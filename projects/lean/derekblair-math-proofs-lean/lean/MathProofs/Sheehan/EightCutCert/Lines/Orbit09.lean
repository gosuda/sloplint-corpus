import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 09 (`rx = 24, ry = 10`)

The profile pair represents orbit 9 in the unrestricted eight-cut proof.
536 core clauses, 170 pure-RUP derivation steps, 1787 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit09

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [63, 485, 67] [63, 485, 487] [69, 71, 493] [69, 491, 73] [69, 491, 493] [81, 83, 505] [81, 503, 505] [93, 515, 517]
private def db_0_1 : Oct (List Nat) := .mk [99, 101, 523] [99, 521, 523] [105, 107, 529] [105, 527, 109] [105, 527, 529] [117, 539, 541] [123, 545, 127] [123, 545, 547]
private def db_0_2 : Oct (List Nat) := .mk [129, 551, 553] [147, 149, 571] [147, 569, 151] [147, 569, 571] [573, 155, 157] [573, 155, 577] [153, 575, 577] [579, 161, 163]
private def db_0_3 : Oct (List Nat) := .mk [579, 161, 583] [165, 587, 589] [171, 173, 595] [591, 173, 595] [171, 593, 595] [183, 185, 607] [603, 185, 187] [603, 605, 187]
private def db_0_4 : Oct (List Nat) := .mk [189, 191, 613] [609, 191, 613] [621, 203, 205] [621, 623, 205] [207, 629, 211] [627, 629, 211] [633, 215, 217] [633, 635, 217]
private def db_0_5 : Oct (List Nat) := .mk [225, 227, 649] [225, 647, 229] [645, 227, 229] [645, 227, 649] [225, 647, 649] [231, 653, 655] [237, 239, 661] [657, 239, 241]
private def db_0_6 : Oct (List Nat) := .mk [657, 239, 661] [237, 659, 661] [243, 245, 667] [243, 665, 247] [663, 245, 247] [249, 251, 673] [249, 671, 253] [249, 671, 673]
private def db_0_7 : Oct (List Nat) := .mk [255, 677, 259] [675, 677, 259] [261, 263, 685] [681, 263, 685] [267, 689, 271] [693, 275, 277] [693, 275, 697] [699, 281, 283]
private def db_0_8 : Oct (List Nat) := .mk [699, 281, 703] [285, 287, 709] [705, 287, 709] [291, 293, 715] [291, 713, 295] [711, 293, 295] [711, 293, 715] [717, 299, 301]
private def db_0_9 : Oct (List Nat) := .mk [717, 299, 721] [303, 725, 307] [723, 305, 307] [723, 725, 307] [315, 317, 739] [315, 737, 739] [741, 743, 325] [327, 749, 331]
private def db_0_10 : Oct (List Nat) := .mk [747, 749, 331] [339, 761, 343] [759, 761, 343] [345, 767, 349] [765, 347, 349] [765, 767, 349] [765, 347, 769] [357, 359, 781]
private def db_0_11 : Oct (List Nat) := .mk [777, 359, 781] [357, 779, 781] [783, 785, 367] [369, 791, 793] [375, 377, 799] [795, 377, 379] [795, 377, 799] [381, 383, 805]
private def db_0_12 : Oct (List Nat) := .mk [801, 383, 385] [801, 383, 805] [819, 821, 403] [825, 407, 409] [825, 827, 409] [411, 833, 835] [423, 845, 427] [843, 425, 427]
private def db_0_13 : Oct (List Nat) := .mk [843, 845, 427] [429, 851, 853] [855, 437, 439] [855, 437, 859] [447, 449, 871] [447, 869, 871] [459, 461, 883] [459, 881, 463]
private def db_0_14 : Oct (List Nat) := .mk [459, 881, 883] [885, 467, 469] [885, 467, 889] [466, 40, 52] [62, 104, 128] [62, 42, 50] [104, 28, 50] [422, 28, 50]
private def db_0_15 : Oct (List Nat) := .mk [68, 98, 122] [68, 40, 48] [460, 40, 48] [98, 30, 48] [122, 30, 40] [406, 30, 40] [68, 104, 116] [408, 0, 48]
private def db_0_16 : Oct (List Nat) := .mk [446, 36, 50] [80, 38, 46] [438, 34, 46] [170, 2, 44] [170, 16, 54] [356, 2, 44] [356, 16, 54] [326, 2, 54]
private def db_0_17 : Oct (List Nat) := .mk [182, 2, 48] [182, 16, 50] [344, 2, 48] [188, 16, 48] [338, 2, 50] [458, 146, 330] [70, 36, 54] [458, 2, 20]
private def db_0_18 : Oct (List Nat) := .mk [458, 36, 54] [146, 2, 36] [146, 20, 54] [380, 20, 54] [330, 2, 54] [330, 20, 36] [462, 2, 20] [164, 2, 42]
private def db_0_19 : Oct (List Nat) := .mk [152, 2, 38] [376, 2, 38] [376, 22, 48] [348, 2, 48] [366, 22, 44] [358, 2, 44] [358, 22, 42] [446, 146, 342]
private def db_0_20 : Oct (List Nat) := .mk [446, 2, 24] [146, 24, 50] [342, 2, 50] [82, 38, 46] [448, 2, 24] [378, 2, 38] [206, 14, 54] [236, 4, 54]
private def db_0_21 : Oct (List Nat) := .mk [236, 14, 44] [290, 4, 54] [224, 4, 50] [224, 14, 48] [302, 4, 50] [302, 14, 48] [154, 4, 30] [154, 18, 54]
private def db_0_22 : Oct (List Nat) := .mk [374, 4, 30] [292, 4, 54] [160, 4, 32] [428, 382, 230] [428, 4, 22] [382, 4, 28] [100, 30, 48] [154, 22, 48]
private def db_0_23 : Oct (List Nat) := .mk [376, 4, 30] [106, 28, 50] [422, 4, 24] [148, 24, 50] [384, 4, 28] [224, 24, 28] [306, 4, 50] [306, 24, 28]
private def db_0_24 : Oct (List Nat) := .mk [426, 160, 324] [426, 4, 24] [426, 32, 44] [160, 24, 44] [466, 314, 248] [466, 6, 14] [314, 6, 40] [314, 14, 52]
private def db_0_25 : Oct (List Nat) := .mk [248, 6, 52] [248, 14, 40] [66, 42, 50] [468, 6, 14] [242, 14, 42] [284, 6, 50] [172, 6, 30] [172, 16, 54]
private def db_0_26 : Oct (List Nat) := .mk [356, 6, 30] [274, 6, 54] [274, 16, 30] [184, 16, 50] [242, 16, 34] [286, 6, 50] [286, 16, 34] [150, 20, 54]
private def db_0_27 : Oct (List Nat) := .mk [254, 20, 26] [276, 6, 54] [184, 20, 40] [346, 20, 40] [214, 20, 34] [316, 6, 40] [410, 6, 22] [358, 6, 30]
private def db_0_28 : Oct (List Nat) := .mk [458, 8, 14] [210, 14, 54] [260, 8, 54] [266, 8, 54] [72, 40, 48] [460, 8, 14] [226, 8, 40] [226, 14, 48]
private def db_0_29 : Oct (List Nat) := .mk [250, 14, 40] [436, 190, 280] [436, 8, 16] [190, 16, 48] [280, 16, 32] [438, 8, 16] [244, 16, 34] [156, 18, 54]
private def db_0_30 : Oct (List Nat) := .mk [270, 8, 54] [244, 24, 26] [210, 24, 32] [216, 14, 52] [238, 10, 42] [238, 14, 44] [246, 14, 42] [410, 368, 262]
private def db_0_31 : Oct (List Nat) := .mk [368, 10, 26] [202, 18, 38] [304, 10, 38] [238, 20, 28] [294, 20, 28] [402, 10, 20] [330, 10, 34] [216, 20, 34]
private def db_0_32 : Oct (List Nat) := .mk [162, 24, 44] [246, 24, 26] [228, 24, 28] [306, 10, 38] [424, 12, 16] [258, 12, 46] [274, 12, 46] [108, 204, 252]
private def db_0_33 : Oct (List Nat) := .mk [426, 204, 252] [426, 204, 280] [426, 12, 16] [204, 12, 32] [280, 12, 44] [126, 30, 40] [240, 12, 40] [292, 12, 40]
private def db_0_34 : Oct (List Nat) := .mk [408, 204, 298] [408, 12, 18] [204, 18, 38] [298, 12, 38] [258, 20, 26] [276, 12, 46] [186, 20, 40] [346, 12, 28]
private def db_0_35 : Oct (List Nat) := .mk [240, 20, 28] [294, 12, 40] [366, 12, 26] [282, 12, 44] [186, 22, 38] [348, 12, 28] [300, 12, 38] [590, 3, 45]
private def db_0_36 : Oct (List Nat) := .mk [776, 3, 45] [620, 3, 55] [620, 17, 45] [746, 3, 55] [746, 17, 45] [602, 3, 49] [602, 17, 51] [764, 3, 49]
private def db_0_37 : Oct (List Nat) := .mk [764, 17, 51] [608, 17, 49] [758, 3, 51] [884, 572, 620] [884, 572, 748] [884, 794, 620] [884, 794, 748] [484, 3, 19]
private def db_0_38 : Oct (List Nat) := .mk [884, 3, 19] [884, 39, 55] [572, 3, 39] [572, 19, 55] [794, 3, 39] [794, 19, 55] [748, 3, 55] [748, 19, 39]
private def db_0_39 : Oct (List Nat) := .mk [484, 43, 51] [888, 3, 19] [782, 3, 43] [760, 3, 51] [490, 578, 602] [880, 790, 602] [880, 790, 766] [490, 3, 21]
private def db_0_40 : Oct (List Nat) := .mk [490, 41, 49] [880, 3, 21] [880, 41, 49] [578, 3, 41] [578, 21, 49] [790, 3, 41] [602, 21, 41] [766, 3, 49]
private def db_0_41 : Oct (List Nat) := .mk [766, 21, 41] [490, 43, 47] [882, 3, 21] [882, 43, 47] [784, 3, 43] [502, 3, 25] [868, 3, 25] [572, 25, 47]
private def db_0_42 : Oct (List Nat) := .mk [798, 3, 39] [870, 578, 780] [502, 41, 45] [870, 3, 25] [870, 41, 45] [578, 25, 45] [792, 3, 41] [792, 25, 45]
private def db_0_43 : Oct (List Nat) := .mk [590, 25, 41] [780, 3, 45] [780, 25, 41] [626, 5, 45] [626, 15, 55] [740, 5, 45] [656, 5, 55] [656, 15, 45]
private def db_0_44 : Oct (List Nat) := .mk [710, 5, 55] [710, 15, 45] [854, 800, 714] [514, 29, 55] [568, 5, 29] [568, 21, 55] [800, 5, 29] [714, 5, 55]
private def db_0_45 : Oct (List Nat) := .mk [714, 21, 29] [520, 31, 49] [850, 5, 23] [520, 35, 45] [852, 5, 23] [852, 35, 45] [586, 23, 45] [742, 5, 45]
private def db_0_46 : Oct (List Nat) := .mk [526, 568, 644] [526, 5, 25] [526, 29, 51] [842, 5, 25] [842, 29, 51] [568, 25, 51] [804, 5, 29] [644, 25, 29]
private def db_0_47 : Oct (List Nat) := .mk [844, 798, 632] [526, 31, 47] [844, 5, 25] [844, 31, 47] [574, 25, 47] [632, 25, 31] [738, 25, 31] [486, 7, 15]
private def db_0_48 : Oct (List Nat) := .mk [628, 7, 39] [628, 15, 55] [740, 7, 39] [674, 7, 55] [692, 7, 55] [692, 15, 39] [486, 43, 51] [888, 7, 15]
private def db_0_49 : Oct (List Nat) := .mk [662, 7, 51] [704, 7, 51] [570, 7, 27] [570, 21, 55] [800, 7, 27] [674, 21, 27] [696, 7, 55] [604, 21, 41]
private def db_0_50 : Oct (List Nat) := .mk [766, 7, 35] [736, 7, 41] [538, 31, 43] [778, 7, 31] [768, 7, 35] [628, 23, 35] [742, 7, 39] [544, 570, 662]
private def db_0_51 : Oct (List Nat) := .mk [824, 570, 662] [824, 7, 25] [570, 25, 51] [804, 7, 27] [708, 7, 51] [708, 25, 27] [544, 780, 738] [544, 7, 25]
private def db_0_52 : Oct (List Nat) := .mk [826, 7, 25] [592, 25, 41] [780, 7, 31] [634, 25, 31] [738, 7, 41] [492, 646, 670] [492, 41, 49] [880, 9, 15]
private def db_0_53 : Oct (List Nat) := .mk [646, 9, 41] [722, 9, 41] [670, 9, 49] [670, 15, 41] [698, 9, 49] [698, 15, 41] [492, 43, 47] [882, 9, 15]
private def db_0_54 : Oct (List Nat) := .mk [716, 15, 47] [664, 9, 47] [854, 594, 688] [516, 29, 55] [854, 9, 17] [594, 9, 29] [776, 9, 29] [680, 17, 29]
private def db_0_55 : Oct (List Nat) := .mk [688, 17, 29] [858, 9, 17] [576, 19, 55] [794, 9, 27] [646, 19, 35] [724, 9, 41] [670, 23, 27] [702, 9, 49]
private def db_0_56 : Oct (List Nat) := .mk [550, 29, 43] [820, 29, 43] [594, 23, 43] [652, 23, 29] [522, 11, 17] [522, 31, 49] [612, 17, 49] [676, 11, 49]
private def db_0_57 : Oct (List Nat) := .mk [676, 17, 31] [522, 35, 45] [622, 17, 45] [666, 11, 45] [832, 760, 712] [540, 31, 43] [612, 19, 43] [658, 19, 31]
private def db_0_58 : Oct (List Nat) := .mk [712, 19, 31] [834, 748, 724] [748, 11, 35] [648, 11, 39] [724, 11, 39] [676, 21, 27] [552, 29, 43] [582, 25, 45]
private def db_0_59 : Oct (List Nat) := .mk [708, 11, 45] [648, 25, 29] [504, 716, 692] [504, 13, 15] [716, 13, 39] [692, 13, 47] [870, 710, 672] [504, 41, 45]
private def db_0_60 : Oct (List Nat) := .mk [870, 13, 15] [660, 13, 41] [660, 15, 45] [672, 13, 45] [672, 15, 41] [698, 13, 45] [528, 764, 684] [528, 764, 688]
private def db_0_61 : Oct (List Nat) := .mk [842, 606, 688] [528, 13, 17] [528, 29, 51] [842, 13, 17] [764, 13, 29] [684, 17, 29] [528, 31, 47] [844, 13, 17]
private def db_0_62 : Oct (List Nat) := .mk [546, 13, 19] [546, 31, 41] [660, 19, 31] [588, 23, 45] [702, 13, 45] [606, 23, 39] [768, 13, 29] [654, 23, 29]
private def db_0_63 : Oct (List Nat) := .mk [720, 13, 39] [92, 8, 16, 4, 20] [98, 4, 22, 10, 16] [160, 10, 26, 2, 40] [184, 2, 48, 12, 28] [238, 12, 40, 4, 54] [262, 8, 54, 12, 50] [274, 20, 26, 14, 38]
private def db_0_64 : Oct (List Nat) := .mk [314, 20, 34, 24, 30] [358, 16, 54, 24, 40] [382, 20, 54, 24, 50] [408, 30, 40, 26, 50] [436, 34, 46, 28, 54] [446, 38, 46, 40, 44] [466, 42, 50, 38, 54] [490, 9, 15, 1, 31]
private def db_0_65 : Oct (List Nat) := .mk [528, 5, 25, 1, 43] [568, 7, 27, 3, 37] [592, 9, 29, 3, 45] [622, 3, 55, 13, 33] [628, 5, 45, 9, 37] [670, 13, 45, 7, 53] [736, 25, 31, 15, 53] [748, 17, 45, 21, 37]
private def db_0_66 : Oct (List Nat) := .mk [794, 25, 47, 23, 49] [818, 29, 43, 35, 37] [844, 29, 51, 33, 45] [842, 31, 47, 33, 45] [850, 35, 45, 29, 53] [868, 41, 45, 37, 51] [882, 41, 49, 37, 55] [888, 39, 55, 41, 53]
private def db_0_67 : Oct (List Nat) := .mk [3, 55, 331] [24, 544, 50, 26] [24, 663, 26] [29, 93, 55] [20, 657, 28] [5, 23, 801, 29] [20, 238, 5, 54] [29, 5, 23]
private def db_0_68 : Oct (List Nat) := .mk [3, 359, 45] [3, 367, 43] [31, 68, 47, 43] [12, 46, 21, 366] [13, 17, 45] [17, 21, 43, 37, 3, 45, 458] [6, 47, 54, 468] [568, 7, 51, 37, 3]
private def db_0_69 : Oct (List Nat) := .mk [25, 569, 51, 3] [569, 7, 51, 147, 3] [7, 51, 147, 55, 3] [25, 51, 3] [21, 147, 55] [10, 29, 20, 43, 330] [27, 7, 37, 147, 3] [7, 40, 25, 780]
private def db_0_70 : Oct (List Nat) := .mk [24, 579, 44] [7, 49, 368, 147, 3, 55] [54, 45, 17, 2, 458] [45, 17, 2, 458] [38, 717, 12] [870, 12, 45] [16, 8, 54, 591] [8, 54, 348, 591, 45]
private def db_0_71 : Oct (List Nat) := .mk [55, 3, 884] [3, 884] [18, 573, 54] [54, 884] [884] [24, 780, 44, 2] [44, 172, 777, 595, 2] [24, 871, 2]
private def db_0_72 : Oct (List Nat) := .mk [38, 621, 18] [43, 129, 29] [38, 577, 25, 12, 2] [46, 38, 12] [49, 12, 3, 45, 54] [29, 33, 24, 51, 358, 45] [17, 24, 51, 12, 358, 45] [24, 28, 9, 16, 358, 54]
private def db_0_73 : Oct (List Nat) := .mk [490, 578, 3] [48, 491, 40] [578, 3] [21, 3, 55] [19, 612, 50, 3] [48, 50, 621, 16, 3] [6, 40, 25, 358] [5, 25, 45]
private def db_0_74 : Oct (List Nat) := .mk [7, 41, 15] [38, 80, 12, 15] [54, 693, 6] [31, 25, 315, 53, 15] [25, 315, 41, 15] [45, 12, 41, 15, 4] [12, 41, 15, 4] [25, 368, 3, 45, 6]
private def db_0_75 : Oct (List Nat) := .mk [24, 3, 45, 294, 40, 4] [55, 711, 657, 3, 40, 5] [15, 3, 45, 40, 5] [3, 45, 40, 5] [8, 24, 3, 45, 28, 54] [18, 621, 3, 54] [882, 47, 9] [24, 3, 45, 28, 54]
private def db_0_76 : Oct (List Nat) := .mk [40, 800, 25, 3, 45, 54] [3, 45, 28, 54] [467, 469] [467, 889] [17, 28, 688, 45] [28, 688, 8, 714, 4, 45] [8, 54, 25, 45] [16, 595, 54]
private def db_0_77 : Oct (List Nat) := .mk [29, 2, 54, 25, 45] [49, 436, 17, 9] [17, 28, 2, 9, 54, 4, 45] [10, 38, 2, 9, 160] [11, 16, 748, 45] [34, 46, 855, 28, 54] [2, 54, 25, 45] [54, 25, 45]
private def db_0_78 : Oct (List Nat) := .mk [40, 226, 20, 621, 50, 3, 45] [226, 3, 25, 45] [368, 3, 25, 45] [3, 25, 45] [40, 603, 20] [790, 20, 2] [48, 274, 7, 368, 20, 14, 2, 4, 25] [7, 20, 14, 25, 45]
private def db_0_79 : Oct (List Nat) := .mk [6, 14] [12, 7, 25, 45] [48, 767, 2] [14, 25, 45] [41, 21, 25, 45] [6, 40, 25] [40, 25, 45] [25, 45]
private def db_0_80 : Oct (List Nat) := .mk [55, 6, 15, 3, 20, 45] [15, 41, 20, 45] [54, 41, 20, 45] [49, 37, 55, 7, 3, 41] [146, 37, 41, 45] [41, 20, 45] [7, 55, 37, 147, 3, 40, 20, 24] [55, 37, 147, 3, 20, 45]
private def db_0_81 : Oct (List Nat) := .mk [54, 147, 3, 20, 45] [147, 3, 45, 20] [7, 16, 51, 55, 4, 347, 24] [3, 20, 45] [20, 45] [870, 45] [16, 45] [45]
private def db_0_82 : Oct (List Nat) := .mk [3, 9, 29, 54, 698] [9, 29, 54, 698] [29, 17, 54, 698] [8, 689, 54] [780, 25] [780, 2] [2] [578]
private def db_0_83 : Oct (List Nat) := .mk [24] [870] [502] [868] [780] [447] [40, 48, 50, 17, 54] [17, 54, 12]
private def db_0_84 : Oct (List Nat) := .mk [51] [36] [54, 12] [40, 12] [12] [14, 661] [55, 41] [41]
private def db_0_85 : Oct (List Nat) := .mk [6] [824] [544] [826] [409] [572] [54] [620]
private def db_0_86 : Oct (List Nat) := .mk [21] [674] [603] [49] [16] [842] [844] [427]
private def db_0_87 : Oct (List Nat) := .mk [32] [622] [205] [298] [252] [19] [38] [716]
private def db_0_88 : Oct (List Nat) := .mk [720] [] [] [] [] [] [] []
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
private def db_1_11 : Oct2 (List Nat) := .mk db_0_88 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_1_11 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 1 1),
  .common (.blk 1 5),
  .common (.blk 2 0),
  .common (.blk 2 1),
  .common (.blk 2 5),
  .common (.blk 4 0),
  .common (.blk 4 5),
  .common (.blk 6 5),
  .common (.blk 7 0),
  .common (.blk 7 5),
  .common (.blk 8 0),
  .common (.blk 8 1)]
