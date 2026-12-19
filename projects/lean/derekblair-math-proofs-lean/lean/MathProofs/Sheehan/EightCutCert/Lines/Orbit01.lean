import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 01 (`rx = 1, ry = 129`)

The profile pair represents orbit 1 in the unrestricted eight-cut proof.
400 core clauses, 156 pure-RUP derivation steps, 1239 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit01

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [489, 71, 73] [489, 491, 73] [495, 77, 79] [501, 83, 85] [501, 503, 85] [513, 95, 97] [513, 515, 97] [525, 107, 109]
private def db_0_1 : Oct (List Nat) := .mk [525, 107, 529] [537, 119, 121] [537, 119, 541] [153, 155, 577] [573, 155, 577] [165, 167, 589] [585, 167, 589] [597, 179, 181]
private def db_0_2 : Oct (List Nat) := .mk [597, 599, 181] [183, 185, 607] [603, 185, 187] [609, 191, 613] [195, 197, 619] [615, 197, 199] [615, 617, 199] [195, 617, 619]
private def db_0_3 : Oct (List Nat) := .mk [627, 209, 211] [627, 209, 631] [213, 215, 637] [213, 635, 637] [639, 221, 223] [639, 641, 223] [645, 647, 229] [651, 233, 235]
private def db_0_4 : Oct (List Nat) := .mk [651, 233, 655] [657, 239, 241] [663, 245, 667] [243, 665, 667] [249, 251, 673] [249, 671, 673] [675, 257, 259] [675, 257, 679]
private def db_0_5 : Oct (List Nat) := .mk [681, 263, 265] [681, 683, 265] [273, 275, 697] [273, 695, 697] [279, 281, 703] [699, 281, 703] [285, 287, 709] [285, 707, 709]
private def db_0_6 : Oct (List Nat) := .mk [711, 713, 295] [297, 299, 721] [297, 719, 721] [723, 305, 307] [723, 725, 307] [309, 731, 313] [729, 731, 313] [315, 317, 739]
private def db_0_7 : Oct (List Nat) := .mk [741, 323, 325] [747, 329, 331] [747, 749, 331] [333, 335, 757] [333, 755, 337] [753, 755, 337] [753, 335, 757] [345, 347, 769]
private def db_0_8 : Oct (List Nat) := .mk [345, 767, 769] [351, 773, 355] [777, 359, 361] [777, 359, 781] [363, 365, 787] [801, 383, 385] [813, 395, 397] [813, 815, 397]
private def db_0_9 : Oct (List Nat) := .mk [819, 401, 403] [819, 401, 823] [423, 425, 847] [423, 845, 847] [429, 431, 853] [849, 431, 853] [855, 437, 439] [855, 437, 859]
private def db_0_10 : Oct (List Nat) := .mk [861, 443, 445] [453, 455, 877] [873, 455, 877] [879, 461, 463] [879, 881, 463] [334, 2, 52] [182, 20, 40] [70, 42, 46]
private def db_0_11 : Oct (List Nat) := .mk [462, 42, 46] [164, 20, 46] [452, 36, 52] [382, 2, 36] [194, 22, 36] [336, 22, 36] [76, 38, 48] [454, 2, 22]
private def db_0_12 : Oct (List Nat) := .mk [454, 38, 48] [152, 22, 48] [182, 22, 38] [82, 36, 50] [384, 2, 36] [166, 18, 50] [362, 4, 34] [304, 4, 50]
private def db_0_13 : Oct (List Nat) := .mk [436, 4, 20] [436, 32, 48] [94, 34, 46] [166, 20, 46] [364, 4, 34] [212, 4, 46] [428, 4, 22] [430, 154, 312]
private def db_0_14 : Oct (List Nat) := .mk [430, 4, 22] [430, 30, 48] [154, 4, 30] [154, 22, 48] [312, 4, 48] [312, 22, 30] [106, 28, 50] [422, 28, 50]
private def db_0_15 : Oct (List Nat) := .mk [306, 4, 50] [306, 24, 28] [106, 4, 24] [106, 30, 46] [424, 30, 46] [212, 24, 30] [220, 14, 50] [308, 6, 42]
private def db_0_16 : Oct (List Nat) := .mk [242, 6, 50] [284, 6, 50] [284, 14, 42] [442, 6, 16] [350, 6, 32] [248, 16, 32] [444, 6, 16] [184, 6, 34]
private def db_0_17 : Oct (List Nat) := .mk [184, 16, 50] [344, 16, 50] [286, 6, 50] [118, 358, 312] [118, 6, 22] [118, 30, 42] [358, 6, 30] [358, 22, 42]
private def db_0_18 : Oct (List Nat) := .mk [220, 22, 30] [312, 6, 42] [118, 34, 38] [184, 22, 38] [208, 6, 38] [208, 22, 34] [322, 6, 38] [360, 6, 30]
private def db_0_19 : Oct (List Nat) := .mk [214, 24, 30] [178, 24, 38] [354, 6, 32] [324, 6, 38] [72, 8, 14] [72, 40, 48] [460, 8, 14] [278, 8, 48]
private def db_0_20 : Oct (List Nat) := .mk [72, 232, 284] [462, 232, 244] [462, 296, 244] [72, 42, 46] [462, 8, 14] [232, 8, 42] [232, 14, 46] [296, 8, 42]
private def db_0_21 : Oct (List Nat) := .mk [296, 14, 46] [244, 8, 46] [436, 8, 16] [190, 8, 32] [250, 16, 32] [280, 8, 48] [96, 8, 16] [96, 34, 46]
private def db_0_22 : Oct (List Nat) := .mk [438, 8, 16] [196, 16, 46] [332, 16, 46] [400, 8, 22] [400, 28, 42] [358, 8, 28] [402, 8, 22] [196, 22, 36]
private def db_0_23 : Oct (List Nat) := .mk [210, 22, 34] [322, 8, 36] [394, 8, 24] [360, 8, 28] [396, 8, 24] [396, 32, 36] [324, 8, 36] [314, 10, 36]
private def db_0_24 : Oct (List Nat) := .mk [262, 14, 36] [454, 228, 272] [78, 38, 48] [228, 10, 38] [256, 14, 38] [272, 10, 48] [272, 14, 38] [180, 10, 28]
private def db_0_25 : Oct (List Nat) := .mk [180, 16, 52] [262, 16, 28] [120, 30, 42] [400, 180, 294] [400, 10, 20] [238, 20, 28] [294, 20, 28] [330, 20, 36]
private def db_0_26 : Oct (List Nat) := .mk [316, 10, 36] [84, 222, 264] [84, 12, 14] [84, 36, 50] [222, 12, 36] [222, 14, 50] [264, 12, 50] [264, 14, 36]
private def db_0_27 : Oct (List Nat) := .mk [84, 296, 272] [84, 38, 46] [234, 12, 38] [234, 14, 46] [296, 12, 38] [258, 14, 38] [272, 12, 46] [422, 344, 264]
private def db_0_28 : Oct (List Nat) := .mk [108, 28, 50] [186, 12, 28] [186, 16, 50] [344, 12, 28] [264, 16, 28] [108, 30, 46] [198, 12, 30] [198, 16, 46]
private def db_0_29 : Oct (List Nat) := .mk [332, 12, 30] [274, 12, 46] [334, 12, 30] [298, 12, 38] [394, 12, 20] [346, 12, 28] [240, 20, 28] [294, 12, 40]
private def db_0_30 : Oct (List Nat) := .mk [396, 330, 222] [396, 12, 20] [222, 20, 32] [818, 27, 49] [488, 1, 31] [878, 1, 31] [878, 37, 55] [488, 524, 536]
private def db_0_31 : Oct (List Nat) := .mk [488, 43, 47] [524, 31, 47] [536, 31, 43] [512, 33, 49] [494, 43, 45] [524, 33, 45] [500, 37, 51] [500, 512, 536]
private def db_0_32 : Oct (List Nat) := .mk [500, 39, 47] [858, 35, 47] [536, 35, 39] [602, 21, 41] [490, 43, 47] [584, 21, 47] [596, 3, 47] [596, 21, 43]
private def db_0_33 : Oct (List Nat) := .mk [772, 21, 43] [614, 23, 37] [572, 23, 49] [768, 3, 49] [768, 23, 39] [502, 37, 51] [608, 25, 37] [502, 39, 47]
private def db_0_34 : Oct (List Nat) := .mk [572, 25, 47] [626, 15, 55] [740, 5, 45] [656, 15, 45] [638, 5, 49] [638, 15, 51] [644, 15, 49] [722, 5, 51]
private def db_0_35 : Oct (List Nat) := .mk [722, 15, 49] [718, 5, 53] [724, 5, 51] [514, 33, 49] [638, 21, 33] [730, 5, 49] [848, 5, 23] [650, 23, 29]
private def db_0_36 : Oct (List Nat) := .mk [720, 5, 53] [720, 23, 29] [852, 786, 626] [852, 5, 23] [626, 23, 35] [634, 15, 53] [640, 15, 51] [728, 7, 43]
private def db_0_37 : Oct (List Nat) := .mk [662, 15, 43] [860, 776, 674] [776, 7, 31] [776, 17, 55] [674, 17, 31] [800, 7, 27] [674, 21, 27] [696, 7, 55]
private def db_0_38 : Oct (List Nat) := .mk [598, 21, 43] [640, 21, 33] [730, 7, 43] [780, 7, 31] [738, 7, 41] [878, 740, 680] [878, 9, 15] [630, 15, 55]
private def db_0_39 : Oct (List Nat) := .mk [740, 9, 37] [680, 9, 55] [680, 15, 37] [880, 9, 15] [646, 15, 49] [670, 15, 41] [698, 9, 49] [854, 776, 680]
private def db_0_40 : Oct (List Nat) := .mk [854, 9, 17] [776, 9, 29] [680, 17, 29] [858, 9, 17] [616, 9, 35] [616, 17, 47] [752, 9, 35] [664, 17, 35]
private def db_0_41 : Oct (List Nat) := .mk [706, 9, 47] [818, 576, 702] [818, 9, 23] [576, 23, 49] [702, 9, 49] [822, 9, 23] [756, 9, 35] [630, 23, 35]
private def db_0_42 : Oct (List Nat) := .mk [812, 576, 708] [812, 9, 25] [576, 25, 47] [708, 9, 47] [814, 9, 25] [872, 11, 15] [636, 15, 53] [682, 15, 37]
private def db_0_43 : Oct (List Nat) := .mk [876, 11, 15] [710, 11, 43] [666, 15, 43] [682, 17, 29] [540, 31, 43] [712, 11, 43] [612, 25, 37] [528, 31, 47]
private def db_0_44 : Oct (List Nat) := .mk [844, 13, 17] [618, 17, 47] [752, 13, 31] [678, 17, 31] [694, 13, 47] [846, 746, 672] [846, 13, 17] [746, 13, 33]
private def db_0_45 : Oct (List Nat) := .mk [754, 13, 31] [748, 13, 33] [654, 13, 39] [718, 13, 39] [812, 588, 696] [812, 13, 21] [588, 21, 47] [696, 13, 47]
private def db_0_46 : Oct (List Nat) := .mk [814, 13, 21] [606, 13, 29] [606, 21, 41] [766, 13, 29] [588, 23, 45] [768, 13, 29] [654, 23, 29] [720, 13, 39]
private def db_0_47 : Oct (List Nat) := .mk [82, 12, 14, 0, 34] [108, 4, 24, 0, 42] [120, 6, 22, 0, 46] [154, 2, 38, 8, 26] [152, 4, 30, 8, 26] [194, 12, 30, 8, 34] [208, 8, 36, 4, 44] [244, 6, 50, 10, 44]
private def db_0_48 : Oct (List Nat) := .mk [262, 12, 50, 8, 54] [280, 14, 40, 22, 26] [286, 14, 42, 24, 26] [328, 20, 36, 16, 44] [346, 16, 50, 22, 38] [396, 28, 40, 26, 46] [424, 28, 50, 32, 44] [422, 30, 46, 32, 44]
private def db_0_49 : Oct (List Nat) := .mk [436, 34, 46, 28, 54] [462, 40, 48, 36, 54] [460, 42, 46, 36, 54] [614, 13, 31, 9, 35] [636, 7, 41, 5, 47] [650, 13, 39, 9, 43] [720, 19, 33, 15, 47] [878, 43, 47, 41, 49]
private def db_0_50 : Oct (List Nat) := .mk [21, 181, 43] [11, 295, 43] [30, 23, 430, 729] [312, 22, 7] [43, 31, 119] [49, 97, 33] [5, 23, 431] [37, 265, 15]
private def db_0_51 : Oct (List Nat) := .mk [17, 423, 13] [51, 223, 15] [39, 297, 13] [47, 273, 13] [46, 53, 15, 462] [49, 229, 15] [23, 294, 43, 650, 9] [13, 47, 39]
private def db_0_52 : Oct (List Nat) := .mk [43, 245, 15] [222, 12, 84] [12, 84] [47, 39] [37, 15, 500, 12] [15, 500, 720, 12, 49, 452] [272, 454, 38] [37, 15, 12]
private def db_0_53 : Oct (List Nat) := .mk [29, 23, 233] [9, 401, 23] [7, 22, 43] [46, 23, 43, 9, 14] [11, 43, 15, 878] [43, 15, 878] [12, 222, 15] [10, 272, 38, 15]
private def db_0_54 : Oct (List Nat) := .mk [47, 13, 15] [272, 38, 15] [8, 741, 36] [43, 9, 46, 7, 14] [23, 42, 9, 233] [51, 37, 85] [23, 39, 233, 12] [9, 23, 46, 7, 14]
private def db_0_55 : Oct (List Nat) := .mk [9, 28, 23, 235, 47] [47, 9, 7, 14] [31, 359, 7] [9, 46, 14, 7] [9, 14, 7] [30, 488, 42, 46] [42, 233, 46, 73, 8, 7] [233, 46, 7, 73, 8]
private def db_0_56 : Oct (List Nat) := .mk [46, 7, 14] [23, 9, 720, 235, 47] [43, 463, 46, 15] [8, 42, 46, 7] [12, 16, 50, 23, 47] [13, 47] [272, 38] [49, 7, 36, 768, 8, 23, 38]
private def db_0_57 : Oct (List Nat) := .mk [50, 23, 47] [23, 47] [14, 36, 8] [48, 8, 22] [36, 8, 47] [42, 709, 24, 14, 26] [43, 73, 47] [709, 8, 47]
private def db_0_58 : Oct (List Nat) := .mk [25, 8, 47] [31, 8, 47] [8, 47] [34, 4, 22] [4, 24, 47] [35, 24, 47] [31, 119, 47] [15, 24, 47]
private def db_0_59 : Oct (List Nat) := .mk [24, 47] [14, 47] [47] [12, 20, 273] [70, 42] [42, 462] [164, 20] [94, 34]
private def db_0_60 : Oct (List Nat) := .mk [166, 20] [424, 30] [72, 42] [232, 14] [296, 14] [244, 8] [34, 96] [196, 16]
private def db_0_61 : Oct (List Nat) := .mk [332, 16] [84, 38] [272, 12] [198, 16] [274, 12] [120, 0, 6, 22] [396, 28, 26, 40] [422, 32, 44, 30]
private def db_0_62 : Oct (List Nat) := .mk [436, 54, 34, 28] [54, 460, 42, 36] [53, 462, 15] [43, 14, 9, 23] [488, 30, 42] [7, 14] [43, 463, 15] [42, 7, 8]
private def db_0_63 : Oct (List Nat) := .mk [17, 44, 28, 674, 13, 20, 85] [16, 23, 183, 15, 13, 20] [29, 345, 13] [28, 336, 16, 15, 13, 20] [51, 15, 13, 20, 85] [17, 50, 13] [15, 50, 13, 20] [30, 777, 6]
private def db_0_64 : Oct (List Nat) := .mk [9, 31, 740, 233, 614, 13, 38] [50, 20, 38] [31, 20, 38] [17, 855, 28, 740, 674, 9, 13, 20, 85] [20, 38] [33, 13, 21] [13, 38] [37, 38]
private def db_0_65 : Oct (List Nat) := .mk [42, 879, 54, 36] [14, 38] [28, 54, 650, 17, 180, 667, 43, 9, 50] [29, 17, 265] [55, 38] [9, 38] [38] [42, 8]
private def db_0_66 : Oct (List Nat) := .mk [8] [12, 6, 233, 43] [13, 233, 43] [233, 43] [43] [462] [72] [70]
private def db_0_67 : Oct (List Nat) := .mk [489] [30] [1] [15] [296] [232] [7] [13]
private def db_0_68 : Oct (List Nat) := .mk [23] [120] [84] [118] [537] [35] [96] [94]
private def db_0_69 : Oct (List Nat) := .mk [82] [513] [501] [] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_0_38 db_0_39
private def db_1_5 : Oct2 (List Nat) := .mk db_0_40 db_0_41 db_0_42 db_0_43 db_0_44 db_0_45 db_0_46 db_0_47
private def db_1_6 : Oct2 (List Nat) := .mk db_0_48 db_0_49 db_0_50 db_0_51 db_0_52 db_0_53 db_0_54 db_0_55
private def db_1_7 : Oct2 (List Nat) := .mk db_0_56 db_0_57 db_0_58 db_0_59 db_0_60 db_0_61 db_0_62 db_0_63
private def db_1_8 : Oct2 (List Nat) := .mk db_0_64 db_0_65 db_0_66 db_0_67 db_0_68 db_0_69 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_d2 db_d2 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 2 2),
  .common (.blk 2 3),
  .common (.blk 3 2),
  .common (.blk 4 2),
  .common (.blk 4 3),
  .common (.blk 6 2),
  .common (.blk 6 3),
  .common (.blk 8 2),
  .common (.blk 8 4),
  .common (.blk 10 2),
  .common (.blk 10 4),
  .common (.blk 16 0)]
