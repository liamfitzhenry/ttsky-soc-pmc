// Energy accumulator.
// Each tick adds power_uw to a running total.
// The tick period is set by TICK_BITS in the top level: 2^16 = 65,536 clocks,
// taken as 1 ms. One count is then 1 uW * 1 ms = 1 nJ, so the stored value is
// the accumulated energy in nJ:
//   energy_nJ = count.
// Saturates at 2^24 - 1 instead of wrapping (max ~16.78 mJ).

module energy_acc (
    input  wire        clk,
    input  wire        rst_n,
    input  wire        tick,
    input  wire [8:0]  power_uw,
    input  wire        clr,
    output reg  [23:0] energy
);

    wire [24:0] sum = {1'b0, energy} + {16'b0, power_uw};

    always @(posedge clk) begin
        if (!rst_n || clr)
            energy <= 24'd0;
        else if (tick) begin
            if (sum[24])
                energy <= 24'hFFFFFF;
            else
                energy <= sum[23:0];
        end
    end

endmodule
