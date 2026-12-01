`timescale 1ns/1ps

// timer_tb.v
// Small testbench for the loadable down counter.
//
// Checks three things:
//   1. Timing: loading N takes exactly N clocks to reach expired.
//   2. A reload in the middle of a count replaces the remaining value.
//   3. expired is sticky: it stays high until a new load clears it.
//
// Note: expired is combinational (cnt == 0), so it goes high on the cycle the
// count reaches zero and stays high because the counter stops at zero.

module timer_tb;

    localparam BITS = 8;

    reg clk = 0;
    reg rst_n = 0;
    reg load = 0;
    reg [BITS-1:0] value = 0;

    wire expired;

    integer errors = 0;
    integer n;

    always #5 clk = ~clk;

    timer #(.BITS(BITS)) dut (
        .clk(clk),
        .rst_n(rst_n),
        .load(load),
        .value(value),
        .expired(expired)
    );

    task step;
        begin
            @(posedge clk);
            #1;
        end
    endtask

    task check;
        input cond;
        input [8*56-1:0] msg;
        begin
            if (!cond) begin
                errors = errors + 1;
                $display("FAIL @%0t ns: %0s", $time, msg);
            end
        end
    endtask

    // load a value: one clock edge with load high, then release
    task load_val;
        input [BITS-1:0] v;
        begin
            load  = 1'b1;
            value = v;
            step;
            load  = 1'b0;
            #1;
        end
    endtask

    // count clock edges until expired asserts, and check it took "n_want" edges
    task count_to_expired;
        input integer n_want;
        begin
            n = 0;
            while (expired !== 1'b1 && n < 300) begin
                step;
                n = n + 1;
            end
            check(expired === 1'b1, "expired never asserted");
            check(n == n_want, "expired asserted after the wrong number of clocks");
            $display("  expired after %0d clocks (expected %0d) @%0t ns", n, n_want, $time);
        end
    endtask

    initial begin
        $dumpfile("timer_tb.vcd");
        $dumpvars(0, timer_tb);

        // reset: counter clears, expired is high at zero
        repeat (3) step;
        rst_n = 1;
        step;
        check(expired === 1'b1, "expired not high after reset (cnt is 0)");

        // ---- 1. timing: load 5, expect 5 clocks to expire ----
        load_val(8'd5);
        check(expired === 1'b0, "expired not cleared by load");
        count_to_expired(5);

        // ---- 1b. full range: load 255, expect 255 clocks ----
        load_val(8'hFF);
        check(expired === 1'b0, "expired not cleared by load of 255");
        count_to_expired(255);

        // ---- 2. reload mid-run: load 10, run 3 clocks, reload 4 ----
        load_val(8'd10);
        check(expired === 1'b0, "expired not cleared by load of 10");
        repeat (3) step;                      // 10 -> 7 remaining
        check(expired === 1'b0, "expired early during 10-count");
        load_val(8'd4);                       // overwrite the remaining 7
        check(expired === 1'b0, "expired not cleared by mid-run reload");
        count_to_expired(4);                  // 4, not 7, from the reload

        // ---- 3. expired is sticky until a new load ----
        repeat (20) step;
        check(expired === 1'b1, "expired cleared without a load");
        load_val(8'd3);
        check(expired === 1'b0, "expired did not clear on reload");
        count_to_expired(3);

        // ---- 3b. load 0 asserts expired immediately ----
        repeat (5) step;
        load_val(8'd0);
        check(expired === 1'b1, "expired not high after loading 0");

        if (errors == 0) $display("timer_tb: PASS");
        else             $display("timer_tb: FAIL (%0d errors)", errors);
        $finish;
    end

    // watchdog
    initial begin
        #100000;
        $display("timer_tb: FAIL (watchdog timeout)");
        $finish;
    end

endmodule
