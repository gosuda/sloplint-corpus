import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 00 (`rx = 1, ry = 128`)

The profile pair represents orbit 0 in the unrestricted eight-cut proof.
815 core clauses, 343 pure-RUP derivation steps, 5213 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit00

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [489, 71, 73] [489, 71, 493] [495, 77, 79] [495, 77, 499] [501, 83, 85] [501, 83, 505] [507, 89, 91] [507, 89, 511]
private def db_0_1 : Oct (List Nat) := .mk [513, 95, 97] [513, 515, 97] [513, 95, 517] [525, 107, 109] [525, 527, 109] [525, 107, 529] [537, 119, 121] [537, 539, 121]
private def db_0_2 : Oct (List Nat) := .mk [543, 125, 127] [543, 545, 127] [549, 131, 133] [549, 551, 133] [549, 131, 553] [147, 149, 571] [147, 569, 571] [153, 155, 577]
private def db_0_3 : Oct (List Nat) := .mk [153, 575, 577] [165, 167, 589] [165, 587, 589] [177, 599, 181] [177, 599, 601] [183, 185, 607] [183, 605, 187] [183, 605, 607]
private def db_0_4 : Oct (List Nat) := .mk [189, 191, 613] [189, 611, 193] [189, 611, 613] [627, 209, 211] [627, 629, 211] [627, 209, 631] [213, 215, 637] [633, 215, 217]
private def db_0_5 : Oct (List Nat) := .mk [633, 215, 637] [219, 641, 223] [639, 221, 223] [639, 641, 223] [639, 221, 643] [219, 641, 643] [225, 227, 649] [645, 227, 229]
private def db_0_6 : Oct (List Nat) := .mk [645, 227, 649] [231, 233, 655] [231, 653, 235] [231, 653, 655] [657, 239, 241] [657, 659, 241] [243, 245, 667] [663, 245, 667]
private def db_0_7 : Oct (List Nat) := .mk [243, 665, 667] [249, 251, 673] [249, 671, 673] [675, 257, 259] [675, 677, 259] [675, 257, 679] [681, 263, 265] [681, 263, 685]
private def db_0_8 : Oct (List Nat) := .mk [273, 275, 697] [693, 275, 697] [273, 695, 697] [279, 281, 703] [279, 701, 703] [285, 287, 709] [705, 287, 709] [285, 707, 709]
private def db_0_9 : Oct (List Nat) := .mk [711, 293, 295] [711, 293, 715] [297, 299, 721] [717, 299, 301] [717, 299, 721] [303, 305, 727] [723, 305, 307] [723, 305, 727]
private def db_0_10 : Oct (List Nat) := .mk [309, 311, 733] [309, 731, 313] [729, 311, 313] [729, 731, 313] [729, 311, 733] [309, 731, 733] [315, 317, 739] [315, 737, 319]
private def db_0_11 : Oct (List Nat) := .mk [315, 737, 739] [741, 323, 325] [741, 323, 745] [747, 329, 331] [747, 329, 751] [339, 341, 763] [759, 341, 343] [759, 341, 763]
private def db_0_12 : Oct (List Nat) := .mk [345, 347, 769] [765, 347, 349] [765, 347, 769] [351, 353, 775] [351, 773, 355] [351, 773, 775] [777, 359, 361] [777, 779, 361]
private def db_0_13 : Oct (List Nat) := .mk [363, 365, 787] [363, 785, 787] [801, 383, 385] [801, 383, 805] [813, 395, 397] [813, 395, 817] [819, 401, 403] [819, 821, 403]
private def db_0_14 : Oct (List Nat) := .mk [819, 401, 823] [825, 407, 409] [825, 407, 829] [423, 425, 847] [843, 425, 847] [423, 845, 847] [429, 431, 853] [429, 851, 853]
private def db_0_15 : Oct (List Nat) := .mk [855, 437, 439] [855, 857, 439] [855, 437, 859] [861, 443, 445] [861, 443, 865] [453, 455, 877] [453, 875, 877] [879, 461, 463]
private def db_0_16 : Oct (List Nat) := .mk [879, 461, 883] [164, 2, 42] [164, 18, 50] [362, 2, 42] [362, 18, 50] [188, 18, 42] [340, 18, 42] [460, 2, 20]
private def db_0_17 : Oct (List Nat) := .mk [460, 40, 48] [182, 2, 48] [182, 20, 40] [346, 2, 48] [346, 20, 40] [70, 164, 176] [70, 42, 46] [462, 2, 20]
private def db_0_18 : Oct (List Nat) := .mk [462, 42, 46] [164, 20, 46] [364, 20, 46] [176, 2, 46] [176, 20, 42] [76, 36, 52] [382, 2, 36] [382, 22, 52]
private def db_0_19 : Oct (List Nat) := .mk [76, 152, 182] [76, 38, 48] [454, 38, 48] [152, 2, 38] [152, 22, 48] [182, 22, 38] [82, 146, 188] [82, 2, 24]
private def db_0_20 : Oct (List Nat) := .mk [82, 36, 50] [146, 24, 50] [384, 24, 50] [188, 24, 36] [82, 38, 46] [152, 24, 46] [176, 24, 38] [88, 4, 18]
private def db_0_21 : Oct (List Nat) := .mk [88, 32, 52] [442, 4, 18] [442, 32, 52] [230, 4, 52] [230, 18, 32] [298, 4, 52] [298, 18, 32] [88, 362, 304]
private def db_0_22 : Oct (List Nat) := .mk [88, 34, 50] [444, 4, 18] [444, 34, 50] [166, 18, 50] [362, 4, 34] [304, 4, 50] [304, 18, 34] [94, 4, 20]
private def db_0_23 : Oct (List Nat) := .mk [94, 32, 48] [436, 4, 20] [436, 32, 48] [218, 4, 48] [218, 20, 32] [310, 4, 48] [310, 20, 32] [94, 4, 20]
private def db_0_24 : Oct (List Nat) := .mk [94, 34, 46] [438, 4, 20] [438, 34, 46] [166, 4, 34] [364, 4, 34] [212, 20, 34] [316, 20, 34] [428, 382, 230]
private def db_0_25 : Oct (List Nat) := .mk [428, 4, 22] [428, 28, 52] [148, 4, 28] [382, 4, 28] [230, 22, 28] [430, 4, 22] [430, 30, 48] [154, 4, 30]
private def db_0_26 : Oct (List Nat) := .mk [154, 22, 48] [218, 4, 48] [218, 22, 30] [312, 4, 48] [312, 22, 30] [106, 4, 24] [106, 28, 50] [422, 4, 24]
private def db_0_27 : Oct (List Nat) := .mk [422, 28, 50] [148, 24, 50] [384, 4, 28] [224, 24, 28] [306, 4, 50] [106, 30, 46] [424, 4, 24] [214, 6, 40]
private def db_0_28 : Oct (List Nat) := .mk [214, 14, 52] [314, 6, 40] [248, 6, 52] [248, 14, 40] [278, 6, 52] [220, 6, 42] [220, 14, 50] [308, 6, 42]
private def db_0_29 : Oct (List Nat) := .mk [308, 14, 50] [242, 6, 50] [242, 14, 42] [284, 6, 50] [284, 14, 42] [442, 350, 248] [442, 6, 16] [350, 6, 32]
private def db_0_30 : Oct (List Nat) := .mk [350, 16, 52] [248, 16, 32] [280, 6, 52] [280, 16, 32] [90, 6, 16] [90, 34, 50] [444, 6, 16] [184, 6, 34]
private def db_0_31 : Oct (List Nat) := .mk [344, 16, 50] [242, 16, 34] [286, 6, 50] [286, 16, 34] [118, 6, 22] [118, 30, 42] [358, 6, 30] [358, 22, 42]
private def db_0_32 : Oct (List Nat) := .mk [220, 22, 30] [312, 6, 42] [118, 34, 38] [184, 22, 38] [348, 6, 34] [208, 6, 38] [208, 22, 34] [322, 6, 38]
private def db_0_33 : Oct (List Nat) := .mk [322, 22, 34] [406, 360, 214] [406, 6, 24] [360, 6, 30] [360, 24, 40] [214, 24, 30] [318, 6, 40] [124, 32, 38]
private def db_0_34 : Oct (List Nat) := .mk [408, 6, 24] [354, 6, 32] [208, 24, 32] [324, 6, 38] [460, 226, 278] [460, 8, 14] [226, 14, 48] [250, 8, 48]
private def db_0_35 : Oct (List Nat) := .mk [250, 14, 40] [278, 8, 48] [72, 42, 46] [462, 8, 14] [232, 8, 42] [244, 8, 46] [244, 14, 42] [284, 8, 46]
private def db_0_36 : Oct (List Nat) := .mk [96, 8, 16] [96, 32, 48] [436, 8, 16] [190, 8, 32] [338, 8, 32] [250, 16, 32] [280, 8, 48] [96, 8, 16]
private def db_0_37 : Oct (List Nat) := .mk [96, 34, 46] [438, 8, 16] [244, 16, 34] [130, 8, 22] [130, 28, 42] [400, 8, 22] [400, 28, 42] [358, 8, 28]
private def db_0_38 : Oct (List Nat) := .mk [232, 22, 28] [300, 8, 42] [130, 34, 36] [402, 8, 22] [402, 34, 36] [210, 8, 36] [210, 22, 34] [322, 8, 36]
private def db_0_39 : Oct (List Nat) := .mk [394, 8, 24] [394, 28, 40] [360, 8, 28] [226, 24, 28] [396, 8, 24] [396, 32, 36] [190, 24, 36] [342, 8, 32]
private def db_0_40 : Oct (List Nat) := .mk [210, 24, 32] [324, 8, 36] [452, 314, 262] [78, 36, 52] [452, 10, 14] [216, 14, 52] [314, 10, 36] [262, 10, 52]
private def db_0_41 : Oct (List Nat) := .mk [262, 14, 36] [454, 10, 14] [302, 10, 38] [256, 10, 48] [256, 14, 38] [272, 10, 48] [272, 14, 38] [428, 350, 262]
private def db_0_42 : Oct (List Nat) := .mk [428, 10, 16] [180, 10, 28] [350, 10, 28] [262, 16, 28] [430, 10, 16] [192, 10, 30] [192, 16, 48] [338, 10, 30]
private def db_0_43 : Oct (List Nat) := .mk [256, 16, 30] [274, 10, 48] [274, 16, 30] [120, 10, 18] [120, 30, 42] [192, 18, 42] [340, 10, 30] [238, 10, 42]
private def db_0_44 : Oct (List Nat) := .mk [292, 10, 42] [292, 18, 30] [120, 328, 228] [120, 328, 304] [120, 34, 38] [328, 10, 34] [328, 18, 38] [304, 10, 38]
private def db_0_45 : Oct (List Nat) := .mk [132, 28, 42] [400, 10, 20] [180, 20, 42] [352, 10, 28] [238, 20, 28] [294, 10, 42] [294, 20, 28] [132, 34, 36]
private def db_0_46 : Oct (List Nat) := .mk [402, 10, 20] [330, 10, 34] [330, 20, 36] [316, 10, 36] [84, 12, 14] [84, 36, 50] [222, 12, 36] [222, 14, 50]
private def db_0_47 : Oct (List Nat) := .mk [308, 12, 36] [264, 12, 50] [264, 14, 36] [84, 38, 46] [234, 12, 38] [296, 12, 38] [258, 12, 46] [258, 14, 38]
private def db_0_48 : Oct (List Nat) := .mk [272, 12, 46] [108, 12, 16] [108, 28, 50] [422, 12, 16] [186, 16, 50] [344, 12, 28] [264, 16, 28] [108, 30, 46]
private def db_0_49 : Oct (List Nat) := .mk [424, 12, 16] [258, 16, 30] [274, 12, 46] [126, 12, 18] [406, 12, 18] [240, 12, 40] [240, 18, 30] [292, 12, 40]
private def db_0_50 : Oct (List Nat) := .mk [126, 328, 298] [126, 32, 38] [408, 12, 18] [328, 12, 32] [298, 12, 38] [394, 346, 240] [394, 12, 20] [346, 12, 28]
private def db_0_51 : Oct (List Nat) := .mk [240, 20, 28] [396, 12, 20] [330, 12, 32] [222, 12, 36] [222, 20, 32] [310, 12, 36] [542, 1, 49] [542, 27, 51]
private def db_0_52 : Oct (List Nat) := .mk [824, 27, 51] [548, 1, 51] [548, 27, 49] [818, 1, 51] [818, 27, 49] [488, 1, 31] [488, 37, 55] [878, 37, 55]
private def db_0_53 : Oct (List Nat) := .mk [506, 1, 37] [506, 31, 55] [860, 1, 37] [488, 524, 536] [488, 43, 47] [524, 1, 43] [524, 31, 47] [844, 1, 43]
private def db_0_54 : Oct (List Nat) := .mk [536, 1, 47] [536, 31, 43] [494, 1, 33] [494, 39, 49] [512, 1, 39] [512, 33, 49] [542, 33, 39] [828, 33, 39]
private def db_0_55 : Oct (List Nat) := .mk [494, 43, 45] [876, 43, 45] [524, 33, 45] [846, 1, 43] [846, 33, 45] [500, 506, 548] [500, 506, 822] [500, 864, 548]
private def db_0_56 : Oct (List Nat) := .mk [500, 37, 51] [506, 35, 51] [548, 35, 37] [822, 1, 51] [822, 35, 37] [500, 512, 536] [500, 39, 47] [512, 35, 47]
private def db_0_57 : Oct (List Nat) := .mk [536, 35, 39] [626, 5, 45] [626, 15, 55] [740, 5, 45] [656, 5, 55] [656, 15, 45] [710, 5, 55] [638, 5, 49]
private def db_0_58 : Oct (List Nat) := .mk [638, 15, 51] [728, 5, 49] [728, 15, 51] [644, 5, 51] [644, 15, 49] [722, 5, 51] [722, 15, 49] [854, 800, 656]
private def db_0_59 : Oct (List Nat) := .mk [854, 5, 21] [854, 29, 55] [568, 5, 29] [568, 21, 55] [800, 5, 29] [800, 21, 55] [656, 21, 29] [714, 5, 55]
private def db_0_60 : Oct (List Nat) := .mk [514, 35, 47] [858, 5, 21] [586, 5, 35] [586, 21, 47] [784, 5, 35] [784, 21, 47] [632, 5, 47] [632, 21, 35]
private def db_0_61 : Oct (List Nat) := .mk [736, 5, 47] [736, 21, 35] [850, 5, 23] [850, 31, 49] [574, 5, 31] [574, 23, 49] [638, 23, 31] [732, 5, 49]
private def db_0_62 : Oct (List Nat) := .mk [732, 23, 31] [852, 786, 626] [852, 5, 23] [852, 35, 45] [786, 5, 35] [786, 23, 45] [626, 23, 35] [526, 5, 25]
private def db_0_63 : Oct (List Nat) := .mk [526, 29, 51] [568, 25, 51] [804, 5, 29] [804, 25, 51] [644, 25, 29] [726, 5, 51] [726, 25, 29] [526, 31, 47]
private def db_0_64 : Oct (List Nat) := .mk [844, 5, 25] [574, 25, 47] [632, 25, 31] [738, 5, 47] [738, 25, 31] [860, 776, 674] [510, 7, 17] [510, 31, 55]
private def db_0_65 : Oct (List Nat) := .mk [860, 7, 17] [776, 7, 31] [776, 17, 55] [674, 17, 31] [694, 7, 55] [694, 17, 31] [510, 35, 51] [864, 7, 17]
private def db_0_66 : Oct (List Nat) := .mk [604, 7, 35] [604, 17, 51] [764, 7, 35] [764, 17, 51] [662, 17, 35] [706, 7, 51] [570, 7, 27] [570, 21, 55]
private def db_0_67 : Oct (List Nat) := .mk [800, 7, 27] [674, 21, 27] [696, 7, 55] [696, 21, 27] [598, 7, 33] [598, 21, 43] [772, 7, 33] [772, 21, 43]
private def db_0_68 : Oct (List Nat) := .mk [640, 7, 43] [640, 21, 33] [730, 7, 43] [730, 21, 33] [538, 7, 23] [538, 31, 43] [778, 7, 31] [778, 23, 43]
private def db_0_69 : Oct (List Nat) := .mk [640, 23, 31] [732, 7, 43] [732, 23, 31] [538, 35, 39] [604, 23, 39] [768, 7, 35] [768, 23, 39] [628, 7, 39]
private def db_0_70 : Oct (List Nat) := .mk [628, 23, 35] [824, 570, 708] [824, 7, 25] [570, 25, 51] [708, 7, 51] [708, 25, 27] [544, 33, 39] [828, 7, 25]
private def db_0_71 : Oct (List Nat) := .mk [598, 25, 39] [774, 7, 33] [774, 25, 39] [492, 740, 680] [878, 740, 680] [492, 9, 15] [492, 37, 55] [878, 9, 15]
private def db_0_72 : Oct (List Nat) := .mk [630, 9, 37] [630, 15, 55] [740, 9, 37] [680, 9, 55] [680, 15, 37] [492, 43, 47] [882, 9, 15] [652, 9, 43]
private def db_0_73 : Oct (List Nat) := .mk [652, 15, 47] [716, 9, 43] [716, 15, 47] [664, 15, 43] [704, 9, 47] [854, 776, 680] [854, 9, 17] [776, 9, 29]
private def db_0_74 : Oct (List Nat) := .mk [680, 17, 29] [516, 33, 49] [856, 9, 17] [610, 9, 33] [610, 17, 49] [758, 9, 33] [758, 17, 49] [670, 17, 33]
private def db_0_75 : Oct (List Nat) := .mk [700, 9, 49] [818, 576, 702] [818, 9, 23] [576, 9, 27] [576, 23, 49] [702, 9, 49] [702, 23, 27] [550, 29, 43]
private def db_0_76 : Oct (List Nat) := .mk [820, 9, 23] [778, 9, 29] [652, 23, 29] [720, 9, 43] [720, 23, 29] [812, 576, 708] [812, 9, 25] [576, 25, 47]
private def db_0_77 : Oct (List Nat) := .mk [708, 9, 47] [816, 9, 25] [816, 33, 37] [610, 25, 37] [762, 9, 33] [762, 25, 37] [744, 9, 37] [498, 11, 15]
private def db_0_78 : Oct (List Nat) := .mk [498, 39, 49] [874, 11, 15] [648, 11, 39] [648, 15, 49] [722, 11, 39] [692, 15, 39] [876, 710, 666] [498, 43, 45]
private def db_0_79 : Oct (List Nat) := .mk [876, 11, 15] [658, 11, 43] [710, 11, 43] [666, 11, 45] [666, 15, 43] [704, 11, 45] [850, 11, 17] [612, 11, 31]
private def db_0_80 : Oct (List Nat) := .mk [612, 17, 49] [758, 11, 31] [676, 17, 31] [694, 11, 49] [852, 746, 666] [852, 11, 17] [746, 11, 35] [746, 17, 45]
private def db_0_81 : Oct (List Nat) := .mk [666, 17, 35] [600, 11, 29] [600, 21, 43] [772, 11, 29] [658, 21, 29] [714, 11, 43] [552, 35, 37] [822, 11, 21]
private def db_0_82 : Oct (List Nat) := .mk [750, 11, 35] [750, 21, 37] [636, 11, 37] [636, 21, 35] [736, 11, 37] [600, 25, 39] [774, 11, 29] [648, 25, 29]
private def db_0_83 : Oct (List Nat) := .mk [726, 11, 39] [612, 25, 37] [762, 11, 31] [636, 25, 31] [738, 11, 37] [504, 13, 15] [504, 37, 51] [642, 13, 37]
private def db_0_84 : Oct (List Nat) := .mk [642, 15, 51] [728, 13, 37] [684, 13, 51] [684, 15, 37] [504, 39, 47] [654, 13, 39] [654, 15, 47] [716, 13, 39]
private def db_0_85 : Oct (List Nat) := .mk [678, 15, 39] [692, 13, 47] [528, 29, 51] [842, 13, 17] [606, 17, 51] [764, 13, 29] [684, 17, 29] [846, 746, 672]
private def db_0_86 : Oct (List Nat) := .mk [846, 13, 17] [746, 13, 33] [672, 13, 45] [672, 17, 33] [700, 17, 33] [812, 588, 696] [812, 13, 21] [588, 21, 47]
private def db_0_87 : Oct (List Nat) := .mk [784, 13, 27] [696, 13, 47] [816, 13, 21] [750, 13, 33] [642, 21, 33] [730, 13, 37] [786, 13, 27] [672, 23, 27]
private def db_0_88 : Oct (List Nat) := .mk [702, 13, 45] [606, 13, 29] [606, 23, 39] [768, 13, 29] [654, 13, 39] [654, 23, 29] [720, 13, 39] [76, 10, 14, 0, 32]
private def db_0_89 : Oct (List Nat) := .mk [82, 12, 14, 0, 34] [88, 6, 16, 0, 36] [108, 4, 24, 0, 42] [106, 12, 16, 0, 42] [120, 6, 22, 0, 46] [126, 6, 24, 0, 48] [124, 12, 18, 0, 48] [130, 10, 20, 0, 50]
private def db_0_90 : Oct (List Nat) := .mk [146, 4, 28, 6, 26] [152, 4, 30, 8, 26] [164, 4, 34, 12, 26] [182, 6, 34, 12, 28] [188, 8, 32, 10, 30] [210, 6, 38, 4, 44] [208, 8, 36, 4, 44] [214, 10, 36, 4, 46]
private def db_0_91 : Oct (List Nat) := .mk [214, 4, 46, 10, 36] [218, 12, 36, 6, 42] [226, 4, 50, 10, 38] [230, 8, 42, 12, 38] [240, 10, 42, 4, 54] [244, 6, 50, 10, 44] [242, 8, 46, 10, 44] [250, 6, 52, 12, 44]
private def db_0_92 : Oct (List Nat) := .mk [248, 8, 48, 12, 44] [258, 10, 48, 6, 54] [262, 12, 50, 8, 54] [272, 16, 30, 20, 26] [278, 16, 32, 22, 26] [286, 14, 42, 24, 26] [292, 20, 28, 14, 44] [298, 14, 46, 22, 28]
private def db_0_93 : Oct (List Nat) := .mk [312, 20, 32, 14, 50] [312, 14, 50, 20, 32] [314, 24, 30, 20, 34] [314, 20, 34, 24, 30] [324, 22, 34, 14, 54] [328, 20, 36, 16, 44] [340, 24, 36, 16, 48] [360, 22, 42, 16, 54]
private def db_0_94 : Oct (List Nat) := .mk [362, 20, 46, 22, 44] [362, 20, 46, 22, 44] [382, 24, 50, 20, 54] [394, 32, 36, 26, 46] [402, 28, 42, 26, 48] [424, 28, 50, 32, 44] [428, 30, 48, 34, 44] [438, 32, 48, 28, 54]
private def db_0_95 : Oct (List Nat) := .mk [436, 34, 46, 28, 54] [442, 34, 50, 30, 54] [452, 38, 48, 42, 44] [460, 42, 46, 36, 54] [488, 9, 15, 3, 21] [494, 11, 15, 3, 23] [500, 13, 15, 3, 25] [506, 7, 17, 5, 19]
private def db_0_96 : Oct (List Nat) := .mk [524, 5, 25, 13, 17] [524, 13, 17, 5, 25] [536, 7, 23, 11, 19] [548, 9, 23, 11, 21] [570, 5, 29, 3, 37] [576, 5, 31, 3, 39] [588, 5, 35, 3, 43] [600, 7, 33, 3, 47]
private def db_0_97 : Oct (List Nat) := .mk [598, 11, 29, 3, 47] [626, 7, 39, 9, 37] [636, 5, 47, 7, 41] [642, 7, 43, 5, 49] [640, 5, 49, 13, 37] [648, 5, 51, 9, 41] [656, 11, 43, 13, 41] [666, 7, 51, 9, 47]
private def db_0_98 : Oct (List Nat) := .mk [672, 9, 49, 7, 53] [670, 13, 45, 7, 53] [684, 9, 55, 11, 53] [680, 13, 51, 11, 53] [696, 17, 31, 15, 39] [702, 17, 33, 15, 41] [710, 21, 29, 19, 31] [716, 23, 29, 19, 33]
private def db_0_99 : Oct (List Nat) := .mk [726, 15, 49, 19, 35] [722, 25, 29, 19, 35] [732, 21, 33, 15, 51] [730, 15, 51, 23, 31] [728, 21, 33, 23, 31] [738, 21, 35, 15, 53] [736, 25, 31, 15, 53] [740, 23, 35, 25, 33]
private def db_0_100 : Oct (List Nat) := .mk [750, 17, 45, 19, 39] [746, 21, 37, 19, 39] [768, 17, 51, 21, 41] [774, 21, 43, 17, 53] [776, 23, 43, 25, 41] [786, 21, 47, 19, 51] [800, 25, 51, 23, 53] [812, 33, 37, 29, 41]
private def db_0_101 : Oct (List Nat) := .mk [812, 33, 37, 29, 41] [818, 35, 37, 29, 43] [824, 33, 39, 31, 41] [852, 31, 49, 29, 53] [860, 35, 51, 33, 53] [876, 39, 49, 37, 53] [878, 43, 47, 41, 49] [29, 23, 231]
private def db_0_102 : Oct (List Nat) := .mk [382, 23, 4, 428] [48, 21, 4, 436] [15, 243, 43] [21, 730, 43] [49, 33, 20, 638] [10, 244, 6, 50, 43] [24, 6, 50] [44, 28, 730, 50, 43]
private def db_0_103 : Oct (List Nat) := .mk [34, 304, 39, 5, 244, 45, 524, 25] [5, 244, 11, 76, 45, 524, 25, 638] [28, 730, 50, 43] [35, 39, 10, 722, 29, 25] [730, 50, 43] [20, 312, 49, 14, 50] [6, 746, 34, 775, 4, 226, 25, 50, 43] [10, 4, 25, 29, 50, 43]
private def db_0_104 : Oct (List Nat) := .mk [35, 11, 722, 25, 29] [242, 19, 536, 34, 11, 4, 50] [4, 25, 29, 50, 43] [14, 5, 226, 50] [34, 304, 242, 5, 50] [17, 89, 19, 7, 5] [23, 121, 11, 19, 7] [11, 19, 35, 218, 304, 7, 43]
private def db_0_105 : Oct (List Nat) := .mk [49, 25, 29, 50, 43] [10, 164, 16, 3, 35, 304, 48, 242, 15, 5, 25] [304, 19, 48, 15, 5, 25, 50, 43] [19, 25, 29, 50, 43] [25, 29, 50, 43] [3, 5, 588, 29, 50, 43] [21, 2, 588, 43] [5, 588, 29, 50, 43]
private def db_0_106 : Oct (List Nat) := .mk [37, 41, 33, 20, 728, 29] [20, 346, 222, 728, 16, 846, 308, 29] [18, 29, 50, 43] [4, 626, 32, 214, 35, 39, 242, 15, 7, 50] [32, 35, 728, 39, 21, 242, 15, 24, 50] [35, 728, 39, 21, 242, 15, 24, 50] [34, 39, 54, 19, 242, 15, 7, 50] [4, 312, 15, 50]
private def db_0_107 : Oct (List Nat) := .mk [49, 382, 5, 31, 35, 19, 15, 7, 29, 43] [21, 29, 50, 43] [11, 599, 5, 242, 24, 29, 50] [35, 49, 272, 382, 5, 20, 19, 15, 26, 7, 29, 43] [5, 29, 50, 43] [17, 854, 846, 29, 50] [29, 50, 43] [20, 657, 28]
private def db_0_108 : Oct (List Nat) := .mk [4, 854, 500, 346, 242, 35, 50, 43] [854, 242, 16, 35, 50, 43] [20, 13, 15, 641, 16, 28] [4, 52, 10, 214, 36, 15] [10, 773, 21, 855, 15, 182, 7, 16, 35, 28] [242, 16, 35, 50, 43] [32, 773, 6] [39, 328, 13, 33]
private def db_0_109 : Oct (List Nat) := .mk [22, 6, 312, 524, 43] [16, 35, 50, 43] [6, 35, 50, 43] [33, 7, 17] [35, 50, 43] [13, 670, 53, 17, 7, 28, 50] [12, 263, 308, 50] [350, 442, 17, 308, 7, 28, 50]
private def db_0_110 : Oct (List Nat) := .mk [20, 32, 641] [7, 50, 43] [32, 50, 43] [50, 43] [23, 732, 16, 6, 43] [12, 525, 31, 22, 16, 6, 43] [22, 28, 312, 672, 14, 33, 16, 6, 43] [31, 38, 109, 12, 23, 51]
private def db_0_111 : Oct (List Nat) := .mk [12, 779, 23, 28, 14, 16, 6, 51] [28, 312, 672, 14, 33, 16, 6, 43] [21, 13, 29] [13, 29, 672, 14, 33, 16, 6, 43] [36, 733, 12] [20, 400, 37, 12, 29, 33, 6] [312, 672, 14, 33, 16, 6, 43] [37, 29, 0, 12, 14, 33, 860, 6, 43]
private def db_0_112 : Oct (List Nat) := .mk [36, 44, 747, 12, 313, 16, 43] [22, 577, 702, 130] [12, 672, 14, 33, 16, 6, 43] [23, 818, 777, 28, 43] [360, 119, 0, 38, 28, 16, 6, 43] [818, 777, 38, 28, 16, 6, 43] [9, 22, 493, 740, 328, 28, 44, 14, 16, 43] [8, 879, 14]
private def db_0_113 : Oct (List Nat) := .mk [672, 14, 33, 16, 6, 43] [28, 23, 14, 33, 16, 6, 43] [38, 741, 6] [12, 29, 733, 14, 33, 860, 6, 43] [23, 14, 33, 16, 6, 43] [13, 29, 22, 33] [29, 14, 33, 16, 6, 43] [34, 0, 12, 14, 16, 6, 51]
private def db_0_114 : Oct (List Nat) := .mk [12, 14, 33, 16, 6, 43] [14, 33, 16, 6, 43] [36, 88, 52, 33, 16, 6] [33, 16, 6, 43] [37, 685, 15, 772, 16, 43] [15, 16, 6, 43] [36, 88, 16, 6, 43] [11, 35, 772, 32, 16, 51]
private def db_0_115 : Oct (List Nat) := .mk [13, 35, 16, 6, 43] [12, 32, 16] [710, 666, 14, 43] [10, 853, 16] [11, 711, 44, 14, 772, 43] [16, 6, 43] [20, 819, 10] [14, 29, 33, 21, 17, 51]
private def db_0_116 : Oct (List Nat) := .mk [21, 10, 6, 43] [37, 29, 33, 41, 20, 10, 43] [13, 331, 36, 29, 33, 818, 10, 6] [23, 35, 36, 818] [22, 312, 738, 33, 41, 182, 6] [29, 15, 33, 10, 6, 43] [23, 28, 278, 15, 818, 41, 43] [15, 33, 10, 6, 43]
private def db_0_117 : Oct (List Nat) := .mk [24, 126, 39, 876, 53, 0, 17, 6] [29, 14, 33, 20, 10, 17, 43] [39, 774, 876, 33, 0, 17, 6] [33, 10, 6, 43] [38, 640, 32, 818, 10, 17, 51] [23, 4, 10, 6, 43] [48, 22, 8, 818] [4, 10, 6, 43]
private def db_0_118 : Oct (List Nat) := .mk [49, 5, 311] [22, 3, 5, 39, 311, 818, 41, 51] [10, 6, 43] [35, 5, 51] [28, 20, 34, 6, 43] [29, 11, 17] [34, 6, 43] [6, 43]
private def db_0_119 : Oct (List Nat) := .mk [17, 28, 11, 35, 43] [28, 11, 35, 43] [13, 33, 29, 11, 19, 35, 7] [33, 11, 35, 43] [11, 35, 43] [32, 29, 35, 43] [12, 29, 35, 43] [29, 35, 43]
private def db_0_120 : Oct (List Nat) := .mk [47, 35, 43] [35, 43] [46, 746, 37, 21, 43] [47, 21, 43] [37, 21, 43] [23, 403, 9] [21, 43] [36, 43]
private def db_0_121 : Oct (List Nat) := .mk [13, 43] [43] [29, 44, 33, 11, 328, 812, 213, 20] [16, 37, 548, 6, 14, 12, 34] [17, 764, 44, 33, 14, 12, 20] [328, 14, 12, 20, 34] [330, 14, 12, 20, 34] [16, 37, 6, 33, 853, 14, 812, 12, 213, 34]
private def db_0_122 : Oct (List Nat) := .mk [37, 33, 14, 12, 20, 34] [17, 680, 349, 33, 746, 14, 12, 20] [9, 193, 36, 33, 812] [33, 14, 12, 20, 34] [8, 36, 14] [36, 17, 32, 14, 812] [9, 37, 17, 640, 812, 20, 34] [50, 681, 54, 8, 12]
private def db_0_123 : Oct (List Nat) := .mk [51, 14, 12, 20, 34] [14, 12, 20, 34] [28, 39, 230, 12] [30, 10, 24, 312, 47, 32, 17, 8, 20, 34] [51, 17, 8, 37, 12, 20, 34] [50, 8, 37, 15, 12, 598] [8, 37, 12, 20, 34] [37, 12, 20, 34]
private def db_0_124 : Oct (List Nat) := .mk [9, 12, 20, 34] [22, 211, 8, 732, 403, 34] [49, 818, 4, 30, 23, 8] [48, 853, 44, 30, 34] [4, 626, 30, 23, 8, 548, 34] [626, 30, 23, 8, 548, 311, 34] [2, 164] [2, 362]
private def db_0_125 : Oct (List Nat) := .mk [188, 18] [340, 18] [46, 70] [46, 462] [176, 20] [6, 220] [308, 6] [14, 242]
private def db_0_126 : Oct (List Nat) := .mk [14, 284] [30, 118] [358, 22] [312, 6] [46, 72] [232, 8] [14, 244] [130, 28]
private def db_0_127 : Oct (List Nat) := .mk [400, 28] [30, 120] [192, 18] [10, 238] [10, 292] [132, 28] [180, 20] [10, 294]
private def db_0_128 : Oct (List Nat) := .mk [108, 24, 4, 0] [106, 0, 16, 12] [218, 6, 12, 36] [230, 38, 12, 8] [240, 10, 4, 54] [286, 24, 14, 26] [360, 16, 54, 22] [48, 28, 26, 402]
private def db_0_129 : Oct (List Nat) := .mk [452, 38, 48, 44] [46, 460, 36, 54] [21, 48, 5, 8] [12, 48, 5, 23, 8, 34] [48, 5, 23, 8, 34] [13, 642, 6, 33, 152, 8] [20, 152, 310, 639, 733, 8, 34] [33, 17, 21, 729]
private def db_0_130 : Oct (List Nat) := .mk [12, 5, 23, 8, 34] [5, 23, 8, 34] [50, 37, 12, 17, 49, 23, 8, 34] [12, 17, 733, 49, 21, 23, 8, 34] [17, 733, 49, 21, 23, 8, 34] [28, 16, 8] [39, 49, 23] [28, 49, 21, 23, 8, 34]
private def db_0_131 : Oct (List Nat) := .mk [49, 21, 23, 8, 34] [33, 219, 21] [12, 230, 26, 48, 21, 4, 8, 34] [13, 32, 728, 21, 44, 8] [21, 23, 8, 34] [12, 311, 23, 8, 34] [48, 23, 8, 34] [33, 49, 95]
private def db_0_132 : Oct (List Nat) := .mk [23, 8, 34] [4, 22, 34] [20, 30, 8, 34] [30, 21, 786, 8, 34] [28, 21, 786, 8, 34] [21, 786, 8, 34] [20, 8, 34] [182, 3, 31, 5, 49, 22]
private def db_0_133 : Oct (List Nat) := .mk [607, 183, 8, 34] [47, 31, 8, 34] [31, 8, 34] [8, 34] [22, 5, 436, 12, 54, 21, 30, 28, 47, 34] [5, 436, 12, 54, 21, 30, 28, 17, 34] [436, 12, 54, 21, 30, 28, 17, 34] [12, 54, 21, 30, 28, 17, 34]
private def db_0_134 : Oct (List Nat) := .mk [4, 424, 21, 30, 548, 34] [23, 5, 13, 21, 28, 17, 34] [13, 21, 30, 28, 17, 34] [5, 768, 55, 12, 21, 30, 17, 34] [21, 30, 34, 28, 17] [30, 28, 17, 34] [20, 182, 258, 31, 28, 47, 438, 9] [5, 28, 17, 34]
private def db_0_135 : Oct (List Nat) := .mk [28, 17, 34] [21, 31, 17, 34] [20, 17, 34] [5, 41, 7, 30, 10, 47] [17, 34] [47, 34] [30, 46] [6, 284, 118, 31]
private def db_0_136 : Oct (List Nat) := .mk [284, 538, 118, 34] [7, 708, 538, 34] [121, 537, 34] [6, 120, 34] [730, 37, 34] [728, 23, 34] [23, 120, 34] [120, 34]
private def db_0_137 : Oct (List Nat) := .mk [10, 34] [37, 13, 34] [109, 34] [24, 34] [49, 34] [34] [13, 22, 9, 46, 33, 16, 36] [22, 9, 394, 46, 33, 16, 36]
private def db_0_138 : Oct (List Nat) := .mk [9, 395, 48, 33, 16, 36] [22, 8, 48] [8, 48, 36] [48, 46, 33, 16, 36] [23, 49, 46, 36] [12, 46, 33, 16, 36] [46, 33, 36, 16] [13, 22, 49, 47, 33, 16]
private def db_0_139 : Oct (List Nat) := .mk [22, 49, 33, 16, 36] [12, 49, 33, 16, 36] [21, 639, 13, 819, 33] [49, 33, 16, 36] [13, 741, 819, 23, 152, 47, 33, 16] [33, 16, 36] [23, 9, 48, 672, 13, 32] [48, 16, 36]
private def db_0_140 : Oct (List Nat) := .mk [20, 22, 16, 36] [22, 16, 36] [16, 36] [9, 49, 15] [23, 211] [49, 32, 191, 36] [32, 191, 36] [9, 33, 36]
private def db_0_141 : Oct (List Nat) := .mk [33, 36] [36] [552] [548] [131] [28] [17, 32, 48, 15] [32, 15, 9]
private def db_0_142 : Oct (List Nat) := .mk [13, 33] [6, 731] [15, 9] [21, 33] [33, 9] [9] [22] [211]
private def db_0_143 : Oct (List Nat) := .mk [231] [30, 340] [32] [13] [21] [38] [394] [396]
private def db_0_144 : Oct (List Nat) := .mk [606] [604] [813] [183] [41] [] [] []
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
private def db_1_18 : Oct2 (List Nat) := .mk db_0_144 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_1_11 db_1_12 db_1_13 db_1_14 db_1_15
private def db_2_2 : Oct3 (List Nat) := .mk db_1_16 db_1_17 db_1_18 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_2_2 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 2 2),
  .common (.blk 2 4),
  .common (.blk 3 2),
  .common (.blk 3 4),
  .common (.blk 4 2),
  .common (.blk 4 4),
  .common (.blk 5 2),
  .common (.blk 5 4),
  .common (.blk 6 2),
  .common (.blk 6 3),
  .common (.blk 6 4),
  .common (.blk 8 2)]
