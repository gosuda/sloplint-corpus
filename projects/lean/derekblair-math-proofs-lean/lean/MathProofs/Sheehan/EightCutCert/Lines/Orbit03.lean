import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 03 (`rx = 1, ry = 133`)

The profile pair represents orbit 3 in the unrestricted eight-cut proof.
419 core clauses, 151 pure-RUP derivation steps, 1781 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit03

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [489, 71, 73] [489, 71, 493] [495, 77, 79] [501, 83, 505] [507, 89, 91] [507, 89, 511] [513, 95, 97] [513, 95, 517]
private def db_0_1 : Oct (List Nat) := .mk [525, 107, 109] [537, 119, 121] [537, 539, 121] [549, 131, 553] [147, 149, 571] [147, 569, 571] [159, 161, 583] [159, 581, 583]
private def db_0_2 : Oct (List Nat) := .mk [165, 167, 589] [585, 167, 589] [591, 173, 175] [591, 593, 175] [177, 179, 601] [597, 179, 181] [597, 179, 601] [603, 185, 187]
private def db_0_3 : Oct (List Nat) := .mk [603, 605, 187] [183, 605, 607] [189, 611, 193] [189, 611, 613] [615, 197, 199] [615, 617, 199] [627, 209, 211] [627, 209, 631]
private def db_0_4 : Oct (List Nat) := .mk [633, 635, 217] [213, 635, 637] [639, 221, 643] [225, 227, 649] [225, 647, 229] [225, 647, 649] [231, 653, 655] [657, 239, 241]
private def db_0_5 : Oct (List Nat) := .mk [657, 239, 661] [675, 257, 259] [681, 263, 265] [267, 269, 691] [687, 269, 691] [699, 281, 703] [711, 293, 295] [711, 293, 715]
private def db_0_6 : Oct (List Nat) := .mk [297, 719, 301] [717, 299, 721] [309, 731, 313] [309, 731, 733] [315, 317, 739] [735, 317, 319] [735, 317, 739] [753, 335, 337]
private def db_0_7 : Oct (List Nat) := .mk [753, 755, 337] [339, 341, 763] [339, 761, 343] [759, 341, 343] [759, 761, 343] [759, 341, 763] [345, 347, 769] [345, 767, 349]
private def db_0_8 : Oct (List Nat) := .mk [765, 347, 769] [351, 353, 775] [771, 353, 355] [771, 353, 775] [777, 359, 361] [363, 365, 787] [783, 365, 787] [369, 371, 793]
private def db_0_9 : Oct (List Nat) := .mk [789, 371, 793] [369, 791, 793] [801, 383, 385] [801, 803, 385] [819, 401, 823] [825, 407, 409] [831, 413, 415] [831, 413, 835]
private def db_0_10 : Oct (List Nat) := .mk [423, 425, 847] [423, 845, 847] [855, 437, 439] [855, 857, 439] [855, 437, 859] [861, 443, 445] [861, 443, 865] [447, 449, 871]
private def db_0_11 : Oct (List Nat) := .mk [453, 455, 877] [879, 461, 883] [158, 2, 40] [158, 18, 52] [368, 2, 40] [368, 18, 52] [334, 2, 52] [362, 2, 42]
private def db_0_12 : Oct (List Nat) := .mk [188, 2, 50] [188, 18, 42] [340, 2, 50] [340, 18, 42] [70, 158, 182] [70, 2, 20] [70, 40, 48] [460, 2, 20]
private def db_0_13 : Oct (List Nat) := .mk [370, 2, 40] [370, 20, 48] [182, 2, 48] [346, 20, 40] [70, 364, 352] [164, 20, 46] [364, 20, 46] [176, 20, 42]
private def db_0_14 : Oct (List Nat) := .mk [352, 2, 46] [352, 20, 42] [76, 36, 52] [452, 2, 22] [146, 2, 36] [336, 2, 52] [336, 22, 36] [454, 2, 22]
private def db_0_15 : Oct (List Nat) := .mk [446, 2, 24] [446, 36, 50] [146, 24, 50] [384, 2, 36] [384, 24, 50] [342, 2, 50] [82, 2, 24] [448, 2, 24]
private def db_0_16 : Oct (List Nat) := .mk [354, 2, 46] [354, 24, 38] [88, 368, 298] [442, 368, 230] [442, 368, 298] [88, 4, 18] [88, 32, 52] [442, 4, 18]
private def db_0_17 : Oct (List Nat) := .mk [442, 32, 52] [160, 18, 52] [368, 4, 32] [230, 4, 52] [298, 18, 32] [88, 166, 224] [88, 34, 50] [166, 4, 34]
private def db_0_18 : Oct (List Nat) := .mk [224, 4, 50] [224, 18, 34] [94, 4, 20] [94, 32, 48] [436, 4, 20] [436, 32, 48] [370, 4, 32] [94, 364, 212]
private def db_0_19 : Oct (List Nat) := .mk [438, 364, 212] [438, 4, 20] [438, 34, 46] [166, 20, 46] [364, 4, 34] [212, 4, 46] [316, 4, 46] [148, 4, 28]
private def db_0_20 : Oct (List Nat) := .mk [382, 4, 28] [422, 384, 224] [106, 28, 50] [422, 4, 24] [422, 28, 50] [384, 4, 28] [224, 24, 28] [424, 4, 24]
private def db_0_21 : Oct (List Nat) := .mk [318, 4, 46] [314, 6, 40] [220, 6, 42] [220, 14, 50] [308, 6, 42] [442, 178, 280] [90, 32, 52] [442, 6, 16]
private def db_0_22 : Oct (List Nat) := .mk [178, 6, 32] [350, 6, 32] [350, 16, 52] [280, 16, 32] [90, 34, 50] [444, 6, 16] [184, 16, 50] [344, 6, 34]
private def db_0_23 : Oct (List Nat) := .mk [118, 30, 42] [412, 30, 42] [172, 22, 42] [358, 6, 30] [312, 6, 42] [348, 6, 34] [208, 22, 34] [406, 6, 24]
private def db_0_24 : Oct (List Nat) := .mk [172, 24, 40] [360, 6, 30] [408, 6, 24] [208, 24, 32] [72, 40, 48] [296, 8, 42] [96, 8, 16] [436, 8, 16]
private def db_0_25 : Oct (List Nat) := .mk [338, 16, 48] [280, 8, 48] [438, 8, 16] [196, 16, 46] [130, 28, 42] [400, 8, 22] [400, 28, 42] [174, 8, 28]
private def db_0_26 : Oct (List Nat) := .mk [174, 22, 42] [358, 8, 28] [300, 8, 42] [336, 8, 34] [174, 24, 40] [360, 8, 28] [226, 24, 28] [342, 8, 32]
private def db_0_27 : Oct (List Nat) := .mk [210, 24, 32] [78, 36, 52] [216, 10, 36] [314, 10, 36] [266, 10, 52] [228, 10, 38] [262, 16, 28] [268, 10, 52]
private def db_0_28 : Oct (List Nat) := .mk [268, 16, 28] [192, 10, 30] [338, 10, 30] [256, 16, 30] [120, 192, 238] [412, 192, 238] [120, 10, 18] [412, 10, 18]
private def db_0_29 : Oct (List Nat) := .mk [192, 18, 42] [238, 10, 42] [238, 18, 30] [292, 10, 42] [120, 34, 38] [414, 10, 18] [228, 18, 34] [400, 352, 238]
private def db_0_30 : Oct (List Nat) := .mk [180, 20, 42] [352, 10, 28] [238, 20, 28] [294, 10, 42] [316, 10, 36] [422, 186, 268] [108, 28, 50] [422, 12, 16]
private def db_0_31 : Oct (List Nat) := .mk [186, 12, 28] [186, 16, 50] [344, 12, 28] [264, 16, 28] [424, 12, 16] [198, 12, 30] [198, 16, 46] [258, 16, 30]
private def db_0_32 : Oct (List Nat) := .mk [198, 18, 40] [240, 18, 30] [298, 12, 38] [346, 12, 28] [240, 20, 28] [506, 31, 55] [488, 524, 536] [488, 43, 47]
private def db_0_33 : Oct (List Nat) := .mk [882, 43, 47] [524, 31, 47] [536, 31, 43] [494, 39, 49] [512, 33, 49] [524, 33, 45] [500, 37, 51] [506, 35, 51]
private def db_0_34 : Oct (List Nat) := .mk [548, 35, 37] [512, 35, 47] [596, 3, 47] [596, 17, 53] [770, 3, 47] [770, 17, 53] [614, 3, 53] [614, 17, 47]
private def db_0_35 : Oct (List Nat) := .mk [752, 3, 53] [752, 17, 47] [602, 17, 51] [764, 3, 49] [758, 3, 51] [758, 17, 49] [788, 3, 41] [614, 19, 41]
private def db_0_36 : Oct (List Nat) := .mk [754, 3, 53] [584, 19, 51] [782, 3, 43] [760, 3, 51] [760, 19, 43] [602, 23, 39] [768, 3, 49] [768, 23, 39]
private def db_0_37 : Oct (List Nat) := .mk [876, 786, 590] [786, 3, 43] [590, 23, 43] [596, 25, 39] [774, 3, 47] [774, 25, 39] [870, 792, 590] [870, 41, 45]
private def db_0_38 : Oct (List Nat) := .mk [792, 3, 41] [792, 25, 45] [590, 25, 41] [626, 5, 45] [656, 5, 55] [632, 15, 53] [734, 5, 47] [716, 5, 53]
private def db_0_39 : Oct (List Nat) := .mk [854, 800, 656] [854, 5, 21] [854, 29, 55] [800, 5, 29] [800, 21, 55] [656, 21, 29] [856, 5, 21] [580, 21, 49]
private def db_0_40 : Oct (List Nat) := .mk [790, 5, 33] [638, 5, 49] [638, 21, 33] [730, 5, 49] [730, 21, 33] [568, 23, 53] [802, 5, 29] [720, 5, 53]
private def db_0_41 : Oct (List Nat) := .mk [732, 5, 49] [844, 5, 25] [738, 5, 47] [738, 25, 31] [846, 792, 626] [846, 5, 25] [792, 5, 33] [626, 25, 33]
private def db_0_42 : Oct (List Nat) := .mk [734, 7, 41] [698, 7, 53] [860, 776, 674] [860, 7, 17] [776, 7, 31] [510, 35, 51] [864, 7, 17] [604, 17, 51]
private def db_0_43 : Oct (List Nat) := .mk [604, 21, 41] [766, 21, 41] [634, 21, 35] [830, 7, 23] [570, 23, 53] [702, 7, 53] [538, 31, 43] [592, 23, 43]
private def db_0_44 : Oct (List Nat) := .mk [492, 43, 47] [854, 776, 680] [854, 9, 17] [516, 35, 47] [858, 9, 17] [616, 9, 35] [616, 17, 47] [610, 9, 33]
private def db_0_45 : Oct (List Nat) := .mk [610, 19, 43] [760, 9, 33] [652, 19, 33] [616, 19, 41] [646, 9, 41] [646, 19, 35] [646, 25, 29] [610, 25, 37]
private def db_0_46 : Oct (List Nat) := .mk [762, 9, 33] [630, 25, 33] [600, 17, 53] [770, 11, 29] [758, 11, 31] [830, 582, 690] [830, 11, 19] [834, 11, 19]
private def db_0_47 : Oct (List Nat) := .mk [648, 11, 39] [648, 19, 35] [818, 11, 21] [582, 21, 49] [552, 35, 37] [822, 11, 21] [636, 21, 35] [600, 25, 39]
private def db_0_48 : Oct (List Nat) := .mk [774, 11, 29] [648, 25, 29] [612, 25, 37] [762, 11, 31] [504, 37, 51] [686, 13, 51] [870, 13, 15] [660, 13, 41]
private def db_0_49 : Oct (List Nat) := .mk [710, 13, 41] [824, 13, 19] [588, 19, 51] [690, 13, 51] [654, 19, 33] [718, 13, 39] [606, 21, 41] [660, 21, 29]
private def db_0_50 : Oct (List Nat) := .mk [714, 13, 41] [642, 21, 33] [172, 8, 28, 2, 44] [182, 12, 28, 6, 34] [198, 8, 34, 2, 52] [240, 10, 42, 4, 54] [292, 20, 28, 14, 44] [342, 16, 48, 18, 42]
private def db_0_51 : Oct (List Nat) := .mk [370, 18, 52, 24, 44] [368, 20, 48, 24, 44] [382, 24, 50, 20, 54] [424, 28, 50, 32, 44] [436, 34, 46, 28, 54] [648, 9, 41, 5, 51] [656, 13, 41, 11, 43] [800, 23, 53, 25, 51]
private def db_0_52 : Oct (List Nat) := .mk [846, 31, 47, 29, 51] [876, 39, 49, 37, 53] [878, 43, 47, 41, 49] [18, 716, 368, 442] [32, 720, 368, 442] [18, 720, 368, 442] [720, 368, 442] [33, 19, 231]
private def db_0_53 : Oct (List Nat) := .mk [368, 442] [7, 281, 53] [5, 33, 369] [224, 19, 4] [51, 167, 19] [43, 3, 365] [35, 225, 19] [352, 42, 29]
private def db_0_54 : Oct (List Nat) := .mk [11, 353, 29] [10, 42, 657, 28, 4] [21, 11, 401] [20, 657, 28] [28, 42, 4, 854] [25, 29, 5] [25, 50, 5] [656, 50, 5, 854]
private def db_0_55 : Oct (List Nat) := .mk [29, 42, 21] [16, 32, 442] [32, 442] [17, 179, 53] [3, 596, 16, 53, 438] [596, 16, 53, 438, 5, 446] [25, 600, 16, 298, 5] [46, 615, 16, 438]
private def db_0_56 : Oct (List Nat) := .mk [35, 28, 52, 369, 5, 32] [2, 753, 52] [5, 25, 17] [32, 178, 17] [51, 800, 208, 4, 25, 53] [50, 446, 2] [19, 51, 4] [7, 443, 17]
private def db_0_57 : Oct (List Nat) := .mk [446, 33, 17, 438, 2, 47] [7, 17, 53] [48, 70, 21, 2] [70, 21, 2] [21, 6, 33, 2, 47] [17, 438, 2, 53, 47] [43, 71, 47] [24, 447, 368, 48, 20, 2]
private def db_0_58 : Oct (List Nat) := .mk [25, 51, 5, 16] [33, 48, 5, 20, 9, 16, 2] [6, 42, 20, 16, 438, 2, 53] [28, 24, 41, 611, 761, 42, 5, 9, 2, 47] [24, 41, 611, 761, 353, 42, 5, 9, 2, 47] [20, 438, 2, 53, 47] [25, 5] [37, 51, 83]
private def db_0_59 : Oct (List Nat) := .mk [29, 385, 5] [40, 24, 2] [51, 9, 5, 2] [35, 369, 28, 5] [47, 36, 28, 5, 71, 21] [36, 648, 50, 639, 870, 5, 71, 21] [35, 16, 5, 2, 21] [16, 5, 2, 21]
private def db_0_60 : Oct (List Nat) := .mk [47, 17, 438, 2] [5, 2, 21] [46, 438, 4, 21] [224, 35, 4] [52, 18, 10, 269] [35, 438, 2, 21] [22, 786, 42, 2] [18, 37, 225, 34, 9, 42, 2]
private def db_0_61 : Oct (List Nat) := .mk [146, 225, 34, 9, 42, 4, 2] [225, 438, 2, 21] [438, 2, 21] [224, 34, 4] [47, 18, 34, 2, 21] [42, 46, 34, 2, 21] [30, 657, 18] [40, 51, 39, 31, 800, 353, 317, 443, 4, 2]
private def db_0_62 : Oct (List Nat) := .mk [28, 18, 34, 2, 21] [18, 34, 21, 2] [41, 660, 734, 34, 21] [46, 657, 31, 34, 2, 21] [657, 31, 34, 2, 21] [31, 34, 2, 21] [36, 656, 34, 2, 21] [656, 34, 2, 21]
private def db_0_63 : Oct (List Nat) := .mk [42, 657, 4, 21] [8, 44, 400, 28, 43, 2] [34, 2, 21] [2, 21] [47, 353, 3] [35, 213, 21] [28, 10, 4, 21] [364, 4, 21]
private def db_0_64 : Oct (List Nat) := .mk [4, 21] [42, 21] [21] [43, 3] [32, 7, 370, 41, 46, 5] [41, 3, 5] [49, 347, 3] [18, 33, 344, 3, 5]
private def db_0_65 : Oct (List Nat) := .mk [33, 344, 3, 5] [50, 847, 32, 5] [32, 3, 5] [18, 3, 5] [3, 5] [50, 198, 49, 5] [19, 49, 5] [47, 28, 8, 53, 308, 443, 2]
private def db_0_66 : Oct (List Nat) := .mk [51, 368, 5] [8, 855, 16] [11, 43, 648, 656, 298, 41] [33, 5] [52, 793, 18, 5] [53, 299, 5] [18, 28, 5] [28, 5]
private def db_0_67 : Oct (List Nat) := .mk [5] [438] [94] [436] [855] [29, 25, 225] [28] [55]
private def db_0_68 : Oct (List Nat) := .mk [42, 657] [19] [442] [88] [31, 43, 121] [52, 10] [6, 16, 30] [224]
private def db_0_69 : Oct (List Nat) := .mk [25] [422] [424] [847] [43, 2, 10] [16, 762, 30, 53] [30, 2, 10] [50, 801]
private def db_0_70 : Oct (List Nat) := .mk [2, 10] [16, 10] [35, 51] [10] [353] [42] [3] [70]
private def db_0_71 : Oct (List Nat) := .mk [46] [] [] [] [] [] [] []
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

