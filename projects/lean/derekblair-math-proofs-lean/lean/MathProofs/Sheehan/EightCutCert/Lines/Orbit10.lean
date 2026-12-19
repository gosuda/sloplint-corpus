import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 10 (`rx = 24, ry = 18`)

The profile pair represents orbit 10 in the unrestricted eight-cut proof.
901 core clauses, 261 pure-RUP derivation steps, 3182 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit10

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [63, 485, 67] [483, 485, 67] [63, 485, 487] [69, 491, 73] [489, 491, 73] [489, 71, 493] [69, 491, 493] [75, 77, 499]
private def db_0_1 : Oct (List Nat) := .mk [75, 497, 79] [495, 497, 79] [495, 77, 499] [81, 83, 505] [501, 83, 505] [81, 503, 505] [507, 89, 91] [507, 509, 91]
private def db_0_2 : Oct (List Nat) := .mk [507, 89, 511] [93, 515, 97] [513, 515, 97] [99, 101, 523] [519, 101, 523] [105, 107, 529] [105, 527, 109] [525, 107, 109]
private def db_0_3 : Oct (List Nat) := .mk [525, 527, 109] [525, 107, 529] [105, 527, 529] [117, 119, 541] [537, 539, 121] [537, 119, 541] [117, 539, 541] [123, 545, 127]
private def db_0_4 : Oct (List Nat) := .mk [543, 545, 127] [123, 545, 547] [129, 551, 133] [129, 551, 553] [135, 557, 139] [555, 557, 139] [555, 137, 559] [135, 557, 559]
private def db_0_5 : Oct (List Nat) := .mk [147, 569, 151] [567, 569, 151] [567, 149, 571] [147, 569, 571] [153, 155, 577] [573, 155, 157] [573, 575, 157] [573, 155, 577]
private def db_0_6 : Oct (List Nat) := .mk [153, 575, 577] [579, 161, 163] [579, 581, 163] [579, 161, 583] [165, 587, 169] [585, 587, 169] [165, 587, 589] [171, 593, 595]
private def db_0_7 : Oct (List Nat) := .mk [183, 605, 187] [603, 185, 187] [603, 605, 187] [603, 185, 607] [183, 605, 607] [189, 191, 613] [609, 191, 613] [189, 611, 613]
private def db_0_8 : Oct (List Nat) := .mk [201, 203, 625] [621, 623, 205] [621, 203, 625] [201, 623, 625] [207, 629, 211] [627, 629, 211] [207, 629, 631] [633, 215, 217]
private def db_0_9 : Oct (List Nat) := .mk [633, 635, 217] [231, 653, 655] [237, 239, 661] [237, 659, 241] [657, 659, 241] [657, 239, 661] [237, 659, 661] [663, 665, 247]
private def db_0_10 : Oct (List Nat) := .mk [249, 251, 673] [249, 671, 253] [669, 251, 253] [669, 671, 253] [669, 251, 673] [249, 671, 673] [255, 677, 259] [675, 677, 259]
private def db_0_11 : Oct (List Nat) := .mk [255, 677, 679] [261, 263, 685] [681, 263, 685] [261, 683, 685] [267, 689, 271] [687, 689, 271] [267, 689, 691] [693, 275, 277]
private def db_0_12 : Oct (List Nat) := .mk [693, 695, 277] [693, 275, 697] [279, 281, 703] [699, 281, 283] [699, 701, 283] [699, 281, 703] [279, 701, 703] [285, 707, 289]
private def db_0_13 : Oct (List Nat) := .mk [705, 707, 289] [705, 287, 709] [285, 707, 709] [291, 713, 295] [711, 293, 295] [711, 713, 295] [711, 293, 715] [291, 713, 715]
private def db_0_14 : Oct (List Nat) := .mk [717, 299, 301] [717, 719, 301] [717, 299, 721] [315, 317, 739] [735, 317, 739] [315, 737, 739] [321, 743, 325] [741, 743, 325]
private def db_0_15 : Oct (List Nat) := .mk [321, 743, 745] [327, 329, 751] [327, 749, 331] [747, 749, 331] [747, 329, 751] [339, 761, 343] [759, 761, 343] [339, 761, 763]
private def db_0_16 : Oct (List Nat) := .mk [345, 767, 349] [765, 347, 349] [765, 767, 349] [765, 347, 769] [345, 767, 769] [357, 359, 781] [777, 359, 781] [357, 779, 781]
private def db_0_17 : Oct (List Nat) := .mk [783, 365, 367] [783, 785, 367] [783, 365, 787] [369, 791, 373] [789, 791, 373] [369, 791, 793] [375, 377, 799] [795, 377, 379]
private def db_0_18 : Oct (List Nat) := .mk [795, 797, 379] [795, 377, 799] [375, 797, 799] [801, 803, 385] [801, 383, 805] [393, 395, 817] [393, 815, 397] [813, 815, 397]
private def db_0_19 : Oct (List Nat) := .mk [813, 395, 817] [393, 815, 817] [819, 401, 403] [819, 821, 403] [819, 401, 823] [825, 407, 409] [825, 827, 409] [825, 407, 829]
private def db_0_20 : Oct (List Nat) := .mk [411, 833, 415] [831, 833, 415] [831, 413, 835] [411, 833, 835] [423, 845, 427] [843, 425, 427] [843, 845, 427] [843, 425, 847]
private def db_0_21 : Oct (List Nat) := .mk [423, 845, 847] [429, 431, 853] [429, 851, 853] [855, 437, 439] [855, 857, 439] [855, 437, 859] [441, 443, 865] [441, 863, 445]
private def db_0_22 : Oct (List Nat) := .mk [861, 443, 445] [861, 863, 445] [861, 443, 865] [441, 863, 865] [447, 449, 871] [447, 869, 871] [453, 875, 457] [873, 455, 457]
private def db_0_23 : Oct (List Nat) := .mk [873, 875, 457] [873, 455, 877] [453, 875, 877] [459, 881, 463] [879, 461, 463] [879, 881, 463] [459, 881, 883] [885, 467, 469]
private def db_0_24 : Oct (List Nat) := .mk [885, 887, 469] [62, 428, 134] [62, 0, 28] [62, 40, 52] [466, 0, 28] [428, 0, 40] [134, 28, 40] [394, 28, 40]
private def db_0_25 : Oct (List Nat) := .mk [62, 104, 400] [62, 422, 400] [468, 104, 128] [468, 104, 400] [468, 422, 400] [62, 42, 50] [468, 0, 28] [468, 42, 50]
private def db_0_26 : Oct (List Nat) := .mk [104, 0, 42] [104, 28, 50] [422, 28, 50] [128, 28, 42] [400, 0, 50] [400, 28, 42] [68, 40, 48] [460, 40, 48]
private def db_0_27 : Oct (List Nat) := .mk [98, 30, 48] [122, 0, 48] [122, 30, 40] [406, 30, 40] [462, 104, 412] [462, 424, 116] [462, 424, 412] [68, 42, 46]
private def db_0_28 : Oct (List Nat) := .mk [462, 0, 30] [462, 42, 46] [104, 30, 46] [424, 30, 46] [116, 30, 42] [412, 0, 46] [412, 30, 42] [452, 442, 134]
private def db_0_29 : Oct (List Nat) := .mk [452, 442, 396] [74, 0, 32] [74, 36, 52] [452, 0, 32] [452, 36, 52] [442, 32, 52] [396, 32, 36] [74, 38, 48]
private def db_0_30 : Oct (List Nat) := .mk [454, 38, 48] [92, 32, 48] [436, 32, 48] [408, 0, 48] [80, 444, 402] [128, 34, 36] [402, 0, 50] [80, 38, 46]
private def db_0_31 : Oct (List Nat) := .mk [438, 0, 38] [438, 34, 46] [414, 0, 46] [414, 34, 38] [170, 2, 44] [356, 2, 44] [200, 2, 54] [326, 2, 54]
private def db_0_32 : Oct (List Nat) := .mk [182, 2, 48] [344, 2, 48] [344, 16, 50] [188, 2, 50] [188, 16, 48] [338, 2, 50] [70, 146, 200] [458, 146, 200]
private def db_0_33 : Oct (List Nat) := .mk [70, 36, 54] [458, 2, 20] [146, 20, 54] [200, 20, 36] [330, 2, 54] [330, 20, 36] [462, 2, 20] [164, 2, 42]
private def db_0_34 : Oct (List Nat) := .mk [164, 20, 46] [364, 2, 42] [364, 20, 46] [454, 2, 22] [152, 2, 38] [152, 22, 48] [376, 2, 38] [376, 22, 48]
private def db_0_35 : Oct (List Nat) := .mk [182, 22, 38] [348, 2, 48] [76, 164, 170] [456, 164, 170] [76, 2, 22] [456, 2, 22] [456, 42, 44] [164, 22, 44]
private def db_0_36 : Oct (List Nat) := .mk [366, 22, 44] [170, 22, 42] [358, 2, 44] [82, 146, 188] [82, 146, 342] [82, 384, 188] [446, 2, 24] [384, 2, 36]
private def db_0_37 : Oct (List Nat) := .mk [342, 2, 50] [342, 24, 36] [82, 2, 24] [82, 38, 46] [448, 2, 24] [378, 2, 38] [206, 14, 54] [320, 14, 54]
private def db_0_38 : Oct (List Nat) := .mk [236, 14, 44] [290, 14, 44] [88, 374, 292] [440, 374, 292] [88, 4, 18] [154, 4, 30] [154, 18, 54] [374, 18, 54]
private def db_0_39 : Oct (List Nat) := .mk [236, 18, 30] [292, 18, 30] [88, 160, 230] [160, 4, 32] [160, 18, 52] [368, 4, 32] [230, 4, 52] [298, 4, 52]
private def db_0_40 : Oct (List Nat) := .mk [298, 18, 32] [100, 148, 300] [100, 4, 22] [100, 28, 52] [428, 4, 22] [382, 22, 52] [230, 22, 28] [300, 4, 52]
private def db_0_41 : Oct (List Nat) := .mk [100, 30, 48] [430, 4, 22] [154, 22, 48] [376, 4, 30] [106, 28, 50] [106, 160, 324] [106, 372, 206] [426, 372, 324]
private def db_0_42 : Oct (List Nat) := .mk [106, 32, 44] [426, 32, 44] [160, 24, 44] [372, 4, 32] [66, 314, 248] [66, 6, 14] [66, 40, 52] [466, 6, 14]
private def db_0_43 : Oct (List Nat) := .mk [314, 6, 40] [248, 14, 40] [278, 14, 40] [66, 42, 50] [468, 6, 14] [90, 356, 254] [90, 356, 274] [440, 356, 254]
private def db_0_44 : Oct (List Nat) := .mk [440, 6, 16] [356, 6, 30] [254, 6, 54] [254, 16, 30] [274, 6, 54] [274, 16, 30] [90, 344, 286] [444, 6, 16]
private def db_0_45 : Oct (List Nat) := .mk [184, 16, 50] [344, 6, 34] [150, 20, 54] [254, 20, 26] [276, 6, 54] [184, 20, 40] [346, 20, 40] [214, 20, 34]
private def db_0_46 : Oct (List Nat) := .mk [316, 6, 40] [316, 20, 34] [410, 382, 248] [118, 6, 22] [118, 26, 52] [150, 22, 52] [382, 6, 26] [248, 22, 26]
private def db_0_47 : Oct (List Nat) := .mk [282, 6, 52] [118, 6, 22] [118, 30, 42] [358, 6, 30] [72, 210, 260] [72, 320, 260] [72, 320, 266] [458, 320, 266]
private def db_0_48 : Oct (List Nat) := .mk [72, 8, 14] [72, 36, 54] [210, 14, 54] [320, 8, 36] [72, 40, 48] [460, 8, 14] [250, 8, 48] [250, 14, 40]
private def db_0_49 : Oct (List Nat) := .mk [278, 8, 48] [96, 190, 250] [436, 338, 250] [96, 32, 48] [436, 8, 16] [190, 16, 48] [250, 16, 32] [280, 8, 48]
private def db_0_50 : Oct (List Nat) := .mk [280, 16, 32] [438, 8, 16] [156, 8, 26] [156, 18, 54] [260, 18, 26] [270, 18, 26] [136, 378, 288] [378, 8, 26]
private def db_0_51 : Oct (List Nat) := .mk [396, 190, 324] [396, 342, 210] [342, 8, 32] [342, 24, 36] [210, 24, 32] [78, 216, 262] [452, 216, 266] [78, 10, 14]
private def db_0_52 : Oct (List Nat) := .mk [78, 36, 52] [216, 10, 36] [216, 14, 52] [262, 10, 52] [262, 14, 36] [266, 10, 52] [78, 238, 284] [78, 42, 44]
private def db_0_53 : Oct (List Nat) := .mk [238, 10, 42] [238, 14, 44] [290, 10, 42] [246, 10, 44] [284, 10, 44] [120, 368, 262] [410, 368, 270] [410, 10, 18]
private def db_0_54 : Oct (List Nat) := .mk [162, 10, 26] [162, 18, 52] [368, 10, 26] [262, 18, 26] [270, 10, 52] [120, 10, 18] [414, 10, 18] [202, 18, 38]
private def db_0_55 : Oct (List Nat) := .mk [328, 10, 34] [328, 18, 38] [132, 28, 42] [400, 10, 20] [294, 10, 42] [294, 20, 28] [132, 202, 216] [132, 330, 316]
private def db_0_56 : Oct (List Nat) := .mk [402, 202, 216] [402, 202, 316] [402, 10, 20] [202, 20, 36] [330, 10, 34] [216, 20, 34] [162, 24, 44] [372, 10, 26]
private def db_0_57 : Oct (List Nat) := .mk [288, 10, 44] [108, 12, 16] [108, 30, 46] [424, 12, 16] [258, 12, 46] [258, 16, 30] [274, 12, 46] [108, 204, 252]
private def db_0_58 : Oct (List Nat) := .mk [108, 204, 280] [426, 204, 252] [108, 32, 44] [426, 12, 16] [204, 12, 32] [252, 12, 44] [252, 16, 32] [280, 12, 44]
private def db_0_59 : Oct (List Nat) := .mk [126, 12, 18] [126, 30, 40] [406, 12, 18] [240, 12, 40] [240, 18, 30] [292, 12, 40] [408, 12, 18] [328, 12, 32]
private def db_0_60 : Oct (List Nat) := .mk [298, 12, 38] [138, 364, 258] [392, 364, 258] [138, 26, 46] [392, 12, 20] [168, 12, 26] [168, 20, 46] [364, 12, 26]
private def db_0_61 : Oct (List Nat) := .mk [258, 20, 26] [276, 12, 46] [138, 186, 240] [394, 186, 240] [394, 186, 294] [394, 12, 20] [186, 12, 28] [186, 20, 40]
private def db_0_62 : Oct (List Nat) := .mk [346, 12, 28] [294, 12, 40] [168, 22, 44] [366, 12, 26] [252, 22, 26] [282, 12, 44] [186, 22, 38] [348, 12, 28]
private def db_0_63 : Oct (List Nat) := .mk [300, 12, 38] [482, 41, 53] [886, 1, 29] [886, 41, 53] [554, 1, 53] [554, 29, 41] [814, 1, 53] [482, 43, 51]
private def db_0_64 : Oct (List Nat) := .mk [524, 1, 43] [842, 1, 43] [842, 29, 51] [820, 29, 43] [488, 1, 31] [488, 41, 49] [880, 1, 31] [880, 41, 49]
private def db_0_65 : Oct (List Nat) := .mk [518, 31, 49] [850, 31, 49] [542, 1, 49] [488, 43, 47] [882, 43, 47] [524, 31, 47] [844, 1, 43] [844, 31, 47]
private def db_0_66 : Oct (List Nat) := .mk [536, 1, 47] [536, 31, 43] [832, 1, 47] [832, 31, 43] [494, 37, 53] [872, 1, 33] [872, 37, 53] [506, 1, 37]
private def db_0_67 : Oct (List Nat) := .mk [506, 33, 53] [862, 1, 37] [862, 33, 53] [554, 33, 37] [816, 1, 53] [816, 33, 37] [494, 39, 49] [874, 1, 33]
private def db_0_68 : Oct (List Nat) := .mk [828, 33, 39] [500, 37, 51] [822, 1, 51] [500, 39, 47] [512, 35, 47] [858, 1, 39] [536, 35, 39] [834, 1, 47]
private def db_0_69 : Oct (List Nat) := .mk [484, 572, 748] [484, 794, 620] [484, 3, 19] [484, 39, 55] [884, 3, 19] [884, 39, 55] [794, 3, 39] [794, 19, 55]
private def db_0_70 : Oct (List Nat) := .mk [620, 3, 55] [620, 19, 39] [748, 19, 39] [484, 43, 51] [782, 3, 43] [608, 3, 51] [608, 19, 43] [760, 19, 43]
private def db_0_71 : Oct (List Nat) := .mk [490, 3, 21] [490, 37, 55] [878, 3, 21] [878, 37, 55] [566, 21, 55] [800, 3, 37] [800, 21, 55] [620, 21, 37]
private def db_0_72 : Oct (List Nat) := .mk [750, 21, 37] [490, 41, 49] [880, 3, 21] [578, 3, 41] [578, 21, 49] [790, 3, 41] [790, 21, 49] [602, 3, 49]
private def db_0_73 : Oct (List Nat) := .mk [602, 21, 41] [766, 3, 49] [766, 21, 41] [496, 3, 23] [496, 39, 49] [874, 3, 23] [572, 23, 49] [796, 3, 39]
private def db_0_74 : Oct (List Nat) := .mk [602, 23, 39] [768, 3, 49] [768, 23, 39] [496, 43, 45] [876, 3, 23] [584, 23, 45] [786, 3, 43] [786, 23, 45]
private def db_0_75 : Oct (List Nat) := .mk [778, 3, 45] [804, 3, 37] [608, 25, 37] [870, 578, 780] [502, 41, 45] [870, 41, 45] [578, 25, 45] [792, 3, 41]
private def db_0_76 : Oct (List Nat) := .mk [792, 25, 45] [780, 3, 45] [780, 25, 41] [860, 31, 55] [794, 5, 31] [656, 19, 31] [712, 5, 55] [712, 19, 31]
private def db_0_77 : Oct (List Nat) := .mk [508, 33, 53] [862, 5, 19] [788, 19, 53] [514, 5, 21] [854, 5, 21] [854, 29, 55] [568, 5, 29] [568, 21, 55]
private def db_0_78 : Oct (List Nat) := .mk [656, 21, 29] [714, 5, 55] [714, 21, 29] [514, 35, 47] [858, 5, 21] [586, 5, 35] [586, 21, 47] [632, 5, 47]
private def db_0_79 : Oct (List Nat) := .mk [736, 5, 47] [736, 21, 35] [568, 23, 53] [802, 23, 53] [720, 5, 53] [586, 23, 45] [626, 5, 45] [626, 23, 35]
private def db_0_80 : Oct (List Nat) := .mk [742, 5, 45] [742, 23, 35] [526, 5, 25] [526, 31, 47] [844, 5, 25] [574, 25, 47] [798, 5, 31] [798, 25, 47]
private def db_0_81 : Oct (List Nat) := .mk [632, 25, 31] [738, 5, 47] [738, 25, 31] [526, 33, 45] [846, 5, 25] [846, 33, 45] [580, 25, 45] [626, 25, 33]
private def db_0_82 : Oct (List Nat) := .mk [744, 5, 45] [884, 628, 692] [486, 39, 55] [884, 7, 15] [628, 7, 39] [740, 7, 39] [674, 15, 39] [692, 7, 55]
private def db_0_83 : Oct (List Nat) := .mk [692, 15, 39] [486, 41, 53] [886, 7, 15] [634, 7, 41] [734, 7, 41] [734, 15, 53] [668, 7, 53] [668, 15, 41]
private def db_0_84 : Oct (List Nat) := .mk [698, 7, 53] [698, 15, 41] [510, 31, 55] [860, 7, 17] [592, 17, 55] [776, 7, 31] [674, 17, 31] [694, 7, 55]
private def db_0_85 : Oct (List Nat) := .mk [864, 7, 17] [604, 17, 51] [764, 7, 35] [764, 17, 51] [662, 17, 35] [706, 7, 51] [538, 27, 53] [830, 7, 23]
private def db_0_86 : Oct (List Nat) := .mk [830, 27, 53] [570, 7, 27] [570, 23, 53] [668, 23, 27] [702, 7, 53] [702, 23, 27] [834, 7, 23] [604, 23, 39]
private def db_0_87 : Oct (List Nat) := .mk [768, 7, 35] [628, 23, 35] [742, 7, 39] [544, 7, 25] [544, 27, 51] [824, 7, 25] [824, 27, 51] [570, 25, 51]
private def db_0_88 : Oct (List Nat) := .mk [708, 7, 51] [544, 780, 738] [544, 31, 41] [826, 7, 25] [780, 7, 31] [634, 25, 31] [738, 7, 41] [492, 37, 55]
private def db_0_89 : Oct (List Nat) := .mk [630, 9, 37] [686, 9, 55] [492, 43, 47] [652, 15, 47] [716, 9, 43] [716, 15, 47] [664, 15, 43] [704, 9, 47]
private def db_0_90 : Oct (List Nat) := .mk [854, 9, 17] [594, 9, 29] [594, 17, 55] [680, 17, 29] [688, 9, 55] [688, 17, 29] [856, 9, 17] [610, 9, 33]
private def db_0_91 : Oct (List Nat) := .mk [610, 17, 49] [758, 17, 49] [670, 9, 49] [670, 17, 33] [700, 9, 49] [818, 576, 702] [550, 27, 49] [818, 9, 23]
private def db_0_92 : Oct (List Nat) := .mk [818, 27, 49] [576, 9, 27] [576, 23, 49] [796, 9, 27] [670, 23, 27] [550, 778, 652] [720, 9, 43] [556, 27, 47]
private def db_0_93 : Oct (List Nat) := .mk [576, 25, 47] [798, 9, 27] [708, 9, 47] [556, 33, 37] [762, 9, 33] [630, 25, 33] [682, 11, 53] [686, 11, 53]
private def db_0_94 : Oct (List Nat) := .mk [498, 43, 45] [658, 11, 43] [658, 15, 45] [710, 11, 43] [710, 15, 45] [704, 11, 45] [522, 612, 676] [522, 11, 17]
private def db_0_95 : Oct (List Nat) := .mk [522, 31, 49] [850, 11, 17] [612, 11, 31] [612, 17, 49] [758, 11, 31] [676, 11, 49] [676, 17, 31] [694, 11, 49]
private def db_0_96 : Oct (List Nat) := .mk [852, 11, 17] [622, 17, 45] [746, 11, 35] [746, 17, 45] [706, 11, 45] [540, 11, 19] [540, 27, 53] [830, 11, 19]
private def db_0_97 : Oct (List Nat) := .mk [582, 19, 53] [788, 11, 27] [682, 19, 27] [690, 11, 53] [690, 19, 27] [540, 760, 658] [540, 31, 43] [612, 19, 43]
private def db_0_98 : Oct (List Nat) := .mk [760, 11, 31] [658, 19, 31] [712, 11, 43] [818, 790, 676] [552, 27, 49] [818, 11, 21] [582, 21, 49] [790, 11, 27]
private def db_0_99 : Oct (List Nat) := .mk [676, 21, 27] [696, 21, 27] [822, 11, 21] [622, 21, 37] [750, 11, 35] [736, 11, 37] [504, 716, 692] [504, 13, 15]
private def db_0_100 : Oct (List Nat) := .mk [504, 39, 47] [868, 13, 15] [654, 13, 39] [654, 15, 47] [716, 13, 39] [678, 15, 39] [504, 660, 672] [504, 710, 672]
private def db_0_101 : Oct (List Nat) := .mk [504, 710, 698] [504, 41, 45] [870, 13, 15] [660, 13, 41] [660, 15, 45] [710, 13, 41] [672, 13, 45] [672, 15, 41]
private def db_0_102 : Oct (List Nat) := .mk [528, 764, 684] [528, 764, 688] [528, 13, 17] [528, 29, 51] [842, 13, 17] [606, 17, 51] [684, 13, 51] [684, 17, 29]
private def db_0_103 : Oct (List Nat) := .mk [688, 13, 51] [528, 33, 45] [846, 13, 17] [624, 13, 33] [624, 17, 45] [746, 13, 33] [672, 17, 33] [700, 13, 45]
private def db_0_104 : Oct (List Nat) := .mk [546, 27, 51] [588, 13, 27] [588, 19, 51] [782, 13, 27] [684, 19, 27] [690, 13, 51] [546, 33, 39] [624, 19, 39]
private def db_0_105 : Oct (List Nat) := .mk [748, 13, 33] [718, 13, 39] [558, 13, 21] [558, 27, 47] [812, 13, 21] [588, 21, 47] [784, 13, 27] [678, 21, 27]
private def db_0_106 : Oct (List Nat) := .mk [696, 13, 47] [558, 29, 41] [814, 13, 21] [606, 21, 41] [766, 13, 29] [660, 21, 29] [714, 13, 41] [62, 6, 14, 2, 18]
private def db_0_107 : Oct (List Nat) := .mk [80, 2, 24, 12, 14] [118, 10, 18, 0, 46] [162, 4, 32, 2, 40] [200, 12, 32, 10, 34] [200, 10, 34, 12, 32] [230, 12, 38, 8, 42] [254, 12, 46, 10, 48] [392, 28, 40, 32, 36]
private def db_0_108 : Oct (List Nat) := .mk [426, 28, 50, 30, 46] [446, 38, 46, 40, 44] [452, 42, 44, 38, 48] [490, 1, 31, 9, 15] [488, 9, 15, 3, 21] [494, 11, 15, 3, 23] [494, 3, 23, 11, 15] [556, 13, 21, 1, 53]
private def db_0_109 : Oct (List Nat) := .mk [586, 13, 27, 3, 43] [592, 3, 45, 9, 29] [604, 3, 49, 13, 29] [624, 11, 35, 3, 55] [632, 7, 41, 11, 37] [656, 11, 43, 13, 41] [668, 13, 45, 9, 49] [670, 7, 53, 13, 45]
private def db_0_110 : Oct (List Nat) := .mk [674, 13, 47, 11, 49] [674, 11, 49, 13, 47] [680, 13, 51, 11, 53] [698, 23, 27, 17, 33] [706, 15, 43, 25, 27] [764, 23, 39, 21, 41] [782, 21, 47, 23, 45] [790, 19, 53, 25, 45]
private def db_0_111 : Oct (List Nat) := .mk [796, 19, 55, 25, 47] [802, 25, 51, 21, 55] [818, 35, 37, 29, 43] [834, 31, 43, 27, 53] [834, 27, 53, 31, 43] [846, 31, 47, 29, 51] [842, 33, 45, 31, 47] [852, 29, 53, 31, 49]
private def db_0_112 : Oct (List Nat) := .mk [852, 31, 49, 29, 53] [864, 33, 53, 31, 55] [872, 39, 49, 43, 45] [874, 43, 45, 37, 53] [880, 43, 47, 37, 55] [45, 17, 201] [7, 277, 55] [21, 151, 55]
private def db_0_113 : Oct (List Nat) := .mk [8, 48, 460] [3, 345, 49] [45, 357, 3] [32, 21, 162, 40, 48, 2] [8, 504, 47, 38, 42, 460] [38, 74, 22, 17, 2] [28, 62, 872, 40] [21, 766, 62, 872, 22, 55, 45, 17]
private def db_0_114 : Oct (List Nat) := .mk [22, 45, 17, 2] [62, 52, 42, 880, 17, 2] [484, 55, 625, 2] [52, 42, 880, 485, 17, 2] [51, 20, 45, 17, 2] [20, 45, 17, 2] [63, 21, 485, 23, 55, 747, 45, 2] [36, 62, 21, 23, 55, 45, 2]
private def db_0_115 : Oct (List Nat) := .mk [42, 68, 21, 23, 45, 2] [51, 505, 570, 37, 2] [47, 328, 62, 21, 23, 170, 200, 45, 2] [41, 45, 17, 2] [14, 66, 53, 40, 46, 55, 45] [45, 17, 2] [55, 171, 17] [13, 46, 40, 15, 54, 780, 44, 17]
private def db_0_116 : Oct (List Nat) := .mk [46, 40, 17, 15, 54, 780, 44] [10, 328, 665, 44, 17] [40, 21, 15, 17, 2] [24, 44, 2] [15, 17, 2] [47, 17, 2] [39, 17, 2] [17, 2]
private def db_0_117 : Oct (List Nat) := .mk [44, 661, 14] [504, 40, 14] [47, 25, 153] [46, 505, 38] [40, 14, 38, 2] [24, 41, 2] [41, 38, 2] [46, 15, 38]
private def db_0_118 : Oct (List Nat) := .mk [38, 2] [47, 83, 39] [15, 870, 40, 45] [24, 2] [7, 692, 14, 39] [692, 14, 39] [6, 40, 14, 2] [54, 749, 2]
private def db_0_119 : Oct (List Nat) := .mk [12, 7, 251, 40, 2] [40, 14, 2] [13, 30, 14, 2] [20, 33, 202, 12] [30, 7, 14, 2] [12, 276, 527, 31, 16] [47, 736, 375, 88, 55, 25] [20, 294, 238, 202, 736, 818, 316]
private def db_0_120 : Oct (List Nat) := .mk [19, 7, 14, 2] [21, 736, 330, 818] [7, 14, 2] [14, 2] [54, 6, 693] [880, 122, 41, 31] [48, 122, 250, 33, 216, 31, 862, 16] [52, 31, 6, 2]
private def db_0_121 : Oct (List Nat) := .mk [31, 6, 2] [6, 2] [40, 30, 545] [45, 30, 2] [30, 2] [20, 881, 2] [48, 767, 2] [41, 2]
private def db_0_122 : Oct (List Nat) := .mk [18, 33, 100, 21, 2] [33, 49, 21, 2] [49, 21, 2] [21, 2] [2] [30, 16, 48] [702, 818, 27, 48] [8, 703, 48]
private def db_0_123 : Oct (List Nat) := .mk [818, 27, 48] [30, 11, 48] [16, 613, 48] [22, 11, 48] [38, 438, 877, 48, 33] [11, 48, 33, 20] [48, 33, 20] [10, 49, 20]
private def db_0_124 : Oct (List Nat) := .mk [26, 677, 20] [40, 603, 20] [15, 674, 11, 49] [12, 33, 20] [259, 33, 20] [14, 29, 786, 661, 72] [45, 186, 136, 786, 11] [33, 20]
private def db_0_125 : Oct (List Nat) := .mk [49, 660, 11, 23, 44, 20] [11, 23, 42, 44, 20] [23, 44, 20] [10, 20] [44, 20] [34, 37, 49, 20] [37, 22, 49, 20] [36, 49, 20]
private def db_0_126 : Oct (List Nat) := .mk [49, 20] [20] [878] [880] [490] [463] [27, 34, 204, 17, 23, 31, 48] [252, 412, 204, 17, 31]
private def db_0_127 : Oct (List Nat) := .mk [13, 397] [26, 37, 17, 23, 31, 400] [37, 48, 11] [12, 204, 364, 17, 23, 31] [13, 393, 688, 53, 400] [48, 11] [364, 23, 31, 17, 12, 677] [45, 365, 23, 47]
private def db_0_128 : Oct (List Nat) := .mk [23, 31, 17, 12, 11] [670, 342, 17, 49] [253, 671, 22, 47, 428, 12, 11] [31, 17, 12, 11] [22, 342, 865, 7, 252, 543, 1, 428, 12, 677] [342, 252, 17, 12, 11] [43, 760, 30, 11] [760, 30, 11]
private def db_0_129 : Oct (List Nat) := .mk [42, 17, 12, 11] [17, 12, 11] [12, 11] [28, 41, 485, 43, 31, 689, 11] [22, 164, 742, 100] [52, 742, 118, 833, 43, 100, 11] [41, 43, 31, 51, 11] [0, 262, 53, 40, 43, 31, 11]
private def db_0_130 : Oct (List Nat) := .mk [43, 31, 51, 11] [31, 51, 11] [16, 11] [30, 11] [42, 11] [11] [51, 688, 17] [73, 69]
private def db_0_131 : Oct (List Nat) := .mk [73, 489] [883, 459] [424, 116] [0, 30] [46, 42] [78, 14] [262, 52] [266, 52]
private def db_0_132 : Oct (List Nat) := .mk [238, 42] [290, 42] [284, 44] [410, 18] [26, 368] [270, 52] [120, 18] [414, 18]
private def db_0_133 : Oct (List Nat) := .mk [294, 42] [26, 372] [288, 44] [484, 19] [19, 884] [782, 43] [578, 41] [578, 49]
private def db_0_134 : Oct (List Nat) := .mk [790, 41] [790, 49] [602, 49] [602, 41] [786, 43] [792, 41] [29, 656] [586, 47]
private def db_0_135 : Oct (List Nat) := .mk [582, 49] [27, 676] [812, 13] [588, 47] [678, 27] [29, 660] [118, 46, 0, 18] [200, 32, 34, 12]
private def db_0_136 : Oct (List Nat) := .mk [34, 200, 32, 12] [46, 254, 12, 48] [586, 27, 13, 43] [345, 49] [23, 742, 604, 414] [1, 43, 266, 845, 50, 28, 17] [818, 27] [43, 266, 845, 50, 28, 17]
private def db_0_137 : Oct (List Nat) := .mk [42, 685, 50, 28] [845, 50, 28, 17] [50, 28, 17] [43, 844, 28] [844, 819, 51, 28] [42, 27, 51, 28] [0, 43, 28] [18, 833]
private def db_0_138 : Oct (List Nat) := .mk [31, 1, 43, 27, 689, 17] [27, 28, 17] [48, 40] [790] [44, 661, 27, 43, 160] [29, 239] [26] [676]
private def db_0_139 : Oct (List Nat) := .mk [678] [818] [255] [13, 17] [40, 17] [17] [30] [43, 842]
private def db_0_140 : Oct (List Nat) := .mk [12] [812] [397] [588] [42] [832] [540] [842]
private def db_0_141 : Oct (List Nat) := .mk [586] [18] [165] [612] [608] [656] [658] [682]
private def db_0_142 : Oct (List Nat) := .mk [684] [690] [48] [191] [241] [261] [602] [345]
private def db_0_143 : Oct (List Nat) := .mk [522] [518] [324] [50] [101] [688] [267] [52]
private def db_0_144 : Oct (List Nat) := .mk [830] [538] [415] [117] [424] [847] [1] [28]
private def db_0_145 : Oct (List Nat) := .mk [46] [] [] [] [] [] [] []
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
private def db_1_18 : Oct2 (List Nat) := .mk db_0_144 db_0_145 db_d1 db_d1 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db_2_1 : Oct3 (List Nat) := .mk db_1_8 db_1_9 db_1_10 db_1_11 db_1_12 db_1_13 db_1_14 db_1_15
private def db_2_2 : Oct3 (List Nat) := .mk db_1_16 db_1_17 db_1_18 db_d2 db_d2 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_2_1 db_2_2 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 1 1),
  .common (.blk 1 3),
  .common (.blk 1 5),
  .common (.blk 2 1),
  .common (.blk 2 3),
  .common (.blk 2 4),
  .common (.blk 2 5),
  .common (.blk 3 0),
  .common (.blk 3 1),
  .common (.blk 3 3),
  .common (.blk 3 4),
  .common (.blk 4 0)]
