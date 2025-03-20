""" This is a script for BEVFusion demonstration. """

import argparse
import math
import random
import torch
import numpy as np
import sys
from datetime import datetime
from utils import Stats

def argparser():
    ap = argparse.ArgumentParser()
    
    """ HW parameters """
    ap.add_argument('--mac-lane', type = int, default = 16)
    ap.add_argument('--mac-width', type = int, default = 16)
    # Byte per sec, overall bandwidth of all chiplet blocks
    ap.add_argument('--dram-bandwidth', type = int, default = 204800000000)  # TODO
    # s
    ap.add_argument('--dram-zero-load-lat', type = float, default = 0.00000001)  # TODO
    ap.add_argument('--global-buffer-zero-load-lat', type = float, default = 0.000000000697)  # TODO
    # Hz
    ap.add_argument('--clk-freq', type = float, default = 800000000.0)
    # Byte 64*4*16
    ap.add_argument('--core-input-buffer-size', type = int, default = 16384) 
    ap.add_argument('--core-weight-buffer-size', type = int, default = 16384)
    # 16:1 dot production & accumulation
    ap.add_argument('--mac-cycle', type = int, default = 1)
    
    """ Mapping parameters """
    
    """ Algorithm parameters """
    ap.add_argument('--q-bytewidth', type = int, default = 1)
    ap.add_argument('--k-bytewidth', type = int, default = 1)
    ap.add_argument('--v-bytewidth', type = int, default = 1)
    ap.add_argument('--o-bytewidth', type = int, default = 1)
    ap.add_argument('--o-partial-bytewidth', type = int, default = 3)
    ap.add_argument('--a-from-qk-bytewidth', type = int, default = 1)
    ap.add_argument('--a-from-baseline-unnormed-bytewidth', type = int, default = 2)
    # NOTE: here we need to run the entire attention map, sum the max sparse number of all rows within a mac-lane * mac-width block across all mac-lane * mac-width blocks,
    # number of sparse value in the row with the maximum number of sparse value
    ap.add_argument('--max-sparse-num-per-row-within-block', type = float, default = 0.0405982905982906)
    # average number of sparse data per mac-lane * mac-width block
    ap.add_argument('--sparse-data-cnt-per-block', type = float, default = 0.315910585)
    
    """ Workload parameters """
    ap.add_argument('--dh', type = int, default = 32)
    
    ap.add_argument('--our-core-pair-x-num', type = int, default = 4)
    ap.add_argument('--our-core-pair-y-num', type = int, default = 4)
    # ap.add_argument('--sys-routing-en', type = float, default = 8.849340892)
    ap.add_argument('--global-buffer-our-bandwidth', type = int, default = 1030181086519)
    # ap.add_argument('--global-buffer-access-ourdesign-en', type = float, default = 1.572299904)
    """ baseline1 """
    # ap.add_argument('--baseline-core-pair-x-num', type = int, default = 2)
    # ap.add_argument('--baseline-core-pair-y-num', type = int, default = 6)
    # ap.add_argument('--baseline-global-buffer-size', type = int, default = 2752512)        
    # ap.add_argument('--is-baseline-attn-on-chip', type = bool, default = True)
    # ap.add_argument('--global-buffer-access-baseline-en', type = float, default = 2.733877718)
    # ap.add_argument('--global-buffer-baseline-bandwidth', type = int, default = 964131994261)
    # stage1
    # ap.add_argument('--exp-no', type = str, default = "stage1-2048")
    # ap.add_argument('--s', type = int, default = 2048)
    # ap.add_argument('--exp-no', type = str, default = "stage1-4096")
    # ap.add_argument('--s', type = int, default = 4096)
    # ap.add_argument('--exp-no', type = str, default = "stage1-8192")
    # ap.add_argument('--s', type = int, default = 8192)
    # ap.add_argument('--exp-no', type = str, default = "stage1-16384")
    # ap.add_argument('--s', type = int, default = 16384)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 96)
    # ap.add_argument('--head-num', type = int, default = 3)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # stage2
    # ap.add_argument('--exp-no', type = str, default = "stage2-1024")
    # ap.add_argument('--s', type = int, default = 1024)
    # ap.add_argument('--exp-no', type = str, default = "stage2-2048")
    # ap.add_argument('--s', type = int, default = 2048)
    # ap.add_argument('--exp-no', type = str, default = "stage2-4096")
    # ap.add_argument('--s', type = int, default = 4096)
    # ap.add_argument('--exp-no', type = str, default = "stage2-8192")
    # ap.add_argument('--s', type = int, default = 8192)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 192)
    # ap.add_argument('--head-num', type = int, default = 6)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # stage3
    # ap.add_argument('--exp-no', type = str, default = "stage3-512")
    # ap.add_argument('--s', type = int, default = 512)
    # ap.add_argument('--exp-no', type = str, default = "stage3-1024")
    # ap.add_argument('--s', type = int, default = 1024)
    # ap.add_argument('--exp-no', type = str, default = "stage3-2048")
    # ap.add_argument('--s', type = int, default = 2048)
    # ap.add_argument('--exp-no', type = str, default = "stage3-4096")
    # ap.add_argument('--s', type = int, default = 4096)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 384)
    # ap.add_argument('--head-num', type = int, default = 12)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # stage4
    # ap.add_argument('--exp-no', type = str, default = "stage4-256")
    # ap.add_argument('--s', type = int, default = 256)
    # ap.add_argument('--exp-no', type = str, default = "stage4-512")
    # ap.add_argument('--s', type = int, default = 512)
    # ap.add_argument('--exp-no', type = str, default = "stage4-1024")
    # ap.add_argument('--s', type = int, default = 1024)
    ap.add_argument('--exp-no', type = str, default = "stage4-2048")
    ap.add_argument('--s', type = int, default = 2048)
    ap.add_argument('--x', type = int, default = 4)
    ap.add_argument('--y', type = int, default = 4)
    ap.add_argument('--d', type = int, default = 768)
    ap.add_argument('--head-num', type = int, default = 24)
    ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # """ baseline2 """
    # ap.add_argument('--baseline-core-pair-x-num', type = int, default = 3)
    # ap.add_argument('--baseline-core-pair-y-num', type = int, default = 6)
    # ap.add_argument('--baseline-global-buffer-size', type = int, default = 264192)        
    # ap.add_argument('--is-baseline-attn-on-chip', type = bool, default = False)
    # ap.add_argument('--global-buffer-access-baseline-en', type = float, default = 1.566387251)
    # ap.add_argument('--global-buffer-baseline-bandwidth', type = int, default = 1030181086519)
    # # stage1
    # ap.add_argument('--exp-no', type = int, default = 201)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 96)
    # ap.add_argument('--head-num', type = int, default = 3)
    # ap.add_argument('--s', type = int, default = 16384)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # # stage2
    # ap.add_argument('--exp-no', type = int, default = 202)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 192)
    # ap.add_argument('--head-num', type = int, default = 6)
    # ap.add_argument('--s', type = int, default = 8192)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # # stage3
    # ap.add_argument('--exp-no', type = int, default = 203)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 384)
    # ap.add_argument('--head-num', type = int, default = 12)
    # ap.add_argument('--s', type = int, default = 4096)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)
    # # stage4
    # ap.add_argument('--exp-no', type = int, default = 204)
    # ap.add_argument('--x', type = int, default = 4)
    # ap.add_argument('--y', type = int, default = 4)
    # ap.add_argument('--d', type = int, default = 768)
    # ap.add_argument('--head-num', type = int, default = 24)
    # ap.add_argument('--s', type = int, default = 2048)
    # ap.add_argument('--chiplet-block-num', type = int, default = 1) 
    # ap.add_argument('--chiplet-num-in-block', type = int, default = 24)

    """ Energy number """
    # 1B access
    ap.add_argument('--dram-access-en', type = float, default = 60)
    # ap.add_argument('--attention-map-buffer-access-en', type = float, default = )
    ap.add_argument('--core-input-buffer-en', type = float, default = 0.608)
    ap.add_argument('--core-weight-buffer-en', type = float, default = 0.608)
    ap.add_argument('--core-output-buffer-en', type = float, default = 0.608)
    ap.add_argument('--core-ppu-buffer-en', type = float, default = 0.608)
    # calc mac-lane * (mac_width : 1) dot-product, 
    # including read previous res of mac-lane * 1 from acc buffer, calc current res, add and write new mac-lane * 1 back to acc buffer
    ap.add_argument('--mac-en', type = float, default = 97.5)
    # ap.add_argument('--re-mac-int8int8-en', type = float, default = 1)
    ap.add_argument('--mac-fp8int8-en', type = float, default = 108.15)
    # mac-lane * mac-width * 1B -> mac-lane * 4B through adder tree
    ap.add_argument('--mac-addertree-en', type = float, default = 61.5)
    # 16*1*8bit input, 16*1*16bit output
    ap.add_argument('--baseline-unnormed-en', type = float, default = 1.6125)
    # 16*1*16bit input, 16*1*8bit output
    ap.add_argument('--baseline-normed-en', type = float, default = 6.3)
    # mac-lane * mac-width * 1B data ele-wise, output dense with -inf, sparse value with corresponding indices & sum of sparse value number per row  
    ap.add_argument('--comparator-en', type = float, default = 0)
    # 16B data ele-wise exp
    ap.add_argument('--lut-en', type = float, default = 0.011)
    # mac-lane width
    ap.add_argument('--ppu-int24addint24-en', type = float, default = 0.6684)
    ap.add_argument('--ppu_int32mulint32-en', type = float, default = 7.3694)
    ap.add_argument('--ppu-int16mulint16-en', type = float, default = 0.8884)
    ap.add_argument('--ppu-int8mulint16-en', type = float, default = 1.8834)
    # input int32
    ap.add_argument('--ppu_recip-en', type = float, default = 17.36)
    # NOTE we need to use real test case to get average energy number of a mac-lane * mac-width A-sparse to go through sparse engine
    # width: 16
    ap.add_argument('--sparse-denominator-b-en', type = float, default = 2.25)
    ap.add_argument('--sparse-denominator-k-en', type = float, default = 3.31)
    ap.add_argument('--sparse-numerator-en', type = float, default = 2.45)
    
    """ Area number """
    # um
    ap.add_argument('--baseline-core-area', type = int, default = 197483.505)
    ap.add_argument('--our-core-area', type = int, default = 225477.957)
    ap.add_argument('--mac_cycles', type = int, default = 1)
    
    

    ap.add_argument('--window-size', type = int, default = 7)
    
    return ap

