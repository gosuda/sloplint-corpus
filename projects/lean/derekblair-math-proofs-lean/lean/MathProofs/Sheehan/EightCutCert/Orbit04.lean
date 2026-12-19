import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 04 (`rx = 18, ry = 8`)

Canonical `S_8`-orbit representative `orbRep 4 = (18, 8)`:
755 core clauses, 262 pure-RUP derivation steps, 3441 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit04

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [2, 16, 44, 54] [2, 16, 48, 50] [2, 18, 38, 54] [2, 18, 42, 50] [2, 20, 36, 54] [2, 20, 42, 46] [2, 22, 38, 48] [2, 24, 36, 50]
private def db_0_1 : Oct (List Nat) := .mk [2, 24, 38, 46] [4, 14, 48, 50] [4, 20, 32, 48] [4, 20, 34, 46] [4, 22, 30, 48] [4, 22, 34, 44] [4, 24, 32, 44] [6, 14, 38, 54]
private def db_0_2 : Oct (List Nat) := .mk [6, 14, 42, 50] [6, 16, 34, 50] [6, 20, 26, 54] [6, 20, 32, 42] [6, 22, 34, 38] [6, 24, 32, 38] [8, 14, 36, 54] [8, 18, 26, 54]
private def db_0_3 : Oct (List Nat) := .mk [8, 24, 26, 46] [8, 24, 32, 36] [10, 14, 38, 48] [10, 14, 42, 44] [10, 16, 34, 44] [10, 18, 34, 38] [10, 20, 26, 48] [10, 20, 34, 36]
private def db_0_4 : Oct (List Nat) := .mk [10, 24, 26, 44] [10, 24, 30, 36] [12, 14, 36, 50] [12, 14, 38, 46] [12, 16, 30, 46] [12, 16, 32, 44] [12, 18, 26, 50] [12, 18, 32, 38]
private def db_0_5 : Oct (List Nat) := .mk [12, 20, 26, 46] [12, 20, 32, 36] [12, 22, 26, 44] [12, 22, 30, 36] [69, 71, 493] [69, 491, 73] [69, 491, 493] [75, 77, 499]
private def db_0_6 : Oct (List Nat) := .mk [75, 497, 79] [75, 497, 499] [81, 83, 505] [81, 503, 85] [81, 503, 505] [87, 89, 511] [87, 509, 91] [87, 509, 511]
private def db_0_7 : Oct (List Nat) := .mk [93, 95, 517] [93, 515, 97] [93, 515, 517] [105, 107, 529] [105, 527, 109] [105, 527, 529] [117, 119, 541] [117, 539, 541]
private def db_0_8 : Oct (List Nat) := .mk [123, 125, 547] [123, 545, 127] [123, 545, 547] [129, 131, 553] [129, 551, 553] [147, 149, 571] [567, 149, 151] [567, 149, 571]
private def db_0_9 : Oct (List Nat) := .mk [153, 155, 577] [153, 575, 157] [573, 155, 157] [573, 575, 157] [159, 161, 583] [159, 581, 163] [159, 581, 583] [165, 167, 589]
private def db_0_10 : Oct (List Nat) := .mk [165, 587, 169] [585, 167, 169] [585, 587, 169] [585, 167, 589] [165, 587, 589] [171, 593, 175] [591, 173, 175] [591, 593, 175]
private def db_0_11 : Oct (List Nat) := .mk [183, 605, 187] [603, 185, 187] [603, 605, 187] [189, 191, 613] [189, 611, 193] [609, 191, 193] [609, 611, 193] [609, 191, 613]
private def db_0_12 : Oct (List Nat) := .mk [189, 611, 613] [201, 203, 625] [201, 623, 205] [621, 203, 205] [621, 623, 205] [621, 203, 625] [201, 623, 625] [207, 629, 211]
private def db_0_13 : Oct (List Nat) := .mk [627, 209, 211] [627, 629, 211] [627, 209, 631] [207, 629, 631] [213, 215, 637] [633, 215, 637] [231, 233, 655] [231, 653, 235]
private def db_0_14 : Oct (List Nat) := .mk [231, 653, 655] [657, 239, 241] [657, 659, 241] [243, 245, 667] [243, 665, 247] [663, 245, 247] [663, 665, 247] [663, 245, 667]
private def db_0_15 : Oct (List Nat) := .mk [243, 665, 667] [249, 251, 673] [249, 671, 673] [255, 257, 679] [255, 677, 259] [675, 257, 259] [675, 677, 259] [675, 257, 679]
private def db_0_16 : Oct (List Nat) := .mk [255, 677, 679] [261, 263, 685] [681, 263, 685] [267, 269, 691] [687, 269, 271] [687, 269, 691] [273, 275, 697] [273, 695, 277]
private def db_0_17 : Oct (List Nat) := .mk [693, 275, 277] [693, 695, 277] [693, 275, 697] [273, 695, 697] [279, 281, 703] [279, 701, 283] [279, 701, 703] [285, 287, 709]
private def db_0_18 : Oct (List Nat) := .mk [285, 707, 289] [705, 287, 289] [705, 707, 289] [705, 287, 709] [285, 707, 709] [291, 713, 295] [711, 293, 295] [711, 713, 295]
private def db_0_19 : Oct (List Nat) := .mk [297, 719, 301] [717, 299, 301] [315, 317, 739] [315, 737, 319] [315, 737, 739] [321, 323, 745] [321, 743, 325] [741, 323, 325]
private def db_0_20 : Oct (List Nat) := .mk [741, 743, 325] [741, 323, 745] [321, 743, 745] [327, 329, 751] [327, 749, 331] [747, 329, 331] [747, 749, 331] [747, 329, 751]
private def db_0_21 : Oct (List Nat) := .mk [327, 749, 751] [339, 341, 763] [339, 761, 343] [759, 341, 343] [759, 761, 343] [759, 341, 763] [339, 761, 763] [765, 347, 349]
private def db_0_22 : Oct (List Nat) := .mk [765, 347, 769] [777, 779, 361] [363, 365, 787] [783, 365, 367] [783, 785, 367] [783, 365, 787] [363, 785, 787] [369, 371, 793]
private def db_0_23 : Oct (List Nat) := .mk [369, 791, 373] [369, 791, 793] [375, 377, 799] [375, 797, 379] [795, 377, 379] [795, 797, 379] [795, 377, 799] [375, 797, 799]
private def db_0_24 : Oct (List Nat) := .mk [381, 383, 805] [801, 383, 385] [801, 383, 805] [819, 401, 403] [405, 407, 829] [825, 407, 409] [825, 407, 829] [411, 413, 835]
private def db_0_25 : Oct (List Nat) := .mk [411, 833, 415] [411, 833, 835] [423, 425, 847] [423, 845, 427] [423, 845, 847] [435, 857, 439] [435, 857, 859] [441, 443, 865]
private def db_0_26 : Oct (List Nat) := .mk [861, 443, 865] [867, 449, 451] [867, 869, 451] [453, 455, 877] [453, 875, 457] [453, 875, 877] [459, 461, 883] [879, 461, 463]
private def db_0_27 : Oct (List Nat) := .mk [879, 461, 883] [68, 104, 116] [68, 42, 46] [104, 30, 46] [74, 92, 122] [74, 38, 48] [92, 32, 48] [122, 32, 38]
private def db_0_28 : Oct (List Nat) := .mk [80, 86, 128] [80, 36, 50] [86, 34, 50] [128, 34, 36] [80, 92, 116] [80, 38, 46] [92, 34, 46] [116, 34, 38]
private def db_0_29 : Oct (List Nat) := .mk [152, 18, 54] [374, 2, 38] [374, 18, 54] [200, 2, 54] [200, 18, 38] [328, 2, 54] [328, 18, 38] [164, 2, 42]
private def db_0_30 : Oct (List Nat) := .mk [164, 18, 50] [362, 18, 50] [188, 2, 50] [340, 2, 50] [340, 18, 42] [70, 36, 54] [458, 2, 20] [146, 20, 54]
private def db_0_31 : Oct (List Nat) := .mk [380, 2, 36] [200, 20, 36] [330, 2, 54] [330, 20, 36] [460, 158, 346] [460, 2, 20] [158, 20, 48] [346, 2, 48]
private def db_0_32 : Oct (List Nat) := .mk [76, 38, 48] [454, 2, 22] [152, 22, 48] [376, 2, 38] [376, 22, 48] [182, 22, 38] [348, 2, 48] [76, 42, 44]
private def db_0_33 : Oct (List Nat) := .mk [164, 22, 44] [366, 2, 42] [366, 22, 44] [170, 22, 42] [82, 36, 50] [146, 24, 50] [384, 2, 36] [188, 24, 36]
private def db_0_34 : Oct (List Nat) := .mk [342, 2, 50] [342, 24, 36] [450, 158, 360] [450, 2, 24] [158, 24, 44] [88, 30, 54] [440, 4, 18] [154, 18, 54]
private def db_0_35 : Oct (List Nat) := .mk [374, 4, 30] [292, 4, 54] [442, 368, 230] [442, 4, 18] [368, 4, 32] [230, 18, 32] [434, 148, 294] [434, 4, 20]
private def db_0_36 : Oct (List Nat) := .mk [148, 20, 54] [294, 4, 54] [94, 34, 46] [438, 4, 20] [166, 4, 34] [166, 20, 46] [364, 4, 34] [364, 20, 46]
private def db_0_37 : Oct (List Nat) := .mk [166, 22, 44] [366, 4, 34] [206, 4, 44] [322, 4, 44] [322, 22, 34] [106, 30, 46] [424, 4, 24] [154, 24, 46]
private def db_0_38 : Oct (List Nat) := .mk [378, 4, 30] [378, 24, 46] [212, 24, 30] [318, 4, 46] [426, 4, 24] [160, 24, 44] [372, 4, 32] [206, 24, 32]
private def db_0_39 : Oct (List Nat) := .mk [324, 4, 44] [324, 24, 32] [208, 6, 38] [208, 14, 54] [320, 6, 38] [320, 14, 54] [254, 6, 54] [254, 14, 38]
private def db_0_40 : Oct (List Nat) := .mk [272, 6, 54] [272, 14, 38] [172, 16, 54] [254, 16, 30] [274, 6, 54] [274, 16, 30] [90, 34, 50] [184, 16, 50]
private def db_0_41 : Oct (List Nat) := .mk [242, 6, 50] [242, 16, 34] [286, 6, 50] [286, 16, 34] [410, 382, 248] [382, 6, 26] [248, 22, 26] [118, 34, 38]
private def db_0_42 : Oct (List Nat) := .mk [414, 6, 22] [322, 6, 38] [124, 26, 50] [404, 6, 24] [150, 24, 50] [384, 6, 26] [242, 24, 26] [288, 6, 50]
private def db_0_43 : Oct (List Nat) := .mk [288, 24, 26] [406, 6, 24] [214, 24, 30] [72, 36, 54] [458, 8, 14] [210, 8, 36] [210, 14, 54] [320, 8, 36]
private def db_0_44 : Oct (List Nat) := .mk [260, 14, 36] [266, 8, 54] [462, 8, 14] [232, 14, 46] [296, 8, 42] [244, 8, 46] [244, 14, 42] [284, 8, 46]
private def db_0_45 : Oct (List Nat) := .mk [284, 14, 42] [434, 174, 268] [434, 8, 16] [174, 16, 54] [268, 8, 54] [96, 32, 48] [190, 8, 32] [190, 16, 48]
private def db_0_46 : Oct (List Nat) := .mk [338, 8, 32] [338, 16, 48] [130, 26, 48] [156, 8, 26] [156, 22, 48] [376, 8, 26] [250, 22, 26] [282, 8, 48]
private def db_0_47 : Oct (List Nat) := .mk [400, 8, 22] [174, 22, 42] [300, 8, 42] [156, 24, 46] [378, 8, 26] [244, 24, 26] [288, 8, 46] [190, 24, 36]
private def db_0_48 : Oct (List Nat) := .mk [342, 8, 32] [210, 24, 32] [324, 8, 36] [452, 314, 262] [452, 314, 266] [452, 10, 14] [314, 10, 36] [262, 14, 36]
private def db_0_49 : Oct (List Nat) := .mk [78, 42, 44] [456, 10, 14] [238, 14, 44] [290, 10, 42] [246, 10, 44] [246, 14, 42] [284, 10, 44] [192, 10, 30]
private def db_0_50 : Oct (List Nat) := .mk [192, 16, 48] [338, 10, 30] [256, 10, 48] [256, 16, 30] [274, 10, 48] [202, 10, 34] [202, 16, 44] [326, 10, 34]
private def db_0_51 : Oct (List Nat) := .mk [326, 16, 44] [246, 16, 34] [286, 10, 44] [410, 10, 18] [368, 10, 26] [262, 18, 26] [412, 10, 18] [192, 18, 42]
private def db_0_52 : Oct (List Nat) := .mk [340, 10, 30] [162, 20, 48] [370, 10, 26] [256, 20, 26] [276, 10, 48] [276, 20, 26] [402, 10, 20] [202, 20, 36]
private def db_0_53 : Oct (List Nat) := .mk [330, 10, 34] [316, 10, 36] [84, 38, 46] [448, 12, 14] [258, 12, 46] [258, 14, 38] [272, 12, 46] [450, 240, 278]
private def db_0_54 : Oct (List Nat) := .mk [450, 12, 14] [240, 14, 44] [278, 12, 44] [422, 186, 268] [422, 12, 16] [186, 16, 50] [268, 12, 50] [108, 32, 44]
private def db_0_55 : Oct (List Nat) := .mk [426, 12, 16] [204, 12, 32] [204, 16, 44] [326, 12, 32] [280, 12, 44] [126, 26, 50] [168, 12, 26] [168, 18, 50]
private def db_0_56 : Oct (List Nat) := .mk [362, 12, 26] [270, 12, 50] [126, 32, 38] [408, 12, 18] [204, 18, 38] [328, 12, 32] [234, 18, 32] [298, 12, 38]
private def db_0_57 : Oct (List Nat) := .mk [168, 20, 46] [364, 12, 26] [258, 12, 46] [258, 20, 26] [276, 12, 46] [776, 3, 45] [620, 3, 55] [620, 17, 45]
private def db_0_58 : Oct (List Nat) := .mk [746, 3, 55] [746, 17, 45] [602, 3, 49] [602, 17, 51] [764, 3, 49] [764, 17, 51] [608, 3, 51] [758, 3, 51]
private def db_0_59 : Oct (List Nat) := .mk [758, 17, 49] [878, 800, 620] [490, 3, 21] [878, 3, 21] [878, 37, 55] [566, 3, 37] [566, 21, 55] [800, 3, 37]
private def db_0_60 : Oct (List Nat) := .mk [800, 21, 55] [620, 3, 55] [620, 21, 37] [750, 3, 55] [750, 21, 37] [882, 3, 21] [882, 43, 47] [584, 3, 43]
private def db_0_61 : Oct (List Nat) := .mk [584, 21, 47] [784, 3, 43] [874, 572, 768] [874, 796, 602] [496, 3, 23] [496, 39, 49] [874, 3, 23] [874, 39, 49]
private def db_0_62 : Oct (List Nat) := .mk [572, 3, 39] [796, 3, 39] [768, 3, 49] [768, 23, 39] [496, 584, 590] [496, 43, 45] [876, 3, 23] [876, 43, 45]
private def db_0_63 : Oct (List Nat) := .mk [584, 23, 45] [786, 3, 43] [786, 23, 45] [590, 23, 43] [778, 3, 45] [502, 3, 25] [502, 37, 51] [866, 3, 25]
private def db_0_64 : Oct (List Nat) := .mk [866, 37, 51] [804, 3, 37] [804, 25, 51] [608, 25, 37] [762, 3, 51] [762, 25, 37] [502, 39, 47] [868, 3, 25]
private def db_0_65 : Oct (List Nat) := .mk [868, 39, 47] [572, 25, 47] [798, 3, 39] [798, 25, 47] [626, 5, 45] [626, 15, 55] [740, 5, 45] [740, 15, 55]
private def db_0_66 : Oct (List Nat) := .mk [656, 15, 45] [710, 5, 55] [710, 15, 45] [508, 574, 656] [508, 5, 19] [508, 31, 55] [860, 5, 19] [574, 5, 31]
private def db_0_67 : Oct (List Nat) := .mk [794, 5, 31] [794, 19, 55] [656, 5, 55] [656, 19, 31] [712, 5, 55] [712, 19, 31] [508, 35, 51] [864, 5, 19]
private def db_0_68 : Oct (List Nat) := .mk [864, 35, 51] [586, 5, 35] [586, 19, 51] [782, 5, 35] [514, 5, 21] [514, 33, 49] [856, 5, 21] [856, 33, 49]
private def db_0_69 : Oct (List Nat) := .mk [580, 5, 33] [580, 21, 49] [790, 5, 33] [790, 21, 49] [514, 35, 47] [858, 5, 21] [586, 21, 47] [784, 5, 35]
private def db_0_70 : Oct (List Nat) := .mk [632, 21, 35] [736, 5, 47] [736, 21, 35] [844, 574, 738] [526, 5, 25] [844, 31, 47] [574, 25, 47] [798, 5, 31]
private def db_0_71 : Oct (List Nat) := .mk [738, 5, 47] [738, 25, 31] [846, 33, 45] [580, 25, 45] [792, 5, 33] [792, 25, 45] [626, 25, 33] [744, 5, 45]
private def db_0_72 : Oct (List Nat) := .mk [744, 25, 33] [510, 7, 17] [592, 7, 31] [592, 17, 55] [674, 7, 55] [674, 17, 31] [694, 7, 55] [694, 17, 31]
private def db_0_73 : Oct (List Nat) := .mk [510, 35, 51] [864, 7, 17] [604, 7, 35] [604, 17, 51] [764, 7, 35] [662, 7, 51] [662, 17, 35] [706, 7, 51]
private def db_0_74 : Oct (List Nat) := .mk [706, 17, 35] [570, 7, 27] [570, 21, 55] [674, 21, 27] [696, 7, 55] [696, 21, 27] [832, 7, 23] [832, 31, 43]
private def db_0_75 : Oct (List Nat) := .mk [592, 23, 43] [834, 604, 742] [538, 35, 39] [834, 7, 23] [768, 7, 35] [628, 7, 39] [628, 23, 35] [742, 7, 39]
private def db_0_76 : Oct (List Nat) := .mk [742, 23, 35] [544, 7, 25] [544, 27, 51] [824, 27, 51] [570, 25, 51] [662, 25, 27] [708, 7, 51] [708, 25, 27]
private def db_0_77 : Oct (List Nat) := .mk [544, 7, 25] [544, 33, 39] [828, 33, 39] [628, 25, 33] [744, 7, 39] [492, 9, 15] [878, 9, 15] [630, 9, 37]
private def db_0_78 : Oct (List Nat) := .mk [630, 15, 55] [740, 9, 37] [680, 15, 37] [686, 9, 55] [686, 15, 37] [882, 9, 15] [652, 9, 43] [652, 15, 47]
private def db_0_79 : Oct (List Nat) := .mk [716, 15, 47] [664, 9, 47] [664, 15, 43] [704, 9, 47] [704, 15, 43] [516, 9, 17] [516, 33, 49] [610, 9, 33]
private def db_0_80 : Oct (List Nat) := .mk [610, 17, 49] [758, 9, 33] [670, 9, 49] [700, 9, 49] [700, 17, 33] [516, 35, 47] [664, 17, 35] [706, 9, 47]
private def db_0_81 : Oct (List Nat) := .mk [576, 9, 27] [794, 9, 27] [680, 19, 27] [690, 19, 27] [610, 19, 43] [760, 9, 33] [760, 19, 43] [652, 19, 33]
private def db_0_82 : Oct (List Nat) := .mk [718, 19, 33] [550, 27, 49] [818, 27, 49] [576, 23, 49] [796, 9, 27] [670, 23, 27] [702, 9, 49] [702, 23, 27]
private def db_0_83 : Oct (List Nat) := .mk [550, 9, 23] [550, 35, 37] [630, 23, 35] [742, 9, 37] [498, 11, 15] [498, 39, 49] [874, 11, 15] [676, 11, 49]
private def db_0_84 : Oct (List Nat) := .mk [676, 15, 39] [692, 11, 49] [692, 15, 39] [498, 710, 704] [498, 43, 45] [876, 11, 15] [658, 15, 45] [666, 11, 45]
private def db_0_85 : Oct (List Nat) := .mk [666, 15, 43] [704, 11, 45] [540, 11, 19] [540, 31, 43] [612, 11, 31] [612, 19, 43] [760, 11, 31] [540, 35, 39]
private def db_0_86 : Oct (List Nat) := .mk [622, 11, 35] [622, 19, 39] [748, 11, 35] [748, 19, 39] [552, 27, 49] [582, 11, 27] [582, 21, 49] [676, 21, 27]
private def db_0_87 : Oct (List Nat) := .mk [696, 11, 49] [552, 11, 21] [552, 35, 37] [622, 21, 37] [750, 11, 35] [636, 11, 37] [636, 21, 35] [736, 11, 37]
private def db_0_88 : Oct (List Nat) := .mk [582, 25, 45] [666, 25, 27] [708, 11, 45] [612, 25, 37] [762, 11, 31] [738, 11, 37] [504, 13, 15] [504, 37, 51]
private def db_0_89 : Oct (List Nat) := .mk [866, 13, 15] [684, 13, 51] [684, 15, 37] [686, 13, 51] [504, 654, 678] [868, 654, 692] [504, 39, 47] [868, 13, 15]
private def db_0_90 : Oct (List Nat) := .mk [654, 13, 39] [654, 15, 47] [678, 13, 47] [678, 15, 39] [692, 13, 47] [528, 13, 17] [844, 13, 17] [678, 17, 31]
private def db_0_91 : Oct (List Nat) := .mk [694, 13, 47] [846, 13, 17] [624, 13, 33] [624, 17, 45] [746, 13, 33] [672, 13, 45] [700, 13, 45] [546, 782, 690]
private def db_0_92 : Oct (List Nat) := .mk [546, 13, 19] [546, 27, 51] [824, 13, 19] [588, 13, 27] [588, 19, 51] [782, 13, 27] [782, 19, 51] [684, 19, 27]
private def db_0_93 : Oct (List Nat) := .mk [690, 13, 51] [828, 624, 718] [546, 33, 39] [828, 13, 19] [624, 19, 39] [748, 13, 33] [654, 19, 33] [588, 23, 45]
private def db_0_94 : Oct (List Nat) := .mk [786, 13, 27] [672, 23, 27] [702, 13, 45] [39, 19, 201] [45, 203, 17] [35, 247, 17] [38, 623, 18] [35, 327, 11]
private def db_0_95 : Oct (List Nat) := .mk [37, 35, 129] [39, 35, 117] [55, 209, 15] [16, 286, 51, 48, 7] [17, 51, 48, 4, 678, 39] [48, 4, 45, 678, 39, 7, 14] [47, 35, 116, 39] [35, 215, 21]
private def db_0_96 : Oct (List Nat) := .mk [5, 21, 55] [45, 279, 13] [49, 516, 4, 21] [35, 47, 39] [49, 27, 4, 21, 34, 12, 39] [21, 47, 678, 55, 7, 14] [44, 4, 27, 34, 12] [49, 33, 39]
private def db_0_97 : Oct (List Nat) := .mk [49, 4, 21, 39] [21, 12, 55, 7, 14] [27, 249, 23] [38, 12, 21, 14] [39, 321, 7] [19, 44, 34, 26, 20, 38, 14] [34, 46, 26, 20, 38, 54, 14] [18, 35, 502, 13, 26, 38, 54, 14]
private def db_0_98 : Oct (List Nat) := .mk [45, 584, 13, 26] [10, 44, 35, 584, 54, 14] [13, 26, 20, 38, 54, 14] [18, 866, 12, 26, 570, 38, 54] [51, 20, 54, 7, 14] [2, 20, 54, 50, 4, 15] [37, 277, 3, 149, 740, 54, 50, 38, 15] [26, 3, 856, 20, 740, 44, 54, 50, 38, 15]
private def db_0_99 : Oct (List Nat) := .mk [20, 54, 50, 4, 38, 15] [49, 3, 21] [34, 7, 10, 44, 54, 674, 50] [55, 674, 38, 15] [11, 676, 15] [76, 21, 54, 44, 50, 38] [49, 21, 54, 44, 50] [2, 33, 288, 25, 50, 38]
private def db_0_100 : Oct (List Nat) := .mk [8, 320, 288, 692, 54, 50, 15] [44, 50, 4, 676, 15] [54, 711, 4] [13, 45, 15] [49, 3, 33, 4] [33, 675, 628, 36, 12, 45, 50, 4, 10] [7, 628, 36, 12, 55, 45, 50, 4, 10, 38] [50, 4, 676, 15]
private def db_0_101 : Oct (List Nat) := .mk [32, 49, 12, 36, 4] [43, 628, 45, 36, 51, 4, 38, 15] [33, 9, 628, 36] [628, 45, 36, 4, 676, 15] [32, 206, 7, 38] [45, 36, 4, 676, 15] [33, 744, 54, 44, 36, 51, 4, 10] [36, 4, 676, 15]
private def db_0_102 : Oct (List Nat) := .mk [25, 792, 32, 37, 4] [32, 4, 676, 15] [45, 425, 4, 676, 15] [24, 4, 676, 15] [44, 745, 51, 4, 10, 38] [20, 158, 33, 4] [4, 676, 15] [47, 315, 5]
private def db_0_103 : Oct (List Nat) := .mk [46, 2, 792, 32, 5, 38] [2, 26, 32, 5, 10, 38, 15] [47, 26, 32, 5, 10, 38, 15] [26, 32, 15, 5, 10, 38] [37, 263, 15] [12, 36, 47, 26, 32] [48, 499, 38] [666, 11, 27]
private def db_0_104 : Oct (List Nat) := .mk [44, 24, 583] [48, 515, 32] [13, 4, 44, 33, 38, 15] [2, 799, 38] [10, 25, 368, 44] [27, 13, 249, 44] [25, 47, 45, 38] [9, 279, 49]
private def db_0_105 : Oct (List Nat) := .mk [11, 339, 31] [10, 48, 693] [22, 799, 9, 12, 44, 48] [326, 16, 32, 15] [21, 5, 70, 49, 327] [22, 589, 44] [54, 20, 39, 36] [18, 4, 865]
private def db_0_106 : Oct (List Nat) := .mk [27, 19, 263] [48, 581, 20] [14, 515, 54, 36, 51, 263, 5] [49, 366, 23, 44, 13, 434, 54, 21] [23, 11, 44, 9, 13, 36, 21, 5] [36, 743, 23, 44, 11, 13, 21, 5] [44, 35, 33, 11, 13, 21, 5] [45, 13, 54, 5]
private def db_0_107 : Oct (List Nat) := .mk [35, 11, 13, 21, 5] [49, 44, 13, 54, 21] [51, 17, 13] [17, 11, 13, 21, 5] [11, 13, 21, 5] [13, 21, 5] [35, 37, 51] [15, 11, 37]
private def db_0_108 : Oct (List Nat) := .mk [45, 287, 11] [30, 637, 24] [16, 204, 34, 11] [13, 48, 17, 21, 14] [21, 34, 758, 11, 37] [13, 45, 48, 17, 34, 31, 14] [17, 34, 758, 11, 37, 24] [34, 758, 11, 37, 24]
private def db_0_109 : Oct (List Nat) := .mk [26, 667, 24] [20, 364, 148, 7, 677, 35, 14] [13, 148, 27, 7, 677, 49, 35, 14] [16, 50, 35, 31, 14, 11, 24] [11, 343, 37, 24] [35, 48, 14, 10, 37, 24] [44, 586, 508, 5, 18, 48, 14, 10, 24] [50, 34, 48, 14, 10, 24]
private def db_0_110 : Oct (List Nat) := .mk [48, 758, 14, 10, 37, 24] [51, 758, 14, 10, 37, 24] [34, 19, 378, 47, 147, 50, 676, 16] [31, 35, 19, 47, 798, 187, 273, 38, 16, 10, 24] [19, 378, 2, 50, 676, 273, 38, 16, 10, 24] [758, 14, 10, 37, 24] [18, 50, 340] [50, 31, 340, 760, 874, 14]
private def db_0_111 : Oct (List Nat) := .mk [19, 22, 748, 34, 51, 760, 14] [3, 34, 340, 760, 14, 10] [18, 13, 868, 34, 14, 10] [14, 343, 37, 24] [13, 34, 51, 15, 10] [44, 589, 12, 10, 24] [19, 80, 34, 51, 15, 10, 24] [51, 343, 37, 24]
private def db_0_112 : Oct (List Nat) := .mk [12, 50, 687] [34, 13, 50, 15, 10, 24] [343, 37, 24] [620, 148, 3, 37] [15, 204, 50, 37, 24] [32, 37, 24] [49, 328, 3, 33] [20, 148, 3, 50, 33, 37]
private def db_0_113 : Oct (List Nat) := .mk [50, 37, 24] [12, 14, 867] [49, 11, 14, 33] [14, 37, 24] [37, 24] [9, 33, 343] [42, 38, 31, 10, 48, 742, 8, 33, 191] [10, 48, 33, 15, 24]
private def db_0_114 : Oct (List Nat) := .mk [39, 33, 24] [48, 33, 15, 24] [43, 6, 31, 10, 38, 742, 612] [6, 10, 33, 15, 24] [42, 593, 10, 38, 742, 8, 33] [10, 33, 15, 24] [43, 33, 15, 24] [33, 15, 24]
private def db_0_115 : Oct (List Nat) := .mk [13, 17, 15, 36] [12, 215, 30, 11, 9, 32, 36] [11, 15, 24] [13, 16, 15, 24] [27, 379, 9] [16, 15, 24] [15, 24] [45, 12, 17, 32, 24]
private def db_0_116 : Oct (List Nat) := .mk [12, 17, 32, 24] [44, 13, 32, 24] [17, 32, 24] [27, 328, 504, 9, 24] [13, 32, 24] [26, 32, 24] [32, 24] [27, 24]
private def db_0_117 : Oct (List Nat) := .mk [20, 24] [36, 24] [24] [21, 38, 13, 14, 26, 36] [38, 13, 14, 26, 36] [20, 230, 39, 13, 36] [13, 14, 26, 36] [55, 7, 12, 14, 26]
private def db_0_118 : Oct (List Nat) := .mk [14, 26, 36] [45, 746, 798, 54, 12, 15] [2, 284, 709, 51, 38, 54, 169, 12, 15] [51, 38, 7, 73, 54, 21, 786, 169, 12, 15] [47, 21, 169] [42, 7, 54, 21, 12, 26, 36] [8, 7, 54, 21, 12, 26, 36] [38, 43, 7, 73, 54, 21, 786, 169, 12, 15]
private def db_0_119 : Oct (List Nat) := .mk [32, 18, 653] [7, 54, 21, 12, 26, 36] [54, 21, 12, 26, 36] [21, 12, 26, 36] [55, 42, 3, 288, 611, 674, 201, 15] [12, 26, 36] [54, 20, 26, 36] [20, 26, 36]
private def db_0_120 : Oct (List Nat) := .mk [26, 36] [16, 609, 48] [44, 703, 12] [45, 3] [12, 44, 48, 258, 27] [3, 15, 21, 36] [13, 2, 15, 54, 36] [15, 54, 21, 36]
private def db_0_121 : Oct (List Nat) := .mk [54, 21, 36] [14, 21, 36] [44, 741, 4] [21, 36] [12, 15, 36] [15, 36] [13, 36] [36]
private def db_0_122 : Oct (List Nat) := .mk [612] [608] [191] [2, 9, 46, 12, 20] [3, 709, 12] [46, 27, 12, 20] [27, 12, 20] [2, 12, 20]
private def db_0_123 : Oct (List Nat) := .mk [12, 20] [10, 3, 20] [26, 7, 14, 20] [7, 3, 20] [3, 20] [27, 14, 20] [44, 741, 55, 14] [47, 277, 13]
private def db_0_124 : Oct (List Nat) := .mk [14, 20] [20] [620] [622] [205] [15, 13, 26] [17, 13, 14] [13, 26]
private def db_0_125 : Oct (List Nat) := .mk [14, 12] [26] [708] [676] [674] [259] [12] [5]
private def db_0_126 : Oct (List Nat) := .mk [786] [782] [365] [34] [51] [15] [38] [48]
private def db_0_127 : Oct (List Nat) := .mk [] [] [] [] [] [] [] []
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
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_1_11 db_1_12 db_1_13 db_1_14 db_1_15
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List OrigTag := [.noPM 15, .noPM 17, .noPM 18, .noPM 20, .noPM 21, .noPM 23, .noPM 25, .noPM 27, .noPM 28, .noPM 32, .noPM 37, .noPM 38, .noPM 40, .noPM 41, .noPM 44, .noPM 45, .noPM 47, .noPM 50, .noPM 51, .noPM 52, .noPM 56, .noPM 59, .noPM 60, .noPM 66, .noPM 72, .noPM 74, .noPM 76, .noPM 77, .noPM 80, .noPM 83, .noPM 84, .noPM 86]
private theorem orig_ok_0 : checkOrigRange 18 8 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.noPM 87, .noPM 89, .noPM 90, .noPM 91, .noPM 94, .noPM 95, .noPM 96, .noPM 98, .noPM 99, .noPM 101, .noPM 102, .noPM 104, .blk 2 0, .blk 2 1, .blk 2 5, .blk 3 0, .blk 3 1, .blk 3 5, .blk 4 0, .blk 4 1, .blk 4 5, .blk 5 0, .blk 5 1, .blk 5 5, .blk 6 0, .blk 6 1, .blk 6 5, .blk 8 0, .blk 8 1, .blk 8 5, .blk 10 0, .blk 10 5]
private theorem orig_ok_1 : checkOrigRange 18 8 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.blk 11 0, .blk 11 1, .blk 11 5, .blk 12 0, .blk 12 5, .blk 15 0, .blk 15 2, .blk 15 4, .blk 16 0, .blk 16 1, .blk 16 2, .blk 16 3, .blk 17 0, .blk 17 1, .blk 17 5, .blk 18 0, .blk 18 1, .blk 18 2, .blk 18 3, .blk 18 4, .blk 18 5, .blk 19 1, .blk 19 2, .blk 19 3, .blk 21 1, .blk 21 2, .blk 21 3, .blk 22 0, .blk 22 1, .blk 22 2, .blk 22 3, .blk 22 4]
private theorem orig_ok_2 : checkOrigRange 18 8 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.blk 22 5, .blk 24 0, .blk 24 1, .blk 24 2, .blk 24 3, .blk 24 4, .blk 24 5, .blk 25 1, .blk 25 2, .blk 25 3, .blk 25 4, .blk 25 5, .blk 26 0, .blk 26 4, .blk 29 0, .blk 29 1, .blk 29 5, .blk 30 2, .blk 30 3, .blk 31 0, .blk 31 1, .blk 31 2, .blk 31 3, .blk 31 4, .blk 31 5, .blk 32 0, .blk 32 5, .blk 33 0, .blk 33 1, .blk 33 2, .blk 33 3, .blk 33 4]
private theorem orig_ok_3 : checkOrigRange 18 8 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.blk 33 5, .blk 34 0, .blk 34 4, .blk 35 0, .blk 35 2, .blk 35 4, .blk 36 0, .blk 36 1, .blk 36 2, .blk 36 3, .blk 36 4, .blk 36 5, .blk 37 0, .blk 37 1, .blk 37 5, .blk 38 0, .blk 38 1, .blk 38 2, .blk 38 3, .blk 38 4, .blk 38 5, .blk 39 1, .blk 39 2, .blk 39 3, .blk 40 1, .blk 40 2, .blk 43 0, .blk 43 1, .blk 43 5, .blk 44 0, .blk 44 1, .blk 44 2]
private theorem orig_ok_4 : checkOrigRange 18 8 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.blk 44 3, .blk 44 4, .blk 44 5, .blk 45 0, .blk 45 1, .blk 45 2, .blk 45 3, .blk 45 4, .blk 45 5, .blk 47 0, .blk 47 1, .blk 47 2, .blk 47 3, .blk 47 4, .blk 47 5, .blk 48 2, .blk 48 4, .blk 50 3, .blk 51 0, .blk 51 2, .blk 51 3, .blk 51 4, .blk 51 5, .blk 52 0, .blk 52 1, .blk 52 5, .blk 53 0, .blk 53 1, .blk 53 2, .blk 53 3, .blk 53 4, .blk 53 5]
private theorem orig_ok_5 : checkOrigRange 18 8 db 160 origTags_5 = true := rfl
private def origTags_6 : List OrigTag := [.blk 54 0, .blk 54 2, .blk 54 4, .blk 57 2, .blk 58 0, .blk 58 2, .blk 58 4, .blk 59 0, .blk 59 1, .blk 59 5, .blk 61 0, .blk 61 1, .blk 61 5, .blk 63 1, .blk 63 5, .blk 64 0, .blk 64 4, .blk 65 2, .blk 65 3, .blk 66 0, .blk 66 1, .blk 66 5, .blk 67 0, .blk 67 2, .blk 67 4, .triX 8 0 0 0, .pairX 8 0 0 1, .pairX 8 1 0 1, .triX 10 0 0 0, .pairX 10 0 0 1, .pairX 10 1 0 1, .pairX 10 2 0 1]
private theorem orig_ok_6 : checkOrigRange 18 8 db 192 origTags_6 = true := rfl
private def origTags_7 : List OrigTag := [.triX 12 0 0 0, .pairX 12 0 0 1, .pairX 12 1 0 1, .pairX 12 2 0 1, .triX 13 0 0 0, .pairX 13 0 0 1, .pairX 13 1 0 1, .pairX 13 2 0 1, .pairX 18 1 0 1, .pairX 18 1 1 0, .pairX 18 1 1 1, .pairX 18 2 0 0, .pairX 18 2 0 1, .pairX 18 2 1 0, .pairX 18 2 1 1, .pairX 20 1 0 0, .pairX 20 1 0 1, .pairX 20 1 1 1, .pairX 20 2 0 0, .pairX 20 2 1 0, .pairX 20 2 1 1, .pairX 21 0 0 1, .pairX 21 0 1 0, .pairX 21 1 0 1, .pairX 21 1 1 0, .pairX 21 2 0 1, .pairX 21 2 1 0, .pairX 21 2 1 1, .triX 22 1 0 1, .pairX 22 0 1 0, .pairX 22 1 0 1, .pairX 22 2 1 0]
private theorem orig_ok_7 : checkOrigRange 18 8 db 224 origTags_7 = true := rfl
private def origTags_8 : List OrigTag := [.pairX 25 0 0 1, .pairX 25 0 1 0, .pairX 25 1 0 1, .pairX 25 1 1 0, .pairX 25 1 1 1, .pairX 25 2 0 1, .pairX 25 2 1 0, .pairX 26 0 0 1, .pairX 26 1 0 1, .pairX 26 1 1 0, .pairX 26 1 1 1, .pairX 26 2 0 1, .pairX 27 0 0 1, .pairX 27 1 0 1, .pairX 27 1 1 0, .pairX 27 2 0 1, .pairX 27 2 1 0, .pairX 27 2 1 1, .triX 29 1 0 1, .pairX 29 0 1 0, .pairX 29 1 0 1, .pairX 33 0 0 1, .pairX 33 0 1 0, .pairX 33 1 0 1, .pairX 33 1 1 0, .pairX 33 2 1 0, .triX 34 1 1 0, .pairX 34 0 1 0, .pairX 34 1 1 0, .pairX 34 2 0 1, .triX 36 1 0 1, .pairX 36 0 1 0]
private theorem orig_ok_8 : checkOrigRange 18 8 db 256 origTags_8 = true := rfl
private def origTags_9 : List OrigTag := [.pairX 36 1 0 1, .pairX 36 2 1 0, .pairX 38 0 0 1, .pairX 38 0 1 0, .pairX 38 1 0 0, .pairX 38 1 0 1, .pairX 38 1 1 0, .pairX 38 1 1 1, .pairX 41 1 0 1, .pairX 41 1 1 0, .pairX 41 2 0 0, .pairX 41 2 1 0, .pairX 41 2 1 1, .pairX 43 0 0 1, .pairX 43 0 1 0, .pairX 43 1 0 1, .pairX 43 1 1 0, .pairX 43 1 1 1, .pairX 43 2 0 1, .pairX 43 2 1 0, .pairX 44 0 1 0, .pairX 44 1 0 1, .pairX 44 1 1 0, .pairX 44 2 0 1, .pairX 44 2 1 0, .pairX 44 2 1 1, .pairX 45 1 0 0, .pairX 45 1 0 1, .pairX 45 1 1 0, .pairX 45 1 1 1, .pairX 45 2 0 0, .pairX 45 2 0 1]
private theorem orig_ok_9 : checkOrigRange 18 8 db 288 origTags_9 = true := rfl
private def origTags_10 : List OrigTag := [.pairX 45 2 1 0, .pairX 45 2 1 1, .pairX 48 1 0 1, .pairX 48 2 0 1, .pairX 48 2 1 0, .pairX 48 2 1 1, .pairX 50 0 0 1, .pairX 50 1 0 1, .pairX 50 2 0 0, .pairX 50 2 0 1, .pairX 50 2 1 0, .pairX 50 2 1 1, .triX 54 1 1 0, .pairX 54 1 1 0, .pairX 54 2 0 1, .pairX 56 0 0 1, .pairX 56 0 1 0, .pairX 56 2 1 0, .pairX 57 0 0 1, .pairX 57 0 1 0, .pairX 57 1 0 1, .pairX 57 1 1 0, .pairX 57 2 0 1, .pairX 57 2 1 0, .pairX 57 2 1 1, .pairX 58 0 1 0, .pairX 58 2 0 1, .pairX 60 0 0 1, .pairX 60 0 1 0, .pairX 60 1 0 0, .pairX 60 1 0 1, .pairX 60 1 1 0]
private theorem orig_ok_10 : checkOrigRange 18 8 db 320 origTags_10 = true := rfl
private def origTags_11 : List OrigTag := [.pairX 60 2 0 1, .pairX 60 2 1 0, .pairX 62 0 1 0, .pairX 62 1 0 1, .pairX 62 1 1 0, .pairX 62 2 0 0, .pairX 62 2 0 1, .pairX 62 2 1 0, .pairX 62 2 1 1, .triX 63 1 0 1, .pairX 63 0 1 0, .pairX 63 1 0 1, .pairX 63 2 1 0, .pairX 64 0 0 1, .pairX 64 1 0 0, .pairX 64 1 0 1, .pairX 64 1 1 0, .pairX 64 1 1 1, .pairX 69 0 0 1, .pairX 69 1 0 0, .pairX 69 1 0 1, .pairX 69 1 1 0, .pairX 69 2 0 1, .pairX 69 2 1 0, .pairX 70 0 1 0, .pairX 70 1 0 1, .pairX 70 2 1 0, .pairX 72 1 0 1, .pairX 72 1 1 0, .pairX 72 2 0 1, .pairX 72 2 1 0, .pairX 74 1 0 1]
private theorem orig_ok_11 : checkOrigRange 18 8 db 352 origTags_11 = true := rfl
private def origTags_12 : List OrigTag := [.pairX 74 1 1 0, .pairX 74 2 0 1, .pairX 74 2 1 0, .triX 75 1 1 0, .triX 75 1 1 1, .pairX 75 0 1 0, .pairX 75 1 1 0, .pairX 75 2 0 1, .pairX 77 0 0 1, .pairX 77 0 1 0, .pairX 77 1 0 1, .pairX 77 1 1 0, .pairX 77 2 0 0, .pairX 77 2 0 1, .pairX 77 2 1 0, .pairX 79 1 0 0, .pairX 79 1 0 1, .pairX 79 1 1 0, .pairX 79 2 0 0, .pairX 79 2 0 1, .pairX 79 2 1 0, .pairX 80 1 0 0, .pairX 80 1 0 1, .pairX 80 1 1 0, .pairX 80 1 1 1, .pairX 80 2 0 1, .pairX 80 2 1 0, .pairX 81 0 1 0, .pairX 81 1 1 0, .pairX 81 2 0 1, .pairX 82 0 1 0, .pairX 82 1 0 1]
private theorem orig_ok_12 : checkOrigRange 18 8 db 384 origTags_12 = true := rfl
private def origTags_13 : List OrigTag := [.pairX 82 1 1 0, .pairX 84 1 0 1, .pairX 84 1 1 0, .pairX 84 2 0 1, .pairX 84 2 1 0, .pairX 84 2 1 1, .pairX 86 0 1 0, .pairX 86 1 0 1, .pairX 86 1 1 0, .pairX 86 2 1 0, .pairX 91 0 0 1, .pairX 91 0 1 0, .pairX 91 2 0 0, .pairX 91 2 0 1, .pairX 91 2 1 0, .triX 92 1 0 1, .pairX 92 0 1 0, .pairX 92 1 0 1, .pairX 92 2 1 0, .triX 93 1 0 1, .pairX 93 0 1 0, .pairX 93 1 0 1, .pairX 93 2 1 0, .pairX 95 0 0 1, .pairX 95 0 1 0, .pairX 95 1 0 0, .pairX 95 1 0 1, .pairX 95 1 1 0, .pairX 95 2 1 0, .pairX 96 0 0 1, .pairX 96 1 0 0, .pairX 96 1 0 1]
private theorem orig_ok_13 : checkOrigRange 18 8 db 416 origTags_13 = true := rfl
private def origTags_14 : List OrigTag := [.pairX 96 1 1 0, .pairX 96 2 1 0, .pairX 98 0 0 1, .pairX 98 0 1 0, .pairX 98 1 0 1, .pairX 98 1 1 0, .pairX 98 2 0 1, .pairX 98 2 1 0, .pairX 99 1 0 1, .pairX 99 1 1 0, .pairX 99 2 0 0, .pairX 99 2 0 1, .pairX 99 2 1 0, .pairY 15 1 1 0, .pairY 15 2 0 0, .pairY 15 2 0 1, .pairY 15 2 1 0, .pairY 15 2 1 1, .pairY 17 1 0 0, .pairY 17 1 0 1, .pairY 17 1 1 0, .pairY 17 1 1 1, .pairY 17 2 0 0, .pairY 17 2 1 0, .pairY 17 2 1 1, .triY 21 1 1 0, .pairY 21 0 0 0, .pairY 21 0 1 0, .pairY 21 0 1 1, .pairY 21 1 0 0, .pairY 21 1 0 1, .pairY 21 1 1 0]
private theorem orig_ok_14 : checkOrigRange 18 8 db 448 origTags_14 = true := rfl
private def origTags_15 : List OrigTag := [.pairY 21 1 1 1, .pairY 21 2 0 0, .pairY 21 2 0 1, .pairY 21 2 1 0, .pairY 21 2 1 1, .pairY 23 0 1 0, .pairY 23 0 1 1, .pairY 23 1 0 0, .pairY 23 1 0 1, .pairY 23 1 1 0, .triY 25 1 0 1, .triY 25 1 1 0, .pairY 25 0 0 0, .pairY 25 0 0 1, .pairY 25 0 1 0, .pairY 25 0 1 1, .pairY 25 1 0 0, .pairY 25 1 1 0, .pairY 25 2 1 0, .pairY 25 2 1 1, .triY 26 0 0 0, .pairY 26 0 0 1, .pairY 26 0 1 0, .pairY 26 0 1 1, .pairY 26 1 0 1, .pairY 26 1 1 0, .pairY 26 1 1 1, .pairY 26 2 0 1, .pairY 26 2 1 0, .pairY 27 0 0 0, .pairY 27 0 0 1, .pairY 27 0 1 0]
private theorem orig_ok_15 : checkOrigRange 18 8 db 480 origTags_15 = true := rfl
private def origTags_16 : List OrigTag := [.pairY 27 0 1 1, .pairY 27 1 1 0, .pairY 27 1 1 1, .pairY 27 2 0 1, .pairY 27 2 1 0, .pairY 27 2 1 1, .pairY 28 0 0 1, .pairY 28 0 1 0, .pairY 28 0 1 1, .pairY 28 1 0 1, .pairY 28 1 1 0, .pairY 28 1 1 1, .pairY 30 1 0 0, .pairY 30 1 0 1, .pairY 30 1 1 0, .pairY 30 1 1 1, .pairY 30 2 0 1, .pairY 30 2 1 0, .pairY 30 2 1 1, .triY 33 0 0 0, .pairY 33 0 0 0, .pairY 33 0 0 1, .pairY 33 0 1 0, .pairY 33 1 0 0, .pairY 33 1 1 0, .pairY 33 1 1 1, .pairY 33 2 0 0, .pairY 33 2 0 1, .pairY 33 2 1 0, .pairY 33 2 1 1, .pairY 35 0 0 1, .pairY 35 0 1 0]
private theorem orig_ok_16 : checkOrigRange 18 8 db 512 origTags_16 = true := rfl
private def origTags_17 : List OrigTag := [.pairY 35 0 1 1, .pairY 35 1 0 0, .pairY 35 1 0 1, .pairY 35 1 1 0, .pairY 37 0 0 0, .pairY 37 0 0 1, .pairY 37 0 1 0, .pairY 37 0 1 1, .pairY 37 1 0 0, .pairY 37 1 0 1, .pairY 37 1 1 0, .pairY 37 1 1 1, .pairY 38 0 0 1, .pairY 38 0 1 0, .pairY 38 1 0 1, .pairY 38 1 1 0, .pairY 38 2 0 1, .pairY 38 2 1 0, .pairY 38 2 1 1, .triY 43 1 0 1, .pairY 43 0 0 0, .pairY 43 0 1 1, .pairY 43 1 0 1, .pairY 43 1 1 0, .pairY 43 2 1 0, .pairY 43 2 1 1, .pairY 44 0 1 1, .pairY 44 1 0 1, .pairY 44 1 1 0, .pairY 44 1 1 1, .pairY 44 2 0 1, .pairY 44 2 1 0]
private theorem orig_ok_17 : checkOrigRange 18 8 db 544 origTags_17 = true := rfl
private def origTags_18 : List OrigTag := [.pairY 44 2 1 1, .pairY 48 0 0 0, .pairY 48 1 0 0, .pairY 48 1 0 1, .pairY 48 2 0 0, .pairY 48 2 0 1, .pairY 48 2 1 0, .pairY 48 2 1 1, .pairY 50 0 0 1, .pairY 50 0 1 0, .pairY 50 1 0 0, .pairY 50 1 0 1, .pairY 50 1 1 0, .pairY 50 2 0 0, .pairY 50 2 0 1, .pairY 50 2 1 0, .pairY 50 2 1 1, .pairY 51 1 0 0, .pairY 51 1 0 1, .pairY 51 2 0 1, .pairY 51 2 1 0, .pairY 51 2 1 1, .pairY 55 0 1 0, .pairY 55 0 1 1, .pairY 55 1 0 1, .triY 56 1 0 1, .pairY 56 0 0 1, .pairY 56 0 1 0, .pairY 56 1 1 0, .pairY 56 2 0 0, .pairY 56 2 0 1, .pairY 56 2 1 0]
private theorem orig_ok_18 : checkOrigRange 18 8 db 576 origTags_18 = true := rfl
private def origTags_19 : List OrigTag := [.pairY 56 2 1 1, .pairY 57 0 0 0, .pairY 57 0 0 1, .pairY 57 0 1 1, .pairY 57 1 0 1, .pairY 57 2 0 1, .pairY 57 2 1 0, .pairY 57 2 1 1, .pairY 59 0 0 0, .pairY 59 0 0 1, .pairY 59 0 1 1, .pairY 59 2 0 1, .pairY 59 2 1 0, .pairY 60 0 0 0, .pairY 60 0 1 0, .pairY 60 1 0 0, .pairY 60 1 0 1, .pairY 60 1 1 0, .pairY 60 2 0 1, .pairY 60 2 1 0, .pairY 60 2 1 1, .pairY 62 0 1 0, .pairY 62 1 0 0, .pairY 62 1 0 1, .pairY 62 1 1 1, .pairY 62 2 0 0, .pairY 62 2 0 1, .pairY 62 2 1 0, .pairY 62 2 1 1, .pairY 64 0 0 0, .pairY 64 0 0 1, .pairY 64 1 0 0]
private theorem orig_ok_19 : checkOrigRange 18 8 db 608 origTags_19 = true := rfl
private def origTags_20 : List OrigTag := [.pairY 64 1 0 1, .pairY 64 1 1 0, .pairY 64 2 0 0, .pairY 64 2 1 0, .pairY 64 2 1 1, .pairY 65 0 0 1, .pairY 65 2 0 1, .pairY 65 2 1 0, .pairY 66 1 0 0, .pairY 66 1 1 0, .pairY 66 2 0 1, .pairY 66 2 1 1, .pairY 67 1 0 1, .pairY 67 1 1 0, .pairY 67 1 1 1, .pairY 67 2 0 1, .pairY 67 2 1 1, .pairY 69 0 0 1, .pairY 69 0 1 1, .pairY 69 1 0 1, .pairY 69 1 1 0, .pairY 69 2 0 1, .pairY 69 2 1 0, .pairY 69 2 1 1, .pairY 71 0 0 0, .pairY 71 0 0 1, .pairY 71 2 0 1, .pairY 71 2 1 0, .pairY 76 0 0 0, .pairY 76 0 0 1, .pairY 76 0 1 0, .pairY 76 2 0 0]
private theorem orig_ok_20 : checkOrigRange 18 8 db 640 origTags_20 = true := rfl
private def origTags_21 : List OrigTag := [.pairY 76 2 0 1, .pairY 76 2 1 0, .pairY 76 2 1 1, .triY 77 0 1 1, .pairY 77 0 0 1, .pairY 77 0 1 0, .pairY 77 1 0 1, .pairY 77 2 0 0, .pairY 77 2 0 1, .pairY 77 2 1 0, .pairY 82 0 0 0, .pairY 82 0 0 1, .pairY 82 1 0 0, .pairY 82 1 0 1, .pairY 82 1 1 0, .pairY 83 0 0 1, .pairY 83 1 0 0, .pairY 83 1 0 1, .pairY 83 1 1 0, .pairY 83 1 1 1, .pairY 84 0 0 1, .pairY 84 1 0 0, .pairY 84 1 0 1, .pairY 84 2 0 1, .pairY 84 2 1 0, .pairY 86 0 0 0, .pairY 86 0 0 1, .pairY 86 1 0 1, .pairY 86 1 1 0, .pairY 86 2 0 0, .pairY 86 2 0 1, .pairY 86 2 1 0]
private theorem orig_ok_21 : checkOrigRange 18 8 db 672 origTags_21 = true := rfl
private def origTags_22 : List OrigTag := [.pairY 87 1 0 1, .pairY 87 2 0 1, .pairY 87 2 1 0, .pairY 89 1 0 1, .pairY 89 1 1 0, .pairY 89 2 1 0, .pairY 90 0 0 0, .pairY 90 0 0 1, .pairY 90 0 1 0, .pairY 90 2 0 0, .pairY 90 2 0 1, .pairY 90 2 1 0, .triY 91 0 0 0, .triY 91 1 0 1, .pairY 91 0 0 1, .pairY 91 0 1 0, .pairY 91 1 0 0, .pairY 91 1 0 1, .pairY 91 2 0 0, .pairY 91 2 0 1, .pairY 91 2 1 0, .pairY 94 0 0 0, .pairY 94 0 1 0, .pairY 94 2 0 1, .pairY 94 2 1 0, .pairY 95 0 1 0, .pairY 95 1 0 0, .pairY 95 1 0 1, .pairY 95 1 1 0, .pairY 95 2 0 0, .pairY 95 2 1 0, .triY 96 0 1 1]
private theorem orig_ok_22 : checkOrigRange 18 8 db 704 origTags_22 = true := rfl
private def origTags_23 : List OrigTag := [.pairY 96 0 0 0, .pairY 96 0 0 1, .pairY 96 0 1 0, .pairY 96 1 0 0, .pairY 96 1 0 1, .pairY 96 1 1 0, .pairY 96 1 1 1, .pairY 96 2 0 1, .pairY 96 2 1 0, .triY 98 1 0 1, .pairY 98 0 0 1, .pairY 98 0 1 0, .pairY 98 1 0 1, .pairY 98 1 1 0, .pairY 98 2 0 1, .pairY 102 1 0 1, .pairY 102 1 1 0, .pairY 102 2 0 1, .pairY 102 2 1 0]
private theorem orig_ok_23 : checkOrigRange 18 8 db 736 origTags_23 = true := rfl