private theorem orig_ok_0 : check 1 128 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 8 3),
  .common (.blk 8 4),
  .common (.blk 10 2),
  .common (.blk 10 3),
  .common (.blk 11 2),
  .common (.blk 11 3),
  .common (.blk 12 2),
  .common (.blk 12 3),
  .common (.blk 12 4),
  .common (.blk 15 0),
  .common (.blk 15 5),
  .common (.blk 16 0)]
private theorem orig_ok_1 : check 1 128 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 16 5),
  .common (.blk 18 0),
  .common (.blk 18 5),
  .common (.blk 20 1),
  .common (.blk 20 5),
  .common (.blk 21 0),
  .common (.blk 21 1),
  .common (.blk 21 5),
  .common (.blk 22 0),
  .common (.blk 22 1),
  .common (.blk 22 5),
  .common (.blk 25 2)]
private theorem orig_ok_2 : check 1 128 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 25 3),
  .common (.blk 25 4),
  .common (.blk 26 0),
  .common (.blk 26 2),
  .common (.blk 26 4),
  .common (.blk 27 1),
  .common (.blk 27 2),
  .common (.blk 27 3),
  .common (.blk 27 4),
  .common (.blk 27 5),
  .common (.blk 28 0),
  .common (.blk 28 2)]
private theorem orig_ok_3 : check 1 128 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 28 4),
  .common (.blk 29 0),
  .common (.blk 29 1),
  .common (.blk 29 5),
  .common (.blk 30 2),
  .common (.blk 30 3),
  .common (.blk 31 0),
  .common (.blk 31 4),
  .common (.blk 31 5),
  .common (.blk 32 0),
  .common (.blk 32 5),
  .common (.blk 33 2)]