def mmm_cycles(args, act_height, reduced_dim, wet_col, core_num_in_chiplet, global_buffer_size, 
                dram_bandwidth, dram_zero_load_cycles, global_buffer_bandwidth, global_buffer_zero_load_cycles):
    cycles = 0
    
    dram_act_cycles = 0
    dram_wet_cycles = 0
    calc_cycles = 0
    global_buffer_act_cycles = 0
    global_buffer_wet_cycles = 0
    dram_output_cycles = 0
    # read sram + go through mac + acc
    # assume sram read is 1 cycle
    std_mac_cycles = args.mac_cycle
    if (act_height > wet_col):
        
        # input matrix bigger than weight matrix, we partition input matrix between chiplets 
        act_height_per_chiplet = math.ceil(float(act_height) / float(args.chiplet_num_in_block))
        wet_col_per_core = math.ceil(float(wet_col) / float(core_num_in_chiplet))
        print(f"act_height_per_chiplet: {act_height_per_chiplet}")
        print(f"wet_col_per_core: {wet_col_per_core}")
        # we only consider the case that global buffer can contain all of act seg mat
        assert(global_buffer_size >= act_height_per_chiplet * reduced_dim)
        # fetch act mat seg from dram to on-chip global buffer
        dram_act_cycles += (act_height_per_chiplet * reduced_dim * 1) / dram_bandwidth + dram_zero_load_cycles
        # TODO: routing latency here
        # number of wet cols can a wet buffer of the core hold
        wet_col_num_in_wet_buffer = math.floor(float(args.core_weight_buffer_size) / float(reduced_dim))
        assert(wet_col_num_in_wet_buffer > 0)
        if (wet_col_num_in_wet_buffer > wet_col_per_core):
            wet_col_num_in_wet_buffer = wet_col_per_core
            wet_buffer_fill_num = 1
        else:
            wet_buffer_fill_num = math.ceil(float(wet_col_per_core) / float(wet_col_num_in_wet_buffer))
        print(f"wet_col_num_in_wet_buffer: {wet_col_num_in_wet_buffer}")
        # number of times does a wet buffer fill to get a complete output seg 
        print(f"wet_buffer_fill_num: {wet_buffer_fill_num}")
        # number of mac-width*mac-lane block can a core input buffer hold
        overall_act_block_num = math.ceil((act_height_per_chiplet * reduced_dim) / float(args.mac_width * args.mac_lane))
        act_block_num_in_input_buffer = math.floor(float(args.core_input_buffer_size) / (float(args.mac_width * args.mac_lane)))
        if (act_block_num_in_input_buffer > overall_act_block_num):
            act_block_num_in_input_buffer = overall_act_block_num
            input_buffer_fill_num = 1
        else:
            input_buffer_fill_num = math.ceil(float(math.ceil(float(act_height_per_chiplet * reduced_dim) / float(args.mac_lane * args.mac_width))) / float(act_block_num_in_input_buffer))
        print(f"act_block_num_in_input_buffer: {act_block_num_in_input_buffer}")
        # number of times does a input buffer fill to get exhaust use of wet cols
        print(f"input_buffer_fill_num: {input_buffer_fill_num}")
        dram_wet_cycles += (wet_col_per_core * reduced_dim * core_num_in_chiplet) / dram_bandwidth + dram_zero_load_cycles   
        # assume wet loading latency hides global buffer access latency
        # TODO: routing latency here
        # calc cycles of getting wet_col_num_in_wet_buffer cols of complete result
        calc_cycles += overall_act_block_num * wet_col_per_core * std_mac_cycles
        # calc_cycles += act_block_num_in_input_buffer * wet_col_num_in_wet_buffer * std_mac_cycles * input_buffer_fill_num
        # for the first round the global buffer access latency is hidden by wet loading; all cores reads the same act 
        global_buffer_act_cycles += (input_buffer_fill_num - 1) * ((act_block_num_in_input_buffer * args.mac_lane * args.mac_width) / global_buffer_bandwidth + global_buffer_zero_load_cycles)
        # TODO: routing latency here
        # dram_wet_cycles *= wet_buffer_fill_num
        # TODO: routing latency here
        # calc_cycles *= wet_buffer_fill_num
        global_buffer_act_cycles *= wet_buffer_fill_num
        # TODO: routing latency here
        dram_output_cycles += (act_height_per_chiplet * wet_col) / dram_bandwidth + dram_zero_load_cycles
        # TODO: routing latency here
        dram_wet_cycles = dram_wet_cycles / args.chiplet_num_in_block
        cycles += dram_act_cycles + dram_wet_cycles + calc_cycles + global_buffer_act_cycles + dram_output_cycles
        print(f"dram_act_cycles:          {dram_act_cycles}")
        print(f"dram_wet_cycles:          {dram_wet_cycles}")
        print(f"calc_cycles:              {calc_cycles}")
        print(f"global_buffer_act_cycles: {global_buffer_act_cycles}")
        print(f"dram_output_cycles:       {dram_output_cycles}")
    else:
        # weight matrix bigger than input matrix, we partition weight matrix between chiplets 
        wet_col_per_chiplet = math.ceil(float(wet_col) / float(args.chiplet_num_in_block))
        act_height_per_core = math.ceil(float(act_height) / float(core_num_in_chiplet))
        print(f"wet_col_per_chiplet: {wet_col_per_chiplet}")
        print(f"act_height_per_core: {act_height_per_core}")
        # we only consider the case that global buffer can contain all of wet seg mat
        assert(wet_col_per_chiplet * reduced_dim <= global_buffer_size)
        # fetch wet mat seg from dram to on-chip global buffer
        dram_wet_cycles += (wet_col_per_chiplet * reduced_dim * 1) / dram_bandwidth + dram_zero_load_cycles
        # TODO: routing latency here
        # number of act rows can a input buffer of the core hold
        act_row_num_in_input_buffer = math.floor(float(args.core_input_buffer_size) / float(reduced_dim))
        assert(act_row_num_in_input_buffer > 0)
        if (act_row_num_in_input_buffer > act_height_per_core):
            act_row_num_in_input_buffer = act_height_per_core
            input_buffer_fill_num = 1
        else:
            input_buffer_fill_num = math.ceil(float(act_height_per_core) / float(act_row_num_in_input_buffer))  
        print(f"act_row_num_in_input_buffer: {act_row_num_in_input_buffer}")
        # number of times does a input buffer fill to get a complete output seg 
        print(f"input_buffer_fill_num: {input_buffer_fill_num}")
        # number of mac-width*mac-lane block can a core wet buffer hold
        overall_wet_block_num = math.ceil(reduced_dim * wet_col_per_chiplet / float(args.mac_width * args.mac_lane))
        wet_block_num_in_wet_buffer = math.floor(float(args.core_weight_buffer_size) / (float(args.mac_width * args.mac_lane)))
        if (wet_block_num_in_wet_buffer > overall_wet_block_num):
            wet_block_num_in_wet_buffer = overall_wet_block_num
            wet_buffer_fill_num = 1
        else:
            wet_buffer_fill_num = math.ceil(float(math.ceil(float(wet_col_per_chiplet * reduced_dim) / float(args.mac_lane * args.mac_width))) / float(wet_block_num_in_wet_buffer))
        print(f"wet_block_num_in_wet_buffer: {wet_block_num_in_wet_buffer}")
        # number of times does a wet buffer fill to get exhaust use of act rows
        print(f"wet_buffer_fill_num: {wet_buffer_fill_num}")
        dram_act_cycles += (act_height_per_core * reduced_dim * core_num_in_chiplet) / dram_bandwidth + dram_zero_load_cycles   
        # assume act loading latency hides global buffer access latency
        # TODO: routing latency here
        # calc cycles of getting act_row_num_in_buffer of complete result
        calc_cycles += overall_wet_block_num * act_height_per_core * std_mac_cycles
        # calc_cycles += wet_block_num_in_wet_buffer * act_row_num_in_input_buffer * std_mac_cycles * wet_buffer_fill_num
        # for the first round the global buffer access latency is hidden by act loading; all cores reads the same wet 
        global_buffer_wet_cycles += (wet_buffer_fill_num - 1) * ((wet_block_num_in_wet_buffer * args.mac_lane * args.mac_width) / global_buffer_bandwidth + global_buffer_zero_load_cycles)
        # TODO: routing latency here
        # dram_act_cycles *= input_buffer_fill_num
        # TODO: routing latency here
        # calc_cycles *= input_buffer_fill_num
        global_buffer_wet_cycles *= input_buffer_fill_num
        # TODO: routing latency here
        dram_output_cycles += (act_height * wet_col_per_chiplet) / dram_bandwidth + dram_zero_load_cycles
        # TODO: routing latency here
        dram_act_cycles = dram_act_cycles / args.chiplet_num_in_block
        cycles += dram_act_cycles + dram_wet_cycles + calc_cycles + global_buffer_wet_cycles + dram_output_cycles
        print(f"dram_act_cycles:          {dram_act_cycles}")
        print(f"dram_wet_cycles:          {dram_wet_cycles}")
        print(f"calc_cycles:              {calc_cycles}")
        print(f"global_buffer_wet_cycles: {global_buffer_wet_cycles}")
        print(f"dram_output_cycles:       {dram_output_cycles}")
        
    return (cycles, dram_act_cycles, dram_wet_cycles, calc_cycles, global_buffer_wet_cycles, dram_output_cycles)
  
