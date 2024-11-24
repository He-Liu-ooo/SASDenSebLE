import sys

std_out_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/std_mul_out_dec.txt"
calc_out_dec_dir = "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/test/result_int32sel_mul.txt"

def main():
    with open(std_out_dec_dir, "r") as std_out, \
         open(calc_out_dec_dir, "r") as calc_out:
        std_res = std_out.readlines()
        calc_res = calc_out.readlines()
    
    for line1, line2 in zip(std_res, calc_res):
        if int(line1.rstrip().replace(" ", "")) != int(line2.rstrip().replace(" ", "")):
            print("\033[31mError:\033[0m std-" + line1.rstrip().replace(" ", "") + ", calc-" + line2.rstrip().replace(" ", ""))
            exit()
    print("\033[32mCorrect!\033[0m")

    
if __name__ == '__main__':
    if len(sys.argv) != 1:
        print("usage: python3 cmp.py")
    else:
        main()