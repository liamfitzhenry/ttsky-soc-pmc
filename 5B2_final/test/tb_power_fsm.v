`timescale 1ns/1ps

// Transition test for power_fsm.
// Runs reset and transitions T1..T8 from the table, checks the outputs at
// each step, then checks that every state move was seen at least once.
// Writes tb_power_fsm.vcd and tb_power_fsm_cases.txt for vcd_system_view.py.
//
// Only what power_fsm drives is checked here: EN_x, dvfs_enable, perf_target,
// in_fault, in_throttled. VID and CLK_OUT come from dvfs_ctrl / clk_div, so
// they are not checked in this bench.

module tb_power_fsm;

    reg clk = 0;
    reg rst_n = 0;

    reg pwr_req = 0;
    reg [1:0] perf_req = 2'b00;
    reg therm_warn = 0;
    reg therm_crit = 0;
    reg oc = 0;
    reg dvfs_busy = 0;
    reg dvfs_fault = 0;
    reg fault_clr = 0;

    reg kill_a = 0, kill_b = 0, kill_c = 0;
    reg stuck_a = 0, stuck_b = 0, stuck_c = 0;

    wire pg_a, pg_b, pg_c;
    wire en_a, en_b, en_c;
    wire dvfs_enable, in_fault, in_throttled;
    wire [1:0] perf_target;

    // same codes as power_fsm.v
    localparam [3:0]
        OFF             = 4'd0,
        STARTUP_A       = 4'd1,
        STARTUP_B       = 4'd2,
        STARTUP_C       = 4'd3,
        STARTUP_SETTLE  = 4'd4,
        RUN             = 4'd5,
        THROTTLE        = 4'd6,
        SHUTDOWN_SETTLE = 4'd7,
        SHUTDOWN_C      = 4'd8,
        SHUTDOWN_B      = 4'd9,
        SHUTDOWN_A      = 4'd10,
        FAULT           = 4'd11;

    localparam T_HYST = 32;

    integer errors = 0;
    integer cfd;
    integer n;
    integer ii;
    integer bringup_faults = 0;

    // cov[{from,to}] counts each state move seen on the DUT
    integer cov [0:255];
    reg [3:0] prev_st = OFF;

    always #5 clk = ~clk;

    regulator_model #(.DLY(6)) rails (
        .clk(clk), .rst_n(rst_n),
        .en_a(en_a), .en_b(en_b), .en_c(en_c),
        .kill_a(kill_a), .kill_b(kill_b), .kill_c(kill_c),
        .stuck_a(stuck_a), .stuck_b(stuck_b), .stuck_c(stuck_c),
        .pg_a(pg_a), .pg_b(pg_b), .pg_c(pg_c));

    power_fsm dut (
        .clk(clk), .rst_n(rst_n),
        .pwr_req(pwr_req), .perf_req(perf_req),
        .pg_a(pg_a), .pg_b(pg_b), .pg_c(pg_c),
        .therm_warn(therm_warn), .therm_crit(therm_crit), .oc(oc),
        .dvfs_busy(dvfs_busy), .dvfs_fault(dvfs_fault),
        .fault_clr(fault_clr),
        .en_a(en_a), .en_b(en_b), .en_c(en_c),
        .dvfs_enable(dvfs_enable), .perf_target(perf_target),
        .in_fault(in_fault), .in_throttled(in_throttled));

    initial for (ii = 0; ii < 256; ii = ii + 1) cov[ii] = 0;

    // count each state change; state is x until the first reset, so skip that
    always @(dut.state) begin
        if (^dut.state !== 1'bx) begin
            cov[{prev_st, dut.state}] = cov[{prev_st, dut.state}] + 1;
            prev_st = dut.state;
        end
    end

    // no fault should show up during bring-up (checked right after bring-up only)
    wire fault_stimulus_active = oc | therm_crit | kill_a | kill_b | kill_c;
    always @(posedge clk) begin
        if (rst_n && in_fault && !fault_stimulus_active)
            bringup_faults = bringup_faults + 1;
    end

    task step;
        begin
            @(posedge clk);
            #1;
        end
    endtask

    task check;
        input cond;
        input [8*64-1:0] msg;
        begin
            if (!cond) begin
                errors = errors + 1;
                $display("FAIL @%0d ns: %0s", $time, msg);
            end
        end
    endtask

    // mark the start of a case; the Python views cut the VCD at these times
    task begin_case;
        input [8*64-1:0] name;
        begin
            $fdisplay(cfd, "%0d %0s", $time, name);
            $fflush(cfd);
            $display("case @%0d ns: %0s", $time, name);
        end
    endtask

    task wait_state;
        input [3:0] s;
        input integer maxc;
        input [8*64-1:0] msg;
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

    task power_up;
        integer k;
        begin
            pwr_req = 1;
            k = 0;
            while (dvfs_enable !== 1'b1 && k < 800) begin
                step;
                k = k + 1;
            end
            check(dvfs_enable === 1'b1, "power up reaches RUN or THROTTLE");
        end
    endtask

    task drain;
        integer k;
        begin
            pwr_req = 0;
            k = 0;
            while (dut.state !== OFF && k < 800) begin
                step;
                k = k + 1;
            end
            check(dut.state === OFF, "shutdown reaches OFF");
        end
    endtask

    task pulse_clr;
        begin
            fault_clr = 1;
            step;
            fault_clr = 0;
            step;
        end
    endtask

    // clear the request, wait for the rails to drop, then clear the fault (T8)
    task recover;
        input [8*64-1:0] msg;
        integer k;
        begin
            pwr_req = 0;
            k = 0;
            while ((pg_a | pg_b | pg_c) !== 1'b0 && k < 60) begin
                step;
                k = k + 1;
            end
            pulse_clr;
            check(dut.state === OFF, msg);
        end
    endtask

    task need;
        input [3:0] f;
        input [3:0] t;
        input [8*40-1:0] label;
        begin
            $display("  %0s : seen %0d time(s)", label, cov[{f, t}]);
            check(cov[{f, t}] > 0, label);
        end
    endtask

    initial begin
        $dumpfile("tb_power_fsm.vcd");
        $dumpvars(0, tb_power_fsm);
        cfd = $fopen("tb_power_fsm_cases.txt", "w");

        // ---- A. reset: outputs safe ----
        begin_case("reset: outputs safe after power-on");
        repeat (4) step;
        rst_n = 1;
        step;
        check(dut.state === OFF, "reset leaves OFF");
        check((en_a | en_b | en_c | dvfs_enable | in_fault) === 1'b0, "all outputs low in OFF");

        // ---- B. T1 guards: thermal critical and OC block OFF -> STARTUP ----
        begin_case("T1 guards: critical thermal and OC block start");
        pwr_req = 1;
        therm_crit = 1;
        repeat (5) step;
        check(dut.state === OFF, "critical thermal blocks T1");
        therm_crit = 0;
        oc = 1;
        repeat (5) step;
        check(dut.state === OFF, "OC blocks T1");
        oc = 0;

        // ---- C. T1 + T2: start up to RUN at full performance ----
        begin_case("T1/T2: startup walks A, B, C, settle, then RUN");
        perf_req = 2'b11;
        step;
        check(dut.state === STARTUP_A, "T1 OFF -> STARTUP_A");
        check((en_a === 1'b1) && (en_b === 1'b0) && (en_c === 1'b0), "T1 asserts EN_A only");
        wait_state(STARTUP_B, 50, "PG_A -> STARTUP_B");
        check((en_a & en_b) === 1'b1 && en_c === 1'b0, "STARTUP_B: A and B on");
        wait_state(STARTUP_C, 50, "PG_B -> STARTUP_C");
        wait_state(STARTUP_SETTLE, 50, "PG_C -> STARTUP_SETTLE");
        wait_state(RUN, 100, "T2 settle timer -> RUN");
        check((en_a & en_b & en_c) === 1'b1, "RUN: all rails on");
        check(dvfs_enable === 1'b1 && perf_target === 2'b11, "RUN passes perf request on");
        check(bringup_faults == 0, "clean bring-up never enters FAULT");

        // ---- D. T3 and T4: thermal warning throttles, then hysteresis ----
        begin_case("T3: RUN -> THROTTLED on thermal warning");
        therm_warn = 1;
        wait_state(THROTTLE, 3, "T3 RUN -> THROTTLE");
        check(perf_target === 2'b00, "T3 forces LOW target");
        check(dvfs_enable === 1'b1 && in_throttled === 1'b1, "THROTTLE: enabled and flagged");

        begin_case("T4: THROTTLED -> RUN after warning clear for T_HYST");
        repeat (5) step;
        check(dut.state === THROTTLE, "stays THROTTLE while warning high");
        therm_warn = 0;
        n = 0;
        while (dut.state === THROTTLE && n < 100) begin
            step;
            n = n + 1;
        end
        check(dut.state === RUN, "T4 THROTTLE -> RUN");
        check(n >= T_HYST, "hysteresis held for T_HYST cycles");
        check(perf_target === 2'b11, "T4 target back to PERF_REQ");

        // ---- E. T5 + T6: RUN -> SHUTDOWN, then C, B, A in order to OFF ----
        begin_case("T5/T6: RUN -> SHUTDOWN, rails drop C, B, A");
        dvfs_busy = 1;
        pwr_req = 0;
        wait_state(SHUTDOWN_SETTLE, 5, "T5 RUN -> SHUTDOWN_SETTLE");
        repeat (10) step;
        check(dut.state === SHUTDOWN_SETTLE, "waits while dvfs_busy");
        check((en_a & en_b & en_c) === 1'b1, "rails stay on while waiting");
        dvfs_busy = 0;
        wait_state(SHUTDOWN_C, 5, "DVFS idle -> SHUTDOWN_C");
        check(en_c === 1'b0 && en_b === 1'b1 && en_a === 1'b1, "C off first");
        wait_state(SHUTDOWN_B, 100, "T6 PG_C low -> SHUTDOWN_B");
        check(en_b === 1'b0 && en_a === 1'b1, "B off second");
        wait_state(SHUTDOWN_A, 100, "T6 PG_B low -> SHUTDOWN_A");
        check(en_a === 1'b0, "A off last");
        wait_state(OFF, 100, "T6 PG_A low -> OFF");
        check((pg_a | pg_b | pg_c) === 1'b0, "all PGs low in OFF");
        repeat (20) step;

        // ---- F. T2 with warning already active: lands in THROTTLED ----
        begin_case("T2 with warning active: ends in THROTTLED");
        therm_warn = 1;
        power_up;
        wait_state(THROTTLE, 3, "warning during startup -> THROTTLE");
        check(perf_target === 2'b00, "throttle target forced low");

        // ---- G. T5 from THROTTLED ----
        begin_case("T5 from THROTTLED: request drop while throttled");
        pwr_req = 0;
        wait_state(SHUTDOWN_SETTLE, 5, "T5 THROTTLE -> SHUTDOWN_SETTLE");
        therm_warn = 0;
        drain;

        // ---- H. T5 from STARTUP_A (mid-startup shutdown) ----
        begin_case("T5 from STARTUP_A: request drop before PG_A rises");
        pwr_req = 1;
        wait_state(STARTUP_A, 3, "T1 -> STARTUP_A");
        pwr_req = 0;
        wait_state(SHUTDOWN_A, 3, "T5 STARTUP_A -> SHUTDOWN_A");
        check(en_a === 1'b0, "EN_A already off in SHUTDOWN_A");
        wait_state(OFF, 50, "T6 PG_A low -> OFF");

        // ---- I. T7 from RUN on OC, then T8 recovery ----
        begin_case("T7/T8: OC in RUN -> FAULT -> OFF");
        power_up;
        wait_state(RUN, 3, "power up to RUN");
        oc = 1;
        wait_state(FAULT, 5, "T7 RUN -> FAULT on OC");
        check((en_a | en_b | en_c | dvfs_enable) === 1'b0, "FAULT: enables and DVFS off");
        check(in_fault === 1'b1, "in_fault flag up");
        oc = 0;
        repeat (3) step;
        check(dut.state === FAULT, "FAULT holds with no fault_clr");
        pulse_clr;
        check(dut.state === FAULT, "FAULT holds while pwr_req high");
        recover("T8 FAULT -> OFF once conditions clear");

        // ---- J. T7 from THROTTLED on critical thermal ----
        begin_case("T7/T8: critical thermal in THROTTLED -> FAULT");
        power_up;
        therm_warn = 1;
        wait_state(THROTTLE, 3, "into THROTTLE");
        therm_crit = 1;
        wait_state(FAULT, 5, "T7 THROTTLE -> FAULT on critical thermal");
        therm_crit = 0;
        therm_warn = 0;
        recover("T8 after critical thermal clears");

        // ---- K. T7 from RUN on PG loss ----
        begin_case("T7/T8: PG_B lost in RUN -> FAULT");
        power_up;
        kill_b = 1;
        wait_state(FAULT, 20, "T7 RUN -> FAULT on PG_B loss");
        kill_b = 0;
        recover("T8 after PG_B loss");

        // ---- L. T7 from STARTUP_A on PG timeout ----
        begin_case("T7/T8: PG_A never rises -> FAULT");
        kill_a = 1;
        pwr_req = 1;
        wait_state(STARTUP_A, 3, "into STARTUP_A");
        wait_state(FAULT, 40, "T7 STARTUP_A -> FAULT on PG timeout");
        check((en_a | en_b | en_c) === 1'b0, "rails off in FAULT");
        kill_a = 0;
        recover("T8 after PG_A timeout");

        // ---- M. rst_n from RUN -> OFF ----
        begin_case("rst_n: reset from RUN forces OFF");
        power_up;
        wait_state(RUN, 3, "power up to RUN");
        pwr_req = 0;
        rst_n = 0;
        step;
        check(dut.state === OFF, "reset forces OFF from RUN");
        check((en_a | en_b | en_c | dvfs_enable | in_fault | in_throttled) === 1'b0,
              "reset: outputs safe");
        rst_n = 1;
        repeat (3) step;
        check(dut.state === OFF, "stays OFF after reset released");

        // ---- N. coverage: every table transition seen at least once ----
        begin_case("coverage summary");
        $display("transition coverage:");
        need(OFF,            STARTUP_A,       "T1  OFF -> STARTUP");
        need(STARTUP_SETTLE, RUN,             "T2  STARTUP -> RUN");
        need(RUN,            THROTTLE,        "T3  RUN -> THROTTLED");
        need(THROTTLE,       RUN,             "T4  THROTTLED -> RUN");
        need(STARTUP_A,      SHUTDOWN_A,      "T5  STARTUP -> SHUTDOWN (A)");
        need(RUN,            SHUTDOWN_SETTLE, "T5  RUN -> SHUTDOWN");
        need(THROTTLE,       SHUTDOWN_SETTLE, "T5  THROTTLED -> SHUTDOWN");
        need(SHUTDOWN_SETTLE, SHUTDOWN_C,     "T6  SHUTDOWN settle -> C");
        need(SHUTDOWN_C,     SHUTDOWN_B,      "T6  C -> B");
        need(SHUTDOWN_B,     SHUTDOWN_A,      "T6  B -> A");
        need(SHUTDOWN_A,     OFF,             "T6  A -> OFF");
        need(STARTUP_A,      FAULT,           "T7  STARTUP -> FAULT");
        need(RUN,            FAULT,           "T7  RUN -> FAULT");
        need(THROTTLE,       FAULT,           "T7  THROTTLED -> FAULT");
        need(FAULT,          OFF,             "T8  FAULT -> OFF");

        $fclose(cfd);
        if (errors == 0) $display("tb_power_fsm: PASS");
        else             $display("tb_power_fsm: FAIL (%0d errors)", errors);
        $finish;
    end

    // stops the run if something hangs
    initial begin
        #5000000;
        $display("tb_power_fsm: FAIL (watchdog timeout)");
        $finish;
    end

endmodule