private theorem orig_ok_0 : check 1 129 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 16 4),
  .common (.blk 18 0),
  .common (.blk 18 4),
  .common (.blk 20 2),
  .common (.blk 20 3),
  .common (.blk 21 0),
  .common (.blk 21 2),
  .common (.blk 22 4),
  .common (.blk 23 0),
  .common (.blk 23 2),
  .common (.blk 23 3),
  .common (.blk 23 5)]
private theorem orig_ok_1 : check 1 129 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 25 2),
  .common (.blk 25 4),
  .common (.blk 26 0),
  .common (.blk 26 5),
  .common (.blk 27 2),
  .common (.blk 27 3),
  .common (.blk 28 3),
  .common (.blk 29 2),
  .common (.blk 29 4),
  .common (.blk 30 2),
  .common (.blk 31 4),
  .common (.blk 31 5)]
private theorem orig_ok_2 : check 1 129 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 32 0),
  .common (.blk 32 5),
  .common (.blk 33 2),
  .common (.blk 33 4),
  .common (.blk 34 2),
  .common (.blk 34 3),
  .common (.blk 36 0),
  .common (.blk 36 5),
  .common (.blk 37 0),
  .common (.blk 37 4),
  .common (.blk 38 0),
  .common (.blk 38 5)]
private theorem orig_ok_3 : check 1 129 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 39 3),
  .common (.blk 40 0),
  .common (.blk 40 5),
  .common (.blk 41 2),
  .common (.blk 41 3),
  .common (.blk 42 1),
  .common (.blk 42 3),
  .common (.blk 43 0),
  .common (.blk 44 2),
  .common (.blk 45 2),
  .common (.blk 45 3),
  .common (.blk 46 0)]
