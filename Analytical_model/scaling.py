# Aaron Stillmaker, Bevan Baas,
# Scaling equations for the accurate prediction of CMOS device performance from 180nm to 7nm,
# Integration,
# Volume 58,
# 2017,
# Pages 74-81,
# ISSN 0167-9260,
# https://doi.org/10.1016/j.vlsi.2017.02.002.
# Author: Cheng Peng

#---------------------------------------Area scaling---------------------------------------
def area_scaling(original_node, target_node):
    scaling_factors = {
        '180nm': {'180nm': 1, '130nm': 0.34, '90nm': 0.15, '65nm': 0.08, '45nm': 0.053, '32nm': 0.025, '20nm': 0.011,
                  '16nm': 0.01, '14nm': 0.0093, '10nm': 0.0055, '7nm': 0.0032},
        '130nm': {'180nm': 2.9, '130nm': 1, '90nm': 0.44, '65nm': 0.23, '45nm': 0.16, '32nm': 0.072, '20nm': 0.033,
                   '16nm': 0.03, '14nm': 0.027, '10nm': 0.016, '7nm': 0.0092},
        '90nm': {'180nm': 6.6, '130nm': 2.3, '90nm': 1, '65nm': 0.53, '45nm': 0.35, '32nm': 0.16, '20nm': 0.075,
                  '16nm': 0.067, '14nm': 0.061, '10nm': 0.036, '7nm': 0.021},
        '65nm': {'180nm': 12, '130nm': 4.3, '90nm': 1.9, '65nm': 1, '45nm': 0.66, '32nm': 0.31, '20nm': 0.14,
                  '16nm': 0.13, '14nm': 0.12, '10nm': 0.068, '7nm': 0.039},
        '45nm': {'180nm': 19, '130nm': 6.4, '90nm': 2.8, '65nm': 1.5, '45nm': 1, '32nm': 0.46, '20nm': 0.21,
                  '16nm': 0.19, '14nm': 0.17, '10nm': 0.1, '7nm': 0.059},
        '32nm': {'180nm': 40, '130nm': 14, '90nm': 6.1, '65nm': 3.3, '45nm': 2.2, '32nm': 1, '20nm': 0.46,
                  '16nm': 0.41, '14nm': 0.38, '10nm': 0.22, '7nm': 0.13},
        '20nm': {'180nm': 88, '130nm': 30, '90nm': 13, '65nm': 7.1, '45nm': 4.7, '32nm': 2.2, '20nm': 1,
                  '16nm': 0.89, '14nm': 0.82, '10nm': 0.48, '7nm': 0.28},
        '16nm': {'180nm': 99, '130nm': 34, '90nm': 15, '65nm': 7.9, '45nm': 5.3, '32nm': 2.4, '20nm': 1.1,
                  '16nm': 1, '14nm': 0.91, '10nm': 0.54, '7nm': 0.31},
        '14nm': {'180nm': 110, '130nm': 37, '90nm': 16, '65nm': 8.7, '45nm': 5.8, '32nm': 2.7, '20nm': 1.2,
                  '16nm': 1.1, '14nm': 1, '10nm': 0.59, '7nm': 0.34},
        '10nm': {'180nm': 180, '130nm': 63, '90nm': 28, '65nm': 15, '45nm': 9.8, '32nm': 4.5, '20nm': 2.1,
                  '16nm': 1.9, '14nm': 1.7, '10nm': 1, '7nm': 0.58},
        '7nm': {'180nm': 320, '130nm': 110, '90nm': 48, '65nm': 25, '45nm': 17, '32nm': 7.8, '20nm': 3.6,
                 '16nm': 3.2, '14nm': 2.9, '10nm': 1.7, '7nm': 1}
    }

    return scaling_factors.get(original_node, {}).get(target_node, None)

