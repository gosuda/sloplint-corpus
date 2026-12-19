import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 07 (`rx = 18, ry = 141`)

The profile pair represents orbit 7 in the unrestricted eight-cut proof.
711 core clauses, 275 pure-RUP derivation steps, 3538 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit07

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [63, 65, 487] [63, 485, 67] [489, 71, 73] [489, 491, 73] [75, 77, 499] [495, 77, 79] [495, 77, 499] [81, 503, 85]
private def db_0_1 : Oct (List Nat) := .mk [501, 83, 85] [87, 509, 91] [507, 89, 91] [507, 509, 91] [93, 95, 517] [93, 515, 97] [513, 95, 97] [513, 515, 97]
private def db_0_2 : Oct (List Nat) := .mk [513, 95, 517] [93, 515, 517] [99, 101, 523] [99, 521, 103] [99, 521, 523] [117, 119, 541] [117, 539, 121] [537, 539, 121]
private def db_0_3 : Oct (List Nat) := .mk [537, 119, 541] [123, 545, 127] [543, 125, 127] [129, 551, 133] [135, 137, 559] [135, 557, 139] [135, 557, 559] [147, 149, 571]
private def db_0_4 : Oct (List Nat) := .mk [147, 569, 151] [567, 149, 571] [153, 155, 577] [153, 575, 157] [153, 575, 577] [159, 161, 583] [165, 587, 169] [585, 167, 169]
private def db_0_5 : Oct (List Nat) := .mk [585, 587, 169] [171, 173, 595] [591, 173, 175] [591, 173, 595] [183, 185, 607] [183, 605, 187] [183, 605, 607] [189, 191, 613]
private def db_0_6 : Oct (List Nat) := .mk [189, 611, 193] [609, 191, 193] [609, 611, 193] [609, 191, 613] [201, 203, 625] [621, 203, 205] [621, 203, 625] [207, 209, 631]
private def db_0_7 : Oct (List Nat) := .mk [207, 629, 211] [207, 629, 631] [633, 635, 217] [237, 239, 661] [237, 659, 241] [657, 239, 241] [657, 659, 241] [243, 245, 667]
private def db_0_8 : Oct (List Nat) := .mk [663, 245, 247] [249, 251, 673] [249, 671, 253] [669, 251, 253] [669, 671, 253] [669, 251, 673] [255, 257, 679] [255, 677, 259]
private def db_0_9 : Oct (List Nat) := .mk [255, 677, 679] [681, 263, 265] [267, 269, 691] [267, 689, 271] [267, 689, 691] [273, 695, 277] [693, 275, 277] [279, 701, 283]
private def db_0_10 : Oct (List Nat) := .mk [699, 281, 283] [699, 281, 703] [279, 701, 703] [705, 287, 289] [705, 287, 709] [291, 293, 715] [291, 713, 295] [711, 293, 295]
private def db_0_11 : Oct (List Nat) := .mk [291, 713, 715] [315, 737, 319] [735, 317, 319] [735, 737, 319] [321, 323, 745] [321, 743, 325] [321, 743, 745] [747, 329, 331]
private def db_0_12 : Oct (List Nat) := .mk [747, 329, 751] [339, 341, 763] [339, 761, 343] [759, 341, 343] [339, 761, 763] [345, 347, 769] [345, 767, 349] [345, 767, 769]
private def db_0_13 : Oct (List Nat) := .mk [357, 359, 781] [777, 359, 361] [777, 359, 781] [363, 785, 367] [783, 365, 367] [783, 785, 367] [369, 371, 793] [789, 371, 373]
private def db_0_14 : Oct (List Nat) := .mk [789, 371, 793] [375, 797, 379] [795, 377, 379] [801, 383, 385] [801, 383, 805] [393, 395, 817] [393, 815, 397] [393, 815, 817]
private def db_0_15 : Oct (List Nat) := .mk [405, 407, 829] [825, 407, 409] [825, 407, 829] [411, 413, 835] [411, 833, 415] [831, 833, 415] [831, 413, 835] [429, 851, 433]
private def db_0_16 : Oct (List Nat) := .mk [849, 431, 433] [849, 851, 433] [435, 437, 859] [435, 857, 439] [855, 437, 439] [435, 857, 859] [441, 443, 865] [861, 443, 445]
private def db_0_17 : Oct (List Nat) := .mk [861, 443, 865] [447, 449, 871] [447, 869, 451] [867, 449, 871] [453, 455, 877] [453, 875, 457] [453, 875, 877] [879, 461, 463]
private def db_0_18 : Oct (List Nat) := .mk [879, 461, 883] [465, 467, 889] [465, 887, 469] [465, 887, 889] [466, 98, 134] [62, 40, 52] [466, 0, 28] [466, 40, 52]
private def db_0_19 : Oct (List Nat) := .mk [98, 0, 40] [98, 28, 52] [428, 0, 40] [428, 28, 52] [134, 0, 52] [134, 28, 40] [394, 28, 40] [468, 0, 28]
private def db_0_20 : Oct (List Nat) := .mk [468, 42, 50] [460, 98, 406] [460, 0, 30] [460, 40, 48] [98, 30, 48] [430, 30, 48] [406, 0, 48] [406, 30, 40]
private def db_0_21 : Oct (List Nat) := .mk [462, 0, 30] [116, 30, 42] [412, 30, 42] [452, 442, 134] [452, 0, 32] [452, 36, 52] [442, 0, 36] [442, 32, 52]
private def db_0_22 : Oct (List Nat) := .mk [134, 32, 36] [74, 38, 48] [454, 0, 32] [454, 38, 48] [92, 0, 38] [92, 32, 48] [436, 0, 38] [436, 32, 48]
private def db_0_23 : Oct (List Nat) := .mk [122, 32, 38] [408, 0, 48] [446, 0, 34] [446, 36, 50] [86, 34, 50] [444, 0, 36] [128, 34, 36] [448, 0, 34]
private def db_0_24 : Oct (List Nat) := .mk [438, 0, 38] [116, 34, 38] [414, 34, 38] [64, 38, 54] [464, 38, 54] [152, 2, 38] [152, 18, 54] [328, 2, 54]
private def db_0_25 : Oct (List Nat) := .mk [328, 18, 38] [468, 2, 18] [164, 18, 50] [362, 2, 42] [188, 2, 50] [188, 18, 42] [340, 2, 50] [340, 18, 42]
private def db_0_26 : Oct (List Nat) := .mk [70, 36, 54] [146, 20, 54] [200, 20, 36] [330, 2, 54] [460, 370, 182] [370, 2, 40] [370, 20, 48] [182, 2, 48]
private def db_0_27 : Oct (List Nat) := .mk [182, 20, 40] [346, 2, 48] [76, 152, 182] [76, 2, 22] [76, 38, 48] [152, 22, 48] [376, 2, 38] [182, 22, 38]
private def db_0_28 : Oct (List Nat) := .mk [348, 22, 38] [76, 366, 358] [76, 42, 44] [366, 2, 42] [366, 22, 44] [358, 22, 42] [446, 2, 24] [146, 24, 50]
private def db_0_29 : Oct (List Nat) := .mk [188, 24, 36] [342, 2, 50] [342, 24, 36] [82, 40, 44] [450, 2, 24] [158, 24, 44] [372, 2, 40] [170, 24, 40]
private def db_0_30 : Oct (List Nat) := .mk [360, 24, 40] [88, 4, 18] [88, 30, 54] [440, 4, 18] [154, 18, 54] [374, 4, 30] [236, 4, 54] [236, 18, 30]
private def db_0_31 : Oct (List Nat) := .mk [292, 18, 30] [88, 32, 52] [442, 4, 18] [94, 28, 54] [434, 4, 20] [434, 28, 54] [148, 20, 54] [294, 4, 54]
private def db_0_32 : Oct (List Nat) := .mk [294, 20, 28] [166, 4, 34] [166, 20, 46] [364, 4, 34] [100, 4, 22] [100, 28, 52] [428, 4, 22] [432, 366, 206]
private def db_0_33 : Oct (List Nat) := .mk [100, 34, 44] [432, 4, 22] [432, 34, 44] [166, 22, 44] [206, 4, 44] [206, 22, 34] [378, 4, 30] [318, 24, 30]
private def db_0_34 : Oct (List Nat) := .mk [160, 24, 44] [206, 24, 32] [324, 4, 44] [464, 208, 272] [464, 320, 254] [464, 6, 14] [208, 6, 38] [320, 6, 38]
private def db_0_35 : Oct (List Nat) := .mk [320, 14, 54] [254, 6, 54] [254, 14, 38] [272, 6, 54] [66, 40, 52] [466, 6, 14] [314, 6, 40] [248, 14, 40]
private def db_0_36 : Oct (List Nat) := .mk [278, 6, 52] [278, 14, 40] [90, 172, 254] [90, 6, 16] [90, 30, 54] [172, 6, 30] [172, 16, 54] [356, 6, 30]
private def db_0_37 : Oct (List Nat) := .mk [254, 16, 30] [444, 344, 286] [90, 34, 50] [444, 6, 16] [444, 34, 50] [184, 6, 34] [344, 6, 34] [344, 16, 50]
private def db_0_38 : Oct (List Nat) := .mk [242, 6, 50] [242, 16, 34] [286, 6, 50] [286, 16, 34] [118, 6, 22] [410, 6, 22] [382, 6, 26] [282, 6, 52]
private def db_0_39 : Oct (List Nat) := .mk [118, 34, 38] [414, 6, 22] [184, 22, 38] [208, 22, 34] [322, 6, 38] [404, 6, 24] [150, 24, 50] [384, 6, 26]
private def db_0_40 : Oct (List Nat) := .mk [288, 6, 50] [406, 172, 318] [124, 30, 40] [406, 6, 24] [172, 24, 40] [360, 6, 30] [318, 6, 40] [72, 320, 266]
private def db_0_41 : Oct (List Nat) := .mk [72, 8, 14] [72, 36, 54] [210, 14, 54] [320, 8, 36] [266, 8, 54] [266, 14, 36] [462, 8, 14] [244, 14, 42]
private def db_0_42 : Oct (List Nat) := .mk [96, 8, 16] [434, 8, 16] [174, 16, 54] [356, 8, 28] [268, 8, 54] [96, 32, 48] [436, 8, 16] [190, 8, 32]
private def db_0_43 : Oct (List Nat) := .mk [190, 16, 48] [338, 8, 32] [338, 16, 48] [250, 8, 48] [250, 16, 32] [280, 8, 48] [280, 16, 32] [156, 22, 48]
private def db_0_44 : Oct (List Nat) := .mk [376, 8, 26] [282, 8, 48] [358, 8, 28] [392, 8, 24] [392, 26, 46] [136, 190, 210] [396, 8, 24] [190, 24, 36]
private def db_0_45 : Oct (List Nat) := .mk [342, 8, 32] [210, 24, 32] [324, 8, 36] [78, 216, 262] [452, 216, 266] [78, 36, 52] [452, 10, 14] [216, 10, 36]
private def db_0_46 : Oct (List Nat) := .mk [262, 10, 52] [262, 14, 36] [266, 10, 52] [78, 42, 44] [456, 10, 14] [238, 10, 42] [238, 14, 44] [290, 10, 42]
private def db_0_47 : Oct (List Nat) := .mk [246, 14, 42] [102, 30, 48] [430, 10, 16] [192, 10, 30] [192, 16, 48] [338, 10, 30] [256, 10, 48] [256, 16, 30]
private def db_0_48 : Oct (List Nat) := .mk [274, 10, 48] [432, 202, 286] [102, 34, 44] [432, 10, 16] [202, 10, 34] [202, 16, 44] [410, 10, 18] [368, 10, 26]
private def db_0_49 : Oct (List Nat) := .mk [270, 10, 52] [120, 10, 18] [120, 30, 42] [412, 10, 18] [192, 18, 42] [340, 10, 30] [238, 18, 30] [292, 10, 42]
private def db_0_50 : Oct (List Nat) := .mk [132, 26, 48] [370, 10, 26] [276, 10, 48] [202, 20, 36] [216, 20, 34] [316, 10, 36] [84, 12, 14] [258, 14, 38]
private def db_0_51 : Oct (List Nat) := .mk [84, 40, 44] [240, 12, 40] [240, 14, 44] [252, 14, 40] [186, 16, 50] [264, 16, 28] [204, 16, 44] [252, 16, 32]
private def db_0_52 : Oct (List Nat) := .mk [126, 168, 264] [168, 12, 26] [168, 18, 50] [126, 32, 38] [392, 364, 276] [392, 12, 20] [138, 28, 40] [186, 20, 40]
private def db_0_53 : Oct (List Nat) := .mk [294, 12, 40] [542, 27, 51] [824, 1, 49] [824, 27, 51] [488, 1, 31] [488, 37, 55] [878, 1, 31] [878, 37, 55]
private def db_0_54 : Oct (List Nat) := .mk [506, 1, 37] [506, 31, 55] [860, 1, 37] [860, 31, 55] [882, 1, 31] [536, 31, 43] [832, 31, 43] [494, 512, 828]
private def db_0_55 : Oct (List Nat) := .mk [874, 512, 828] [494, 39, 49] [874, 1, 33] [512, 33, 49] [856, 1, 39] [856, 33, 49] [828, 1, 49] [828, 33, 39]
private def db_0_56 : Oct (List Nat) := .mk [494, 43, 45] [876, 1, 33] [500, 1, 35] [500, 37, 51] [506, 35, 51] [864, 1, 37] [864, 35, 51] [858, 1, 39]
private def db_0_57 : Oct (List Nat) := .mk [536, 35, 39] [834, 1, 47] [834, 35, 39] [590, 3, 45] [590, 17, 55] [776, 3, 45] [620, 17, 45] [746, 3, 55]
private def db_0_58 : Oct (List Nat) := .mk [746, 17, 45] [886, 41, 53] [788, 3, 41] [788, 19, 53] [888, 584, 608] [888, 584, 760] [888, 782, 608] [888, 782, 760]
private def db_0_59 : Oct (List Nat) := .mk [888, 3, 19] [888, 43, 51] [584, 3, 43] [584, 19, 51] [782, 3, 43] [608, 3, 51] [760, 3, 51] [760, 19, 43]
private def db_0_60 : Oct (List Nat) := .mk [878, 800, 620] [490, 37, 55] [878, 3, 21] [800, 3, 37] [750, 3, 55] [882, 3, 21] [784, 3, 43] [784, 21, 47]
private def db_0_61 : Oct (List Nat) := .mk [866, 3, 25] [566, 25, 51] [804, 3, 37] [608, 25, 37] [762, 3, 51] [762, 25, 37] [502, 41, 45] [870, 3, 25]
private def db_0_62 : Oct (List Nat) := .mk [870, 41, 45] [792, 3, 41] [590, 25, 41] [780, 3, 45] [780, 25, 41] [632, 15, 53] [734, 15, 53] [508, 574, 656]
private def db_0_63 : Oct (List Nat) := .mk [508, 794, 656] [860, 574, 656] [508, 5, 19] [508, 31, 55] [574, 5, 31] [574, 19, 55] [794, 19, 55] [656, 19, 31]
private def db_0_64 : Oct (List Nat) := .mk [508, 35, 51] [586, 5, 35] [586, 19, 51] [782, 5, 35] [514, 568, 656] [514, 29, 55] [854, 29, 55] [714, 5, 55]
private def db_0_65 : Oct (List Nat) := .mk [514, 586, 736] [514, 784, 736] [858, 586, 736] [858, 784, 736] [784, 5, 35] [736, 5, 47] [520, 5, 23] [520, 29, 53]
private def db_0_66 : Oct (List Nat) := .mk [848, 5, 23] [848, 29, 53] [520, 31, 49] [850, 5, 23] [850, 31, 49] [574, 23, 49] [486, 734, 668] [886, 7, 15]
private def db_0_67 : Oct (List Nat) := .mk [634, 15, 53] [734, 7, 41] [668, 7, 53] [668, 15, 41] [698, 7, 53] [698, 15, 41] [888, 7, 15] [888, 43, 51]
private def db_0_68 : Oct (List Nat) := .mk [662, 7, 51] [704, 7, 51] [704, 15, 43] [604, 21, 41] [766, 7, 35] [736, 7, 41] [538, 27, 53] [830, 7, 23]
private def db_0_69 : Oct (List Nat) := .mk [702, 7, 53] [538, 604, 628] [538, 604, 742] [538, 768, 628] [834, 604, 742] [834, 768, 628] [834, 768, 742] [538, 35, 39]
private def db_0_70 : Oct (List Nat) := .mk [834, 7, 23] [604, 23, 39] [768, 7, 35] [768, 23, 39] [628, 7, 39] [628, 23, 35] [742, 7, 39] [742, 23, 35]
private def db_0_71 : Oct (List Nat) := .mk [544, 7, 25] [824, 7, 25] [570, 25, 51] [708, 7, 51] [828, 7, 25] [744, 7, 39] [744, 25, 33] [516, 594, 680]
private def db_0_72 : Oct (List Nat) := .mk [516, 594, 688] [854, 594, 680] [854, 776, 688] [516, 29, 55] [854, 9, 17] [594, 17, 55] [680, 9, 55] [688, 9, 55]
private def db_0_73 : Oct (List Nat) := .mk [688, 17, 29] [856, 610, 670] [516, 33, 49] [610, 9, 33] [610, 17, 49] [758, 17, 49] [670, 9, 49] [670, 17, 33]
private def db_0_74 : Oct (List Nat) := .mk [700, 17, 33] [576, 9, 27] [680, 19, 27] [690, 9, 55] [550, 796, 670] [576, 23, 49] [670, 23, 27] [630, 23, 35]
private def db_0_75 : Oct (List Nat) := .mk [742, 9, 37] [556, 9, 25] [556, 29, 41] [814, 29, 41] [594, 25, 41] [556, 610, 630] [556, 610, 744] [556, 762, 630]
private def db_0_76 : Oct (List Nat) := .mk [556, 762, 744] [816, 762, 630] [816, 762, 744] [556, 33, 37] [762, 9, 33] [744, 9, 37] [498, 39, 49] [874, 11, 15]
private def db_0_77 : Oct (List Nat) := .mk [676, 11, 49] [676, 15, 39] [692, 15, 39] [498, 658, 666] [498, 710, 666] [876, 710, 666] [876, 710, 704] [498, 43, 45]
private def db_0_78 : Oct (List Nat) := .mk [876, 11, 15] [658, 11, 43] [710, 15, 45] [666, 11, 45] [704, 11, 45] [522, 11, 17] [522, 29, 53] [848, 11, 17]
private def db_0_79 : Oct (List Nat) := .mk [688, 11, 53] [522, 612, 676] [522, 612, 694] [522, 758, 676] [850, 612, 676] [850, 758, 676] [522, 31, 49] [850, 11, 17]
private def db_0_80 : Oct (List Nat) := .mk [612, 11, 31] [612, 17, 49] [676, 17, 31] [540, 11, 19] [540, 27, 53] [830, 11, 19] [582, 19, 53] [788, 11, 27]
private def db_0_81 : Oct (List Nat) := .mk [690, 11, 53] [540, 612, 658] [540, 612, 712] [540, 760, 658] [832, 760, 712] [540, 31, 43] [832, 11, 19] [612, 19, 43]
private def db_0_82 : Oct (List Nat) := .mk [760, 11, 31] [658, 19, 31] [708, 11, 45] [678, 13, 47] [678, 15, 39] [660, 13, 41] [660, 15, 45] [672, 13, 45]
private def db_0_83 : Oct (List Nat) := .mk [672, 15, 41] [678, 17, 31] [694, 13, 47] [624, 17, 45] [558, 606, 660] [558, 606, 714] [814, 606, 714] [558, 29, 41]
private def db_0_84 : Oct (List Nat) := .mk [606, 21, 41] [714, 13, 41] [558, 33, 37] [606, 23, 39] [76, 10, 14, 0, 32] [80, 12, 14, 2, 24] [94, 8, 16, 0, 38] [94, 0, 38, 8, 16]
private def db_0_85 : Oct (List Nat) := .mk [98, 4, 22, 10, 16] [100, 10, 16, 0, 40] [116, 10, 18, 6, 22] [148, 6, 26, 2, 36] [168, 4, 34, 2, 42] [170, 8, 28, 6, 30] [186, 2, 48, 6, 34] [190, 10, 30, 2, 50]
private def db_0_86 : Oct (List Nat) := .mk [206, 6, 38, 8, 36] [240, 4, 54, 10, 42] [258, 6, 54, 10, 48] [258, 10, 48, 6, 54] [294, 18, 30, 14, 44] [324, 22, 34, 14, 54] [342, 18, 42, 16, 48] [392, 28, 40, 32, 36]
private def db_0_87 : Oct (List Nat) := .mk [410, 34, 38, 30, 42] [438, 32, 48, 28, 54] [448, 40, 44, 36, 50] [462, 40, 48, 36, 54] [484, 7, 15, 1, 29] [490, 1, 31, 9, 15] [576, 5, 31, 3, 39] [606, 7, 35, 3, 49]
private def db_0_88 : Oct (List Nat) := .mk [678, 11, 49, 7, 55] [736, 15, 53, 25, 31] [744, 23, 35, 15, 55] [742, 25, 33, 15, 55] [784, 19, 51, 23, 45] [848, 31, 49, 35, 45] [868, 41, 45, 37, 51] [670, 33, 49, 434]
private def db_0_89 : Oct (List Nat) := .mk [172, 406, 30] [16, 250, 762, 434] [34, 7, 16, 444] [7, 16, 444] [29, 41, 135] [53, 99, 29] [29, 135, 460, 466] [49, 407, 1]
private def db_0_90 : Oct (List Nat) := .mk [33, 37, 135] [54, 1, 28, 464] [29, 443, 452, 460, 466] [452, 460, 29, 466] [32, 52, 134] [29, 460, 466] [134, 878, 29, 466] [878, 466, 29]
private def db_0_91 : Oct (List Nat) := .mk [40, 29, 466] [52, 134] [29, 466] [452, 10, 134, 1] [30, 172, 735, 37, 10, 41] [875, 10, 41, 134, 55, 1] [15, 217, 53] [15, 11, 53]
private def db_0_92 : Oct (List Nat) := .mk [37, 52, 135, 1] [33, 453, 1] [14, 8, 522, 32, 36, 464] [24, 15, 191, 8, 172, 17, 36] [7, 25, 742, 32] [17, 28, 1, 36, 52, 464] [6, 8, 816, 15, 16, 55, 443, 1, 453, 36] [8, 556, 816, 15, 16, 522, 55, 443, 1, 453, 36, 464]
private def db_0_93 : Oct (List Nat) := .mk [15, 28, 1, 36, 52, 464] [28, 1, 36, 52, 464] [54, 14, 464] [14, 40, 29, 32, 1, 36, 464] [49, 40, 1] [1, 36, 52, 464] [48, 876, 32, 29, 464] [38, 29, 0, 464]
private def db_0_94 : Oct (List Nat) := .mk [15, 49, 876, 39, 29, 0, 52] [32, 29, 36, 52, 464] [14, 39, 36, 464] [55, 254, 829, 40, 860] [29, 36, 52, 464] [7, 321, 39] [39, 860, 36, 464] [17, 173, 55]
private def db_0_95 : Oct (List Nat) := .mk [11, 15, 453] [6, 36, 52, 464] [32, 16, 742, 360, 15, 7] [16, 742, 360, 8, 15, 7, 55, 38, 0] [48, 407, 172, 8, 15, 7, 0] [15, 7, 55, 38, 28, 0, 36, 52] [10, 759, 267, 7, 30, 55, 28, 36, 52] [36, 52, 464]
private def db_0_96 : Oct (List Nat) := .mk [9, 55, 37] [7, 48, 52, 464] [48, 52, 464] [30, 879, 0] [98, 0, 52] [29, 15, 52, 464] [15, 52, 464] [52, 464]
private def db_0_97 : Oct (List Nat) := .mk [37, 55, 14] [1, 453, 317, 742, 49, 676, 280, 7] [32, 341, 8, 280] [8, 14, 464] [14, 464] [9, 464] [54, 464] [30, 254, 6, 55]
private def db_0_98 : Oct (List Nat) := .mk [254, 6, 55] [39, 321, 677, 464] [31, 254, 38, 464] [254, 38, 464] [30, 280, 464] [7, 678, 38, 464] [31, 6, 678, 55] [321, 677, 464]
private def db_0_99 : Oct (List Nat) := .mk [677, 464] [30, 6, 464] [6, 464] [464] [49, 31, 1] [31, 55, 7, 889] [41, 30, 7] [9, 267, 55]
private def db_0_100 : Oct (List Nat) := .mk [55, 7, 889] [17, 9, 700, 48, 54, 28] [36, 48, 54, 14, 7, 466] [9, 37, 321] [48, 54, 14, 7, 466] [7, 889] [49, 889] [41, 173, 889]
private def db_0_101 : Oct (List Nat) := .mk [30, 889] [889] [37, 9, 14] [54, 172, 31, 6] [55, 31, 6] [17, 255, 31] [8, 37, 342, 11, 54] [677, 24, 31, 6, 48]
private def db_0_102 : Oct (List Nat) := .mk [37, 9, 676, 6] [9, 676, 41, 193, 191, 31, 6] [10, 875, 14] [41, 31, 6, 48] [51, 366, 762] [514, 762, 342, 736, 783, 585] [50, 14, 11, 590, 16, 54, 31, 48] [14, 11, 31, 6, 48]
private def db_0_103 : Oct (List Nat) := .mk [15, 11] [11, 31, 48, 6] [1, 461, 31] [516, 78, 594, 267, 15, 99, 10, 16] [37, 77, 38, 15, 0, 10, 40, 608, 16, 173, 54, 6] [15, 31, 6, 48] [51, 366, 760] [514, 760, 188, 736, 783, 585]
private def db_0_104 : Oct (List Nat) := .mk [50, 36, 188, 40, 590] [36, 824, 188, 40, 608, 590, 6] [31, 6, 48] [134, 40, 99] [339, 761, 514, 736, 608] [37, 135, 736, 608, 188, 30, 48] [50, 36, 40, 783, 188, 357] [40, 608, 188, 6, 48]
private def db_0_105 : Oct (List Nat) := .mk [25, 41, 173] [51, 828, 24, 41, 608, 188, 30, 48] [608, 188, 6, 48] [41, 100, 54, 11, 188, 173] [42, 366, 188] [43, 587, 612, 188] [191, 188, 6, 48] [19, 188, 6, 48]
private def db_0_106 : Oct (List Nat) := .mk [41, 188, 6, 48] [188, 6, 48] [37, 135, 576, 190, 3, 6] [40, 190, 3, 6, 48] [190, 3, 6, 48] [41, 3, 48] [14, 462, 40, 48] [879, 191, 3, 30, 48]
private def db_0_107 : Oct (List Nat) := .mk [15, 3, 6, 48] [193, 670, 20, 736, 191, 3, 189] [3, 6, 48] [192, 18, 6, 48] [43, 44, 14, 585, 18, 6, 48] [17, 14, 783, 585, 18, 612, 6, 48] [44, 364, 117, 14, 237, 612, 520, 6] [658, 364, 538, 245, 117, 91, 18, 612, 6, 48]
private def db_0_108 : Oct (List Nat) := .mk [134, 886, 99] [41, 45, 14, 660, 2, 173] [42, 16, 14, 783, 18, 612, 6, 48] [14, 783, 585, 18, 612, 6, 48] [18, 191, 6, 48] [23, 44, 364, 321, 520] [22, 557, 38, 714, 291, 117, 612, 183, 99, 6] [15, 191, 6, 48]
private def db_0_109 : Oct (List Nat) := .mk [23, 45, 191, 6, 48] [22, 191, 6, 48] [364, 44, 23, 538, 520, 6] [191, 6, 48] [35, 207, 23] [23, 6, 48] [4, 22, 17, 190, 183, 2, 99, 30, 6] [34, 22, 17, 190, 183, 347, 2, 189, 99, 30, 6]
private def db_0_110 : Oct (List Nat) := .mk [6, 48] [31, 35, 574, 22, 656, 7] [17, 24, 30, 35, 509, 656, 48] [35, 22, 44, 48] [50, 34, 509] [51, 7] [22, 575, 48] [42, 508, 656, 48]
private def db_0_111 : Oct (List Nat) := .mk [31, 43, 831, 34, 7] [34, 44, 48] [35, 44, 48] [44, 48] [5, 23, 35] [469, 887] [608, 584] [760, 584]
private def db_0_112 : Oct (List Nat) := .mk [782, 608] [782, 760] [19, 3] [43, 51] [15, 7] [43, 51] [320, 14] [48, 23, 35]
private def db_0_113 : Oct (List Nat) := .mk [38, 152] [49, 23] [23, 35] [45, 6, 11, 3, 22] [39, 49, 35] [11, 38, 49] [44, 76, 22] [76, 22]
private def db_0_114 : Oct (List Nat) := .mk [45, 3, 22] [43, 167, 3] [3, 49, 35] [18, 339, 4, 167, 2, 35] [42, 44, 49, 35] [44, 49, 35] [51, 18, 49, 35] [18, 49, 35]
private def db_0_115 : Oct (List Nat) := .mk [50, 49, 35] [49, 35] [35] [17, 48] [30, 48] [48] [23] [206]
private def db_0_116 : Oct (List Nat) := .mk [208] [76] [631] [31] [42, 2, 50, 44] [760, 43, 50, 167] [39] [116]
private def db_0_117 : Oct (List Nat) := .mk [11] [184] [182] [192] [338] [340] [607] [763]
private def db_0_118 : Oct (List Nat) := .mk [556] [816] [2, 50, 44] [50, 848, 44] [44, 16] [51, 16] [42, 16] [43, 45]
private def db_0_119 : Oct (List Nat) := .mk [16] [610] [189] [609] [584] [782] [43] [120]
private def db_0_120 : Oct (List Nat) := .mk [292] [290] [18] [366] [539] [715] [3] [365]
private def db_0_121 : Oct (List Nat) := .mk [814] [558] [50] [4] [393] [135] [7] [586]
private def db_0_122 : Oct (List Nat) := .mk [55] [276] [52] [272] [169] [27] [695] [12]
private def db_0_123 : Oct (List Nat) := .mk [46] [] [] [] [] [] [] []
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
private def db_1_15 : Oct2 (List Nat) := .mk db_0_120 db_0_121 db_0_122 db_0_123 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_1_11 db_1_12 db_1_13 db_1_14 db_1_15
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 1 0),
  .common (.blk 1 1),
  .common (.blk 2 2),
  .common (.blk 2 3),
  .common (.blk 3 0),
  .common (.blk 3 2),
  .common (.blk 3 4),
  .common (.blk 4 1),
  .common (.blk 4 2),
  .common (.blk 5 1),
  .common (.blk 5 2),
  .common (.blk 5 3)]