# we only calculate the latency of one layer
def our_latency(args, global_buffer_size):
    
    # DRAM Byte per cycle
    # bandwidth per chiplet
    dram_bandwidth = math.floor((args.dram_bandwidth / (float(args.chiplet_block_num) * float(args.chiplet_num_in_block))) / args.clk_freq)
    global_buffer_bandwidth = math.floor(args.global_buffer_our_bandwidth / args.clk_freq)
    dram_zero_load_cycles = math.ceil(args.dram_zero_load_lat * args.clk_freq)
    global_buffer_zero_load_cycles = math.ceil(args.global_buffer_zero_load_lat * args.clk_freq)
    
    # # chiplet global buffer size
    # global_buffer_size = args.s * args.dh * 2   
    
    # number of cores within a chiplet
    core_num_in_chiplet = args.our_core_pair_x_num * args.our_core_pair_y_num * 2
    
    print("|||||||||||||||||||||| hw profiles |||||||||||||||||||||")
    print(f"dram_bandwidth: {dram_bandwidth} B/cycle")
    print(f"dram_zero_load_cycles: {dram_zero_load_cycles} cycle")
    print(f"global_buffer_bandwidth: {global_buffer_bandwidth} B/cycle")
    print(f"global_buffer_zero_load_cycles: {global_buffer_zero_load_cycles} cycle")
    print(f"global_buffer_size: {global_buffer_size} B")
    print()
    
    cycles = 0
    tot_fc_dram_cycles = 0
    tot_fc_calc_cycles = 0
    tot_fc_gb_cycles = 0
    tot_attn_dram_cycles = 0
    tot_attn_calc_cycles = 0
    tot_attn_gb_cycles = 0
    tot_other_cycles = 0
    seg_cycles = 0
    seg_dram_act_cycles = 0
    seg_dram_wet_cycles = 0
    seg_calc_cycles = 0
    seg_global_buffer_wet_cycles = 0
    seg_dram_output_cycles = 0
    
    # MMM1
    print("||||||||||||||||||||||||| MMM1 |||||||||||||||||||||||||")    
    act_height = args.s
    reduced_dim = args.d
    wet_col = args.d * 3
    seg_cycles, seg_dram_act_cycles, seg_dram_wet_cycles, seg_calc_cycles, seg_global_buffer_wet_cycles, seg_dram_output_cycles = mmm_cycles(args, act_height, reduced_dim, wet_col, core_num_in_chiplet, global_buffer_size, 
                dram_bandwidth, dram_zero_load_cycles, global_buffer_bandwidth, global_buffer_zero_load_cycles)
    cycles += seg_cycles
    tot_fc_dram_cycles += (seg_dram_act_cycles + seg_dram_wet_cycles + seg_dram_output_cycles)
    tot_fc_calc_cycles += seg_calc_cycles
    tot_fc_gb_cycles += seg_global_buffer_wet_cycles
    print(f"cycles: {seg_cycles}")

    # ATTN
    print("||||||||||||||||||||||||| ATTN |||||||||||||||||||||||||")    
    window_num = int(args.s / (args.window_size * args.window_size))
    seg_seq_len = args.window_size * args.window_size
    core_pair_num = args.our_core_pair_x_num * args.our_core_pair_y_num
    if (args.window_size == 7):
        seg_seq_len = 48
    # a window can be partitioned into 3 core pairs, 5 windows occupy a chiplet
    head_window_num = args.head_num * window_num
    needed_chiplet_num = math.ceil(head_window_num / 5)
    # head_num_pre_chiplet
    rounds = math.ceil(needed_chiplet_num / args.chiplet_num_in_block)
    print(f"window_num: {window_num}")
    print(f"head_window_num: {head_window_num}")
    print(f"needed_window_num: {needed_chiplet_num}")
    print(f"rounds: {rounds}")
    dram_kv_cycles = 0
    dram_kv_cycles += (5 * 2 * args.dh * seg_seq_len) / dram_bandwidth + dram_zero_load_cycles
    dram_q_cycles = 0
    dram_q_cycles += math.ceil((16 * args.dh * 15) / dram_bandwidth) + dram_zero_load_cycles
    qk_mem_cycles = math.ceil((args.dh * 16 * 5) / global_buffer_bandwidth) + global_buffer_zero_load_cycles
    qk_calc_cycles = 16 * math.ceil(args.dh / args.mac_width) * args.mac_cycles
    av_mem_cycles = math.ceil((args.dh * 16 * 5) / global_buffer_bandwidth) + global_buffer_zero_load_cycles
    av_calc_cycles = math.ceil(16 * math.ceil(args.dh / args.mac_width) * args.mac_cycles * (1 + args.max_sparse_num_per_row_within_block)) 
    qkavseg_cycles = 0
    block_num_in_reduced_dim = math.ceil(seg_seq_len / 16)
    if (qk_calc_cycles < av_mem_cycles):  # TODO routing latnecy here
        qkavseg_cycles += block_num_in_reduced_dim * (qk_mem_cycles + av_mem_cycles) # TODO routing latency here
        tot_attn_gb_cycles += block_num_in_reduced_dim * (qk_mem_cycles + av_mem_cycles) # TODO routing latency here
        qkavseg_cycles += av_calc_cycles
        tot_attn_calc_cycles += av_calc_cycles
    else:
        qkavseg_cycles += block_num_in_reduced_dim * (qk_mem_cycles + qk_calc_cycles)
        tot_attn_gb_cycles += block_num_in_reduced_dim * qk_mem_cycles
        tot_attn_calc_cycles += block_num_in_reduced_dim * qk_calc_cycles
        qkavseg_cycles += av_calc_cycles
        tot_attn_calc_cycles += av_calc_cycles
    # the final add and norm latency, pipelined
    qkavseg_cycles += math.ceil(16 * args.dh / args.mac_lane)
    tot_attn_calc_cycles += math.ceil(16 * args.dh / args.mac_lane)
    dram_o_cycles = (16 * args.dh * 15) / dram_bandwidth + dram_zero_load_cycles
    # latency of a full round
    qkavseg_all_cycles = dram_q_cycles + qkavseg_cycles + dram_o_cycles
    qkavseg_all_cycles += dram_kv_cycles
    # here we got latency of a head, now multiple head number
    qkavseg_all_cycles *= rounds
    cycles += qkavseg_all_cycles
    attention_cycles = qkavseg_all_cycles   
    
    tot_attn_dram_cycles = (dram_q_cycles + dram_o_cycles + dram_kv_cycles) * rounds
    tot_attn_gb_cycles *= rounds
    tot_attn_calc_cycles *= rounds
    
    print() 
        
    # std_mac_cycles = args.mac_cycle
    # head_num_per_chiplet = math.ceil(args.head_num / args.chiplet_num_in_block)
    # q_seg_num_in_chiplet = math.ceil(args.s / (args.x * args.mac_lane))
    # full_util_rounds = int(q_seg_num_in_chiplet / (args.our_core_pair_x_num * args.our_core_pair_y_num))
    # # assert(full_util_rounds >= 1)
    # # active core pair number of last round
    # active_core_pair_num_last_round = q_seg_num_in_chiplet - full_util_rounds * args.our_core_pair_x_num * args.our_core_pair_y_num
    # print(f"head_num_per_chiplet: {head_num_per_chiplet}")
    # print(f"q_seg_num_in_chiplet: {q_seg_num_in_chiplet}")
    # print(f"full_util_rounds: {full_util_rounds}")
    # print(f"active_core_pair_num_last_round: {active_core_pair_num_last_round}")
    
    # for all chip within chip block, get K/V on chip
    # dram_kv_cycles = 0
    # dram_kv_cycles += (args.s * args.dh * 2) / dram_bandwidth + dram_zero_load_cycles
    # # TODO routing latency here
    # dram_q_cycles = 0
    # dram_q_cycles += math.ceil((args.our_core_pair_x_num * args.our_core_pair_y_num * args.x * args.mac_lane * args.dh) / dram_bandwidth) + dram_zero_load_cycles
    # last_dram_q_cycles = math.ceil((active_core_pair_num_last_round * args.x * args.mac_lane * args.dh) / dram_bandwidth) + dram_zero_load_cycles
    # # TODO routing latency here
    # # start point here: Qseg in core sram, K/V in global buffer
    # # get Kseg from global buffer
    # qk_mem_cycles = math.ceil((args.dh * args.mac_width * args.y) / global_buffer_bandwidth) + global_buffer_zero_load_cycles
    # # TODO routing latency here
    # qk_calc_cycles = args.x * args.mac_width * args.y * math.ceil(args.dh / args.mac_width) * std_mac_cycles
    # # get Vseg from global buffer
    # av_mem_cycles = math.ceil((args.dh * args.mac_width * args.y) / global_buffer_bandwidth) + global_buffer_zero_load_cycles
    # # TODO routing latency here
    # av_calc_cycles = math.ceil(args.x * args.mac_width * args.y * math.ceil(args.dh / args.mac_width) * std_mac_cycles * (1 + args.max_sparse_num_per_row_within_block))
    # qkavseg_cycles = 0
    # block_num_in_reduced_dim = math.ceil(args.s / (args.mac_width * args.y))
    # if (qk_calc_cycles < av_mem_cycles):  # TODO routing latnecy here
    #     qkavseg_cycles += block_num_in_reduced_dim * (qk_mem_cycles + av_mem_cycles) # TODO routing latency here
    #     qkavseg_cycles += av_calc_cycles
    # else:
    #     qkavseg_cycles += block_num_in_reduced_dim * (qk_mem_cycles + qk_calc_cycles)
    #     qkavseg_cycles += av_calc_cycles
    # # the final add and norm latency, pipelined
    # qkavseg_cycles += math.ceil(args.x * args.mac_lane * args.dh / args.mac_lane)
    # dram_o_cycles = (args.x * args.mac_lane * args.dh * args.our_core_pair_x_num * args.our_core_pair_y_num) / dram_bandwidth + dram_zero_load_cycles
    # last_dram_o_cycles = (args.x * args.mac_lane * args.dh * active_core_pair_num_last_round) / dram_bandwidth + dram_zero_load_cycles
    # # latency of a full round
    # qkavseg_all_cycles = dram_q_cycles + qkavseg_cycles + dram_o_cycles
    # # latency of all full rounds
    # qkavseg_all_cycles *= full_util_rounds
    # if (active_core_pair_num_last_round != 0):
    #     # there's additive round
    #     qkavseg_all_cycles += last_dram_q_cycles + qkavseg_cycles + last_dram_o_cycles
    # qkavseg_all_cycles += dram_kv_cycles
    # # here we got latency of a head, now multiple head number
    # qkavseg_all_cycles *= head_num_per_chiplet
    # cycles += qkavseg_all_cycles
    # attention_cycles = qkavseg_all_cycles
    # print()
    
    # MMM2
    print("||||||||||||||||||||||||| MMM2 |||||||||||||||||||||||||")    
    act_height = args.s
    reduced_dim = args.d
    wet_col = args.d
    seg_cycles, seg_dram_act_cycles, seg_dram_wet_cycles, seg_calc_cycles, seg_global_buffer_wet_cycles, seg_dram_output_cycles = mmm_cycles(args, act_height, reduced_dim, wet_col, core_num_in_chiplet, global_buffer_size, 
                dram_bandwidth, dram_zero_load_cycles, global_buffer_bandwidth, global_buffer_zero_load_cycles)
    cycles += seg_cycles
    tot_fc_dram_cycles += (seg_dram_act_cycles + seg_dram_wet_cycles + seg_dram_output_cycles)
    tot_fc_calc_cycles += seg_calc_cycles
    tot_fc_gb_cycles += seg_global_buffer_wet_cycles
    print(f"cycles: {seg_cycles}")
    # residual connection & layer norm
    # old results move on chip (directly to cores) for residual connection
    cycles += (args.s * args.d / args.chiplet_num_in_block) / dram_bandwidth + dram_zero_load_cycles
    tot_other_cycles += (args.s * args.d / args.chiplet_num_in_block) / dram_bandwidth + dram_zero_load_cycles
    cycles += (args.s * args.d / (args.chiplet_num_in_block * core_num_in_chiplet)) / args.mac_lane
    tot_other_cycles += (args.s * args.d / (args.chiplet_num_in_block * core_num_in_chiplet)) / args.mac_lane
    # TODO layer norm 
    
    # MMM3
    print("||||||||||||||||||||||||| MMM3 |||||||||||||||||||||||||")    
    act_height = args.s
    reduced_dim = args.d
    wet_col = args.d * 4
    seg_cycles, seg_dram_act_cycles, seg_dram_wet_cycles, seg_calc_cycles, seg_global_buffer_wet_cycles, seg_dram_output_cycles = mmm_cycles(args, act_height, reduced_dim, wet_col, core_num_in_chiplet, global_buffer_size, 
                dram_bandwidth, dram_zero_load_cycles, global_buffer_bandwidth, global_buffer_zero_load_cycles)
    cycles += seg_cycles
    tot_fc_dram_cycles += (seg_dram_act_cycles + seg_dram_wet_cycles + seg_dram_output_cycles)
    tot_fc_calc_cycles += seg_calc_cycles
    tot_fc_gb_cycles += seg_global_buffer_wet_cycles
    print(f"cycles: {seg_cycles}")   
    
    # MMM4
    print("||||||||||||||||||||||||| MMM4 |||||||||||||||||||||||||")    
    act_height = args.s
    reduced_dim = args.d * 4
    wet_col = args.d
    seg_cycles, seg_dram_act_cycles, seg_dram_wet_cycles, seg_calc_cycles, seg_global_buffer_wet_cycles, seg_dram_output_cycles = mmm_cycles(args, act_height, reduced_dim, wet_col, core_num_in_chiplet, global_buffer_size, 
                dram_bandwidth, dram_zero_load_cycles, global_buffer_bandwidth, global_buffer_zero_load_cycles)
    cycles += seg_cycles
    tot_fc_dram_cycles += (seg_dram_act_cycles + seg_dram_wet_cycles + seg_dram_output_cycles)
    tot_fc_calc_cycles += seg_calc_cycles
    tot_fc_gb_cycles += seg_global_buffer_wet_cycles
    print(f"cycles: {seg_cycles}")
    # residual connection & layer norm
    # old results move on chip (directly to cores) for residual connection
    cycles += (args.s * args.d / args.chiplet_num_in_block) / dram_bandwidth + dram_zero_load_cycles
    tot_other_cycles += (args.s * args.d / args.chiplet_num_in_block) / dram_bandwidth + dram_zero_load_cycles
    cycles += (args.s * args.d / (args.chiplet_num_in_block * core_num_in_chiplet)) / args.mac_lane
    tot_other_cycles += (args.s * args.d / (args.chiplet_num_in_block * core_num_in_chiplet)) / args.mac_lane
    
    print("||||||||||||||||||||||||| TOTAL |||||||||||||||||||||||||")    
    print(f"cycles:               {cycles}")
    print(f"tot_fc_dram_cycles:   {tot_fc_dram_cycles}")
    print(f"tot_fc_gb_cycles:     {tot_fc_gb_cycles}")
    print(f"tot_fc_calc_cycles:   {tot_fc_calc_cycles}")
    print(f"tot_attn_dram_cycles: {tot_attn_dram_cycles}")
    print(f"tot_attn_gb_cycles:   {tot_attn_gb_cycles}")
    print(f"tot_attn_calc_cycles: {tot_attn_calc_cycles}")
    print(f"tot_other_cycles:     {tot_other_cycles}")
    print(f"tot_...+..._cycles:   {tot_fc_dram_cycles + tot_fc_gb_cycles + tot_fc_calc_cycles + tot_attn_dram_cycles + tot_attn_gb_cycles + tot_attn_calc_cycles + tot_other_cycles}")
    
    
    # TODO layer norm  
    
    # """ s/16 * s/16 size, every element denotes the maximum sparse values among its 16 rows """
    
    # sparse_pattern = torch.load(f"/home/yujin-wa20/exp_data/patch_sparse_num_per_row_{args.layer}_0_{args.head}.pt").numpy()
    # sparse_pattern = torch.load(f"/home/yujin-wa20/exp_data/patch_sparse_num_per_row_6_0_1.pt").numpy()
    
    # # sparse_pattern = np.ones((math.math.ceil(args.s_seg / 16), math.math.ceil(args.s / 16)))
    # # print(f"sparse_pattern size: {sparse_pattern.shape}")
    
    # # random_num = int(0.01 * math.math.ceil(args.s_seg / 16) * math.math.ceil(args.s / 16))
    # # for _ in range(random_num):
    # #     x = random.randint(0, math.math.ceil(args.s_seg / 16) - 1)
    # #     y = random.randint(0, math.math.ceil(args.s / 16) - 1)
    # #     sparse_pattern[x][y] = random.randint(2, 3)
    # # print(f"sparse_pattern: {sparse_pattern}")
    
    # cycles = 0
    
    # # cycles of completing a 16*16 block of A by Q*K^T
    # assert(math.math.ceil(args.dh / 16) > 1)
    # block_1616_of_16M16N = 16 * args.y * (math.math.ceil(args.dh / 16) - 1) + 16 + (4 - 1)
    # # cycles of a block of 16*16 finishes cmp & exp and write into AV input buffer
    # block_1616_cmpexp = 16 + (3 - 1)
    # # cycles of normalization of 16*dh block
    # block_16dh_norm = args.dh + (4 - 1) + 2
    
    # # MAC
    # mac_cycles = 0
    # for i in range(math.math.ceil(args.s_seg / 16 / args.x)):
    #     for j in range(math.math.ceil(args.s / 16 / args.y)):
    #         for k in range(args.x):
    #             for l in range(args.y):
    #                 mac_cycles += 4 + (1 if sparse_pattern[(i * args.x + k) % 13][(j * args.y + l) % 13] == 0 else sparse_pattern[(i * args.x + k) % 13][(j * args.y + l) % 13]) * (args.dh - 1)
    
    # cycles = block_1616_of_16M16N + block_1616_cmpexp + block_16dh_norm + mac_cycles
    
    return (cycles, attention_cycles)
         