private theorem orig_ok_4 : check 1 129 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 46 1),
  .common (.blk 46 3),
  .common (.blk 46 4),
  .common (.blk 48 0),
  .common (.blk 48 5),
  .common (.blk 49 1),
  .common (.blk 50 2),
  .common (.blk 50 4),
  .common (.blk 51 0),
  .common (.blk 54 2),
  .common (.blk 56 2),
  .common (.blk 56 3)]
private theorem orig_ok_5 : check 1 129 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 57 2),
  .common (.blk 57 4),
  .common (.blk 61 0),
  .common (.blk 61 5),
  .common (.blk 62 0),
  .common (.blk 62 4),
  .common (.blk 63 2),
  .common (.blk 63 4),
  .common (.blk 64 2),
  .common (.blk 66 0),
  .common (.blk 66 4),
  .common (.blk 67 2)]
private theorem orig_ok_6 : check 1 129 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 67 3),
  .common (.pairX 19 2 1 0),
  .common (.pairX 22 2 0 1),
  .common (.pairX 23 0 0 1),
  .common (.pairX 23 0 1 1),
  .common (.pairX 23 1 0 1),
  .common (.pairX 24 0 1 1),
  .common (.pairX 24 1 1 0),
  .common (.pairX 24 2 0 1),
  .common (.pairX 24 2 1 1),
  .common (.pairX 25 0 0 1),
  .common (.pairX 25 0 1 0)]