private theorem orig_ok_0 : check 18 141 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 6 0),
  .common (.blk 6 1),
  .common (.blk 6 2),
  .common (.blk 6 3),
  .common (.blk 6 4),
  .common (.blk 6 5),
  .common (.blk 7 0),
  .common (.blk 7 1),
  .common (.blk 7 5),
  .common (.blk 10 0),
  .common (.blk 10 1),
  .common (.blk 10 3)]
private theorem orig_ok_1 : check 18 141 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 10 4),
  .common (.blk 11 1),
  .common (.blk 11 2),
  .common (.blk 12 1),
  .common (.blk 13 0),
  .common (.blk 13 1),
  .common (.blk 13 5),
  .common (.blk 15 0),
  .common (.blk 15 1),
  .common (.blk 15 4),
  .common (.blk 16 0),
  .common (.blk 16 1)]
private theorem orig_ok_2 : check 18 141 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 16 5),
  .common (.blk 17 0),
  .common (.blk 18 1),
  .common (.blk 18 2),
  .common (.blk 18 3),
  .common (.blk 19 0),
  .common (.blk 19 2),
  .common (.blk 19 4),
  .common (.blk 21 0),
  .common (.blk 21 1),
  .common (.blk 21 5),
  .common (.blk 22 0)]
private theorem orig_ok_3 : check 18 141 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 22 1),
  .common (.blk 22 2),
  .common (.blk 22 3),
  .common (.blk 22 4),
  .common (.blk 24 0),
  .common (.blk 24 2),
  .common (.blk 24 4),
  .common (.blk 25 0),
  .common (.blk 25 1),
  .common (.blk 25 5),
  .common (.blk 26 3),
  .common (.blk 30 0)]
