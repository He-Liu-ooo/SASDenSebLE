import random
import sys
import numpy as np

a_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/a_dec.txt"
a_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/a_bin.txt"
b_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/b_dec.txt"
b_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/b_bin.txt"
out_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/std_out_dec.txt"
out_bin_dir = "/home/hel19/workspace/ICCAD2024/circuits/sparse_engine/rtl/test/std_out_bin.txt"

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

def toInt24(num):
    if num < 0:
        positive = 2**24 + num
        binary = format(positive, '024b')
    else:
        binary = format(num, '024b')
    
    return binary
    
def deno(type):
    """ 
    type = 0: INT8 acc INT8
    type = 1: INT8 acc INT16
    """
    
    data_max = 32
    data_min = -31
    
    group_num = 10
    mac_width = 16
    
    a = np.random.randint(data_min, data_max, size=(group_num, mac_width))
    c = np.zeros(16)
    
    # print(toInt8(-24))
    
    with open(a_dec_dir, "w") as a_dec, \
         open(a_bin_dir, "w") as a_bin, \
         open(out_dec_dir, "w") as out_dec, \
         open(out_bin_dir, "w") as out_bin:
             
        for i in range(group_num): 
            for j in range(mac_width): 
                a_dec.write(str(a[i][j]) + '\n')
                a_bin.write(toInt8(a[i][j]) + '\n')
                c[j] = c[j] + a[i][j]
                
        for i in range(mac_width): 
            out_dec.write(str(c[i]) + '\n')
            if (int(type) == 0):
                out_bin.write(toInt8(int(c[i])) + '\n')
            elif (int(type) == 1):
                out_bin.write(toInt16(int(c[i])) + '\n')
                
def nume():
    
    data_max = 32
    data_min = -31
    
    group_num = 10
    mac_width = 16
    
    bk = 4
    
    a = np.random.randint(data_min, data_max, size=(group_num, mac_width))
    b = np.random.randint(data_min, data_max, size=(group_num, mac_width))
    c = np.zeros(16)
    
    # print(toInt8(-24))
    
    with open(a_dec_dir, "w") as a_dec, \
         open(a_bin_dir, "w") as a_bin, \
         open(b_dec_dir, "w") as b_dec, \
         open(b_bin_dir, "w") as b_bin, \
         open(out_dec_dir, "w") as out_dec, \
         open(out_bin_dir, "w") as out_bin:
             
        for i in range(group_num): 
            for j in range(mac_width): 
                a_dec.write(str(a[i][j]) + '\n')
                a_bin.write(toInt8(a[i][j]) + '\n')
                b_dec.write(str(b[i][j]) + '\n')
                b_bin.write(toInt8(b[i][j]) + '\n')
                # print(f"{i}-c{j}-{c[j]}")
                c[j] = c[j] + (a[i][j] + bk) * b[i][j]
                # print(f"{i}-c{j}-{c[j]}")
                
        for i in range(mac_width): 
            out_dec.write(str(c[i]) + '\n')
            out_bin.write(toInt24(int(c[i])) + '\n')
                
    
if __name__ == '__main__':
    if sys.argv[1] == '-h' or len(sys.argv) != 2:
        print("usage: python3 gen_data_points.py 0")
    else:
        if ((int(sys.argv[1]) == 0) or (int(sys.argv[1]) == 1)):
            deno(sys.argv[1])
        else:
            nume()