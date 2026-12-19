import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 05 (`rx = 18, ry = 24`)

The profile pair represents orbit 5 in the unrestricted eight-cut proof.
899 core clauses, 307 pure-RUP derivation steps, 4327 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit05

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [483, 65, 67] [69, 71, 493] [69, 491, 73] [489, 71, 73] [489, 71, 493] [69, 491, 493] [75, 77, 499] [75, 497, 79]
private def db_0_1 : Oct (List Nat) := .mk [495, 77, 79] [495, 497, 79] [495, 77, 499] [501, 503, 85] [87, 89, 511] [93, 95, 517] [513, 95, 97] [513, 95, 517]
private def db_0_2 : Oct (List Nat) := .mk [519, 101, 103] [519, 521, 103] [105, 107, 529] [105, 527, 109] [525, 107, 109] [105, 527, 529] [117, 539, 121] [537, 119, 121]
private def db_0_3 : Oct (List Nat) := .mk [537, 539, 121] [537, 119, 541] [117, 539, 541] [543, 125, 127] [543, 125, 547] [129, 131, 553] [549, 131, 133] [549, 131, 553]
private def db_0_4 : Oct (List Nat) := .mk [135, 137, 559] [135, 557, 139] [555, 137, 139] [555, 557, 139] [135, 557, 559] [147, 149, 571] [567, 149, 151] [567, 569, 151]
private def db_0_5 : Oct (List Nat) := .mk [567, 149, 571] [153, 155, 577] [153, 575, 157] [573, 155, 157] [573, 575, 157] [153, 575, 577] [159, 581, 163] [165, 167, 589]
private def db_0_6 : Oct (List Nat) := .mk [585, 167, 169] [585, 167, 589] [171, 593, 175] [591, 173, 175] [591, 593, 175] [183, 185, 607] [183, 605, 187] [603, 185, 187]
private def db_0_7 : Oct (List Nat) := .mk [603, 605, 187] [603, 185, 607] [183, 605, 607] [189, 611, 193] [609, 191, 193] [609, 611, 193] [201, 203, 625] [201, 623, 205]
private def db_0_8 : Oct (List Nat) := .mk [621, 203, 205] [621, 623, 205] [201, 623, 625] [627, 209, 211] [627, 209, 631] [213, 635, 217] [213, 635, 637] [231, 233, 655]
private def db_0_9 : Oct (List Nat) := .mk [651, 233, 655] [237, 659, 241] [657, 659, 241] [237, 659, 661] [663, 245, 247] [243, 665, 667] [249, 251, 673] [249, 671, 253]
private def db_0_10 : Oct (List Nat) := .mk [669, 251, 253] [669, 251, 673] [255, 257, 679] [675, 257, 259] [675, 257, 679] [261, 683, 265] [681, 263, 265] [267, 269, 691]
private def db_0_11 : Oct (List Nat) := .mk [687, 269, 271] [687, 269, 691] [273, 275, 697] [273, 695, 697] [279, 281, 703] [279, 701, 283] [699, 281, 283] [699, 701, 283]
private def db_0_12 : Oct (List Nat) := .mk [699, 281, 703] [705, 707, 289] [291, 293, 715] [711, 293, 295] [297, 299, 721] [297, 719, 301] [297, 719, 721] [315, 737, 319]
private def db_0_13 : Oct (List Nat) := .mk [735, 317, 319] [735, 737, 319] [321, 323, 745] [741, 323, 325] [741, 323, 745] [327, 329, 751] [747, 329, 331] [747, 329, 751]
private def db_0_14 : Oct (List Nat) := .mk [339, 341, 763] [759, 341, 343] [759, 341, 763] [345, 347, 769] [345, 767, 349] [765, 347, 349] [765, 767, 349] [765, 347, 769]
private def db_0_15 : Oct (List Nat) := .mk [345, 767, 769] [357, 779, 361] [777, 359, 361] [777, 779, 361] [363, 365, 787] [363, 785, 367] [363, 785, 787] [369, 371, 793]
private def db_0_16 : Oct (List Nat) := .mk [789, 371, 373] [789, 371, 793] [375, 377, 799] [375, 797, 379] [795, 377, 799] [375, 797, 799] [381, 383, 805] [381, 803, 385]
private def db_0_17 : Oct (List Nat) := .mk [801, 383, 385] [801, 803, 385] [801, 383, 805] [381, 803, 805] [393, 815, 397] [813, 395, 397] [813, 815, 397] [813, 395, 817]
private def db_0_18 : Oct (List Nat) := .mk [393, 815, 817] [399, 401, 823] [399, 821, 403] [399, 821, 823] [405, 407, 829] [405, 827, 409] [405, 827, 829] [411, 413, 835]
private def db_0_19 : Oct (List Nat) := .mk [411, 833, 415] [831, 833, 415] [423, 425, 847] [423, 845, 427] [843, 425, 427] [843, 845, 427] [423, 845, 847] [429, 851, 433]
private def db_0_20 : Oct (List Nat) := .mk [849, 431, 433] [849, 851, 433] [435, 437, 859] [435, 857, 439] [435, 857, 859] [441, 863, 445] [861, 443, 445] [447, 869, 451]
private def db_0_21 : Oct (List Nat) := .mk [867, 449, 451] [453, 455, 877] [453, 875, 457] [873, 455, 457] [873, 875, 457] [873, 455, 877] [453, 875, 877] [459, 461, 883]
private def db_0_22 : Oct (List Nat) := .mk [459, 881, 463] [879, 461, 463] [879, 881, 463] [879, 461, 883] [465, 467, 889] [465, 887, 469] [465, 887, 889] [466, 0, 28]
private def db_0_23 : Oct (List Nat) := .mk [466, 40, 52] [428, 28, 52] [134, 0, 52] [394, 0, 52] [394, 28, 40] [104, 0, 42] [104, 28, 50] [422, 0, 42]
private def db_0_24 : Oct (List Nat) := .mk [422, 28, 50] [128, 28, 42] [400, 0, 50] [400, 28, 42] [68, 40, 48] [460, 0, 30] [460, 40, 48] [430, 0, 40]
private def db_0_25 : Oct (List Nat) := .mk [406, 0, 48] [68, 0, 30] [68, 42, 46] [462, 0, 30] [424, 0, 42] [116, 30, 42] [74, 36, 52] [452, 0, 32]
private def db_0_26 : Oct (List Nat) := .mk [452, 36, 52] [86, 32, 52] [442, 0, 36] [442, 32, 52] [134, 32, 36] [396, 0, 52] [396, 32, 36] [74, 0, 32]
private def db_0_27 : Oct (List Nat) := .mk [74, 38, 48] [454, 0, 32] [92, 32, 48] [436, 0, 38] [436, 32, 48] [408, 0, 48] [408, 32, 38] [444, 0, 36]
private def db_0_28 : Oct (List Nat) := .mk [402, 0, 50] [438, 0, 38] [116, 34, 38] [464, 152, 200] [464, 152, 328] [464, 374, 200] [464, 374, 328] [64, 38, 54]
private def db_0_29 : Oct (List Nat) := .mk [464, 2, 18] [464, 38, 54] [152, 2, 38] [152, 18, 54] [374, 18, 54] [200, 2, 54] [200, 18, 38] [328, 2, 54]
private def db_0_30 : Oct (List Nat) := .mk [328, 18, 38] [468, 2, 18] [362, 2, 42] [362, 18, 50] [188, 2, 50] [188, 18, 42] [340, 2, 50] [340, 18, 42]
private def db_0_31 : Oct (List Nat) := .mk [70, 36, 54] [458, 2, 20] [146, 2, 36] [146, 20, 54] [380, 2, 36] [380, 20, 54] [200, 20, 36] [330, 2, 54]
private def db_0_32 : Oct (List Nat) := .mk [70, 370, 346] [460, 370, 182] [460, 370, 346] [70, 2, 20] [70, 40, 48] [460, 2, 20] [158, 20, 48] [370, 2, 40]
private def db_0_33 : Oct (List Nat) := .mk [370, 20, 48] [182, 2, 48] [346, 2, 48] [346, 20, 40] [76, 2, 22] [76, 38, 48] [454, 2, 22] [152, 22, 48]
private def db_0_34 : Oct (List Nat) := .mk [376, 2, 38] [376, 22, 48] [182, 22, 38] [348, 2, 48] [348, 22, 38] [76, 2, 22] [76, 42, 44] [456, 2, 22]
private def db_0_35 : Oct (List Nat) := .mk [456, 42, 44] [164, 22, 44] [366, 2, 42] [366, 22, 44] [170, 22, 42] [358, 2, 44] [446, 2, 24] [384, 2, 36]
private def db_0_36 : Oct (List Nat) := .mk [384, 24, 50] [342, 2, 50] [450, 2, 24] [450, 40, 44] [372, 2, 40] [360, 2, 44] [154, 18, 54] [374, 4, 30]
private def db_0_37 : Oct (List Nat) := .mk [236, 4, 54] [292, 4, 54] [88, 32, 52] [368, 18, 52] [230, 18, 32] [298, 18, 32] [94, 380, 236] [434, 380, 236]
private def db_0_38 : Oct (List Nat) := .mk [94, 28, 54] [434, 4, 20] [434, 28, 54] [148, 4, 28] [148, 20, 54] [380, 4, 28] [236, 20, 28] [294, 4, 54]
private def db_0_39 : Oct (List Nat) := .mk [438, 4, 20] [166, 20, 46] [212, 20, 34] [316, 20, 34] [100, 28, 52] [428, 4, 22] [148, 22, 52] [382, 4, 28]
private def db_0_40 : Oct (List Nat) := .mk [382, 22, 52] [230, 22, 28] [300, 22, 28] [432, 4, 22] [432, 34, 44] [166, 22, 44] [322, 22, 34] [106, 30, 46]
private def db_0_41 : Oct (List Nat) := .mk [154, 24, 46] [378, 4, 30] [318, 4, 46] [106, 32, 44] [426, 4, 24] [426, 32, 44] [66, 38, 54] [208, 6, 38]
private def db_0_42 : Oct (List Nat) := .mk [208, 14, 54] [320, 6, 38] [272, 6, 54] [272, 14, 38] [466, 6, 14] [314, 6, 40] [314, 14, 52] [248, 6, 52]
private def db_0_43 : Oct (List Nat) := .mk [248, 14, 40] [278, 6, 52] [440, 6, 16] [172, 6, 30] [172, 16, 54] [356, 6, 30] [254, 16, 30] [274, 6, 54]
private def db_0_44 : Oct (List Nat) := .mk [274, 16, 30] [184, 6, 34] [184, 16, 50] [344, 6, 34] [242, 6, 50] [118, 6, 22] [118, 26, 52] [410, 6, 22]
private def db_0_45 : Oct (List Nat) := .mk [150, 6, 26] [150, 22, 52] [382, 6, 26] [248, 22, 26] [282, 6, 52] [282, 22, 26] [118, 184, 208] [118, 184, 322]
private def db_0_46 : Oct (List Nat) := .mk [118, 348, 208] [118, 348, 322] [414, 184, 208] [414, 184, 322] [414, 6, 22] [184, 6, 34] [184, 22, 38] [348, 6, 34]
private def db_0_47 : Oct (List Nat) := .mk [208, 22, 34] [322, 6, 38] [404, 150, 288] [124, 26, 50] [404, 6, 24] [404, 26, 50] [384, 6, 26] [288, 24, 26]
private def db_0_48 : Oct (List Nat) := .mk [360, 6, 30] [318, 6, 40] [72, 8, 14] [72, 36, 54] [458, 8, 14] [210, 8, 36] [210, 14, 54] [260, 8, 54]
private def db_0_49 : Oct (List Nat) := .mk [266, 8, 54] [462, 8, 14] [232, 8, 42] [232, 14, 46] [296, 8, 42] [296, 14, 46] [244, 14, 42] [434, 174, 268]
private def db_0_50 : Oct (List Nat) := .mk [96, 28, 54] [434, 8, 16] [174, 8, 28] [174, 16, 54] [260, 16, 28] [268, 8, 54] [268, 16, 28] [436, 8, 16]
private def db_0_51 : Oct (List Nat) := .mk [190, 8, 32] [190, 16, 48] [338, 8, 32] [250, 8, 48] [250, 16, 32] [280, 8, 48] [280, 16, 32] [130, 156, 282]
private def db_0_52 : Oct (List Nat) := .mk [130, 376, 282] [398, 156, 250] [398, 376, 282] [130, 8, 22] [130, 26, 48] [398, 8, 22] [398, 26, 48] [156, 8, 26]
private def db_0_53 : Oct (List Nat) := .mk [156, 22, 48] [376, 8, 26] [250, 22, 26] [282, 8, 48] [130, 174, 232] [400, 174, 232] [130, 8, 22] [130, 28, 42]
private def db_0_54 : Oct (List Nat) := .mk [400, 8, 22] [174, 22, 42] [358, 8, 28] [232, 22, 28] [300, 8, 42] [136, 26, 46] [392, 8, 24] [392, 26, 46]
private def db_0_55 : Oct (List Nat) := .mk [156, 24, 46] [136, 32, 36] [396, 8, 24] [342, 8, 32] [324, 8, 36] [78, 10, 14] [78, 36, 52] [452, 10, 14]
private def db_0_56 : Oct (List Nat) := .mk [216, 10, 36] [216, 14, 52] [262, 10, 52] [262, 14, 36] [78, 42, 44] [456, 10, 14] [290, 10, 42] [246, 14, 42]
private def db_0_57 : Oct (List Nat) := .mk [102, 10, 16] [102, 30, 48] [192, 16, 48] [256, 10, 48] [256, 16, 30] [432, 10, 16] [202, 16, 44] [326, 10, 34]
private def db_0_58 : Oct (List Nat) := .mk [120, 10, 18] [120, 26, 52] [410, 10, 18] [262, 18, 26] [270, 18, 26] [120, 30, 42] [412, 10, 18] [192, 18, 42]
private def db_0_59 : Oct (List Nat) := .mk [292, 10, 42] [398, 370, 256] [132, 10, 20] [132, 26, 48] [398, 10, 20] [162, 20, 48] [256, 20, 26] [132, 34, 36]
private def db_0_60 : Oct (List Nat) := .mk [202, 20, 36] [316, 10, 36] [84, 12, 14] [296, 12, 38] [258, 12, 46] [258, 14, 38] [240, 12, 40] [252, 12, 44]
private def db_0_61 : Oct (List Nat) := .mk [252, 14, 40] [278, 12, 44] [108, 344, 268] [108, 12, 16] [108, 28, 50] [422, 12, 16] [186, 12, 28] [186, 16, 50]
private def db_0_62 : Oct (List Nat) := .mk [344, 12, 28] [264, 12, 50] [264, 16, 28] [268, 12, 50] [108, 32, 44] [426, 12, 16] [204, 12, 32] [204, 16, 44]
private def db_0_63 : Oct (List Nat) := .mk [326, 12, 32] [252, 16, 32] [280, 12, 44] [126, 12, 18] [126, 26, 50] [404, 12, 18] [168, 18, 50] [362, 12, 26]
private def db_0_64 : Oct (List Nat) := .mk [264, 18, 26] [270, 12, 50] [408, 12, 18] [204, 18, 38] [328, 12, 32] [138, 26, 46] [168, 20, 46] [364, 12, 26]
private def db_0_65 : Oct (List Nat) := .mk [258, 20, 26] [138, 28, 40] [346, 12, 28] [240, 20, 28] [482, 848, 814] [886, 1, 29] [886, 41, 53] [518, 1, 41]
private def db_0_66 : Oct (List Nat) := .mk [518, 29, 53] [848, 29, 53] [554, 1, 53] [554, 29, 41] [814, 1, 53] [888, 524, 548] [888, 524, 820] [888, 842, 548]
private def db_0_67 : Oct (List Nat) := .mk [482, 43, 51] [888, 1, 29] [888, 43, 51] [524, 1, 43] [524, 29, 51] [842, 1, 43] [842, 29, 51] [548, 1, 51]
private def db_0_68 : Oct (List Nat) := .mk [548, 29, 43] [820, 1, 51] [820, 29, 43] [880, 850, 826] [488, 41, 49] [880, 1, 31] [880, 41, 49] [850, 1, 41]
private def db_0_69 : Oct (List Nat) := .mk [850, 31, 49] [542, 31, 41] [826, 1, 49] [826, 31, 41] [488, 844, 832] [882, 844, 536] [844, 1, 43] [494, 1, 33]
private def db_0_70 : Oct (List Nat) := .mk [872, 1, 33] [872, 37, 53] [862, 33, 53] [816, 1, 53] [494, 512, 542] [494, 512, 828] [494, 856, 542] [494, 856, 828]
private def db_0_71 : Oct (List Nat) := .mk [494, 39, 49] [874, 1, 33] [874, 39, 49] [512, 1, 39] [512, 33, 49] [856, 1, 39] [856, 33, 49] [542, 33, 39]
private def db_0_72 : Oct (List Nat) := .mk [828, 1, 49] [828, 33, 39] [548, 35, 37] [822, 1, 51] [822, 35, 37] [500, 39, 47] [868, 39, 47] [512, 35, 47]
private def db_0_73 : Oct (List Nat) := .mk [858, 1, 39] [858, 35, 47] [536, 35, 39] [834, 35, 39] [590, 3, 45] [590, 17, 55] [776, 3, 45] [776, 17, 55]
private def db_0_74 : Oct (List Nat) := .mk [620, 3, 55] [746, 3, 55] [746, 17, 45] [602, 3, 49] [602, 17, 51] [764, 3, 49] [608, 3, 51] [608, 17, 49]
private def db_0_75 : Oct (List Nat) := .mk [758, 17, 49] [878, 566, 620] [490, 3, 21] [490, 37, 55] [878, 3, 21] [878, 37, 55] [566, 3, 37] [566, 21, 55]
private def db_0_76 : Oct (List Nat) := .mk [800, 3, 37] [800, 21, 55] [620, 21, 37] [750, 3, 55] [750, 21, 37] [490, 43, 47] [882, 3, 21] [584, 3, 43]
private def db_0_77 : Oct (List Nat) := .mk [784, 3, 43] [784, 21, 47] [496, 572, 602] [496, 572, 768] [496, 3, 23] [496, 39, 49] [874, 3, 23] [572, 23, 49]
private def db_0_78 : Oct (List Nat) := .mk [796, 3, 39] [796, 23, 49] [602, 23, 39] [768, 3, 49] [768, 23, 39] [496, 584, 778] [496, 786, 590] [876, 786, 590]
private def db_0_79 : Oct (List Nat) := .mk [496, 43, 45] [876, 3, 23] [584, 23, 45] [786, 3, 43] [786, 23, 45] [590, 23, 43] [778, 23, 43] [866, 804, 608]
private def db_0_80 : Oct (List Nat) := .mk [566, 25, 51] [804, 3, 37] [804, 25, 51] [608, 25, 37] [762, 3, 51] [502, 39, 47] [798, 3, 39] [626, 5, 45]
private def db_0_81 : Oct (List Nat) := .mk [626, 15, 55] [656, 15, 45] [860, 31, 55] [574, 5, 31] [574, 19, 55] [794, 19, 55] [580, 19, 53] [788, 19, 53]
private def db_0_82 : Oct (List Nat) := .mk [718, 5, 53] [718, 19, 33] [520, 29, 53] [848, 5, 23] [802, 5, 29] [802, 23, 53] [650, 23, 29] [720, 5, 53]
private def db_0_83 : Oct (List Nat) := .mk [720, 23, 29] [850, 5, 23] [574, 23, 49] [526, 29, 51] [568, 25, 51] [804, 5, 29] [526, 33, 45] [846, 5, 25]
private def db_0_84 : Oct (List Nat) := .mk [580, 25, 45] [792, 25, 45] [744, 5, 45] [886, 634, 668] [886, 634, 698] [886, 734, 668] [886, 734, 698] [886, 7, 15]
private def db_0_85 : Oct (List Nat) := .mk [634, 7, 41] [634, 15, 53] [734, 7, 41] [668, 15, 41] [698, 7, 53] [698, 15, 41] [888, 7, 15] [888, 43, 51]
private def db_0_86 : Oct (List Nat) := .mk [704, 7, 51] [860, 592, 674] [510, 7, 17] [860, 7, 17] [592, 17, 55] [674, 7, 55] [694, 7, 55] [604, 7, 35]
private def db_0_87 : Oct (List Nat) := .mk [764, 7, 35] [706, 7, 51] [570, 7, 27] [570, 21, 55] [800, 7, 27] [674, 21, 27] [696, 7, 55] [696, 21, 27]
private def db_0_88 : Oct (List Nat) := .mk [604, 21, 41] [766, 7, 35] [766, 21, 41] [736, 7, 41] [736, 21, 35] [538, 570, 702] [538, 802, 702] [538, 27, 53]
private def db_0_89 : Oct (List Nat) := .mk [830, 7, 23] [570, 23, 53] [802, 7, 27] [668, 23, 27] [702, 7, 53] [702, 23, 27] [538, 7, 23] [832, 7, 23]
private def db_0_90 : Oct (List Nat) := .mk [592, 23, 43] [492, 740, 680] [878, 740, 680] [492, 9, 15] [492, 37, 55] [630, 15, 55] [740, 9, 37] [680, 9, 55]
private def db_0_91 : Oct (List Nat) := .mk [680, 15, 37] [686, 9, 55] [492, 41, 49] [670, 9, 49] [670, 15, 41] [698, 9, 49] [516, 758, 670] [856, 610, 700]
private def db_0_92 : Oct (List Nat) := .mk [856, 758, 700] [516, 9, 17] [516, 33, 49] [856, 9, 17] [610, 9, 33] [610, 17, 49] [758, 9, 33] [700, 9, 49]
private def db_0_93 : Oct (List Nat) := .mk [858, 9, 17] [576, 9, 27] [576, 19, 55] [794, 9, 27] [690, 9, 55] [690, 19, 27] [556, 9, 25] [812, 9, 25]
private def db_0_94 : Oct (List Nat) := .mk [798, 9, 27] [664, 25, 27] [556, 610, 744] [610, 25, 37] [762, 9, 33] [744, 9, 37] [498, 636, 682] [498, 734, 686]
private def db_0_95 : Oct (List Nat) := .mk [872, 734, 682] [872, 734, 686] [498, 11, 15] [498, 37, 53] [872, 11, 15] [682, 11, 53] [686, 11, 53] [498, 43, 45]
private def db_0_96 : Oct (List Nat) := .mk [876, 11, 15] [658, 11, 43] [658, 15, 45] [710, 11, 43] [540, 27, 53] [788, 11, 27] [682, 19, 27] [690, 11, 53]
private def db_0_97 : Oct (List Nat) := .mk [540, 35, 39] [622, 11, 35] [622, 19, 39] [552, 11, 21] [552, 29, 43] [820, 11, 21] [658, 21, 29] [552, 622, 636]
private def db_0_98 : Oct (List Nat) := .mk [552, 622, 736] [822, 622, 736] [822, 750, 736] [552, 35, 37] [822, 11, 21] [622, 21, 37] [736, 11, 37] [792, 11, 27]
private def db_0_99 : Oct (List Nat) := .mk [666, 25, 27] [528, 746, 672] [846, 624, 672] [846, 746, 672] [846, 746, 700] [528, 33, 45] [846, 13, 17] [624, 13, 33]
private def db_0_100 : Oct (List Nat) := .mk [746, 13, 33] [672, 13, 45] [826, 13, 19] [660, 13, 41] [828, 624, 654] [828, 624, 718] [546, 33, 39] [828, 13, 19]
private def db_0_101 : Oct (List Nat) := .mk [624, 19, 39] [654, 13, 39] [654, 19, 33] [718, 13, 39] [558, 784, 678] [812, 784, 678] [812, 13, 21] [588, 13, 27]
private def db_0_102 : Oct (List Nat) := .mk [784, 13, 27] [678, 21, 27] [558, 29, 41] [814, 13, 21] [606, 13, 29] [606, 21, 41] [766, 13, 29] [660, 21, 29]
private def db_0_103 : Oct (List Nat) := .mk [714, 13, 41] [588, 23, 45] [786, 13, 27] [672, 23, 27] [606, 23, 39] [768, 13, 29] [654, 23, 29] [720, 13, 39]
private def db_0_104 : Oct (List Nat) := .mk [68, 2, 20, 8, 14] [68, 8, 14, 2, 20] [78, 0, 32, 2, 22] [116, 6, 22, 10, 18] [124, 12, 18, 0, 48] [132, 8, 22, 0, 50] [132, 0, 50, 8, 22] [136, 12, 20, 0, 52]
private def db_0_105 : Oct (List Nat) := .mk [148, 6, 26, 2, 36] [166, 2, 42, 12, 26] [192, 2, 50, 8, 32] [202, 12, 32, 2, 54] [204, 2, 54, 10, 34] [212, 10, 36, 6, 40] [240, 4, 54, 10, 42] [252, 8, 48, 6, 52]
private def db_0_106 : Oct (List Nat) := .mk [250, 12, 44, 6, 52] [248, 8, 48, 12, 44] [264, 8, 54, 10, 52] [278, 22, 26, 16, 32] [282, 16, 32, 14, 40] [280, 14, 40, 22, 26] [318, 20, 34, 14, 52] [318, 14, 52, 20, 34]
private def db_0_107 : Oct (List Nat) := .mk [322, 24, 32, 14, 54] [328, 20, 36, 16, 44] [346, 16, 50, 22, 38] [378, 22, 48, 18, 54] [384, 20, 54, 22, 52] [394, 26, 46, 32, 36] [402, 28, 42, 26, 48] [406, 32, 38, 26, 50]
private def db_0_108 : Oct (List Nat) := .mk [404, 32, 38, 30, 40] [430, 28, 52, 34, 44] [432, 30, 48, 28, 52] [438, 32, 48, 28, 54] [444, 32, 52, 30, 54] [448, 40, 44, 36, 50] [452, 38, 48, 42, 44] [466, 42, 50, 38, 54]
private def db_0_109 : Oct (List Nat) := .mk [512, 9, 17, 5, 21] [552, 1, 51, 9, 23] [548, 11, 21, 9, 23] [556, 13, 21, 1, 53] [592, 3, 45, 9, 29] [604, 3, 49, 13, 29] [624, 11, 35, 3, 55] [654, 5, 53, 9, 43]
private def db_0_110 : Oct (List Nat) := .mk [662, 9, 47, 11, 45] [668, 9, 49, 13, 45] [678, 7, 55, 11, 49] [700, 15, 41, 23, 27] [700, 23, 27, 15, 41] [750, 17, 45, 19, 39] [750, 19, 39, 17, 45] [764, 23, 39, 21, 41]
private def db_0_111 : Oct (List Nat) := .mk [764, 21, 41, 23, 39] [778, 17, 55, 25, 41] [776, 23, 43, 25, 41] [784, 23, 45, 19, 51] [822, 29, 43, 27, 49] [820, 35, 37, 27, 49] [858, 33, 49, 29, 55] [876, 37, 53, 39, 49]
private def db_0_112 : Oct (List Nat) := .mk [882, 41, 49, 37, 55] [888, 41, 53, 39, 55] [886, 43, 51, 39, 55] [54, 380, 434] [24, 404, 26] [26, 404] [27, 53, 117] [9, 49, 130, 27]
private def db_0_113 : Oct (List Nat) := .mk [1, 49, 405] [33, 105, 45] [19, 201, 39] [3, 39, 464] [328, 38, 464] [3, 329, 55] [38, 464] [39, 464]
private def db_0_114 : Oct (List Nat) := .mk [464] [19, 153, 55] [24, 154, 2, 39] [48, 192, 68, 20, 25, 2, 55] [27, 788, 53, 22, 802, 18] [22, 148, 36, 2, 18, 886] [48, 37, 25, 2, 55] [37, 25, 574, 2, 55, 466]
private def db_0_115 : Oct (List Nat) := .mk [49, 36, 574, 2, 18, 39, 889] [40, 48, 36, 2, 18, 55, 889] [26, 356, 50, 20, 41, 55] [22, 41, 48, 36, 25, 2, 18, 55, 886] [27, 784, 44, 23, 52, 802] [577, 2, 153, 55, 39, 889] [25, 41, 48, 36, 2, 18, 55, 39, 886] [26, 344, 46, 24, 41, 18, 55, 39, 886]
private def db_0_116 : Oct (List Nat) := .mk [48, 36, 576, 2, 18, 55, 39, 889] [36, 2, 153, 55, 39, 889] [26, 156, 18, 55] [40, 49, 2, 153, 55, 39, 889] [49, 2, 153, 55, 39, 889] [27, 385, 41, 48, 576, 466] [2, 153, 55, 39, 889] [41, 698, 399, 26, 3, 55, 39, 886]
private def db_0_117 : Oct (List Nat) := .mk [48, 8, 26, 3, 55, 39, 889] [40, 346, 22, 0, 574, 3, 466] [26, 153, 55, 39, 889] [41, 78, 49, 27, 3, 18, 886] [10, 184, 539, 78, 18, 39, 886] [23, 539, 21, 603, 49, 27, 18, 153, 39, 886] [11, 371, 27] [49, 27, 3, 18, 153, 39, 889]
private def db_0_118 : Oct (List Nat) := .mk [15, 41, 34, 27, 55, 886] [41, 34, 257, 27, 55, 889] [21, 461, 3] [10, 153, 55, 39, 889] [153, 55, 39, 889] [27, 371, 21, 48] [3, 21, 48, 55, 39, 889] [21, 48, 55, 39, 889]
private def db_0_119 : Oct (List Nat) := .mk [40, 71, 2, 580, 48, 55, 889] [37, 2, 20, 23, 48, 55, 39, 886] [2, 48, 55, 39, 889] [18, 192, 3, 55, 39, 886] [46, 585, 20] [9, 17, 55] [192, 3, 23, 48, 55, 39, 886] [8, 48, 55, 39, 889]
private def db_0_120 : Oct (List Nat) := .mk [48, 55, 39, 889] [23, 603, 3, 0, 16, 78, 875, 55, 39, 886] [42, 22, 3, 29, 9, 78] [3, 9, 16, 49, 55, 39, 886] [33, 2, 0, 9, 78, 55, 39, 886] [9, 16, 49, 55, 39, 886] [23, 668, 8, 49] [16, 55, 39, 889]
private def db_0_121 : Oct (List Nat) := .mk [22, 27, 174, 8, 49] [156, 174, 8, 49] [23, 157, 49] [55, 39, 889] [174, 8, 22] [29, 43, 131] [28, 54, 39, 466] [78, 12, 42, 175, 22, 0, 54, 39]
private def db_0_122 : Oct (List Nat) := .mk [40, 318, 702, 466] [19, 17, 8, 22, 39, 889] [17, 8, 22, 39, 889] [32, 602, 590, 79, 12, 690, 22, 0, 54, 39] [8, 22, 39, 889] [18, 340, 9, 22, 29, 54] [49, 3, 9, 22, 29, 39] [33, 9, 22, 0, 29, 54, 39]
private def db_0_123 : Oct (List Nat) := .mk [3, 42, 826, 828, 399, 26, 22, 39, 889] [26, 48, 22, 39, 889] [48, 22, 39, 889] [22, 39, 889] [9, 49, 23, 0, 29, 54, 39] [49, 23, 0, 29, 54, 39] [43, 23, 29] [5, 381, 29]
private def db_0_124 : Oct (List Nat) := .mk [434, 29, 54] [21, 237, 29] [4, 184, 23, 0, 29, 54, 466] [16, 21, 432, 425, 48, 184, 23, 29] [39, 889] [23, 21, 29, 54, 889] [21, 29, 54, 889] [53, 433, 29, 886]
private def db_0_125 : Oct (List Nat) := .mk [22, 4, 20, 29, 889] [29, 54, 889] [9, 856, 432, 710, 23, 54, 889] [43, 175, 23] [48, 11, 398, 20] [20, 432, 4, 23, 54, 889] [11, 21, 710, 28] [42, 17, 10, 605, 41, 293, 54, 889]
private def db_0_126 : Oct (List Nat) := .mk [52, 4, 23, 54, 889] [43, 812, 384, 23, 28, 482] [4, 23, 54, 889] [10, 41, 42, 432, 54, 889] [42, 23, 54, 889] [174, 28, 54] [17, 9, 435] [52, 16, 606, 43, 28, 466]
private def db_0_127 : Oct (List Nat) := .mk [9, 43, 54, 889] [49, 850, 40, 512, 1, 38] [16, 43, 54, 889] [53, 43, 54, 889] [48, 432, 52, 22, 28] [43, 54, 889] [52, 606, 398, 22, 51, 1, 54, 466] [54, 889]
private def db_0_128 : Oct (List Nat) := .mk [7, 889] [889] [49, 35, 23, 27, 8, 37] [184, 208, 6] [23, 185, 39] [208, 6] [15, 55] [35, 39, 208]
private def db_0_129 : Oct (List Nat) := .mk [208, 55] [9, 323, 37] [40, 764, 8, 23, 39, 68, 14] [764, 34, 8, 23, 7, 68, 55] [49, 371, 8, 23, 39, 14] [34, 460, 8, 23, 7, 68, 55] [23, 7, 37, 55] [48, 7, 37, 55]
private def db_0_130 : Oct (List Nat) := .mk [35, 22, 39, 7, 37] [7, 37, 55] [41, 34, 22, 39, 37, 55] [40, 39, 6, 68, 37, 14] [22, 39, 37, 55] [39, 37, 55] [800, 37, 55] [2, 41, 8, 68, 14]
private def db_0_131 : Oct (List Nat) := .mk [41, 801, 38, 6, 68, 37, 14] [3, 874, 49, 40, 801, 38, 6, 37] [37, 55] [42, 21, 2, 68] [23, 43, 8, 49] [40, 2, 68, 55] [0, 68, 55] [9, 28, 55]
private def db_0_132 : Oct (List Nat) := .mk [17, 175, 55] [2, 68, 55] [68, 55] [1, 172, 858, 16, 880, 55] [175, 3, 8, 55] [174, 8] [23, 29, 8] [29, 8, 55]
private def db_0_133 : Oct (List Nat) := .mk [0, 42, 22, 8, 55] [42, 22, 8, 55] [1, 109, 46, 43, 880] [22, 8, 55] [0, 8, 55] [8, 55] [23, 785, 496, 29] [52, 55]
private def db_0_134 : Oct (List Nat) := .mk [55] [26, 673, 22] [2, 0, 42, 22, 9] [27, 588, 494, 3, 425, 29, 22, 9] [38, 283, 405, 494, 44, 29, 22, 9] [29, 42, 22, 9] [49, 283, 9] [3, 608, 48, 26, 590, 512, 42]
private def db_0_135 : Oct (List Nat) := .mk [26, 42, 22, 9] [42, 22, 9] [27, 22, 9] [1, 18, 512, 16, 423, 48, 672, 43] [38, 625, 18, 16, 48, 43] [18, 654, 512, 16, 423, 542, 48, 672, 405, 43, 22] [22, 9] [43, 23]
private def db_0_136 : Oct (List Nat) := .mk [32, 38, 363, 525, 26, 19, 16, 23] [48, 19, 28, 9] [19, 28, 9] [469, 887] [64, 38] [18, 152] [18, 374] [200, 2]
private def db_0_137 : Oct (List Nat) := .mk [328, 2] [36, 70] [20, 146] [20, 380] [330, 2] [18, 154] [28, 94] [28, 434]
private def db_0_138 : Oct (List Nat) := .mk [20, 148] [66, 38] [14, 208] [272, 6] [16, 172] [274, 6] [36, 72] [14, 210]
private def db_0_139 : Oct (List Nat) := .mk [260, 8] [266, 8] [28, 96] [16, 174] [268, 8] [524, 548] [29, 1] [43, 51]
private def db_0_140 : Oct (List Nat) := .mk [15, 7] [43, 51] [34, 204, 10, 2] [240, 10, 4, 42] [264, 52, 8, 10] [14, 322, 24, 32] [384, 52, 22, 20] [0, 39, 49, 29, 23]
private def db_0_141 : Oct (List Nat) := .mk [434, 29] [174, 28] [21, 13, 622, 32] [28, 20, 622, 886, 32, 9] [20, 622, 2, 18, 9] [622, 2, 18, 9] [21, 296, 13, 784, 680, 32] [2, 18, 9]
private def db_0_142 : Oct (List Nat) := .mk [18, 9] [32, 9] [201, 9] [38, 9] [9] [268] [260] [266]
private def db_0_143 : Oct (List Nat) := .mk [174] [691] [48, 0, 124, 829, 39] [0, 39, 33] [39, 33] [398, 48] [42, 1, 33] [1, 33]
private def db_0_144 : Oct (List Nat) := .mk [43, 28, 22, 33] [28, 22, 33] [22, 33] [33] [190] [338] [342] [13, 18, 44, 23]
private def db_0_145 : Oct (List Nat) := .mk [26, 132, 23] [44, 23] [27, 23] [12, 23] [18, 23] [23] [130] [400]
private def db_0_146 : Oct (List Nat) := .mk [398] [823] [14, 826, 45] [38, 28, 12, 45, 405] [39, 19, 750, 45] [38, 12, 45, 405] [45, 26] [18, 26]
private def db_0_147 : Oct (List Nat) := .mk [26] [19] [374] [12, 45, 38] [43, 3] [785, 363, 38] [3, 38] [50, 38]
private def db_0_148 : Oct (List Nat) := .mk [15, 38] [38] [48, 6] [6, 14] [11, 384] [14] [7] [48]
private def db_0_149 : Oct (List Nat) := .mk [494] [496] [79] [52, 10] [10] [53] [498] [384]
private def db_0_150 : Oct (List Nat) := .mk [382] [36] [77] [801] [2] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_0_38 db_0_39
private def db_1_5 : Oct2 (List Nat) := .mk db_0_40 db_0_41 db_0_42 db_0_43 db_0_44 db_0_45 db_0_46 db_0_47
private def db_1_6 : Oct2 (List Nat) := .mk db_0_48 db_0_49 db_0_50 db_0_51 db_0_52 db_0_53 db_0_54 db_0_55
private def db_1_7 : Oct2 (List Nat) := .mk db_0_56 db_0_57 db_0_58 db_0_59 db_0_60 db_0_61 db_0_62 db_0_63
private def db_1_8 : Oct2 (List Nat) := .mk db_0_64 db_0_65 db_0_66 db_0_67 db_0_68 db_0_69 db_0_70 db_0_71
private def db_1_9 : Oct2 (List Nat) := .mk db_0_72 db_0_73 db_0_74 db_0_75 db_0_76 db_0_77 db_0_78 db_0_79
private def db_1_10 : Oct2 (List Nat) := .mk db_0_80 db_0_81 db_0_82 db_0_83 db_0_84 db_0_85 db_0_86 db_0_87
private def db_1_11 : Oct2 (List Nat) := .mk db_0_88 db_0_89 db_0_90 db_0_91 db_0_92 db_0_93 db_0_94 db_0_95
private def db_1_12 : Oct2 (List Nat) := .mk db_0_96 db_0_97 db_0_98 db_0_99 db_0_100 db_0_101 db_0_102 db_0_103
private def db_1_13 : Oct2 (List Nat) := .mk db_0_104 db_0_105 db_0_106 db_0_107 db_0_108 db_0_109 db_0_110 db_0_111
private def db_1_14 : Oct2 (List Nat) := .mk db_0_112 db_0_113 db_0_114 db_0_115 db_0_116 db_0_117 db_0_118 db_0_119
private def db_1_15 : Oct2 (List Nat) := .mk db_0_120 db_0_121 db_0_122 db_0_123 db_0_124 db_0_125 db_0_126 db_0_127
private def db_1_16 : Oct2 (List Nat) := .mk db_0_128 db_0_129 db_0_130 db_0_131 db_0_132 db_0_133 db_0_134 db_0_135
private def db_1_17 : Oct2 (List Nat) := .mk db_0_136 db_0_137 db_0_138 db_0_139 db_0_140 db_0_141 db_0_142 db_0_143
private def db_1_18 : Oct2 (List Nat) := .mk db_0_144 db_0_145 db_0_146 db_0_147 db_0_148 db_0_149 db_0_150 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_1_11 db_1_12 db_1_13 db_1_14 db_1_15
private def db_2_2 : Oct3 (List Nat) := .mk db_1_16 db_1_17 db_1_18 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_2_2 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 1 2),
  .common (.blk 2 0),
  .common (.blk 2 1),
  .common (.blk 2 2),
  .common (.blk 2 4),
  .common (.blk 2 5),
  .common (.blk 3 0),
  .common (.blk 3 1),
  .common (.blk 3 2),
  .common (.blk 3 3),
  .common (.blk 3 4),
  .common (.blk 4 3)]