private theorem orig_ok_4 : check 1 128 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 33 3),
  .common (.blk 33 4),
  .common (.blk 34 2),
  .common (.blk 34 4),
  .common (.blk 36 0),
  .common (.blk 36 4),
  .common (.blk 36 5),
  .common (.blk 37 0),
  .common (.blk 37 5),
  .common (.blk 38 0),
  .common (.blk 38 4),
  .common (.blk 38 5)]
private theorem orig_ok_5 : check 1 128 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 39 2),
  .common (.blk 39 4),
  .common (.blk 40 0),
  .common (.blk 40 2),
  .common (.blk 40 4),
  .common (.blk 41 0),
  .common (.blk 41 2),
  .common (.blk 41 4),
  .common (.blk 42 0),
  .common (.blk 42 1),
  .common (.blk 42 2),
  .common (.blk 42 3)]
private theorem orig_ok_6 : check 1 128 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 42 4),
  .common (.blk 42 5),
  .common (.blk 43 0),
  .common (.blk 43 1),
  .common (.blk 43 5),
  .common (.blk 44 2),
  .common (.blk 44 4),
  .common (.blk 45 2),
  .common (.blk 45 4),
  .common (.blk 47 0),
  .common (.blk 47 2),
  .common (.blk 47 4)]
private theorem orig_ok_7 : check 1 128 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.blk 48 0),
  .common (.blk 48 2),
  .common (.blk 48 4),
  .common (.blk 49 0),
  .common (.blk 49 1),
  .common (.blk 49 5),
  .common (.blk 50 2),
  .common (.blk 50 3),
  .common (.blk 51 0),
  .common (.blk 51 5),
  .common (.blk 54 2),
  .common (.blk 54 4)]
private theorem orig_ok_8 : check 1 128 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.blk 56 2),
  .common (.blk 56 4),
  .common (.blk 57 2),
  .common (.blk 57 3),
  .common (.blk 57 4),
  .common (.blk 58 2),
  .common (.blk 58 4),
  .common (.blk 61 0),
  .common (.blk 61 4),
  .common (.blk 61 5),
  .common (.blk 62 0),
  .common (.blk 62 5)]
private theorem orig_ok_9 : check 1 128 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.blk 63 2),
  .common (.blk 63 3),
  .common (.blk 63 4),
  .common (.blk 64 2),
  .common (.blk 64 4),
  .common (.blk 66 0),
  .common (.blk 66 5),
  .common (.blk 67 2),
  .common (.blk 67 4),
  .common (.pairX 20 1 0 0),
  .common (.pairX 20 1 0 1),
  .common (.pairX 20 1 1 0)]
private theorem orig_ok_10 : check 1 128 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.pairX 20 1 1 1),
  .common (.pairX 20 2 0 1),
  .common (.pairX 20 2 1 1),
  .common (.pairX 22 0 1 0),
  .common (.pairX 22 0 1 1),
  .common (.pairX 22 2 0 0),
  .common (.pairX 22 2 0 1),
  .common (.pairX 22 2 1 0),
  .common (.pairX 22 2 1 1),
  .common (.triX 23 0 0 0),
  .common (.pairX 23 0 0 1),
  .common (.pairX 23 0 1 0)]
private theorem orig_ok_11 : check 1 128 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.pairX 23 0 1 1),
  .common (.pairX 23 1 0 1),
  .common (.pairX 23 1 1 1),
  .common (.pairX 23 2 0 0),
  .common (.pairX 23 2 0 1),
  .common (.pairX 24 0 0 1),
  .common (.pairX 24 1 1 0),
  .common (.pairX 24 1 1 1),
  .common (.triX 25 0 0 0),
  .common (.pairX 25 0 0 1),
  .common (.pairX 25 0 1 1),
  .common (.pairX 25 1 0 0)]
private theorem orig_ok_12 : check 1 128 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairX 25 1 0 1),
  .common (.pairX 25 2 0 1),
  .common (.triX 27 0 0 0),
  .common (.pairX 27 0 0 0),
  .common (.pairX 27 0 0 1),
  .common (.pairX 27 1 0 1),
  .common (.pairX 27 1 1 1),
  .common (.pairX 27 2 0 1),
  .common (.pairX 28 0 0 1),
  .common (.pairX 28 1 0 1),
  .common (.pairX 28 2 0 1),
  .common (.pairX 34 0 0 0)]
private theorem orig_ok_13 : check 1 128 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairX 34 0 0 1),
  .common (.pairX 34 0 1 0),
  .common (.pairX 34 0 1 1),
  .common (.pairX 34 2 0 0),
  .common (.pairX 34 2 0 1),
  .common (.pairX 34 2 1 0),
  .common (.pairX 34 2 1 1),
  .common (.triX 35 0 1 1),
  .common (.pairX 35 0 0 1),
  .common (.pairX 35 0 1 0),
  .common (.pairX 35 0 1 1),
  .common (.pairX 35 1 0 1)]
private theorem orig_ok_14 : check 1 128 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairX 35 1 1 0),
  .common (.pairX 35 2 1 0),
  .common (.pairX 35 2 1 1),
  .common (.pairX 37 0 0 0),
  .common (.pairX 37 0 0 1),
  .common (.pairX 37 0 1 0),
  .common (.pairX 37 0 1 1),
  .common (.pairX 37 2 0 0),
  .common (.pairX 37 2 0 1),
  .common (.pairX 37 2 1 0),
  .common (.pairX 37 2 1 1),
  .common (.pairX 38 0 0 0)]
private theorem orig_ok_15 : check 1 128 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.pairX 38 0 0 1),
  .common (.pairX 38 0 1 0),
  .common (.pairX 38 0 1 1),
  .common (.pairX 38 1 0 0),
  .common (.pairX 38 1 1 0),
  .common (.pairX 38 2 0 1),
  .common (.pairX 38 2 1 1),
  .common (.triX 39 1 1 0),
  .common (.pairX 39 0 1 0),
  .common (.pairX 39 0 1 1),
  .common (.pairX 39 1 0 0),
  .common (.pairX 39 1 1 0)]
private theorem orig_ok_16 : check 1 128 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairX 39 2 0 1),
  .common (.pairX 40 0 1 0),
  .common (.pairX 40 0 1 1),
  .common (.pairX 40 1 0 0),
  .common (.pairX 40 1 0 1),
  .common (.pairX 40 2 0 0),
  .common (.pairX 40 2 0 1),
  .common (.pairX 40 2 1 0),
  .common (.pairX 40 2 1 1),
  .common (.pairX 42 0 0 0),
  .common (.pairX 42 0 0 1),
  .common (.pairX 42 0 1 0)]
private theorem orig_ok_17 : check 1 128 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairX 42 0 1 1),
  .common (.pairX 42 1 0 1),
  .common (.pairX 42 1 1 0),
  .common (.pairX 42 2 0 1),
  .common (.pairX 42 2 1 0),
  .common (.pairX 43 0 0 1),
  .common (.pairX 43 0 1 0),
  .common (.pairX 46 1 0 0),
  .common (.pairX 46 1 0 1),
  .common (.pairX 46 1 1 0),
  .common (.pairX 46 2 0 0),
  .common (.pairX 46 2 0 1)]
private theorem orig_ok_18 : check 1 128 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.pairX 46 2 1 0),
  .common (.pairX 47 1 0 0),
  .common (.pairX 47 1 0 1),
  .common (.pairX 47 1 1 0),
  .common (.pairX 47 1 1 1),
  .common (.pairX 47 2 0 0),
  .common (.pairX 47 2 0 1),
  .common (.pairX 47 2 1 0),
  .common (.pairX 47 2 1 1),
  .common (.triX 49 1 1 0),
  .common (.pairX 49 0 1 0),
  .common (.pairX 49 1 1 0)]
private theorem orig_ok_19 : check 1 128 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairX 49 1 1 1),
  .common (.pairX 49 2 0 1),
  .common (.pairX 49 2 1 0),
  .common (.pairX 49 2 1 1),
  .common (.pairX 50 0 0 0),
  .common (.pairX 50 0 0 1),
  .common (.pairX 50 0 1 0),
  .common (.pairX 50 1 0 0),
  .common (.pairX 50 1 1 1),
  .common (.pairX 50 2 0 1),
  .common (.pairX 50 2 1 0),
  .common (.pairX 50 2 1 1)]
private theorem orig_ok_20 : check 1 128 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairX 55 0 0 0),
  .common (.pairX 55 0 0 1),
  .common (.pairX 55 1 1 0),
  .common (.pairX 55 1 1 1),
  .common (.pairX 55 2 0 1),
  .common (.pairX 55 2 1 0),
  .common (.pairX 56 0 0 1),
  .common (.pairX 56 1 0 1),
  .common (.pairX 56 1 1 0),
  .common (.pairX 56 2 0 0),
  .common (.pairX 56 2 0 1),
  .common (.pairX 56 2 1 0)]
private theorem orig_ok_21 : check 1 128 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairX 56 2 1 1),
  .common (.triX 58 1 1 0),
  .common (.pairX 58 0 1 0),
  .common (.pairX 58 1 1 0),
  .common (.pairX 58 1 1 1),
  .common (.pairX 58 2 0 1),
  .common (.pairX 58 2 1 0),
  .common (.pairX 59 0 0 1),
  .common (.pairX 59 0 1 0),
  .common (.pairX 59 1 1 0),
  .common (.pairX 59 2 0 1),
  .common (.pairX 59 2 1 0)]
private theorem orig_ok_22 : check 1 128 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.triX 61 1 0 1),
  .common (.pairX 61 0 1 0),
  .common (.pairX 61 1 0 1),
  .common (.pairX 61 2 0 0),
  .common (.pairX 61 2 0 1),
  .common (.pairX 61 2 1 0),
  .common (.pairX 62 0 0 1),
  .common (.pairX 62 0 1 0),
  .common (.pairX 62 1 0 0),
  .common (.pairX 62 2 0 0),
  .common (.pairX 62 2 0 1),
  .common (.pairX 62 2 1 0)]
private theorem orig_ok_23 : check 1 128 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairX 64 0 0 0),
  .common (.pairX 64 0 0 1),
  .common (.pairX 64 0 1 0),
  .common (.pairX 64 1 0 0),
  .common (.pairX 64 1 1 0),
  .common (.pairX 64 2 0 1),
  .common (.pairX 64 2 1 0),
  .common (.pairX 65 0 0 0),
  .common (.pairX 65 0 0 1),
  .common (.pairX 65 0 1 0),
  .common (.pairX 65 2 0 1),
  .common (.pairX 70 0 0 0)]
private theorem orig_ok_24 : check 1 128 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairX 70 0 0 1),
  .common (.pairX 70 0 1 0),
  .common (.pairX 70 0 1 1),
  .common (.pairX 70 1 1 0),
  .common (.pairX 70 2 0 1),
  .common (.pairX 70 2 1 0),
  .common (.pairX 71 0 0 1),
  .common (.pairX 71 0 1 0),
  .common (.pairX 71 0 1 1),
  .common (.pairX 71 2 0 0),
  .common (.pairX 71 2 0 1),
  .common (.pairX 71 2 1 0)]
