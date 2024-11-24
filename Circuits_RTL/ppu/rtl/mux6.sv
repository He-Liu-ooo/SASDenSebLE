//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 adder
// Update: 
//////////////////////////////////////////////////

module mux6
#(parameter WIDTH = 24)
(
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

always @(*)
    begin
        case (sel)
            3'b000: out = a0;
            3'b001: out = a1;
            3'b010: out = a2;
            3'b011: out = a3;
            3'b100: out = a4;
            3'b101: out = a5;
        endcase
    end

endmodule