//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   Vector Engine (16x PE)
// Update:
//////////////////////////////////////////////////

module adder_tree_wrap
(
	// control signals
	input  logic clk, 
	input  logic rst_n,
	// input  logic func,
	input  logic en,

	//data signals
	input  logic signed [19:0]  a [0:15],
	// input  logic signed [7:0]  b [0:15],
	output logic signed [23:0] result
);

logic signed [23:0] acc_reg;


logic signed [19:0]  a_reg [0:15];
// logic signed [7:0]  b_reg [0:15],

logic signed [23:0] add_out;
// logic signed [23:0] add_reg;

adder_tree adder_tree_i
(
	.a(a_reg),
	// .b(b_reg),
	.result(add_out)
);

always_ff @(posedge clk or negedge rst_n) begin
	if (~rst_n) begin
		a_reg[0]   <= 24'd0;
		a_reg[1]   <= 24'd0;
		a_reg[2]   <= 24'd0;
		a_reg[3]   <= 24'd0;
		a_reg[4]   <= 24'd0;
		a_reg[5]   <= 24'd0;
		a_reg[6]   <= 24'd0;
		a_reg[7]   <= 24'd0;
		a_reg[8]   <= 24'd0;
		a_reg[9]   <= 24'd0;
		a_reg[10]   <= 24'd0;
		a_reg[11]   <= 24'd0;
		a_reg[12]   <= 24'd0;
		a_reg[13]   <= 24'd0;
		a_reg[14]   <= 24'd0;
		a_reg[15]   <= 24'd0;
		// b_reg[0]   <= 8'd0;
		// b_reg[1]   <= 8'd0;
		// b_reg[2]   <= 8'd0;
		// b_reg[3]   <= 8'd0;
		// b_reg[4]   <= 8'd0;
		// b_reg[5]   <= 8'd0;
		// b_reg[6]   <= 8'd0;
		// b_reg[7]   <= 8'd0;
		// b_reg[8]   <= 8'd0;
		// b_reg[9]   <= 8'd0;
		// b_reg[10]   <= 8'd0;
		// b_reg[11]   <= 8'd0;
		// b_reg[12]   <= 8'd0;
		// b_reg[13]   <= 8'd0;
		// b_reg[14]   <= 8'd0;
		// b_reg[15]   <= 8'd0;
		// add_reg <= 24'd0;
		acc_reg <= 24'd0;
	end
	else if (en) begin
		a_reg[0]   <= a[0];
		a_reg[1]   <= a[1];
		a_reg[2]   <= a[2];
		a_reg[3]   <= a[3];
		a_reg[4]   <= a[4];
		a_reg[5]   <= a[5];
		a_reg[6]   <= a[6];
		a_reg[7]   <= a[7];
		a_reg[8]   <= a[8];
		a_reg[9]   <= a[9];
		a_reg[10]   <= a[10];
		a_reg[11]   <= a[11];
		a_reg[12]   <= a[12];
		a_reg[13]   <= a[13];
		a_reg[14]   <= a[14];
		a_reg[15]   <= a[15];
		// add_reg <= add_out;
		acc_reg <= acc_reg + add_out;
	end
end

assign result = acc_reg;
// assign result = add_reg;

endmodule
