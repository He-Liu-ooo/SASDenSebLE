//////////////////////////////////////////////////
// Author: Zongle Huang
// Date:   2023
// Note:   Unnormed Unit of Softermax
// Update:
//////////////////////////////////////////////////

module Unnormed #(
    parameter INP_W = 8,        // 6,2 - input and max
    parameter POW_W = 16,       // 1,15 - numerator after exp
    parameter SUM_W = 16,       // 10,6 - denominator
    parameter L = 16             // num of lanes
)(
    input signed [INP_W-1:0] input_tmp [0:L-1],
    input signed [INP_W-1:0] max_past,
    input [SUM_W-1:0] pow_sum_past,
    output reg signed [INP_W-1:0] max_now,
    output reg [SUM_W-1:0] pow_sum_now,
    output reg [POW_W-1:0] unnormed_tmp[0:L-1]
);


logic signed [INP_W-1:0] max_tree[0:2*L-1];
always_comb begin : IntMax
    // rounding
    for (integer i = 0; i < L; i = i + 1) begin
        max_tree[2*L-2-i] = {input_tmp[i][7:2] + (input_tmp[i][1:0] != 2'b00), 2'b00};
    end
    // find the maximum
    for (integer i = L-2; i >= 0; i = i-1) begin
        max_tree[i] = max_tree[i*2+1] > max_tree[i*2+2] ? max_tree[i*2+1] : max_tree[i*2+2];
    end
    max_now = max_past > max_tree[0] ? max_past : max_tree[0];
end

logic [POW_W-1:0] frac [0:L-1];                     
always_comb begin : pow
    for(integer i = 0; i < L; i = i + 1) begin
        // substraction
        automatic logic [INP_W-1:0] minus;
        minus = max_now - input_tmp[i];          // signed
        // frac: LUT
        if(minus[1:0] == 2'b00)
            frac[i] = {2'b01,15'b0};  
        else if (minus[1:0] == 2'b01)        // 2^(-0.25+15)
            frac[i] = 16'b0110101110100010;       
        else if (minus[1:0] == 2'b10)        // 2^(-0.5+15)
            frac[i] = 16'b0101101010000010;
        else                                    // 2^(-0.75+15)
            frac[i] = 16'b0100110000011100;
        // shift on the frac
        unnormed_tmp[i] = frac[i] >> minus[7:2];           // cut the number with larger width
    end
end

logic [SUM_W-1:0] add_tree [0:2*L-2];                // 10,6
always_comb begin : reduction
    for (integer i = 0; i < L; i = i + 1) begin
        add_tree[2*L-2-i] = unnormed_tmp[i] >> 9;
    end
    for (integer i = L-2; i >= 0; i = i - 1) begin
        add_tree[i] = add_tree[2*i+1] + add_tree[2*i+2];
    end
    // add_buffer[0] = unnormed_tmp[0] >> 9;          // add_buffer[0] = 2^5 = 0020
    // for (integer i = 1; i < L; i = i + 1) begin
    //     add_buffer[i] = add_buffer[i-1] + (unnormed_tmp[i] >> 9);
    //     // $display("ad")
    //     // add_buffer[1] = add_buffer[0] + 0040 = 0060
    // end
    pow_sum_now = (pow_sum_past >> (max_now - max_past)) + add_tree[0];
end 

endmodule