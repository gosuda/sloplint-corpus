import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 09 (`rx = 24, ry = 10`)

Canonical `S_8`-orbit representative `orbRep 9 = (24, 10)`:
499 core clauses, 172 pure-RUP derivation steps, 1599 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit09

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [2, 22, 38, 48] [2, 24, 40, 44] [4, 14, 48, 50] [6, 14, 38, 54] [8, 16, 28, 54] [8, 22, 28, 42] [8, 24, 28, 40] [10, 14, 38, 48]
private def db_0_1 : Oct (List Nat) := .mk [10, 20, 26, 48] [10, 20, 28, 42] [12, 14, 38, 46] [12, 20, 28, 40] [69, 491, 493] [81, 83, 505] [81, 503, 505] [93, 515, 97]
private def db_0_2 : Oct (List Nat) := .mk [93, 515, 517] [105, 107, 529] [105, 527, 529] [117, 539, 121] [117, 539, 541] [123, 545, 127] [129, 551, 133] [129, 551, 553]
private def db_0_3 : Oct (List Nat) := .mk [147, 149, 571] [147, 569, 571] [573, 155, 157] [573, 575, 157] [573, 155, 577] [153, 575, 577] [579, 161, 163] [579, 161, 583]
private def db_0_4 : Oct (List Nat) := .mk [165, 587, 169] [165, 587, 589] [171, 173, 595] [591, 173, 595] [171, 593, 595] [183, 605, 187] [603, 185, 187] [603, 605, 187]
private def db_0_5 : Oct (List Nat) := .mk [603, 185, 607] [183, 605, 607] [189, 191, 613] [609, 191, 613] [621, 203, 205] [621, 623, 205] [207, 629, 211] [627, 629, 211]
private def db_0_6 : Oct (List Nat) := .mk [633, 215, 217] [633, 635, 217] [225, 227, 649] [225, 647, 229] [645, 227, 649] [225, 647, 649] [231, 653, 235] [231, 653, 655]
private def db_0_7 : Oct (List Nat) := .mk [237, 239, 661] [657, 239, 241] [657, 659, 241] [657, 239, 661] [243, 665, 247] [663, 245, 667] [249, 251, 673] [249, 671, 673]
private def db_0_8 : Oct (List Nat) := .mk [675, 677, 259] [681, 263, 685] [267, 689, 271] [267, 689, 691] [693, 275, 277] [693, 275, 697] [699, 281, 283] [699, 281, 703]
private def db_0_9 : Oct (List Nat) := .mk [705, 287, 289] [285, 707, 709] [711, 293, 295] [711, 713, 295] [291, 713, 715] [717, 299, 301] [717, 299, 721] [303, 305, 727]
private def db_0_10 : Oct (List Nat) := .mk [723, 725, 307] [303, 725, 727] [315, 737, 739] [321, 743, 325] [741, 743, 325] [327, 749, 331] [747, 749, 331] [339, 761, 343]
private def db_0_11 : Oct (List Nat) := .mk [345, 347, 769] [345, 767, 349] [765, 347, 349] [765, 767, 349] [765, 347, 769] [345, 767, 769] [357, 359, 781] [777, 359, 781]
private def db_0_12 : Oct (List Nat) := .mk [783, 365, 367] [369, 791, 793] [375, 377, 799] [795, 377, 379] [795, 377, 799] [375, 797, 799] [801, 383, 385] [801, 383, 805]
private def db_0_13 : Oct (List Nat) := .mk [825, 827, 409] [411, 833, 415] [411, 833, 835] [843, 425, 427] [843, 845, 427] [429, 431, 853] [429, 851, 853] [855, 437, 439]
private def db_0_14 : Oct (List Nat) := .mk [855, 437, 859] [447, 449, 871] [459, 461, 883] [459, 881, 463] [459, 881, 883] [885, 467, 469] [885, 467, 889] [104, 28, 50]
private def db_0_15 : Oct (List Nat) := .mk [128, 28, 42] [68, 40, 48] [122, 30, 40] [68, 104, 116] [80, 92, 116] [80, 92, 414] [80, 38, 46] [92, 34, 46]
private def db_0_16 : Oct (List Nat) := .mk [116, 34, 38] [170, 2, 44] [170, 16, 54] [356, 2, 44] [326, 2, 54] [182, 2, 48] [182, 16, 50] [344, 2, 48]
private def db_0_17 : Oct (List Nat) := .mk [344, 16, 50] [188, 16, 48] [338, 2, 50] [458, 146, 330] [458, 2, 20] [330, 2, 54] [462, 2, 20] [164, 2, 42]
private def db_0_18 : Oct (List Nat) := .mk [152, 2, 38] [376, 2, 38] [376, 22, 48] [182, 22, 38] [348, 2, 48] [348, 22, 38] [164, 22, 44] [170, 22, 42]
private def db_0_19 : Oct (List Nat) := .mk [358, 2, 44] [358, 22, 42] [446, 2, 24] [146, 24, 50] [342, 2, 50] [82, 38, 46] [448, 2, 24] [378, 2, 38]
private def db_0_20 : Oct (List Nat) := .mk [206, 14, 54] [320, 4, 44] [236, 14, 44] [290, 14, 44] [224, 14, 48] [302, 4, 50] [154, 18, 54] [374, 4, 30]
private def db_0_21 : Oct (List Nat) := .mk [374, 18, 54] [428, 382, 230] [428, 4, 22] [382, 4, 28] [230, 22, 28] [430, 4, 22] [154, 22, 48] [106, 28, 50]
private def db_0_22 : Oct (List Nat) := .mk [148, 24, 50] [384, 4, 28] [224, 24, 28] [306, 4, 50] [426, 160, 324] [426, 4, 24] [160, 24, 44] [324, 4, 44]
private def db_0_23 : Oct (List Nat) := .mk [466, 314, 248] [466, 6, 14] [248, 14, 40] [468, 6, 14] [242, 14, 42] [284, 14, 42] [172, 6, 30] [172, 16, 54]
private def db_0_24 : Oct (List Nat) := .mk [274, 6, 54] [274, 16, 30] [344, 6, 34] [276, 6, 54] [184, 20, 40] [346, 6, 34] [346, 20, 40] [214, 20, 34]
private def db_0_25 : Oct (List Nat) := .mk [410, 6, 22] [172, 22, 42] [358, 6, 30] [458, 210, 266] [458, 8, 14] [210, 14, 54] [266, 8, 54] [460, 8, 14]
private def db_0_26 : Oct (List Nat) := .mk [226, 8, 40] [226, 14, 48] [302, 8, 40] [250, 14, 40] [436, 190, 280] [436, 8, 16] [190, 16, 48] [280, 8, 48]
private def db_0_27 : Oct (List Nat) := .mk [96, 34, 46] [438, 8, 16] [244, 8, 46] [286, 8, 46] [156, 8, 26] [156, 18, 54] [374, 8, 26] [270, 8, 54]
private def db_0_28 : Oct (List Nat) := .mk [226, 18, 34] [304, 8, 40] [288, 8, 46] [238, 14, 44] [246, 14, 42] [120, 368, 262] [410, 368, 262] [410, 10, 18]
private def db_0_29 : Oct (List Nat) := .mk [120, 34, 38] [414, 10, 18] [202, 18, 38] [132, 28, 42] [238, 20, 28] [294, 20, 28] [330, 10, 34] [216, 20, 34]
private def db_0_30 : Oct (List Nat) := .mk [162, 24, 44] [228, 24, 28] [306, 10, 38] [424, 12, 16] [258, 12, 46] [274, 12, 46] [426, 204, 280] [426, 12, 16]
private def db_0_31 : Oct (List Nat) := .mk [204, 16, 44] [280, 12, 44] [126, 30, 40] [240, 12, 40] [292, 12, 40] [408, 204, 298] [408, 12, 18] [204, 18, 38]
private def db_0_32 : Oct (List Nat) := .mk [298, 12, 38] [364, 12, 26] [186, 12, 28] [186, 20, 40] [346, 12, 28] [240, 20, 28] [294, 12, 40] [168, 22, 44]
private def db_0_33 : Oct (List Nat) := .mk [366, 12, 26] [282, 12, 44] [186, 22, 38] [348, 12, 28] [234, 22, 28] [300, 12, 38] [590, 17, 55] [776, 3, 45]
private def db_0_34 : Oct (List Nat) := .mk [776, 17, 55] [620, 3, 55] [620, 17, 45] [746, 3, 55] [602, 3, 49] [602, 17, 51] [764, 3, 49] [764, 17, 51]
private def db_0_35 : Oct (List Nat) := .mk [608, 17, 49] [884, 794, 620] [884, 3, 19] [884, 39, 55] [572, 3, 39] [572, 19, 55] [794, 3, 39] [794, 19, 55]
private def db_0_36 : Oct (List Nat) := .mk [620, 19, 39] [748, 3, 55] [748, 19, 39] [888, 3, 19] [782, 3, 43] [760, 19, 43] [490, 3, 21] [880, 3, 21]
private def db_0_37 : Oct (List Nat) := .mk [880, 41, 49] [578, 3, 41] [790, 3, 41] [790, 21, 49] [602, 21, 41] [766, 3, 49] [766, 21, 41] [490, 43, 47]
private def db_0_38 : Oct (List Nat) := .mk [882, 3, 21] [882, 43, 47] [502, 39, 47] [572, 25, 47] [798, 3, 39] [798, 25, 47] [502, 41, 45] [870, 41, 45]
private def db_0_39 : Oct (List Nat) := .mk [578, 25, 45] [792, 3, 41] [792, 25, 45] [590, 25, 41] [780, 3, 45] [780, 25, 41] [626, 15, 55] [656, 5, 55]
private def db_0_40 : Oct (List Nat) := .mk [656, 15, 45] [710, 5, 55] [710, 15, 45] [854, 800, 656] [514, 5, 21] [514, 29, 55] [854, 5, 21] [854, 29, 55]
private def db_0_41 : Oct (List Nat) := .mk [568, 21, 55] [800, 5, 29] [800, 21, 55] [656, 21, 29] [714, 5, 55] [514, 35, 47] [586, 5, 35] [586, 21, 47]
private def db_0_42 : Oct (List Nat) := .mk [736, 5, 47] [850, 5, 23] [574, 23, 49] [796, 5, 31] [852, 586, 742] [852, 5, 23] [852, 35, 45] [586, 23, 45]
private def db_0_43 : Oct (List Nat) := .mk [626, 23, 35] [742, 23, 35] [526, 5, 25] [842, 5, 25] [842, 29, 51] [804, 5, 29] [644, 25, 29] [726, 5, 51]
private def db_0_44 : Oct (List Nat) := .mk [726, 25, 29] [526, 31, 47] [844, 5, 25] [574, 25, 47] [798, 5, 31] [632, 25, 31] [738, 5, 47] [884, 628, 692]
private def db_0_45 : Oct (List Nat) := .mk [884, 7, 15] [628, 7, 39] [628, 15, 55] [740, 7, 39] [674, 15, 39] [692, 7, 55] [692, 15, 39] [888, 7, 15]
private def db_0_46 : Oct (List Nat) := .mk [662, 15, 43] [704, 15, 43] [570, 7, 27] [570, 21, 55] [800, 7, 27] [696, 7, 55] [604, 7, 35] [604, 21, 41]
private def db_0_47 : Oct (List Nat) := .mk [766, 7, 35] [736, 7, 41] [538, 7, 23] [538, 31, 43] [832, 7, 23] [832, 31, 43] [592, 23, 43] [538, 604, 628]
private def db_0_48 : Oct (List Nat) := .mk [538, 768, 742] [538, 35, 39] [834, 7, 23] [604, 23, 39] [768, 7, 35] [768, 23, 39] [628, 23, 35] [742, 7, 39]
private def db_0_49 : Oct (List Nat) := .mk [544, 7, 25] [824, 7, 25] [708, 7, 51] [708, 25, 27] [826, 7, 25] [592, 25, 41] [634, 25, 31] [738, 7, 41]
private def db_0_50 : Oct (List Nat) := .mk [492, 9, 15] [880, 9, 15] [646, 9, 41] [722, 9, 41] [670, 9, 49] [670, 15, 41] [698, 9, 49] [698, 15, 41]
private def db_0_51 : Oct (List Nat) := .mk [882, 716, 664] [492, 43, 47] [882, 9, 15] [652, 9, 43] [652, 15, 47] [716, 9, 43] [716, 15, 47] [664, 9, 47]
private def db_0_52 : Oct (List Nat) := .mk [854, 594, 688] [516, 29, 55] [854, 9, 17] [594, 9, 29] [594, 17, 55] [680, 9, 55] [680, 17, 29] [688, 9, 55]
private def db_0_53 : Oct (List Nat) := .mk [516, 35, 47] [858, 9, 17] [664, 17, 35] [706, 17, 35] [576, 19, 55] [680, 19, 27] [690, 9, 55] [646, 19, 35]
private def db_0_54 : Oct (List Nat) := .mk [724, 9, 41] [550, 9, 23] [550, 27, 49] [576, 23, 49] [702, 9, 49] [702, 23, 27] [550, 594, 652] [594, 23, 43]
private def db_0_55 : Oct (List Nat) := .mk [652, 23, 29] [612, 11, 31] [612, 17, 49] [676, 17, 31] [622, 17, 45] [666, 17, 35] [706, 11, 45] [540, 31, 43]
private def db_0_56 : Oct (List Nat) := .mk [832, 11, 19] [658, 19, 31] [712, 11, 43] [712, 19, 31] [540, 35, 39] [834, 11, 19] [622, 19, 39] [648, 11, 39]
private def db_0_57 : Oct (List Nat) := .mk [648, 19, 35] [724, 11, 39] [552, 27, 49] [658, 21, 29] [582, 25, 45] [648, 25, 29] [726, 11, 39] [504, 13, 15]
private def db_0_58 : Oct (List Nat) := .mk [504, 39, 47] [654, 15, 47] [716, 13, 39] [692, 13, 47] [504, 710, 698] [870, 660, 698] [870, 710, 672] [870, 710, 698]
private def db_0_59 : Oct (List Nat) := .mk [504, 41, 45] [870, 13, 15] [660, 13, 41] [660, 15, 45] [710, 13, 41] [672, 13, 45] [672, 15, 41] [698, 13, 45]
private def db_0_60 : Oct (List Nat) := .mk [528, 13, 17] [842, 13, 17] [606, 13, 29] [606, 17, 51] [764, 13, 29] [684, 17, 29] [688, 13, 51] [528, 31, 47]
private def db_0_61 : Oct (List Nat) := .mk [844, 13, 17] [824, 13, 19] [684, 19, 27] [690, 13, 51] [826, 13, 19] [712, 13, 41] [588, 23, 45] [702, 13, 45]
private def db_0_62 : Oct (List Nat) := .mk [768, 13, 29] [654, 23, 29] [720, 13, 39] [5, 854, 55] [5, 375, 31] [25, 324, 45, 5] [49, 349, 3] [23, 165, 45]
private def db_0_63 : Oct (List Nat) := .mk [3, 359, 45] [538, 23, 742] [38, 539, 34] [23, 742] [6, 769, 34] [41, 7, 15, 466] [9, 267, 55] [16, 8, 855]
private def db_0_64 : Oct (List Nat) := .mk [29, 23, 5] [21, 586, 5] [4, 44] [28, 55, 238, 4] [12, 765, 28] [13, 17, 45] [41, 172, 92, 43, 15, 45, 466] [31, 712, 43]
private def db_0_65 : Oct (List Nat) := .mk [13, 267, 51] [2, 871, 24] [23, 153, 49] [39, 35, 47] [17, 51, 28, 45] [8, 16, 28, 5] [42, 551, 28] [8, 28, 22, 458]
private def db_0_66 : Oct (List Nat) := .mk [28, 22, 458] [42, 595, 22] [17, 49, 9] [49, 27, 129] [54, 16, 8] [55, 702, 6, 8, 42, 5] [594, 9, 43] [3, 21, 459]
private def db_0_67 : Oct (List Nat) := .mk [9, 15, 55] [8, 6, 43, 38, 55, 44] [3, 55, 884] [6, 693, 54] [18, 573, 54] [12, 40, 711] [13, 19, 39] [14, 39, 54, 466]
private def db_0_68 : Oct (List Nat) := .mk [23, 628, 7, 38] [628, 7, 38] [14, 54, 38] [854, 238, 55] [15, 38, 55, 45] [882, 716, 47, 14] [42, 17, 358, 7, 14, 38] [17, 358, 7, 14, 38, 45]
private def db_0_69 : Oct (List Nat) := .mk [15, 17, 358, 769, 39, 45, 466] [20, 28, 657] [39, 34, 11, 23, 15, 8, 466] [22, 587, 44] [3, 21, 55] [15, 92, 855, 55, 39, 45, 888] [34, 633, 20] [12, 15, 38, 45]
private def db_0_70 : Oct (List Nat) := .mk [46, 505, 38] [38, 45, 54] [15, 45, 54] [45, 54] [14, 39, 54] [13, 39, 54] [2, 39, 54] [30, 545, 40]
private def db_0_71 : Oct (List Nat) := .mk [25, 17, 19, 12, 40, 7, 675, 39, 5] [28, 24, 3, 12, 40, 15] [39, 54] [12, 40, 54] [29, 40, 54] [8, 40, 54] [40, 54] [12, 54]
private def db_0_72 : Oct (List Nat) := .mk [38, 54] [54] [7, 467, 15] [15, 38, 41, 13] [884, 38] [21, 2, 38, 41] [2, 7, 38, 41, 13] [467, 38, 41, 13]
private def db_0_73 : Oct (List Nat) := .mk [18, 621, 38] [22, 3, 38] [38, 41, 13] [23, 29, 7, 41, 13] [45, 539, 22, 29, 274, 41, 13] [44, 14, 661] [45, 22, 29, 274, 41, 13] [15, 7, 41]
private def db_0_74 : Oct (List Nat) := .mk [29, 7, 41, 13] [7, 41, 13] [14, 6, 885] [45, 28, 41, 13] [28, 41, 13] [41, 13] [44, 21, 29] [29, 13]
private def db_0_75 : Oct (List Nat) := .mk [14, 673, 40] [45, 13] [8, 13] [13] [48, 17, 40] [3, 49, 40] [28, 40] [21, 40]
private def db_0_76 : Oct (List Nat) := .mk [23, 768, 2, 49] [24, 40] [40] [16, 25, 29] [25, 29, 14, 49, 2] [870, 14] [44, 781, 2] [20, 881, 2]
private def db_0_77 : Oct (List Nat) := .mk [49, 2] [15, 358, 45, 25, 20] [39, 800, 14, 2] [14, 25, 2] [25, 2] [870] [2] [884]
private def db_0_78 : Oct (List Nat) := .mk [21] [748] [746] [790] [792] [578] [331] [369]
private def db_0_79 : Oct (List Nat) := .mk [44, 24] [28, 24] [16, 24] [9, 24] [14, 24] [24] [45, 15] [15]
private def db_0_80 : Oct (List Nat) := .mk [6] [692] [696] [824] [826] [275] [409] [46]
private def db_0_81 : Oct (List Nat) := .mk [18] [572] [574] [157] [11, 411] [8] [664] [680]
private def db_0_82 : Oct (List Nat) := .mk [724] [722] [307] [10] [411] [262] [685] [27]
private def db_0_83 : Oct (List Nat) := .mk [366] [364] [783] [43] [246] [242] [] []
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
private def db_1_10 : Oct2 (List Nat) := .mk db_0_80 db_0_81 db_0_82 db_0_83 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List OrigTag := [.noPM 25, .noPM 29, .noPM 32, .noPM 45, .noPM 63, .noPM 70, .noPM 73, .noPM 76, .noPM 84, .noPM 85, .noPM 91, .noPM 100, .blk 2 5, .blk 4 0, .blk 4 5, .blk 6 1, .blk 6 5, .blk 8 0, .blk 8 5, .blk 10 1, .blk 10 5, .blk 11 1, .blk 12 1, .blk 12 5, .blk 15 0, .blk 15 5, .blk 16 2, .blk 16 3, .blk 16 4, .blk 16 5, .blk 17 2, .blk 17 4]
private theorem orig_ok_0 : checkOrigRange 24 10 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.blk 18 1, .blk 18 5, .blk 19 0, .blk 19 4, .blk 19 5, .blk 21 1, .blk 21 2, .blk 21 3, .blk 21 4, .blk 21 5, .blk 22 0, .blk 22 4, .blk 24 2, .blk 24 3, .blk 25 1, .blk 25 3, .blk 26 2, .blk 26 3, .blk 28 0, .blk 28 1, .blk 28 4, .blk 28 5, .blk 29 1, .blk 29 5, .blk 30 0, .blk 30 2, .blk 30 3, .blk 30 4, .blk 31 1, .blk 31 4, .blk 32 0, .blk 32 5]
private theorem orig_ok_1 : checkOrigRange 24 10 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.blk 33 3, .blk 34 4, .blk 35 1, .blk 35 5, .blk 36 2, .blk 36 4, .blk 37 2, .blk 37 4, .blk 38 2, .blk 38 5, .blk 39 2, .blk 39 3, .blk 39 5, .blk 40 2, .blk 40 4, .blk 41 0, .blk 41 3, .blk 41 5, .blk 43 5, .blk 44 1, .blk 44 3, .blk 45 1, .blk 45 3, .blk 47 1, .blk 48 0, .blk 48 1, .blk 48 2, .blk 48 3, .blk 48 4, .blk 48 5, .blk 50 0, .blk 50 4]
private theorem orig_ok_2 : checkOrigRange 24 10 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.blk 51 2, .blk 52 5, .blk 53 0, .blk 53 2, .blk 53 4, .blk 53 5, .blk 54 2, .blk 54 4, .blk 58 3, .blk 59 1, .blk 59 5, .blk 61 2, .blk 61 3, .blk 62 0, .blk 62 5, .blk 63 2, .blk 63 4, .blk 65 0, .blk 67 0, .blk 67 1, .blk 67 5, .blk 68 2, .blk 68 4, .pairX 5 1 0 1, .pairX 5 2 0 1, .pairX 7 0 0 1, .pairX 7 2 0 1, .triX 8 0 0 0, .triX 13 0 0 0, .triX 13 0 0 1, .pairX 13 0 0 1, .pairX 13 1 0 1]
private theorem orig_ok_3 : checkOrigRange 24 10 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.pairX 13 2 0 1, .pairX 15 1 0 0, .pairX 15 1 0 1, .pairX 15 1 1 0, .pairX 15 2 1 0, .pairX 17 1 0 0, .pairX 17 1 0 1, .pairX 17 1 1 0, .pairX 17 1 1 1, .pairX 17 2 0 1, .pairX 17 2 1 0, .triX 21 1 0 1, .pairX 21 0 1 0, .pairX 21 2 1 0, .pairX 23 0 1 0, .pairX 23 1 0 0, .pairX 25 1 0 0, .pairX 25 1 1 0, .pairX 25 1 1 1, .pairX 25 2 0 1, .pairX 25 2 1 0, .pairX 25 2 1 1, .pairX 26 1 0 1, .pairX 26 2 0 1, .pairX 26 2 1 0, .pairX 26 2 1 1, .pairX 27 0 1 0, .pairX 27 1 0 1, .pairX 27 2 1 0, .pairX 28 0 0 1, .pairX 28 0 1 0, .pairX 28 1 1 0]
private theorem orig_ok_4 : checkOrigRange 24 10 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.pairX 30 1 0 1, .pairX 30 1 1 0, .pairX 30 2 0 1, .pairX 30 2 1 1, .pairX 32 2 0 1, .pairX 32 2 1 0, .pairX 33 1 0 1, .pairX 33 1 1 0, .pairX 33 1 1 1, .triX 39 1 1 0, .pairX 39 0 1 0, .pairX 39 1 1 0, .pairX 39 2 0 1, .pairX 40 0 1 0, .pairX 40 1 0 1, .pairX 42 0 0 1, .pairX 42 1 0 1, .pairX 42 1 1 0, .pairX 42 2 0 1, .pairX 42 2 1 0, .triX 44 1 0 1, .pairX 44 0 1 0, .pairX 44 1 0 1, .pairX 44 2 1 0, .triX 46 1 1 0, .pairX 46 0 1 0, .pairX 46 2 0 1, .pairX 47 0 1 0, .pairX 47 2 0 1, .pairX 47 2 1 1, .pairX 48 1 0 0, .pairX 48 1 0 1]
private theorem orig_ok_5 : checkOrigRange 24 10 db 160 origTags_5 = true := rfl
private def origTags_6 : List OrigTag := [.pairX 48 2 1 0, .pairX 48 2 1 1, .pairX 50 1 1 0, .pairX 51 2 1 0, .pairX 53 1 0 1, .pairX 53 1 1 0, .pairX 53 1 1 1, .pairX 53 2 0 1, .pairX 54 0 1 0, .pairX 55 1 0 1, .pairX 55 1 1 0, .triX 60 1 0 1, .pairX 60 0 1 0, .pairX 60 1 0 1, .pairX 60 2 1 0, .pairX 61 0 1 0, .pairX 61 1 0 0, .pairX 61 1 0 1, .pairX 61 1 1 0, .pairX 61 2 0 1, .triX 64 1 0 1, .pairX 64 0 1 0, .pairX 64 1 0 1, .pairX 64 2 1 0, .pairX 65 0 0 1, .pairX 65 0 1 0, .pairX 65 2 0 0, .pairX 65 2 1 0, .pairX 66 1 0 0, .pairX 66 1 0 1, .pairX 66 1 1 0, .pairX 66 2 1 0]
private theorem orig_ok_6 : checkOrigRange 24 10 db 192 origTags_6 = true := rfl
private def origTags_7 : List OrigTag := [.pairX 68 2 0 1, .pairX 68 2 1 0, .pairX 72 2 1 0, .pairX 77 1 0 1, .pairX 77 2 0 1, .triX 81 0 1 0, .triX 81 1 1 0, .pairX 81 0 1 0, .pairX 83 0 0 1, .pairX 83 0 1 0, .pairX 83 1 0 1, .pairX 85 0 0 1, .pairX 85 2 0 1, .pairX 85 2 1 1, .pairX 86 1 1 0, .pairX 86 2 0 1, .pairX 87 1 0 1, .pairX 88 2 0 1, .pairX 88 2 1 0, .pairX 94 0 1 0, .pairX 94 2 0 0, .pairX 94 2 1 0, .triX 95 1 0 1, .pairX 95 0 1 0, .pairX 95 1 0 1, .pairX 95 2 1 0, .pairX 97 0 0 1, .pairX 97 2 0 0, .pairX 97 2 1 0, .triX 98 1 0 1, .pairX 98 0 1 0, .pairX 98 1 0 1]
private theorem orig_ok_7 : checkOrigRange 24 10 db 224 origTags_7 = true := rfl
private def origTags_8 : List OrigTag := [.pairX 98 2 1 0, .pairX 99 1 1 0, .pairX 100 1 0 0, .pairX 100 1 0 1, .pairX 100 1 1 0, .pairX 100 2 0 1, .pairX 100 2 1 0, .pairX 102 1 0 1, .pairX 102 1 1 0, .pairX 102 2 1 0, .pairX 103 1 0 1, .pairX 103 1 1 0, .pairX 103 2 0 1, .pairX 103 2 1 0, .pairY 15 1 0 1, .pairY 15 1 1 0, .pairY 15 1 1 1, .pairY 15 2 0 0, .pairY 15 2 0 1, .pairY 15 2 1 0, .pairY 17 1 0 0, .pairY 17 1 0 1, .pairY 17 1 1 0, .pairY 17 1 1 1, .pairY 17 2 0 1, .triY 18 1 1 0, .pairY 18 0 1 0, .pairY 18 0 1 1, .pairY 18 1 0 0, .pairY 18 1 0 1, .pairY 18 1 1 0, .pairY 18 1 1 1]
private theorem orig_ok_8 : checkOrigRange 24 10 db 256 origTags_8 = true := rfl
private def origTags_9 : List OrigTag := [.pairY 18 2 0 1, .pairY 18 2 1 0, .pairY 18 2 1 1, .pairY 20 0 1 0, .pairY 20 1 1 0, .pairY 20 2 1 1, .pairY 22 0 0 0, .pairY 22 0 1 0, .pairY 22 0 1 1, .pairY 22 1 0 0, .pairY 22 1 1 0, .pairY 22 1 1 1, .pairY 22 2 0 1, .pairY 22 2 1 0, .pairY 22 2 1 1, .pairY 23 0 0 1, .pairY 23 0 1 0, .pairY 23 0 1 1, .pairY 28 0 0 1, .pairY 28 1 0 1, .pairY 28 1 1 0, .pairY 28 1 1 1, .pairY 29 0 0 1, .pairY 29 0 1 1, .pairY 29 1 0 1, .pairY 29 1 1 0, .pairY 29 1 1 1, .pairY 29 2 0 1, .pairY 29 2 1 0, .pairY 29 2 1 1, .pairY 30 1 0 1, .pairY 30 2 0 0]
private theorem orig_ok_9 : checkOrigRange 24 10 db 288 origTags_9 = true := rfl
private def origTags_10 : List OrigTag := [.pairY 30 2 0 1, .pairY 30 2 1 0, .pairY 30 2 1 1, .triY 36 1 1 0, .pairY 36 0 0 0, .pairY 36 0 0 1, .pairY 36 0 1 0, .pairY 36 0 1 1, .pairY 36 1 0 1, .pairY 36 1 1 0, .pairY 36 1 1 1, .pairY 36 2 0 1, .pairY 36 2 1 0, .pairY 38 0 0 1, .pairY 38 1 0 0, .pairY 38 1 0 1, .pairY 38 2 1 0, .pairY 40 0 1 0, .pairY 40 1 0 1, .pairY 40 1 1 0, .triY 41 1 0 1, .pairY 41 0 1 0, .pairY 41 0 1 1, .pairY 41 1 0 1, .pairY 41 2 0 1, .pairY 41 2 1 1, .pairY 42 0 0 0, .pairY 42 0 1 0, .pairY 42 0 1 1, .pairY 42 1 1 0, .pairY 42 2 0 1, .pairY 42 2 1 0]
private theorem orig_ok_10 : checkOrigRange 24 10 db 320 origTags_10 = true := rfl
private def origTags_11 : List OrigTag := [.pairY 42 2 1 1, .pairY 43 0 0 1, .pairY 43 0 1 0, .pairY 43 1 0 1, .pairY 43 1 1 0, .pairY 43 2 0 1, .pairY 43 2 1 0, .triY 45 1 0 1, .pairY 45 0 1 0, .pairY 45 1 0 0, .pairY 45 1 0 1, .pairY 45 1 1 0, .pairY 45 2 0 1, .pairY 45 2 1 0, .pairY 45 2 1 1, .pairY 47 0 1 0, .pairY 47 2 0 1, .pairY 47 2 1 1, .pairY 51 1 0 0, .pairY 51 1 0 1, .pairY 51 1 1 0, .pairY 51 2 1 0, .pairY 53 1 0 0, .pairY 53 1 0 1, .pairY 53 1 1 0, .pairY 53 2 1 0, .pairY 55 0 0 0, .pairY 55 0 0 1, .pairY 55 0 1 0, .pairY 55 0 1 1, .pairY 55 1 0 1, .triY 56 0 0 0]
private theorem orig_ok_11 : checkOrigRange 24 10 db 352 origTags_11 = true := rfl
private def origTags_12 : List OrigTag := [.triY 56 0 1 1, .pairY 56 0 0 1, .pairY 56 0 1 0, .pairY 56 1 0 1, .pairY 56 1 1 0, .pairY 56 1 1 1, .pairY 56 2 0 1, .pairY 56 2 1 0, .pairY 57 0 0 0, .pairY 57 0 1 0, .pairY 57 2 1 0, .pairY 57 2 1 1, .pairY 58 0 1 0, .pairY 58 1 0 1, .pairY 58 2 0 1, .pairY 58 2 1 0, .pairY 61 0 0 0, .pairY 61 0 1 0, .pairY 61 1 0 0, .pairY 61 1 1 0, .pairY 61 2 0 0, .pairY 61 2 0 1, .pairY 61 2 1 0, .pairY 61 2 1 1, .triY 62 1 1 0, .pairY 62 0 0 1, .pairY 62 0 1 0, .pairY 62 1 0 0, .pairY 62 1 0 1, .pairY 62 1 1 0, .pairY 62 1 1 1, .pairY 62 2 0 0]
private theorem orig_ok_12 : checkOrigRange 24 10 db 384 origTags_12 = true := rfl
private def origTags_13 : List OrigTag := [.triY 63 1 0 1, .pairY 63 0 0 1, .pairY 63 0 1 0, .pairY 63 1 0 0, .pairY 63 1 0 1, .pairY 63 2 0 0, .pairY 63 2 0 1, .pairY 63 2 1 0, .pairY 65 0 0 1, .pairY 65 0 1 0, .pairY 65 2 0 1, .pairY 65 2 1 1, .pairY 66 1 0 1, .pairY 66 2 0 1, .pairY 66 2 1 0, .pairY 68 2 0 1, .pairY 68 2 1 0, .pairY 69 0 0 0, .pairY 69 0 0 1, .pairY 69 1 0 1, .pairY 69 2 1 0, .pairY 69 2 1 1, .triY 70 0 0 0, .pairY 70 1 0 1, .pairY 70 2 0 1, .pairY 79 1 0 0, .pairY 79 1 0 1, .pairY 79 2 0 1, .pairY 80 1 0 1, .pairY 80 2 0 1, .pairY 80 2 1 0, .pairY 82 0 0 1]
private theorem orig_ok_13 : checkOrigRange 24 10 db 416 origTags_13 = true := rfl
private def origTags_14 : List OrigTag := [.pairY 82 0 1 0, .pairY 82 2 0 1, .pairY 82 2 1 0, .pairY 82 2 1 1, .pairY 83 0 0 1, .pairY 83 0 1 0, .pairY 83 1 0 1, .pairY 83 2 0 0, .pairY 83 2 0 1, .pairY 83 2 1 0, .pairY 84 0 0 1, .pairY 85 2 0 1, .pairY 87 1 0 1, .pairY 88 2 0 1, .pairY 88 2 1 0, .pairY 91 0 0 0, .pairY 91 0 0 1, .pairY 91 1 0 1, .pairY 91 1 1 0, .pairY 91 2 1 0, .triY 92 0 1 1, .triY 92 1 0 1, .triY 92 1 1 0, .triY 92 1 1 1, .pairY 92 0 0 1, .pairY 92 0 1 0, .pairY 92 1 0 0, .pairY 92 1 0 1, .pairY 92 1 1 0, .pairY 92 2 0 0, .pairY 92 2 0 1, .pairY 92 2 1 0]
private theorem orig_ok_14 : checkOrigRange 24 10 db 448 origTags_14 = true := rfl
private def origTags_15 : List OrigTag := [.pairY 93 0 0 0, .pairY 93 0 1 0, .pairY 93 1 0 0, .pairY 93 1 0 1, .pairY 93 1 1 0, .pairY 93 2 0 1, .pairY 93 2 1 0, .pairY 94 0 0 1, .pairY 94 0 1 0, .pairY 96 0 1 0, .pairY 96 2 0 1, .pairY 96 2 1 0, .pairY 97 0 1 0, .pairY 97 2 1 0, .pairY 102 1 0 1, .pairY 102 2 1 0, .pairY 103 1 1 0, .pairY 103 2 0 1, .pairY 103 2 1 0]
private theorem orig_ok_15 : checkOrigRange 24 10 db 480 origTags_15 = true := rfl

