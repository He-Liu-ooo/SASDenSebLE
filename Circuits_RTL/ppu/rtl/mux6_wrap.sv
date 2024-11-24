//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder
// Update: 
//////////////////////////////////////////////////

module mux6_wrap
#(parameter WIDTH = 24)
(
	// control signals
	input  logic 			   clk,
	input  logic			   rst_n,
	input  logic 			   en,

	input  logic signed [WIDTH-1:0]  a0,
	input  logic signed [WIDTH-1:0]  a1,
	input  logic signed [WIDTH-1:0]  a2,
	input  logic signed [WIDTH-1:0]  a3,
	input  logic signed [WIDTH-1:0]  a4,
	input  logic signed [WIDTH-1:0]  a5,
	input  logic signed [2:0]  sel,
	output logic signed [WIDTH-1:0]  out
	// input  logic signed [31:0]  a,
	// input  logic signed [31:0]  b,
	// output logic signed [31:0] out
);

logic signed [WIDTH-1:0] a0_reg;
logic signed [WIDTH-1:0] a1_reg;
logic signed [WIDTH-1:0] a2_reg;
logic signed [WIDTH-1:0] a3_reg;
logic signed [WIDTH-1:0] a4_reg;
logic signed [WIDTH-1:0] a5_reg;
logic signed [WIDTH-1:0] mux_reg;
logic signed [WIDTH-1:0] mux_out;

mux6 #(WIDTH)
mux6_i
(
	.a0(a0_reg),
	.a1(a1_reg),
	.a2(a2_reg),
	.a3(a3_reg),
	.a4(a4_reg),
	.a5(a5_reg),
	.sel(sel),
	.out(mux_out)
);

assign out = mux_reg;

always_ff @(posedge clk or negedge rst_n) begin
    if (~rst_n) begin
	a0_reg       <= 24'd0;
	a1_reg       <= 24'd0;
	a2_reg       <= 24'd0;
	a3_reg       <= 24'd0;
	a4_reg       <= 24'd0;
	a5_reg       <= 24'd0;
	mux_reg             <= 24'd0;
    end
    else if (en) begin
	a0_reg       <= a0;
	a1_reg       <= a1;
	a2_reg       <= a2;
	a3_reg       <= a3;
	a4_reg       <= a4;
	a5_reg       <= a5;
	mux_reg             <= mux_out;
    end
end

endmodule