private theorem orig_ok_0 : check 18 24 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 5 0),
  .common (.blk 6 0),
  .common (.blk 6 2),
  .common (.blk 6 4),
  .common (.blk 7 2),
  .common (.blk 7 3),
  .common (.blk 8 0),
  .common (.blk 8 1),
  .common (.blk 8 2),
  .common (.blk 8 5),
  .common (.blk 10 1),
  .common (.blk 10 2)]
private theorem orig_ok_1 : check 18 24 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 10 3),
  .common (.blk 10 4),
  .common (.blk 10 5),
  .common (.blk 11 2),
  .common (.blk 11 4),
  .common (.blk 12 0),
  .common (.blk 12 2),
  .common (.blk 12 4),
  .common (.blk 13 0),
  .common (.blk 13 1),
  .common (.blk 13 2),
  .common (.blk 13 3)]
private theorem orig_ok_2 : check 18 24 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 13 5),
  .common (.blk 15 0),
  .common (.blk 15 2),
  .common (.blk 15 3),
  .common (.blk 15 4),
  .common (.blk 16 0),
  .common (.blk 16 1),
  .common (.blk 16 2),
  .common (.blk 16 3),
  .common (.blk 16 5),
  .common (.blk 17 1),
  .common (.blk 18 0)]
private theorem orig_ok_3 : check 18 24 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 18 2),
  .common (.blk 18 4),
  .common (.blk 19 1),
  .common (.blk 19 2),
  .common (.blk 19 3),
  .common (.blk 21 0),
  .common (.blk 21 1),
  .common (.blk 21 2),
  .common (.blk 21 3),
  .common (.blk 21 4),
  .common (.blk 21 5),
  .common (.blk 22 1)]
