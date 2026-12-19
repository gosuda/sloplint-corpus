import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 08 (`rx = 24, ry = 8`)

Canonical `S_8`-orbit representative `orbRep 8 = (24, 8)`:
424 core clauses, 146 pure-RUP derivation steps, 1327 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit08

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [2, 18, 42, 50] [4, 18, 34, 50] [4, 22, 34, 44] [6, 14, 38, 54] [6, 14, 42, 50] [6, 22, 30, 42] [6, 24, 26, 50] [6, 24, 32, 38]
private def db_0_1 : Oct (List Nat) := .mk [10, 14, 38, 48] [10, 14, 42, 44] [10, 16, 30, 48] [10, 18, 30, 42] [10, 18, 34, 38] [10, 24, 30, 36] [12, 14, 36, 50] [12, 14, 38, 46]
private def db_0_2 : Oct (List Nat) := .mk [12, 18, 26, 50] [69, 71, 493] [69, 491, 493] [81, 83, 505] [81, 503, 505] [93, 515, 517] [105, 107, 529] [105, 527, 109]
private def db_0_3 : Oct (List Nat) := .mk [105, 527, 529] [117, 119, 541] [117, 539, 541] [129, 551, 553] [147, 149, 571] [567, 149, 571] [153, 575, 157] [573, 575, 157]
private def db_0_4 : Oct (List Nat) := .mk [573, 155, 577] [153, 575, 577] [177, 599, 181] [597, 599, 181] [603, 605, 187] [189, 191, 613] [189, 611, 613] [621, 203, 205]
private def db_0_5 : Oct (List Nat) := .mk [621, 623, 205] [621, 203, 625] [219, 221, 643] [639, 221, 643] [219, 641, 643] [225, 227, 649] [645, 227, 229] [645, 227, 649]
private def db_0_6 : Oct (List Nat) := .mk [231, 653, 235] [231, 653, 655] [237, 659, 241] [657, 659, 241] [243, 245, 667] [243, 665, 247] [663, 245, 247] [663, 665, 247]
private def db_0_7 : Oct (List Nat) := .mk [243, 665, 667] [255, 677, 259] [675, 677, 259] [261, 263, 685] [681, 263, 685] [693, 275, 277] [693, 275, 697] [279, 701, 703]
private def db_0_8 : Oct (List Nat) := .mk [285, 707, 289] [705, 287, 289] [705, 287, 709] [285, 707, 709] [291, 713, 295] [711, 713, 295] [717, 299, 301] [717, 719, 301]
private def db_0_9 : Oct (List Nat) := .mk [723, 305, 307] [723, 725, 307] [309, 731, 313] [309, 731, 733] [315, 317, 739] [315, 737, 739] [747, 329, 331] [747, 749, 331]
private def db_0_10 : Oct (List Nat) := .mk [747, 329, 751] [333, 335, 757] [753, 335, 757] [339, 761, 343] [759, 761, 343] [339, 761, 763] [783, 365, 367] [783, 365, 787]
private def db_0_11 : Oct (List Nat) := .mk [369, 791, 373] [369, 791, 793] [375, 377, 799] [375, 797, 799] [381, 383, 805] [387, 389, 811] [807, 389, 811] [819, 401, 403]
private def db_0_12 : Oct (List Nat) := .mk [819, 401, 823] [825, 407, 409] [825, 407, 829] [411, 833, 415] [411, 833, 835] [423, 845, 427] [423, 845, 847] [441, 443, 865]
private def db_0_13 : Oct (List Nat) := .mk [861, 443, 445] [453, 875, 457] [453, 875, 877] [459, 461, 883] [879, 461, 883] [68, 104, 116] [68, 42, 46] [104, 30, 46]
private def db_0_14 : Oct (List Nat) := .mk [116, 30, 42] [80, 36, 50] [128, 34, 36] [80, 92, 116] [80, 38, 46] [188, 2, 50] [188, 16, 48] [338, 2, 50]
private def db_0_15 : Oct (List Nat) := .mk [70, 42, 46] [364, 2, 42] [364, 20, 46] [176, 2, 46] [152, 2, 38] [366, 2, 42] [82, 36, 50] [146, 24, 50]
private def db_0_16 : Oct (List Nat) := .mk [188, 24, 36] [342, 24, 36] [82, 38, 46] [152, 24, 46] [218, 4, 48] [218, 14, 50] [308, 4, 48] [308, 14, 50]
private def db_0_17 : Oct (List Nat) := .mk [224, 14, 48] [440, 4, 18] [154, 4, 30] [374, 4, 30] [374, 18, 54] [236, 18, 30] [442, 4, 18] [368, 4, 32]
private def db_0_18 : Oct (List Nat) := .mk [230, 18, 32] [376, 4, 30] [218, 22, 30] [422, 148, 306] [422, 4, 24] [148, 24, 50] [106, 32, 44] [426, 4, 24]
private def db_0_19 : Oct (List Nat) := .mk [220, 6, 42] [220, 14, 50] [308, 6, 42] [242, 6, 50] [242, 14, 42] [284, 14, 42] [254, 16, 30] [274, 6, 54]
private def db_0_20 : Oct (List Nat) := .mk [444, 6, 16] [242, 16, 34] [286, 16, 34] [380, 6, 26] [254, 20, 26] [410, 6, 22] [382, 6, 26] [118, 30, 42]
private def db_0_21 : Oct (List Nat) := .mk [220, 22, 30] [312, 6, 42] [458, 8, 14] [260, 14, 36] [460, 226, 278] [460, 8, 14] [226, 14, 48] [278, 8, 48]
private def db_0_22 : Oct (List Nat) := .mk [190, 16, 48] [338, 8, 32] [244, 16, 34] [286, 8, 46] [156, 8, 26] [156, 18, 54] [260, 18, 26] [334, 8, 34]
private def db_0_23 : Oct (List Nat) := .mk [156, 24, 46] [244, 24, 26] [288, 8, 46] [190, 24, 36] [342, 8, 32] [452, 314, 262] [452, 10, 14] [314, 10, 36]
private def db_0_24 : Oct (List Nat) := .mk [262, 14, 36] [456, 10, 14] [290, 10, 42] [246, 10, 44] [246, 14, 42] [284, 10, 44] [410, 368, 262] [410, 10, 18]
private def db_0_25 : Oct (List Nat) := .mk [368, 10, 26] [262, 18, 26] [414, 10, 18] [202, 10, 34] [202, 18, 38] [328, 10, 34] [328, 18, 38] [228, 18, 34]
private def db_0_26 : Oct (List Nat) := .mk [304, 10, 38] [400, 180, 294] [400, 10, 20] [294, 10, 42] [402, 10, 20] [330, 10, 34] [316, 10, 36] [386, 10, 24]
private def db_0_27 : Oct (List Nat) := .mk [372, 10, 26] [246, 24, 26] [288, 10, 44] [388, 180, 306] [388, 10, 24] [180, 24, 38] [306, 10, 38] [108, 30, 46]
private def db_0_28 : Oct (List Nat) := .mk [332, 12, 30] [258, 16, 30] [274, 12, 46] [406, 334, 240] [406, 12, 18] [334, 12, 30] [240, 18, 30] [408, 12, 18]
private def db_0_29 : Oct (List Nat) := .mk [204, 18, 38] [234, 18, 32] [298, 12, 38] [364, 12, 26] [258, 20, 26] [276, 12, 46] [386, 12, 22] [366, 12, 26]
private def db_0_30 : Oct (List Nat) := .mk [388, 186, 300] [388, 12, 22] [300, 12, 38] [620, 3, 55] [620, 17, 45] [746, 17, 45] [758, 3, 51] [620, 21, 37]
private def db_0_31 : Oct (List Nat) := .mk [490, 43, 47] [882, 43, 47] [596, 21, 43] [874, 3, 23] [874, 39, 49] [572, 23, 49] [796, 3, 39] [602, 23, 39]
private def db_0_32 : Oct (List Nat) := .mk [876, 3, 23] [502, 3, 25] [502, 37, 51] [566, 25, 51] [804, 3, 37] [804, 25, 51] [502, 39, 47] [572, 25, 47]
private def db_0_33 : Oct (List Nat) := .mk [798, 3, 39] [798, 25, 47] [596, 25, 39] [656, 15, 45] [638, 5, 49] [638, 15, 51] [644, 5, 51] [722, 5, 51]
private def db_0_34 : Oct (List Nat) := .mk [722, 15, 49] [860, 31, 55] [574, 5, 31] [574, 19, 55] [656, 19, 31] [712, 5, 55] [712, 19, 31] [864, 35, 51]
private def db_0_35 : Oct (List Nat) := .mk [782, 19, 51] [644, 19, 35] [724, 5, 51] [724, 19, 35] [514, 33, 49] [790, 21, 49] [730, 21, 33] [514, 35, 47]
private def db_0_36 : Oct (List Nat) := .mk [736, 21, 35] [526, 31, 47] [844, 5, 25] [574, 25, 47] [738, 25, 31] [526, 33, 45] [846, 5, 25] [864, 7, 17]
private def db_0_37 : Oct (List Nat) := .mk [662, 7, 51] [662, 17, 35] [706, 7, 51] [706, 17, 35] [674, 21, 27] [598, 21, 43] [730, 7, 43] [538, 31, 43]
private def db_0_38 : Oct (List Nat) := .mk [832, 7, 23] [832, 31, 43] [640, 23, 31] [732, 7, 43] [538, 35, 39] [834, 35, 39] [604, 23, 39] [824, 570, 662]
private def db_0_39 : Oct (List Nat) := .mk [824, 804, 662] [824, 7, 25] [824, 27, 51] [570, 25, 51] [708, 7, 51] [828, 7, 25] [598, 25, 39] [492, 9, 15]
private def db_0_40 : Oct (List Nat) := .mk [492, 37, 55] [878, 9, 15] [680, 15, 37] [882, 716, 664] [492, 43, 47] [882, 9, 15] [652, 9, 43] [652, 15, 47]
private def db_0_41 : Oct (List Nat) := .mk [716, 15, 47] [664, 9, 47] [704, 9, 47] [704, 15, 43] [516, 33, 49] [516, 35, 47] [664, 17, 35] [706, 9, 47]
private def db_0_42 : Oct (List Nat) := .mk [576, 19, 55] [680, 19, 27] [610, 19, 43] [760, 19, 43] [550, 27, 49] [818, 27, 49] [576, 23, 49] [756, 23, 37]
private def db_0_43 : Oct (List Nat) := .mk [874, 722, 676] [874, 11, 15] [648, 11, 39] [722, 11, 39] [676, 11, 49] [692, 11, 49] [692, 15, 39] [876, 11, 15]
private def db_0_44 : Oct (List Nat) := .mk [658, 11, 43] [658, 15, 45] [710, 11, 43] [666, 11, 45] [540, 612, 658] [540, 760, 712] [832, 612, 712] [832, 760, 712]
private def db_0_45 : Oct (List Nat) := .mk [540, 11, 19] [540, 31, 43] [832, 11, 19] [612, 11, 31] [612, 19, 43] [760, 11, 31] [658, 19, 31] [712, 11, 43]
private def db_0_46 : Oct (List Nat) := .mk [540, 35, 39] [834, 11, 19] [748, 19, 39] [648, 19, 35] [724, 11, 39] [818, 790, 676] [552, 27, 49] [818, 11, 21]
private def db_0_47 : Oct (List Nat) := .mk [790, 11, 27] [676, 21, 27] [696, 11, 49] [822, 11, 21] [622, 21, 37] [750, 11, 35] [736, 11, 37] [806, 11, 25]
private def db_0_48 : Oct (List Nat) := .mk [806, 27, 45] [792, 11, 27] [666, 25, 27] [810, 612, 738] [810, 11, 25] [810, 31, 37] [762, 11, 31] [738, 11, 37]
private def db_0_49 : Oct (List Nat) := .mk [504, 642, 684] [504, 13, 15] [504, 37, 51] [642, 13, 37] [642, 15, 51] [684, 13, 51] [684, 15, 37] [504, 716, 692]
private def db_0_50 : Oct (List Nat) := .mk [504, 39, 47] [654, 13, 39] [654, 15, 47] [716, 13, 39] [528, 13, 17] [528, 31, 47] [844, 13, 17] [752, 13, 31]
private def db_0_51 : Oct (List Nat) := .mk [624, 17, 45] [746, 13, 33] [700, 13, 45] [824, 13, 19] [782, 13, 27] [684, 19, 27] [828, 13, 19] [748, 13, 33]
private def db_0_52 : Oct (List Nat) := .mk [718, 13, 39] [806, 13, 23] [786, 13, 27] [702, 13, 45] [810, 756, 642] [810, 13, 23] [756, 13, 31] [642, 23, 31]
private def db_0_53 : Oct (List Nat) := .mk [6, 805, 26] [24, 26, 824] [49, 27, 129] [24, 663, 26] [35, 39, 117] [10, 49, 26, 403] [20, 677, 26] [19, 11, 27]
private def db_0_54 : Oct (List Nat) := .mk [51, 221, 15] [43, 309, 7] [51, 285, 7] [47, 25, 26, 664] [36, 503, 50, 14] [25, 51, 5] [18, 12, 825] [684, 27, 51]
private def db_0_55 : Oct (List Nat) := .mk [30, 659, 18] [46, 575, 24] [31, 24, 43, 5] [19, 23, 50, 6, 14] [5, 43, 51, 31] [47, 43, 31] [8, 46, 705] [12, 300, 46, 15]
private def db_0_56 : Oct (List Nat) := .mk [19, 13, 31] [5, 46, 51, 31] [12, 46, 15] [864, 334, 47, 7, 51] [26, 12, 783] [10, 42, 713] [26, 18, 50, 15] [45, 241, 15]
private def db_0_57 : Oct (List Nat) := .mk [10, 26, 49] [11, 37, 15] [20, 819, 10] [22, 12, 30] [38, 717, 12] [824, 24, 51] [25, 47, 51, 30] [12, 36, 51, 30, 15]
private def db_0_58 : Oct (List Nat) := .mk [46, 80, 23, 15] [12, 15, 23, 30, 51] [11, 6, 783, 19, 39] [14, 832, 10, 7, 39, 51] [24, 783, 31, 10, 663, 18, 51] [25, 31, 240, 7, 18] [10, 7, 18, 39, 51] [36, 613, 24]
private def db_0_59 : Oct (List Nat) := .mk [31, 24, 11, 7, 51] [7, 4, 51, 14, 30, 11] [51, 14, 30, 25, 11] [6, 50, 14, 30, 11] [14, 30, 11, 25] [504, 15] [50, 505, 36] [30, 25, 11]
private def db_0_60 : Oct (List Nat) := .mk [46, 2, 82, 25, 11] [81, 15, 31, 11] [13, 7, 47, 4, 51, 31] [47, 15, 31, 11] [39, 25, 11] [15, 31, 11] [684, 504, 13, 14] [50, 13, 25, 14, 338]
private def db_0_61 : Oct (List Nat) := .mk [46, 38, 25, 14, 338] [25, 31, 11] [38, 47, 31, 11] [35, 39, 47] [756, 37, 31] [51, 12, 24, 11] [12, 31, 11] [50, 643, 14]
private def db_0_62 : Oct (List Nat) := .mk [219, 31, 11] [4, 31, 11] [31, 11] [5, 42, 51, 13, 11] [42, 51, 13, 11] [51, 13, 11] [43, 50, 11] [13, 11]
private def db_0_63 : Oct (List Nat) := .mk [36, 12, 50] [30, 11] [11] [30, 37, 12] [15, 50, 12] [50, 12] [810, 31] [24, 811]
private def db_0_64 : Oct (List Nat) := .mk [389, 14, 31, 12] [14, 31, 12] [31, 12] [12] [42, 39, 14, 30] [746, 106, 17] [44, 106, 17] [46, 43, 648, 48, 655, 30]
private def db_0_65 : Oct (List Nat) := .mk [39, 14, 30] [44, 14, 30] [14, 30] [9, 461, 15] [35, 45, 30] [16, 30] [45, 30] [30]
private def db_0_66 : Oct (List Nat) := .mk [810] [19] [756] [752] [24] [410] [414] [335]
private def db_0_67 : Oct (List Nat) := .mk [738] [833] [43] [713] [612] [15, 34] [16, 48] [34]
private def db_0_68 : Oct (List Nat) := .mk [663, 665] [17] [48] [26] [818] [782] [786] [20]
private def db_0_69 : Oct (List Nat) := .mk [365] [736] [2] [315] [36] [620] [622] [205]
private def db_0_70 : Oct (List Nat) := .mk [38] [47] [798] [796] [70] [68] [375] [493]
private def db_0_71 : Oct (List Nat) := .mk [54] [] [] [] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_0_38 db_0_39
private def db_1_5 : Oct2 (List Nat) := .mk db_0_40 db_0_41 db_0_42 db_0_43 db_0_44 db_0_45 db_0_46 db_0_47
private def db_1_6 : Oct2 (List Nat) := .mk db_0_48 db_0_49 db_0_50 db_0_51 db_0_52 db_0_53 db_0_54 db_0_55
private def db_1_7 : Oct2 (List Nat) := .mk db_0_56 db_0_57 db_0_58 db_0_59 db_0_60 db_0_61 db_0_62 db_0_63
private def db_1_8 : Oct2 (List Nat) := .mk db_0_64 db_0_65 db_0_66 db_0_67 db_0_68 db_0_69 db_0_70 db_0_71
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_d2 db_d2 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List OrigTag := [.noPM 20, .noPM 35, .noPM 41, .noPM 45, .noPM 47, .noPM 55, .noPM 57, .noPM 59, .noPM 76, .noPM 77, .noPM 79, .noPM 82, .noPM 83, .noPM 89, .noPM 90, .noPM 91, .noPM 96, .blk 2 0, .blk 2 5, .blk 4 0, .blk 4 5, .blk 6 5, .blk 8 0, .blk 8 1, .blk 8 5, .blk 10 0, .blk 10 5, .blk 12 5, .blk 15 0, .blk 15 4, .blk 16 1, .blk 16 3]
private theorem orig_ok_0 : checkOrigRange 24 8 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.blk 16 4, .blk 16 5, .blk 20 1, .blk 20 3, .blk 21 3, .blk 22 0, .blk 22 5, .blk 24 2, .blk 24 3, .blk 24 4, .blk 27 0, .blk 27 4, .blk 27 5, .blk 28 0, .blk 28 2, .blk 28 4, .blk 29 1, .blk 29 5, .blk 30 1, .blk 30 3, .blk 31 0, .blk 31 1, .blk 31 2, .blk 31 3, .blk 31 5, .blk 33 1, .blk 33 3, .blk 34 0, .blk 34 4, .blk 36 2, .blk 36 4, .blk 37 5]
private theorem orig_ok_1 : checkOrigRange 24 8 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.blk 38 1, .blk 38 2, .blk 38 4, .blk 38 5, .blk 39 1, .blk 39 3, .blk 40 2, .blk 40 3, .blk 41 2, .blk 41 3, .blk 42 1, .blk 42 5, .blk 43 0, .blk 43 5, .blk 45 2, .blk 45 3, .blk 45 4, .blk 46 0, .blk 46 4, .blk 47 1, .blk 47 3, .blk 47 5, .blk 51 2, .blk 51 4, .blk 52 1, .blk 52 5, .blk 53 0, .blk 53 5, .blk 54 0, .blk 55 0, .blk 55 4, .blk 57 2]
private theorem orig_ok_2 : checkOrigRange 24 8 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.blk 57 4, .blk 58 2, .blk 58 4, .blk 59 1, .blk 59 5, .blk 61 1, .blk 61 5, .blk 64 0, .blk 64 2, .blk 66 1, .blk 66 5, .blk 67 0, .blk 67 4, .triX 8 0 0 0, .pairX 8 0 0 1, .pairX 8 1 0 1, .pairX 8 2 0 1, .pairX 12 0 0 1, .pairX 12 2 0 1, .triX 13 0 0 0, .pairX 13 0 0 1, .pairX 17 2 0 0, .pairX 17 2 0 1, .pairX 17 2 1 0, .pairX 23 0 0 1, .pairX 23 1 1 0, .pairX 23 1 1 1, .pairX 23 2 0 0, .pairX 25 1 0 0, .pairX 26 1 1 0, .pairX 27 0 0 1, .pairX 27 1 0 1]
private theorem orig_ok_3 : checkOrigRange 24 8 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.pairX 27 2 0 1, .pairX 27 2 1 1, .pairX 28 0 0 1, .pairX 28 1 0 1, .pairX 32 1 0 0, .pairX 32 1 0 1, .pairX 32 1 1 0, .pairX 32 1 1 1, .pairX 32 2 0 1, .pairX 33 0 1 0, .pairX 33 1 0 0, .pairX 33 1 1 0, .pairX 33 1 1 1, .pairX 33 2 0 1, .pairX 34 0 1 0, .pairX 34 1 1 0, .pairX 34 2 0 1, .pairX 40 1 1 0, .pairX 40 2 0 1, .triX 42 1 0 1, .pairX 42 0 1 0, .pairX 42 1 0 1, .pairX 44 0 0 1, .pairX 44 0 1 0, .pairX 47 1 0 0, .pairX 47 1 0 1, .pairX 47 1 1 0, .pairX 47 2 0 0, .pairX 47 2 0 1, .pairX 47 2 1 1, .pairX 48 2 0 1, .pairX 48 2 1 0]
private theorem orig_ok_4 : checkOrigRange 24 8 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.pairX 50 0 1 0, .pairX 50 2 0 1, .pairX 50 2 1 1, .pairX 51 1 1 0, .pairX 51 2 0 1, .pairX 54 0 1 0, .pairX 54 1 1 0, .pairX 55 0 0 1, .pairX 55 2 0 1, .pairX 55 2 1 0, .pairX 60 0 1 0, .pairX 60 2 0 1, .triX 61 1 0 1, .pairX 61 0 1 0, .pairX 61 1 0 1, .pairX 61 2 1 0, .pairX 64 1 0 1, .pairX 64 1 1 0, .pairX 65 2 0 1, .pairX 65 2 1 0, .pairX 66 1 0 0, .pairX 66 1 0 1, .pairX 66 2 0 1, .pairX 68 1 1 0, .pairX 72 1 0 1, .pairX 72 2 0 1, .pairX 72 2 1 0, .pairX 74 1 0 1, .pairX 74 1 1 0, .triX 75 1 1 0, .pairX 75 0 1 0, .pairX 75 1 1 0]
private theorem orig_ok_5 : checkOrigRange 24 8 db 160 origTags_5 = true := rfl
private def origTags_6 : List OrigTag := [.pairX 75 2 0 1, .pairX 77 0 1 0, .pairX 77 1 1 0, .pairX 77 2 0 0, .pairX 77 2 0 1, .pairX 77 2 1 0, .triX 81 1 1 0, .pairX 81 0 1 0, .pairX 81 1 1 0, .pairX 81 2 0 1, .pairX 83 0 1 0, .pairX 83 1 0 0, .pairX 83 1 0 1, .pairX 83 1 1 0, .pairX 83 1 1 1, .pairX 83 2 0 1, .pairX 83 2 1 0, .triX 85 1 0 1, .pairX 85 0 1 0, .pairX 85 2 1 0, .pairX 86 0 1 0, .pairX 86 1 1 0, .pairX 86 2 1 0, .pairX 87 0 1 0, .pairX 87 1 1 0, .pairX 87 2 0 1, .pairX 87 2 1 0, .triX 88 1 0 1, .pairX 88 0 1 0, .pairX 88 1 0 1, .pairX 88 2 1 0, .pairX 94 0 0 1]
private theorem orig_ok_6 : checkOrigRange 24 8 db 192 origTags_6 = true := rfl
private def origTags_7 : List OrigTag := [.pairX 94 1 1 0, .pairX 94 2 0 1, .pairX 94 2 1 0, .triX 97 1 1 0, .pairX 97 0 1 0, .pairX 97 1 1 0, .pairX 97 2 0 1, .pairX 98 0 1 0, .pairX 98 1 0 1, .pairX 98 2 0 1, .pairX 98 2 1 0, .pairX 99 1 1 0, .pairX 99 2 0 1, .pairX 99 2 1 0, .pairX 102 0 1 0, .pairX 102 1 1 0, .triX 103 1 0 1, .pairX 103 0 1 0, .pairX 103 2 1 0, .pairY 15 2 0 0, .pairY 15 2 0 1, .pairY 15 2 1 1, .pairY 17 2 1 0, .pairY 21 2 0 1, .pairY 23 0 0 1, .pairY 23 0 1 1, .pairY 23 2 0 1, .pairY 25 0 1 0, .pairY 25 0 1 1, .pairY 25 1 0 1, .pairY 25 1 1 0, .pairY 25 2 0 1]
private theorem orig_ok_7 : checkOrigRange 24 8 db 224 origTags_7 = true := rfl
private def origTags_8 : List OrigTag := [.pairY 26 0 1 0, .pairY 27 0 0 0, .pairY 27 0 0 1, .pairY 27 1 0 1, .pairY 27 1 1 0, .pairY 27 1 1 1, .pairY 28 0 0 1, .pairY 28 1 0 1, .pairY 28 1 1 0, .pairY 28 1 1 1, .pairY 28 2 0 1, .pairY 30 2 0 1, .pairY 32 1 0 0, .pairY 32 1 0 1, .pairY 32 2 0 0, .pairY 32 2 1 0, .pairY 32 2 1 1, .pairY 33 0 1 1, .pairY 33 1 0 0, .pairY 33 1 0 1, .pairY 33 2 0 1, .pairY 33 2 1 0, .pairY 33 2 1 1, .pairY 35 0 1 1, .pairY 35 1 1 1, .pairY 35 2 0 1, .pairY 35 2 1 0, .pairY 35 2 1 1, .pairY 37 0 0 1, .pairY 37 1 1 1, .pairY 37 2 1 1, .pairY 38 0 0 1]
private theorem orig_ok_8 : checkOrigRange 24 8 db 256 origTags_8 = true := rfl
private def origTags_9 : List OrigTag := [.pairY 38 2 1 1, .pairY 43 0 0 1, .pairY 43 0 1 0, .pairY 43 1 0 1, .pairY 43 2 1 1, .pairY 44 0 0 1, .pairY 44 0 1 0, .pairY 50 0 1 0, .pairY 50 2 0 0, .pairY 50 2 0 1, .pairY 50 2 1 0, .pairY 50 2 1 1, .pairY 51 2 0 1, .pairY 52 1 0 1, .pairY 52 2 1 0, .pairY 55 0 0 1, .pairY 55 0 1 0, .pairY 55 0 1 1, .pairY 55 2 0 1, .pairY 55 2 1 0, .pairY 56 0 0 1, .pairY 56 0 1 1, .pairY 56 1 0 1, .triY 57 1 0 0, .triY 57 1 1 0, .pairY 57 0 1 0, .pairY 57 0 1 1, .pairY 57 1 0 1, .pairY 57 2 1 0, .pairY 59 0 1 0, .pairY 59 1 0 1, .pairY 60 0 0 0]
private theorem orig_ok_9 : checkOrigRange 24 8 db 288 origTags_9 = true := rfl
private def origTags_10 : List OrigTag := [.pairY 60 0 0 1, .pairY 60 0 1 0, .pairY 60 2 0 1, .triY 62 1 1 0, .pairY 62 0 0 1, .pairY 62 0 1 0, .pairY 62 1 0 0, .pairY 62 1 0 1, .pairY 62 1 1 1, .pairY 62 2 0 0, .pairY 62 2 1 0, .pairY 62 2 1 1, .pairY 64 0 0 1, .pairY 65 0 0 1, .pairY 65 2 0 1, .pairY 65 2 1 0, .pairY 66 1 0 1, .pairY 66 2 0 1, .pairY 67 1 0 1, .pairY 67 1 1 1, .pairY 69 0 0 1, .pairY 69 0 1 1, .pairY 69 1 0 1, .pairY 71 1 1 1, .triY 76 1 1 0, .pairY 76 0 1 0, .pairY 76 1 0 0, .pairY 76 1 1 0, .pairY 76 2 0 0, .pairY 76 2 1 0, .pairY 76 2 1 1, .pairY 77 0 1 0]
private theorem orig_ok_10 : checkOrigRange 24 8 db 320 origTags_10 = true := rfl
private def origTags_11 : List OrigTag := [.pairY 77 1 0 0, .pairY 77 1 0 1, .pairY 77 1 1 0, .pairY 77 2 0 0, .triY 82 0 0 0, .triY 82 0 1 1, .triY 82 1 0 1, .triY 82 1 1 1, .pairY 82 0 0 0, .pairY 82 0 0 1, .pairY 82 0 1 0, .pairY 82 1 0 0, .pairY 82 1 0 1, .pairY 82 1 1 0, .pairY 82 2 0 1, .pairY 82 2 1 0, .pairY 83 0 0 1, .pairY 83 0 1 0, .pairY 83 1 1 1, .pairY 83 2 0 1, .pairY 83 2 1 0, .triY 84 1 1 0, .pairY 84 0 0 1, .pairY 84 0 1 0, .pairY 84 1 1 0, .pairY 84 2 0 1, .pairY 84 2 1 0, .pairY 86 0 1 0, .pairY 86 1 0 1, .pairY 86 1 1 0, .pairY 86 2 1 0, .pairY 87 0 1 0]
private theorem orig_ok_11 : checkOrigRange 24 8 db 352 origTags_11 = true := rfl
private def origTags_12 : List OrigTag := [.pairY 87 0 1 1, .pairY 87 1 1 0, .pairY 87 2 0 1, .triY 89 1 0 1, .pairY 89 0 1 0, .pairY 89 0 1 1, .pairY 89 1 1 0, .pairY 89 2 1 0, .triY 90 0 0 0, .pairY 90 0 0 0, .pairY 90 0 0 1, .pairY 90 1 0 0, .pairY 90 1 0 1, .pairY 90 2 0 0, .pairY 90 2 0 1, .triY 91 0 1 1, .pairY 91 0 0 1, .pairY 91 1 0 0, .pairY 91 1 0 1, .pairY 91 1 1 0, .pairY 94 0 0 0, .pairY 94 0 0 1, .pairY 94 0 1 0, .pairY 94 1 1 0, .pairY 95 1 0 1, .pairY 95 1 1 0, .pairY 95 2 1 0, .pairY 96 0 1 0, .pairY 96 1 1 0, .pairY 96 2 0 1, .pairY 98 0 1 0, .pairY 98 1 1 0]
private theorem orig_ok_12 : checkOrigRange 24 8 db 384 origTags_12 = true := rfl
private def origTags_13 : List OrigTag := [.pairY 98 2 1 0, .pairY 102 0 1 0, .pairY 102 1 1 0, .pairY 102 2 1 0, .triY 104 1 1 0, .pairY 104 0 1 0, .pairY 104 1 1 0, .pairY 104 2 0 1]
private theorem orig_ok_13 : checkOrigRange 24 8 db 416 origTags_13 = true := rfl