private theorem orig_ok_25 : check 1 128 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairX 73 0 1 0),
  .common (.pairX 73 0 1 1),
  .common (.pairX 73 1 1 0),
  .common (.pairX 73 2 0 1),
  .common (.pairX 74 0 1 0),
  .common (.pairX 74 0 1 1),
  .common (.pairX 74 1 0 1),
  .common (.pairX 74 1 1 0),
  .common (.pairX 74 2 0 1),
  .common (.pairX 74 2 1 0),
  .common (.triX 75 1 1 0),
  .common (.pairX 75 0 0 1)]
private theorem orig_ok_26 : check 1 128 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairX 75 0 1 0),
  .common (.pairX 75 1 0 1),
  .common (.pairX 75 1 1 0),
  .common (.pairX 75 2 0 0),
  .common (.pairX 75 2 0 1),
  .common (.pairX 76 0 1 0),
  .common (.pairX 76 1 1 0),
  .common (.pairX 76 2 0 0),
  .common (.pairX 76 2 0 1),
  .common (.pairX 76 2 1 0),
  .common (.pairX 76 2 1 1),
  .common (.triX 78 1 1 0)]
private theorem orig_ok_27 : check 1 128 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.pairX 78 0 1 0),
  .common (.pairX 78 1 0 0),
  .common (.pairX 78 1 1 0),
  .common (.pairX 78 2 0 1),
  .common (.pairX 79 0 1 0),
  .common (.pairX 79 1 0 0),
  .common (.pairX 79 1 0 1),
  .common (.pairX 79 1 1 0),
  .common (.pairX 79 2 0 1),
  .common (.pairX 79 2 1 0),
  .common (.pairX 79 2 1 1),
  .common (.pairX 82 0 0 0)]
private theorem orig_ok_28 : check 1 128 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairX 82 0 0 1),
  .common (.pairX 82 1 0 1),
  .common (.pairX 82 1 1 0),
  .common (.pairX 82 2 0 0),
  .common (.pairX 82 2 1 0),
  .common (.pairX 82 2 1 1),
  .common (.triX 83 0 1 0),
  .common (.triX 83 0 1 1),
  .common (.pairX 83 0 0 1),
  .common (.pairX 83 1 1 0),
  .common (.pairX 83 1 1 1),
  .common (.pairX 83 2 1 0)]
private theorem orig_ok_29 : check 1 128 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairX 85 0 0 1),
  .common (.pairX 85 0 1 0),
  .common (.pairX 85 1 0 1),
  .common (.pairX 85 1 1 0),
  .common (.pairX 85 2 0 1),
  .common (.pairX 85 2 1 0),
  .common (.pairX 85 2 1 1),
  .common (.pairX 86 0 0 1),
  .common (.pairX 86 0 1 0),
  .common (.pairX 86 1 1 0),
  .common (.pairX 86 1 1 1),
  .common (.pairX 86 2 1 0)]
private theorem orig_ok_30 : check 1 128 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairX 90 0 0 0),
  .common (.pairX 90 0 0 1),
  .common (.pairX 90 1 0 0),
  .common (.pairX 90 1 0 1),
  .common (.pairX 90 1 1 0),
  .common (.pairX 90 2 0 0),
  .common (.pairX 90 2 0 1),
  .common (.pairX 91 0 0 1),
  .common (.pairX 91 1 0 0),
  .common (.pairX 91 1 1 0),
  .common (.pairX 91 2 0 0),
  .common (.pairX 91 2 0 1)]
private theorem orig_ok_31 : check 1 128 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .common (.pairX 91 2 1 0),
  .common (.pairX 93 0 0 0),
  .common (.pairX 93 0 0 1),
  .common (.pairX 93 0 1 0),
  .common (.pairX 93 1 0 1),
  .common (.pairX 93 1 1 0),
  .common (.pairX 93 2 0 1),
  .common (.pairX 94 0 0 1),
  .common (.pairX 94 0 1 0),
  .common (.pairX 94 2 0 1),
  .common (.pairX 94 2 1 0),
  .common (.pairX 97 0 0 0)]
private theorem orig_ok_32 : check 1 128 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .common (.pairX 97 0 1 0),
  .common (.pairX 97 2 0 0),
  .common (.pairX 97 2 0 1),
  .common (.pairX 97 2 1 0),
  .common (.triX 98 0 1 1),
  .common (.pairX 98 0 0 1),
  .common (.pairX 98 0 1 0),
  .common (.pairX 98 1 1 0),
  .common (.pairX 98 2 1 0),
  .common (.triX 100 1 1 0),
  .common (.pairX 100 0 1 0),
  .common (.pairX 100 1 1 0)]
private theorem orig_ok_33 : check 1 128 db 396 origTags_33 = true := by decide +kernel
private def origTags_34 : List Tag := [
  .common (.pairX 100 2 0 1),
  .common (.pairX 101 0 1 0),
  .common (.pairX 101 1 1 0),
  .common (.pairX 101 2 0 0),
  .common (.pairX 101 2 0 1),
  .common (.pairX 101 2 1 0),
  .common (.pairY 2 1 0 0),
  .common (.pairY 2 1 0 1),
  .common (.pairY 2 1 1 1),
  .common (.pairY 2 2 0 0),
  .common (.pairY 2 2 0 1),
  .common (.pairY 2 2 1 0)]
private theorem orig_ok_34 : check 1 128 db 408 origTags_34 = true := by decide +kernel
private def origTags_35 : List Tag := [
  .common (.pairY 2 2 1 1),
  .common (.pairY 6 0 0 0),
  .common (.pairY 6 0 0 1),
  .common (.pairY 6 0 1 1),
  .common (.pairY 6 1 0 0),
  .common (.pairY 6 1 0 1),
  .common (.pairY 6 1 1 0),
  .common (.triY 8 0 0 0),
  .common (.pairY 8 0 0 1),
  .common (.pairY 8 1 0 0),
  .common (.pairY 8 1 0 1),
  .common (.pairY 8 1 1 0)]
private theorem orig_ok_35 : check 1 128 db 420 origTags_35 = true := by decide +kernel
private def origTags_36 : List Tag := [
  .common (.pairY 8 2 0 0),
  .common (.pairY 8 2 0 1),
  .common (.pairY 10 0 0 0),
  .common (.pairY 10 0 0 1),
  .common (.pairY 10 1 0 0),
  .common (.pairY 10 1 0 1),
  .common (.pairY 10 2 0 1),
  .common (.pairY 10 2 1 1),
  .common (.pairY 11 0 0 1),
  .common (.pairY 11 0 1 1),
  .common (.pairY 11 1 0 1),
  .common (.pairY 11 1 1 0)]
private theorem orig_ok_36 : check 1 128 db 432 origTags_36 = true := by decide +kernel
private def origTags_37 : List Tag := [
  .common (.pairY 11 1 1 1),
  .common (.triY 12 0 0 0),
  .common (.triY 12 0 0 1),
  .common (.triY 12 0 1 0),
  .common (.pairY 12 0 0 1),
  .common (.pairY 12 1 0 1),
  .common (.pairY 12 2 0 1),
  .common (.pairY 12 2 1 0),
  .common (.pairY 12 2 1 1),
  .common (.triY 13 0 0 0),
  .common (.pairY 13 0 0 1),
  .common (.pairY 13 1 0 1)]
private theorem orig_ok_37 : check 1 128 db 444 origTags_37 = true := by decide +kernel
private def origTags_38 : List Tag := [
  .common (.pairY 13 2 0 1),
  .common (.pairY 30 1 0 0),
  .common (.pairY 30 1 0 1),
  .common (.pairY 30 1 1 0),
  .common (.pairY 30 2 0 0),
  .common (.pairY 30 2 0 1),
  .common (.pairY 30 2 1 0),
  .common (.pairY 32 1 0 0),
  .common (.pairY 32 1 0 1),
  .common (.pairY 32 1 1 0),
  .common (.pairY 32 1 1 1),
  .common (.pairY 32 2 0 0)]
private theorem orig_ok_38 : check 1 128 db 456 origTags_38 = true := by decide +kernel
private def origTags_39 : List Tag := [
  .common (.pairY 32 2 0 1),
  .common (.pairY 32 2 1 0),
  .common (.pairY 32 2 1 1),
  .common (.triY 36 1 1 0),
  .common (.pairY 36 0 1 0),
  .common (.pairY 36 0 1 1),
  .common (.pairY 36 1 0 0),
  .common (.pairY 36 1 0 1),
  .common (.pairY 36 1 1 0),
  .common (.pairY 36 1 1 1),
  .common (.pairY 36 2 0 1),
  .common (.pairY 36 2 1 0)]
private theorem orig_ok_39 : check 1 128 db 468 origTags_39 = true := by decide +kernel
private def origTags_40 : List Tag := [
  .common (.pairY 38 0 0 1),
  .common (.pairY 38 0 1 0),
  .common (.pairY 38 1 0 0),
  .common (.pairY 38 1 0 1),
  .common (.pairY 38 1 1 0),
  .common (.pairY 38 1 1 1),
  .common (.pairY 38 2 0 0),
  .common (.pairY 38 2 0 1),
  .common (.pairY 38 2 1 0),
  .common (.pairY 38 2 1 1),
  .common (.pairY 40 0 1 0),
  .common (.pairY 40 0 1 1)]
private theorem orig_ok_40 : check 1 128 db 480 origTags_40 = true := by decide +kernel
private def origTags_41 : List Tag := [
  .common (.pairY 40 1 0 0),
  .common (.pairY 40 1 0 1),
  .common (.pairY 40 2 0 1),
  .common (.pairY 40 2 1 0),
  .common (.pairY 40 2 1 1),
  .common (.triY 41 1 1 0),
  .common (.pairY 41 0 1 0),
  .common (.pairY 41 0 1 1),
  .common (.pairY 41 1 1 0),
  .common (.pairY 41 1 1 1),
  .common (.pairY 41 2 0 1),
  .common (.pairY 42 0 0 0)]
private theorem orig_ok_41 : check 1 128 db 492 origTags_41 = true := by decide +kernel
private def origTags_42 : List Tag := [
  .common (.pairY 42 0 0 1),
  .common (.pairY 42 1 0 1),
  .common (.pairY 42 1 1 0),
  .common (.pairY 42 1 1 1),
  .common (.pairY 42 2 0 1),
  .common (.pairY 42 2 1 0),
  .common (.pairY 42 2 1 1),
  .common (.pairY 43 0 0 1),
  .common (.pairY 43 0 1 0),
  .common (.pairY 43 1 0 1),
  .common (.pairY 43 2 0 1),
  .common (.pairY 43 2 1 0)]
private theorem orig_ok_42 : check 1 128 db 504 origTags_42 = true := by decide +kernel
private def origTags_43 : List Tag := [
  .common (.pairY 43 2 1 1),
  .common (.triY 48 1 1 0),
  .common (.pairY 48 0 0 0),
  .common (.pairY 48 0 0 1),
  .common (.pairY 48 0 1 0),
  .common (.pairY 48 1 1 0),
  .common (.pairY 48 1 1 1),
  .common (.pairY 48 2 0 1),
  .common (.pairY 48 2 1 0),
  .common (.pairY 48 2 1 1),
  .common (.pairY 50 0 0 1),
  .common (.pairY 50 0 1 0)]
private theorem orig_ok_43 : check 1 128 db 516 origTags_43 = true := by decide +kernel
private def origTags_44 : List Tag := [
  .common (.pairY 50 1 0 0),
  .common (.pairY 50 1 0 1),
  .common (.pairY 50 1 1 0),
  .common (.pairY 50 1 1 1),
  .common (.pairY 50 2 0 1),
  .common (.pairY 50 2 1 0),
  .common (.pairY 51 1 0 0),
  .common (.pairY 51 1 0 1),
  .common (.pairY 51 1 1 0),
  .common (.pairY 51 2 0 1),
  .common (.pairY 51 2 1 0),
  .common (.pairY 51 2 1 1)]
private theorem orig_ok_44 : check 1 128 db 528 origTags_44 = true := by decide +kernel
private def origTags_45 : List Tag := [
  .common (.pairY 52 1 0 0),
  .common (.pairY 52 1 0 1),
  .common (.pairY 52 1 1 0),
  .common (.pairY 52 1 1 1),
  .common (.pairY 52 2 0 0),
  .common (.pairY 52 2 0 1),
  .common (.pairY 52 2 1 0),
  .common (.pairY 52 2 1 1),
  .common (.pairY 55 0 0 0),
  .common (.pairY 55 0 0 1),
  .common (.pairY 55 1 1 0),
  .common (.pairY 55 1 1 1)]
private theorem orig_ok_45 : check 1 128 db 540 origTags_45 = true := by decide +kernel
private def origTags_46 : List Tag := [
  .common (.pairY 55 2 0 1),
  .common (.pairY 55 2 1 0),
  .common (.pairY 55 2 1 1),
  .common (.pairY 56 0 0 1),
  .common (.pairY 56 1 0 1),
  .common (.pairY 56 1 1 0),
  .common (.pairY 56 1 1 1),
  .common (.pairY 56 2 0 0),
  .common (.pairY 56 2 0 1),
  .common (.triY 57 1 0 1),
  .common (.pairY 57 0 1 0),
  .common (.pairY 57 1 0 1)]
private theorem orig_ok_46 : check 1 128 db 552 origTags_46 = true := by decide +kernel
private def origTags_47 : List Tag := [
  .common (.pairY 57 2 1 0),
  .common (.pairY 57 2 1 1),
  .common (.pairY 59 0 0 1),
  .common (.pairY 59 0 1 0),
  .common (.pairY 59 1 0 1),
  .common (.pairY 59 1 1 0),
  .common (.pairY 59 1 1 1),
  .common (.triY 60 0 1 0),
  .common (.triY 60 1 1 0),
  .common (.pairY 60 0 0 0),
  .common (.pairY 60 0 0 1),
  .common (.pairY 60 0 1 0)]
private theorem orig_ok_47 : check 1 128 db 564 origTags_47 = true := by decide +kernel
private def origTags_48 : List Tag := [
  .common (.pairY 60 1 0 0),
  .common (.pairY 60 1 0 1),
  .common (.pairY 60 1 1 0),
  .common (.pairY 60 2 0 0),
  .common (.pairY 60 2 0 1),
  .common (.pairY 62 0 0 1),
  .common (.pairY 62 0 1 0),
  .common (.pairY 62 1 0 0),
  .common (.pairY 62 1 0 1),
  .common (.pairY 62 1 1 0),
  .common (.pairY 62 1 1 1),
  .common (.pairY 62 2 0 1)]
private theorem orig_ok_48 : check 1 128 db 576 origTags_48 = true := by decide +kernel
private def origTags_49 : List Tag := [
  .common (.pairY 62 2 1 0),
  .common (.triY 63 1 1 0),
  .common (.pairY 63 0 1 0),
  .common (.pairY 63 1 1 0),
  .common (.pairY 63 2 0 1),
  .common (.pairY 64 0 0 1),
  .common (.pairY 64 0 1 0),
  .common (.pairY 64 1 0 0),
  .common (.pairY 64 1 0 1),
  .common (.pairY 64 1 1 0),
  .common (.pairY 64 1 1 1),
  .common (.pairY 64 2 0 1)]
private theorem orig_ok_49 : check 1 128 db 588 origTags_49 = true := by decide +kernel
private def origTags_50 : List Tag := [
  .common (.pairY 64 2 1 0),
  .common (.triY 69 1 0 1),
  .common (.pairY 69 0 1 0),
  .common (.pairY 69 1 0 0),
  .common (.pairY 69 1 0 1),
  .common (.pairY 69 2 1 0),
  .common (.pairY 69 2 1 1),
  .common (.pairY 70 0 0 1),
  .common (.pairY 70 0 1 0),
  .common (.pairY 70 1 1 0),
  .common (.pairY 70 2 0 1),
  .common (.pairY 70 2 1 0)]
private theorem orig_ok_50 : check 1 128 db 600 origTags_50 = true := by decide +kernel
private def origTags_51 : List Tag := [
  .common (.pairY 70 2 1 1),
  .common (.triY 72 1 0 1),
  .common (.pairY 72 0 1 0),
  .common (.pairY 72 1 0 1),
  .common (.pairY 72 2 1 0),
  .common (.pairY 74 0 1 0),
  .common (.pairY 74 0 1 1),
  .common (.pairY 74 1 0 1),
  .common (.pairY 74 1 1 0),
  .common (.pairY 74 1 1 1),
  .common (.pairY 74 2 1 0),
  .common (.pairY 76 0 0 0)]
private theorem orig_ok_51 : check 1 128 db 612 origTags_51 = true := by decide +kernel
private def origTags_52 : List Tag := [
  .common (.pairY 76 0 0 1),
  .common (.pairY 76 0 1 0),
  .common (.pairY 76 1 0 0),
  .common (.pairY 76 1 0 1),
  .common (.pairY 76 1 1 0),
  .common (.pairY 76 2 1 1),
  .common (.triY 77 1 1 0),
  .common (.pairY 77 0 0 1),
  .common (.pairY 77 0 1 0),
  .common (.pairY 77 1 0 0),
  .common (.pairY 77 1 1 0),
  .common (.pairY 77 2 0 0)]
private theorem orig_ok_52 : check 1 128 db 624 origTags_52 = true := by decide +kernel
private def origTags_53 : List Tag := [
  .common (.pairY 77 2 0 1),
  .common (.pairY 77 2 1 0),
  .common (.pairY 79 0 1 0),
  .common (.pairY 79 1 0 0),
  .common (.pairY 79 1 0 1),
  .common (.pairY 79 1 1 0),
  .common (.pairY 79 2 0 1),
  .common (.pairY 79 2 1 0),
  .common (.triY 80 1 1 0),
  .common (.pairY 80 0 1 0),
  .common (.pairY 80 1 1 0),
  .common (.pairY 80 1 1 1)]
