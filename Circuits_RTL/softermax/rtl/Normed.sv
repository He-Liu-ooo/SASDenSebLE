//////////////////////////////////////////////////
// Author: Zongle Huang
// Date:   2023
// Note:   Normed Unit of Softermax
// Update:
//////////////////////////////////////////////////

module Normed #(
    parameter INP_W = 8,        // 6,2 - input and max
    parameter POW_W = 16,       // 1,15 - numerator after exp
    parameter SUM_W = 16,       // 10,6 - denominator
    parameter REC_W = 8,        // 1,7 - reciprocal
    parameter OUT_W = 8,        // 1,7 - output
    parameter N = 16,            // vector length
    parameter L = 16,            // num of lanes
    parameter R = 1             // num of rounds
)(
    input logic signed [INP_W-1:0] global_max,
    input logic signed [INP_W-1:0] max_buf [0:R-1],
    input logic [SUM_W-1:0] pow_sum_past,        
    input logic [POW_W-1:0] unnormed_buf [0:N-1],
    output logic [OUT_W-1:0] x_output [0:N-1]
);


logic [POW_W-1:0] normed[0:N-1];       // 1,15
logic [REC_W-1:0] recip;                  // 1,7
logic [REC_W+POW_W-1:0] tmp_output[0:N-1];    // 1,7
always_comb begin
    automatic logic [INP_W-1:0] temp;      // 计算差值

    // 将unnormed结果统一到global_max
    for (integer j = 0; j < R; j = j + 1) begin
        temp = global_max - max_buf[j];
        for(integer i = 0; i < L; i = i + 1) begin
            normed[j * L + i] = (unnormed_buf[j * L + i] >> temp);
        end
    end

    // 计算reciprocal
    recip = ((1<<13) / pow_sum_past);  //2^7 = 2^(7+6) / 2^6

    // 分子和分母相乘
    for (integer i = 0; i < N; i = i + 1) begin
        tmp_output[i] = recip * normed[i];
        x_output[i] = (tmp_output[i] >> 15);
    end

end

endmodule