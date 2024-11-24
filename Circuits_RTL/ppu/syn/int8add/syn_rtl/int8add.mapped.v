/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 18:02:55 2024
/////////////////////////////////////////////////////////////


module int8add ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_0_ci, intadd_0_n6, intadd_0_n5, intadd_0_n4, intadd_0_n3,
         intadd_0_n2, intadd_0_n1;

  FA1D1BWP30P140 intadd_0_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_0_ci), .CO(
        intadd_0_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_0_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_0_n6), .CO(
        intadd_0_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_0_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_0_n5), .CO(
        intadd_0_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_0_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_0_n4), .CO(
        intadd_0_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_0_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_0_n3), .CO(
        intadd_0_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_0_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_0_n2), .CO(
        intadd_0_n1), .S(out[6]) );
  AN2D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .Z(intadd_0_ci) );
  IAO21D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .B(intadd_0_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u4 ( .A1(intadd_0_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule

