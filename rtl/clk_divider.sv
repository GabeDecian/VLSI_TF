module clk_divider #(
    parameter int CLK_REF = 100_000_000, // Hertz
    parameter int SCL_REF =     100_000  // Hertz
)(
    input  logic clk_i,
    input  logic rst_i,
    input  logic enable,
    output logic clk_generated,
    output logic clk_rise,
    output logic clk_fall
);

localparam int HALF_PERIOD = (CLK_REF / SCL_REF) / 2;
localparam int CNT_WIDTH   = $clog2(HALF_PERIOD);

logic [CNT_WIDTH-1:0] counter;
logic                 tick;

assign tick = enable && (counter == CNT_WIDTH'(HALF_PERIOD - 1));

always_ff @(posedge clk_i or posedge rst_i) begin
    if (rst_i) begin
        counter <= '0;
    end else if (enable) begin
        if (counter == CNT_WIDTH'(HALF_PERIOD - 1)) begin
            counter <= '0;
        end else begin
            counter <= counter + 1'b1;
        end
    end else begin
        counter <= '0;
    end
end

typedef enum logic [1:0] {
    IDLE       = 0,
    START_HOLD = 1, // Keeps SCL at '1' for Start Bit
    LOW        = 2, // SCL em '0'
    HIGH       = 3  // SCL em '1'
} clk_state_t;

clk_state_t current, next;

always_ff @(posedge clk_i or posedge rst_i) begin
    if (rst_i) begin
        current <= IDLE;
    end else begin
        current <= next;
    end
end

always_comb begin
    next = current;
    case (current)
        IDLE: begin
            if (enable) begin
                next = START_HOLD;
            end
        end
        START_HOLD: begin
            if (!enable) begin
                next = IDLE;
            end else if (tick) begin
                next = LOW;
            end
        end
        LOW: begin
            if (!enable) begin
                next = IDLE;
            end else if (tick) begin
                next = HIGH;
            end
        end
        HIGH: begin
            if (!enable) begin
                next = IDLE;
            end else if (tick) begin
                next = LOW;
            end
        end
        default: begin
            next = IDLE;
        end
    endcase
end

always_ff @(posedge clk_i or posedge rst_i) begin
	if(rst_i) begin
		clk_generated <= 1'b1;
	end else begin
		clk_generated <= (next != LOW);
	end
end

assign clk_rise      = (tick && (current == LOW));
assign clk_fall      = (tick && ((current == HIGH) || (current == START_HOLD)));

endmodule
