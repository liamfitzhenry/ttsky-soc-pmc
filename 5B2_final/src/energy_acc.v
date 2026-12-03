// Energy accumulator.
// Each tick adds power_uw to a running total.
// The tick period is set by TICK_BITS in the top level: 2^16 = 65,536 clocks.
// One count is one tick at 1 uW, so the stored value is a scaled energy total
// (nominally nJ). Saturates at 2^16 - 1 instead of wrapping.

module energy_acc (
    input  wire        clk,
    input  wire        rst_n,
    input  wire        tick,
    input  wire [8:0]  power_uw,
    input  wire        clr,
    output reg  [15:0] energy
);

    wire [16:0] sum = {1'b0, energy} + {8'b0, power_uw};

    always @(posedge clk) begin
        if (!rst_n || clr)
            energy <= 16'd0;
        else if (tick) begin
            if (sum[16])
                energy <= 16'hFFFF;
            else
                energy <= sum[15:0];
        end
    end

endmodule
