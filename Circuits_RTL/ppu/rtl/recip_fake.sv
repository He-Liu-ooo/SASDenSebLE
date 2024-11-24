//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 reciprocal
// Update: 
//////////////////////////////////////////////////

module recip_fake
#(parameter a_width = 16)
( 
  input  logic signed [a_width-1 : 0] inst_a,
  output logic signed [a_width-1 : 0] b_inst,
  output logic signed                 t_inst
);

// Instance of DW_inv_sqrt
assign b_inst = 1 / inst_a;

endmodule