private theorem orig_ok_0 : check 24 10 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 8 5),
  .common (.blk 10 5),
  .common (.blk 11 1),
  .common (.blk 11 5),
  .common (.blk 12 5),
  .common (.blk 15 0),
  .common (.blk 15 1),
  .common (.blk 15 5),
  .common (.blk 16 2),
  .common (.blk 16 4),
  .common (.blk 16 5),
  .common (.blk 17 2)]
private theorem orig_ok_1 : check 24 10 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 17 4),
  .common (.blk 18 5),
  .common (.blk 19 0),
  .common (.blk 19 4),
  .common (.blk 19 5),
  .common (.blk 21 0),
  .common (.blk 21 2),
  .common (.blk 21 3),
  .common (.blk 22 0),
  .common (.blk 22 4),
  .common (.blk 24 2),
  .common (.blk 24 3)]
private theorem orig_ok_2 : check 24 10 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 25 1),
  .common (.blk 25 3),
  .common (.blk 26 2),
  .common (.blk 26 3),
  .common (.blk 28 0),
  .common (.blk 28 1),
  .common (.blk 28 2),
  .common (.blk 28 4),
  .common (.blk 28 5),
  .common (.blk 29 5),
  .common (.blk 30 0),
  .common (.blk 30 2)]
private theorem orig_ok_3 : check 24 10 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 30 4),
  .common (.blk 30 5),
  .common (.blk 31 0),
  .common (.blk 31 1),
  .common (.blk 31 2),
  .common (.blk 32 0),
  .common (.blk 32 1),
  .common (.blk 32 5),
  .common (.blk 33 1),
  .common (.blk 33 3),
  .common (.blk 34 0),
  .common (.blk 34 4)]