private def rupHints_0 : List (List Nat) := [[689, 748, 102], [463, 731, 101], [646, 590, 118], [236, 452, 98], [690, 700, 168], [665, 698, 68], [687, 602, 63], [525, 624, 106], [367, 400, 93, 331, 470, 588, 604, 255, 176], [469, 727, 280, 304, 12, 187, 499, 497, 176, 255], [9, 591, 764, 614, 148, 367, 400, 763, 360, 93, 147, 503, 470, 681, 255, 262, 389, 175, 211, 588, 257, 292, 751, 504, 83], [518, 718, 556, 645, 52, 58, 228], [702, 560, 109], [594, 478, 71, 529, 540, 550, 557, 151, 206, 286], [754, 734, 142], [555, 638, 284, 310, 184], [761, 766], [493, 669, 770, 657, 692, 49, 68, 227, 482, 699, 100, 441, 549, 746, 617, 58, 66, 220], [596, 582, 139, 321, 771, 722, 488, 558, 768, 82, 446, 772, 765, 13, 434, 444, 663, 140], [13, 434, 444, 663, 140]]
private theorem rup_ok_0 : checkRange db 755 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[746, 617, 66, 493, 669, 549, 638, 49, 58, 220], [555, 775, 284, 310, 184], [596, 582, 139, 321, 430, 771, 580, 768, 488, 558, 773, 776, 292, 82, 127, 9, 83, 446, 402, 614, 740, 774, 681, 283, 278, 147, 207, 331, 585], [661, 753, 122], [429, 319, 35, 124, 488, 558, 695, 82, 446], [607, 620, 162], [433, 394, 113, 231, 335, 62, 682, 539, 26, 31, 28, 32, 416, 517, 472, 173], [293, 456, 81, 429, 319, 124, 315, 350, 104, 11, 230, 290, 524, 56, 781, 29, 2, 23, 671, 487, 637, 221, 392, 363, 322, 48, 86, 500], [758, 279, 232, 2, 23, 688, 72, 509, 26, 659, 32, 642, 334, 733, 122], [733, 504, 334, 374, 121], [396, 27, 757, 487, 0], [319, 419, 123, 722, 426, 229, 293, 456, 51, 81, 782, 783, 784, 433, 394, 113, 539, 785, 219, 301, 759, 59, 408, 725], [38, 2, 23, 39, 471, 612, 512, 653, 172, 273], [317, 780, 288, 247, 69, 593, 786, 427, 432, 209, 787, 446, 614, 591, 512, 546, 148, 4, 82, 360, 487], [281, 289, 150, 530, 299, 312, 159, 237, 250, 4, 0, 272, 243, 165, 628, 625, 171, 364, 472, 132, 10, 449, 732], [628, 625, 477, 364, 70, 132, 340, 449, 509, 710, 52, 229, 724, 728, 137], [288, 421, 790, 225, 268, 50, 710, 448, 457, 42, 41, 178, 492, 551, 505, 221, 392, 48], [281, 289, 150, 530, 299, 312, 159, 288, 247, 287, 291, 69, 205, 789, 791, 593, 330, 343, 145, 636, 675, 263, 19, 47, 551, 221], [475, 485, 216, 694, 553, 498, 468, 78, 176, 252], [226, 28, 581, 577, 277, 53]]
private theorem rup_ok_1 : checkRange db 775 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[762, 580, 314], [672, 671, 668, 221, 256, 47], [256, 263, 793, 2, 242, 652, 685, 96], [793, 0, 272, 243, 472, 171], [233, 259, 272, 243, 186, 171, 523, 641, 382], [351, 364, 382, 628, 724, 132, 449], [796, 672, 298, 299, 312, 410, 159, 527, 289, 281, 792, 150, 695, 445, 32, 797, 798, 221, 404, 420, 47, 136, 675, 145, 343, 616, 65, 223, 576, 619, 157, 107, 799, 509, 800, 623, 225, 51, 52, 426, 710, 488, 558, 446, 82], [289, 281, 150], [678, 528, 114, 719, 712, 769, 210, 431], [793, 551, 287, 291, 205], [570, 619, 302, 7, 33, 202, 804, 436, 402, 727, 127], [438, 449, 132, 627, 580, 805, 223, 450, 25, 65, 616], [796, 672, 801, 530, 802, 525, 762, 803, 438, 449, 132, 627, 628, 349, 105, 806, 314], [41, 284, 310, 555, 184], [530, 802, 762, 314, 591, 803, 636, 501, 676, 146, 49, 221, 808, 619, 638, 549, 344, 58, 610, 737, 220, 66], [619, 653, 641, 273, 172], [672, 803, 455, 530, 802, 762, 314, 596, 582, 139, 430, 632, 153, 807, 591, 809, 378, 635, 146, 810, 223, 450, 41, 65, 695, 609, 344], [223, 450, 311, 65, 616], [796, 425, 390, 154, 807, 672, 530, 803, 802, 525, 624, 762, 314, 596, 582, 139, 430, 811, 107, 105, 349, 812, 653, 641, 172, 273, 523, 569, 280, 416, 186, 173, 259, 516], [398, 410, 143, 614, 324, 320, 134, 396, 576, 32, 383, 597, 4, 31, 470, 804, 757, 93, 400]]
private theorem rup_ok_2 : checkRange db 795 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[807, 796, 672, 390, 425, 154, 813, 299, 312, 398, 410, 159, 143, 527, 614, 316, 157, 814, 21, 615, 514, 569, 333, 416, 401, 192, 169, 248, 516], [573, 707, 515, 299, 312, 95, 159, 366, 625], [672, 807, 815, 510, 711, 52, 229, 632, 796, 223, 450, 284, 65, 610, 418, 183, 816, 32, 21, 344, 803, 591, 146, 455, 636, 635, 153, 378], [817, 807, 815, 510, 711, 52, 796, 672, 530, 803, 570, 802, 202, 762, 436, 314, 756, 577, 405, 760, 542, 224, 55], [815, 628, 807, 796, 302, 818, 299, 312, 398, 410, 32, 159, 143, 611, 527, 625, 614, 364, 345, 133, 197, 651, 744, 451], [299, 398, 410, 157, 143, 316, 614], [287, 291, 254, 205, 551], [796, 672, 807, 815, 510, 711, 52, 229, 817, 819, 576, 820, 803, 571, 704, 78, 821, 695, 488, 558, 446, 82], [561, 568, 156], [233, 259, 186, 567, 8, 219, 564, 573, 60, 439], [412, 418, 183, 233, 259, 186, 824, 632, 823, 523, 390, 313, 32, 342, 381, 526, 803, 115, 160, 455, 680, 667, 153, 378], [825, 223, 450, 65, 632, 823, 390, 513, 479, 194, 333, 609, 313, 32, 342, 381, 526, 803, 115, 160, 455, 680, 667, 153, 378], [825, 826, 426, 229, 51, 509, 24, 32, 342, 381, 621, 803, 115, 40, 680, 474, 218, 46], [626, 714, 130], [41, 446, 488, 558, 82], [221, 256, 47], [693, 679, 705, 309, 276, 76], [309, 276, 76], [365, 222, 57], [299, 312, 159, 527, 802, 732, 749, 166, 250, 804, 830, 668, 675, 396, 410, 420, 424, 404, 145, 136, 757, 724, 369, 426, 229, 382, 51, 653, 625, 509, 170, 273]]
private theorem rup_ok_3 : checkRange db 815 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[233, 259, 186], [398, 410, 412, 143, 615], [778, 264, 296, 739, 79], [571, 704, 523, 78, 835, 508, 461, 519, 511, 177, 210, 274], [643, 662, 142], [686, 708, 174], [420, 404, 136], [260, 42, 190, 649], [408, 443, 803], [768, 793, 245, 237, 484, 163], [296, 264, 79], [249, 755, 4, 234, 522, 497, 191], [283, 278, 207], [650, 743, 130], [254, 417, 77], [352, 315, 350, 22, 129, 104, 713, 524, 434, 839, 833, 653, 641, 574, 172, 273], [793, 798, 265, 715, 744, 507, 600, 133, 87, 361], [697, 768, 347, 550, 557, 206, 548, 664, 68, 227, 759, 688, 547, 559, 608, 408, 180, 725, 851, 833, 730, 653, 641, 102, 172, 235, 273, 474, 564, 576, 45, 61, 162, 217, 317, 761, 668, 830], [852, 351, 386, 158], [547, 559, 180, 767, 545, 562, 759, 768, 749, 732, 166, 250, 550, 557, 206, 408, 266, 757, 502, 494, 666, 608, 213, 853, 709, 156, 387, 388, 828, 315, 433, 394, 397, 106, 113, 507, 600, 487, 574, 87, 82, 346, 361, 539, 131, 447, 744]]
private theorem rup_ok_4 : checkRange db 835 rupHints_4 = true := rfl
private def rupHints_5 : List (List Nat) := [[803, 524, 315, 350, 104], [768, 855, 550, 557, 206, 548, 547, 559, 854, 180, 833, 266, 851], [793, 798, 0, 715, 744, 467, 587, 729, 726, 133, 90, 204, 435], [729, 726, 204, 715, 744, 467, 587, 133, 90, 435], [856, 768, 855, 548, 858, 326, 226, 54, 532, 447, 240, 80, 558, 230, 58, 637, 23, 357, 831, 693, 119, 832, 613], [768, 855, 857, 550, 557, 206, 697, 856, 859, 442, 406, 362, 99, 482, 852, 227, 845, 67, 739, 370], [550, 557, 206, 768, 548, 855, 857, 833, 572, 554, 732, 749, 185, 166, 860, 836, 841, 424, 412, 396, 724, 767, 757, 305, 346, 362, 536, 660, 189], [510, 711, 52, 584, 542, 760, 55, 224], [703, 709, 156, 828, 677, 670, 387, 213], [681, 706, 147], [346, 306, 108], [331, 442, 864], [858, 861, 9], [863, 482, 699, 100, 866, 472, 867, 427, 432, 441, 209, 641, 644, 512, 375, 9, 141, 768, 315, 434, 350, 524, 104], [858, 9, 326, 226, 855, 54, 533], [868, 701, 865, 840, 863, 472, 581, 727, 849, 127, 419, 693, 832, 869, 427, 432, 209, 512, 9, 552, 526, 313, 368, 160, 667], [701, 865, 840, 863, 868, 870, 331, 369, 864, 671, 673, 832, 433, 394, 693, 113, 421, 459, 539, 137, 124, 319, 775, 37, 285, 728, 720, 355, 110], [342, 381, 115], [288, 295, 580, 771, 126, 429], [752, 741, 181, 873, 861, 595, 776, 126, 429]]
private theorem rup_ok_5 : checkRange db 855 rupHints_5 = true := rfl
private def rupHints_6 : List (List Nat) := [[269, 759, 840, 369, 408, 671, 679, 864, 330, 872, 593, 69, 874, 436, 440, 443, 203, 775, 565, 35], [701, 863, 865, 686, 172, 871, 862, 875, 472, 581, 9, 567, 536, 190, 260, 666, 606, 107, 311, 641, 552, 373, 849, 695, 861, 779, 126, 771, 458], [26, 389, 393, 212, 862, 771, 9, 303, 379, 74, 496, 490, 255, 1, 176, 592, 757, 588, 396, 343, 345, 339, 526, 144, 196, 359, 618, 667, 313, 160], [389, 393, 212, 433, 394, 32, 27, 113, 538, 531, 232, 279, 72, 73, 648, 379, 372, 348, 558, 486, 494, 253, 214], [26, 407, 424, 164, 691, 405, 389, 393, 212, 326, 226, 9, 447, 240, 54, 80, 878, 756, 526, 575, 1, 161, 494, 300], [841, 26, 877, 424, 407, 164, 691, 879, 512, 471, 275, 209, 210, 427, 717, 520, 749, 355, 285, 110], [389, 393, 212, 880, 495, 319, 472, 512, 862, 471, 231, 335, 29, 275, 8, 62, 546, 740, 209, 84, 427, 239, 722, 683, 123, 403], [329, 409, 326, 226, 17, 116, 54, 633, 532, 380, 304, 593, 695, 533, 69, 288], [567, 541, 565, 308, 203, 436, 747, 728, 738, 139, 198, 345, 586, 578, 596, 88, 289, 363, 261, 149, 87, 395, 507], [8, 835, 242, 437, 269, 882, 883, 399, 304, 92, 547, 559, 652, 180, 265], [389, 393, 212, 880, 472, 495, 429, 321, 319, 124, 881, 437, 327, 89, 466, 491, 233, 8, 187, 884, 758, 2, 3, 699, 476, 486, 253, 216], [243, 241, 244, 489, 505, 182], [243, 494, 886, 654, 267, 16, 377, 578, 85], [654, 691, 397, 358, 20, 117, 589], [424, 407, 164, 389, 393, 212, 416, 887, 494, 888, 411, 244, 29, 599, 495, 522, 497, 496, 200, 402, 372, 191, 336, 75, 234, 535, 580, 13, 127, 765], [424, 407, 164, 749, 29, 285, 520, 720, 355, 110], [876, 389, 393, 212, 885, 172, 171, 416, 887, 512, 862, 889, 275, 209, 210, 427, 890, 546, 740, 654, 84, 239], [858, 803, 28], [32, 845, 434, 444, 663, 140], [892, 424, 407, 164, 405, 740, 691, 229, 632, 455, 153, 893, 756, 329, 409, 116, 634, 633, 378]]
private theorem rup_ok_6 : checkRange db 875 rupHints_6 = true := rfl
private def rupHints_7 : List (List Nat) := [[891, 828, 876, 510, 711, 862, 52, 892, 894, 451, 29, 413, 674, 611, 841, 197, 775, 345, 385, 311, 605, 103], [438, 449, 132], [803, 32, 741, 752, 181, 424, 407, 326, 226, 164, 54, 749, 14, 861, 532, 285, 454, 295, 111, 631], [876, 891, 828, 628, 895, 896, 719, 712, 803, 210, 32, 275, 752, 739, 741, 181, 845, 494, 502, 897, 666, 606, 213, 107, 387, 298, 823, 861, 295], [482, 462, 288], [628, 863, 896, 803, 897, 396, 442, 757], [898, 313, 384, 625, 667, 160], [775, 804, 238, 572, 554, 543, 534, 655, 750, 185, 208, 112, 282], [288, 464, 483, 167, 902, 849, 552, 9, 628, 863, 896, 841, 803, 674, 834], [901, 898, 340, 272, 477, 70, 899, 903, 699, 793, 100, 900, 9, 861, 768, 779, 317, 618, 780, 345, 339, 196], [427, 432, 209], [671, 775, 429, 319, 124], [904, 862, 512, 901, 905, 858, 749, 732, 166, 424, 701, 865, 906, 840, 369], [901, 904, 510, 711, 862, 52, 907, 863, 894, 29, 674, 775, 841], [653, 641, 172], [420, 378, 356, 152, 656, 411, 414, 29, 415, 199, 608, 93, 601, 6, 261, 267, 377, 88, 470, 85, 437, 578, 579, 583, 320, 135], [908, 273, 909, 351, 386, 158, 383, 271, 91, 33, 841, 674, 830, 910, 636, 685, 599, 676, 411, 29, 201, 200, 410, 396, 608, 601, 336, 147, 757, 261, 88, 614, 437], [908, 273, 909, 351, 618, 780, 345, 339, 196], [912, 911, 830, 668], [685, 599, 411, 29, 200, 608, 336]]
private theorem rup_ok_7 : checkRange db 895 rupHints_7 = true := rfl
private def rupHints_8 : List (List Nat) := [[908, 33, 913, 912, 273, 909, 351, 386, 158, 383, 271, 91, 314, 345, 339, 762, 196, 914, 378, 356, 152, 656, 745, 236, 2, 97, 793, 423], [378, 356, 152, 656, 29, 608, 267, 377, 85], [913, 912, 908, 273, 909, 351, 386, 158, 383, 271, 91, 33, 915, 578, 916, 680, 685, 872, 29, 658, 608, 376, 195, 422, 793, 835, 7, 567, 544, 847], [917, 913, 912, 908, 383, 271, 91, 680, 685, 872, 758, 657, 692, 688, 68, 227], [908, 383, 271, 91, 273, 909, 913, 917, 684, 696, 673, 138, 325, 640, 92, 918, 378, 356, 415, 152, 656], [858, 710, 225, 268, 50], [41, 43, 697, 767, 664, 68, 227], [908, 919, 25, 383, 271, 91, 796, 684, 346, 921, 803, 920, 832, 14, 323, 693, 861, 124, 459], [922, 919, 385, 311, 103, 803, 32, 28, 739, 606, 845], [660, 649, 189], [908, 922, 390, 425, 154, 33, 919, 25, 621, 843, 923, 41, 37, 436, 440, 203, 565, 563, 379, 305, 73, 924, 872, 448, 457, 680, 178, 218, 506, 44, 258, 844, 808], [908, 919, 25, 922, 33, 925, 581, 727, 920, 127, 41, 453, 402, 839, 808, 793, 434, 768, 250, 465, 165], [385, 311, 103, 908, 41, 926, 779, 605, 345, 441, 453, 34, 25, 465, 463, 165, 100, 689, 285, 454, 451, 111, 197, 630, 611, 397, 872, 757, 679, 424], [908, 926, 391, 34, 41, 927, 14, 548, 768, 850], [908, 926, 352, 391, 129, 713, 269, 433, 394, 14, 113, 861, 538, 846, 15, 288, 786, 593, 69], [908, 926, 352, 391, 129, 928, 713, 7, 929, 756, 423, 867, 793], [908, 926, 391, 924, 848, 305, 238, 718], [930, 908, 25, 926, 352, 391, 129, 713, 929, 7, 225, 268, 437, 327, 50, 89, 466, 9, 861, 855, 251, 464, 165, 931, 30, 872, 679], [930, 932, 440, 436, 203, 37, 908, 41, 926, 779, 872, 448, 457, 829, 679, 178, 379, 389, 393, 390, 425, 506, 212, 154, 495, 563, 258, 73], [908, 926, 391, 385, 311, 103, 932, 34, 41, 779, 605, 345, 933, 611, 848, 197, 451]]
private theorem rup_ok_8 : checkRange db 915 rupHints_8 = true := rfl
private def rupHints_9 : List (List Nat) := [[926, 934, 912, 429, 319, 124, 908, 273, 909, 22, 348, 391, 695, 848, 423, 249, 452, 99, 97, 462, 730, 7, 8, 253, 451, 611, 214, 197, 486, 345, 397, 358, 589, 117], [934, 912, 908, 926, 273, 909, 22, 935, 373, 380, 188, 537, 452, 429, 354, 423, 419, 99, 125, 462, 580, 270, 253, 333, 215, 193, 473], [273, 926, 352, 391, 129, 934, 909, 912, 22, 935, 373, 380, 24, 188, 537, 936, 779, 558, 488, 713, 82, 447], [908, 937], [938, 429, 319, 124, 352, 391, 129, 713, 861, 9, 793, 671, 272, 243, 835, 390, 412, 418, 171, 523, 183, 472, 307, 573, 155, 28, 562], [352, 391, 129, 713, 268, 225, 50, 338, 319, 939, 423, 249, 419, 97, 123, 730, 722, 716, 223, 355, 110, 64, 285, 736], [423, 249, 97, 755, 730, 285], [352, 391, 129, 713, 225, 268, 50, 940, 720, 718, 355, 110, 941, 861, 9, 776], [777, 580, 419, 459, 125], [938, 942, 34, 905, 514, 511, 248, 192, 333, 943, 317, 788, 780, 779], [938, 523, 530, 465, 802, 36, 567], [938, 250, 237, 835, 2, 165, 523, 546, 359, 80, 239, 636, 147, 945, 434, 410, 839, 668, 830], [938, 591, 614, 148, 946, 793, 474, 505, 830, 45, 668, 218, 398, 838], [558, 488, 82], [347, 245, 446, 948, 457, 448, 178, 944, 218, 44, 45, 621, 474, 351, 23, 378, 364, 353, 356, 265, 780, 152, 131, 179, 947, 656, 735, 338, 223, 64], [457, 448, 178, 949, 505, 347, 446, 944, 351, 23, 780, 685, 652, 947, 96, 242], [505, 947, 2, 242, 685, 652, 96], [285, 454, 111], [347, 457, 448, 178, 446, 944, 949, 636, 505, 235, 950, 630, 951, 755, 38, 614, 147, 952, 775, 255, 262, 763, 175, 469], [938, 446, 948, 428, 460, 944, 953, 324, 318, 136, 124, 674, 796, 822, 337, 316, 827, 157, 576]]
private theorem rup_ok_9 : checkRange db 935 rupHints_9 = true := rfl
private def rupHints_10 : List (List Nat) := [[446, 948, 460, 430, 135, 954, 582, 480, 341, 333, 193], [580, 795, 343, 755, 470, 415, 94], [938, 944, 448, 457, 178, 955, 249, 41, 419, 40, 459, 574, 619, 125, 105, 349, 629, 622, 639, 647, 635, 216, 146, 253, 505, 956, 288, 247, 846, 69, 838, 612, 434, 792, 839, 552, 849], [938, 957, 944, 803, 920, 406, 249, 97, 730, 18, 846, 616, 223, 450, 65], [938, 944, 957, 803, 920, 406, 442, 99, 249, 419, 459, 97, 125, 730, 958, 580, 481, 333, 19, 248, 192, 634, 680, 514, 120, 328], [938, 944, 957, 710, 803, 920, 959, 861, 299, 312, 159, 527, 0, 857, 509, 367, 400, 52, 93, 225, 470], [367, 400, 93], [434, 444, 140], [938, 519, 511, 210, 571, 704, 508, 461, 78, 177, 274], [938, 458, 962, 566, 521, 663, 75, 372], [938, 960, 695, 595, 126, 793, 509, 963, 964, 710, 920, 52, 961, 225, 470], [803, 920, 0], [938, 960, 695, 595, 126, 965, 235, 966, 458, 523, 835, 723, 755, 128, 279, 232, 318, 72, 780, 648, 351], [938, 960, 705, 613, 119, 967, 391, 358, 315, 350, 22, 848, 104, 630, 952, 574], [938, 968, 768, 960, 695, 595, 126, 352, 391, 429, 848, 129, 776, 847, 9, 544, 713, 774, 292, 458, 566, 521, 488, 75, 83, 372, 751], [299, 312, 159], [938, 960, 695, 595, 126, 968, 768, 969, 527, 970, 803, 458, 566, 521, 488, 838, 75, 776, 771, 372, 292, 751, 83], [938, 971, 960, 41, 574, 619, 105, 349, 629, 622, 216, 253, 509, 963, 434, 962, 839, 663, 842, 522, 523, 229, 426, 51], [938, 971, 249, 423, 97, 960, 972, 710, 752, 741, 730, 181, 295, 631, 721, 523, 112, 941, 835, 223, 450, 509, 65, 52, 610, 225], [938, 960, 973, 391, 848, 352, 129, 705, 613, 119, 358, 971, 752, 741, 713, 181, 225, 268, 241, 295, 50, 182, 523, 718, 489, 835]]
private theorem rup_ok_10 : checkRange db 955 rupHints_10 = true := rfl
private def rupHints_11 : List (List Nat) := [[938, 960, 705, 613, 119, 971, 973, 391, 358, 848, 974, 34, 905, 41, 511, 253, 246, 214, 486, 35, 775, 849, 552, 11, 847, 544], [975, 938, 707], [975, 938, 515], [977, 976, 95], [975, 976, 253, 246, 5, 214, 630, 629, 905, 512, 272, 242, 909, 96, 952, 652], [938, 975, 511, 963, 905, 863, 398, 410, 143], [938, 615, 980, 705, 613, 119, 357, 979], [938, 975, 978, 705, 615, 613, 119, 980, 253, 246, 214, 981, 523, 486, 835, 358, 674, 863, 629, 841, 366, 775], [938, 975, 982, 40, 521, 566, 75, 371, 523, 253, 246, 835, 214, 486, 629, 905, 512, 896, 16, 627, 780, 317], [975, 938, 982, 983, 479, 513, 511, 980, 194, 905, 333, 628, 614, 896], [975, 938, 513, 479, 194, 963, 398, 410, 396, 143, 615, 419, 459, 333, 30, 125, 580, 614, 466, 794, 586, 757, 90, 437], [984, 419, 459, 125, 580, 317, 786, 780], [975, 985, 863, 513, 479, 194, 963, 984, 986, 739, 837, 845, 332, 603, 598, 201], [938, 975, 984, 479, 513, 963, 194, 985, 709, 703, 863, 156, 433, 394, 113, 987, 333, 705, 613, 752, 739, 741, 845, 181, 494, 502, 213, 387, 119, 848, 358, 489, 507, 600, 182, 87, 241, 862, 858, 294, 363, 538], [938, 988, 253, 246, 214, 984, 705, 613, 752, 741, 119, 181, 358, 295, 486], [433, 394, 970, 113, 538], [724, 728, 137], [975, 988, 253, 984, 989, 421, 991, 986, 18, 293, 456, 476, 81, 215, 784, 354, 990, 625], [975, 978, 938, 984, 988, 253, 246, 214, 992, 828, 863, 803, 629, 398, 410, 366, 143, 749, 732, 615, 166, 413, 373, 380, 250, 537, 188], [993, 975, 482]]
private theorem rup_ok_11 : checkRange db 975 rupHints_11 = true := rfl
private def rupHints_12 : List (List Nat) := [[993, 975, 699], [995, 994, 100], [993, 996, 975, 938, 994, 861, 863, 803, 836, 396, 418, 442, 183, 757, 816, 405, 730, 101], [976, 993, 867, 858, 793, 640, 242, 96], [996, 978, 938, 993, 861, 997, 998, 442, 367, 573, 555, 185, 412, 284, 906], [996, 938, 975, 993, 441, 574, 619, 105, 905, 779, 350, 512, 775, 768, 9], [996, 975, 999, 441, 457, 1000, 828, 628, 863, 413, 896, 412, 418, 862, 742, 183, 179, 572, 297], [1001, 938, 615], [1001, 993, 695], [1001, 993, 595], [1004, 1003, 126], [996, 1002, 1005, 975, 938, 441, 1000, 980, 458, 863, 523, 835, 674, 775, 841], [1006, 993, 861], [1006, 1001, 752], [1006, 1001, 741], [1009, 1008, 181], [1010, 1007, 294], [1011, 975, 862], [975, 1006, 996, 1011, 863, 803, 442, 396, 757], [1013, 1005, 429]]
private theorem rup_ok_12 : checkRange db 995 rupHints_12 = true := rfl
private def rupHints_13 : List (List Nat) := [[1013, 1007, 1012, 9], [1014, 1015, 993, 1007, 776]]
private theorem rup_ok_13 : checkRange db 1015 rupHints_13 = true := rfl