private def origTags_0 : List Tag := [
  .common (.blk 2 2),
  .common (.blk 2 4),
  .common (.blk 3 2),
  .common (.blk 4 4),
  .common (.blk 5 2),
  .common (.blk 5 4),
  .common (.blk 6 2),
  .common (.blk 6 4),
  .common (.blk 8 2),
  .common (.blk 10 2),
  .common (.blk 10 3),
  .common (.blk 12 4)]
private theorem orig_ok_0 : check 1 133 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 15 0),
  .common (.blk 15 5),
  .common (.blk 17 0),
  .common (.blk 17 5),
  .common (.blk 18 0),
  .common (.blk 18 4),
  .common (.blk 19 2),
  .common (.blk 19 3),
  .common (.blk 20 0),
  .common (.blk 20 2),
  .common (.blk 20 4),
  .common (.blk 21 2)]
private theorem orig_ok_1 : check 1 133 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 21 3),
  .common (.blk 21 5),
  .common (.blk 22 1),
  .common (.blk 22 5),
  .common (.blk 23 2),
  .common (.blk 23 3),
  .common (.blk 25 2),
  .common (.blk 25 4),
  .common (.blk 26 3),
  .common (.blk 26 5),
  .common (.blk 27 4),
  .common (.blk 28 0)]