private theorem orig_ok_4 : check 18 141 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 30 1),
  .common (.blk 30 2),
  .common (.blk 30 3),
  .common (.blk 31 0),
  .common (.blk 31 2),
  .common (.blk 32 0),
  .common (.blk 32 1),
  .common (.blk 32 2),
  .common (.blk 32 3),
  .common (.blk 32 4),
  .common (.blk 33 0),
  .common (.blk 33 1)]
private theorem orig_ok_5 : check 18 141 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 33 5),
  .common (.blk 34 2),
  .common (.blk 35 0),
  .common (.blk 35 1),
  .common (.blk 35 5),
  .common (.blk 36 1),
  .common (.blk 36 2),
  .common (.blk 37 1),
  .common (.blk 37 2),
  .common (.blk 37 4),
  .common (.blk 37 5),
  .common (.blk 38 2)]
private theorem orig_ok_6 : check 18 141 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 38 4),
  .common (.blk 39 0),
  .common (.blk 39 1),
  .common (.blk 39 2),
  .common (.blk 39 5),
  .common (.blk 43 1),
  .common (.blk 43 2),
  .common (.blk 43 3),
  .common (.blk 44 0),
  .common (.blk 44 1),
  .common (.blk 44 5),
  .common (.blk 45 2)]
private theorem orig_ok_7 : check 18 141 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.blk 45 4),
  .common (.blk 47 0),
  .common (.blk 47 1),
  .common (.blk 47 2),
  .common (.blk 47 5),
  .common (.blk 48 0),
  .common (.blk 48 1),
  .common (.blk 48 5),
  .common (.blk 50 0),
  .common (.blk 50 2),
  .common (.blk 50 4),
  .common (.blk 51 1)]
private theorem orig_ok_8 : check 18 141 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.blk 51 2),
  .common (.blk 51 3),
  .common (.blk 52 0),
  .common (.blk 52 2),
  .common (.blk 52 4),
  .common (.blk 53 1),
  .common (.blk 53 2),
  .common (.blk 54 2),
  .common (.blk 54 4),
  .common (.blk 56 0),
  .common (.blk 56 1),
  .common (.blk 56 5)]
private theorem orig_ok_9 : check 18 141 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.blk 58 0),
  .common (.blk 58 2),
  .common (.blk 58 4),
  .common (.blk 59 0),
  .common (.blk 59 1),
  .common (.blk 59 3),
  .common (.blk 59 4),
  .common (.blk 62 1),
  .common (.blk 62 2),
  .common (.blk 62 3),
  .common (.blk 63 0),
  .common (.blk 63 1)]
private theorem orig_ok_10 : check 18 141 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.blk 63 2),
  .common (.blk 63 5),
  .common (.blk 64 0),
  .common (.blk 64 2),
  .common (.blk 64 4),
  .common (.blk 65 0),
  .common (.blk 65 1),
  .common (.blk 65 4),
  .common (.blk 66 0),
  .common (.blk 66 1),
  .common (.blk 66 5),
  .common (.blk 67 2)]
private theorem orig_ok_11 : check 18 141 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.blk 67 4),
  .common (.blk 68 0),
  .common (.blk 68 1),
  .common (.blk 68 5),
  .common (.triX 4 1 0 0),
  .common (.pairX 4 0 0 1),
  .common (.pairX 4 0 1 0),
  .common (.pairX 4 0 1 1),
  .common (.pairX 4 1 0 0),
  .common (.pairX 4 1 0 1),
  .common (.pairX 4 1 1 0),
  .common (.pairX 4 1 1 1)]
private theorem orig_ok_12 : check 18 141 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairX 4 2 0 0),
  .common (.pairX 4 2 0 1),
  .common (.pairX 4 2 1 1),
  .common (.pairX 5 0 1 0),
  .common (.pairX 5 0 1 1),
  .common (.triX 7 1 0 1),
  .common (.pairX 7 0 1 0),
  .common (.pairX 7 0 1 1),
  .common (.pairX 7 1 0 1),
  .common (.pairX 7 1 1 1),
  .common (.pairX 7 2 1 0),
  .common (.pairX 7 2 1 1)]
private theorem orig_ok_13 : check 18 141 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairX 8 0 1 0),
  .common (.pairX 8 2 0 1),
  .common (.pairX 8 2 1 1),
  .common (.triX 9 1 1 0),
  .common (.pairX 9 0 1 0),
  .common (.pairX 9 0 1 1),
  .common (.pairX 9 1 1 0),
  .common (.pairX 9 1 1 1),
  .common (.pairX 9 2 0 1),
  .common (.pairX 10 0 0 1),
  .common (.pairX 10 0 1 0),
  .common (.pairX 10 0 1 1)]
private theorem orig_ok_14 : check 18 141 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairX 10 1 0 0),
  .common (.pairX 10 1 0 1),
  .common (.pairX 10 1 1 0),
  .common (.pairX 10 1 1 1),
  .common (.pairX 10 2 0 1),
  .common (.pairX 10 2 1 0),
  .common (.pairX 12 0 1 0),
  .common (.pairX 12 0 1 1),
  .common (.pairX 12 1 0 1),
  .common (.pairX 12 1 1 0),
  .common (.pairX 12 2 0 1),
  .common (.pairX 13 0 1 0)]
private theorem orig_ok_15 : check 18 141 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.pairX 13 1 1 0),
  .common (.pairX 13 2 0 1),
  .common (.pairX 13 2 1 1),
  .common (.pairX 18 0 0 1),
  .common (.pairX 18 0 1 1),
  .common (.pairX 18 1 0 0),
  .common (.pairX 18 1 0 1),
  .common (.pairX 18 2 1 0),
  .common (.pairX 18 2 1 1),
  .common (.pairX 20 0 1 0),
  .common (.pairX 20 1 0 1),
  .common (.pairX 20 1 1 0)]
private theorem orig_ok_16 : check 18 141 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairX 20 2 0 0),
  .common (.pairX 20 2 0 1),
  .common (.pairX 20 2 1 0),
  .common (.pairX 20 2 1 1),
  .common (.pairX 21 0 0 1),
  .common (.pairX 21 1 0 1),
  .common (.pairX 21 2 0 1),
  .common (.pairX 21 2 1 0),
  .common (.triX 22 1 1 0),
  .common (.pairX 22 1 1 0),
  .common (.pairX 22 1 1 1),
  .common (.pairX 22 2 0 0)]
private theorem orig_ok_17 : check 18 141 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairX 22 2 0 1),
  .common (.pairX 22 2 1 0),
  .common (.triX 25 0 0 0),
  .common (.pairX 25 0 0 0),
  .common (.pairX 25 0 0 1),
  .common (.pairX 25 1 0 1),
  .common (.pairX 25 1 1 0),
  .common (.pairX 25 2 0 1),
  .common (.pairX 25 2 1 1),
  .common (.triX 26 0 1 1),
  .common (.pairX 26 0 0 1),
  .common (.pairX 26 1 1 0)]