private theorem last_empty : get4 db 1016 = [] := rfl

end Orbit04

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 04 (`rx = 18, ry = 8`). -/
theorem orbit04_unsat (v : Valid448Row 18 8) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 0 Orbit04.origTags_0 h0 Orbit04.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 32 Orbit04.origTags_1 ho0 Orbit04.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 64 Orbit04.origTags_2 ho1 Orbit04.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 96 Orbit04.origTags_3 ho2 Orbit04.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 128 Orbit04.origTags_4 ho3 Orbit04.orig_ok_4
  have ho5 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 160 Orbit04.origTags_5 ho4 Orbit04.orig_ok_5
  have ho6 : ∀ i, i < 224 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 192 Orbit04.origTags_6 ho5 Orbit04.orig_ok_6
  have ho7 : ∀ i, i < 256 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 224 Orbit04.origTags_7 ho6 Orbit04.orig_ok_7
  have ho8 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 256 Orbit04.origTags_8 ho7 Orbit04.orig_ok_8
  have ho9 : ∀ i, i < 320 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 288 Orbit04.origTags_9 ho8 Orbit04.orig_ok_9
  have ho10 : ∀ i, i < 352 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 320 Orbit04.origTags_10 ho9 Orbit04.orig_ok_10
  have ho11 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 352 Orbit04.origTags_11 ho10 Orbit04.orig_ok_11
  have ho12 : ∀ i, i < 416 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 384 Orbit04.origTags_12 ho11 Orbit04.orig_ok_12
  have ho13 : ∀ i, i < 448 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 416 Orbit04.origTags_13 ho12 Orbit04.orig_ok_13
  have ho14 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 448 Orbit04.origTags_14 ho13 Orbit04.orig_ok_14
  have ho15 : ∀ i, i < 512 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 480 Orbit04.origTags_15 ho14 Orbit04.orig_ok_15
  have ho16 : ∀ i, i < 544 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 512 Orbit04.origTags_16 ho15 Orbit04.orig_ok_16
  have ho17 : ∀ i, i < 576 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 544 Orbit04.origTags_17 ho16 Orbit04.orig_ok_17
  have ho18 : ∀ i, i < 608 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 576 Orbit04.origTags_18 ho17 Orbit04.orig_ok_18
  have ho19 : ∀ i, i < 640 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 608 Orbit04.origTags_19 ho18 Orbit04.orig_ok_19
  have ho20 : ∀ i, i < 672 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 640 Orbit04.origTags_20 ho19 Orbit04.orig_ok_20
  have ho21 : ∀ i, i < 704 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 672 Orbit04.origTags_21 ho20 Orbit04.orig_ok_21
  have ho22 : ∀ i, i < 736 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 704 Orbit04.origTags_22 ho21 Orbit04.orig_ok_22
  have ho23 : ∀ i, i < 755 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkOrigRange_sound v 736 Orbit04.origTags_23 ho22 Orbit04.orig_ok_23
  have hr0 : ∀ i, i < 775 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 755 Orbit04.rupHints_0 ho23 Orbit04.rup_ok_0
  have hr1 : ∀ i, i < 795 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 775 Orbit04.rupHints_1 hr0 Orbit04.rup_ok_1
  have hr2 : ∀ i, i < 815 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 795 Orbit04.rupHints_2 hr1 Orbit04.rup_ok_2
  have hr3 : ∀ i, i < 835 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 815 Orbit04.rupHints_3 hr2 Orbit04.rup_ok_3
  have hr4 : ∀ i, i < 855 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 835 Orbit04.rupHints_4 hr3 Orbit04.rup_ok_4
  have hr5 : ∀ i, i < 875 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 855 Orbit04.rupHints_5 hr4 Orbit04.rup_ok_5
  have hr6 : ∀ i, i < 895 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 875 Orbit04.rupHints_6 hr5 Orbit04.rup_ok_6
  have hr7 : ∀ i, i < 915 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 895 Orbit04.rupHints_7 hr6 Orbit04.rup_ok_7
  have hr8 : ∀ i, i < 935 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 915 Orbit04.rupHints_8 hr7 Orbit04.rup_ok_8
  have hr9 : ∀ i, i < 955 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 935 Orbit04.rupHints_9 hr8 Orbit04.rup_ok_9
  have hr10 : ∀ i, i < 975 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 955 Orbit04.rupHints_10 hr9 Orbit04.rup_ok_10
  have hr11 : ∀ i, i < 995 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 975 Orbit04.rupHints_11 hr10 Orbit04.rup_ok_11
  have hr12 : ∀ i, i < 1015 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 995 Orbit04.rupHints_12 hr11 Orbit04.rup_ok_12
  have hr13 : ∀ i, i < 1017 → evalClause (toValuation v) (get4 Orbit04.db i) = true :=
    checkRange_sound 1015 Orbit04.rupHints_13 hr12 Orbit04.rup_ok_13
  exact empty_clause_absurd (Nat.zero_lt_succ 1016) hr13 Orbit04.last_empty

end EightCutCert
end Sheehan