private theorem orig_ok_2 : check 1 133 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 28 1),
  .common (.blk 28 5),
  .common (.blk 29 5),
  .common (.blk 30 2),
  .common (.blk 30 4),
  .common (.blk 33 2),
  .common (.blk 34 2),
  .common (.blk 35 0),
  .common (.blk 35 4),
  .common (.blk 37 4),
  .common (.blk 39 2),
  .common (.blk 39 4)]
private theorem orig_ok_3 : check 1 133 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 40 1),
  .common (.blk 40 4),
  .common (.blk 42 1),
  .common (.blk 42 5),
  .common (.blk 43 0),
  .common (.blk 43 2),
  .common (.blk 43 4),
  .common (.blk 46 2),
  .common (.blk 46 3),
  .common (.blk 47 0),
  .common (.blk 47 1),
  .common (.blk 47 2)]
private theorem orig_ok_4 : check 1 133 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 47 3),
  .common (.blk 47 4),
  .common (.blk 48 0),
  .common (.blk 48 1),
  .common (.blk 48 4),
  .common (.blk 49 0),
  .common (.blk 49 2),
  .common (.blk 49 4),
  .common (.blk 50 2),
  .common (.blk 51 0),
  .common (.blk 51 4),
  .common (.blk 52 0)]
private theorem orig_ok_5 : check 1 133 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 52 4),
  .common (.blk 52 5),
  .common (.blk 54 2),
  .common (.blk 54 3),
  .common (.blk 57 4),
  .common (.blk 58 2),
  .common (.blk 59 2),
  .common (.blk 59 4),
  .common (.blk 61 0),
  .common (.blk 61 5),
  .common (.blk 63 2),
  .common (.blk 63 3)]
private theorem orig_ok_6 : check 1 133 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 63 4),
  .common (.blk 64 2),
  .common (.blk 64 4),
  .common (.blk 65 0),
  .common (.blk 66 0),
  .common (.blk 67 4),
  .common (.pairX 19 1 0 0),
  .common (.pairX 19 1 0 1),
  .common (.pairX 19 1 1 0),
  .common (.pairX 19 1 1 1),
  .common (.pairX 19 2 1 0),
  .common (.pairX 20 1 1 0)]