private theorem orig_ok_18 : check 18 141 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.pairX 26 1 1 1),
  .common (.pairX 26 2 1 1),
  .common (.pairX 27 0 1 0),
  .common (.pairX 27 1 0 1),
  .common (.pairX 27 2 0 1),
  .common (.pairX 27 2 1 0),
  .common (.pairX 27 2 1 1),
  .common (.pairX 29 0 0 1),
  .common (.pairX 29 0 1 0),
  .common (.pairX 29 1 0 1),
  .common (.pairX 29 1 1 0),
  .common (.pairX 29 2 0 1)]
private theorem orig_ok_19 : check 18 141 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairX 29 2 1 1),
  .common (.pairX 33 0 0 0),
  .common (.pairX 33 0 0 1),
  .common (.pairX 33 0 1 0),
  .common (.pairX 33 1 0 1),
  .common (.pairX 33 1 1 0),
  .common (.pairX 33 2 0 0),
  .common (.pairX 33 2 0 1),
  .common (.pairX 33 2 1 1),
  .common (.pairX 34 0 0 1),
  .common (.pairX 34 0 1 0),
  .common (.pairX 36 0 0 1)]
private theorem orig_ok_20 : check 18 141 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairX 36 0 1 0),
  .common (.pairX 36 0 1 1),
  .common (.pairX 36 1 0 1),
  .common (.pairX 36 2 1 0),
  .common (.pairX 36 2 1 1),
  .common (.pairX 38 1 0 0),
  .common (.pairX 38 1 0 1),
  .common (.pairX 38 1 1 0),
  .common (.pairX 39 0 0 0),
  .common (.pairX 39 0 0 1),
  .common (.pairX 39 0 1 0),
  .common (.triX 41 1 1 0)]
private theorem orig_ok_21 : check 18 141 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairX 41 0 0 1),
  .common (.pairX 41 0 1 0),
  .common (.pairX 41 0 1 1),
  .common (.pairX 41 1 0 1),
  .common (.pairX 41 2 0 0),
  .common (.pairX 41 2 0 1),
  .common (.pairX 43 1 1 0),
  .common (.pairX 43 2 1 1),
  .common (.pairX 44 1 0 1),
  .common (.pairX 44 2 0 1),
  .common (.pairX 44 2 1 0),
  .common (.triX 45 1 0 1)]
private theorem orig_ok_22 : check 18 141 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.triX 45 1 1 0),
  .common (.pairX 45 0 1 0),
  .common (.pairX 45 1 0 0),
  .common (.pairX 45 1 1 0),
  .common (.pairX 45 1 1 1),
  .common (.pairX 45 2 0 0),
  .common (.pairX 45 2 0 1),
  .common (.pairX 45 2 1 0),
  .common (.pairX 46 0 0 1),
  .common (.pairX 46 0 1 0),
  .common (.pairX 46 1 1 0),
  .common (.pairX 46 2 0 1)]
private theorem orig_ok_23 : check 18 141 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairX 46 2 1 0),
  .common (.pairX 46 2 1 1),
  .common (.triX 48 0 0 0),
  .common (.pairX 48 0 0 0),
  .common (.pairX 48 0 0 1),
  .common (.pairX 48 1 0 0),
  .common (.pairX 48 1 0 1),
  .common (.pairX 48 1 1 0),
  .common (.pairX 48 2 0 1),
  .common (.triX 50 1 1 1),
  .common (.pairX 50 0 0 1),
  .common (.pairX 50 0 1 0)]
private theorem orig_ok_24 : check 18 141 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairX 50 0 1 1),
  .common (.pairX 50 1 0 0),
  .common (.pairX 50 1 1 0),
  .common (.pairX 50 1 1 1),
  .common (.pairX 50 2 0 0),
  .common (.pairX 50 2 0 1),
  .common (.pairX 50 2 1 0),
  .common (.pairX 50 2 1 1),
  .common (.pairX 54 0 0 0),
  .common (.pairX 54 0 1 0),
  .common (.pairX 54 1 1 0),
  .common (.pairX 54 2 1 0)]
private theorem orig_ok_25 : check 18 141 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairX 56 0 0 1),
  .common (.pairX 56 0 1 0),
  .common (.pairX 56 1 0 1),
  .common (.pairX 56 2 0 1),
  .common (.pairX 56 2 1 0),
  .common (.pairX 57 0 1 0),
  .common (.pairX 57 1 0 1),
  .common (.pairX 57 1 1 0),
  .common (.pairX 57 2 1 0),
  .common (.triX 58 1 0 1),
  .common (.pairX 58 0 0 1),
  .common (.pairX 58 0 1 0)]
private theorem orig_ok_26 : check 18 141 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairX 58 1 0 1),
  .common (.pairX 58 1 1 0),
  .common (.pairX 58 2 1 0),
  .common (.triX 60 0 1 1),
  .common (.pairX 60 0 0 0),
  .common (.pairX 60 0 0 1),
  .common (.pairX 60 1 0 1),
  .common (.pairX 60 1 1 0),
  .common (.pairX 60 2 1 0),
  .common (.pairX 60 2 1 1),
  .common (.pairX 62 0 1 0),
  .common (.pairX 62 2 0 1)]
private theorem orig_ok_27 : check 18 141 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.pairX 63 0 0 0),
  .common (.pairX 63 0 1 0),
  .common (.pairX 63 1 0 1),
  .common (.pairX 63 1 1 0),
  .common (.pairX 63 2 1 0),
  .common (.pairX 64 0 0 1),
  .common (.pairX 64 0 1 0),
  .common (.pairX 64 1 0 0),
  .common (.pairX 64 1 0 1),
  .common (.pairX 64 1 1 0),
  .common (.pairX 64 1 1 1),
  .common (.pairX 64 2 0 0)]
private theorem orig_ok_28 : check 18 141 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairX 64 2 0 1),
  .common (.pairX 64 2 1 0),
  .common (.pairX 64 2 1 1),
  .common (.pairX 69 1 0 1),
  .common (.pairX 69 1 1 0),
  .common (.pairX 69 2 1 0),
  .common (.pairX 70 1 1 0),
  .common (.pairX 72 0 1 0),
  .common (.pairX 72 0 1 1),
  .common (.triX 74 0 0 0),
  .common (.pairX 74 0 1 0),
  .common (.pairX 74 1 0 1)]
private theorem orig_ok_29 : check 18 141 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairX 74 1 1 0),
  .common (.pairX 74 2 0 1),
  .common (.pairX 74 2 1 0),
  .common (.triX 75 0 0 0),
  .common (.triX 75 1 0 1),
  .common (.pairX 75 0 0 1),
  .common (.pairX 75 0 1 0),
  .common (.pairX 75 1 0 0),
  .common (.pairX 75 2 0 0),
  .common (.pairX 75 2 0 1),
  .common (.pairX 75 2 1 0),
  .common (.pairX 77 0 0 1)]
private theorem orig_ok_30 : check 18 141 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairX 77 0 1 0),
  .common (.pairX 77 1 0 0),
  .common (.pairX 77 1 0 1),
  .common (.pairX 77 1 1 0),
  .common (.pairX 77 2 0 1),
  .common (.pairX 79 0 0 1),
  .common (.pairX 79 0 1 0),
  .common (.pairX 79 1 0 0),
  .common (.pairX 79 1 0 1),
  .common (.pairX 79 1 1 0),
  .common (.pairX 79 2 0 0),
  .common (.pairX 79 2 0 1)]
private theorem orig_ok_31 : check 18 141 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .common (.pairX 79 2 1 0),
  .common (.triX 80 1 0 1),
  .common (.pairX 80 0 0 1),
  .common (.pairX 80 0 1 0),
  .common (.pairX 80 1 0 0),
  .common (.pairX 80 1 0 1),
  .common (.pairX 81 0 1 0),
  .common (.pairX 81 1 1 0),
  .common (.pairX 81 2 1 0),
  .common (.pairX 82 0 0 0),
  .common (.pairX 82 0 0 1),
  .common (.pairX 82 0 1 0)]
private theorem orig_ok_32 : check 18 141 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .common (.pairX 82 1 0 1),
  .common (.pairX 82 1 1 0),
  .common (.pairX 82 2 0 1),
  .common (.pairX 82 2 1 0),
  .common (.pairX 84 0 0 1),
  .common (.pairX 84 1 1 0),
  .common (.pairX 84 2 1 0),
  .common (.pairX 86 1 0 1),
  .common (.pairX 86 2 0 1),
  .common (.pairX 86 2 1 0),
  .common (.pairX 91 0 0 0),
  .common (.pairX 91 2 0 1)]
private theorem orig_ok_33 : check 18 141 db 396 origTags_33 = true := by decide +kernel
private def origTags_34 : List Tag := [
  .common (.pairX 92 0 0 1),
  .common (.pairX 92 1 0 0),
  .common (.pairX 92 1 0 1),
  .common (.pairX 92 2 0 1),
  .common (.pairX 93 1 0 1),
  .common (.pairX 93 2 0 1),
  .common (.pairX 95 1 0 1),
  .common (.pairX 95 2 0 1),
  .common (.triX 96 0 0 0),
  .common (.pairX 96 1 0 0),
  .common (.pairX 96 1 0 1),
  .common (.pairX 98 0 0 1)]
private theorem orig_ok_34 : check 18 141 db 408 origTags_34 = true := by decide +kernel
private def origTags_35 : List Tag := [
  .common (.triX 99 1 1 1),
  .common (.pairX 99 0 1 0),
  .common (.pairX 100 0 0 1),
  .common (.pairX 100 1 0 1),
  .common (.pairX 100 2 1 0),
  .common (.pairY 2 1 0 1),
  .common (.pairY 2 1 1 0),
  .common (.pairY 2 1 1 1),
  .common (.pairY 6 0 0 0),
  .common (.pairY 6 0 0 1),
  .common (.pairY 6 0 1 0),
  .common (.pairY 6 0 1 1)]
private theorem orig_ok_35 : check 18 141 db 420 origTags_35 = true := by decide +kernel
private def origTags_36 : List Tag := [
  .common (.pairY 6 1 0 0),
  .common (.pairY 6 1 0 1),
  .common (.pairY 6 1 1 0),
  .common (.pairY 6 1 1 1),
  .common (.pairY 8 0 1 0),
  .common (.pairY 8 2 0 1),
  .common (.pairY 8 2 1 1),
  .common (.triY 10 0 0 1),
  .common (.triY 10 1 0 1),
  .common (.pairY 10 0 0 1),
  .common (.pairY 10 0 1 0),
  .common (.pairY 10 1 0 1)]
private theorem orig_ok_36 : check 18 141 db 432 origTags_36 = true := by decide +kernel
private def origTags_37 : List Tag := [
  .common (.pairY 10 1 1 0),
  .common (.pairY 10 1 1 1),
  .common (.pairY 10 2 1 0),
  .common (.pairY 10 2 1 1),
  .common (.pairY 11 0 0 1),
  .common (.pairY 11 0 1 0),
  .common (.pairY 12 0 0 0),
  .common (.pairY 12 0 0 1),
  .common (.pairY 12 1 0 1),
  .common (.pairY 12 1 1 0),
  .common (.pairY 12 1 1 1),
  .common (.pairY 13 1 1 0)]
private theorem orig_ok_37 : check 18 141 db 444 origTags_37 = true := by decide +kernel
private def origTags_38 : List Tag := [
  .common (.pairY 13 2 0 1),
  .common (.pairY 13 2 1 0),
  .common (.pairY 13 2 1 1),
  .common (.pairY 15 1 0 0),
  .common (.pairY 15 1 0 1),
  .common (.pairY 15 1 1 0),
  .common (.pairY 15 2 0 1),
  .common (.pairY 15 2 1 0),
  .common (.pairY 15 2 1 1),
  .common (.pairY 19 0 1 1),
  .common (.pairY 19 1 1 0),
  .common (.pairY 19 1 1 1)]
private theorem orig_ok_38 : check 18 141 db 456 origTags_38 = true := by decide +kernel
private def origTags_39 : List Tag := [
  .common (.triY 20 1 0 0),
  .common (.triY 20 1 0 1),
  .common (.triY 20 1 1 0),
  .common (.triY 20 1 1 1),
  .common (.pairY 20 0 1 0),
  .common (.pairY 20 0 1 1),
  .common (.pairY 20 1 0 0),
  .common (.pairY 20 1 0 1),
  .common (.pairY 20 1 1 0),
  .common (.pairY 20 2 0 0),
  .common (.pairY 20 2 1 0),
  .common (.pairY 20 2 1 1)]
private theorem orig_ok_39 : check 18 141 db 468 origTags_39 = true := by decide +kernel
private def origTags_40 : List Tag := [
  .common (.triY 21 1 1 0),
  .common (.pairY 21 0 0 1),
  .common (.pairY 21 0 1 0),
  .common (.pairY 21 1 1 0),
  .common (.pairY 21 2 1 0),
  .common (.pairY 23 0 1 0),
  .common (.pairY 23 1 1 0),
  .common (.pairY 23 1 1 1),
  .common (.pairY 27 0 1 0),
  .common (.pairY 27 1 0 1),
  .common (.pairY 27 1 1 0),
  .common (.pairY 27 2 0 1)]
