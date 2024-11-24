/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Tue Apr 30 13:44:46 2024
/////////////////////////////////////////////////////////////


module int32add ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_0_ci, intadd_0_n22, intadd_0_n21, intadd_0_n20, intadd_0_n19,
         intadd_0_n18, intadd_0_n17, intadd_0_n16, intadd_0_n15, intadd_0_n14,
         intadd_0_n13, intadd_0_n12, intadd_0_n11, intadd_0_n10, intadd_0_n9,
         intadd_0_n8, intadd_0_n7, intadd_0_n6, intadd_0_n5, intadd_0_n4,
         intadd_0_n3, intadd_0_n2, intadd_0_n1;

  FA1D1BWP30P140 intadd_0_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_0_ci), .CO(
        intadd_0_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_0_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_0_n22), .CO(
        intadd_0_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_0_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_0_n21), .CO(
        intadd_0_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_0_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_0_n20), .CO(
        intadd_0_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_0_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_0_n19), .CO(
        intadd_0_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_0_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_0_n18), .CO(
        intadd_0_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_0_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_0_n17), .CO(
        intadd_0_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_0_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_0_n16), .CO(
        intadd_0_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_0_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_0_n15), .CO(
        intadd_0_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_0_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_0_n14), .CO(
        intadd_0_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_0_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_0_n13), .CO(
        intadd_0_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_0_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_0_n12), .CO(
        intadd_0_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_0_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_0_n11), .CO(
        intadd_0_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_0_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_0_n10), .CO(
        intadd_0_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_0_u9 ( .A(b[15]), .B(a[15]), .CI(intadd_0_n9), .CO(
        intadd_0_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_0_u8 ( .A(b[16]), .B(a[16]), .CI(intadd_0_n8), .CO(
        intadd_0_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_0_u7 ( .A(b[17]), .B(a[17]), .CI(intadd_0_n7), .CO(
        intadd_0_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_0_u6 ( .A(b[18]), .B(a[18]), .CI(intadd_0_n6), .CO(
        intadd_0_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_0_u5 ( .A(b[19]), .B(a[19]), .CI(intadd_0_n5), .CO(
        intadd_0_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_0_u4 ( .A(b[20]), .B(a[20]), .CI(intadd_0_n4), .CO(
        intadd_0_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_0_u3 ( .A(b[21]), .B(a[21]), .CI(intadd_0_n3), .CO(
        intadd_0_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_0_u2 ( .A(b[22]), .B(a[22]), .CI(intadd_0_n2), .CO(
        intadd_0_n1), .S(out[22]) );
  AN2D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .Z(intadd_0_ci) );
  IAO21D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .B(intadd_0_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u4 ( .A1(intadd_0_n1), .A2(b[23]), .A3(a[23]), .Z(out[23])
         );
endmodule