private theorem orig_ok_53 : check 1 128 db 636 origTags_53 = true := by decide +kernel
private def origTags_54 : List Tag := [
  .common (.pairY 80 2 0 1),
  .common (.pairY 85 1 0 0),
  .common (.pairY 85 1 0 1),
  .common (.pairY 85 1 1 0),
  .common (.pairY 85 2 0 1),
  .common (.pairY 85 2 1 0),
  .common (.pairY 86 0 0 1),
  .common (.pairY 86 0 1 0),
  .common (.pairY 86 1 1 0),
  .common (.pairY 86 1 1 1),
  .common (.pairY 86 2 0 0),
  .common (.pairY 86 2 0 1)]
private theorem orig_ok_54 : check 1 128 db 648 origTags_54 = true := by decide +kernel
private def origTags_55 : List Tag := [
  .common (.pairY 86 2 1 0),
  .common (.pairY 88 1 0 1),
  .common (.pairY 88 1 1 0),
  .common (.pairY 88 2 0 1),
  .common (.pairY 88 2 1 0),
  .common (.pairY 89 1 0 1),
  .common (.pairY 89 1 1 0),
  .common (.pairY 89 2 0 1),
  .common (.pairY 89 2 1 0),
  .common (.pairY 90 0 0 0),
  .common (.pairY 90 0 0 1),
  .common (.pairY 90 1 0 0)]
private theorem orig_ok_55 : check 1 128 db 660 origTags_55 = true := by decide +kernel
private def origTags_56 : List Tag := [
  .common (.pairY 90 1 0 1),
  .common (.pairY 90 1 1 0),
  .common (.pairY 90 2 0 0),
  .common (.pairY 90 2 0 1),
  .common (.pairY 91 0 0 1),
  .common (.pairY 91 1 0 0),
  .common (.pairY 91 1 0 1),
  .common (.pairY 91 1 1 0),
  .common (.pairY 91 2 0 1),
  .common (.pairY 91 2 1 0),
  .common (.pairY 93 0 0 1),
  .common (.pairY 93 0 1 0)]
private theorem orig_ok_56 : check 1 128 db 672 origTags_56 = true := by decide +kernel
private def origTags_57 : List Tag := [
  .common (.pairY 93 1 0 1),
  .common (.pairY 93 1 1 0),
  .common (.pairY 93 2 0 1),
  .common (.triY 95 1 1 0),
  .common (.pairY 95 0 1 0),
  .common (.pairY 95 1 1 0),
  .common (.pairY 95 2 0 0),
  .common (.pairY 95 2 0 1),
  .common (.pairY 95 2 1 1),
  .common (.triY 99 1 0 1),
  .common (.pairY 99 0 1 0),
  .common (.pairY 99 1 0 1)]
private theorem orig_ok_57 : check 1 128 db 684 origTags_57 = true := by decide +kernel
private def origTags_58 : List Tag := [
  .common (.pairY 99 1 1 0),
  .common (.pairY 99 2 1 0),
  .common (.pairY 101 0 1 0),
  .common (.pairY 101 1 1 0),
  .common (.pairY 101 2 0 1),
  .common (.pairY 101 2 1 0),
  .common (.pairY 102 1 1 0),
  .common (.pairY 102 2 0 1),
  .common (.pairY 102 2 1 0),
  .common (.pairY 103 1 0 0),
  .common (.pairY 103 1 0 1),
  .common (.pairY 103 1 1 0)]
private theorem orig_ok_58 : check 1 128 db 696 origTags_58 = true := by decide +kernel
private def origTags_59 : List Tag := [
  .common (.pairY 103 2 0 0),
  .common (.pairY 103 2 0 1),
  .common (.pairY 103 2 1 0),
  .line true ⟨3, 66, 2, 1, 0, 0, 75, 9, 5, 7, 0, 16⟩,
  .line true ⟨4, 65, 2, 1, 0, 0, 90, 12, 6, 7, 0, 17⟩,
  .line true ⟨5, 64, 2, 1, 0, 1, 49, 9, 3, 8, 0, 18⟩,
  .line true ⟨8, 61, 1, 2, 0, 0, 42, 5, 2, 12, 0, 21⟩,
  .line true ⟨8, 61, 2, 1, 0, 0, 93, 5, 6, 8, 0, 21⟩,
  .line true ⟨10, 59, 1, 2, 0, 1, 55, 8, 3, 11, 0, 23⟩,
  .line true ⟨11, 58, 1, 2, 0, 1, 58, 7, 3, 12, 0, 24⟩,
  .line true ⟨11, 58, 2, 1, 0, 1, 97, 7, 6, 9, 0, 24⟩,
  .line true ⟨12, 57, 2, 1, 0, 1, 85, 5, 5, 10, 0, 25⟩]
private theorem orig_ok_59 : check 1 128 db 708 origTags_59 = true := by decide +kernel
private def origTags_60 : List Tag := [
  .line true ⟨15, 54, 1, 0, 2, 1, 39, 54, 2, 14, 3, 13⟩,
  .line true ⟨16, 53, 1, 0, 2, 1, 40, 69, 2, 15, 4, 13⟩,
  .line true ⟨18, 51, 1, 0, 2, 0, 35, 96, 2, 17, 6, 13⟩,
  .line true ⟨21, 48, 1, 0, 2, 2, 56, 103, 3, 17, 6, 14⟩,
  .line true ⟨22, 47, 1, 0, 2, 2, 74, 89, 4, 16, 5, 15⟩,
  .line true ⟨25, 44, 1, 2, 0, 1, 56, 41, 3, 19, 2, 22⟩,
  .line true ⟨25, 44, 2, 1, 0, 1, 71, 41, 4, 18, 2, 22⟩,
  .line true ⟨26, 43, 2, 1, 0, 0, 75, 31, 5, 18, 2, 23⟩,
  .line true ⟨26, 43, 0, 1, 2, 2, 43, 89, 2, 23, 5, 18⟩,
  .line true ⟨27, 42, 2, 0, 1, 1, 101, 52, 6, 18, 3, 21⟩,
  .line true ⟨28, 41, 0, 1, 2, 2, 42, 88, 2, 25, 5, 19⟩,
  .line true ⟨29, 40, 1, 0, 2, 2, 70, 103, 4, 21, 6, 19⟩]
private theorem orig_ok_60 : check 1 128 db 720 origTags_60 = true := by decide +kernel
private def origTags_61 : List Tag := [
  .line true ⟨30, 39, 1, 2, 0, 1, 82, 33, 5, 21, 2, 27⟩,
  .line true ⟨31, 38, 0, 1, 2, 0, 47, 77, 3, 25, 5, 22⟩,
  .line true ⟨31, 38, 1, 0, 2, 0, 62, 77, 4, 23, 5, 22⟩,
  .line true ⟨32, 37, 0, 1, 2, 0, 46, 92, 3, 26, 6, 22⟩,
  .line true ⟨32, 37, 1, 0, 2, 0, 61, 92, 4, 24, 6, 22⟩,
  .line true ⟨33, 36, 1, 2, 0, 0, 76, 45, 5, 24, 3, 27⟩,
  .line true ⟨34, 35, 2, 1, 0, 0, 90, 60, 6, 25, 4, 27⟩,
  .line true ⟨36, 33, 1, 0, 2, 1, 79, 84, 8, 15, 10, 13⟩,
  .line true ⟨37, 32, 1, 0, 2, 0, 49, 54, 8, 16, 11, 13⟩,
  .line true ⟨38, 31, 0, 1, 2, 0, 47, 57, 7, 21, 12, 13⟩,
  .line true ⟨39, 30, 2, 1, 0, 1, 85, 77, 10, 14, 7, 22⟩,
  .line true ⟨40, 29, 0, 1, 2, 2, 91, 103, 7, 23, 11, 14⟩]
private theorem orig_ok_61 : check 1 128 db 732 origTags_61 = true := by decide +kernel
private def origTags_62 : List Tag := [
  .line true ⟨42, 27, 1, 2, 0, 0, 37, 32, 10, 16, 7, 25⟩,
  .line true ⟨42, 27, 0, 2, 1, 1, 47, 52, 7, 25, 10, 16⟩,
  .line true ⟨43, 26, 2, 0, 1, 1, 58, 53, 12, 15, 10, 17⟩,
  .line true ⟨43, 26, 1, 0, 2, 2, 86, 89, 10, 17, 12, 15⟩,
  .line true ⟨44, 25, 1, 2, 0, 1, 56, 45, 11, 17, 7, 27⟩,
  .line true ⟨45, 24, 2, 1, 0, 1, 86, 80, 10, 18, 8, 22⟩,
  .line true ⟨47, 22, 2, 1, 0, 0, 27, 17, 12, 18, 8, 24⟩,
  .line true ⟨50, 19, 1, 2, 0, 1, 55, 48, 11, 21, 8, 27⟩,
  .line true ⟨51, 18, 1, 0, 2, 0, 23, 26, 10, 23, 11, 22⟩,
  .line true ⟨51, 18, 1, 0, 2, 1, 38, 41, 10, 23, 11, 22⟩,
  .line true ⟨54, 15, 2, 1, 0, 0, 27, 21, 12, 25, 10, 27⟩,
  .line true ⟨56, 13, 2, 1, 0, 1, 74, 72, 16, 18, 13, 23⟩]
private theorem orig_ok_62 : check 1 128 db 744 origTags_62 = true := by decide +kernel
private def origTags_63 : List Tag := [
  .line true ⟨57, 12, 1, 2, 0, 1, 70, 69, 14, 21, 13, 24⟩,
  .line true ⟨61, 8, 0, 1, 2, 1, 42, 44, 14, 25, 16, 22⟩,
  .line true ⟨62, 7, 1, 0, 2, 1, 40, 41, 15, 24, 17, 22⟩,
  .line true ⟨63, 6, 1, 2, 0, 1, 37, 36, 16, 24, 14, 27⟩,
  .line true ⟨63, 6, 2, 1, 0, 1, 38, 36, 17, 23, 14, 27⟩,
  .line true ⟨64, 5, 2, 1, 0, 1, 35, 33, 17, 25, 15, 27⟩,
  .line true ⟨66, 3, 1, 0, 2, 1, 25, 26, 19, 24, 21, 22⟩,
  .line true ⟨67, 2, 2, 1, 0, 1, 23, 21, 21, 23, 18, 27⟩,
  .line false ⟨2, 67, 2, 0, 1, 0, 60, 21, 4, 7, 1, 10⟩,
  .line false ⟨3, 66, 2, 0, 1, 1, 76, 25, 5, 7, 1, 11⟩,
  .line false ⟨4, 65, 2, 0, 1, 0, 90, 27, 6, 7, 1, 12⟩,
  .line false ⟨5, 64, 2, 0, 1, 0, 48, 33, 3, 8, 2, 9⟩]
private theorem orig_ok_63 : check 1 128 db 756 origTags_63 = true := by decide +kernel
private def origTags_64 : List Tag := [
  .line false ⟨8, 61, 1, 0, 2, 1, 43, 94, 2, 12, 6, 8⟩,
  .line false ⟨8, 61, 2, 0, 1, 2, 95, 44, 6, 8, 2, 12⟩,
  .line false ⟨10, 59, 1, 0, 2, 1, 55, 82, 3, 11, 5, 9⟩,
  .line false ⟨12, 57, 1, 0, 2, 0, 69, 84, 4, 11, 5, 10⟩,
  .line false ⟨15, 54, 1, 2, 0, 0, 36, 21, 2, 14, 1, 18⟩,
  .line false ⟨16, 53, 1, 2, 0, 1, 40, 25, 2, 15, 1, 19⟩,
  .line false ⟨18, 51, 1, 2, 0, 1, 38, 23, 2, 17, 1, 21⟩,
  .line false ⟨20, 49, 1, 2, 0, 1, 52, 23, 3, 16, 1, 23⟩,
  .line false ⟨20, 49, 2, 1, 0, 1, 85, 23, 5, 14, 1, 23⟩,
  .line false ⟨25, 44, 1, 0, 2, 1, 56, 71, 3, 19, 4, 18⟩,
  .line false ⟨26, 43, 0, 2, 1, 1, 38, 53, 2, 23, 3, 20⟩,
  .line false ⟨27, 42, 1, 2, 0, 1, 52, 37, 3, 21, 2, 24⟩]
private theorem orig_ok_64 : check 1 128 db 768 origTags_64 = true := by decide +kernel
private def origTags_65 : List Tag := [
  .line false ⟨27, 42, 0, 1, 2, 2, 40, 104, 2, 24, 6, 18⟩,
  .line false ⟨28, 41, 0, 2, 1, 0, 32, 61, 2, 25, 4, 20⟩,
  .line false ⟨30, 39, 1, 0, 2, 0, 77, 92, 5, 21, 6, 20⟩,
  .line false ⟨31, 38, 0, 2, 1, 1, 50, 65, 3, 25, 4, 23⟩,
  .line false ⟨32, 37, 1, 2, 0, 1, 64, 49, 4, 24, 3, 26⟩,
  .line false ⟨32, 37, 2, 1, 0, 1, 95, 49, 6, 22, 3, 26⟩,
  .line false ⟨34, 35, 0, 2, 1, 0, 60, 75, 4, 27, 5, 26⟩,
  .line false ⟨34, 35, 2, 0, 1, 0, 90, 75, 6, 25, 5, 26⟩,
  .line false ⟨36, 33, 1, 2, 0, 0, 48, 45, 8, 15, 7, 19⟩,
  .line false ⟨37, 32, 1, 2, 0, 1, 64, 61, 8, 16, 7, 20⟩,
  .line false ⟨39, 30, 2, 0, 1, 0, 36, 33, 10, 14, 9, 15⟩,
  .line false ⟨40, 29, 2, 0, 1, 1, 70, 67, 11, 14, 9, 16⟩]
private theorem orig_ok_65 : check 1 128 db 780 origTags_65 = true := by decide +kernel
private def origTags_66 : List Tag := [
  .line false ⟨41, 28, 0, 2, 1, 0, 32, 35, 7, 24, 9, 17⟩,
  .line false ⟨41, 28, 2, 0, 1, 0, 42, 35, 12, 14, 9, 17⟩,
  .line false ⟨42, 27, 1, 2, 0, 1, 52, 47, 10, 16, 7, 25⟩,
  .line false ⟨42, 27, 0, 1, 2, 2, 90, 104, 7, 25, 11, 15⟩,
  .line false ⟨42, 27, 1, 0, 2, 2, 101, 104, 10, 16, 11, 15⟩,
  .line false ⟨43, 26, 1, 2, 0, 0, 38, 31, 10, 17, 7, 26⟩,
  .line false ⟨43, 26, 2, 1, 0, 0, 43, 31, 12, 15, 7, 26⟩,
  .line false ⟨44, 25, 1, 0, 2, 0, 41, 44, 11, 17, 12, 16⟩,
  .line false ⟨45, 24, 0, 2, 1, 1, 80, 83, 8, 22, 9, 19⟩,
  .line false ⟨45, 24, 2, 0, 1, 1, 86, 83, 10, 18, 9, 19⟩,
  .line false ⟨48, 21, 0, 2, 1, 1, 50, 53, 8, 25, 10, 20⟩,
  .line false ⟨49, 20, 1, 2, 0, 1, 52, 49, 10, 21, 8, 26⟩]
private theorem orig_ok_66 : check 1 128 db 792 origTags_66 = true := by decide +kernel
private def origTags_67 : List Tag := [
  .line false ⟨50, 19, 1, 0, 2, 1, 55, 58, 11, 21, 12, 20⟩,
  .line false ⟨51, 18, 1, 2, 0, 1, 38, 35, 10, 23, 9, 25⟩,
  .line false ⟨54, 15, 2, 0, 1, 1, 42, 39, 12, 25, 11, 26⟩,
  .line false ⟨56, 13, 2, 0, 1, 1, 74, 73, 16, 18, 14, 20⟩,
  .line false ⟨56, 13, 2, 0, 1, 2, 101, 100, 16, 18, 14, 20⟩,
  .line false ⟨57, 12, 2, 0, 1, 0, 12, 5, 17, 18, 14, 21⟩,
  .line false ⟨58, 11, 2, 0, 1, 0, 10, 7, 16, 19, 15, 20⟩,
  .line false ⟨62, 7, 1, 2, 0, 1, 40, 39, 15, 24, 14, 26⟩,
  .line false ⟨64, 5, 2, 0, 1, 0, 12, 9, 17, 25, 16, 26⟩,
  .line false ⟨66, 3, 1, 2, 0, 0, 10, 9, 19, 24, 18, 26⟩,
  .line false ⟨67, 2, 2, 0, 1, 0, 8, 7, 21, 23, 20, 24⟩]
private theorem orig_ok_67 : check 1 128 db 804 origTags_67 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[610, 709, 51],
  [199, 203, 815],
  [186, 187, 700, 545, 45],
  [587, 636, 56],
  [546, 543, 547, 273, 239, 100],
  [463, 191, 437, 593, 10],
  [233, 818, 329, 324, 733, 125, 441],
  [235, 250, 69, 161, 217, 266, 272, 21, 113, 561],
  [819, 366, 546, 233, 818, 742, 72, 634, 329, 324, 733, 125, 54, 630],
  [442, 298, 182, 769, 647, 800, 403, 92],
  [463, 153, 628, 664, 79, 824, 646, 656, 456, 555, 92, 15, 355],
  [546, 822, 819, 233, 818, 230, 375, 42, 386, 214, 364, 408, 11, 52, 429, 823, 440, 442, 631, 3, 711, 635, 54, 825, 185, 193, 218, 203, 120, 106, 471],
  [456, 555, 793, 15, 347],
  [546, 233, 818, 230, 375, 42, 819, 822, 826, 508, 510, 663, 48, 278, 463, 820, 181, 191, 273, 239, 79, 100, 651, 730, 435, 624, 3, 711, 436, 8, 827, 245, 176, 296, 6, 454, 676, 424, 5, 160],
  [230, 375, 42, 820, 745],
  [195, 828, 233, 235, 250, 818, 69, 232, 278, 565, 81, 829, 543, 101, 239, 437, 593, 689, 10, 722, 192, 25, 695]]