private theorem orig_ok_0 : check 24 18 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 4 4),
  .common (.blk 4 5),
  .common (.blk 5 2),
  .common (.blk 5 3),
  .common (.blk 5 4),
  .common (.blk 6 1),
  .common (.blk 6 3),
  .common (.blk 7 0),
  .common (.blk 7 4),
  .common (.blk 8 0),
  .common (.blk 8 1),
  .common (.blk 8 2)]
private theorem orig_ok_1 : check 24 18 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 8 3),
  .common (.blk 8 4),
  .common (.blk 8 5),
  .common (.blk 10 0),
  .common (.blk 10 3),
  .common (.blk 10 4),
  .common (.blk 10 5),
  .common (.blk 11 1),
  .common (.blk 11 3),
  .common (.blk 11 5),
  .common (.blk 12 1),
  .common (.blk 12 5)]
private theorem orig_ok_2 : check 24 18 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 13 1),
  .common (.blk 13 3),
  .common (.blk 13 4),
  .common (.blk 13 5),
  .common (.blk 15 1),
  .common (.blk 15 3),
  .common (.blk 15 4),
  .common (.blk 15 5),
  .common (.blk 16 0),
  .common (.blk 16 2),
  .common (.blk 16 3),
  .common (.blk 16 4)]
private theorem orig_ok_3 : check 24 18 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 16 5),
  .common (.blk 17 2),
  .common (.blk 17 3),
  .common (.blk 17 4),
  .common (.blk 18 1),
  .common (.blk 18 3),
  .common (.blk 18 5),
  .common (.blk 19 5),
  .common (.blk 21 1),
  .common (.blk 21 2),
  .common (.blk 21 3),
  .common (.blk 21 4)]