private theorem orig_ok_7 : check 1 129 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.pairX 25 0 1 1),
  .common (.pairX 25 1 0 1),
  .common (.pairX 25 2 0 1),
  .common (.pairX 27 0 0 1),
  .common (.pairX 27 1 1 0),
  .common (.pairX 35 1 0 1),
  .common (.pairX 35 1 1 0),
  .common (.pairX 35 2 1 0),
  .common (.pairX 37 0 1 0),
  .common (.pairX 37 0 1 1),
  .common (.pairX 38 0 0 1),
  .common (.pairX 38 1 0 1)]
private theorem orig_ok_8 : check 1 129 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.pairX 38 1 1 0),
  .common (.pairX 38 2 0 0),
  .common (.pairX 39 0 1 0),
  .common (.triX 40 1 0 1),
  .common (.pairX 40 0 1 0),
  .common (.pairX 40 0 1 1),
  .common (.pairX 40 1 0 0),
  .common (.pairX 40 1 0 1),
  .common (.pairX 40 2 1 0),
  .common (.pairX 40 2 1 1),
  .common (.pairX 42 0 0 1),
  .common (.pairX 42 0 1 1)]
private theorem orig_ok_9 : check 1 129 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.pairX 42 2 1 0),
  .common (.pairX 42 2 1 1),
  .common (.pairX 43 0 0 0),
  .common (.pairX 43 0 0 1),
  .common (.pairX 43 0 1 1),
  .common (.pairX 43 2 0 1),
  .common (.pairX 47 1 0 1),
  .common (.pairX 47 1 1 0),
  .common (.pairX 47 2 0 0),
  .common (.pairX 47 2 1 0),
  .common (.pairX 47 2 1 1),
  .common (.pairX 49 0 1 0)]
private theorem orig_ok_10 : check 1 129 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.pairX 49 1 1 0),
  .common (.pairX 49 2 0 1),
  .common (.pairX 50 0 1 0),
  .common (.pairX 50 1 0 0),
  .common (.pairX 50 1 0 1),
  .common (.pairX 50 1 1 1),
  .common (.pairX 50 2 1 0),
  .common (.triX 55 0 1 1),
  .common (.pairX 55 0 0 0),
  .common (.pairX 55 0 0 1),
  .common (.pairX 55 1 1 0),
  .common (.pairX 55 1 1 1)]
private theorem orig_ok_11 : check 1 129 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.pairX 55 2 0 1),
  .common (.pairX 55 2 1 0),
  .common (.pairX 56 0 0 1),
  .common (.pairX 56 1 0 1),
  .common (.pairX 56 2 0 0),
  .common (.pairX 56 2 0 1),
  .common (.pairX 56 2 1 0),
  .common (.pairX 58 1 1 0),
  .common (.pairX 58 2 0 1),
  .common (.pairX 59 1 0 1),
  .common (.pairX 59 1 1 0),
  .common (.pairX 59 2 1 0)]
private theorem orig_ok_12 : check 1 129 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairX 61 0 0 0),
  .common (.pairX 61 0 0 1),
  .common (.pairX 61 0 1 0),
  .common (.pairX 61 2 1 0),
  .common (.triX 62 0 0 1),
  .common (.triX 62 1 0 0),
  .common (.triX 62 1 1 0),
  .common (.pairX 62 0 0 1),
  .common (.pairX 62 0 1 0),
  .common (.pairX 62 1 0 0),
  .common (.pairX 62 1 0 1),
  .common (.pairX 62 1 1 0)]
private theorem orig_ok_13 : check 1 129 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairX 62 1 1 1),
  .common (.pairX 62 2 0 0),
  .common (.pairX 64 0 1 0),
  .common (.pairX 64 1 0 0),
  .common (.pairX 64 2 0 1),
  .common (.pairX 64 2 1 0),
  .common (.pairX 65 0 0 0),
  .common (.pairX 65 0 0 1),
  .common (.pairX 65 0 1 0),
  .common (.pairX 65 1 0 1),
  .common (.pairX 65 1 1 1),
  .common (.pairX 70 0 1 0)]
private theorem orig_ok_14 : check 1 129 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairX 70 0 1 1),
  .common (.pairX 70 1 1 0),
  .common (.pairX 71 0 1 0),
  .common (.pairX 71 1 0 1),
  .common (.pairX 71 2 0 1),
  .common (.pairX 71 2 1 0),
  .common (.pairX 73 0 1 0),
  .common (.pairX 73 1 1 0),
  .common (.pairX 74 0 1 0),
  .common (.pairX 74 0 1 1),
  .common (.pairX 74 2 1 0),
  .common (.pairX 75 1 1 0)]