def assertions(args):
    
    assert((args.dh % args.mac_width) == 0) 
    # unnormed
    assert((args.mac_lane * args.x % 16) == 0)  
    # av
    assert((args.s % (args.mac_width * args.y)) == 0)
    # sequence parallelism
    assert((args.s % (args.mac_lane * args.x)) == 0)

def global_buffer_size_profiling(args):

    # 3 things decide global buffer size:
    # 1. degree of attention parallelism
    # 2. sequence length 
    # 3. FC partition 
    baseline_global_buffer_size = 2 * args.s * args.dh + 2 * args.x * args.mac_lane * args.s * args.baseline_core_pair_x_num * args.baseline_core_pair_y_num
    our_global_buffer_size = 2 * args.s * args.dh
    print(f"determined by attention map-baseline global buffer size: {baseline_global_buffer_size} B")
    print(f"determined by attention map-our global buffer size:      {our_global_buffer_size} B")
    mmm1_act_height = args.s
    mmm1_reduced_dim = args.d
    mmm1_wet_width = args.d * 3
    mmm2_act_height = args.s
    mmm2_reduced_dim = args.d
    mmm2_wet_width = args.d
    mmm3_act_height = args.s
    mmm3_reduced_dim = args.d
    mmm3_wet_width = args.d * 4
    mmm4_act_height = args.s
    mmm4_reduced_dim = args.d * 4
    mmm4_wet_width = args.d
    mmm1_gb_size1 = math.ceil(float(mmm1_act_height) / float(args.chiplet_num_in_block)) * mmm1_reduced_dim
    mmm1_gb_size2 = math.ceil(float(mmm1_wet_width) / float(args.chiplet_num_in_block)) * mmm1_reduced_dim
    mmm2_gb_size1 = math.ceil(float(mmm2_act_height) / float(args.chiplet_num_in_block)) * mmm2_reduced_dim
    mmm2_gb_size2 = math.ceil(float(mmm2_wet_width) / float(args.chiplet_num_in_block)) * mmm2_reduced_dim
    mmm3_gb_size1 = math.ceil(float(mmm3_act_height) / float(args.chiplet_num_in_block)) * mmm3_reduced_dim
    mmm3_gb_size2 = math.ceil(float(mmm3_wet_width) / float(args.chiplet_num_in_block)) * mmm3_reduced_dim
    mmm4_gb_size1 = math.ceil(float(mmm4_act_height) / float(args.chiplet_num_in_block)) * mmm4_reduced_dim
    mmm4_gb_size2 = math.ceil(float(mmm4_wet_width) / float(args.chiplet_num_in_block)) * mmm4_reduced_dim
    our_global_buffer_size = max([our_global_buffer_size, mmm1_gb_size1, mmm1_gb_size2, mmm2_gb_size1, mmm2_gb_size2, mmm3_gb_size1, mmm3_gb_size2, mmm4_gb_size1, mmm4_gb_size2])
    baseline_global_buffer_size = max([baseline_global_buffer_size, mmm1_gb_size1, mmm1_gb_size2, mmm2_gb_size1, mmm2_gb_size2, mmm3_gb_size1, mmm3_gb_size2, mmm4_gb_size1, mmm4_gb_size2])
    assert(args.core_input_buffer_size > mmm1_reduced_dim)
    assert(args.core_weight_buffer_size > mmm1_reduced_dim)
    assert(args.core_input_buffer_size > mmm2_reduced_dim)
    assert(args.core_weight_buffer_size > mmm2_reduced_dim)
    assert(args.core_input_buffer_size > mmm3_reduced_dim)
    assert(args.core_weight_buffer_size > mmm3_reduced_dim)
    assert(args.core_input_buffer_size > mmm4_reduced_dim)
    assert(args.core_weight_buffer_size > mmm4_reduced_dim)
    
    return (baseline_global_buffer_size, our_global_buffer_size)

