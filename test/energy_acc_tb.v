`timescale 1ns/1ps
module energy_acc_tb;
    reg        clk = 0, rst_n = 0, tick = 0, clr = 0;
    reg  [8:0] p = 0;
    wire [23:0] e;
    integer errors = 0;
    always #5 clk = ~clk;

    energy_acc dut (.clk(clk), .rst_n(rst_n), .tick(tick), .power_uw(p), .clr(clr), .energy(e));

    task pulse_tick;
        begin
            @(negedge clk) tick = 1;
            @(negedge clk) tick = 0;
        end
    endtask

    task chk(input [23:0] exp, input [8*40-1:0] msg);
        begin
            if (e !== exp) begin
                $display("FAIL: %0s got %0d expected %0d", msg, e, exp);
                errors = errors + 1;
            end else $display("PASS: %0s", msg);
        end
    endtask

    initial begin
        #1 rst_n = 0; #20 rst_n = 1; @(negedge clk);

        p = 100; repeat (3) pulse_tick;
        chk(300, "3 ticks at 100 uW = 300");

        p = 0; pulse_tick;
        chk(300, "tick at 0 uW adds nothing");

        p = 100; @(negedge clk); @(negedge clk);
        chk(300, "no tick, no change");

        clr = 1; @(negedge clk); clr = 0;
        chk(0, "clear resets total");

        p = 511; repeat (40000) pulse_tick;
        chk(24'hFFFFFF, "saturates at 2^24-1");

        if (errors == 0) $display("ALL TESTS PASSED");
        else             $display("%0d TEST(S) FAILED", errors);
        $finish;
    end
endmodule