private theorem orig_ok_40 : check 18 141 db 480 origTags_40 = true := by decide +kernel
private def origTags_41 : List Tag := [
  .common (.pairY 27 2 1 0),
  .common (.pairY 27 2 1 1),
  .common (.pairY 29 0 0 1),
  .common (.pairY 29 0 1 0),
  .common (.pairY 29 0 1 1),
  .common (.pairY 29 1 1 0),
  .common (.pairY 29 2 0 1),
  .common (.pairY 29 2 1 0),
  .common (.pairY 29 2 1 1),
  .common (.pairY 31 1 0 1),
  .common (.pairY 31 1 1 1),
  .common (.triY 33 0 0 0)]
private theorem orig_ok_41 : check 18 141 db 492 origTags_41 = true := by decide +kernel
private def origTags_42 : List Tag := [
  .common (.triY 33 0 1 0),
  .common (.triY 33 1 0 0),
  .common (.pairY 33 0 0 0),
  .common (.pairY 33 0 0 1),
  .common (.pairY 33 1 0 0),
  .common (.pairY 33 1 0 1),
  .common (.pairY 33 1 1 1),
  .common (.pairY 33 2 0 1),
  .common (.pairY 35 0 0 1),
  .common (.pairY 35 1 0 0),
  .common (.pairY 35 1 0 1),
  .common (.pairY 35 1 1 0)]
private theorem orig_ok_42 : check 18 141 db 504 origTags_42 = true := by decide +kernel
private def origTags_43 : List Tag := [
  .common (.triY 36 0 0 0),
  .common (.pairY 36 0 0 1),
  .common (.pairY 36 0 1 1),
  .common (.pairY 36 2 1 0),
  .common (.triY 38 0 0 1),
  .common (.triY 38 0 1 1),
  .common (.triY 38 1 0 1),
  .common (.triY 38 1 1 1),
  .common (.pairY 38 1 1 0),
  .common (.pairY 38 2 1 0),
  .common (.pairY 39 0 0 0),
  .common (.pairY 39 0 0 1)]
private theorem orig_ok_43 : check 18 141 db 516 origTags_43 = true := by decide +kernel
private def origTags_44 : List Tag := [
  .common (.pairY 39 0 1 0),
  .common (.pairY 39 0 1 1),
  .common (.pairY 40 0 0 1),
  .common (.pairY 40 0 1 0),
  .common (.pairY 40 0 1 1),
  .common (.pairY 40 1 0 1),
  .common (.triY 46 0 1 0),
  .common (.pairY 46 0 1 0),
  .common (.pairY 46 1 0 1),
  .common (.pairY 46 1 1 0),
  .common (.pairY 46 2 0 0),
  .common (.pairY 46 2 0 1)]
private theorem orig_ok_44 : check 18 141 db 528 origTags_44 = true := by decide +kernel
private def origTags_45 : List Tag := [
  .common (.pairY 46 2 1 0),
  .common (.pairY 46 2 1 1),
  .common (.pairY 47 0 1 0),
  .common (.pairY 47 0 1 1),
  .common (.pairY 47 2 0 0),
  .common (.pairY 47 2 1 0),
  .common (.pairY 47 2 1 1),
  .common (.pairY 53 1 0 1),
  .common (.pairY 53 1 1 0),
  .common (.pairY 53 2 1 0),
  .common (.pairY 54 0 0 1),
  .common (.pairY 54 0 1 0)]
private theorem orig_ok_45 : check 18 141 db 540 origTags_45 = true := by decide +kernel
private def origTags_46 : List Tag := [
  .common (.pairY 54 2 1 0),
  .common (.triY 56 0 0 0),
  .common (.triY 56 0 0 1),
  .common (.triY 56 0 1 0),
  .common (.triY 56 1 0 1),
  .common (.triY 56 1 1 0),
  .common (.triY 56 1 1 1),
  .common (.pairY 56 0 0 1),
  .common (.pairY 56 0 1 0),
  .common (.pairY 56 1 0 1),
  .common (.pairY 56 1 1 0),
  .common (.pairY 56 1 1 1)]
private theorem orig_ok_46 : check 18 141 db 552 origTags_46 = true := by decide +kernel
private def origTags_47 : List Tag := [
  .common (.pairY 56 2 0 0),
  .common (.pairY 56 2 0 1),
  .common (.pairY 56 2 1 0),
  .common (.pairY 56 2 1 1),
  .common (.pairY 57 0 0 0),
  .common (.pairY 57 0 1 0),
  .common (.pairY 57 1 0 1),
  .common (.pairY 57 2 1 0),
  .common (.pairY 59 0 1 0),
  .common (.pairY 59 2 1 0),
  .common (.pairY 59 2 1 1),
  .common (.triY 63 0 0 0)]
private theorem orig_ok_47 : check 18 141 db 564 origTags_47 = true := by decide +kernel
private def origTags_48 : List Tag := [
  .common (.triY 63 0 0 1),
  .common (.triY 63 1 0 0),
  .common (.triY 63 1 1 1),
  .common (.pairY 63 0 0 1),
  .common (.pairY 63 0 1 0),
  .common (.pairY 63 1 0 1),
  .common (.pairY 63 2 0 0),
  .common (.pairY 63 2 1 0),
  .common (.pairY 63 2 1 1),
  .common (.triY 64 1 0 0),
  .common (.pairY 64 0 0 1),
  .common (.pairY 64 1 0 0)]
private theorem orig_ok_48 : check 18 141 db 576 origTags_48 = true := by decide +kernel
private def origTags_49 : List Tag := [
  .common (.pairY 64 1 0 1),
  .common (.pairY 64 1 1 1),
  .common (.pairY 64 2 0 0),
  .common (.pairY 64 2 0 1),
  .common (.pairY 64 2 1 1),
  .common (.pairY 66 1 0 0),
  .common (.pairY 66 2 0 1),
  .common (.pairY 66 2 1 0),
  .common (.triY 69 0 1 0),
  .common (.pairY 69 1 0 1),
  .common (.pairY 69 2 0 1),
  .common (.pairY 71 2 0 1)]
private theorem orig_ok_49 : check 18 141 db 588 origTags_49 = true := by decide +kernel
private def origTags_50 : List Tag := [
  .common (.pairY 71 2 1 0),
  .common (.pairY 73 0 0 0),
  .common (.pairY 73 0 0 1),
  .common (.pairY 73 0 1 1),
  .common (.pairY 73 1 0 1),
  .common (.triY 74 0 0 0),
  .common (.triY 74 0 0 1),
  .common (.triY 74 0 1 0),
  .common (.triY 74 0 1 1),
  .common (.triY 74 1 1 0),
  .common (.triY 74 1 1 1),
  .common (.pairY 74 0 0 1)]
private theorem orig_ok_50 : check 18 141 db 600 origTags_50 = true := by decide +kernel
private def origTags_51 : List Tag := [
  .common (.pairY 74 1 1 0),
  .common (.pairY 74 2 1 0),
  .common (.pairY 76 0 0 1),
  .common (.pairY 76 0 1 0),
  .common (.pairY 76 2 0 0),
  .common (.pairY 76 2 0 1),
  .common (.pairY 76 2 1 1),
  .common (.triY 77 0 0 0),
  .common (.triY 77 0 1 0),
  .common (.triY 77 1 1 0),
  .common (.triY 77 1 1 1),
  .common (.pairY 77 0 0 1)]
private theorem orig_ok_51 : check 18 141 db 612 origTags_51 = true := by decide +kernel
private def origTags_52 : List Tag := [
  .common (.pairY 77 0 1 0),
  .common (.pairY 77 1 0 0),
  .common (.pairY 77 1 1 1),
  .common (.pairY 77 2 0 0),
  .common (.pairY 77 2 1 0),
  .common (.pairY 78 0 0 0),
  .common (.pairY 78 0 0 1),
  .common (.pairY 78 0 1 0),
  .common (.pairY 78 2 1 0),
  .common (.triY 79 0 0 0),
  .common (.triY 79 0 0 1),
  .common (.triY 79 0 1 0)]
private theorem orig_ok_52 : check 18 141 db 624 origTags_52 = true := by decide +kernel
private def origTags_53 : List Tag := [
  .common (.triY 79 1 0 0),
  .common (.triY 79 1 1 0),
  .common (.pairY 79 0 0 1),
  .common (.pairY 79 0 1 0),
  .common (.pairY 79 1 0 0),
  .common (.pairY 79 1 0 1),
  .common (.pairY 79 2 0 1),
  .common (.pairY 81 0 0 0),
  .common (.pairY 81 0 0 1),
  .common (.pairY 81 0 1 0),
  .common (.pairY 81 1 0 1),
  .common (.pairY 81 1 1 0)]
private theorem orig_ok_53 : check 18 141 db 636 origTags_53 = true := by decide +kernel
private def origTags_54 : List Tag := [
  .common (.pairY 81 2 1 0),
  .common (.triY 82 0 0 0),
  .common (.triY 82 0 0 1),
  .common (.triY 82 0 1 0),
  .common (.triY 82 1 1 1),
  .common (.pairY 82 0 0 1),
  .common (.pairY 82 0 1 0),
  .common (.pairY 82 1 0 1),
  .common (.pairY 82 1 1 0),
  .common (.pairY 82 2 0 1),
  .common (.pairY 87 2 1 0),
  .common (.pairY 91 2 0 0)]
private theorem orig_ok_54 : check 18 141 db 648 origTags_54 = true := by decide +kernel
private def origTags_55 : List Tag := [
  .common (.pairY 91 2 0 1),
  .common (.pairY 92 1 0 0),
  .common (.pairY 92 1 0 1),
  .common (.pairY 92 2 0 0),
  .common (.pairY 92 2 0 1),
  .common (.pairY 94 2 0 1),
  .common (.pairY 94 2 1 0),
  .common (.pairY 95 1 0 1),
  .common (.triY 100 0 0 0),
  .common (.triY 100 0 0 1),
  .common (.triY 100 1 0 1),
  .common (.pairY 100 0 0 1)]
private theorem orig_ok_55 : check 18 141 db 660 origTags_55 = true := by decide +kernel
private def origTags_56 : List Tag := [
  .common (.pairY 100 1 0 1),
  .common (.pairY 100 2 1 0),
  .common (.pairY 101 0 0 1),
  .common (.pairY 103 1 0 1),
  .line true ⟨3, 66, 2, 1, 0, 2, 77, 11, 5, 7, 0, 16⟩,
  .line true ⟨4, 65, 2, 0, 1, 1, 91, 28, 6, 7, 1, 12⟩,
  .line true ⟨6, 63, 2, 1, 0, 0, 63, 3, 4, 8, 0, 19⟩,
  .line true ⟨6, 63, 0, 1, 2, 2, 13, 65, 0, 19, 4, 8⟩,
  .line true ⟨7, 62, 1, 0, 2, 0, 39, 78, 2, 11, 5, 8⟩,
  .line true ⟨7, 62, 2, 1, 0, 2, 80, 14, 5, 8, 0, 20⟩,
  .line true ⟨10, 59, 2, 0, 1, 1, 82, 55, 5, 9, 3, 11⟩,
  .line true ⟨15, 54, 2, 1, 0, 1, 54, 24, 3, 13, 1, 18⟩]
private theorem orig_ok_56 : check 18 141 db 672 origTags_56 = true := by decide +kernel
private def origTags_57 : List Tag := [
  .line true ⟨18, 51, 1, 2, 0, 1, 38, 23, 2, 17, 1, 21⟩,
  .line true ⟨19, 50, 2, 0, 1, 1, 70, 55, 4, 14, 3, 15⟩,
  .line true ⟨21, 48, 0, 2, 1, 1, 22, 53, 1, 24, 3, 17⟩,
  .line true ⟨22, 47, 2, 1, 0, 0, 79, 17, 5, 15, 1, 25⟩,
  .line true ⟨25, 44, 1, 0, 2, 1, 56, 71, 3, 19, 4, 18⟩,
  .line true ⟨30, 39, 0, 2, 1, 2, 36, 85, 2, 27, 5, 21⟩,
  .line true ⟨33, 36, 0, 2, 1, 0, 45, 76, 3, 27, 5, 24⟩,
  .line true ⟨33, 36, 1, 2, 0, 2, 84, 51, 5, 24, 3, 27⟩,
  .line true ⟨39, 30, 1, 2, 0, 0, 33, 30, 9, 15, 7, 22⟩,
  .line true ⟨44, 25, 1, 2, 0, 0, 41, 30, 11, 17, 7, 27⟩,
  .line true ⟨47, 22, 1, 2, 0, 0, 20, 17, 9, 21, 8, 24⟩,
  .line true ⟨56, 13, 1, 0, 2, 2, 100, 101, 14, 20, 16, 18⟩]
