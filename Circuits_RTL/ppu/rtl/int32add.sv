//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder
// Update: 
//////////////////////////////////////////////////

module int32add
#(parameter WIDTH = 24)
(
	input  logic signed [WIDTH-1:0]  a,
	input  logic signed [WIDTH-1:0]  b,
	output logic signed [WIDTH-1:0]  out
	// input  logic signed [31:0]  a,
	// input  logic signed [31:0]  b,
	// output logic signed [31:0] out
);

assign out = a + b;

endmodule