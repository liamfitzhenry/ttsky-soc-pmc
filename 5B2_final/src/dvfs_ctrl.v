module dvfs_ctrl (
    input  wire clk,
    input  wire rst_n,

    input  wire [1:0] dvfs_req,
    input  wire throttled,
    input  wire fsm_fault,
    input  wire vreg_ack,

    input  wire [1:0] clk_hi_ack,

    output reg [1:0] v_code,
    output reg [1:0] clk_div_code,

    output wire dvfs_busy,
    output wire dvfs_fault
);

    // Steady states: LO (00), MID (01), HI (11).
    // Ramp up: voltage first, then clock. Ramp down: clock first, then voltage.
    localparam [3:0] NORMAL_LO_P  = 4'd0,
                     NORMAL_MID_P = 4'd1,
                     NORMAL_HI_P  = 4'd2,
                     V_RAMP_UP    = 4'd3,
                     F_RAMP_UP    = 4'd4,
                     F_RAMP_DOWN  = 4'd5,
                     V_RAMP_DOWN  = 4'd6,
                     FAULT        = 4'd7;

    reg [3:0] state, next_state;

    // clock steps time out after 16 cycles, voltage steps after 64
    localparam TIMER_BITS    = 7;
    localparam T_CLK_SETTLE  = 16;
    localparam T_VREG_SETTLE = 64;

    reg tmr_load;
    reg [TIMER_BITS-1:0] tmr_val;
    wire tmr_expired;

    timer #(.BITS(TIMER_BITS)) u_timer (
        .clk     (clk),
        .rst_n   (rst_n),
        .load    (tmr_load),
        .value   (tmr_val),
        .expired (tmr_expired)
    );

    reg fault_flag;
    reg [1:0] up_tgt;   // level the current up ramp is aiming for
    reg [1:0] dn_tgt;   // level the current down ramp is aiming for

    // 2'b10 is not a legal request, so treat it as 00
    wire [1:0] req = (dvfs_req == 2'b10) ? 2'b00 : dvfs_req;

    wire clk_up_timeout   = (state == F_RAMP_UP)   && tmr_expired && (clk_hi_ack != up_tgt);
    wire clk_down_timeout = (state == F_RAMP_DOWN) && tmr_expired && (clk_hi_ack != dn_tgt);
    wire vreg_timeout     = (state == V_RAMP_UP || state == V_RAMP_DOWN)
                            && tmr_expired && !vreg_ack;

    // only the DVFS controller's own timeouts. fsm_fault is not included, or the
    // power FSM could never leave FAULT (it waits for dvfs_fault to clear).
    assign dvfs_fault = clk_up_timeout || clk_down_timeout || vreg_timeout;

    // shutting down means going to the lowest point
    wire shutting_down = fsm_fault || dvfs_fault || fault_flag || (req == 2'b00) || throttled;

    // where a ramp down should stop: 00 when shutting down, else the request
    wire [1:0] dn_now = shutting_down ? 2'b00 : req;

    always @(posedge clk) begin
        if (!rst_n) begin
            state      <= NORMAL_LO_P;
            fault_flag <= 1'b0;
            up_tgt     <= 2'b00;
            dn_tgt     <= 2'b00;
        end else begin
            state <= next_state;

            if (dvfs_fault)
                fault_flag <= 1'b1;
            else if (next_state == NORMAL_LO_P)
                fault_flag <= 1'b0;

            // remember where a ramp is going when it starts
            if (next_state == V_RAMP_UP && state != V_RAMP_UP)
                up_tgt <= req;
            if (next_state == F_RAMP_DOWN && state != F_RAMP_DOWN)
                dn_tgt <= dn_now;
        end
    end

    always @(*) begin
        next_state = state;

        case (state)
            NORMAL_LO_P: begin
                if (fsm_fault || fault_flag)
                    next_state = FAULT;
                else if (req != 2'b00 && !throttled)
                    next_state = V_RAMP_UP;
            end

            NORMAL_MID_P: begin
                if (fsm_fault || fault_flag)
                    next_state = FAULT;
                else if (shutting_down)
                    next_state = F_RAMP_DOWN;
                else if (req == 2'b11)
                    next_state = V_RAMP_UP;
            end

            NORMAL_HI_P: begin
                if (fsm_fault || fault_flag)
                    next_state = FAULT;
                else if (shutting_down || req != 2'b11)
                    next_state = F_RAMP_DOWN;
            end

            V_RAMP_UP: begin
                // a timeout sets dvfs_fault, which makes shutting_down true
                if (shutting_down)
                    next_state = F_RAMP_DOWN;
                else if (vreg_ack)
                    next_state = F_RAMP_UP;
            end

            F_RAMP_UP: begin
                // no LO exit here: a request of 00 always means shutting_down
                if (shutting_down)
                    next_state = F_RAMP_DOWN;
                else if (clk_hi_ack == up_tgt) begin
                    if (up_tgt == 2'b11) next_state = NORMAL_HI_P;
                    else                 next_state = NORMAL_MID_P;
                end
            end

            F_RAMP_DOWN: begin
                if (clk_hi_ack == dn_tgt)
                    next_state = V_RAMP_DOWN;
                else if (tmr_expired)
                    next_state = V_RAMP_DOWN;
            end

            V_RAMP_DOWN: begin
                if (vreg_ack) begin
                    if (fault_flag)           next_state = FAULT;
                    else if (dn_tgt == 2'b01) next_state = NORMAL_MID_P;
                    else                      next_state = NORMAL_LO_P;
                end
                else if (tmr_expired)
                    next_state = FAULT;     // voltage never settled
            end

            FAULT: begin
                if (!fsm_fault)
                    next_state = NORMAL_LO_P;
            end

            default: next_state = FAULT;
        endcase
    end

    always @(*) begin
        tmr_load = (next_state != state);
        if (next_state == V_RAMP_UP || next_state == V_RAMP_DOWN)
            tmr_val = T_VREG_SETTLE;
        else
            tmr_val = T_CLK_SETTLE;
    end

    // Outputs follow next_state, so a step happens on the edge that enters its state.
    always @(posedge clk) begin
        if (!rst_n) begin
            v_code       <= 2'b00;
            clk_div_code <= 2'b00;
        end else begin
            case (next_state)
                V_RAMP_UP: begin
                    // first step sets the voltage to the target, then it holds
                    if (state == V_RAMP_UP) v_code <= up_tgt;
                    else                    v_code <= req;
                end
                F_RAMP_UP: begin
                    v_code       <= up_tgt;
                    clk_div_code <= up_tgt;
                end
                NORMAL_MID_P: begin
                    v_code       <= 2'b01;
                    clk_div_code <= 2'b01;
                end
                NORMAL_HI_P: begin
                    v_code       <= 2'b11;
                    clk_div_code <= 2'b11;
                end
                F_RAMP_DOWN: begin
                    // clock steps down on entry, then holds the target
                    if (state == F_RAMP_DOWN) clk_div_code <= dn_tgt;
                    else                      clk_div_code <= dn_now;
                end
                V_RAMP_DOWN: begin
                    v_code <= dn_tgt;
                end
                default: begin          // NORMAL_LO_P and FAULT
                    v_code       <= 2'b00;
                    clk_div_code <= 2'b00;
                end
            endcase
        end
    end

    assign dvfs_busy = (state == V_RAMP_UP)   || (state == V_RAMP_DOWN) ||
                       (state == F_RAMP_UP)   || (state == F_RAMP_DOWN);

endmodule
