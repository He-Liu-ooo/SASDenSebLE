/////////////////////////////////////////////////////////////
// Created by: Synopsys Design Compiler(R)
// Version   : P-2019.03-SP5-6
// Date      : Sun Apr 28 14:47:49 2024
/////////////////////////////////////////////////////////////


module add_mul_acc_vector ( clk, rst_n, en, bk, .a_sparse({\a_sparse[0][7] , 
        \a_sparse[0][6] , \a_sparse[0][5] , \a_sparse[0][4] , \a_sparse[0][3] , 
        \a_sparse[0][2] , \a_sparse[0][1] , \a_sparse[0][0] , \a_sparse[1][7] , 
        \a_sparse[1][6] , \a_sparse[1][5] , \a_sparse[1][4] , \a_sparse[1][3] , 
        \a_sparse[1][2] , \a_sparse[1][1] , \a_sparse[1][0] , \a_sparse[2][7] , 
        \a_sparse[2][6] , \a_sparse[2][5] , \a_sparse[2][4] , \a_sparse[2][3] , 
        \a_sparse[2][2] , \a_sparse[2][1] , \a_sparse[2][0] , \a_sparse[3][7] , 
        \a_sparse[3][6] , \a_sparse[3][5] , \a_sparse[3][4] , \a_sparse[3][3] , 
        \a_sparse[3][2] , \a_sparse[3][1] , \a_sparse[3][0] , \a_sparse[4][7] , 
        \a_sparse[4][6] , \a_sparse[4][5] , \a_sparse[4][4] , \a_sparse[4][3] , 
        \a_sparse[4][2] , \a_sparse[4][1] , \a_sparse[4][0] , \a_sparse[5][7] , 
        \a_sparse[5][6] , \a_sparse[5][5] , \a_sparse[5][4] , \a_sparse[5][3] , 
        \a_sparse[5][2] , \a_sparse[5][1] , \a_sparse[5][0] , \a_sparse[6][7] , 
        \a_sparse[6][6] , \a_sparse[6][5] , \a_sparse[6][4] , \a_sparse[6][3] , 
        \a_sparse[6][2] , \a_sparse[6][1] , \a_sparse[6][0] , \a_sparse[7][7] , 
        \a_sparse[7][6] , \a_sparse[7][5] , \a_sparse[7][4] , \a_sparse[7][3] , 
        \a_sparse[7][2] , \a_sparse[7][1] , \a_sparse[7][0] , \a_sparse[8][7] , 
        \a_sparse[8][6] , \a_sparse[8][5] , \a_sparse[8][4] , \a_sparse[8][3] , 
        \a_sparse[8][2] , \a_sparse[8][1] , \a_sparse[8][0] , \a_sparse[9][7] , 
        \a_sparse[9][6] , \a_sparse[9][5] , \a_sparse[9][4] , \a_sparse[9][3] , 
        \a_sparse[9][2] , \a_sparse[9][1] , \a_sparse[9][0] , 
        \a_sparse[10][7] , \a_sparse[10][6] , \a_sparse[10][5] , 
        \a_sparse[10][4] , \a_sparse[10][3] , \a_sparse[10][2] , 
        \a_sparse[10][1] , \a_sparse[10][0] , \a_sparse[11][7] , 
        \a_sparse[11][6] , \a_sparse[11][5] , \a_sparse[11][4] , 
        \a_sparse[11][3] , \a_sparse[11][2] , \a_sparse[11][1] , 
        \a_sparse[11][0] , \a_sparse[12][7] , \a_sparse[12][6] , 
        \a_sparse[12][5] , \a_sparse[12][4] , \a_sparse[12][3] , 
        \a_sparse[12][2] , \a_sparse[12][1] , \a_sparse[12][0] , 
        \a_sparse[13][7] , \a_sparse[13][6] , \a_sparse[13][5] , 
        \a_sparse[13][4] , \a_sparse[13][3] , \a_sparse[13][2] , 
        \a_sparse[13][1] , \a_sparse[13][0] , \a_sparse[14][7] , 
        \a_sparse[14][6] , \a_sparse[14][5] , \a_sparse[14][4] , 
        \a_sparse[14][3] , \a_sparse[14][2] , \a_sparse[14][1] , 
        \a_sparse[14][0] , \a_sparse[15][7] , \a_sparse[15][6] , 
        \a_sparse[15][5] , \a_sparse[15][4] , \a_sparse[15][3] , 
        \a_sparse[15][2] , \a_sparse[15][1] , \a_sparse[15][0] }), .wet({
        \wet[0][7] , \wet[0][6] , \wet[0][5] , \wet[0][4] , \wet[0][3] , 
        \wet[0][2] , \wet[0][1] , \wet[0][0] , \wet[1][7] , \wet[1][6] , 
        \wet[1][5] , \wet[1][4] , \wet[1][3] , \wet[1][2] , \wet[1][1] , 
        \wet[1][0] , \wet[2][7] , \wet[2][6] , \wet[2][5] , \wet[2][4] , 
        \wet[2][3] , \wet[2][2] , \wet[2][1] , \wet[2][0] , \wet[3][7] , 
        \wet[3][6] , \wet[3][5] , \wet[3][4] , \wet[3][3] , \wet[3][2] , 
        \wet[3][1] , \wet[3][0] , \wet[4][7] , \wet[4][6] , \wet[4][5] , 
        \wet[4][4] , \wet[4][3] , \wet[4][2] , \wet[4][1] , \wet[4][0] , 
        \wet[5][7] , \wet[5][6] , \wet[5][5] , \wet[5][4] , \wet[5][3] , 
        \wet[5][2] , \wet[5][1] , \wet[5][0] , \wet[6][7] , \wet[6][6] , 
        \wet[6][5] , \wet[6][4] , \wet[6][3] , \wet[6][2] , \wet[6][1] , 
        \wet[6][0] , \wet[7][7] , \wet[7][6] , \wet[7][5] , \wet[7][4] , 
        \wet[7][3] , \wet[7][2] , \wet[7][1] , \wet[7][0] , \wet[8][7] , 
        \wet[8][6] , \wet[8][5] , \wet[8][4] , \wet[8][3] , \wet[8][2] , 
        \wet[8][1] , \wet[8][0] , \wet[9][7] , \wet[9][6] , \wet[9][5] , 
        \wet[9][4] , \wet[9][3] , \wet[9][2] , \wet[9][1] , \wet[9][0] , 
        \wet[10][7] , \wet[10][6] , \wet[10][5] , \wet[10][4] , \wet[10][3] , 
        \wet[10][2] , \wet[10][1] , \wet[10][0] , \wet[11][7] , \wet[11][6] , 
        \wet[11][5] , \wet[11][4] , \wet[11][3] , \wet[11][2] , \wet[11][1] , 
        \wet[11][0] , \wet[12][7] , \wet[12][6] , \wet[12][5] , \wet[12][4] , 
        \wet[12][3] , \wet[12][2] , \wet[12][1] , \wet[12][0] , \wet[13][7] , 
        \wet[13][6] , \wet[13][5] , \wet[13][4] , \wet[13][3] , \wet[13][2] , 
        \wet[13][1] , \wet[13][0] , \wet[14][7] , \wet[14][6] , \wet[14][5] , 
        \wet[14][4] , \wet[14][3] , \wet[14][2] , \wet[14][1] , \wet[14][0] , 
        \wet[15][7] , \wet[15][6] , \wet[15][5] , \wet[15][4] , \wet[15][3] , 
        \wet[15][2] , \wet[15][1] , \wet[15][0] }), .out({\out[0][23] , 
        \out[0][22] , \out[0][21] , \out[0][20] , \out[0][19] , \out[0][18] , 
        \out[0][17] , \out[0][16] , \out[0][15] , \out[0][14] , \out[0][13] , 
        \out[0][12] , \out[0][11] , \out[0][10] , \out[0][9] , \out[0][8] , 
        \out[0][7] , \out[0][6] , \out[0][5] , \out[0][4] , \out[0][3] , 
        \out[0][2] , \out[0][1] , \out[0][0] , \out[1][23] , \out[1][22] , 
        \out[1][21] , \out[1][20] , \out[1][19] , \out[1][18] , \out[1][17] , 
        \out[1][16] , \out[1][15] , \out[1][14] , \out[1][13] , \out[1][12] , 
        \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] , \out[1][7] , 
        \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] , \out[1][2] , 
        \out[1][1] , \out[1][0] , \out[2][23] , \out[2][22] , \out[2][21] , 
        \out[2][20] , \out[2][19] , \out[2][18] , \out[2][17] , \out[2][16] , 
        \out[2][15] , \out[2][14] , \out[2][13] , \out[2][12] , \out[2][11] , 
        \out[2][10] , \out[2][9] , \out[2][8] , \out[2][7] , \out[2][6] , 
        \out[2][5] , \out[2][4] , \out[2][3] , \out[2][2] , \out[2][1] , 
        \out[2][0] , \out[3][23] , \out[3][22] , \out[3][21] , \out[3][20] , 
        \out[3][19] , \out[3][18] , \out[3][17] , \out[3][16] , \out[3][15] , 
        \out[3][14] , \out[3][13] , \out[3][12] , \out[3][11] , \out[3][10] , 
        \out[3][9] , \out[3][8] , \out[3][7] , \out[3][6] , \out[3][5] , 
        \out[3][4] , \out[3][3] , \out[3][2] , \out[3][1] , \out[3][0] , 
        \out[4][23] , \out[4][22] , \out[4][21] , \out[4][20] , \out[4][19] , 
        \out[4][18] , \out[4][17] , \out[4][16] , \out[4][15] , \out[4][14] , 
        \out[4][13] , \out[4][12] , \out[4][11] , \out[4][10] , \out[4][9] , 
        \out[4][8] , \out[4][7] , \out[4][6] , \out[4][5] , \out[4][4] , 
        \out[4][3] , \out[4][2] , \out[4][1] , \out[4][0] , \out[5][23] , 
        \out[5][22] , \out[5][21] , \out[5][20] , \out[5][19] , \out[5][18] , 
        \out[5][17] , \out[5][16] , \out[5][15] , \out[5][14] , \out[5][13] , 
        \out[5][12] , \out[5][11] , \out[5][10] , \out[5][9] , \out[5][8] , 
        \out[5][7] , \out[5][6] , \out[5][5] , \out[5][4] , \out[5][3] , 
        \out[5][2] , \out[5][1] , \out[5][0] , \out[6][23] , \out[6][22] , 
        \out[6][21] , \out[6][20] , \out[6][19] , \out[6][18] , \out[6][17] , 
        \out[6][16] , \out[6][15] , \out[6][14] , \out[6][13] , \out[6][12] , 
        \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] , \out[6][7] , 
        \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] , \out[6][2] , 
        \out[6][1] , \out[6][0] , \out[7][23] , \out[7][22] , \out[7][21] , 
        \out[7][20] , \out[7][19] , \out[7][18] , \out[7][17] , \out[7][16] , 
        \out[7][15] , \out[7][14] , \out[7][13] , \out[7][12] , \out[7][11] , 
        \out[7][10] , \out[7][9] , \out[7][8] , \out[7][7] , \out[7][6] , 
        \out[7][5] , \out[7][4] , \out[7][3] , \out[7][2] , \out[7][1] , 
        \out[7][0] , \out[8][23] , \out[8][22] , \out[8][21] , \out[8][20] , 
        \out[8][19] , \out[8][18] , \out[8][17] , \out[8][16] , \out[8][15] , 
        \out[8][14] , \out[8][13] , \out[8][12] , \out[8][11] , \out[8][10] , 
        \out[8][9] , \out[8][8] , \out[8][7] , \out[8][6] , \out[8][5] , 
        \out[8][4] , \out[8][3] , \out[8][2] , \out[8][1] , \out[8][0] , 
        \out[9][23] , \out[9][22] , \out[9][21] , \out[9][20] , \out[9][19] , 
        \out[9][18] , \out[9][17] , \out[9][16] , \out[9][15] , \out[9][14] , 
        \out[9][13] , \out[9][12] , \out[9][11] , \out[9][10] , \out[9][9] , 
        \out[9][8] , \out[9][7] , \out[9][6] , \out[9][5] , \out[9][4] , 
        \out[9][3] , \out[9][2] , \out[9][1] , \out[9][0] , \out[10][23] , 
        \out[10][22] , \out[10][21] , \out[10][20] , \out[10][19] , 
        \out[10][18] , \out[10][17] , \out[10][16] , \out[10][15] , 
        \out[10][14] , \out[10][13] , \out[10][12] , \out[10][11] , 
        \out[10][10] , \out[10][9] , \out[10][8] , \out[10][7] , \out[10][6] , 
        \out[10][5] , \out[10][4] , \out[10][3] , \out[10][2] , \out[10][1] , 
        \out[10][0] , \out[11][23] , \out[11][22] , \out[11][21] , 
        \out[11][20] , \out[11][19] , \out[11][18] , \out[11][17] , 
        \out[11][16] , \out[11][15] , \out[11][14] , \out[11][13] , 
        \out[11][12] , \out[11][11] , \out[11][10] , \out[11][9] , 
        \out[11][8] , \out[11][7] , \out[11][6] , \out[11][5] , \out[11][4] , 
        \out[11][3] , \out[11][2] , \out[11][1] , \out[11][0] , \out[12][23] , 
        \out[12][22] , \out[12][21] , \out[12][20] , \out[12][19] , 
        \out[12][18] , \out[12][17] , \out[12][16] , \out[12][15] , 
        \out[12][14] , \out[12][13] , \out[12][12] , \out[12][11] , 
        \out[12][10] , \out[12][9] , \out[12][8] , \out[12][7] , \out[12][6] , 
        \out[12][5] , \out[12][4] , \out[12][3] , \out[12][2] , \out[12][1] , 
        \out[12][0] , \out[13][23] , \out[13][22] , \out[13][21] , 
        \out[13][20] , \out[13][19] , \out[13][18] , \out[13][17] , 
        \out[13][16] , \out[13][15] , \out[13][14] , \out[13][13] , 
        \out[13][12] , \out[13][11] , \out[13][10] , \out[13][9] , 
        \out[13][8] , \out[13][7] , \out[13][6] , \out[13][5] , \out[13][4] , 
        \out[13][3] , \out[13][2] , \out[13][1] , \out[13][0] , \out[14][23] , 
        \out[14][22] , \out[14][21] , \out[14][20] , \out[14][19] , 
        \out[14][18] , \out[14][17] , \out[14][16] , \out[14][15] , 
        \out[14][14] , \out[14][13] , \out[14][12] , \out[14][11] , 
        \out[14][10] , \out[14][9] , \out[14][8] , \out[14][7] , \out[14][6] , 
        \out[14][5] , \out[14][4] , \out[14][3] , \out[14][2] , \out[14][1] , 
        \out[14][0] , \out[15][23] , \out[15][22] , \out[15][21] , 
        \out[15][20] , \out[15][19] , \out[15][18] , \out[15][17] , 
        \out[15][16] , \out[15][15] , \out[15][14] , \out[15][13] , 
        \out[15][12] , \out[15][11] , \out[15][10] , \out[15][9] , 
        \out[15][8] , \out[15][7] , \out[15][6] , \out[15][5] , \out[15][4] , 
        \out[15][3] , \out[15][2] , \out[15][1] , \out[15][0] }) );
  input [7:0] bk;
  input clk, rst_n, en, \a_sparse[0][7] , \a_sparse[0][6] , \a_sparse[0][5] ,
         \a_sparse[0][4] , \a_sparse[0][3] , \a_sparse[0][2] ,
         \a_sparse[0][1] , \a_sparse[0][0] , \a_sparse[1][7] ,
         \a_sparse[1][6] , \a_sparse[1][5] , \a_sparse[1][4] ,
         \a_sparse[1][3] , \a_sparse[1][2] , \a_sparse[1][1] ,
         \a_sparse[1][0] , \a_sparse[2][7] , \a_sparse[2][6] ,
         \a_sparse[2][5] , \a_sparse[2][4] , \a_sparse[2][3] ,
         \a_sparse[2][2] , \a_sparse[2][1] , \a_sparse[2][0] ,
         \a_sparse[3][7] , \a_sparse[3][6] , \a_sparse[3][5] ,
         \a_sparse[3][4] , \a_sparse[3][3] , \a_sparse[3][2] ,
         \a_sparse[3][1] , \a_sparse[3][0] , \a_sparse[4][7] ,
         \a_sparse[4][6] , \a_sparse[4][5] , \a_sparse[4][4] ,
         \a_sparse[4][3] , \a_sparse[4][2] , \a_sparse[4][1] ,
         \a_sparse[4][0] , \a_sparse[5][7] , \a_sparse[5][6] ,
         \a_sparse[5][5] , \a_sparse[5][4] , \a_sparse[5][3] ,
         \a_sparse[5][2] , \a_sparse[5][1] , \a_sparse[5][0] ,
         \a_sparse[6][7] , \a_sparse[6][6] , \a_sparse[6][5] ,
         \a_sparse[6][4] , \a_sparse[6][3] , \a_sparse[6][2] ,
         \a_sparse[6][1] , \a_sparse[6][0] , \a_sparse[7][7] ,
         \a_sparse[7][6] , \a_sparse[7][5] , \a_sparse[7][4] ,
         \a_sparse[7][3] , \a_sparse[7][2] , \a_sparse[7][1] ,
         \a_sparse[7][0] , \a_sparse[8][7] , \a_sparse[8][6] ,
         \a_sparse[8][5] , \a_sparse[8][4] , \a_sparse[8][3] ,
         \a_sparse[8][2] , \a_sparse[8][1] , \a_sparse[8][0] ,
         \a_sparse[9][7] , \a_sparse[9][6] , \a_sparse[9][5] ,
         \a_sparse[9][4] , \a_sparse[9][3] , \a_sparse[9][2] ,
         \a_sparse[9][1] , \a_sparse[9][0] , \a_sparse[10][7] ,
         \a_sparse[10][6] , \a_sparse[10][5] , \a_sparse[10][4] ,
         \a_sparse[10][3] , \a_sparse[10][2] , \a_sparse[10][1] ,
         \a_sparse[10][0] , \a_sparse[11][7] , \a_sparse[11][6] ,
         \a_sparse[11][5] , \a_sparse[11][4] , \a_sparse[11][3] ,
         \a_sparse[11][2] , \a_sparse[11][1] , \a_sparse[11][0] ,
         \a_sparse[12][7] , \a_sparse[12][6] , \a_sparse[12][5] ,
         \a_sparse[12][4] , \a_sparse[12][3] , \a_sparse[12][2] ,
         \a_sparse[12][1] , \a_sparse[12][0] , \a_sparse[13][7] ,
         \a_sparse[13][6] , \a_sparse[13][5] , \a_sparse[13][4] ,
         \a_sparse[13][3] , \a_sparse[13][2] , \a_sparse[13][1] ,
         \a_sparse[13][0] , \a_sparse[14][7] , \a_sparse[14][6] ,
         \a_sparse[14][5] , \a_sparse[14][4] , \a_sparse[14][3] ,
         \a_sparse[14][2] , \a_sparse[14][1] , \a_sparse[14][0] ,
         \a_sparse[15][7] , \a_sparse[15][6] , \a_sparse[15][5] ,
         \a_sparse[15][4] , \a_sparse[15][3] , \a_sparse[15][2] ,
         \a_sparse[15][1] , \a_sparse[15][0] , \wet[0][7] , \wet[0][6] ,
         \wet[0][5] , \wet[0][4] , \wet[0][3] , \wet[0][2] , \wet[0][1] ,
         \wet[0][0] , \wet[1][7] , \wet[1][6] , \wet[1][5] , \wet[1][4] ,
         \wet[1][3] , \wet[1][2] , \wet[1][1] , \wet[1][0] , \wet[2][7] ,
         \wet[2][6] , \wet[2][5] , \wet[2][4] , \wet[2][3] , \wet[2][2] ,
         \wet[2][1] , \wet[2][0] , \wet[3][7] , \wet[3][6] , \wet[3][5] ,
         \wet[3][4] , \wet[3][3] , \wet[3][2] , \wet[3][1] , \wet[3][0] ,
         \wet[4][7] , \wet[4][6] , \wet[4][5] , \wet[4][4] , \wet[4][3] ,
         \wet[4][2] , \wet[4][1] , \wet[4][0] , \wet[5][7] , \wet[5][6] ,
         \wet[5][5] , \wet[5][4] , \wet[5][3] , \wet[5][2] , \wet[5][1] ,
         \wet[5][0] , \wet[6][7] , \wet[6][6] , \wet[6][5] , \wet[6][4] ,
         \wet[6][3] , \wet[6][2] , \wet[6][1] , \wet[6][0] , \wet[7][7] ,
         \wet[7][6] , \wet[7][5] , \wet[7][4] , \wet[7][3] , \wet[7][2] ,
         \wet[7][1] , \wet[7][0] , \wet[8][7] , \wet[8][6] , \wet[8][5] ,
         \wet[8][4] , \wet[8][3] , \wet[8][2] , \wet[8][1] , \wet[8][0] ,
         \wet[9][7] , \wet[9][6] , \wet[9][5] , \wet[9][4] , \wet[9][3] ,
         \wet[9][2] , \wet[9][1] , \wet[9][0] , \wet[10][7] , \wet[10][6] ,
         \wet[10][5] , \wet[10][4] , \wet[10][3] , \wet[10][2] , \wet[10][1] ,
         \wet[10][0] , \wet[11][7] , \wet[11][6] , \wet[11][5] , \wet[11][4] ,
         \wet[11][3] , \wet[11][2] , \wet[11][1] , \wet[11][0] , \wet[12][7] ,
         \wet[12][6] , \wet[12][5] , \wet[12][4] , \wet[12][3] , \wet[12][2] ,
         \wet[12][1] , \wet[12][0] , \wet[13][7] , \wet[13][6] , \wet[13][5] ,
         \wet[13][4] , \wet[13][3] , \wet[13][2] , \wet[13][1] , \wet[13][0] ,
         \wet[14][7] , \wet[14][6] , \wet[14][5] , \wet[14][4] , \wet[14][3] ,
         \wet[14][2] , \wet[14][1] , \wet[14][0] , \wet[15][7] , \wet[15][6] ,
         \wet[15][5] , \wet[15][4] , \wet[15][3] , \wet[15][2] , \wet[15][1] ,
         \wet[15][0] ;
  output \out[0][23] , \out[0][22] , \out[0][21] , \out[0][20] , \out[0][19] ,
         \out[0][18] , \out[0][17] , \out[0][16] , \out[0][15] , \out[0][14] ,
         \out[0][13] , \out[0][12] , \out[0][11] , \out[0][10] , \out[0][9] ,
         \out[0][8] , \out[0][7] , \out[0][6] , \out[0][5] , \out[0][4] ,
         \out[0][3] , \out[0][2] , \out[0][1] , \out[0][0] , \out[1][23] ,
         \out[1][22] , \out[1][21] , \out[1][20] , \out[1][19] , \out[1][18] ,
         \out[1][17] , \out[1][16] , \out[1][15] , \out[1][14] , \out[1][13] ,
         \out[1][12] , \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] ,
         \out[1][7] , \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] ,
         \out[1][2] , \out[1][1] , \out[1][0] , \out[2][23] , \out[2][22] ,
         \out[2][21] , \out[2][20] , \out[2][19] , \out[2][18] , \out[2][17] ,
         \out[2][16] , \out[2][15] , \out[2][14] , \out[2][13] , \out[2][12] ,
         \out[2][11] , \out[2][10] , \out[2][9] , \out[2][8] , \out[2][7] ,
         \out[2][6] , \out[2][5] , \out[2][4] , \out[2][3] , \out[2][2] ,
         \out[2][1] , \out[2][0] , \out[3][23] , \out[3][22] , \out[3][21] ,
         \out[3][20] , \out[3][19] , \out[3][18] , \out[3][17] , \out[3][16] ,
         \out[3][15] , \out[3][14] , \out[3][13] , \out[3][12] , \out[3][11] ,
         \out[3][10] , \out[3][9] , \out[3][8] , \out[3][7] , \out[3][6] ,
         \out[3][5] , \out[3][4] , \out[3][3] , \out[3][2] , \out[3][1] ,
         \out[3][0] , \out[4][23] , \out[4][22] , \out[4][21] , \out[4][20] ,
         \out[4][19] , \out[4][18] , \out[4][17] , \out[4][16] , \out[4][15] ,
         \out[4][14] , \out[4][13] , \out[4][12] , \out[4][11] , \out[4][10] ,
         \out[4][9] , \out[4][8] , \out[4][7] , \out[4][6] , \out[4][5] ,
         \out[4][4] , \out[4][3] , \out[4][2] , \out[4][1] , \out[4][0] ,
         \out[5][23] , \out[5][22] , \out[5][21] , \out[5][20] , \out[5][19] ,
         \out[5][18] , \out[5][17] , \out[5][16] , \out[5][15] , \out[5][14] ,
         \out[5][13] , \out[5][12] , \out[5][11] , \out[5][10] , \out[5][9] ,
         \out[5][8] , \out[5][7] , \out[5][6] , \out[5][5] , \out[5][4] ,
         \out[5][3] , \out[5][2] , \out[5][1] , \out[5][0] , \out[6][23] ,
         \out[6][22] , \out[6][21] , \out[6][20] , \out[6][19] , \out[6][18] ,
         \out[6][17] , \out[6][16] , \out[6][15] , \out[6][14] , \out[6][13] ,
         \out[6][12] , \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] ,
         \out[6][7] , \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] ,
         \out[6][2] , \out[6][1] , \out[6][0] , \out[7][23] , \out[7][22] ,
         \out[7][21] , \out[7][20] , \out[7][19] , \out[7][18] , \out[7][17] ,
         \out[7][16] , \out[7][15] , \out[7][14] , \out[7][13] , \out[7][12] ,
         \out[7][11] , \out[7][10] , \out[7][9] , \out[7][8] , \out[7][7] ,
         \out[7][6] , \out[7][5] , \out[7][4] , \out[7][3] , \out[7][2] ,
         \out[7][1] , \out[7][0] , \out[8][23] , \out[8][22] , \out[8][21] ,
         \out[8][20] , \out[8][19] , \out[8][18] , \out[8][17] , \out[8][16] ,
         \out[8][15] , \out[8][14] , \out[8][13] , \out[8][12] , \out[8][11] ,
         \out[8][10] , \out[8][9] , \out[8][8] , \out[8][7] , \out[8][6] ,
         \out[8][5] , \out[8][4] , \out[8][3] , \out[8][2] , \out[8][1] ,
         \out[8][0] , \out[9][23] , \out[9][22] , \out[9][21] , \out[9][20] ,
         \out[9][19] , \out[9][18] , \out[9][17] , \out[9][16] , \out[9][15] ,
         \out[9][14] , \out[9][13] , \out[9][12] , \out[9][11] , \out[9][10] ,
         \out[9][9] , \out[9][8] , \out[9][7] , \out[9][6] , \out[9][5] ,
         \out[9][4] , \out[9][3] , \out[9][2] , \out[9][1] , \out[9][0] ,
         \out[10][23] , \out[10][22] , \out[10][21] , \out[10][20] ,
         \out[10][19] , \out[10][18] , \out[10][17] , \out[10][16] ,
         \out[10][15] , \out[10][14] , \out[10][13] , \out[10][12] ,
         \out[10][11] , \out[10][10] , \out[10][9] , \out[10][8] ,
         \out[10][7] , \out[10][6] , \out[10][5] , \out[10][4] , \out[10][3] ,
         \out[10][2] , \out[10][1] , \out[10][0] , \out[11][23] ,
         \out[11][22] , \out[11][21] , \out[11][20] , \out[11][19] ,
         \out[11][18] , \out[11][17] , \out[11][16] , \out[11][15] ,
         \out[11][14] , \out[11][13] , \out[11][12] , \out[11][11] ,
         \out[11][10] , \out[11][9] , \out[11][8] , \out[11][7] , \out[11][6] ,
         \out[11][5] , \out[11][4] , \out[11][3] , \out[11][2] , \out[11][1] ,
         \out[11][0] , \out[12][23] , \out[12][22] , \out[12][21] ,
         \out[12][20] , \out[12][19] , \out[12][18] , \out[12][17] ,
         \out[12][16] , \out[12][15] , \out[12][14] , \out[12][13] ,
         \out[12][12] , \out[12][11] , \out[12][10] , \out[12][9] ,
         \out[12][8] , \out[12][7] , \out[12][6] , \out[12][5] , \out[12][4] ,
         \out[12][3] , \out[12][2] , \out[12][1] , \out[12][0] , \out[13][23] ,
         \out[13][22] , \out[13][21] , \out[13][20] , \out[13][19] ,
         \out[13][18] , \out[13][17] , \out[13][16] , \out[13][15] ,
         \out[13][14] , \out[13][13] , \out[13][12] , \out[13][11] ,
         \out[13][10] , \out[13][9] , \out[13][8] , \out[13][7] , \out[13][6] ,
         \out[13][5] , \out[13][4] , \out[13][3] , \out[13][2] , \out[13][1] ,
         \out[13][0] , \out[14][23] , \out[14][22] , \out[14][21] ,
         \out[14][20] , \out[14][19] , \out[14][18] , \out[14][17] ,
         \out[14][16] , \out[14][15] , \out[14][14] , \out[14][13] ,
         \out[14][12] , \out[14][11] , \out[14][10] , \out[14][9] ,
         \out[14][8] , \out[14][7] , \out[14][6] , \out[14][5] , \out[14][4] ,
         \out[14][3] , \out[14][2] , \out[14][1] , \out[14][0] , \out[15][23] ,
         \out[15][22] , \out[15][21] , \out[15][20] , \out[15][19] ,
         \out[15][18] , \out[15][17] , \out[15][16] , \out[15][15] ,
         \out[15][14] , \out[15][13] , \out[15][12] , \out[15][11] ,
         \out[15][10] , \out[15][9] , \out[15][8] , \out[15][7] , \out[15][6] ,
         \out[15][5] , \out[15][4] , \out[15][3] , \out[15][2] , \out[15][1] ,
         \out[15][0] ;


  add_mul_acc_wrap \add_mul_acc[0].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[0][7] , 
        \a_sparse[0][6] , \a_sparse[0][5] , \a_sparse[0][4] , \a_sparse[0][3] , 
        \a_sparse[0][2] , \a_sparse[0][1] , \a_sparse[0][0] }), .wet({
        \wet[0][7] , \wet[0][6] , \wet[0][5] , \wet[0][4] , \wet[0][3] , 
        \wet[0][2] , \wet[0][1] , \wet[0][0] }), .out({\out[0][23] , 
        \out[0][22] , \out[0][21] , \out[0][20] , \out[0][19] , \out[0][18] , 
        \out[0][17] , \out[0][16] , \out[0][15] , \out[0][14] , \out[0][13] , 
        \out[0][12] , \out[0][11] , \out[0][10] , \out[0][9] , \out[0][8] , 
        \out[0][7] , \out[0][6] , \out[0][5] , \out[0][4] , \out[0][3] , 
        \out[0][2] , \out[0][1] , \out[0][0] }) );
  add_mul_acc_wrap \add_mul_acc[1].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[1][7] , 
        \a_sparse[1][6] , \a_sparse[1][5] , \a_sparse[1][4] , \a_sparse[1][3] , 
        \a_sparse[1][2] , \a_sparse[1][1] , \a_sparse[1][0] }), .wet({
        \wet[1][7] , \wet[1][6] , \wet[1][5] , \wet[1][4] , \wet[1][3] , 
        \wet[1][2] , \wet[1][1] , \wet[1][0] }), .out({\out[1][23] , 
        \out[1][22] , \out[1][21] , \out[1][20] , \out[1][19] , \out[1][18] , 
        \out[1][17] , \out[1][16] , \out[1][15] , \out[1][14] , \out[1][13] , 
        \out[1][12] , \out[1][11] , \out[1][10] , \out[1][9] , \out[1][8] , 
        \out[1][7] , \out[1][6] , \out[1][5] , \out[1][4] , \out[1][3] , 
        \out[1][2] , \out[1][1] , \out[1][0] }) );
  add_mul_acc_wrap \add_mul_acc[2].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[2][7] , 
        \a_sparse[2][6] , \a_sparse[2][5] , \a_sparse[2][4] , \a_sparse[2][3] , 
        \a_sparse[2][2] , \a_sparse[2][1] , \a_sparse[2][0] }), .wet({
        \wet[2][7] , \wet[2][6] , \wet[2][5] , \wet[2][4] , \wet[2][3] , 
        \wet[2][2] , \wet[2][1] , \wet[2][0] }), .out({\out[2][23] , 
        \out[2][22] , \out[2][21] , \out[2][20] , \out[2][19] , \out[2][18] , 
        \out[2][17] , \out[2][16] , \out[2][15] , \out[2][14] , \out[2][13] , 
        \out[2][12] , \out[2][11] , \out[2][10] , \out[2][9] , \out[2][8] , 
        \out[2][7] , \out[2][6] , \out[2][5] , \out[2][4] , \out[2][3] , 
        \out[2][2] , \out[2][1] , \out[2][0] }) );
  add_mul_acc_wrap \add_mul_acc[3].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[3][7] , 
        \a_sparse[3][6] , \a_sparse[3][5] , \a_sparse[3][4] , \a_sparse[3][3] , 
        \a_sparse[3][2] , \a_sparse[3][1] , \a_sparse[3][0] }), .wet({
        \wet[3][7] , \wet[3][6] , \wet[3][5] , \wet[3][4] , \wet[3][3] , 
        \wet[3][2] , \wet[3][1] , \wet[3][0] }), .out({\out[3][23] , 
        \out[3][22] , \out[3][21] , \out[3][20] , \out[3][19] , \out[3][18] , 
        \out[3][17] , \out[3][16] , \out[3][15] , \out[3][14] , \out[3][13] , 
        \out[3][12] , \out[3][11] , \out[3][10] , \out[3][9] , \out[3][8] , 
        \out[3][7] , \out[3][6] , \out[3][5] , \out[3][4] , \out[3][3] , 
        \out[3][2] , \out[3][1] , \out[3][0] }) );
  add_mul_acc_wrap \add_mul_acc[4].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[4][7] , 
        \a_sparse[4][6] , \a_sparse[4][5] , \a_sparse[4][4] , \a_sparse[4][3] , 
        \a_sparse[4][2] , \a_sparse[4][1] , \a_sparse[4][0] }), .wet({
        \wet[4][7] , \wet[4][6] , \wet[4][5] , \wet[4][4] , \wet[4][3] , 
        \wet[4][2] , \wet[4][1] , \wet[4][0] }), .out({\out[4][23] , 
        \out[4][22] , \out[4][21] , \out[4][20] , \out[4][19] , \out[4][18] , 
        \out[4][17] , \out[4][16] , \out[4][15] , \out[4][14] , \out[4][13] , 
        \out[4][12] , \out[4][11] , \out[4][10] , \out[4][9] , \out[4][8] , 
        \out[4][7] , \out[4][6] , \out[4][5] , \out[4][4] , \out[4][3] , 
        \out[4][2] , \out[4][1] , \out[4][0] }) );
  add_mul_acc_wrap \add_mul_acc[5].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[5][7] , 
        \a_sparse[5][6] , \a_sparse[5][5] , \a_sparse[5][4] , \a_sparse[5][3] , 
        \a_sparse[5][2] , \a_sparse[5][1] , \a_sparse[5][0] }), .wet({
        \wet[5][7] , \wet[5][6] , \wet[5][5] , \wet[5][4] , \wet[5][3] , 
        \wet[5][2] , \wet[5][1] , \wet[5][0] }), .out({\out[5][23] , 
        \out[5][22] , \out[5][21] , \out[5][20] , \out[5][19] , \out[5][18] , 
        \out[5][17] , \out[5][16] , \out[5][15] , \out[5][14] , \out[5][13] , 
        \out[5][12] , \out[5][11] , \out[5][10] , \out[5][9] , \out[5][8] , 
        \out[5][7] , \out[5][6] , \out[5][5] , \out[5][4] , \out[5][3] , 
        \out[5][2] , \out[5][1] , \out[5][0] }) );
  add_mul_acc_wrap \add_mul_acc[6].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[6][7] , 
        \a_sparse[6][6] , \a_sparse[6][5] , \a_sparse[6][4] , \a_sparse[6][3] , 
        \a_sparse[6][2] , \a_sparse[6][1] , \a_sparse[6][0] }), .wet({
        \wet[6][7] , \wet[6][6] , \wet[6][5] , \wet[6][4] , \wet[6][3] , 
        \wet[6][2] , \wet[6][1] , \wet[6][0] }), .out({\out[6][23] , 
        \out[6][22] , \out[6][21] , \out[6][20] , \out[6][19] , \out[6][18] , 
        \out[6][17] , \out[6][16] , \out[6][15] , \out[6][14] , \out[6][13] , 
        \out[6][12] , \out[6][11] , \out[6][10] , \out[6][9] , \out[6][8] , 
        \out[6][7] , \out[6][6] , \out[6][5] , \out[6][4] , \out[6][3] , 
        \out[6][2] , \out[6][1] , \out[6][0] }) );
  add_mul_acc_wrap \add_mul_acc[7].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[7][7] , 
        \a_sparse[7][6] , \a_sparse[7][5] , \a_sparse[7][4] , \a_sparse[7][3] , 
        \a_sparse[7][2] , \a_sparse[7][1] , \a_sparse[7][0] }), .wet({
        \wet[7][7] , \wet[7][6] , \wet[7][5] , \wet[7][4] , \wet[7][3] , 
        \wet[7][2] , \wet[7][1] , \wet[7][0] }), .out({\out[7][23] , 
        \out[7][22] , \out[7][21] , \out[7][20] , \out[7][19] , \out[7][18] , 
        \out[7][17] , \out[7][16] , \out[7][15] , \out[7][14] , \out[7][13] , 
        \out[7][12] , \out[7][11] , \out[7][10] , \out[7][9] , \out[7][8] , 
        \out[7][7] , \out[7][6] , \out[7][5] , \out[7][4] , \out[7][3] , 
        \out[7][2] , \out[7][1] , \out[7][0] }) );
  add_mul_acc_wrap \add_mul_acc[8].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[8][7] , 
        \a_sparse[8][6] , \a_sparse[8][5] , \a_sparse[8][4] , \a_sparse[8][3] , 
        \a_sparse[8][2] , \a_sparse[8][1] , \a_sparse[8][0] }), .wet({
        \wet[8][7] , \wet[8][6] , \wet[8][5] , \wet[8][4] , \wet[8][3] , 
        \wet[8][2] , \wet[8][1] , \wet[8][0] }), .out({\out[8][23] , 
        \out[8][22] , \out[8][21] , \out[8][20] , \out[8][19] , \out[8][18] , 
        \out[8][17] , \out[8][16] , \out[8][15] , \out[8][14] , \out[8][13] , 
        \out[8][12] , \out[8][11] , \out[8][10] , \out[8][9] , \out[8][8] , 
        \out[8][7] , \out[8][6] , \out[8][5] , \out[8][4] , \out[8][3] , 
        \out[8][2] , \out[8][1] , \out[8][0] }) );
  add_mul_acc_wrap \add_mul_acc[9].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[9][7] , 
        \a_sparse[9][6] , \a_sparse[9][5] , \a_sparse[9][4] , \a_sparse[9][3] , 
        \a_sparse[9][2] , \a_sparse[9][1] , \a_sparse[9][0] }), .wet({
        \wet[9][7] , \wet[9][6] , \wet[9][5] , \wet[9][4] , \wet[9][3] , 
        \wet[9][2] , \wet[9][1] , \wet[9][0] }), .out({\out[9][23] , 
        \out[9][22] , \out[9][21] , \out[9][20] , \out[9][19] , \out[9][18] , 
        \out[9][17] , \out[9][16] , \out[9][15] , \out[9][14] , \out[9][13] , 
        \out[9][12] , \out[9][11] , \out[9][10] , \out[9][9] , \out[9][8] , 
        \out[9][7] , \out[9][6] , \out[9][5] , \out[9][4] , \out[9][3] , 
        \out[9][2] , \out[9][1] , \out[9][0] }) );
  add_mul_acc_wrap \add_mul_acc[10].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[10][7] , 
        \a_sparse[10][6] , \a_sparse[10][5] , \a_sparse[10][4] , 
        \a_sparse[10][3] , \a_sparse[10][2] , \a_sparse[10][1] , 
        \a_sparse[10][0] }), .wet({\wet[10][7] , \wet[10][6] , \wet[10][5] , 
        \wet[10][4] , \wet[10][3] , \wet[10][2] , \wet[10][1] , \wet[10][0] }), 
        .out({\out[10][23] , \out[10][22] , \out[10][21] , \out[10][20] , 
        \out[10][19] , \out[10][18] , \out[10][17] , \out[10][16] , 
        \out[10][15] , \out[10][14] , \out[10][13] , \out[10][12] , 
        \out[10][11] , \out[10][10] , \out[10][9] , \out[10][8] , \out[10][7] , 
        \out[10][6] , \out[10][5] , \out[10][4] , \out[10][3] , \out[10][2] , 
        \out[10][1] , \out[10][0] }) );
  add_mul_acc_wrap \add_mul_acc[11].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[11][7] , 
        \a_sparse[11][6] , \a_sparse[11][5] , \a_sparse[11][4] , 
        \a_sparse[11][3] , \a_sparse[11][2] , \a_sparse[11][1] , 
        \a_sparse[11][0] }), .wet({\wet[11][7] , \wet[11][6] , \wet[11][5] , 
        \wet[11][4] , \wet[11][3] , \wet[11][2] , \wet[11][1] , \wet[11][0] }), 
        .out({\out[11][23] , \out[11][22] , \out[11][21] , \out[11][20] , 
        \out[11][19] , \out[11][18] , \out[11][17] , \out[11][16] , 
        \out[11][15] , \out[11][14] , \out[11][13] , \out[11][12] , 
        \out[11][11] , \out[11][10] , \out[11][9] , \out[11][8] , \out[11][7] , 
        \out[11][6] , \out[11][5] , \out[11][4] , \out[11][3] , \out[11][2] , 
        \out[11][1] , \out[11][0] }) );
  add_mul_acc_wrap \add_mul_acc[12].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[12][7] , 
        \a_sparse[12][6] , \a_sparse[12][5] , \a_sparse[12][4] , 
        \a_sparse[12][3] , \a_sparse[12][2] , \a_sparse[12][1] , 
        \a_sparse[12][0] }), .wet({\wet[12][7] , \wet[12][6] , \wet[12][5] , 
        \wet[12][4] , \wet[12][3] , \wet[12][2] , \wet[12][1] , \wet[12][0] }), 
        .out({\out[12][23] , \out[12][22] , \out[12][21] , \out[12][20] , 
        \out[12][19] , \out[12][18] , \out[12][17] , \out[12][16] , 
        \out[12][15] , \out[12][14] , \out[12][13] , \out[12][12] , 
        \out[12][11] , \out[12][10] , \out[12][9] , \out[12][8] , \out[12][7] , 
        \out[12][6] , \out[12][5] , \out[12][4] , \out[12][3] , \out[12][2] , 
        \out[12][1] , \out[12][0] }) );
  add_mul_acc_wrap \add_mul_acc[13].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[13][7] , 
        \a_sparse[13][6] , \a_sparse[13][5] , \a_sparse[13][4] , 
        \a_sparse[13][3] , \a_sparse[13][2] , \a_sparse[13][1] , 
        \a_sparse[13][0] }), .wet({\wet[13][7] , \wet[13][6] , \wet[13][5] , 
        \wet[13][4] , \wet[13][3] , \wet[13][2] , \wet[13][1] , \wet[13][0] }), 
        .out({\out[13][23] , \out[13][22] , \out[13][21] , \out[13][20] , 
        \out[13][19] , \out[13][18] , \out[13][17] , \out[13][16] , 
        \out[13][15] , \out[13][14] , \out[13][13] , \out[13][12] , 
        \out[13][11] , \out[13][10] , \out[13][9] , \out[13][8] , \out[13][7] , 
        \out[13][6] , \out[13][5] , \out[13][4] , \out[13][3] , \out[13][2] , 
        \out[13][1] , \out[13][0] }) );
  add_mul_acc_wrap \add_mul_acc[14].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[14][7] , 
        \a_sparse[14][6] , \a_sparse[14][5] , \a_sparse[14][4] , 
        \a_sparse[14][3] , \a_sparse[14][2] , \a_sparse[14][1] , 
        \a_sparse[14][0] }), .wet({\wet[14][7] , \wet[14][6] , \wet[14][5] , 
        \wet[14][4] , \wet[14][3] , \wet[14][2] , \wet[14][1] , \wet[14][0] }), 
        .out({\out[14][23] , \out[14][22] , \out[14][21] , \out[14][20] , 
        \out[14][19] , \out[14][18] , \out[14][17] , \out[14][16] , 
        \out[14][15] , \out[14][14] , \out[14][13] , \out[14][12] , 
        \out[14][11] , \out[14][10] , \out[14][9] , \out[14][8] , \out[14][7] , 
        \out[14][6] , \out[14][5] , \out[14][4] , \out[14][3] , \out[14][2] , 
        \out[14][1] , \out[14][0] }) );
  add_mul_acc_wrap \add_mul_acc[15].add_mul_acc_wrap_i  ( .clk(clk), .rst_n(
        rst_n), .en(en), .bk(bk), .a_sparse({\a_sparse[15][7] , 
        \a_sparse[15][6] , \a_sparse[15][5] , \a_sparse[15][4] , 
        \a_sparse[15][3] , \a_sparse[15][2] , \a_sparse[15][1] , 
        \a_sparse[15][0] }), .wet({\wet[15][7] , \wet[15][6] , \wet[15][5] , 
        \wet[15][4] , \wet[15][3] , \wet[15][2] , \wet[15][1] , \wet[15][0] }), 
        .out({\out[15][23] , \out[15][22] , \out[15][21] , \out[15][20] , 
        \out[15][19] , \out[15][18] , \out[15][17] , \out[15][16] , 
        \out[15][15] , \out[15][14] , \out[15][13] , \out[15][12] , 
        \out[15][11] , \out[15][10] , \out[15][9] , \out[15][8] , \out[15][7] , 
        \out[15][6] , \out[15][5] , \out[15][4] , \out[15][3] , \out[15][2] , 
        \out[15][1] , \out[15][0] }) );