# def area_profiling(args):
     
    # baseline_core_area * baseline_core_num + baseline_global_buffer_area = x * our_core_area + our_global_buffer_number

    # baseline_chiplet_area = baseline_core_area * args.core_pair_num * 2 + baseline_global_buffer_area
    
    # our_chiplet_area = args.our_core_area * args.our_core_pair_x_num * args.our_core_pair_y_num * 2 + args.our_global_buffer_area
    
    # our_core_num = int(float(baseline_core_area * args.core_pair_num * 2 + baseline_global_buffer_area - our_global_buffer_area) / float(our_core_area))
    
    # print("||||||||||||||||||||| area profiling |||||||||||||||||||||")    
    # print(f"core logic area: {baseline_core_logic_area}/{our_core_logic_area}={float(baseline_core_logic_area)/float(our_core_logic_area)}")
    # print(f"core buffer area: {baseline_core_buffer_area}/{our_core_buffer_area}={float(baseline_core_buffer_area)/float(our_core_buffer_area)}")
    # print(f"core area: {baseline_core_area}/{our_core_area}={float(baseline_core_area)/float(our_core_area)}")
    # print(f"global buffer area: {baseline_global_buffer_area}/{our_global_buffer_area}={float(baseline_global_buffer_area)/float(our_global_buffer_area)}")
    # print(f"chiplet area: {baseline_chiplet_area}/{our_chiplet_area}={float(baseline_chiplet_area)/float(our_chiplet_area)}")
    # print(f"our core number/baseline core number: {our_core_num}/{2 * args.baseline_core_pair_x_num * args.baseline_core_pair_y_num}")
    # print()
    