private theorem orig_ok_4 : check 18 24 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 22 2),
  .common (.blk 22 3),
  .common (.blk 24 0),
  .common (.blk 24 1),
  .common (.blk 24 2),
  .common (.blk 24 3),
  .common (.blk 24 5),
  .common (.blk 25 2),
  .common (.blk 25 4),
  .common (.blk 26 1),
  .common (.blk 26 5),
  .common (.blk 29 0)]
private theorem orig_ok_5 : check 18 24 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 29 4),
  .common (.blk 30 1),
  .common (.blk 30 3),
  .common (.blk 30 5),
  .common (.blk 31 2),
  .common (.blk 31 5),
  .common (.blk 32 0),
  .common (.blk 32 1),
  .common (.blk 32 2),
  .common (.blk 32 4),
  .common (.blk 33 0),
  .common (.blk 33 2)]
private theorem orig_ok_6 : check 18 24 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 33 4),
  .common (.blk 34 1),
  .common (.blk 34 2),
  .common (.blk 35 0),
  .common (.blk 35 2),
  .common (.blk 35 4),
  .common (.blk 36 0),
  .common (.blk 36 5),
  .common (.blk 37 0),
  .common (.blk 37 1),
  .common (.blk 37 2),
  .common (.blk 37 3)]
private theorem orig_ok_7 : check 18 24 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.blk 37 4),
  .common (.blk 38 3),
  .common (.blk 39 0),
  .common (.blk 39 2),
  .common (.blk 40 0),
  .common (.blk 40 1),
  .common (.blk 40 5),
  .common (.blk 43 1),
  .common (.blk 43 2),
  .common (.blk 43 3),
  .common (.blk 44 0),
  .common (.blk 44 2)]
private theorem orig_ok_8 : check 18 24 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.blk 44 4),
  .common (.blk 45 0),
  .common (.blk 45 2),
  .common (.blk 45 4),
  .common (.blk 47 0),
  .common (.blk 47 2),
  .common (.blk 47 4),
  .common (.blk 48 0),
  .common (.blk 48 1),
  .common (.blk 48 2),
  .common (.blk 48 3),
  .common (.blk 48 4)]
private theorem orig_ok_9 : check 18 24 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.blk 48 5),
  .common (.blk 50 1),
  .common (.blk 50 2),
  .common (.blk 50 3),
  .common (.blk 51 0),
  .common (.blk 51 1),
  .common (.blk 51 5),
  .common (.blk 52 0),
  .common (.blk 52 2),
  .common (.blk 52 4),
  .common (.blk 53 0),
  .common (.blk 53 1)]
private theorem orig_ok_10 : check 18 24 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.blk 53 4),
  .common (.blk 53 5),
  .common (.blk 54 0),
  .common (.blk 54 1),
  .common (.blk 54 2),
  .common (.blk 54 3),
  .common (.blk 54 4),
  .common (.blk 54 5),
  .common (.blk 56 1),
  .common (.blk 56 2),
  .common (.blk 56 3),
  .common (.blk 56 4)]
private theorem orig_ok_11 : check 18 24 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.blk 56 5),
  .common (.blk 57 0),
  .common (.blk 57 1),
  .common (.blk 57 5),
  .common (.blk 58 0),
  .common (.blk 58 1),
  .common (.blk 58 5),
  .common (.blk 59 0),
  .common (.blk 59 1),
  .common (.blk 59 3),
  .common (.blk 61 0),
  .common (.blk 61 1)]
private theorem orig_ok_12 : check 18 24 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.blk 61 2),
  .common (.blk 61 3),
  .common (.blk 61 5),
  .common (.blk 62 1),
  .common (.blk 62 2),
  .common (.blk 62 3),
  .common (.blk 63 0),
  .common (.blk 63 1),
  .common (.blk 63 5),
  .common (.blk 64 1),
  .common (.blk 64 2),
  .common (.blk 65 1)]
private theorem orig_ok_13 : check 18 24 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.blk 65 2),
  .common (.blk 66 0),
  .common (.blk 66 1),
  .common (.blk 66 2),
  .common (.blk 66 3),
  .common (.blk 66 4),
  .common (.blk 66 5),
  .common (.blk 67 0),
  .common (.blk 67 1),
  .common (.blk 67 2),
  .common (.blk 67 3),
  .common (.blk 67 4)]
private theorem orig_ok_14 : check 18 24 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.blk 68 0),
  .common (.blk 68 1),
  .common (.blk 68 5),
  .common (.pairX 4 0 1 0),
  .common (.pairX 4 0 1 1),
  .common (.pairX 4 1 1 1),
  .common (.pairX 4 2 0 0),
  .common (.pairX 4 2 1 0),
  .common (.pairX 4 2 1 1),
  .common (.pairX 5 1 0 0),
  .common (.pairX 5 1 0 1),
  .common (.pairX 5 1 1 0)]
private theorem orig_ok_15 : check 18 24 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.pairX 5 1 1 1),
  .common (.pairX 5 2 0 1),
  .common (.pairX 5 2 1 0),
  .common (.pairX 5 2 1 1),
  .common (.pairX 7 0 0 1),
  .common (.pairX 7 0 1 0),
  .common (.pairX 7 0 1 1),
  .common (.pairX 7 1 1 0),
  .common (.pairX 7 2 1 0),
  .common (.pairX 8 0 0 0),
  .common (.pairX 8 0 0 1),
  .common (.pairX 8 0 1 0)]
private theorem orig_ok_16 : check 18 24 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairX 8 1 1 0),
  .common (.pairX 8 2 0 1),
  .common (.pairX 9 0 0 1),
  .common (.pairX 9 0 1 0),
  .common (.pairX 9 0 1 1),
  .common (.pairX 9 1 0 1),
  .common (.pairX 9 1 1 0),
  .common (.pairX 9 1 1 1),
  .common (.pairX 9 2 0 1),
  .common (.pairX 9 2 1 0),
  .common (.pairX 9 2 1 1),
  .common (.pairX 10 0 0 0)]
private theorem orig_ok_17 : check 18 24 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairX 10 0 0 1),
  .common (.pairX 10 0 1 0),
  .common (.pairX 10 1 0 1),
  .common (.pairX 10 1 1 0),
  .common (.pairX 10 1 1 1),
  .common (.pairX 10 2 1 0),
  .common (.pairX 10 2 1 1),
  .common (.pairX 12 1 1 0),
  .common (.pairX 12 2 1 0),
  .common (.pairX 13 1 1 0),
  .common (.pairX 13 2 0 1),
  .common (.triX 18 1 0 0)]
private theorem orig_ok_18 : check 18 24 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.triX 18 1 0 1),
  .common (.triX 18 1 1 0),
  .common (.triX 18 1 1 1),
  .common (.pairX 18 0 0 1),
  .common (.pairX 18 0 1 0),
  .common (.pairX 18 0 1 1),
  .common (.pairX 18 1 0 0),
  .common (.pairX 18 1 0 1),
  .common (.pairX 18 1 1 1),
  .common (.pairX 18 2 0 0),
  .common (.pairX 18 2 0 1),
  .common (.pairX 18 2 1 0)]
private theorem orig_ok_19 : check 18 24 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairX 18 2 1 1),
  .common (.pairX 20 0 1 0),
  .common (.pairX 20 1 1 0),
  .common (.pairX 20 1 1 1),
  .common (.pairX 20 2 0 0),
  .common (.pairX 20 2 0 1),
  .common (.pairX 20 2 1 0),
  .common (.pairX 20 2 1 1),
  .common (.pairX 21 0 0 1),
  .common (.pairX 21 0 1 0),
  .common (.pairX 21 1 0 0),
  .common (.pairX 21 1 0 1)]
private theorem orig_ok_20 : check 18 24 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairX 21 1 1 0),
  .common (.pairX 21 1 1 1),
  .common (.pairX 21 2 0 1),
  .common (.pairX 21 2 1 0),
  .common (.triX 22 0 1 1),
  .common (.triX 22 1 1 0),
  .common (.triX 22 1 1 1),
  .common (.pairX 22 0 0 0),
  .common (.pairX 22 0 0 1),
  .common (.pairX 22 0 1 0),
  .common (.pairX 22 1 0 1),
  .common (.pairX 22 1 1 0)]
private theorem orig_ok_21 : check 18 24 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairX 22 1 1 1),
  .common (.pairX 22 2 0 0),
  .common (.pairX 22 2 1 0),
  .common (.pairX 22 2 1 1),
  .common (.pairX 25 0 0 0),
  .common (.pairX 25 0 0 1),
  .common (.pairX 25 0 1 0),
  .common (.pairX 25 1 0 1),
  .common (.pairX 25 1 1 0),
  .common (.pairX 25 1 1 1),
  .common (.pairX 25 2 0 1),
  .common (.pairX 25 2 1 0)]