private theorem rup_ok_0 : checkRange db 815 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[510, 181, 79, 508, 663, 48, 828, 730, 570, 827, 357, 369, 91, 830, 553, 85, 232, 818, 470, 629, 249, 345, 65, 520, 527, 788, 538, 124, 761],
  [628, 646, 656, 793, 92, 358],
  [233, 249, 770, 638, 645, 200, 119],
  [508, 663, 48, 510, 828, 181, 79, 831, 634, 653, 628, 73, 832, 356, 258, 14, 433, 353, 833, 818, 232, 278, 334, 81, 85, 643, 829, 212, 553, 66, 539, 551, 604, 493, 267, 24, 103, 721, 591],
  [230, 375, 278, 42, 463],
  [233, 245, 176, 182, 249, 6, 767],
  [767, 518, 7],
  [548, 770, 15],
  [646, 656, 92, 355, 838, 210, 433, 549, 15],
  [508, 663, 48, 834, 835, 818, 233, 544, 476, 506, 107, 510, 470, 779, 79, 45, 836, 484, 500, 105, 132, 175, 837, 839, 336, 340, 118, 498, 210, 151, 811],
  [359, 336, 340, 661, 568, 118, 28, 498, 499, 141, 208, 156, 23, 615, 145, 734, 573, 764, 1],
  [818, 233, 836, 557, 530, 528, 484, 500, 482, 98, 105, 139, 175, 774, 837, 26, 388, 30, 841, 646, 656, 92, 355, 838, 157, 456, 555, 15],
  [840, 508, 663, 48, 834, 835, 818, 233, 510, 842, 79, 793, 176, 249, 837],
  [508, 663, 48, 834, 474, 835, 818, 233, 562, 567, 114, 840, 843, 396, 669, 685, 707, 98, 139, 766, 5, 160, 619, 665, 772, 34, 22, 158],
  [844, 217, 161, 21, 607, 774, 772, 245, 176, 373, 160, 367, 6, 4, 19, 445],
  [541, 650, 695, 28, 147]]
private theorem rup_ok_1 : checkRange db 831 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[844, 162, 476, 106, 845, 150, 846, 754, 143, 135, 423, 127],
  [673, 618, 807, 406, 109],
  [412, 140, 444, 848, 376, 749, 370, 689, 91],
  [828, 844, 822, 553, 85, 232, 818, 544, 130, 179, 25, 847, 181, 220, 215, 222, 169, 177, 78, 115, 123, 470, 520, 189, 209, 249, 248, 84, 41, 557, 96, 849, 541, 650, 28, 166, 628, 456, 555, 347, 15],
  [502, 181, 220, 200, 205, 78, 118, 470, 628, 499, 289, 184, 8, 455, 727, 734, 777],
  [659, 487, 40, 822, 320, 274, 35, 851, 472, 481, 465, 122, 186],
  [822, 659, 487, 40, 269, 550, 521, 103, 265, 268, 852, 439, 810, 114],
  [680, 178, 176, 249, 520, 837, 123, 181, 220, 761, 78, 523, 470, 628, 61, 331],
  [181, 220, 211, 78, 470],
  [484, 500, 105, 544, 470, 792, 779, 491, 79, 45, 175, 839, 837, 336, 119, 498, 811, 151],
  [850, 828, 844, 822, 553, 85, 232, 818, 217, 161, 21, 162, 541, 650, 535, 28, 166, 854, 659, 487, 853, 40, 83, 269, 550, 521, 103, 265, 268, 855, 476, 472, 481, 106, 122, 856, 186, 439, 810, 114],
  [649, 28, 166, 628, 664, 79, 836, 456, 555, 646, 656, 15, 92, 355],
  [470, 484, 500, 792, 856, 105, 79, 739, 175, 837],
  [857, 850, 828, 844, 822, 553, 85, 232, 818, 217, 161, 21, 534, 162, 476, 106, 754, 524, 538, 458, 577, 66, 37, 274, 540, 858, 333, 859, 176, 249, 837],
  [473, 592, 686, 688, 590, 63, 738],
  [828, 844, 822, 544, 553, 85, 232, 818, 857, 860, 181, 220, 215, 222, 855, 185, 193, 78, 115, 83, 120, 470, 209, 41, 861, 249, 248, 849, 557, 96]]
private theorem rup_ok_2 : checkRange db 847 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[364, 408, 52],
  [862, 407, 828, 233, 553, 85, 232, 181, 220, 218, 203, 855, 78, 106, 83, 470, 471, 139, 766, 863, 541, 650, 853, 28, 166],
  [862, 339, 390, 62, 828, 233, 553, 85, 232, 580, 160, 248, 557, 96, 407, 669, 5, 864, 472, 484, 500, 140, 863, 105, 461, 782, 336, 340, 326, 371, 118, 86, 498, 515, 753],
  [339, 390, 62, 580, 370, 863, 461, 749, 91, 689, 188, 412, 41],
  [728, 171, 678, 584, 51],
  [659, 487, 40, 339, 390, 62, 580, 338, 336, 340, 326, 371, 101, 118, 86, 569, 797, 149, 323, 2, 867, 481, 498, 122, 157, 186, 435],
  [388, 248, 862, 828, 233, 544, 553, 557, 528, 85, 96, 30, 232, 407, 865, 866, 543, 698, 694, 109, 313, 405, 868, 633, 782, 53],
  [273, 239, 100],
  [438, 566, 710, 679, 17, 76, 400],
  [429, 252, 212, 433, 430, 14, 716],
  [862, 214, 386, 11, 828, 869, 818, 230, 232, 375, 81, 85, 42, 553, 238, 246, 123, 872, 551, 494, 393, 344, 267, 59, 103, 517],
  [873, 648, 532, 55, 862, 214, 386, 11, 828, 233, 822, 821, 818, 634, 653, 230, 232, 375, 73, 81, 42, 872, 551, 494, 267, 103, 804, 225, 270, 399, 87, 768, 489, 211, 829],
  [520, 527, 124, 569, 542, 599, 691, 101, 58, 237],
  [862, 828, 873, 874, 553, 557, 530, 520, 527, 85, 98, 124, 232, 407, 683, 688, 116, 875, 170, 757, 785, 461, 690, 863, 58, 543, 803, 237, 101],
  [875, 683, 688, 785, 116, 757],
  [232, 377, 376, 62, 580]]
private theorem rup_ok_3 : checkRange db 863 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[875, 170, 338, 237, 638, 645, 119, 335, 878, 683, 688, 877, 116, 58, 757, 690],
  [188, 412, 41],
  [876, 178, 862, 828, 544, 553, 85, 232, 818, 249, 520, 875, 123, 170, 879, 880, 543, 803, 101],
  [828, 881, 233, 818, 232, 81, 870, 744, 543],
  [828, 862, 386, 214, 11, 876, 178, 881, 233, 822, 818, 230, 232, 375, 81, 42, 872, 494, 551, 267, 103, 804, 227, 280, 57, 882, 691, 238, 393, 344, 123, 59, 517],
  [246, 238, 123, 551, 496, 267, 393, 344, 103, 59, 517],
  [252, 433, 14, 385, 387, 392, 12, 115, 511, 443, 716],
  [246, 238, 123, 883, 252, 204, 304, 212, 872, 49, 433, 14, 885, 690, 689, 699, 708, 92, 356, 263, 275, 812, 89, 224, 325, 39, 487, 749, 654, 450, 578, 20, 299],
  [552, 494, 43, 374, 448, 670, 5, 164, 430, 511, 12],
  [246, 238, 123, 389, 407, 385, 96, 558, 332, 383, 59, 517, 887, 103, 267],
  [246, 238, 123, 883, 886, 551, 888, 690, 689, 699, 92, 871, 332, 383, 263, 275, 59, 89, 517, 103, 267, 314, 433, 549, 578, 15, 749, 356, 659, 487, 812, 40, 224],
  [707, 685, 98, 478, 652, 698, 694, 53, 109, 405],
  [883, 685, 707, 690, 689, 699, 98, 92, 871, 263, 275, 89, 890, 749, 140, 448, 670, 618, 807, 578, 5, 109, 283, 277, 164, 312, 127, 508, 663, 814, 48, 278],
  [376, 413, 80],
  [406, 409, 108, 807, 225, 270, 87, 660, 361],
  [246, 238, 123, 883, 889, 504, 891, 385, 12, 429, 872, 884, 892, 448, 670, 5, 712, 812, 452, 809, 325, 112, 893, 487, 224, 39]]
private theorem rup_ok_4 : checkRange db 879 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[883, 448, 670, 5, 712, 812, 452, 809, 224, 325, 112, 39, 893, 487],
  [376, 81, 819, 749, 370, 91],
  [299, 605, 208, 156, 23],
  [894, 246, 238, 123, 883, 387, 392, 115, 443, 687, 444, 896, 448, 670, 895, 5, 712, 812, 654, 452, 450, 228, 242, 224, 325, 20, 67, 39, 487, 366, 742, 72, 634, 361, 112, 601, 897, 551, 888],
  [551, 602, 103, 314],
  [263, 275, 89, 244, 883, 267, 314, 433, 578, 14, 713, 356, 6, 449],
  [263, 275, 89, 244, 883, 419, 899, 252, 900, 102, 254, 303, 433, 578, 14, 713, 356, 6, 449],
  [585, 611, 578, 76, 749, 743, 541, 650, 428, 695, 483, 28, 1, 26, 141],
  [283, 277, 127],
  [246, 238, 123, 883, 894, 898, 674, 690, 689, 699, 891, 92, 339, 871, 63, 332, 383, 263, 275, 59, 89, 517, 571, 572, 903, 578, 902, 749, 551, 547, 103, 83, 267, 796],
  [551, 246, 238, 123, 883, 339, 390, 888, 62, 689, 699, 92, 871, 332, 383, 263, 275, 59, 89, 517, 572, 901, 103, 903, 267, 585, 611, 578, 608, 433, 549, 76, 111, 15, 308, 354, 812, 799, 173, 315, 467, 47],
  [263, 275, 89],
  [892, 426, 895],
  [246, 238, 123, 883, 551, 884, 905, 612, 907, 689, 699, 92, 871, 332, 383, 358, 59, 791, 517, 76, 103, 267, 433, 549, 15, 355, 356, 812, 173, 469, 509, 79],
  [689, 699, 705, 92, 871, 157, 259, 29],
  [908, 246, 238, 123, 244, 883, 607, 504, 909, 372, 385, 12, 429, 895, 713, 6, 449, 367, 712, 19, 4, 445]]
private theorem rup_ok_5 : checkRange db 895 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[372, 244, 712, 4, 448, 713, 367, 306, 6, 18, 445],
  [904, 246, 238, 123, 883, 387, 392, 115, 443, 444, 911, 812, 226, 735, 57],
  [246, 238, 123, 883, 908, 910, 339, 390, 204, 304, 62, 49, 912, 689, 699, 708, 92, 906, 571, 572, 903, 585, 611, 902, 76, 459, 743, 173, 616, 588, 812, 70, 251],
  [149, 323, 713, 2, 434],
  [246, 238, 123, 883, 913, 818, 249, 812, 449, 526, 240, 7, 914, 580, 675, 63, 339, 327, 651, 662, 101],
  [818, 249, 543, 580, 452, 63, 339, 809, 651, 112, 361],
  [915, 870, 543, 412, 190, 241, 293, 57, 883, 466, 464, 818, 84, 82, 42, 249, 884, 449, 526, 256, 872, 7, 885, 674, 690, 916, 749, 713, 370, 419, 451, 91, 112, 646, 361],
  [915, 168, 917, 870, 543, 883, 328, 378, 713, 62, 443, 431, 419, 451, 117, 112, 387, 361, 787],
  [526, 449, 7, 168, 651, 646, 656, 339, 390, 92, 62, 403, 787],
  [883, 526, 449, 7, 918, 452, 915, 870, 543, 919, 361, 112, 809, 450, 654, 20, 190, 673, 84, 884, 299, 204, 304, 578, 49, 906, 708],
  [241, 293, 57, 403, 410, 387, 392, 91, 115, 687],
  [634, 630, 329, 324, 125],
  [336, 340, 118],
  [543, 651, 653, 742, 73],
  [915, 241, 293, 870, 57, 917, 921, 690, 920, 249, 298, 54, 922, 924, 369, 923, 644, 357, 91],
  [361, 368, 110]]
private theorem rup_ok_6 : checkRange db 911 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[652, 478, 53, 686, 592, 63, 691, 599, 58, 531, 227, 802, 98, 328, 405, 618, 807, 109],
  [883, 925, 531, 543, 870, 691, 599, 58, 226, 803, 101, 338, 890, 478, 652, 53, 927, 794, 397, 892, 802, 618, 807, 98, 109, 405],
  [926, 809, 618, 807, 357, 369, 109, 91, 406, 689],
  [689, 909, 91, 602, 871, 357, 309, 261, 502, 35],
  [602, 560, 502, 309, 36],
  [157, 212, 439, 810, 516, 114, 266],
  [925, 692, 883, 684, 529, 31, 928, 138, 789, 68, 466, 926, 929, 370, 326, 371, 86, 930, 413, 892, 82, 932, 602, 281, 495, 437, 593, 191, 10],
  [899, 602, 804, 281, 315, 468, 627, 48],
  [925, 692, 928, 926, 883, 684, 529, 31, 138, 464, 672, 789, 44, 68, 933, 363, 338, 99, 934, 157, 256, 439, 810, 570, 114, 266],
  [717, 596, 640, 813, 34, 163],
  [883, 684, 529, 31, 138, 592, 686, 929, 63, 328],
  [691, 599, 58, 226, 438, 566, 570, 17, 936],
  [883, 928, 926, 419, 925, 935, 329, 324, 937, 125, 863, 363, 338, 99, 938, 359, 330, 77, 509, 218, 203, 185, 193, 106, 120, 471],
  [684, 529, 31, 401, 271, 157, 359, 330, 16, 602, 552, 77, 415, 319, 350, 509, 721, 94, 207, 23, 598, 601, 281, 294, 67],
  [925, 928, 185, 193, 120, 590, 939, 880, 926, 883, 684, 529, 31, 138, 551, 552, 267, 724, 341, 207, 103, 33, 804, 596, 266, 272, 281, 294, 113, 67, 416, 601, 721, 23],
  [208, 156, 281, 294, 23, 67, 601]]
private theorem rup_ok_7 : checkRange db 927 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[883, 925, 928, 926, 939, 880, 940, 419, 185, 193, 120, 590, 319, 941, 252, 200, 205, 118, 942, 598, 435, 624, 94, 3, 350, 711, 433, 14, 716, 678, 584, 51, 204, 171, 811],
  [495, 465, 84],
  [944, 467, 208, 156, 942, 23, 781, 773, 48, 212, 278, 82, 466],
  [883, 925, 684, 529, 31, 928, 138, 926, 939, 190, 880, 940, 943, 944, 137, 945, 552, 498, 254, 267, 206, 118, 102, 804, 320, 274, 35, 502, 457, 758],
  [469, 509, 79, 449, 526, 484, 500, 7, 105, 175],
  [883, 925, 684, 529, 31, 138, 946, 863, 723, 782],
  [645, 638, 119, 651, 592, 686, 662, 63, 101, 335],
  [925, 946, 645, 638, 119, 949, 201, 883, 684, 529, 31, 723, 948, 803, 674, 787, 543, 101, 63, 335],
  [883, 925, 946, 638, 645, 119, 949, 201, 950, 947, 200, 816, 218, 560, 502, 106, 36, 806, 320, 215, 222, 315, 219, 115, 46, 444, 626, 725],
  [883, 947, 203, 218, 106, 951, 530, 557, 98, 407, 526, 449, 7, 875, 638, 645, 683, 688, 168, 119, 116, 200, 222, 806],
  [951, 530, 557, 98, 883, 526, 449, 7, 407, 674, 952, 339, 63, 787, 168, 240, 569, 542, 101],
  [649, 540, 28, 646, 656, 92, 909, 871, 838, 166, 355, 832, 510, 79],
  [953, 634, 653, 73, 633, 883, 947, 526, 449, 7, 167, 951, 530, 557, 98, 553, 954, 399, 892, 618, 807, 109, 406, 405, 478, 53],
  [951, 544, 953, 949, 955, 921, 880, 890],
  [883, 947, 526, 449, 7, 167, 951, 528, 553, 544, 880, 890, 403, 410, 921, 892, 91, 684, 801, 31, 157, 381, 404, 612, 74],
  [957, 956, 951, 530, 557, 98, 553, 892, 809, 618, 926, 478, 652, 53, 397, 405, 808, 109]]