private theorem orig_ok_7 : check 1 133 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.pairX 20 2 0 0),
  .common (.pairX 20 2 0 1),
  .common (.pairX 20 2 1 0),
  .common (.pairX 20 2 1 1),
  .common (.triX 22 0 0 0),
  .common (.pairX 22 0 0 0),
  .common (.pairX 22 0 0 1),
  .common (.pairX 22 0 1 0),
  .common (.pairX 22 1 1 0),
  .common (.pairX 22 1 1 1),
  .common (.pairX 22 2 0 0),
  .common (.pairX 22 2 1 1)]
private theorem orig_ok_8 : check 1 133 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.triX 23 0 1 1),
  .common (.pairX 23 1 0 1),
  .common (.pairX 23 1 1 1),
  .common (.pairX 23 2 0 1),
  .common (.pairX 23 2 1 0),
  .common (.pairX 23 2 1 1),
  .common (.pairX 24 0 0 1),
  .common (.pairX 24 0 1 0),
  .common (.pairX 24 1 0 0),
  .common (.pairX 24 2 1 0),
  .common (.pairX 24 2 1 1),
  .common (.pairX 25 0 1 0)]
private theorem orig_ok_9 : check 1 133 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.pairX 27 0 1 0),
  .common (.pairX 27 0 1 1),
  .common (.pairX 27 1 0 1),
  .common (.pairX 27 1 1 0),
  .common (.pairX 27 1 1 1),
  .common (.pairX 27 2 1 0),
  .common (.pairX 28 0 0 0),
  .common (.pairX 28 0 1 0),
  .common (.pairX 28 2 1 0),
  .common (.pairX 28 2 1 1),
  .common (.triX 34 0 1 1),
  .common (.triX 34 1 1 0)]
private theorem orig_ok_10 : check 1 133 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.triX 34 1 1 1),
  .common (.pairX 34 0 0 0),
  .common (.pairX 34 0 0 1),
  .common (.pairX 34 0 1 0),
  .common (.pairX 34 0 1 1),
  .common (.pairX 34 1 0 1),
  .common (.pairX 34 1 1 0),
  .common (.pairX 34 2 0 0),
  .common (.pairX 34 2 1 1),
  .common (.triX 35 0 0 0),
  .common (.pairX 35 0 0 1),
  .common (.pairX 35 1 0 0)]
private theorem orig_ok_11 : check 1 133 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.pairX 35 2 0 0),
  .common (.pairX 35 2 0 1),
  .common (.pairX 37 0 0 0),
  .common (.pairX 37 0 0 1),
  .common (.pairX 37 0 1 0),
  .common (.pairX 37 0 1 1),
  .common (.pairX 37 1 1 0),
  .common (.triX 38 0 1 0),
  .common (.triX 38 1 1 0),
  .common (.pairX 38 0 1 0),
  .common (.pairX 38 0 1 1),
  .common (.pairX 38 1 0 1)]
private theorem orig_ok_12 : check 1 133 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairX 38 1 1 0),
  .common (.pairX 38 2 0 0),
  .common (.pairX 38 2 1 0),
  .common (.pairX 39 1 0 0),
  .common (.pairX 39 1 1 0),
  .common (.triX 42 1 1 0),
  .common (.pairX 42 0 0 1),
  .common (.pairX 42 0 1 0),
  .common (.pairX 42 0 1 1),
  .common (.pairX 42 1 1 0),
  .common (.pairX 42 2 0 1),
  .common (.pairX 43 0 1 0)]
private theorem orig_ok_13 : check 1 133 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairX 43 2 1 0),
  .common (.pairX 46 1 1 0),
  .common (.pairX 47 1 0 0),
  .common (.pairX 47 1 0 1),
  .common (.pairX 47 1 1 0),
  .common (.triX 49 1 0 1),
  .common (.pairX 49 0 0 1),
  .common (.pairX 49 0 1 0),
  .common (.pairX 49 1 0 0),
  .common (.pairX 49 1 1 0),
  .common (.pairX 49 1 1 1),
  .common (.pairX 49 2 1 1)]
private theorem orig_ok_14 : check 1 133 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairX 50 0 0 1),
  .common (.pairX 50 0 1 0),
  .common (.pairX 50 1 0 1),
  .common (.pairX 50 1 1 0),
  .common (.pairX 55 0 0 1),
  .common (.pairX 55 0 1 1),
  .common (.pairX 55 1 0 1),
  .common (.pairX 55 1 1 0),
  .common (.pairX 55 2 1 0),
  .common (.pairX 56 1 1 0),
  .common (.pairX 56 2 0 1),
  .common (.pairX 58 0 1 0)]
private theorem orig_ok_15 : check 1 133 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.pairX 58 1 0 1),
  .common (.pairX 58 1 1 0),
  .common (.pairX 59 0 1 0),
  .common (.pairX 59 2 0 1),
  .common (.pairX 61 0 0 1),
  .common (.pairX 62 1 1 0),
  .common (.pairX 64 0 0 0),
  .common (.pairX 64 0 1 0),
  .common (.pairX 64 1 1 1),
  .common (.pairX 64 2 1 0),
  .common (.pairX 65 0 1 0),
  .common (.pairX 65 1 0 1)]
private theorem orig_ok_16 : check 1 133 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairX 70 0 0 1),
  .common (.pairX 70 0 1 0),
  .common (.pairX 70 0 1 1),
  .common (.pairX 70 1 0 0),
  .common (.pairX 70 1 0 1),
  .common (.pairX 70 1 1 0),
  .common (.pairX 70 2 1 0),
  .common (.pairX 71 1 1 0),
  .common (.pairX 73 1 0 1),
  .common (.pairX 73 1 1 0),
  .common (.pairX 73 2 0 1),
  .common (.pairX 74 1 1 0)]
private theorem orig_ok_17 : check 1 133 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairX 74 2 0 1),
  .common (.pairX 75 0 0 1),
  .common (.pairX 75 1 0 0),
  .common (.pairX 75 1 1 0),
  .common (.pairX 75 2 1 0),
  .common (.pairX 76 1 0 0),
  .common (.pairX 78 2 0 1),
  .common (.pairX 78 2 1 0),
  .common (.pairX 78 2 1 1),
  .common (.pairX 79 1 0 0),
  .common (.pairX 79 1 1 0),
  .common (.pairX 79 2 0 1)]
private theorem orig_ok_18 : check 1 133 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.triX 82 0 0 0),
  .common (.triX 82 1 0 0),
  .common (.pairX 82 0 0 0),
  .common (.pairX 82 0 1 0),
  .common (.pairX 82 1 0 1),
  .common (.pairX 82 2 0 0),
  .common (.pairX 82 2 0 1),
  .common (.pairX 82 2 1 0),
  .common (.pairX 83 0 0 1),
  .common (.pairX 83 0 1 0),
  .common (.pairX 83 2 0 1),
  .common (.triX 85 1 1 0)]
