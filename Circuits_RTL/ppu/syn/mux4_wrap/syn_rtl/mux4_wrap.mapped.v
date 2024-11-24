/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 22:54:16 2024
/////////////////////////////////////////////////////////////


module mux4_wrap ( clk, rst_n, en, a0, a1, a2, a3, sel, out );
  input [15:0] a0;
  input [15:0] a1;
  input [15:0] a2;
  input [15:0] a3;
  input [1:0] sel;
  output [15:0] out;
  input clk, rst_n, en;
  wire   net27, net28;
  wire   [15:0] a0_reg;
  wire   [15:0] a1_reg;
  wire   [15:0] a2_reg;
  wire   [15:0] a3_reg;
  wire   [15:0] mux_out;

  mux4_wrap_mux4_WIDTH16_0 mux_i ( .a0(a0_reg), .a1(a1_reg), .a2(a2_reg), .a3(
        a3_reg), .sel(sel), .out(mux_out) );
  mux4_wrap_SNPS_CLOCK_GATE_HIGH_mux4_wrap_0 clk_gate_mux_reg_reg ( .clk(clk), 
        .en(en), .enclk(net27), .te(net28) );
  DFCNQD1BWP30P140 a0_reg_reg_15_ ( .D(a0[15]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[15]) );
  DFCNQD1BWP30P140 a0_reg_reg_14_ ( .D(a0[14]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[14]) );
  DFCNQD1BWP30P140 a0_reg_reg_13_ ( .D(a0[13]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[13]) );
  DFCNQD1BWP30P140 a0_reg_reg_12_ ( .D(a0[12]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[12]) );
  DFCNQD1BWP30P140 a0_reg_reg_11_ ( .D(a0[11]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[11]) );
  DFCNQD1BWP30P140 a0_reg_reg_10_ ( .D(a0[10]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[10]) );
  DFCNQD1BWP30P140 a0_reg_reg_9_ ( .D(a0[9]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[9]) );
  DFCNQD1BWP30P140 a0_reg_reg_8_ ( .D(a0[8]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[8]) );
  DFCNQD1BWP30P140 a0_reg_reg_7_ ( .D(a0[7]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[7]) );
  DFCNQD1BWP30P140 a0_reg_reg_6_ ( .D(a0[6]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[6]) );
  DFCNQD1BWP30P140 a0_reg_reg_5_ ( .D(a0[5]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[5]) );
  DFCNQD1BWP30P140 a0_reg_reg_4_ ( .D(a0[4]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[4]) );
  DFCNQD1BWP30P140 a0_reg_reg_3_ ( .D(a0[3]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[3]) );
  DFCNQD1BWP30P140 a0_reg_reg_2_ ( .D(a0[2]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[2]) );
  DFCNQD1BWP30P140 a0_reg_reg_1_ ( .D(a0[1]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[1]) );
  DFCNQD1BWP30P140 a0_reg_reg_0_ ( .D(a0[0]), .CP(net27), .CDN(rst_n), .Q(
        a0_reg[0]) );
  DFCNQD1BWP30P140 a1_reg_reg_15_ ( .D(a1[15]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[15]) );
  DFCNQD1BWP30P140 a1_reg_reg_14_ ( .D(a1[14]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[14]) );
  DFCNQD1BWP30P140 a1_reg_reg_13_ ( .D(a1[13]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[13]) );
  DFCNQD1BWP30P140 a1_reg_reg_12_ ( .D(a1[12]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[12]) );
  DFCNQD1BWP30P140 a1_reg_reg_11_ ( .D(a1[11]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[11]) );
  DFCNQD1BWP30P140 a1_reg_reg_10_ ( .D(a1[10]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[10]) );
  DFCNQD1BWP30P140 a1_reg_reg_9_ ( .D(a1[9]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[9]) );
  DFCNQD1BWP30P140 a1_reg_reg_8_ ( .D(a1[8]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[8]) );
  DFCNQD1BWP30P140 a1_reg_reg_7_ ( .D(a1[7]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[7]) );
  DFCNQD1BWP30P140 a1_reg_reg_6_ ( .D(a1[6]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[6]) );
  DFCNQD1BWP30P140 a1_reg_reg_5_ ( .D(a1[5]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[5]) );
  DFCNQD1BWP30P140 a1_reg_reg_4_ ( .D(a1[4]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[4]) );
  DFCNQD1BWP30P140 a1_reg_reg_3_ ( .D(a1[3]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[3]) );
  DFCNQD1BWP30P140 a1_reg_reg_2_ ( .D(a1[2]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[2]) );
  DFCNQD1BWP30P140 a1_reg_reg_1_ ( .D(a1[1]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[1]) );
  DFCNQD1BWP30P140 a1_reg_reg_0_ ( .D(a1[0]), .CP(net27), .CDN(rst_n), .Q(
        a1_reg[0]) );
  DFCNQD1BWP30P140 a2_reg_reg_15_ ( .D(a2[15]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[15]) );
  DFCNQD1BWP30P140 a2_reg_reg_14_ ( .D(a2[14]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[14]) );
  DFCNQD1BWP30P140 a2_reg_reg_13_ ( .D(a2[13]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[13]) );
  DFCNQD1BWP30P140 a2_reg_reg_12_ ( .D(a2[12]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[12]) );
  DFCNQD1BWP30P140 a2_reg_reg_11_ ( .D(a2[11]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[11]) );
  DFCNQD1BWP30P140 a2_reg_reg_10_ ( .D(a2[10]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[10]) );
  DFCNQD1BWP30P140 a2_reg_reg_9_ ( .D(a2[9]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[9]) );
  DFCNQD1BWP30P140 a2_reg_reg_8_ ( .D(a2[8]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[8]) );
  DFCNQD1BWP30P140 a2_reg_reg_7_ ( .D(a2[7]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[7]) );
  DFCNQD1BWP30P140 a2_reg_reg_6_ ( .D(a2[6]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[6]) );
  DFCNQD1BWP30P140 a2_reg_reg_5_ ( .D(a2[5]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[5]) );
  DFCNQD1BWP30P140 a2_reg_reg_4_ ( .D(a2[4]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[4]) );
  DFCNQD1BWP30P140 a2_reg_reg_3_ ( .D(a2[3]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[3]) );
  DFCNQD1BWP30P140 a2_reg_reg_2_ ( .D(a2[2]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[2]) );
  DFCNQD1BWP30P140 a2_reg_reg_1_ ( .D(a2[1]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[1]) );
  DFCNQD1BWP30P140 a2_reg_reg_0_ ( .D(a2[0]), .CP(net27), .CDN(rst_n), .Q(
        a2_reg[0]) );
  DFCNQD1BWP30P140 a3_reg_reg_15_ ( .D(a3[15]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[15]) );
  DFCNQD1BWP30P140 a3_reg_reg_14_ ( .D(a3[14]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[14]) );
  DFCNQD1BWP30P140 a3_reg_reg_13_ ( .D(a3[13]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[13]) );
  DFCNQD1BWP30P140 a3_reg_reg_12_ ( .D(a3[12]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[12]) );
  DFCNQD1BWP30P140 a3_reg_reg_11_ ( .D(a3[11]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[11]) );
  DFCNQD1BWP30P140 a3_reg_reg_10_ ( .D(a3[10]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[10]) );
  DFCNQD1BWP30P140 a3_reg_reg_9_ ( .D(a3[9]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[9]) );
  DFCNQD1BWP30P140 a3_reg_reg_8_ ( .D(a3[8]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[8]) );
  DFCNQD1BWP30P140 a3_reg_reg_7_ ( .D(a3[7]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[7]) );
  DFCNQD1BWP30P140 a3_reg_reg_6_ ( .D(a3[6]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[6]) );
  DFCNQD1BWP30P140 a3_reg_reg_5_ ( .D(a3[5]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[5]) );
  DFCNQD1BWP30P140 a3_reg_reg_4_ ( .D(a3[4]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[4]) );
  DFCNQD1BWP30P140 a3_reg_reg_3_ ( .D(a3[3]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[3]) );
  DFCNQD1BWP30P140 a3_reg_reg_2_ ( .D(a3[2]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[2]) );
  DFCNQD1BWP30P140 a3_reg_reg_1_ ( .D(a3[1]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[1]) );
  DFCNQD1BWP30P140 a3_reg_reg_0_ ( .D(a3[0]), .CP(net27), .CDN(rst_n), .Q(
        a3_reg[0]) );
  DFCNQD1BWP30P140 mux_reg_reg_0_ ( .D(mux_out[0]), .CP(net27), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 mux_reg_reg_1_ ( .D(mux_out[1]), .CP(net27), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 mux_reg_reg_2_ ( .D(mux_out[2]), .CP(net27), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 mux_reg_reg_3_ ( .D(mux_out[3]), .CP(net27), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 mux_reg_reg_4_ ( .D(mux_out[4]), .CP(net27), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 mux_reg_reg_5_ ( .D(mux_out[5]), .CP(net27), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 mux_reg_reg_6_ ( .D(mux_out[6]), .CP(net27), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 mux_reg_reg_7_ ( .D(mux_out[7]), .CP(net27), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 mux_reg_reg_8_ ( .D(mux_out[8]), .CP(net27), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 mux_reg_reg_9_ ( .D(mux_out[9]), .CP(net27), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 mux_reg_reg_10_ ( .D(mux_out[10]), .CP(net27), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 mux_reg_reg_11_ ( .D(mux_out[11]), .CP(net27), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 mux_reg_reg_12_ ( .D(mux_out[12]), .CP(net27), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 mux_reg_reg_13_ ( .D(mux_out[13]), .CP(net27), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 mux_reg_reg_14_ ( .D(mux_out[14]), .CP(net27), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 mux_reg_reg_15_ ( .D(mux_out[15]), .CP(net27), .CDN(rst_n), 
        .Q(out[15]) );
  TIELBWP30P140 u3 ( .ZN(net28) );
endmodule


module mux4_wrap_SNPS_CLOCK_GATE_HIGH_mux4_wrap_0 ( clk, en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module mux4_wrap_mux4_WIDTH16_0 ( a0, a1, a2, a3, sel, out );
  input [15:0] a0;
  input [15:0] a1;
  input [15:0] a2;
  input [15:0] a3;
  input [1:0] sel;
  output [15:0] out;
  wire   n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16,
         n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30,
         n31, n32, n33, n34, n35, n36, n37;

  NR2D1BWP30P140 u1 ( .A1(sel[1]), .A2(sel[0]), .ZN(n33) );
  INVD1BWP30P140 u2 ( .I(sel[0]), .ZN(n1) );
  AN2D1BWP30P140 u3 ( .A1(sel[1]), .A2(n1), .Z(n32) );
  AOI22D1BWP30P140 u4 ( .A1(n33), .A2(a0[15]), .B1(n32), .B2(a2[15]), .ZN(n3)
         );
  NR2D1BWP30P140 u5 ( .A1(sel[1]), .A2(n1), .ZN(n35) );
  INR2D1BWP30P140 u6 ( .A1(sel[1]), .B1(n1), .ZN(n34) );
  AOI22D1BWP30P140 u7 ( .A1(n35), .A2(a1[15]), .B1(n34), .B2(a3[15]), .ZN(n2)
         );
  ND2D1BWP30P140 u8 ( .A1(n3), .A2(n2), .ZN(out[15]) );
  AOI22D1BWP30P140 u9 ( .A1(n33), .A2(a0[1]), .B1(n32), .B2(a2[1]), .ZN(n5) );
  AOI22D1BWP30P140 u10 ( .A1(n35), .A2(a1[1]), .B1(n34), .B2(a3[1]), .ZN(n4)
         );
  ND2D1BWP30P140 u11 ( .A1(n5), .A2(n4), .ZN(out[1]) );
  AOI22D1BWP30P140 u12 ( .A1(n33), .A2(a0[2]), .B1(n32), .B2(a2[2]), .ZN(n7)
         );
  AOI22D1BWP30P140 u13 ( .A1(n35), .A2(a1[2]), .B1(n34), .B2(a3[2]), .ZN(n6)
         );
  ND2D1BWP30P140 u14 ( .A1(n7), .A2(n6), .ZN(out[2]) );
  AOI22D1BWP30P140 u15 ( .A1(n33), .A2(a0[3]), .B1(n32), .B2(a2[3]), .ZN(n9)
         );
  AOI22D1BWP30P140 u16 ( .A1(n35), .A2(a1[3]), .B1(n34), .B2(a3[3]), .ZN(n8)
         );
  ND2D1BWP30P140 u17 ( .A1(n9), .A2(n8), .ZN(out[3]) );
  AOI22D1BWP30P140 u18 ( .A1(n33), .A2(a0[4]), .B1(n32), .B2(a2[4]), .ZN(n11)
         );
  AOI22D1BWP30P140 u19 ( .A1(n35), .A2(a1[4]), .B1(n34), .B2(a3[4]), .ZN(n10)
         );
  ND2D1BWP30P140 u20 ( .A1(n11), .A2(n10), .ZN(out[4]) );
  AOI22D1BWP30P140 u21 ( .A1(n33), .A2(a0[5]), .B1(n32), .B2(a2[5]), .ZN(n13)
         );
  AOI22D1BWP30P140 u22 ( .A1(n35), .A2(a1[5]), .B1(n34), .B2(a3[5]), .ZN(n12)
         );
  ND2D1BWP30P140 u23 ( .A1(n13), .A2(n12), .ZN(out[5]) );
  AOI22D1BWP30P140 u24 ( .A1(n33), .A2(a0[6]), .B1(n32), .B2(a2[6]), .ZN(n15)
         );
  AOI22D1BWP30P140 u25 ( .A1(n35), .A2(a1[6]), .B1(n34), .B2(a3[6]), .ZN(n14)
         );
  ND2D1BWP30P140 u26 ( .A1(n15), .A2(n14), .ZN(out[6]) );
  AOI22D1BWP30P140 u27 ( .A1(n33), .A2(a0[7]), .B1(n32), .B2(a2[7]), .ZN(n17)
         );
  AOI22D1BWP30P140 u28 ( .A1(n35), .A2(a1[7]), .B1(n34), .B2(a3[7]), .ZN(n16)
         );
  ND2D1BWP30P140 u29 ( .A1(n17), .A2(n16), .ZN(out[7]) );
  AOI22D1BWP30P140 u30 ( .A1(n33), .A2(a0[0]), .B1(n32), .B2(a2[0]), .ZN(n19)
         );
  AOI22D1BWP30P140 u31 ( .A1(n35), .A2(a1[0]), .B1(n34), .B2(a3[0]), .ZN(n18)
         );
  ND2D1BWP30P140 u32 ( .A1(n19), .A2(n18), .ZN(out[0]) );
  AOI22D1BWP30P140 u33 ( .A1(n33), .A2(a0[8]), .B1(n32), .B2(a2[8]), .ZN(n21)
         );
  AOI22D1BWP30P140 u34 ( .A1(n35), .A2(a1[8]), .B1(n34), .B2(a3[8]), .ZN(n20)
         );
  ND2D1BWP30P140 u35 ( .A1(n21), .A2(n20), .ZN(out[8]) );
  AOI22D1BWP30P140 u36 ( .A1(n33), .A2(a0[9]), .B1(n32), .B2(a2[9]), .ZN(n23)
         );
  AOI22D1BWP30P140 u37 ( .A1(n35), .A2(a1[9]), .B1(n34), .B2(a3[9]), .ZN(n22)
         );
  ND2D1BWP30P140 u38 ( .A1(n23), .A2(n22), .ZN(out[9]) );
  AOI22D1BWP30P140 u39 ( .A1(n33), .A2(a0[10]), .B1(n32), .B2(a2[10]), .ZN(n25) );
  AOI22D1BWP30P140 u40 ( .A1(n35), .A2(a1[10]), .B1(n34), .B2(a3[10]), .ZN(n24) );
  ND2D1BWP30P140 u41 ( .A1(n25), .A2(n24), .ZN(out[10]) );
  AOI22D1BWP30P140 u42 ( .A1(n33), .A2(a0[11]), .B1(n32), .B2(a2[11]), .ZN(n27) );
  AOI22D1BWP30P140 u43 ( .A1(n35), .A2(a1[11]), .B1(n34), .B2(a3[11]), .ZN(n26) );
  ND2D1BWP30P140 u44 ( .A1(n27), .A2(n26), .ZN(out[11]) );
  AOI22D1BWP30P140 u45 ( .A1(n33), .A2(a0[12]), .B1(n32), .B2(a2[12]), .ZN(n29) );
  AOI22D1BWP30P140 u46 ( .A1(n35), .A2(a1[12]), .B1(n34), .B2(a3[12]), .ZN(n28) );
  ND2D1BWP30P140 u47 ( .A1(n29), .A2(n28), .ZN(out[12]) );
  AOI22D1BWP30P140 u48 ( .A1(n33), .A2(a0[13]), .B1(n32), .B2(a2[13]), .ZN(n31) );
  AOI22D1BWP30P140 u49 ( .A1(n35), .A2(a1[13]), .B1(n34), .B2(a3[13]), .ZN(n30) );
  ND2D1BWP30P140 u50 ( .A1(n31), .A2(n30), .ZN(out[13]) );
  AOI22D1BWP30P140 u51 ( .A1(n33), .A2(a0[14]), .B1(n32), .B2(a2[14]), .ZN(n37) );
  AOI22D1BWP30P140 u52 ( .A1(n35), .A2(a1[14]), .B1(n34), .B2(a3[14]), .ZN(n36) );
  ND2D1BWP30P140 u53 ( .A1(n37), .A2(n36), .ZN(out[14]) );
endmodule

