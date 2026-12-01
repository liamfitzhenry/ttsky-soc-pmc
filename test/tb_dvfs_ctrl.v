`timescale 1ns/1ps

module tb_dvfs_ctrl;

    reg clk = 0;
    reg rst_n = 0;
    reg [1:0] dvfs_req = 2'b00;
    reg throttled = 0;
    reg fsm_fault = 0;

    // these two are driven by the ack models below
    reg vreg_ack = 0;
    reg [1:0] clk_hi_ack = 2'b00;

    wire [1:0] v_code;
    wire [1:0] clk_div_code;
    wire dvfs_busy;
    wire dvfs_fault;

    integer errors = 0;
    integer n;
    reg saw_zero;

    // state codes, same as dvfs_ctrl.v
    localparam [3:0] S_LO  = 4'd0, S_MID = 4'd1, S_HI = 4'd2, S_VU = 4'd3,
                     S_FU  = 4'd4, S_FD  = 4'd5, S_VD = 4'd6, S_FLT = 4'd7;

    always #5 clk = ~clk;

    dvfs_ctrl dut (
        .clk(clk), .rst_n(rst_n),
        .dvfs_req(dvfs_req), .throttled(throttled), .fsm_fault(fsm_fault),
        .vreg_ack(vreg_ack), .clk_hi_ack(clk_hi_ack),
        .v_code(v_code), .clk_div_code(clk_div_code),
        .dvfs_busy(dvfs_busy), .dvfs_fault(dvfs_fault));

    // ---- regulator and clock-block models ----
    // They watch the outputs and answer after a delay.
    // vreg_en = 0: the regulator ignores voltage changes (no ack).
    // clk_en  = 0: the clock block freezes its ack where it is.
    reg vreg_en = 1;
    reg clk_en  = 1;
    integer vreg_delay = 4;
    integer clk_delay  = 2;

    reg [1:0] v_seen = 2'b00;
    integer   v_cnt  = 0;
    always @(posedge clk) begin
        vreg_ack <= 1'b0;
        if (!rst_n) begin
            v_seen <= 2'b00;
            v_cnt  <= 0;
        end else if (v_seen != v_code) begin
            if (v_cnt >= vreg_delay) begin
                vreg_ack <= vreg_en;
                v_seen   <= v_code;
                v_cnt    <= 0;
            end else
                v_cnt <= v_cnt + 1;
        end else
            v_cnt <= 0;
    end

    integer kc = 0;
    always @(posedge clk) begin
        if (!rst_n) begin
            clk_hi_ack <= 2'b00;
            kc <= 0;
        end else if (clk_en && clk_hi_ack != clk_div_code) begin
            if (kc >= clk_delay) begin
                clk_hi_ack <= clk_div_code;
                kc <= 0;
            end else
                kc <= kc + 1;
        end else
            kc <= 0;
    end

    // ---- checks every cycle, sampled just before each rising edge ----
    reg checking = 0;
    reg [1:0] pv = 2'b00;
    reg [1:0] pk = 2'b00;
    reg [3:0] pst = 4'd0;
    reg taken [0:63];        // taken[from*8 + to] is set when that move happens
    integer i;

    initial begin
        for (i = 0; i < 64; i = i + 1) taken[i] = 0;
    end

    task bad;
        input [8*48-1:0] msg;
        begin
            errors = errors + 1;
            $display("FAIL @%0t ns: %0s", $time, msg);
        end
    endtask

    always @(posedge clk) if (checking) begin
        // the clock never runs faster than the voltage
        if (clk_div_code > v_code)
            bad("clock faster than voltage");
        // outputs are 00 in LO and FAULT
        if ((dut.state == S_LO || dut.state == S_FLT) && (v_code != 2'b00 || clk_div_code != 2'b00))
            bad("outputs not 00 in LO or FAULT");
        // dvfs_busy is high only during ramps
        if (dvfs_busy !== (dut.state == S_VU || dut.state == S_FU ||
                           dut.state == S_FD || dut.state == S_VD))
            bad("dvfs_busy does not match ramp state");
        // clock only rises in F_UP or a steady state
        if (clk_div_code > pk && !(dut.state == S_FU || dut.state == S_MID || dut.state == S_HI))
            bad("clock rose outside F_UP/steady");
        // voltage only falls in V_UP, V_DN, LO or FAULT
        if (v_code < pv && !(dut.state == S_VU || dut.state == S_VD ||
                             dut.state == S_LO || dut.state == S_FLT))
            bad("voltage fell outside V_DN/LO/FAULT");
        // record every state move
        if (dut.state != pst)
            taken[pst*8 + dut.state] = 1;
        pk  = clk_div_code;
        pv  = v_code;
        pst = dut.state;
    end

    // ---- helpers ----
    task step;
        begin
            @(posedge clk);
            #1;
        end
    endtask

    task check;
        input cond;
        input [8*48-1:0] msg;
        begin
            if (!cond) bad(msg);
        end
    endtask

    // wait until the FSM is in state s, or give up after maxc cycles
    task wait_state;
        input [3:0] s;
        input integer maxc;
        input [8*48-1:0] msg;
        integer k;
        begin
            k = 0;
            while (dut.state !== s && k < maxc) begin
                step;
                k = k + 1;
            end
            check(dut.state === s, msg);
        end
    endtask

    // make sure a transition from a to b happened at least once
    task need;
        input [3:0] a;
        input [3:0] b;
        input [8*16-1:0] name;
        begin
            if (!taken[a*8 + b]) begin
                errors = errors + 1;
                $display("FAIL: edge %0s never taken", name);
            end
        end
    endtask

    initial begin
        $dumpfile("tb_dvfs_ctrl.vcd");
        $dumpvars(0, tb_dvfs_ctrl);

        // ---- 1. reset ----
        repeat (3) step;
        rst_n = 1;
        checking = 1;
        step;
        check(v_code === 2'b00 && clk_div_code === 2'b00, "codes 00 after reset");
        check(dut.state === S_LO && dvfs_busy === 1'b0, "LO and idle after reset");
        check(dvfs_fault === 1'b0, "no fault after reset");

        // request 10 is illegal and must be read as 00
        dvfs_req = 2'b10;
        repeat (20) step;
        check(dut.state === S_LO, "req 10 is read as 00");
        dvfs_req = 2'b00;
        step;

        // ---- 2. LO -> HI ----
        dvfs_req = 2'b11;
        wait_state(S_HI, 100, "LO to HI");
        check(v_code === 2'b11 && clk_div_code === 2'b11, "HI codes are 11/11");
        repeat (5) step;

        // ---- 3. HI -> MID directly: voltage must never drop to 00 ----
        dvfs_req = 2'b01;
        saw_zero = 0;
        n = 0;
        while (dut.state !== S_MID && n < 100) begin
            step;
            n = n + 1;
            if (v_code === 2'b00) saw_zero = 1;
        end
        check(dut.state === S_MID, "HI to MID reaches MID");
        check(v_code === 2'b01 && clk_div_code === 2'b01, "MID codes are 01/01");
        check(saw_zero === 0, "HI to MID never drops voltage to 00");
        repeat (5) step;

        // ---- 4. MID -> HI ----
        dvfs_req = 2'b11;
        wait_state(S_HI, 100, "MID to HI");
        repeat (5) step;

        // ---- 5. throttle from HI: LO holds while throttled ----
        throttled = 1;
        wait_state(S_LO, 100, "throttle takes HI to LO");
        repeat (30) step;
        check(dut.state === S_LO && v_code === 2'b00 && clk_div_code === 2'b00,
              "stays LO while throttled");
        throttled = 0;
        wait_state(S_HI, 100, "HI again after throttle");

        // ---- 6. throttle from MID, then back up to MID ----
        dvfs_req = 2'b01;
        wait_state(S_MID, 100, "HI to MID again");
        throttled = 1;
        wait_state(S_LO, 100, "throttle takes MID to LO");
        throttled = 0;
        wait_state(S_MID, 100, "LO to MID (F_UP to MID)");

        // ---- 7. MID -> LO on request 00 ----
        dvfs_req = 2'b00;
        wait_state(S_LO, 100, "MID to LO on req 00");

        // ---- 8. request drops during the up ramp ----
        // the ramp keeps going to its first target (HI), then steps down to MID
        dvfs_req = 2'b11;
        wait_state(S_FU, 100, "LO to F_UP");
        dvfs_req = 2'b01;
        wait_state(S_HI, 100, "up ramp finishes to HI first");
        wait_state(S_MID, 100, "then steps down to MID");
        check(v_code === 2'b01 && clk_div_code === 2'b01, "MID codes after mid-ramp change");

        // ---- 9. MID -> LO again, then V_UP -> F_DN (request drops in V_UP) ----
        dvfs_req = 2'b00;
        wait_state(S_LO, 100, "MID to LO");
        dvfs_req = 2'b11;
        wait_state(S_VU, 100, "LO to V_UP");
        dvfs_req = 2'b00;
        wait_state(S_LO, 100, "V_UP drops to LO");

        // ---- 10. F_UP -> F_DN (request drops in F_UP) ----
        dvfs_req = 2'b11;
        wait_state(S_FU, 100, "LO to F_UP again");
        dvfs_req = 2'b00;
        wait_state(S_LO, 100, "F_UP drops to LO");

        // ---- 11. fault from LO, then recover ----
        fsm_fault = 1;
        wait_state(S_FLT, 100, "LO to FAULT");
        check(dvfs_fault === 1'b0, "fsm_fault does not raise dvfs_fault");
        check(v_code === 2'b00 && clk_div_code === 2'b00, "FAULT drives 00/00");
        repeat (5) step;
        fsm_fault = 0;
        wait_state(S_LO, 100, "FAULT to LO");

        // ---- 12. fault from MID, then recover back to MID ----
        dvfs_req = 2'b01;
        wait_state(S_MID, 100, "LO to MID");
        fsm_fault = 1;
        wait_state(S_FLT, 100, "MID to FAULT");
        fsm_fault = 0;
        wait_state(S_MID, 100, "FAULT back up to MID");

        // ---- 13. fault from HI, then recover back to HI ----
        dvfs_req = 2'b11;
        wait_state(S_HI, 100, "MID to HI");
        fsm_fault = 1;
        wait_state(S_FLT, 100, "HI to FAULT");
        fsm_fault = 0;
        wait_state(S_HI, 100, "FAULT back up to HI");

        // ---- 14. clock never acks a ramp up: F_UP times out ----
        dvfs_req = 2'b00;
        wait_state(S_LO, 100, "HI to LO before clock stall");
        clk_en = 0;
        dvfs_req = 2'b11;
        wait_state(S_FD, 100, "F_UP times out into ramp down");
        check(dut.fault_flag === 1'b1, "clock timeout latches the fault");
        wait_state(S_FLT, 100, "clock timeout ends in FAULT");
        clk_en = 1;
        wait_state(S_HI, 200, "recover to HI after clock timeout");

        // ---- 15. clock never acks a ramp down: F_DN waits for the timer ----
        clk_en = 0;
        dvfs_req = 2'b00;
        wait_state(S_FD, 100, "HI to F_DN");
        n = 0;
        while (dut.state === S_FD && n < 100) begin
            step;
            n = n + 1;
        end
        check(n >= 10, "F_DN waited for the timer, not an ack");
        wait_state(S_FLT, 100, "ramp down timeout ends in FAULT");
        clk_en = 1;
        wait_state(S_LO, 100, "recover to LO after ramp down timeout");

        // ---- 16. voltage never acks a ramp up: V_UP times out ----
        vreg_en = 0;
        dvfs_req = 2'b11;
        wait_state(S_VU, 100, "LO to V_UP");
        wait_state(S_FLT, 300, "voltage timeout ends in FAULT");
        dvfs_req = 2'b00;
        vreg_en = 1;
        wait_state(S_LO, 100, "recover to LO after voltage timeout");

        // ---- 17. every legal transition must have happened ----
        need(S_LO,  S_VU,  "LO->V_UP");
        need(S_LO,  S_FLT, "LO->FAULT");
        need(S_MID, S_VU,  "MID->V_UP");
        need(S_MID, S_FD,  "MID->F_DN");
        need(S_MID, S_FLT, "MID->FAULT");
        need(S_HI,  S_FD,  "HI->F_DN");
        need(S_HI,  S_FLT, "HI->FAULT");
        need(S_VU,  S_FU,  "V_UP->F_UP");
        need(S_VU,  S_FD,  "V_UP->F_DN");
        need(S_FU,  S_HI,  "F_UP->HI");
        need(S_FU,  S_MID, "F_UP->MID");
        need(S_FU,  S_FD,  "F_UP->F_DN");
        need(S_FD,  S_VD,  "F_DN->V_DN");
        need(S_VD,  S_LO,  "V_DN->LO");
        need(S_VD,  S_MID, "V_DN->MID");
        need(S_VD,  S_FLT, "V_DN->FAULT");
        need(S_FLT, S_LO,  "FAULT->LO");
        check(!taken[S_FU*8 + S_LO], "F_UP->LO must never happen");

        if (errors == 0) $display("tb_dvfs_ctrl: PASS");
        else             $display("tb_dvfs_ctrl: FAIL (%0d errors)", errors);
        $finish;
    end

endmodule