private theorem orig_ok_15 : check 1 129 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.pairX 75 2 0 1),
  .common (.triX 76 1 0 1),
  .common (.pairX 76 0 0 1),
  .common (.pairX 76 1 0 0),
  .common (.pairX 76 2 0 1),
  .common (.pairX 76 2 1 0),
  .common (.pairX 76 2 1 1),
  .common (.pairX 78 1 0 0),
  .common (.pairX 78 1 0 1),
  .common (.pairX 78 2 0 1),
  .common (.pairX 82 0 0 1),
  .common (.triX 85 1 0 1)]
private theorem orig_ok_16 : check 1 129 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairX 85 0 1 0),
  .common (.pairX 85 2 0 1),
  .common (.pairX 85 2 1 1),
  .common (.pairX 86 1 1 1),
  .common (.pairX 86 2 1 0),
  .common (.triX 90 0 0 0),
  .common (.pairX 90 0 0 0),
  .common (.pairX 90 0 0 1),
  .common (.pairX 90 1 0 0),
  .common (.pairX 90 1 0 1),
  .common (.pairX 90 2 0 0),
  .common (.pairX 90 2 0 1)]
private theorem orig_ok_17 : check 1 129 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.triX 91 0 1 1),
  .common (.pairX 91 0 0 1),
  .common (.pairX 91 1 0 0),
  .common (.pairX 91 1 0 1),
  .common (.pairX 91 1 1 0),
  .common (.pairX 91 2 0 1),
  .common (.pairX 91 2 1 0),
  .common (.triX 93 1 1 0),
  .common (.pairX 93 0 0 1),
  .common (.pairX 93 1 0 0),
  .common (.pairX 93 1 0 1),
  .common (.pairX 93 1 1 0)]
private theorem orig_ok_18 : check 1 129 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.pairX 93 2 0 1),
  .common (.pairX 94 0 0 1),
  .common (.pairX 94 1 0 0),
  .common (.pairX 94 1 0 1),
  .common (.pairX 94 1 1 0),
  .common (.pairX 94 2 1 0),
  .common (.pairX 97 1 1 0),
  .common (.pairX 98 2 1 0),
  .common (.pairX 100 0 1 0),
  .common (.pairX 100 1 1 0),
  .common (.pairX 100 2 0 1),
  .common (.pairX 100 2 1 0)]
private theorem orig_ok_19 : check 1 129 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.triX 101 1 1 0),
  .common (.pairX 101 0 1 0),
  .common (.pairX 101 2 0 1),
  .common (.pairY 2 2 1 1),
  .common (.pairY 6 0 0 0),
  .common (.pairY 6 0 1 0),
  .common (.pairY 6 0 1 1),
  .common (.triY 8 0 0 0),
  .common (.pairY 8 0 0 1),
  .common (.pairY 8 1 0 1),
  .common (.pairY 8 2 0 1),
  .common (.pairY 10 1 0 1)]
private theorem orig_ok_20 : check 1 129 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairY 11 0 0 1),
  .common (.pairY 11 1 0 1),
  .common (.pairY 12 0 0 1),
  .common (.triY 13 0 0 0),
  .common (.pairY 13 0 0 1),
  .common (.pairY 13 1 1 1),
  .common (.pairY 13 2 0 1),
  .common (.pairY 22 2 0 1),
  .common (.pairY 23 0 0 1),
  .common (.pairY 23 1 0 1),
  .common (.pairY 23 2 0 0),
  .common (.pairY 23 2 0 1)]
private theorem orig_ok_21 : check 1 129 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairY 23 2 1 1),
  .common (.pairY 24 2 0 1),
  .common (.pairY 25 1 0 1),
  .common (.pairY 25 2 1 0),
  .common (.pairY 25 2 1 1),
  .common (.pairY 27 0 0 1),
  .common (.pairY 27 2 0 1),
  .common (.pairY 28 0 0 1),
  .common (.pairY 28 1 0 1),
  .common (.pairY 30 1 0 1),
  .common (.pairY 30 1 1 0),
  .common (.pairY 30 2 0 1)]
private theorem orig_ok_22 : check 1 129 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.pairY 32 1 0 0),
  .common (.pairY 32 1 0 1),
  .common (.pairY 32 2 0 1),
  .common (.pairY 32 2 1 0),
  .common (.pairY 32 2 1 1),
  .common (.pairY 34 2 1 0),
  .common (.pairY 35 2 1 0),
  .common (.pairY 37 0 0 1),
  .common (.pairY 37 2 0 1),
  .common (.pairY 37 2 1 0),
  .common (.pairY 39 0 1 0),
  .common (.pairY 39 2 0 1)]
private theorem orig_ok_23 : check 1 129 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairY 39 2 1 0),
  .common (.pairY 39 2 1 1),
  .common (.triY 41 1 1 0),
  .common (.pairY 41 0 1 0),
  .common (.pairY 41 2 0 1),
  .common (.pairY 46 1 0 1),
  .common (.pairY 47 1 0 1),
  .common (.pairY 47 1 1 0),
  .common (.pairY 47 2 0 1),
  .common (.triY 48 1 1 0),
  .common (.pairY 48 1 1 0),
  .common (.pairY 48 1 1 1)]
private theorem orig_ok_24 : check 1 129 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairY 48 2 0 1),
  .common (.pairY 51 1 1 0),
  .common (.pairY 51 2 0 1),
  .common (.pairY 51 2 1 0),
  .common (.pairY 52 1 0 1),
  .common (.pairY 52 2 0 1),
  .common (.pairY 52 2 1 0),
  .common (.pairY 58 1 1 0),
  .common (.pairY 58 2 1 0),
  .common (.triY 60 1 1 0),
  .common (.pairY 60 0 1 0),
  .common (.pairY 60 1 0 1)]
private theorem orig_ok_25 : check 1 129 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairY 60 1 1 0),
  .common (.pairY 60 2 0 0),
  .common (.pairY 60 2 0 1),
  .common (.pairY 61 0 1 0),
  .common (.pairY 61 1 0 1),
  .common (.pairY 61 2 0 1),
  .common (.pairY 61 2 1 0),
  .common (.triY 63 1 1 0),
  .common (.pairY 63 0 1 0),
  .common (.pairY 63 1 1 0),
  .common (.pairY 63 2 0 1),
  .common (.pairY 65 0 1 0)]
private theorem orig_ok_26 : check 1 129 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairY 65 1 0 0),
  .common (.pairY 65 1 0 1),
  .common (.pairY 65 1 1 0),
  .common (.pairY 65 2 0 1),
  .common (.pairY 65 2 1 0),
  .common (.triY 69 1 0 1),
  .common (.pairY 69 0 1 0),
  .common (.pairY 69 1 0 1),
  .common (.pairY 69 2 1 0),
  .common (.pairY 71 0 1 0),
  .common (.pairY 71 1 1 0),
  .common (.pairY 71 2 0 1)]