private theorem orig_ok_19 : check 1 133 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairX 85 1 0 1),
  .common (.pairX 85 1 1 0),
  .common (.pairX 85 2 0 1),
  .common (.pairX 85 2 1 0),
  .common (.pairX 86 2 1 0),
  .common (.triX 93 1 0 1),
  .common (.pairX 93 0 0 1),
  .common (.pairX 93 0 1 0),
  .common (.pairX 93 1 0 0),
  .common (.pairX 93 1 0 1),
  .common (.pairX 93 1 1 0),
  .common (.pairX 93 2 0 1)]
private theorem orig_ok_20 : check 1 133 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairX 94 0 1 0),
  .common (.pairX 94 1 0 0),
  .common (.pairX 94 1 0 1),
  .common (.pairX 94 2 0 1),
  .common (.pairX 97 1 0 1),
  .common (.pairX 97 2 0 1),
  .common (.pairX 98 2 1 0),
  .common (.pairX 100 1 1 0),
  .common (.pairX 100 2 0 1),
  .common (.pairY 6 1 0 1),
  .common (.triY 8 0 0 0),
  .common (.pairY 8 0 0 1)]
private theorem orig_ok_21 : check 1 133 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairY 8 0 1 1),
  .common (.pairY 8 1 0 1),
  .common (.pairY 8 2 0 1),
  .common (.pairY 10 0 0 1),
  .common (.pairY 10 1 0 1),
  .common (.pairY 11 1 0 1),
  .common (.pairY 12 0 0 1),
  .common (.pairY 12 1 0 1),
  .common (.pairY 12 2 0 1),
  .common (.pairY 13 1 0 1),
  .common (.pairY 16 1 0 0),
  .common (.pairY 16 1 0 1)]
private theorem orig_ok_22 : check 1 133 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.pairY 16 1 1 0),
  .common (.pairY 16 1 1 1),
  .common (.pairY 16 2 0 0),
  .common (.pairY 16 2 0 1),
  .common (.pairY 16 2 1 0),
  .common (.pairY 16 2 1 1),
  .common (.pairY 17 1 0 1),
  .common (.pairY 17 1 1 0),
  .common (.pairY 17 2 1 0),
  .common (.pairY 17 2 1 1),
  .common (.pairY 19 1 1 0),
  .common (.pairY 19 2 0 1)]
private theorem orig_ok_23 : check 1 133 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairY 19 2 1 0),
  .common (.pairY 20 1 0 1),
  .common (.pairY 20 1 1 0),
  .common (.pairY 20 2 1 0),
  .common (.pairY 20 2 1 1),
  .common (.pairY 25 2 0 1),
  .common (.pairY 25 2 1 0),
  .common (.pairY 25 2 1 1),
  .common (.triY 26 1 1 0),
  .common (.pairY 26 1 1 0),
  .common (.pairY 26 2 0 1),
  .common (.pairY 28 2 0 1)]
private theorem orig_ok_24 : check 1 133 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairY 28 2 1 0),
  .common (.pairY 28 2 1 1),
  .common (.triY 29 1 1 0),
  .common (.pairY 29 0 1 1),
  .common (.pairY 29 1 1 0),
  .common (.pairY 29 1 1 1),
  .common (.pairY 29 2 0 1),
  .common (.pairY 30 1 0 0),
  .common (.pairY 30 2 0 0),
  .common (.pairY 31 1 0 1),
  .common (.pairY 31 1 1 0),
  .common (.pairY 31 2 1 0)]
private theorem orig_ok_25 : check 1 133 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.triY 36 1 1 0),
  .common (.pairY 36 0 1 0),
  .common (.pairY 36 0 1 1),
  .common (.pairY 36 1 1 0),
  .common (.pairY 36 1 1 1),
  .common (.pairY 36 2 0 1),
  .common (.pairY 37 0 1 0),
  .common (.pairY 37 1 0 1),
  .common (.pairY 37 1 1 0),
  .common (.pairY 37 2 0 0),
  .common (.pairY 37 2 0 1),
  .common (.pairY 37 2 1 0)]
private theorem orig_ok_26 : check 1 133 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairY 37 2 1 1),
  .common (.pairY 39 1 0 1),
  .common (.pairY 39 1 1 0),
  .common (.pairY 39 2 1 0),
  .common (.pairY 40 2 1 0),
  .common (.pairY 43 0 1 0),
  .common (.pairY 43 2 1 0),
  .common (.pairY 43 2 1 1),
  .common (.triY 44 1 1 0),
  .common (.pairY 44 0 1 0),
  .common (.pairY 44 1 1 0),
  .common (.pairY 44 2 0 1)]
private theorem orig_ok_27 : check 1 133 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.pairY 46 1 1 0),
  .common (.pairY 46 2 1 0),
  .common (.triY 48 1 1 0),
  .common (.pairY 48 0 1 0),
  .common (.pairY 48 1 1 0),
  .common (.pairY 50 0 0 1),
  .common (.pairY 50 0 1 0),
  .common (.pairY 50 1 0 1),
  .common (.pairY 53 1 0 1),
  .common (.pairY 53 1 1 1),
  .common (.pairY 53 2 0 1),
  .common (.pairY 54 0 1 0)]
private theorem orig_ok_28 : check 1 133 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairY 54 1 0 1),
  .common (.pairY 54 2 1 0),
  .common (.pairY 55 0 0 1),
  .common (.pairY 55 1 0 1),
  .common (.pairY 62 0 0 1),
  .common (.triY 63 1 1 0),
  .common (.pairY 63 0 1 0),
  .common (.pairY 65 0 0 1),
  .common (.pairY 65 0 1 0),
  .common (.pairY 65 1 0 0),
  .common (.pairY 65 1 0 1),
  .common (.pairY 67 1 0 0)]
private theorem orig_ok_29 : check 1 133 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairY 67 1 0 1),
  .common (.pairY 67 1 1 0),
  .common (.pairY 67 2 0 1),
  .common (.pairY 68 1 0 1),
  .common (.pairY 68 2 0 0),
  .common (.pairY 68 2 0 1),
  .common (.pairY 73 2 0 1),
  .common (.pairY 74 1 0 1),
  .common (.pairY 74 1 1 0),
  .common (.pairY 74 2 0 1),
  .common (.pairY 78 1 0 1),
  .common (.pairY 78 1 1 0)]
private theorem orig_ok_30 : check 1 133 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairY 79 1 1 0),
  .common (.triY 81 1 0 1),
  .common (.pairY 81 0 1 0),
  .common (.pairY 83 0 1 0),
  .common (.pairY 83 2 0 0),
  .common (.pairY 83 2 0 1),
  .common (.pairY 84 0 1 0),
  .common (.pairY 84 1 0 1),
  .common (.pairY 86 0 0 1),
  .common (.pairY 86 0 1 0),
  .common (.pairY 86 2 0 1),
  .common (.pairY 88 1 0 1)]
private theorem orig_ok_31 : check 1 133 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .common (.pairY 88 1 1 0),
  .common (.pairY 88 2 0 1),
  .common (.pairY 89 1 0 1),
  .common (.pairY 89 1 1 0),
  .common (.pairY 90 0 0 1),
  .common (.pairY 90 2 1 0),
  .common (.pairY 92 0 1 0),
  .common (.pairY 92 1 0 0),
  .common (.pairY 92 1 1 0),
  .common (.pairY 96 0 1 0),
  .common (.pairY 96 1 0 1),
  .common (.pairY 96 2 1 0)]