private def rupHints_0 : List (List Nat) := [[327, 326, 319, 236, 261, 57], [339, 356, 101], [354, 347, 312, 460, 108, 31, 180], [278, 301, 91], [494, 343, 33], [271, 316, 95], [345, 384, 378, 194, 197, 88], [128, 232, 19], [345, 505, 506, 391, 389, 194, 197, 88], [194, 197, 88], [405, 478, 377, 399, 63, 82, 184], [423, 430, 67], [217, 213, 111], [341, 337, 110, 349, 329, 440, 497, 103, 55, 169], [334, 324, 335, 127, 216, 15], [161, 183, 83, 507, 150, 263, 170, 173, 32, 109, 340], [171, 177, 236, 102, 330], [260, 267, 90], [274, 444, 45, 479, 495, 488, 481, 71, 108, 246], [310, 472, 509, 14, 190, 124, 447, 379, 20]]
private theorem rup_ok_0 : checkRange db 499 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[450, 381, 451, 231, 233, 105], [486, 491, 67], [158, 154, 113], [338, 435, 29], [333, 424, 16, 306, 464, 452, 385, 14, 20, 124], [517, 279, 516], [511, 4, 499], [120, 235, 22], [172, 268, 54, 204, 5, 369, 412, 219, 226, 72], [172, 268, 54, 527, 411, 151, 201, 526, 34, 438], [151, 201, 34], [436, 406, 71, 418, 425, 442, 280, 112, 43, 212], [434, 458, 23], [511, 130, 191, 206, 223, 34, 66, 416], [499, 511, 270, 420, 35, 529, 190, 437, 500, 222], [411, 439, 419, 172, 268, 54], [304, 295, 116], [318, 362, 47, 410, 401, 510, 116, 203], [514, 499, 332, 511, 420, 270, 35, 190, 447, 379, 519, 20, 506, 76, 445, 163, 368, 61, 218, 303, 409, 487, 353, 12, 18, 123], [283, 282, 273, 255, 234, 44]]
private theorem rup_ok_1 : checkRange db 519 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[195, 192, 68], [166, 221, 26], [262, 252, 74], [454, 288, 45, 492, 466, 498, 489, 78, 104, 253], [205, 160, 185, 46, 361], [390, 378, 506], [544, 147, 266, 37, 374, 383, 506], [3, 205, 160, 46, 545], [499, 327, 515], [320, 322, 475, 536, 59, 547, 511, 517, 256, 269, 541, 77, 310, 472, 414, 14, 126], [305, 408, 228, 188, 60], [153, 228, 188, 378, 60, 506, 426], [517, 256, 269, 10, 77, 549, 550, 413, 204, 207, 114], [517, 322, 364, 541, 509, 202, 508, 443, 523, 64, 244], [236, 261, 57], [462, 457, 389, 81, 508, 210, 509], [150, 263, 32], [328, 371, 25, 289, 275, 535, 86, 139], [367, 322, 536, 364, 511, 517, 420, 270, 541, 35, 310, 472, 190, 14, 443, 125, 64, 244, 523, 508, 389, 200, 529, 105, 381], [199, 239, 48]]
private theorem rup_ok_2 : checkRange db 539 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[322, 541, 256, 269, 310, 472, 77, 14, 414, 126], [126, 157, 13], [546, 559, 517, 532, 130, 191, 410, 401, 34, 116, 419, 534, 528, 526, 433], [561, 322, 366, 539, 367, 360, 118, 509, 541, 517, 542, 532, 130, 191, 540, 410, 401, 34, 284, 116, 419, 534, 143, 528, 503], [561, 562, 205, 160, 543, 46, 361, 187, 539, 117, 359], [205, 160, 543, 46, 361, 187, 539, 117, 359], [564, 366, 539, 367, 360, 118, 509, 563, 514, 542, 473, 168, 540, 500, 284, 250, 122, 521, 21, 392], [564, 366, 539, 367, 360, 118, 509, 565, 541, 563, 265, 249, 70, 471, 141, 132, 521, 85, 393, 396, 290, 104, 254], [250, 122, 21], [251, 346, 392, 567, 443, 449, 357, 398, 64, 58, 49, 244, 523, 487, 239, 18, 331, 119, 516, 279], [516, 11, 6, 278, 294, 400, 121, 12], [563, 514, 564, 366, 364, 539, 367, 360, 118, 509, 565, 566, 286, 284, 308, 540, 100, 454, 288, 45, 248, 568, 569, 512, 555, 146, 513, 276, 196, 259, 38], [570, 546, 563, 265, 249, 541, 256, 269, 70, 77, 468, 414, 560], [571, 570, 563, 514, 512, 484, 555, 149, 90, 513, 198], [572, 571, 563, 514, 525, 206, 6, 480, 520, 346, 18, 119], [570, 546, 571, 463, 560, 412, 465, 467, 55, 539, 545, 572, 172, 378, 506, 344, 376, 388, 47, 93, 573, 410, 401, 116, 203, 520, 119, 175, 136, 17, 480], [570, 546, 574, 407, 563, 265, 249, 70], [546, 574, 575, 463, 560, 467, 539, 367, 360, 509, 118], [570, 576], [367, 360, 118]]
private theorem rup_ok_3 : checkRange db 559 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[577, 536, 548, 463, 405, 407, 478, 514, 560, 63, 499, 336, 358, 511, 82, 420, 270, 184, 35, 578, 537, 190, 529, 533, 500, 512, 71, 222, 120, 215, 531], [577, 538, 145, 159, 99, 287, 281, 255, 234, 44], [144, 300, 302, 375, 39, 266, 522, 135, 148, 89], [493, 476, 75, 581, 237, 140, 142, 482, 115, 296, 133, 0, 41, 378, 374, 506], [577, 580, 579, 118, 117, 187, 582, 273, 291, 255, 234, 44], [255, 234, 44], [577, 273, 584, 285, 428, 28, 149, 174, 502], [577, 493, 476, 75, 579, 583, 185, 377, 399, 582, 82, 556, 273, 184, 237, 327, 584, 585, 512, 378, 514, 506, 477, 517, 456, 431, 63, 511, 53, 404, 164], [577, 325, 417, 16, 482, 327, 365, 373, 69, 586, 542, 512, 387, 386, 380, 378, 514, 41, 106, 517, 310, 472, 134, 231, 511, 193, 14, 394, 446, 536, 124, 73, 20, 189, 447], [577, 325, 417, 16, 327, 517, 310, 472, 511, 193, 14, 419, 124, 529, 20, 447], [227, 162, 56], [577, 327, 517, 588, 511, 193, 419, 379, 529], [509, 578], [577, 474, 591, 589, 365, 373, 69, 587, 590], [577, 586, 493, 476, 75, 474, 391, 363, 84, 591, 589, 311, 592, 237, 330, 556, 521, 501, 171, 177, 102], [187, 185, 117], [577, 586, 283, 593, 594, 536, 474, 517, 320, 525, 59, 515], [577, 586, 283, 593, 594, 473, 493, 476, 75, 237, 556, 595, 152, 131, 521, 94, 317], [577, 586, 283, 593, 594, 536, 596, 327, 496, 511, 508, 517, 514, 512, 334, 555], [514, 512, 513, 555]]
private theorem rup_ok_4 : checkRange db 579 rupHints_4 = true := rfl
private def rupHints_5 : List (List Nat) := [[577, 597, 327, 484, 496, 92, 198, 598, 477, 517, 511, 536, 186, 211, 62], [186, 211, 62], [577, 597, 477, 517, 600, 536, 475, 320, 511, 59, 547], [577, 601, 514, 597, 599, 319, 553, 556, 1, 346, 499, 225, 210, 511, 79, 480, 351, 18, 119], [577, 599, 601, 514, 319, 553, 556, 513, 129, 555, 602, 433, 526, 382, 439, 36], [603, 577, 541, 321, 514, 322, 600, 470, 209, 164, 2, 50, 277, 483, 524, 461, 40, 521, 196, 556], [577, 556, 276, 196, 259, 38], [603, 577, 541, 321, 11, 171, 177, 330, 102], [603, 606, 251, 331, 459, 58], [522, 389, 144], [577, 603, 607, 259, 196, 38, 606, 541, 321, 514, 322, 600, 470, 181, 521, 276, 2, 604, 348, 243, 107], [577, 603, 541, 321, 514, 322, 606, 607, 198, 609, 461, 350, 52, 209, 208, 605, 419, 530, 243, 247, 107, 348, 136, 156, 138, 88, 87, 608, 170, 173, 529, 109, 293, 342, 224], [577, 603, 610, 352, 327, 243, 247, 511, 107, 432, 348, 347, 81, 165], [610, 577, 603, 417, 325, 16, 296, 397, 611, 420, 485, 422, 530, 36, 65, 204, 129, 116, 115, 310, 472, 314, 142, 14, 581, 299, 125, 283, 97, 594, 230, 365, 373, 105, 69, 380, 245, 529, 305], [610, 603, 311, 265, 249, 589, 70, 469], [152, 131, 94], [140, 142, 115], [603, 577, 610, 296, 615, 300, 375, 581, 39, 283, 258, 325, 417, 327, 598, 16, 311, 521, 315, 317, 612, 611, 557, 420, 272, 118, 35, 95, 518, 552, 529, 608], [577, 610, 603, 548, 591, 320, 364, 202, 553, 357, 611, 558, 443, 523, 64, 244], [610, 577, 616, 209, 164, 50, 135, 148, 89, 302, 283, 455, 594, 8, 372]]
private theorem rup_ok_5 : checkRange db 599 rupHints_5 = true := rfl
private def rupHints_6 : List (List Nat) := [[610, 603, 577, 317, 614, 472, 616, 135, 148, 89, 302, 209, 164, 50, 461, 516, 553, 319, 171, 177, 2, 102, 279, 214, 137, 42, 618, 145, 560, 7, 309, 441, 98, 167], [610, 577, 616, 135, 148, 89, 302, 317, 614, 619, 320, 617, 553, 95, 611, 272], [603, 610, 311, 613, 265, 249, 407, 70], [621, 620, 521], [622, 577, 538], [622, 577, 556], [622, 577, 289], [622, 577, 275], [622, 610, 298], [622, 610, 313], [622, 610, 297], [625, 626, 86], [628, 627, 97], [629, 240, 182, 30], [603, 624, 622, 577, 610, 632, 516, 553, 178, 241, 278, 320, 319, 51, 171, 177, 2, 402, 102, 279, 323, 511], [577, 610, 623, 603, 622, 633, 327, 243, 247, 511, 107, 536, 419, 432, 403, 348, 594, 80, 155, 176, 179, 24, 512, 370, 529, 264, 257, 292, 96], [631, 610, 577, 623, 622, 632, 472, 310, 14, 633, 325, 417, 16, 125, 634, 422, 485, 65, 230, 105, 504, 536, 530, 594, 551, 380, 286, 308, 146, 100], [631, 610, 623, 577, 603, 635, 632, 472, 310, 14, 633, 325, 417, 16, 125, 634, 422, 485, 65, 230, 105, 420, 594, 204, 207, 365, 373, 380, 114, 69, 529, 245, 305], [622, 631, 610, 577, 623, 630, 632, 310, 472, 504, 14, 633, 325, 417, 327, 16, 124, 125, 634, 420, 485, 422, 65, 230, 229, 105, 19, 635, 636, 548, 591, 557, 385, 202, 118, 238, 381, 554, 529], [622, 624, 637, 504, 617]]
private theorem rup_ok_6 : checkRange db 619 rupHints_6 = true := rfl
private def rupHints_7 : List (List Nat) := [[610, 603, 407, 638, 265, 249, 70], [639, 623, 594], [640, 577, 365], [640, 577, 373], [640, 637, 393], [640, 637, 396], [642, 641, 69], [643, 644, 104], [645, 603, 245], [646, 603, 254], [647, 637, 307], [647, 637, 355], [650, 649, 27], [648, 453, 448, 106], [647, 639, 651, 648, 631, 624, 630, 637, 204, 207, 114, 305, 189, 220, 395, 490, 429, 73, 65, 230, 652, 9, 238, 611, 427], [647, 653, 415], [653, 577, 421], [653, 610, 432], [653, 610, 403], [657, 656, 80]]
private theorem rup_ok_7 : checkRange db 639 rupHints_7 = true := rfl
private def rupHints_8 : List (List Nat) := [[630, 658, 647, 238, 242, 523], [659, 652], [660, 631, 230], [661, 655, 65], [662, 648, 490], [663, 603, 264], [663, 603, 257], [665, 664, 96], [666, 622, 292], [667, 639, 228], [667, 639, 188], [669, 668, 654, 60]]
private theorem rup_ok_8 : checkRange db 659 rupHints_8 = true := rfl