private theorem orig_ok_27 : check 1 129 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.triY 72 1 0 1),
  .common (.pairY 72 0 1 0),
  .common (.pairY 72 1 0 1),
  .common (.pairY 72 2 1 0),
  .common (.pairY 73 0 1 0),
  .common (.pairY 75 0 1 0),
  .common (.pairY 75 1 0 1),
  .common (.pairY 75 2 0 1),
  .common (.pairY 77 0 1 0),
  .common (.pairY 77 1 1 0),
  .common (.pairY 77 2 0 1),
  .common (.pairY 78 2 0 1)]
private theorem orig_ok_28 : check 1 129 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairY 82 0 0 1),
  .common (.pairY 82 2 1 0),
  .common (.pairY 89 1 0 1),
  .common (.pairY 94 0 0 1),
  .common (.pairY 94 0 1 0),
  .common (.pairY 94 1 0 1),
  .common (.pairY 94 1 1 0),
  .common (.pairY 94 2 0 1),
  .common (.pairY 94 2 1 0),
  .common (.triY 95 1 1 0),
  .common (.pairY 95 0 1 0),
  .common (.pairY 95 1 1 0)]
private theorem orig_ok_29 : check 1 129 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairY 97 1 1 0),
  .common (.pairY 98 1 1 0),
  .common (.pairY 98 2 0 0),
  .common (.pairY 98 2 1 0),
  .common (.triY 99 1 0 1),
  .common (.pairY 99 0 1 0),
  .common (.pairY 99 1 0 1),
  .common (.pairY 99 2 1 0),
  .common (.pairY 100 0 1 0),
  .common (.pairY 100 1 0 0),
  .common (.pairY 100 1 0 1),
  .common (.pairY 100 1 1 0)]
private theorem orig_ok_30 : check 1 129 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairY 102 1 0 1),
  .common (.pairY 103 1 1 0),
  .common (.pairY 103 2 0 1),
  .common (.pairY 103 2 1 0),
  .line true ⟨4, 65, 2, 1, 0, 0, 90, 12, 6, 7, 0, 17⟩,
  .line true ⟨8, 61, 1, 2, 0, 0, 42, 5, 2, 12, 0, 21⟩,
  .line true ⟨10, 59, 1, 2, 0, 1, 55, 8, 3, 11, 0, 23⟩,
  .line true ⟨16, 53, 0, 1, 2, 1, 25, 69, 1, 19, 4, 13⟩,
  .line true ⟨16, 53, 1, 0, 2, 1, 40, 69, 2, 15, 4, 13⟩,
  .line true ⟨23, 46, 2, 0, 1, 1, 97, 68, 6, 15, 4, 17⟩,
  .line true ⟨25, 44, 2, 1, 0, 1, 71, 41, 4, 18, 2, 22⟩,
  .line true ⟨31, 38, 0, 1, 2, 0, 47, 77, 3, 25, 5, 22⟩]
private theorem orig_ok_31 : check 1 129 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .line true ⟨34, 35, 2, 1, 0, 0, 90, 60, 6, 25, 4, 27⟩,
  .line true ⟨37, 32, 0, 1, 2, 0, 46, 54, 7, 20, 11, 13⟩,
  .line true ⟨38, 31, 0, 1, 2, 0, 47, 57, 7, 21, 12, 13⟩,
  .line true ⟨45, 24, 2, 1, 0, 1, 86, 80, 10, 18, 8, 22⟩,
  .line true ⟨48, 21, 0, 1, 2, 2, 93, 103, 8, 25, 11, 19⟩,
  .line true ⟨56, 13, 1, 2, 0, 1, 73, 72, 14, 20, 13, 23⟩,
  .line true ⟨61, 8, 0, 1, 2, 1, 42, 44, 14, 25, 16, 22⟩,
  .line true ⟨61, 8, 1, 0, 2, 1, 43, 44, 15, 23, 16, 22⟩,
  .line true ⟨63, 6, 2, 1, 0, 1, 38, 36, 17, 23, 14, 27⟩,
  .line true ⟨67, 2, 1, 2, 0, 1, 22, 21, 20, 24, 18, 27⟩,
  .line true ⟨67, 2, 2, 1, 0, 1, 23, 21, 21, 23, 18, 27⟩,
  .line false ⟨23, 46, 2, 0, 1, 1, 97, 68, 6, 15, 4, 17⟩]
private theorem orig_ok_32 : check 1 129 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .line false ⟨26, 43, 1, 2, 0, 0, 46, 31, 3, 20, 2, 23⟩,
  .line false ⟨29, 40, 2, 0, 1, 1, 98, 67, 6, 19, 4, 21⟩,
  .line false ⟨40, 29, 1, 2, 0, 0, 34, 31, 9, 16, 7, 23⟩,
  .line false ⟨67, 2, 2, 0, 1, 0, 8, 7, 21, 23, 20, 24⟩]
private theorem orig_ok_33 : check 1 129 db 396 origTags_33 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[304, 263, 16],
  [349, 345, 48],
  [113, 266, 331, 12, 111, 114, 54, 285],
  [117, 298, 307, 67, 143, 139, 250, 348, 10],
  [250, 348, 10],
  [251, 283, 6],
  [291, 286, 77],
  [314, 343, 41],
  [358, 352, 75],
  [277, 294, 29],
  [363, 375, 50],
  [367, 356, 43],
  [342, 293, 27, 88, 109, 296, 346, 281, 288, 34, 50, 162],
  [278, 316, 30],
  [330, 333, 287, 73, 206, 203, 400],
  [256, 271, 4, 410, 411, 216]]
private theorem rup_ok_0 : checkRange db 400 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[296, 346, 34],
  [210, 209, 212, 407],
  [210, 417, 409, 214, 211, 407],
  [256, 271, 4, 415, 418],
  [407, 254, 214],
  [280, 420, 90, 212, 288, 409, 103, 120, 51],
  [96, 193, 198, 413],
  [418, 407, 420, 214, 4, 269],
  [374, 287, 32],
  [330, 333, 73],
  [295, 306, 403, 54],
  [425, 219, 166, 31, 424, 414, 401, 204, 199, 400],
  [310, 416, 169, 419, 344, 341, 401, 82, 96, 422, 399, 411, 239],
  [310, 416, 428, 169, 419, 248, 260, 195, 1, 413, 157, 194, 94, 197, 2, 411, 252, 423, 212, 208, 191, 409, 55, 383, 308],
  [423, 212],
  [195, 197, 413]]
