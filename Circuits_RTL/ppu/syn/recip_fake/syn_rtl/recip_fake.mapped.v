/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Tue Apr 30 21:58:16 2024
/////////////////////////////////////////////////////////////


module recip_fake ( inst_a, b_inst, t_inst );
  input [15:0] inst_a;
  output [15:0] b_inst;
  output t_inst;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15;

  ND2D1BWP30P140 u5 ( .A1(n4), .A2(n3), .ZN(n5) );
  ND2D1BWP30P140 u6 ( .A1(inst_a[8]), .A2(inst_a[4]), .ZN(n2) );
  ND2D1BWP30P140 u7 ( .A1(inst_a[3]), .A2(inst_a[5]), .ZN(n1) );
  INVD1BWP30P140 u8 ( .I(b_inst[3]), .ZN(n13) );
  INVD1BWP30P140 u9 ( .I(n13), .ZN(b_inst[2]) );
  INVD1BWP30P140 u10 ( .I(inst_a[0]), .ZN(n15) );
  NR2D1BWP30P140 u11 ( .A1(inst_a[8]), .A2(inst_a[4]), .ZN(n12) );
  OAI32D1BWP30P140 u12 ( .A1(inst_a[5]), .A2(inst_a[15]), .A3(inst_a[3]), .B1(
        n2), .B2(n1), .ZN(n11) );
  ND4D1BWP30P140 u13 ( .A1(inst_a[12]), .A2(inst_a[9]), .A3(inst_a[6]), .A4(
        inst_a[11]), .ZN(n9) );
  ND4D1BWP30P140 u14 ( .A1(inst_a[14]), .A2(inst_a[10]), .A3(inst_a[13]), .A4(
        inst_a[7]), .ZN(n8) );
  NR4D0BWP30P140 u15 ( .A1(inst_a[12]), .A2(inst_a[9]), .A3(inst_a[6]), .A4(
        inst_a[11]), .ZN(n4) );
  NR4D0BWP30P140 u16 ( .A1(inst_a[14]), .A2(inst_a[10]), .A3(inst_a[13]), .A4(
        inst_a[7]), .ZN(n3) );
  NR3D0BWP30P140 u17 ( .A1(n5), .A2(inst_a[1]), .A3(inst_a[2]), .ZN(n6) );
  AOI31D1BWP30P140 u18 ( .A1(inst_a[15]), .A2(inst_a[1]), .A3(inst_a[2]), .B(
        n6), .ZN(n7) );
  AOI221D1BWP30P140 u19 ( .A1(n9), .A2(inst_a[15]), .B1(n8), .B2(inst_a[15]), 
        .C(n7), .ZN(n10) );
  OAI211D1BWP30P140 u20 ( .A1(inst_a[15]), .A2(n12), .B(n11), .C(n10), .ZN(n14) );
  INR3D0BWP30P140 u21 ( .A1(inst_a[15]), .B1(n15), .B2(n14), .ZN(b_inst[3]) );
  INVD1BWP30P140 u22 ( .I(n13), .ZN(b_inst[4]) );
  INVD1BWP30P140 u23 ( .I(n13), .ZN(b_inst[5]) );
  INVD1BWP30P140 u24 ( .I(n13), .ZN(b_inst[6]) );
  INVD1BWP30P140 u25 ( .I(n13), .ZN(b_inst[7]) );
  INVD1BWP30P140 u26 ( .I(n13), .ZN(b_inst[8]) );
  INVD1BWP30P140 u27 ( .I(n13), .ZN(b_inst[9]) );
  INVD1BWP30P140 u28 ( .I(n13), .ZN(b_inst[10]) );
  INVD1BWP30P140 u29 ( .I(n13), .ZN(b_inst[11]) );
  INVD1BWP30P140 u30 ( .I(n13), .ZN(b_inst[12]) );
  INVD1BWP30P140 u31 ( .I(n13), .ZN(b_inst[13]) );
  INVD1BWP30P140 u32 ( .I(n13), .ZN(b_inst[14]) );
  INVD1BWP30P140 u33 ( .I(n13), .ZN(b_inst[15]) );
  AOI21D1BWP30P140 u34 ( .A1(inst_a[15]), .A2(n15), .B(n14), .ZN(b_inst[0]) );
  OA21D1BWP30P140 u35 ( .A1(inst_a[15]), .A2(n15), .B(b_inst[0]), .Z(b_inst[1]) );
endmodule