private theorem orig_ok_4 : check 24 10 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 35 1),
  .common (.blk 36 2),
  .common (.blk 36 4),
  .common (.blk 37 2),
  .common (.blk 37 4),
  .common (.blk 38 0),
  .common (.blk 38 4),
  .common (.blk 39 0),
  .common (.blk 39 1),
  .common (.blk 39 2),
  .common (.blk 39 4),
  .common (.blk 40 2)]
private theorem orig_ok_5 : check 24 10 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 40 4),
  .common (.blk 41 1),
  .common (.blk 41 2),
  .common (.blk 41 3),
  .common (.blk 43 0),
  .common (.blk 43 5),
  .common (.blk 44 3),
  .common (.blk 45 1),
  .common (.blk 45 3),
  .common (.blk 47 1),
  .common (.blk 47 3),
  .common (.blk 48 1)]
private theorem orig_ok_6 : check 24 10 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 48 2),
  .common (.blk 48 3),
  .common (.blk 48 4),
  .common (.blk 50 0),
  .common (.blk 50 4),
  .common (.blk 50 5),
  .common (.blk 51 3),
  .common (.blk 52 5),
  .common (.blk 53 0),
  .common (.blk 53 2),
  .common (.blk 53 4),
  .common (.blk 54 0)]
private theorem orig_ok_7 : check 24 10 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.blk 54 2),
  .common (.blk 54 4),
  .common (.blk 57 3),
  .common (.blk 58 2),
  .common (.blk 58 3),
  .common (.blk 59 5),
  .common (.blk 61 1),
  .common (.blk 61 2),
  .common (.blk 61 3),
  .common (.blk 62 5),
  .common (.blk 63 2),
  .common (.blk 63 4)]
private theorem orig_ok_8 : check 24 10 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.blk 65 0),
  .common (.blk 65 5),
  .common (.blk 67 0),
  .common (.blk 67 1),
  .common (.blk 67 5),
  .common (.blk 68 2),
  .common (.blk 68 4),
  .common (.pairX 4 0 1 1),
  .common (.triX 5 0 0 0),
  .common (.pairX 5 0 0 1),
  .common (.pairX 5 1 0 1),
  .common (.pairX 5 1 1 1)]
