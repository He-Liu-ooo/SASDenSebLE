/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Tue Apr 30 21:55:16 2024
/////////////////////////////////////////////////////////////


module recip ( inst_a, b_inst, t_inst );
  input [7:0] inst_a;
  output [7:0] b_inst;
  output t_inst;


  DW_inv_sqrt U1 ( .a(inst_a), .b(b_inst), .t(t_inst) );
endmodule

