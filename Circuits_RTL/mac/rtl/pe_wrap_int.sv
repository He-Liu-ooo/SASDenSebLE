//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   16/11/2023
// Note:   wrapper for pe_baseline
// Update:
//////////////////////////////////////////////////

module pe_wrap_int
(
	// control signals
	input  logic 			   clk,
	input  logic			   rst_n,
	// input  logic			   func,
	input  logic 			   en,
	
	// data signals
	input  logic signed [7:0]  a,
	input  logic signed [7:0]  b,
	output logic signed [15:0] out
);

logic signed [7:0]  a_reg;
logic signed [7:0]  b_reg;
logic signed [15:0] mul_reg;
logic signed [15:0] mul_out;

assign mul_out = a_reg * b_reg;

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		a_reg   <= 8'd0;
		b_reg   <= 8'd0;
		mul_reg <= 16'd0;
	end
	else if (en) begin
		a_reg   <= a;
		b_reg   <= b;
		mul_reg <= mul_out;
	end
end

assign out = mul_reg;

endmodule