private theorem orig_ok_32 : check 1 133 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .common (.pairY 98 2 0 1),
  .common (.pairY 98 2 1 0),
  .common (.pairY 100 1 0 1),
  .common (.pairY 100 2 0 1),
  .common (.pairY 100 2 1 0),
  .common (.pairY 101 2 0 1),
  .line true ⟨19, 50, 2, 1, 0, 1, 70, 26, 4, 14, 1, 22⟩,
  .line true ⟨21, 48, 2, 0, 1, 1, 100, 53, 6, 14, 3, 17⟩,
  .line true ⟨23, 46, 1, 2, 0, 0, 65, 16, 4, 17, 1, 26⟩,
  .line true ⟨30, 39, 1, 2, 0, 1, 82, 33, 5, 21, 2, 27⟩,
  .line true ⟨39, 30, 2, 1, 0, 1, 85, 77, 10, 14, 7, 22⟩,
  .line true ⟨47, 22, 0, 2, 1, 1, 64, 67, 8, 24, 9, 21⟩]
private theorem orig_ok_33 : check 1 133 db 396 origTags_33 = true := by decide +kernel
private def origTags_34 : List Tag := [
  .line true ⟨52, 17, 0, 1, 2, 0, 19, 29, 9, 26, 12, 22⟩,
  .line true ⟨52, 17, 1, 0, 2, 0, 22, 29, 10, 24, 12, 22⟩,
  .line true ⟨54, 15, 2, 1, 0, 0, 27, 21, 12, 25, 10, 27⟩,
  .line true ⟨61, 8, 0, 1, 2, 1, 42, 44, 14, 25, 16, 22⟩,
  .line true ⟨63, 6, 2, 1, 0, 1, 38, 36, 17, 23, 14, 27⟩,
  .line false ⟨28, 41, 1, 2, 0, 1, 68, 35, 4, 20, 2, 25⟩,
  .line false ⟨30, 39, 2, 0, 1, 0, 92, 77, 6, 20, 5, 21⟩,
  .line false ⟨54, 15, 1, 0, 2, 1, 39, 42, 11, 26, 12, 25⟩,
  .line false ⟨61, 8, 1, 2, 0, 0, 8, 5, 15, 23, 14, 25⟩,
  .line false ⟨66, 3, 1, 2, 0, 0, 10, 9, 19, 24, 18, 26⟩,
  .line false ⟨67, 2, 2, 0, 1, 0, 8, 7, 21, 23, 20, 24⟩]
private theorem orig_ok_34 : check 1 133 db 408 origTags_34 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[135, 93, 311],
  [136, 138, 327],
  [135, 93, 327],
  [131, 420, 421, 396, 362, 38],
  [396, 362, 38],
  [131, 132, 422, 49, 419, 423, 136, 138, 311],
  [349, 337, 45],
  [334, 320, 73],
  [144, 289, 394, 17, 141, 143, 341, 271, 5],
  [289, 394, 17],
  [297, 290, 70],
  [377, 365, 37],
  [113, 399, 317, 40, 239, 233, 381, 378, 76],
  [384, 371, 67],
  [165, 160, 74, 233, 39, 405, 260, 316],
  [381, 378, 76]]
private theorem rup_ok_0 : checkRange db 419 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[260, 242, 39],
  [160, 165, 74, 312, 435, 206, 433, 434],
  [315, 326, 75, 329, 333, 366, 385, 81, 37, 161],
  [329, 333, 437, 81, 164],
  [438, 124, 313, 312, 308, 74, 410],
  [399, 317, 431, 40, 432, 233],
  [136, 175, 179, 425],
  [136, 441, 370, 275, 22, 173, 176, 425],
  [370, 275, 22],
  [202, 278, 274, 154, 254, 357, 29],
  [311, 327, 49, 444, 120, 437, 438, 299, 224, 258, 395, 389, 44],
  [437, 438, 383, 224, 258, 395, 389, 44],
  [202, 154, 254, 357, 29],
  [134, 174, 4, 271, 438, 164, 216, 195, 166, 30, 430, 307, 411, 408, 80, 71, 332],
  [94, 117, 55],
  [329, 333, 437, 438, 81, 282, 343, 24, 245, 248, 395, 389, 44]]
private theorem rup_ok_1 : checkRange db 435 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[442, 176, 342, 339, 86],
  [415, 190, 271, 341, 5, 133, 427, 430],
  [120, 121, 96, 367, 386, 27],
  [427, 430, 428, 143],
  [342, 339, 86],
  [279, 358, 29, 120, 450, 153, 322, 401, 34, 453, 343, 454, 135, 256, 398, 25, 106, 319, 379, 455, 15, 170, 100, 352, 263, 1],
  [443, 425, 455, 173],
  [106, 102, 344, 398, 25],
  [458, 319, 379, 15, 90, 100, 344, 398, 25],
  [322, 401, 34, 170, 352, 263, 1, 459],
  [443, 451, 456, 457, 460, 103, 153, 450, 426, 127, 92, 87, 303, 409, 323, 328, 51, 172, 264, 418, 89],
  [352, 263, 1],
  [92, 127, 409, 87, 303],
  [329, 333, 437, 81, 224, 247, 395, 389, 44],
  [200, 368, 426, 57, 98, 464, 120, 463],
  [111, 240, 153, 327, 311, 49, 202, 172, 188, 50, 323, 105, 465, 176, 140, 21, 20, 445, 446, 216, 195, 191, 194, 463, 30, 77, 71, 393, 332, 252, 247, 80]]
private theorem rup_ok_2 : checkRange db 451 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[364, 166, 37, 413, 125, 96, 246, 162, 58, 26, 8, 232, 265, 185, 226, 375, 374, 79],
  [330, 310, 54, 126, 467, 315, 326, 432, 75, 244, 124, 270, 388, 3],
  [461, 202, 153, 101, 462, 113, 466, 425, 179, 361, 359, 426, 92, 468, 438, 464],
  [450, 438, 464],
  [270, 388, 3],
  [315, 326, 75],
  [120, 127, 87, 92, 104, 212, 192, 71, 18, 302],
  [470, 473, 364, 126, 471, 413, 123, 37, 472, 166],
  [426, 470, 166, 448, 430, 327, 311, 140, 49],
  [462, 310, 330, 206, 54, 434, 244],
  [470, 124, 472, 166, 313, 318, 83, 476, 154, 346, 430, 475, 93, 327, 311, 49, 140, 401, 34, 171, 309, 390, 32, 258, 218, 376],
  [459, 470, 120, 127, 87, 473, 344, 398, 25, 106, 321, 313, 318, 83, 202, 474, 364, 124, 472, 166, 37, 477, 249, 182, 23, 430, 475, 93, 327, 311, 49, 140, 401, 34, 171, 390, 258, 293, 417, 115, 119, 88],
  [470, 473, 313, 318, 83, 459, 202, 364, 474, 124, 472, 166, 246, 162, 36, 8, 478, 154, 238, 462, 265, 287, 363, 206, 29, 434, 253, 243, 235, 392, 46],
  [281, 461, 449],
  [313, 318, 83, 470, 126, 473, 344, 398, 25, 106, 319, 379, 15, 479, 480, 154, 112, 128, 66, 277, 91, 430, 166, 472, 124, 123, 471],
  [154, 157, 382, 346, 33]]
