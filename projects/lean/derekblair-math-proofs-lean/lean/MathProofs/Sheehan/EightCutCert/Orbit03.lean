import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 03 (`rx = 1, ry = 133`)

Canonical `S_8`-orbit representative `orbRep 3 = (1, 133)`:
433 core clauses, 147 pure-RUP derivation steps, 1375 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit03

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [0, 26, 46, 52] [0, 28, 38, 54] [0, 28, 40, 52] [0, 30, 36, 54] [2, 16, 44, 54] [2, 18, 38, 54] [2, 20, 36, 54] [2, 20, 40, 48]
private def db_0_1 : Oct (List Nat) := .mk [2, 22, 36, 52] [2, 22, 38, 48] [2, 24, 38, 46] [2, 24, 40, 44] [4, 14, 44, 54] [4, 20, 28, 54] [4, 22, 28, 52] [6, 20, 26, 54]
private def db_0_2 : Oct (List Nat) := .mk [6, 20, 34, 40] [6, 22, 26, 52] [8, 14, 36, 54] [8, 14, 40, 48] [8, 16, 28, 54] [8, 18, 26, 54] [8, 18, 34, 40] [8, 22, 26, 48]
private def db_0_3 : Oct (List Nat) := .mk [8, 22, 34, 36] [8, 24, 26, 46] [8, 24, 28, 40] [8, 24, 32, 36] [10, 14, 36, 52] [10, 14, 42, 44] [10, 16, 28, 52] [10, 18, 34, 38]
private def db_0_4 : Oct (List Nat) := .mk [10, 20, 26, 48] [10, 20, 28, 42] [10, 24, 26, 44] [10, 24, 28, 38] [489, 71, 73] [489, 71, 493] [495, 77, 79] [495, 497, 79]
private def db_0_5 : Oct (List Nat) := .mk [501, 83, 505] [513, 95, 97] [525, 527, 109] [537, 119, 121] [543, 125, 127] [549, 131, 553] [147, 569, 571] [159, 161, 583]
private def db_0_6 : Oct (List Nat) := .mk [579, 161, 583] [159, 581, 583] [591, 173, 175] [591, 593, 175] [591, 173, 595] [177, 179, 601] [183, 185, 607] [183, 605, 187]
private def db_0_7 : Oct (List Nat) := .mk [603, 185, 187] [183, 605, 607] [609, 191, 613] [189, 611, 613] [627, 209, 211] [213, 635, 217] [633, 635, 217] [225, 647, 649]
private def db_0_8 : Oct (List Nat) := .mk [231, 233, 655] [231, 653, 235] [651, 233, 655] [231, 653, 655] [657, 239, 241] [657, 239, 661] [669, 251, 673] [675, 257, 259]
private def db_0_9 : Oct (List Nat) := .mk [681, 263, 265] [681, 263, 685] [267, 269, 691] [267, 689, 691] [273, 275, 697] [273, 695, 697] [279, 281, 703] [297, 299, 721]
private def db_0_10 : Oct (List Nat) := .mk [717, 719, 301] [717, 299, 721] [303, 305, 727] [303, 725, 307] [303, 725, 727] [729, 311, 313] [729, 731, 313] [315, 317, 739]
private def db_0_11 : Oct (List Nat) := .mk [735, 737, 319] [315, 737, 739] [741, 323, 325] [741, 323, 745] [333, 755, 337] [753, 335, 337] [753, 755, 337] [765, 347, 349]
private def db_0_12 : Oct (List Nat) := .mk [765, 767, 349] [765, 347, 769] [351, 353, 775] [771, 353, 775] [777, 359, 781] [783, 365, 787] [369, 371, 793] [789, 371, 793]
private def db_0_13 : Oct (List Nat) := .mk [369, 791, 793] [801, 383, 385] [801, 803, 385] [819, 401, 403] [819, 401, 823] [825, 407, 829] [831, 413, 415] [831, 833, 415]
private def db_0_14 : Oct (List Nat) := .mk [423, 845, 847] [855, 437, 439] [855, 437, 859] [861, 443, 865] [447, 449, 871] [447, 869, 871] [453, 455, 877] [453, 875, 877]
private def db_0_15 : Oct (List Nat) := .mk [879, 461, 463] [879, 461, 883] [158, 2, 40] [158, 18, 52] [368, 2, 40] [334, 2, 52] [188, 2, 50] [70, 158, 182]
private def db_0_16 : Oct (List Nat) := .mk [460, 158, 182] [460, 158, 346] [460, 370, 182] [460, 370, 346] [70, 2, 20] [70, 40, 48] [460, 2, 20] [460, 40, 48]
private def db_0_17 : Oct (List Nat) := .mk [158, 20, 48] [370, 2, 40] [370, 20, 48] [182, 2, 48] [182, 20, 40] [346, 2, 48] [346, 20, 40] [462, 364, 352]
private def db_0_18 : Oct (List Nat) := .mk [462, 2, 20] [462, 42, 46] [364, 20, 46] [76, 2, 22] [76, 36, 52] [452, 36, 52] [146, 2, 36] [382, 2, 36]
private def db_0_19 : Oct (List Nat) := .mk [336, 2, 52] [336, 22, 36] [76, 38, 48] [348, 2, 48] [348, 22, 38] [446, 2, 24] [446, 36, 50] [384, 2, 36]
private def db_0_20 : Oct (List Nat) := .mk [82, 38, 46] [448, 2, 24] [176, 24, 38] [442, 160, 298] [442, 368, 298] [160, 18, 52] [230, 4, 52] [298, 4, 52]
private def db_0_21 : Oct (List Nat) := .mk [298, 18, 32] [94, 32, 48] [436, 4, 20] [160, 20, 48] [310, 4, 48] [438, 4, 20] [212, 4, 46] [212, 20, 34]
private def db_0_22 : Oct (List Nat) := .mk [316, 20, 34] [382, 4, 28] [230, 22, 28] [300, 22, 28] [312, 4, 48] [312, 22, 30] [422, 4, 24] [384, 4, 28]
private def db_0_23 : Oct (List Nat) := .mk [224, 24, 28] [314, 14, 52] [184, 6, 34] [412, 6, 22] [172, 22, 42] [358, 22, 42] [414, 184, 322] [118, 34, 38]
private def db_0_24 : Oct (List Nat) := .mk [414, 6, 22] [414, 34, 38] [184, 22, 38] [348, 22, 38] [208, 22, 34] [322, 22, 34] [406, 172, 318] [124, 30, 40]
private def db_0_25 : Oct (List Nat) := .mk [172, 24, 40] [178, 24, 38] [324, 24, 32] [72, 40, 48] [302, 8, 40] [302, 14, 48] [250, 8, 48] [278, 8, 48]
private def db_0_26 : Oct (List Nat) := .mk [72, 8, 14] [462, 8, 14] [232, 8, 42] [96, 32, 48] [436, 8, 16] [190, 8, 32] [280, 8, 48] [332, 8, 34]
private def db_0_27 : Oct (List Nat) := .mk [130, 174, 232] [400, 174, 300] [130, 8, 22] [130, 28, 42] [400, 8, 22] [400, 28, 42] [174, 8, 28] [174, 22, 42]
private def db_0_28 : Oct (List Nat) := .mk [232, 22, 28] [130, 336, 322] [402, 8, 22] [402, 34, 36] [336, 8, 34] [210, 22, 34] [322, 8, 36] [174, 24, 40]
private def db_0_29 : Oct (List Nat) := .mk [306, 8, 40] [324, 8, 36] [78, 216, 262] [78, 314, 262] [452, 216, 262] [452, 216, 266] [452, 314, 262] [452, 314, 266]
private def db_0_30 : Oct (List Nat) := .mk [78, 10, 14] [78, 36, 52] [452, 10, 14] [216, 10, 36] [314, 10, 36] [262, 10, 52] [262, 14, 36] [266, 10, 52]
private def db_0_31 : Oct (List Nat) := .mk [266, 14, 36] [78, 302, 272] [78, 38, 48] [454, 10, 14] [302, 10, 38] [256, 14, 38] [272, 10, 48] [272, 14, 38]
private def db_0_32 : Oct (List Nat) := .mk [350, 10, 28] [268, 10, 52] [274, 10, 48] [412, 10, 18] [238, 10, 42] [120, 34, 38] [414, 10, 18] [304, 10, 38]
private def db_0_33 : Oct (List Nat) := .mk [400, 352, 238] [400, 10, 20] [352, 10, 28] [238, 20, 28] [216, 20, 34] [316, 10, 36] [264, 14, 36] [234, 14, 46]
private def db_0_34 : Oct (List Nat) := .mk [296, 12, 38] [258, 14, 38] [108, 28, 50] [126, 30, 40] [186, 20, 40] [346, 12, 28] [240, 20, 28] [824, 1, 49]
private def db_0_35 : Oct (List Nat) := .mk [818, 1, 51] [818, 27, 49] [488, 37, 55] [878, 1, 31] [878, 37, 55] [860, 1, 37] [488, 524, 536] [488, 844, 536]
private def db_0_36 : Oct (List Nat) := .mk [882, 844, 832] [488, 43, 47] [494, 512, 542] [494, 1, 33] [494, 39, 49] [828, 1, 49] [876, 43, 45] [500, 1, 35]
private def db_0_37 : Oct (List Nat) := .mk [864, 1, 37] [548, 35, 37] [822, 35, 37] [858, 35, 47] [752, 3, 53] [752, 17, 47] [602, 17, 51] [764, 3, 49]
private def db_0_38 : Oct (List Nat) := .mk [764, 17, 51] [608, 17, 49] [578, 19, 53] [788, 3, 41] [754, 3, 53] [754, 19, 41] [782, 3, 43] [496, 39, 49]
private def db_0_39 : Oct (List Nat) := .mk [874, 3, 23] [768, 3, 49] [876, 3, 23] [786, 3, 43] [590, 3, 45] [590, 23, 43] [868, 3, 25] [774, 25, 39]
private def db_0_40 : Oct (List Nat) := .mk [870, 792, 590] [870, 3, 25] [870, 41, 45] [792, 3, 41] [792, 25, 45] [590, 25, 41] [626, 5, 45] [626, 15, 55]
private def db_0_41 : Oct (List Nat) := .mk [740, 15, 55] [656, 5, 55] [656, 15, 45] [632, 15, 53] [716, 5, 53] [854, 800, 656] [854, 29, 55] [568, 21, 55]
private def db_0_42 : Oct (List Nat) := .mk [800, 5, 29] [800, 21, 55] [656, 21, 29] [580, 21, 49] [790, 5, 33] [802, 5, 29] [650, 23, 29] [720, 5, 53]
private def db_0_43 : Oct (List Nat) := .mk [720, 23, 29] [738, 5, 47] [738, 25, 31] [526, 792, 626] [846, 792, 626] [792, 5, 33] [634, 15, 53] [734, 7, 41]
private def db_0_44 : Oct (List Nat) := .mk [668, 15, 41] [728, 7, 43] [592, 17, 55] [674, 7, 55] [604, 7, 35] [570, 21, 55] [696, 21, 27] [604, 21, 41]
private def db_0_45 : Oct (List Nat) := .mk [766, 7, 35] [634, 21, 35] [736, 7, 41] [830, 7, 23] [830, 27, 53] [702, 7, 53] [832, 7, 23] [592, 23, 43]
private def db_0_46 : Oct (List Nat) := .mk [878, 740, 680] [492, 37, 55] [878, 9, 15] [740, 9, 37] [680, 9, 55] [680, 15, 37] [882, 9, 15] [652, 9, 43]
private def db_0_47 : Oct (List Nat) := .mk [716, 9, 43] [776, 9, 29] [680, 17, 29] [752, 9, 35] [652, 19, 33] [718, 9, 43] [754, 9, 35] [646, 19, 35]
private def db_0_48 : Oct (List Nat) := .mk [724, 9, 41] [724, 19, 35] [594, 25, 41] [780, 9, 29] [646, 25, 29] [726, 9, 41] [726, 25, 29] [610, 25, 37]
private def db_0_49 : Oct (List Nat) := .mk [744, 9, 37] [600, 11, 29] [600, 17, 53] [770, 11, 29] [688, 11, 53] [612, 17, 49] [694, 11, 49] [830, 582, 690]
private def db_0_50 : Oct (List Nat) := .mk [830, 11, 19] [582, 11, 27] [582, 19, 53] [690, 11, 53] [690, 19, 27] [648, 19, 35] [724, 11, 39] [818, 582, 696]
private def db_0_51 : Oct (List Nat) := .mk [818, 11, 21] [582, 21, 49] [696, 11, 49] [552, 35, 37] [822, 11, 21] [736, 11, 37] [774, 11, 29] [648, 25, 29]
private def db_0_52 : Oct (List Nat) := .mk [726, 11, 39] [612, 25, 37] [738, 11, 37] [728, 13, 37] [684, 15, 37] [504, 41, 45] [672, 15, 41] [684, 19, 27]
private def db_0_53 : Oct (List Nat) := .mk [654, 13, 39] [654, 19, 33] [606, 13, 29] [606, 21, 41] [660, 21, 29] [730, 13, 37] [702, 23, 27] [606, 23, 39]
private def db_0_54 : Oct (List Nat) := .mk [654, 23, 29] [7, 41, 319] [29, 25, 225] [8, 28, 400] [28, 400] [19, 161, 53] [5, 53, 442] [19, 231, 33]
private def db_0_55 : Oct (List Nat) := .mk [262, 52, 452] [15, 681, 37, 53, 452] [11, 37, 53, 452] [216, 36, 53, 452] [15, 217, 53] [36, 452, 53] [37, 452, 53] [452, 53]
private def db_0_56 : Oct (List Nat) := .mk [49, 347, 3] [346, 40, 460] [10, 302, 14, 49] [302, 14, 49] [11, 724, 14, 49] [727, 14, 49] [322, 34, 7, 184] [37, 323, 9]
private def db_0_57 : Oct (List Nat) := .mk [22, 79, 184, 49, 2] [7, 38, 23, 604] [23, 7, 606, 604] [24, 422, 626, 2, 40] [38, 527, 847, 626, 323, 726, 14, 7, 602, 20, 2, 40] [22, 8, 48, 53] [28, 22, 37, 346, 878] [23, 3, 453]
private def db_0_58 : Oct (List Nat) := .mk [45, 876, 22, 3] [5, 29, 385] [8, 22, 336] [22, 336] [9, 41, 878] [49, 46, 52, 22, 8, 41] [37, 35, 131] [14, 681, 36]
private def db_0_59 : Oct (List Nat) := .mk [11, 21] [29, 726, 800, 52, 36, 19, 8] [28, 130, 224, 23, 8, 41] [130, 224, 41, 23, 8] [20, 41, 460] [3, 371, 41] [41, 460] [130, 224, 8, 41]
private def db_0_60 : Oct (List Nat) := .mk [52, 8, 21, 19, 2, 41] [35, 37, 8, 19, 41] [34, 26, 15, 8, 22, 41] [3, 53, 453] [20, 823, 37, 18, 724, 8, 2, 49] [21, 159, 49] [37, 35, 18, 724, 8, 20, 2, 49] [36, 8, 20, 2]
private def db_0_61 : Oct (List Nat) := .mk [18, 8, 2, 49, 40] [39, 79, 49] [14, 323, 8, 2, 49, 40] [11, 7, 19, 54, 37, 724, 604, 347, 2, 882, 40] [15, 10, 634, 37] [8, 2, 882, 49, 40] [55, 14, 9, 878] [35, 37, 9]
private def db_0_62 : Oct (List Nat) := .mk [2, 882, 49, 40] [9, 10, 3, 882] [35, 37, 724, 8, 158, 3] [15, 263, 37] [37, 882, 49, 40] [52, 36, 724, 8, 158, 3] [36, 3, 724, 8, 158] [882, 49, 40]
private def db_0_63 : Oct (List Nat) := .mk [8, 158, 3, 36, 40] [3, 36, 49, 40] [55, 878, 9] [36, 49, 40] [20, 34, 322, 40] [9, 49, 40] [158, 49, 40] [25, 764, 54, 792, 2, 37]
private def db_0_64 : Oct (List Nat) := .mk [49, 40] [2, 37, 40] [9, 20, 37, 40] [53, 3] [8, 37, 40] [37, 40] [9, 15, 10, 3, 461] [10, 3, 40]
private def db_0_65 : Oct (List Nat) := .mk [15, 9, 461] [29, 462, 9, 11, 22, 3] [462, 738, 14, 9, 11, 22, 3] [28, 3, 40] [3, 40] [52, 29, 40] [29, 40] [24, 40]
private def db_0_66 : Oct (List Nat) := .mk [40] [460] [10, 42, 52, 28, 592, 44, 38, 2] [4, 52, 28, 592, 44, 38, 2] [34, 10, 38] [36, 8, 10, 53, 2] [10, 53, 28, 592, 38, 2] [53, 28, 2, 592, 38]
private def db_0_67 : Oct (List Nat) := .mk [10, 592, 28, 44, 38, 2] [592, 28, 44, 38, 2] [9] [24, 28, 38, 2] [11, 52, 45, 28, 2] [592, 28, 2, 38] [28, 38, 2] [10, 727, 38]
private def db_0_68 : Oct (List Nat) := .mk [25, 38, 2] [54, 38, 2] [38, 2] [18, 52, 10] [20, 55, 2] [55, 2] [78, 37, 10] [53, 48, 2]
private def db_0_69 : Oct (List Nat) := .mk [48, 10, 2] [10, 2] [15, 2] [2] [371] [53] [39, 49, 14] [11, 273, 49]
private def db_0_70 : Oct (List Nat) := .mk [49, 14] [14] [672] [668] [251] [48] [764] [39]
private def db_0_71 : Oct (List Nat) := .mk [37] [452] [23] [34] [400] [348] [402] [767]
private def db_0_72 : Oct (List Nat) := .mk [819] [7] [27] [] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_0_38 db_0_39
private def db_1_5 : Oct2 (List Nat) := .mk db_0_40 db_0_41 db_0_42 db_0_43 db_0_44 db_0_45 db_0_46 db_0_47
private def db_1_6 : Oct2 (List Nat) := .mk db_0_48 db_0_49 db_0_50 db_0_51 db_0_52 db_0_53 db_0_54 db_0_55
private def db_1_7 : Oct2 (List Nat) := .mk db_0_56 db_0_57 db_0_58 db_0_59 db_0_60 db_0_61 db_0_62 db_0_63
private def db_1_8 : Oct2 (List Nat) := .mk db_0_64 db_0_65 db_0_66 db_0_67 db_0_68 db_0_69 db_0_70 db_0_71
private def db_1_9 : Oct2 (List Nat) := .mk db_0_72 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_d2 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List OrigTag := [.noPM 1, .noPM 3, .noPM 4, .noPM 6, .noPM 15, .noPM 18, .noPM 21, .noPM 22, .noPM 24, .noPM 25, .noPM 28, .noPM 29, .noPM 30, .noPM 36, .noPM 39, .noPM 51, .noPM 53, .noPM 54, .noPM 60, .noPM 61, .noPM 63, .noPM 66, .noPM 68, .noPM 69, .noPM 71, .noPM 72, .noPM 73, .noPM 74, .noPM 75, .noPM 77, .noPM 78, .noPM 83]
private theorem orig_ok_0 : checkOrigRange 1 133 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.noPM 84, .noPM 85, .noPM 87, .noPM 88, .blk 2 2, .blk 2 4, .blk 3 2, .blk 3 3, .blk 4 4, .blk 6 2, .blk 8 3, .blk 10 2, .blk 11 2, .blk 12 4, .blk 15 5, .blk 17 0, .blk 17 4, .blk 17 5, .blk 19 2, .blk 19 3, .blk 19 4, .blk 20 0, .blk 21 0, .blk 21 1, .blk 21 2, .blk 21 5, .blk 22 4, .blk 22 5, .blk 25 2, .blk 26 1, .blk 26 3, .blk 28 5]
private theorem orig_ok_1 : checkOrigRange 1 133 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.blk 29 0, .blk 29 1, .blk 29 4, .blk 29 5, .blk 30 2, .blk 30 4, .blk 32 4, .blk 33 2, .blk 34 2, .blk 34 4, .blk 35 0, .blk 35 5, .blk 36 0, .blk 36 5, .blk 37 0, .blk 40 0, .blk 40 3, .blk 40 4, .blk 41 0, .blk 41 1, .blk 41 5, .blk 42 2, .blk 42 3, .blk 43 0, .blk 43 3, .blk 43 5, .blk 44 2, .blk 44 4, .blk 46 1, .blk 46 2, .blk 46 3, .blk 48 2]
private theorem orig_ok_2 : checkOrigRange 1 133 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.blk 48 3, .blk 48 4, .blk 49 0, .blk 49 4, .blk 50 4, .blk 51 4, .blk 52 0, .blk 52 4, .blk 52 5, .blk 54 2, .blk 54 3, .blk 57 2, .blk 57 4, .blk 58 4, .blk 59 2, .blk 59 3, .blk 61 5, .blk 63 2, .blk 63 4, .blk 64 4, .blk 65 0, .blk 65 5, .blk 66 0, .blk 66 5, .blk 67 2, .blk 67 4, .pairX 19 1 0 0, .pairX 19 1 0 1, .pairX 19 1 1 0, .pairX 19 2 1 0, .pairX 20 2 0 0, .triX 22 0 0 0]
private theorem orig_ok_3 : checkOrigRange 1 133 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.triX 22 1 0 0, .triX 22 1 0 1, .triX 22 1 1 0, .triX 22 1 1 1, .pairX 22 0 0 0, .pairX 22 0 0 1, .pairX 22 0 1 0, .pairX 22 0 1 1, .pairX 22 1 0 1, .pairX 22 1 1 0, .pairX 22 1 1 1, .pairX 22 2 0 0, .pairX 22 2 0 1, .pairX 22 2 1 0, .pairX 22 2 1 1, .triX 23 1 1 1, .pairX 23 0 1 0, .pairX 23 0 1 1, .pairX 23 1 1 1, .pairX 24 0 0 0, .pairX 24 0 0 1, .pairX 24 0 1 1, .pairX 24 1 0 0, .pairX 24 1 1 0, .pairX 24 2 1 0, .pairX 24 2 1 1, .pairX 25 0 0 1, .pairX 25 2 1 0, .pairX 25 2 1 1, .pairX 27 0 1 0, .pairX 27 0 1 1, .pairX 27 1 1 0]
private theorem orig_ok_4 : checkOrigRange 1 133 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.pairX 28 0 0 1, .pairX 28 0 1 0, .pairX 28 2 0 1, .triX 34 1 0 1, .triX 34 1 1 1, .pairX 34 1 0 1, .pairX 34 2 0 0, .pairX 34 2 1 0, .pairX 34 2 1 1, .pairX 37 0 0 1, .pairX 37 0 1 0, .pairX 37 1 0 1, .pairX 37 2 1 0, .pairX 38 0 1 0, .pairX 38 2 0 0, .pairX 38 2 0 1, .pairX 38 2 1 1, .pairX 39 1 1 0, .pairX 39 2 0 1, .pairX 39 2 1 1, .pairX 40 2 1 0, .pairX 40 2 1 1, .pairX 42 0 1 0, .pairX 42 1 1 0, .pairX 42 2 0 1, .pairX 46 1 1 1, .pairX 50 1 0 0, .pairX 55 0 1 0, .pairX 55 1 0 1, .pairX 55 1 1 1, .triX 56 1 0 1, .pairX 56 0 0 1]
private theorem orig_ok_5 : checkOrigRange 1 133 db 160 origTags_5 = true := rfl
private def origTags_6 : List OrigTag := [.pairX 56 0 1 0, .pairX 56 0 1 1, .pairX 56 1 0 1, .pairX 56 1 1 1, .pairX 56 2 0 1, .pairX 56 2 1 1, .triX 58 1 0 1, .pairX 58 0 0 1, .pairX 58 1 0 1, .pairX 59 1 0 1, .pairX 59 2 1 1, .pairX 61 0 0 1, .pairX 61 1 1 0, .pairX 61 1 1 1, .pairX 61 2 0 0, .pairX 61 2 1 0, .pairX 62 0 0 0, .pairX 62 0 1 0, .pairX 62 1 0 0, .pairX 64 0 0 1, .pairX 64 0 1 0, .pairX 64 1 0 0, .pairX 64 2 1 0, .pairX 65 1 1 0, .triX 70 0 0 0, .triX 70 1 0 1, .pairX 70 0 0 0, .pairX 70 0 0 1, .pairX 70 0 1 0, .pairX 70 0 1 1, .pairX 70 1 0 0, .pairX 70 1 0 1]
private theorem orig_ok_6 : checkOrigRange 1 133 db 192 origTags_6 = true := rfl
private def origTags_7 : List OrigTag := [.pairX 70 2 0 1, .triX 71 0 1 1, .pairX 71 0 1 0, .pairX 71 0 1 1, .pairX 71 1 1 0, .pairX 71 2 0 1, .pairX 71 2 1 0, .pairX 73 1 0 1, .pairX 73 2 1 0, .pairX 74 2 1 0, .triX 75 0 0 0, .triX 75 0 1 0, .triX 75 1 0 0, .triX 75 1 0 1, .triX 75 1 1 0, .triX 75 1 1 1, .pairX 75 0 0 0, .pairX 75 0 0 1, .pairX 75 0 1 0, .pairX 75 1 0 0, .pairX 75 1 1 0, .pairX 75 2 0 0, .pairX 75 2 0 1, .pairX 75 2 1 0, .pairX 75 2 1 1, .triX 76 0 1 1, .pairX 76 0 0 1, .pairX 76 0 1 0, .pairX 76 1 1 0, .pairX 76 2 0 1, .pairX 76 2 1 0, .pairX 76 2 1 1]
private theorem orig_ok_7 : checkOrigRange 1 133 db 224 origTags_7 = true := rfl
private def origTags_8 : List OrigTag := [.pairX 78 1 1 0, .pairX 78 2 1 0, .pairX 79 2 1 0, .pairX 82 0 1 0, .pairX 82 2 0 0, .pairX 83 0 0 1, .pairX 83 0 1 0, .pairX 83 2 1 0, .triX 85 1 1 0, .pairX 85 0 1 0, .pairX 85 1 1 0, .pairX 85 2 0 1, .pairX 86 2 0 1, .pairX 86 2 1 0, .pairX 90 2 0 1, .pairX 91 1 0 1, .pairX 91 1 1 0, .pairX 91 2 0 1, .pairX 93 0 0 1, .pairX 97 0 0 1, .pairX 100 1 0 1, .pairX 100 1 1 0, .pairX 100 2 0 1, .pairY 2 1 1 0, .pairY 2 2 1 0, .pairY 2 2 1 1, .pairY 6 0 0 1, .pairY 6 0 1 0, .pairY 6 0 1 1, .pairY 6 1 1 0, .triY 8 0 0 0, .triY 8 0 1 0]
private theorem orig_ok_8 : checkOrigRange 1 133 db 256 origTags_8 = true := rfl
private def origTags_9 : List OrigTag := [.triY 8 1 1 1, .pairY 8 0 0 1, .triY 10 0 0 0, .pairY 10 0 0 0, .pairY 10 0 0 1, .pairY 10 2 1 0, .pairY 11 0 1 1, .pairY 12 0 0 0, .pairY 12 1 1 0, .pairY 12 2 0 1, .pairY 12 2 1 1, .pairY 13 1 1 1, .pairY 16 2 1 0, .pairY 16 2 1 1, .pairY 17 1 0 1, .pairY 17 1 1 0, .pairY 17 1 1 1, .pairY 17 2 0 1, .pairY 19 1 0 1, .pairY 19 1 1 0, .pairY 19 2 1 0, .pairY 19 2 1 1, .pairY 20 1 1 0, .pairY 25 0 0 1, .pairY 25 0 1 0, .pairY 25 2 1 0, .pairY 26 0 1 0, .pairY 26 1 1 0, .pairY 26 2 0 0, .pairY 26 2 0 1, .pairY 28 0 1 0, .pairY 28 2 1 1]
private theorem orig_ok_9 : checkOrigRange 1 133 db 288 origTags_9 = true := rfl
private def origTags_10 : List OrigTag := [.triY 29 1 1 0, .pairY 29 0 1 0, .pairY 29 0 1 1, .pairY 29 1 1 0, .pairY 29 1 1 1, .pairY 29 2 0 1, .pairY 30 1 0 0, .pairY 30 1 0 1, .pairY 30 1 1 1, .pairY 30 2 0 0, .pairY 30 2 0 1, .pairY 31 1 0 1, .pairY 31 2 1 0, .triY 36 1 1 0, .pairY 36 0 1 1, .pairY 36 1 0 1, .pairY 36 1 1 0, .pairY 36 1 1 1, .pairY 36 2 0 1, .pairY 37 1 0 1, .pairY 37 1 1 0, .pairY 39 1 1 0, .pairY 39 2 0 1, .pairY 39 2 1 0, .pairY 39 2 1 1, .pairY 43 2 1 0, .pairY 43 2 1 1, .triY 44 0 1 0, .triY 44 1 1 0, .pairY 44 1 1 0, .pairY 46 1 0 1, .pairY 46 1 1 0]
private theorem orig_ok_10 : checkOrigRange 1 133 db 320 origTags_10 = true := rfl
private def origTags_11 : List OrigTag := [.pairY 46 2 0 1, .pairY 47 1 1 0, .pairY 48 1 0 1, .pairY 48 2 0 0, .pairY 50 1 0 0, .pairY 51 1 0 1, .pairY 51 2 1 1, .pairY 53 1 0 1, .pairY 53 1 1 0, .pairY 53 2 0 1, .pairY 53 2 1 0, .pairY 54 0 1 0, .pairY 54 0 1 1, .pairY 54 2 1 0, .pairY 55 0 1 0, .pairY 55 1 0 1, .triY 60 1 1 0, .pairY 60 0 0 1, .pairY 60 0 1 0, .pairY 60 1 1 0, .pairY 60 2 0 0, .pairY 60 2 0 1, .pairY 62 0 1 0, .pairY 62 1 0 0, .pairY 62 1 1 0, .pairY 63 1 1 0, .pairY 63 2 0 1, .pairY 65 1 1 0, .pairY 67 2 0 1, .pairY 67 2 1 0, .pairY 68 1 1 0, .pairY 68 2 0 1]
private theorem orig_ok_11 : checkOrigRange 1 133 db 352 origTags_11 = true := rfl
private def origTags_12 : List OrigTag := [.pairY 68 2 1 0, .pairY 68 2 1 1, .pairY 73 1 0 1, .pairY 73 1 1 0, .pairY 73 2 0 1, .pairY 73 2 1 0, .pairY 73 2 1 1, .pairY 74 1 0 1, .pairY 74 2 1 0, .pairY 78 1 0 0, .pairY 78 1 0 1, .pairY 78 1 1 0, .pairY 78 2 1 0, .pairY 79 1 0 1, .pairY 79 2 1 0, .triY 81 1 0 1, .pairY 81 0 1 0, .pairY 81 1 0 0, .pairY 81 1 0 1, .pairY 81 2 1 0, .pairY 81 2 1 1, .pairY 83 2 0 1, .pairY 83 2 1 0, .triY 84 1 0 1, .pairY 84 0 1 0, .pairY 84 1 0 1, .pairY 84 2 1 0, .pairY 86 0 0 1, .pairY 86 0 1 0, .pairY 86 2 1 0, .pairY 88 1 1 0, .pairY 88 2 0 1]
private theorem orig_ok_12 : checkOrigRange 1 133 db 384 origTags_12 = true := rfl
private def origTags_13 : List OrigTag := [.pairY 88 2 1 0, .pairY 89 1 0 1, .pairY 89 2 1 0, .pairY 90 1 1 0, .pairY 90 2 0 1, .pairY 92 0 0 1, .pairY 92 2 0 1, .pairY 96 2 0 1, .pairY 98 2 0 0, .pairY 98 2 0 1, .pairY 100 1 0 0, .pairY 100 1 0 1, .pairY 100 2 0 1, .pairY 101 2 1 0, .pairY 102 2 1 1, .pairY 103 1 0 1, .pairY 103 2 0 1]
private theorem orig_ok_13 : checkOrigRange 1 133 db 416 origTags_13 = true := rfl