private theorem orig_ok_57 : check 18 141 db 684 origTags_57 = true := by decide +kernel
private def origTags_58 : List Tag := [
  .line true ⟨59, 10, 2, 0, 1, 1, 56, 55, 17, 19, 15, 21⟩,
  .line true ⟨63, 6, 1, 2, 0, 0, 10, 3, 16, 24, 14, 27⟩,
  .line true ⟨65, 4, 2, 1, 0, 2, 92, 90, 20, 22, 18, 25⟩,
  .line true ⟨67, 2, 1, 2, 0, 0, 7, 6, 20, 24, 18, 27⟩,
  .line false ⟨1, 68, 2, 1, 0, 1, 46, 4, 3, 7, 0, 14⟩,
  .line false ⟨2, 67, 0, 1, 2, 0, 6, 60, 0, 15, 4, 7⟩,
  .line false ⟨16, 53, 1, 2, 0, 0, 33, 18, 2, 15, 1, 19⟩,
  .line false ⟨21, 48, 1, 2, 0, 1, 53, 22, 3, 17, 1, 24⟩,
  .line false ⟨33, 36, 1, 2, 0, 0, 76, 45, 5, 24, 3, 27⟩,
  .line false ⟨43, 26, 0, 1, 2, 0, 31, 43, 7, 26, 12, 15⟩,
  .line false ⟨44, 25, 1, 2, 0, 1, 56, 45, 11, 17, 7, 27⟩,
  .line false ⟨44, 25, 2, 1, 0, 1, 59, 45, 12, 16, 7, 27⟩]
private theorem orig_ok_58 : check 18 141 db 696 origTags_58 = true := by decide +kernel
private def origTags_59 : List Tag := [
  .line false ⟨51, 18, 0, 1, 2, 0, 20, 26, 9, 25, 11, 22⟩,
  .line false ⟨62, 7, 1, 0, 2, 1, 40, 41, 15, 24, 17, 22⟩,
  .line false ⟨65, 4, 2, 1, 0, 2, 92, 90, 20, 22, 18, 25⟩]
private theorem orig_ok_59 : check 18 141 db 708 origTags_59 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[590, 591, 337],
  [167, 293, 321, 537, 549, 91],
  [337, 348, 612],
  [300, 307, 545, 571, 84],
  [714, 548, 562, 103, 297, 303, 545, 571, 84],
  [671, 602, 30],
  [527, 630, 20],
  [716, 151, 163, 717, 161, 152, 426, 446, 122],
  [426, 446, 122],
  [611, 674, 30],
  [196, 253, 444, 455, 133],
  [718, 148, 717, 173, 156, 453, 434, 136],
  [718, 722, 171],
  [156, 175, 176, 453, 434, 136],
  [718, 723, 148, 717, 156, 724, 442, 449, 142],
  [148, 717, 156, 724, 430, 442, 449, 142, 173, 431, 432, 292, 242, 10]]
private theorem rup_ok_0 : checkRange db 711 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[726, 716, 151, 717, 152, 430, 167, 164, 719],
  [725, 727, 144, 151, 717, 152, 436, 167, 164, 719],
  [156, 724, 442, 449, 142, 171, 173, 453, 434, 136],
  [728, 716, 148, 717, 729],
  [729, 171, 366, 536, 501, 58, 367, 453, 434, 136],
  [381, 397, 293, 97, 549, 493, 91, 271],
  [731, 729, 142, 141, 449, 372, 176, 664, 539, 502, 432, 69, 348, 460, 581, 43, 732, 507, 642, 665, 11, 72, 290],
  [536, 501, 58],
  [648, 632, 76, 615, 624, 734, 142, 364],
  [453, 434, 720, 136, 175],
  [442, 449, 142],
  [331, 362, 93, 343, 277, 566, 419, 184, 282, 407, 25, 71, 568, 633, 232, 47],
  [324, 232, 664, 539, 47, 69, 641, 347],
  [566, 568, 419, 184, 25],
  [153, 261, 18, 721, 173, 737, 629, 460, 581, 370, 392, 43, 75, 583, 339, 354, 331, 362, 343, 104, 93, 738, 739, 500, 740, 293, 430, 436, 638, 144, 163],
  [342, 337, 130, 455, 737, 345, 348, 415, 67, 539, 299, 688, 278, 135, 55, 435, 609, 167, 97, 719, 397, 179, 624, 140]]
private theorem rup_ok_1 : checkRange db 727 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[737, 348, 415, 67, 539, 343, 337, 342, 130, 455, 419, 184, 25, 742, 715, 568, 135, 273, 232, 435, 47, 167, 634, 719, 380, 179, 48, 140, 605, 624, 55, 402, 275, 77],
  [173, 737, 741, 348, 415, 67, 413, 153, 261, 18, 721, 175, 729, 539, 158, 422, 695, 117, 29, 743, 582, 73, 368, 615, 624, 142],
  [173, 737, 153, 261, 721, 18, 741, 413, 744, 369, 738, 73, 582],
  [277, 196, 280, 573, 566, 94],
  [411, 287, 66, 746, 517, 579, 17, 181, 719, 590, 167, 738, 334, 430, 530, 143, 20, 161],
  [719, 167, 430, 436, 638, 530, 144, 20, 161],
  [173, 729, 737, 745, 716, 284, 149, 1, 747, 700, 748, 181, 341, 13, 517, 196, 281, 660, 617, 72],
  [181, 341, 13, 517, 196, 746, 618, 624, 402, 384, 78],
  [196, 192, 182, 518, 132],
  [729, 716, 152, 624, 660, 617, 370, 392, 72, 75, 584, 681, 296, 18, 638],
  [749, 751, 365, 173, 178, 140, 750, 441, 5, 752, 277, 676, 746, 573, 566, 616, 704, 94, 72, 276],
  [277, 333, 746, 573, 566, 94, 331, 595, 583, 76],
  [435, 167, 296, 122, 460, 581, 43, 324, 293, 569],
  [749, 174, 189, 135, 729, 716, 751, 753, 447, 754, 660, 617, 72, 276, 755, 281, 573, 566, 94],
  [573, 566, 94],
  [754, 660, 617, 72, 276, 757, 281, 435, 296, 293, 460, 581, 43]]
private theorem rup_ok_2 : checkRange db 743 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[460, 581, 43],
  [615, 624, 142],
  [749, 174, 189, 135, 758, 192, 182, 132, 196, 435, 756, 173, 277, 293, 759, 413, 760, 368, 73, 582, 577, 685, 41],
  [348, 415, 740, 67, 240, 539],
  [336, 679, 14, 762, 443, 707, 349, 353, 240, 80, 541],
  [185, 349, 353, 121, 80, 569, 541, 324],
  [192, 182, 132, 174, 189, 135, 435, 173, 760, 370, 392, 397, 75, 583, 578, 354, 331, 362, 105, 93, 763, 759, 712, 764, 589, 99, 360, 234, 707],
  [392, 397, 75, 99, 583, 234, 339, 354, 569, 572, 104, 122, 500, 167],
  [749, 174, 189, 135, 756, 153, 261, 18, 758, 196, 435, 761, 765, 333, 282, 407, 71, 635, 633, 766, 629, 616, 185, 166, 344, 121, 47, 569, 232],
  [429, 481, 3, 613, 600, 595, 583, 94, 76, 327],
  [729, 767, 736, 185, 166, 121, 720, 172, 178, 140, 750, 183, 569, 273, 361, 56, 564, 196, 192, 481, 429, 132, 3, 768, 354, 328, 349, 353, 760, 80, 370, 392, 541, 75, 240, 578, 105],
  [729, 767, 720, 736, 172, 178, 140, 249, 175, 183, 750, 769, 277, 760, 370, 392, 402, 382, 384, 75, 78, 618, 196, 192, 768, 132, 354, 578, 105, 325, 435, 433, 135, 10, 299, 665, 759, 70, 290],
  [162, 168, 143],
  [729, 153, 152, 716],
  [770, 729, 767, 720, 736, 172, 178, 140, 751, 752],
  [729, 767, 736, 772, 770, 720, 172, 760, 773, 261, 18, 638, 397, 381, 771, 97, 431, 493, 196, 273, 361, 660, 617, 56, 72, 564, 281]]
private theorem rup_ok_3 : checkRange db 759 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[767, 774, 746, 481, 429, 768, 3, 328],
  [481, 429, 768, 3, 328],
  [737, 748, 350, 740, 537, 642, 271, 90],
  [349, 350, 360, 589, 99],
  [746, 776, 754, 282, 407, 71, 775, 277, 540, 552, 81, 538, 331, 362, 349, 93, 616, 405, 366, 777, 174, 189, 192, 751, 135, 339, 354, 435, 104, 379, 397, 778, 443, 445, 586, 16, 131, 678, 711, 588, 68, 48, 411, 232, 500],
  [746, 776, 333, 779, 595, 583, 76],
  [775, 780, 734, 735, 367, 613, 600, 768, 94, 196, 276, 660, 617, 72],
  [780, 196, 660, 617, 72, 276, 281, 757],
  [296, 293, 759],
  [783, 433, 507, 11, 290, 291, 759],
  [782, 780, 660, 757, 72, 784],
  [781, 775, 782, 784, 540, 552, 81, 349, 780, 734, 735, 367, 435, 433, 507, 11, 290, 759, 715, 350, 135, 720, 443, 586, 171, 16, 737, 678],
  [775, 780, 734, 735, 367, 782, 431, 781, 784, 540, 552, 81, 349, 786, 771, 296, 719, 759, 712],
  [781, 349, 775, 780, 734, 735, 367, 782, 431, 397, 771, 778, 748, 442, 720, 733],
  [782, 781, 775, 780, 734, 735, 367, 540, 552, 81, 349, 788, 435, 665, 715, 350, 135, 720, 443, 586, 171, 16, 737, 678],
  [433, 507, 665, 11, 291]]
private theorem rup_ok_4 : checkRange db 775 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[775, 780, 734, 735, 367, 782, 431, 781, 785, 787, 72, 789, 316, 92, 790, 397, 381, 771, 293, 97, 759, 493, 610, 378, 387, 355, 323, 128, 117, 719, 529, 158, 347, 664, 539, 69],
  [780, 791, 276, 72, 660, 789, 279],
  [780, 792, 617, 279, 316, 92, 775, 734, 735, 367, 782, 431, 781, 397, 381, 771, 293, 97, 759, 493, 610, 378, 387, 355, 323, 128, 117, 719, 529, 158, 347, 664, 539, 69],
  [792, 782, 793, 433, 507, 642, 11, 291],
  [775, 780, 734, 735, 367, 781, 782, 792, 617, 794, 540, 552, 81, 349, 788, 435, 642, 715, 350, 135, 720, 443, 586, 171, 16, 737, 678],
  [430, 436, 144, 638, 530, 719, 20, 161],
  [795, 147, 535, 776, 145, 730, 150, 435, 430, 433, 507, 436, 11, 144, 796, 163, 465, 173, 737, 175, 135, 715, 642, 665, 759, 72, 290],
  [537, 549, 91, 271, 604, 569, 572, 498, 122, 43, 712],
  [595, 583, 76],
  [795, 147, 535, 145, 730, 150, 776, 333, 797, 798, 151, 411, 538, 67, 799, 748, 347],
  [592, 580, 183, 697, 132],
  [730, 150, 208, 329, 2, 428, 798, 151, 422, 157, 411, 289, 538, 540, 552, 29, 82, 67, 81, 347, 601, 232, 801, 380, 350, 48, 587],
  [613, 600, 94],
  [280, 730, 150, 802, 803, 349, 353, 80, 540, 729, 736],
  [795, 145, 730, 150, 147, 535, 800, 804, 748, 796, 798],
  [795, 805, 145, 730, 150, 719, 748, 796, 323, 712, 604, 498, 43]]
private theorem rup_ok_5 : checkRange db 791 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[795, 806, 145, 805, 285, 730, 150, 147, 465, 664, 539, 729, 288, 311, 69, 736, 79, 347, 173, 737, 348, 759, 801],
  [795, 806, 145, 805, 285, 730, 293, 807, 151, 422, 157, 735, 29, 402, 384, 397, 381, 78, 97, 618, 608, 279, 316, 92],
  [795, 145, 147, 730, 150, 805, 285, 806, 808, 430, 428, 436, 144, 163, 465, 664, 539, 729, 69, 736, 347, 173, 701, 760, 3, 370, 329, 799],
  [776, 803, 280],
  [281, 294, 642, 665, 72],
  [784, 433, 507, 790, 11, 72, 291, 642],
  [642, 665, 72],
  [332, 340, 360, 74, 720, 648, 729],
  [812, 281, 813, 346, 344, 72, 71, 690, 640, 656, 47, 98, 232, 814, 810, 803, 660, 279],
  [810, 803, 617, 279],
  [795, 812, 811, 281, 813, 338, 42, 498, 816, 208, 329, 232, 2, 47, 48, 428, 640, 636, 587, 387, 176, 127, 716, 155, 159, 465, 146],
  [366, 372, 141],
  [812, 811, 281, 813, 338, 42, 380, 346, 344, 498, 317, 323, 120, 815, 817, 336, 349, 353, 358, 355, 80, 118, 541, 603, 251, 14, 440, 818, 640, 656, 47, 98, 232, 814],
  [809, 473, 492, 227],
  [809, 520, 521, 40, 109, 820, 418, 233, 472],
  [809, 346, 656, 98, 380, 344, 49, 468, 233, 472, 459, 198, 244, 694, 418, 410, 34, 653, 437, 625, 40, 24, 60, 246, 513, 702, 312]]
