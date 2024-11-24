//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   INT8 multiplier with sign
// Update:
//////////////////////////////////////////////////

module int8mul
(
    input logic signed [7:0] a,
    input logic signed [7:0] b,
    output logic signed [15:0] out
);

assign out = a * b;

endmodule