private theorem orig_ok_22 : check 18 24 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.pairX 25 2 1 1),
  .common (.pairX 26 0 0 0),
  .common (.pairX 26 0 0 1),
  .common (.pairX 26 0 1 0),
  .common (.pairX 26 0 1 1),
  .common (.pairX 26 1 0 1),
  .common (.pairX 26 1 1 0),
  .common (.pairX 26 1 1 1),
  .common (.pairX 26 2 0 1),
  .common (.pairX 26 2 1 0),
  .common (.pairX 27 0 1 0),
  .common (.pairX 27 1 1 0)]
private theorem orig_ok_23 : check 18 24 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairX 27 1 1 1),
  .common (.pairX 27 2 1 0),
  .common (.pairX 29 0 1 0),
  .common (.pairX 29 0 1 1),
  .common (.pairX 29 1 1 0),
  .common (.pairX 29 2 1 0),
  .common (.pairX 33 1 0 1),
  .common (.pairX 33 1 1 0),
  .common (.pairX 33 2 0 0),
  .common (.pairX 33 2 1 0),
  .common (.pairX 34 0 0 1),
  .common (.pairX 34 1 1 1)]
private theorem orig_ok_24 : check 18 24 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairX 34 2 0 1),
  .common (.pairX 34 2 1 1),
  .common (.triX 36 0 1 0),
  .common (.triX 36 1 1 0),
  .common (.pairX 36 0 0 1),
  .common (.pairX 36 0 1 0),
  .common (.pairX 36 0 1 1),
  .common (.pairX 36 1 0 0),
  .common (.pairX 36 1 0 1),
  .common (.pairX 36 1 1 0),
  .common (.pairX 36 2 0 1),
  .common (.pairX 36 2 1 0)]
private theorem orig_ok_25 : check 18 24 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairX 38 0 1 0),
  .common (.pairX 38 1 0 1),
  .common (.pairX 38 2 0 1),
  .common (.pairX 38 2 1 1),
  .common (.pairX 39 0 0 1),
  .common (.pairX 39 0 1 0),
  .common (.pairX 39 1 0 1),
  .common (.pairX 39 1 1 0),
  .common (.pairX 39 1 1 1),
  .common (.pairX 39 2 0 1),
  .common (.pairX 39 2 1 1),
  .common (.pairX 41 0 1 0)]
private theorem orig_ok_26 : check 18 24 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairX 41 0 1 1),
  .common (.pairX 41 1 0 1),
  .common (.pairX 41 2 1 1),
  .common (.pairX 43 0 0 1),
  .common (.pairX 43 1 0 1),
  .common (.pairX 43 1 1 0),
  .common (.pairX 43 2 1 0),
  .common (.pairX 44 0 0 1),
  .common (.pairX 44 0 1 0),
  .common (.pairX 44 0 1 1),
  .common (.pairX 45 0 0 1),
  .common (.pairX 45 1 0 0)]
private theorem orig_ok_27 : check 18 24 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.pairX 45 1 0 1),
  .common (.pairX 45 1 1 0),
  .common (.pairX 45 2 1 0),
  .common (.pairX 45 2 1 1),
  .common (.pairX 46 0 1 0),
  .common (.pairX 46 1 1 0),
  .common (.pairX 46 1 1 1),
  .common (.pairX 46 2 0 0),
  .common (.pairX 46 2 0 1),
  .common (.pairX 46 2 1 0),
  .common (.pairX 48 0 1 0),
  .common (.pairX 48 1 0 0)]
private theorem orig_ok_28 : check 18 24 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairX 48 1 0 1),
  .common (.pairX 48 1 1 0),
  .common (.pairX 48 2 0 1),
  .common (.pairX 48 2 1 0),
  .common (.pairX 48 2 1 1),
  .common (.pairX 50 1 0 0),
  .common (.pairX 50 1 0 1),
  .common (.pairX 50 1 1 0),
  .common (.pairX 50 2 0 0),
  .common (.pairX 54 0 0 0),
  .common (.pairX 54 0 0 1),
  .common (.pairX 54 0 1 0)]
private theorem orig_ok_29 : check 18 24 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairX 54 1 0 0),
  .common (.pairX 54 1 0 1),
  .common (.pairX 54 1 1 0),
  .common (.pairX 54 2 0 1),
  .common (.pairX 54 2 1 0),
  .common (.pairX 54 2 1 1),
  .common (.triX 56 0 0 0),
  .common (.triX 56 0 0 1),
  .common (.triX 56 0 1 0),
  .common (.triX 56 0 1 1),
  .common (.triX 56 1 0 0),
  .common (.triX 56 1 0 1)]
private theorem orig_ok_30 : check 18 24 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairX 56 0 1 0),
  .common (.pairX 56 1 0 0),
  .common (.pairX 56 1 0 1),
  .common (.pairX 56 1 1 0),
  .common (.pairX 56 2 0 1),
  .common (.pairX 56 2 1 0),
  .common (.triX 57 1 0 1),
  .common (.pairX 57 0 0 1),
  .common (.pairX 57 0 1 0),
  .common (.pairX 57 0 1 1),
  .common (.pairX 57 1 1 0),
  .common (.pairX 57 2 1 1)]
private theorem orig_ok_31 : check 18 24 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .common (.pairX 58 1 1 0),
  .common (.pairX 58 2 1 0),
  .common (.pairX 60 0 0 0),
  .common (.pairX 60 0 0 1),
  .common (.pairX 60 0 1 0),
  .common (.pairX 60 1 0 0),
  .common (.pairX 60 1 0 1),
  .common (.pairX 60 2 0 0),
  .common (.pairX 60 2 1 0),
  .common (.pairX 62 0 1 0),
  .common (.pairX 62 1 0 0),
  .common (.pairX 62 1 0 1)]
private theorem orig_ok_32 : check 18 24 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .common (.pairX 62 1 1 0),
  .common (.pairX 62 1 1 1),
  .common (.pairX 62 2 0 1),
  .common (.triX 63 1 0 1),
  .common (.pairX 63 0 0 1),
  .common (.pairX 63 0 1 0),
  .common (.pairX 63 1 0 0),
  .common (.pairX 63 1 0 1),
  .common (.pairX 63 2 0 1),
  .common (.pairX 63 2 1 0),
  .common (.pairX 63 2 1 1),
  .common (.pairX 64 0 1 0)]
private theorem orig_ok_33 : check 18 24 db 396 origTags_33 = true := by decide +kernel
private def origTags_34 : List Tag := [
  .common (.pairX 64 1 0 0),
  .common (.pairX 64 1 0 1),
  .common (.pairX 64 1 1 0),
  .common (.pairX 64 2 0 0),
  .common (.pairX 64 2 0 1),
  .common (.pairX 64 2 1 0),
  .common (.pairX 64 2 1 1),
  .common (.triX 69 0 0 1),
  .common (.triX 69 0 1 1),
  .common (.triX 69 1 0 0),
  .common (.triX 69 1 1 1),
  .common (.pairX 69 0 0 0)]
private theorem orig_ok_34 : check 18 24 db 408 origTags_34 = true := by decide +kernel
private def origTags_35 : List Tag := [
  .common (.pairX 69 0 0 1),
  .common (.pairX 69 0 1 0),
  .common (.pairX 69 0 1 1),
  .common (.pairX 69 1 0 0),
  .common (.pairX 69 1 0 1),
  .common (.pairX 69 1 1 0),
  .common (.pairX 69 2 0 1),
  .common (.pairX 69 2 1 0),
  .common (.triX 70 0 0 0),
  .common (.triX 70 1 0 0),
  .common (.pairX 70 0 0 0),
  .common (.pairX 70 0 0 1)]
private theorem orig_ok_35 : check 18 24 db 420 origTags_35 = true := by decide +kernel
private def origTags_36 : List Tag := [
  .common (.pairX 70 0 1 0),
  .common (.pairX 70 1 0 1),
  .common (.pairX 70 1 1 0),
  .common (.pairX 70 2 0 1),
  .common (.pairX 70 2 1 0),
  .common (.pairX 72 0 0 1),
  .common (.pairX 72 0 1 0),
  .common (.pairX 72 0 1 1),
  .common (.pairX 72 1 0 1),
  .common (.pairX 74 0 0 1),
  .common (.pairX 74 0 1 0),
  .common (.pairX 74 1 1 0)]
private theorem orig_ok_36 : check 18 24 db 432 origTags_36 = true := by decide +kernel
private def origTags_37 : List Tag := [
  .common (.pairX 74 2 1 0),
  .common (.pairX 75 0 0 0),
  .common (.pairX 75 0 0 1),
  .common (.pairX 75 0 1 0),
  .common (.pairX 75 1 0 0),
  .common (.pairX 75 1 0 1),
  .common (.pairX 75 2 0 0),
  .common (.pairX 75 2 0 1),
  .common (.pairX 77 0 0 1),
  .common (.pairX 77 0 1 0),
  .common (.pairX 77 1 1 0),
  .common (.pairX 77 2 0 1)]
private theorem orig_ok_37 : check 18 24 db 444 origTags_37 = true := by decide +kernel
private def origTags_38 : List Tag := [
  .common (.pairX 79 0 0 0),
  .common (.pairX 79 0 0 1),
  .common (.pairX 79 1 0 1),
  .common (.pairX 79 2 0 0),
  .common (.pairX 79 2 0 1),
  .common (.pairX 80 0 1 0),
  .common (.pairX 80 1 0 1),
  .common (.pairX 80 1 1 0),
  .common (.pairX 81 0 0 0),
  .common (.pairX 81 0 0 1),
  .common (.pairX 81 0 1 0),
  .common (.pairX 81 2 0 1)]
private theorem orig_ok_38 : check 18 24 db 456 origTags_38 = true := by decide +kernel
private def origTags_39 : List Tag := [
  .common (.pairX 81 2 1 1),
  .common (.pairX 82 0 0 1),
  .common (.pairX 82 0 1 0),
  .common (.pairX 82 1 0 1),
  .common (.pairX 82 2 1 0),
  .common (.triX 84 1 1 0),
  .common (.pairX 84 0 0 0),
  .common (.pairX 84 0 0 1),
  .common (.pairX 84 0 1 0),
  .common (.pairX 84 1 0 1),
  .common (.pairX 84 2 0 1),
  .common (.pairX 86 0 0 1)]
private theorem orig_ok_39 : check 18 24 db 468 origTags_39 = true := by decide +kernel
private def origTags_40 : List Tag := [
  .common (.pairX 86 1 0 1),
  .common (.pairX 86 2 1 0),
  .common (.pairX 91 0 0 0),
  .common (.pairX 91 1 1 0),
  .common (.pairX 91 2 0 0),
  .common (.pairX 91 2 0 1),
  .common (.pairX 92 1 0 0),
  .common (.pairX 92 2 0 0),
  .common (.pairX 92 2 0 1),
  .common (.pairX 92 2 1 0),
  .common (.triX 93 0 1 1),
  .common (.pairX 93 0 0 0)]
private theorem orig_ok_40 : check 18 24 db 480 origTags_40 = true := by decide +kernel
private def origTags_41 : List Tag := [
  .common (.pairX 93 0 0 1),
  .common (.pairX 93 0 1 0),
  .common (.pairX 93 1 0 0),
  .common (.pairX 93 1 0 1),
  .common (.pairX 93 1 1 0),
  .common (.pairX 93 2 0 0),
  .common (.pairX 93 2 0 1),
  .common (.pairX 93 2 1 0),
  .common (.pairX 95 0 0 1),
  .common (.pairX 95 0 1 0),
  .common (.pairX 95 1 0 0),
  .common (.pairX 95 1 0 1)]
private theorem orig_ok_41 : check 18 24 db 492 origTags_41 = true := by decide +kernel
private def origTags_42 : List Tag := [
  .common (.pairX 95 1 1 0),
  .common (.pairX 95 2 0 1),
  .common (.pairX 95 2 1 0),
  .common (.pairX 96 0 0 0),
  .common (.pairX 96 0 0 1),
  .common (.pairX 96 0 1 0),
  .common (.pairX 96 1 0 1),
  .common (.pairX 96 1 1 0),
  .common (.pairX 96 2 0 1),
  .common (.pairX 96 2 1 0),
  .common (.pairX 98 0 1 0),
  .common (.pairX 98 1 0 1)]
private theorem orig_ok_42 : check 18 24 db 504 origTags_42 = true := by decide +kernel
private def origTags_43 : List Tag := [
  .common (.pairX 98 1 1 0),
  .common (.pairX 99 0 0 1),
  .common (.pairX 99 1 0 1),
  .common (.pairX 99 1 1 0),
  .common (.pairX 99 2 0 1),
  .common (.pairX 100 0 0 1),
  .common (.pairX 100 1 1 0),
  .common (.pairX 100 2 0 1),
  .common (.triY 4 0 1 1),
  .common (.pairY 4 0 1 0),
  .common (.pairY 4 0 1 1),
  .common (.pairY 4 1 0 0)]
private theorem orig_ok_43 : check 18 24 db 516 origTags_43 = true := by decide +kernel
private def origTags_44 : List Tag := [
  .common (.pairY 4 1 0 1),
  .common (.pairY 4 1 1 1),
  .common (.pairY 4 2 0 0),
  .common (.pairY 4 2 0 1),
  .common (.pairY 4 2 1 0),
  .common (.triY 5 1 0 0),
  .common (.triY 5 1 0 1),
  .common (.triY 5 1 1 0),
  .common (.pairY 5 0 0 1),
  .common (.pairY 5 0 1 0),
  .common (.pairY 5 0 1 1),
  .common (.pairY 5 1 0 0)]
private theorem orig_ok_44 : check 18 24 db 528 origTags_44 = true := by decide +kernel
private def origTags_45 : List Tag := [
  .common (.pairY 5 1 0 1),
  .common (.pairY 5 1 1 0),
  .common (.pairY 5 1 1 1),
  .common (.pairY 5 2 0 0),
  .common (.pairY 5 2 0 1),
  .common (.pairY 5 2 1 0),
  .common (.pairY 5 2 1 1),
  .common (.triY 7 1 1 1),
  .common (.pairY 7 0 0 1),
  .common (.pairY 7 0 1 0),
  .common (.pairY 7 0 1 1),
  .common (.pairY 7 1 1 0)]
private theorem orig_ok_45 : check 18 24 db 540 origTags_45 = true := by decide +kernel
private def origTags_46 : List Tag := [
  .common (.pairY 7 1 1 1),
  .common (.pairY 7 2 0 1),
  .common (.pairY 7 2 1 0),
  .common (.pairY 7 2 1 1),
  .common (.triY 8 0 1 1),
  .common (.triY 8 1 1 0),
  .common (.pairY 8 1 1 0),
  .common (.pairY 9 0 0 0),
  .common (.pairY 9 0 1 0),
  .common (.pairY 9 0 1 1),
  .common (.pairY 9 1 1 1),
  .common (.pairY 9 2 1 0)]
private theorem orig_ok_46 : check 18 24 db 552 origTags_46 = true := by decide +kernel
private def origTags_47 : List Tag := [
  .common (.triY 10 0 0 0),
  .common (.triY 10 0 0 1),
  .common (.triY 10 0 1 0),
  .common (.triY 10 0 1 1),
  .common (.pairY 10 0 0 1),
  .common (.pairY 10 0 1 0),
  .common (.pairY 10 0 1 1),
  .common (.pairY 10 1 0 0),
  .common (.pairY 10 1 0 1),
  .common (.pairY 10 1 1 0),
  .common (.pairY 10 1 1 1),
  .common (.pairY 10 2 0 1)]
private theorem orig_ok_47 : check 18 24 db 564 origTags_47 = true := by decide +kernel
private def origTags_48 : List Tag := [
  .common (.pairY 10 2 1 0),
  .common (.pairY 10 2 1 1),
  .common (.pairY 12 2 0 1),
  .common (.pairY 12 2 1 0),
  .common (.pairY 12 2 1 1),
  .common (.pairY 13 0 0 1),
  .common (.pairY 13 0 1 1),
  .common (.pairY 13 1 0 1),
  .common (.pairY 13 1 1 0),
  .common (.pairY 13 1 1 1),
  .common (.pairY 13 2 0 1),
  .common (.pairY 13 2 1 1)]
private theorem orig_ok_48 : check 18 24 db 576 origTags_48 = true := by decide +kernel
private def origTags_49 : List Tag := [
  .common (.pairY 15 1 0 0),
  .common (.pairY 15 1 0 1),
  .common (.pairY 15 1 1 0),
  .common (.pairY 15 1 1 1),
  .common (.pairY 15 2 0 0),
  .common (.pairY 15 2 1 0),
  .common (.pairY 15 2 1 1),
  .common (.pairY 17 1 0 0),
  .common (.pairY 17 1 0 1),
  .common (.pairY 17 1 1 0),
  .common (.pairY 17 2 0 0),
  .common (.pairY 17 2 0 1)]
