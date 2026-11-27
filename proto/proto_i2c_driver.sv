module proto_i2c_driver#(
    parameter int CLK_REF = 100_000_000, // Hertz
    parameter int SCL_REF =     100_000  // Hertz
)(
    input  logic       clk_i,
    input  logic       rst_i,
    input  logic       new_data_i,
    input  logic [2:0] data_p_i,
    output logic [2:0] data_p_led_o,
    
    inout  wire sda_io,

    output logic busy_o,
    output logic scl_o
);

logic [2:0] led_data_p;
logic [7:0] data_p_rest;
assign data_p_rest  = {5'b0, data_p_i};
assign led_data_p   = data_p_i;
assign data_p_led_o = led_data_p;

i2c_driver #(
    .CLK_REF(CLK_REF),
    .SCL_REF(SCL_REF)
) u_i2c_driver (
    .clock (clk_i),
    .reset (!rst_i),
    .data_p(data_p_rest),    
    .enable(new_data_i),    
    .busy  (busy_o),
    .scl   (scl_o),
    .sda   (sda_io)
);

endmodule