private theorem rup_ok_1 : checkRange db 416 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[419, 411, 422, 431, 344, 341, 82],
  [422, 431, 344, 341, 82],
  [190, 185, 56],
  [426, 427],
  [424, 425, 180],
  [254, 269, 4],
  [424, 268, 227, 237, 63],
  [166, 435, 436],
  [425, 339, 328, 180, 47, 248, 260, 1, 160, 31, 414, 401, 199, 204, 400],
  [419, 339, 328, 198, 47, 411, 130, 218, 220, 235, 426, 49, 289, 440],
  [298, 307, 67],
  [435, 439, 163, 87, 143, 0, 442, 229, 123, 141, 202, 7, 9, 247],
  [441, 443],
  [229, 123, 141, 202, 7, 9, 247],
  [87, 0, 445, 442, 143, 181, 424],
  [446, 295, 306, 426, 54, 424, 181, 442, 402, 406, 116, 114, 266, 331, 12]]
private theorem rup_ok_2 : checkRange db 432 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[444, 156, 166, 447],
  [289, 440],
  [416, 429, 169, 84, 315],
  [163, 165, 447],
  [419, 220, 235, 218, 214, 49, 449, 289, 170, 176, 187, 181, 201, 78, 66, 40, 319],
  [419, 432, 411, 198],
  [198, 433],
  [266, 331, 267, 12, 91, 100, 379, 69, 301],
  [453, 419, 220, 235, 49, 289, 227, 237, 63, 218, 449, 181, 187, 66, 214, 452, 224, 118, 353, 325, 299, 7, 23, 384, 249, 40, 230, 381, 319, 22, 257, 335, 292, 79, 265, 25, 148, 455, 113, 105, 406, 253, 382],
  [419, 453, 220, 235, 49, 218, 418, 449, 456, 437, 212, 434, 409, 215, 192, 158, 164, 40, 83, 309],
  [434, 215, 192, 158, 164, 40, 83, 309],
  [179, 182, 72, 159, 173, 115, 97, 44, 11, 329],
  [457, 459, 419, 453, 220, 235, 49, 418, 212, 183, 92, 20, 353, 458, 409, 99, 388, 137, 3, 63, 267, 413, 421, 95, 195, 81, 344],
  [130, 386, 46],
  [248, 260, 1],
  [457, 453, 460, 423, 156, 462, 143, 130, 459, 418, 437, 213, 126, 28, 276, 179, 182, 72, 243, 461, 46, 338, 272, 138, 12, 442, 114]]
private theorem rup_ok_3 : checkRange db 448 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[457, 459, 453, 418, 460, 437, 423, 213, 126, 28, 276, 419, 196, 221, 38, 338, 272, 270, 350, 12, 19, 114, 171, 300, 405, 174],
  [457, 459, 453, 418, 460, 437, 423, 213, 126, 28, 276, 464, 122, 156, 462, 158, 164, 83, 245, 249, 377, 7],
  [457, 453, 418, 179, 182, 72, 459, 243, 460, 423, 437, 213, 126, 28, 276, 463, 464, 188, 186, 70, 336, 465, 114, 380, 11],
  [112, 110, 76, 149, 184, 102, 108, 24, 68, 290],
  [466, 457, 453, 122, 467, 326, 334, 62, 234, 249, 351, 8],
  [419, 453, 220, 235, 49, 468, 288, 153, 466, 457, 324, 326, 334, 62, 234, 85, 262, 15, 200, 353, 300, 355, 23, 39, 92, 196, 423],
  [466, 339, 328, 47, 457, 453, 404, 130, 143, 430, 409, 442, 129],
  [419, 469, 146, 470, 125, 152, 26, 457, 144, 184, 149, 24, 468, 466, 339, 328, 47, 453, 430, 423, 409, 315, 310, 273, 28, 129, 84, 276, 396, 393],
  [466, 339, 328, 47, 419, 468, 469, 146, 470, 471, 444, 129, 151, 142, 279, 282, 66, 52, 321, 121],
  [466, 457, 472, 338, 272, 12, 115, 332, 318, 45, 419, 147, 98, 17, 453, 340, 337, 71, 241, 370, 196, 221, 385, 38, 302],
  [419, 453, 220, 235, 49, 466, 472, 340, 337, 71, 241, 366, 261, 14, 473, 430, 423, 409, 189, 101, 398],
  [474, 107, 89, 13, 233, 236, 241, 42, 70, 364],
  [474, 87],
  [474, 88],
  [474, 89],
  [474, 106]]
private theorem rup_ok_4 : checkRange db 464 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[474, 107],
  [474, 124],
  [474, 163],
  [474, 166],
  [474, 168],
  [474, 169],
  [474, 175],
  [474, 177],
  [474, 178],
  [474, 217],
  [474, 222],
  [474, 231],
  [474, 233],
  [474, 378],
  [474, 389],
  [474, 391]]
private theorem rup_ok_5 : checkRange db 480 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[474, 392],
  [474, 394],
  [474, 412],
  [474, 427],
  [474, 445],
  [474, 448],
  [474, 450],
  [474, 451],
  [408, 300, 119, 495, 437, 361, 359, 207, 58],
  [480, 478, 13, 372, 487, 491, 21, 265, 207, 387, 57, 359, 242, 133, 172, 409, 36, 136, 357, 17, 369, 119, 390, 74],
  [371, 373, 64],
  [205, 238, 228, 33, 407, 275, 93, 207, 387, 505, 57, 86, 359, 317, 242, 133, 409, 37, 119, 390, 357, 74],
  [437, 409, 207, 242, 361, 359, 58],
  [408, 119, 322, 347, 506, 41, 223],
  [509, 137, 506, 238, 205, 33, 119, 228, 488, 507, 407, 60, 275, 207, 360, 387, 481, 57, 74, 359, 357, 133, 172, 36],
  [151, 142, 66]]
