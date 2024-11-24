//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   wrapper for pe_core
// Update:
//////////////////////////////////////////////////

module pe_wrap
(
	// control signals
	input  logic 			   clk,
	input  logic			   rst_n,
	// input  logic			   func,
	input  logic 			   en,
	
	// data signals
	input  logic signed [7:0]  a,
	input  logic signed [7:0]  b,
	output logic signed [19:0] out
	// output logic signed [27:0] out
);

logic signed [7:0]  a_reg;
logic signed [7:0]  b_reg;
logic signed [19:0] mul_reg;
// logic signed [27:0] mul_reg;
logic signed [19:0] mul_out;
// logic signed [27:0] mul_out;

pe_core pe_core_i
(
	// .func	(func),
	.a		(a_reg),
	.b		(b_reg),
	.out	(mul_out)
);

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		a_reg   <= 8'd0;
		b_reg   <= 8'd0;
		mul_reg <= 20'd0;
	end
	else if (en) begin
		a_reg   <= a;
		b_reg   <= b;
		mul_reg <= mul_out;
	end
end

assign out = mul_reg;

endmodule
