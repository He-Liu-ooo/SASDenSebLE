/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Tue Apr 30 13:44:31 2024
/////////////////////////////////////////////////////////////


module int32add ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;


  ADD_TC_OP add_19 ( .A(a), .B(b), .Z(out) );
endmodule

