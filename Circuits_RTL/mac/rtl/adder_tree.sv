//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   Vector Engine (16x PE)
// Update:
//////////////////////////////////////////////////

module adder_tree
(
	// control signals
	// input  logic clk, 
	// input  logic rst_n,
	// input  logic func,
	// input  logic en,

	//data signals
	input  logic signed [19:0]  a [0:15],
	// input  logic signed [7:0]  b [0:15],
	output logic signed [23:0] result
);

logic signed [20:0] add1 [0:7];
logic signed [21:0] add2 [0:3];
logic signed [22:0] add3 [0:1];
// logic signed [23:0] add4;

genvar add1_i;
generate
	for (add1_i = 0; add1_i < 8; add1_i = add1_i + 1) begin: addl1
		assign add1[add1_i] = a[2 * add1_i] + a[2 * add1_i + 1];
	end
endgenerate

genvar add2_i;
generate
	for (add2_i = 0; add2_i < 4; add2_i = add2_i + 1) begin: addl2
		assign add2[add2_i] = add1[2 * add2_i] + add1[2 * add2_i + 1];
	end
endgenerate

genvar add3_i;
generate
	for (add3_i = 0; add3_i < 2; add3_i = add3_i + 1) begin: addl3
		assign add3[add3_i] = add2[2 * add3_i] + add2[2 * add3_i + 1];
	end
endgenerate

assign result = add3[0] + add3[1];
// assign result = acc_reg;

// always_ff @(posedge clk or negedge rst_n) begin
// 	if (~rst_n) begin
// 		acc_reg <= 24'd0;
// 	end
// 	else if (en) begin
// 		acc_reg <= add4 + acc_reg;
// 	end
// end

endmodule