private theorem orig_ok_9 : check 24 10 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.triX 7 0 0 0),
  .common (.pairX 7 0 0 1),
  .common (.pairX 7 0 1 1),
  .common (.pairX 7 1 0 1),
  .common (.pairX 7 2 0 1),
  .common (.pairX 7 2 1 1),
  .common (.triX 8 0 0 0),
  .common (.pairX 10 2 1 0),
  .common (.pairX 12 0 1 1),
  .common (.pairX 13 0 0 1),
  .common (.pairX 13 1 1 1),
  .common (.pairX 15 1 0 0)]
private theorem orig_ok_10 : check 24 10 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.pairX 15 1 0 1),
  .common (.pairX 15 1 1 0),
  .common (.pairX 15 1 1 1),
  .common (.pairX 15 2 1 0),
  .common (.pairX 17 1 0 0),
  .common (.pairX 17 1 0 1),
  .common (.pairX 17 1 1 0),
  .common (.pairX 17 2 0 1),
  .common (.pairX 17 2 1 0),
  .common (.triX 21 1 0 1),
  .common (.pairX 21 0 0 1),
  .common (.pairX 21 0 1 0)]
private theorem orig_ok_11 : check 24 10 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.pairX 21 0 1 1),
  .common (.pairX 21 1 0 0),
  .common (.pairX 21 1 0 1),
  .common (.pairX 21 1 1 1),
  .common (.pairX 21 2 1 0),
  .common (.pairX 21 2 1 1),
  .common (.pairX 23 0 1 0),
  .common (.pairX 23 1 0 0),
  .common (.pairX 25 1 0 0),
  .common (.pairX 25 1 1 0),
  .common (.pairX 25 1 1 1),
  .common (.pairX 25 2 1 0)]
private theorem orig_ok_12 : check 24 10 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairX 26 1 1 1),
  .common (.pairX 26 2 1 0),
  .common (.pairX 26 2 1 1),
  .common (.triX 27 1 0 1),
  .common (.pairX 27 0 1 0),
  .common (.pairX 27 1 0 1),
  .common (.pairX 27 2 1 0),
  .common (.pairX 28 0 0 1),
  .common (.pairX 28 0 1 0),
  .common (.pairX 28 1 1 0),
  .common (.pairX 30 1 0 1),
  .common (.pairX 30 2 0 0)]
private theorem orig_ok_13 : check 24 10 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairX 30 2 0 1),
  .common (.pairX 30 2 1 0),
  .common (.pairX 32 2 0 0),
  .common (.pairX 32 2 0 1),
  .common (.pairX 32 2 1 0),
  .common (.pairX 32 2 1 1),
  .common (.pairX 33 1 0 0),
  .common (.pairX 33 1 0 1),
  .common (.pairX 33 1 1 0),
  .common (.pairX 33 2 1 0),
  .common (.pairX 34 1 0 0),
  .common (.triX 39 1 1 0)]
private theorem orig_ok_14 : check 24 10 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairX 39 0 1 0),
  .common (.pairX 39 1 1 0),
  .common (.pairX 40 0 0 1),
  .common (.pairX 40 1 0 1),
  .common (.pairX 40 1 1 0),
  .common (.pairX 42 0 0 1),
  .common (.pairX 42 0 1 0),
  .common (.pairX 42 1 0 1),
  .common (.pairX 42 1 1 0),
  .common (.pairX 42 2 0 1),
  .common (.pairX 42 2 1 0),
  .common (.pairX 42 2 1 1)]
private theorem orig_ok_15 : check 24 10 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.triX 44 1 0 1),
  .common (.pairX 44 0 1 0),
  .common (.pairX 44 0 1 1),
  .common (.pairX 44 1 0 1),
  .common (.triX 46 1 1 0),
  .common (.pairX 46 0 1 0),
  .common (.pairX 46 1 1 0),
  .common (.pairX 46 1 1 1),
  .common (.pairX 46 2 0 0),
  .common (.pairX 46 2 0 1),
  .common (.pairX 47 0 0 1),
  .common (.pairX 47 0 1 0)]
private theorem orig_ok_16 : check 24 10 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairX 47 2 0 1),
  .common (.pairX 47 2 1 0),
  .common (.pairX 48 1 0 0),
  .common (.pairX 48 1 0 1),
  .common (.pairX 48 1 1 0),
  .common (.pairX 48 2 1 0),
  .common (.pairX 48 2 1 1),
  .common (.pairX 50 1 0 1),
  .common (.pairX 50 2 0 1),
  .common (.pairX 50 2 1 0),
  .common (.pairX 50 2 1 1),
  .common (.pairX 51 1 0 1)]
private theorem orig_ok_17 : check 24 10 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairX 51 2 0 1),
  .common (.pairX 51 2 1 0),
  .common (.pairX 53 1 0 1),
  .common (.pairX 53 1 1 1),
  .common (.pairX 53 2 0 1),
  .common (.pairX 53 2 1 0),
  .common (.pairX 54 0 1 0),
  .common (.pairX 55 1 1 0),
  .common (.pairX 60 0 1 0),
  .common (.pairX 60 1 0 1),
  .common (.pairX 60 2 0 0),
  .common (.pairX 60 2 1 0)]
private theorem orig_ok_18 : check 24 10 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.pairX 61 0 0 1),
  .common (.pairX 61 0 1 0),
  .common (.pairX 61 1 0 0),
  .common (.pairX 61 1 0 1),
  .common (.pairX 61 2 0 1),
  .common (.triX 64 1 0 1),
  .common (.pairX 64 0 1 0),
  .common (.pairX 64 1 0 1),
  .common (.pairX 64 2 1 1),
  .common (.pairX 65 0 1 0),
  .common (.pairX 65 2 0 1),
  .common (.pairX 66 1 0 1)]
private theorem orig_ok_19 : check 24 10 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairX 66 2 1 0),
  .common (.pairX 72 2 0 1),
  .common (.pairX 74 2 0 1),
  .common (.pairX 75 1 0 1),
  .common (.pairX 77 1 0 0),
  .common (.pairX 77 1 0 1),
  .common (.pairX 77 2 0 1),
  .common (.triX 81 1 1 0),
  .common (.pairX 81 1 1 0),
  .common (.pairX 83 1 0 1),
  .common (.pairX 83 2 1 0),
  .common (.pairX 85 2 0 1)]
private theorem orig_ok_20 : check 24 10 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairX 85 2 1 1),
  .common (.pairX 86 0 1 0),
  .common (.pairX 86 1 1 0),
  .common (.pairX 86 2 0 1),
  .common (.pairX 87 1 0 1),
  .common (.pairX 87 2 0 1),
  .common (.pairX 88 2 0 1),
  .common (.pairX 88 2 1 0),
  .common (.pairX 94 0 1 0),
  .common (.pairX 94 2 0 0),
  .common (.pairX 94 2 1 0),
  .common (.triX 95 0 0 0)]
private theorem orig_ok_21 : check 24 10 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.triX 95 1 0 0),
  .common (.triX 95 1 0 1),
  .common (.pairX 95 0 1 0),
  .common (.pairX 95 1 0 0),
  .common (.pairX 95 2 1 0),
  .common (.pairX 97 0 0 1),
  .common (.pairX 97 2 0 0),
  .common (.pairX 97 2 1 0),
  .common (.triX 98 1 0 1),
  .common (.pairX 98 0 1 0),
  .common (.pairX 98 1 0 1),
  .common (.pairX 98 2 1 0)]
private theorem orig_ok_22 : check 24 10 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.pairX 99 2 0 1),
  .common (.pairX 99 2 1 0),
  .common (.pairX 100 1 0 1),
  .common (.pairX 100 1 1 0),
  .common (.pairX 100 2 0 1),
  .common (.pairX 100 2 1 0),
  .common (.pairX 102 1 1 0),
  .common (.pairX 102 2 1 0),
  .common (.pairX 103 1 0 1),
  .common (.pairX 103 1 1 0),
  .common (.pairX 103 2 1 0),
  .common (.pairY 15 1 0 0)]
private theorem orig_ok_23 : check 24 10 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairY 15 1 1 0),
  .common (.pairY 15 2 0 0),
  .common (.pairY 15 2 0 1),
  .common (.pairY 15 2 1 0),
  .common (.pairY 15 2 1 1),
  .common (.pairY 17 1 0 0),
  .common (.pairY 17 1 0 1),
  .common (.pairY 17 1 1 0),
  .common (.pairY 17 1 1 1),
  .common (.pairY 17 2 0 1),
  .common (.pairY 17 2 1 0),
  .common (.triY 18 1 0 0)]
