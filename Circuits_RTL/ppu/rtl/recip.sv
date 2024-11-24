//////////////////////////////////////////////////
// Author: Liu He
// Date:   26/4/2024
// Note:   INT32 reciprocal
// Update: 
//////////////////////////////////////////////////

module recip
#(parameter a_width = 8)
( 
  input  logic signed [a_width-1 : 0] inst_a,
  output logic signed [a_width-1 : 0] b_inst,
  output logic signed                 t_inst
);

// Instance of DW_inv_sqrt
DW_inv_sqrt #(a_width)
U1 
( 
  .a(inst_a), 
  .b(b_inst), 
  .t(t_inst) 
);

endmodule