private theorem orig_ok_4 : check 24 18 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 21 5),
  .common (.blk 22 0),
  .common (.blk 22 4),
  .common (.blk 22 5),
  .common (.blk 24 0),
  .common (.blk 24 3),
  .common (.blk 24 4),
  .common (.blk 24 5),
  .common (.blk 25 1),
  .common (.blk 25 3),
  .common (.blk 25 5),
  .common (.blk 26 2)]
private theorem orig_ok_5 : check 24 18 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.blk 26 3),
  .common (.blk 29 5),
  .common (.blk 30 0),
  .common (.blk 30 1),
  .common (.blk 30 3),
  .common (.blk 30 4),
  .common (.blk 30 5),
  .common (.blk 31 3),
  .common (.blk 32 0),
  .common (.blk 32 1),
  .common (.blk 32 2),
  .common (.blk 32 3)]
private theorem orig_ok_6 : check 24 18 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.blk 32 4),
  .common (.blk 32 5),
  .common (.blk 33 1),
  .common (.blk 33 3),
  .common (.blk 33 5),
  .common (.blk 34 0),
  .common (.blk 34 4),
  .common (.blk 34 5),
  .common (.blk 35 1),
  .common (.blk 35 3),
  .common (.blk 35 5),
  .common (.blk 36 2)]
private theorem orig_ok_7 : check 24 18 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.blk 36 3),
  .common (.blk 36 4),
  .common (.blk 37 0),
  .common (.blk 37 2),
  .common (.blk 37 3),
  .common (.blk 37 4),
  .common (.blk 37 5),
  .common (.blk 38 1),
  .common (.blk 38 3),
  .common (.blk 38 4),
  .common (.blk 38 5),
  .common (.blk 39 1)]
private theorem orig_ok_8 : check 24 18 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.blk 39 2),
  .common (.blk 39 3),
  .common (.blk 39 4),
  .common (.blk 39 5),
  .common (.blk 40 2),
  .common (.blk 40 3),
  .common (.blk 40 4),
  .common (.blk 43 0),
  .common (.blk 43 4),
  .common (.blk 43 5),
  .common (.blk 44 1),
  .common (.blk 44 3)]
private theorem orig_ok_9 : check 24 18 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.blk 44 5),
  .common (.blk 45 0),
  .common (.blk 45 1),
  .common (.blk 45 3),
  .common (.blk 45 4),
  .common (.blk 47 1),
  .common (.blk 47 3),
  .common (.blk 47 5),
  .common (.blk 48 1),
  .common (.blk 48 2),
  .common (.blk 48 3),
  .common (.blk 48 4)]
private theorem orig_ok_10 : check 24 18 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.blk 48 5),
  .common (.blk 50 0),
  .common (.blk 50 4),
  .common (.blk 50 5),
  .common (.blk 51 2),
  .common (.blk 51 3),
  .common (.blk 51 4),
  .common (.blk 52 1),
  .common (.blk 52 3),
  .common (.blk 52 5),
  .common (.blk 53 0),
  .common (.blk 53 2)]
private theorem orig_ok_11 : check 24 18 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.blk 53 3),
  .common (.blk 53 4),
  .common (.blk 53 5),
  .common (.blk 54 3),
  .common (.blk 54 4),
  .common (.blk 56 0),
  .common (.blk 56 1),
  .common (.blk 56 3),
  .common (.blk 56 4),
  .common (.blk 56 5),
  .common (.blk 57 2),
  .common (.blk 57 3)]
private theorem orig_ok_12 : check 24 18 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.blk 57 4),
  .common (.blk 58 2),
  .common (.blk 58 3),
  .common (.blk 58 4),
  .common (.blk 59 1),
  .common (.blk 59 3),
  .common (.blk 59 4),
  .common (.blk 59 5),
  .common (.blk 61 1),
  .common (.blk 61 2),
  .common (.blk 61 3),
  .common (.blk 61 4)]
private theorem orig_ok_13 : check 24 18 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.blk 61 5),
  .common (.blk 62 0),
  .common (.blk 62 5),
  .common (.blk 63 2),
  .common (.blk 63 3),
  .common (.blk 63 4),
  .common (.blk 64 0),
  .common (.blk 64 1),
  .common (.blk 64 2),
  .common (.blk 64 3),
  .common (.blk 64 4),
  .common (.blk 64 5)]
private theorem orig_ok_14 : check 24 18 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.blk 65 0),
  .common (.blk 65 5),
  .common (.blk 66 1),
  .common (.blk 66 2),
  .common (.blk 66 3),
  .common (.blk 66 4),
  .common (.blk 66 5),
  .common (.blk 67 1),
  .common (.blk 67 2),
  .common (.blk 67 3),
  .common (.blk 67 5),
  .common (.blk 68 2)]
private theorem orig_ok_15 : check 24 18 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.blk 68 3),
  .common (.triX 4 0 1 0),
  .common (.pairX 4 0 0 0),
  .common (.pairX 4 0 0 1),
  .common (.pairX 4 0 1 0),
  .common (.pairX 4 1 1 0),
  .common (.pairX 4 2 0 1),
  .common (.pairX 4 2 1 1),
  .common (.triX 5 0 0 1),
  .common (.triX 5 0 1 1),
  .common (.triX 5 1 0 0),
  .common (.triX 5 1 0 1)]
private theorem orig_ok_16 : check 24 18 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.triX 5 1 1 1),
  .common (.pairX 5 0 0 1),
  .common (.pairX 5 0 1 0),
  .common (.pairX 5 0 1 1),
  .common (.pairX 5 1 0 0),
  .common (.pairX 5 1 0 1),
  .common (.pairX 5 1 1 1),
  .common (.pairX 5 2 0 1),
  .common (.pairX 5 2 1 0),
  .common (.pairX 5 2 1 1),
  .common (.pairX 7 0 0 1),
  .common (.pairX 7 0 1 1)]
private theorem orig_ok_17 : check 24 18 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairX 7 1 0 1),
  .common (.pairX 7 2 0 0),
  .common (.pairX 7 2 0 1),
  .common (.pairX 7 2 1 1),
  .common (.triX 8 1 0 1),
  .common (.triX 8 1 1 0),
  .common (.triX 8 1 1 1),
  .common (.pairX 8 0 0 1),
  .common (.pairX 8 0 1 0),
  .common (.pairX 8 0 1 1),
  .common (.pairX 8 1 0 1),
  .common (.pairX 8 1 1 1)]
private theorem orig_ok_18 : check 24 18 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.pairX 8 2 0 1),
  .common (.pairX 8 2 1 0),
  .common (.pairX 8 2 1 1),
  .common (.triX 9 1 1 0),
  .common (.triX 9 1 1 1),
  .common (.pairX 9 0 0 0),
  .common (.pairX 9 0 0 1),
  .common (.pairX 9 0 1 0),
  .common (.pairX 9 0 1 1),
  .common (.pairX 9 1 1 1),
  .common (.pairX 9 2 1 1),
  .common (.pairX 10 0 0 1)]
private theorem orig_ok_19 : check 24 18 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairX 10 0 1 1),
  .common (.pairX 10 1 0 1),
  .common (.pairX 10 1 1 1),
  .common (.pairX 10 2 1 0),
  .common (.triX 12 0 1 1),
  .common (.pairX 12 2 0 1),
  .common (.pairX 12 2 1 0),
  .common (.pairX 13 0 0 1),
  .common (.pairX 13 1 1 0),
  .common (.pairX 13 1 1 1),
  .common (.pairX 13 2 1 0),
  .common (.pairX 13 2 1 1)]
private theorem orig_ok_20 : check 24 18 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairX 15 1 0 0),
  .common (.pairX 15 1 1 0),
  .common (.pairX 15 2 0 0),
  .common (.pairX 15 2 1 0),
  .common (.pairX 17 1 0 0),
  .common (.pairX 17 1 1 0),
  .common (.pairX 17 1 1 1),
  .common (.pairX 17 2 0 0),
  .common (.pairX 17 2 0 1),
  .common (.pairX 17 2 1 0),
  .common (.triX 21 0 0 0),
  .common (.triX 21 1 0 0)]