private theorem orig_ok_24 : check 24 10 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.triY 18 1 0 1),
  .common (.triY 18 1 1 0),
  .common (.triY 18 1 1 1),
  .common (.pairY 18 0 0 0),
  .common (.pairY 18 0 1 0),
  .common (.pairY 18 0 1 1),
  .common (.pairY 18 1 0 0),
  .common (.pairY 18 1 0 1),
  .common (.pairY 18 1 1 0),
  .common (.pairY 18 1 1 1),
  .common (.pairY 18 2 1 0),
  .common (.pairY 18 2 1 1)]
private theorem orig_ok_25 : check 24 10 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairY 20 0 0 1),
  .common (.pairY 20 0 1 0),
  .common (.pairY 20 1 1 0),
  .common (.pairY 20 2 1 0),
  .common (.triY 22 0 0 0),
  .common (.triY 22 1 1 0),
  .common (.triY 22 1 1 1),
  .common (.pairY 22 0 0 0),
  .common (.pairY 22 0 0 1),
  .common (.pairY 22 0 1 0),
  .common (.pairY 22 0 1 1),
  .common (.pairY 22 1 0 0)]
private theorem orig_ok_26 : check 24 10 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairY 22 1 0 1),
  .common (.pairY 22 1 1 0),
  .common (.pairY 22 2 0 1),
  .common (.pairY 22 2 1 0),
  .common (.pairY 22 2 1 1),
  .common (.pairY 23 0 0 1),
  .common (.pairY 23 0 1 0),
  .common (.pairY 23 0 1 1),
  .common (.pairY 23 1 1 0),
  .common (.pairY 28 0 0 0),
  .common (.pairY 28 0 1 0),
  .common (.pairY 28 1 0 1)]
private theorem orig_ok_27 : check 24 10 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.pairY 28 1 1 0),
  .common (.triY 29 1 0 1),
  .common (.pairY 29 0 0 1),
  .common (.pairY 29 0 1 0),
  .common (.pairY 29 0 1 1),
  .common (.pairY 29 1 0 1),
  .common (.pairY 29 1 1 0),
  .common (.pairY 29 1 1 1),
  .common (.pairY 29 2 0 1),
  .common (.pairY 29 2 1 0),
  .common (.pairY 29 2 1 1),
  .common (.pairY 30 1 0 0)]
private theorem orig_ok_28 : check 24 10 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairY 30 1 0 1),
  .common (.pairY 30 1 1 0),
  .common (.pairY 30 2 0 0),
  .common (.pairY 30 2 0 1),
  .common (.pairY 30 2 1 0),
  .common (.pairY 30 2 1 1),
  .common (.triY 36 1 1 1),
  .common (.pairY 36 0 0 1),
  .common (.pairY 36 1 0 0),
  .common (.pairY 36 1 0 1),
  .common (.pairY 36 1 1 0),
  .common (.pairY 36 2 1 0)]
private theorem orig_ok_29 : check 24 10 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairY 36 2 1 1),
  .common (.pairY 40 0 0 1),
  .common (.pairY 40 0 1 0),
  .common (.pairY 41 0 0 1),
  .common (.pairY 41 0 1 0),
  .common (.pairY 41 0 1 1),
  .common (.pairY 41 1 0 1),
  .common (.pairY 41 2 1 0),
  .common (.triY 42 0 0 0),
  .common (.pairY 42 0 0 0),
  .common (.pairY 42 0 0 1),
  .common (.pairY 42 0 1 0)]
private theorem orig_ok_30 : check 24 10 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairY 42 0 1 1),
  .common (.pairY 42 1 0 1),
  .common (.pairY 42 1 1 0),
  .common (.pairY 42 2 0 1),
  .common (.triY 43 1 1 0),
  .common (.pairY 43 0 0 1),
  .common (.pairY 43 0 1 0),
  .common (.pairY 43 0 1 1),
  .common (.pairY 43 1 0 1),
  .common (.pairY 43 2 0 1),
  .common (.pairY 43 2 1 1),
  .common (.pairY 45 0 0 0)]
private theorem orig_ok_31 : check 24 10 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .common (.pairY 45 1 0 0),
  .common (.pairY 45 1 0 1),
  .common (.pairY 45 1 1 0),
  .common (.pairY 45 2 0 0),
  .common (.pairY 45 2 1 0),
  .common (.pairY 45 2 1 1),
  .common (.pairY 47 0 0 1),
  .common (.pairY 47 0 1 0),
  .common (.pairY 47 2 0 0),
  .common (.pairY 47 2 1 0),
  .common (.pairY 51 1 0 0),
  .common (.pairY 51 1 0 1)]
private theorem orig_ok_32 : check 24 10 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .common (.pairY 51 1 1 0),
  .common (.pairY 51 2 0 1),
  .common (.pairY 51 2 1 0),
  .common (.pairY 53 1 0 1),
  .common (.pairY 53 1 1 0),
  .common (.pairY 53 2 1 0),
  .common (.pairY 55 0 0 1),
  .common (.pairY 55 1 1 0),
  .common (.pairY 56 1 1 0),
  .common (.pairY 56 2 0 1),
  .common (.pairY 56 2 1 0),
  .common (.triY 57 0 0 0)]
private theorem orig_ok_33 : check 24 10 db 396 origTags_33 = true := by decide +kernel
private def origTags_34 : List Tag := [
  .common (.triY 57 1 0 0),
  .common (.pairY 57 0 1 0),
  .common (.pairY 57 1 0 1),
  .common (.pairY 57 1 1 0),
  .common (.pairY 57 2 1 0),
  .common (.pairY 57 2 1 1),
  .common (.triY 58 0 1 1),
  .common (.pairY 58 0 0 0),
  .common (.pairY 58 0 1 0),
  .common (.pairY 58 1 0 1),
  .common (.pairY 58 1 1 0),
  .common (.pairY 58 2 0 1)]
private theorem orig_ok_34 : check 24 10 db 408 origTags_34 = true := by decide +kernel
private def origTags_35 : List Tag := [
  .common (.pairY 58 2 1 0),
  .common (.triY 61 0 0 0),
  .common (.pairY 61 0 0 1),
  .common (.pairY 61 0 1 0),
  .common (.pairY 61 1 0 0),
  .common (.pairY 61 1 1 0),
  .common (.pairY 61 2 0 0),
  .common (.pairY 61 2 0 1),
  .common (.pairY 61 2 1 0),
  .common (.pairY 61 2 1 1),
  .common (.pairY 62 0 0 1),
  .common (.pairY 62 0 1 0)]
private theorem orig_ok_35 : check 24 10 db 420 origTags_35 = true := by decide +kernel
private def origTags_36 : List Tag := [
  .common (.pairY 62 1 1 1),
  .common (.pairY 62 2 0 0),
  .common (.triY 63 1 0 1),
  .common (.pairY 63 0 0 1),
  .common (.pairY 63 0 1 0),
  .common (.pairY 63 1 0 0),
  .common (.pairY 63 1 1 0),
  .common (.pairY 63 2 0 1),
  .common (.pairY 63 2 1 1),
  .common (.pairY 65 0 1 0),
  .common (.pairY 66 1 0 1),
  .common (.pairY 66 1 1 0)]
private theorem orig_ok_36 : check 24 10 db 432 origTags_36 = true := by decide +kernel
private def origTags_37 : List Tag := [
  .common (.pairY 68 2 0 1),
  .common (.pairY 68 2 1 0),
  .common (.pairY 69 2 0 1),
  .common (.pairY 69 2 1 0),
  .common (.pairY 70 0 0 1),
  .common (.pairY 70 0 1 1),
  .common (.pairY 70 1 0 1),
  .common (.pairY 70 2 0 1),
  .common (.pairY 79 0 0 0),
  .common (.pairY 79 0 0 1),
  .common (.pairY 79 1 0 1),
  .common (.pairY 79 2 0 0)]
private theorem orig_ok_37 : check 24 10 db 444 origTags_37 = true := by decide +kernel
private def origTags_38 : List Tag := [
  .common (.pairY 79 2 0 1),
  .common (.pairY 80 0 0 1),
  .common (.pairY 80 1 0 1),
  .common (.pairY 80 2 0 0),
  .common (.triY 82 1 1 1),
  .common (.pairY 82 0 0 1),
  .common (.pairY 82 1 0 1),
  .common (.pairY 82 2 0 1),
  .common (.pairY 82 2 1 1),
  .common (.triY 83 1 1 1),
  .common (.pairY 83 1 1 0),
  .common (.pairY 83 2 0 0)]
