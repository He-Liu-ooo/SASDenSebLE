/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Wed May  1 22:58:33 2024
/////////////////////////////////////////////////////////////


module mux6_wrap ( clk, rst_n, en, a0, a1, a2, a3, a4, a5, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [23:0] a4;
  input [23:0] a5;
  input [2:0] sel;
  output [23:0] out;
  input clk, rst_n, en;
  wire   net36, net37;
  wire   [23:0] a0_reg;
  wire   [23:0] a1_reg;
  wire   [23:0] a2_reg;
  wire   [23:0] a3_reg;
  wire   [23:0] a4_reg;
  wire   [23:0] a5_reg;
  wire   [23:0] mux_out;

  mux6_wrap_mux6_WIDTH24_0 mux6_i ( .a0(a0_reg), .a1(a1_reg), .a2(a2_reg), 
        .a3(a3_reg), .a4(a4_reg), .a5(a5_reg), .sel(sel), .out(mux_out) );
  mux6_wrap_SNPS_CLOCK_GATE_HIGH_mux6_wrap_0 clk_gate_mux_reg_reg ( .clk(clk), 
        .en(en), .enclk(net36), .te(net37) );
  DFCNQD1BWP30P140 a0_reg_reg_23_ ( .D(a0[23]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[23]) );
  DFCNQD1BWP30P140 a0_reg_reg_22_ ( .D(a0[22]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[22]) );
  DFCNQD1BWP30P140 a0_reg_reg_21_ ( .D(a0[21]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[21]) );
  DFCNQD1BWP30P140 a0_reg_reg_20_ ( .D(a0[20]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[20]) );
  DFCNQD1BWP30P140 a0_reg_reg_19_ ( .D(a0[19]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[19]) );
  DFCNQD1BWP30P140 a0_reg_reg_18_ ( .D(a0[18]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[18]) );
  DFCNQD1BWP30P140 a0_reg_reg_17_ ( .D(a0[17]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[17]) );
  DFCNQD1BWP30P140 a0_reg_reg_16_ ( .D(a0[16]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[16]) );
  DFCNQD1BWP30P140 a0_reg_reg_15_ ( .D(a0[15]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[15]) );
  DFCNQD1BWP30P140 a0_reg_reg_14_ ( .D(a0[14]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[14]) );
  DFCNQD1BWP30P140 a0_reg_reg_13_ ( .D(a0[13]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[13]) );
  DFCNQD1BWP30P140 a0_reg_reg_12_ ( .D(a0[12]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[12]) );
  DFCNQD1BWP30P140 a0_reg_reg_11_ ( .D(a0[11]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[11]) );
  DFCNQD1BWP30P140 a0_reg_reg_10_ ( .D(a0[10]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[10]) );
  DFCNQD1BWP30P140 a0_reg_reg_9_ ( .D(a0[9]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[9]) );
  DFCNQD1BWP30P140 a0_reg_reg_8_ ( .D(a0[8]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[8]) );
  DFCNQD1BWP30P140 a0_reg_reg_7_ ( .D(a0[7]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[7]) );
  DFCNQD1BWP30P140 a0_reg_reg_6_ ( .D(a0[6]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[6]) );
  DFCNQD1BWP30P140 a0_reg_reg_5_ ( .D(a0[5]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[5]) );
  DFCNQD1BWP30P140 a0_reg_reg_4_ ( .D(a0[4]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[4]) );
  DFCNQD1BWP30P140 a0_reg_reg_3_ ( .D(a0[3]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[3]) );
  DFCNQD1BWP30P140 a0_reg_reg_2_ ( .D(a0[2]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[2]) );
  DFCNQD1BWP30P140 a0_reg_reg_1_ ( .D(a0[1]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[1]) );
  DFCNQD1BWP30P140 a0_reg_reg_0_ ( .D(a0[0]), .CP(net36), .CDN(rst_n), .Q(
        a0_reg[0]) );
  DFCNQD1BWP30P140 a1_reg_reg_23_ ( .D(a1[23]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[23]) );
  DFCNQD1BWP30P140 a1_reg_reg_22_ ( .D(a1[22]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[22]) );
  DFCNQD1BWP30P140 a1_reg_reg_21_ ( .D(a1[21]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[21]) );
  DFCNQD1BWP30P140 a1_reg_reg_20_ ( .D(a1[20]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[20]) );
  DFCNQD1BWP30P140 a1_reg_reg_19_ ( .D(a1[19]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[19]) );
  DFCNQD1BWP30P140 a1_reg_reg_18_ ( .D(a1[18]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[18]) );
  DFCNQD1BWP30P140 a1_reg_reg_17_ ( .D(a1[17]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[17]) );
  DFCNQD1BWP30P140 a1_reg_reg_16_ ( .D(a1[16]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[16]) );
  DFCNQD1BWP30P140 a1_reg_reg_15_ ( .D(a1[15]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[15]) );
  DFCNQD1BWP30P140 a1_reg_reg_14_ ( .D(a1[14]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[14]) );
  DFCNQD1BWP30P140 a1_reg_reg_13_ ( .D(a1[13]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[13]) );
  DFCNQD1BWP30P140 a1_reg_reg_12_ ( .D(a1[12]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[12]) );
  DFCNQD1BWP30P140 a1_reg_reg_11_ ( .D(a1[11]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[11]) );
  DFCNQD1BWP30P140 a1_reg_reg_10_ ( .D(a1[10]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[10]) );
  DFCNQD1BWP30P140 a1_reg_reg_9_ ( .D(a1[9]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[9]) );
  DFCNQD1BWP30P140 a1_reg_reg_8_ ( .D(a1[8]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[8]) );
  DFCNQD1BWP30P140 a1_reg_reg_7_ ( .D(a1[7]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[7]) );
  DFCNQD1BWP30P140 a1_reg_reg_6_ ( .D(a1[6]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[6]) );
  DFCNQD1BWP30P140 a1_reg_reg_5_ ( .D(a1[5]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[5]) );
  DFCNQD1BWP30P140 a1_reg_reg_4_ ( .D(a1[4]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[4]) );
  DFCNQD1BWP30P140 a1_reg_reg_3_ ( .D(a1[3]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[3]) );
  DFCNQD1BWP30P140 a1_reg_reg_2_ ( .D(a1[2]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[2]) );
  DFCNQD1BWP30P140 a1_reg_reg_1_ ( .D(a1[1]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[1]) );
  DFCNQD1BWP30P140 a1_reg_reg_0_ ( .D(a1[0]), .CP(net36), .CDN(rst_n), .Q(
        a1_reg[0]) );
  DFCNQD1BWP30P140 a2_reg_reg_23_ ( .D(a2[23]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[23]) );
  DFCNQD1BWP30P140 a2_reg_reg_22_ ( .D(a2[22]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[22]) );
  DFCNQD1BWP30P140 a2_reg_reg_21_ ( .D(a2[21]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[21]) );
  DFCNQD1BWP30P140 a2_reg_reg_20_ ( .D(a2[20]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[20]) );
  DFCNQD1BWP30P140 a2_reg_reg_19_ ( .D(a2[19]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[19]) );
  DFCNQD1BWP30P140 a2_reg_reg_18_ ( .D(a2[18]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[18]) );
  DFCNQD1BWP30P140 a2_reg_reg_17_ ( .D(a2[17]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[17]) );
  DFCNQD1BWP30P140 a2_reg_reg_16_ ( .D(a2[16]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[16]) );
  DFCNQD1BWP30P140 a2_reg_reg_15_ ( .D(a2[15]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[15]) );
  DFCNQD1BWP30P140 a2_reg_reg_14_ ( .D(a2[14]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[14]) );
  DFCNQD1BWP30P140 a2_reg_reg_13_ ( .D(a2[13]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[13]) );
  DFCNQD1BWP30P140 a2_reg_reg_12_ ( .D(a2[12]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[12]) );
  DFCNQD1BWP30P140 a2_reg_reg_11_ ( .D(a2[11]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[11]) );
  DFCNQD1BWP30P140 a2_reg_reg_10_ ( .D(a2[10]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[10]) );
  DFCNQD1BWP30P140 a2_reg_reg_9_ ( .D(a2[9]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[9]) );
  DFCNQD1BWP30P140 a2_reg_reg_8_ ( .D(a2[8]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[8]) );
  DFCNQD1BWP30P140 a2_reg_reg_7_ ( .D(a2[7]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[7]) );
  DFCNQD1BWP30P140 a2_reg_reg_6_ ( .D(a2[6]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[6]) );
  DFCNQD1BWP30P140 a2_reg_reg_5_ ( .D(a2[5]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[5]) );
  DFCNQD1BWP30P140 a2_reg_reg_4_ ( .D(a2[4]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[4]) );
  DFCNQD1BWP30P140 a2_reg_reg_3_ ( .D(a2[3]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[3]) );
  DFCNQD1BWP30P140 a2_reg_reg_2_ ( .D(a2[2]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[2]) );
  DFCNQD1BWP30P140 a2_reg_reg_1_ ( .D(a2[1]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[1]) );
  DFCNQD1BWP30P140 a2_reg_reg_0_ ( .D(a2[0]), .CP(net36), .CDN(rst_n), .Q(
        a2_reg[0]) );
  DFCNQD1BWP30P140 a3_reg_reg_23_ ( .D(a3[23]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[23]) );
  DFCNQD1BWP30P140 a3_reg_reg_22_ ( .D(a3[22]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[22]) );
  DFCNQD1BWP30P140 a3_reg_reg_21_ ( .D(a3[21]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[21]) );
  DFCNQD1BWP30P140 a3_reg_reg_20_ ( .D(a3[20]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[20]) );
  DFCNQD1BWP30P140 a3_reg_reg_19_ ( .D(a3[19]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[19]) );
  DFCNQD1BWP30P140 a3_reg_reg_18_ ( .D(a3[18]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[18]) );
  DFCNQD1BWP30P140 a3_reg_reg_17_ ( .D(a3[17]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[17]) );
  DFCNQD1BWP30P140 a3_reg_reg_16_ ( .D(a3[16]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[16]) );
  DFCNQD1BWP30P140 a3_reg_reg_15_ ( .D(a3[15]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[15]) );
  DFCNQD1BWP30P140 a3_reg_reg_14_ ( .D(a3[14]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[14]) );
  DFCNQD1BWP30P140 a3_reg_reg_13_ ( .D(a3[13]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[13]) );
  DFCNQD1BWP30P140 a3_reg_reg_12_ ( .D(a3[12]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[12]) );
  DFCNQD1BWP30P140 a3_reg_reg_11_ ( .D(a3[11]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[11]) );
  DFCNQD1BWP30P140 a3_reg_reg_10_ ( .D(a3[10]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[10]) );
  DFCNQD1BWP30P140 a3_reg_reg_9_ ( .D(a3[9]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[9]) );
  DFCNQD1BWP30P140 a3_reg_reg_8_ ( .D(a3[8]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[8]) );
  DFCNQD1BWP30P140 a3_reg_reg_7_ ( .D(a3[7]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[7]) );
  DFCNQD1BWP30P140 a3_reg_reg_6_ ( .D(a3[6]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[6]) );
  DFCNQD1BWP30P140 a3_reg_reg_5_ ( .D(a3[5]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[5]) );
  DFCNQD1BWP30P140 a3_reg_reg_4_ ( .D(a3[4]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[4]) );
  DFCNQD1BWP30P140 a3_reg_reg_3_ ( .D(a3[3]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[3]) );
  DFCNQD1BWP30P140 a3_reg_reg_2_ ( .D(a3[2]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[2]) );
  DFCNQD1BWP30P140 a3_reg_reg_1_ ( .D(a3[1]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[1]) );
  DFCNQD1BWP30P140 a3_reg_reg_0_ ( .D(a3[0]), .CP(net36), .CDN(rst_n), .Q(
        a3_reg[0]) );
  DFCNQD1BWP30P140 a4_reg_reg_23_ ( .D(a4[23]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[23]) );
  DFCNQD1BWP30P140 a4_reg_reg_22_ ( .D(a4[22]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[22]) );
  DFCNQD1BWP30P140 a4_reg_reg_21_ ( .D(a4[21]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[21]) );
  DFCNQD1BWP30P140 a4_reg_reg_20_ ( .D(a4[20]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[20]) );
  DFCNQD1BWP30P140 a4_reg_reg_19_ ( .D(a4[19]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[19]) );
  DFCNQD1BWP30P140 a4_reg_reg_18_ ( .D(a4[18]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[18]) );
  DFCNQD1BWP30P140 a4_reg_reg_17_ ( .D(a4[17]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[17]) );
  DFCNQD1BWP30P140 a4_reg_reg_16_ ( .D(a4[16]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[16]) );
  DFCNQD1BWP30P140 a4_reg_reg_15_ ( .D(a4[15]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[15]) );
  DFCNQD1BWP30P140 a4_reg_reg_14_ ( .D(a4[14]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[14]) );
  DFCNQD1BWP30P140 a4_reg_reg_13_ ( .D(a4[13]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[13]) );
  DFCNQD1BWP30P140 a4_reg_reg_12_ ( .D(a4[12]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[12]) );
  DFCNQD1BWP30P140 a4_reg_reg_11_ ( .D(a4[11]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[11]) );
  DFCNQD1BWP30P140 a4_reg_reg_10_ ( .D(a4[10]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[10]) );
  DFCNQD1BWP30P140 a4_reg_reg_9_ ( .D(a4[9]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[9]) );
  DFCNQD1BWP30P140 a4_reg_reg_8_ ( .D(a4[8]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[8]) );
  DFCNQD1BWP30P140 a4_reg_reg_7_ ( .D(a4[7]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[7]) );
  DFCNQD1BWP30P140 a4_reg_reg_6_ ( .D(a4[6]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[6]) );
  DFCNQD1BWP30P140 a4_reg_reg_5_ ( .D(a4[5]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[5]) );
  DFCNQD1BWP30P140 a4_reg_reg_4_ ( .D(a4[4]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[4]) );
  DFCNQD1BWP30P140 a4_reg_reg_3_ ( .D(a4[3]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[3]) );
  DFCNQD1BWP30P140 a4_reg_reg_2_ ( .D(a4[2]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[2]) );
  DFCNQD1BWP30P140 a4_reg_reg_1_ ( .D(a4[1]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[1]) );
  DFCNQD1BWP30P140 a4_reg_reg_0_ ( .D(a4[0]), .CP(net36), .CDN(rst_n), .Q(
        a4_reg[0]) );
  DFCNQD1BWP30P140 a5_reg_reg_23_ ( .D(a5[23]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[23]) );
  DFCNQD1BWP30P140 a5_reg_reg_22_ ( .D(a5[22]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[22]) );
  DFCNQD1BWP30P140 a5_reg_reg_21_ ( .D(a5[21]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[21]) );
  DFCNQD1BWP30P140 a5_reg_reg_20_ ( .D(a5[20]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[20]) );
  DFCNQD1BWP30P140 a5_reg_reg_19_ ( .D(a5[19]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[19]) );
  DFCNQD1BWP30P140 a5_reg_reg_18_ ( .D(a5[18]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[18]) );
  DFCNQD1BWP30P140 a5_reg_reg_17_ ( .D(a5[17]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[17]) );
  DFCNQD1BWP30P140 a5_reg_reg_16_ ( .D(a5[16]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[16]) );
  DFCNQD1BWP30P140 a5_reg_reg_15_ ( .D(a5[15]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[15]) );
  DFCNQD1BWP30P140 a5_reg_reg_14_ ( .D(a5[14]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[14]) );
  DFCNQD1BWP30P140 a5_reg_reg_13_ ( .D(a5[13]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[13]) );
  DFCNQD1BWP30P140 a5_reg_reg_12_ ( .D(a5[12]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[12]) );
  DFCNQD1BWP30P140 a5_reg_reg_11_ ( .D(a5[11]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[11]) );
  DFCNQD1BWP30P140 a5_reg_reg_10_ ( .D(a5[10]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[10]) );
  DFCNQD1BWP30P140 a5_reg_reg_9_ ( .D(a5[9]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[9]) );
  DFCNQD1BWP30P140 a5_reg_reg_8_ ( .D(a5[8]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[8]) );
  DFCNQD1BWP30P140 a5_reg_reg_7_ ( .D(a5[7]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[7]) );
  DFCNQD1BWP30P140 a5_reg_reg_6_ ( .D(a5[6]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[6]) );
  DFCNQD1BWP30P140 a5_reg_reg_5_ ( .D(a5[5]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[5]) );
  DFCNQD1BWP30P140 a5_reg_reg_4_ ( .D(a5[4]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[4]) );
  DFCNQD1BWP30P140 a5_reg_reg_3_ ( .D(a5[3]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[3]) );
  DFCNQD1BWP30P140 a5_reg_reg_2_ ( .D(a5[2]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[2]) );
  DFCNQD1BWP30P140 a5_reg_reg_1_ ( .D(a5[1]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[1]) );
  DFCNQD1BWP30P140 a5_reg_reg_0_ ( .D(a5[0]), .CP(net36), .CDN(rst_n), .Q(
        a5_reg[0]) );
  DFCNQD1BWP30P140 mux_reg_reg_0_ ( .D(mux_out[0]), .CP(net36), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 mux_reg_reg_1_ ( .D(mux_out[1]), .CP(net36), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 mux_reg_reg_2_ ( .D(mux_out[2]), .CP(net36), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 mux_reg_reg_3_ ( .D(mux_out[3]), .CP(net36), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 mux_reg_reg_4_ ( .D(mux_out[4]), .CP(net36), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 mux_reg_reg_5_ ( .D(mux_out[5]), .CP(net36), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 mux_reg_reg_6_ ( .D(mux_out[6]), .CP(net36), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 mux_reg_reg_7_ ( .D(mux_out[7]), .CP(net36), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 mux_reg_reg_8_ ( .D(mux_out[8]), .CP(net36), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 mux_reg_reg_9_ ( .D(mux_out[9]), .CP(net36), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 mux_reg_reg_10_ ( .D(mux_out[10]), .CP(net36), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 mux_reg_reg_11_ ( .D(mux_out[11]), .CP(net36), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 mux_reg_reg_12_ ( .D(mux_out[12]), .CP(net36), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 mux_reg_reg_13_ ( .D(mux_out[13]), .CP(net36), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 mux_reg_reg_14_ ( .D(mux_out[14]), .CP(net36), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 mux_reg_reg_15_ ( .D(mux_out[15]), .CP(net36), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 mux_reg_reg_16_ ( .D(mux_out[16]), .CP(net36), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 mux_reg_reg_17_ ( .D(mux_out[17]), .CP(net36), .CDN(rst_n), 
        .Q(out[17]) );
  DFCNQD1BWP30P140 mux_reg_reg_18_ ( .D(mux_out[18]), .CP(net36), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 mux_reg_reg_19_ ( .D(mux_out[19]), .CP(net36), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 mux_reg_reg_20_ ( .D(mux_out[20]), .CP(net36), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 mux_reg_reg_21_ ( .D(mux_out[21]), .CP(net36), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 mux_reg_reg_22_ ( .D(mux_out[22]), .CP(net36), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 mux_reg_reg_23_ ( .D(mux_out[23]), .CP(net36), .CDN(rst_n), 
        .Q(out[23]) );
  TIELBWP30P140 u3 ( .ZN(net37) );
endmodule


module mux6_wrap_SNPS_CLOCK_GATE_HIGH_mux6_wrap_0 ( clk, en, enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module mux6_wrap_mux6_WIDTH24_0 ( a0, a1, a2, a3, a4, a5, sel, out );
  input [23:0] a0;
  input [23:0] a1;
  input [23:0] a2;
  input [23:0] a3;
  input [23:0] a4;
  input [23:0] a5;
  input [2:0] sel;
  output [23:0] out;
  wire   n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95,
         n96, n97, n98, n99, n100, n101, n102, n103, n104, n105, n106, n1, n2,
         n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17,
         n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31,
         n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45,
         n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59,
         n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73,
         n74, n75, n76, n77, n78, n79, n80, n81;

  LHQD1BWP30P140 out_reg_23_ ( .E(n106), .D(n82), .Q(out[23]) );
  LHQD1BWP30P140 out_reg_22_ ( .E(n106), .D(n83), .Q(out[22]) );
  LHQD1BWP30P140 out_reg_21_ ( .E(n106), .D(n84), .Q(out[21]) );
  LHQD1BWP30P140 out_reg_20_ ( .E(n106), .D(n85), .Q(out[20]) );
  LHQD1BWP30P140 out_reg_19_ ( .E(n106), .D(n86), .Q(out[19]) );
  LHQD1BWP30P140 out_reg_18_ ( .E(n106), .D(n87), .Q(out[18]) );
  LHQD1BWP30P140 out_reg_17_ ( .E(n106), .D(n88), .Q(out[17]) );
  LHQD1BWP30P140 out_reg_16_ ( .E(n106), .D(n89), .Q(out[16]) );
  LHQD1BWP30P140 out_reg_15_ ( .E(n106), .D(n90), .Q(out[15]) );
  LHQD1BWP30P140 out_reg_14_ ( .E(n106), .D(n91), .Q(out[14]) );
  LHQD1BWP30P140 out_reg_13_ ( .E(n106), .D(n92), .Q(out[13]) );
  LHQD1BWP30P140 out_reg_12_ ( .E(n106), .D(n93), .Q(out[12]) );
  LHQD1BWP30P140 out_reg_11_ ( .E(n106), .D(n94), .Q(out[11]) );
  LHQD1BWP30P140 out_reg_10_ ( .E(n106), .D(n95), .Q(out[10]) );
  LHQD1BWP30P140 out_reg_9_ ( .E(n106), .D(n96), .Q(out[9]) );
  LHQD1BWP30P140 out_reg_8_ ( .E(n106), .D(n97), .Q(out[8]) );
  LHQD1BWP30P140 out_reg_7_ ( .E(n106), .D(n98), .Q(out[7]) );
  LHQD1BWP30P140 out_reg_6_ ( .E(n106), .D(n99), .Q(out[6]) );
  LHQD1BWP30P140 out_reg_5_ ( .E(n106), .D(n100), .Q(out[5]) );
  LHQD1BWP30P140 out_reg_4_ ( .E(n106), .D(n101), .Q(out[4]) );
  LHQD1BWP30P140 out_reg_3_ ( .E(n106), .D(n102), .Q(out[3]) );
  LHQD1BWP30P140 out_reg_2_ ( .E(n106), .D(n103), .Q(out[2]) );
  LHQD1BWP30P140 out_reg_1_ ( .E(n106), .D(n104), .Q(out[1]) );
  LHQD1BWP30P140 out_reg_0_ ( .E(n106), .D(n105), .Q(out[0]) );
  ND2D1BWP30P140 u3 ( .A1(sel[1]), .A2(sel[2]), .ZN(n106) );
  INVD1BWP30P140 u4 ( .I(sel[2]), .ZN(n1) );
  NR3D0BWP30P140 u5 ( .A1(sel[0]), .A2(sel[1]), .A3(n1), .ZN(n74) );
  NR3D0BWP30P140 u6 ( .A1(sel[0]), .A2(sel[1]), .A3(sel[2]), .ZN(n73) );
  AOI22D1BWP30P140 u7 ( .A1(n74), .A2(a4[0]), .B1(n73), .B2(a0[0]), .ZN(n6) );
  INVD1BWP30P140 u8 ( .I(sel[0]), .ZN(n2) );
  NR3D0BWP30P140 u9 ( .A1(sel[1]), .A2(sel[2]), .A3(n2), .ZN(n76) );
  INVD1BWP30P140 u10 ( .I(sel[1]), .ZN(n3) );
  NR3D0BWP30P140 u11 ( .A1(sel[2]), .A2(n3), .A3(n2), .ZN(n75) );
  AOI22D1BWP30P140 u12 ( .A1(n76), .A2(a1[0]), .B1(n75), .B2(a3[0]), .ZN(n5)
         );
  NR3D0BWP30P140 u13 ( .A1(sel[1]), .A2(n2), .A3(n1), .ZN(n78) );
  NR3D0BWP30P140 u14 ( .A1(sel[0]), .A2(sel[2]), .A3(n3), .ZN(n77) );
  AOI22D1BWP30P140 u15 ( .A1(n78), .A2(a5[0]), .B1(n77), .B2(a2[0]), .ZN(n4)
         );
  ND3D1BWP30P140 u16 ( .A1(n6), .A2(n5), .A3(n4), .ZN(n105) );
  AOI22D1BWP30P140 u17 ( .A1(n74), .A2(a4[1]), .B1(n73), .B2(a0[1]), .ZN(n9)
         );
  AOI22D1BWP30P140 u18 ( .A1(n76), .A2(a1[1]), .B1(n75), .B2(a3[1]), .ZN(n8)
         );
  AOI22D1BWP30P140 u19 ( .A1(n78), .A2(a5[1]), .B1(n77), .B2(a2[1]), .ZN(n7)
         );
  ND3D1BWP30P140 u20 ( .A1(n9), .A2(n8), .A3(n7), .ZN(n104) );
  AOI22D1BWP30P140 u21 ( .A1(n74), .A2(a4[2]), .B1(n73), .B2(a0[2]), .ZN(n12)
         );
  AOI22D1BWP30P140 u22 ( .A1(n76), .A2(a1[2]), .B1(n75), .B2(a3[2]), .ZN(n11)
         );
  AOI22D1BWP30P140 u23 ( .A1(n78), .A2(a5[2]), .B1(n77), .B2(a2[2]), .ZN(n10)
         );
  ND3D1BWP30P140 u24 ( .A1(n12), .A2(n11), .A3(n10), .ZN(n103) );
  AOI22D1BWP30P140 u25 ( .A1(n74), .A2(a4[3]), .B1(n73), .B2(a0[3]), .ZN(n15)
         );
  AOI22D1BWP30P140 u26 ( .A1(n76), .A2(a1[3]), .B1(n75), .B2(a3[3]), .ZN(n14)
         );
  AOI22D1BWP30P140 u27 ( .A1(n78), .A2(a5[3]), .B1(n77), .B2(a2[3]), .ZN(n13)
         );
  ND3D1BWP30P140 u28 ( .A1(n15), .A2(n14), .A3(n13), .ZN(n102) );
  AOI22D1BWP30P140 u29 ( .A1(n74), .A2(a4[4]), .B1(n73), .B2(a0[4]), .ZN(n18)
         );
  AOI22D1BWP30P140 u30 ( .A1(n76), .A2(a1[4]), .B1(n75), .B2(a3[4]), .ZN(n17)
         );
  AOI22D1BWP30P140 u31 ( .A1(n78), .A2(a5[4]), .B1(n77), .B2(a2[4]), .ZN(n16)
         );
  ND3D1BWP30P140 u32 ( .A1(n18), .A2(n17), .A3(n16), .ZN(n101) );
  AOI22D1BWP30P140 u33 ( .A1(n74), .A2(a4[5]), .B1(n73), .B2(a0[5]), .ZN(n21)
         );
  AOI22D1BWP30P140 u34 ( .A1(n76), .A2(a1[5]), .B1(n75), .B2(a3[5]), .ZN(n20)
         );
  AOI22D1BWP30P140 u35 ( .A1(n78), .A2(a5[5]), .B1(n77), .B2(a2[5]), .ZN(n19)
         );
  ND3D1BWP30P140 u36 ( .A1(n21), .A2(n20), .A3(n19), .ZN(n100) );
  AOI22D1BWP30P140 u37 ( .A1(n74), .A2(a4[6]), .B1(n73), .B2(a0[6]), .ZN(n24)
         );
  AOI22D1BWP30P140 u38 ( .A1(n76), .A2(a1[6]), .B1(n75), .B2(a3[6]), .ZN(n23)
         );
  AOI22D1BWP30P140 u39 ( .A1(n78), .A2(a5[6]), .B1(n77), .B2(a2[6]), .ZN(n22)
         );
  ND3D1BWP30P140 u40 ( .A1(n24), .A2(n23), .A3(n22), .ZN(n99) );
  AOI22D1BWP30P140 u41 ( .A1(n74), .A2(a4[7]), .B1(n73), .B2(a0[7]), .ZN(n27)
         );
  AOI22D1BWP30P140 u42 ( .A1(n76), .A2(a1[7]), .B1(n75), .B2(a3[7]), .ZN(n26)
         );
  AOI22D1BWP30P140 u43 ( .A1(n78), .A2(a5[7]), .B1(n77), .B2(a2[7]), .ZN(n25)
         );
  ND3D1BWP30P140 u44 ( .A1(n27), .A2(n26), .A3(n25), .ZN(n98) );
  AOI22D1BWP30P140 u45 ( .A1(n74), .A2(a4[8]), .B1(n73), .B2(a0[8]), .ZN(n30)
         );
  AOI22D1BWP30P140 u46 ( .A1(n76), .A2(a1[8]), .B1(n75), .B2(a3[8]), .ZN(n29)
         );
  AOI22D1BWP30P140 u47 ( .A1(n78), .A2(a5[8]), .B1(n77), .B2(a2[8]), .ZN(n28)
         );
  ND3D1BWP30P140 u48 ( .A1(n30), .A2(n29), .A3(n28), .ZN(n97) );
  AOI22D1BWP30P140 u49 ( .A1(n74), .A2(a4[9]), .B1(n73), .B2(a0[9]), .ZN(n33)
         );
  AOI22D1BWP30P140 u50 ( .A1(n76), .A2(a1[9]), .B1(n75), .B2(a3[9]), .ZN(n32)
         );
  AOI22D1BWP30P140 u51 ( .A1(n78), .A2(a5[9]), .B1(n77), .B2(a2[9]), .ZN(n31)
         );
  ND3D1BWP30P140 u52 ( .A1(n33), .A2(n32), .A3(n31), .ZN(n96) );
  AOI22D1BWP30P140 u53 ( .A1(n74), .A2(a4[10]), .B1(n73), .B2(a0[10]), .ZN(n36) );
  AOI22D1BWP30P140 u54 ( .A1(n76), .A2(a1[10]), .B1(n75), .B2(a3[10]), .ZN(n35) );
  AOI22D1BWP30P140 u55 ( .A1(n78), .A2(a5[10]), .B1(n77), .B2(a2[10]), .ZN(n34) );
  ND3D1BWP30P140 u56 ( .A1(n36), .A2(n35), .A3(n34), .ZN(n95) );
  AOI22D1BWP30P140 u57 ( .A1(n74), .A2(a4[11]), .B1(n73), .B2(a0[11]), .ZN(n39) );
  AOI22D1BWP30P140 u58 ( .A1(n76), .A2(a1[11]), .B1(n75), .B2(a3[11]), .ZN(n38) );
  AOI22D1BWP30P140 u59 ( .A1(n78), .A2(a5[11]), .B1(n77), .B2(a2[11]), .ZN(n37) );
  ND3D1BWP30P140 u60 ( .A1(n39), .A2(n38), .A3(n37), .ZN(n94) );
  AOI22D1BWP30P140 u61 ( .A1(n74), .A2(a4[12]), .B1(n73), .B2(a0[12]), .ZN(n42) );
  AOI22D1BWP30P140 u62 ( .A1(n76), .A2(a1[12]), .B1(n75), .B2(a3[12]), .ZN(n41) );
  AOI22D1BWP30P140 u63 ( .A1(n78), .A2(a5[12]), .B1(n77), .B2(a2[12]), .ZN(n40) );
  ND3D1BWP30P140 u64 ( .A1(n42), .A2(n41), .A3(n40), .ZN(n93) );
  AOI22D1BWP30P140 u65 ( .A1(n74), .A2(a4[13]), .B1(n73), .B2(a0[13]), .ZN(n45) );
  AOI22D1BWP30P140 u66 ( .A1(n76), .A2(a1[13]), .B1(n75), .B2(a3[13]), .ZN(n44) );
  AOI22D1BWP30P140 u67 ( .A1(n78), .A2(a5[13]), .B1(n77), .B2(a2[13]), .ZN(n43) );
  ND3D1BWP30P140 u68 ( .A1(n45), .A2(n44), .A3(n43), .ZN(n92) );
  AOI22D1BWP30P140 u69 ( .A1(n74), .A2(a4[14]), .B1(n73), .B2(a0[14]), .ZN(n48) );
  AOI22D1BWP30P140 u70 ( .A1(n76), .A2(a1[14]), .B1(n75), .B2(a3[14]), .ZN(n47) );
  AOI22D1BWP30P140 u71 ( .A1(n78), .A2(a5[14]), .B1(n77), .B2(a2[14]), .ZN(n46) );
  ND3D1BWP30P140 u72 ( .A1(n48), .A2(n47), .A3(n46), .ZN(n91) );
  AOI22D1BWP30P140 u73 ( .A1(n74), .A2(a4[15]), .B1(n73), .B2(a0[15]), .ZN(n51) );
  AOI22D1BWP30P140 u74 ( .A1(n76), .A2(a1[15]), .B1(n75), .B2(a3[15]), .ZN(n50) );
  AOI22D1BWP30P140 u75 ( .A1(n78), .A2(a5[15]), .B1(n77), .B2(a2[15]), .ZN(n49) );
  ND3D1BWP30P140 u76 ( .A1(n51), .A2(n50), .A3(n49), .ZN(n90) );
  AOI22D1BWP30P140 u77 ( .A1(n74), .A2(a4[16]), .B1(n73), .B2(a0[16]), .ZN(n54) );
  AOI22D1BWP30P140 u78 ( .A1(n76), .A2(a1[16]), .B1(n75), .B2(a3[16]), .ZN(n53) );
  AOI22D1BWP30P140 u79 ( .A1(n78), .A2(a5[16]), .B1(n77), .B2(a2[16]), .ZN(n52) );
  ND3D1BWP30P140 u80 ( .A1(n54), .A2(n53), .A3(n52), .ZN(n89) );
  AOI22D1BWP30P140 u81 ( .A1(n74), .A2(a4[17]), .B1(n73), .B2(a0[17]), .ZN(n57) );
  AOI22D1BWP30P140 u82 ( .A1(n76), .A2(a1[17]), .B1(n75), .B2(a3[17]), .ZN(n56) );
  AOI22D1BWP30P140 u83 ( .A1(n78), .A2(a5[17]), .B1(n77), .B2(a2[17]), .ZN(n55) );
  ND3D1BWP30P140 u84 ( .A1(n57), .A2(n56), .A3(n55), .ZN(n88) );
  AOI22D1BWP30P140 u85 ( .A1(n74), .A2(a4[18]), .B1(n73), .B2(a0[18]), .ZN(n60) );
  AOI22D1BWP30P140 u86 ( .A1(n76), .A2(a1[18]), .B1(n75), .B2(a3[18]), .ZN(n59) );
  AOI22D1BWP30P140 u87 ( .A1(n78), .A2(a5[18]), .B1(n77), .B2(a2[18]), .ZN(n58) );
  ND3D1BWP30P140 u88 ( .A1(n60), .A2(n59), .A3(n58), .ZN(n87) );
  AOI22D1BWP30P140 u89 ( .A1(n74), .A2(a4[19]), .B1(n73), .B2(a0[19]), .ZN(n63) );
  AOI22D1BWP30P140 u90 ( .A1(n76), .A2(a1[19]), .B1(n75), .B2(a3[19]), .ZN(n62) );
  AOI22D1BWP30P140 u91 ( .A1(n78), .A2(a5[19]), .B1(n77), .B2(a2[19]), .ZN(n61) );
  ND3D1BWP30P140 u92 ( .A1(n63), .A2(n62), .A3(n61), .ZN(n86) );
  AOI22D1BWP30P140 u93 ( .A1(n74), .A2(a4[20]), .B1(n73), .B2(a0[20]), .ZN(n66) );
  AOI22D1BWP30P140 u94 ( .A1(n76), .A2(a1[20]), .B1(n75), .B2(a3[20]), .ZN(n65) );
  AOI22D1BWP30P140 u95 ( .A1(n78), .A2(a5[20]), .B1(n77), .B2(a2[20]), .ZN(n64) );
  ND3D1BWP30P140 u96 ( .A1(n66), .A2(n65), .A3(n64), .ZN(n85) );
  AOI22D1BWP30P140 u97 ( .A1(n74), .A2(a4[21]), .B1(n73), .B2(a0[21]), .ZN(n69) );
  AOI22D1BWP30P140 u98 ( .A1(n76), .A2(a1[21]), .B1(n75), .B2(a3[21]), .ZN(n68) );
  AOI22D1BWP30P140 u99 ( .A1(n78), .A2(a5[21]), .B1(n77), .B2(a2[21]), .ZN(n67) );
  ND3D1BWP30P140 u100 ( .A1(n69), .A2(n68), .A3(n67), .ZN(n84) );
  AOI22D1BWP30P140 u101 ( .A1(n74), .A2(a4[22]), .B1(n73), .B2(a0[22]), .ZN(
        n72) );
  AOI22D1BWP30P140 u102 ( .A1(n76), .A2(a1[22]), .B1(n75), .B2(a3[22]), .ZN(
        n71) );
  AOI22D1BWP30P140 u103 ( .A1(n78), .A2(a5[22]), .B1(n77), .B2(a2[22]), .ZN(
        n70) );
  ND3D1BWP30P140 u104 ( .A1(n72), .A2(n71), .A3(n70), .ZN(n83) );
  AOI22D1BWP30P140 u105 ( .A1(n74), .A2(a4[23]), .B1(n73), .B2(a0[23]), .ZN(
        n81) );
  AOI22D1BWP30P140 u106 ( .A1(n76), .A2(a1[23]), .B1(n75), .B2(a3[23]), .ZN(
        n80) );
  AOI22D1BWP30P140 u107 ( .A1(n78), .A2(a5[23]), .B1(n77), .B2(a2[23]), .ZN(
        n79) );
  ND3D1BWP30P140 u108 ( .A1(n81), .A2(n80), .A3(n79), .ZN(n82) );
endmodule