private theorem orig_ok_21 : check 24 18 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairX 21 0 0 1),
  .common (.pairX 21 0 1 0),
  .common (.pairX 21 1 0 1),
  .common (.pairX 21 2 0 1),
  .common (.pairX 21 2 1 0),
  .common (.pairX 21 2 1 1),
  .common (.pairX 23 0 1 0),
  .common (.pairX 23 1 0 0),
  .common (.pairX 23 1 0 1),
  .common (.pairX 23 1 1 0),
  .common (.pairX 23 1 1 1),
  .common (.pairX 25 0 1 0)]
private theorem orig_ok_22 : check 24 18 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.pairX 25 1 0 0),
  .common (.pairX 25 1 0 1),
  .common (.pairX 25 1 1 0),
  .common (.pairX 25 1 1 1),
  .common (.pairX 25 2 0 1),
  .common (.pairX 25 2 1 0),
  .common (.triX 26 0 0 0),
  .common (.triX 26 1 0 0),
  .common (.pairX 26 0 0 0),
  .common (.pairX 26 0 1 0),
  .common (.pairX 26 0 1 1),
  .common (.pairX 26 1 0 1)]
private theorem orig_ok_23 : check 24 18 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairX 26 1 1 1),
  .common (.pairX 26 2 0 1),
  .common (.pairX 26 2 1 0),
  .common (.triX 27 0 0 0),
  .common (.triX 27 0 0 1),
  .common (.triX 27 0 1 0),
  .common (.pairX 27 0 1 0),
  .common (.pairX 27 1 1 0),
  .common (.pairX 27 2 1 0),
  .common (.pairX 27 2 1 1),
  .common (.pairX 28 0 0 0),
  .common (.pairX 28 0 0 1)]
private theorem orig_ok_24 : check 24 18 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairX 28 0 1 0),
  .common (.pairX 28 1 1 0),
  .common (.pairX 30 1 0 1),
  .common (.pairX 30 1 1 1),
  .common (.pairX 30 2 0 1),
  .common (.pairX 30 2 1 1),
  .common (.triX 33 0 1 1),
  .common (.triX 33 1 1 1),
  .common (.pairX 33 0 0 0),
  .common (.pairX 33 1 0 0),
  .common (.pairX 33 1 0 1),
  .common (.pairX 33 1 1 1)]
private theorem orig_ok_25 : check 24 18 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairX 33 2 0 1),
  .common (.pairX 33 2 1 1),
  .common (.triX 34 0 0 0),
  .common (.pairX 34 1 0 0),
  .common (.pairX 34 1 0 1),
  .common (.pairX 34 1 1 0),
  .common (.pairX 34 2 0 0),
  .common (.pairX 34 2 1 0),
  .common (.pairX 34 2 1 1),
  .common (.triX 39 0 0 1),
  .common (.pairX 39 0 0 0),
  .common (.pairX 39 0 0 1)]
private theorem orig_ok_26 : check 24 18 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .common (.pairX 39 0 1 0),
  .common (.pairX 39 1 1 1),
  .common (.pairX 39 2 0 1),
  .common (.pairX 39 2 1 0),
  .common (.pairX 40 0 0 1),
  .common (.pairX 40 0 1 0),
  .common (.pairX 40 1 0 1),
  .common (.pairX 40 1 1 0),
  .common (.pairX 42 0 0 1),
  .common (.triX 44 0 0 1),
  .common (.triX 44 0 1 0),
  .common (.triX 44 1 1 1)]
private theorem orig_ok_27 : check 24 18 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .common (.pairX 44 0 0 1),
  .common (.pairX 44 0 1 1),
  .common (.pairX 44 1 0 1),
  .common (.pairX 44 1 1 0),
  .common (.triX 46 0 1 0),
  .common (.pairX 46 0 0 0),
  .common (.pairX 46 0 0 1),
  .common (.pairX 46 0 1 0),
  .common (.pairX 46 1 1 0),
  .common (.pairX 46 2 0 1),
  .common (.pairX 46 2 1 1),
  .common (.pairX 47 0 0 1)]
private theorem orig_ok_28 : check 24 18 db 336 origTags_28 = true := by decide +kernel
private def origTags_29 : List Tag := [
  .common (.pairX 47 0 1 0),
  .common (.triX 48 0 1 0),
  .common (.triX 48 0 1 1),
  .common (.triX 48 1 1 0),
  .common (.pairX 48 0 1 0),
  .common (.pairX 48 1 1 0),
  .common (.pairX 48 2 0 0),
  .common (.pairX 48 2 0 1),
  .common (.pairX 48 2 1 0),
  .common (.pairX 48 2 1 1),
  .common (.triX 50 0 1 1),
  .common (.pairX 50 0 1 0)]
private theorem orig_ok_29 : check 24 18 db 348 origTags_29 = true := by decide +kernel
private def origTags_30 : List Tag := [
  .common (.pairX 50 1 0 1),
  .common (.pairX 50 1 1 0),
  .common (.pairX 51 1 0 1),
  .common (.pairX 51 2 0 1),
  .common (.pairX 51 2 1 0),
  .common (.pairX 53 1 0 1),
  .common (.pairX 53 1 1 1),
  .common (.pairX 53 2 0 1),
  .common (.pairX 53 2 1 0),
  .common (.pairX 53 2 1 1),
  .common (.triX 54 1 1 0),
  .common (.pairX 54 0 0 0)]
private theorem orig_ok_30 : check 24 18 db 360 origTags_30 = true := by decide +kernel
private def origTags_31 : List Tag := [
  .common (.pairX 54 0 0 1),
  .common (.pairX 54 1 0 1),
  .common (.pairX 54 1 1 0),
  .common (.pairX 54 2 0 1),
  .common (.pairX 54 2 1 0),
  .common (.pairX 55 0 0 0),
  .common (.pairX 55 0 0 1),
  .common (.pairX 55 1 1 0),
  .common (.triX 60 0 0 0),
  .common (.triX 60 0 1 0),
  .common (.triX 60 0 1 1),
  .common (.triX 60 1 1 1)]
private theorem orig_ok_31 : check 24 18 db 372 origTags_31 = true := by decide +kernel
private def origTags_32 : List Tag := [
  .common (.pairX 60 0 0 0),
  .common (.pairX 60 0 0 1),
  .common (.pairX 60 1 0 1),
  .common (.pairX 60 1 1 0),
  .common (.pairX 61 0 0 1),
  .common (.pairX 61 0 1 0),
  .common (.pairX 61 2 0 0),
  .common (.pairX 61 2 0 1),
  .common (.pairX 61 2 1 0),
  .common (.triX 64 0 0 0),
  .common (.triX 64 1 1 0),
  .common (.pairX 64 0 0 1)]
private theorem orig_ok_32 : check 24 18 db 384 origTags_32 = true := by decide +kernel
private def origTags_33 : List Tag := [
  .common (.pairX 64 0 1 0),
  .common (.pairX 64 1 0 1),
  .common (.pairX 64 2 0 1),
  .common (.pairX 64 2 1 0),
  .common (.pairX 64 2 1 1),
  .common (.pairX 65 0 1 0),
  .common (.pairX 66 1 0 0),
  .common (.pairX 66 1 0 1),
  .common (.pairX 66 2 0 1),
  .common (.pairX 66 2 1 1),
  .common (.triX 72 0 1 1),
  .common (.pairX 72 1 1 0)]
private theorem orig_ok_33 : check 24 18 db 396 origTags_33 = true := by decide +kernel
private def origTags_34 : List Tag := [
  .common (.triX 74 1 0 1),
  .common (.triX 74 1 1 0),
  .common (.pairX 74 1 1 0),
  .common (.pairX 74 1 1 1),
  .common (.pairX 74 2 0 1),
  .common (.triX 75 0 0 0),
  .common (.triX 75 1 0 1),
  .common (.pairX 75 0 0 0),
  .common (.pairX 75 0 0 1),
  .common (.pairX 75 1 0 0),
  .common (.pairX 75 1 0 1),
  .common (.pairX 75 2 0 0)]
private theorem orig_ok_34 : check 24 18 db 408 origTags_34 = true := by decide +kernel
private def origTags_35 : List Tag := [
  .common (.pairX 75 2 0 1),
  .common (.pairX 75 2 1 0),
  .common (.triX 77 0 0 1),
  .common (.pairX 77 0 0 1),
  .common (.pairX 77 1 0 0),
  .common (.pairX 77 1 0 1),
  .common (.pairX 77 1 1 0),
  .common (.pairX 77 2 0 0),
  .common (.pairX 77 2 1 0),
  .common (.triX 81 0 1 0),
  .common (.triX 81 1 1 1),
  .common (.pairX 81 0 1 0)]
private theorem orig_ok_35 : check 24 18 db 420 origTags_35 = true := by decide +kernel
private def origTags_36 : List Tag := [
  .common (.pairX 81 1 0 0),
  .common (.pairX 81 1 0 1),
  .common (.pairX 81 1 1 0),
  .common (.pairX 81 2 0 1),
  .common (.pairX 81 2 1 0),
  .common (.pairX 83 0 0 0),
  .common (.pairX 83 0 1 0),
  .common (.pairX 83 1 0 1),
  .common (.pairX 83 1 1 0),
  .common (.pairX 83 1 1 1),
  .common (.pairX 85 0 0 1),
  .common (.pairX 85 0 1 0)]
private theorem orig_ok_36 : check 24 18 db 432 origTags_36 = true := by decide +kernel
private def origTags_37 : List Tag := [
  .common (.pairX 85 2 1 0),
  .common (.pairX 85 2 1 1),
  .common (.triX 86 0 0 0),
  .common (.triX 86 0 1 1),
  .common (.triX 86 1 0 0),
  .common (.triX 86 1 0 1),
  .common (.pairX 86 0 1 0),
  .common (.pairX 86 1 0 1),
  .common (.pairX 86 1 1 0),
  .common (.pairX 86 2 0 1),
  .common (.pairX 87 1 0 1),
  .common (.pairX 87 1 1 0)]
private theorem orig_ok_37 : check 24 18 db 444 origTags_37 = true := by decide +kernel
private def origTags_38 : List Tag := [
  .common (.pairX 87 2 1 0),
  .common (.pairX 94 0 0 0),
  .common (.pairX 94 0 0 1),
  .common (.pairX 94 0 1 0),
  .common (.pairX 94 2 0 0),
  .common (.pairX 94 2 0 1),
  .common (.pairX 94 2 1 0),
  .common (.triX 95 0 0 0),
  .common (.triX 95 0 0 1),
  .common (.triX 95 1 0 0),
  .common (.pairX 95 0 0 1),
  .common (.pairX 95 0 1 0)]
private theorem orig_ok_38 : check 24 18 db 456 origTags_38 = true := by decide +kernel
private def origTags_39 : List Tag := [
  .common (.pairX 95 1 0 0),
  .common (.pairX 95 2 0 0),
  .common (.pairX 95 2 0 1),
  .common (.pairX 95 2 1 0),
  .common (.pairX 97 0 0 0),
  .common (.pairX 97 0 0 1),
  .common (.pairX 97 0 1 0),
  .common (.pairX 97 2 0 0),
  .common (.pairX 97 2 0 1),
  .common (.pairX 97 2 1 0),
  .common (.pairX 98 0 1 0),
  .common (.pairX 98 1 1 0)]
private theorem orig_ok_39 : check 24 18 db 468 origTags_39 = true := by decide +kernel
private def origTags_40 : List Tag := [
  .common (.pairX 98 2 1 0),
  .common (.triX 99 0 1 0),
  .common (.triX 99 1 1 0),
  .common (.pairX 99 0 0 1),
  .common (.pairX 99 0 1 0),
  .common (.pairX 99 1 0 0),
  .common (.pairX 99 1 0 1),
  .common (.pairX 99 1 1 0),
  .common (.pairX 99 2 0 1),
  .common (.pairX 99 2 1 0),
  .common (.triX 100 0 0 0),
  .common (.triX 100 1 0 0)]
private theorem orig_ok_40 : check 24 18 db 480 origTags_40 = true := by decide +kernel
private def origTags_41 : List Tag := [
  .common (.triX 100 1 0 1),
  .common (.pairX 100 0 1 0),
  .common (.pairX 100 1 0 0),
  .common (.pairX 100 1 0 1),
  .common (.pairX 100 1 1 0),
  .common (.pairX 100 2 1 0),
  .common (.pairX 102 1 0 1),
  .common (.pairX 102 1 1 0),
  .common (.pairX 102 2 0 1),
  .common (.pairX 102 2 1 0),
  .common (.pairX 103 1 0 1),
  .common (.pairX 103 1 1 0)]
private theorem orig_ok_41 : check 24 18 db 492 origTags_41 = true := by decide +kernel
private def origTags_42 : List Tag := [
  .common (.pairX 103 2 1 0),
  .common (.pairY 4 0 0 1),
  .common (.pairY 4 0 1 0),
  .common (.pairY 4 0 1 1),
  .common (.pairY 4 2 0 0),
  .common (.pairY 4 2 0 1),
  .common (.pairY 4 2 1 0),
  .common (.pairY 5 0 0 1),
  .common (.pairY 5 1 0 0),
  .common (.pairY 5 1 1 0),
  .common (.pairY 5 1 1 1),
  .common (.pairY 5 2 1 1)]
private theorem orig_ok_42 : check 24 18 db 504 origTags_42 = true := by decide +kernel
private def origTags_43 : List Tag := [
  .common (.pairY 7 0 0 0),
  .common (.pairY 7 0 0 1),
  .common (.pairY 7 0 1 0),
  .common (.pairY 7 0 1 1),
  .common (.pairY 7 1 0 1),
  .common (.pairY 7 1 1 1),
  .common (.pairY 7 2 0 0),
  .common (.pairY 8 0 0 1),
  .common (.pairY 8 0 1 1),
  .common (.pairY 8 1 0 1),
  .common (.pairY 8 1 1 0),
  .common (.pairY 8 1 1 1)]
private theorem orig_ok_43 : check 24 18 db 516 origTags_43 = true := by decide +kernel
private def origTags_44 : List Tag := [
  .common (.pairY 8 2 0 0),
  .common (.pairY 8 2 0 1),
  .common (.pairY 8 2 1 0),
  .common (.pairY 8 2 1 1),
  .common (.pairY 9 0 0 1),
  .common (.pairY 9 0 1 0),
  .common (.pairY 9 0 1 1),
  .common (.pairY 9 1 0 0),
  .common (.pairY 9 1 0 1),
  .common (.pairY 9 1 1 0),
  .common (.pairY 9 1 1 1),
  .common (.pairY 9 2 0 1)]
private theorem orig_ok_44 : check 24 18 db 528 origTags_44 = true := by decide +kernel
private def origTags_45 : List Tag := [
  .common (.pairY 9 2 1 0),
  .common (.pairY 9 2 1 1),
  .common (.pairY 10 0 0 1),
  .common (.pairY 10 0 1 0),
  .common (.pairY 10 2 1 1),
  .common (.pairY 12 0 0 1),
  .common (.pairY 12 2 1 0),
  .common (.pairY 13 0 0 1),
  .common (.pairY 13 1 0 1),
  .common (.pairY 13 1 1 0),
  .common (.pairY 13 2 0 1),
  .common (.pairY 13 2 1 0)]