#---------------------------------------delay, energy, power scaling---------------------------------------
coefficients = {
    'Bulk': {
        '180nm': {'ad3': 0, 'ad2': 97.09, 'ad1': -356.7, 'ad0': 406.5, 
                  'ae2': 0, 'ae1': 24.64, 'ae0': -17.98, 
                  'ap2': 0, 'ap1': 101000, 'ap0': -79720},
        '130nm': {'ad3': -76.65, 'ad2': 334.9, 'ad1': -493.4, 'ad0': 275.8,
                  'ae2': 7.171, 'ae1': -6.709, 'ae0': 2.904,
                  'ap2': 27020, 'ap1': -15450, 'ap0': 5630},
        '90nm': {'ad3': -60.34, 'ad2': 262.5, 'ad1': -384.2, 'ad0': 210.9,
                 'ae2': 4.762, 'ae1': -4.781, 'ae0': 2.092,
                 'ap2': 17320, 'ap1': -11230, 'ap0': 4328},
        '65nm': {'ad3': -53.3, 'ad2': 230.4, 'ad1': -333.9, 'ad0': 178.6,
                 'ae2': 3.755, 'ae1': -4.398, 'ae0': 1.975,
                 'ap2': 12890, 'ap1': -10510, 'ap0': 4362},
    },
    'High-k HP': {
        '45nm': {'ad3': -501.6, 'ad2': 1567, 'ad1': -1619, 'ad0': 566.1,
                 'ae2': 1.018, 'ae1': -0.3107, 'ae0': 0.1539,
                 'ap2': 5462, 'ap1': -1760, 'ap0': 522.4},
        '32nm': {'ad3': -1047, 'ad2': 2982, 'ad1': -2797, 'ad0': 873.5,
                 'ae2': 0.8367, 'ae1': -0.4341, 'ae0': 0.1701,
                 'ap2': 4001, 'ap1': -1733, 'ap0': 533.6},
    },
    'High-k LP': {
        '45nm': {'ad3': -285.7, 'ad2': 1239, 'ad1': -1795, 'ad0': 898.8,
                 'ae2': 1.103, 'ae1': -0.362, 'ae0': 0.2767,
                 'ap2': 6297, 'ap1': -3009, 'ap0': 1124},
        '32nm': {'ad3': -325.9, 'ad2': 1374, 'ad1': -1922, 'ad0': 913.2,
                 'ae2': 0.9559, 'ae1': -0.7823, 'ae0': 0.471,
                 'ap2': 4557, 'ap1': -3037, 'ap0': 1323},
    },
    'Multi-Gate HP': {
        '20nm': {'ad3': 0, 'ad2': 34.63, 'ad1': -66.37, 'ad0': 41.15,
                 'ae2': 0.373, 'ae1': -0.1582, 'ae0': 0.04104,
                 'ap2': 2922, 'ap1': -1286, 'ap0': 299.9},
        '16nm': {'ad3': 0, 'ad2': 24.8, 'ad1': -47.52, 'ad0': 28.87,
                 'ae2': 0.2958, 'ae1': -0.1241, 'ae0': 0.03024,
                 'ap2': 2133, 'ap1': -882.6, 'ap0': 197.7},
        '14nm': {'ad3': -40.66, 'ad2': 109.2, 'ad1': -100.6, 'ad0': 35.92,
                 'ae2': 0.2363, 'ae1': -0.09675, 'ae0': 0.02239,
                 'ap2': 1675, 'ap1': -711, 'ap0': 159},
        '10nm': {'ad3': -34.95, 'ad2': 93.65, 'ad1': -85.99, 'ad0': 30.4,
                 'ae2': 0.2068, 'ae1': -0.09311, 'ae0': 0.02375,
                 'ap2': 1456, 'ap1': -621.6, 'ap0': 143.8},
        '7nm': {'ad3': -28.58, 'ad2': 76.6, 'ad1': -70.26, 'ad0': 24.69,
                'ae2': 0.1776, 'ae1': -0.09097, 'ae0': 0.02447,
                'ap2': 1179, 'ap1': -515.7, 'ap0': 123.4},
    },
    'Multi-Gate LSTP': {
        '20nm': {'ad3': -160.5, 'ad2': 514.1, 'ad1': -558.6, 'ad0': 217.5,
                 'ae2': 0.2632, 'ae1': -0.14, 'ae0': 0.06841,
                 'ap2': 2096, 'ap1': -962.4, 'ap0': 287.1},
        '16nm': {'ad3': -114.6, 'ad2': 366.7, 'ad1': -397.4, 'ad0': 153.6,
                 'ae2': 0.2139, 'ae1': -0.1187, 'ae0': 0.05639,
                 'ap2': 1609, 'ap1': -715.5, 'ap0': 205.7},
        '14nm': {'ad3': -85.37, 'ad2': 271.6, 'ad1': -292.2, 'ad0': 111.4,
                 'ae2': 0.1556, 'ae1': -0.06472, 'ae0': 0.03066,
                 'ap2': 1259, 'ap1': -554.1, 'ap0': 152.3},
        '10nm': {'ad3': -71.76, 'ad2': 228.6, 'ad1': -246.3, 'ad0': 93.91,
                 'ae2': 0.1261, 'ae1': -0.0518, 'ae0': 0.02769,
                 'ap2': 1046, 'ap1': -422.7, 'ap0': 118.9},
        '7nm': {'ad3': -61.79, 'ad2': 196.1, 'ad1': -210.3, 'ad0': 79.55,
                'ae2': 0.09365, 'ae1': -0.03409, 'ae0': 0.02043,
                'ap2': 815.2, 'ap1': -307.3, 'ap0': 87.54},
    },
}