private theorem rup_ok_6 : checkRange db 807 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[809, 812, 281, 813, 346, 656, 100, 344, 640, 47, 380, 49, 470, 811, 338, 42, 822, 473, 820, 205, 109, 645, 654, 657, 511, 125, 62, 313, 410, 708],
  [735, 760, 729, 173, 720, 736, 172],
  [823, 824],
  [430, 436, 144],
  [575, 576, 75, 392, 734, 717, 363, 413, 73],
  [180, 279, 316, 92, 152, 613, 491, 336, 332, 317, 323, 239, 120, 41, 679, 14, 439, 5, 827, 12],
  [812, 281, 813, 344, 825, 691, 71, 387, 819, 163, 826, 154, 127, 636, 47, 382, 70, 286, 326, 89, 380, 49, 811, 660, 279, 316, 220, 195, 92, 828, 232, 405, 705, 574, 90, 149, 348, 415, 0, 67, 534],
  [809, 473, 478, 227],
  [809, 520, 521, 40, 109, 830, 204, 418, 472],
  [232, 204, 187, 459, 495, 698, 137],
  [232, 832, 427, 489, 570, 477, 683, 33],
  [809, 812, 281, 811, 813, 338, 344, 346, 380, 42, 49, 468, 470, 819, 286, 326, 163, 89, 825, 691, 387, 71, 826, 154, 127, 636, 47, 185, 166, 121, 829, 818, 833, 810, 491, 336, 317, 120, 440, 14, 15, 678, 831, 447, 98, 360],
  [729, 157, 717],
  [809, 470, 468, 98, 100, 821],
  [809, 470, 468, 720, 181, 341, 13, 831, 836, 345, 381, 810, 824],
  [809, 232, 204, 187, 472, 495, 205, 137, 486, 698, 109, 623, 448, 499, 6, 104, 225]]
private theorem rup_ok_7 : checkRange db 823 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[809, 470, 468, 834, 164, 295, 286, 326, 322, 89, 835, 837, 232, 838, 473, 477, 489, 570, 205, 238, 213, 33, 514, 111, 683, 40, 467, 425, 647, 594, 26, 368, 73, 416],
  [604, 498, 43],
  [809, 232, 473, 477, 205, 230, 236, 138, 710, 226, 371, 237, 272, 5, 37, 439, 646, 729, 736, 716, 720, 771, 341, 431, 14, 251],
  [809, 834, 293, 839, 840, 317, 323, 232, 120, 841, 306, 320, 204, 83, 472, 466, 497, 205, 112, 546, 214, 776, 482, 242, 292, 771, 10, 432],
  [824, 840, 232, 810, 358, 355, 332, 340, 118, 74, 603, 648, 261],
  [809, 205, 227, 472],
  [809, 473, 655, 204, 418, 474, 40],
  [809, 842, 834, 164, 293, 49, 51, 379, 380, 629, 824, 759, 18, 843, 286, 326, 411, 287, 89, 66, 591, 181, 341, 13, 520, 521, 845, 205, 844, 472, 107, 203],
  [809, 834, 293, 846, 344, 759, 242, 292, 10, 377, 164, 19, 472, 217, 215, 204, 199, 211, 473, 452, 475, 514, 95, 394, 169, 301, 302, 40, 464, 22, 44, 101, 684, 264, 555, 526, 18, 269, 629, 56, 375, 399, 357, 85, 669, 28, 729, 835, 550, 673, 417],
  [809, 847, 205, 473, 204, 834, 293, 846, 344, 759, 242, 292, 10, 840, 466, 497, 359, 112, 432, 214, 771, 482],
  [809, 834, 164, 295, 846, 847, 205, 473, 306, 320, 204, 83, 476, 546, 848, 835, 838, 720, 810, 343],
  [490, 483, 720, 116, 343, 310, 593],
  [809, 472, 834, 293, 344, 759, 198, 244, 34, 164, 163, 835, 850, 699, 359, 143, 495, 488, 482, 139, 254, 403, 210, 209, 52, 31, 667, 570, 698],
  [834, 293, 344, 759, 242, 292, 10, 851, 840, 466, 497, 359, 112, 432, 214, 771, 482],
  [466, 497, 112, 214, 482, 485, 672, 547, 144, 46, 212],
  [334, 810, 699, 333, 799]]
private theorem rup_ok_8 : checkRange db 839 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[809, 853, 163, 472, 771, 143, 144, 485, 854, 824, 379, 390, 395, 49, 123, 468, 477, 457, 418, 258, 39],
  [809, 853, 834, 852, 855, 482, 216, 423, 45, 472, 398, 247, 59, 377, 164, 19, 824, 662, 402, 384, 379, 390, 395, 78, 49, 123, 618, 468, 477, 556, 279, 418, 93, 39, 274, 267, 526],
  [809, 472, 49, 48, 468, 477, 585, 418, 39, 40, 258, 522, 525, 133, 252],
  [809, 849, 834, 472, 852, 853, 286, 326, 89, 855, 482, 856, 411, 287, 66, 857, 380, 396, 591, 473, 474, 181, 341, 418, 13, 40, 520],
  [834, 247, 858, 293, 379, 380, 396, 824, 759, 625, 199, 211, 60, 95, 410, 464],
  [809, 834, 247, 410, 60, 248, 692, 87, 377, 164, 19, 473, 625, 306, 320, 418, 390, 395, 366, 83, 39, 123, 622, 267, 140, 526, 179, 257, 458],
  [834, 247, 858, 377, 164, 19, 293, 759, 280, 199, 211, 95, 464, 410, 60, 649, 860, 169, 227, 21, 108, 308, 526, 274, 259, 93, 567],
  [410, 60, 649, 21, 308, 526, 268, 259, 565, 599, 57],
  [834, 377, 164, 19, 649, 21, 308, 526, 241, 259, 10, 452, 559, 304, 177, 220, 63, 4, 619],
  [729, 835, 465],
  [840, 661, 494, 677, 406, 7],
  [346, 291, 849, 859, 48, 834, 398, 247, 59, 858, 377, 164, 19, 293, 207, 394, 169, 227, 335, 97, 22, 109, 108, 862, 863, 60, 865, 286, 326, 411, 287, 409, 89, 66, 663, 523, 585, 65, 133, 713],
  [809, 858, 217, 861, 866, 473, 860, 303, 623, 448, 101, 6, 220, 219, 563],
  [795, 809, 849, 47, 858, 215, 834, 377, 164, 19, 398, 247, 201, 59, 146, 859, 49, 48, 468, 470, 864, 867, 824, 662, 402, 384, 390, 395, 78, 123, 618, 279, 316, 92, 606, 30, 668, 46, 44, 556, 314, 93, 526, 274],
  [526, 274, 259, 93, 567],
  [314, 308, 44, 21, 669, 650, 30, 86, 729, 835, 717, 672, 256]]
private theorem rup_ok_9 : checkRange db 855 rupHints_9 = true := by decide +kernel
private def rupHints_10 : List (List Nat) := [[809, 858, 849, 47, 868, 655, 227, 834, 169, 215, 377, 164, 19, 824, 402, 384, 379, 399, 375, 78, 49, 48, 85, 618, 470, 279, 316, 108, 92, 606, 870, 526, 869, 259, 626, 706, 87, 255],
  [809, 849, 47, 868, 655, 871, 335, 858, 203, 227, 107, 834, 394, 169, 22, 377, 164, 19, 526, 708, 270, 304, 63, 627, 379, 399, 366, 49, 470, 108, 259, 559, 179, 222, 140, 114, 621, 510, 87, 255],
  [871, 858, 849, 47, 868, 655, 203, 227, 107, 834, 169, 170, 217, 221, 351, 308, 309, 35, 21, 123, 509, 643, 650, 280, 375, 86, 255, 524, 302, 693, 101, 93, 558],
  [526, 259, 869, 559, 279],
  [809, 858, 849, 834, 377, 164, 19, 293, 47, 868, 655, 394, 169, 227, 22, 871, 873, 526, 872, 274, 874, 108, 470, 49, 379, 380, 629, 759, 18, 280, 264, 93, 567],
  [565, 599, 57],
  [809, 875, 344, 858, 834, 293, 759, 199, 211, 95, 464, 215, 377, 164, 19, 526, 268, 274, 876, 301, 686, 264, 44, 45, 18, 675, 629, 279, 193, 687, 93, 473, 554, 394, 22],
  [809, 795, 293, 759, 199, 211, 95, 464, 267, 292, 242, 10, 268, 260, 246, 18, 629, 397, 381, 687, 97, 473, 452, 684, 373, 301, 315, 39, 59, 44, 55, 475, 668, 607, 201, 30, 146, 864],
  [809, 309, 293, 759, 199, 211, 95, 464, 301, 302, 264, 269, 315, 44, 101, 18, 55, 629, 379, 687, 48, 473, 605, 170, 375, 399, 123, 85, 557, 669, 56, 30, 330, 729, 835, 734, 672, 404],
  [834, 293, 164, 849, 858, 217, 215, 875, 344, 759, 199, 211, 95, 464, 877, 228, 878, 879, 524, 515, 109],
  [809, 505, 542, 511, 508, 250, 262, 265, 135, 127, 715, 639, 813, 390, 395, 282, 123, 458],
  [809, 880, 798, 324, 542, 287, 411, 66, 591, 759, 181, 341, 292, 13, 11, 516, 452, 318, 231, 32],
  [809, 880, 542, 374, 410, 61, 221, 351, 35, 503, 505, 548, 562, 103, 881, 798, 167, 235, 408, 8, 450, 185, 121, 569, 882, 715, 303, 135, 451, 174],
  [188, 298, 9],
  [809, 542, 473, 544, 335, 376, 64],
  [221, 351, 35]]
private theorem rup_ok_10 : checkRange db 871 rupHints_10 = true := by decide +kernel
private def rupHints_11 : List (List Nat) := [[809, 880, 503, 886, 551, 560, 126, 542, 170, 511, 507, 205, 395, 280, 640, 757, 47, 282, 344, 813],
  [809, 885, 884, 542, 507, 438, 280, 125, 757, 194],
  [809, 880, 542, 374, 410, 61, 885, 386, 884, 503, 504, 886, 551, 887, 888, 798, 164, 411, 287, 19, 66, 526, 598, 245, 270, 400, 113, 114, 596, 352, 27, 810, 190],
  [883, 876, 268, 528, 531, 524, 515, 129, 109, 263],
  [889, 890],
  [876, 528, 531, 524, 515, 129, 109, 263],
  [795, 146],
  [809, 468],
  [809, 469],
  [809, 470],
  [809, 471],
  [809, 472],
  [809, 473],
  [809, 542],
  [809, 543],
  [280, 776, 333, 331, 799]]
private theorem rup_ok_11 : checkRange db 887 rupHints_11 = true := by decide +kernel
private def rupHints_12 : List (List Nat) := [[876, 892, 268, 880, 900, 885, 548, 562, 551, 560, 103, 126, 303, 902, 757, 177, 220, 282, 4, 813, 623, 170],
  [197, 898, 198, 200, 463, 484, 96],
  [533, 597, 36, 904, 441, 614, 561, 675, 6, 46, 218],
  [903, 905],
  [499, 461, 628, 658, 106, 84, 229, 306, 901],
  [906, 441, 614, 456, 559, 6, 23, 219, 898, 393, 824, 902, 757, 907, 267, 226, 899, 474, 418, 39],
  [824, 616, 282, 407, 71],
  [219, 898, 267, 226, 899, 474, 418, 39],
  [219, 910, 499, 461, 106, 225, 229, 476, 486, 109],
  [911, 499, 461, 106, 229, 623, 448, 6],
  [898, 899, 474, 418, 39],
  [908, 909, 906, 223, 314, 44, 898, 703, 682, 308, 279, 316, 21, 92, 912, 267, 913, 205, 396, 399, 375, 48, 85, 588, 606, 669, 378, 387, 30, 128, 729, 529, 644, 157, 391, 401, 497, 110],
  [243, 250, 134, 454, 418, 233, 39, 98, 895],
  [906, 267, 228, 908, 914, 222, 909, 224, 203, 107, 524, 262, 265, 127, 532, 169, 379, 381, 270, 114, 915, 510, 246, 689, 242, 292, 60, 10, 452, 204, 233, 48, 98, 588, 651, 303, 21, 102, 308, 548],
  [914, 908, 909, 906, 224, 267, 916, 899, 206, 233, 99, 589, 303, 102, 548, 309, 313, 124, 438, 381, 98, 895, 479, 39, 418],
  [899, 885, 452, 512, 205, 396, 11, 48, 291, 588]]
