/////////////////////////////////////////////////////////////
// Created by: Synopsys DC Ultra(TM) in wire load mode
// Version   : P-2019.03-SP5-6
// Date      : Sun Apr 28 14:48:20 2024
/////////////////////////////////////////////////////////////


module add_mul_acc_vector ( clk, rst_n, en, bk, a_sparse, wet, out );
  input [7:0] bk;
  input [127:0] a_sparse;
  input [127:0] wet;
  output [383:0] out;
  input clk, rst_n, en;


  add_mul_acc_vector_add_mul_acc_wrap_0 add_mul_acc_0__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(
        a_sparse[127:120]), .wet(wet[127:120]), .out(out[383:360]) );
  add_mul_acc_vector_add_mul_acc_wrap_8 add_mul_acc_1__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(
        a_sparse[119:112]), .wet(wet[119:112]), .out(out[359:336]) );
  add_mul_acc_vector_add_mul_acc_wrap_7 add_mul_acc_2__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(
        a_sparse[111:104]), .wet(wet[111:104]), .out(out[335:312]) );
  add_mul_acc_vector_add_mul_acc_wrap_6 add_mul_acc_3__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[103:96]), .wet(wet[103:96]), .out(out[311:288]) );
  add_mul_acc_vector_add_mul_acc_wrap_5 add_mul_acc_4__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[95:88]), 
        .wet(wet[95:88]), .out(out[287:264]) );
  add_mul_acc_vector_add_mul_acc_wrap_4 add_mul_acc_5__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[87:80]), 
        .wet(wet[87:80]), .out(out[263:240]) );
  add_mul_acc_vector_add_mul_acc_wrap_3 add_mul_acc_6__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[79:72]), 
        .wet(wet[79:72]), .out(out[239:216]) );
  add_mul_acc_vector_add_mul_acc_wrap_2 add_mul_acc_7__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[71:64]), 
        .wet(wet[71:64]), .out(out[215:192]) );
  add_mul_acc_vector_add_mul_acc_wrap_1 add_mul_acc_8__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[63:56]), 
        .wet(wet[63:56]), .out(out[191:168]) );
  add_mul_acc_vector_add_mul_acc_wrap_15 add_mul_acc_9__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[55:48]), 
        .wet(wet[55:48]), .out(out[167:144]) );
  add_mul_acc_vector_add_mul_acc_wrap_14 add_mul_acc_10__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[47:40]), 
        .wet(wet[47:40]), .out(out[143:120]) );
  add_mul_acc_vector_add_mul_acc_wrap_13 add_mul_acc_11__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[39:32]), 
        .wet(wet[39:32]), .out(out[119:96]) );
  add_mul_acc_vector_add_mul_acc_wrap_12 add_mul_acc_12__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[31:24]), 
        .wet(wet[31:24]), .out(out[95:72]) );
  add_mul_acc_vector_add_mul_acc_wrap_11 add_mul_acc_13__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[23:16]), 
        .wet(wet[23:16]), .out(out[71:48]) );
  add_mul_acc_vector_add_mul_acc_wrap_10 add_mul_acc_14__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[15:8]), 
        .wet(wet[15:8]), .out(out[47:24]) );
  add_mul_acc_vector_add_mul_acc_wrap_9 add_mul_acc_15__add_mul_acc_wrap_i ( 
        .clk(clk), .rst_n(rst_n), .en(en), .bk(bk), .a_sparse(a_sparse[7:0]), 
        .wet(wet[7:0]), .out(out[23:0]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_9 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_1 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_1 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_1 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_1 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_1 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_1 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_47_a_11_, intadd_47_a_10_, intadd_47_a_9_, intadd_47_a_8_,
         intadd_47_a_7_, intadd_47_a_6_, intadd_47_a_5_, intadd_47_a_4_,
         intadd_47_a_3_, intadd_47_a_2_, intadd_47_a_1_, intadd_47_a_0_,
         intadd_47_b_11_, intadd_47_b_10_, intadd_47_b_9_, intadd_47_b_8_,
         intadd_47_b_7_, intadd_47_b_6_, intadd_47_b_5_, intadd_47_b_4_,
         intadd_47_b_3_, intadd_47_b_2_, intadd_47_b_1_, intadd_47_b_0_,
         intadd_47_ci, intadd_47_sum_11_, intadd_47_sum_10_, intadd_47_sum_9_,
         intadd_47_sum_8_, intadd_47_sum_7_, intadd_47_sum_6_,
         intadd_47_sum_5_, intadd_47_sum_4_, intadd_47_sum_3_,
         intadd_47_sum_2_, intadd_47_sum_1_, intadd_47_sum_0_, intadd_47_n12,
         intadd_47_n11, intadd_47_n10, intadd_47_n9, intadd_47_n8,
         intadd_47_n7, intadd_47_n6, intadd_47_n5, intadd_47_n4, intadd_47_n3,
         intadd_47_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_47_u13 ( .A(intadd_47_b_0_), .B(intadd_47_a_0_), .CI(
        intadd_47_ci), .CO(intadd_47_n12), .S(intadd_47_sum_0_) );
  FA1D1BWP30P140 intadd_47_u12 ( .A(intadd_47_b_1_), .B(intadd_47_a_1_), .CI(
        intadd_47_n12), .CO(intadd_47_n11), .S(intadd_47_sum_1_) );
  FA1D1BWP30P140 intadd_47_u11 ( .A(intadd_47_b_2_), .B(intadd_47_a_2_), .CI(
        intadd_47_n11), .CO(intadd_47_n10), .S(intadd_47_sum_2_) );
  FA1D1BWP30P140 intadd_47_u10 ( .A(intadd_47_b_3_), .B(intadd_47_a_3_), .CI(
        intadd_47_n10), .CO(intadd_47_n9), .S(intadd_47_sum_3_) );
  FA1D1BWP30P140 intadd_47_u9 ( .A(intadd_47_b_4_), .B(intadd_47_a_4_), .CI(
        intadd_47_n9), .CO(intadd_47_n8), .S(intadd_47_sum_4_) );
  FA1D1BWP30P140 intadd_47_u8 ( .A(intadd_47_b_5_), .B(intadd_47_a_5_), .CI(
        intadd_47_n8), .CO(intadd_47_n7), .S(intadd_47_sum_5_) );
  FA1D1BWP30P140 intadd_47_u7 ( .A(intadd_47_b_6_), .B(intadd_47_a_6_), .CI(
        intadd_47_n7), .CO(intadd_47_n6), .S(intadd_47_sum_6_) );
  FA1D1BWP30P140 intadd_47_u6 ( .A(intadd_47_b_7_), .B(intadd_47_a_7_), .CI(
        intadd_47_n6), .CO(intadd_47_n5), .S(intadd_47_sum_7_) );
  FA1D1BWP30P140 intadd_47_u5 ( .A(intadd_47_b_8_), .B(intadd_47_a_8_), .CI(
        intadd_47_n5), .CO(intadd_47_n4), .S(intadd_47_sum_8_) );
  FA1D1BWP30P140 intadd_47_u4 ( .A(intadd_47_b_9_), .B(intadd_47_a_9_), .CI(
        intadd_47_n4), .CO(intadd_47_n3), .S(intadd_47_sum_9_) );
  FA1D1BWP30P140 intadd_47_u3 ( .A(intadd_47_b_10_), .B(intadd_47_a_10_), .CI(
        intadd_47_n3), .CO(intadd_47_n2), .S(intadd_47_sum_10_) );
  FA1D1BWP30P140 intadd_47_u2 ( .A(intadd_47_b_11_), .B(intadd_47_a_11_), .CI(
        intadd_47_n2), .CO(out[15]), .S(intadd_47_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_47_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_47_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_47_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_47_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_47_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_47_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_47_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_47_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_47_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_47_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_47_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_47_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_47_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_47_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_47_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_47_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_47_a_10_), .ZN(intadd_47_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_47_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_47_a_1_), .ZN(
        intadd_47_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_47_b_10_), .S(
        intadd_47_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_47_a_8_), .S(
        intadd_47_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_47_b_7_), .S(
        intadd_47_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_47_b_6_), .S(
        intadd_47_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_47_b_5_), .S(
        intadd_47_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_47_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_47_b_2_), .S(
        intadd_47_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_47_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_47_b_4_), 
        .S(intadd_47_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_47_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_47_b_9_), 
        .S(intadd_47_b_8_) );
endmodule


module add_mul_acc_vector_int24add_1 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_46_ci, intadd_46_n22, intadd_46_n21, intadd_46_n20,
         intadd_46_n19, intadd_46_n18, intadd_46_n17, intadd_46_n16,
         intadd_46_n15, intadd_46_n14, intadd_46_n13, intadd_46_n12,
         intadd_46_n11, intadd_46_n10, intadd_46_n9, intadd_46_n8,
         intadd_46_n7, intadd_46_n6, intadd_46_n5, intadd_46_n4, intadd_46_n3,
         intadd_46_n2, intadd_46_n1, n1, n2;

  FA1D1BWP30P140 intadd_46_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_46_ci), .CO(
        intadd_46_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_46_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_46_n22), .CO(
        intadd_46_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_46_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_46_n21), .CO(
        intadd_46_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_46_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_46_n20), .CO(
        intadd_46_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_46_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_46_n19), .CO(
        intadd_46_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_46_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_46_n18), .CO(
        intadd_46_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_46_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_46_n17), .CO(
        intadd_46_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_46_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_46_n16), .CO(
        intadd_46_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_46_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_46_n15), .CO(
        intadd_46_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_46_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_46_n14), 
        .CO(intadd_46_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_46_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_46_n13), 
        .CO(intadd_46_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_46_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_46_n12), 
        .CO(intadd_46_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_46_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_46_n11), 
        .CO(intadd_46_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_46_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_46_n10), 
        .CO(intadd_46_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_46_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_46_n9), .CO(
        intadd_46_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_46_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_46_n8), .CO(
        intadd_46_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_46_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_46_n7), .CO(
        intadd_46_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_46_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_46_n6), .CO(
        intadd_46_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_46_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_46_n5), .CO(
        intadd_46_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_46_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_46_n4), .CO(
        intadd_46_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_46_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_46_n3), .CO(
        intadd_46_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_46_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_46_n2), .CO(
        intadd_46_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_46_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_46_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_46_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_1 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_45_ci, intadd_45_n6, intadd_45_n5, intadd_45_n4, intadd_45_n3,
         intadd_45_n2, intadd_45_n1;

  FA1D1BWP30P140 intadd_45_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_45_ci), .CO(
        intadd_45_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_45_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_45_n6), .CO(
        intadd_45_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_45_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_45_n5), .CO(
        intadd_45_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_45_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_45_n4), .CO(
        intadd_45_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_45_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_45_n3), .CO(
        intadd_45_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_45_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_45_n2), .CO(
        intadd_45_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_45_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_45_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_45_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_10 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_2 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_2 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_2 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_2 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_2 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_2 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_44_a_11_, intadd_44_a_10_, intadd_44_a_9_, intadd_44_a_8_,
         intadd_44_a_7_, intadd_44_a_6_, intadd_44_a_5_, intadd_44_a_4_,
         intadd_44_a_3_, intadd_44_a_2_, intadd_44_a_1_, intadd_44_a_0_,
         intadd_44_b_11_, intadd_44_b_10_, intadd_44_b_9_, intadd_44_b_8_,
         intadd_44_b_7_, intadd_44_b_6_, intadd_44_b_5_, intadd_44_b_4_,
         intadd_44_b_3_, intadd_44_b_2_, intadd_44_b_1_, intadd_44_b_0_,
         intadd_44_ci, intadd_44_sum_11_, intadd_44_sum_10_, intadd_44_sum_9_,
         intadd_44_sum_8_, intadd_44_sum_7_, intadd_44_sum_6_,
         intadd_44_sum_5_, intadd_44_sum_4_, intadd_44_sum_3_,
         intadd_44_sum_2_, intadd_44_sum_1_, intadd_44_sum_0_, intadd_44_n12,
         intadd_44_n11, intadd_44_n10, intadd_44_n9, intadd_44_n8,
         intadd_44_n7, intadd_44_n6, intadd_44_n5, intadd_44_n4, intadd_44_n3,
         intadd_44_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_44_u13 ( .A(intadd_44_b_0_), .B(intadd_44_a_0_), .CI(
        intadd_44_ci), .CO(intadd_44_n12), .S(intadd_44_sum_0_) );
  FA1D1BWP30P140 intadd_44_u12 ( .A(intadd_44_b_1_), .B(intadd_44_a_1_), .CI(
        intadd_44_n12), .CO(intadd_44_n11), .S(intadd_44_sum_1_) );
  FA1D1BWP30P140 intadd_44_u11 ( .A(intadd_44_b_2_), .B(intadd_44_a_2_), .CI(
        intadd_44_n11), .CO(intadd_44_n10), .S(intadd_44_sum_2_) );
  FA1D1BWP30P140 intadd_44_u10 ( .A(intadd_44_b_3_), .B(intadd_44_a_3_), .CI(
        intadd_44_n10), .CO(intadd_44_n9), .S(intadd_44_sum_3_) );
  FA1D1BWP30P140 intadd_44_u9 ( .A(intadd_44_b_4_), .B(intadd_44_a_4_), .CI(
        intadd_44_n9), .CO(intadd_44_n8), .S(intadd_44_sum_4_) );
  FA1D1BWP30P140 intadd_44_u8 ( .A(intadd_44_b_5_), .B(intadd_44_a_5_), .CI(
        intadd_44_n8), .CO(intadd_44_n7), .S(intadd_44_sum_5_) );
  FA1D1BWP30P140 intadd_44_u7 ( .A(intadd_44_b_6_), .B(intadd_44_a_6_), .CI(
        intadd_44_n7), .CO(intadd_44_n6), .S(intadd_44_sum_6_) );
  FA1D1BWP30P140 intadd_44_u6 ( .A(intadd_44_b_7_), .B(intadd_44_a_7_), .CI(
        intadd_44_n6), .CO(intadd_44_n5), .S(intadd_44_sum_7_) );
  FA1D1BWP30P140 intadd_44_u5 ( .A(intadd_44_b_8_), .B(intadd_44_a_8_), .CI(
        intadd_44_n5), .CO(intadd_44_n4), .S(intadd_44_sum_8_) );
  FA1D1BWP30P140 intadd_44_u4 ( .A(intadd_44_b_9_), .B(intadd_44_a_9_), .CI(
        intadd_44_n4), .CO(intadd_44_n3), .S(intadd_44_sum_9_) );
  FA1D1BWP30P140 intadd_44_u3 ( .A(intadd_44_b_10_), .B(intadd_44_a_10_), .CI(
        intadd_44_n3), .CO(intadd_44_n2), .S(intadd_44_sum_10_) );
  FA1D1BWP30P140 intadd_44_u2 ( .A(intadd_44_b_11_), .B(intadd_44_a_11_), .CI(
        intadd_44_n2), .CO(out[15]), .S(intadd_44_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_44_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_44_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_44_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_44_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_44_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_44_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_44_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_44_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_44_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_44_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_44_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_44_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_44_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_44_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_44_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_44_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_44_a_10_), .ZN(intadd_44_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_44_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_44_a_1_), .ZN(
        intadd_44_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_44_b_10_), .S(
        intadd_44_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_44_a_8_), .S(
        intadd_44_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_44_b_7_), .S(
        intadd_44_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_44_b_6_), .S(
        intadd_44_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_44_b_5_), .S(
        intadd_44_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_44_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_44_b_2_), .S(
        intadd_44_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_44_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_44_b_4_), 
        .S(intadd_44_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_44_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_44_b_9_), 
        .S(intadd_44_b_8_) );
endmodule


module add_mul_acc_vector_int24add_2 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_43_ci, intadd_43_n22, intadd_43_n21, intadd_43_n20,
         intadd_43_n19, intadd_43_n18, intadd_43_n17, intadd_43_n16,
         intadd_43_n15, intadd_43_n14, intadd_43_n13, intadd_43_n12,
         intadd_43_n11, intadd_43_n10, intadd_43_n9, intadd_43_n8,
         intadd_43_n7, intadd_43_n6, intadd_43_n5, intadd_43_n4, intadd_43_n3,
         intadd_43_n2, intadd_43_n1, n1, n2;

  FA1D1BWP30P140 intadd_43_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_43_ci), .CO(
        intadd_43_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_43_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_43_n22), .CO(
        intadd_43_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_43_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_43_n21), .CO(
        intadd_43_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_43_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_43_n20), .CO(
        intadd_43_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_43_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_43_n19), .CO(
        intadd_43_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_43_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_43_n18), .CO(
        intadd_43_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_43_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_43_n17), .CO(
        intadd_43_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_43_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_43_n16), .CO(
        intadd_43_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_43_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_43_n15), .CO(
        intadd_43_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_43_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_43_n14), 
        .CO(intadd_43_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_43_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_43_n13), 
        .CO(intadd_43_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_43_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_43_n12), 
        .CO(intadd_43_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_43_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_43_n11), 
        .CO(intadd_43_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_43_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_43_n10), 
        .CO(intadd_43_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_43_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_43_n9), .CO(
        intadd_43_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_43_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_43_n8), .CO(
        intadd_43_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_43_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_43_n7), .CO(
        intadd_43_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_43_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_43_n6), .CO(
        intadd_43_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_43_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_43_n5), .CO(
        intadd_43_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_43_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_43_n4), .CO(
        intadd_43_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_43_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_43_n3), .CO(
        intadd_43_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_43_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_43_n2), .CO(
        intadd_43_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_43_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_43_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_43_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_2 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_42_ci, intadd_42_n6, intadd_42_n5, intadd_42_n4, intadd_42_n3,
         intadd_42_n2, intadd_42_n1;

  FA1D1BWP30P140 intadd_42_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_42_ci), .CO(
        intadd_42_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_42_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_42_n6), .CO(
        intadd_42_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_42_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_42_n5), .CO(
        intadd_42_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_42_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_42_n4), .CO(
        intadd_42_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_42_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_42_n3), .CO(
        intadd_42_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_42_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_42_n2), .CO(
        intadd_42_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_42_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_42_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_42_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_11 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_3 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_3 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_3 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_3 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_3 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_3 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_41_a_11_, intadd_41_a_10_, intadd_41_a_9_, intadd_41_a_8_,
         intadd_41_a_7_, intadd_41_a_6_, intadd_41_a_5_, intadd_41_a_4_,
         intadd_41_a_3_, intadd_41_a_2_, intadd_41_a_1_, intadd_41_a_0_,
         intadd_41_b_11_, intadd_41_b_10_, intadd_41_b_9_, intadd_41_b_8_,
         intadd_41_b_7_, intadd_41_b_6_, intadd_41_b_5_, intadd_41_b_4_,
         intadd_41_b_3_, intadd_41_b_2_, intadd_41_b_1_, intadd_41_b_0_,
         intadd_41_ci, intadd_41_sum_11_, intadd_41_sum_10_, intadd_41_sum_9_,
         intadd_41_sum_8_, intadd_41_sum_7_, intadd_41_sum_6_,
         intadd_41_sum_5_, intadd_41_sum_4_, intadd_41_sum_3_,
         intadd_41_sum_2_, intadd_41_sum_1_, intadd_41_sum_0_, intadd_41_n12,
         intadd_41_n11, intadd_41_n10, intadd_41_n9, intadd_41_n8,
         intadd_41_n7, intadd_41_n6, intadd_41_n5, intadd_41_n4, intadd_41_n3,
         intadd_41_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_41_u13 ( .A(intadd_41_b_0_), .B(intadd_41_a_0_), .CI(
        intadd_41_ci), .CO(intadd_41_n12), .S(intadd_41_sum_0_) );
  FA1D1BWP30P140 intadd_41_u12 ( .A(intadd_41_b_1_), .B(intadd_41_a_1_), .CI(
        intadd_41_n12), .CO(intadd_41_n11), .S(intadd_41_sum_1_) );
  FA1D1BWP30P140 intadd_41_u11 ( .A(intadd_41_b_2_), .B(intadd_41_a_2_), .CI(
        intadd_41_n11), .CO(intadd_41_n10), .S(intadd_41_sum_2_) );
  FA1D1BWP30P140 intadd_41_u10 ( .A(intadd_41_b_3_), .B(intadd_41_a_3_), .CI(
        intadd_41_n10), .CO(intadd_41_n9), .S(intadd_41_sum_3_) );
  FA1D1BWP30P140 intadd_41_u9 ( .A(intadd_41_b_4_), .B(intadd_41_a_4_), .CI(
        intadd_41_n9), .CO(intadd_41_n8), .S(intadd_41_sum_4_) );
  FA1D1BWP30P140 intadd_41_u8 ( .A(intadd_41_b_5_), .B(intadd_41_a_5_), .CI(
        intadd_41_n8), .CO(intadd_41_n7), .S(intadd_41_sum_5_) );
  FA1D1BWP30P140 intadd_41_u7 ( .A(intadd_41_b_6_), .B(intadd_41_a_6_), .CI(
        intadd_41_n7), .CO(intadd_41_n6), .S(intadd_41_sum_6_) );
  FA1D1BWP30P140 intadd_41_u6 ( .A(intadd_41_b_7_), .B(intadd_41_a_7_), .CI(
        intadd_41_n6), .CO(intadd_41_n5), .S(intadd_41_sum_7_) );
  FA1D1BWP30P140 intadd_41_u5 ( .A(intadd_41_b_8_), .B(intadd_41_a_8_), .CI(
        intadd_41_n5), .CO(intadd_41_n4), .S(intadd_41_sum_8_) );
  FA1D1BWP30P140 intadd_41_u4 ( .A(intadd_41_b_9_), .B(intadd_41_a_9_), .CI(
        intadd_41_n4), .CO(intadd_41_n3), .S(intadd_41_sum_9_) );
  FA1D1BWP30P140 intadd_41_u3 ( .A(intadd_41_b_10_), .B(intadd_41_a_10_), .CI(
        intadd_41_n3), .CO(intadd_41_n2), .S(intadd_41_sum_10_) );
  FA1D1BWP30P140 intadd_41_u2 ( .A(intadd_41_b_11_), .B(intadd_41_a_11_), .CI(
        intadd_41_n2), .CO(out[15]), .S(intadd_41_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_41_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_41_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_41_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_41_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_41_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_41_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_41_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_41_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_41_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_41_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_41_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_41_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_41_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_41_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_41_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_41_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_41_a_10_), .ZN(intadd_41_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_41_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_41_a_1_), .ZN(
        intadd_41_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_41_b_10_), .S(
        intadd_41_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_41_a_8_), .S(
        intadd_41_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_41_b_7_), .S(
        intadd_41_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_41_b_6_), .S(
        intadd_41_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_41_b_5_), .S(
        intadd_41_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_41_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_41_b_2_), .S(
        intadd_41_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_41_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_41_b_4_), 
        .S(intadd_41_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_41_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_41_b_9_), 
        .S(intadd_41_b_8_) );
endmodule


module add_mul_acc_vector_int24add_3 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_40_ci, intadd_40_n22, intadd_40_n21, intadd_40_n20,
         intadd_40_n19, intadd_40_n18, intadd_40_n17, intadd_40_n16,
         intadd_40_n15, intadd_40_n14, intadd_40_n13, intadd_40_n12,
         intadd_40_n11, intadd_40_n10, intadd_40_n9, intadd_40_n8,
         intadd_40_n7, intadd_40_n6, intadd_40_n5, intadd_40_n4, intadd_40_n3,
         intadd_40_n2, intadd_40_n1, n1, n2;

  FA1D1BWP30P140 intadd_40_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_40_ci), .CO(
        intadd_40_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_40_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_40_n22), .CO(
        intadd_40_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_40_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_40_n21), .CO(
        intadd_40_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_40_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_40_n20), .CO(
        intadd_40_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_40_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_40_n19), .CO(
        intadd_40_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_40_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_40_n18), .CO(
        intadd_40_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_40_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_40_n17), .CO(
        intadd_40_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_40_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_40_n16), .CO(
        intadd_40_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_40_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_40_n15), .CO(
        intadd_40_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_40_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_40_n14), 
        .CO(intadd_40_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_40_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_40_n13), 
        .CO(intadd_40_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_40_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_40_n12), 
        .CO(intadd_40_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_40_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_40_n11), 
        .CO(intadd_40_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_40_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_40_n10), 
        .CO(intadd_40_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_40_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_40_n9), .CO(
        intadd_40_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_40_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_40_n8), .CO(
        intadd_40_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_40_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_40_n7), .CO(
        intadd_40_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_40_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_40_n6), .CO(
        intadd_40_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_40_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_40_n5), .CO(
        intadd_40_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_40_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_40_n4), .CO(
        intadd_40_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_40_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_40_n3), .CO(
        intadd_40_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_40_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_40_n2), .CO(
        intadd_40_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_40_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_40_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_40_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_3 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_39_ci, intadd_39_n6, intadd_39_n5, intadd_39_n4, intadd_39_n3,
         intadd_39_n2, intadd_39_n1;

  FA1D1BWP30P140 intadd_39_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_39_ci), .CO(
        intadd_39_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_39_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_39_n6), .CO(
        intadd_39_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_39_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_39_n5), .CO(
        intadd_39_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_39_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_39_n4), .CO(
        intadd_39_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_39_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_39_n3), .CO(
        intadd_39_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_39_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_39_n2), .CO(
        intadd_39_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_39_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_39_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_39_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_12 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_4 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_4 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_4 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_4 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_4 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_4 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_38_a_11_, intadd_38_a_10_, intadd_38_a_9_, intadd_38_a_8_,
         intadd_38_a_7_, intadd_38_a_6_, intadd_38_a_5_, intadd_38_a_4_,
         intadd_38_a_3_, intadd_38_a_2_, intadd_38_a_1_, intadd_38_a_0_,
         intadd_38_b_11_, intadd_38_b_10_, intadd_38_b_9_, intadd_38_b_8_,
         intadd_38_b_7_, intadd_38_b_6_, intadd_38_b_5_, intadd_38_b_4_,
         intadd_38_b_3_, intadd_38_b_2_, intadd_38_b_1_, intadd_38_b_0_,
         intadd_38_ci, intadd_38_sum_11_, intadd_38_sum_10_, intadd_38_sum_9_,
         intadd_38_sum_8_, intadd_38_sum_7_, intadd_38_sum_6_,
         intadd_38_sum_5_, intadd_38_sum_4_, intadd_38_sum_3_,
         intadd_38_sum_2_, intadd_38_sum_1_, intadd_38_sum_0_, intadd_38_n12,
         intadd_38_n11, intadd_38_n10, intadd_38_n9, intadd_38_n8,
         intadd_38_n7, intadd_38_n6, intadd_38_n5, intadd_38_n4, intadd_38_n3,
         intadd_38_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_38_u13 ( .A(intadd_38_b_0_), .B(intadd_38_a_0_), .CI(
        intadd_38_ci), .CO(intadd_38_n12), .S(intadd_38_sum_0_) );
  FA1D1BWP30P140 intadd_38_u12 ( .A(intadd_38_b_1_), .B(intadd_38_a_1_), .CI(
        intadd_38_n12), .CO(intadd_38_n11), .S(intadd_38_sum_1_) );
  FA1D1BWP30P140 intadd_38_u11 ( .A(intadd_38_b_2_), .B(intadd_38_a_2_), .CI(
        intadd_38_n11), .CO(intadd_38_n10), .S(intadd_38_sum_2_) );
  FA1D1BWP30P140 intadd_38_u10 ( .A(intadd_38_b_3_), .B(intadd_38_a_3_), .CI(
        intadd_38_n10), .CO(intadd_38_n9), .S(intadd_38_sum_3_) );
  FA1D1BWP30P140 intadd_38_u9 ( .A(intadd_38_b_4_), .B(intadd_38_a_4_), .CI(
        intadd_38_n9), .CO(intadd_38_n8), .S(intadd_38_sum_4_) );
  FA1D1BWP30P140 intadd_38_u8 ( .A(intadd_38_b_5_), .B(intadd_38_a_5_), .CI(
        intadd_38_n8), .CO(intadd_38_n7), .S(intadd_38_sum_5_) );
  FA1D1BWP30P140 intadd_38_u7 ( .A(intadd_38_b_6_), .B(intadd_38_a_6_), .CI(
        intadd_38_n7), .CO(intadd_38_n6), .S(intadd_38_sum_6_) );
  FA1D1BWP30P140 intadd_38_u6 ( .A(intadd_38_b_7_), .B(intadd_38_a_7_), .CI(
        intadd_38_n6), .CO(intadd_38_n5), .S(intadd_38_sum_7_) );
  FA1D1BWP30P140 intadd_38_u5 ( .A(intadd_38_b_8_), .B(intadd_38_a_8_), .CI(
        intadd_38_n5), .CO(intadd_38_n4), .S(intadd_38_sum_8_) );
  FA1D1BWP30P140 intadd_38_u4 ( .A(intadd_38_b_9_), .B(intadd_38_a_9_), .CI(
        intadd_38_n4), .CO(intadd_38_n3), .S(intadd_38_sum_9_) );
  FA1D1BWP30P140 intadd_38_u3 ( .A(intadd_38_b_10_), .B(intadd_38_a_10_), .CI(
        intadd_38_n3), .CO(intadd_38_n2), .S(intadd_38_sum_10_) );
  FA1D1BWP30P140 intadd_38_u2 ( .A(intadd_38_b_11_), .B(intadd_38_a_11_), .CI(
        intadd_38_n2), .CO(out[15]), .S(intadd_38_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_38_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_38_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_38_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_38_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_38_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_38_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_38_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_38_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_38_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_38_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_38_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_38_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_38_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_38_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_38_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_38_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_38_a_10_), .ZN(intadd_38_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_38_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_38_a_1_), .ZN(
        intadd_38_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_38_b_10_), .S(
        intadd_38_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_38_a_8_), .S(
        intadd_38_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_38_b_7_), .S(
        intadd_38_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_38_b_6_), .S(
        intadd_38_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_38_b_5_), .S(
        intadd_38_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_38_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_38_b_2_), .S(
        intadd_38_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_38_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_38_b_4_), 
        .S(intadd_38_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_38_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_38_b_9_), 
        .S(intadd_38_b_8_) );
endmodule


module add_mul_acc_vector_int24add_4 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_37_ci, intadd_37_n22, intadd_37_n21, intadd_37_n20,
         intadd_37_n19, intadd_37_n18, intadd_37_n17, intadd_37_n16,
         intadd_37_n15, intadd_37_n14, intadd_37_n13, intadd_37_n12,
         intadd_37_n11, intadd_37_n10, intadd_37_n9, intadd_37_n8,
         intadd_37_n7, intadd_37_n6, intadd_37_n5, intadd_37_n4, intadd_37_n3,
         intadd_37_n2, intadd_37_n1, n1, n2;

  FA1D1BWP30P140 intadd_37_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_37_ci), .CO(
        intadd_37_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_37_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_37_n22), .CO(
        intadd_37_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_37_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_37_n21), .CO(
        intadd_37_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_37_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_37_n20), .CO(
        intadd_37_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_37_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_37_n19), .CO(
        intadd_37_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_37_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_37_n18), .CO(
        intadd_37_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_37_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_37_n17), .CO(
        intadd_37_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_37_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_37_n16), .CO(
        intadd_37_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_37_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_37_n15), .CO(
        intadd_37_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_37_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_37_n14), 
        .CO(intadd_37_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_37_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_37_n13), 
        .CO(intadd_37_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_37_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_37_n12), 
        .CO(intadd_37_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_37_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_37_n11), 
        .CO(intadd_37_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_37_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_37_n10), 
        .CO(intadd_37_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_37_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_37_n9), .CO(
        intadd_37_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_37_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_37_n8), .CO(
        intadd_37_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_37_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_37_n7), .CO(
        intadd_37_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_37_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_37_n6), .CO(
        intadd_37_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_37_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_37_n5), .CO(
        intadd_37_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_37_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_37_n4), .CO(
        intadd_37_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_37_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_37_n3), .CO(
        intadd_37_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_37_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_37_n2), .CO(
        intadd_37_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_37_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_37_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_37_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_4 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_36_ci, intadd_36_n6, intadd_36_n5, intadd_36_n4, intadd_36_n3,
         intadd_36_n2, intadd_36_n1;

  FA1D1BWP30P140 intadd_36_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_36_ci), .CO(
        intadd_36_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_36_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_36_n6), .CO(
        intadd_36_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_36_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_36_n5), .CO(
        intadd_36_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_36_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_36_n4), .CO(
        intadd_36_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_36_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_36_n3), .CO(
        intadd_36_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_36_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_36_n2), .CO(
        intadd_36_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_36_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_36_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_36_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_13 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_5 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_5 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_5 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_5 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_5 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_5 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_35_a_11_, intadd_35_a_10_, intadd_35_a_9_, intadd_35_a_8_,
         intadd_35_a_7_, intadd_35_a_6_, intadd_35_a_5_, intadd_35_a_4_,
         intadd_35_a_3_, intadd_35_a_2_, intadd_35_a_1_, intadd_35_a_0_,
         intadd_35_b_11_, intadd_35_b_10_, intadd_35_b_9_, intadd_35_b_8_,
         intadd_35_b_7_, intadd_35_b_6_, intadd_35_b_5_, intadd_35_b_4_,
         intadd_35_b_3_, intadd_35_b_2_, intadd_35_b_1_, intadd_35_b_0_,
         intadd_35_ci, intadd_35_sum_11_, intadd_35_sum_10_, intadd_35_sum_9_,
         intadd_35_sum_8_, intadd_35_sum_7_, intadd_35_sum_6_,
         intadd_35_sum_5_, intadd_35_sum_4_, intadd_35_sum_3_,
         intadd_35_sum_2_, intadd_35_sum_1_, intadd_35_sum_0_, intadd_35_n12,
         intadd_35_n11, intadd_35_n10, intadd_35_n9, intadd_35_n8,
         intadd_35_n7, intadd_35_n6, intadd_35_n5, intadd_35_n4, intadd_35_n3,
         intadd_35_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_35_u13 ( .A(intadd_35_b_0_), .B(intadd_35_a_0_), .CI(
        intadd_35_ci), .CO(intadd_35_n12), .S(intadd_35_sum_0_) );
  FA1D1BWP30P140 intadd_35_u12 ( .A(intadd_35_b_1_), .B(intadd_35_a_1_), .CI(
        intadd_35_n12), .CO(intadd_35_n11), .S(intadd_35_sum_1_) );
  FA1D1BWP30P140 intadd_35_u11 ( .A(intadd_35_b_2_), .B(intadd_35_a_2_), .CI(
        intadd_35_n11), .CO(intadd_35_n10), .S(intadd_35_sum_2_) );
  FA1D1BWP30P140 intadd_35_u10 ( .A(intadd_35_b_3_), .B(intadd_35_a_3_), .CI(
        intadd_35_n10), .CO(intadd_35_n9), .S(intadd_35_sum_3_) );
  FA1D1BWP30P140 intadd_35_u9 ( .A(intadd_35_b_4_), .B(intadd_35_a_4_), .CI(
        intadd_35_n9), .CO(intadd_35_n8), .S(intadd_35_sum_4_) );
  FA1D1BWP30P140 intadd_35_u8 ( .A(intadd_35_b_5_), .B(intadd_35_a_5_), .CI(
        intadd_35_n8), .CO(intadd_35_n7), .S(intadd_35_sum_5_) );
  FA1D1BWP30P140 intadd_35_u7 ( .A(intadd_35_b_6_), .B(intadd_35_a_6_), .CI(
        intadd_35_n7), .CO(intadd_35_n6), .S(intadd_35_sum_6_) );
  FA1D1BWP30P140 intadd_35_u6 ( .A(intadd_35_b_7_), .B(intadd_35_a_7_), .CI(
        intadd_35_n6), .CO(intadd_35_n5), .S(intadd_35_sum_7_) );
  FA1D1BWP30P140 intadd_35_u5 ( .A(intadd_35_b_8_), .B(intadd_35_a_8_), .CI(
        intadd_35_n5), .CO(intadd_35_n4), .S(intadd_35_sum_8_) );
  FA1D1BWP30P140 intadd_35_u4 ( .A(intadd_35_b_9_), .B(intadd_35_a_9_), .CI(
        intadd_35_n4), .CO(intadd_35_n3), .S(intadd_35_sum_9_) );
  FA1D1BWP30P140 intadd_35_u3 ( .A(intadd_35_b_10_), .B(intadd_35_a_10_), .CI(
        intadd_35_n3), .CO(intadd_35_n2), .S(intadd_35_sum_10_) );
  FA1D1BWP30P140 intadd_35_u2 ( .A(intadd_35_b_11_), .B(intadd_35_a_11_), .CI(
        intadd_35_n2), .CO(out[15]), .S(intadd_35_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_35_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_35_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_35_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_35_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_35_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_35_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_35_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_35_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_35_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_35_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_35_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_35_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_35_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_35_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_35_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_35_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_35_a_10_), .ZN(intadd_35_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_35_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_35_a_1_), .ZN(
        intadd_35_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_35_b_10_), .S(
        intadd_35_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_35_a_8_), .S(
        intadd_35_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_35_b_7_), .S(
        intadd_35_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_35_b_6_), .S(
        intadd_35_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_35_b_5_), .S(
        intadd_35_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_35_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_35_b_2_), .S(
        intadd_35_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_35_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_35_b_4_), 
        .S(intadd_35_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_35_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_35_b_9_), 
        .S(intadd_35_b_8_) );
endmodule


module add_mul_acc_vector_int24add_5 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_34_ci, intadd_34_n22, intadd_34_n21, intadd_34_n20,
         intadd_34_n19, intadd_34_n18, intadd_34_n17, intadd_34_n16,
         intadd_34_n15, intadd_34_n14, intadd_34_n13, intadd_34_n12,
         intadd_34_n11, intadd_34_n10, intadd_34_n9, intadd_34_n8,
         intadd_34_n7, intadd_34_n6, intadd_34_n5, intadd_34_n4, intadd_34_n3,
         intadd_34_n2, intadd_34_n1, n1, n2;

  FA1D1BWP30P140 intadd_34_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_34_ci), .CO(
        intadd_34_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_34_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_34_n22), .CO(
        intadd_34_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_34_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_34_n21), .CO(
        intadd_34_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_34_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_34_n20), .CO(
        intadd_34_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_34_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_34_n19), .CO(
        intadd_34_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_34_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_34_n18), .CO(
        intadd_34_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_34_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_34_n17), .CO(
        intadd_34_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_34_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_34_n16), .CO(
        intadd_34_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_34_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_34_n15), .CO(
        intadd_34_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_34_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_34_n14), 
        .CO(intadd_34_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_34_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_34_n13), 
        .CO(intadd_34_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_34_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_34_n12), 
        .CO(intadd_34_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_34_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_34_n11), 
        .CO(intadd_34_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_34_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_34_n10), 
        .CO(intadd_34_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_34_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_34_n9), .CO(
        intadd_34_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_34_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_34_n8), .CO(
        intadd_34_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_34_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_34_n7), .CO(
        intadd_34_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_34_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_34_n6), .CO(
        intadd_34_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_34_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_34_n5), .CO(
        intadd_34_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_34_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_34_n4), .CO(
        intadd_34_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_34_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_34_n3), .CO(
        intadd_34_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_34_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_34_n2), .CO(
        intadd_34_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_34_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_34_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_34_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_5 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_33_ci, intadd_33_n6, intadd_33_n5, intadd_33_n4, intadd_33_n3,
         intadd_33_n2, intadd_33_n1;

  FA1D1BWP30P140 intadd_33_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_33_ci), .CO(
        intadd_33_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_33_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_33_n6), .CO(
        intadd_33_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_33_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_33_n5), .CO(
        intadd_33_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_33_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_33_n4), .CO(
        intadd_33_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_33_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_33_n3), .CO(
        intadd_33_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_33_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_33_n2), .CO(
        intadd_33_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_33_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_33_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_33_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_14 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_6 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_6 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_6 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_6 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_6 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_6 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_32_a_11_, intadd_32_a_10_, intadd_32_a_9_, intadd_32_a_8_,
         intadd_32_a_7_, intadd_32_a_6_, intadd_32_a_5_, intadd_32_a_4_,
         intadd_32_a_3_, intadd_32_a_2_, intadd_32_a_1_, intadd_32_a_0_,
         intadd_32_b_11_, intadd_32_b_10_, intadd_32_b_9_, intadd_32_b_8_,
         intadd_32_b_7_, intadd_32_b_6_, intadd_32_b_5_, intadd_32_b_4_,
         intadd_32_b_3_, intadd_32_b_2_, intadd_32_b_1_, intadd_32_b_0_,
         intadd_32_ci, intadd_32_sum_11_, intadd_32_sum_10_, intadd_32_sum_9_,
         intadd_32_sum_8_, intadd_32_sum_7_, intadd_32_sum_6_,
         intadd_32_sum_5_, intadd_32_sum_4_, intadd_32_sum_3_,
         intadd_32_sum_2_, intadd_32_sum_1_, intadd_32_sum_0_, intadd_32_n12,
         intadd_32_n11, intadd_32_n10, intadd_32_n9, intadd_32_n8,
         intadd_32_n7, intadd_32_n6, intadd_32_n5, intadd_32_n4, intadd_32_n3,
         intadd_32_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_32_u13 ( .A(intadd_32_b_0_), .B(intadd_32_a_0_), .CI(
        intadd_32_ci), .CO(intadd_32_n12), .S(intadd_32_sum_0_) );
  FA1D1BWP30P140 intadd_32_u12 ( .A(intadd_32_b_1_), .B(intadd_32_a_1_), .CI(
        intadd_32_n12), .CO(intadd_32_n11), .S(intadd_32_sum_1_) );
  FA1D1BWP30P140 intadd_32_u11 ( .A(intadd_32_b_2_), .B(intadd_32_a_2_), .CI(
        intadd_32_n11), .CO(intadd_32_n10), .S(intadd_32_sum_2_) );
  FA1D1BWP30P140 intadd_32_u10 ( .A(intadd_32_b_3_), .B(intadd_32_a_3_), .CI(
        intadd_32_n10), .CO(intadd_32_n9), .S(intadd_32_sum_3_) );
  FA1D1BWP30P140 intadd_32_u9 ( .A(intadd_32_b_4_), .B(intadd_32_a_4_), .CI(
        intadd_32_n9), .CO(intadd_32_n8), .S(intadd_32_sum_4_) );
  FA1D1BWP30P140 intadd_32_u8 ( .A(intadd_32_b_5_), .B(intadd_32_a_5_), .CI(
        intadd_32_n8), .CO(intadd_32_n7), .S(intadd_32_sum_5_) );
  FA1D1BWP30P140 intadd_32_u7 ( .A(intadd_32_b_6_), .B(intadd_32_a_6_), .CI(
        intadd_32_n7), .CO(intadd_32_n6), .S(intadd_32_sum_6_) );
  FA1D1BWP30P140 intadd_32_u6 ( .A(intadd_32_b_7_), .B(intadd_32_a_7_), .CI(
        intadd_32_n6), .CO(intadd_32_n5), .S(intadd_32_sum_7_) );
  FA1D1BWP30P140 intadd_32_u5 ( .A(intadd_32_b_8_), .B(intadd_32_a_8_), .CI(
        intadd_32_n5), .CO(intadd_32_n4), .S(intadd_32_sum_8_) );
  FA1D1BWP30P140 intadd_32_u4 ( .A(intadd_32_b_9_), .B(intadd_32_a_9_), .CI(
        intadd_32_n4), .CO(intadd_32_n3), .S(intadd_32_sum_9_) );
  FA1D1BWP30P140 intadd_32_u3 ( .A(intadd_32_b_10_), .B(intadd_32_a_10_), .CI(
        intadd_32_n3), .CO(intadd_32_n2), .S(intadd_32_sum_10_) );
  FA1D1BWP30P140 intadd_32_u2 ( .A(intadd_32_b_11_), .B(intadd_32_a_11_), .CI(
        intadd_32_n2), .CO(out[15]), .S(intadd_32_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_32_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_32_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_32_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_32_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_32_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_32_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_32_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_32_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_32_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_32_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_32_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_32_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_32_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_32_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_32_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_32_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_32_a_10_), .ZN(intadd_32_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_32_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_32_a_1_), .ZN(
        intadd_32_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_32_b_10_), .S(
        intadd_32_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_32_a_8_), .S(
        intadd_32_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_32_b_7_), .S(
        intadd_32_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_32_b_6_), .S(
        intadd_32_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_32_b_5_), .S(
        intadd_32_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_32_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_32_b_2_), .S(
        intadd_32_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_32_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_32_b_4_), 
        .S(intadd_32_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_32_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_32_b_9_), 
        .S(intadd_32_b_8_) );
endmodule


module add_mul_acc_vector_int24add_6 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_31_ci, intadd_31_n22, intadd_31_n21, intadd_31_n20,
         intadd_31_n19, intadd_31_n18, intadd_31_n17, intadd_31_n16,
         intadd_31_n15, intadd_31_n14, intadd_31_n13, intadd_31_n12,
         intadd_31_n11, intadd_31_n10, intadd_31_n9, intadd_31_n8,
         intadd_31_n7, intadd_31_n6, intadd_31_n5, intadd_31_n4, intadd_31_n3,
         intadd_31_n2, intadd_31_n1, n1, n2;

  FA1D1BWP30P140 intadd_31_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_31_ci), .CO(
        intadd_31_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_31_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_31_n22), .CO(
        intadd_31_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_31_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_31_n21), .CO(
        intadd_31_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_31_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_31_n20), .CO(
        intadd_31_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_31_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_31_n19), .CO(
        intadd_31_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_31_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_31_n18), .CO(
        intadd_31_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_31_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_31_n17), .CO(
        intadd_31_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_31_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_31_n16), .CO(
        intadd_31_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_31_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_31_n15), .CO(
        intadd_31_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_31_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_31_n14), 
        .CO(intadd_31_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_31_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_31_n13), 
        .CO(intadd_31_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_31_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_31_n12), 
        .CO(intadd_31_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_31_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_31_n11), 
        .CO(intadd_31_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_31_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_31_n10), 
        .CO(intadd_31_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_31_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_31_n9), .CO(
        intadd_31_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_31_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_31_n8), .CO(
        intadd_31_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_31_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_31_n7), .CO(
        intadd_31_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_31_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_31_n6), .CO(
        intadd_31_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_31_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_31_n5), .CO(
        intadd_31_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_31_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_31_n4), .CO(
        intadd_31_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_31_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_31_n3), .CO(
        intadd_31_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_31_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_31_n2), .CO(
        intadd_31_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_31_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_31_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_31_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_6 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_30_ci, intadd_30_n6, intadd_30_n5, intadd_30_n4, intadd_30_n3,
         intadd_30_n2, intadd_30_n1;

  FA1D1BWP30P140 intadd_30_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_30_ci), .CO(
        intadd_30_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_30_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_30_n6), .CO(
        intadd_30_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_30_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_30_n5), .CO(
        intadd_30_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_30_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_30_n4), .CO(
        intadd_30_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_30_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_30_n3), .CO(
        intadd_30_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_30_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_30_n2), .CO(
        intadd_30_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_30_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_30_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_30_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_15 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_7 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_7 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_7 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_7 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_7 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_7 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_29_a_11_, intadd_29_a_10_, intadd_29_a_9_, intadd_29_a_8_,
         intadd_29_a_7_, intadd_29_a_6_, intadd_29_a_5_, intadd_29_a_4_,
         intadd_29_a_3_, intadd_29_a_2_, intadd_29_a_1_, intadd_29_a_0_,
         intadd_29_b_11_, intadd_29_b_10_, intadd_29_b_9_, intadd_29_b_8_,
         intadd_29_b_7_, intadd_29_b_6_, intadd_29_b_5_, intadd_29_b_4_,
         intadd_29_b_3_, intadd_29_b_2_, intadd_29_b_1_, intadd_29_b_0_,
         intadd_29_ci, intadd_29_sum_11_, intadd_29_sum_10_, intadd_29_sum_9_,
         intadd_29_sum_8_, intadd_29_sum_7_, intadd_29_sum_6_,
         intadd_29_sum_5_, intadd_29_sum_4_, intadd_29_sum_3_,
         intadd_29_sum_2_, intadd_29_sum_1_, intadd_29_sum_0_, intadd_29_n12,
         intadd_29_n11, intadd_29_n10, intadd_29_n9, intadd_29_n8,
         intadd_29_n7, intadd_29_n6, intadd_29_n5, intadd_29_n4, intadd_29_n3,
         intadd_29_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_29_u13 ( .A(intadd_29_b_0_), .B(intadd_29_a_0_), .CI(
        intadd_29_ci), .CO(intadd_29_n12), .S(intadd_29_sum_0_) );
  FA1D1BWP30P140 intadd_29_u12 ( .A(intadd_29_b_1_), .B(intadd_29_a_1_), .CI(
        intadd_29_n12), .CO(intadd_29_n11), .S(intadd_29_sum_1_) );
  FA1D1BWP30P140 intadd_29_u11 ( .A(intadd_29_b_2_), .B(intadd_29_a_2_), .CI(
        intadd_29_n11), .CO(intadd_29_n10), .S(intadd_29_sum_2_) );
  FA1D1BWP30P140 intadd_29_u10 ( .A(intadd_29_b_3_), .B(intadd_29_a_3_), .CI(
        intadd_29_n10), .CO(intadd_29_n9), .S(intadd_29_sum_3_) );
  FA1D1BWP30P140 intadd_29_u9 ( .A(intadd_29_b_4_), .B(intadd_29_a_4_), .CI(
        intadd_29_n9), .CO(intadd_29_n8), .S(intadd_29_sum_4_) );
  FA1D1BWP30P140 intadd_29_u8 ( .A(intadd_29_b_5_), .B(intadd_29_a_5_), .CI(
        intadd_29_n8), .CO(intadd_29_n7), .S(intadd_29_sum_5_) );
  FA1D1BWP30P140 intadd_29_u7 ( .A(intadd_29_b_6_), .B(intadd_29_a_6_), .CI(
        intadd_29_n7), .CO(intadd_29_n6), .S(intadd_29_sum_6_) );
  FA1D1BWP30P140 intadd_29_u6 ( .A(intadd_29_b_7_), .B(intadd_29_a_7_), .CI(
        intadd_29_n6), .CO(intadd_29_n5), .S(intadd_29_sum_7_) );
  FA1D1BWP30P140 intadd_29_u5 ( .A(intadd_29_b_8_), .B(intadd_29_a_8_), .CI(
        intadd_29_n5), .CO(intadd_29_n4), .S(intadd_29_sum_8_) );
  FA1D1BWP30P140 intadd_29_u4 ( .A(intadd_29_b_9_), .B(intadd_29_a_9_), .CI(
        intadd_29_n4), .CO(intadd_29_n3), .S(intadd_29_sum_9_) );
  FA1D1BWP30P140 intadd_29_u3 ( .A(intadd_29_b_10_), .B(intadd_29_a_10_), .CI(
        intadd_29_n3), .CO(intadd_29_n2), .S(intadd_29_sum_10_) );
  FA1D1BWP30P140 intadd_29_u2 ( .A(intadd_29_b_11_), .B(intadd_29_a_11_), .CI(
        intadd_29_n2), .CO(out[15]), .S(intadd_29_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_29_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_29_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_29_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_29_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_29_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_29_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_29_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_29_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_29_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_29_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_29_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_29_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_29_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_29_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_29_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_29_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_29_a_10_), .ZN(intadd_29_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_29_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_29_a_1_), .ZN(
        intadd_29_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_29_b_10_), .S(
        intadd_29_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_29_a_8_), .S(
        intadd_29_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_29_b_7_), .S(
        intadd_29_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_29_b_6_), .S(
        intadd_29_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_29_b_5_), .S(
        intadd_29_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_29_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_29_b_2_), .S(
        intadd_29_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_29_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_29_b_4_), 
        .S(intadd_29_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_29_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_29_b_9_), 
        .S(intadd_29_b_8_) );
endmodule


module add_mul_acc_vector_int24add_7 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_28_ci, intadd_28_n22, intadd_28_n21, intadd_28_n20,
         intadd_28_n19, intadd_28_n18, intadd_28_n17, intadd_28_n16,
         intadd_28_n15, intadd_28_n14, intadd_28_n13, intadd_28_n12,
         intadd_28_n11, intadd_28_n10, intadd_28_n9, intadd_28_n8,
         intadd_28_n7, intadd_28_n6, intadd_28_n5, intadd_28_n4, intadd_28_n3,
         intadd_28_n2, intadd_28_n1, n1, n2;

  FA1D1BWP30P140 intadd_28_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_28_ci), .CO(
        intadd_28_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_28_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_28_n22), .CO(
        intadd_28_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_28_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_28_n21), .CO(
        intadd_28_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_28_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_28_n20), .CO(
        intadd_28_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_28_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_28_n19), .CO(
        intadd_28_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_28_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_28_n18), .CO(
        intadd_28_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_28_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_28_n17), .CO(
        intadd_28_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_28_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_28_n16), .CO(
        intadd_28_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_28_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_28_n15), .CO(
        intadd_28_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_28_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_28_n14), 
        .CO(intadd_28_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_28_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_28_n13), 
        .CO(intadd_28_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_28_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_28_n12), 
        .CO(intadd_28_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_28_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_28_n11), 
        .CO(intadd_28_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_28_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_28_n10), 
        .CO(intadd_28_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_28_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_28_n9), .CO(
        intadd_28_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_28_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_28_n8), .CO(
        intadd_28_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_28_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_28_n7), .CO(
        intadd_28_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_28_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_28_n6), .CO(
        intadd_28_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_28_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_28_n5), .CO(
        intadd_28_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_28_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_28_n4), .CO(
        intadd_28_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_28_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_28_n3), .CO(
        intadd_28_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_28_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_28_n2), .CO(
        intadd_28_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_28_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_28_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_28_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_7 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_27_ci, intadd_27_n6, intadd_27_n5, intadd_27_n4, intadd_27_n3,
         intadd_27_n2, intadd_27_n1;

  FA1D1BWP30P140 intadd_27_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_27_ci), .CO(
        intadd_27_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_27_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_27_n6), .CO(
        intadd_27_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_27_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_27_n5), .CO(
        intadd_27_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_27_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_27_n4), .CO(
        intadd_27_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_27_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_27_n3), .CO(
        intadd_27_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_27_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_27_n2), .CO(
        intadd_27_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_27_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_27_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_27_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_1 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_8 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_8 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_8 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_8 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_8 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_8 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_26_a_11_, intadd_26_a_10_, intadd_26_a_9_, intadd_26_a_8_,
         intadd_26_a_7_, intadd_26_a_6_, intadd_26_a_5_, intadd_26_a_4_,
         intadd_26_a_3_, intadd_26_a_2_, intadd_26_a_1_, intadd_26_a_0_,
         intadd_26_b_11_, intadd_26_b_10_, intadd_26_b_9_, intadd_26_b_8_,
         intadd_26_b_7_, intadd_26_b_6_, intadd_26_b_5_, intadd_26_b_4_,
         intadd_26_b_3_, intadd_26_b_2_, intadd_26_b_1_, intadd_26_b_0_,
         intadd_26_ci, intadd_26_sum_11_, intadd_26_sum_10_, intadd_26_sum_9_,
         intadd_26_sum_8_, intadd_26_sum_7_, intadd_26_sum_6_,
         intadd_26_sum_5_, intadd_26_sum_4_, intadd_26_sum_3_,
         intadd_26_sum_2_, intadd_26_sum_1_, intadd_26_sum_0_, intadd_26_n12,
         intadd_26_n11, intadd_26_n10, intadd_26_n9, intadd_26_n8,
         intadd_26_n7, intadd_26_n6, intadd_26_n5, intadd_26_n4, intadd_26_n3,
         intadd_26_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_26_u13 ( .A(intadd_26_b_0_), .B(intadd_26_a_0_), .CI(
        intadd_26_ci), .CO(intadd_26_n12), .S(intadd_26_sum_0_) );
  FA1D1BWP30P140 intadd_26_u12 ( .A(intadd_26_b_1_), .B(intadd_26_a_1_), .CI(
        intadd_26_n12), .CO(intadd_26_n11), .S(intadd_26_sum_1_) );
  FA1D1BWP30P140 intadd_26_u11 ( .A(intadd_26_b_2_), .B(intadd_26_a_2_), .CI(
        intadd_26_n11), .CO(intadd_26_n10), .S(intadd_26_sum_2_) );
  FA1D1BWP30P140 intadd_26_u10 ( .A(intadd_26_b_3_), .B(intadd_26_a_3_), .CI(
        intadd_26_n10), .CO(intadd_26_n9), .S(intadd_26_sum_3_) );
  FA1D1BWP30P140 intadd_26_u9 ( .A(intadd_26_b_4_), .B(intadd_26_a_4_), .CI(
        intadd_26_n9), .CO(intadd_26_n8), .S(intadd_26_sum_4_) );
  FA1D1BWP30P140 intadd_26_u8 ( .A(intadd_26_b_5_), .B(intadd_26_a_5_), .CI(
        intadd_26_n8), .CO(intadd_26_n7), .S(intadd_26_sum_5_) );
  FA1D1BWP30P140 intadd_26_u7 ( .A(intadd_26_b_6_), .B(intadd_26_a_6_), .CI(
        intadd_26_n7), .CO(intadd_26_n6), .S(intadd_26_sum_6_) );
  FA1D1BWP30P140 intadd_26_u6 ( .A(intadd_26_b_7_), .B(intadd_26_a_7_), .CI(
        intadd_26_n6), .CO(intadd_26_n5), .S(intadd_26_sum_7_) );
  FA1D1BWP30P140 intadd_26_u5 ( .A(intadd_26_b_8_), .B(intadd_26_a_8_), .CI(
        intadd_26_n5), .CO(intadd_26_n4), .S(intadd_26_sum_8_) );
  FA1D1BWP30P140 intadd_26_u4 ( .A(intadd_26_b_9_), .B(intadd_26_a_9_), .CI(
        intadd_26_n4), .CO(intadd_26_n3), .S(intadd_26_sum_9_) );
  FA1D1BWP30P140 intadd_26_u3 ( .A(intadd_26_b_10_), .B(intadd_26_a_10_), .CI(
        intadd_26_n3), .CO(intadd_26_n2), .S(intadd_26_sum_10_) );
  FA1D1BWP30P140 intadd_26_u2 ( .A(intadd_26_b_11_), .B(intadd_26_a_11_), .CI(
        intadd_26_n2), .CO(out[15]), .S(intadd_26_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_26_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_26_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_26_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_26_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_26_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_26_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_26_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_26_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_26_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_26_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_26_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_26_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_26_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_26_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_26_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_26_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_26_a_10_), .ZN(intadd_26_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_26_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_26_a_1_), .ZN(
        intadd_26_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_26_b_10_), .S(
        intadd_26_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_26_a_8_), .S(
        intadd_26_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_26_b_7_), .S(
        intadd_26_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_26_b_6_), .S(
        intadd_26_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_26_b_5_), .S(
        intadd_26_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_26_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_26_b_2_), .S(
        intadd_26_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_26_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_26_b_4_), 
        .S(intadd_26_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_26_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_26_b_9_), 
        .S(intadd_26_b_8_) );
endmodule


module add_mul_acc_vector_int24add_8 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_25_ci, intadd_25_n22, intadd_25_n21, intadd_25_n20,
         intadd_25_n19, intadd_25_n18, intadd_25_n17, intadd_25_n16,
         intadd_25_n15, intadd_25_n14, intadd_25_n13, intadd_25_n12,
         intadd_25_n11, intadd_25_n10, intadd_25_n9, intadd_25_n8,
         intadd_25_n7, intadd_25_n6, intadd_25_n5, intadd_25_n4, intadd_25_n3,
         intadd_25_n2, intadd_25_n1, n1, n2;

  FA1D1BWP30P140 intadd_25_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_25_ci), .CO(
        intadd_25_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_25_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_25_n22), .CO(
        intadd_25_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_25_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_25_n21), .CO(
        intadd_25_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_25_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_25_n20), .CO(
        intadd_25_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_25_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_25_n19), .CO(
        intadd_25_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_25_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_25_n18), .CO(
        intadd_25_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_25_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_25_n17), .CO(
        intadd_25_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_25_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_25_n16), .CO(
        intadd_25_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_25_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_25_n15), .CO(
        intadd_25_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_25_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_25_n14), 
        .CO(intadd_25_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_25_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_25_n13), 
        .CO(intadd_25_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_25_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_25_n12), 
        .CO(intadd_25_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_25_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_25_n11), 
        .CO(intadd_25_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_25_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_25_n10), 
        .CO(intadd_25_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_25_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_25_n9), .CO(
        intadd_25_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_25_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_25_n8), .CO(
        intadd_25_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_25_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_25_n7), .CO(
        intadd_25_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_25_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_25_n6), .CO(
        intadd_25_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_25_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_25_n5), .CO(
        intadd_25_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_25_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_25_n4), .CO(
        intadd_25_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_25_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_25_n3), .CO(
        intadd_25_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_25_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_25_n2), .CO(
        intadd_25_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_25_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_25_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_25_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_8 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_24_ci, intadd_24_n6, intadd_24_n5, intadd_24_n4, intadd_24_n3,
         intadd_24_n2, intadd_24_n1;

  FA1D1BWP30P140 intadd_24_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_24_ci), .CO(
        intadd_24_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_24_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_24_n6), .CO(
        intadd_24_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_24_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_24_n5), .CO(
        intadd_24_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_24_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_24_n4), .CO(
        intadd_24_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_24_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_24_n3), .CO(
        intadd_24_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_24_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_24_n2), .CO(
        intadd_24_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_24_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_24_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_24_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_2 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_9 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_9 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_9 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_9 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_9 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_9 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_23_a_11_, intadd_23_a_10_, intadd_23_a_9_, intadd_23_a_8_,
         intadd_23_a_7_, intadd_23_a_6_, intadd_23_a_5_, intadd_23_a_4_,
         intadd_23_a_3_, intadd_23_a_2_, intadd_23_a_1_, intadd_23_a_0_,
         intadd_23_b_11_, intadd_23_b_10_, intadd_23_b_9_, intadd_23_b_8_,
         intadd_23_b_7_, intadd_23_b_6_, intadd_23_b_5_, intadd_23_b_4_,
         intadd_23_b_3_, intadd_23_b_2_, intadd_23_b_1_, intadd_23_b_0_,
         intadd_23_ci, intadd_23_sum_11_, intadd_23_sum_10_, intadd_23_sum_9_,
         intadd_23_sum_8_, intadd_23_sum_7_, intadd_23_sum_6_,
         intadd_23_sum_5_, intadd_23_sum_4_, intadd_23_sum_3_,
         intadd_23_sum_2_, intadd_23_sum_1_, intadd_23_sum_0_, intadd_23_n12,
         intadd_23_n11, intadd_23_n10, intadd_23_n9, intadd_23_n8,
         intadd_23_n7, intadd_23_n6, intadd_23_n5, intadd_23_n4, intadd_23_n3,
         intadd_23_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_23_u13 ( .A(intadd_23_b_0_), .B(intadd_23_a_0_), .CI(
        intadd_23_ci), .CO(intadd_23_n12), .S(intadd_23_sum_0_) );
  FA1D1BWP30P140 intadd_23_u12 ( .A(intadd_23_b_1_), .B(intadd_23_a_1_), .CI(
        intadd_23_n12), .CO(intadd_23_n11), .S(intadd_23_sum_1_) );
  FA1D1BWP30P140 intadd_23_u11 ( .A(intadd_23_b_2_), .B(intadd_23_a_2_), .CI(
        intadd_23_n11), .CO(intadd_23_n10), .S(intadd_23_sum_2_) );
  FA1D1BWP30P140 intadd_23_u10 ( .A(intadd_23_b_3_), .B(intadd_23_a_3_), .CI(
        intadd_23_n10), .CO(intadd_23_n9), .S(intadd_23_sum_3_) );
  FA1D1BWP30P140 intadd_23_u9 ( .A(intadd_23_b_4_), .B(intadd_23_a_4_), .CI(
        intadd_23_n9), .CO(intadd_23_n8), .S(intadd_23_sum_4_) );
  FA1D1BWP30P140 intadd_23_u8 ( .A(intadd_23_b_5_), .B(intadd_23_a_5_), .CI(
        intadd_23_n8), .CO(intadd_23_n7), .S(intadd_23_sum_5_) );
  FA1D1BWP30P140 intadd_23_u7 ( .A(intadd_23_b_6_), .B(intadd_23_a_6_), .CI(
        intadd_23_n7), .CO(intadd_23_n6), .S(intadd_23_sum_6_) );
  FA1D1BWP30P140 intadd_23_u6 ( .A(intadd_23_b_7_), .B(intadd_23_a_7_), .CI(
        intadd_23_n6), .CO(intadd_23_n5), .S(intadd_23_sum_7_) );
  FA1D1BWP30P140 intadd_23_u5 ( .A(intadd_23_b_8_), .B(intadd_23_a_8_), .CI(
        intadd_23_n5), .CO(intadd_23_n4), .S(intadd_23_sum_8_) );
  FA1D1BWP30P140 intadd_23_u4 ( .A(intadd_23_b_9_), .B(intadd_23_a_9_), .CI(
        intadd_23_n4), .CO(intadd_23_n3), .S(intadd_23_sum_9_) );
  FA1D1BWP30P140 intadd_23_u3 ( .A(intadd_23_b_10_), .B(intadd_23_a_10_), .CI(
        intadd_23_n3), .CO(intadd_23_n2), .S(intadd_23_sum_10_) );
  FA1D1BWP30P140 intadd_23_u2 ( .A(intadd_23_b_11_), .B(intadd_23_a_11_), .CI(
        intadd_23_n2), .CO(out[15]), .S(intadd_23_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_23_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_23_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_23_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_23_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_23_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_23_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_23_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_23_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_23_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_23_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_23_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_23_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_23_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_23_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_23_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_23_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_23_a_10_), .ZN(intadd_23_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_23_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_23_a_1_), .ZN(
        intadd_23_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_23_b_10_), .S(
        intadd_23_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_23_a_8_), .S(
        intadd_23_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_23_b_7_), .S(
        intadd_23_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_23_b_6_), .S(
        intadd_23_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_23_b_5_), .S(
        intadd_23_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_23_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_23_b_2_), .S(
        intadd_23_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_23_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_23_b_4_), 
        .S(intadd_23_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_23_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_23_b_9_), 
        .S(intadd_23_b_8_) );
endmodule


module add_mul_acc_vector_int24add_9 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_22_ci, intadd_22_n22, intadd_22_n21, intadd_22_n20,
         intadd_22_n19, intadd_22_n18, intadd_22_n17, intadd_22_n16,
         intadd_22_n15, intadd_22_n14, intadd_22_n13, intadd_22_n12,
         intadd_22_n11, intadd_22_n10, intadd_22_n9, intadd_22_n8,
         intadd_22_n7, intadd_22_n6, intadd_22_n5, intadd_22_n4, intadd_22_n3,
         intadd_22_n2, intadd_22_n1, n1, n2;

  FA1D1BWP30P140 intadd_22_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_22_ci), .CO(
        intadd_22_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_22_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_22_n22), .CO(
        intadd_22_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_22_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_22_n21), .CO(
        intadd_22_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_22_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_22_n20), .CO(
        intadd_22_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_22_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_22_n19), .CO(
        intadd_22_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_22_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_22_n18), .CO(
        intadd_22_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_22_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_22_n17), .CO(
        intadd_22_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_22_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_22_n16), .CO(
        intadd_22_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_22_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_22_n15), .CO(
        intadd_22_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_22_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_22_n14), 
        .CO(intadd_22_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_22_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_22_n13), 
        .CO(intadd_22_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_22_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_22_n12), 
        .CO(intadd_22_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_22_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_22_n11), 
        .CO(intadd_22_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_22_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_22_n10), 
        .CO(intadd_22_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_22_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_22_n9), .CO(
        intadd_22_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_22_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_22_n8), .CO(
        intadd_22_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_22_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_22_n7), .CO(
        intadd_22_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_22_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_22_n6), .CO(
        intadd_22_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_22_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_22_n5), .CO(
        intadd_22_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_22_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_22_n4), .CO(
        intadd_22_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_22_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_22_n3), .CO(
        intadd_22_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_22_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_22_n2), .CO(
        intadd_22_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_22_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_22_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_22_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_9 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_21_ci, intadd_21_n6, intadd_21_n5, intadd_21_n4, intadd_21_n3,
         intadd_21_n2, intadd_21_n1;

  FA1D1BWP30P140 intadd_21_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_21_ci), .CO(
        intadd_21_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_21_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_21_n6), .CO(
        intadd_21_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_21_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_21_n5), .CO(
        intadd_21_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_21_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_21_n4), .CO(
        intadd_21_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_21_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_21_n3), .CO(
        intadd_21_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_21_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_21_n2), .CO(
        intadd_21_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_21_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_21_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_21_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_3 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_10 int8add_i ( .a(a_sparse_reg), .b(bk_reg), 
        .out(mul8_in) );
  add_mul_acc_vector_int24add_10 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_10 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_10 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_10 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_10 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_20_a_11_, intadd_20_a_10_, intadd_20_a_9_, intadd_20_a_8_,
         intadd_20_a_7_, intadd_20_a_6_, intadd_20_a_5_, intadd_20_a_4_,
         intadd_20_a_3_, intadd_20_a_2_, intadd_20_a_1_, intadd_20_a_0_,
         intadd_20_b_11_, intadd_20_b_10_, intadd_20_b_9_, intadd_20_b_8_,
         intadd_20_b_7_, intadd_20_b_6_, intadd_20_b_5_, intadd_20_b_4_,
         intadd_20_b_3_, intadd_20_b_2_, intadd_20_b_1_, intadd_20_b_0_,
         intadd_20_ci, intadd_20_sum_11_, intadd_20_sum_10_, intadd_20_sum_9_,
         intadd_20_sum_8_, intadd_20_sum_7_, intadd_20_sum_6_,
         intadd_20_sum_5_, intadd_20_sum_4_, intadd_20_sum_3_,
         intadd_20_sum_2_, intadd_20_sum_1_, intadd_20_sum_0_, intadd_20_n12,
         intadd_20_n11, intadd_20_n10, intadd_20_n9, intadd_20_n8,
         intadd_20_n7, intadd_20_n6, intadd_20_n5, intadd_20_n4, intadd_20_n3,
         intadd_20_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_20_u13 ( .A(intadd_20_b_0_), .B(intadd_20_a_0_), .CI(
        intadd_20_ci), .CO(intadd_20_n12), .S(intadd_20_sum_0_) );
  FA1D1BWP30P140 intadd_20_u12 ( .A(intadd_20_b_1_), .B(intadd_20_a_1_), .CI(
        intadd_20_n12), .CO(intadd_20_n11), .S(intadd_20_sum_1_) );
  FA1D1BWP30P140 intadd_20_u11 ( .A(intadd_20_b_2_), .B(intadd_20_a_2_), .CI(
        intadd_20_n11), .CO(intadd_20_n10), .S(intadd_20_sum_2_) );
  FA1D1BWP30P140 intadd_20_u10 ( .A(intadd_20_b_3_), .B(intadd_20_a_3_), .CI(
        intadd_20_n10), .CO(intadd_20_n9), .S(intadd_20_sum_3_) );
  FA1D1BWP30P140 intadd_20_u9 ( .A(intadd_20_b_4_), .B(intadd_20_a_4_), .CI(
        intadd_20_n9), .CO(intadd_20_n8), .S(intadd_20_sum_4_) );
  FA1D1BWP30P140 intadd_20_u8 ( .A(intadd_20_b_5_), .B(intadd_20_a_5_), .CI(
        intadd_20_n8), .CO(intadd_20_n7), .S(intadd_20_sum_5_) );
  FA1D1BWP30P140 intadd_20_u7 ( .A(intadd_20_b_6_), .B(intadd_20_a_6_), .CI(
        intadd_20_n7), .CO(intadd_20_n6), .S(intadd_20_sum_6_) );
  FA1D1BWP30P140 intadd_20_u6 ( .A(intadd_20_b_7_), .B(intadd_20_a_7_), .CI(
        intadd_20_n6), .CO(intadd_20_n5), .S(intadd_20_sum_7_) );
  FA1D1BWP30P140 intadd_20_u5 ( .A(intadd_20_b_8_), .B(intadd_20_a_8_), .CI(
        intadd_20_n5), .CO(intadd_20_n4), .S(intadd_20_sum_8_) );
  FA1D1BWP30P140 intadd_20_u4 ( .A(intadd_20_b_9_), .B(intadd_20_a_9_), .CI(
        intadd_20_n4), .CO(intadd_20_n3), .S(intadd_20_sum_9_) );
  FA1D1BWP30P140 intadd_20_u3 ( .A(intadd_20_b_10_), .B(intadd_20_a_10_), .CI(
        intadd_20_n3), .CO(intadd_20_n2), .S(intadd_20_sum_10_) );
  FA1D1BWP30P140 intadd_20_u2 ( .A(intadd_20_b_11_), .B(intadd_20_a_11_), .CI(
        intadd_20_n2), .CO(out[15]), .S(intadd_20_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_20_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_20_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_20_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_20_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_20_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_20_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_20_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_20_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_20_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_20_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_20_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_20_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_20_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_20_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_20_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_20_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_20_a_10_), .ZN(intadd_20_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_20_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_20_a_1_), .ZN(
        intadd_20_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_20_b_10_), .S(
        intadd_20_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_20_a_8_), .S(
        intadd_20_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_20_b_7_), .S(
        intadd_20_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_20_b_6_), .S(
        intadd_20_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_20_b_5_), .S(
        intadd_20_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_20_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_20_b_2_), .S(
        intadd_20_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_20_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_20_b_4_), 
        .S(intadd_20_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_20_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_20_b_9_), 
        .S(intadd_20_b_8_) );
endmodule


module add_mul_acc_vector_int24add_10 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_19_ci, intadd_19_n22, intadd_19_n21, intadd_19_n20,
         intadd_19_n19, intadd_19_n18, intadd_19_n17, intadd_19_n16,
         intadd_19_n15, intadd_19_n14, intadd_19_n13, intadd_19_n12,
         intadd_19_n11, intadd_19_n10, intadd_19_n9, intadd_19_n8,
         intadd_19_n7, intadd_19_n6, intadd_19_n5, intadd_19_n4, intadd_19_n3,
         intadd_19_n2, intadd_19_n1, n1, n2;

  FA1D1BWP30P140 intadd_19_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_19_ci), .CO(
        intadd_19_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_19_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_19_n22), .CO(
        intadd_19_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_19_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_19_n21), .CO(
        intadd_19_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_19_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_19_n20), .CO(
        intadd_19_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_19_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_19_n19), .CO(
        intadd_19_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_19_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_19_n18), .CO(
        intadd_19_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_19_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_19_n17), .CO(
        intadd_19_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_19_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_19_n16), .CO(
        intadd_19_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_19_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_19_n15), .CO(
        intadd_19_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_19_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_19_n14), 
        .CO(intadd_19_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_19_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_19_n13), 
        .CO(intadd_19_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_19_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_19_n12), 
        .CO(intadd_19_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_19_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_19_n11), 
        .CO(intadd_19_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_19_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_19_n10), 
        .CO(intadd_19_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_19_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_19_n9), .CO(
        intadd_19_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_19_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_19_n8), .CO(
        intadd_19_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_19_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_19_n7), .CO(
        intadd_19_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_19_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_19_n6), .CO(
        intadd_19_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_19_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_19_n5), .CO(
        intadd_19_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_19_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_19_n4), .CO(
        intadd_19_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_19_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_19_n3), .CO(
        intadd_19_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_19_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_19_n2), .CO(
        intadd_19_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_19_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_19_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_19_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_10 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_18_ci, intadd_18_n6, intadd_18_n5, intadd_18_n4, intadd_18_n3,
         intadd_18_n2, intadd_18_n1;

  FA1D1BWP30P140 intadd_18_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_18_ci), .CO(
        intadd_18_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_18_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_18_n6), .CO(
        intadd_18_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_18_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_18_n5), .CO(
        intadd_18_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_18_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_18_n4), .CO(
        intadd_18_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_18_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_18_n3), .CO(
        intadd_18_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_18_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_18_n2), .CO(
        intadd_18_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_18_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_18_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_18_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_4 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_11 int8add_i ( .a(a_sparse_reg), .b(bk_reg), 
        .out(mul8_in) );
  add_mul_acc_vector_int24add_11 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_11 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_11 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_11 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_11 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_17_a_11_, intadd_17_a_10_, intadd_17_a_9_, intadd_17_a_8_,
         intadd_17_a_7_, intadd_17_a_6_, intadd_17_a_5_, intadd_17_a_4_,
         intadd_17_a_3_, intadd_17_a_2_, intadd_17_a_1_, intadd_17_a_0_,
         intadd_17_b_11_, intadd_17_b_10_, intadd_17_b_9_, intadd_17_b_8_,
         intadd_17_b_7_, intadd_17_b_6_, intadd_17_b_5_, intadd_17_b_4_,
         intadd_17_b_3_, intadd_17_b_2_, intadd_17_b_1_, intadd_17_b_0_,
         intadd_17_ci, intadd_17_sum_11_, intadd_17_sum_10_, intadd_17_sum_9_,
         intadd_17_sum_8_, intadd_17_sum_7_, intadd_17_sum_6_,
         intadd_17_sum_5_, intadd_17_sum_4_, intadd_17_sum_3_,
         intadd_17_sum_2_, intadd_17_sum_1_, intadd_17_sum_0_, intadd_17_n12,
         intadd_17_n11, intadd_17_n10, intadd_17_n9, intadd_17_n8,
         intadd_17_n7, intadd_17_n6, intadd_17_n5, intadd_17_n4, intadd_17_n3,
         intadd_17_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_17_u13 ( .A(intadd_17_b_0_), .B(intadd_17_a_0_), .CI(
        intadd_17_ci), .CO(intadd_17_n12), .S(intadd_17_sum_0_) );
  FA1D1BWP30P140 intadd_17_u12 ( .A(intadd_17_b_1_), .B(intadd_17_a_1_), .CI(
        intadd_17_n12), .CO(intadd_17_n11), .S(intadd_17_sum_1_) );
  FA1D1BWP30P140 intadd_17_u11 ( .A(intadd_17_b_2_), .B(intadd_17_a_2_), .CI(
        intadd_17_n11), .CO(intadd_17_n10), .S(intadd_17_sum_2_) );
  FA1D1BWP30P140 intadd_17_u10 ( .A(intadd_17_b_3_), .B(intadd_17_a_3_), .CI(
        intadd_17_n10), .CO(intadd_17_n9), .S(intadd_17_sum_3_) );
  FA1D1BWP30P140 intadd_17_u9 ( .A(intadd_17_b_4_), .B(intadd_17_a_4_), .CI(
        intadd_17_n9), .CO(intadd_17_n8), .S(intadd_17_sum_4_) );
  FA1D1BWP30P140 intadd_17_u8 ( .A(intadd_17_b_5_), .B(intadd_17_a_5_), .CI(
        intadd_17_n8), .CO(intadd_17_n7), .S(intadd_17_sum_5_) );
  FA1D1BWP30P140 intadd_17_u7 ( .A(intadd_17_b_6_), .B(intadd_17_a_6_), .CI(
        intadd_17_n7), .CO(intadd_17_n6), .S(intadd_17_sum_6_) );
  FA1D1BWP30P140 intadd_17_u6 ( .A(intadd_17_b_7_), .B(intadd_17_a_7_), .CI(
        intadd_17_n6), .CO(intadd_17_n5), .S(intadd_17_sum_7_) );
  FA1D1BWP30P140 intadd_17_u5 ( .A(intadd_17_b_8_), .B(intadd_17_a_8_), .CI(
        intadd_17_n5), .CO(intadd_17_n4), .S(intadd_17_sum_8_) );
  FA1D1BWP30P140 intadd_17_u4 ( .A(intadd_17_b_9_), .B(intadd_17_a_9_), .CI(
        intadd_17_n4), .CO(intadd_17_n3), .S(intadd_17_sum_9_) );
  FA1D1BWP30P140 intadd_17_u3 ( .A(intadd_17_b_10_), .B(intadd_17_a_10_), .CI(
        intadd_17_n3), .CO(intadd_17_n2), .S(intadd_17_sum_10_) );
  FA1D1BWP30P140 intadd_17_u2 ( .A(intadd_17_b_11_), .B(intadd_17_a_11_), .CI(
        intadd_17_n2), .CO(out[15]), .S(intadd_17_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_17_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_17_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_17_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_17_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_17_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_17_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_17_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_17_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_17_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_17_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_17_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_17_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_17_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_17_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_17_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_17_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_17_a_10_), .ZN(intadd_17_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_17_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_17_a_1_), .ZN(
        intadd_17_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_17_b_10_), .S(
        intadd_17_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_17_a_8_), .S(
        intadd_17_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_17_b_7_), .S(
        intadd_17_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_17_b_6_), .S(
        intadd_17_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_17_b_5_), .S(
        intadd_17_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_17_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_17_b_2_), .S(
        intadd_17_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_17_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_17_b_4_), 
        .S(intadd_17_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_17_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_17_b_9_), 
        .S(intadd_17_b_8_) );
endmodule


module add_mul_acc_vector_int24add_11 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_16_ci, intadd_16_n22, intadd_16_n21, intadd_16_n20,
         intadd_16_n19, intadd_16_n18, intadd_16_n17, intadd_16_n16,
         intadd_16_n15, intadd_16_n14, intadd_16_n13, intadd_16_n12,
         intadd_16_n11, intadd_16_n10, intadd_16_n9, intadd_16_n8,
         intadd_16_n7, intadd_16_n6, intadd_16_n5, intadd_16_n4, intadd_16_n3,
         intadd_16_n2, intadd_16_n1, n1, n2;

  FA1D1BWP30P140 intadd_16_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_16_ci), .CO(
        intadd_16_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_16_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_16_n22), .CO(
        intadd_16_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_16_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_16_n21), .CO(
        intadd_16_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_16_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_16_n20), .CO(
        intadd_16_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_16_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_16_n19), .CO(
        intadd_16_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_16_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_16_n18), .CO(
        intadd_16_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_16_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_16_n17), .CO(
        intadd_16_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_16_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_16_n16), .CO(
        intadd_16_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_16_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_16_n15), .CO(
        intadd_16_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_16_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_16_n14), 
        .CO(intadd_16_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_16_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_16_n13), 
        .CO(intadd_16_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_16_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_16_n12), 
        .CO(intadd_16_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_16_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_16_n11), 
        .CO(intadd_16_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_16_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_16_n10), 
        .CO(intadd_16_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_16_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_16_n9), .CO(
        intadd_16_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_16_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_16_n8), .CO(
        intadd_16_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_16_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_16_n7), .CO(
        intadd_16_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_16_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_16_n6), .CO(
        intadd_16_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_16_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_16_n5), .CO(
        intadd_16_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_16_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_16_n4), .CO(
        intadd_16_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_16_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_16_n3), .CO(
        intadd_16_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_16_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_16_n2), .CO(
        intadd_16_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_16_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_16_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_16_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_11 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_15_ci, intadd_15_n6, intadd_15_n5, intadd_15_n4, intadd_15_n3,
         intadd_15_n2, intadd_15_n1;

  FA1D1BWP30P140 intadd_15_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_15_ci), .CO(
        intadd_15_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_15_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_15_n6), .CO(
        intadd_15_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_15_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_15_n5), .CO(
        intadd_15_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_15_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_15_n4), .CO(
        intadd_15_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_15_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_15_n3), .CO(
        intadd_15_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_15_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_15_n2), .CO(
        intadd_15_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_15_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_15_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_15_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_5 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_12 int8add_i ( .a(a_sparse_reg), .b(bk_reg), 
        .out(mul8_in) );
  add_mul_acc_vector_int24add_12 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_12 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_12 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_12 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_12 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_14_a_11_, intadd_14_a_10_, intadd_14_a_9_, intadd_14_a_8_,
         intadd_14_a_7_, intadd_14_a_6_, intadd_14_a_5_, intadd_14_a_4_,
         intadd_14_a_3_, intadd_14_a_2_, intadd_14_a_1_, intadd_14_a_0_,
         intadd_14_b_11_, intadd_14_b_10_, intadd_14_b_9_, intadd_14_b_8_,
         intadd_14_b_7_, intadd_14_b_6_, intadd_14_b_5_, intadd_14_b_4_,
         intadd_14_b_3_, intadd_14_b_2_, intadd_14_b_1_, intadd_14_b_0_,
         intadd_14_ci, intadd_14_sum_11_, intadd_14_sum_10_, intadd_14_sum_9_,
         intadd_14_sum_8_, intadd_14_sum_7_, intadd_14_sum_6_,
         intadd_14_sum_5_, intadd_14_sum_4_, intadd_14_sum_3_,
         intadd_14_sum_2_, intadd_14_sum_1_, intadd_14_sum_0_, intadd_14_n12,
         intadd_14_n11, intadd_14_n10, intadd_14_n9, intadd_14_n8,
         intadd_14_n7, intadd_14_n6, intadd_14_n5, intadd_14_n4, intadd_14_n3,
         intadd_14_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_14_u13 ( .A(intadd_14_b_0_), .B(intadd_14_a_0_), .CI(
        intadd_14_ci), .CO(intadd_14_n12), .S(intadd_14_sum_0_) );
  FA1D1BWP30P140 intadd_14_u12 ( .A(intadd_14_b_1_), .B(intadd_14_a_1_), .CI(
        intadd_14_n12), .CO(intadd_14_n11), .S(intadd_14_sum_1_) );
  FA1D1BWP30P140 intadd_14_u11 ( .A(intadd_14_b_2_), .B(intadd_14_a_2_), .CI(
        intadd_14_n11), .CO(intadd_14_n10), .S(intadd_14_sum_2_) );
  FA1D1BWP30P140 intadd_14_u10 ( .A(intadd_14_b_3_), .B(intadd_14_a_3_), .CI(
        intadd_14_n10), .CO(intadd_14_n9), .S(intadd_14_sum_3_) );
  FA1D1BWP30P140 intadd_14_u9 ( .A(intadd_14_b_4_), .B(intadd_14_a_4_), .CI(
        intadd_14_n9), .CO(intadd_14_n8), .S(intadd_14_sum_4_) );
  FA1D1BWP30P140 intadd_14_u8 ( .A(intadd_14_b_5_), .B(intadd_14_a_5_), .CI(
        intadd_14_n8), .CO(intadd_14_n7), .S(intadd_14_sum_5_) );
  FA1D1BWP30P140 intadd_14_u7 ( .A(intadd_14_b_6_), .B(intadd_14_a_6_), .CI(
        intadd_14_n7), .CO(intadd_14_n6), .S(intadd_14_sum_6_) );
  FA1D1BWP30P140 intadd_14_u6 ( .A(intadd_14_b_7_), .B(intadd_14_a_7_), .CI(
        intadd_14_n6), .CO(intadd_14_n5), .S(intadd_14_sum_7_) );
  FA1D1BWP30P140 intadd_14_u5 ( .A(intadd_14_b_8_), .B(intadd_14_a_8_), .CI(
        intadd_14_n5), .CO(intadd_14_n4), .S(intadd_14_sum_8_) );
  FA1D1BWP30P140 intadd_14_u4 ( .A(intadd_14_b_9_), .B(intadd_14_a_9_), .CI(
        intadd_14_n4), .CO(intadd_14_n3), .S(intadd_14_sum_9_) );
  FA1D1BWP30P140 intadd_14_u3 ( .A(intadd_14_b_10_), .B(intadd_14_a_10_), .CI(
        intadd_14_n3), .CO(intadd_14_n2), .S(intadd_14_sum_10_) );
  FA1D1BWP30P140 intadd_14_u2 ( .A(intadd_14_b_11_), .B(intadd_14_a_11_), .CI(
        intadd_14_n2), .CO(out[15]), .S(intadd_14_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_14_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_14_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_14_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_14_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_14_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_14_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_14_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_14_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_14_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_14_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_14_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_14_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_14_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_14_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_14_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_14_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_14_a_10_), .ZN(intadd_14_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_14_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_14_a_1_), .ZN(
        intadd_14_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_14_b_10_), .S(
        intadd_14_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_14_a_8_), .S(
        intadd_14_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_14_b_7_), .S(
        intadd_14_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_14_b_6_), .S(
        intadd_14_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_14_b_5_), .S(
        intadd_14_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_14_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_14_b_2_), .S(
        intadd_14_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_14_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_14_b_4_), 
        .S(intadd_14_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_14_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_14_b_9_), 
        .S(intadd_14_b_8_) );
endmodule


module add_mul_acc_vector_int24add_12 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_13_ci, intadd_13_n22, intadd_13_n21, intadd_13_n20,
         intadd_13_n19, intadd_13_n18, intadd_13_n17, intadd_13_n16,
         intadd_13_n15, intadd_13_n14, intadd_13_n13, intadd_13_n12,
         intadd_13_n11, intadd_13_n10, intadd_13_n9, intadd_13_n8,
         intadd_13_n7, intadd_13_n6, intadd_13_n5, intadd_13_n4, intadd_13_n3,
         intadd_13_n2, intadd_13_n1, n1, n2;

  FA1D1BWP30P140 intadd_13_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_13_ci), .CO(
        intadd_13_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_13_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_13_n22), .CO(
        intadd_13_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_13_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_13_n21), .CO(
        intadd_13_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_13_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_13_n20), .CO(
        intadd_13_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_13_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_13_n19), .CO(
        intadd_13_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_13_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_13_n18), .CO(
        intadd_13_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_13_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_13_n17), .CO(
        intadd_13_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_13_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_13_n16), .CO(
        intadd_13_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_13_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_13_n15), .CO(
        intadd_13_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_13_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_13_n14), 
        .CO(intadd_13_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_13_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_13_n13), 
        .CO(intadd_13_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_13_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_13_n12), 
        .CO(intadd_13_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_13_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_13_n11), 
        .CO(intadd_13_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_13_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_13_n10), 
        .CO(intadd_13_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_13_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_13_n9), .CO(
        intadd_13_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_13_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_13_n8), .CO(
        intadd_13_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_13_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_13_n7), .CO(
        intadd_13_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_13_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_13_n6), .CO(
        intadd_13_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_13_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_13_n5), .CO(
        intadd_13_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_13_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_13_n4), .CO(
        intadd_13_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_13_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_13_n3), .CO(
        intadd_13_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_13_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_13_n2), .CO(
        intadd_13_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_13_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_13_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_13_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_12 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_12_ci, intadd_12_n6, intadd_12_n5, intadd_12_n4, intadd_12_n3,
         intadd_12_n2, intadd_12_n1;

  FA1D1BWP30P140 intadd_12_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_12_ci), .CO(
        intadd_12_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_12_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_12_n6), .CO(
        intadd_12_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_12_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_12_n5), .CO(
        intadd_12_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_12_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_12_n4), .CO(
        intadd_12_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_12_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_12_n3), .CO(
        intadd_12_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_12_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_12_n2), .CO(
        intadd_12_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_12_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_12_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_12_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_6 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_13 int8add_i ( .a(a_sparse_reg), .b(bk_reg), 
        .out(mul8_in) );
  add_mul_acc_vector_int24add_13 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_13 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_13 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_13 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_13 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_11_a_11_, intadd_11_a_10_, intadd_11_a_9_, intadd_11_a_8_,
         intadd_11_a_7_, intadd_11_a_6_, intadd_11_a_5_, intadd_11_a_4_,
         intadd_11_a_3_, intadd_11_a_2_, intadd_11_a_1_, intadd_11_a_0_,
         intadd_11_b_11_, intadd_11_b_10_, intadd_11_b_9_, intadd_11_b_8_,
         intadd_11_b_7_, intadd_11_b_6_, intadd_11_b_5_, intadd_11_b_4_,
         intadd_11_b_3_, intadd_11_b_2_, intadd_11_b_1_, intadd_11_b_0_,
         intadd_11_ci, intadd_11_sum_11_, intadd_11_sum_10_, intadd_11_sum_9_,
         intadd_11_sum_8_, intadd_11_sum_7_, intadd_11_sum_6_,
         intadd_11_sum_5_, intadd_11_sum_4_, intadd_11_sum_3_,
         intadd_11_sum_2_, intadd_11_sum_1_, intadd_11_sum_0_, intadd_11_n12,
         intadd_11_n11, intadd_11_n10, intadd_11_n9, intadd_11_n8,
         intadd_11_n7, intadd_11_n6, intadd_11_n5, intadd_11_n4, intadd_11_n3,
         intadd_11_n2, n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13,
         n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27,
         n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41,
         n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55,
         n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69,
         n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83,
         n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97,
         n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109,
         n110, n111, n112, n113, n114, n115, n116, n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_11_u13 ( .A(intadd_11_b_0_), .B(intadd_11_a_0_), .CI(
        intadd_11_ci), .CO(intadd_11_n12), .S(intadd_11_sum_0_) );
  FA1D1BWP30P140 intadd_11_u12 ( .A(intadd_11_b_1_), .B(intadd_11_a_1_), .CI(
        intadd_11_n12), .CO(intadd_11_n11), .S(intadd_11_sum_1_) );
  FA1D1BWP30P140 intadd_11_u11 ( .A(intadd_11_b_2_), .B(intadd_11_a_2_), .CI(
        intadd_11_n11), .CO(intadd_11_n10), .S(intadd_11_sum_2_) );
  FA1D1BWP30P140 intadd_11_u10 ( .A(intadd_11_b_3_), .B(intadd_11_a_3_), .CI(
        intadd_11_n10), .CO(intadd_11_n9), .S(intadd_11_sum_3_) );
  FA1D1BWP30P140 intadd_11_u9 ( .A(intadd_11_b_4_), .B(intadd_11_a_4_), .CI(
        intadd_11_n9), .CO(intadd_11_n8), .S(intadd_11_sum_4_) );
  FA1D1BWP30P140 intadd_11_u8 ( .A(intadd_11_b_5_), .B(intadd_11_a_5_), .CI(
        intadd_11_n8), .CO(intadd_11_n7), .S(intadd_11_sum_5_) );
  FA1D1BWP30P140 intadd_11_u7 ( .A(intadd_11_b_6_), .B(intadd_11_a_6_), .CI(
        intadd_11_n7), .CO(intadd_11_n6), .S(intadd_11_sum_6_) );
  FA1D1BWP30P140 intadd_11_u6 ( .A(intadd_11_b_7_), .B(intadd_11_a_7_), .CI(
        intadd_11_n6), .CO(intadd_11_n5), .S(intadd_11_sum_7_) );
  FA1D1BWP30P140 intadd_11_u5 ( .A(intadd_11_b_8_), .B(intadd_11_a_8_), .CI(
        intadd_11_n5), .CO(intadd_11_n4), .S(intadd_11_sum_8_) );
  FA1D1BWP30P140 intadd_11_u4 ( .A(intadd_11_b_9_), .B(intadd_11_a_9_), .CI(
        intadd_11_n4), .CO(intadd_11_n3), .S(intadd_11_sum_9_) );
  FA1D1BWP30P140 intadd_11_u3 ( .A(intadd_11_b_10_), .B(intadd_11_a_10_), .CI(
        intadd_11_n3), .CO(intadd_11_n2), .S(intadd_11_sum_10_) );
  FA1D1BWP30P140 intadd_11_u2 ( .A(intadd_11_b_11_), .B(intadd_11_a_11_), .CI(
        intadd_11_n2), .CO(out[15]), .S(intadd_11_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_11_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_11_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_11_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_11_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_11_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_11_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_11_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_11_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_11_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_11_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_11_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_11_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_11_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_11_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_11_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_11_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_11_a_10_), .ZN(intadd_11_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_11_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_11_a_1_), .ZN(
        intadd_11_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_11_b_10_), .S(
        intadd_11_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_11_a_8_), .S(
        intadd_11_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_11_b_7_), .S(
        intadd_11_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_11_b_6_), .S(
        intadd_11_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_11_b_5_), .S(
        intadd_11_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_11_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_11_b_2_), .S(
        intadd_11_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_11_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_11_b_4_), 
        .S(intadd_11_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_11_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_11_b_9_), 
        .S(intadd_11_b_8_) );
endmodule


module add_mul_acc_vector_int24add_13 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_10_ci, intadd_10_n22, intadd_10_n21, intadd_10_n20,
         intadd_10_n19, intadd_10_n18, intadd_10_n17, intadd_10_n16,
         intadd_10_n15, intadd_10_n14, intadd_10_n13, intadd_10_n12,
         intadd_10_n11, intadd_10_n10, intadd_10_n9, intadd_10_n8,
         intadd_10_n7, intadd_10_n6, intadd_10_n5, intadd_10_n4, intadd_10_n3,
         intadd_10_n2, intadd_10_n1, n1, n2;

  FA1D1BWP30P140 intadd_10_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_10_ci), .CO(
        intadd_10_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_10_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_10_n22), .CO(
        intadd_10_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_10_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_10_n21), .CO(
        intadd_10_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_10_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_10_n20), .CO(
        intadd_10_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_10_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_10_n19), .CO(
        intadd_10_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_10_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_10_n18), .CO(
        intadd_10_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_10_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_10_n17), .CO(
        intadd_10_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_10_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_10_n16), .CO(
        intadd_10_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_10_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_10_n15), .CO(
        intadd_10_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_10_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_10_n14), 
        .CO(intadd_10_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_10_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_10_n13), 
        .CO(intadd_10_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_10_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_10_n12), 
        .CO(intadd_10_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_10_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_10_n11), 
        .CO(intadd_10_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_10_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_10_n10), 
        .CO(intadd_10_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_10_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_10_n9), .CO(
        intadd_10_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_10_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_10_n8), .CO(
        intadd_10_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_10_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_10_n7), .CO(
        intadd_10_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_10_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_10_n6), .CO(
        intadd_10_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_10_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_10_n5), .CO(
        intadd_10_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_10_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_10_n4), .CO(
        intadd_10_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_10_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_10_n3), .CO(
        intadd_10_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_10_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_10_n2), .CO(
        intadd_10_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_10_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_10_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_10_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_13 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_9_ci, intadd_9_n6, intadd_9_n5, intadd_9_n4, intadd_9_n3,
         intadd_9_n2, intadd_9_n1;

  FA1D1BWP30P140 intadd_9_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_9_ci), .CO(
        intadd_9_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_9_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_9_n6), .CO(
        intadd_9_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_9_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_9_n5), .CO(
        intadd_9_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_9_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_9_n4), .CO(
        intadd_9_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_9_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_9_n3), .CO(
        intadd_9_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_9_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_9_n2), .CO(
        intadd_9_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_9_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_9_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_9_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_7 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_14 int8add_i ( .a(a_sparse_reg), .b(bk_reg), 
        .out(mul8_in) );
  add_mul_acc_vector_int24add_14 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_14 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_14 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_14 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_14 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_8_a_11_, intadd_8_a_10_, intadd_8_a_9_, intadd_8_a_8_,
         intadd_8_a_7_, intadd_8_a_6_, intadd_8_a_5_, intadd_8_a_4_,
         intadd_8_a_3_, intadd_8_a_2_, intadd_8_a_1_, intadd_8_a_0_,
         intadd_8_b_11_, intadd_8_b_10_, intadd_8_b_9_, intadd_8_b_8_,
         intadd_8_b_7_, intadd_8_b_6_, intadd_8_b_5_, intadd_8_b_4_,
         intadd_8_b_3_, intadd_8_b_2_, intadd_8_b_1_, intadd_8_b_0_,
         intadd_8_ci, intadd_8_sum_11_, intadd_8_sum_10_, intadd_8_sum_9_,
         intadd_8_sum_8_, intadd_8_sum_7_, intadd_8_sum_6_, intadd_8_sum_5_,
         intadd_8_sum_4_, intadd_8_sum_3_, intadd_8_sum_2_, intadd_8_sum_1_,
         intadd_8_sum_0_, intadd_8_n12, intadd_8_n11, intadd_8_n10,
         intadd_8_n9, intadd_8_n8, intadd_8_n7, intadd_8_n6, intadd_8_n5,
         intadd_8_n4, intadd_8_n3, intadd_8_n2, n1, n2, n3, n4, n5, n6, n7, n8,
         n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22,
         n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36,
         n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50,
         n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64,
         n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78,
         n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92,
         n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105,
         n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116,
         n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_8_u13 ( .A(intadd_8_b_0_), .B(intadd_8_a_0_), .CI(
        intadd_8_ci), .CO(intadd_8_n12), .S(intadd_8_sum_0_) );
  FA1D1BWP30P140 intadd_8_u12 ( .A(intadd_8_b_1_), .B(intadd_8_a_1_), .CI(
        intadd_8_n12), .CO(intadd_8_n11), .S(intadd_8_sum_1_) );
  FA1D1BWP30P140 intadd_8_u11 ( .A(intadd_8_b_2_), .B(intadd_8_a_2_), .CI(
        intadd_8_n11), .CO(intadd_8_n10), .S(intadd_8_sum_2_) );
  FA1D1BWP30P140 intadd_8_u10 ( .A(intadd_8_b_3_), .B(intadd_8_a_3_), .CI(
        intadd_8_n10), .CO(intadd_8_n9), .S(intadd_8_sum_3_) );
  FA1D1BWP30P140 intadd_8_u9 ( .A(intadd_8_b_4_), .B(intadd_8_a_4_), .CI(
        intadd_8_n9), .CO(intadd_8_n8), .S(intadd_8_sum_4_) );
  FA1D1BWP30P140 intadd_8_u8 ( .A(intadd_8_b_5_), .B(intadd_8_a_5_), .CI(
        intadd_8_n8), .CO(intadd_8_n7), .S(intadd_8_sum_5_) );
  FA1D1BWP30P140 intadd_8_u7 ( .A(intadd_8_b_6_), .B(intadd_8_a_6_), .CI(
        intadd_8_n7), .CO(intadd_8_n6), .S(intadd_8_sum_6_) );
  FA1D1BWP30P140 intadd_8_u6 ( .A(intadd_8_b_7_), .B(intadd_8_a_7_), .CI(
        intadd_8_n6), .CO(intadd_8_n5), .S(intadd_8_sum_7_) );
  FA1D1BWP30P140 intadd_8_u5 ( .A(intadd_8_b_8_), .B(intadd_8_a_8_), .CI(
        intadd_8_n5), .CO(intadd_8_n4), .S(intadd_8_sum_8_) );
  FA1D1BWP30P140 intadd_8_u4 ( .A(intadd_8_b_9_), .B(intadd_8_a_9_), .CI(
        intadd_8_n4), .CO(intadd_8_n3), .S(intadd_8_sum_9_) );
  FA1D1BWP30P140 intadd_8_u3 ( .A(intadd_8_b_10_), .B(intadd_8_a_10_), .CI(
        intadd_8_n3), .CO(intadd_8_n2), .S(intadd_8_sum_10_) );
  FA1D1BWP30P140 intadd_8_u2 ( .A(intadd_8_b_11_), .B(intadd_8_a_11_), .CI(
        intadd_8_n2), .CO(out[15]), .S(intadd_8_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_8_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_8_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_8_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_8_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_8_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_8_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_8_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_8_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_8_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_8_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_8_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_8_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_8_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_8_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_8_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_8_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_8_a_10_), .ZN(intadd_8_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_8_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_8_a_1_), .ZN(
        intadd_8_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_8_b_10_), .S(
        intadd_8_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_8_a_8_), .S(
        intadd_8_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_8_b_7_), .S(
        intadd_8_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_8_b_6_), .S(
        intadd_8_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_8_b_5_), .S(
        intadd_8_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_8_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_8_b_2_), .S(
        intadd_8_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_8_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_8_b_4_), .S(
        intadd_8_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_8_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_8_b_9_), .S(
        intadd_8_b_8_) );
endmodule


module add_mul_acc_vector_int24add_14 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_7_ci, intadd_7_n22, intadd_7_n21, intadd_7_n20, intadd_7_n19,
         intadd_7_n18, intadd_7_n17, intadd_7_n16, intadd_7_n15, intadd_7_n14,
         intadd_7_n13, intadd_7_n12, intadd_7_n11, intadd_7_n10, intadd_7_n9,
         intadd_7_n8, intadd_7_n7, intadd_7_n6, intadd_7_n5, intadd_7_n4,
         intadd_7_n3, intadd_7_n2, intadd_7_n1, n1, n2;

  FA1D1BWP30P140 intadd_7_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_7_ci), .CO(
        intadd_7_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_7_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_7_n22), .CO(
        intadd_7_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_7_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_7_n21), .CO(
        intadd_7_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_7_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_7_n20), .CO(
        intadd_7_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_7_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_7_n19), .CO(
        intadd_7_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_7_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_7_n18), .CO(
        intadd_7_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_7_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_7_n17), .CO(
        intadd_7_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_7_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_7_n16), .CO(
        intadd_7_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_7_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_7_n15), .CO(
        intadd_7_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_7_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_7_n14), .CO(
        intadd_7_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_7_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_7_n13), .CO(
        intadd_7_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_7_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_7_n12), .CO(
        intadd_7_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_7_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_7_n11), .CO(
        intadd_7_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_7_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_7_n10), .CO(
        intadd_7_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_7_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_7_n9), .CO(
        intadd_7_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_7_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_7_n8), .CO(
        intadd_7_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_7_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_7_n7), .CO(
        intadd_7_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_7_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_7_n6), .CO(
        intadd_7_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_7_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_7_n5), .CO(
        intadd_7_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_7_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_7_n4), .CO(
        intadd_7_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_7_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_7_n3), .CO(
        intadd_7_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_7_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_7_n2), .CO(
        intadd_7_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_7_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_7_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_7_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_14 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_6_ci, intadd_6_n6, intadd_6_n5, intadd_6_n4, intadd_6_n3,
         intadd_6_n2, intadd_6_n1;

  FA1D1BWP30P140 intadd_6_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_6_ci), .CO(
        intadd_6_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_6_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_6_n6), .CO(
        intadd_6_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_6_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_6_n5), .CO(
        intadd_6_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_6_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_6_n4), .CO(
        intadd_6_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_6_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_6_n3), .CO(
        intadd_6_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_6_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_6_n2), .CO(
        intadd_6_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_6_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_6_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_6_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_8 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_15 int8add_i ( .a(a_sparse_reg), .b(bk_reg), 
        .out(mul8_in) );
  add_mul_acc_vector_int24add_15 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_15 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_15 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_15 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_15 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_5_a_11_, intadd_5_a_10_, intadd_5_a_9_, intadd_5_a_8_,
         intadd_5_a_7_, intadd_5_a_6_, intadd_5_a_5_, intadd_5_a_4_,
         intadd_5_a_3_, intadd_5_a_2_, intadd_5_a_1_, intadd_5_a_0_,
         intadd_5_b_11_, intadd_5_b_10_, intadd_5_b_9_, intadd_5_b_8_,
         intadd_5_b_7_, intadd_5_b_6_, intadd_5_b_5_, intadd_5_b_4_,
         intadd_5_b_3_, intadd_5_b_2_, intadd_5_b_1_, intadd_5_b_0_,
         intadd_5_ci, intadd_5_sum_11_, intadd_5_sum_10_, intadd_5_sum_9_,
         intadd_5_sum_8_, intadd_5_sum_7_, intadd_5_sum_6_, intadd_5_sum_5_,
         intadd_5_sum_4_, intadd_5_sum_3_, intadd_5_sum_2_, intadd_5_sum_1_,
         intadd_5_sum_0_, intadd_5_n12, intadd_5_n11, intadd_5_n10,
         intadd_5_n9, intadd_5_n8, intadd_5_n7, intadd_5_n6, intadd_5_n5,
         intadd_5_n4, intadd_5_n3, intadd_5_n2, n1, n2, n3, n4, n5, n6, n7, n8,
         n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22,
         n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36,
         n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50,
         n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64,
         n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78,
         n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92,
         n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105,
         n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116,
         n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_5_u13 ( .A(intadd_5_b_0_), .B(intadd_5_a_0_), .CI(
        intadd_5_ci), .CO(intadd_5_n12), .S(intadd_5_sum_0_) );
  FA1D1BWP30P140 intadd_5_u12 ( .A(intadd_5_b_1_), .B(intadd_5_a_1_), .CI(
        intadd_5_n12), .CO(intadd_5_n11), .S(intadd_5_sum_1_) );
  FA1D1BWP30P140 intadd_5_u11 ( .A(intadd_5_b_2_), .B(intadd_5_a_2_), .CI(
        intadd_5_n11), .CO(intadd_5_n10), .S(intadd_5_sum_2_) );
  FA1D1BWP30P140 intadd_5_u10 ( .A(intadd_5_b_3_), .B(intadd_5_a_3_), .CI(
        intadd_5_n10), .CO(intadd_5_n9), .S(intadd_5_sum_3_) );
  FA1D1BWP30P140 intadd_5_u9 ( .A(intadd_5_b_4_), .B(intadd_5_a_4_), .CI(
        intadd_5_n9), .CO(intadd_5_n8), .S(intadd_5_sum_4_) );
  FA1D1BWP30P140 intadd_5_u8 ( .A(intadd_5_b_5_), .B(intadd_5_a_5_), .CI(
        intadd_5_n8), .CO(intadd_5_n7), .S(intadd_5_sum_5_) );
  FA1D1BWP30P140 intadd_5_u7 ( .A(intadd_5_b_6_), .B(intadd_5_a_6_), .CI(
        intadd_5_n7), .CO(intadd_5_n6), .S(intadd_5_sum_6_) );
  FA1D1BWP30P140 intadd_5_u6 ( .A(intadd_5_b_7_), .B(intadd_5_a_7_), .CI(
        intadd_5_n6), .CO(intadd_5_n5), .S(intadd_5_sum_7_) );
  FA1D1BWP30P140 intadd_5_u5 ( .A(intadd_5_b_8_), .B(intadd_5_a_8_), .CI(
        intadd_5_n5), .CO(intadd_5_n4), .S(intadd_5_sum_8_) );
  FA1D1BWP30P140 intadd_5_u4 ( .A(intadd_5_b_9_), .B(intadd_5_a_9_), .CI(
        intadd_5_n4), .CO(intadd_5_n3), .S(intadd_5_sum_9_) );
  FA1D1BWP30P140 intadd_5_u3 ( .A(intadd_5_b_10_), .B(intadd_5_a_10_), .CI(
        intadd_5_n3), .CO(intadd_5_n2), .S(intadd_5_sum_10_) );
  FA1D1BWP30P140 intadd_5_u2 ( .A(intadd_5_b_11_), .B(intadd_5_a_11_), .CI(
        intadd_5_n2), .CO(out[15]), .S(intadd_5_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_5_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_5_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_5_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_5_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_5_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_5_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_5_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_5_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_5_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_5_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_5_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_5_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_5_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_5_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_5_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_5_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_5_a_10_), .ZN(intadd_5_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_5_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_5_a_1_), .ZN(
        intadd_5_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_5_b_10_), .S(
        intadd_5_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_5_a_8_), .S(
        intadd_5_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_5_b_7_), .S(
        intadd_5_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_5_b_6_), .S(
        intadd_5_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_5_b_5_), .S(
        intadd_5_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_5_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_5_b_2_), .S(
        intadd_5_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_5_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_5_b_4_), .S(
        intadd_5_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_5_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_5_b_9_), .S(
        intadd_5_b_8_) );
endmodule


module add_mul_acc_vector_int24add_15 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_4_ci, intadd_4_n22, intadd_4_n21, intadd_4_n20, intadd_4_n19,
         intadd_4_n18, intadd_4_n17, intadd_4_n16, intadd_4_n15, intadd_4_n14,
         intadd_4_n13, intadd_4_n12, intadd_4_n11, intadd_4_n10, intadd_4_n9,
         intadd_4_n8, intadd_4_n7, intadd_4_n6, intadd_4_n5, intadd_4_n4,
         intadd_4_n3, intadd_4_n2, intadd_4_n1, n1, n2;

  FA1D1BWP30P140 intadd_4_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_4_ci), .CO(
        intadd_4_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_4_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_4_n22), .CO(
        intadd_4_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_4_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_4_n21), .CO(
        intadd_4_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_4_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_4_n20), .CO(
        intadd_4_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_4_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_4_n19), .CO(
        intadd_4_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_4_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_4_n18), .CO(
        intadd_4_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_4_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_4_n17), .CO(
        intadd_4_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_4_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_4_n16), .CO(
        intadd_4_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_4_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_4_n15), .CO(
        intadd_4_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_4_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_4_n14), .CO(
        intadd_4_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_4_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_4_n13), .CO(
        intadd_4_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_4_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_4_n12), .CO(
        intadd_4_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_4_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_4_n11), .CO(
        intadd_4_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_4_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_4_n10), .CO(
        intadd_4_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_4_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_4_n9), .CO(
        intadd_4_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_4_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_4_n8), .CO(
        intadd_4_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_4_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_4_n7), .CO(
        intadd_4_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_4_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_4_n6), .CO(
        intadd_4_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_4_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_4_n5), .CO(
        intadd_4_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_4_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_4_n4), .CO(
        intadd_4_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_4_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_4_n3), .CO(
        intadd_4_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_4_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_4_n2), .CO(
        intadd_4_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_4_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_4_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_4_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_15 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;
  wire   intadd_3_ci, intadd_3_n6, intadd_3_n5, intadd_3_n4, intadd_3_n3,
         intadd_3_n2, intadd_3_n1;

  FA1D1BWP30P140 intadd_3_u7 ( .A(b[1]), .B(a[1]), .CI(intadd_3_ci), .CO(
        intadd_3_n6), .S(out[1]) );
  FA1D1BWP30P140 intadd_3_u6 ( .A(b[2]), .B(a[2]), .CI(intadd_3_n6), .CO(
        intadd_3_n5), .S(out[2]) );
  FA1D1BWP30P140 intadd_3_u5 ( .A(b[3]), .B(a[3]), .CI(intadd_3_n5), .CO(
        intadd_3_n4), .S(out[3]) );
  FA1D1BWP30P140 intadd_3_u4 ( .A(b[4]), .B(a[4]), .CI(intadd_3_n4), .CO(
        intadd_3_n3), .S(out[4]) );
  FA1D1BWP30P140 intadd_3_u3 ( .A(b[5]), .B(a[5]), .CI(intadd_3_n3), .CO(
        intadd_3_n2), .S(out[5]) );
  FA1D1BWP30P140 intadd_3_u2 ( .A(b[6]), .B(a[6]), .CI(intadd_3_n2), .CO(
        intadd_3_n1), .S(out[6]) );
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_3_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_3_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_3_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule


module add_mul_acc_vector_add_mul_acc_wrap_0 ( clk, rst_n, en, bk, a_sparse, 
        wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, net49, net50;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  add_mul_acc_vector_int8add_0 int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(
        mul8_in) );
  add_mul_acc_vector_int24add_0 int24add_i ( .a(out), .b({1'b0, add24_in2_23, 
        1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, 1'b0, add24_in2}), .out(all_out)
         );
  add_mul_acc_vector_int8mul_0 int8mul_i ( .a(mul8_in), .b(wet_reg), .out({
        add24_in2_23, add24_in2}) );
  add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_0 clk_gate_all_reg_reg ( 
        .clk(clk), .en(en), .enclk(net49), .te(net50) );
  DFCNQD1BWP30P140 bk_reg_reg_7_ ( .D(bk[7]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[7]) );
  DFCNQD1BWP30P140 bk_reg_reg_6_ ( .D(bk[6]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[6]) );
  DFCNQD1BWP30P140 bk_reg_reg_5_ ( .D(bk[5]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[5]) );
  DFCNQD1BWP30P140 bk_reg_reg_4_ ( .D(bk[4]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[4]) );
  DFCNQD1BWP30P140 bk_reg_reg_3_ ( .D(bk[3]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[3]) );
  DFCNQD1BWP30P140 bk_reg_reg_2_ ( .D(bk[2]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[2]) );
  DFCNQD1BWP30P140 bk_reg_reg_1_ ( .D(bk[1]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[1]) );
  DFCNQD1BWP30P140 bk_reg_reg_0_ ( .D(bk[0]), .CP(net49), .CDN(rst_n), .Q(
        bk_reg[0]) );
  DFCNQD1BWP30P140 wet_reg_reg_7_ ( .D(wet[7]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[7]) );
  DFCNQD1BWP30P140 wet_reg_reg_6_ ( .D(wet[6]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[6]) );
  DFCNQD1BWP30P140 wet_reg_reg_5_ ( .D(wet[5]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[5]) );
  DFCNQD1BWP30P140 wet_reg_reg_4_ ( .D(wet[4]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[4]) );
  DFCNQD1BWP30P140 wet_reg_reg_3_ ( .D(wet[3]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[3]) );
  DFCNQD1BWP30P140 wet_reg_reg_2_ ( .D(wet[2]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[2]) );
  DFCNQD1BWP30P140 wet_reg_reg_1_ ( .D(wet[1]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[1]) );
  DFCNQD1BWP30P140 wet_reg_reg_0_ ( .D(wet[0]), .CP(net49), .CDN(rst_n), .Q(
        wet_reg[0]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_7_ ( .D(a_sparse[7]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[7]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_6_ ( .D(a_sparse[6]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[6]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_5_ ( .D(a_sparse[5]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[5]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_4_ ( .D(a_sparse[4]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[4]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_3_ ( .D(a_sparse[3]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[3]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_2_ ( .D(a_sparse[2]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[2]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_1_ ( .D(a_sparse[1]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[1]) );
  DFCNQD1BWP30P140 a_sparse_reg_reg_0_ ( .D(a_sparse[0]), .CP(net49), .CDN(
        rst_n), .Q(a_sparse_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_0_ ( .D(all_out[0]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[0]) );
  DFCNQD1BWP30P140 all_reg_reg_1_ ( .D(all_out[1]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[1]) );
  DFCNQD1BWP30P140 all_reg_reg_2_ ( .D(all_out[2]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[2]) );
  DFCNQD1BWP30P140 all_reg_reg_3_ ( .D(all_out[3]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[3]) );
  DFCNQD1BWP30P140 all_reg_reg_4_ ( .D(all_out[4]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[4]) );
  DFCNQD1BWP30P140 all_reg_reg_5_ ( .D(all_out[5]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[5]) );
  DFCNQD1BWP30P140 all_reg_reg_6_ ( .D(all_out[6]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[6]) );
  DFCNQD1BWP30P140 all_reg_reg_7_ ( .D(all_out[7]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[7]) );
  DFCNQD1BWP30P140 all_reg_reg_8_ ( .D(all_out[8]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[8]) );
  DFCNQD1BWP30P140 all_reg_reg_9_ ( .D(all_out[9]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[9]) );
  DFCNQD1BWP30P140 all_reg_reg_10_ ( .D(all_out[10]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[10]) );
  DFCNQD1BWP30P140 all_reg_reg_11_ ( .D(all_out[11]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[11]) );
  DFCNQD1BWP30P140 all_reg_reg_12_ ( .D(all_out[12]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[12]) );
  DFCNQD1BWP30P140 all_reg_reg_13_ ( .D(all_out[13]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[13]) );
  DFCNQD1BWP30P140 all_reg_reg_14_ ( .D(all_out[14]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[14]) );
  DFCNQD1BWP30P140 all_reg_reg_15_ ( .D(all_out[15]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[15]) );
  DFCNQD1BWP30P140 all_reg_reg_16_ ( .D(all_out[16]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[16]) );
  DFCNQD1BWP30P140 all_reg_reg_17_ ( .D(all_out[17]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[17]) );
  DFCNQD1BWP30P140 all_reg_reg_18_ ( .D(all_out[18]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[18]) );
  DFCNQD1BWP30P140 all_reg_reg_19_ ( .D(all_out[19]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[19]) );
  DFCNQD1BWP30P140 all_reg_reg_20_ ( .D(all_out[20]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[20]) );
  DFCNQD1BWP30P140 all_reg_reg_21_ ( .D(all_out[21]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[21]) );
  DFCNQD1BWP30P140 all_reg_reg_22_ ( .D(all_out[22]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[22]) );
  DFCNQD1BWP30P140 all_reg_reg_23_ ( .D(all_out[23]), .CP(net49), .CDN(rst_n), 
        .Q(all_reg[23]) );
  DFCNQD1BWP30P140 res_reg_reg_23_ ( .D(all_reg[23]), .CP(net49), .CDN(rst_n), 
        .Q(out[23]) );
  DFCNQD1BWP30P140 res_reg_reg_18_ ( .D(all_reg[18]), .CP(net49), .CDN(rst_n), 
        .Q(out[18]) );
  DFCNQD1BWP30P140 res_reg_reg_19_ ( .D(all_reg[19]), .CP(net49), .CDN(rst_n), 
        .Q(out[19]) );
  DFCNQD1BWP30P140 res_reg_reg_20_ ( .D(all_reg[20]), .CP(net49), .CDN(rst_n), 
        .Q(out[20]) );
  DFCNQD1BWP30P140 res_reg_reg_21_ ( .D(all_reg[21]), .CP(net49), .CDN(rst_n), 
        .Q(out[21]) );
  DFCNQD1BWP30P140 res_reg_reg_22_ ( .D(all_reg[22]), .CP(net49), .CDN(rst_n), 
        .Q(out[22]) );
  DFCNQD1BWP30P140 res_reg_reg_0_ ( .D(all_reg[0]), .CP(net49), .CDN(rst_n), 
        .Q(out[0]) );
  DFCNQD1BWP30P140 res_reg_reg_1_ ( .D(all_reg[1]), .CP(net49), .CDN(rst_n), 
        .Q(out[1]) );
  DFCNQD1BWP30P140 res_reg_reg_2_ ( .D(all_reg[2]), .CP(net49), .CDN(rst_n), 
        .Q(out[2]) );
  DFCNQD1BWP30P140 res_reg_reg_3_ ( .D(all_reg[3]), .CP(net49), .CDN(rst_n), 
        .Q(out[3]) );
  DFCNQD1BWP30P140 res_reg_reg_4_ ( .D(all_reg[4]), .CP(net49), .CDN(rst_n), 
        .Q(out[4]) );
  DFCNQD1BWP30P140 res_reg_reg_5_ ( .D(all_reg[5]), .CP(net49), .CDN(rst_n), 
        .Q(out[5]) );
  DFCNQD1BWP30P140 res_reg_reg_6_ ( .D(all_reg[6]), .CP(net49), .CDN(rst_n), 
        .Q(out[6]) );
  DFCNQD1BWP30P140 res_reg_reg_7_ ( .D(all_reg[7]), .CP(net49), .CDN(rst_n), 
        .Q(out[7]) );
  DFCNQD1BWP30P140 res_reg_reg_8_ ( .D(all_reg[8]), .CP(net49), .CDN(rst_n), 
        .Q(out[8]) );
  DFCNQD1BWP30P140 res_reg_reg_9_ ( .D(all_reg[9]), .CP(net49), .CDN(rst_n), 
        .Q(out[9]) );
  DFCNQD1BWP30P140 res_reg_reg_10_ ( .D(all_reg[10]), .CP(net49), .CDN(rst_n), 
        .Q(out[10]) );
  DFCNQD1BWP30P140 res_reg_reg_11_ ( .D(all_reg[11]), .CP(net49), .CDN(rst_n), 
        .Q(out[11]) );
  DFCNQD1BWP30P140 res_reg_reg_12_ ( .D(all_reg[12]), .CP(net49), .CDN(rst_n), 
        .Q(out[12]) );
  DFCNQD1BWP30P140 res_reg_reg_13_ ( .D(all_reg[13]), .CP(net49), .CDN(rst_n), 
        .Q(out[13]) );
  DFCNQD1BWP30P140 res_reg_reg_14_ ( .D(all_reg[14]), .CP(net49), .CDN(rst_n), 
        .Q(out[14]) );
  DFCNQD1BWP30P140 res_reg_reg_15_ ( .D(all_reg[15]), .CP(net49), .CDN(rst_n), 
        .Q(out[15]) );
  DFCNQD1BWP30P140 res_reg_reg_16_ ( .D(all_reg[16]), .CP(net49), .CDN(rst_n), 
        .Q(out[16]) );
  DFCNQD1BWP30P140 res_reg_reg_17_ ( .D(all_reg[17]), .CP(net49), .CDN(rst_n), 
        .Q(out[17]) );
  TIELBWP30P140 u2 ( .ZN(net50) );
endmodule


module add_mul_acc_vector_SNPS_CLOCK_GATE_HIGH_add_mul_acc_wrap_0_0 ( clk, en, 
        enclk, te );
  input clk, en, te;
  output enclk;


  CKLNQD1BWP30P140 latch ( .CP(clk), .E(en), .TE(te), .Q(enclk) );
endmodule


module add_mul_acc_vector_int8mul_0 ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;
  wire   intadd_2_a_11_, intadd_2_a_10_, intadd_2_a_9_, intadd_2_a_8_,
         intadd_2_a_7_, intadd_2_a_6_, intadd_2_a_5_, intadd_2_a_4_,
         intadd_2_a_3_, intadd_2_a_2_, intadd_2_a_1_, intadd_2_a_0_,
         intadd_2_b_11_, intadd_2_b_10_, intadd_2_b_9_, intadd_2_b_8_,
         intadd_2_b_7_, intadd_2_b_6_, intadd_2_b_5_, intadd_2_b_4_,
         intadd_2_b_3_, intadd_2_b_2_, intadd_2_b_1_, intadd_2_b_0_,
         intadd_2_ci, intadd_2_sum_11_, intadd_2_sum_10_, intadd_2_sum_9_,
         intadd_2_sum_8_, intadd_2_sum_7_, intadd_2_sum_6_, intadd_2_sum_5_,
         intadd_2_sum_4_, intadd_2_sum_3_, intadd_2_sum_2_, intadd_2_sum_1_,
         intadd_2_sum_0_, intadd_2_n12, intadd_2_n11, intadd_2_n10,
         intadd_2_n9, intadd_2_n8, intadd_2_n7, intadd_2_n6, intadd_2_n5,
         intadd_2_n4, intadd_2_n3, intadd_2_n2, n1, n2, n3, n4, n5, n6, n7, n8,
         n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22,
         n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36,
         n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50,
         n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64,
         n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78,
         n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92,
         n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105,
         n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116,
         n117, n118, n119, n120;

  FA1D1BWP30P140 intadd_2_u13 ( .A(intadd_2_b_0_), .B(intadd_2_a_0_), .CI(
        intadd_2_ci), .CO(intadd_2_n12), .S(intadd_2_sum_0_) );
  FA1D1BWP30P140 intadd_2_u12 ( .A(intadd_2_b_1_), .B(intadd_2_a_1_), .CI(
        intadd_2_n12), .CO(intadd_2_n11), .S(intadd_2_sum_1_) );
  FA1D1BWP30P140 intadd_2_u11 ( .A(intadd_2_b_2_), .B(intadd_2_a_2_), .CI(
        intadd_2_n11), .CO(intadd_2_n10), .S(intadd_2_sum_2_) );
  FA1D1BWP30P140 intadd_2_u10 ( .A(intadd_2_b_3_), .B(intadd_2_a_3_), .CI(
        intadd_2_n10), .CO(intadd_2_n9), .S(intadd_2_sum_3_) );
  FA1D1BWP30P140 intadd_2_u9 ( .A(intadd_2_b_4_), .B(intadd_2_a_4_), .CI(
        intadd_2_n9), .CO(intadd_2_n8), .S(intadd_2_sum_4_) );
  FA1D1BWP30P140 intadd_2_u8 ( .A(intadd_2_b_5_), .B(intadd_2_a_5_), .CI(
        intadd_2_n8), .CO(intadd_2_n7), .S(intadd_2_sum_5_) );
  FA1D1BWP30P140 intadd_2_u7 ( .A(intadd_2_b_6_), .B(intadd_2_a_6_), .CI(
        intadd_2_n7), .CO(intadd_2_n6), .S(intadd_2_sum_6_) );
  FA1D1BWP30P140 intadd_2_u6 ( .A(intadd_2_b_7_), .B(intadd_2_a_7_), .CI(
        intadd_2_n6), .CO(intadd_2_n5), .S(intadd_2_sum_7_) );
  FA1D1BWP30P140 intadd_2_u5 ( .A(intadd_2_b_8_), .B(intadd_2_a_8_), .CI(
        intadd_2_n5), .CO(intadd_2_n4), .S(intadd_2_sum_8_) );
  FA1D1BWP30P140 intadd_2_u4 ( .A(intadd_2_b_9_), .B(intadd_2_a_9_), .CI(
        intadd_2_n4), .CO(intadd_2_n3), .S(intadd_2_sum_9_) );
  FA1D1BWP30P140 intadd_2_u3 ( .A(intadd_2_b_10_), .B(intadd_2_a_10_), .CI(
        intadd_2_n3), .CO(intadd_2_n2), .S(intadd_2_sum_10_) );
  FA1D1BWP30P140 intadd_2_u2 ( .A(intadd_2_b_11_), .B(intadd_2_a_11_), .CI(
        intadd_2_n2), .CO(out[15]), .S(intadd_2_sum_11_) );
  ND2D1BWP30P140 u1 ( .A1(n59), .A2(n60), .ZN(n58) );
  ND2D1BWP30P140 u2 ( .A1(n86), .A2(n87), .ZN(n105) );
  ND2D1BWP30P140 u3 ( .A1(n5), .A2(a[1]), .ZN(n71) );
  ND2D1BWP30P140 u4 ( .A1(b[0]), .A2(n114), .ZN(n109) );
  ND2D1BWP30P140 u5 ( .A1(n97), .A2(b[0]), .ZN(n79) );
  ND2D1BWP30P140 u6 ( .A1(n15), .A2(n14), .ZN(intadd_2_a_1_) );
  ND2D1BWP30P140 u7 ( .A1(a[0]), .A2(a[1]), .ZN(n85) );
  ND2D1BWP30P140 u8 ( .A1(b[1]), .A2(n83), .ZN(n1) );
  INVD1BWP30P140 u9 ( .I(a[0]), .ZN(n5) );
  INVD1BWP30P140 u10 ( .I(b[0]), .ZN(n95) );
  NR2D1BWP30P140 u11 ( .A1(n5), .A2(n95), .ZN(out[0]) );
  INVD1BWP30P140 u12 ( .I(a[1]), .ZN(n35) );
  NR2D1BWP30P140 u13 ( .A1(out[0]), .A2(n35), .ZN(n3) );
  NR2D1BWP30P140 u14 ( .A1(a[1]), .A2(n5), .ZN(n83) );
  OAI21D1BWP30P140 u15 ( .A1(b[1]), .A2(n85), .B(n1), .ZN(n2) );
  INVD1BWP30P140 u16 ( .I(b[1]), .ZN(n92) );
  OAI211D1BWP30P140 u17 ( .A1(n5), .A2(n92), .B(a[1]), .C(n95), .ZN(n4) );
  OA21D1BWP30P140 u18 ( .A1(n3), .A2(n2), .B(n4), .Z(out[1]) );
  INVD1BWP30P140 u19 ( .I(a[2]), .ZN(n9) );
  OAI22D1BWP30P140 u20 ( .A1(n35), .A2(a[2]), .B1(n9), .B2(a[1]), .ZN(n88) );
  INVD1BWP30P140 u21 ( .I(n88), .ZN(n48) );
  OAI21D1BWP30P140 u22 ( .A1(n48), .A2(n95), .B(n4), .ZN(n8) );
  INVD1BWP30P140 u23 ( .I(n71), .ZN(n82) );
  AOI22D1BWP30P140 u24 ( .A1(n83), .A2(b[2]), .B1(n82), .B2(n92), .ZN(n6) );
  OAI21D1BWP30P140 u25 ( .A1(b[2]), .A2(n85), .B(n6), .ZN(n7) );
  ND2D1BWP30P140 u26 ( .A1(n8), .A2(n7), .ZN(intadd_2_ci) );
  OA21D1BWP30P140 u27 ( .A1(n8), .A2(n7), .B(intadd_2_ci), .Z(out[2]) );
  INVD1BWP30P140 u28 ( .I(intadd_2_sum_0_), .ZN(out[3]) );
  INVD1BWP30P140 u29 ( .I(intadd_2_sum_1_), .ZN(out[4]) );
  INVD1BWP30P140 u30 ( .I(intadd_2_sum_2_), .ZN(out[5]) );
  INVD1BWP30P140 u31 ( .I(intadd_2_sum_3_), .ZN(out[6]) );
  INVD1BWP30P140 u32 ( .I(intadd_2_sum_4_), .ZN(out[7]) );
  INVD1BWP30P140 u33 ( .I(intadd_2_sum_5_), .ZN(out[8]) );
  INVD1BWP30P140 u34 ( .I(intadd_2_sum_6_), .ZN(out[9]) );
  INVD1BWP30P140 u35 ( .I(intadd_2_sum_7_), .ZN(out[10]) );
  INVD1BWP30P140 u36 ( .I(intadd_2_sum_8_), .ZN(out[11]) );
  INVD1BWP30P140 u37 ( .I(intadd_2_sum_9_), .ZN(out[12]) );
  INVD1BWP30P140 u38 ( .I(intadd_2_sum_10_), .ZN(out[13]) );
  INVD1BWP30P140 u39 ( .I(intadd_2_sum_11_), .ZN(out[14]) );
  INVD1BWP30P140 u40 ( .I(a[3]), .ZN(n74) );
  OAI33D1BWP30P140 u41 ( .A1(n35), .A2(n9), .A3(a[3]), .B1(n74), .B2(a[2]), 
        .B3(a[1]), .ZN(n90) );
  INVD1BWP30P140 u42 ( .I(n90), .ZN(n76) );
  AOI22D1BWP30P140 u43 ( .A1(b[0]), .A2(n74), .B1(a[3]), .B2(n95), .ZN(n10) );
  AOI22D1BWP30P140 u44 ( .A1(b[1]), .A2(n74), .B1(a[3]), .B2(n92), .ZN(n75) );
  OAI22D1BWP30P140 u45 ( .A1(n76), .A2(n10), .B1(n48), .B2(n75), .ZN(n15) );
  INVD1BWP30P140 u46 ( .I(b[2]), .ZN(n73) );
  AOI22D1BWP30P140 u47 ( .A1(n83), .A2(b[3]), .B1(n82), .B2(n73), .ZN(n11) );
  OAI21D1BWP30P140 u48 ( .A1(b[3]), .A2(n85), .B(n11), .ZN(n14) );
  INVD1BWP30P140 u49 ( .I(a[5]), .ZN(n94) );
  INVD1BWP30P140 u50 ( .I(a[6]), .ZN(n12) );
  OAI22D1BWP30P140 u51 ( .A1(n94), .A2(n12), .B1(a[6]), .B2(a[5]), .ZN(n52) );
  INVD1BWP30P140 u52 ( .I(a[7]), .ZN(n50) );
  INVD1BWP30P140 u53 ( .I(b[7]), .ZN(n34) );
  AOI22D1BWP30P140 u54 ( .A1(b[7]), .A2(n50), .B1(a[7]), .B2(n34), .ZN(n13) );
  OAI33D1BWP30P140 u55 ( .A1(n94), .A2(n12), .A3(a[7]), .B1(n50), .B2(a[6]), 
        .B3(a[5]), .ZN(n112) );
  INVD1BWP30P140 u56 ( .I(n112), .ZN(n49) );
  INVD1BWP30P140 u57 ( .I(b[6]), .ZN(n22) );
  AOI22D1BWP30P140 u58 ( .A1(b[6]), .A2(n50), .B1(a[7]), .B2(n22), .ZN(n18) );
  OAI22D1BWP30P140 u59 ( .A1(n52), .A2(n13), .B1(n49), .B2(n18), .ZN(
        intadd_2_a_10_) );
  INVD1BWP30P140 u60 ( .I(intadd_2_a_10_), .ZN(intadd_2_a_11_) );
  AOI21D1BWP30P140 u61 ( .A1(n52), .A2(n49), .B(n13), .ZN(intadd_2_b_11_) );
  OAI21D1BWP30P140 u62 ( .A1(n15), .A2(n14), .B(intadd_2_a_1_), .ZN(
        intadd_2_a_0_) );
  INVD1BWP30P140 u63 ( .I(a[4]), .ZN(n16) );
  OAI33D1BWP30P140 u64 ( .A1(n74), .A2(n16), .A3(a[5]), .B1(n94), .B2(a[4]), 
        .B3(a[3]), .ZN(n100) );
  AOI22D1BWP30P140 u65 ( .A1(a[5]), .A2(b[6]), .B1(n22), .B2(n94), .ZN(n23) );
  NR2D1BWP30P140 u66 ( .A1(a[4]), .A2(n74), .ZN(n17) );
  AOI21D1BWP30P140 u67 ( .A1(a[4]), .A2(n74), .B(n17), .ZN(n80) );
  AOI22D1BWP30P140 u68 ( .A1(a[5]), .A2(n34), .B1(b[7]), .B2(n94), .ZN(n19) );
  MAOI22D1BWP30P140 u69 ( .A1(n100), .A2(n23), .B1(n80), .B2(n19), .ZN(n110)
         );
  INVD1BWP30P140 u70 ( .I(b[5]), .ZN(n31) );
  AOI22D1BWP30P140 u71 ( .A1(b[5]), .A2(a[7]), .B1(n50), .B2(n31), .ZN(n113)
         );
  MAOI22D1BWP30P140 u72 ( .A1(n112), .A2(n113), .B1(n52), .B2(n18), .ZN(n21)
         );
  INVD1BWP30P140 u73 ( .I(n100), .ZN(n93) );
  AOI21D1BWP30P140 u74 ( .A1(n80), .A2(n93), .B(n19), .ZN(n20) );
  FA1D1BWP30P140 u75 ( .A(n110), .B(n21), .CI(n20), .CO(intadd_2_b_10_), .S(
        intadd_2_a_9_) );
  AOI22D1BWP30P140 u76 ( .A1(a[3]), .A2(n22), .B1(b[6]), .B2(n74), .ZN(n32) );
  AOI22D1BWP30P140 u77 ( .A1(a[3]), .A2(n34), .B1(b[7]), .B2(n74), .ZN(n24) );
  OAI22D1BWP30P140 u78 ( .A1(n76), .A2(n32), .B1(n48), .B2(n24), .ZN(n39) );
  INVD1BWP30P140 u79 ( .I(n39), .ZN(n117) );
  AOI22D1BWP30P140 u80 ( .A1(a[5]), .A2(b[5]), .B1(n31), .B2(n94), .ZN(n25) );
  INVD1BWP30P140 u81 ( .I(n80), .ZN(n97) );
  AOI22D1BWP30P140 u82 ( .A1(n100), .A2(n25), .B1(n23), .B2(n97), .ZN(n116) );
  AOI21D1BWP30P140 u83 ( .A1(n48), .A2(n76), .B(n24), .ZN(n115) );
  INVD1BWP30P140 u84 ( .I(n52), .ZN(n114) );
  INVD1BWP30P140 u85 ( .I(b[4]), .ZN(n81) );
  AOI22D1BWP30P140 u86 ( .A1(b[4]), .A2(a[7]), .B1(n50), .B2(n81), .ZN(n111)
         );
  INVD1BWP30P140 u87 ( .I(b[3]), .ZN(n62) );
  AOI22D1BWP30P140 u88 ( .A1(b[3]), .A2(a[7]), .B1(n50), .B2(n62), .ZN(n26) );
  AOI22D1BWP30P140 u89 ( .A1(n114), .A2(n111), .B1(n112), .B2(n26), .ZN(n28)
         );
  AOI22D1BWP30P140 u90 ( .A1(a[5]), .A2(b[4]), .B1(n81), .B2(n94), .ZN(n33) );
  AOI22D1BWP30P140 u91 ( .A1(n100), .A2(n33), .B1(n25), .B2(n97), .ZN(n38) );
  AOI22D1BWP30P140 u92 ( .A1(b[2]), .A2(n50), .B1(a[7]), .B2(n73), .ZN(n30) );
  MAOI22D1BWP30P140 u93 ( .A1(n114), .A2(n26), .B1(n49), .B2(n30), .ZN(n37) );
  FA1D1BWP30P140 u94 ( .A(n29), .B(n28), .CI(n27), .CO(intadd_2_a_8_), .S(
        intadd_2_a_7_) );
  AOI22D1BWP30P140 u95 ( .A1(b[1]), .A2(n50), .B1(a[7]), .B2(n92), .ZN(n53) );
  OAI22D1BWP30P140 u96 ( .A1(n52), .A2(n30), .B1(n49), .B2(n53), .ZN(n46) );
  AOI22D1BWP30P140 u97 ( .A1(a[3]), .A2(n31), .B1(b[5]), .B2(n74), .ZN(n47) );
  OAI22D1BWP30P140 u98 ( .A1(n76), .A2(n47), .B1(n48), .B2(n32), .ZN(n45) );
  NR2D1BWP30P140 u99 ( .A1(n46), .A2(n45), .ZN(n44) );
  AOI22D1BWP30P140 u100 ( .A1(b[3]), .A2(a[5]), .B1(n94), .B2(n62), .ZN(n54)
         );
  AOI22D1BWP30P140 u101 ( .A1(n100), .A2(n54), .B1(n33), .B2(n97), .ZN(n43) );
  MAOI22D1BWP30P140 u102 ( .A1(n35), .A2(n34), .B1(n34), .B2(n83), .ZN(n42) );
  MAOI22D1BWP30P140 u103 ( .A1(b[7]), .A2(n83), .B1(n85), .B2(b[7]), .ZN(n36)
         );
  OAI21D1BWP30P140 u104 ( .A1(b[6]), .A2(n71), .B(n36), .ZN(n59) );
  AOI221D1BWP30P140 u105 ( .A1(b[0]), .A2(n114), .B1(a[6]), .B2(n52), .C(n50), 
        .ZN(n60) );
  FA1D1BWP30P140 u106 ( .A(n39), .B(n38), .CI(n37), .CO(n27), .S(n40) );
  FA1D1BWP30P140 u107 ( .A(n44), .B(n41), .CI(n40), .CO(intadd_2_b_7_), .S(
        intadd_2_a_6_) );
  FA1D1BWP30P140 u108 ( .A(n43), .B(n42), .CI(n58), .CO(n41), .S(n57) );
  AOI21D1BWP30P140 u109 ( .A1(n46), .A2(n45), .B(n44), .ZN(n56) );
  AOI22D1BWP30P140 u110 ( .A1(a[3]), .A2(b[4]), .B1(n81), .B2(n74), .ZN(n63)
         );
  MAOI22D1BWP30P140 u111 ( .A1(n63), .A2(n90), .B1(n48), .B2(n47), .ZN(n66) );
  AOI221D1BWP30P140 u112 ( .A1(b[0]), .A2(a[7]), .B1(n95), .B2(n50), .C(n49), 
        .ZN(n51) );
  IAO21D1BWP30P140 u113 ( .A1(n53), .A2(n52), .B(n51), .ZN(n65) );
  AOI22D1BWP30P140 u114 ( .A1(b[2]), .A2(a[5]), .B1(n94), .B2(n73), .ZN(n98)
         );
  AOI22D1BWP30P140 u115 ( .A1(n100), .A2(n98), .B1(n54), .B2(n97), .ZN(n64) );
  FA1D1BWP30P140 u116 ( .A(n57), .B(n56), .CI(n55), .CO(intadd_2_b_6_), .S(
        intadd_2_a_5_) );
  OAI21D1BWP30P140 u117 ( .A1(n60), .A2(n59), .B(n58), .ZN(n69) );
  OAI22D1BWP30P140 u118 ( .A1(b[5]), .A2(n71), .B1(b[6]), .B2(n85), .ZN(n61)
         );
  AOI21D1BWP30P140 u119 ( .A1(n83), .A2(b[6]), .B(n61), .ZN(n108) );
  AOI22D1BWP30P140 u120 ( .A1(b[3]), .A2(a[3]), .B1(n74), .B2(n62), .ZN(n89)
         );
  AOI22D1BWP30P140 u121 ( .A1(n89), .A2(n90), .B1(n63), .B2(n88), .ZN(n107) );
  FA1D1BWP30P140 u122 ( .A(n66), .B(n65), .CI(n64), .CO(n55), .S(n67) );
  FA1D1BWP30P140 u123 ( .A(n69), .B(n68), .CI(n67), .CO(intadd_2_b_5_), .S(
        intadd_2_a_4_) );
  NR3D0BWP30P140 u124 ( .A1(a[1]), .A2(a[2]), .A3(n74), .ZN(n70) );
  AOI31D1BWP30P140 u125 ( .A1(a[3]), .A2(n95), .A3(n88), .B(n70), .ZN(
        intadd_2_b_0_) );
  OAI22D1BWP30P140 u126 ( .A1(b[3]), .A2(n71), .B1(b[4]), .B2(n85), .ZN(n72)
         );
  AOI21D1BWP30P140 u127 ( .A1(n83), .A2(b[4]), .B(n72), .ZN(n78) );
  AOI22D1BWP30P140 u128 ( .A1(b[2]), .A2(a[3]), .B1(n74), .B2(n73), .ZN(n91)
         );
  MAOI22D1BWP30P140 u129 ( .A1(n91), .A2(n88), .B1(n76), .B2(n75), .ZN(n77) );
  FA1D1BWP30P140 u130 ( .A(n79), .B(n78), .CI(n77), .CO(intadd_2_b_2_), .S(
        intadd_2_b_1_) );
  AOI221D1BWP30P140 u131 ( .A1(b[0]), .A2(n93), .B1(n80), .B2(n93), .C(n94), 
        .ZN(n87) );
  AOI22D1BWP30P140 u132 ( .A1(n83), .A2(b[5]), .B1(n82), .B2(n81), .ZN(n84) );
  OAI21D1BWP30P140 u133 ( .A1(b[5]), .A2(n85), .B(n84), .ZN(n86) );
  OAI21D1BWP30P140 u134 ( .A1(n87), .A2(n86), .B(n105), .ZN(n103) );
  AOI22D1BWP30P140 u135 ( .A1(n91), .A2(n90), .B1(n89), .B2(n88), .ZN(n102) );
  AOI22D1BWP30P140 u136 ( .A1(b[1]), .A2(a[5]), .B1(n94), .B2(n92), .ZN(n99)
         );
  AOI221D1BWP30P140 u137 ( .A1(b[0]), .A2(a[5]), .B1(n95), .B2(n94), .C(n93), 
        .ZN(n96) );
  AOI21D1BWP30P140 u138 ( .A1(n99), .A2(n97), .B(n96), .ZN(n101) );
  AOI22D1BWP30P140 u139 ( .A1(n100), .A2(n99), .B1(n98), .B2(n97), .ZN(n106)
         );
  FA1D1BWP30P140 u140 ( .A(n103), .B(n102), .CI(n101), .CO(n104), .S(
        intadd_2_a_2_) );
  FA1D1BWP30P140 u141 ( .A(n106), .B(n105), .CI(n104), .CO(intadd_2_b_4_), .S(
        intadd_2_a_3_) );
  FA1D1BWP30P140 u142 ( .A(n109), .B(n108), .CI(n107), .CO(n68), .S(
        intadd_2_b_3_) );
  INVD1BWP30P140 u143 ( .I(n110), .ZN(n120) );
  AOI22D1BWP30P140 u144 ( .A1(n114), .A2(n113), .B1(n112), .B2(n111), .ZN(n119) );
  FA1D1BWP30P140 u145 ( .A(n117), .B(n116), .CI(n115), .CO(n118), .S(n29) );
  FA1D1BWP30P140 u146 ( .A(n120), .B(n119), .CI(n118), .CO(intadd_2_b_9_), .S(
        intadd_2_b_8_) );
endmodule


module add_mul_acc_vector_int24add_0 ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;
  wire   intadd_1_ci, intadd_1_n22, intadd_1_n21, intadd_1_n20, intadd_1_n19,
         intadd_1_n18, intadd_1_n17, intadd_1_n16, intadd_1_n15, intadd_1_n14,
         intadd_1_n13, intadd_1_n12, intadd_1_n11, intadd_1_n10, intadd_1_n9,
         intadd_1_n8, intadd_1_n7, intadd_1_n6, intadd_1_n5, intadd_1_n4,
         intadd_1_n3, intadd_1_n2, intadd_1_n1, n1, n2;

  FA1D1BWP30P140 intadd_1_u23 ( .A(b[1]), .B(a[1]), .CI(intadd_1_ci), .CO(
        intadd_1_n22), .S(out[1]) );
  FA1D1BWP30P140 intadd_1_u22 ( .A(b[2]), .B(a[2]), .CI(intadd_1_n22), .CO(
        intadd_1_n21), .S(out[2]) );
  FA1D1BWP30P140 intadd_1_u21 ( .A(b[3]), .B(a[3]), .CI(intadd_1_n21), .CO(
        intadd_1_n20), .S(out[3]) );
  FA1D1BWP30P140 intadd_1_u20 ( .A(b[4]), .B(a[4]), .CI(intadd_1_n20), .CO(
        intadd_1_n19), .S(out[4]) );
  FA1D1BWP30P140 intadd_1_u19 ( .A(b[5]), .B(a[5]), .CI(intadd_1_n19), .CO(
        intadd_1_n18), .S(out[5]) );
  FA1D1BWP30P140 intadd_1_u18 ( .A(b[6]), .B(a[6]), .CI(intadd_1_n18), .CO(
        intadd_1_n17), .S(out[6]) );
  FA1D1BWP30P140 intadd_1_u17 ( .A(b[7]), .B(a[7]), .CI(intadd_1_n17), .CO(
        intadd_1_n16), .S(out[7]) );
  FA1D1BWP30P140 intadd_1_u16 ( .A(b[8]), .B(a[8]), .CI(intadd_1_n16), .CO(
        intadd_1_n15), .S(out[8]) );
  FA1D1BWP30P140 intadd_1_u15 ( .A(b[9]), .B(a[9]), .CI(intadd_1_n15), .CO(
        intadd_1_n14), .S(out[9]) );
  FA1D1BWP30P140 intadd_1_u14 ( .A(b[10]), .B(a[10]), .CI(intadd_1_n14), .CO(
        intadd_1_n13), .S(out[10]) );
  FA1D1BWP30P140 intadd_1_u13 ( .A(b[11]), .B(a[11]), .CI(intadd_1_n13), .CO(
        intadd_1_n12), .S(out[11]) );
  FA1D1BWP30P140 intadd_1_u12 ( .A(b[12]), .B(a[12]), .CI(intadd_1_n12), .CO(
        intadd_1_n11), .S(out[12]) );
  FA1D1BWP30P140 intadd_1_u11 ( .A(b[13]), .B(a[13]), .CI(intadd_1_n11), .CO(
        intadd_1_n10), .S(out[13]) );
  FA1D1BWP30P140 intadd_1_u10 ( .A(b[14]), .B(a[14]), .CI(intadd_1_n10), .CO(
        intadd_1_n9), .S(out[14]) );
  FA1D1BWP30P140 intadd_1_u9 ( .A(a[15]), .B(b[22]), .CI(intadd_1_n9), .CO(
        intadd_1_n8), .S(out[15]) );
  FA1D1BWP30P140 intadd_1_u8 ( .A(a[16]), .B(b[22]), .CI(intadd_1_n8), .CO(
        intadd_1_n7), .S(out[16]) );
  FA1D1BWP30P140 intadd_1_u7 ( .A(a[17]), .B(b[22]), .CI(intadd_1_n7), .CO(
        intadd_1_n6), .S(out[17]) );
  FA1D1BWP30P140 intadd_1_u6 ( .A(a[18]), .B(b[22]), .CI(intadd_1_n6), .CO(
        intadd_1_n5), .S(out[18]) );
  FA1D1BWP30P140 intadd_1_u5 ( .A(a[19]), .B(b[22]), .CI(intadd_1_n5), .CO(
        intadd_1_n4), .S(out[19]) );
  FA1D1BWP30P140 intadd_1_u4 ( .A(a[20]), .B(b[22]), .CI(intadd_1_n4), .CO(
        intadd_1_n3), .S(out[20]) );
  FA1D1BWP30P140 intadd_1_u3 ( .A(a[21]), .B(b[22]), .CI(intadd_1_n3), .CO(
        intadd_1_n2), .S(out[21]) );
  FA1D1BWP30P140 intadd_1_u2 ( .A(a[22]), .B(b[22]), .CI(intadd_1_n2), .CO(
        intadd_1_n1), .S(out[22]) );
  MUX2ND0BWP30P140 u1 ( .I0(n2), .I1(b[22]), .S(n1), .ZN(out[23]) );
  XOR2UD0BWP30P140 u2 ( .A1(a[23]), .A2(intadd_1_n1), .Z(n1) );
  AN2D1BWP30P140 u3 ( .A1(b[0]), .A2(a[0]), .Z(intadd_1_ci) );
  IAO21D1BWP30P140 u4 ( .A1(b[0]), .A2(a[0]), .B(intadd_1_ci), .ZN(out[0]) );
  INVD1BWP30P140 u5 ( .I(b[22]), .ZN(n2) );
endmodule


module add_mul_acc_vector_int8add_0 ( a, b, out );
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
  AN2D1BWP30P140 u1 ( .A1(b[0]), .A2(a[0]), .Z(intadd_0_ci) );
  IAO21D1BWP30P140 u2 ( .A1(b[0]), .A2(a[0]), .B(intadd_0_ci), .ZN(out[0]) );
  XOR3UD1BWP30P140 u3 ( .A1(intadd_0_n1), .A2(b[7]), .A3(a[7]), .Z(out[7]) );
endmodule

