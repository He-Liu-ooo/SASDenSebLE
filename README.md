# SASDenSebLE
This is the code repo of both [analytical model] for perfermance and energy evaluation and [RTL circuits] for per-module PPA number.

## Analytical Model
Refer to `Analytical_model/`

We wrote an analytical model for perfermance and energy evaluation considering both baselines and SASDenSebLE.

We calculated the performance of a **single layer ViT** with `embedding_dim = 768`, `head_num = 12` in terms of cycles, and we assume the clock frequency is **800MHz**.

**The major simplifications and possible imprecise modeling are listed as follows:** 
1. We did't consider the wire latency.
2. We did't consider the latency hidding.
3. We did't consider the control logic.

**Description of each file:**

+ `calc_fusion.py`: Analytical model which takes layer fusion into consideration. We didn't use this model to report data in the paper, we use a model without layer fusion instead, see `main.py`.
+ `calc_stats.py`: Scripts calculates sparsity characteristics with the data extracted from ViT model to evaluate **sparse engine**.
+ `main.py`: Analytical model without layer fusion, we use this model to report data in the paper.
+ `profiling.py`: Calculates area-related number of both baselines and SASDenSebLE for area alignment.
+ `utils.py`: Stats used in `main.py`.

## RTL Circuits
Refer to `Circuits_RTL/`

We wrote RTL of **MAC**, **PPU**, **Softermax** and **Sparse Engine** to report PPA number of every module and input to analytical model for holistic performance and energy calculation.


