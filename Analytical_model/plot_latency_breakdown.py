import matplotlib.pyplot as plt
import pandas as pd
import math
import numpy as np

choice = 0 # traverse seq len
# choice = 1 # traverse core num
if choice == 0:
  raw_data_paths = ['./data/20250318-bevdemo.csv']
  # raw_data_paths = ['./data/DSA_D_traverse_seq_len_latency_breakdown.csv', 
  #                   './data/DSA_S_traverse_seq_len_latency_breakdown.csv', 
  #                   './data/ViTCoD_traverse_seq_len_latency_breakdown.csv',
  #                   './data/SASDenSebLE_traverse_seq_len_latency_breakdown.csv']
else:
  raw_data_paths = ['./data/DSA_D_traverse_core_num_latency_breakdown.csv', 
                    './data/DSA_S_traverse_core_num_latency_breakdown.csv', 
                    './data/SASDenSebLE_traverse_core_num_latency_breakdown.csv']
  
colors = {
    'fc dram access': 'greenyellow',
    'fc gb access': 'limegreen',
    'fc calc': 'green',
    'attn dram access': 'darkturquoise',
    'attn gb access': 'deepskyblue',
    'attn calc': 'dodgerblue',
    'other': 'gold',
}

if choice == 0:
  # seq_len_list = [512, 1024, 2048, 4096, 8192]
  # x_list = [1, 2, 3, 4, 5]
  seq_len_list = [512, 1024, 2048, 4096]
  x_list = [1, 2, 3, 4]
else:
  core_num_list = [8, 16, 32, 64]
  x_list = [1, 2, 3, 4]
  
item_list = ['fc dram cycles', 'fc gb cycles', 'fc calc cycles', 'attn dram cycles', 'attn gb cycles', 'attn calc cycles',	'other cycles']
x = np.arange(len(item_list))
xx = [0] * len(x_list)
xx[0] = math.floor(len(colors.keys()) / 2)

for raw_data_path in raw_data_paths:
  data = pd.read_csv(raw_data_path)
  # print(data)
  # print(data['fc dram cycles'][0])
  fig = plt.figure(figsize=(32, 12))  
  ax = fig.add_subplot(111)
  
  for i in range(len(x_list)):
    # print(x + i * interval_width_ram_traffic)
    # print(data[:,i])
    for j in range(len(item_list)):
        bar = ax.bar(x[j] + i * 10, data[item_list[j]][i], width=1, color=list(colors.values())[j])
        # # tag
        # ax.text(
        #     x[j] + i * interval_width_ram_traffic, 
        #     data[j,i],                   
        #     f'{round(data[j, i] / (10**(math.floor(math.log10(max_data)))), 4)}',                    
        #     ha='center', va='bottom', rotation=45, fontsize=8, color='black' 
        # )
    if i > 0:
        xx[i] = xx[i-1] + 10
        
  ax.set_xticks(xx)
  if choice == 0:
    ax.set_xticklabels(seq_len_list)
  else:
    ax.set_xticklabels(core_num_list)
    
  # plt.xticks(rotation=45, fontsize=15)
  # plt.yticks(fontsize=15)

  custom_legend = [plt.Line2D([0], [0], color=color, lw=4) for color in colors.values()]
  legend_labels = list(colors.keys())
  ax.legend(custom_legend, legend_labels, bbox_to_anchor=(1.05, 1), loc='upper left', borderaxespad=0., prop={'size': 20})
  plt.subplots_adjust(right=0.5)
  
  if choice == 0:
    ax.set_xlabel('Sequence Length')
    ax.set_ylabel('Normalized Latency')
    ax.set_yscale('log')
    ax.set_ylim(1, 1e8)
    
    if 'DSA_D' in raw_data_path:
      ax.set_title('DSA_D Latency Breakdown')
      plt.savefig('./figs/DSA_D_traverse_seq_len_latency_breakdown.png', dpi=300)
    elif 'DSA_S' in raw_data_path:
      ax.set_title('DSA_S Latency Breakdown')
      plt.savefig('./figs/DSA_S_traverse_seq_len_latency_breakdown.png', dpi=300)
    elif 'ViTCoD' in raw_data_path:
      ax.set_title('ViTCoD Latency Breakdown')
      plt.savefig('./figs/ViTCoD_traverse_seq_len_latency_breakdown.png', dpi=300)
    elif 'SASDenSebLE' in raw_data_path:
      ax.set_title('SASDenSebLE Latency Breakdown')
      plt.savefig('./figs/SASDenSebLE_traverse_seq_len_latency_breakdown.png', dpi=300)
    elif 'bev' in raw_data_path:
      ax.set_title('BEVFusion Latency Breakdown')
      plt.savefig('./figs/BEVFusion_latency_breakdown.png', dpi=300)
    else:
      assert(0)

  else:
    ax.set_xlabel('Number of TrPEs in One TrPC')
    ax.set_ylabel('Normalized Latency')
    ax.set_yscale('log')
    ax.set_ylim(1, 1e7)
    
    if 'DSA_D' in raw_data_path:
      ax.set_title('DSA_D Latency Breakdown')
      plt.savefig('./figs/DSA_D_traverse_core_num_latency_breakdown.png', dpi=300)
    elif 'DSA_S' in raw_data_path:
      ax.set_title('DSA_S Latency Breakdown')
      plt.savefig('./figs/DSA_S_traverse_core_num_latency_breakdown.png', dpi=300)
    elif 'SASDenSebLE' in raw_data_path:
      ax.set_title('SASDenSebLE Latency Breakdown')
      plt.savefig('./figs/SASDenSebLE_traverse_core_num_latency_breakdown.png', dpi=300)
    else:
      assert(0)
    
