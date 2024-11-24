import random
import sys

a_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/mac/rtl/test/adder_tree_dec.txt"
a_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/mac/rtl/test/adder_tree_bin.txt"
# b_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/b_dec.txt"
# b_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/b_bin.txt"
out_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/mac/rtl/test/std_out_dec.txt"
out_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/mac/rtl/test/std_out_bin.txt"

def toInt32(num):
    if num < 0:
        positive = 2**32 + num
        binary = format(positive, '032b')
    else:
        binary = format(num, '032b')
    
    return binary

def toInt16(num):
    if num < 0:
        positive = 2**16 + num
        binary = format(positive, '016b')
    else:
        binary = format(num, '016b')
    
    return binary

def toInt8(num):
    if num < 0:
        positive = 2**8 + num
        binary = format(positive, '08b')
    else:
        binary = format(num, '08b')
    
    return binary

def toInt20(num):
    if num < 0:
        positive = 2**20 + num
        binary = format(positive, '020b')
    else:
        binary = format(num, '020b')
    
    return binary

def toInt24(num):
    if num < 0:
        positive = 2**24 + num
        binary = format(positive, '024b')
    else:
        binary = format(num, '024b')
    
    return binary

def main():
    """ 
    type = 0: INT32+INT32
    type = 1: INT32*INT32
    """
    
    data_max = 32
    data_min = -31
    sum = 0
    # print(toInt24(-24))
    with open(a_dec_dir, "w") as a_dec, \
         open(a_bin_dir, "w") as a_bin, \
         open(out_dec_dir, "w") as out_dec, \
         open(out_bin_dir, "w") as out_bin:
             
        for i in range(16*16*10): 
            a = random.randint(data_min, data_max)
            a_dec.write(str(a) + '\n')
            a_bin.write(toInt20(a) + '\n')
            sum = sum + a
        
        out_dec.write(str(int(sum)) + '\n')
        out_bin.write(toInt24(int(sum)) + '\n')
            # if (int(bitwidth) == 32):
            #     a_bin.write(toInt32(a) + '\n')
            # elif (int(bitwidth) == 16):
            #     a_bin.write(toInt16(a) + '\n')
            # b = random.randint(data_min, data_max)
            # b_dec.write(str(b) + '\n')
            # if (int(bitwidth) == 32):
            #     b_bin.write(toInt32(b) + '\n')
            # elif (int(bitwidth) == 16):
            #     b_bin.write(toInt16(b) + '\n')
            # if (int(type) == 0):
            #     out_dec.write(str(a+b) + '\n')
            #     if (int(bitwidth) == 32):
            #         out_bin.write(toInt32(a+b) + '\n')
            #     elif (int(bitwidth) == 16):
            #         out_bin.write(toInt16(a+b) + '\n')
            # elif (int(type) == 1):
            #     out_dec.write(str(a*b) + '\n')
            #     if (int(bitwidth) == 32):
            #         out_bin.write(toInt32(a*b) + '\n')
            #     elif (int(bitwidth) == 16):
            #         out_bin.write(toInt16(a*b) + '\n')
    
if __name__ == '__main__':
    if len(sys.argv) != 1:
        print("usage: python3 gen_data_points.py")
    else:
        main()