private theorem rup_ok_3 : checkRange db 467 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[144, 427, 271, 341, 133, 5],
  [231, 237, 78, 220, 43, 137, 91, 14, 373],
  [459, 481, 482, 462, 440, 206, 434, 243, 235, 46, 241, 480, 224, 202, 273, 355, 7, 483, 430, 97, 232, 26, 484, 359, 138, 150, 179, 147, 71, 425, 319, 379, 177, 15, 65, 90, 364, 392, 36, 252, 247, 221, 80, 301, 332, 216, 195, 30],
  [115, 119, 186, 208, 88, 18, 296],
  [238, 97, 232, 36, 26, 364, 367, 473],
  [116, 487, 454, 96, 122, 367, 386, 27],
  [459, 481, 482, 462, 95, 485, 156, 69, 486, 440, 206, 434, 159, 480, 224, 202, 488, 12, 348, 484, 454, 182, 249, 246, 162, 23, 8, 293, 265, 236, 221, 184, 36, 9, 364, 262, 90, 0, 196, 319, 379, 15],
  [481, 485, 489, 427, 145],
  [427, 145],
  [481, 156, 490, 459, 462, 95, 440, 206, 436, 69, 434, 82, 486, 237, 231, 78, 347, 460, 183, 189, 149, 63, 319, 379, 345, 15, 90],
  [490, 481, 440, 436, 160, 165, 82, 74, 412, 316],
  [234, 257, 39],
  [473, 331, 52, 169, 455, 301, 65, 178, 452, 425, 179, 369, 335, 31],
  [492, 493, 112, 481, 158, 491, 238, 36, 135, 490, 160, 165, 74, 316, 412, 82, 312, 494, 266, 350, 10, 230, 236, 434, 372, 387, 376, 61, 35, 98, 495, 214, 364, 306, 207, 205, 19, 351],
  [492, 112, 493, 496, 317, 432, 494, 230, 266, 350, 10],
  [399, 344, 398, 336, 391, 25, 403]]
private theorem rup_ok_4 : checkRange db 483 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[481, 497, 454, 125, 98, 59, 372, 96, 158, 168, 493, 53, 360, 266, 350, 26, 27, 10, 228, 40, 498, 473, 331, 386, 52, 219],
  [481, 497, 454, 125, 98, 59, 372, 459, 499, 462, 440, 433],
  [481, 497, 454, 142, 180, 4, 490, 261, 500, 317, 160, 165, 246, 162, 74, 8, 312, 265, 82, 412],
  [459, 317, 481, 165, 160, 74, 316, 490, 312, 82, 412, 462, 156, 95, 69, 486, 206, 434, 159, 497, 491, 116, 12, 348, 139, 449, 114, 217, 423, 281, 2, 149, 199, 319, 379, 267, 15, 221, 90, 36, 364],
  [501, 481, 497, 454, 96, 490, 459, 317, 160, 165, 74, 316, 312, 82, 412, 462, 206, 434, 225, 243, 235, 26, 46, 502, 367, 473, 287, 363, 392, 29, 253],
  [440, 206, 433, 434],
  [207, 205, 402, 298, 18],
  [490, 481, 459, 497, 454, 125, 96, 501, 503, 504, 462, 292, 360, 158, 168, 112, 128, 58, 26, 53, 66, 226, 371, 434, 375, 374, 160, 165, 79, 74, 229, 316, 40, 412, 498, 82, 90, 92, 104, 473, 71, 305, 505, 354, 200, 319, 379, 15],
  [459, 481, 490, 506, 382, 346, 483, 33, 430, 157, 462, 273, 355, 95, 440, 206, 436, 7, 434, 82, 151, 237, 231, 243, 235, 69, 78, 46, 486, 347, 460, 176, 149, 319, 379, 15, 90, 91, 392, 443, 259, 250, 199, 62, 364, 295, 36, 221],
  [276, 300, 67],
  [382, 346, 33],
  [507, 160, 165, 241, 74, 316, 508, 157, 482, 509, 156, 412, 429, 82, 436],
  [156, 509, 157, 151, 273, 355, 7],
  [507, 511, 429, 440, 206, 510, 434],
  [512, 313, 318, 83, 470, 507, 440, 206, 166, 434, 241, 508, 154, 475, 430, 424, 93, 327, 311, 278, 49, 447, 140, 455, 324, 172, 188, 50],
  [507, 512, 313, 318, 83, 513, 429, 152, 509, 154, 462, 508, 108]]
private theorem rup_ok_5 : checkRange db 499 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[514, 429, 110, 462, 508, 108],
  [470, 442, 216, 195, 455, 30, 254, 203, 179, 307, 28, 425, 287, 408],
  [514, 515, 113, 508, 286, 304, 72, 105, 323, 328, 51, 172, 516, 426, 424, 455, 254, 203, 28, 278, 287, 93],
  [294, 283, 64],
  [514, 426, 517, 515, 113, 508, 470, 97, 232, 93, 256, 26, 327, 311, 288, 280, 278, 359, 49, 56, 28, 210, 197, 130, 211, 203, 48, 277, 66, 129, 397, 250, 472, 124, 271, 341, 5],
  [514, 517, 107, 518, 515, 113, 508, 155, 470, 426, 409, 269, 519, 428, 124, 472, 246, 162, 8],
  [470, 216, 195, 30, 307, 124, 472, 164, 411, 80],
  [514, 517, 107, 518, 105, 515, 113, 508, 155, 109, 16, 470, 149, 216, 195, 30, 307, 409, 71, 332, 521, 284, 291, 394, 60, 215, 407, 356, 354, 84],
  [514, 517, 107, 522, 520, 62, 426, 515, 113, 508, 470, 97, 232, 93, 256, 26, 327, 311, 288, 280, 278, 359, 49, 56, 28, 130, 211, 203, 277, 66, 129, 295, 118, 380, 272, 11, 204, 472, 124, 271, 341, 5],
  [514, 470, 515, 113, 508, 155, 517, 107, 518, 522, 426, 409, 269, 523, 428, 124, 472, 246, 162, 8],
  [514, 470, 524, 473, 120, 127, 87, 303, 125, 98, 124, 59, 472, 285, 246, 162, 254, 8, 265, 253, 392, 400, 390, 47, 406],
  [514, 323, 328, 51, 470, 524, 473, 126, 101, 287, 363, 29, 525, 474, 428, 471, 155, 123, 462, 310, 330, 472, 172, 54, 213, 209, 244, 68, 375, 374, 340, 79, 185],
  [514, 209, 213, 68, 101, 462, 469, 172, 455, 251, 222, 199, 42, 82, 353],
  [514, 470, 524, 473, 120, 127, 87, 303, 409, 526, 93, 323, 328, 51, 424, 126, 474, 471, 123, 472, 213, 209, 68, 527, 112, 128, 66, 277, 251, 222, 202, 199, 42, 82, 353],
  [202, 199, 82],
  [414, 376, 258]]