endmodule


module add_mul_acc_wrap ( clk, rst_n, en, bk, a_sparse, wet, out );
  input [7:0] bk;
  input [7:0] a_sparse;
  input [7:0] wet;
  output [23:0] out;
  input clk, rst_n, en;
  wire   add24_in2_23, N0;
  wire   [7:0] mul8_in;
  wire   [14:0] add24_in2;
  wire   [7:0] a_sparse_reg;
  wire   [7:0] bk_reg;
  wire   [23:0] all_out;
  wire   [7:0] wet_reg;
  wire   [23:0] all_reg;

  int8add int8add_i ( .a(a_sparse_reg), .b(bk_reg), .out(mul8_in) );
  int24add int24add_i ( .a(out), .b({add24_in2_23, add24_in2_23, add24_in2_23, 
        add24_in2_23, add24_in2_23, add24_in2_23, add24_in2_23, add24_in2_23, 
        add24_in2_23, add24_in2}), .out(all_out) );
  int8mul int8mul_i ( .a(mul8_in), .b(wet_reg), .out({add24_in2_23, add24_in2}) );
  \**SEQGEN**  \all_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[9]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[9]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[8]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[8]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \all_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        all_out[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        all_reg[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(bk[7]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[7]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(bk[6]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[6]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(bk[5]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[5]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(bk[4]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[4]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(bk[3]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[3]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(bk[2]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[2]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(bk[1]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[1]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \bk_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(bk[0]), 
        .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(bk_reg[0]), .QN(), 
        .synch_clear(1'b0), .synch_preset(1'b0), .synch_toggle(1'b0), 
        .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \wet_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        wet[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        wet_reg[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \a_sparse_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        a_sparse[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        a_sparse_reg[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[23]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[23]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[23]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[22]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[22]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[22]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[21]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[21]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[21]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[20]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[20]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[20]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[19]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[19]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[19]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[18]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[18]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[18]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[17]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[17]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[17]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[16]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[16]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[16]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[15]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[15]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[15]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[14]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[14]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[14]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[13]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[13]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[13]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[12]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[12]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[12]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[11]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[11]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[11]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[10]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[10]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[10]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[9]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[9]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[9]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[8]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[8]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[8]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[7]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[7]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[7]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[6]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[6]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[6]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[5]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[5]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[5]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[4]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[4]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[4]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[3]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[3]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[3]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[2]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[2]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[2]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[1]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[1]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[1]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  \**SEQGEN**  \res_reg_reg[0]  ( .clear(N0), .preset(1'b0), .next_state(
        all_reg[0]), .clocked_on(clk), .data_in(1'b0), .enable(1'b0), .Q(
        out[0]), .QN(), .synch_clear(1'b0), .synch_preset(1'b0), 
        .synch_toggle(1'b0), .synch_enable(en) );
  GTECH_NOT I_0 ( .A(rst_n), .Z(N0) );
endmodule


module int8mul ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [15:0] out;


  MULT_TC_OP mult_15 ( .A(a), .B(b), .Z(out) );
endmodule


module int24add ( a, b, out );
  input [23:0] a;
  input [23:0] b;
  output [23:0] out;


  ADD_TC_OP add_15 ( .A(a), .B(b), .Z(out) );
endmodule


module int8add ( a, b, out );
  input [7:0] a;
  input [7:0] b;
  output [7:0] out;


  ADD_TC_OP add_15 ( .A(a), .B(b), .Z(out) );
endmodule

