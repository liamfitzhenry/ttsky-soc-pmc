`timescale 1ns/1ps
// Integration test: SPI slave + register file + the three new blocks.
module spi_slave_tb;
    reg clk = 0, rst_n = 0;
    always #5 clk = ~clk;

    reg       spi_cs_n = 1, spi_sck = 0, spi_mosi = 0;
    wire      spi_miso, spi_miso_oe;

    wire [6:0] rd_addr;
    wire [7:0] rd_data;
    wire       wr_en;
    wire [6:0] wr_addr;
    wire [7:0] wr_data;

    reg  [2:0] state = 0;
    reg  [1:0] vid = 0;
    reg        fault = 0;
    reg  [8:0] power_uw = 0;
    reg        tick = 0;
    reg        fault_pulse = 0;
    reg  [2:0] fault_cause = 0;

    wire       ovr_en, ovr_pwr_req, fault_clr;
    wire [1:0] ovr_perf_req;

    spi_slave dut_spi (
        .clk(clk), .rst_n(rst_n),
        .spi_cs_n(spi_cs_n), .spi_sck(spi_sck), .spi_mosi(spi_mosi),
        .spi_miso(spi_miso), .spi_miso_oe(spi_miso_oe),
        .rd_addr(rd_addr), .rd_data(rd_data),
        .wr_en(wr_en), .wr_addr(wr_addr), .wr_data(wr_data)
    );

    pmc_regs dut_regs (
        .clk(clk), .rst_n(rst_n),
        .rd_addr(rd_addr), .rd_data(rd_data),
        .wr_en(wr_en), .wr_addr(wr_addr), .wr_data(wr_data),
        .state(state), .vid(vid), .fault(fault),
        .power_uw(power_uw), .tick(tick),
        .fault_pulse(fault_pulse), .fault_cause(fault_cause),
        .ovr_en(ovr_en), .ovr_pwr_req(ovr_pwr_req),
        .ovr_perf_req(ovr_perf_req), .fault_clr(fault_clr)
    );

    integer errors = 0;
    integer fc_pulses = 0;
    always @(posedge clk) if (fault_clr) fc_pulses = fc_pulses + 1;

    reg [7:0] rd;
    task spi_xfer(input [7:0] hdr, input [7:0] wdata);
        integer i;
        begin
            rd = 8'h00;
            spi_cs_n = 0;
            for (i = 0; i < 16; i = i + 1) begin
                spi_mosi = (i < 8) ? hdr[7-i] : wdata[15-i];
                #80;
                if (i >= 8) rd[15-i] = spi_miso;
                spi_sck = 1;
                #80;
                spi_sck = 0;
            end
            #80;
            spi_cs_n = 1;
            #160;
        end
    endtask

    task check(input ok, input [8*40-1:0] msg);
        begin
            if (ok) $display("PASS: %0s", msg);
            else begin
                $display("FAIL: %0s (read 0x%0h)", msg, rd);
                errors = errors + 1;
            end
        end
    endtask

    task pulse_tick;
        begin
            @(negedge clk) tick = 1;
            @(negedge clk) tick = 0;
        end
    endtask

    initial begin
        $dumpfile("spi_slave_tb.vcd");
        $dumpvars(0, spi_slave_tb);

        rst_n = 0; #50; rst_n = 1; #100;
        state = 3'd2; vid = 2'b01; fault = 0;

        // CTRL: override on, PWR_REQ=1, PERF=11
        spi_xfer({1'b1, 7'h00}, 8'h0F);
        check(ovr_en && ovr_pwr_req && ovr_perf_req == 2'b11, "CTRL write sets override outputs");
        spi_xfer({1'b0, 7'h00}, 8'h00);
        check(rd == 8'h0F, "CTRL read back = 0x0F");

        // STATUS in RUN: 0x0A
        spi_xfer({1'b0, 7'h01}, 8'h00);
        check(rd == 8'h0A, "STATUS in RUN = 0x0A");

        // STATUS in FAULT: state 5, vid 1, fault -> 0x2D
        state = 3'd5; fault = 1;
        spi_xfer({1'b0, 7'h01}, 8'h00);
        check(rd == 8'h2D, "STATUS in FAULT = 0x2D");

        // power readback: 100 uW
        power_uw = 9'd100;
        spi_xfer({1'b0, 7'h02}, 8'h00);
        check(rd == 8'h64, "POWER_L reads 100");

        // energy: clear, 3 ticks at 100 uW, snapshot -> 300 = 0x00012C
        spi_xfer({1'b1, 7'h0D}, 8'h00);
        repeat (3) pulse_tick;
        spi_xfer({1'b1, 7'h09}, 8'h00);
        spi_xfer({1'b0, 7'h0A}, 8'h00);
        check(rd == 8'h2C, "EN_B0 = 0x2C (300)");
        spi_xfer({1'b0, 7'h0B}, 8'h00);
        check(rd == 8'h01, "EN_B1 = 0x01");
        spi_xfer({1'b0, 7'h0C}, 8'h00);
        check(rd == 8'h00, "EN_B2 = 0x00");

        // fault log: one fault with cause 2
        fault_cause = 3'd2;
        @(negedge clk) fault_pulse = 1;
        @(negedge clk) fault_pulse = 0;
        spi_xfer({1'b0, 7'h07}, 8'h00);
        check(rd == 8'h02, "FLT_CAUSE = 2");
        spi_xfer({1'b0, 7'h08}, 8'h00);
        check(rd == 8'h01, "FLT_COUNT = 1");


        // fault clear pulse via CTRL bit 4
        spi_xfer({1'b1, 7'h00}, 8'h10);
        check(fc_pulses == 1, "fault_clr gives one pulse");
        check(ovr_en == 0, "CTRL write 0x10 clears override");

        // unused address reads 0
        spi_xfer({1'b0, 7'h7F}, 8'h00);
        check(rd == 8'h00, "unused address reads 0x00");

        #100;
        if (errors == 0) $display("ALL TESTS PASSED");
        else             $display("%0d TEST(S) FAILED", errors);
        $finish;
    end
endmodule