private def rupHints_0 : List (List Nat) := [[351, 362, 88], [415, 388, 63], [221, 220, 222, 317, 367, 51], [221, 435, 376, 381, 80, 217, 179, 317, 367, 51], [402, 306, 48], [332, 343, 81, 163, 164, 437, 168, 340, 349, 104], [380, 425, 67], [149, 238, 245, 413, 418, 89], [331, 350, 420, 62, 73, 236], [403, 396, 413, 418, 75, 89, 239], [237, 243, 403, 396, 75], [331, 350, 62], [443, 444, 242, 248, 403, 396, 75], [442, 242, 373, 441], [445, 446], [303, 313, 97], [135, 129, 142, 339, 409, 49], [240, 252, 311, 292, 39], [450, 410, 398, 77, 249, 255, 311, 292, 39], [406, 410, 398, 255, 77]]
private theorem rup_ok_0 : checkRange db 433 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[451, 82, 84, 452, 240, 263, 311, 292, 39], [197, 190, 363, 366, 111], [371, 392, 91], [147, 194, 38, 292], [356, 363, 366, 193, 111], [431, 457], [182, 11, 326], [140, 276, 55, 356, 132, 261, 191, 253, 273, 43, 71, 355, 6, 455, 208, 36, 286, 287, 42, 112, 459, 390, 274, 302, 20], [207, 214, 78, 365, 23, 187, 192, 364, 110], [284, 277, 224, 178, 419, 429, 64, 86, 424, 181, 1, 283], [312, 314, 119], [316, 294, 188, 223, 50], [341, 336, 106], [153, 228, 218, 297, 411, 45], [153, 466, 455, 197, 225, 297, 411, 45], [370, 389, 384, 453, 84, 205], [220, 226, 107, 281, 17, 0, 25, 433, 279, 293, 325, 386, 109, 52, 198], [297, 411, 45], [270, 246, 72], [408, 412, 108, 436, 395, 414, 338, 428, 99, 69, 264]]
private theorem rup_ok_1 : checkRange db 453 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[336, 390, 166, 27, 439], [222, 184, 219, 325, 367, 51], [474, 432, 342, 66, 216, 210, 317, 367, 51], [134, 323, 307, 103, 138, 131, 448], [323, 307, 103], [476, 427, 359, 57, 130, 128, 477, 139, 339, 409, 49], [218, 475], [427, 359, 57, 139, 472, 309, 152, 92, 215, 405, 383, 385, 63, 479, 470, 151, 159, 241, 148, 105, 38, 337, 292, 252, 84, 473, 20, 1, 397, 305, 291, 58, 213], [405, 383, 470, 63, 479], [467, 215, 196, 229, 92, 60, 309, 327, 21], [463, 300, 308, 467, 94], [134, 144, 120, 284, 21, 5, 281, 406, 108, 265], [339, 409, 49], [298, 484], [134, 144, 120, 230, 233, 6, 90, 368, 328, 471], [122, 485, 487, 204, 232, 83, 22, 486], [311, 292, 39], [122, 485, 204, 232, 83, 488, 385, 16, 140, 276, 55, 137, 124, 102, 453, 452, 240, 489, 457, 196, 229, 456, 60, 56, 348, 347, 460], [385, 137, 124, 102, 400, 406, 457, 156, 193, 196, 229, 95, 111, 60, 288, 348, 112, 459, 391, 417, 324, 59, 4, 126, 304], [350, 420, 373, 245, 73]]
private theorem rup_ok_2 : checkRange db 473 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[122, 485, 140, 276, 55, 134, 144, 120, 142, 232, 204, 83, 487, 284, 488, 385, 268, 16, 175, 61, 491, 492, 240, 490, 489, 197, 457], [372, 284, 471], [455, 379, 382, 470, 94, 225], [122, 485, 134, 144, 140, 276, 120, 55, 493, 374, 494, 6, 455, 495, 16, 197, 454, 458, 54], [374, 242, 463, 483, 28, 455, 495, 197], [470, 385, 218, 123, 463, 447], [420, 373, 73], [496, 448, 142, 472, 497, 204, 232, 83, 485, 449, 498, 22, 215, 228, 92, 308, 245, 247, 257, 74, 404, 499, 209, 453, 251, 242, 120, 118, 463, 462, 464, 390, 34], [149, 123, 463, 385, 24], [501, 447, 483], [496, 448, 142, 472, 485, 497, 232, 204, 83, 500, 502], [232, 204, 502, 83], [503, 448, 142, 449, 472, 485, 121, 504, 370, 242, 28, 483], [494, 370], [503, 505, 122, 485, 134, 6, 487, 121, 506], [197, 140, 276, 16, 55, 454, 458, 54], [507, 455, 495, 197, 508, 472, 485, 122, 463, 447, 242, 440, 499], [509, 204, 232, 83, 507, 503, 122, 498, 448, 22, 215, 228, 142, 449, 92, 472, 121, 308, 245, 247, 257, 499, 74, 453, 251, 242, 404, 118, 463, 464, 462, 34, 390], [391, 417, 324, 59, 4, 126, 304], [503, 507, 509, 232, 204, 83, 510, 485, 140, 142, 276, 448, 55, 124, 137, 488, 134, 102, 385, 121, 268, 16, 175, 508, 284, 61, 490, 492, 406, 457, 195, 95, 511, 201, 162, 26, 53, 393]]
private theorem rup_ok_3 : checkRange db 493 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[512, 133, 203, 36, 282, 124, 137, 141, 155, 102, 95, 511, 200, 231, 157, 161, 50, 116, 320], [455, 495, 508], [447, 483], [513, 515, 512, 19, 499, 245, 440, 472, 463, 171, 136, 23, 47, 401], [513, 515, 516, 455, 495, 514, 197, 472, 463, 245, 242, 499], [497, 370, 121], [517, 515, 149, 463, 512, 135, 254, 258, 28, 76, 518, 504, 23, 220, 226, 358, 107, 171, 407, 47], [370, 374, 121], [377, 387, 395, 414, 100, 99, 189, 143, 315, 310, 101], [515, 521, 14, 178, 345, 271, 145, 65, 375], [519, 472, 140, 276, 55, 517, 515, 149, 463, 512, 136, 171, 47, 401, 17, 356, 508, 135, 23, 520, 471, 176, 185, 87, 522, 120, 368, 90, 227, 241, 148, 38, 436, 2, 107, 291, 280, 202, 158, 318, 321, 117], [517, 512, 133, 203, 36, 515, 149, 463, 519, 472, 171, 136, 47, 401, 23, 523, 377, 387, 100, 189, 315, 310, 289, 101, 146], [512, 524, 139, 7, 472, 338, 428, 69, 260, 517, 159, 465, 180, 172, 85, 353, 243, 133, 203, 36, 289, 174, 61, 361, 186, 54, 426, 8, 167, 344, 431, 79, 272], [512, 524, 7, 517, 151, 159, 105, 337, 472, 243, 338, 428, 465, 69, 260, 525, 447, 444, 251, 12, 118, 294], [524, 137, 124, 102, 200, 231, 157, 161, 50, 116, 320], [512, 517, 524, 7, 151, 159, 472, 105, 244, 269, 337, 87, 526, 256, 266, 98, 527, 346, 319, 3, 199, 275, 154, 250, 44, 38, 290, 291, 211, 169, 41], [528, 478], [529, 528, 30, 29, 33, 354, 520, 5, 480], [177, 183, 14, 105, 367, 530, 472, 267, 278, 173, 170, 68, 113, 333], [528, 252, 263, 82, 389, 31, 228, 215, 309, 92]]
private theorem rup_ok_4 : checkRange db 513 rupHints_4 = true := rfl
private def rupHints_5 : List (List Nat) := [[151, 159, 243, 487, 105, 444, 337, 18], [528, 263, 252, 82, 389, 532, 533, 470, 218, 219, 367], [528, 529, 534, 472, 144, 120, 468, 487, 284, 1, 13, 296, 285, 438, 115], [528, 535, 152, 125, 93, 532, 30, 530, 379, 301, 367, 9, 469], [529, 528, 535, 152, 531, 536, 472, 144, 267, 278, 120, 68, 468, 329, 487, 5, 309, 481, 92, 215], [528, 529, 389, 384, 520, 84, 453, 205], [529, 528, 538, 157, 161, 35, 10, 116, 472, 322, 144, 487, 120, 284, 5, 4, 309, 481, 301, 228, 94], [538, 472, 267, 278, 487, 68, 418, 413, 330, 89, 185], [528, 537, 535, 421, 125, 152, 93, 540, 532, 30, 354, 301, 1, 160, 295, 40], [538, 528, 222, 539, 325, 51, 541], [263, 252, 82], [529, 538, 528, 542, 390, 434, 479, 543, 472, 144, 487, 120, 284, 470, 5, 228, 215, 309, 92], [528, 544, 542, 162, 201, 53, 393, 157, 161, 116, 322, 34, 5, 4, 423, 378, 394, 73, 245], [538, 542, 544, 162, 10, 201, 53, 393, 532, 299, 545, 334, 114, 212, 394, 301, 125, 152, 93], [247, 257, 74, 123, 259, 262, 165, 110, 47, 399], [538, 529, 144, 487, 120, 284], [528, 548, 427, 359, 357, 335, 57, 46, 139, 150, 485, 282, 369, 127, 37], [240, 499, 245, 234, 444], [538, 528, 207, 214, 78, 139, 549, 546, 461, 365, 431, 430, 57, 15, 359], [528, 538, 551, 247, 257, 547, 74, 404, 480, 32]]
private theorem rup_ok_5 : checkRange db 533 rupHints_5 = true := rfl
private def rupHints_6 : List (List Nat) := [[538, 546, 552, 489, 550, 241, 533], [528, 538, 553, 472, 487, 418, 413, 89, 546, 422, 352, 499, 70, 235, 206, 489], [546, 553, 416, 406, 84, 554, 453, 205], [555, 528, 477], [555, 515], [453, 489, 416, 240], [410, 398, 77], [538, 528, 557, 558, 255, 559, 532, 547, 28, 481], [556, 557, 555, 538, 560, 138, 472, 247, 257, 547, 242, 74, 404, 463, 23], [561, 528, 422], [561, 528, 352], [563, 562, 70], [564, 538, 206], [565, 555, 303], [557, 565, 489, 241, 550, 416, 406, 559, 84, 249], [557, 555, 528, 561, 538, 565, 499, 440, 463, 220, 218, 226, 470, 107, 482, 281], [568, 557, 149], [569, 555, 463], [570, 538, 568, 24], [570, 538, 220]]
private theorem rup_ok_6 : checkRange db 553 rupHints_6 = true := rfl
private def rupHints_7 : List (List Nat) := [[570, 567, 195], [570, 538, 226], [573, 566, 96], [574, 572, 107], [575, 571, 360], [576, 565, 281], [577, 578, 557, 570, 17]]
private theorem rup_ok_7 : checkRange db 573 rupHints_7 = true := rfl