private theorem orig_ok_49 : check 18 24 db 588 origTags_49 = true := by decide +kernel
private def origTags_50 : List Tag := [
  .common (.pairY 17 2 1 1),
  .common (.triY 21 1 0 0),
  .common (.pairY 21 0 0 0),
  .common (.pairY 21 0 0 1),
  .common (.pairY 21 0 1 0),
  .common (.pairY 21 0 1 1),
  .common (.pairY 21 1 0 0),
  .common (.pairY 21 1 0 1),
  .common (.pairY 21 1 1 0),
  .common (.pairY 21 1 1 1),
  .common (.pairY 21 2 0 1),
  .common (.pairY 21 2 1 0)]
private theorem orig_ok_50 : check 18 24 db 600 origTags_50 = true := by decide +kernel
private def origTags_51 : List Tag := [
  .common (.pairY 21 2 1 1),
  .common (.pairY 23 0 0 1),
  .common (.pairY 23 0 1 0),
  .common (.pairY 23 1 0 0),
  .common (.pairY 23 1 1 0),
  .common (.pairY 23 1 1 1),
  .common (.triY 25 0 0 0),
  .common (.triY 25 0 0 1),
  .common (.pairY 25 0 0 0),
  .common (.pairY 25 0 0 1),
  .common (.pairY 25 0 1 0),
  .common (.pairY 25 1 0 1)]
private theorem orig_ok_51 : check 18 24 db 612 origTags_51 = true := by decide +kernel
private def origTags_52 : List Tag := [
  .common (.pairY 25 1 1 0),
  .common (.pairY 25 1 1 1),
  .common (.pairY 25 2 0 1),
  .common (.pairY 25 2 1 0),
  .common (.pairY 25 2 1 1),
  .common (.triY 26 0 0 1),
  .common (.triY 26 0 1 0),
  .common (.triY 26 1 1 0),
  .common (.pairY 26 0 0 1),
  .common (.pairY 26 0 1 0),
  .common (.pairY 26 1 0 1),
  .common (.pairY 26 1 1 0)]
private theorem orig_ok_52 : check 18 24 db 624 origTags_52 = true := by decide +kernel
private def origTags_53 : List Tag := [
  .common (.pairY 26 1 1 1),
  .common (.pairY 26 2 0 1),
  .common (.pairY 26 2 1 1),
  .common (.triY 27 1 1 0),
  .common (.pairY 27 1 0 1),
  .common (.pairY 27 1 1 0),
  .common (.pairY 27 1 1 1),
  .common (.pairY 27 2 0 1),
  .common (.pairY 27 2 1 0),
  .common (.pairY 28 0 0 1),
  .common (.pairY 28 1 1 0),
  .common (.pairY 30 1 0 0)]
private theorem orig_ok_53 : check 18 24 db 636 origTags_53 = true := by decide +kernel
private def origTags_54 : List Tag := [
  .common (.pairY 30 1 0 1),
  .common (.pairY 30 2 0 1),
  .common (.pairY 33 0 1 1),
  .common (.pairY 33 1 0 0),
  .common (.pairY 33 1 0 1),
  .common (.pairY 33 1 1 1),
  .common (.pairY 34 1 0 1),
  .common (.pairY 34 1 1 1),
  .common (.pairY 34 2 1 0),
  .common (.pairY 34 2 1 1),
  .common (.pairY 39 0 0 1),
  .common (.pairY 39 0 1 0)]
private theorem orig_ok_54 : check 18 24 db 648 origTags_54 = true := by decide +kernel
private def origTags_55 : List Tag := [
  .common (.pairY 39 1 1 0),
  .common (.pairY 39 1 1 1),
  .common (.pairY 39 2 0 1),
  .common (.pairY 39 2 1 0),
  .common (.pairY 39 2 1 1),
  .common (.pairY 40 0 1 0),
  .common (.pairY 40 1 0 1),
  .common (.pairY 42 0 0 1),
  .common (.pairY 42 1 0 1),
  .common (.pairY 42 1 1 0),
  .common (.pairY 44 0 0 1),
  .common (.pairY 44 0 1 0)]
private theorem orig_ok_55 : check 18 24 db 660 origTags_55 = true := by decide +kernel
private def origTags_56 : List Tag := [
  .common (.pairY 44 1 0 1),
  .common (.pairY 44 1 1 1),
  .common (.pairY 44 2 1 0),
  .common (.triY 46 1 0 0),
  .common (.triY 46 1 0 1),
  .common (.triY 46 1 1 0),
  .common (.triY 46 1 1 1),
  .common (.pairY 46 0 1 0),
  .common (.pairY 46 1 0 0),
  .common (.pairY 46 1 0 1),
  .common (.pairY 46 1 1 0),
  .common (.pairY 46 2 0 1)]
private theorem orig_ok_56 : check 18 24 db 672 origTags_56 = true := by decide +kernel
private def origTags_57 : List Tag := [
  .common (.pairY 46 2 1 0),
  .common (.pairY 46 2 1 1),
  .common (.pairY 47 0 1 0),
  .common (.pairY 47 0 1 1),
  .common (.pairY 47 2 1 0),
  .common (.triY 48 1 0 0),
  .common (.pairY 48 0 0 0),
  .common (.pairY 48 0 1 0),
  .common (.pairY 48 1 0 1),
  .common (.pairY 48 2 0 0),
  .common (.pairY 48 2 1 0),
  .common (.pairY 50 1 0 0)]
private theorem orig_ok_57 : check 18 24 db 684 origTags_57 = true := by decide +kernel
private def origTags_58 : List Tag := [
  .common (.pairY 50 1 1 0),
  .common (.pairY 50 2 1 0),
  .common (.pairY 51 1 0 0),
  .common (.pairY 51 1 0 1),
  .common (.pairY 51 1 1 0),
  .common (.pairY 51 2 0 1),
  .common (.pairY 51 2 1 0),
  .common (.pairY 51 2 1 1),
  .common (.pairY 53 1 0 1),
  .common (.pairY 53 1 1 0),
  .common (.pairY 53 1 1 1),
  .common (.pairY 53 2 1 0)]
private theorem orig_ok_58 : check 18 24 db 696 origTags_58 = true := by decide +kernel
private def origTags_59 : List Tag := [
  .common (.pairY 53 2 1 1),
  .common (.triY 54 0 0 1),
  .common (.triY 54 0 1 1),
  .common (.pairY 54 0 0 1),
  .common (.pairY 54 0 1 0),
  .common (.pairY 54 1 0 1),
  .common (.pairY 54 1 1 0),
  .common (.pairY 54 2 0 1),
  .common (.pairY 54 2 1 0),
  .common (.pairY 54 2 1 1),
  .common (.pairY 55 0 0 0),
  .common (.pairY 55 0 1 0)]
private theorem orig_ok_59 : check 18 24 db 708 origTags_59 = true := by decide +kernel
private def origTags_60 : List Tag := [
  .common (.pairY 55 1 0 1),
  .common (.triY 60 0 1 0),
  .common (.triY 60 1 1 0),
  .common (.pairY 60 0 0 0),
  .common (.pairY 60 0 0 1),
  .common (.pairY 60 1 0 1),
  .common (.pairY 60 1 1 0),
  .common (.pairY 60 2 0 0),
  .common (.pairY 60 2 0 1),
  .common (.pairY 60 2 1 0),
  .common (.pairY 61 0 0 1),
  .common (.pairY 61 2 0 0)]
private theorem orig_ok_60 : check 18 24 db 720 origTags_60 = true := by decide +kernel
private def origTags_61 : List Tag := [
  .common (.pairY 61 2 0 1),
  .common (.pairY 61 2 1 0),
  .common (.triY 64 0 1 0),
  .common (.triY 64 1 0 1),
  .common (.triY 64 1 1 1),
  .common (.pairY 64 0 0 0),
  .common (.pairY 64 0 0 1),
  .common (.pairY 64 0 1 0),
  .common (.pairY 64 1 0 0),
  .common (.pairY 64 1 0 1),
  .common (.pairY 64 1 1 0),
  .common (.pairY 64 2 1 0)]
private theorem orig_ok_61 : check 18 24 db 732 origTags_61 = true := by decide +kernel
private def origTags_62 : List Tag := [
  .common (.pairY 65 0 1 0),
  .common (.pairY 66 1 0 0),
  .common (.pairY 66 1 0 1),
  .common (.pairY 66 1 1 0),
  .common (.pairY 66 2 1 0),
  .common (.pairY 66 2 1 1),
  .common (.pairY 72 0 0 0),
  .common (.pairY 72 0 1 0),
  .common (.pairY 72 1 1 0),
  .common (.pairY 72 2 0 1),
  .common (.triY 74 0 0 1),
  .common (.pairY 74 1 0 1)]
private theorem orig_ok_62 : check 18 24 db 744 origTags_62 = true := by decide +kernel
private def origTags_63 : List Tag := [
  .common (.pairY 74 1 1 0),
  .common (.pairY 74 2 1 0),
  .common (.triY 75 0 0 0),
  .common (.triY 75 0 1 1),
  .common (.triY 75 1 1 0),
  .common (.triY 75 1 1 1),
  .common (.pairY 75 0 0 0),
  .common (.pairY 75 0 0 1),
  .common (.pairY 75 0 1 0),
  .common (.pairY 75 2 0 0),
  .common (.pairY 75 2 1 0),
  .common (.pairY 77 0 0 1)]
private theorem orig_ok_63 : check 18 24 db 756 origTags_63 = true := by decide +kernel
private def origTags_64 : List Tag := [
  .common (.pairY 77 0 1 0),
  .common (.pairY 77 1 0 0),
  .common (.pairY 77 1 0 1),
  .common (.pairY 77 1 1 0),
  .common (.pairY 81 0 0 1),
  .common (.pairY 81 1 1 0),
  .common (.pairY 81 2 0 1),
  .common (.pairY 81 2 1 0),
  .common (.pairY 83 0 0 1),
  .common (.pairY 83 1 0 0),
  .common (.pairY 83 1 0 1),
  .common (.pairY 85 0 0 0)]
private theorem orig_ok_64 : check 18 24 db 768 origTags_64 = true := by decide +kernel
private def origTags_65 : List Tag := [
  .common (.pairY 85 0 0 1),
  .common (.pairY 85 0 1 0),
  .common (.pairY 85 2 0 1),
  .common (.triY 86 0 0 0),
  .common (.triY 86 0 0 1),
  .common (.triY 86 1 0 1),
  .common (.triY 86 1 1 1),
  .common (.pairY 86 0 0 1),
  .common (.pairY 86 0 1 0),
  .common (.pairY 86 1 0 1),
  .common (.pairY 86 2 1 0),
  .common (.pairY 87 1 1 0)]
private theorem orig_ok_65 : check 18 24 db 780 origTags_65 = true := by decide +kernel
private def origTags_66 : List Tag := [
  .common (.pairY 87 2 0 1),
  .common (.triY 95 0 1 0),
  .common (.triY 95 1 0 0),
  .common (.triY 95 1 1 0),
  .common (.triY 95 1 1 1),
  .common (.pairY 95 0 0 1),
  .common (.pairY 95 0 1 0),
  .common (.pairY 95 1 0 0),
  .common (.pairY 95 1 1 0),
  .common (.pairY 95 2 0 0),
  .common (.pairY 97 0 1 0),
  .common (.pairY 97 2 0 0)]
private theorem orig_ok_66 : check 18 24 db 792 origTags_66 = true := by decide +kernel
private def origTags_67 : List Tag := [
  .common (.triY 98 1 0 0),
  .common (.triY 98 1 0 1),
  .common (.pairY 98 0 0 1),
  .common (.pairY 98 0 1 0),
  .common (.pairY 98 1 0 1),
  .common (.pairY 98 2 0 0),
  .common (.pairY 98 2 0 1),
  .common (.pairY 98 2 1 0),
  .common (.triY 99 0 1 0),
  .common (.triY 99 1 1 0),
  .common (.pairY 99 0 1 0),
  .common (.pairY 99 1 0 0)]
private theorem orig_ok_67 : check 18 24 db 804 origTags_67 = true := by decide +kernel
private def origTags_68 : List Tag := [
  .common (.pairY 99 1 1 0),
  .common (.pairY 99 2 0 1),
  .common (.pairY 100 0 0 1),
  .common (.pairY 100 0 1 0),
  .common (.pairY 100 1 0 0),
  .common (.pairY 100 1 0 1),
  .common (.pairY 100 1 1 0),
  .common (.pairY 100 2 0 1),
  .common (.pairY 100 2 1 0),
  .common (.pairY 102 1 0 1),
  .common (.pairY 102 1 1 0),
  .common (.pairY 102 2 0 1)]
private theorem orig_ok_68 : check 18 24 db 816 origTags_68 = true := by decide +kernel
private def origTags_69 : List Tag := [
  .common (.pairY 103 1 0 1),
  .common (.pairY 103 1 1 0),
  .common (.pairY 103 2 0 1),
  .common (.pairY 103 2 1 0),
  .line true ⟨2, 67, 1, 0, 2, 1, 22, 61, 1, 10, 4, 7⟩,
  .line true ⟨2, 67, 2, 0, 1, 2, 62, 23, 4, 7, 1, 10⟩,
  .line true ⟨3, 66, 0, 2, 1, 0, 9, 24, 0, 16, 1, 11⟩,
  .line true ⟨10, 59, 1, 0, 2, 2, 56, 83, 3, 11, 5, 9⟩,
  .line true ⟨11, 58, 2, 1, 0, 0, 96, 2, 6, 9, 0, 24⟩,
  .line true ⟨12, 57, 1, 2, 0, 0, 69, 2, 4, 11, 0, 25⟩,
  .line true ⟨12, 57, 0, 2, 1, 2, 12, 71, 0, 25, 4, 11⟩,
  .line true ⟨13, 56, 2, 1, 0, 0, 99, 1, 6, 10, 0, 26⟩]
private theorem orig_ok_69 : check 18 24 db 828 origTags_69 = true := by decide +kernel
private def origTags_70 : List Tag := [
  .line true ⟨15, 54, 2, 1, 0, 1, 54, 24, 3, 13, 1, 18⟩,
  .line true ⟨18, 51, 0, 1, 2, 2, 26, 102, 1, 21, 6, 13⟩,
  .line true ⟨22, 47, 0, 2, 1, 1, 20, 67, 1, 25, 4, 16⟩,
  .line true ⟨24, 45, 2, 1, 0, 0, 95, 15, 6, 16, 1, 27⟩,
  .line true ⟨24, 45, 0, 2, 1, 1, 18, 83, 1, 27, 5, 17⟩,
  .line true ⟨26, 43, 2, 0, 1, 1, 86, 53, 5, 18, 3, 20⟩,
  .line true ⟨30, 39, 0, 2, 1, 2, 36, 85, 2, 27, 5, 21⟩,
  .line true ⟨32, 37, 1, 2, 0, 1, 64, 49, 4, 24, 3, 26⟩,
  .line true ⟨32, 37, 2, 1, 0, 1, 95, 49, 6, 22, 3, 26⟩,
  .line true ⟨32, 37, 1, 0, 2, 2, 69, 102, 4, 24, 6, 22⟩,
  .line true ⟨34, 35, 0, 2, 1, 1, 63, 78, 4, 27, 5, 26⟩,
  .line true ⟨37, 32, 2, 0, 1, 0, 54, 49, 11, 13, 8, 16⟩]
private theorem orig_ok_70 : check 18 24 db 840 origTags_70 = true := by decide +kernel
private def origTags_71 : List Tag := [
  .line true ⟨37, 32, 1, 2, 0, 1, 64, 61, 8, 16, 7, 20⟩,
  .line true ⟨37, 32, 0, 1, 2, 2, 92, 102, 7, 20, 11, 13⟩,
  .line true ⟨43, 26, 1, 2, 0, 0, 38, 31, 10, 17, 7, 26⟩,
  .line true ⟨43, 26, 0, 2, 1, 1, 46, 53, 7, 26, 10, 17⟩,
  .line true ⟨44, 25, 2, 1, 0, 0, 44, 30, 12, 16, 7, 27⟩,
  .line true ⟨45, 24, 2, 1, 0, 0, 21, 15, 10, 18, 8, 22⟩,
  .line true ⟨48, 21, 0, 1, 2, 2, 93, 103, 8, 25, 11, 19⟩,
  .line true ⟨53, 16, 1, 2, 0, 2, 69, 66, 11, 24, 9, 27⟩,
  .line true ⟨54, 15, 0, 2, 1, 0, 21, 24, 10, 27, 11, 26⟩,
  .line true ⟨56, 13, 0, 1, 2, 2, 99, 101, 13, 23, 16, 18⟩,
  .line true ⟨57, 12, 1, 2, 0, 0, 5, 2, 14, 21, 13, 24⟩,
  .line true ⟨58, 11, 2, 1, 0, 0, 10, 2, 16, 19, 13, 25⟩]