private theorem orig_ok_38 : check 24 10 db 456 origTags_38 = true := by decide +kernel
private def origTags_39 : List Tag := [
  .common (.pairY 83 2 1 0),
  .common (.pairY 84 2 0 1),
  .common (.pairY 85 0 0 1),
  .common (.pairY 87 1 0 1),
  .common (.pairY 87 2 1 0),
  .common (.pairY 88 2 0 1),
  .common (.triY 91 0 1 1),
  .common (.pairY 91 0 0 0),
  .common (.pairY 91 1 1 0),
  .common (.pairY 91 2 1 0),
  .common (.triY 92 1 1 0),
  .common (.pairY 92 0 0 1)]
private theorem orig_ok_39 : check 24 10 db 468 origTags_39 = true := by decide +kernel
private def origTags_40 : List Tag := [
  .common (.pairY 92 0 1 0),
  .common (.pairY 92 1 0 0),
  .common (.pairY 92 1 0 1),
  .common (.pairY 92 2 0 0),
  .common (.pairY 92 2 0 1),
  .common (.pairY 92 2 1 0),
  .common (.triY 93 0 1 0),
  .common (.triY 93 0 1 1),
  .common (.triY 93 1 0 1),
  .common (.pairY 93 0 0 0),
  .common (.pairY 93 0 0 1),
  .common (.pairY 93 0 1 0)]
private theorem orig_ok_40 : check 24 10 db 480 origTags_40 = true := by decide +kernel
private def origTags_41 : List Tag := [
  .common (.pairY 93 1 1 0),
  .common (.pairY 93 2 0 1),
  .common (.pairY 94 0 0 1),
  .common (.pairY 94 0 1 0),
  .common (.pairY 96 0 0 0),
  .common (.pairY 97 0 0 1),
  .common (.pairY 97 2 0 1),
  .common (.pairY 102 1 0 1),
  .common (.pairY 102 2 1 0),
  .common (.pairY 103 1 0 1),
  .common (.pairY 103 1 1 0),
  .common (.pairY 103 2 0 1)]
private theorem orig_ok_41 : check 24 10 db 492 origTags_41 = true := by decide +kernel
private def origTags_42 : List Tag := [
  .common (.pairY 103 2 1 0),
  .line true ⟨6, 63, 2, 0, 1, 2, 65, 38, 4, 8, 2, 10⟩,
  .line true ⟨7, 62, 1, 0, 2, 0, 39, 78, 2, 11, 5, 8⟩,
  .line true ⟨17, 52, 2, 1, 0, 0, 81, 19, 5, 13, 1, 20⟩,
  .line true ⟨21, 48, 0, 1, 2, 0, 17, 93, 1, 24, 6, 14⟩,
  .line true ⟨30, 39, 2, 1, 0, 2, 100, 36, 6, 20, 2, 27⟩,
  .line true ⟨34, 35, 0, 1, 2, 0, 60, 90, 4, 27, 6, 25⟩,
  .line true ⟨36, 33, 2, 1, 0, 0, 51, 45, 10, 13, 7, 19⟩,
  .line true ⟨43, 26, 1, 0, 2, 1, 53, 58, 10, 17, 12, 15⟩,
  .line true ⟨50, 19, 0, 1, 2, 0, 15, 29, 8, 27, 12, 20⟩,
  .line true ⟨54, 15, 0, 1, 2, 2, 51, 57, 10, 27, 12, 25⟩,
  .line true ⟨58, 11, 1, 2, 0, 0, 7, 2, 15, 20, 13, 25⟩]
private theorem orig_ok_42 : check 24 10 db 504 origTags_42 = true := by decide +kernel
private def origTags_43 : List Tag := [
  .line true ⟨63, 6, 2, 1, 0, 0, 13, 3, 17, 23, 14, 27⟩,
  .line true ⟨65, 4, 1, 0, 2, 0, 13, 14, 19, 23, 20, 22⟩,
  .line true ⟨68, 1, 2, 1, 0, 0, 5, 3, 21, 25, 19, 27⟩,
  .line false ⟨2, 67, 2, 1, 0, 1, 61, 7, 4, 7, 0, 15⟩,
  .line false ⟨8, 61, 1, 2, 0, 0, 42, 5, 2, 12, 0, 21⟩,
  .line false ⟨15, 54, 2, 1, 0, 0, 51, 21, 3, 13, 1, 18⟩,
  .line false ⟨19, 50, 2, 1, 0, 1, 70, 26, 4, 14, 1, 22⟩,
  .line false ⟨24, 45, 0, 1, 2, 0, 15, 95, 1, 27, 6, 16⟩,
  .line false ⟨25, 44, 0, 1, 2, 0, 30, 60, 2, 22, 4, 18⟩,
  .line false ⟨32, 37, 2, 1, 0, 0, 92, 46, 6, 22, 3, 26⟩,
  .line false ⟨43, 26, 2, 1, 0, 0, 43, 31, 12, 15, 7, 26⟩,
  .line false ⟨45, 24, 0, 1, 2, 0, 15, 21, 8, 22, 10, 18⟩]
private theorem orig_ok_43 : check 24 10 db 516 origTags_43 = true := by decide +kernel
private def origTags_44 : List Tag := [
  .line false ⟨53, 16, 2, 0, 1, 0, 28, 25, 12, 23, 11, 24⟩,
  .line false ⟨57, 12, 1, 0, 2, 1, 70, 71, 14, 21, 17, 18⟩,
  .line false ⟨61, 8, 0, 1, 2, 1, 42, 44, 14, 25, 16, 22⟩,
  .line false ⟨61, 8, 1, 0, 2, 1, 43, 44, 15, 23, 16, 22⟩,
  .line false ⟨62, 7, 2, 1, 0, 1, 41, 39, 17, 22, 14, 26⟩,
  .line false ⟨65, 4, 2, 1, 0, 1, 29, 27, 20, 22, 18, 25⟩,
  .line false ⟨67, 2, 1, 2, 0, 1, 22, 21, 20, 24, 18, 27⟩,
  .line false ⟨68, 1, 0, 2, 1, 1, 18, 19, 19, 27, 20, 26⟩]
private theorem orig_ok_44 : check 24 10 db 528 origTags_44 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[310, 291, 80],
  [241, 257, 161, 187, 52, 17, 407],
  [241, 257, 52],
  [355, 435, 7],
  [251, 280, 47],
  [451, 503, 45, 374, 362, 364, 97, 105, 179],
  [251, 146, 215, 356, 18],
  [358, 541],
  [288, 345, 88],
  [314, 332, 90],
  [461, 402, 377, 494, 13, 12, 126],
  [282, 261, 397, 469, 57],
  [290, 458, 35, 495, 491, 485, 500, 104, 64, 265],
  [319, 545, 544, 292, 527, 80, 141, 548, 282, 547, 430, 4, 546, 223, 394, 521, 19],
  [217, 209, 203, 61, 389, 432, 477, 286, 275, 71],
  [392, 373, 521, 538]]
private theorem rup_ok_0 : checkRange db 536 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[298, 315, 82, 334, 339, 410, 109, 19, 159],
  [392, 552, 19, 538, 394],
  [536, 553, 357, 551, 149],
  [373, 552],
  [395, 357, 19],
  [449, 149, 254, 253, 529, 98],
  [521, 394, 19],
  [418, 415, 124, 269, 14],
  [256, 195, 23],
  [536, 556, 149, 387, 558, 276, 248, 57, 455],
  [292, 143, 144, 148, 527, 80],
  [143, 292, 562, 556, 141, 145, 80, 527],
  [286, 275, 71],
  [340, 271, 281, 69, 478, 353, 201, 232, 53],
  [227, 240, 60, 207, 237, 234, 27, 106, 434],
  [227, 240, 60, 566, 548, 440, 285]]
private theorem rup_ok_1 : checkRange db 552 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[304, 305, 289, 274, 249, 34],
  [304, 568, 239, 175, 20, 306, 299, 274, 249, 34],
  [239, 175, 20],
  [569, 148, 135, 79, 300, 302, 570, 311, 153, 165, 93],
  [569, 571, 305, 153, 165, 93, 301, 309, 274, 249, 34],
  [160, 164, 560, 108, 337],
  [131, 157, 28, 88, 573, 417, 559, 198, 221, 206, 76, 382],
  [160, 164, 108],
  [274, 249, 34],
  [448, 470, 16],
  [152, 564, 22, 380, 129, 163, 262, 277, 5, 61, 474],
  [564, 129, 163, 262, 277, 5, 61, 474],
  [287, 295, 327, 85, 567, 285, 428, 447, 522, 437, 64, 28, 132, 297, 454, 441, 436, 33, 107, 233],
  [370, 372, 490, 530, 12, 104, 193, 543, 158, 577, 390, 312, 116, 1],
  [290, 458, 296, 35, 267, 581, 285, 279, 84],
  [513, 191, 445, 425, 75]]
