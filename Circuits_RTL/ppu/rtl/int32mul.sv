//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 multiplier
// Update: 
//////////////////////////////////////////////////

module int32mul
#(parameter WIDTH=24)
(
	input  logic signed [WIDTH-1:0]  a,
	input  logic signed [WIDTH-1:0]  b,
	output logic signed [WIDTH-1:0] out
	// input  logic signed [WIDTH-1:0]  a,
	// input  logic signed [WIDTH-1:0]  b,
	// output logic signed [WIDTH-1:0] out
);

assign out = a * b;

endmodule