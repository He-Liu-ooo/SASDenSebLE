//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   INT24 adder with sign
// Update:
//////////////////////////////////////////////////

module int24add
(
    input logic signed [23:0] a,
    input logic signed [23:0] b,
    output logic signed [23:0] out
);

assign out = a + b;

endmodule