def calculate_factors(coeffs, V):
    delay_factor = (coeffs['ad3'] * V**3 +
                    coeffs['ad2'] * V**2 +
                    coeffs['ad1'] * V +
                    coeffs['ad0'])
    
    energy_factor = (coeffs['ae2'] * V**2 +
                     coeffs['ae1'] * V +
                     coeffs['ae0'])
    
    power_factor = (coeffs['ap2'] * V**2 +
                    coeffs['ap1'] * V +
                    coeffs['ap0'])
    
    return delay_factor, energy_factor, power_factor

def get_coefficients(node_type, node_size):
    return coefficients.get(node_type, {}).get(node_size, None)

#---------------------------------------Caculation---------------------------------------
original_node_type = 'Multi-Gate HP'
original_node = '10nm'
target_node_type = 'High-k HP'
target_node = '32nm'
original_voltage = 0.7
target_voltage= 0.9
# original_node_type = 'High-k HP'
# original_node = '32nm'
# target_node_type = 'Multi-Gate HP'
# target_node = '7nm'
# original_voltage = 0.9
# target_voltage= 0.7

area_scaling_factor = area_scaling(original_node, target_node)
original_coeffs = get_coefficients(original_node_type, original_node)
target_coeffs = get_coefficients(target_node_type, target_node)


if area_scaling_factor is not None and original_coeffs is not None:
    print(f"从 {original_node}, {original_voltage}V 到 {target_node}, {target_voltage}V")
    print(f"1.面积缩放因子为: {1/area_scaling_factor}")

    ori_delay, ori_energy, ori_power = calculate_factors(original_coeffs, original_voltage)
    tar_delay, tar_energy, tar_power = calculate_factors(target_coeffs, target_voltage)
    delay_scaling_factor = tar_delay / ori_delay
    energy_scaling_factor = tar_energy / ori_energy
    power_scaling_factor = tar_power / ori_power
    print(f"2.延时缩放因子为: {1/delay_scaling_factor}")
    print(f"3.能耗缩放因子为: {1/energy_scaling_factor}")
    print(f"4.功耗缩放因子为: {1/power_scaling_factor}")
else:
    print("输入的工艺节点无效。")


