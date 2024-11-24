import torch
import numpy as np

def main():
    
  layer_num = 12
  head_num = 3
  total_num = layer_num * head_num * 13 * 13
  sparse_num_total_cnt = 0
  row_sparse_num_total_cnt = 0
  
  for n_layer in range(0, layer_num):
    for n_head in range(0, head_num):
  # sparse_pattern = torch.load(f"/home/yujin-wa20/exp_data/patch_sparse_num_6_0_1.pt").numpy()
      sparse_pattern = torch.load(f"/home/yujin-wa20/exp_data/patch_sparse_num_{n_layer}_0_{n_head}.pt").numpy()
      sparse_num_total_cnt += sum(sum(sparse_pattern))
  sparse_num_avg = sparse_num_total_cnt / total_num
  
  for n_layer in range(0, layer_num):
    for n_head in range(0, head_num):
  # sparse_pattern = torch.load(f"/home/yujin-wa20/exp_data/patch_sparse_num_6_0_1.pt").numpy()
      print("==========")
      sparse_pattern = torch.load(f"/home/yujin-wa20/exp_data/patch_sparse_num_per_row_{n_layer}_0_{n_head}.pt").numpy()
      print(sparse_pattern)
      for i in range(13):
        for j in range(13):
          # print(sparse_pattern[i][j])
          if (sparse_pattern[i][j] > 0.0):
            # print("@")
            sparse_pattern[i][j] = sparse_pattern[i][j] - 1
      # print(sparse_pattern)
      row_sparse_num_total_cnt += sum(sum(sparse_pattern))
  row_sparse_num_avg = row_sparse_num_total_cnt / total_num
  # print(sum(sum(sparse_pattern)))  
  # print(sparse_pattern)
  print(f"row_sparse_num_avg: {row_sparse_num_avg}")
  print(f"sparse_num_avg: {sparse_num_avg}")

if __name__ == '__main__':
    main()  
