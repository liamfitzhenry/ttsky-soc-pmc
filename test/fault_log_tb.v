`timescale 1ns/1ps
module fault_log_tb;
    reg        clk = 0, rst_n = 0, fault_pulse = 0;
    reg  [2:0] cause = 0;
    wire [2:0] last;
    wire [7:0] count;
    integer errors = 0;
    always #5 clk = ~clk;

    fault_log dut (.clk(clk), .rst_n(rst_n), .fault_pulse(fault_pulse), .cause(cause),
                   .last_cause(last), .count(count));

    task fp(input [2:0] c);
        begin
            cause = c;
            @(negedge clk) fault_pulse = 1;
            @(negedge clk) fault_pulse = 0;
        end
    endtask

    task chk(input [2:0] exp_last, input [7:0] exp_count, input [8*40-1:0] msg);
        begin
            if (last !== exp_last || count !== exp_count) begin
                $display("FAIL: %0s got last=%0d count=%0d expected last=%0d count=%0d",
                         msg, last, count, exp_last, exp_count);
                errors = errors + 1;
            end else $display("PASS: %0s", msg);
        end
    endtask

    initial begin
        #1 rst_n = 0; #20 rst_n = 1; @(negedge clk);

        fp(3'd2);
        chk(2, 1, "first fault: overcurrent, count 1");

        fp(3'd5);
        chk(5, 2, "second fault: stuck PG, count 2");

        repeat (260) fp(3'd3);
        chk(3, 8'hFF, "count saturates at 255");

        if (errors == 0) $display("ALL TESTS PASSED");
        else             $display("%0d TEST(S) FAILED", errors);
        $finish;
    end
endmodule