class Stats:
    def __init__(self):
        
        # access of buffer itself
        self.k_global_buffer_access = 0
        self.q_global_buffer_access = 0
        self.v_global_buffer_access = 0
        self.o_global_buffer_access = 0
        self.act_global_buffer_access = 0
        self.wet_global_buffer_access = 0
        self.act_dram_access = 0
        self.wet_dram_access = 0
        self.attention_map_dram_access = 0
        # energy of routing
        self.global_buffer_routing = 0 # the same as chiplet_routing
        self.act_sys_routing = 0
        self.wet_sys_routing = 0
        self.attention_map_sys_routing = 0
        self.act_chiplet_routing = 0
        self.wet_chiplet_routing = 0
        # access of buffer itself
        self.attention_map_buffer_access = 0
        # energy of routing
        self.attention_map_buffer_routing = 0
        self.core_input_sram_access = 0
        self.core_weight_sram_access = 0
        self.core_output_sram_access = 0
        self.core_ppu_sram_access = 0
        
        self.comparator = 0
        self.lut = 0
        self.mac = 0
        self.ppu_mul = 0
        self.ppu_add = 0
        self.ppu_recip = 0
        self.sparse_engine = 0
        self.softermax_unnormed = 0
        self.softermax_normed = 0
        
        # sum
        self.softermax_sum = 0
        self.core_sram_access_sum = 0
        self.logic_sum = 0
        self.ppu_sum = 0
        self.global_buffer_sum = 0
        self.dram_sum = 0
        self.attention_map_buffer_sum = 0
        self.mem_sum = 0
        self.sum = 0
        
    def calc_sum(self):
        
        self.softermax_sum = self.softermax_unnormed + self.softermax_normed
        self.ppu_sum = self.ppu_mul + self.ppu_add + self.ppu_recip
        self.logic_sum = self.softermax_sum + self.mac + self.ppu_sum + self.sparse_engine + self.comparator + self.lut
        
        self.core_sram_access_sum = self.core_input_sram_access + self.core_weight_sram_access +  \
                                    self.core_output_sram_access + self.core_ppu_sram_access
        self.global_buffer_sum = self.k_global_buffer_access + self.q_global_buffer_access + self.v_global_buffer_access + self.o_global_buffer_access + self.global_buffer_routing + \
                                    self.act_global_buffer_access + self.wet_global_buffer_access + self.act_chiplet_routing + self.wet_chiplet_routing
        self.dram_sum = self.act_dram_access + self.wet_dram_access + self.attention_map_dram_access + self.act_sys_routing + self.wet_sys_routing + self.attention_map_sys_routing
        self.attention_map_buffer_sum = self.attention_map_buffer_access + self.attention_map_buffer_routing
        self.mem_sum = self.global_buffer_sum + self.attention_map_buffer_sum + self.core_sram_access_sum + self.dram_sum
        self.sum = self.logic_sum + self.mem_sum
           
    def mul(self, coff):
        self.k_global_buffer_access *= coff
        self.q_global_buffer_access *= coff
        self.v_global_buffer_access *= coff
        self.o_global_buffer_access *= coff
        self.act_global_buffer_access *= coff
        self.wet_global_buffer_access *= coff
        self.act_dram_access *= coff
        self.wet_dram_access *= coff
        self.attention_map_dram_access *= coff
        # energy of routing
        self.global_buffer_routing *= coff
        self.act_sys_routing *= coff
        self.wet_sys_routing *= coff
        self.attention_map_sys_routing *= coff
        self.act_chiplet_routing *= coff
        self.wet_chiplet_routing *= coff
        # access of buffer itself
        self.attention_map_buffer_access *= coff
        # energy of routing
        self.attention_map_buffer_routing *= coff
        self.core_input_sram_access *= coff
        self.core_weight_sram_access *= coff
        self.core_output_sram_access *= coff
        self.core_ppu_sram_access *= coff
        
        self.comparator *= coff
        self.lut *= coff
        self.mac *= coff
        self.ppu_mul *= coff
        self.ppu_add *= coff
        self.ppu_recip *= coff
        self.sparse_engine *= coff
        self.softermax_unnormed *= coff
        self.softermax_normed *= coff
        
    def dump(self):
        print("=================== individual ==================")
        print(f"k_global_buffer_access:           {self.k_global_buffer_access}")
        print(f"q_global_buffer_access:           {self.q_global_buffer_access}")
        print(f"v_global_buffer_access:           {self.v_global_buffer_access}")
        print(f"o_global_buffer_access:           {self.o_global_buffer_access}")
        print(f"act_global_buffer_access:         {self.act_global_buffer_access}")
        print(f"wet_global_buffer_access:         {self.wet_global_buffer_access}")
        print(f"act_dram_access:                  {self.act_dram_access}")
        print(f"wet_dram_access:                  {self.wet_dram_access}")
        print(f"attention_map_dram_access:        {self.attention_map_dram_access}")
        print(f"global_buffer_routing:            {self.global_buffer_routing}")
        print(f"act_sys_routing:                  {self.act_sys_routing}")
        print(f"wet_sys_routing:                  {self.wet_sys_routing}")
        print(f"attention_map_sys_routing:        {self.attention_map_sys_routing}")
        print(f"act_chiplet_routing:              {self.act_chiplet_routing}")
        print(f"wet_chiplet_routing:              {self.wet_chiplet_routing}")
        print(f"attention_map_buffer_access:      {self.attention_map_buffer_access}")
        print(f"attention_map_buffer_routing:     {self.attention_map_buffer_routing}")
        print(f"core_input_sram_access:           {self.core_input_sram_access}")
        print(f"core_weight_sram_access:          {self.core_weight_sram_access}")
        print(f"core_output_sram_access:          {self.core_output_sram_access}")
        print(f"core_ppu_sram_access:             {self.core_ppu_sram_access}")
        print(f"comparator:                       {self.comparator}")
        print(f"lut:                              {self.lut}")
        print(f"mac:                              {self.mac}")
        print(f"ppu_add:                          {self.ppu_add}")
        print(f"ppu_mul:                          {self.ppu_mul}")
        print(f"ppu_recip:                        {self.ppu_recip}")
        print(f"sparse_engine:                    {self.sparse_engine}")
        print(f"softermax_unnormed:               {self.softermax_unnormed}")
        print(f"softermax_normed:                 {self.softermax_normed}")
        print("======================= sum ====================")
        print(f"softermax_sum:                    {self.softermax_sum}")
        print(f"mac:                              {self.mac}")
        print(f"ppu_sum:                          {self.ppu_sum}")
        print(f"@logic_sum:                       {self.logic_sum}")
        print(f"core_sram_access_sum:             {self.core_sram_access_sum}")
        print(f"global_buffer_sum:                {self.global_buffer_sum}")
        print(f"attention_map_buffer_sum:         {self.attention_map_buffer_sum}")
        print(f"dram_sum:                         {self.dram_sum}")
        print(f"@mem_sum:                         {self.mem_sum}")
        print(f"@sum:                             {self.sum}")

# class                   