private theorem rup_ok_2 : checkRange db 568 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[323, 316, 319, 278, 218, 30],
  [121, 228, 3],
  [323, 584, 585, 293, 324, 278, 218, 30],
  [536, 321, 330, 556, 112, 141],
  [303, 462, 202, 117, 0],
  [211, 137, 29, 235, 139, 32, 588, 576, 308, 336, 501, 94, 154],
  [198, 221, 223, 76, 382],
  [341, 471, 24, 349, 367, 378, 371, 78, 104, 192],
  [572, 427, 484, 55, 391, 401, 420, 114, 77, 196],
  [129, 564, 432],
  [217, 209, 61],
  [382, 526, 77],
  [427, 484, 55, 592, 200, 346, 595, 223, 208, 87],
  [572, 427, 484, 55, 592, 200, 340, 338, 479, 6, 593, 389, 594, 535, 114, 196, 596, 575, 193, 186, 544, 102, 223, 379, 262, 277, 61],
  [429, 597, 268, 283, 63],
  [555, 205, 213, 65, 413, 472, 248]]
private theorem rup_ok_3 : checkRange db 584 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[281, 548, 485, 500, 64, 236, 544, 513, 193, 186, 289, 587, 102, 278, 218, 252, 30, 530, 293, 589],
  [359, 587, 70, 219, 540, 271, 502, 492, 86],
  [544, 591, 351, 482, 353, 48, 601, 513, 542, 548, 319, 580, 585],
  [591, 347, 544, 602, 201, 232, 53, 483, 281, 271, 69, 352, 513, 225, 580, 290, 458, 582, 37, 121, 585, 231, 171, 35, 161, 319, 147, 215, 514, 219, 95, 18, 374, 258, 285, 185, 118, 41, 42, 84, 10, 368, 486, 11, 263, 54, 421, 2, 142, 524, 510, 226, 58],
  [544, 287, 566, 567, 227, 240, 548, 582, 60, 279, 118, 185, 84, 10, 487],
  [576, 570, 306],
  [433, 431, 331, 246, 204, 51],
  [544, 258, 189, 41, 604, 424, 583, 290, 548, 582, 580, 585, 605, 319, 603, 509, 119, 444, 167, 193, 46, 220, 255, 102, 498, 38, 184, 176, 376, 92],
  [591, 169, 555, 544, 345, 590, 409, 416, 396, 100, 515, 403, 89, 134, 290, 548, 605, 281, 464, 68],
  [287, 607, 591, 555, 188, 181, 190, 118, 185, 172, 96, 10, 73, 608, 445, 566, 567, 227, 240, 548, 60, 279, 487, 84],
  [572, 113],
  [572, 114],
  [548, 285, 279, 84, 296, 487, 118, 185, 10],
  [188, 181, 96, 354, 612, 234, 237, 106],
  [591, 169, 177, 67, 227, 240, 60, 613, 375, 473, 440, 43, 566, 230, 344],
  [207, 132, 26]]
private theorem rup_ok_4 : checkRange db 600 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[135, 148, 79, 614, 591, 169, 177, 67, 343, 360, 375, 473, 437, 143, 150, 146, 215, 43, 111, 18, 423, 373, 231, 140, 162, 190, 172, 322, 426, 81, 73, 278, 218, 201, 55, 465, 30, 483, 317, 281, 91, 68, 460, 101, 247, 615, 439, 493, 59],
  [428, 447, 297, 454, 64, 33, 233],
  [169, 177, 67, 188, 181, 96, 354, 135, 148, 79, 548, 441, 563, 285, 279, 107, 84, 296, 140, 162, 190, 172, 81, 73, 465, 445, 281, 68, 69, 460, 353, 101, 225, 166, 36, 617, 136, 508, 122, 29, 110, 606, 579, 384, 501, 222],
  [153, 165, 93, 443, 507, 250, 259, 425, 74],
  [466, 459, 238, 212, 50],
  [516, 130, 106],
  [614, 591, 169, 177, 67, 341, 471, 24, 148, 135, 79, 616, 188, 181, 96, 354, 618, 615, 620, 619, 311, 570, 335, 621, 457, 363, 9, 506, 499, 366, 450, 25, 151],
  [591, 614, 622, 609, 555, 375, 473, 437, 170, 43, 615, 44, 548, 424, 580, 270, 509, 231, 47, 351],
  [218, 278, 30, 293, 589, 231, 548, 353, 271, 281, 69],
  [591, 555, 190, 172, 73, 623, 587, 536, 149, 289, 343, 624, 325, 445, 91, 599, 592, 224, 229, 231, 110, 534],
  [623, 587, 591, 555, 170, 625, 40, 473, 540, 351, 188, 181, 96, 190, 172, 73, 599, 388, 398, 396, 62, 248, 511, 468],
  [623, 591, 343, 544, 555, 587, 170, 625, 40, 473, 188, 181, 118, 185, 540, 96, 10, 351, 626, 91, 325, 590, 201, 232, 409, 416, 388, 398, 396, 53, 100, 62, 515, 483, 262, 494],
  [218, 278, 30],
  [143, 150, 111, 318, 317, 628, 322, 138, 155, 83],
  [138, 155, 231, 171, 83, 40, 400, 473, 220, 255, 188, 181, 38, 96, 381, 396, 210, 182, 123, 248, 8, 452],
  [343, 627, 629, 91, 143, 150, 111, 623, 591, 341, 471, 24, 178, 409, 416, 388, 398, 100, 62, 630, 322, 201, 232, 53, 483, 273, 262, 442, 307, 578, 21, 386, 406, 174, 78, 531, 379, 192, 104]]
private theorem rup_ok_5 : checkRange db 616 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[197, 203, 610],
  [623, 388, 398, 62, 416, 409, 100, 627, 591, 341, 471, 24, 178, 273, 262, 442, 307, 578, 21, 386, 406, 174, 78, 531, 379, 192, 104],
  [138, 155, 83],
  [627, 623, 632, 415, 388, 398, 631, 62, 633, 548, 483, 210, 381, 419, 39, 243, 525, 55, 201, 328, 497, 15, 634, 422, 320, 361, 453, 4, 9, 120],
  [635, 627, 623, 338, 479, 328, 399, 326, 484, 592, 596, 427, 6, 634, 31, 55, 196, 200, 611, 535, 153, 165, 129, 284, 93, 528],
  [590, 198, 221, 76, 382, 208, 124, 269, 87, 14, 414],
  [635, 623, 637, 388, 398, 633, 391, 62, 548, 483, 611, 210, 115, 595, 525, 196, 55],
  [591, 623, 627, 635, 351, 638, 598, 636, 548, 143, 150, 540, 111, 539, 423, 505],
  [351, 540, 482, 48, 544, 639, 536, 385, 348, 37, 242, 581, 205, 213, 65, 472, 557, 244],
  [479, 338, 6, 639, 340, 575, 351, 482, 592, 48, 640, 594, 542, 389, 598, 129, 477],
  [641, 632, 401, 420, 77, 199, 479, 338, 6, 639, 340, 575, 146, 215, 609, 225, 166, 18, 36, 356, 384, 193, 186, 129, 102, 379, 512, 365, 532, 405, 105, 180],
  [536, 342, 325, 91, 322, 561, 534, 141, 112],
  [639, 340, 575, 161, 298, 315, 533, 82, 109, 159],
  [639, 340, 575, 325, 342, 91, 641, 632, 642, 536, 388, 398, 149, 62, 643, 231, 171, 40, 644, 558, 248, 511, 467],
  [289, 628, 293, 558, 387, 554, 538, 276, 187, 589, 57, 17, 456, 408, 125, 515, 99],
  [645, 639, 646, 632, 640]]
private theorem rup_ok_6 : checkRange db 632 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[645, 639, 603, 600, 544, 628, 513, 169, 177, 290, 294, 68, 69, 605, 187, 353, 464, 17, 632, 124, 269, 394, 14, 537],
  [648, 536, 647, 149],
  [193, 186, 102, 388, 398, 392, 393, 412, 62, 538, 66, 210, 396, 411, 214, 379, 97, 404, 262, 181, 86, 492],
  [645, 628, 219, 639, 603, 649, 146, 161, 294, 650, 632, 640],
  [639, 645, 651, 575, 565, 483, 480, 201, 232, 53],
  [340, 565, 483, 480, 201, 232, 53],
  [639, 653, 575, 652, 587, 609, 287, 566, 615, 437],
  [639, 652, 653, 575, 544, 587, 321, 330, 112, 144, 654, 290, 548, 549, 605, 582, 202, 117, 303, 0],
  [655, 428, 586, 560, 375, 473, 339, 555, 334, 43, 109, 231, 128, 429, 637, 585, 409, 416, 319, 100, 146, 127, 558, 519, 515],
  [655, 437, 438, 656, 131, 574, 26],
  [440, 657, 227, 240, 60],
  [227, 240, 60],
  [346, 637, 559],
  [655, 573, 660],
  [655, 133, 157, 87, 661],
  [662, 586]]