private theorem rup_ok_12 : checkRange db 903 rupHints_12 = true := by decide +kernel
private def rupHints_13 : List (List Nat) := [[917, 914, 908, 909, 906, 918, 202, 206, 233, 418, 99, 38, 589, 513, 378, 387, 262, 128, 127, 709, 637, 296, 247, 398, 71, 59, 407, 662],
  [919, 917, 914, 908, 909, 906, 224, 223, 204, 206, 233, 99, 589, 378, 387, 303, 128, 102, 709, 548, 379, 381, 687, 309, 313, 279, 316, 48, 98, 47, 124, 92, 606, 479, 652, 375, 203, 227, 169, 88, 107, 870, 524, 680],
  [906, 914, 920, 899, 885, 452, 512, 203, 227, 11, 107, 291, 524, 262, 265, 127, 532, 293, 292, 759],
  [906, 911, 921, 880, 891, 900, 885, 548, 562, 912, 902, 206, 233, 103, 757, 99, 303, 177, 282, 407, 4, 813, 71, 623, 164, 635, 203, 227, 18, 107, 260, 524],
  [922, 880, 900, 902, 757, 282, 891, 462, 667, 813, 54, 165, 388, 628, 658, 631, 84, 128, 385],
  [922, 891, 880, 900, 902, 757, 220, 177, 4, 623, 335, 923, 305, 63, 627, 399, 620, 87, 380, 885, 696, 170, 798, 123, 287, 424, 560, 663, 912, 65, 204, 347, 348, 48, 587],
  [922, 880, 891, 900, 885, 902, 884, 757, 177, 220, 4, 623, 335, 923, 305, 63, 627, 620, 399, 378, 387, 87, 128, 924, 507, 255, 528, 508, 886],
  [925, 905],
  [926, 922, 269],
  [926, 922, 315],
  [926, 911],
  [927, 928, 55],
  [925, 922, 796, 638, 532, 530, 186, 191, 20, 137, 152, 772, 496, 465, 266, 893, 129, 159, 529],
  [926, 929, 925, 931, 922, 233, 884, 267, 371, 5, 441, 909, 381, 98, 895, 39, 418, 684, 506],
  [895, 479, 39, 418],
  [925, 929, 441, 614, 6]]
private theorem rup_ok_13 : checkRange db 919 rupHints_13 = true := by decide +kernel
private def rupHints_14 : List (List Nat) := [[934, 922, 193],
  [934, 925, 909],
  [934, 926, 314],
  [934, 926, 223],
  [936, 931, 379],
  [936, 931, 381],
  [936, 931, 397],
  [938, 937, 44],
  [940, 941, 97],
  [943, 930, 607],
  [943, 930, 609],
  [926, 940, 267, 233, 932, 98, 933],
  [926, 931, 942, 944, 267, 946, 898, 913, 247, 398, 160, 59, 893, 668, 30, 729, 465, 529, 157],
  [922, 934, 936, 935, 942, 945, 944, 931, 378, 266, 389, 414, 53, 128, 947, 899, 885, 170, 394, 696, 399, 375, 22, 123, 85, 670, 669, 119, 30, 729, 550, 310, 319, 356, 115, 457, 480, 771],
  [926, 943, 931, 936, 935, 942, 945, 944, 948, 912, 296, 383, 70, 899, 820, 394, 203, 399, 375, 22, 107, 85, 670, 669, 119, 30, 729, 550, 356, 659, 487, 421],
  [938, 926, 940, 936, 935, 922, 927, 931, 948, 912, 949, 233, 98, 897, 412, 45, 884, 394, 399, 373, 375, 227, 22, 85, 108, 553, 259, 56, 519, 506, 330, 247, 662, 59]]
private theorem rup_ok_14 : checkRange db 935 rupHints_14 = true := by decide +kernel
private def rupHints_15 : List (List Nat) := [[929, 623, 448, 6],
  [948, 950, 951],
  [952, 925, 588],
  [953, 939, 48],
  [953, 939, 50],
  [955, 894],
  [955, 896],
  [926, 899, 951, 946, 267, 913],
  [958, 931, 394],
  [958, 936, 399],
  [958, 936, 375],
  [958, 954, 205],
  [958, 954, 844],
  [959, 935, 22],
  [961, 960, 85],
  [962, 898]]
private theorem rup_ok_15 : checkRange db 951 rupHints_15 = true := by decide +kernel
private def rupHints_16 : List (List Nat) := [[963, 957, 108],
  [965, 942, 670],
  [965, 942, 669],
  [966, 954, 204],
  [967, 922, 259],
  [968, 945, 119],
  [969, 944, 30],
  [970, 885],
  [970, 962, 514],
  [971, 965, 519],
  [972, 967, 420],
  [973, 729],
  [974, 976, 283],
  [975, 956, 40],
  [978, 964, 550],
  [979, 977, 77]]
private theorem rup_ok_16 : checkRange db 967 rupHints_16 = true := by decide +kernel
private def rupHints_17 : List (List Nat) := [[980, 981, 417],
  [981, 972, 356],
  [984, 983, 982, 666]]
private theorem rup_ok_17 : checkRange db 983 rupHints_17 = true := by decide +kernel

private theorem last_empty : get4 db 985 = [] := by decide +kernel

end Orbit07

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 07 (`rx = 18, ry = 141`). -/
theorem orbit07_unsat (v : Valid448Row 18 141 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 0 Orbit07.origTags_0 h0 Orbit07.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 12 Orbit07.origTags_1 ho0 Orbit07.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 24 Orbit07.origTags_2 ho1 Orbit07.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 36 Orbit07.origTags_3 ho2 Orbit07.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 48 Orbit07.origTags_4 ho3 Orbit07.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 60 Orbit07.origTags_5 ho4 Orbit07.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 72 Orbit07.origTags_6 ho5 Orbit07.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 84 Orbit07.origTags_7 ho6 Orbit07.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 96 Orbit07.origTags_8 ho7 Orbit07.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 108 Orbit07.origTags_9 ho8 Orbit07.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 120 Orbit07.origTags_10 ho9 Orbit07.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 132 Orbit07.origTags_11 ho10 Orbit07.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 144 Orbit07.origTags_12 ho11 Orbit07.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 156 Orbit07.origTags_13 ho12 Orbit07.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 168 Orbit07.origTags_14 ho13 Orbit07.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 180 Orbit07.origTags_15 ho14 Orbit07.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 192 Orbit07.origTags_16 ho15 Orbit07.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 204 Orbit07.origTags_17 ho16 Orbit07.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 216 Orbit07.origTags_18 ho17 Orbit07.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 228 Orbit07.origTags_19 ho18 Orbit07.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 240 Orbit07.origTags_20 ho19 Orbit07.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 252 Orbit07.origTags_21 ho20 Orbit07.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 264 Orbit07.origTags_22 ho21 Orbit07.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 276 Orbit07.origTags_23 ho22 Orbit07.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 288 Orbit07.origTags_24 ho23 Orbit07.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 300 Orbit07.origTags_25 ho24 Orbit07.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 312 Orbit07.origTags_26 ho25 Orbit07.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 324 Orbit07.origTags_27 ho26 Orbit07.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 336 Orbit07.origTags_28 ho27 Orbit07.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 348 Orbit07.origTags_29 ho28 Orbit07.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 360 Orbit07.origTags_30 ho29 Orbit07.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 372 Orbit07.origTags_31 ho30 Orbit07.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 384 Orbit07.origTags_32 ho31 Orbit07.orig_ok_32
  have ho33 : ∀ i, i < 408 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 396 Orbit07.origTags_33 ho32 Orbit07.orig_ok_33
  have ho34 : ∀ i, i < 420 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 408 Orbit07.origTags_34 ho33 Orbit07.orig_ok_34
  have ho35 : ∀ i, i < 432 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 420 Orbit07.origTags_35 ho34 Orbit07.orig_ok_35
  have ho36 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 432 Orbit07.origTags_36 ho35 Orbit07.orig_ok_36
  have ho37 : ∀ i, i < 456 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 444 Orbit07.origTags_37 ho36 Orbit07.orig_ok_37
  have ho38 : ∀ i, i < 468 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 456 Orbit07.origTags_38 ho37 Orbit07.orig_ok_38
  have ho39 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 468 Orbit07.origTags_39 ho38 Orbit07.orig_ok_39
  have ho40 : ∀ i, i < 492 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 480 Orbit07.origTags_40 ho39 Orbit07.orig_ok_40
  have ho41 : ∀ i, i < 504 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 492 Orbit07.origTags_41 ho40 Orbit07.orig_ok_41
  have ho42 : ∀ i, i < 516 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 504 Orbit07.origTags_42 ho41 Orbit07.orig_ok_42
  have ho43 : ∀ i, i < 528 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 516 Orbit07.origTags_43 ho42 Orbit07.orig_ok_43
  have ho44 : ∀ i, i < 540 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 528 Orbit07.origTags_44 ho43 Orbit07.orig_ok_44
  have ho45 : ∀ i, i < 552 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 540 Orbit07.origTags_45 ho44 Orbit07.orig_ok_45
  have ho46 : ∀ i, i < 564 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 552 Orbit07.origTags_46 ho45 Orbit07.orig_ok_46
  have ho47 : ∀ i, i < 576 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 564 Orbit07.origTags_47 ho46 Orbit07.orig_ok_47
  have ho48 : ∀ i, i < 588 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 576 Orbit07.origTags_48 ho47 Orbit07.orig_ok_48
  have ho49 : ∀ i, i < 600 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 588 Orbit07.origTags_49 ho48 Orbit07.orig_ok_49
  have ho50 : ∀ i, i < 612 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 600 Orbit07.origTags_50 ho49 Orbit07.orig_ok_50
  have ho51 : ∀ i, i < 624 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 612 Orbit07.origTags_51 ho50 Orbit07.orig_ok_51
  have ho52 : ∀ i, i < 636 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 624 Orbit07.origTags_52 ho51 Orbit07.orig_ok_52
  have ho53 : ∀ i, i < 648 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 636 Orbit07.origTags_53 ho52 Orbit07.orig_ok_53
  have ho54 : ∀ i, i < 660 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 648 Orbit07.origTags_54 ho53 Orbit07.orig_ok_54
  have ho55 : ∀ i, i < 672 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 660 Orbit07.origTags_55 ho54 Orbit07.orig_ok_55
  have ho56 : ∀ i, i < 684 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 672 Orbit07.origTags_56 ho55 Orbit07.orig_ok_56
  have ho57 : ∀ i, i < 696 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 684 Orbit07.origTags_57 ho56 Orbit07.orig_ok_57
  have ho58 : ∀ i, i < 708 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 696 Orbit07.origTags_58 ho57 Orbit07.orig_ok_58
  have ho59 : ∀ i, i < 711 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    check_sound v 708 Orbit07.origTags_59 ho58 Orbit07.orig_ok_59
  have hr0 : ∀ i, i < 727 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 711 Orbit07.rupHints_0 ho59 Orbit07.rup_ok_0
  have hr1 : ∀ i, i < 743 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 727 Orbit07.rupHints_1 hr0 Orbit07.rup_ok_1
  have hr2 : ∀ i, i < 759 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 743 Orbit07.rupHints_2 hr1 Orbit07.rup_ok_2
  have hr3 : ∀ i, i < 775 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 759 Orbit07.rupHints_3 hr2 Orbit07.rup_ok_3
  have hr4 : ∀ i, i < 791 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 775 Orbit07.rupHints_4 hr3 Orbit07.rup_ok_4
  have hr5 : ∀ i, i < 807 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 791 Orbit07.rupHints_5 hr4 Orbit07.rup_ok_5
  have hr6 : ∀ i, i < 823 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 807 Orbit07.rupHints_6 hr5 Orbit07.rup_ok_6
  have hr7 : ∀ i, i < 839 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 823 Orbit07.rupHints_7 hr6 Orbit07.rup_ok_7
  have hr8 : ∀ i, i < 855 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 839 Orbit07.rupHints_8 hr7 Orbit07.rup_ok_8
  have hr9 : ∀ i, i < 871 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 855 Orbit07.rupHints_9 hr8 Orbit07.rup_ok_9
  have hr10 : ∀ i, i < 887 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 871 Orbit07.rupHints_10 hr9 Orbit07.rup_ok_10
  have hr11 : ∀ i, i < 903 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 887 Orbit07.rupHints_11 hr10 Orbit07.rup_ok_11
  have hr12 : ∀ i, i < 919 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 903 Orbit07.rupHints_12 hr11 Orbit07.rup_ok_12
  have hr13 : ∀ i, i < 935 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 919 Orbit07.rupHints_13 hr12 Orbit07.rup_ok_13
  have hr14 : ∀ i, i < 951 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 935 Orbit07.rupHints_14 hr13 Orbit07.rup_ok_14
  have hr15 : ∀ i, i < 967 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 951 Orbit07.rupHints_15 hr14 Orbit07.rup_ok_15
  have hr16 : ∀ i, i < 983 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 967 Orbit07.rupHints_16 hr15 Orbit07.rup_ok_16
  have hr17 : ∀ i, i < 986 → evalClause (toValuation v) (get4 Orbit07.db i) = true :=
    checkRange_sound 983 Orbit07.rupHints_17 hr16 Orbit07.rup_ok_17
  exact empty_clause_absurd (Nat.zero_lt_succ 985) hr17 Orbit07.last_empty

end EightCutCert.Lines
end Sheehan
