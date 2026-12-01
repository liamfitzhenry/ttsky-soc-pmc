`timescale 1ns/1ps

// Long-run power and energy testbench for visualization purposes only
//
// Clock: 10 ns period, the same as tb_soc_full.v.
// Window: 10 ms of device time = 1 000 000 clocks, in 200 slots of 50 us (5000 clocks).
// The energy accumulator adds power_uw every 1024 clocks (10.24 us), so the run
// has about 977 ticks.
//
// Schedule over 200 slots (10 ms): normal (01) 40 slots (20 %), high (11) 80 slots
// (40 %), OFF (rails down) 20 slots (10 %), low (00) 60 slots (30 %).
// The segments run back to back, so each level is contiguous.

module tb_power_long;

    reg clk = 0;
    reg rst_n = 0;
    reg ena = 1;

    reg warn_n = 1, crit_n = 1, oc_n = 1, fault_clr = 0;
    reg pwr_req = 0;
    reg [1:0] perf_req = 2'b00;
    reg vreg_ack = 0;

    reg vreg_en = 1;
    reg kill_a = 0, kill_b = 0, kill_c = 0;

    wire pg_a, pg_b, pg_c;
    wire [7:0] ui_in  = {fault_clr, vreg_ack, oc_n, crit_n, warn_n, pg_c, pg_b, pg_a};
    wire [7:0] uio_in = {1'b0, perf_req[1], perf_req[0], pwr_req, 4'b0000};
    wire [7:0] uo_out, uio_out, uio_oe;

    integer errors = 0;
    integer n;
    reg [23:0] sh_energy = 0;     // shadow energy, same rules as energy_acc.v
    reg [24:0] sh_sum;
    reg [8:0]  exp_pwr;

    always #5 clk = ~clk;

    regulator_model #(.DLY(6)) rails (
        .clk(clk), .rst_n(rst_n),
        .en_a(uo_out[0]), .en_b(uo_out[1]), .en_c(uo_out[2]),
        .kill_a(kill_a), .kill_b(kill_b), .kill_c(kill_c),
        .stuck_a(1'b0), .stuck_b(1'b0), .stuck_c(1'b0),
        .pg_a(pg_a), .pg_b(pg_b), .pg_c(pg_c));

    tt_um_soc_pmc dut (
        .ui_in(ui_in), .uo_out(uo_out),
        .uio_in(uio_in), .uio_out(uio_out), .uio_oe(uio_oe),
        .ena(ena), .clk(clk), .rst_n(rst_n));

    // voltage ack model: answers each VID change after 4 cycles
    reg [1:0] vid_seen = 2'b00;
    integer   vid_cnt  = 0;
    always @(posedge clk) begin
        vreg_ack <= 1'b0;
        if (!rst_n) begin
            vid_seen <= 2'b00;
            vid_cnt  <= 0;
        end else if (vid_seen != uo_out[4:3]) begin
            if (vid_cnt >= 4) begin
                vreg_ack <= vreg_en;
                vid_seen <= uo_out[4:3];
                vid_cnt  <= 0;
            end else
                vid_cnt <= vid_cnt + 1;
        end else
            vid_cnt <= 0;
    end

    // expected power, same numbers as power_monitor.v
    function [8:0] exp_power;
        input [1:0] vid;
        input [1:0] clk_sel;
        begin
            case ({vid, clk_sel})
                4'b00_00: exp_power = 9'd21;
                4'b00_01: exp_power = 9'd33;
                4'b00_11: exp_power = 9'd100;
                4'b01_00: exp_power = 9'd45;
                4'b01_01: exp_power = 9'd71;
                4'b01_11: exp_power = 9'd223;
                4'b11_00: exp_power = 9'd68;
                4'b11_01: exp_power = 9'd106;
                4'b11_11: exp_power = 9'd333;
                default:  exp_power = 9'h1FF;
            endcase
        end
    endfunction

    // shadow energy accumulator, saturates at 2^24-1
    always @(posedge clk) begin
        if (!rst_n)
            sh_energy <= 24'd0;
        else if (dut.tick) begin
            sh_sum = {1'b0, sh_energy} + {16'b0, dut.u_pwr.power_uw};
            if (sh_sum[24])
                sh_energy <= 24'hFFFFFF;
            else
                sh_energy <= sh_sum[23:0];
        end
    end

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
            if (!cond) begin
                errors = errors + 1;
                $display("FAIL @%0d ns: %0s", $time, msg);
            end
        end
    endtask

    // checks at the middle of a slot: state, VID, fault, power and energy
    task check_level;
        input [1:0] perf;
        reg [1:0] want;
        begin
            if (perf == 2'b11)      want = 2'b11;
            else if (perf == 2'b01) want = 2'b01;
            else                    want = 2'b00;
            check(uo_out[7] === 1'b1, "not in RUN during schedule");
            check(uo_out[6] === 1'b0, "fault during schedule");
            check(uo_out[4:3] === want, "VID does not match requested level");
            exp_pwr = exp_power(dut.v_code, dut.div_cur);
            check(dut.u_pwr.power_uw === exp_pwr, "power_uw does not match table");
            check(dut.u_regs.u_energy.energy === sh_energy, "energy does not match model");
        end
    endtask

    // one level for a number of slots. A slot is 5000 clocks (50 us):
    // checks in the middle of each slot, after 2500 clocks.
    task run_level;
        input [1:0] perf;
        input integer slots;
        integer s;
        begin
            perf_req = perf;
            for (s = 0; s < slots; s = s + 1) begin
                repeat (2500) step;
                check_level(perf);
                repeat (2500) step;
            end
        end
    endtask

    // OFF for a number of slots: the rails are down and the FSM is not in RUN,
    // so the run_level checks do not apply. Check rails off, zero power and that
    // the energy accumulator holds at the shadow value.
    task run_off;
        input integer slots;
        integer s;
        begin
            pwr_req = 0;
            s = 0;
            while (uo_out[2:0] !== 3'b000 && s < 3000) begin
                step;
                s = s + 1;
            end
            check(uo_out[2:0] === 3'b000, "rails off entering OFF segment");
            for (s = 0; s < slots; s = s + 1) begin
                repeat (2500) step;
                check(uo_out[7] === 1'b0, "not ready during OFF segment");
                check(uo_out[2:0] === 3'b000, "rails off during OFF segment");
                check(dut.u_pwr.power_uw === 9'd0, "power zero during OFF segment");
                check(dut.u_regs.u_energy.energy === sh_energy, "energy holds during OFF");
                repeat (2500) step;
            end
        end
    endtask

    initial begin
        $dumpfile("tb_power_long.vcd");
        $dumpvars(1, tb_power_long);   // testbench top-level signals
        $dumpvars(1, dut);             // chip top-level signals (includes tick)
        $dumpvars(0, dut.u_pwr);       // power monitor
        $dumpvars(0, dut.u_regs.u_energy);

        repeat (5) step;
        rst_n = 1;
        repeat (3) step;

        // bring-up at normal
        perf_req = 2'b01;
        pwr_req = 1;
        n = 0;
        while (uo_out[7] !== 1'b1 && n < 2000) begin
            step;
            n = n + 1;
        end
        check(uo_out[7] === 1'b1, "power up reaches RUN");

        // operating schedule: 200 slots = 10 ms of device time
        run_level(2'b01, 40);   // 20 % normal
        run_level(2'b11, 80);   // 40 % high
        run_off(20);            // 10 % OFF (rails down)

        // last 30 % back at low performance: the rails are down after the OFF
        // segment, so request power again and wait for RUN before checking.
        perf_req = 2'b00;
        pwr_req = 1;
        n = 0;
        while (uo_out[7] !== 1'b1 && n < 2000) begin
            step;
            n = n + 1;
        end
        check(uo_out[7] === 1'b1, "power up after OFF reaches RUN");
        run_level(2'b00, 60);   // 30 % low

        // shutdown
        pwr_req = 0;
        n = 0;
        while (uo_out[2:0] !== 3'b000 && n < 3000) begin
            step;
            n = n + 1;
        end
        check(uo_out[2:0] === 3'b000, "rails off after shutdown");
        repeat (500) step;
        check(dut.u_regs.u_energy.energy === sh_energy, "energy matches model after shutdown");

        $display("energy total: %0d counts", sh_energy);
        $display("schedule: 200 slots of 5000 clocks = 10 ms device time at 10 ns per clock");
        if (errors == 0) $display("tb_power_long: PASS");
        else             $display("tb_power_long: FAIL (%0d errors)", errors);
        $finish;
    end

    // stops the run if something hangs (15 ms of device time)
    initial begin
        #15000000;
        $display("tb_power_long: FAIL (watchdog timeout)");
        $finish;
    end

endmodule