private theorem orig_ok_45 : check 24 18 db 540 origTags_45 = true := by decide +kernel
private def origTags_46 : List Tag := [
  .common (.triY 18 0 0 1),
  .common (.triY 18 0 1 0),
  .common (.pairY 18 0 0 0),
  .common (.pairY 18 0 0 1),
  .common (.pairY 18 0 1 0),
  .common (.pairY 18 0 1 1),
  .common (.pairY 18 1 1 0),
  .common (.pairY 18 1 1 1),
  .common (.pairY 18 2 0 0),
  .common (.pairY 18 2 0 1),
  .common (.pairY 18 2 1 1),
  .common (.pairY 20 0 0 1)]
private theorem orig_ok_46 : check 24 18 db 552 origTags_46 = true := by decide +kernel
private def origTags_47 : List Tag := [
  .common (.pairY 20 1 1 0),
  .common (.pairY 20 2 0 0),
  .common (.pairY 20 2 0 1),
  .common (.pairY 20 2 1 1),
  .common (.pairY 21 0 0 0),
  .common (.pairY 21 0 0 1),
  .common (.pairY 21 0 1 0),
  .common (.pairY 21 0 1 1),
  .common (.pairY 21 1 0 1),
  .common (.pairY 21 1 1 0),
  .common (.pairY 21 1 1 1),
  .common (.pairY 21 2 0 1)]
private theorem orig_ok_47 : check 24 18 db 564 origTags_47 = true := by decide +kernel
private def origTags_48 : List Tag := [
  .common (.pairY 21 2 1 1),
  .common (.pairY 22 0 0 1),
  .common (.pairY 22 0 1 0),
  .common (.pairY 22 1 0 0),
  .common (.pairY 22 1 0 1),
  .common (.pairY 22 1 1 0),
  .common (.pairY 22 1 1 1),
  .common (.pairY 22 2 0 0),
  .common (.pairY 22 2 0 1),
  .common (.pairY 22 2 1 0),
  .common (.pairY 22 2 1 1),
  .common (.pairY 25 0 0 0)]
private theorem orig_ok_48 : check 24 18 db 576 origTags_48 = true := by decide +kernel
private def origTags_49 : List Tag := [
  .common (.pairY 25 0 0 1),
  .common (.pairY 25 0 1 0),
  .common (.pairY 25 1 0 1),
  .common (.pairY 25 1 1 0),
  .common (.pairY 25 2 0 1),
  .common (.pairY 25 2 1 0),
  .common (.pairY 25 2 1 1),
  .common (.pairY 26 0 0 1),
  .common (.pairY 26 0 1 0),
  .common (.pairY 26 1 0 1),
  .common (.pairY 26 1 1 0),
  .common (.pairY 26 1 1 1)]
private theorem orig_ok_49 : check 24 18 db 588 origTags_49 = true := by decide +kernel
private def origTags_50 : List Tag := [
  .common (.pairY 26 2 1 0),
  .common (.pairY 27 1 1 0),
  .common (.pairY 27 2 0 1),
  .common (.triY 29 1 0 1),
  .common (.pairY 29 0 0 1),
  .common (.pairY 29 0 1 1),
  .common (.pairY 29 1 0 1),
  .common (.pairY 29 1 1 0),
  .common (.pairY 29 1 1 1),
  .common (.pairY 29 2 1 0),
  .common (.pairY 29 2 1 1),
  .common (.pairY 33 0 1 1)]
private theorem orig_ok_50 : check 24 18 db 600 origTags_50 = true := by decide +kernel
private def origTags_51 : List Tag := [
  .common (.pairY 33 1 1 0),
  .common (.pairY 33 2 0 1),
  .common (.pairY 33 2 1 0),
  .common (.pairY 33 2 1 1),
  .common (.pairY 34 0 0 1),
  .common (.pairY 34 0 1 0),
  .common (.pairY 34 1 1 1),
  .common (.pairY 36 0 0 0),
  .common (.pairY 36 0 1 0),
  .common (.pairY 36 0 1 1),
  .common (.pairY 36 1 0 0),
  .common (.pairY 36 1 0 1)]
private theorem orig_ok_51 : check 24 18 db 612 origTags_51 = true := by decide +kernel
private def origTags_52 : List Tag := [
  .common (.pairY 36 2 0 1),
  .common (.pairY 36 2 1 0),
  .common (.pairY 36 2 1 1),
  .common (.pairY 38 0 0 1),
  .common (.pairY 38 0 1 0),
  .common (.pairY 38 1 0 0),
  .common (.pairY 38 1 0 1),
  .common (.pairY 38 2 0 0),
  .common (.pairY 38 2 1 0),
  .common (.pairY 38 2 1 1),
  .common (.pairY 39 1 0 1),
  .common (.pairY 39 1 1 1)]
private theorem orig_ok_52 : check 24 18 db 624 origTags_52 = true := by decide +kernel
private def origTags_53 : List Tag := [
  .common (.pairY 39 2 1 0),
  .common (.pairY 41 1 0 1),
  .common (.pairY 41 2 0 0),
  .common (.pairY 41 2 0 1),
  .common (.pairY 41 2 1 0),
  .common (.pairY 41 2 1 1),
  .common (.pairY 43 0 0 0),
  .common (.pairY 43 0 0 1),
  .common (.pairY 43 0 1 0),
  .common (.pairY 43 1 0 1),
  .common (.pairY 43 1 1 0),
  .common (.pairY 43 1 1 1)]
private theorem orig_ok_53 : check 24 18 db 636 origTags_53 = true := by decide +kernel
private def origTags_54 : List Tag := [
  .common (.pairY 43 2 0 1),
  .common (.pairY 43 2 1 0),
  .common (.pairY 43 2 1 1),
  .common (.pairY 44 0 0 1),
  .common (.pairY 44 0 1 0),
  .common (.pairY 44 0 1 1),
  .common (.pairY 44 1 0 1),
  .common (.pairY 44 2 0 1),
  .common (.pairY 44 2 1 0),
  .common (.triY 45 1 0 1),
  .common (.pairY 45 0 0 1),
  .common (.pairY 45 0 1 0)]
private theorem orig_ok_54 : check 24 18 db 648 origTags_54 = true := by decide +kernel
private def origTags_55 : List Tag := [
  .common (.pairY 45 1 0 0),
  .common (.pairY 45 1 1 0),
  .common (.pairY 45 2 0 1),
  .common (.pairY 45 2 1 0),
  .common (.pairY 45 2 1 1),
  .common (.pairY 46 0 0 1),
  .common (.pairY 46 0 1 0),
  .common (.pairY 46 1 0 0),
  .common (.pairY 46 1 1 0),
  .common (.pairY 46 1 1 1),
  .common (.pairY 46 2 0 0),
  .common (.pairY 46 2 0 1)]
private theorem orig_ok_55 : check 24 18 db 660 origTags_55 = true := by decide +kernel
private def origTags_56 : List Tag := [
  .common (.pairY 46 2 1 0),
  .common (.pairY 46 2 1 1),
  .common (.pairY 48 0 0 1),
  .common (.pairY 48 0 1 0),
  .common (.pairY 48 1 0 1),
  .common (.pairY 48 1 1 0),
  .common (.pairY 48 2 0 1),
  .common (.pairY 48 2 1 0),
  .common (.pairY 50 0 1 0),
  .common (.pairY 50 1 0 1),
  .common (.pairY 50 1 1 0),
  .common (.pairY 50 1 1 1)]
private theorem orig_ok_56 : check 24 18 db 672 origTags_56 = true := by decide +kernel
private def origTags_57 : List Tag := [
  .common (.pairY 50 2 0 1),
  .common (.pairY 50 2 1 0),
  .common (.pairY 54 0 0 1),
  .common (.pairY 54 0 1 0),
  .common (.pairY 54 0 1 1),
  .common (.pairY 54 1 0 0),
  .common (.pairY 54 1 0 1),
  .common (.pairY 54 2 0 1),
  .common (.pairY 54 2 1 0),
  .common (.pairY 54 2 1 1),
  .common (.pairY 56 0 1 0),
  .common (.pairY 56 1 0 1)]
private theorem orig_ok_57 : check 24 18 db 684 origTags_57 = true := by decide +kernel
private def origTags_58 : List Tag := [
  .common (.pairY 56 1 1 0),
  .common (.pairY 56 2 0 1),
  .common (.pairY 56 2 1 0),
  .common (.pairY 57 0 0 0),
  .common (.pairY 57 0 0 1),
  .common (.pairY 57 0 1 0),
  .common (.pairY 57 0 1 1),
  .common (.pairY 57 1 0 1),
  .common (.pairY 57 2 1 0),
  .common (.triY 58 0 1 1),
  .common (.pairY 58 0 0 1),
  .common (.pairY 58 0 1 0)]
private theorem orig_ok_58 : check 24 18 db 696 origTags_58 = true := by decide +kernel
private def origTags_59 : List Tag := [
  .common (.pairY 58 1 1 0),
  .common (.pairY 58 2 0 1),
  .common (.pairY 58 2 1 0),
  .common (.pairY 60 0 0 1),
  .common (.pairY 60 1 0 0),
  .common (.pairY 60 2 1 0),
  .common (.pairY 62 0 0 1),
  .common (.pairY 62 1 0 1),
  .common (.pairY 62 1 1 0),
  .common (.pairY 62 1 1 1),
  .common (.pairY 62 2 0 1),
  .common (.pairY 62 2 1 0)]
private theorem orig_ok_59 : check 24 18 db 708 origTags_59 = true := by decide +kernel
private def origTags_60 : List Tag := [
  .common (.pairY 63 0 1 0),
  .common (.pairY 63 1 0 0),
  .common (.pairY 63 1 0 1),
  .common (.pairY 63 2 0 1),
  .common (.pairY 63 2 1 0),
  .common (.pairY 63 2 1 1),
  .common (.pairY 64 0 1 0),
  .common (.pairY 64 1 0 0),
  .common (.pairY 64 1 0 1),
  .common (.pairY 64 1 1 1),
  .common (.pairY 64 2 0 0),
  .common (.pairY 64 2 0 1)]
private theorem orig_ok_60 : check 24 18 db 720 origTags_60 = true := by decide +kernel
private def origTags_61 : List Tag := [
  .common (.pairY 64 2 1 0),
  .common (.triY 69 1 0 1),
  .common (.pairY 69 0 0 1),
  .common (.pairY 69 0 1 0),
  .common (.pairY 69 0 1 1),
  .common (.pairY 69 1 0 0),
  .common (.pairY 69 1 0 1),
  .common (.pairY 69 1 1 0),
  .common (.pairY 69 2 0 1),
  .common (.triY 70 0 1 0),
  .common (.pairY 70 2 1 0),
  .common (.pairY 72 0 0 1)]
private theorem orig_ok_61 : check 24 18 db 732 origTags_61 = true := by decide +kernel
private def origTags_62 : List Tag := [
  .common (.pairY 72 1 0 1),
  .common (.pairY 72 1 1 0),
  .common (.pairY 72 2 1 0),
  .common (.pairY 74 0 0 1),
  .common (.pairY 74 1 1 0),
  .common (.pairY 74 2 0 1),
  .common (.pairY 75 2 0 0),
  .common (.pairY 75 2 1 0),
  .common (.pairY 77 0 0 1),
  .common (.pairY 77 1 0 0),
  .common (.pairY 77 1 0 1),
  .common (.pairY 77 1 1 0)]
private theorem orig_ok_62 : check 24 18 db 744 origTags_62 = true := by decide +kernel
private def origTags_63 : List Tag := [
  .common (.pairY 77 1 1 1),
  .common (.pairY 77 2 1 0),
  .common (.triY 79 0 0 0),
  .common (.pairY 79 0 0 0),
  .common (.pairY 79 0 0 1),
  .common (.pairY 79 0 1 0),
  .common (.pairY 79 1 0 0),
  .common (.pairY 79 1 0 1),
  .common (.pairY 79 1 1 0),
  .common (.pairY 79 2 0 0),
  .common (.pairY 79 2 0 1),
  .common (.pairY 79 2 1 0)]
private theorem orig_ok_63 : check 24 18 db 756 origTags_63 = true := by decide +kernel
private def origTags_64 : List Tag := [
  .common (.pairY 80 0 1 0),
  .common (.pairY 80 1 0 1),
  .common (.pairY 80 1 1 0),
  .common (.pairY 80 1 1 1),
  .common (.pairY 80 2 1 0),
  .common (.pairY 81 0 0 0),
  .common (.pairY 81 0 0 1),
  .common (.pairY 81 0 1 0),
  .common (.pairY 81 1 0 1),
  .common (.pairY 81 1 1 0),
  .common (.pairY 81 2 0 1),
  .common (.pairY 81 2 1 0)]
private theorem orig_ok_64 : check 24 18 db 768 origTags_64 = true := by decide +kernel
private def origTags_65 : List Tag := [
  .common (.pairY 81 2 1 1),
  .common (.triY 82 0 1 0),
  .common (.pairY 82 0 0 1),
  .common (.pairY 82 1 0 1),
  .common (.pairY 82 1 1 0),
  .common (.pairY 82 2 0 1),
  .common (.pairY 82 2 1 0),
  .common (.triY 84 1 1 0),
  .common (.pairY 84 0 0 1),
  .common (.pairY 84 0 1 0),
  .common (.pairY 84 1 0 1),
  .common (.pairY 84 1 1 0)]
private theorem orig_ok_65 : check 24 18 db 780 origTags_65 = true := by decide +kernel
private def origTags_66 : List Tag := [
  .common (.pairY 84 2 0 1),
  .common (.pairY 84 2 1 1),
  .common (.pairY 86 0 1 0),
  .common (.pairY 86 1 0 1),
  .common (.pairY 86 1 1 0),
  .common (.pairY 86 2 1 0),
  .common (.triY 91 0 1 1),
  .common (.pairY 91 0 0 0),
  .common (.pairY 91 0 0 1),
  .common (.pairY 91 0 1 0),
  .common (.pairY 91 1 0 0),
  .common (.pairY 91 1 0 1)]
private theorem orig_ok_66 : check 24 18 db 792 origTags_66 = true := by decide +kernel
private def origTags_67 : List Tag := [
  .common (.pairY 91 1 1 0),
  .common (.pairY 91 2 0 1),
  .common (.triY 92 0 0 0),
  .common (.triY 92 0 1 0),
  .common (.triY 92 0 1 1),
  .common (.pairY 92 0 0 1),
  .common (.pairY 92 0 1 0),
  .common (.pairY 92 1 0 0),
  .common (.pairY 92 1 0 1),
  .common (.pairY 92 1 1 0),
  .common (.pairY 92 2 0 0),
  .common (.pairY 92 2 0 1)]
private theorem orig_ok_67 : check 24 18 db 804 origTags_67 = true := by decide +kernel
private def origTags_68 : List Tag := [
  .common (.triY 93 0 1 0),
  .common (.triY 93 0 1 1),
  .common (.pairY 93 0 0 0),
  .common (.pairY 93 0 0 1),
  .common (.pairY 93 0 1 0),
  .common (.pairY 93 1 0 1),
  .common (.pairY 93 2 0 0),
  .common (.pairY 93 2 0 1),
  .common (.pairY 93 2 1 0),
  .common (.pairY 95 0 0 1),
  .common (.pairY 95 0 1 0),
  .common (.pairY 95 1 0 0)]
