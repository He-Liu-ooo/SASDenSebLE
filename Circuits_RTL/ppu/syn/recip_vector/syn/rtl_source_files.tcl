################################################################################
# Define rtl search paths
################################################################################
# Network on Chip (NOC)
append RTL_SEARCH_PATHS "/home/hel19/workspace/ICCAD2024/circuits/ppu/rtl/"
# append RTL_SEARCH_PATHS " /home/zhangsy/IC2023_CHIP_RTL/ISSCC24/src/..."

################################################################################
# Define rtl files
################################################################################
# Network on Chip (NOC)
append RTL_SOURCE_FILES " recip_vector.sv"
append RTL_SOURCE_FILES " recip_wrap.sv"
append RTL_SOURCE_FILES " recip.sv"
append RTL_SOURCE_FILES " /home/shuyuan-19/sim_ver/DW_inv_sqrt.v"