private theorem rup_ok_6 : checkRange db 515 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[514, 470, 524, 473, 120, 127, 87, 303, 426, 409, 526, 93, 327, 311, 49, 528, 125, 98, 96, 124, 59, 472, 285, 435, 166, 214, 439, 35, 529, 359, 368, 26, 57, 232, 530, 230, 226, 266, 350, 10],
  [470, 524, 473, 120, 127, 87, 303, 93, 408, 71],
  [327, 311, 49],
  [470, 166, 531, 524, 473, 120, 127, 87, 303, 140, 533, 93, 448, 532, 238, 302, 36, 364, 207, 402, 18],
  [514, 470, 531, 216, 195, 30, 524, 473, 120, 127, 87, 303, 534, 526, 105, 463, 71, 302, 332, 521, 474, 207, 402, 18],
  [470, 524, 126, 535, 472, 124, 123, 471],
  [536, 514, 153],
  [536, 514, 146],
  [536, 514, 148],
  [537, 539, 82],
  [366, 385, 37],
  [514, 536, 540, 435, 160, 165, 312, 74],
  [542, 540, 314],
  [514, 542, 543, 536, 113, 432, 405, 233, 39],
  [536, 542, 543, 514, 540, 427, 454, 430, 541, 124, 410, 74, 312, 544, 515, 101, 473, 462, 287, 363, 112, 128, 29, 66, 254, 277, 354, 404],
  [545, 536, 135]]
private theorem rup_ok_7 : checkRange db 531 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[545, 536, 133],
  [266, 350, 10],
  [545, 484, 223],
  [546, 255, 227, 41, 187, 193, 68, 181, 85, 338],
  [536, 545, 483, 145],
  [551, 542, 541],
  [552, 536, 163],
  [552, 536, 167],
  [554, 553, 80],
  [545, 514, 552, 536, 473, 101, 549, 230, 462, 548, 158, 168, 112, 128, 53, 66, 336, 277, 550],
  [538, 550, 425, 179, 368, 198, 201, 6, 268],
  [514, 545, 552, 473, 556, 243, 235, 46, 392, 99, 113, 549, 226, 253, 57, 557, 277, 66, 128, 358, 279, 29],
  [543, 514, 552, 124, 410, 74],
  [552, 540, 542, 555, 514, 549, 126, 556, 95, 544, 312, 558, 559, 471, 416, 116, 110, 69, 486, 325, 348, 13],
  [514, 560, 515, 113, 508, 549, 278, 203, 254, 28],
  [547, 271, 341, 5]]
private theorem rup_ok_8 : checkRange db 547 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[540, 549, 560, 515, 288, 280, 544, 56, 312, 559, 561, 354, 211, 562],
  [563, 542, 432],
  [564, 542, 431],
  [565, 515],
  [566, 514, 101],
  [566, 564, 112],
  [568, 567, 565, 462]]
private theorem rup_ok_9 : checkRange db 563 rupHints_9 = true := by decide +kernel

private theorem last_empty : get4 db 569 = [] := by decide +kernel

end Orbit03

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 03 (`rx = 1, ry = 133`). -/
theorem orbit03_unsat (v : Valid448Row 1 133 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 0 Orbit03.origTags_0 h0 Orbit03.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 12 Orbit03.origTags_1 ho0 Orbit03.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 24 Orbit03.origTags_2 ho1 Orbit03.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 36 Orbit03.origTags_3 ho2 Orbit03.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 48 Orbit03.origTags_4 ho3 Orbit03.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 60 Orbit03.origTags_5 ho4 Orbit03.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 72 Orbit03.origTags_6 ho5 Orbit03.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 84 Orbit03.origTags_7 ho6 Orbit03.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 96 Orbit03.origTags_8 ho7 Orbit03.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 108 Orbit03.origTags_9 ho8 Orbit03.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 120 Orbit03.origTags_10 ho9 Orbit03.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 132 Orbit03.origTags_11 ho10 Orbit03.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 144 Orbit03.origTags_12 ho11 Orbit03.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 156 Orbit03.origTags_13 ho12 Orbit03.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 168 Orbit03.origTags_14 ho13 Orbit03.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 180 Orbit03.origTags_15 ho14 Orbit03.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 192 Orbit03.origTags_16 ho15 Orbit03.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 204 Orbit03.origTags_17 ho16 Orbit03.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 216 Orbit03.origTags_18 ho17 Orbit03.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 228 Orbit03.origTags_19 ho18 Orbit03.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 240 Orbit03.origTags_20 ho19 Orbit03.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 252 Orbit03.origTags_21 ho20 Orbit03.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 264 Orbit03.origTags_22 ho21 Orbit03.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 276 Orbit03.origTags_23 ho22 Orbit03.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 288 Orbit03.origTags_24 ho23 Orbit03.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 300 Orbit03.origTags_25 ho24 Orbit03.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 312 Orbit03.origTags_26 ho25 Orbit03.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 324 Orbit03.origTags_27 ho26 Orbit03.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 336 Orbit03.origTags_28 ho27 Orbit03.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 348 Orbit03.origTags_29 ho28 Orbit03.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 360 Orbit03.origTags_30 ho29 Orbit03.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 372 Orbit03.origTags_31 ho30 Orbit03.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 384 Orbit03.origTags_32 ho31 Orbit03.orig_ok_32
  have ho33 : ∀ i, i < 408 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 396 Orbit03.origTags_33 ho32 Orbit03.orig_ok_33
  have ho34 : ∀ i, i < 419 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    check_sound v 408 Orbit03.origTags_34 ho33 Orbit03.orig_ok_34
  have hr0 : ∀ i, i < 435 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 419 Orbit03.rupHints_0 ho34 Orbit03.rup_ok_0
  have hr1 : ∀ i, i < 451 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 435 Orbit03.rupHints_1 hr0 Orbit03.rup_ok_1
  have hr2 : ∀ i, i < 467 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 451 Orbit03.rupHints_2 hr1 Orbit03.rup_ok_2
  have hr3 : ∀ i, i < 483 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 467 Orbit03.rupHints_3 hr2 Orbit03.rup_ok_3
  have hr4 : ∀ i, i < 499 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 483 Orbit03.rupHints_4 hr3 Orbit03.rup_ok_4
  have hr5 : ∀ i, i < 515 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 499 Orbit03.rupHints_5 hr4 Orbit03.rup_ok_5
  have hr6 : ∀ i, i < 531 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 515 Orbit03.rupHints_6 hr5 Orbit03.rup_ok_6
  have hr7 : ∀ i, i < 547 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 531 Orbit03.rupHints_7 hr6 Orbit03.rup_ok_7
  have hr8 : ∀ i, i < 563 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 547 Orbit03.rupHints_8 hr7 Orbit03.rup_ok_8
  have hr9 : ∀ i, i < 570 → evalClause (toValuation v) (get4 Orbit03.db i) = true :=
    checkRange_sound 563 Orbit03.rupHints_9 hr8 Orbit03.rup_ok_9
  exact empty_clause_absurd (Nat.zero_lt_succ 569) hr9 Orbit03.last_empty

end EightCutCert.Lines
end Sheehan