private theorem orig_ok_68 : check 24 18 db 816 origTags_68 = true := by decide +kernel
private def origTags_69 : List Tag := [
  .common (.pairY 95 1 0 1),
  .common (.pairY 95 1 1 0),
  .common (.pairY 95 2 0 1),
  .common (.pairY 95 2 1 0),
  .common (.pairY 96 0 0 1),
  .common (.pairY 96 1 0 0),
  .common (.pairY 96 1 0 1),
  .common (.pairY 96 1 1 0),
  .common (.pairY 96 2 0 1),
  .common (.pairY 96 2 1 0),
  .common (.pairY 98 0 0 1),
  .common (.pairY 98 1 0 1)]
private theorem orig_ok_69 : check 24 18 db 828 origTags_69 = true := by decide +kernel
private def origTags_70 : List Tag := [
  .common (.pairY 98 1 1 0),
  .common (.pairY 98 2 1 0),
  .common (.pairY 99 0 0 0),
  .common (.pairY 99 0 0 1),
  .common (.pairY 99 0 1 0),
  .common (.pairY 99 1 0 1),
  .common (.pairY 99 1 1 0),
  .common (.pairY 99 2 0 1),
  .common (.pairY 99 2 1 0),
  .common (.pairY 100 0 0 1),
  .common (.pairY 100 0 1 0),
  .common (.pairY 100 1 0 1)]
private theorem orig_ok_70 : check 24 18 db 840 origTags_70 = true := by decide +kernel
private def origTags_71 : List Tag := [
  .common (.pairY 100 1 1 0),
  .common (.pairY 100 2 0 1),
  .common (.pairY 100 2 1 0),
  .line true ⟨1, 68, 2, 0, 1, 1, 46, 19, 3, 7, 1, 9⟩,
  .line true ⟨4, 65, 1, 0, 2, 0, 27, 90, 1, 12, 6, 7⟩,
  .line true ⟨10, 59, 2, 1, 0, 0, 81, 1, 5, 9, 0, 23⟩,
  .line true ⟨17, 52, 1, 2, 0, 0, 34, 19, 2, 16, 1, 20⟩,
  .line true ⟨24, 45, 2, 0, 1, 0, 95, 80, 6, 16, 5, 17⟩,
  .line true ⟨24, 45, 1, 0, 2, 2, 86, 101, 5, 17, 6, 16⟩,
  .line true ⟨29, 40, 2, 0, 1, 1, 98, 67, 6, 19, 4, 21⟩,
  .line true ⟨33, 36, 2, 0, 1, 1, 94, 79, 6, 23, 5, 24⟩,
  .line true ⟨56, 13, 1, 0, 2, 2, 100, 101, 14, 20, 16, 18⟩]
private theorem orig_ok_71 : check 24 18 db 852 origTags_71 = true := by decide +kernel
private def origTags_72 : List Tag := [
  .line true ⟨61, 8, 0, 2, 1, 1, 42, 43, 14, 25, 15, 23⟩,
  .line true ⟨65, 4, 1, 0, 2, 0, 13, 14, 19, 23, 20, 22⟩,
  .line true ⟨66, 3, 2, 0, 1, 2, 77, 76, 21, 22, 19, 24⟩,
  .line false ⟨2, 67, 0, 1, 2, 1, 7, 61, 0, 15, 4, 7⟩,
  .line false ⟨2, 67, 2, 0, 1, 2, 62, 23, 4, 7, 1, 10⟩,
  .line false ⟨3, 66, 2, 0, 1, 0, 75, 24, 5, 7, 1, 11⟩,
  .line false ⟨3, 66, 1, 0, 2, 1, 25, 76, 1, 11, 5, 7⟩,
  .line false ⟨13, 56, 2, 1, 0, 0, 99, 1, 6, 10, 0, 26⟩,
  .line false ⟨18, 51, 2, 1, 0, 1, 99, 23, 6, 13, 1, 21⟩,
  .line false ⟨19, 50, 0, 1, 2, 2, 29, 73, 1, 22, 4, 14⟩,
  .line false ⟨21, 48, 0, 1, 2, 2, 25, 103, 1, 24, 6, 14⟩,
  .line false ⟨24, 45, 1, 2, 0, 0, 80, 15, 5, 17, 1, 27⟩]
private theorem orig_ok_72 : check 24 18 db 864 origTags_72 = true := by decide +kernel
private def origTags_73 : List Tag := [
  .line false ⟨26, 43, 1, 0, 2, 2, 58, 89, 3, 20, 5, 18⟩,
  .line false ⟨30, 39, 1, 0, 2, 1, 82, 97, 5, 21, 6, 20⟩,
  .line false ⟨32, 37, 2, 0, 1, 0, 92, 61, 6, 22, 4, 24⟩,
  .line false ⟨32, 37, 0, 1, 2, 2, 54, 102, 3, 26, 6, 22⟩,
  .line false ⟨33, 36, 2, 0, 1, 0, 91, 76, 6, 23, 5, 24⟩,
  .line false ⟨33, 36, 1, 0, 2, 1, 79, 94, 5, 24, 6, 23⟩,
  .line false ⟨34, 35, 2, 0, 1, 1, 93, 78, 6, 25, 5, 26⟩,
  .line false ⟨37, 32, 2, 0, 1, 0, 54, 49, 11, 13, 8, 16⟩,
  .line false ⟨38, 31, 0, 1, 2, 2, 77, 87, 7, 21, 12, 13⟩,
  .line false ⟨48, 21, 2, 0, 1, 1, 56, 53, 11, 19, 10, 20⟩,
  .line false ⟨51, 18, 1, 0, 2, 2, 99, 102, 10, 23, 11, 22⟩,
  .line false ⟨52, 17, 0, 1, 2, 2, 81, 87, 9, 26, 12, 22⟩]
private theorem orig_ok_73 : check 24 18 db 876 origTags_73 = true := by decide +kernel
private def origTags_74 : List Tag := [
  .line false ⟨53, 16, 0, 1, 2, 0, 18, 28, 9, 27, 12, 23⟩,
  .line false ⟨54, 15, 2, 1, 0, 2, 57, 51, 12, 25, 10, 27⟩,
  .line false ⟨57, 12, 2, 0, 1, 2, 86, 85, 17, 18, 14, 21⟩,
  .line false ⟨59, 10, 1, 2, 0, 0, 8, 1, 15, 21, 13, 26⟩,
  .line false ⟨59, 10, 0, 2, 1, 1, 54, 55, 13, 26, 15, 21⟩,
  .line false ⟨61, 8, 1, 2, 0, 1, 43, 42, 15, 23, 14, 25⟩,
  .line false ⟨61, 8, 2, 0, 1, 2, 95, 94, 16, 22, 15, 23⟩,
  .line false ⟨62, 7, 0, 2, 1, 1, 39, 40, 14, 26, 15, 24⟩,
  .line false ⟨62, 7, 1, 2, 0, 2, 79, 78, 15, 24, 14, 26⟩,
  .line false ⟨64, 5, 1, 2, 0, 0, 9, 6, 16, 26, 15, 27⟩,
  .line false ⟨66, 3, 1, 0, 2, 0, 10, 11, 19, 24, 21, 22⟩,
  .line false ⟨66, 3, 2, 1, 0, 1, 26, 24, 21, 22, 18, 26⟩]
private theorem orig_ok_74 : check 24 18 db 888 origTags_74 = true := by decide +kernel
private def origTags_75 : List Tag := [
  .line false ⟨67, 2, 2, 1, 0, 0, 8, 6, 21, 23, 18, 27⟩]
private theorem orig_ok_75 : check 24 18 db 900 origTags_75 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[769, 828, 67],
  [663, 679, 96],
  [572, 623, 41],
  [215, 390, 389, 815, 671, 84],
  [585, 593, 132],
  [600, 609, 135],
  [395, 241, 858, 17, 619],
  [389, 799, 803, 715, 861, 73],
  [239, 280, 502, 728, 763, 56, 63, 681, 259],
  [195, 534, 194, 533, 510, 863, 238, 150],
  [903, 586, 373, 910, 534, 823, 723, 852, 626, 90, 477, 420, 110, 756],
  [901, 254, 676, 722, 55, 275, 284, 285, 289, 183, 752, 7, 909, 898, 555, 658, 257, 281, 2, 128, 911, 265, 270, 267, 187, 571, 534, 900, 188, 272, 486, 904, 52, 720, 726, 742, 716, 172, 114, 249, 319, 629],
  [205, 195, 681, 821, 519, 60, 256],
  [555, 278, 301, 143, 559, 553, 439, 66],
  [913, 0, 347, 342, 681, 821, 519, 60, 256],
  [912, 828, 901, 254, 914, 270, 265, 187, 267, 597, 637, 53, 486, 900, 915, 634, 690, 43, 271, 54, 571, 188, 681, 821, 545, 834, 60, 256, 728, 763, 519, 63, 365, 495, 291, 57, 12, 592, 908, 720, 726, 713, 724, 172, 93, 248, 405, 518, 528, 774, 378, 29]]
private theorem rup_ok_0 : checkRange db 901 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[828, 901, 254, 914, 912, 597, 637, 53, 265, 270, 267, 486, 187, 900, 916, 347, 205, 0],
  [574, 599, 2, 0, 658, 278, 301, 143, 559, 441, 124, 576, 295, 147, 635, 234, 416, 342, 8, 604, 809, 595, 13, 273, 247, 138, 886],
  [574, 295, 147, 635, 234, 416, 195, 8, 605, 595, 205, 889, 294, 300, 180],
  [599, 273, 223, 138, 886],
  [545, 703, 12, 298],
  [254, 919, 711, 569, 6, 920, 752, 623, 637, 845, 524, 900, 54, 190, 282, 263, 10, 43, 532, 195, 586, 809, 921, 261, 296, 125, 567, 441, 542, 885, 281, 130],
  [901, 254, 676, 722, 55, 912, 917, 771, 828, 914, 918, 919, 576, 124, 922, 711, 623, 586, 604, 809, 13, 247, 885, 130, 281, 728, 763, 517, 63, 5, 259, 262, 921, 43],
  [341, 346, 902, 692, 102, 489, 831],
  [901, 771, 828, 254, 676, 722, 55, 912, 637, 914, 917, 574, 918, 919, 576, 711, 569, 124, 6, 920, 922, 923, 214, 195, 728, 763, 534, 899, 635, 63, 184, 147, 259, 283, 293, 683, 545, 511, 54, 12, 1, 834, 441, 594, 131, 924, 754, 799, 496, 475, 624, 76],
  [676, 722, 55],
  [826, 820, 801, 810, 167, 181, 227, 865, 766, 708, 805, 88, 354],
  [927, 471, 501, 477, 497, 462, 489, 99, 108, 95, 808, 664, 247, 299, 11],
  [440, 427, 684, 79],
  [925, 252, 926, 255, 268, 122, 253, 290, 133, 928, 630, 845, 54, 271, 718, 714, 523, 5, 264, 576, 121, 929, 768, 761, 786, 755, 170, 109, 197, 497, 526, 513, 840, 166, 337],
  [253, 290, 133, 294, 300, 338, 454, 180, 49, 603],
  [925, 253, 290, 133, 931, 610, 252, 926, 255, 268, 122, 928, 930, 715, 803, 647, 645, 744, 266, 362, 365, 495, 73, 48, 40, 57, 276, 592, 562, 326, 277, 311, 622, 142, 324, 329, 318, 331, 169, 896]]
private theorem rup_ok_1 : checkRange db 917 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[925, 253, 290, 133, 931, 610, 932, 345, 391, 80, 830, 466, 336, 23, 252, 926, 386, 302, 68, 645, 744, 525, 48, 218, 473, 276, 31, 660, 705, 344, 368, 115],
  [925, 252, 926, 932, 386, 302, 68, 255, 268, 122, 562, 660, 403, 310, 855, 341, 45, 0, 552],
  [925, 253, 290, 133, 931, 610, 932, 391, 345, 304, 425, 80, 74, 806, 933, 934, 247, 299, 11],
  [304, 425, 74],
  [345, 391, 80, 807, 806, 936, 814, 477, 497, 108],
  [645, 744, 48],
  [247, 299, 11],
  [276, 391, 345, 80, 937, 939, 938, 298, 931, 11, 814, 856],
  [294, 300, 931, 180, 605],
  [276, 941, 610, 938, 939, 809, 253, 290, 133],
  [939, 799, 480, 504, 462, 489, 112, 95, 798],
  [276, 942, 940, 943, 938, 294, 300, 931, 180, 756, 810, 477, 497, 108],
  [800, 547, 12],
  [756, 810, 477, 497, 108],
  [294, 298, 300, 931, 941, 180, 946, 391, 345, 80, 814, 937, 856, 11],
  [660, 663, 386, 302, 68]]
private theorem rup_ok_2 : checkRange db 933 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[948, 343, 348, 191, 557, 657, 386, 302, 68],
  [944, 949, 947, 935, 344, 368, 343, 348, 115, 191, 650, 557, 357, 364, 95],
  [255, 268, 122],
  [947, 707, 701, 158, 944, 935, 459, 467, 165, 478, 562, 951, 902, 555, 658, 489, 2, 195, 670, 82, 470, 544, 159, 219, 469, 894],
  [947, 391, 345, 80, 950, 699, 952, 814, 253, 290, 133, 708, 218, 473, 31],
  [944, 949, 935, 357, 97, 953, 947, 811, 813, 854, 841, 804, 848, 936, 110, 113, 226, 458, 606, 313, 22, 642, 651, 315, 327, 51, 776],
  [493, 484, 451, 149, 541],
  [947, 707, 701, 158, 953, 668, 710, 116, 667, 944, 949, 935, 355, 357, 461, 86, 95, 954, 478, 489, 839, 562, 561, 647, 951, 66, 559, 555, 658, 449, 145, 2, 331, 644, 652, 631, 625, 614, 168, 72, 111, 201, 418, 305, 154, 692, 672, 887, 608, 101, 141, 400, 955, 792, 789, 434],
  [457, 489, 24, 525],
  [647, 632, 146, 308, 888],
  [451, 369, 445, 797, 890, 424],
  [947, 953, 610, 956, 677, 134, 290, 935, 667, 648, 72, 418, 672, 692, 101, 400, 825, 651, 26, 507, 944, 660, 749, 70, 302, 557, 192, 202, 668, 710, 116, 902, 957, 840, 829, 123, 447, 34, 505, 555, 1, 879, 814, 85, 340, 117, 827, 802, 813, 811, 809, 604, 13, 538, 611, 177, 244, 203, 154, 536, 674, 16, 616, 15, 608, 606, 949, 561, 613, 615, 776, 887, 66, 77, 109, 51, 141, 314, 73, 741, 135, 350, 97, 959, 793, 789, 434],
  [789, 633, 452],
  [947, 953, 610, 944, 935, 660, 710, 667, 668, 116, 956, 648, 677, 72, 134, 418, 290, 507, 505, 692, 672, 604, 809, 101, 13, 400, 825, 651, 749, 538, 536, 26, 70, 302, 902, 557, 555, 611, 674, 897, 192, 1, 177, 16, 179, 203, 244, 154, 957, 813, 854, 879, 814, 840, 829, 110, 85, 123, 307, 340, 117, 958, 960, 308, 961, 486, 272, 369, 52, 629],
  [944, 949, 962, 343, 348, 191, 557, 364, 356, 95],
  [364, 356, 95]]
