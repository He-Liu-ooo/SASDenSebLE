//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder
// Update: 
//////////////////////////////////////////////////

module mux4
#(parameter WIDTH = 24)
(
	input  logic signed [WIDTH-1:0]  a0,
	input  logic signed [WIDTH-1:0]  a1,
	input  logic signed [WIDTH-1:0]  a2,
	input  logic signed [WIDTH-1:0]  a3,
	input  logic signed [1:0]  sel,
	output logic signed [WIDTH-1:0]  out
	// input  logic signed [31:0]  a,
	// input  logic signed [31:0]  b,
	// output logic signed [31:0] out
);

always @(*)
    begin
        case (sel)
            2'b00: out = a0;
            2'b01: out = a1;
            2'b10: out = a2;
            2'b11: out = a3;
        endcase
    end

endmodule