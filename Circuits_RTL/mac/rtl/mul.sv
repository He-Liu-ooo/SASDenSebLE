//////////////////////////////////////////////////
// Author: Shuyuan Zhang
// Date:   15/11/2023
// Note:   INT8 multiplier with sign
// Update:
//////////////////////////////////////////////////

module mul
(
	input  logic signed [7:0]  a,
	input  logic signed [7:0]  b,
	output logic signed [15:0] out
);

assign out = a * b;

endmodule
