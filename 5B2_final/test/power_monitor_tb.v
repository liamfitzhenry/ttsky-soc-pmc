`timescale 1ns/1ps

module power_monitor_tb;
    reg  [1:0] vid = 0;
    reg  [1:0] clk_sel = 0;
    reg        ready = 0;
    wire [8:0] power_uw;

    integer errors = 0;

    power_monitor dut (
        .vid(vid), .clk_sel(clk_sel), .ready(ready), .power_uw(power_uw)
    );

    task check(input [1:0] v, input [1:0] c, input [8:0] exp);
        begin
            vid = v; clk_sel = c; #5;
            if (power_uw !== exp) begin
                $display("FAIL vid=%b clk=%b got %0d expected %0d", v, c, power_uw, exp);
                errors = errors + 1;
            end else
                $display("PASS vid=%b clk=%b -> %0d uW", v, c, power_uw);
        end
    endtask

    initial begin
        $dumpfile("power_monitor_tb.vcd");
        $dumpvars(0, power_monitor_tb);

        ready = 1;
        check(2'b00, 2'b00, 9'd21);
        check(2'b00, 2'b01, 9'd33);
        check(2'b00, 2'b11, 9'd100);
        check(2'b01, 2'b00, 9'd45);
        check(2'b01, 2'b01, 9'd71);
        check(2'b01, 2'b11, 9'd223);
        check(2'b11, 2'b00, 9'd68);
        check(2'b11, 2'b01, 9'd106);
        check(2'b11, 2'b11, 9'd333);
        check(2'b10, 2'b11, 9'd21);    // undriven VID falls back to safest

        // not running: no estimate
        ready = 0;
        check(2'b11, 2'b11, 9'd0);

        if (errors == 0) $display("ALL TESTS PASSED");
        else             $display("%0d TEST(S) FAILED", errors);
        $finish;
    end

endmodule