private theorem orig_ok_71 : check 18 24 db 852 origTags_71 = true := by decide +kernel
private def origTags_72 : List Tag := [
  .line true ⟨58, 11, 2, 0, 1, 2, 98, 97, 16, 19, 15, 20⟩,
  .line true ⟨62, 7, 0, 1, 2, 0, 4, 14, 14, 26, 17, 22⟩,
  .line true ⟨62, 7, 1, 2, 0, 2, 79, 78, 15, 24, 14, 26⟩,
  .line true ⟨63, 6, 1, 2, 0, 0, 10, 3, 16, 24, 14, 27⟩,
  .line true ⟨64, 5, 1, 2, 0, 0, 9, 6, 16, 26, 15, 27⟩,
  .line true ⟨65, 4, 2, 1, 0, 2, 92, 90, 20, 22, 18, 25⟩,
  .line true ⟨66, 3, 1, 0, 2, 0, 10, 11, 19, 24, 21, 22⟩,
  .line true ⟨68, 1, 2, 1, 0, 0, 5, 3, 21, 25, 19, 27⟩,
  .line false ⟨6, 63, 2, 0, 1, 1, 64, 37, 4, 8, 2, 10⟩,
  .line false ⟨12, 57, 0, 2, 1, 1, 5, 70, 0, 25, 4, 11⟩,
  .line false ⟨12, 57, 2, 0, 1, 1, 85, 70, 5, 10, 4, 11⟩,
  .line false ⟨13, 56, 2, 1, 0, 0, 99, 1, 6, 10, 0, 26⟩]
private theorem orig_ok_72 : check 18 24 db 864 origTags_72 = true := by decide +kernel
private def origTags_73 : List Tag := [
  .line false ⟨19, 50, 0, 1, 2, 0, 15, 63, 1, 22, 4, 14⟩,
  .line false ⟨21, 48, 0, 1, 2, 0, 17, 93, 1, 24, 6, 14⟩,
  .line false ⟨24, 45, 1, 2, 0, 1, 83, 18, 5, 17, 1, 27⟩,
  .line false ⟨29, 40, 0, 2, 1, 1, 34, 67, 2, 26, 4, 21⟩,
  .line false ⟨31, 38, 1, 0, 2, 1, 65, 80, 4, 23, 5, 22⟩,
  .line false ⟨32, 37, 1, 0, 2, 0, 61, 92, 4, 24, 6, 22⟩,
  .line false ⟨33, 36, 0, 2, 1, 1, 48, 79, 3, 27, 5, 24⟩,
  .line false ⟨37, 32, 0, 1, 2, 1, 61, 69, 7, 20, 11, 13⟩,
  .line false ⟨37, 32, 2, 1, 0, 2, 102, 92, 11, 13, 7, 20⟩,
  .line false ⟨45, 24, 0, 2, 1, 0, 15, 18, 8, 22, 9, 19⟩,
  .line false ⟨45, 24, 1, 2, 0, 1, 83, 80, 9, 19, 8, 22⟩,
  .line false ⟨48, 21, 2, 0, 1, 0, 25, 22, 11, 19, 10, 20⟩]
private theorem orig_ok_73 : check 18 24 db 876 origTags_73 = true := by decide +kernel
private def origTags_74 : List Tag := [
  .line false ⟨48, 21, 1, 0, 2, 1, 53, 56, 10, 20, 11, 19⟩,
  .line false ⟨50, 19, 0, 1, 2, 0, 15, 29, 8, 27, 12, 20⟩,
  .line false ⟨50, 19, 1, 0, 2, 0, 26, 29, 11, 21, 12, 20⟩,
  .line false ⟨51, 18, 2, 1, 0, 0, 26, 20, 11, 22, 9, 25⟩,
  .line false ⟨57, 12, 1, 2, 0, 0, 5, 2, 14, 21, 13, 24⟩,
  .line false ⟨57, 12, 2, 1, 0, 0, 12, 2, 17, 18, 13, 24⟩,
  .line false ⟨63, 6, 1, 2, 0, 0, 10, 3, 16, 24, 14, 27⟩,
  .line false ⟨66, 3, 0, 2, 1, 2, 75, 76, 18, 26, 19, 24⟩,
  .line false ⟨67, 2, 1, 2, 0, 0, 7, 6, 20, 24, 18, 27⟩,
  .line false ⟨68, 1, 1, 2, 0, 0, 4, 3, 20, 26, 19, 27⟩,
  .line false ⟨68, 1, 2, 1, 0, 0, 5, 3, 21, 25, 19, 27⟩]
private theorem orig_ok_74 : check 18 24 db 888 origTags_74 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[303, 306, 253, 782, 823, 75],
  [381, 380, 383, 688, 697, 97],
  [381, 900, 668, 640, 39, 378, 360, 688, 697, 97],
  [711, 772, 26],
  [752, 747, 733, 743, 132, 95, 416],
  [554, 576, 150],
  [670, 797, 21],
  [808, 778, 66],
  [624, 646, 133, 229, 230, 906, 236, 593, 611, 111],
  [233, 228, 240, 652, 746, 45],
  [593, 611, 111],
  [233, 908, 909, 232, 234, 652, 746, 45],
  [907, 232, 906, 227, 237, 652, 746, 45],
  [910, 911],
  [652, 746, 45],
  [286, 290, 328, 167, 582]]
private theorem rup_ok_0 : checkRange db 899 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[262, 477, 196, 458, 46, 591, 889, 672, 123, 293],
  [902, 714, 773, 835],
  [252, 287, 135, 318, 526, 263, 292, 128, 916, 840, 365, 679, 684, 94, 853],
  [724, 603, 5, 755, 643, 61, 265, 196, 915, 821, 704, 58],
  [605, 918, 666, 270, 279, 171, 561, 184, 318, 361, 896, 38, 179, 607, 261],
  [912, 252, 287, 135, 182, 180, 621, 568, 666, 9, 446, 526, 263, 292, 128, 916, 901, 904, 183, 199, 529, 660, 160, 323],
  [912, 252, 287, 135, 250, 182, 180, 184, 263, 292, 661, 128, 270, 279, 917, 916, 171, 37, 512, 467, 365, 699, 86, 478, 520, 727, 83, 413, 693, 94, 340, 385, 678, 764, 104, 481],
  [478, 520, 379, 508, 83, 27, 693, 553, 349],
  [526, 446, 206, 7, 299, 252, 287, 135, 250, 917, 320, 37, 134, 699, 642, 264, 510, 127, 673, 325, 293, 48, 629, 121, 922, 753, 792, 714, 77, 356],
  [715, 827, 816, 714, 81, 848],
  [912, 913, 182, 180, 45, 41, 914, 919, 252, 287, 135, 920, 266, 275, 265, 117, 921, 526, 299, 923, 828, 888, 53, 264, 127, 673, 285, 293, 122, 591, 890, 354, 242, 282, 642, 125, 134, 924, 478, 520, 362, 83, 693],
  [526, 299, 266, 275, 117, 265, 252, 287, 135, 923, 828, 888, 53, 264, 127, 673, 285, 293, 122, 591, 890, 354, 242, 282, 642, 125, 134, 924, 478, 520, 362, 83, 693],
  [526, 512, 467, 465, 358, 517, 439, 437, 86, 23, 34, 727, 586, 531, 442, 355, 496, 140, 679, 707, 819, 342, 855, 103],
  [912, 252, 287, 135, 182, 180, 266, 921, 526, 446, 206, 7, 926, 286, 290, 914, 167, 582, 440, 43, 619, 115, 927, 714, 745, 340, 847, 343, 732, 79],
  [912, 925, 913, 182, 252, 287, 135, 928, 621, 568, 920, 9, 42, 446, 526, 661, 263, 292, 128, 916, 512, 467, 423, 86, 727],
  [512, 467, 423, 86, 727]]
private theorem rup_ok_1 : checkRange db 915 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[912, 570, 929, 913, 182, 180, 184, 263, 292, 895, 561, 128, 173, 172, 270, 626, 828, 666, 57, 42, 930, 711, 773, 453, 464, 679, 24, 353, 586],
  [912, 929, 605, 925, 913, 182, 931, 526, 550, 896, 178, 179, 261, 607, 699, 40, 318, 666, 42, 930, 745, 393, 679, 685, 883, 364, 95],
  [745, 413, 427, 94, 685, 340, 714, 700, 137],
  [912, 913, 182, 180, 925, 929, 724, 603, 5, 932, 275, 918, 196, 286, 290, 167, 582, 202, 898, 288, 933, 512, 467, 927, 86, 116, 727, 728, 706, 833],
  [676, 526, 685, 465, 358, 449, 23, 69, 586, 314, 607, 699, 40, 318, 622, 633, 174, 447, 788, 781, 147],
  [912, 182, 180, 422, 413, 427, 94, 678, 935, 184, 260, 196, 684, 1, 362, 382, 385, 724, 136, 104, 609, 315, 481, 254, 777, 878, 66],
  [183, 184, 199, 267, 529, 160, 604, 614, 323, 179, 651, 197],
  [912, 934, 913, 182, 180, 901, 512, 467, 930, 86, 42, 727, 936, 621, 568, 627, 597, 904, 666, 9, 119, 937, 526, 318, 361, 446, 38, 606],
  [627, 597, 119, 526, 730, 548, 299, 446, 4, 608, 641, 256, 138, 127, 320, 791, 445, 679, 685, 883, 364, 95],
  [445, 464, 679, 24, 353, 586],
  [621, 568, 9, 828, 666, 715, 827, 57, 42, 81, 417, 940, 788, 781, 147],
  [773, 791, 129],
  [912, 182, 180, 621, 568, 627, 595, 597, 9, 119, 939, 184, 267, 902, 711, 604, 614, 179, 258, 941, 942, 445, 835, 679],
  [526, 679, 725, 648, 685, 364, 68, 95, 376, 884],
  [912, 182, 180, 526, 944, 340, 342, 707, 693, 103, 84, 854, 817],
  [604, 614, 179]]
private theorem rup_ok_2 : checkRange db 931 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[912, 913, 934, 938, 943, 646, 182, 180, 466, 470, 459, 151, 587, 945, 184, 198, 260, 196, 1, 724, 946, 448, 314, 69, 675, 681, 488, 453, 447, 80, 170, 411, 622, 747, 273, 132],
  [913, 934, 938, 943, 947, 942, 264, 701, 817, 788, 781, 84, 147, 473],
  [701, 817, 942, 84, 459],
  [912, 609, 948, 271, 828, 182, 622, 633, 946, 174, 198, 526, 704, 208, 58, 641, 257, 138, 949, 420, 475, 936, 362, 30, 874, 679, 447],
  [912, 948, 271, 628, 180, 609, 950, 266, 119, 887, 184, 260, 196, 661, 1, 137, 724, 287],
  [912, 180, 184, 196, 654, 1, 921, 724],
  [626, 828, 57, 724, 603, 918, 5, 286, 290, 167, 582, 202, 518, 313, 898, 638, 48, 354, 634, 591, 293, 123],
  [912, 951, 262, 477, 46, 948, 271, 628, 182, 180, 266, 259, 115, 952, 526, 953, 252, 287, 254, 135, 906, 926, 286, 290, 167, 582, 927, 714, 340, 364, 685, 883, 95],
  [471, 898, 616, 635, 243, 126],
  [518, 313, 48],
  [589, 692, 52, 729, 748, 739, 744, 89, 164, 399],
  [646, 458, 955, 653, 132, 957, 425, 411, 715, 827, 81],
  [954, 948, 271, 936, 411, 715, 827, 81],
  [912, 948, 182, 271, 626, 828, 57, 954, 958, 959, 957, 354, 409, 598, 60],
  [828, 633, 57, 174, 354, 207, 898, 452, 189, 905],
  [433, 284, 452, 50, 876]]
private theorem rup_ok_3 : checkRange db 947 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[729, 748, 89, 406, 525, 733, 743, 95, 621, 568, 9, 570, 646, 595, 961, 365, 747, 132, 418, 962, 892, 546, 147],
  [742, 756, 114, 246, 898, 452, 189, 905],
  [621, 568, 9, 729, 748, 733, 89, 406, 525, 963, 964, 834, 414, 626, 828, 666, 623, 96, 57, 44, 717, 354, 930, 898, 242, 282, 452, 125, 891],
  [666, 623, 715, 44, 423],
  [912, 960, 570, 182, 180, 965, 401, 407, 162, 584, 183, 894, 207, 412, 505, 170, 80, 966, 279, 909, 595, 516, 877, 811, 831, 56, 102, 495, 396, 898],
  [402, 432, 421, 433, 145, 892],
  [402, 423, 968, 830, 662, 715, 827, 72, 81, 394, 429, 417, 892, 145],
  [666, 623, 44],
  [912, 182, 960, 967, 692, 589, 957, 52, 402, 525, 969, 970, 421, 433, 898, 546, 224, 146],
  [419, 402, 433, 544, 780, 31],
  [544, 780, 31],
  [400, 183, 304, 571, 14],
  [189, 452, 905, 834, 516, 504, 624, 646, 588, 109, 133, 51, 236, 348, 886],
  [184, 385, 716],
  [912, 971, 182, 180, 974, 525, 972, 419, 973, 396, 436, 101, 811, 975, 421, 432, 145, 392, 405, 87, 749, 657, 901, 365, 426, 215, 516, 504, 7, 109, 621, 786, 885, 413, 221, 487, 489, 94, 149, 80, 92, 678, 105, 976, 526, 683, 555, 211, 868, 340, 166, 691],
  [912, 419, 180, 971, 974, 973, 396, 436, 101, 811, 182, 525, 977, 236, 471, 245, 509, 59, 741, 859, 200, 131, 148, 624, 577, 805, 237, 843, 62]]
private theorem rup_ok_4 : checkRange db 963 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[207, 215, 217, 169, 7, 631, 621, 618, 424, 43, 294, 749, 511, 519, 124],
  [912, 182, 180, 971, 974, 525, 405, 392, 419, 87, 972, 973, 396, 436, 189, 101, 811, 975, 978, 348, 491, 51, 19, 667, 354, 495, 55, 979, 575, 806, 657, 670, 28, 278, 836, 8, 568],
  [235, 294, 247, 41, 973, 745, 420, 365, 733, 743, 95],
  [621, 568, 733, 743, 9, 95, 962, 365, 973, 903],
  [742, 756, 577, 114, 981, 906, 237, 646, 982, 273, 200, 132, 148, 747, 901],
  [912, 433, 284, 50, 182, 180, 971, 974, 525, 204, 426, 980, 983, 217, 215, 624, 646, 962, 876, 133, 7, 333, 280, 236, 156, 171, 807, 542, 499, 511, 519, 516, 504, 506, 487, 489, 194, 513, 88, 124, 109, 80, 92, 145, 761, 630, 786, 51, 105, 348, 976, 526, 683, 555, 211, 868, 340, 166, 691],
  [912, 182, 180, 971, 974, 525, 221, 200, 901, 420, 363, 426, 422, 148, 149, 973, 78, 191, 204, 154, 795, 984, 255, 239, 110],
  [980, 273, 985, 747, 752, 132],
  [912, 182, 180, 971, 974, 525, 980, 983, 215, 986, 621, 982, 7, 834],
  [621, 568, 9, 970, 625, 733, 743, 95, 415, 973, 189, 191, 204, 452, 154, 825, 634, 905, 49, 207, 217, 169, 633, 237, 255, 239, 906, 110, 236, 594, 795, 133, 412, 81, 752, 881, 841],
  [662, 830, 72, 970, 988, 394, 969, 637, 720, 52],
  [662, 830, 72, 637, 720, 973, 52, 428],
  [660, 669, 139],
  [899, 991, 305, 296, 782, 823, 75],
  [782, 823, 75],
  [992, 990, 204, 662, 830, 72, 394, 296, 993, 251, 308, 312, 37, 163, 713, 739, 184, 186, 354, 818, 36, 542, 750, 156, 332]]
private theorem rup_ok_5 : checkRange db 979 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[662, 830, 72, 990, 394, 458, 409, 354, 461, 60, 542, 874, 779, 598, 156, 31, 242, 282, 501, 420, 125, 816],
  [912, 182, 180, 971, 974, 525, 987, 626, 828, 830, 662, 57, 72, 989, 990, 394, 204, 994, 665, 659, 991, 161, 253, 993, 302, 995, 737, 872, 15],
  [912, 993, 296, 992, 996, 182, 525, 219, 162, 180, 830, 662, 990, 665, 659, 72, 871, 394, 189, 204, 161, 542, 667, 744, 156, 19, 461, 501, 822, 829, 814, 819, 120, 142, 490, 213, 775, 766, 89],
  [912, 996, 180, 993, 296, 997, 274, 374, 53, 821, 820, 184, 483, 656, 663, 102],
  [525, 526, 529, 199, 160],
  [912, 182, 525, 996, 180, 274, 374, 323, 53, 820, 999, 184, 186, 839, 818, 32],
  [912, 996, 182, 180, 525, 998, 251, 253, 308, 991, 37, 1000, 830, 662, 990, 713, 72, 871, 394, 204, 184, 186, 542, 818, 36, 156, 750, 332],
  [912, 180, 1001, 183, 996, 739, 461, 771, 871, 193, 431, 873, 29],
  [637, 720, 52],
  [422, 264, 942],
  [912, 1001, 309, 319, 134, 311, 297, 99, 307, 180, 183, 306, 996, 251, 312, 37, 163, 1002, 402, 1003, 871, 431, 195, 579, 543, 642, 30, 145, 474, 1004, 970, 904, 423, 380, 698],
  [779, 771, 193, 431, 29],
  [912, 1001, 996, 180, 871, 454, 596, 98, 56, 824, 494],
  [912, 311, 297, 99, 180, 1001, 183, 306, 184, 185, 316, 551, 527, 159, 16, 1005, 704, 1006, 456, 1007, 1003, 402, 739, 744, 164],
  [536, 1003, 288, 402, 751],
  [912, 180, 1001, 183, 996, 231, 334, 0, 182, 319, 309, 134, 1008, 526, 661, 532, 563, 188, 135, 143, 144, 1009, 871, 193, 431, 642, 29, 438, 873]]