private theorem rup_ok_3 : checkRange db 949 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[519, 518, 217],
  [217, 390, 260, 537, 727, 63, 417, 762],
  [935, 359, 944, 963, 664, 964, 611, 176, 947, 709, 648, 72, 658, 555, 2, 352, 175, 195, 237, 376, 815, 671, 673, 706, 838, 100, 84, 33, 966, 732, 760, 520, 396, 401, 20, 171, 323, 621],
  [935, 352, 359, 175, 963, 947, 650, 967, 669, 538, 116, 398, 470, 368, 82, 671],
  [947, 968, 353, 379, 133, 610, 344, 368, 218, 473, 115, 31, 705],
  [218, 473, 31],
  [935, 963, 947, 969, 699, 970, 815, 671, 84, 398, 710, 668, 116, 944, 664, 357, 97, 659, 666, 192, 606, 654, 812, 754, 825, 651, 50, 78, 26, 312, 226, 203, 839, 561, 848, 66, 449, 955, 154, 793, 789, 432],
  [947, 969, 699, 970, 610, 971, 253, 290, 133],
  [265, 270, 187],
  [257, 281, 128],
  [963, 969, 972, 708, 677, 134, 290, 812, 947, 709, 648, 72, 707, 701, 158, 699, 944, 660, 935, 815, 671, 84, 398, 655, 838, 69, 33, 965, 973, 584, 586, 851, 59, 360, 685, 704, 106, 974, 517, 577, 588, 542, 4, 9, 380, 413, 422, 89, 77, 822, 613, 478],
  [947, 969, 701, 944, 544, 159, 972, 708, 677, 134, 290, 606, 654, 50, 474, 433, 841, 804, 840, 670, 879, 113, 951, 83, 321, 572, 42, 690, 689, 500],
  [944, 969, 661, 698, 119, 947, 972, 708, 677, 134, 290, 606, 790, 51, 333, 608, 582, 141, 520, 760, 20, 709, 648, 72, 963, 659, 666, 192, 825, 21, 203, 202, 976, 839, 561, 66, 446, 448, 34, 154, 734, 789, 434],
  [975, 947, 969, 972, 708, 677, 134, 290, 606, 654, 50, 935, 977, 398, 470, 858, 952, 82, 628, 620, 878, 173, 396],
  [975, 947, 969, 972, 708, 677, 134, 290, 606, 654, 50, 707, 701, 158, 963, 935, 978, 214, 388, 907, 243, 260, 397, 3, 533, 543, 61, 867, 184, 762, 392, 399, 285, 432, 98, 693],
  [947, 969, 972, 709, 648, 72, 975, 979, 366, 453, 682, 696, 131]]
private theorem rup_ok_4 : checkRange db 965 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[397, 260, 61, 355, 461, 216, 328, 86, 19, 758],
  [693, 277, 330, 733, 44],
  [392, 399, 98],
  [982, 983, 735, 737, 277, 330, 44],
  [216, 328, 981, 19, 759],
  [260, 397, 61],
  [985, 762, 986, 768, 761, 170, 279, 324, 612, 646, 145],
  [240, 248, 185, 533],
  [980, 985, 762, 784, 986, 830, 768, 761, 678, 766, 170, 87, 488, 987, 596, 693, 691, 983, 84, 748, 720, 726, 127, 172, 394, 173, 988, 838, 549, 217, 197, 33, 706],
  [989, 450, 443, 154, 984, 363, 488, 434, 455, 86, 139, 787],
  [450, 443, 154, 736, 363, 488, 434, 455, 86, 139, 787],
  [363, 488, 86],
  [365, 495, 57],
  [662, 943, 717, 880, 480, 504, 112],
  [980, 990, 583, 993, 517, 577, 4, 991, 765, 992, 734, 788, 35, 955, 493, 484, 149, 541, 267, 385, 245, 64, 875],
  [980, 995, 840, 829, 123, 269, 990, 583, 993, 813, 854, 110, 991, 765, 992, 835, 811, 517, 577, 4, 86, 87, 994, 384, 745, 739, 146, 881, 936, 274, 906, 825, 651, 306, 138, 349, 26, 14, 598, 535, 208]]
private theorem rup_ok_5 : checkRange db 981 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[980, 598, 384, 936, 721, 599, 873, 55, 289],
  [980, 757, 772, 599, 104, 502, 406, 558, 591, 144],
  [980, 990, 583, 991, 765, 992, 788, 734, 35, 993, 517, 577, 4, 995, 811, 840, 829, 835, 846, 123, 137, 269, 747, 539, 37, 996, 481, 138, 598, 211, 849, 874, 38, 58, 997, 998, 288, 423, 587, 869, 9],
  [980, 583, 765, 993, 992, 811, 740, 691, 469, 83],
  [980, 999, 587, 423, 8, 233, 589, 286, 182, 9, 870, 936, 1000, 242, 866, 985, 549, 762, 764, 784, 173, 986, 126, 720, 410],
  [980, 999, 336, 466, 23, 589, 596, 186, 235, 512, 1001, 450, 443, 991, 154, 866, 984, 735, 558, 591, 407, 144],
  [450, 443, 991, 154, 984, 434, 455, 992, 139, 787],
  [980, 1003, 999, 1002, 287, 498, 52, 987, 583, 905, 765, 993, 992, 581, 607, 788, 734, 141, 35, 317, 629, 367, 453, 361, 245, 71, 876],
  [980, 583, 993, 905, 1003, 367, 453, 361, 71, 876],
  [980, 583, 993, 517, 577, 4, 1004, 999, 581, 607, 141, 317, 656, 640, 120, 381, 1003, 765, 992, 573, 601, 148, 325, 750, 636, 91, 836, 320, 114, 1005, 796, 770, 124, 479, 441, 804],
  [980, 1003, 765, 992, 734, 788, 35, 583, 993, 517, 577, 4, 267, 385, 451, 245, 875, 64],
  [980, 1004, 1003, 999, 583, 765, 993, 992, 581, 607, 141, 317, 638, 1007, 1005, 1006, 697, 796, 770, 629, 597, 740, 691, 69, 124, 53, 83, 412, 479, 486, 470, 602, 814, 627, 548, 763, 62, 84, 18, 393],
  [999, 1003, 1004, 1008, 395, 241, 985, 987, 17, 762, 597, 637, 986, 53, 766, 486, 992, 627, 791, 777, 367, 453, 140, 71, 339, 631],
  [1009, 980, 570],
  [1009, 980, 578],
  [1009, 980, 568]]
private theorem rup_ok_6 : checkRange db 997 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[1010, 1011, 189],
  [740, 693, 691, 983, 83, 726, 720, 463, 172, 249, 643, 525, 24],
  [1013, 220, 222, 766, 678, 87, 463, 465, 22, 165, 643, 820, 460],
  [1009, 844, 850, 151],
  [1009, 1013, 980, 795, 575, 65, 573, 601, 148, 766, 678, 87, 596, 589, 186, 374, 687, 694, 675, 680, 162, 178, 220, 232, 1015, 1016, 468, 487, 499, 460, 731, 136, 643, 81, 564, 26, 370, 213, 819, 163, 212, 530],
  [1009, 985, 762, 986, 766, 678, 87, 764, 784, 126, 987, 789, 794, 156, 795, 575, 65, 1017, 791, 777, 740, 693, 691, 1014, 140, 983, 83, 697, 639, 712, 463, 69, 70, 409, 334, 1016, 23, 460, 525],
  [766, 678, 87, 468, 487, 460, 883, 693, 643, 525, 101, 24, 464],
  [1009, 850, 824, 153, 212, 540],
  [1009, 980, 789, 794, 156, 985, 987, 762, 764, 784, 589, 596, 986, 126, 186, 678, 766, 87, 1018, 411, 236, 709, 648, 634, 690, 779, 72, 43, 414, 292, 94, 725, 213, 564, 598, 138, 482, 1020, 487, 460, 693, 945, 983, 480, 716, 742, 114],
  [1009, 980, 596, 589, 186, 678, 87, 460, 481, 487, 1019, 847, 740, 691, 743, 88, 83, 36, 469, 231, 906, 769, 351, 65, 174, 560, 680, 354],
  [1009, 599, 886, 138],
  [1009, 980, 1021, 765, 678, 87, 460, 643, 525, 24, 790, 580, 51, 905, 789, 794, 156, 589, 596, 590, 186, 1022, 1023, 466, 469, 338, 731, 83, 645, 691, 46, 1017, 402, 236, 719, 746, 616, 536, 105, 15, 358],
  [731, 730, 410],
  [1009, 980, 324, 649, 632, 117, 1021, 790, 580, 51, 789, 794, 156, 83, 81, 375, 340, 843, 743, 39, 193, 0, 554, 316, 474, 478, 774, 670, 157, 377, 702, 29, 212, 528],
  [1012, 980, 1009, 768, 761, 170, 1021, 729, 765, 784, 678, 126, 87, 460, 630, 845, 643, 525, 54, 24, 1024, 287, 324, 769, 640, 656, 120, 1025, 1026, 463, 65, 560, 575, 385, 303, 387, 4, 868],
  [980, 1009, 469, 906, 324, 500, 847, 88, 351, 179, 617, 537, 472, 411, 32, 699]]
private theorem rup_ok_7 : checkRange db 1013 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[980, 1013, 1009, 1027, 469, 906, 353, 680, 1021, 224, 522, 768, 761, 170, 765, 1028, 738, 590, 597, 637, 687, 694, 47, 53, 162, 309, 485, 222, 230, 847, 513, 88, 167, 351, 652, 179, 297, 537],
  [753, 567, 312, 476, 75],
  [1009, 789, 794, 156, 1030, 228, 378, 213, 27, 853, 773, 781, 78, 312],
  [1009, 1013, 1021, 729, 1027, 1031, 126, 1029, 1025, 83, 768, 761, 170, 789, 794, 156, 228, 378, 213, 225, 27, 823, 723, 1026, 773, 90, 691, 435],
  [980, 1012, 1021, 767, 768, 761, 729, 170, 1027, 1031, 126, 1025, 1029, 83, 1032, 564, 598, 755, 786, 138, 109, 487, 497, 691, 517, 671, 1026, 4, 489, 384, 96, 716, 742, 949, 114, 480],
  [1009, 980, 1013, 1021, 905, 789, 794, 156, 1033, 258, 459, 467, 165, 514, 213, 755, 786, 513, 563, 109, 224, 194, 2, 497, 760, 520, 665, 20, 323],
  [980, 1009, 1021, 582, 607, 141, 531, 760, 520, 20, 1034, 323, 751, 665, 93, 2, 430, 194, 163, 508, 871, 892, 551, 37, 483],
  [322, 287, 640],
  [1009, 980, 1034, 1021, 790, 580, 51, 905, 372, 316, 833, 872, 775, 54, 161, 1036, 641, 361, 251, 698],
  [1012, 980, 1009, 529, 782, 29, 531, 563, 753, 1034, 1016, 565, 762, 62, 408, 1021, 760, 520, 20, 824, 837, 94, 583, 582, 789, 794, 156, 607, 517, 877, 141, 4, 76, 382, 118, 1035, 874, 509, 819, 58, 490, 37, 1037, 751, 665, 871, 93, 2, 430, 200, 160, 26, 250, 643],
  [1009, 980, 1021, 521, 1034, 842, 197, 170, 895, 198, 196, 206, 39, 191, 556, 435, 688, 891, 743, 162, 229],
  [1009, 980, 1034, 822, 844, 1021, 583, 755, 786, 563, 511, 109, 1, 1038, 342, 882, 90, 1039, 540, 152, 199, 492, 874, 58],
  [1009, 1013, 980, 1034, 822, 1021, 790, 580, 51, 789, 794, 156, 1040, 213, 225, 819, 643, 26, 208, 203, 220, 506, 551, 192, 162, 556, 316, 750, 688, 91, 404],
  [980, 1021, 765, 905, 258, 1041, 355, 461, 86],
  [1009, 1013, 1034, 1042, 820, 826, 167, 222, 1021, 790, 580, 51, 789, 794, 156, 224, 227, 551, 162, 775, 316, 312, 476, 750, 688, 75, 404, 753, 91, 213, 823],
  [1009, 1013, 980, 789, 794, 156, 1043, 1041, 212, 1034, 1042, 820, 826, 167, 222, 1021, 790, 580, 51, 213, 225, 207, 823, 723, 506, 551, 192, 90, 162, 556, 435, 316, 688]]
private theorem rup_ok_8 : checkRange db 1029 rupHints_8 = true := by decide +kernel
private def rupHints_9 : List (List Nat) := [[1009, 980, 794, 789, 156, 1021, 790, 765, 580, 51, 1034, 850, 1042, 826, 818, 1043, 678, 1041, 87, 212, 1044, 564, 598, 512, 526, 138, 25, 168, 482, 332, 204, 153, 506, 192, 540, 556, 316],
  [725, 683, 824, 503, 129, 496],
  [1012, 3],
  [1012, 4],
  [1011, 190],
  [1013, 221],
  [1013, 224],
  [1013, 225],
  [1045, 415],
  [1045, 419],
  [1045, 421],
  [1045, 424],
  [1045, 426],
  [1045, 428],
  [1045, 431],
  [1045, 434]]
private theorem rup_ok_9 : checkRange db 1045 rupHints_9 = true := by decide +kernel
private def rupHints_10 : List (List Nat) := [[1045, 436],
  [1045, 437],
  [1045, 438],
  [1045, 444],
  [1045, 455],
  [1045, 456],
  [980, 554],
  [980, 556],
  [980, 564],
  [980, 579],
  [1009, 580],
  [980, 581],
  [1009, 582],
  [980, 583],
  [1009, 584],
  [980, 598]]
private theorem rup_ok_10 : checkRange db 1061 rupHints_10 = true := by decide +kernel
private def rupHints_11 : List (List Nat) := [[980, 607],
  [1009, 624],
  [1009, 630],
  [1009, 790],
  [1009, 792],
  [1009, 844],
  [1009, 845],
  [1009, 847],
  [1009, 853],
  [1045, 857],
  [1045, 859],
  [1045, 860],
  [1045, 862],
  [980, 872],
  [980, 905],
  [695, 641, 251]]
