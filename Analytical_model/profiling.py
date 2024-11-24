import argparse

def argparser():
    ap = argparse.ArgumentParser()
    
    """ hw params """
    # number of core-pair in a chiplet
    ap.add_argument('--core-mac-width', type = int, default = 16)
    ap.add_argument('--core-mac-lane', type = int, default = 16)
    
    """ mapping params """
    # attention tile size: mac-lane*x * mac-width*y
    ap.add_argument('--x', type = int, default = 4)
    ap.add_argument('--y', type = int, default = 4)
    
    """ algorithm params """
    ap.add_argument('--qkv-bytewidth', type = int, default = 1)
    ap.add_argument('--a-bytewidth', type = int, default = 1)
    ap.add_argument('--o-bytewidth', type = int, default = 3)
    
    """ workload params """
    ap.add_argument('--s', type = int, default = 512)
    # head embedding dimension
    ap.add_argument('--dh', type = int, default = 32)
    
    ap.add_argument('--baseline-core-buffer-area', type = int, default = 35620)
    ap.add_argument('--baseline-core-mac-area', type = int, default = 59253)
    ap.add_argument('--baseline-core-softermax-unnormed-area', type = int, default = 5629)
    ap.add_argument('--baseline-core-softermax-normed-area', type = int, default = 1796)
    ap.add_argument('--core-pair-num', type = int, default = 2)
    ap.add_argument('--baseline-global-buffer-area', type = float, default = 1250032)
    ap.add_argument('--our-global-buffer-area', type = float, default = 402094)
    # ap.add_argument('--core-pair-num', type = int, default = 4)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 266272)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 57933)
    # ap.add_argument('--core-pair-num', type = int, default = 4)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 579333)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 108068)
    # ap.add_argument('--core-pair-num', type = int, default = 4)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 1080684)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 208339)
    # ap.add_argument('--core-pair-num', type = int, default = 4)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 2083386)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 402094)
    # ap.add_argument('--core-pair-num', type = int, default = 4)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 4020940)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 833355)
    # ap.add_argument('--core-pair-num', type = int, default = 8)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 941424)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 108068)
    # ap.add_argument('--core-pair-num', type = int, default = 8)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 1875047)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 208339)
    # ap.add_argument('--core-pair-num', type = int, default = 8)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 3750096)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 402094)
    # ap.add_argument('--core-pair-num', type = int, default = 8)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 7500191)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 833355)
    # ap.add_argument('--core-pair-num', type = int, default = 16)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 3541757)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 208338)
    # ap.add_argument('--core-pair-num', type = int, default = 16)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 7083514)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 402094)
    # ap.add_argument('--core-pair-num', type = int, default = 16)
    # ap.add_argument('--baseline-global-buffer-area', type = float, default = 14167028)
    # ap.add_argument('--our-global-buffer-area', type = float, default = 833355)
    ap.add_argument('--our-core-buffer-area', type = int, default = 57933)
    # ap.add_argument('--our-core-re-mac-area', type = int, default = 90872)
    # ap.add_argument('--our-core-re-mac-area', type = int, default = 78857)
    ap.add_argument('--our-core-re-mac-area', type = int, default = 67337)
    ap.add_argument('--our-core-sparse-deno-area', type = int, default = 6154)
    ap.add_argument('--our-core-sparse-nume-area', type = int, default = 5635)
    ap.add_argument('--our-core-lut-area', type = int, default = 7000)
    ap.add_argument('--our-core-ppu-area', type = int, default = 22375)
    
    return ap
    
def main():
    args = argparser().parse_args()

    # baseline_core_area * baseline_core_num + baseline_global_buffer_area = x * our_core_area + our_global_buffer_number
    baseline_core_logic_area = args.baseline_core_mac_area + args.baseline_core_softermax_unnormed_area + args.baseline_core_softermax_normed_area
    baseline_core_buffer_area = args.baseline_core_buffer_area
    baseline_core_area = baseline_core_logic_area + baseline_core_buffer_area 
    baseline_global_buffer_area = args.baseline_global_buffer_area
    baseline_chiplet_area = baseline_core_area * args.core_pair_num * 2 + baseline_global_buffer_area
    
    our_core_logic_area = args.our_core_re_mac_area + args.our_core_sparse_deno_area + args.our_core_sparse_nume_area + args.our_core_lut_area + args.our_core_ppu_area
    our_core_buffer_area = args.our_core_buffer_area
    our_core_area = our_core_logic_area + our_core_buffer_area 
    our_global_buffer_area = args.our_global_buffer_area
    our_chiplet_area = our_core_area * args.core_pair_num * 2 + our_global_buffer_area
    
    our_core_num = int(float(baseline_core_area * args.core_pair_num * 2 + baseline_global_buffer_area - our_global_buffer_area) / float(our_core_area))

    # 3 things decide global buffer size:
    # 1. degree of attention parallelism
    # 2. sequence length 
    # 3. FC partition 
    # baseline_global_buffer_size = 
    # our_global_buffer_size = 


    print(f"core logic area: {baseline_core_logic_area}/{our_core_logic_area}={float(baseline_core_logic_area)/float(our_core_logic_area)}")
    print(f"core buffer area: {baseline_core_buffer_area}/{our_core_buffer_area}={float(baseline_core_buffer_area)/float(our_core_buffer_area)}")
    print(f"core area: {baseline_core_area}/{our_core_area}={float(baseline_core_area)/float(our_core_area)}")
    print(f"global buffer area: {baseline_global_buffer_area}/{our_global_buffer_area}={float(baseline_global_buffer_area)/float(our_global_buffer_area)}")
    print(f"chiplet area: {baseline_chiplet_area}/{our_chiplet_area}={float(baseline_chiplet_area)/float(our_chiplet_area)}")
    print(f"our core number/baseline core number: {our_core_num}/{2 * args.core_pair_num}")

if __name__ == '__main__':
    main()  