private theorem rup_ok_6 : checkRange db 995 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[912, 180, 1001, 183, 996, 871, 579, 195, 145, 476, 472, 461, 704, 1007],
  [912, 1010, 665, 659, 161, 180, 1001, 183, 996, 871, 193, 431, 195, 579, 29, 145, 873, 396, 436, 101, 656, 184, 1011, 779, 1004, 970, 966, 423, 417, 827, 81],
  [306, 403, 402, 739, 744, 164],
  [739, 744, 164],
  [183, 541, 558, 157, 501, 184, 185, 551, 821, 803, 159, 310, 75, 461, 769],
  [912, 1001, 1013, 1003, 435, 321, 71, 996, 274, 374, 53, 180, 183, 541, 558, 157, 306, 182, 1014, 1015, 526, 530, 879, 521, 35, 332, 750],
  [572, 552, 904, 864],
  [912, 1016, 391, 996, 1001, 1013, 1003, 274, 374, 53, 231, 334, 0, 536, 192, 180, 183, 558, 158, 541, 157, 304, 400, 14, 182, 498, 501, 1015, 85, 526, 532, 530, 563, 765, 521, 35, 144, 461, 875, 438, 253, 671, 319, 317, 134, 159, 1017, 269, 216, 458, 409, 6, 60, 767, 763, 639, 291, 869, 168],
  [912, 1016, 391, 996, 231, 334, 0, 536, 1001, 192, 180, 183, 558, 158, 1018, 798, 497, 85, 1013, 1003, 322, 483, 101, 304, 400, 14, 182, 526, 765, 656, 317, 323, 159, 1017, 269, 216, 413, 427, 6, 94, 758, 763, 676, 684, 70, 845],
  [323, 271, 424, 866, 42, 651],
  [912, 1001, 1013, 304, 400, 14, 180, 183, 996, 231, 334, 0, 536, 558, 1003, 192, 158, 276, 1016, 1018, 798, 522, 117, 1019, 184, 185, 551, 159, 1020, 572, 599, 741, 597, 842, 61],
  [184, 318, 361, 821, 38, 251, 476, 1004, 640, 37, 904, 901, 380, 698],
  [912, 996, 182, 180, 1001, 306, 400, 183, 304, 14, 1021, 871, 195, 1012, 579, 274, 374, 322, 145, 53, 421, 1014, 498, 404, 85, 1022, 526, 563, 765, 188, 143, 476, 461, 814, 483, 101, 656, 317, 159, 1017, 273, 422, 747, 752, 132],
  [912, 1023, 996, 182, 679, 694, 702, 339, 91],
  [912, 180, 996, 1023, 1024, 340, 335, 725, 648, 68],
  [580, 827, 970, 966, 81, 417, 893, 147]]
private theorem rup_ok_7 : checkRange db 1011 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[335, 373, 366, 586, 776, 25],
  [626, 828, 57],
  [335, 1027, 1028, 357, 376, 586, 776, 25],
  [1025, 686, 725, 648, 68, 1029],
  [1029, 586, 776, 705, 696, 25, 118, 368],
  [1030, 1029, 694, 702, 91, 339, 1031, 376, 712, 719, 1028, 153, 370],
  [726, 757, 108],
  [196, 621, 568, 970, 597, 9, 423, 263, 445, 942],
  [1025, 1030, 702, 694, 91, 339, 1034, 897, 887, 682, 707, 855, 105],
  [621, 568, 970, 9, 423, 445, 942],
  [1025, 1030, 702, 694, 91, 339, 628, 1035, 119, 258, 1036, 198, 266, 897, 682, 707, 633, 622, 105, 174, 854, 447, 949, 788, 781, 422, 147],
  [1030, 702, 694, 91, 339, 724, 603, 5, 605, 828, 712, 719, 1028, 153, 371, 1033, 393, 177, 1037, 578, 787, 695, 31, 58, 257, 1036, 411, 420, 715, 827, 81],
  [1025, 1038, 1030, 702, 694, 91, 339, 724, 603, 5, 196, 897, 680, 318, 361, 449, 38, 69, 607, 606, 314, 266, 275, 696, 117],
  [586, 578, 787, 776, 705, 696, 31, 25, 118, 419, 369, 1033],
  [605, 1030, 694, 702, 91, 339, 1038, 1039, 621, 568, 9, 445, 1040, 326, 1033, 432, 421, 393, 388, 145, 176, 177, 788, 550, 261, 267, 627, 597, 119],
  [1025, 1041, 375, 355, 116, 326, 1033, 724, 603, 5, 1030, 897, 706, 318, 361, 833, 38, 606]]
private theorem rup_ok_8 : checkRange db 1027 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[196, 341, 385, 621, 568, 103, 9, 790, 445],
  [1030, 724, 603, 5, 1041, 1043, 357, 1042, 586, 776, 25],
  [1025, 1041, 724, 603, 5, 1030, 1043, 897, 345, 1044, 1028, 373, 586, 776, 25, 358, 367, 717, 1033, 92, 1026, 413],
  [1041, 1045, 377, 1033, 724, 603, 5, 1030, 609, 608, 833],
  [388, 393, 176, 550, 832, 265, 704, 821, 58],
  [377, 1033, 388, 393, 176, 550, 269, 216, 413, 6, 763, 345, 92, 1047, 641, 138, 320, 362, 717],
  [341, 385, 103, 627, 597, 641, 622, 119, 138, 267, 320, 362, 708, 902, 226],
  [1030, 724, 603, 5, 1041, 1045, 377, 1033, 1046, 1048, 196, 341, 385, 103, 790, 453, 447, 170, 1049, 234, 832, 913, 789, 610, 515, 65],
  [202, 242, 282, 617, 125],
  [970, 1003, 969],
  [912, 1050, 287, 1030, 196, 488, 344, 263, 292, 79, 128, 731, 832, 607, 609, 699, 136, 40, 1051, 1052, 320, 655, 241, 917, 181],
  [1050, 210, 223, 201, 166, 650],
  [1050, 1030, 451, 727, 957, 86, 498],
  [692, 589, 52],
  [1025, 1054, 537, 1055, 1030, 1053, 1047],
  [1025, 1030, 1054, 537, 1055, 393, 388, 402, 434, 176, 549, 1056, 401, 407, 352, 162, 584, 339, 90, 702, 384, 122, 1057, 592, 590, 503, 462, 64]]
private theorem rup_ok_9 : checkRange db 1043 rupHints_9 = true := by decide +kernel
private def rupHints_10 : List (List Nat) := [[1030, 549, 584, 352, 347, 339, 702, 90],
  [1058, 1030, 386, 2, 602, 909, 1032, 1050, 389, 67, 393, 388, 176, 1056, 401, 407, 857, 162, 588, 647, 51, 52, 1059, 210, 223, 166, 650, 689, 460, 329, 295, 83, 131, 485, 624],
  [402, 972, 990, 830, 662, 394, 72],
  [990, 830, 662, 394, 72],
  [1025, 1061, 1056, 1050, 1030, 537, 210, 223, 166, 650, 460, 1062, 430, 973, 284, 396, 436, 50, 101, 689, 83, 485, 811, 482, 484, 645, 581, 11],
  [1063, 322, 396, 101, 1061, 284, 50, 1050, 1030, 451, 1056, 498, 86, 401, 407, 162, 444, 393, 210, 223, 166, 650, 689, 197, 460, 83, 177, 485, 722, 811, 107, 484, 326, 585],
  [1061, 1060, 279, 270, 171, 1056, 1030, 393, 388, 176, 1050, 242, 282, 125, 1064, 549, 560, 460, 350, 441, 212, 82, 32, 812],
  [549, 539, 327, 20],
  [1025, 1063, 1030, 393, 388, 176, 1058, 386, 2, 1050, 421, 1065, 538, 613, 492, 1066, 210, 223, 224, 166, 146, 650, 534, 327, 20],
  [1061, 1060, 1067, 1003, 282, 242, 125, 1050, 252, 287, 135, 661, 1056, 210, 223, 187, 213, 166, 141, 650, 813, 460, 350, 82],
  [1050, 1030, 393, 388, 176, 1061, 1056, 1060, 401, 407, 252, 287, 162, 135, 1063, 1067, 1003, 661, 431, 193, 342, 29, 1068, 549, 584, 469, 205, 234, 22, 913, 718, 710, 238, 515, 345, 63, 92, 784, 413, 103, 550, 385],
  [620, 990, 242, 282, 125],
  [1025, 1069, 957, 1050, 1055, 537, 223, 210, 166, 650, 350, 460, 82, 203, 197, 177, 446, 206, 187, 213, 7, 141, 813, 1070, 318, 361, 38, 607, 601, 480, 64, 503, 632, 284, 433, 50, 876, 242, 282, 125],
  [1025, 1030, 1050, 1069, 957, 1055, 537, 210, 223, 166, 650, 460, 350, 82, 1071, 528, 658, 17, 456, 457, 733, 743, 882, 95, 346, 165, 562, 441, 212, 852, 32, 818],
  [363, 426, 78],
  [1072, 191, 204, 154, 433, 255, 239, 277, 242, 282, 110, 125, 795, 1073, 752, 747, 816, 132, 272, 273, 975, 568, 8]]
private theorem rup_ok_10 : checkRange db 1059 rupHints_10 = true := by decide +kernel
private def rupHints_11 : List (List Nat) := [[1072, 992, 1014, 752, 747, 815, 132, 501, 273, 156, 568, 627, 597, 542, 858, 119],
  [1025, 1072, 992, 537, 225, 374, 274, 163, 53, 567, 820, 148, 506, 200, 94, 733],
  [1072, 1025, 433, 537, 992, 204, 1014, 348, 51, 1074, 962, 588, 278, 281, 325, 8, 47, 1075, 901, 365, 1076, 982, 983, 420, 475, 331, 500, 30, 20, 533],
  [733, 743, 95],
  [901, 588, 452, 278, 8, 565, 148, 200, 571, 559, 598, 863],
  [1072, 433, 1077, 306, 1014, 348, 51, 400, 304, 14, 365, 1078, 458, 409, 862, 422, 60, 146, 1079, 279, 270, 1074, 171, 545, 560, 246, 289, 851, 867, 113, 93, 163, 736],
  [1072, 1077, 306, 1014, 404, 498, 85, 1080, 745, 774, 235, 294, 41],
  [1072, 1081, 752, 745, 747, 132, 273, 903, 973, 306, 1014, 404, 498, 85, 774, 235, 294, 41],
  [571, 558, 216, 269, 238, 158, 6, 794, 767, 62, 462],
  [216, 269, 238, 6, 62, 767, 462],
  [1025, 1072, 538, 354, 495, 55, 564, 424, 236, 294, 859, 43, 131, 618, 9, 1083, 200, 148, 804, 1084, 624, 575, 834],
  [1072, 1025, 1081, 538, 1082, 901, 365, 1073, 379, 508, 1078, 27, 420, 475, 973, 30, 306, 400, 304, 1013, 435, 321, 492, 192, 533, 1014, 14, 71, 20, 348, 564, 51, 1085, 810, 331, 767, 588, 10, 277],
  [1072, 990, 1003, 1013],
  [901, 222, 149, 802, 491, 519, 20, 124, 331, 636],
  [1025, 1072, 306, 1014, 404, 498, 85, 774, 1013, 348, 51, 400, 304, 14, 1086, 1087, 195, 431, 475, 422, 458, 409, 30, 145, 60, 533, 535, 1079, 237, 255, 239, 242, 906, 110, 1088, 740, 800, 59, 501, 244, 156, 579, 204],
  [1072, 306, 1014, 404, 498, 85, 1013, 348, 51, 400, 304, 14, 1086, 1087, 774, 901, 1089, 904, 572, 207, 217, 169, 633, 631, 237, 242, 124, 906, 519, 222, 802, 149]]
private theorem rup_ok_11 : checkRange db 1075 rupHints_11 = true := by decide +kernel
private def rupHints_12 : List (List Nat) := [[912, 181],
  [1072, 231],
  [1072, 235],
  [1072, 236],
  [1072, 237],
  [1072, 239],
  [1072, 248],
  [1072, 251],
  [1072, 253],
  [1072, 255],
  [1072, 294],
  [1072, 304],
  [1072, 306],
  [1072, 308],
  [1072, 334],
  [1072, 336]]
private theorem rup_ok_12 : checkRange db 1091 rupHints_12 = true := by decide +kernel
private def rupHints_13 : List (List Nat) := [[1072, 338],
  [1072, 348],
  [1072, 351],
  [1072, 387],
  [1072, 390],
  [1072, 391],
  [1072, 392],
  [1072, 400],
  [1072, 403],
  [1072, 405],
  [1025, 533],
  [1025, 537],
  [1025, 538],
  [1025, 686],
  [1025, 687],
  [1072, 844]]
private theorem rup_ok_13 : checkRange db 1107 rupHints_13 = true := by decide +kernel
private def rupHints_14 : List (List Nat) := [[1072, 846],
  [1072, 850],
  [1072, 856],
  [1072, 860],
  [1072, 989],
  [1072, 992],
  [1072, 1013],
  [789, 814, 819, 214, 142],
  [1086, 1098, 1104, 37, 713, 1087, 1103, 1114, 1102, 431, 193, 1014, 14, 29, 412, 505, 783, 784, 80, 675, 677, 70, 105, 314, 583, 777, 330, 461, 185, 665, 159],
  [241, 1091, 1086, 1087, 471, 245, 59, 740, 1093, 1101, 41, 745, 1098, 1099, 1104, 261, 249, 37, 175, 713, 358, 1131, 991, 465, 23, 1118, 557, 191, 187, 213, 155, 141, 332, 751],
  [1086, 1087, 242, 282, 125, 1093, 1101, 41, 745, 512, 467, 86, 471, 245, 59, 740, 1132, 789, 1051, 617, 1097, 214, 212, 861, 1, 517, 141, 723, 721, 33, 751, 1125, 108, 754],
  [617, 814, 819, 397, 142, 728, 214],
  [1093, 1101, 41, 745, 512, 467, 86, 1086, 1087, 471, 245, 59, 740, 300, 301, 1095, 242, 282, 125, 1133, 63, 502, 515, 831, 1028, 809, 100, 71, 1134, 1098, 1104, 37, 713, 358, 465, 209, 298, 23, 12, 586, 1122, 353, 1120, 690, 455, 398, 395, 503, 76, 880],
  [1086, 1087, 1093, 1101, 245, 471, 41, 59, 745, 740, 901, 1135, 633, 622, 174, 207, 1118, 904, 1103, 1114, 1102, 1129, 1014, 14, 1108, 571, 51, 870, 588],
  [1136, 1090, 1128, 1014, 1115, 1108, 51, 1118, 1086, 1087, 207, 217, 412, 505, 169, 80, 633, 631, 715, 1095, 242, 124, 901, 906, 519, 222, 802, 149],
  [1136, 1090, 1128, 1014, 1086, 1087, 1118, 189, 1137, 905, 462, 664, 657, 102, 906, 62, 483, 799]]
private theorem rup_ok_14 : checkRange db 1123 rupHints_14 = true := by decide +kernel
private def rupHints_15 : List (List Nat) := [[1086, 1087, 1136, 1090, 1118, 189, 1137, 905, 452, 1138, 1095, 620, 7, 1128, 225, 216, 163, 574],
  [1086, 1136, 1090, 1118, 1128, 1014, 1137, 740, 1138, 1095, 1139, 1028, 1127, 354, 458, 598, 61],
  [1140, 1116],
  [1140, 1112],
  [1140, 1113],
  [1140, 1061],
  [1143, 1141, 87],
  [1145, 1140, 200, 148, 901, 749, 836, 816, 826, 811, 831, 126, 102, 243, 396, 1121],
  [1140, 575, 806, 28, 577, 1146, 572, 568, 621, 738, 9, 15, 1102, 1062, 430, 973, 189, 452, 905],
  [1147, 1118, 573, 584, 1103, 164],
  [1140, 411, 421, 422, 715, 827, 81],
  [1118, 1114, 1102, 14, 572, 1149, 559, 1148, 269, 8, 452, 195, 905, 145, 190, 579],
  [1148, 1118, 560, 569, 559, 1114, 1102, 172, 14, 572, 269, 10, 1150, 1119, 1087, 767, 435, 321, 279, 325, 71, 615, 48, 810, 510],
  [1140, 1148, 1151, 225, 1103, 163, 574, 269, 216, 6, 435, 321, 71, 810, 240, 427, 1119, 767, 243, 283, 125, 616, 1100, 246, 289, 110, 113, 800, 736, 489, 93],
  [1140, 1148, 1151, 225, 1103, 435, 321, 163, 71, 574, 810, 427, 200, 269, 1152, 189, 245, 471, 905, 59, 452, 281, 325, 735, 8, 47, 93, 567, 489, 148, 815, 901],
  [1140, 1148, 1151, 225, 430, 374, 274, 53, 1153, 1128, 973, 820, 163, 396, 436, 189, 574, 101, 905, 269, 657, 452, 507, 836, 8, 27, 566]]
