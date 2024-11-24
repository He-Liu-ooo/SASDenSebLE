import random
import sys

a_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/sparse_nume1.txt"
a_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/sparse_nume2.txt"
b_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/b_dec.txt"
b_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/b_bin.txt"

recip_in_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/recip_input_dec.txt"
recip_in_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/recip_input_bin.txt"
recip_res_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_recip_res_dec.txt"
recip_res_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_recip_res_bin.txt"

add_all_deno1_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno1_dec.txt"
add_all_deno1_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno1_bin.txt"
# add_all_deno12_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno12_dec.txt"
# add_all_deno12_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno12_bin.txt"
# add_all_dense_nume_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_dense_nume_bin.txt"
# add_all_dense_nume_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_dense_nume_dec.txt"
# add_sparse_nume1_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/sparse_nume1_bin.txt"
# add_sparse_nume1_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/sparse_nume1_dec.txt"
add_all_deno2_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno2_dec.txt"
add_all_deno2_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno2_bin.txt"
# add_all_deno3_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno3_dec.txt"
# add_all_deno3_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno3_bin.txt"
# add_all_sparse_nume_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_sparse_nume_bin.txt"
# add_all_sparse_nume_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_sparse_nume_dec.txt"
# add_sparse_nume1_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/sparse_nume1_bin.txt"
# add_sparse_nume1_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/sparse_nume1_dec.txt"
# recip_in_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/recip_input_bin.txt"
add_res_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_add_res_dec.txt"
add_res_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_add_res_bin.txt"

mul_all_nume_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_nume_dec.txt"
mul_all_nume_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_nume_bin.txt"
mul_all_deno_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno_dec.txt"
mul_all_deno_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/all_deno_bin.txt"
mul_res_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_mul_res_dec.txt"
mul_res_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_mul_res_bin.txt"


def toIntBin(bitwidth, num):
    if bitwidth == 32:
        if num < 0:
            positive = 2**32 + num
            binary = format(positive, '032b')
        else:
            binary = format(num, '032b')
    elif bitwidth == 16:
        if num < 0:
            positive = 2**16 + num
            binary = format(positive, '016b')
        else:
            binary = format(num, '016b')
    elif bitwidth == 24:
        if num < 0:
            positive = 2**24 + num
            binary = format(positive, '024b')
        else:
            binary = format(num, '024b')
        
    return binary

def add(bitwidth, data_point_num):
    data_max = 2 ** (bitwidth - 1)
    data_min = -(2 ** (bitwidth - 1) - 1)
    
    with open(add_all_deno1_dec_dir, "w") as a_in_dec, \
        open(add_all_deno1_bin_dir, "w") as a_in_bin, \
        open(add_all_deno2_dec_dir, "w") as b_in_dec, \
        open(add_all_deno2_bin_dir, "w") as b_in_bin, \
        open(add_res_dec_dir, "w") as add_out_dec, \
        open(add_res_bin_dir, "w") as add_out_bin:
        for i in range(data_point_num):
            a = random.randint(data_min, data_max)
            b = random.randint(data_min, data_max)
            a_in_dec.write(str(a) + '\n')
            a_in_bin.write(toIntBin(bitwidth, a) + '\n')
            b_in_dec.write(str(b) + '\n')
            b_in_bin.write(toIntBin(bitwidth, b) + '\n')
            add_out_bin.write(toIntBin(bitwidth, a+b) + '\n')
            add_out_dec.write(str(a+b) + '\n')
            
def mul(bitwidth, data_point_num):
    data_max = 2 ** (bitwidth / 2)
    data_min = -(2 ** (bitwidth / 2) - 1)
    
    with open(mul_all_nume_dec_dir, "w") as a_in_dec, \
        open(mul_all_nume_bin_dir, "w") as a_in_bin, \
        open(mul_all_deno_dec_dir, "w") as b_in_dec, \
        open(mul_all_deno_bin_dir, "w") as b_in_bin, \
        open(mul_res_dec_dir, "w") as mul_out_dec, \
        open(mul_res_bin_dir, "w") as mul_out_bin:
        for i in range(data_point_num):
            a = random.randint(data_min, data_max)
            b = random.randint(data_min, data_max)
            a_in_dec.write(str(a) + '\n')
            a_in_bin.write(toIntBin(bitwidth, a) + '\n')
            b_in_dec.write(str(b) + '\n')
            b_in_bin.write(toIntBin(bitwidth, b) + '\n')
            mul_out_bin.write(toIntBin(bitwidth, a*b) + '\n')
            mul_out_dec.write(str(a*b) + '\n')
    
def main(type, bitwidth):
    """ 
    type = 0: INT32+INT32
    type = 1: INT32*INT32
    """
    
    data_max = 1000
    data_min = -1000
    
    # print(toInt24(-24))
    # with open(a_dec_dir, "w") as a_dec, \
    #      open(a_bin_dir, "w") as a_bin, \
    #      open(b_dec_dir, "w") as b_dec, \
    #      open(b_bin_dir, "w") as b_bin, \
    #      open(out_dec_dir, "w") as out_dec, \
    #      open(out_bin_dir, "w") as out_bin:
             
    #     for i in range(16): 
    #         a = random.randint(data_min, data_max)
    #         a_dec.write(str(a) + '\n')
    #         if (int(bitwidth) == 32):
    #             a_bin.write(toInt32(a) + '\n')
    #         elif (int(bitwidth) == 16):
    #             a_bin.write(toInt16(a) + '\n')
    #         b = random.randint(data_min, data_max)
    #         b_dec.write(str(b) + '\n')
    #         if (int(bitwidth) == 32):
    #             b_bin.write(toInt32(b) + '\n')
    #         elif (int(bitwidth) == 16):
    #             b_bin.write(toInt16(b) + '\n')
    #         if (int(type) == 0):
    #             out_dec.write(str(a+b) + '\n')
    #             if (int(bitwidth) == 32):
    #                 out_bin.write(toInt32(a+b) + '\n')
    #             elif (int(bitwidth) == 16):
    #                 out_bin.write(toInt16(a+b) + '\n')
    #         elif (int(type) == 1):
    #             out_dec.write(str(a*b) + '\n')
    #             if (int(bitwidth) == 32):
    #                 out_bin.write(toInt32(a*b) + '\n')
    #             elif (int(bitwidth) == 16):
    #                 out_bin.write(toInt16(a*b) + '\n')

def recip(bitwidth, data_point_num):
    
    data_max = 2**bitwidth
    data_min = -(2**bitwidth-1)
    
    with open(recip_in_dec_dir, "w") as recip_in_dec, \
        open(recip_in_bin_dir, "w") as recip_in_bin:
        # open(recip_in_bin_dir, "w") as recip_in_bin, \
        # open(recip_res_dec_dir, "w") as recip_out_dec, \
        # open(recip_res_bin_dir, "w") as recip_out_bin:
        for i in range(data_point_num):
            a = random.randint(data_min, data_max)
            recip_in_dec.write(str(a) + '\n')
            recip_in_bin.write(toIntBin(bitwidth, a) + '\n')
        
if __name__ == '__main__':
    if sys.argv[1] == '-h' or len(sys.argv) != 4:
        print("usage: python3 gen_data_points.py which_circuits bitwidth datapoint_num")
    else:
        if (int(sys.argv[1]) == 0):
            add(int(sys.argv[2]), int(sys.argv[3]))
        elif (int(sys.argv[1]) == 1):
            mul(int(sys.argv[2]), int(sys.argv[3]))
        elif (int(sys.argv[1]) == 2):
            recip(int(sys.argv[2]), int(sys.argv[3]))
            