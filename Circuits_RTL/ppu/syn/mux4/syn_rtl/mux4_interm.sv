/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Thu May  2 16:25:19 2024
/////////////////////////////////////////////////////////////


module mux4 ( a0, a1, a2, a3, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [1:0] sel;
  output [23:0] out;
  wire   N0, N1, N2, N3, N4, N5, N6, N7, N8, N9, N10, N11;

  GTECH_AND2 C6 ( .A(N4), .B(N5), .Z(N6) );
  GTECH_OR2 C8 ( .A(sel[1]), .B(N5), .Z(N7) );
  GTECH_OR2 C11 ( .A(N4), .B(sel[0]), .Z(N9) );
  GTECH_AND2 C13 ( .A(sel[1]), .B(sel[0]), .Z(N11) );
  SELECT_OP C47 ( .DATA1(a0), .DATA2(a1), .DATA3(a2), .DATA4(a3), .CONTROL1(N0), .CONTROL2(N1), .CONTROL3(N2), .CONTROL4(N3), .Z(out) );
  GTECH_BUF B_0 ( .A(N6), .Z(N0) );
  GTECH_BUF B_1 ( .A(N8), .Z(N1) );
  GTECH_BUF B_2 ( .A(N10), .Z(N2) );
  GTECH_BUF B_3 ( .A(N11), .Z(N3) );
  GTECH_NOT I_0 ( .A(sel[1]), .Z(N4) );
  GTECH_NOT I_1 ( .A(sel[0]), .Z(N5) );
  GTECH_NOT I_2 ( .A(N7), .Z(N8) );
  GTECH_NOT I_3 ( .A(N9), .Z(N10) );
endmodule