private theorem rup_ok_6 : checkRange db 496 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[354, 360, 61, 395, 312, 146, 93, 404, 436],
  [454, 475, 509, 487, 491, 137, 21, 506, 510, 483, 501, 196, 221, 150, 155, 131, 134, 38, 56, 80, 297, 511, 512, 187, 181, 66],
  [489, 454, 475, 513, 508, 501, 150, 155, 56, 196, 221, 38, 483, 437, 458, 300, 512, 487, 491, 21],
  [323, 504, 79, 274, 104],
  [454, 489, 475, 513, 437, 508, 458, 215, 192, 501, 196, 221, 40, 150, 155, 38, 56, 514, 511, 321, 297, 319, 515, 131, 134, 80],
  [365, 368, 71, 361, 359, 284, 305, 58, 29, 240],
  [516, 489, 365, 368, 71, 517, 189, 437, 509, 136, 137, 226, 18, 506, 259, 228, 407, 494, 196, 221, 302, 38],
  [518, 489, 423, 437, 501, 214, 150, 155, 56, 312, 158, 164, 83, 246, 309, 384, 40],
  [477, 497, 83],
  [519, 518, 516, 501, 215, 192, 458, 150, 155, 40, 313, 56, 309, 520, 499, 400, 98, 147, 140, 17, 404, 370, 511, 239, 321, 401, 199],
  [320, 323, 79, 199, 496, 401, 327, 414, 35, 426, 128],
  [322, 347, 41],
  [521, 454, 518, 492, 42, 303, 273, 311, 148, 25],
  [524, 518, 519, 212, 521, 409, 214, 218, 516, 315, 310, 84, 520, 498, 346, 416, 400, 200, 161, 523, 31, 522],
  [518, 519, 212, 521, 409, 214, 524, 525, 485, 434, 384, 416, 40, 520, 309],
  [526, 482, 476, 503, 165, 145, 127, 167, 0, 53, 410, 500, 244, 438, 493, 459, 140, 9, 285, 258, 467]]
private theorem rup_ok_7 : checkRange db 512 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[526, 485, 527, 416, 484, 501, 458, 410, 418, 490, 475, 437, 264, 126, 213, 28, 284, 132, 154, 65],
  [526, 528, 490, 438, 475, 140, 400, 404, 232, 234, 511, 59, 321, 334, 225, 199, 135, 401, 18, 239, 259],
  [528, 526, 397, 362, 32],
  [526, 530, 438, 529, 426],
  [531, 483, 416, 502, 161],
  [532, 477],
  [532, 482],
  [532, 476],
  [535, 534, 0],
  [536, 532, 500],
  [536, 537, 244],
  [528, 533, 315, 310, 84],
  [539, 484],
  [539, 483],
  [539, 501],
  [540, 526, 410]]
private theorem rup_ok_8 : checkRange db 528 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[541, 528, 532, 436],
  [542, 538, 544, 493],
  [543, 418],
  [544, 542, 140],
  [545, 547, 9],
  [548, 526, 258],
  [549, 486],
  [549, 479],
  [549, 543, 538, 539, 376],
  [551, 550, 5],
  [552, 546, 3],
  [553, 554, 548, 255]]
private theorem rup_ok_9 : checkRange db 544 rupHints_9 = true := by decide +kernel

private theorem last_empty : get4 db 555 = [] := by decide +kernel

end Orbit01

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 01 (`rx = 1, ry = 129`). -/
theorem orbit01_unsat (v : Valid448Row 1 129 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 0 Orbit01.origTags_0 h0 Orbit01.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 12 Orbit01.origTags_1 ho0 Orbit01.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 24 Orbit01.origTags_2 ho1 Orbit01.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 36 Orbit01.origTags_3 ho2 Orbit01.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 48 Orbit01.origTags_4 ho3 Orbit01.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 60 Orbit01.origTags_5 ho4 Orbit01.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 72 Orbit01.origTags_6 ho5 Orbit01.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 84 Orbit01.origTags_7 ho6 Orbit01.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 96 Orbit01.origTags_8 ho7 Orbit01.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 108 Orbit01.origTags_9 ho8 Orbit01.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 120 Orbit01.origTags_10 ho9 Orbit01.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 132 Orbit01.origTags_11 ho10 Orbit01.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 144 Orbit01.origTags_12 ho11 Orbit01.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 156 Orbit01.origTags_13 ho12 Orbit01.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 168 Orbit01.origTags_14 ho13 Orbit01.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 180 Orbit01.origTags_15 ho14 Orbit01.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 192 Orbit01.origTags_16 ho15 Orbit01.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 204 Orbit01.origTags_17 ho16 Orbit01.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 216 Orbit01.origTags_18 ho17 Orbit01.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 228 Orbit01.origTags_19 ho18 Orbit01.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 240 Orbit01.origTags_20 ho19 Orbit01.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 252 Orbit01.origTags_21 ho20 Orbit01.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 264 Orbit01.origTags_22 ho21 Orbit01.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 276 Orbit01.origTags_23 ho22 Orbit01.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 288 Orbit01.origTags_24 ho23 Orbit01.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 300 Orbit01.origTags_25 ho24 Orbit01.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 312 Orbit01.origTags_26 ho25 Orbit01.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 324 Orbit01.origTags_27 ho26 Orbit01.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 336 Orbit01.origTags_28 ho27 Orbit01.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 348 Orbit01.origTags_29 ho28 Orbit01.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 360 Orbit01.origTags_30 ho29 Orbit01.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 372 Orbit01.origTags_31 ho30 Orbit01.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 384 Orbit01.origTags_32 ho31 Orbit01.orig_ok_32
  have ho33 : ∀ i, i < 400 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    check_sound v 396 Orbit01.origTags_33 ho32 Orbit01.orig_ok_33
  have hr0 : ∀ i, i < 416 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 400 Orbit01.rupHints_0 ho33 Orbit01.rup_ok_0
  have hr1 : ∀ i, i < 432 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 416 Orbit01.rupHints_1 hr0 Orbit01.rup_ok_1
  have hr2 : ∀ i, i < 448 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 432 Orbit01.rupHints_2 hr1 Orbit01.rup_ok_2
  have hr3 : ∀ i, i < 464 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 448 Orbit01.rupHints_3 hr2 Orbit01.rup_ok_3
  have hr4 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 464 Orbit01.rupHints_4 hr3 Orbit01.rup_ok_4
  have hr5 : ∀ i, i < 496 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 480 Orbit01.rupHints_5 hr4 Orbit01.rup_ok_5
  have hr6 : ∀ i, i < 512 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 496 Orbit01.rupHints_6 hr5 Orbit01.rup_ok_6
  have hr7 : ∀ i, i < 528 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 512 Orbit01.rupHints_7 hr6 Orbit01.rup_ok_7
  have hr8 : ∀ i, i < 544 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 528 Orbit01.rupHints_8 hr7 Orbit01.rup_ok_8
  have hr9 : ∀ i, i < 556 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 544 Orbit01.rupHints_9 hr8 Orbit01.rup_ok_9
  exact empty_clause_absurd (Nat.zero_lt_succ 555) hr9 Orbit01.last_empty

end EightCutCert.Lines
end Sheehan