private theorem rup_ok_7 : checkRange db 648 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[663, 655, 560],
  [664, 662, 339],
  [664, 662, 333],
  [664, 662, 334],
  [664, 660],
  [667, 665, 109],
  [669, 664, 662, 128, 637, 585, 409, 416, 319, 100, 146, 558, 276, 216, 515, 56, 456],
  [655, 662, 664, 268, 283, 63, 658, 285, 279, 84, 296, 118, 185, 10, 487, 659, 428, 670, 429, 445, 632, 225, 166, 173, 73, 409, 416, 36, 190, 100, 384, 273, 127, 313, 520, 611, 518],
  [664, 662, 555],
  [669, 672, 128],
  [672, 664, 668, 671, 266, 134, 615, 260, 137, 211, 89, 103, 29, 371, 488, 172, 190, 659, 73, 437, 445, 188, 181, 637, 96, 409, 416, 403, 396, 100, 515],
  [664, 662, 672, 674, 587, 637, 628, 409, 416, 388, 398, 293, 100, 62, 585, 273, 262, 303, 329, 202, 117, 0],
  [655, 662, 673, 664, 268, 283, 63, 674, 587, 675, 429, 245, 168, 632, 46, 409, 416, 643, 100, 231, 171, 273, 40, 442, 307, 498, 473, 21, 540, 174, 350],
  [655, 245, 168, 46],
  [676, 664, 662, 481, 677, 596, 484, 427, 55, 196, 611, 313, 592, 200, 289, 535, 576],
  [676, 664, 666, 481, 677, 475, 484, 592, 596, 427, 6, 55, 196, 610, 678, 594, 550, 389, 129]]
private theorem rup_ok_8 : checkRange db 664 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[679, 664, 637],
  [680, 664, 409],
  [680, 664, 415],
  [680, 664, 416],
  [683, 681, 100],
  [662, 664, 655, 679, 669, 306, 335, 517],
  [685, 682, 679, 668, 680, 676, 664, 662, 672, 655, 570, 303, 496, 15, 124, 403, 498, 463, 89, 677, 49, 134, 383, 167, 489, 1, 369, 117, 12, 545, 118, 156, 543],
  [686, 662, 289],
  [686, 662, 587],
  [686, 680, 387],
  [688, 679, 628],
  [690, 662, 293],
  [691, 672, 687, 662, 589],
  [692, 676, 491],
  [692, 676, 495],
  [694, 693, 104]]
private theorem rup_ok_9 : checkRange db 680 rupHints_9 = true := by decide +kernel
private def rupHints_10 : List (List Nat) := [[695, 655, 194],
  [696, 686, 676, 662, 523],
  [697, 687, 35],
  [698, 684, 272],
  [698, 695, 264],
  [662, 686, 676, 685, 682, 691, 679, 692, 689, 664, 688, 700, 313, 442, 496, 611, 21, 15, 115, 183, 124, 498, 456, 677, 57, 595, 276, 196, 446, 54],
  [701, 687, 576],
  [702, 676, 476],
  [702, 676, 504],
  [704, 703, 699, 72]]
private theorem rup_ok_10 : checkRange db 696 rupHints_10 = true := by decide +kernel

private theorem last_empty : get4 db 705 = [] := by decide +kernel

end Orbit09

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 09 (`rx = 24, ry = 10`). -/
theorem orbit09_unsat (v : Valid448Row 24 10 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 0 Orbit09.origTags_0 h0 Orbit09.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 12 Orbit09.origTags_1 ho0 Orbit09.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 24 Orbit09.origTags_2 ho1 Orbit09.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 36 Orbit09.origTags_3 ho2 Orbit09.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 48 Orbit09.origTags_4 ho3 Orbit09.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 60 Orbit09.origTags_5 ho4 Orbit09.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 72 Orbit09.origTags_6 ho5 Orbit09.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 84 Orbit09.origTags_7 ho6 Orbit09.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 96 Orbit09.origTags_8 ho7 Orbit09.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 108 Orbit09.origTags_9 ho8 Orbit09.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 120 Orbit09.origTags_10 ho9 Orbit09.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 132 Orbit09.origTags_11 ho10 Orbit09.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 144 Orbit09.origTags_12 ho11 Orbit09.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 156 Orbit09.origTags_13 ho12 Orbit09.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 168 Orbit09.origTags_14 ho13 Orbit09.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 180 Orbit09.origTags_15 ho14 Orbit09.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 192 Orbit09.origTags_16 ho15 Orbit09.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 204 Orbit09.origTags_17 ho16 Orbit09.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 216 Orbit09.origTags_18 ho17 Orbit09.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 228 Orbit09.origTags_19 ho18 Orbit09.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 240 Orbit09.origTags_20 ho19 Orbit09.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 252 Orbit09.origTags_21 ho20 Orbit09.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 264 Orbit09.origTags_22 ho21 Orbit09.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 276 Orbit09.origTags_23 ho22 Orbit09.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 288 Orbit09.origTags_24 ho23 Orbit09.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 300 Orbit09.origTags_25 ho24 Orbit09.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 312 Orbit09.origTags_26 ho25 Orbit09.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 324 Orbit09.origTags_27 ho26 Orbit09.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 336 Orbit09.origTags_28 ho27 Orbit09.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 348 Orbit09.origTags_29 ho28 Orbit09.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 360 Orbit09.origTags_30 ho29 Orbit09.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 372 Orbit09.origTags_31 ho30 Orbit09.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 384 Orbit09.origTags_32 ho31 Orbit09.orig_ok_32
  have ho33 : ∀ i, i < 408 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 396 Orbit09.origTags_33 ho32 Orbit09.orig_ok_33
  have ho34 : ∀ i, i < 420 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 408 Orbit09.origTags_34 ho33 Orbit09.orig_ok_34
  have ho35 : ∀ i, i < 432 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 420 Orbit09.origTags_35 ho34 Orbit09.orig_ok_35
  have ho36 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 432 Orbit09.origTags_36 ho35 Orbit09.orig_ok_36
  have ho37 : ∀ i, i < 456 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 444 Orbit09.origTags_37 ho36 Orbit09.orig_ok_37
  have ho38 : ∀ i, i < 468 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 456 Orbit09.origTags_38 ho37 Orbit09.orig_ok_38
  have ho39 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 468 Orbit09.origTags_39 ho38 Orbit09.orig_ok_39
  have ho40 : ∀ i, i < 492 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 480 Orbit09.origTags_40 ho39 Orbit09.orig_ok_40
  have ho41 : ∀ i, i < 504 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 492 Orbit09.origTags_41 ho40 Orbit09.orig_ok_41
  have ho42 : ∀ i, i < 516 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 504 Orbit09.origTags_42 ho41 Orbit09.orig_ok_42
  have ho43 : ∀ i, i < 528 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 516 Orbit09.origTags_43 ho42 Orbit09.orig_ok_43
  have ho44 : ∀ i, i < 536 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    check_sound v 528 Orbit09.origTags_44 ho43 Orbit09.orig_ok_44
  have hr0 : ∀ i, i < 552 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 536 Orbit09.rupHints_0 ho44 Orbit09.rup_ok_0
  have hr1 : ∀ i, i < 568 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 552 Orbit09.rupHints_1 hr0 Orbit09.rup_ok_1
  have hr2 : ∀ i, i < 584 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 568 Orbit09.rupHints_2 hr1 Orbit09.rup_ok_2
  have hr3 : ∀ i, i < 600 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 584 Orbit09.rupHints_3 hr2 Orbit09.rup_ok_3
  have hr4 : ∀ i, i < 616 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 600 Orbit09.rupHints_4 hr3 Orbit09.rup_ok_4
  have hr5 : ∀ i, i < 632 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 616 Orbit09.rupHints_5 hr4 Orbit09.rup_ok_5
  have hr6 : ∀ i, i < 648 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 632 Orbit09.rupHints_6 hr5 Orbit09.rup_ok_6
  have hr7 : ∀ i, i < 664 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 648 Orbit09.rupHints_7 hr6 Orbit09.rup_ok_7
  have hr8 : ∀ i, i < 680 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 664 Orbit09.rupHints_8 hr7 Orbit09.rup_ok_8
  have hr9 : ∀ i, i < 696 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 680 Orbit09.rupHints_9 hr8 Orbit09.rup_ok_9
  have hr10 : ∀ i, i < 706 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 696 Orbit09.rupHints_10 hr9 Orbit09.rup_ok_10
  exact empty_clause_absurd (Nat.zero_lt_succ 705) hr10 Orbit09.last_empty

end EightCutCert.Lines
end Sheehan
