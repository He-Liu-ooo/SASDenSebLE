/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Tue Apr 30 21:58:01 2024
/////////////////////////////////////////////////////////////


module recip_fake ( inst_a, b_inst, t_inst );
  input [15:0] inst_a;
  output [15:0] b_inst;
  output t_inst;
  wire   \b_inst[15] ;
  assign b_inst[2] = \b_inst[15] ;
  assign b_inst[3] = \b_inst[15] ;
  assign b_inst[4] = \b_inst[15] ;
  assign b_inst[5] = \b_inst[15] ;
  assign b_inst[6] = \b_inst[15] ;
  assign b_inst[7] = \b_inst[15] ;
  assign b_inst[8] = \b_inst[15] ;
  assign b_inst[9] = \b_inst[15] ;
  assign b_inst[10] = \b_inst[15] ;
  assign b_inst[11] = \b_inst[15] ;
  assign b_inst[12] = \b_inst[15] ;
  assign b_inst[13] = \b_inst[15] ;
  assign b_inst[14] = \b_inst[15] ;
  assign b_inst[15] = \b_inst[15] ;

  DIV_TC_OP div_17 ( .A({1'b0, 1'b1}), .B(inst_a), .QUOTIENT({\b_inst[15] , 
        b_inst[1:0]}) );
endmodule