private theorem rup_ok_8 : checkRange db 943 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[956, 951, 530, 557, 98, 957, 958, 909, 890, 140, 926, 929, 931],
  [956, 959, 337, 951, 544, 363, 338, 99, 569, 880, 541, 27, 428, 581, 695, 483, 1, 26, 141],
  [883, 951, 533, 564, 71, 544, 449, 526, 947, 557, 530, 7, 98, 956, 959, 363, 338, 407, 99, 569, 880, 168, 659, 487, 803, 40, 241, 293, 57, 960, 727, 287, 671, 784, 45, 187],
  [883, 670, 448, 5, 961, 951, 533, 564, 71, 296, 192, 287, 164, 8, 585, 611, 801, 436, 76, 174, 689, 438, 437, 395, 718, 16],
  [541, 650, 28, 428, 581, 695, 483, 1, 141, 26],
  [883, 951, 533, 564, 71, 963, 287, 961, 448, 670, 657, 5, 164, 962, 576, 777, 92, 37, 357, 262, 628, 664, 79, 355, 182, 838],
  [602, 608, 111],
  [961, 883, 951, 533, 564, 71, 553, 963, 287, 585, 583, 611, 76, 964, 308, 892, 890, 965, 204, 743, 51, 818, 708, 249, 157, 259, 684, 29],
  [961, 951, 544, 966, 880, 875, 249, 818, 542, 569, 101, 240, 553, 883, 370, 892, 328, 674, 689, 63, 91, 787, 357],
  [961, 951, 544, 966, 880, 875, 249, 818, 298, 54, 922, 883, 564, 251, 70, 689, 699, 92, 357, 871, 653, 637, 356, 358, 73, 838, 742, 909],
  [883, 951, 544, 961, 966, 880, 875, 249, 818, 967, 448, 670, 5, 968, 712, 387, 392, 443, 115],
  [969, 148, 362, 27, 540, 949, 749, 807, 658, 223, 38],
  [372, 238, 244, 246, 123, 426, 911, 712, 176, 4, 6, 445],
  [969, 148, 362, 27, 540, 229, 406, 409, 108, 531, 691, 599, 375, 822, 58, 42, 614, 820, 736],
  [969, 234, 286, 54, 406, 409, 108, 148, 362, 27, 197, 357, 403, 635, 540, 260, 970, 407, 360, 300, 97, 18, 972, 749, 971],
  [969, 234, 286, 54, 406, 409, 108, 148, 362, 27, 197, 369, 370, 410, 635, 658, 540, 38, 260, 223, 807, 407, 360, 300, 97, 18, 972, 971]]
private theorem rup_ok_9 : checkRange db 959 rupHints_9 = true := by decide +kernel
private def rupHints_10 : List (List Nat) := [[969, 971, 923, 658, 38, 223, 807, 360, 300, 18],
  [969, 148, 362, 27, 540, 260, 234, 286, 54, 973, 974, 91, 644, 406, 409, 108, 197, 975, 691, 647, 599, 972, 58, 97, 227, 407, 807],
  [647, 972, 592, 97, 407],
  [595, 614, 33, 163],
  [969, 234, 286, 54, 973, 974, 91, 644, 406, 409, 108, 148, 362, 27, 540, 229, 260, 976, 411, 328, 378, 42, 62, 820, 977, 387, 392, 923, 342, 115, 635, 687, 978, 279, 736, 57],
  [378, 328, 62, 321, 311, 903, 89, 572],
  [328, 378, 62, 592, 980, 579, 614, 594, 590, 163, 318, 121, 32, 759, 640],
  [578, 622, 614, 594, 590, 90, 121, 264, 193, 194, 552, 515, 488, 746, 88],
  [377, 738, 62],
  [969, 406, 409, 108, 979, 921, 981, 448, 670, 5, 712, 419, 451, 926, 112, 949, 302],
  [969, 406, 409, 108, 372, 979, 880, 921, 981, 982, 903, 423, 984, 245, 176, 983, 6, 592, 424, 360, 300, 712, 18, 4, 445],
  [407, 389, 204, 96, 558],
  [291, 198, 724, 746, 32, 86, 640, 515, 211],
  [969, 305, 284, 985, 148, 362, 27, 448, 670, 684, 529, 466, 464, 672, 5, 31, 44, 138, 229, 533, 564, 540, 71, 880, 190, 287, 82, 586, 678, 75, 49, 404, 568, 159, 986, 949, 682, 926, 987, 552, 430, 945, 13, 213],
  [969, 305, 580, 675, 63, 738, 458, 577, 422, 574, 37, 1, 142, 586, 75, 404, 568, 274, 822, 540],
  [969, 985, 148, 362, 27, 989, 464, 672, 988, 44, 921, 229, 540]]
private theorem rup_ok_10 : checkRange db 975 rupHints_10 = true := by decide +kernel
private def rupHints_11 : List (List Nat) := [[985, 580, 675, 63, 990, 578, 622, 90, 264, 602, 926, 632, 625, 660, 668, 126, 88, 322],
  [969, 991, 308, 985, 198, 582, 575, 965, 128, 310, 262, 35, 458, 763, 588, 616, 678, 584, 70, 51, 251, 204, 594, 590, 949, 121, 326, 193, 86, 515],
  [262, 301, 35, 110, 942, 495, 180, 196, 200, 205, 104, 118, 497],
  [207, 420, 604, 721, 23],
  [206, 758, 118],
  [180, 196, 207, 104, 501, 497, 995, 418, 604, 721, 23],
  [996, 498, 457, 944, 995],
  [969, 129],
  [969, 131],
  [969, 133],
  [969, 134],
  [969, 142],
  [969, 144],
  [969, 148],
  [969, 229],
  [969, 231]]
private theorem rup_ok_11 : checkRange db 991 rupHints_11 = true := by decide +kernel
private def rupHints_12 : List (List Nat) := [[969, 234],
  [969, 236],
  [969, 253],
  [969, 255],
  [969, 257],
  [969, 282],
  [969, 284],
  [969, 286],
  [969, 300],
  [969, 302],
  [969, 348],
  [969, 349],
  [969, 351],
  [969, 352],
  [969, 360],
  [969, 362]]
private theorem rup_ok_12 : checkRange db 1007 rupHints_12 = true := by decide +kernel
private def rupHints_13 : List (List Nat) := [[969, 365],
  [969, 714],
  [969, 715],
  [969, 729],
  [969, 731],
  [969, 732],
  [969, 741],
  [969, 751],
  [969, 756],
  [969, 762],
  [969, 763],
  [472, 481, 122, 290, 186, 875, 547, 1006, 1011, 81],
  [1034, 498, 490, 119, 991, 892, 321, 311, 496, 89, 758, 459],
  [498, 281, 294, 67, 1034, 1004, 1022, 27, 1035, 704, 995, 552, 494, 880, 540, 689, 699, 1005, 92, 44, 357, 871, 671, 1032, 154, 980, 125, 632],
  [689, 699, 671, 92, 980, 871, 672, 155, 160, 822, 373, 4, 766],
  [1004, 1022, 190, 27, 540, 1005, 44, 1037, 991, 892]]
private theorem rup_ok_13 : checkRange db 1023 rupHints_13 = true := by decide +kernel
private def rupHints_14 : List (List Nat) := [[547, 875, 83, 1011],
  [1036, 465, 495, 463, 944, 493, 604, 24, 1038, 472, 481, 122, 290, 1039, 640, 596, 34, 1000, 892, 403, 410, 91, 801, 380, 1027, 401, 271, 50, 815, 16, 1021, 1015, 303, 314, 414, 18, 102, 522, 760, 584, 372, 332, 383, 712, 59, 4, 523, 517, 448, 447, 761, 124],
  [1013, 498, 490, 119, 1036, 495, 463, 944, 604, 493, 24, 1038, 472, 481, 122, 290, 640, 596, 34, 1000, 1040, 890, 698, 694, 688, 303, 314, 201, 109, 102, 312, 522, 512, 760, 117, 485, 216, 469, 509, 805, 507, 806, 79, 105, 107, 175, 199, 837, 49, 1005, 678, 44, 980, 671],
  [1041, 245, 176, 181, 220, 6, 78, 424, 470, 372, 903, 712, 375, 230, 4, 423, 42, 446, 983, 494, 592, 994, 1016, 112],
  [640, 596, 34, 1000, 493, 604, 24, 1041, 180, 196, 104, 892, 1042, 805, 448, 670, 165, 5, 563, 505, 158, 22],
  [493, 604, 24, 1041, 180, 196, 104, 501, 1043, 890, 698, 694, 683, 688, 702, 303, 314, 202, 109, 116, 721, 102, 312, 494, 521, 1005, 720, 44, 21, 700, 563, 757],
  [290, 297, 120, 339, 390, 303, 314, 62, 102, 589],
  [493, 604, 24, 706, 556, 435, 624, 31, 3, 152],
  [493, 604, 24, 1041, 1021, 1015, 1045, 18, 1044, 418, 496, 721],
  [1046, 1047, 890, 815, 1027],
  [700, 545, 45],
  [209, 1049, 172, 195, 1027, 722, 403, 410, 921, 986, 25, 91, 949, 695, 801, 333, 345, 317, 755, 64, 108, 693],
  [890, 673, 1045, 980, 683, 688, 466, 116, 757],
  [1041, 180, 196, 104, 501, 195, 1048, 189, 281, 294, 211, 209, 67, 82, 606, 1049, 289, 184, 8, 1051, 722, 1050, 25, 815, 695, 407, 389, 96, 558, 258, 356, 164, 379, 14, 4, 453],
  [1052, 1041, 180, 196, 104, 501, 991, 367, 306, 892, 309, 726, 18, 496, 35, 997],
  [1041, 189, 211, 82, 1053, 673, 367, 306, 980, 18, 669, 466, 245, 176, 160, 6, 5, 445]]
private theorem rup_ok_14 : checkRange db 1039 rupHints_14 = true := by decide +kernel
private def rupHints_15 : List (List Nat) := [[437, 593, 10],
  [1041, 180, 196, 104, 1052, 191, 1054, 604, 493, 24, 1055, 880, 190, 552, 1053, 721, 702],
  [310, 262, 35, 180, 196, 200, 205, 104, 118, 497],
  [1056, 301, 307, 110, 942, 1057, 944, 463, 310, 993, 198, 190, 1038, 1055, 192, 515, 86, 747, 513, 615, 24],
  [1056, 301, 307, 110, 942, 1057, 472, 481, 122, 290, 640, 596, 34, 1000, 465, 1039, 463, 1010, 1013, 256, 724, 42, 949, 314, 204, 102, 49, 522, 760, 805, 678, 375],
  [1059, 1056, 301, 307, 110, 942, 1057, 472, 481, 122, 290, 640, 596, 34, 1000, 463, 1010, 1013, 314, 204, 102, 49, 521, 522, 1005, 760, 42, 805, 678, 375],
  [1056, 1057, 301, 307, 110, 942, 472, 481, 122, 290, 640, 596, 34, 1000, 1059, 1060, 949, 790, 1020, 1023, 72],
  [1056, 301, 307, 110, 942, 1057, 944, 463, 420, 310, 993, 1004, 1022, 190, 1038, 1058, 27, 540, 1055, 492, 1005, 192, 24, 44, 615, 312, 316, 822, 108, 672, 613, 1008, 1029, 69],
  [492, 157, 435, 624, 773, 3, 24, 152],
  [1056, 301, 307, 110, 942, 1057, 1062, 472, 481, 122, 290, 640, 596, 34, 1000, 31, 29, 529, 247, 176, 837],
  [1056, 1057, 1062, 472, 481, 122, 290, 1061, 301, 307, 110, 942, 485, 430, 511, 105, 12, 999, 1063, 1064, 684, 245, 176, 386, 6, 890, 592, 425, 983],
  [1056, 1057, 1062, 472, 481, 122, 290, 1010, 642, 523, 60, 1065, 382, 890, 314, 760, 102, 522],
  [1013, 1056, 1010, 307, 301, 110, 942, 1057, 463, 465, 1062, 472, 481, 122, 290, 640, 596, 1039, 34, 1066, 1009, 1017, 256, 212, 724, 14, 42, 83, 949, 314, 204, 102, 49, 522, 760, 432, 678, 980, 375, 701, 448, 670, 712, 5],
  [1067, 264, 204, 304, 210, 49, 1049, 678, 186, 748, 495, 89, 892, 578],
  [389, 407, 96, 1015, 1021, 18, 1067, 590, 594, 121, 194, 1068, 965, 771, 558, 308, 359, 330, 578, 77, 906, 509, 520, 527, 761, 124],
  [1067, 590, 594, 121, 194, 695, 483, 26, 1015, 1021, 18, 1069, 722, 817, 418]]
private theorem rup_ok_15 : checkRange db 1055 rupHints_15 = true := by decide +kernel
private def rupHints_16 : List (List Nat) := [[1067, 590, 594, 121, 194, 695, 483, 26, 1015, 1021, 18, 1070, 122, 481, 1057, 218, 203, 722, 771, 106, 418, 537, 536, 331, 737, 59],
  [1067, 1057, 222, 965, 771, 308, 343, 350, 621, 93],
  [688, 683, 116, 1067, 590, 594, 121, 194, 681, 697, 65, 1015, 1021, 18, 965, 771, 308, 357, 369, 345, 673, 91, 1046, 1039, 647, 359, 330, 757, 77, 509],
  [1015, 1021, 18, 683, 688, 116, 1072, 1073, 310, 262, 204, 304, 210, 35, 49, 1049, 457, 677, 757, 157, 259, 684, 29],
  [1067, 590, 594, 121, 194, 588, 616, 70, 462, 479, 73, 399, 353, 802, 176, 250, 837],
  [1074, 407, 389, 1071, 96, 477, 1075, 218, 203, 106],
  [1067, 590, 594, 121, 194, 1017, 1076, 1004, 1022, 198, 193, 992, 27, 515, 688, 86, 747, 512, 568, 117, 216, 469, 509, 684, 529, 79, 31, 182, 359, 157, 965, 838, 308, 906, 578],
  [430, 511, 12, 386, 1004, 1022, 193, 138, 27, 492, 467, 469, 509, 781, 79, 48, 315, 615, 568, 24, 383, 157, 359, 155, 152, 623, 765, 3],
  [1067, 590, 594, 121, 194, 1077, 642, 523, 60, 430, 511, 12, 386, 684, 529, 31, 1078, 695, 483, 26, 998, 485, 481, 469, 509, 122, 79, 182, 805, 105, 175, 837, 1006, 1011, 723, 81, 1073, 547, 1063, 186],
  [1067, 590, 594, 121, 194, 1021, 1015, 18, 1077, 642, 523, 430, 511, 60, 12, 386, 684, 529, 417, 31, 1078, 485, 1079, 180, 1057, 1024, 105, 965, 805, 308, 1000, 619, 665, 34],
  [1080, 949, 1023, 1020, 72, 1067, 590, 594, 121, 194, 695, 483, 890, 790, 26, 396, 402, 1018, 1000, 130, 113, 33, 416, 596, 595, 722, 186, 481, 122],
  [1080, 949, 369, 357, 91, 1067, 590, 594, 121, 194, 198, 193, 992, 515, 697, 681, 689, 86, 65, 880, 326, 345, 780],
  [350, 343, 93, 515, 486, 488, 778, 88, 40, 326, 269, 621],
  [1067, 594, 590, 121, 194, 1080, 609, 591, 949, 103, 1019, 1082, 485, 695, 483, 890, 478, 1081, 26, 52, 343, 350, 267, 397, 398, 93, 1083, 180, 1057, 722, 1028, 105, 965, 534, 475, 805, 308, 22, 161, 621],
  [1084, 251, 1067, 588, 616, 70],
  [1012, 1002, 0, 1009, 1017, 14, 221, 391, 11, 427]]
private theorem rup_ok_16 : checkRange db 1071 rupHints_16 = true := by decide +kernel
private def rupHints_17 : List (List Nat) := [[1008, 1006, 1011, 235, 252, 81, 795],
  [258, 1085, 1086, 1084, 1008, 1087, 550, 521, 548, 559, 103, 310, 36, 1030, 458],
  [1085, 1086, 1084, 564, 550, 521, 548, 245, 176, 103, 6, 1030, 425],
  [1084, 251, 1067, 14, 15, 1088, 69, 1089, 1006, 1011, 252, 81, 965, 308, 701, 992, 921, 547],
  [1085, 1086, 1012, 1002, 0, 421, 1084, 1067, 1006, 1011, 716, 81, 965, 308, 701, 992, 921, 547],
  [1084, 1067, 701, 992, 921, 547],
  [1067, 965, 308, 1085, 1086, 1084, 673, 992, 921, 796],
  [1085, 1086, 1091, 550, 521, 103, 356, 1084, 1067, 965, 554, 706, 556, 1046, 308, 31, 137, 1093, 84, 189, 492, 498, 773, 923, 24, 658, 165, 514, 562, 567, 40, 114, 265],
  [1085, 1086, 1012, 1002, 0, 1084, 1067, 356, 1091, 550, 521, 559, 103, 1094, 310, 1030, 36, 579, 422, 458, 378, 328, 62],
  [1084, 298, 249, 54, 357, 369, 923, 91, 644],
  [1085, 1086, 1096, 666, 641, 95, 1001, 1095, 1067, 578, 622, 1092, 673, 90, 83, 264, 1011, 838],
  [1085, 1086, 1096, 639, 1012, 1002, 0, 1095, 1090, 427, 421, 1084, 1067, 11, 12, 1025, 1097, 308, 965, 1057, 503, 163, 318, 32],
  [1084, 1098, 385, 1097, 1085, 1086, 1096, 639, 163, 318, 32],
  [1067, 1099, 614, 617, 109, 1084, 1098, 385, 1097, 367, 306, 18, 1085, 192, 418, 1055, 755],
  [1067, 1084, 1085, 296, 192, 8, 1086, 1095, 1090, 453, 1098, 385, 1097, 308, 965, 1057, 492, 1099, 614, 617, 109, 1100, 156, 24, 603, 755, 689, 699, 92, 871, 164, 379, 4],
  [1010, 1086, 1003, 689, 699, 909, 92, 339, 390, 871, 62, 579, 1033, 1030, 127, 102, 572, 521, 906]]
