//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/04/2024
// Note:   INT8 adder with sign
// Update:
//////////////////////////////////////////////////

module int8add
(
    input logic signed [7:0] a,
    input logic signed [7:0] b,
    output logic signed [7:0] out
);

assign out = a + b;

endmodule