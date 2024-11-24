/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 18:01:37 2024
/////////////////////////////////////////////////////////////


module int8add ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;


  ADD_TC_OP add_19 ( .A(a), .B(b), .Z(out) );
endmodule

