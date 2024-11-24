/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Tue Apr 30 13:42:15 2024
/////////////////////////////////////////////////////////////


module int16_24mul ( a, b, out );
  input [15:0] a;
  input [15:0] b;
  output [23:0] out;


  MULT_TC_OP mult_19 ( .A(a), .B(b), .Z(out) );
endmodule

