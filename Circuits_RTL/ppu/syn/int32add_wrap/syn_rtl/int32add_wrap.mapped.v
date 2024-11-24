/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 21:21:12 2024
/////////////////////////////////////////////////////////////


module int32add_wrap ( clk, rst_n, en, a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  input clk, rst_n, en;
  wire   net19, net20;
  wire   [23:0] a_reg;
  wire   [23:0] b_reg;
  wire   [23:0] add_out;

  int32add_wrap_int32add_WIDTH24_0 int32add_i ( .a(a_reg), .b(b_reg), .out(
        add_out) );
  int32add_wrap_SNPS_CLOCK_GATE_HIGH_int32add_wrap_0 clk_gate_add_reg_reg ( 
        .clk(clk), .en(en), .enclk(net19), .te(net20) );
  DFCNQD1BWP30P140 a_reg_reg_23_ ( .D(a[23]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[23]) );
  DFCNQD1BWP30P140 a_reg_reg_22_ ( .D(a[22]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[22]) );
  DFCNQD1BWP30P140 a_reg_reg_21_ ( .D(a[21]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[21]) );
  DFCNQD1BWP30P140 a_reg_reg_20_ ( .D(a[20]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[20]) );
  DFCNQD1BWP30P140 a_reg_reg_19_ ( .D(a[19]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[19]) );
  DFCNQD1BWP30P140 a_reg_reg_18_ ( .D(a[18]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[18]) );
  DFCNQD1BWP30P140 a_reg_reg_17_ ( .D(a[17]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[17]) );
  DFCNQD1BWP30P140 a_reg_reg_16_ ( .D(a[16]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[16]) );
  DFCNQD1BWP30P140 a_reg_reg_15_ ( .D(a[15]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[15]) );
  DFCNQD1BWP30P140 a_reg_reg_14_ ( .D(a[14]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[14]) );
  DFCNQD1BWP30P140 a_reg_reg_13_ ( .D(a[13]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[13]) );
  DFCNQD1BWP30P140 a_reg_reg_12_ ( .D(a[12]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[12]) );
  DFCNQD1BWP30P140 a_reg_reg_11_ ( .D(a[11]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[11]) );
  DFCNQD1BWP30P140 a_reg_reg_10_ ( .D(a[10]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[10]) );
  DFCNQD1BWP30P140 a_reg_reg_9_ ( .D(a[9]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[9]) );
  DFCNQD1BWP30P140 a_reg_reg_8_ ( .D(a[8]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[8]) );
  DFCNQD1BWP30P140 a_reg_reg_7_ ( .D(a[7]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[7]) );
  DFCNQD1BWP30P140 a_reg_reg_6_ ( .D(a[6]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[6]) );
  DFCNQD1BWP30P140 a_reg_reg_5_ ( .D(a[5]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[5]) );
  DFCNQD1BWP30P140 a_reg_reg_4_ ( .D(a[4]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[4]) );
  DFCNQD1BWP30P140 a_reg_reg_3_ ( .D(a[3]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[3]) );
  DFCNQD1BWP30P140 a_reg_reg_2_ ( .D(a[2]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[2]) );
  DFCNQD1BWP30P140 a_reg_reg_1_ ( .D(a[1]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[1]) );
  DFCNQD1BWP30P140 a_reg_reg_0_ ( .D(a[0]), .CP(net19), .CDN(rst_n), .Q(
        a_reg[0]) );
  DFCNQD1BWP30P140 b_reg_reg_23_ ( .D(b[23]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[23]) );
  DFCNQD1BWP30P140 b_reg_reg_22_ ( .D(b[22]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[22]) );
  DFCNQD1BWP30P140 b_reg_reg_21_ ( .D(b[21]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[21]) );
  DFCNQD1BWP30P140 b_reg_reg_20_ ( .D(b[20]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[20]) );
  DFCNQD1BWP30P140 b_reg_reg_19_ ( .D(b[19]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[19]) );
  DFCNQD1BWP30P140 b_reg_reg_18_ ( .D(b[18]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[18]) );
  DFCNQD1BWP30P140 b_reg_reg_17_ ( .D(b[17]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[17]) );
  DFCNQD1BWP30P140 b_reg_reg_16_ ( .D(b[16]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[16]) );
  DFCNQD1BWP30P140 b_reg_reg_15_ ( .D(b[15]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[15]) );
  DFCNQD1BWP30P140 b_reg_reg_14_ ( .D(b[14]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[14]) );
  DFCNQD1BWP30P140 b_reg_reg_13_ ( .D(b[13]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[13]) );
  DFCNQD1BWP30P140 b_reg_reg_12_ ( .D(b[12]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[12]) );
  DFCNQD1BWP30P140 b_reg_reg_11_ ( .D(b[11]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[11]) );
  DFCNQD1BWP30P140 b_reg_reg_10_ ( .D(b[10]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[10]) );
  DFCNQD1BWP30P140 b_reg_reg_9_ ( .D(b[9]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[9]) );
  DFCNQD1BWP30P140 b_reg_reg_8_ ( .D(b[8]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[8]) );
  DFCNQD1BWP30P140 b_reg_reg_7_ ( .D(b[7]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[7]) );
  DFCNQD1BWP30P140 b_reg_reg_6_ ( .D(b[6]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[6]) );
  DFCNQD1BWP30P140 b_reg_reg_5_ ( .D(b[5]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[5]) );
  DFCNQD1BWP30P140 b_reg_reg_4_ ( .D(b[4]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[4]) );
  DFCNQD1BWP30P140 b_reg_reg_3_ ( .D(b[3]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[3]) );
  DFCNQD1BWP30P140 b_reg_reg_2_ ( .D(b[2]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[2]) );
  DFCNQD1BWP30P140 b_reg_reg_1_ ( .D(b[1]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[1]) );
  DFCNQD1BWP30P140 b_reg_reg_0_ ( .D(b[0]), .CP(net19), .CDN(rst_n), .Q(
        b_reg[0]) );
  DFCNQD1BWP30P140 add_reg_reg_0_ ( .D(add_out[0]), .CP(net19), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 add_reg_reg_1_ ( .D(add_out[1]), .CP(net19), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 add_reg_reg_2_ ( .D(add_out[2]), .CP(net19), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 add_reg_reg_3_ ( .D(add_out[3]), .CP(net19), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 add_reg_reg_4_ ( .D(add_out[4]), .CP(net19), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 add_reg_reg_5_ ( .D(add_out[5]), .CP(net19), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 add_reg_reg_6_ ( .D(add_out[6]), .CP(net19), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 add_reg_reg_7_ ( .D(add_out[7]), .CP(net19), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 add_reg_reg_8_ ( .D(add_out[8]), .CP(net19), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 add_reg_reg_9_ ( .D(add_out[9]), .CP(net19), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 add_reg_reg_10_ ( .D(add_out[10]), .CP(net19), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 add_reg_reg_11_ ( .D(add_out[11]), .CP(net19), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 add_reg_reg_12_ ( .D(add_out[12]), .CP(net19), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 add_reg_reg_13_ ( .D(add_out[13]), .CP(net19), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 add_reg_reg_14_ ( .D(add_out[14]), .CP(net19), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 add_reg_reg_15_ ( .D(add_out[15]), .CP(net19), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 add_reg_reg_16_ ( .D(add_out[16]), .CP(net19), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 add_reg_reg_17_ ( .D(add_out[17]), .CP(net19), .CDN(rst_n), 
        .Q(out[17]) );
  DFCNQD1BWP30P140 add_reg_reg_18_ ( .D(add_out[18]), .CP(net19), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 add_reg_reg_19_ ( .D(add_out[19]), .CP(net19), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 add_reg_reg_20_ ( .D(add_out[20]), .CP(net19), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 add_reg_reg_21_ ( .D(add_out[21]), .CP(net19), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 add_reg_reg_22_ ( .D(add_out[22]), .CP(net19), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 add_reg_reg_23_ ( .D(add_out[23]), .CP(net19), .CDN(rst_n), 
        .Q(out[23]) );
  TIELBWP30P140 u3 ( .ZN(net20) );
endmodule


module int32add_wrap_SNPS_CLOCK_GATE_HIGH_int32add_wrap_0 ( clk, en, enclk, te
 );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module int32add_wrap_int32add_WIDTH24_0 ( a, b, out );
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
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_0_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_0_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_0_n1), .A2(b[23]), .A3(a[23]), .Z(out[23])
         );
endmodule