private def rupHints_0 : List (List Nat) := [[163, 166, 92], [185, 217, 54, 311, 312, 424, 296, 149, 127, 28], [340, 374, 27], [185, 217, 54], [368, 308, 26], [200, 216, 88, 285, 236, 164, 210, 57, 95, 373], [236, 164, 57], [376, 385, 89, 362, 369, 413, 337, 100, 60, 198], [269, 396, 43], [307, 302, 75], [316, 298, 67], [329, 180, 263, 291, 31], [153, 133, 42, 113, 171, 192, 20, 59, 392], [271, 282, 73, 315, 259, 294, 290, 29, 102, 147], [228, 231, 97], [314, 397, 413, 438], [230, 141, 50], [184, 131, 30], [274, 361, 303, 26, 441, 248, 324, 289, 405, 18, 24, 109], [4, 364, 338, 38, 117, 251, 256, 106, 190, 431, 424, 6, 260, 257, 436]]
private theorem rup_ok_0 : checkRange db 424 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[437, 442], [361, 303, 26, 248, 324, 289, 405, 18, 24, 109], [179, 186, 65], [242, 226, 237, 350, 61], [407, 422, 82, 276, 366, 414, 411, 51, 98, 227], [274, 437, 441], [226, 237, 447, 61, 350, 116, 130, 234, 19, 70, 399], [316, 279, 295, 162, 183, 66, 330], [239, 235, 86], [194, 211, 68], [16, 201, 182, 393, 59, 398, 113, 126, 19], [353, 267, 51], [200, 216, 429, 88, 212, 285], [398, 322, 60, 351, 345, 391, 382, 106, 77, 189], [210, 212, 95], [229, 224, 81, 168, 146, 238, 241, 42, 93, 420], [242, 234, 70], [314, 425], [437, 265, 139, 145, 90], [450, 462, 13, 461, 438, 280, 431, 452]]
private theorem rup_ok_1 : checkRange db 444 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[450, 116, 421, 417, 255, 403, 416, 310, 94, 71, 36, 240], [229, 224, 463, 81, 343], [431, 369, 362, 452, 100, 403, 416, 165, 71, 421, 417, 255, 310, 94, 36, 240], [304, 434, 157, 193, 190, 433, 305, 105, 168, 146, 459, 252, 42, 134, 395, 437, 13], [199, 202, 99, 305, 453, 359, 461, 427, 215, 220, 438, 418, 93, 87, 389, 121, 129, 246, 84], [313, 317, 438, 98, 422, 407, 227, 82], [434, 296, 197, 199, 202, 99, 304, 467, 432, 455, 168, 469, 461, 427, 468, 438, 412], [128, 187, 37], [296, 427, 385, 376, 89, 434, 363, 471, 258, 394, 457, 20, 157, 433, 361, 303, 444, 134, 26, 143, 284, 332, 115, 21], [434, 157, 433, 352, 367, 354, 134, 440, 69, 348, 431, 430, 375, 379, 301, 250, 96, 35, 209], [261, 437, 462, 473, 424, 314, 431, 385, 376, 438, 440, 89, 412, 418, 352, 143, 87, 169, 154, 122, 74, 286], [4, 352, 440, 369, 362, 443, 100, 165], [474, 153, 135, 133, 42, 475, 313, 433, 112, 167, 25, 360, 438, 0, 395, 257, 436], [393, 450, 400, 328, 460], [113, 126, 19], [388, 383, 94, 476, 457, 477, 478, 462, 432, 168, 464, 20, 19, 257, 130, 123, 347, 372, 318, 34, 73, 219], [388, 383, 94, 130, 123, 347, 372, 318, 34, 73, 219], [457, 477, 478, 432, 363, 471, 437, 20, 19, 257, 480, 445, 328, 262, 152, 460, 448, 422, 407, 142, 137, 82, 103, 451], [448, 422, 407, 142, 137, 82, 103, 451], [457, 477, 478, 432, 363, 471, 437, 445, 152, 313, 482, 438, 280, 431, 452]]
private theorem rup_ok_2 : checkRange db 464 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[388, 383, 94, 347, 372, 318, 266, 73, 35, 219], [363, 457, 471, 481, 483, 484, 116], [397, 392, 153, 133, 42], [153, 133, 119, 42, 257, 395, 436], [15, 116, 130, 19, 486, 487, 394, 171, 192, 59], [485, 365, 390, 85, 484, 488, 445, 263, 291, 156, 196, 31, 53, 435, 329, 431, 173, 170, 232, 204, 181, 107, 39, 243, 323, 121, 125, 460, 86, 412], [485, 445, 156, 196, 53, 329, 173, 170, 107, 323, 365, 390, 85, 177, 460, 448, 422, 407, 409, 206, 82, 80, 183, 381], [400, 262, 20, 287, 333, 428, 21, 115], [389, 422, 343, 241, 238, 93], [461, 438, 280, 431, 452], [363, 489, 471, 389, 485, 493, 153, 133, 42, 423, 241, 238, 93], [153, 133, 42], [363, 489, 471, 485, 494, 395, 495, 394, 258, 20, 472, 42, 44, 152, 306, 305, 444, 445, 165, 151, 148, 116, 100, 101, 309, 406, 2, 178, 161, 355, 52], [496, 489, 485, 363, 471, 494, 395, 495, 472, 448, 151, 148, 142, 132, 101, 378, 349, 406, 62, 160, 159, 104, 273], [363, 485, 489, 471, 492, 494, 407, 395, 82, 495, 497, 444, 449, 156, 196, 490, 53, 491, 329, 183], [498, 479, 112, 167, 25, 360, 440, 356, 471, 395, 457, 157, 434, 152, 43, 270, 268, 174, 47, 46, 346, 207, 7, 206, 381, 409, 80], [498, 479, 112, 167, 25, 360, 440, 356, 471, 457, 395, 157, 434, 5, 152, 42, 499, 138, 132, 253, 342, 32], [498, 479, 500, 352, 440, 280, 431, 364, 427, 471, 296, 457, 466, 424, 3, 260, 336, 275, 124, 33], [498, 479, 352, 440, 431, 364, 6, 471, 433, 457, 135], [498, 479, 501, 502, 112, 167, 25, 360, 440, 356, 471, 457, 395, 495]]
private theorem rup_ok_3 : checkRange db 484 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[14, 478, 477], [479, 503, 229, 224, 459, 493, 81, 343, 504], [498, 505], [229, 224, 459, 81, 343], [506, 504, 507, 450, 445, 328, 453, 460, 278, 491, 0, 1, 264, 254, 277, 91, 140], [504, 507, 389, 508, 495, 423, 241, 238, 93], [506, 389, 191, 214, 76, 292, 387, 471], [506, 215, 220, 93], [506, 193, 190, 105, 509, 510, 511, 437, 93, 94, 238, 306, 423, 44, 132, 456, 252, 384, 15, 9, 445], [506, 509, 510, 511, 437, 193, 190, 105, 512, 241, 306, 423, 251, 44, 132, 342, 252, 15, 124, 291, 33], [506, 509, 513, 432, 450, 445, 328, 453, 152, 460, 278, 470], [506, 509, 514, 459, 507, 465, 171, 192, 13, 59, 261, 462, 439, 15, 452, 424, 280, 470], [506, 193, 190, 105, 252, 10, 112, 11, 9, 428, 370, 245, 213, 79], [515, 409, 245, 150], [515, 506, 517, 218, 197, 150, 64, 415, 299, 79, 213], [515, 506, 10, 404, 111, 223, 23, 22, 518, 419, 410, 244, 408, 293, 63, 41, 175, 203, 326, 371, 49, 144], [515, 506, 193, 190, 105, 401, 252, 174, 136, 10, 45, 516, 519, 249, 491, 213, 205, 78, 245, 218, 197, 64, 335, 173, 170, 107], [506, 515, 193, 190, 105, 520, 208, 222, 72, 344, 8, 456, 341, 458, 300, 58, 225, 404, 426, 9, 218, 197, 518, 301, 250, 64, 22, 35, 299, 111, 221, 114, 462, 395, 495], [506, 515, 193, 190, 105, 520, 222, 208, 8, 72, 456, 341, 344, 458, 300, 58, 225, 521, 244, 408, 41, 203, 204, 334, 297, 413, 337, 55, 60, 196, 192, 301, 250, 395, 35, 495, 221, 258, 394, 462, 20, 116], [325, 321, 108]]
private theorem rup_ok_4 : checkRange db 504 rupHints_4 = true := rfl
private def rupHints_5 : List (List Nat) := [[515, 506, 522, 353, 440, 410, 419, 63, 281, 283, 371, 47, 172, 523, 175, 272, 73, 222, 428, 491, 112, 446, 331], [506, 10, 225, 158, 456, 341, 57, 458, 377], [506, 525, 524, 244, 408, 203, 41], [515, 506, 522, 525, 404, 526, 218, 197, 518, 64, 22, 299, 111, 213, 205, 327, 335, 78, 409, 402, 49, 188, 177, 144, 83, 339, 112, 167, 453, 25, 357], [527, 510], [527, 515, 448], [527, 515, 422], [527, 515, 407], [528, 511], [529, 506, 199], [529, 506, 202], [530, 531, 82], [532, 527, 292], [533, 534, 99], [537, 527, 305], [538, 506, 453], [539, 537, 358], [535, 506, 515, 529, 538, 213, 205, 78, 409, 233, 144, 48, 183, 319, 327, 120, 110, 17], [540, 176, 118, 37], [529, 538, 506, 213, 205, 12, 78, 541, 193, 190, 9, 105, 245, 252, 542]]
private theorem rup_ok_5 : checkRange db 524 rupHints_5 = true := rfl
private def rupHints_6 : List (List Nat) := [[532, 529, 538, 527, 506, 55, 196, 195, 455, 469, 152, 432, 454, 155, 386, 56], [543, 334, 297, 544], [545, 542], [546, 506, 456], [546, 547, 341], [547, 515, 412], [547, 515, 418], [548, 506, 458], [550, 549, 87], [551, 543, 288], [552, 538, 121], [553, 536, 77], [555, 506, 191], [556, 551, 247], [556, 551, 380], [558, 557, 40], [559, 529, 232], [560, 543, 491], [560, 554, 264], [560, 554, 254]]
private theorem rup_ok_6 : checkRange db 544 rupHints_6 = true := rfl
private def rupHints_7 : List (List Nat) := [[561, 538, 120], [561, 538, 110], [563, 562, 91], [565, 564, 17], [566, 529, 140], [567, 568, 556, 320]]
private theorem rup_ok_7 : checkRange db 564 rupHints_7 = true := rfl

