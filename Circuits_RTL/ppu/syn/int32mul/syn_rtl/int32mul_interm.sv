/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Mon Apr 29 19:19:06 2024
/////////////////////////////////////////////////////////////


module int32mul ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;


  MULT_TC_OP mult_19 ( .A(a), .B(b), .Z(out) );
endmodule

