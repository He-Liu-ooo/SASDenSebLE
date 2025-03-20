import pandas as pd
import matplotlib.pyplot as plt

# choice = 0 # traverse seq len
choice = 0 # traverse core num
if choice == 0:
    data = pd.read_csv('./data/traverse_seq_len_speedup.csv')
    print(data)

    plt.figure(figsize=(10, 6))

    seq_len_list = [512, 1024, 2048, 4096, 8192]
    x_list = [1, 2, 3, 4, 5]
    plt.plot(x_list, data['GPU speedup w/o scaling'], label='GPU w/o scaling', marker='o')
    plt.plot(x_list, data['DSA_S speedup'], label='DSA_S', marker='s')
    plt.plot(x_list, data['DSA_D speedup'], label='DSA_D', marker='^')
    plt.plot(x_list, data['ViTCoD speedup'], label='ViTCoD', marker='x')
    plt.plot(x_list, data['GPU speedup w scaling'], label='GPU w scaling', marker='o')

    for i, txt in enumerate(data['GPU speedup w/o scaling']):
        plt.text(x_list[i], txt, str(round(txt, 2)), fontsize=9, color='blue', verticalalignment='bottom', horizontalalignment='right')
    for i, txt in enumerate(data['DSA_S speedup']):
        plt.text(x_list[i], txt, str(round(txt, 2)), fontsize=9, color='orange', verticalalignment='bottom', horizontalalignment='right')
    for i, txt in enumerate(data['DSA_D speedup']):
        plt.text(x_list[i], txt+5, str(round(txt, 2)), fontsize=9, color='green', verticalalignment='bottom', horizontalalignment='right')
    for i, txt in enumerate(data['ViTCoD speedup']):
        plt.text(x_list[i], txt, str(round(txt, 2)), fontsize=9, color='red', verticalalignment='bottom', horizontalalignment='right')
    for i, txt in enumerate(data['GPU speedup w scaling']):
        plt.text(x_list[i], txt, str(round(txt, 2)), fontsize=9, color='blue', verticalalignment='bottom', horizontalalignment='right')
        
    plt.xticks(x_list, seq_len_list)
    plt.yscale('log')
    plt.xlabel('Sequence Length')
    plt.ylabel('Speedup')
    plt.ylim(1, 400)
    # plt.axhline(y=0, color='r', linestyle='-', linewidth=2)

    plt.legend()
    plt.savefig('./figs/traverse_seq_len_speedup.png')
else:
    data = pd.read_csv('./data/traverse_core_num_speedup.csv')
    print(data)

    plt.figure(figsize=(10, 6))

    core_num_list = [8, 16, 32, 64]
    x_list = [1, 2, 3, 4]
    plt.plot(x_list, data['DSA_S speedup'], label='DSA_S', marker='s')
    plt.plot(x_list, data['DSA_D speedup'], label='DSA_D', marker='^')

    for i, txt in enumerate(data['DSA_S speedup']):
        plt.text(x_list[i], txt, str(round(txt, 2)), fontsize=9, color='blue', verticalalignment='bottom', horizontalalignment='right')
    for i, txt in enumerate(data['DSA_D speedup']):
        plt.text(x_list[i], txt, str(round(txt, 2)), fontsize=9, color='orange', verticalalignment='bottom', horizontalalignment='right')
        
    plt.xticks(x_list, core_num_list)
    # plt.yscale('log')
    plt.xlabel('Number of TrPEs in One TrPC')
    plt.ylabel('Speedup')
    plt.ylim(0, 10)
    plt.axhline(y=1, color='r', linestyle='-', linewidth=2)

    plt.legend()
    plt.savefig('./figs/traverse_core_num_speedup.png')