def main():
    
    args = argparser().parse_args()
    
    with open(args.exp_no + '-output.txt', 'w') as f:
        sys.stdout = f
        
        current_time = datetime.now()

        formatted_time = current_time.strftime("%Y-%m-%d %H:%M:%S")
        print(formatted_time)
        print()
    
        print("|||||||||||||||||||||| sys profile |||||||||||||||||||||||")
        # print(f"baseline core pair x num: {args.baseline_core_pair_x_num}")
        # print(f"baseline core pair y num: {args.baseline_core_pair_y_num}")
        print(f"our core pair x num: {args.our_core_pair_x_num}")
        print(f"our core pair y num: {args.our_core_pair_y_num}")
        # print(f"is baseline attn on-chip: {args.is_baseline_attn_on_chip}")
        print(f"mac lane: {args.mac_lane}")
        print(f"mac width: {args.mac_width}")
        print(f"chiplet block num: {args.chiplet_block_num}")
        print(f"chiplet num in block: {args.chiplet_num_in_block}")
        print(f"core input buffer size: {args.core_input_buffer_size} B")
        print(f"core weight buffer size: {args.core_weight_buffer_size} B")
        
        """ energy start """
        # baseline_core_pair_num = args.baseline_core_pair_x_num * args.baseline_core_pair_y_num
        # our_core_pair_num = args.our_core_pair_x_num * args.our_core_pair_y_num
        # parallel_work_num = int(args.s / (args.mac_lane * args.x))
        # # all cores should be used for rounds times
        # baseline_rounds = int(parallel_work_num / baseline_core_pair_num)
        # our_rounds = int(parallel_work_num / our_core_pair_num)
        # baseline_tail_work_num = parallel_work_num % baseline_core_pair_num
        # our_tail_work_num = parallel_work_num % our_core_pair_num
        # print(f"baseline core pair num: {baseline_core_pair_num}")
        # print(f"our core pair num: {our_core_pair_num}")
        # print(f"parallel work num: {parallel_work_num}")
        # print(f"baseline rounds: {baseline_rounds}")
        # print(f"our rounds: {our_rounds}")
        # print(f"baseline tail work num: {baseline_tail_work_num}")
        # print(f"our tail work num: {our_tail_work_num}")
        
        # sys_routing_en = args.sys_routing_en
        # # chiplet_routing_en = 1
        # (baseline_chiplet_routing_en, our_chiplet_routing_en) = calc_routing_overhead(args)
        # baseline_stats = Stats()
        # our_stats = Stats()
        # assertions(args)
        
        print()
        print("|||||||||||||||||||||| sw profile ||||||||||||||||||||||||")
        print(f"d: {args.d}")
        print(f"dh: {args.dh}")
        print(f"head num: {args.head_num}")
        print(f"s: {args.s}")
        print()
        
        # from the two global buffer size we can get the number of cores in ourdesign when align area
        print("|||||||||||||||||| global buffer size ||||||||||||||||||||")
        # (baseline_global_buffer_size, our_global_buffer_size) = global_buffer_size_profiling(args)
        # assert(baseline_global_buffer_size >= our_global_buffer_size)
        # print(f"determined by attention map & fc-baseline global buffer size: {baseline_global_buffer_size} B")
        # print(f"determined by attention map & fc-our global buffer size:      {our_global_buffer_size} B")
        
        # if (args.is_baseline_attn_on_chip == False):
        #     baseline_global_buffer_size = our_global_buffer_size
        
        # baseline_global_buffer_size = args.baseline_global_buffer_size
        our_global_buffer_size = 264192
        # print(f"baseline global buffer size: {baseline_global_buffer_size} B")
        print(f"our global buffer size:      {our_global_buffer_size} B")
        print()

        # calculation of one of parllel work num
        # baseline_attn_energy(baseline_chiplet_routing_en, args, baseline_stats)
        # baseline_stats.k_global_buffer_access *= (baseline_rounds + (0 if (baseline_tail_work_num == 0) else 1))
        # baseline_stats.v_global_buffer_access *= (baseline_rounds + (0 if (baseline_tail_work_num == 0) else 1))
        # # FIXME: calculation of routing energy should be further discussed
        # baseline_stats.global_buffer_routing *= parallel_work_num
        # if (args.is_baseline_attn_on_chip == True):
        #     baseline_stats.attention_map_buffer_access *= parallel_work_num
        #     baseline_stats.attention_map_buffer_routing *= parallel_work_num
        # else:
        #     baseline_stats.attention_map_buffer_access = 0
        #     baseline_stats.attention_map_buffer_routing = 0
        #     # full round, amount of attention map can be hold in global buffer
        #     idle_global_buffer_size = baseline_global_buffer_size - 2 * args.s * args.dh
        #     assert(idle_global_buffer_size >= 0)
        #     full_round_attn_map_in_gb1 = min(baseline_core_pair_num * args.x * args.mac_lane * args.s, idle_global_buffer_size)
        #     full_round_attn_map_in_gb2 = min(2 * baseline_core_pair_num * args.x * args.mac_lane * args.s, idle_global_buffer_size)
        #     full_round_attn_map_in_dram1 = max(baseline_core_pair_num * args.x * args.mac_lane * args.s - full_round_attn_map_in_gb1, 0)
        #     full_round_attn_map_in_dram2 = max(2 * baseline_core_pair_num * args.x * args.mac_lane * args.s - full_round_attn_map_in_gb2, 0)
        #     # last round, amount of attention map can be hold in global buffer
        #     last_round_attn_map_in_gb1 = min(baseline_tail_work_num * args.x * args.mac_lane * args.s, idle_global_buffer_size)
        #     last_round_attn_map_in_gb2 = min(2 * baseline_tail_work_num * args.x * args.mac_lane * args.s, idle_global_buffer_size)
        #     last_round_attn_map_in_dram1 = max(baseline_tail_work_num * args.x * args.mac_lane * args.s - last_round_attn_map_in_gb1, 0)
        #     last_round_attn_map_in_dram2 = max(2 * baseline_tail_work_num * args.x * args.mac_lane * args.s - last_round_attn_map_in_gb2, 0)
        #     # full round
        #     if (baseline_rounds > 0):
        #         # qk result write to gb/dram
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_gb1 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_access += full_round_attn_map_in_gb1 * args.global_buffer_access_baseline_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_dram1 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_sys_routing += full_round_attn_map_in_dram1 * sys_routing_en * baseline_rounds
        #         baseline_stats.attention_map_dram_access += full_round_attn_map_in_dram1 * args.dram_access_en * baseline_rounds
        #         # read attention map to unnormed unit
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_gb1 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_access += full_round_attn_map_in_gb1 * args.global_buffer_access_baseline_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_dram1 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_sys_routing += full_round_attn_map_in_dram1 * sys_routing_en * baseline_rounds
        #         baseline_stats.attention_map_dram_access += full_round_attn_map_in_dram1 * args.dram_access_en * baseline_rounds
        #         # write attention map to buffer (16bit per data)
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_gb2 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_access += full_round_attn_map_in_gb2 * args.global_buffer_access_baseline_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_dram2 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_sys_routing += full_round_attn_map_in_dram2 * sys_routing_en * baseline_rounds
        #         baseline_stats.attention_map_dram_access += full_round_attn_map_in_dram2 * args.dram_access_en * baseline_rounds
        #         # read attention map to normed unit (16bit per data)
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_gb2 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_access += full_round_attn_map_in_gb2 * args.global_buffer_access_baseline_en * baseline_rounds
        #         baseline_stats.attention_map_buffer_routing += full_round_attn_map_in_dram2 * baseline_chiplet_routing_en * baseline_rounds
        #         baseline_stats.attention_map_sys_routing += full_round_attn_map_in_dram2 * sys_routing_en * baseline_rounds
        #         baseline_stats.attention_map_dram_access += full_round_attn_map_in_dram2 * args.dram_access_en * baseline_rounds
        #     # last round
        #     if (baseline_tail_work_num > 0):
        #         # qk result write to gb/dram
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_gb1 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_buffer_access += last_round_attn_map_in_gb1 * args.global_buffer_access_baseline_en
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_dram1 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_sys_routing += last_round_attn_map_in_dram1 * sys_routing_en
        #         baseline_stats.attention_map_dram_access += last_round_attn_map_in_dram1 * args.dram_access_en
        #         # read attention map to unnormed unit
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_gb1 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_buffer_access += last_round_attn_map_in_gb1 * args.global_buffer_access_baseline_en
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_dram1 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_sys_routing += last_round_attn_map_in_dram1 * sys_routing_en
        #         baseline_stats.attention_map_dram_access += last_round_attn_map_in_dram1 * args.dram_access_en
        #         # write attention map to buffer (16bit per data)
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_gb2 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_buffer_access += last_round_attn_map_in_gb2 * args.global_buffer_access_baseline_en
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_dram2 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_sys_routing += last_round_attn_map_in_dram2 * sys_routing_en
        #         baseline_stats.attention_map_dram_access += last_round_attn_map_in_dram2 * args.dram_access_en
        #         # read attention map to normed unit (16bit per data)
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_gb2 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_buffer_access += last_round_attn_map_in_gb2 * args.global_buffer_access_baseline_en
        #         baseline_stats.attention_map_buffer_routing += last_round_attn_map_in_dram2 * baseline_chiplet_routing_en
        #         baseline_stats.attention_map_sys_routing += last_round_attn_map_in_dram2 * sys_routing_en
        #         baseline_stats.attention_map_dram_access += last_round_attn_map_in_dram2 * args.dram_access_en         
        # baseline_stats.core_input_sram_access *= parallel_work_num
        # baseline_stats.core_weight_sram_access *= parallel_work_num
        # baseline_stats.core_output_sram_access *= parallel_work_num
        # baseline_stats.mac *= parallel_work_num
        # baseline_stats.softermax_unnormed *= parallel_work_num
        # baseline_stats.softermax_normed *= parallel_work_num
        # # here's one head operation
        # # move Q/K/V of a head on chip
        # baseline_stats.act_dram_access += args.s * args.dh * 3 * args.dram_access_en
        # baseline_stats.act_sys_routing += args.s * args.dh * 3 * sys_routing_en
        # # write K/V to global buffer, write Q to sram
        # baseline_stats.k_global_buffer_access += args.s * args.dh * args.global_buffer_access_baseline_en
        # baseline_stats.v_global_buffer_access += args.s * args.dh * args.global_buffer_access_baseline_en
        # baseline_stats.core_input_sram_access += args.s * args.dh * args.core_input_buffer_en
        # # Q should route to all core srams
        # baseline_stats.act_chiplet_routing += args.s * args.dh * baseline_chiplet_routing_en
        # # ...
        # # write output back, one head
        # baseline_stats.act_chiplet_routing += args.s * args.dh * args.o_bytewidth * baseline_chiplet_routing_en
        # baseline_stats.act_sys_routing += args.s * args.dh * args.o_bytewidth * sys_routing_en
        # baseline_stats.act_dram_access += args.s * args.dh * args.o_bytewidth * args.dram_access_en
        # baseline_stats.mul(args.head_num)
            
        # our_attn_energy(our_chiplet_routing_en, args, our_stats)
        # our_stats.k_global_buffer_access *= (our_rounds + (0 if (our_tail_work_num == 0) else 1))
        # our_stats.v_global_buffer_access *= (our_rounds + (0 if (our_tail_work_num == 0) else 1))
        # our_stats.global_buffer_routing *= parallel_work_num
        # our_stats.core_weight_sram_access *= parallel_work_num
        # our_stats.core_input_sram_access *= parallel_work_num
        # our_stats.mac *= parallel_work_num
        # our_stats.core_output_sram_access *= parallel_work_num
        # our_stats.comparator *= parallel_work_num
        # our_stats.lut *= parallel_work_num
        # our_stats.core_ppu_sram_access *= parallel_work_num
        # our_stats.ppu_add *= parallel_work_num
        # our_stats.sparse_engine *= parallel_work_num
        # our_stats.ppu_mul *= parallel_work_num
        # our_stats.ppu_recip *= parallel_work_num
        # # here's one head operation
        # # move Q/K/V of a head on chip
        # our_stats.act_dram_access += args.s * args.dh * 3 * args.dram_access_en
        # our_stats.act_sys_routing += args.s * args.dh * 3 * sys_routing_en
        # # write K/V to global buffer, write Q to sram
        # our_stats.k_global_buffer_access += args.s * args.dh * args.global_buffer_access_ourdesign_en
        # our_stats.v_global_buffer_access += args.s * args.dh * args.global_buffer_access_ourdesign_en
        # our_stats.core_input_sram_access += args.s * args.dh * args.core_input_buffer_en
        # # Q should route to all core srams
        # our_stats.act_chiplet_routing += args.s * args.dh * our_chiplet_routing_en
        # # write output back, one head
        # our_stats.act_chiplet_routing += args.s * args.dh * args.o_bytewidth * our_chiplet_routing_en
        # our_stats.act_sys_routing += args.s * args.dh * args.o_bytewidth * sys_routing_en
        # our_stats.act_dram_access += args.s * args.dh * args.o_bytewidth * args.dram_access_en
        # # ...
        # # write output back, one head
        # our_stats.act_sys_routing += args.s * args.dh * args.o_bytewidth * sys_routing_en
        # our_stats.act_dram_access += args.s * args.dh * args.o_bytewidth * args.dram_access_en
        # our_stats.mul(args.head_num)
        
        # baseline_fc_energy(args, baseline_stats, sys_routing_en, baseline_chiplet_routing_en)
        # our_fc_energy(args, our_stats, sys_routing_en, our_chiplet_routing_en)
        
        # baseline_stats.calc_sum()
        # our_stats.calc_sum()
        # print("|||||||||||||||||| baseline energy ||||||||||||||||||||")
        # baseline_stats.dump()
        # print()
        # print("||||||||||||||||||||| our energy ||||||||||||||||||||||")
        # our_stats.dump()
        # print()
        # print(f"baseline logic sum/our logic sum:  {baseline_stats.logic_sum}/{our_stats.logic_sum}-{baseline_stats.logic_sum/our_stats.logic_sum}")
        # print(f"baseline mem sum/our mem sum:      {baseline_stats.mem_sum}/{our_stats.mem_sum}-{baseline_stats.mem_sum/our_stats.mem_sum}")
        # print(f"baseline sum/our sum:              {baseline_stats.sum}/{our_stats.sum}-{baseline_stats.sum/our_stats.sum}")
        
        print()
        
        """ energy end """
        
        
        """ latency start """
        
        print("+++++++++++++++++++ our latency calc +++++++++++++++++++++")
        (our_cycles, our_attention_cycles) = our_latency(args, our_global_buffer_size)
        print("+++++++++++++++++ our latency calc end +++++++++++++++++++")
        print()
        print("+++++++++++++++++ baseline latency calc ++++++++++++++++++")
        # (baseline_cycles, baseline_attention_cycles) = baseline_latency(args, baseline_global_buffer_size)
        print("+++++++++++++++ baseline latency calc end ++++++++++++++++")
        print()
        print("|||||||||||||||||||||||| cycles ||||||||||||||||||||||||||")
        # print(f"baseline cycles/our cycles:           {baseline_cycles}/{our_cycles}-{baseline_cycles/our_cycles}")
        # print(f"baseline attn cycles/baseline cycles: {baseline_attention_cycles}/{baseline_cycles}-{baseline_attention_cycles/baseline_cycles}")
        print(f"our attn cycles/our cycles:           {our_attention_cycles}/{our_cycles}-{our_attention_cycles/our_cycles}")
    
    # area_profiling(args)
    
    """ latency end """
    
if __name__ == '__main__':
    main()  