private theorem last_empty : get4 db 579 = [] := rfl

end Orbit03

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 03 (`rx = 1, ry = 133`). -/
theorem orbit03_unsat (v : Valid448Row 1 133) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 0 Orbit03.origTags_0 h0 Orbit03.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 32 Orbit03.origTags_1 ho0 Orbit03.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 64 Orbit03.origTags_2 ho1 Orbit03.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 96 Orbit03.origTags_3 ho2 Orbit03.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 128 Orbit03.origTags_4 ho3 Orbit03.orig_ok_4
  have ho5 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 160 Orbit03.origTags_5 ho4 Orbit03.orig_ok_5
  have ho6 : ∀ i, i < 224 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 192 Orbit03.origTags_6 ho5 Orbit03.orig_ok_6
  have ho7 : ∀ i, i < 256 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 224 Orbit03.origTags_7 ho6 Orbit03.orig_ok_7
  have ho8 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 256 Orbit03.origTags_8 ho7 Orbit03.orig_ok_8
  have ho9 : ∀ i, i < 320 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 288 Orbit03.origTags_9 ho8 Orbit03.orig_ok_9
  have ho10 : ∀ i, i < 352 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 320 Orbit03.origTags_10 ho9 Orbit03.orig_ok_10
  have ho11 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 352 Orbit03.origTags_11 ho10 Orbit03.orig_ok_11
  have ho12 : ∀ i, i < 416 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 384 Orbit03.origTags_12 ho11 Orbit03.orig_ok_12
  have ho13 : ∀ i, i < 433 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkOrigRange_sound v 416 Orbit03.origTags_13 ho12 Orbit03.orig_ok_13
  have hr0 : ∀ i, i < 453 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 433 Orbit03.rupHints_0 ho13 Orbit03.rup_ok_0
  have hr1 : ∀ i, i < 473 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 453 Orbit03.rupHints_1 hr0 Orbit03.rup_ok_1
  have hr2 : ∀ i, i < 493 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 473 Orbit03.rupHints_2 hr1 Orbit03.rup_ok_2
  have hr3 : ∀ i, i < 513 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 493 Orbit03.rupHints_3 hr2 Orbit03.rup_ok_3
  have hr4 : ∀ i, i < 533 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 513 Orbit03.rupHints_4 hr3 Orbit03.rup_ok_4
  have hr5 : ∀ i, i < 553 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 533 Orbit03.rupHints_5 hr4 Orbit03.rup_ok_5
  have hr6 : ∀ i, i < 573 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 553 Orbit03.rupHints_6 hr5 Orbit03.rup_ok_6
  have hr7 : ∀ i, i < 580 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 573 Orbit03.rupHints_7 hr6 Orbit03.rup_ok_7
  exact empty_clause_absurd (Nat.zero_lt_succ 579) hr7 Orbit03.last_empty

end EightCutCert
end Sheehan