private theorem last_empty : get4 db 670 = [] := rfl

end Orbit09

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 09 (`rx = 24, ry = 10`). -/
theorem orbit09_unsat (v : Valid448Row 24 10) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 0 Orbit09.origTags_0 h0 Orbit09.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 32 Orbit09.origTags_1 ho0 Orbit09.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 64 Orbit09.origTags_2 ho1 Orbit09.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 96 Orbit09.origTags_3 ho2 Orbit09.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 128 Orbit09.origTags_4 ho3 Orbit09.orig_ok_4
  have ho5 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 160 Orbit09.origTags_5 ho4 Orbit09.orig_ok_5
  have ho6 : ∀ i, i < 224 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 192 Orbit09.origTags_6 ho5 Orbit09.orig_ok_6
  have ho7 : ∀ i, i < 256 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 224 Orbit09.origTags_7 ho6 Orbit09.orig_ok_7
  have ho8 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 256 Orbit09.origTags_8 ho7 Orbit09.orig_ok_8
  have ho9 : ∀ i, i < 320 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 288 Orbit09.origTags_9 ho8 Orbit09.orig_ok_9
  have ho10 : ∀ i, i < 352 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 320 Orbit09.origTags_10 ho9 Orbit09.orig_ok_10
  have ho11 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 352 Orbit09.origTags_11 ho10 Orbit09.orig_ok_11
  have ho12 : ∀ i, i < 416 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 384 Orbit09.origTags_12 ho11 Orbit09.orig_ok_12
  have ho13 : ∀ i, i < 448 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 416 Orbit09.origTags_13 ho12 Orbit09.orig_ok_13
  have ho14 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 448 Orbit09.origTags_14 ho13 Orbit09.orig_ok_14
  have ho15 : ∀ i, i < 499 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkOrigRange_sound v 480 Orbit09.origTags_15 ho14 Orbit09.orig_ok_15
  have hr0 : ∀ i, i < 519 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 499 Orbit09.rupHints_0 ho15 Orbit09.rup_ok_0
  have hr1 : ∀ i, i < 539 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 519 Orbit09.rupHints_1 hr0 Orbit09.rup_ok_1
  have hr2 : ∀ i, i < 559 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 539 Orbit09.rupHints_2 hr1 Orbit09.rup_ok_2
  have hr3 : ∀ i, i < 579 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 559 Orbit09.rupHints_3 hr2 Orbit09.rup_ok_3
  have hr4 : ∀ i, i < 599 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 579 Orbit09.rupHints_4 hr3 Orbit09.rup_ok_4
  have hr5 : ∀ i, i < 619 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 599 Orbit09.rupHints_5 hr4 Orbit09.rup_ok_5
  have hr6 : ∀ i, i < 639 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 619 Orbit09.rupHints_6 hr5 Orbit09.rup_ok_6
  have hr7 : ∀ i, i < 659 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 639 Orbit09.rupHints_7 hr6 Orbit09.rup_ok_7
  have hr8 : ∀ i, i < 671 → evalClause (toValuation v) (get4 Orbit09.db i) = true :=
    checkRange_sound 659 Orbit09.rupHints_8 hr7 Orbit09.rup_ok_8
  exact empty_clause_absurd (Nat.zero_lt_succ 670) hr8 Orbit09.last_empty

end EightCutCert
end Sheehan
