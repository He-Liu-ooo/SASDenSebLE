//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   INT16 adder with sign
// Update:
//////////////////////////////////////////////////

module int16add
(
    input logic signed [15:0] a,
    input logic signed [15:0] b,
    output logic signed [15:0] out
);

assign out = a + b;

endmodule