private theorem rup_ok_11 : checkRange db 1077 rupHints_11 = true := by decide +kernel
private def rupHints_12 : List (List Nat) := [[1055, 332, 209, 21, 818, 1069, 1076, 138, 487, 774, 688, 1081, 210, 168, 164, 503, 496, 129, 494, 510, 540, 153, 482, 87, 678, 864, 1079, 1083, 551, 528, 530, 524, 743, 843, 54, 163, 29, 161, 1049, 39, 1059, 383, 198, 618, 1072, 1075, 140, 58, 335, 118, 1092, 371, 287, 682, 901, 653, 1088],
  [736, 984],
  [332, 209, 21, 818, 1069, 1076, 138, 487, 1093, 246, 212, 154, 1094],
  [1052, 213, 205, 347, 0, 1067, 1059, 1063, 160, 530, 246, 154, 1094, 404, 435, 89],
  [332, 209, 21, 818, 503, 496, 129, 816, 1096, 1069, 1076, 138, 487, 817, 210, 164, 1095, 94, 92, 780, 1061, 686, 1062, 28, 529, 1051, 864, 528],
  [332, 209, 21, 818, 503, 496, 129, 816, 1096, 1069, 1076, 138, 487, 1094, 1097, 526, 246, 212, 154],
  [526, 1051, 196, 206, 529, 782, 527, 191, 29, 1068, 1086],
  [1099, 1052, 213, 527, 156, 1051, 546],
  [700, 832, 33, 1094, 213, 442, 211, 156, 34, 546, 734, 217],
  [1051, 196, 206, 531, 191, 1068, 1059, 1063, 160],
  [1059, 1063, 160],
  [1069, 1076, 138, 1081, 678, 531, 87, 482, 1103, 780, 94, 1055, 510, 540, 153],
  [1098, 1046, 681, 700, 1094, 1100, 1101, 563, 1102, 546, 156, 1104, 970, 1075, 58, 494, 826, 837, 168, 94, 201, 1055, 2, 665],
  [214, 388, 1047],
  [1072, 1073, 1106],
  [1058, 1066, 338, 936, 103, 884]]
private theorem rup_ok_12 : checkRange db 1093 rupHints_12 = true := by decide +kernel
private def rupHints_13 : List (List Nat) := [[1078, 1085, 77],
  [1107, 1060, 1065, 139],
  [1110, 1081],
  [1110, 1084],
  [1110, 1094],
  [1112, 1111, 88],
  [1110, 1105, 823, 723, 90, 1054, 774, 686, 30, 1050, 826, 820, 167],
  [1110, 1115, 1105, 823, 723, 90, 1054, 1109, 1056, 1085, 1078, 1106, 1080, 1071, 51, 1108, 595, 475, 76, 754, 1053, 420, 9, 532],
  [1107, 1114, 1110, 1105, 1085, 823, 723, 1109, 90, 1056, 1054, 686, 774, 30, 1050, 1115, 1116, 1077, 1070, 141, 429, 28, 529, 1051, 513, 528, 167, 1089, 1080, 51, 1108, 901, 809, 653, 939, 1087, 550],
  [1114, 1117, 355],
  [1113, 513, 1102, 514, 515, 246, 155],
  [1117, 1118, 457, 459, 467, 165, 1119, 1052, 643, 525, 24],
  [1120, 1082],
  [1120, 1016],
  [1120, 1110, 833],
  [1118, 1110, 1113, 1057, 1064, 1056, 1052, 107, 1109, 615, 213, 1101, 1103, 154, 530, 246]]
private theorem rup_ok_13 : checkRange db 1109 rupHints_13 = true := by decide +kernel
private def rupHints_14 : List (List Nat) := [[1124, 1118, 531],
  [1124, 1118, 782],
  [1124, 1119],
  [1124, 1110, 1120, 1090],
  [1125, 1103],
  [1128, 1123, 54],
  [1129, 1124, 783],
  [1129, 1124, 566],
  [1129, 1118, 613],
  [1129, 1118, 785],
  [1129, 1110, 778],
  [1129, 1110, 836],
  [1129, 1110, 780],
  [1131, 1117, 986],
  [1132, 1131, 62],
  [1134, 1133, 76]]
private theorem rup_ok_14 : checkRange db 1125 rupHints_14 = true := by decide +kernel
private def rupHints_15 : List (List Nat) := [[1135, 1136, 91],
  [1138, 1074],
  [1138, 1091],
  [1138, 1118, 760],
  [1138, 1118, 520],
  [1139, 1122, 408],
  [1143, 1117, 258],
  [1144, 1145, 20],
  [1147, 1120, 824],
  [1149, 1137, 94],
  [1150, 1055],
  [1151, 1110, 688],
  [1151, 1110, 686],
  [1152, 1125, 161],
  [1153, 1126, 30],
  [1155, 1050]]
private theorem rup_ok_15 : checkRange db 1141 rupHints_15 = true := by decide +kernel
private def rupHints_16 : List (List Nat) := [[1156, 1127, 167],
  [1118, 1151, 1121, 1141, 1140, 1146, 1142, 1148, 1130, 1154, 516, 540, 1048, 152, 381, 491, 118, 58, 1036, 1092],
  [1158, 1124, 1102],
  [1158, 1154, 250],
  [1159, 1160, 1118, 1157, 1147, 893]]
private theorem rup_ok_16 : checkRange db 1157 rupHints_16 = true := by decide +kernel

private theorem last_empty : get4 db 1161 = [] := by decide +kernel

end Orbit10

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 10 (`rx = 24, ry = 18`). -/
theorem orbit10_unsat (v : Valid448Row 24 18 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 0 Orbit10.origTags_0 h0 Orbit10.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 12 Orbit10.origTags_1 ho0 Orbit10.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 24 Orbit10.origTags_2 ho1 Orbit10.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 36 Orbit10.origTags_3 ho2 Orbit10.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 48 Orbit10.origTags_4 ho3 Orbit10.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 60 Orbit10.origTags_5 ho4 Orbit10.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 72 Orbit10.origTags_6 ho5 Orbit10.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 84 Orbit10.origTags_7 ho6 Orbit10.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 96 Orbit10.origTags_8 ho7 Orbit10.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 108 Orbit10.origTags_9 ho8 Orbit10.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 120 Orbit10.origTags_10 ho9 Orbit10.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 132 Orbit10.origTags_11 ho10 Orbit10.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 144 Orbit10.origTags_12 ho11 Orbit10.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 156 Orbit10.origTags_13 ho12 Orbit10.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 168 Orbit10.origTags_14 ho13 Orbit10.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 180 Orbit10.origTags_15 ho14 Orbit10.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 192 Orbit10.origTags_16 ho15 Orbit10.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 204 Orbit10.origTags_17 ho16 Orbit10.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 216 Orbit10.origTags_18 ho17 Orbit10.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 228 Orbit10.origTags_19 ho18 Orbit10.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 240 Orbit10.origTags_20 ho19 Orbit10.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 252 Orbit10.origTags_21 ho20 Orbit10.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 264 Orbit10.origTags_22 ho21 Orbit10.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 276 Orbit10.origTags_23 ho22 Orbit10.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 288 Orbit10.origTags_24 ho23 Orbit10.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 300 Orbit10.origTags_25 ho24 Orbit10.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 312 Orbit10.origTags_26 ho25 Orbit10.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 324 Orbit10.origTags_27 ho26 Orbit10.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 336 Orbit10.origTags_28 ho27 Orbit10.orig_ok_28
  have ho29 : ∀ i, i < 360 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 348 Orbit10.origTags_29 ho28 Orbit10.orig_ok_29
  have ho30 : ∀ i, i < 372 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 360 Orbit10.origTags_30 ho29 Orbit10.orig_ok_30
  have ho31 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 372 Orbit10.origTags_31 ho30 Orbit10.orig_ok_31
  have ho32 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 384 Orbit10.origTags_32 ho31 Orbit10.orig_ok_32
  have ho33 : ∀ i, i < 408 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 396 Orbit10.origTags_33 ho32 Orbit10.orig_ok_33
  have ho34 : ∀ i, i < 420 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 408 Orbit10.origTags_34 ho33 Orbit10.orig_ok_34
  have ho35 : ∀ i, i < 432 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 420 Orbit10.origTags_35 ho34 Orbit10.orig_ok_35
  have ho36 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 432 Orbit10.origTags_36 ho35 Orbit10.orig_ok_36
  have ho37 : ∀ i, i < 456 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 444 Orbit10.origTags_37 ho36 Orbit10.orig_ok_37
  have ho38 : ∀ i, i < 468 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 456 Orbit10.origTags_38 ho37 Orbit10.orig_ok_38
  have ho39 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 468 Orbit10.origTags_39 ho38 Orbit10.orig_ok_39
  have ho40 : ∀ i, i < 492 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 480 Orbit10.origTags_40 ho39 Orbit10.orig_ok_40
  have ho41 : ∀ i, i < 504 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 492 Orbit10.origTags_41 ho40 Orbit10.orig_ok_41
  have ho42 : ∀ i, i < 516 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 504 Orbit10.origTags_42 ho41 Orbit10.orig_ok_42
  have ho43 : ∀ i, i < 528 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 516 Orbit10.origTags_43 ho42 Orbit10.orig_ok_43
  have ho44 : ∀ i, i < 540 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 528 Orbit10.origTags_44 ho43 Orbit10.orig_ok_44
  have ho45 : ∀ i, i < 552 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 540 Orbit10.origTags_45 ho44 Orbit10.orig_ok_45
  have ho46 : ∀ i, i < 564 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 552 Orbit10.origTags_46 ho45 Orbit10.orig_ok_46
  have ho47 : ∀ i, i < 576 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 564 Orbit10.origTags_47 ho46 Orbit10.orig_ok_47
  have ho48 : ∀ i, i < 588 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 576 Orbit10.origTags_48 ho47 Orbit10.orig_ok_48
  have ho49 : ∀ i, i < 600 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 588 Orbit10.origTags_49 ho48 Orbit10.orig_ok_49
  have ho50 : ∀ i, i < 612 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 600 Orbit10.origTags_50 ho49 Orbit10.orig_ok_50
  have ho51 : ∀ i, i < 624 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 612 Orbit10.origTags_51 ho50 Orbit10.orig_ok_51
  have ho52 : ∀ i, i < 636 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 624 Orbit10.origTags_52 ho51 Orbit10.orig_ok_52
  have ho53 : ∀ i, i < 648 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 636 Orbit10.origTags_53 ho52 Orbit10.orig_ok_53
  have ho54 : ∀ i, i < 660 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 648 Orbit10.origTags_54 ho53 Orbit10.orig_ok_54
  have ho55 : ∀ i, i < 672 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 660 Orbit10.origTags_55 ho54 Orbit10.orig_ok_55
  have ho56 : ∀ i, i < 684 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 672 Orbit10.origTags_56 ho55 Orbit10.orig_ok_56
  have ho57 : ∀ i, i < 696 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 684 Orbit10.origTags_57 ho56 Orbit10.orig_ok_57
  have ho58 : ∀ i, i < 708 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 696 Orbit10.origTags_58 ho57 Orbit10.orig_ok_58
  have ho59 : ∀ i, i < 720 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 708 Orbit10.origTags_59 ho58 Orbit10.orig_ok_59
  have ho60 : ∀ i, i < 732 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 720 Orbit10.origTags_60 ho59 Orbit10.orig_ok_60
  have ho61 : ∀ i, i < 744 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 732 Orbit10.origTags_61 ho60 Orbit10.orig_ok_61
  have ho62 : ∀ i, i < 756 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 744 Orbit10.origTags_62 ho61 Orbit10.orig_ok_62
  have ho63 : ∀ i, i < 768 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 756 Orbit10.origTags_63 ho62 Orbit10.orig_ok_63
  have ho64 : ∀ i, i < 780 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 768 Orbit10.origTags_64 ho63 Orbit10.orig_ok_64
  have ho65 : ∀ i, i < 792 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 780 Orbit10.origTags_65 ho64 Orbit10.orig_ok_65
  have ho66 : ∀ i, i < 804 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 792 Orbit10.origTags_66 ho65 Orbit10.orig_ok_66
  have ho67 : ∀ i, i < 816 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 804 Orbit10.origTags_67 ho66 Orbit10.orig_ok_67
  have ho68 : ∀ i, i < 828 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 816 Orbit10.origTags_68 ho67 Orbit10.orig_ok_68
  have ho69 : ∀ i, i < 840 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 828 Orbit10.origTags_69 ho68 Orbit10.orig_ok_69
  have ho70 : ∀ i, i < 852 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 840 Orbit10.origTags_70 ho69 Orbit10.orig_ok_70
  have ho71 : ∀ i, i < 864 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 852 Orbit10.origTags_71 ho70 Orbit10.orig_ok_71
  have ho72 : ∀ i, i < 876 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 864 Orbit10.origTags_72 ho71 Orbit10.orig_ok_72
  have ho73 : ∀ i, i < 888 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 876 Orbit10.origTags_73 ho72 Orbit10.orig_ok_73
  have ho74 : ∀ i, i < 900 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 888 Orbit10.origTags_74 ho73 Orbit10.orig_ok_74
  have ho75 : ∀ i, i < 901 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    check_sound v 900 Orbit10.origTags_75 ho74 Orbit10.orig_ok_75
  have hr0 : ∀ i, i < 917 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 901 Orbit10.rupHints_0 ho75 Orbit10.rup_ok_0
  have hr1 : ∀ i, i < 933 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 917 Orbit10.rupHints_1 hr0 Orbit10.rup_ok_1
  have hr2 : ∀ i, i < 949 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 933 Orbit10.rupHints_2 hr1 Orbit10.rup_ok_2
  have hr3 : ∀ i, i < 965 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 949 Orbit10.rupHints_3 hr2 Orbit10.rup_ok_3
  have hr4 : ∀ i, i < 981 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 965 Orbit10.rupHints_4 hr3 Orbit10.rup_ok_4
  have hr5 : ∀ i, i < 997 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 981 Orbit10.rupHints_5 hr4 Orbit10.rup_ok_5
  have hr6 : ∀ i, i < 1013 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 997 Orbit10.rupHints_6 hr5 Orbit10.rup_ok_6
  have hr7 : ∀ i, i < 1029 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1013 Orbit10.rupHints_7 hr6 Orbit10.rup_ok_7
  have hr8 : ∀ i, i < 1045 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1029 Orbit10.rupHints_8 hr7 Orbit10.rup_ok_8
  have hr9 : ∀ i, i < 1061 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1045 Orbit10.rupHints_9 hr8 Orbit10.rup_ok_9
  have hr10 : ∀ i, i < 1077 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1061 Orbit10.rupHints_10 hr9 Orbit10.rup_ok_10
  have hr11 : ∀ i, i < 1093 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1077 Orbit10.rupHints_11 hr10 Orbit10.rup_ok_11
  have hr12 : ∀ i, i < 1109 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1093 Orbit10.rupHints_12 hr11 Orbit10.rup_ok_12
  have hr13 : ∀ i, i < 1125 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1109 Orbit10.rupHints_13 hr12 Orbit10.rup_ok_13
  have hr14 : ∀ i, i < 1141 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1125 Orbit10.rupHints_14 hr13 Orbit10.rup_ok_14
  have hr15 : ∀ i, i < 1157 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1141 Orbit10.rupHints_15 hr14 Orbit10.rup_ok_15
  have hr16 : ∀ i, i < 1162 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1157 Orbit10.rupHints_16 hr15 Orbit10.rup_ok_16
  exact empty_clause_absurd (Nat.zero_lt_succ 1161) hr16 Orbit10.last_empty

end EightCutCert.Lines
end Sheehan