private theorem rup_ok_15 : checkRange db 1139 rupHints_15 = true := by decide +kernel
private def rupHints_16 : List (List Nat) := [[1140, 1148, 1151, 225, 1154, 1087, 1062, 396, 436, 189, 1103, 101, 905, 163, 657, 452, 278, 574, 240, 8, 200, 216, 567, 7, 148, 620, 509, 1100, 800, 110],
  [1155, 1140, 408],
  [1155, 1140, 410],
  [1155, 1140, 443],
  [1156, 1155, 1145, 1140, 1087, 471, 60, 1062, 431, 500, 331, 20, 1117, 30, 436, 396, 101, 811, 1092, 1105, 238, 515, 0, 63, 1130, 474, 775, 777, 865, 324, 479, 160, 643, 524, 438, 442, 140],
  [1140, 423, 475, 970],
  [1140, 1155, 1145, 1062, 1087, 431, 331, 500, 20, 1117, 30, 1160, 749, 717, 1159, 489, 506, 92],
  [1145, 1158, 1140, 1155, 1087, 749, 715, 827, 247, 81, 113, 411, 412, 600],
  [1162, 1161, 636, 511, 519, 124],
  [1140, 1141, 1155, 1162, 423, 970, 1087, 436, 396, 101, 1163, 811, 269, 216, 6, 1062, 1103, 220, 162, 1161, 634, 431, 193, 29, 468, 88, 238, 515, 63, 1130, 784, 759, 1098, 1104, 523, 310, 956, 105, 37, 73, 585, 713, 770, 855],
  [1140, 1155, 1087, 396, 436, 101, 1162, 901, 1163, 811, 222, 149, 1164, 802],
  [1165, 1140, 430],
  [1165, 1140, 432],
  [1165, 1140, 421],
  [1168, 1167, 145],
  [1140, 1165, 1111, 1106, 393, 388, 67, 176, 647, 547, 317, 323, 159]]
private theorem rup_ok_16 : checkRange db 1155 rupHints_16 = true := by decide +kernel
private def rupHints_17 : List (List Nat) := [[1155, 1165, 494, 222, 274, 149, 54, 1170, 770, 649, 74, 486, 523, 704],
  [1144, 885, 906, 1108, 1095, 51, 588],
  [1166, 1155, 222, 1171, 149, 1118, 973, 1170, 207, 217, 1120, 770, 649, 169, 377, 337, 74, 768, 106, 1123, 674],
  [1140, 1155, 1165, 1073, 425, 901, 801, 516, 504, 109, 1173, 1172, 1094, 467, 512, 514, 130, 86, 149, 646, 1170, 1100, 1120, 728, 110, 359, 372, 1110, 1097, 594, 795, 152, 3, 493, 158, 556],
  [1140, 1165, 1155, 1166, 1157, 1174, 500, 331, 20, 1117, 30, 475, 901, 904, 837, 1119, 278, 452, 8, 568, 1073, 189, 18, 793, 247, 240, 112, 110, 644, 1100],
  [1166, 1140, 1165, 1155, 901, 1073, 1174, 331, 500, 20, 1117, 30, 475, 904, 837, 1119, 540, 189, 452, 278, 1114, 1102, 18, 8, 14, 793, 565, 568, 150, 276, 1175, 802, 516, 522, 110, 117, 1100, 597],
  [1176, 1145, 749],
  [1177, 1094],
  [1177, 509, 1173],
  [1177, 1119, 635, 616, 243, 126],
  [1165, 1176, 125, 126, 283, 826, 1179],
  [1157, 1158, 1176, 1177, 1166, 1165, 1155, 1140, 1180, 247, 112, 113, 644, 243, 1181, 816, 509, 1179, 331, 500, 487, 20, 1117, 30, 838, 1118, 904, 1102, 218, 849, 13, 79, 734],
  [1158, 1176, 1177, 1166, 1165, 1155, 1140, 1182, 243, 246, 1181, 113, 816, 509, 1179, 331, 500, 487, 20, 1117, 30, 838, 1118, 904, 1102, 218, 849, 13, 79, 734],
  [1140, 1158, 1176, 1155, 1142, 1165, 1177, 1169, 515, 238, 63, 785, 1182, 279, 270, 171, 1183, 1119, 579, 204, 242, 282, 125, 816, 1179, 333, 156, 542, 247, 113, 240, 1100, 110, 191, 154, 796, 489, 93, 427, 600, 498, 85, 760, 105, 487, 412, 80, 1120, 683, 385],
  [1169, 1177, 1158, 1176, 1140, 1155, 240, 1182, 1100, 110, 1183, 1119, 579, 282, 247, 242, 191, 204, 125, 113, 154, 816, 796, 1179, 489, 93, 427, 600, 1184, 393, 388, 852, 176, 550],
  [1140, 1165, 1177, 1176, 1107, 1109, 90, 703, 1098, 1104, 37, 413, 264, 942, 464, 835, 22, 902, 709, 345, 92]]
private theorem rup_ok_17 : checkRange db 1171 rupHints_17 = true := by decide +kernel
private def rupHints_18 : List (List Nat) := [[1140, 1185, 1145, 388, 393, 176, 1186, 568, 621, 550, 9, 385, 341, 445, 103, 775, 790, 446],
  [1145, 1169, 1165, 775, 788, 1126],
  [1176, 1177, 1140, 1178, 1185, 1165, 1187, 714, 700, 137, 1188, 466, 470, 453, 447, 151, 170, 587, 570, 463, 413, 427, 273, 94, 130, 646, 684, 1096, 287, 1126, 109, 612],
  [1189, 1120],
  [1190, 1186],
  [1191, 1185, 568],
  [1191, 1185, 621],
  [1193, 1192, 9],
  [1189, 1194, 1140, 1124, 450, 446, 86, 728],
  [1165, 1177, 1190, 1176, 835, 902, 1195],
  [1196, 1145, 775],
  [1196, 1189, 762],
  [1196, 1188],
  [1197, 1165, 320],
  [1197, 1194, 446],
  [1198, 1192, 10]]
private theorem rup_ok_18 : checkRange db 1187 rupHints_18 = true := by decide +kernel
private def rupHints_19 : List (List Nat) := [[1200, 1199, 136],
  [1202, 1165, 268],
  [1203, 1204, 1201, 608]]
private theorem rup_ok_19 : checkRange db 1203 rupHints_19 = true := by decide +kernel

private theorem last_empty : get4 db 1205 = [] := by decide +kernel

end Orbit05

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 05 (`rx = 18, ry = 24`). -/
theorem orbit05_unsat (v : Valid448Row 18 24 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 0 Orbit05.origTags_0 h0 Orbit05.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 12 Orbit05.origTags_1 ho0 Orbit05.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 24 Orbit05.origTags_2 ho1 Orbit05.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 36 Orbit05.origTags_3 ho2 Orbit05.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 48 Orbit05.origTags_4 ho3 Orbit05.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 60 Orbit05.origTags_5 ho4 Orbit05.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 72 Orbit05.origTags_6 ho5 Orbit05.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 84 Orbit05.origTags_7 ho6 Orbit05.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 96 Orbit05.origTags_8 ho7 Orbit05.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 108 Orbit05.origTags_9 ho8 Orbit05.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 120 Orbit05.origTags_10 ho9 Orbit05.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 132 Orbit05.origTags_11 ho10 Orbit05.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 144 Orbit05.origTags_12 ho11 Orbit05.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 156 Orbit05.origTags_13 ho12 Orbit05.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 168 Orbit05.origTags_14 ho13 Orbit05.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 180 Orbit05.origTags_15 ho14 Orbit05.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 192 Orbit05.origTags_16 ho15 Orbit05.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 204 Orbit05.origTags_17 ho16 Orbit05.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 216 Orbit05.origTags_18 ho17 Orbit05.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 228 Orbit05.origTags_19 ho18 Orbit05.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 240 Orbit05.origTags_20 ho19 Orbit05.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 252 Orbit05.origTags_21 ho20 Orbit05.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 264 Orbit05.origTags_22 ho21 Orbit05.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 276 Orbit05.origTags_23 ho22 Orbit05.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 288 Orbit05.origTags_24 ho23 Orbit05.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 300 Orbit05.origTags_25 ho24 Orbit05.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 312 Orbit05.origTags_26 ho25 Orbit05.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 324 Orbit05.origTags_27 ho26 Orbit05.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 336 Orbit05.origTags_28 ho27 Orbit05.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 348 Orbit05.origTags_29 ho28 Orbit05.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 360 Orbit05.origTags_30 ho29 Orbit05.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 372 Orbit05.origTags_31 ho30 Orbit05.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 384 Orbit05.origTags_32 ho31 Orbit05.orig_ok_32
  have ho33 : ∀ i, i < 408 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 396 Orbit05.origTags_33 ho32 Orbit05.orig_ok_33
  have ho34 : ∀ i, i < 420 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 408 Orbit05.origTags_34 ho33 Orbit05.orig_ok_34
  have ho35 : ∀ i, i < 432 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 420 Orbit05.origTags_35 ho34 Orbit05.orig_ok_35
  have ho36 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 432 Orbit05.origTags_36 ho35 Orbit05.orig_ok_36
  have ho37 : ∀ i, i < 456 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 444 Orbit05.origTags_37 ho36 Orbit05.orig_ok_37
  have ho38 : ∀ i, i < 468 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 456 Orbit05.origTags_38 ho37 Orbit05.orig_ok_38
  have ho39 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 468 Orbit05.origTags_39 ho38 Orbit05.orig_ok_39
  have ho40 : ∀ i, i < 492 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 480 Orbit05.origTags_40 ho39 Orbit05.orig_ok_40
  have ho41 : ∀ i, i < 504 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 492 Orbit05.origTags_41 ho40 Orbit05.orig_ok_41
  have ho42 : ∀ i, i < 516 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 504 Orbit05.origTags_42 ho41 Orbit05.orig_ok_42
  have ho43 : ∀ i, i < 528 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 516 Orbit05.origTags_43 ho42 Orbit05.orig_ok_43
  have ho44 : ∀ i, i < 540 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 528 Orbit05.origTags_44 ho43 Orbit05.orig_ok_44
  have ho45 : ∀ i, i < 552 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 540 Orbit05.origTags_45 ho44 Orbit05.orig_ok_45
  have ho46 : ∀ i, i < 564 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 552 Orbit05.origTags_46 ho45 Orbit05.orig_ok_46
  have ho47 : ∀ i, i < 576 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 564 Orbit05.origTags_47 ho46 Orbit05.orig_ok_47
  have ho48 : ∀ i, i < 588 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 576 Orbit05.origTags_48 ho47 Orbit05.orig_ok_48
  have ho49 : ∀ i, i < 600 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 588 Orbit05.origTags_49 ho48 Orbit05.orig_ok_49
  have ho50 : ∀ i, i < 612 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 600 Orbit05.origTags_50 ho49 Orbit05.orig_ok_50
  have ho51 : ∀ i, i < 624 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 612 Orbit05.origTags_51 ho50 Orbit05.orig_ok_51
  have ho52 : ∀ i, i < 636 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 624 Orbit05.origTags_52 ho51 Orbit05.orig_ok_52
  have ho53 : ∀ i, i < 648 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 636 Orbit05.origTags_53 ho52 Orbit05.orig_ok_53
  have ho54 : ∀ i, i < 660 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 648 Orbit05.origTags_54 ho53 Orbit05.orig_ok_54
  have ho55 : ∀ i, i < 672 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 660 Orbit05.origTags_55 ho54 Orbit05.orig_ok_55
  have ho56 : ∀ i, i < 684 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 672 Orbit05.origTags_56 ho55 Orbit05.orig_ok_56
  have ho57 : ∀ i, i < 696 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 684 Orbit05.origTags_57 ho56 Orbit05.orig_ok_57
  have ho58 : ∀ i, i < 708 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 696 Orbit05.origTags_58 ho57 Orbit05.orig_ok_58
  have ho59 : ∀ i, i < 720 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 708 Orbit05.origTags_59 ho58 Orbit05.orig_ok_59
  have ho60 : ∀ i, i < 732 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 720 Orbit05.origTags_60 ho59 Orbit05.orig_ok_60
  have ho61 : ∀ i, i < 744 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 732 Orbit05.origTags_61 ho60 Orbit05.orig_ok_61
  have ho62 : ∀ i, i < 756 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 744 Orbit05.origTags_62 ho61 Orbit05.orig_ok_62
  have ho63 : ∀ i, i < 768 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 756 Orbit05.origTags_63 ho62 Orbit05.orig_ok_63
  have ho64 : ∀ i, i < 780 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 768 Orbit05.origTags_64 ho63 Orbit05.orig_ok_64
  have ho65 : ∀ i, i < 792 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 780 Orbit05.origTags_65 ho64 Orbit05.orig_ok_65
  have ho66 : ∀ i, i < 804 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 792 Orbit05.origTags_66 ho65 Orbit05.orig_ok_66
  have ho67 : ∀ i, i < 816 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 804 Orbit05.origTags_67 ho66 Orbit05.orig_ok_67
  have ho68 : ∀ i, i < 828 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 816 Orbit05.origTags_68 ho67 Orbit05.orig_ok_68
  have ho69 : ∀ i, i < 840 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 828 Orbit05.origTags_69 ho68 Orbit05.orig_ok_69
  have ho70 : ∀ i, i < 852 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 840 Orbit05.origTags_70 ho69 Orbit05.orig_ok_70
  have ho71 : ∀ i, i < 864 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 852 Orbit05.origTags_71 ho70 Orbit05.orig_ok_71
  have ho72 : ∀ i, i < 876 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 864 Orbit05.origTags_72 ho71 Orbit05.orig_ok_72
  have ho73 : ∀ i, i < 888 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 876 Orbit05.origTags_73 ho72 Orbit05.orig_ok_73
  have ho74 : ∀ i, i < 899 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    check_sound v 888 Orbit05.origTags_74 ho73 Orbit05.orig_ok_74
  have hr0 : ∀ i, i < 915 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 899 Orbit05.rupHints_0 ho74 Orbit05.rup_ok_0
  have hr1 : ∀ i, i < 931 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 915 Orbit05.rupHints_1 hr0 Orbit05.rup_ok_1
  have hr2 : ∀ i, i < 947 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 931 Orbit05.rupHints_2 hr1 Orbit05.rup_ok_2
  have hr3 : ∀ i, i < 963 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 947 Orbit05.rupHints_3 hr2 Orbit05.rup_ok_3
  have hr4 : ∀ i, i < 979 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 963 Orbit05.rupHints_4 hr3 Orbit05.rup_ok_4
  have hr5 : ∀ i, i < 995 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 979 Orbit05.rupHints_5 hr4 Orbit05.rup_ok_5
  have hr6 : ∀ i, i < 1011 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 995 Orbit05.rupHints_6 hr5 Orbit05.rup_ok_6
  have hr7 : ∀ i, i < 1027 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1011 Orbit05.rupHints_7 hr6 Orbit05.rup_ok_7
  have hr8 : ∀ i, i < 1043 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1027 Orbit05.rupHints_8 hr7 Orbit05.rup_ok_8
  have hr9 : ∀ i, i < 1059 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1043 Orbit05.rupHints_9 hr8 Orbit05.rup_ok_9
  have hr10 : ∀ i, i < 1075 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1059 Orbit05.rupHints_10 hr9 Orbit05.rup_ok_10
  have hr11 : ∀ i, i < 1091 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1075 Orbit05.rupHints_11 hr10 Orbit05.rup_ok_11
  have hr12 : ∀ i, i < 1107 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1091 Orbit05.rupHints_12 hr11 Orbit05.rup_ok_12
  have hr13 : ∀ i, i < 1123 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1107 Orbit05.rupHints_13 hr12 Orbit05.rup_ok_13
  have hr14 : ∀ i, i < 1139 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1123 Orbit05.rupHints_14 hr13 Orbit05.rup_ok_14
  have hr15 : ∀ i, i < 1155 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1139 Orbit05.rupHints_15 hr14 Orbit05.rup_ok_15
  have hr16 : ∀ i, i < 1171 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1155 Orbit05.rupHints_16 hr15 Orbit05.rup_ok_16
  have hr17 : ∀ i, i < 1187 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1171 Orbit05.rupHints_17 hr16 Orbit05.rup_ok_17
  have hr18 : ∀ i, i < 1203 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1187 Orbit05.rupHints_18 hr17 Orbit05.rup_ok_18
  have hr19 : ∀ i, i < 1206 → evalClause (toValuation v) (get4 Orbit05.db i) = true :=
    checkRange_sound 1203 Orbit05.rupHints_19 hr18 Orbit05.rup_ok_19
  exact empty_clause_absurd (Nat.zero_lt_succ 1205) hr19 Orbit05.last_empty

end EightCutCert.Lines
end Sheehan