private theorem rup_ok_17 : checkRange db 1087 rupHints_17 = true := by decide +kernel
private def rupHints_18 : List (List Nat) := [[1086, 1102, 406, 384, 394, 1049, 64, 1026, 538, 550, 521, 1030, 103],
  [342, 597, 620, 978, 95, 109, 750, 617],
  [307, 301, 942, 110],
  [1101, 309, 1105, 560, 502, 36],
  [1101, 1086, 1106, 597, 620, 1104, 95, 1103, 750, 554, 514, 667, 799, 892, 40, 689, 699, 92, 871, 906, 550, 521, 562, 567, 103, 114, 265],
  [1101, 1086, 552, 554, 494, 604, 493, 1046, 892, 43, 24, 164, 379, 155, 165, 4, 514, 667, 766, 40, 328, 378, 224, 375, 62, 947, 787, 728],
  [1107, 1108, 1055, 1086, 384, 394, 892, 64, 495, 183, 1049, 1026, 550, 521, 538, 103, 1030],
  [1107, 1108, 1109, 909, 1102, 1045],
  [1101, 455, 480, 9, 295, 616, 588, 70, 697, 681, 909, 65, 1021, 1015, 204, 304, 346, 18, 49, 430, 511, 418, 678, 12, 1014, 1007, 1029, 386, 54, 783, 563, 505, 947, 720, 22],
  [1055, 1110, 1111, 385, 892, 495, 183, 1049, 210, 430, 511, 12],
  [1101, 1112, 560, 502, 36, 1046, 1110, 455, 480, 9, 295, 620, 597, 95, 1001, 387, 392, 892, 115, 496, 495, 444, 1017, 350, 725, 838],
  [890, 700, 1016, 44, 112, 1005, 655, 569, 542, 338, 101],
  [1101, 1110, 455, 480, 9, 295, 1055, 1112, 931, 965, 604, 493, 1046, 24, 155, 1113, 697, 681, 65, 346, 430, 511, 494, 12, 1114, 1004, 1022, 191, 368, 27, 947, 776, 386],
  [697, 681, 689, 699, 65, 92, 346, 871, 494, 155, 906, 1114, 540, 775, 1004, 28],
  [1101, 1110, 455, 480, 9, 295, 597, 620, 95, 1001, 1115, 1104, 750, 513, 615, 24, 156, 931, 799, 1116, 892, 406, 496, 1049, 1017, 350, 1026, 838],
  [1101, 289, 184, 8, 455, 1086, 965, 703, 552, 1031, 880, 890]]
private theorem rup_ok_18 : checkRange db 1103 rupHints_18 = true := by decide +kernel
private def rupHints_19 : List (List Nat) := [[1101, 1117, 921, 293, 241, 57, 690, 317, 243, 289, 184, 1106, 8, 455, 1118, 208, 156, 23, 603, 755, 740, 108, 67, 694, 601, 926, 370, 749, 646, 91],
  [1101, 1119, 1117, 921, 293, 241, 57, 690, 243, 190, 370, 749, 944, 91, 200, 205, 183, 646, 118, 926, 420, 740, 67, 605, 309, 288, 726, 8, 35, 455, 497, 146, 752, 104],
  [1119, 1117, 243, 921, 1120, 890, 1021, 1015, 1045, 18, 605, 418, 67, 740],
  [1101, 1117, 921, 1119, 1121, 560, 502, 931, 1108, 36, 697, 681, 320, 65, 346, 516, 552, 880, 489, 890, 88, 1016, 326, 112, 655],
  [627, 468, 48, 605, 600, 582, 575, 68, 128, 276],
  [1101, 560, 502, 36],
  [1101, 1122, 648, 532, 55, 1014, 640, 32, 163, 1123, 1013, 309, 285, 678, 49, 1124, 204, 949, 326, 371, 724, 86, 516],
  [1101, 1122, 648, 532, 55, 1014, 1125, 289, 184, 1106, 8, 582, 575, 455, 128, 1086, 1033, 579, 425, 519, 458, 577, 7, 37, 168, 274, 798, 516, 88, 326, 632, 625, 786, 126, 63, 322],
  [1101, 1122, 875, 1006, 1011, 81, 547, 648, 532, 55, 1014, 594, 590, 582, 575, 121, 128, 193, 135, 947, 822, 160, 373, 617, 614, 4, 109, 766, 406],
  [1101, 1122, 648, 532, 55, 1014, 875, 1005, 1006, 1011, 81, 547, 1127, 1013, 309, 1106, 285, 1124, 820, 678, 42, 49, 374, 204, 909],
  [1101, 1122, 648, 532, 55, 1014, 1128, 1126, 318, 291, 617, 614, 594, 590, 582, 575, 1123, 109, 121, 128, 289, 184, 8, 455, 1002, 1012, 1086, 1033, 755, 0, 642, 523, 516, 425, 519, 60, 7, 382, 168, 696, 702, 798, 105, 88, 999, 326, 764, 949, 193, 863, 460],
  [1129, 1101, 654],
  [1129, 1101, 450],
  [1131, 1130, 20],
  [1132, 1015],
  [1101, 1133, 1132, 289, 184, 8, 455, 1086, 1012, 1002, 0, 421, 949, 642, 523, 525, 333, 60, 66, 382, 788, 890, 880, 926, 719, 940]]
private theorem rup_ok_19 : checkRange db 1119 rupHints_19 = true := by decide +kernel
private def rupHints_20 : List (List Nat) := [[1133, 1101, 1129, 1123, 591, 609, 103, 289, 184, 8, 455, 1002, 1012, 0, 422, 1134, 1030, 921, 241, 293, 1118, 57],
  [1129, 1133, 701, 673, 890, 83, 1004, 1022, 1011, 27, 540],
  [1006, 1011, 81],
  [1101, 1133, 1129, 582, 575, 1123, 128, 136, 1135, 618, 807, 109, 1136, 406, 547, 1049, 478, 652, 187, 53, 947, 405, 1137, 875, 557, 248, 96],
  [1101, 1129, 1133, 1136, 618, 547, 478, 652, 1137, 53, 557, 530, 397, 98, 807, 405, 109],
  [1129, 1133, 591, 609, 103, 1136, 1139, 406, 409, 108, 807, 614, 268],
  [1101, 1129, 1133, 1138, 1008, 1014, 1007, 54, 648, 1140, 921, 701, 673, 890, 1137, 83, 745, 564, 533, 71],
  [1141, 1132, 299],
  [1142, 1124],
  [1142, 1133, 815],
  [1101, 1133, 1141, 1086, 350, 455, 480, 949, 9, 288],
  [1143, 1142, 1133, 1141, 1144, 1129, 292, 320, 172, 621, 93, 1145, 552, 880, 657, 890, 403, 1027, 92, 801],
  [1146, 1136],
  [1146, 1139],
  [1147, 1144, 1141, 1027],
  [1147, 1148, 406]]
private theorem rup_ok_20 : checkRange db 1135 rupHints_20 = true := by decide +kernel
private def rupHints_21 : List (List Nat) := [[1147, 1148, 409],
  [1149, 1142, 706],
  [1149, 1142, 556],
  [1150, 1151, 108],
  [1153, 1152, 31],
  [1154, 1133, 1146, 1129, 807],
  [1156, 1155, 1148, 138]]
private theorem rup_ok_21 : checkRange db 1151 rupHints_21 = true := by decide +kernel

private theorem last_empty : get4 db 1157 = [] := by decide +kernel

end Orbit00

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 00 (`rx = 1, ry = 128`). -/
theorem orbit00_unsat (v : Valid448Row 1 128 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 0 Orbit00.origTags_0 h0 Orbit00.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 12 Orbit00.origTags_1 ho0 Orbit00.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 24 Orbit00.origTags_2 ho1 Orbit00.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 36 Orbit00.origTags_3 ho2 Orbit00.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 48 Orbit00.origTags_4 ho3 Orbit00.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 60 Orbit00.origTags_5 ho4 Orbit00.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 72 Orbit00.origTags_6 ho5 Orbit00.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 84 Orbit00.origTags_7 ho6 Orbit00.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 96 Orbit00.origTags_8 ho7 Orbit00.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 108 Orbit00.origTags_9 ho8 Orbit00.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 120 Orbit00.origTags_10 ho9 Orbit00.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 132 Orbit00.origTags_11 ho10 Orbit00.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 144 Orbit00.origTags_12 ho11 Orbit00.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 156 Orbit00.origTags_13 ho12 Orbit00.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 168 Orbit00.origTags_14 ho13 Orbit00.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 180 Orbit00.origTags_15 ho14 Orbit00.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 192 Orbit00.origTags_16 ho15 Orbit00.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 204 Orbit00.origTags_17 ho16 Orbit00.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 216 Orbit00.origTags_18 ho17 Orbit00.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 228 Orbit00.origTags_19 ho18 Orbit00.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 240 Orbit00.origTags_20 ho19 Orbit00.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 252 Orbit00.origTags_21 ho20 Orbit00.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 264 Orbit00.origTags_22 ho21 Orbit00.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 276 Orbit00.origTags_23 ho22 Orbit00.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 288 Orbit00.origTags_24 ho23 Orbit00.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 300 Orbit00.origTags_25 ho24 Orbit00.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 312 Orbit00.origTags_26 ho25 Orbit00.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 324 Orbit00.origTags_27 ho26 Orbit00.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 336 Orbit00.origTags_28 ho27 Orbit00.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 348 Orbit00.origTags_29 ho28 Orbit00.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 360 Orbit00.origTags_30 ho29 Orbit00.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 372 Orbit00.origTags_31 ho30 Orbit00.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 384 Orbit00.origTags_32 ho31 Orbit00.orig_ok_32
  have ho33 : ∀ i, i < 408 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 396 Orbit00.origTags_33 ho32 Orbit00.orig_ok_33
  have ho34 : ∀ i, i < 420 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 408 Orbit00.origTags_34 ho33 Orbit00.orig_ok_34
  have ho35 : ∀ i, i < 432 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 420 Orbit00.origTags_35 ho34 Orbit00.orig_ok_35
  have ho36 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 432 Orbit00.origTags_36 ho35 Orbit00.orig_ok_36
  have ho37 : ∀ i, i < 456 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 444 Orbit00.origTags_37 ho36 Orbit00.orig_ok_37
  have ho38 : ∀ i, i < 468 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 456 Orbit00.origTags_38 ho37 Orbit00.orig_ok_38
  have ho39 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 468 Orbit00.origTags_39 ho38 Orbit00.orig_ok_39
  have ho40 : ∀ i, i < 492 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 480 Orbit00.origTags_40 ho39 Orbit00.orig_ok_40
  have ho41 : ∀ i, i < 504 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 492 Orbit00.origTags_41 ho40 Orbit00.orig_ok_41
  have ho42 : ∀ i, i < 516 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 504 Orbit00.origTags_42 ho41 Orbit00.orig_ok_42
  have ho43 : ∀ i, i < 528 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 516 Orbit00.origTags_43 ho42 Orbit00.orig_ok_43
  have ho44 : ∀ i, i < 540 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 528 Orbit00.origTags_44 ho43 Orbit00.orig_ok_44
  have ho45 : ∀ i, i < 552 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 540 Orbit00.origTags_45 ho44 Orbit00.orig_ok_45
  have ho46 : ∀ i, i < 564 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 552 Orbit00.origTags_46 ho45 Orbit00.orig_ok_46
  have ho47 : ∀ i, i < 576 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 564 Orbit00.origTags_47 ho46 Orbit00.orig_ok_47
  have ho48 : ∀ i, i < 588 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 576 Orbit00.origTags_48 ho47 Orbit00.orig_ok_48
  have ho49 : ∀ i, i < 600 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 588 Orbit00.origTags_49 ho48 Orbit00.orig_ok_49
  have ho50 : ∀ i, i < 612 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 600 Orbit00.origTags_50 ho49 Orbit00.orig_ok_50
  have ho51 : ∀ i, i < 624 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 612 Orbit00.origTags_51 ho50 Orbit00.orig_ok_51
  have ho52 : ∀ i, i < 636 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 624 Orbit00.origTags_52 ho51 Orbit00.orig_ok_52
  have ho53 : ∀ i, i < 648 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 636 Orbit00.origTags_53 ho52 Orbit00.orig_ok_53
  have ho54 : ∀ i, i < 660 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 648 Orbit00.origTags_54 ho53 Orbit00.orig_ok_54
  have ho55 : ∀ i, i < 672 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 660 Orbit00.origTags_55 ho54 Orbit00.orig_ok_55
  have ho56 : ∀ i, i < 684 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 672 Orbit00.origTags_56 ho55 Orbit00.orig_ok_56
  have ho57 : ∀ i, i < 696 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 684 Orbit00.origTags_57 ho56 Orbit00.orig_ok_57
  have ho58 : ∀ i, i < 708 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 696 Orbit00.origTags_58 ho57 Orbit00.orig_ok_58
  have ho59 : ∀ i, i < 720 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 708 Orbit00.origTags_59 ho58 Orbit00.orig_ok_59
  have ho60 : ∀ i, i < 732 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 720 Orbit00.origTags_60 ho59 Orbit00.orig_ok_60
  have ho61 : ∀ i, i < 744 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 732 Orbit00.origTags_61 ho60 Orbit00.orig_ok_61
  have ho62 : ∀ i, i < 756 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 744 Orbit00.origTags_62 ho61 Orbit00.orig_ok_62
  have ho63 : ∀ i, i < 768 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 756 Orbit00.origTags_63 ho62 Orbit00.orig_ok_63
  have ho64 : ∀ i, i < 780 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 768 Orbit00.origTags_64 ho63 Orbit00.orig_ok_64
  have ho65 : ∀ i, i < 792 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 780 Orbit00.origTags_65 ho64 Orbit00.orig_ok_65
  have ho66 : ∀ i, i < 804 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 792 Orbit00.origTags_66 ho65 Orbit00.orig_ok_66
  have ho67 : ∀ i, i < 815 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    check_sound v 804 Orbit00.origTags_67 ho66 Orbit00.orig_ok_67
  have hr0 : ∀ i, i < 831 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 815 Orbit00.rupHints_0 ho67 Orbit00.rup_ok_0
  have hr1 : ∀ i, i < 847 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 831 Orbit00.rupHints_1 hr0 Orbit00.rup_ok_1
  have hr2 : ∀ i, i < 863 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 847 Orbit00.rupHints_2 hr1 Orbit00.rup_ok_2
  have hr3 : ∀ i, i < 879 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 863 Orbit00.rupHints_3 hr2 Orbit00.rup_ok_3
  have hr4 : ∀ i, i < 895 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 879 Orbit00.rupHints_4 hr3 Orbit00.rup_ok_4
  have hr5 : ∀ i, i < 911 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 895 Orbit00.rupHints_5 hr4 Orbit00.rup_ok_5
  have hr6 : ∀ i, i < 927 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 911 Orbit00.rupHints_6 hr5 Orbit00.rup_ok_6
  have hr7 : ∀ i, i < 943 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 927 Orbit00.rupHints_7 hr6 Orbit00.rup_ok_7
  have hr8 : ∀ i, i < 959 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 943 Orbit00.rupHints_8 hr7 Orbit00.rup_ok_8
  have hr9 : ∀ i, i < 975 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 959 Orbit00.rupHints_9 hr8 Orbit00.rup_ok_9
  have hr10 : ∀ i, i < 991 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 975 Orbit00.rupHints_10 hr9 Orbit00.rup_ok_10
  have hr11 : ∀ i, i < 1007 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 991 Orbit00.rupHints_11 hr10 Orbit00.rup_ok_11
  have hr12 : ∀ i, i < 1023 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1007 Orbit00.rupHints_12 hr11 Orbit00.rup_ok_12
  have hr13 : ∀ i, i < 1039 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1023 Orbit00.rupHints_13 hr12 Orbit00.rup_ok_13
  have hr14 : ∀ i, i < 1055 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1039 Orbit00.rupHints_14 hr13 Orbit00.rup_ok_14
  have hr15 : ∀ i, i < 1071 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1055 Orbit00.rupHints_15 hr14 Orbit00.rup_ok_15
  have hr16 : ∀ i, i < 1087 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1071 Orbit00.rupHints_16 hr15 Orbit00.rup_ok_16
  have hr17 : ∀ i, i < 1103 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1087 Orbit00.rupHints_17 hr16 Orbit00.rup_ok_17
  have hr18 : ∀ i, i < 1119 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1103 Orbit00.rupHints_18 hr17 Orbit00.rup_ok_18
  have hr19 : ∀ i, i < 1135 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1119 Orbit00.rupHints_19 hr18 Orbit00.rup_ok_19
  have hr20 : ∀ i, i < 1151 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1135 Orbit00.rupHints_20 hr19 Orbit00.rup_ok_20
  have hr21 : ∀ i, i < 1158 → evalClause (toValuation v) (get4 Orbit00.db i) = true :=
    checkRange_sound 1151 Orbit00.rupHints_21 hr20 Orbit00.rup_ok_21
  exact empty_clause_absurd (Nat.zero_lt_succ 1157) hr21 Orbit00.last_empty

end EightCutCert.Lines
end Sheehan