private theorem last_empty : get4 db 569 = [] := rfl

end Orbit08

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 08 (`rx = 24, ry = 8`). -/
theorem orbit08_unsat (v : Valid448Row 24 8) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 0 Orbit08.origTags_0 h0 Orbit08.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 32 Orbit08.origTags_1 ho0 Orbit08.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 64 Orbit08.origTags_2 ho1 Orbit08.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 96 Orbit08.origTags_3 ho2 Orbit08.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 128 Orbit08.origTags_4 ho3 Orbit08.orig_ok_4
  have ho5 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 160 Orbit08.origTags_5 ho4 Orbit08.orig_ok_5
  have ho6 : ∀ i, i < 224 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 192 Orbit08.origTags_6 ho5 Orbit08.orig_ok_6
  have ho7 : ∀ i, i < 256 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 224 Orbit08.origTags_7 ho6 Orbit08.orig_ok_7
  have ho8 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 256 Orbit08.origTags_8 ho7 Orbit08.orig_ok_8
  have ho9 : ∀ i, i < 320 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 288 Orbit08.origTags_9 ho8 Orbit08.orig_ok_9
  have ho10 : ∀ i, i < 352 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 320 Orbit08.origTags_10 ho9 Orbit08.orig_ok_10
  have ho11 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 352 Orbit08.origTags_11 ho10 Orbit08.orig_ok_11
  have ho12 : ∀ i, i < 416 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 384 Orbit08.origTags_12 ho11 Orbit08.orig_ok_12
  have ho13 : ∀ i, i < 424 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkOrigRange_sound v 416 Orbit08.origTags_13 ho12 Orbit08.orig_ok_13
  have hr0 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 424 Orbit08.rupHints_0 ho13 Orbit08.rup_ok_0
  have hr1 : ∀ i, i < 464 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 444 Orbit08.rupHints_1 hr0 Orbit08.rup_ok_1
  have hr2 : ∀ i, i < 484 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 464 Orbit08.rupHints_2 hr1 Orbit08.rup_ok_2
  have hr3 : ∀ i, i < 504 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 484 Orbit08.rupHints_3 hr2 Orbit08.rup_ok_3
  have hr4 : ∀ i, i < 524 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 504 Orbit08.rupHints_4 hr3 Orbit08.rup_ok_4
  have hr5 : ∀ i, i < 544 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 524 Orbit08.rupHints_5 hr4 Orbit08.rup_ok_5
  have hr6 : ∀ i, i < 564 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 544 Orbit08.rupHints_6 hr5 Orbit08.rup_ok_6
  have hr7 : ∀ i, i < 570 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 564 Orbit08.rupHints_7 hr6 Orbit08.rup_ok_7
  exact empty_clause_absurd (Nat.zero_lt_succ 569) hr7 Orbit08.last_empty

end EightCutCert
end Sheehan
