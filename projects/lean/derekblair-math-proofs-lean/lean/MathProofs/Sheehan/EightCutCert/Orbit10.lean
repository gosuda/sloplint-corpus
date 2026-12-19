import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 10 (`rx = 24, ry = 18`)

Canonical `S_8`-orbit representative `orbRep 10 = (24, 18)`:
854 core clauses, 307 pure-RUP derivation steps, 4068 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit10

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [0, 26, 44, 54] [0, 26, 46, 52] [0, 26, 48, 50] [0, 28, 38, 54] [0, 28, 42, 50] [0, 30, 36, 54] [0, 30, 40, 48] [0, 30, 42, 46]
private def db_0_1 : Oct (List Nat) := .mk [0, 32, 36, 52] [0, 32, 38, 48] [0, 34, 36, 50] [0, 34, 40, 44] [2, 16, 46, 52] [2, 16, 48, 50] [2, 20, 40, 48] [2, 20, 42, 46]
private def db_0_2 : Oct (List Nat) := .mk [2, 24, 38, 46] [4, 14, 46, 52] [4, 20, 32, 48] [4, 20, 34, 46] [4, 22, 28, 52] [4, 22, 30, 48] [4, 24, 30, 46] [6, 14, 42, 50]
private def db_0_3 : Oct (List Nat) := .mk [6, 20, 32, 42] [6, 22, 26, 52] [6, 24, 26, 50] [6, 24, 30, 40] [8, 16, 28, 54] [8, 16, 34, 46] [8, 22, 26, 48] [8, 22, 28, 42]
private def db_0_4 : Oct (List Nat) := .mk [8, 24, 26, 46] [10, 20, 26, 48] [12, 14, 38, 46] [12, 18, 26, 50] [12, 20, 26, 46] [12, 22, 26, 44] [63, 485, 67] [483, 485, 67]
private def db_0_5 : Oct (List Nat) := .mk [63, 485, 487] [69, 71, 493] [69, 491, 73] [489, 71, 73] [489, 491, 73] [489, 71, 493] [69, 491, 493] [75, 77, 499]
private def db_0_6 : Oct (List Nat) := .mk [495, 497, 79] [495, 77, 499] [75, 497, 499] [81, 83, 505] [81, 503, 505] [87, 509, 91] [507, 89, 91] [507, 509, 91]
private def db_0_7 : Oct (List Nat) := .mk [87, 509, 511] [93, 515, 97] [93, 515, 517] [99, 101, 523] [519, 101, 523] [99, 521, 523] [105, 527, 109] [525, 107, 109]
private def db_0_8 : Oct (List Nat) := .mk [525, 527, 109] [525, 107, 529] [105, 527, 529] [117, 119, 541] [117, 539, 121] [537, 119, 121] [537, 539, 121] [537, 119, 541]
private def db_0_9 : Oct (List Nat) := .mk [117, 539, 541] [123, 545, 127] [543, 545, 127] [123, 545, 547] [129, 551, 133] [549, 551, 133] [129, 551, 553] [555, 137, 139]
private def db_0_10 : Oct (List Nat) := .mk [555, 557, 139] [555, 137, 559] [135, 557, 559] [147, 149, 571] [147, 569, 151] [567, 149, 151] [567, 569, 151] [567, 149, 571]
private def db_0_11 : Oct (List Nat) := .mk [147, 569, 571] [153, 155, 577] [153, 575, 157] [573, 575, 157] [573, 155, 577] [153, 575, 577] [579, 161, 163] [579, 161, 583]
private def db_0_12 : Oct (List Nat) := .mk [165, 587, 169] [585, 587, 169] [165, 587, 589] [171, 173, 595] [591, 173, 595] [183, 185, 607] [603, 185, 187] [603, 605, 187]
private def db_0_13 : Oct (List Nat) := .mk [189, 191, 613] [201, 203, 625] [201, 623, 205] [621, 203, 205] [621, 623, 205] [201, 623, 625] [207, 629, 211] [633, 215, 217]
private def db_0_14 : Oct (List Nat) := .mk [633, 635, 217] [633, 215, 637] [231, 653, 235] [651, 653, 235] [231, 653, 655] [657, 659, 241] [657, 239, 661] [243, 665, 247]
private def db_0_15 : Oct (List Nat) := .mk [663, 245, 247] [663, 665, 247] [663, 245, 667] [243, 665, 667] [249, 671, 253] [669, 251, 253] [669, 671, 253] [669, 251, 673]
private def db_0_16 : Oct (List Nat) := .mk [249, 671, 673] [255, 677, 259] [675, 677, 259] [255, 677, 679] [681, 263, 685] [261, 683, 685] [693, 275, 277] [693, 695, 277]
private def db_0_17 : Oct (List Nat) := .mk [279, 281, 703] [699, 281, 283] [699, 701, 283] [699, 281, 703] [279, 701, 703] [285, 287, 709] [285, 707, 289] [705, 287, 289]
private def db_0_18 : Oct (List Nat) := .mk [705, 707, 289] [705, 287, 709] [285, 707, 709] [291, 293, 715] [711, 713, 295] [711, 293, 715] [717, 299, 301] [717, 719, 301]
private def db_0_19 : Oct (List Nat) := .mk [717, 299, 721] [315, 317, 739] [735, 317, 739] [315, 737, 739] [321, 743, 325] [327, 329, 751] [327, 749, 331] [747, 329, 331]
private def db_0_20 : Oct (List Nat) := .mk [747, 749, 331] [327, 749, 751] [759, 761, 343] [339, 761, 763] [345, 347, 769] [345, 767, 349] [345, 767, 769] [357, 359, 781]
private def db_0_21 : Oct (List Nat) := .mk [777, 359, 781] [783, 365, 787] [369, 791, 373] [369, 791, 793] [375, 377, 799] [375, 797, 379] [795, 797, 379] [795, 377, 799]
private def db_0_22 : Oct (List Nat) := .mk [375, 797, 799] [381, 383, 805] [801, 803, 385] [801, 383, 805] [381, 803, 805] [393, 395, 817] [393, 815, 397] [813, 395, 397]
private def db_0_23 : Oct (List Nat) := .mk [813, 815, 397] [813, 395, 817] [393, 815, 817] [819, 401, 403] [819, 821, 403] [819, 401, 823] [825, 407, 409] [825, 827, 409]
private def db_0_24 : Oct (List Nat) := .mk [825, 407, 829] [831, 413, 415] [831, 833, 415] [831, 413, 835] [411, 833, 835] [423, 425, 847] [423, 845, 427] [843, 425, 427]
private def db_0_25 : Oct (List Nat) := .mk [843, 845, 427] [843, 425, 847] [423, 845, 847] [429, 431, 853] [849, 431, 853] [429, 851, 853] [855, 437, 439] [861, 443, 445]
private def db_0_26 : Oct (List Nat) := .mk [447, 449, 871] [873, 455, 877] [459, 461, 883] [459, 881, 463] [879, 461, 463] [879, 881, 463] [879, 461, 883] [459, 881, 883]
private def db_0_27 : Oct (List Nat) := .mk [885, 467, 469] [885, 887, 469] [885, 467, 889] [62, 428, 394] [466, 98, 394] [62, 40, 52] [466, 0, 28] [466, 40, 52]
private def db_0_28 : Oct (List Nat) := .mk [98, 0, 40] [98, 28, 52] [428, 0, 40] [428, 28, 52] [134, 0, 52] [134, 28, 40] [394, 0, 52] [394, 28, 40]
private def db_0_29 : Oct (List Nat) := .mk [62, 104, 128] [62, 104, 400] [468, 104, 128] [468, 104, 400] [468, 422, 400] [62, 0, 28] [62, 42, 50] [468, 0, 28]
private def db_0_30 : Oct (List Nat) := .mk [468, 42, 50] [104, 0, 42] [422, 0, 42] [128, 0, 50] [128, 28, 42] [400, 0, 50] [400, 28, 42] [68, 430, 122]
private def db_0_31 : Oct (List Nat) := .mk [460, 98, 122] [460, 430, 122] [68, 40, 48] [460, 0, 30] [460, 40, 48] [98, 30, 48] [430, 0, 40] [430, 30, 48]
private def db_0_32 : Oct (List Nat) := .mk [122, 0, 48] [122, 30, 40] [406, 0, 48] [406, 30, 40] [462, 104, 412] [68, 0, 30] [68, 42, 46] [462, 0, 30]
private def db_0_33 : Oct (List Nat) := .mk [462, 42, 46] [104, 30, 46] [424, 0, 42] [424, 30, 46] [116, 0, 46] [116, 30, 42] [412, 0, 46] [412, 30, 42]
private def db_0_34 : Oct (List Nat) := .mk [74, 0, 32] [86, 0, 36] [442, 0, 36] [134, 32, 36] [396, 0, 52] [74, 38, 48] [92, 0, 38] [92, 32, 48]
private def db_0_35 : Oct (List Nat) := .mk [436, 0, 38] [408, 0, 48] [80, 0, 34] [80, 36, 50] [446, 0, 34] [86, 0, 36] [86, 34, 50] [444, 0, 36]
private def db_0_36 : Oct (List Nat) := .mk [128, 34, 36] [402, 0, 50] [80, 38, 46] [448, 0, 34] [92, 0, 38] [92, 34, 46] [438, 0, 38] [414, 0, 46]
private def db_0_37 : Oct (List Nat) := .mk [326, 2, 54] [326, 16, 44] [182, 16, 50] [344, 2, 48] [188, 16, 48] [338, 16, 48] [70, 146, 200] [70, 146, 330]
private def db_0_38 : Oct (List Nat) := .mk [70, 380, 200] [70, 380, 330] [458, 146, 200] [458, 146, 330] [458, 380, 200] [458, 380, 330] [70, 36, 54] [458, 2, 20]
private def db_0_39 : Oct (List Nat) := .mk [458, 36, 54] [146, 20, 54] [380, 2, 36] [380, 20, 54] [200, 20, 36] [330, 20, 36] [70, 42, 46] [462, 2, 20]
private def db_0_40 : Oct (List Nat) := .mk [164, 2, 42] [164, 20, 46] [364, 20, 46] [76, 38, 48] [454, 2, 22] [152, 22, 48] [376, 22, 48] [348, 2, 48]
private def db_0_41 : Oct (List Nat) := .mk [164, 22, 44] [170, 22, 42] [358, 22, 42] [82, 36, 50] [146, 24, 50] [384, 24, 50] [342, 2, 50] [152, 24, 46]
private def db_0_42 : Oct (List Nat) := .mk [378, 24, 46] [206, 14, 54] [320, 4, 44] [290, 4, 54] [88, 30, 54] [154, 4, 30] [374, 4, 30] [292, 4, 54]
private def db_0_43 : Oct (List Nat) := .mk [292, 18, 30] [160, 4, 32] [160, 18, 52] [368, 18, 52] [230, 4, 52] [298, 4, 52] [100, 148, 230] [100, 148, 300]
private def db_0_44 : Oct (List Nat) := .mk [428, 148, 230] [428, 382, 300] [100, 4, 22] [100, 28, 52] [148, 4, 28] [148, 22, 52] [382, 22, 52] [230, 22, 28]
private def db_0_45 : Oct (List Nat) := .mk [300, 4, 52] [100, 4, 22] [100, 30, 48] [430, 4, 22] [154, 22, 48] [376, 4, 30] [106, 4, 24] [106, 28, 50]
private def db_0_46 : Oct (List Nat) := .mk [422, 4, 24] [148, 24, 50] [106, 32, 44] [426, 4, 24] [426, 32, 44] [160, 24, 44] [324, 4, 44] [66, 214, 248]
private def db_0_47 : Oct (List Nat) := .mk [66, 214, 278] [66, 314, 278] [466, 214, 248] [466, 314, 278] [66, 6, 14] [66, 40, 52] [466, 6, 14] [214, 14, 52]
private def db_0_48 : Oct (List Nat) := .mk [314, 6, 40] [314, 14, 52] [248, 6, 52] [278, 6, 52] [278, 14, 40] [66, 42, 50] [468, 6, 14] [242, 6, 50]
private def db_0_49 : Oct (List Nat) := .mk [242, 14, 42] [284, 6, 50] [284, 14, 42] [90, 30, 54] [172, 6, 30] [356, 6, 30] [254, 6, 54] [254, 16, 30]
private def db_0_50 : Oct (List Nat) := .mk [274, 6, 54] [90, 34, 50] [184, 16, 50] [344, 6, 34] [286, 6, 50] [150, 6, 26] [150, 20, 54] [380, 6, 26]
private def db_0_51 : Oct (List Nat) := .mk [254, 20, 26] [276, 6, 54] [276, 20, 26] [184, 20, 40] [346, 6, 34] [214, 20, 34] [316, 6, 40] [316, 20, 34]
private def db_0_52 : Oct (List Nat) := .mk [410, 150, 248] [410, 150, 282] [118, 6, 22] [118, 26, 52] [410, 6, 22] [410, 26, 52] [150, 22, 52] [382, 6, 26]
private def db_0_53 : Oct (List Nat) := .mk [248, 22, 26] [282, 6, 52] [282, 22, 26] [118, 6, 22] [118, 30, 42] [172, 22, 42] [358, 6, 30] [72, 8, 14]
private def db_0_54 : Oct (List Nat) := .mk [72, 36, 54] [458, 8, 14] [210, 14, 54] [260, 8, 54] [72, 40, 48] [460, 8, 14] [250, 8, 48] [250, 14, 40]
private def db_0_55 : Oct (List Nat) := .mk [278, 8, 48] [96, 32, 48] [190, 16, 48] [280, 8, 48] [280, 16, 32] [244, 8, 46] [286, 8, 46] [156, 8, 26]
private def db_0_56 : Oct (List Nat) := .mk [374, 8, 26] [260, 18, 26] [392, 156, 288] [136, 8, 24] [136, 26, 46] [392, 8, 24] [392, 26, 46] [156, 24, 46]
private def db_0_57 : Oct (List Nat) := .mk [378, 8, 26] [244, 24, 26] [288, 8, 46] [288, 24, 26] [136, 32, 36] [396, 8, 24] [216, 14, 52] [314, 10, 36]
private def db_0_58 : Oct (List Nat) := .mk [262, 10, 52] [78, 42, 44] [238, 10, 42] [246, 14, 42] [284, 10, 44] [120, 368, 262] [120, 26, 52] [162, 18, 52]
private def db_0_59 : Oct (List Nat) := .mk [368, 10, 26] [328, 10, 34] [132, 10, 20] [132, 28, 42] [400, 10, 20] [132, 202, 216] [132, 202, 316] [132, 330, 216]
private def db_0_60 : Oct (List Nat) := .mk [402, 202, 216] [402, 202, 316] [402, 330, 216] [402, 330, 316] [132, 34, 36] [402, 10, 20] [202, 20, 36] [216, 20, 34]
private def db_0_61 : Oct (List Nat) := .mk [372, 10, 26] [246, 24, 26] [288, 10, 44] [108, 12, 16] [108, 30, 46] [424, 12, 16] [258, 12, 46] [258, 16, 30]
private def db_0_62 : Oct (List Nat) := .mk [426, 204, 280] [426, 326, 252] [426, 326, 280] [108, 32, 44] [426, 12, 16] [204, 12, 32] [280, 12, 44] [126, 30, 40]
private def db_0_63 : Oct (List Nat) := .mk [406, 12, 18] [240, 12, 40] [292, 12, 40] [126, 204, 234] [126, 328, 234] [408, 204, 234] [408, 204, 298] [408, 328, 298]
private def db_0_64 : Oct (List Nat) := .mk [408, 12, 18] [138, 364, 276] [138, 12, 20] [138, 26, 46] [392, 12, 20] [168, 12, 26] [168, 20, 46] [364, 12, 26]
private def db_0_65 : Oct (List Nat) := .mk [258, 20, 26] [394, 186, 294] [186, 20, 40] [294, 12, 40] [168, 22, 44] [252, 22, 26] [282, 12, 44] [234, 22, 28]
private def db_0_66 : Oct (List Nat) := .mk [482, 1, 29] [482, 41, 53] [886, 1, 29] [886, 41, 53] [518, 1, 41] [518, 29, 53] [848, 1, 41] [554, 1, 53]
private def db_0_67 : Oct (List Nat) := .mk [554, 29, 41] [814, 1, 53] [814, 29, 41] [482, 43, 51] [888, 1, 29] [888, 43, 51] [524, 1, 43] [524, 29, 51]
private def db_0_68 : Oct (List Nat) := .mk [842, 1, 43] [842, 29, 51] [548, 1, 51] [548, 29, 43] [820, 1, 51] [820, 29, 43] [488, 1, 31] [488, 41, 49]
private def db_0_69 : Oct (List Nat) := .mk [880, 1, 31] [880, 41, 49] [518, 31, 49] [850, 1, 41] [542, 1, 49] [542, 31, 41] [826, 31, 41] [488, 43, 47]
private def db_0_70 : Oct (List Nat) := .mk [882, 1, 31] [882, 43, 47] [524, 31, 47] [844, 1, 43] [844, 31, 47] [536, 1, 47] [536, 31, 43] [832, 1, 47]
private def db_0_71 : Oct (List Nat) := .mk [832, 31, 43] [494, 37, 53] [506, 33, 53] [554, 33, 37] [816, 1, 53] [816, 33, 37] [494, 39, 49] [828, 1, 49]
private def db_0_72 : Oct (List Nat) := .mk [506, 35, 51] [822, 1, 51] [834, 1, 47] [884, 572, 620] [884, 572, 748] [884, 794, 748] [484, 3, 19] [484, 39, 55]
private def db_0_73 : Oct (List Nat) := .mk [884, 39, 55] [572, 19, 55] [620, 3, 55] [748, 3, 55] [484, 43, 51] [782, 3, 43] [760, 3, 51] [760, 19, 43]
private def db_0_74 : Oct (List Nat) := .mk [490, 566, 620] [490, 37, 55] [878, 3, 21] [878, 37, 55] [566, 3, 37] [566, 21, 55] [800, 3, 37] [800, 21, 55]
private def db_0_75 : Oct (List Nat) := .mk [620, 21, 37] [750, 21, 37] [490, 578, 602] [490, 41, 49] [880, 3, 21] [578, 21, 49] [790, 3, 41] [790, 21, 49]
private def db_0_76 : Oct (List Nat) := .mk [602, 3, 49] [602, 21, 41] [766, 3, 49] [766, 21, 41] [496, 39, 49] [572, 23, 49] [796, 23, 49] [768, 3, 49]
private def db_0_77 : Oct (List Nat) := .mk [768, 23, 39] [496, 43, 45] [876, 43, 45] [584, 23, 45] [786, 3, 43] [590, 23, 43] [502, 37, 51] [566, 25, 51]
private def db_0_78 : Oct (List Nat) := .mk [804, 3, 37] [804, 25, 51] [762, 3, 51] [502, 41, 45] [870, 3, 25] [870, 41, 45] [792, 3, 41] [780, 25, 41]
private def db_0_79 : Oct (List Nat) := .mk [508, 31, 55] [860, 31, 55] [574, 5, 31] [574, 19, 55] [794, 5, 31] [656, 19, 31] [508, 33, 53] [650, 5, 53]
private def db_0_80 : Oct (List Nat) := .mk [718, 5, 53] [514, 5, 21] [514, 29, 55] [854, 5, 21] [854, 29, 55] [568, 5, 29] [568, 21, 55] [800, 5, 29]
private def db_0_81 : Oct (List Nat) := .mk [656, 21, 29] [714, 21, 29] [514, 586, 632] [514, 35, 47] [586, 21, 47] [632, 5, 47] [736, 5, 47] [736, 21, 35]
private def db_0_82 : Oct (List Nat) := .mk [520, 5, 23] [520, 29, 53] [568, 23, 53] [802, 5, 29] [802, 23, 53] [650, 23, 29] [720, 23, 29] [520, 35, 45]
private def db_0_83 : Oct (List Nat) := .mk [852, 5, 23] [852, 35, 45] [586, 23, 45] [742, 23, 35] [526, 574, 632] [526, 574, 738] [844, 798, 738] [526, 5, 25]
private def db_0_84 : Oct (List Nat) := .mk [526, 31, 47] [844, 5, 25] [574, 25, 47] [798, 5, 31] [798, 25, 47] [632, 25, 31] [738, 5, 47] [738, 25, 31]
private def db_0_85 : Oct (List Nat) := .mk [526, 33, 45] [846, 5, 25] [846, 33, 45] [486, 39, 55] [884, 7, 15] [628, 7, 39] [692, 7, 55] [692, 15, 39]
private def db_0_86 : Oct (List Nat) := .mk [486, 41, 53] [886, 7, 15] [634, 7, 41] [734, 7, 41] [734, 15, 53] [668, 7, 53] [668, 15, 41] [698, 7, 53]
private def db_0_87 : Oct (List Nat) := .mk [698, 15, 41] [510, 31, 55] [776, 7, 31] [674, 17, 31] [694, 7, 55] [694, 17, 31] [510, 35, 51] [604, 7, 35]
private def db_0_88 : Oct (List Nat) := .mk [662, 7, 51] [706, 7, 51] [706, 17, 35] [538, 7, 23] [538, 27, 53] [830, 7, 23] [830, 27, 53] [570, 7, 27]
private def db_0_89 : Oct (List Nat) := .mk [570, 23, 53] [802, 7, 27] [668, 23, 27] [702, 7, 53] [702, 23, 27] [538, 35, 39] [834, 7, 23] [544, 804, 708]
private def db_0_90 : Oct (List Nat) := .mk [824, 570, 708] [824, 804, 662] [544, 7, 25] [544, 27, 51] [824, 7, 25] [824, 27, 51] [570, 25, 51] [804, 7, 27]
private def db_0_91 : Oct (List Nat) := .mk [662, 25, 27] [708, 7, 51] [708, 25, 27] [544, 31, 41] [826, 7, 25] [780, 7, 31] [634, 25, 31] [738, 7, 41]
private def db_0_92 : Oct (List Nat) := .mk [492, 9, 15] [492, 37, 55] [878, 9, 15] [492, 716, 704] [882, 652, 704] [492, 43, 47] [882, 9, 15] [652, 9, 43]
private def db_0_93 : Oct (List Nat) := .mk [652, 15, 47] [716, 9, 43] [664, 9, 47] [664, 15, 43] [704, 9, 47] [704, 15, 43] [516, 29, 55] [776, 9, 29]
private def db_0_94 : Oct (List Nat) := .mk [680, 17, 29] [516, 33, 49] [758, 17, 49] [670, 9, 49] [670, 17, 33] [700, 9, 49] [700, 17, 33] [818, 796, 702]
private def db_0_95 : Oct (List Nat) := .mk [550, 9, 23] [550, 27, 49] [818, 9, 23] [818, 27, 49] [576, 9, 27] [576, 23, 49] [796, 9, 27] [670, 23, 27]
private def db_0_96 : Oct (List Nat) := .mk [702, 9, 49] [550, 594, 652] [550, 9, 23] [550, 29, 43] [820, 9, 23] [594, 23, 43] [652, 23, 29] [720, 9, 43]
private def db_0_97 : Oct (List Nat) := .mk [556, 9, 25] [556, 27, 47] [812, 9, 25] [812, 27, 47] [576, 25, 47] [798, 9, 27] [664, 25, 27] [708, 9, 47]
private def db_0_98 : Oct (List Nat) := .mk [556, 33, 37] [816, 9, 25] [498, 37, 53] [872, 11, 15] [636, 15, 53] [682, 11, 53] [498, 43, 45] [710, 11, 43]
private def db_0_99 : Oct (List Nat) := .mk [666, 15, 43] [704, 11, 45] [522, 11, 17] [522, 31, 49] [612, 11, 31] [676, 11, 49] [676, 17, 31] [522, 746, 706]
private def db_0_100 : Oct (List Nat) := .mk [852, 746, 666] [522, 35, 45] [852, 11, 17] [622, 11, 35] [622, 17, 45] [706, 11, 45] [540, 11, 19] [540, 27, 53]
private def db_0_101 : Oct (List Nat) := .mk [830, 11, 19] [540, 31, 43] [658, 19, 31] [712, 11, 43] [818, 790, 676] [552, 11, 21] [552, 27, 49] [818, 11, 21]
private def db_0_102 : Oct (List Nat) := .mk [582, 21, 49] [676, 21, 27] [552, 35, 37] [622, 21, 37] [750, 11, 35] [736, 11, 37] [504, 39, 47] [654, 15, 47]
private def db_0_103 : Oct (List Nat) := .mk [692, 13, 47] [504, 41, 45] [660, 13, 41] [672, 15, 41] [698, 13, 45] [528, 13, 17] [528, 29, 51] [606, 13, 29]
private def db_0_104 : Oct (List Nat) := .mk [684, 13, 51] [684, 17, 29] [846, 746, 700] [528, 33, 45] [846, 13, 17] [624, 13, 33] [746, 13, 33] [700, 13, 45]
private def db_0_105 : Oct (List Nat) := .mk [546, 27, 51] [824, 13, 19] [684, 19, 27] [546, 33, 39] [624, 19, 39] [748, 13, 33] [558, 27, 47] [812, 13, 21]
private def db_0_106 : Oct (List Nat) := .mk [588, 21, 47] [678, 21, 27] [558, 29, 41] [766, 13, 29] [660, 21, 29] [714, 13, 41] [7, 277, 55] [21, 151, 55]
private def db_0_107 : Oct (List Nat) := .mk [45, 43, 35, 460, 0] [21, 812, 32, 37] [43, 45, 447, 460, 468, 0] [42, 462, 31, 468, 0] [46, 541, 92, 0] [128, 527, 468, 0] [36, 458, 31, 0] [50, 553, 468, 0]
private def db_0_108 : Oct (List Nat) := .mk [527, 553, 468, 0] [20, 40, 49, 458] [32, 93, 48, 552, 52, 46, 0] [20, 35, 36, 33, 132, 392] [41, 46, 27, 44, 31, 409, 468, 0] [21, 406, 40, 812, 31, 29] [46, 27, 44, 460, 409, 468, 0] [27, 44, 460, 409, 468, 0]
private def db_0_109 : Oct (List Nat) := .mk [47, 55, 31, 468, 0] [55, 31, 468, 0] [26, 46, 460, 29, 0] [40, 45, 46, 460, 468, 0] [46, 460, 409, 468, 0] [27, 460, 409, 468, 0] [41, 45, 552, 460, 29, 0] [460, 409, 468, 0]
private def db_0_110 : Oct (List Nat) := .mk [20, 48, 54, 32, 29] [10, 791, 26] [43, 51, 45, 40, 26, 461, 29, 0] [21, 854, 49, 32] [30, 54, 49, 32, 426, 42, 51, 34, 40, 409, 0] [31, 49, 526, 99, 26, 29, 0] [20, 55, 32, 42, 26] [49, 32, 42, 51, 34, 40, 26, 461, 409, 29, 0]
private def db_0_111 : Oct (List Nat) := .mk [51, 45, 40, 26, 409, 468, 0] [45, 40, 26, 409, 468, 0] [21, 552, 49, 26] [33, 53, 36, 39, 49, 35, 26, 468, 0] [40, 26, 409, 468, 0] [20, 49, 26] [49, 41, 26, 461, 468, 0] [2, 767, 48]
private def db_0_112 : Oct (List Nat) := .mk [879, 47, 461, 468, 0] [21, 878, 48, 41] [2, 11, 20, 529, 843, 48, 47, 815, 461, 29, 0] [26, 409, 468, 0] [41, 711, 11, 364, 824, 48, 557, 47, 20, 29] [48, 47, 3, 20, 409, 468, 0] [47, 3, 20, 409, 468, 0] [43, 365, 3]
private def db_0_113 : Oct (List Nat) := .mk [49, 3, 20, 409, 468, 0] [3, 20, 409, 468, 0] [48, 20, 409, 468, 0] [20, 409, 468, 0] [46, 160, 2, 27, 29, 0] [49, 2, 409, 468, 0] [2, 409, 468, 0] [409, 468, 0]
private def db_0_114 : Oct (List Nat) := .mk [21, 27, 3, 468, 0] [31, 20, 526, 468, 0] [54, 30, 20, 51, 27, 344, 3, 0] [27, 3, 468, 0] [3, 468, 0] [31, 26, 468, 0] [26, 468, 0] [30, 468, 0]
private def db_0_115 : Oct (List Nat) := .mk [468, 0] [830, 843, 29, 160, 21, 27, 0] [43, 831, 29, 49, 31, 27, 0] [29, 21, 49, 31, 27, 0] [28, 49, 31, 27, 0] [831, 49, 31, 27, 0] [40, 603, 20] [42, 46, 397, 52, 830, 20, 29, 49, 31]
private def db_0_116 : Oct (List Nat) := .mk [49, 31, 27, 0] [2, 555, 20, 29, 50, 48, 31, 27] [17, 539, 13, 527, 368, 29, 31, 0] [47, 41, 20, 29, 31, 27, 0] [41, 20, 29, 31, 27, 0] [46, 579, 3, 20, 50, 27, 0] [13, 846, 185, 29, 50] [32, 134, 490, 20, 29, 48]
private def db_0_117 : Oct (List Nat) := .mk [10, 707, 44] [42, 33, 108, 527, 185, 40, 29, 50, 0] [20, 29, 31, 27, 0] [35, 29, 31, 27, 0] [29, 31, 27, 0] [7, 39, 54, 884] [34, 28, 50, 31, 0] [54, 35, 118, 541, 43, 28, 818, 0]
private def db_0_118 : Oct (List Nat) := .mk [6, 392, 118, 818, 50, 27] [31, 27, 0] [50, 7, 27, 0] [15, 7, 469] [7, 27, 0] [51, 43, 27, 0] [50, 27, 0] [27, 0]
private def db_0_119 : Oct (List Nat) := .mk [7, 51, 42, 469] [9, 878, 47, 247, 42] [48, 825, 0] [51, 42, 0] [50, 0] [24, 49, 26] [260, 8, 26] [22, 49, 0]
private def db_0_120 : Oct (List Nat) := .mk [8, 797, 26] [49, 0] [6, 0] [0] [24, 663, 26] [22, 14, 51, 43, 26, 7] [52, 539, 14, 25, 43, 26] [49, 700, 23, 26]
private def db_0_121 : Oct (List Nat) := .mk [14, 51, 43, 26, 7] [9, 23, 468, 25, 51, 43, 26] [23, 51, 43, 26, 7] [51, 43, 26, 7] [12, 49, 50, 43, 26] [700, 13, 11, 21, 8, 22, 426] [8, 22, 43, 26, 7] [52, 298, 22, 50, 43, 26]
private def db_0_122 : Oct (List Nat) := .mk [22, 43, 26, 7] [32, 622, 280, 426] [53, 43, 26, 7] [43, 26, 7] [25, 632, 5, 46] [632, 5, 46] [14, 46, 52] [52, 26, 7]
private def db_0_123 : Oct (List Nat) := .mk [31, 15, 26, 7] [15, 26, 7] [26, 7] [42, 30, 14, 47, 7] [280, 331, 201, 426] [4, 426, 30, 47] [30, 14, 47, 7] [53, 281, 7]
private def db_0_124 : Oct (List Nat) := .mk [426, 14, 47, 7] [14, 47, 7] [31, 427, 47, 7] [842, 30, 47, 7] [427, 47, 7] [42, 30, 47, 7] [22, 52, 5, 230, 805] [30, 47, 7]
private def db_0_125 : Oct (List Nat) := .mk [47, 7] [43, 427] [5, 844, 31, 46] [24, 4, 146, 29] [24, 575, 46] [576, 23, 27] [281, 889, 703, 7] [5, 427, 29, 31, 7]
private def db_0_126 : Oct (List Nat) := .mk [15, 280, 721, 29, 671, 31, 7] [29, 23, 31, 7] [280, 28, 23, 201, 331, 27] [23, 31, 7] [28, 52, 22, 31] [31, 7] [29, 281, 7] [8, 709, 22, 28, 15, 46]
private def db_0_127 : Oct (List Nat) := .mk [22, 281, 7] [281, 7] [52, 23, 28, 7] [21, 72, 800, 620] [9, 53, 41, 821, 23, 7] [23, 28, 7] [43, 652, 46] [28, 7]
private def db_0_128 : Oct (List Nat) := .mk [42, 7] [8, 7] [20, 462, 7] [53, 7] [27, 7] [7] [42, 493, 46] [26, 30, 51, 46]
private def db_0_129 : Oct (List Nat) := .mk [48, 22, 577] [22, 27, 15, 9, 46] [49, 31, 703, 23, 99, 66, 426, 15, 9] [27, 15, 9, 46] [15, 9, 46] [43, 31, 9, 46] [23, 4, 24, 823, 42, 53, 9] [31, 9, 46]
private def db_0_130 : Oct (List Nat) := .mk [9, 46] [25, 30, 27, 287] [30, 27, 46] [24, 31, 46] [40, 739] [52, 673, 148, 27] [20, 380, 316, 392, 132, 878, 42] [27, 46]
private def db_0_131 : Oct (List Nat) := .mk [8, 46] [46] [832] [834] [536] [411] [22] [32, 20, 42]
private def db_0_132 : Oct (List Nat) := .mk [24, 50, 26] [541, 119] [413, 831] [14, 66] [248, 52] [52, 278] [284, 50] [356, 30]
private def db_0_133 : Oct (List Nat) := .mk [286, 50] [150, 26] [380, 26] [150, 248] [52, 26] [358, 30] [886, 29] [518, 41]
private def db_0_134 : Oct (List Nat) := .mk [41, 848] [53, 814] [548, 51] [488, 31] [880, 31] [41, 850] [882, 31] [844, 31]
private def db_0_135 : Oct (List Nat) := .mk [816, 53] [822, 51] [572, 49] [49, 796] [736, 5] [568, 53] [802, 53] [650, 29]
private def db_0_136 : Oct (List Nat) := .mk [852, 5] [31, 526] [574, 25] [798, 25] [738, 5] [570, 53] [702, 27] [652, 15]
private def db_0_137 : Oct (List Nat) := .mk [664, 9] [704, 9] [550, 9] [818, 9] [670, 27] [550, 9] [820, 9] [652, 29]
private def db_0_138 : Oct (List Nat) := .mk [812, 27] [708, 9] [654, 15] [878, 247, 9, 42] [576, 27] [4, 9, 24, 823, 42, 53] [25, 738] [738]
private def db_0_139 : Oct (List Nat) := .mk [40] [850] [848] [518] [550, 24] [52, 798, 155] [4, 24] [20, 316, 42, 458, 566, 132, 392]
private def db_0_140 : Oct (List Nat) := .mk [42, 408, 458, 489, 242, 151, 132, 651, 53] [21, 72, 620, 151] [26, 53, 24] [878, 42, 9] [53, 24] [24] [574] [780]
private def db_0_141 : Oct (List Nat) := .mk [9, 42] [31, 8] [30] [526] [8] [708] [704] [818]
private def db_0_142 : Oct (List Nat) := .mk [42] [287] [652] [50] [822] [482] [570] [566]
private def db_0_143 : Oct (List Nat) := .mk [484] [401] [149] [67] [14] [654] [231] [428]
private def db_0_144 : Oct (List Nat) := .mk [853] [5] [52] [28] [486] [528] [63] [105]
private def db_0_145 : Oct (List Nat) := .mk [] [] [] [] [] [] [] []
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

private def origTags_0 : List OrigTag := [.noPM 0, .noPM 1, .noPM 2, .noPM 3, .noPM 5, .noPM 6, .noPM 7, .noPM 8, .noPM 9, .noPM 10, .noPM 12, .noPM 14, .noPM 16, .noPM 17, .noPM 22, .noPM 23, .noPM 28, .noPM 31, .noPM 37, .noPM 38, .noPM 39, .noPM 40, .noPM 43, .noPM 47, .noPM 52, .noPM 54, .noPM 57, .noPM 58, .noPM 63, .noPM 65, .noPM 69, .noPM 70]
private theorem orig_ok_0 : checkOrigRange 24 18 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.noPM 72, .noPM 84, .noPM 91, .noPM 96, .noPM 99, .noPM 102, .blk 1 1, .blk 1 3, .blk 1 5, .blk 2 0, .blk 2 1, .blk 2 2, .blk 2 3, .blk 2 4, .blk 2 5, .blk 3 0, .blk 3 3, .blk 3 4, .blk 3 5, .blk 4 0, .blk 4 5, .blk 5 1, .blk 5 2, .blk 5 3, .blk 5 5, .blk 6 1, .blk 6 5, .blk 7 0, .blk 7 4, .blk 7 5, .blk 8 1, .blk 8 2]
private theorem orig_ok_1 : checkOrigRange 24 18 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.blk 8 3, .blk 8 4, .blk 8 5, .blk 10 0, .blk 10 1, .blk 10 2, .blk 10 3, .blk 10 4, .blk 10 5, .blk 11 1, .blk 11 3, .blk 11 5, .blk 12 1, .blk 12 3, .blk 12 5, .blk 13 2, .blk 13 3, .blk 13 4, .blk 13 5, .blk 15 0, .blk 15 1, .blk 15 2, .blk 15 3, .blk 15 4, .blk 15 5, .blk 16 0, .blk 16 1, .blk 16 3, .blk 16 4, .blk 16 5, .blk 17 2, .blk 17 4]
private theorem orig_ok_2 : checkOrigRange 24 18 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.blk 18 1, .blk 18 3, .blk 18 5, .blk 19 0, .blk 19 4, .blk 21 0, .blk 21 2, .blk 21 3, .blk 22 0, .blk 24 0, .blk 24 1, .blk 24 2, .blk 24 3, .blk 24 5, .blk 25 1, .blk 26 2, .blk 26 3, .blk 26 4, .blk 29 1, .blk 29 3, .blk 29 5, .blk 30 3, .blk 30 4, .blk 31 1, .blk 31 2, .blk 31 3, .blk 31 4, .blk 31 5, .blk 32 1, .blk 32 2, .blk 32 3, .blk 32 4]
private theorem orig_ok_3 : checkOrigRange 24 18 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.blk 32 5, .blk 33 1, .blk 33 3, .blk 33 5, .blk 34 4, .blk 34 5, .blk 36 2, .blk 36 3, .blk 37 0, .blk 37 2, .blk 37 3, .blk 37 4, .blk 37 5, .blk 38 0, .blk 38 1, .blk 38 2, .blk 38 3, .blk 38 4, .blk 38 5, .blk 39 0, .blk 39 3, .blk 39 4, .blk 40 2, .blk 40 3, .blk 40 4, .blk 43 0, .blk 43 4, .blk 43 5, .blk 44 1, .blk 45 0, .blk 45 1, .blk 45 2]
private theorem orig_ok_4 : checkOrigRange 24 18 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.blk 45 3, .blk 45 5, .blk 47 3, .blk 47 5, .blk 48 0, .blk 48 1, .blk 48 5, .blk 50 0, .blk 50 4, .blk 51 4, .blk 52 1, .blk 52 5, .blk 53 0, .blk 53 1, .blk 53 3, .blk 53 4, .blk 53 5, .blk 54 0, .blk 54 3, .blk 54 4, .blk 54 5, .blk 56 0, .blk 56 1, .blk 56 2, .blk 56 3, .blk 56 4, .blk 56 5, .blk 57 2, .blk 57 3, .blk 57 4, .blk 58 2, .blk 58 3]
private theorem orig_ok_5 : checkOrigRange 24 18 db 160 origTags_5 = true := rfl
private def origTags_6 : List OrigTag := [.blk 58 4, .blk 59 2, .blk 59 3, .blk 59 4, .blk 59 5, .blk 61 0, .blk 61 1, .blk 61 2, .blk 61 3, .blk 61 4, .blk 61 5, .blk 62 0, .blk 62 4, .blk 62 5, .blk 63 2, .blk 64 2, .blk 65 0, .blk 66 4, .blk 67 0, .blk 67 1, .blk 67 2, .blk 67 3, .blk 67 4, .blk 67 5, .blk 68 2, .blk 68 3, .blk 68 4, .triX 4 0 1 1, .triX 4 1 0 1, .pairX 4 0 0 1, .pairX 4 0 1 0, .pairX 4 0 1 1]
private theorem orig_ok_6 : checkOrigRange 24 18 db 192 origTags_6 = true := rfl
private def origTags_7 : List OrigTag := [.pairX 4 1 0 0, .pairX 4 1 0 1, .pairX 4 1 1 0, .pairX 4 1 1 1, .pairX 4 2 0 0, .pairX 4 2 0 1, .pairX 4 2 1 0, .pairX 4 2 1 1, .triX 5 0 0 0, .triX 5 0 0 1, .triX 5 1 0 0, .triX 5 1 0 1, .triX 5 1 1 1, .pairX 5 0 0 0, .pairX 5 0 0 1, .pairX 5 0 1 0, .pairX 5 0 1 1, .pairX 5 1 0 0, .pairX 5 1 1 0, .pairX 5 2 0 0, .pairX 5 2 0 1, .pairX 5 2 1 0, .pairX 5 2 1 1, .triX 7 0 1 0, .triX 7 1 0 0, .triX 7 1 1 0, .pairX 7 0 0 1, .pairX 7 0 1 0, .pairX 7 0 1 1, .pairX 7 1 0 1, .pairX 7 1 1 0, .pairX 7 1 1 1]
private theorem orig_ok_7 : checkOrigRange 24 18 db 224 origTags_7 = true := rfl
private def origTags_8 : List OrigTag := [.pairX 7 2 0 0, .pairX 7 2 0 1, .pairX 7 2 1 0, .pairX 7 2 1 1, .triX 8 1 0 1, .pairX 8 0 0 0, .pairX 8 0 0 1, .pairX 8 0 1 0, .pairX 8 0 1 1, .pairX 8 1 0 1, .pairX 8 1 1 0, .pairX 8 1 1 1, .pairX 8 2 0 0, .pairX 8 2 0 1, .pairX 8 2 1 0, .pairX 8 2 1 1, .pairX 9 0 0 0, .pairX 9 1 0 0, .pairX 9 1 1 0, .pairX 9 2 0 1, .pairX 9 2 1 0, .pairX 10 0 0 1, .pairX 10 1 0 0, .pairX 10 1 0 1, .pairX 10 1 1 0, .pairX 10 2 1 0, .pairX 12 0 0 0, .pairX 12 0 0 1, .pairX 12 0 1 0, .pairX 12 1 0 0, .pairX 12 1 0 1, .pairX 12 1 1 0]
private theorem orig_ok_8 : checkOrigRange 24 18 db 256 origTags_8 = true := rfl
private def origTags_9 : List OrigTag := [.pairX 12 2 0 1, .pairX 12 2 1 0, .pairX 13 0 0 1, .pairX 13 0 1 0, .pairX 13 1 0 0, .pairX 13 1 0 1, .pairX 13 1 1 0, .pairX 13 2 1 0, .pairX 15 2 1 0, .pairX 15 2 1 1, .pairX 17 1 0 1, .pairX 17 1 1 0, .pairX 17 2 0 1, .pairX 17 2 1 1, .triX 21 0 0 0, .triX 21 0 0 1, .triX 21 0 1 0, .triX 21 0 1 1, .triX 21 1 0 0, .triX 21 1 0 1, .triX 21 1 1 0, .triX 21 1 1 1, .pairX 21 0 0 1, .pairX 21 0 1 0, .pairX 21 0 1 1, .pairX 21 1 0 1, .pairX 21 1 1 0, .pairX 21 1 1 1, .pairX 21 2 0 1, .pairX 21 2 1 1, .pairX 23 0 0 1, .pairX 23 0 1 0]
private theorem orig_ok_9 : checkOrigRange 24 18 db 288 origTags_9 = true := rfl
private def origTags_10 : List OrigTag := [.pairX 23 1 0 0, .pairX 23 1 0 1, .pairX 23 1 1 1, .pairX 25 0 0 1, .pairX 25 0 1 0, .pairX 25 1 0 1, .pairX 25 1 1 1, .pairX 25 2 1 0, .pairX 26 1 0 1, .pairX 26 2 0 1, .pairX 26 2 1 1, .pairX 27 0 0 1, .pairX 27 1 0 1, .pairX 27 1 1 1, .pairX 27 2 1 0, .pairX 28 1 0 1, .pairX 28 1 1 1, .pairX 30 1 0 1, .pairX 30 1 1 0, .pairX 30 2 1 0, .pairX 33 0 0 1, .pairX 33 1 0 0, .pairX 33 1 1 0, .pairX 33 2 1 0, .pairX 33 2 1 1, .pairX 34 1 0 0, .pairX 34 1 0 1, .pairX 34 1 1 1, .pairX 34 2 0 0, .pairX 34 2 1 0, .triX 39 0 0 0, .triX 39 0 0 1]
private theorem orig_ok_10 : checkOrigRange 24 18 db 320 origTags_10 = true := rfl
private def origTags_11 : List OrigTag := [.triX 39 1 0 0, .triX 39 1 1 1, .pairX 39 0 0 0, .pairX 39 0 0 1, .pairX 39 1 0 0, .pairX 39 1 0 1, .pairX 39 1 1 1, .pairX 39 2 0 1, .pairX 39 2 1 0, .pairX 40 0 0 0, .pairX 40 0 0 1, .pairX 40 0 1 0, .pairX 40 1 0 1, .pairX 40 1 1 0, .pairX 42 0 0 0, .pairX 42 0 0 1, .pairX 42 0 1 0, .pairX 42 1 0 1, .pairX 44 0 0 1, .pairX 44 0 1 0, .pairX 44 0 1 1, .pairX 44 1 0 1, .pairX 44 2 1 0, .triX 46 0 0 0, .triX 46 0 0 1, .triX 46 0 1 1, .triX 46 1 0 0, .triX 46 1 1 1, .pairX 46 0 0 0, .pairX 46 0 0 1, .pairX 46 0 1 0, .pairX 46 1 0 1]
private theorem orig_ok_11 : checkOrigRange 24 18 db 352 origTags_11 = true := rfl
private def origTags_12 : List OrigTag := [.pairX 46 1 1 0, .pairX 46 1 1 1, .pairX 46 2 0 0, .pairX 46 2 1 0, .pairX 46 2 1 1, .pairX 47 0 0 1, .pairX 47 0 1 0, .pairX 47 2 0 0, .pairX 47 2 0 1, .pairX 47 2 1 0, .pairX 47 2 1 1, .pairX 48 0 0 1, .pairX 48 1 0 0, .pairX 48 1 1 0, .pairX 48 2 0 0, .pairX 48 2 0 1, .pairX 48 2 1 0, .pairX 50 0 0 1, .pairX 50 1 0 1, .pairX 50 1 1 0, .pairX 50 2 1 0, .pairX 51 1 0 0, .pairX 51 1 0 1, .pairX 51 1 1 0, .pairX 51 2 0 1, .pairX 51 2 1 0, .pairX 51 2 1 1, .pairX 53 1 0 1, .pairX 53 1 1 0, .pairX 53 2 0 1, .pairX 53 2 1 0, .pairX 53 2 1 1]
private theorem orig_ok_12 : checkOrigRange 24 18 db 384 origTags_12 = true := rfl
private def origTags_13 : List OrigTag := [.triX 54 1 0 0, .triX 54 1 0 1, .pairX 54 0 0 0, .pairX 54 0 0 1, .pairX 54 0 1 0, .pairX 54 0 1 1, .pairX 54 1 0 1, .pairX 54 1 1 0, .pairX 54 2 0 1, .pairX 54 2 1 0, .pairX 54 2 1 1, .pairX 55 0 0 0, .pairX 55 0 0 1, .pairX 55 1 0 1, .pairX 55 1 1 0, .pairX 60 0 0 0, .pairX 60 0 0 1, .pairX 60 0 1 0, .pairX 60 1 0 1, .pairX 60 2 0 0, .pairX 61 0 0 1, .pairX 61 0 1 0, .pairX 61 2 0 0, .pairX 61 2 0 1, .pairX 61 2 1 0, .pairX 64 0 0 1, .pairX 64 1 0 1, .pairX 64 2 1 0, .pairX 64 2 1 1, .pairX 65 2 0 0, .pairX 65 2 1 0, .pairX 66 1 0 0]
private theorem orig_ok_13 : checkOrigRange 24 18 db 416 origTags_13 = true := rfl
private def origTags_14 : List OrigTag := [.pairX 66 1 1 0, .pairX 66 2 0 1, .triX 72 1 0 1, .pairX 72 0 0 0, .pairX 72 0 0 1, .pairX 72 0 1 0, .pairX 72 0 1 1, .pairX 72 1 0 1, .pairX 72 1 1 0, .pairX 72 2 0 1, .pairX 72 2 1 0, .pairX 72 2 1 1, .pairX 74 0 0 1, .pairX 74 0 1 0, .pairX 75 1 0 1, .pairX 75 1 1 0, .pairX 75 2 0 0, .pairX 77 0 0 1, .pairX 77 1 0 0, .pairX 77 2 0 1, .pairX 77 2 1 0, .triX 81 0 1 0, .pairX 81 0 0 1, .pairX 81 1 0 1, .pairX 81 1 1 0, .pairX 83 1 1 0, .pairX 85 0 0 0, .pairX 85 0 0 1, .pairX 85 0 1 0, .triX 86 0 0 0, .triX 86 0 0 1, .triX 86 0 1 0]
private theorem orig_ok_14 : checkOrigRange 24 18 db 448 origTags_14 = true := rfl
private def origTags_15 : List OrigTag := [.triX 86 1 0 0, .triX 86 1 0 1, .triX 86 1 1 0, .triX 86 1 1 1, .pairX 86 0 0 1, .pairX 86 0 1 0, .pairX 86 1 0 1, .pairX 86 2 0 1, .pairX 87 1 1 0, .pairX 87 2 0 1, .pairX 87 2 1 0, .pairX 94 0 0 0, .pairX 94 0 0 1, .pairX 94 0 1 0, .pairX 94 2 0 0, .pairX 94 2 0 1, .triX 95 1 0 1, .triX 95 1 1 0, .triX 95 1 1 1, .pairX 95 0 0 1, .pairX 95 0 1 0, .pairX 95 1 0 0, .pairX 95 2 1 0, .pairX 97 0 0 1, .pairX 97 0 1 0, .pairX 97 2 0 0, .pairX 97 2 1 0, .triX 98 0 0 0, .triX 98 0 1 0, .triX 98 1 0 0, .triX 98 1 0 1, .triX 98 1 1 1]
private theorem orig_ok_15 : checkOrigRange 24 18 db 480 origTags_15 = true := rfl
private def origTags_16 : List OrigTag := [.pairX 98 0 1 0, .triX 99 0 1 1, .pairX 99 0 0 0, .pairX 99 0 0 1, .pairX 99 0 1 0, .pairX 99 1 0 0, .pairX 99 1 0 1, .pairX 99 1 1 0, .pairX 99 2 0 1, .triX 100 1 0 1, .pairX 100 1 0 1, .pairX 100 2 1 0, .pairX 102 1 0 1, .pairX 102 2 0 1, .pairX 102 2 1 0, .pairX 103 2 0 1, .pairY 4 0 0 0, .pairY 4 0 0 1, .pairY 4 0 1 0, .pairY 4 0 1 1, .pairY 4 1 0 0, .pairY 4 1 0 1, .pairY 4 1 1 0, .pairY 4 2 0 0, .pairY 4 2 0 1, .pairY 4 2 1 0, .pairY 4 2 1 1, .pairY 5 0 0 1, .pairY 5 0 1 0, .pairY 5 0 1 1, .pairY 5 1 0 0, .pairY 5 1 0 1]
private theorem orig_ok_16 : checkOrigRange 24 18 db 512 origTags_16 = true := rfl
private def origTags_17 : List OrigTag := [.pairY 5 1 1 0, .pairY 5 1 1 1, .pairY 5 2 0 0, .pairY 5 2 0 1, .pairY 5 2 1 0, .pairY 5 2 1 1, .pairY 7 0 0 0, .pairY 7 0 0 1, .pairY 7 0 1 0, .pairY 7 0 1 1, .pairY 7 1 0 1, .pairY 7 1 1 0, .pairY 7 2 0 0, .pairY 7 2 0 1, .pairY 7 2 1 1, .pairY 8 0 0 1, .pairY 8 0 1 0, .pairY 8 0 1 1, .pairY 8 1 0 1, .pairY 8 1 1 0, .pairY 8 1 1 1, .pairY 8 2 0 0, .pairY 8 2 0 1, .pairY 8 2 1 0, .pairY 8 2 1 1, .pairY 9 0 0 1, .pairY 9 1 0 1, .pairY 9 2 0 1, .pairY 9 2 1 0, .pairY 9 2 1 1, .pairY 10 0 0 1, .pairY 10 2 1 0]
private theorem orig_ok_17 : checkOrigRange 24 18 db 544 origTags_17 = true := rfl
private def origTags_18 : List OrigTag := [.pairY 12 1 0 1, .pairY 12 2 1 0, .pairY 13 2 1 0, .triY 18 1 0 0, .triY 18 1 0 1, .triY 18 1 1 1, .pairY 18 0 0 0, .pairY 18 0 0 1, .pairY 18 0 1 1, .pairY 18 1 0 1, .pairY 18 2 0 0, .pairY 18 2 1 0, .pairY 20 0 0 1, .pairY 20 1 1 0, .pairY 20 2 1 0, .pairY 20 2 1 1, .triY 21 0 0 0, .pairY 21 0 0 1, .pairY 21 0 1 0, .pairY 21 0 1 1, .pairY 21 1 0 0, .pairY 21 1 0 1, .pairY 21 1 1 0, .pairY 21 1 1 1, .pairY 21 2 0 1, .pairY 21 2 1 1, .triY 22 0 0 0, .pairY 22 0 0 1, .pairY 22 0 1 0, .pairY 22 1 0 1, .pairY 22 1 1 0, .pairY 22 1 1 1]
private theorem orig_ok_18 : checkOrigRange 24 18 db 576 origTags_18 = true := rfl
private def origTags_19 : List OrigTag := [.pairY 22 2 0 0, .pairY 22 2 0 1, .pairY 22 2 1 0, .pairY 22 2 1 1, .pairY 25 0 0 1, .pairY 25 1 0 1, .pairY 25 1 1 1, .pairY 25 2 1 0, .pairY 25 2 1 1, .pairY 26 0 0 1, .pairY 26 0 1 1, .pairY 26 1 0 1, .pairY 26 1 1 0, .pairY 26 2 0 1, .pairY 27 0 0 1, .pairY 27 1 0 1, .pairY 27 1 1 0, .pairY 27 1 1 1, .pairY 27 2 1 0, .pairY 29 0 0 1, .pairY 29 0 1 0, .pairY 29 0 1 1, .pairY 29 1 1 0, .pairY 29 2 1 1, .pairY 33 0 0 1, .pairY 33 0 1 1, .pairY 33 1 0 0, .pairY 33 1 0 1, .pairY 33 1 1 0, .pairY 33 2 0 1, .pairY 34 0 0 1, .pairY 34 2 0 0]
private theorem orig_ok_19 : checkOrigRange 24 18 db 608 origTags_19 = true := rfl
private def origTags_20 : List OrigTag := [.pairY 34 2 1 0, .pairY 36 0 0 0, .pairY 36 0 0 1, .pairY 36 0 1 0, .pairY 36 0 1 1, .pairY 36 1 0 0, .pairY 36 1 0 1, .pairY 36 1 1 0, .pairY 36 2 0 1, .pairY 36 2 1 1, .triY 38 0 0 0, .pairY 38 0 0 1, .pairY 38 1 0 1, .pairY 38 2 0 0, .pairY 38 2 1 0, .pairY 38 2 1 1, .pairY 39 0 0 0, .pairY 39 0 0 1, .pairY 39 1 0 1, .pairY 39 1 1 0, .pairY 39 1 1 1, .pairY 39 2 0 1, .pairY 39 2 1 1, .pairY 41 0 0 1, .pairY 41 0 1 0, .pairY 41 0 1 1, .pairY 41 1 0 1, .pairY 41 2 1 1, .triY 43 0 0 0, .triY 43 0 0 1, .triY 43 1 1 1, .pairY 43 0 0 0]
private theorem orig_ok_20 : checkOrigRange 24 18 db 640 origTags_20 = true := rfl
private def origTags_21 : List OrigTag := [.pairY 43 0 0 1, .pairY 43 0 1 0, .pairY 43 1 0 1, .pairY 43 1 1 0, .pairY 43 1 1 1, .pairY 43 2 0 1, .pairY 43 2 1 0, .pairY 43 2 1 1, .pairY 44 0 0 1, .pairY 44 0 1 0, .pairY 44 0 1 1, .pairY 45 0 0 1, .pairY 45 0 1 0, .pairY 45 1 0 0, .pairY 45 2 1 0, .pairY 45 2 1 1, .pairY 46 0 0 1, .pairY 46 0 1 0, .pairY 46 1 0 0, .pairY 46 1 1 0, .pairY 46 1 1 1, .pairY 46 2 0 0, .pairY 46 2 0 1, .pairY 46 2 1 0, .pairY 46 2 1 1, .pairY 48 0 0 1, .pairY 48 1 1 0, .pairY 48 2 0 1, .pairY 48 2 1 0, .pairY 48 2 1 1, .pairY 50 0 0 1, .pairY 50 1 0 0]
private theorem orig_ok_21 : checkOrigRange 24 18 db 672 origTags_21 = true := rfl
private def origTags_22 : List OrigTag := [.pairY 50 2 0 0, .pairY 50 2 1 0, .pairY 50 2 1 1, .pairY 54 0 0 0, .pairY 54 0 0 1, .pairY 54 0 1 0, .pairY 54 0 1 1, .pairY 54 1 0 0, .pairY 54 1 0 1, .pairY 54 1 1 0, .pairY 54 2 0 1, .pairY 54 2 1 0, .pairY 54 2 1 1, .pairY 56 0 0 1, .pairY 56 0 1 0, .triY 57 0 1 1, .triY 57 1 0 1, .triY 57 1 1 0, .pairY 57 0 0 0, .pairY 57 0 0 1, .pairY 57 0 1 0, .pairY 57 0 1 1, .pairY 57 1 0 1, .pairY 57 1 1 0, .pairY 57 2 0 1, .pairY 57 2 1 0, .pairY 57 2 1 1, .pairY 58 0 0 1, .pairY 58 0 1 0, .pairY 58 1 1 0, .pairY 58 2 0 1, .pairY 58 2 1 0]
private theorem orig_ok_22 : checkOrigRange 24 18 db 704 origTags_22 = true := rfl
private def origTags_23 : List OrigTag := [.pairY 60 0 0 0, .pairY 60 0 0 1, .pairY 60 0 1 0, .triY 62 0 1 1, .triY 62 1 0 1, .pairY 62 0 0 1, .pairY 62 0 1 0, .pairY 62 1 0 0, .pairY 62 1 0 1, .pairY 62 1 1 0, .pairY 62 2 0 0, .pairY 62 2 0 1, .pairY 62 2 1 0, .pairY 62 2 1 1, .pairY 63 0 0 1, .pairY 63 1 1 0, .pairY 63 2 0 1, .pairY 64 0 0 1, .pairY 64 1 1 1, .pairY 64 2 0 0, .pairY 64 2 0 1, .pairY 64 2 1 0, .pairY 64 2 1 1, .triY 69 1 1 1, .pairY 69 0 0 0, .pairY 69 0 0 1, .pairY 69 0 1 0, .pairY 69 0 1 1, .pairY 69 1 0 0, .pairY 69 1 0 1, .pairY 69 1 1 0, .pairY 69 2 0 1]
private theorem orig_ok_23 : checkOrigRange 24 18 db 736 origTags_23 = true := rfl
private def origTags_24 : List OrigTag := [.pairY 69 2 1 0, .triY 70 0 0 0, .pairY 70 0 0 0, .pairY 70 0 0 1, .pairY 70 0 1 0, .pairY 70 1 0 1, .pairY 70 2 0 1, .pairY 70 2 1 0, .pairY 72 0 0 0, .pairY 72 0 0 1, .pairY 72 0 1 0, .pairY 72 0 1 1, .pairY 72 1 0 1, .pairY 72 1 1 0, .pairY 72 2 0 1, .pairY 72 2 1 0, .pairY 74 0 0 1, .pairY 74 0 1 0, .pairY 75 0 0 1, .pairY 75 0 1 0, .pairY 75 1 0 1, .pairY 75 2 0 0, .pairY 77 0 0 1, .pairY 77 1 1 0, .pairY 77 2 0 1, .pairY 77 2 1 0, .pairY 79 0 0 0, .pairY 79 0 0 1, .pairY 79 1 0 0, .pairY 79 2 0 0, .pairY 79 2 0 1, .triY 80 0 1 1]
private theorem orig_ok_24 : checkOrigRange 24 18 db 768 origTags_24 = true := rfl
private def origTags_25 : List OrigTag := [.triY 80 1 1 0, .pairY 80 0 0 1, .pairY 80 0 1 0, .pairY 80 1 0 0, .pairY 80 1 0 1, .pairY 80 2 1 0, .pairY 81 0 0 0, .pairY 81 0 0 1, .pairY 81 0 1 0, .pairY 82 0 0 1, .pairY 82 2 0 1, .pairY 82 2 1 0, .triY 84 1 1 0, .pairY 84 0 0 0, .pairY 84 0 0 1, .pairY 84 0 1 0, .pairY 84 1 0 1, .pairY 84 2 0 1, .pairY 86 0 0 1, .pairY 86 1 0 1, .pairY 86 1 1 0, .pairY 86 2 1 0, .pairY 91 0 0 1, .pairY 91 1 0 1, .pairY 91 2 1 0, .pairY 92 0 0 1, .pairY 92 1 0 0, .pairY 92 2 0 1, .pairY 92 2 1 0, .pairY 93 0 0 0, .pairY 93 0 0 1, .pairY 93 1 0 0]
private theorem orig_ok_25 : checkOrigRange 24 18 db 800 origTags_25 = true := rfl
private def origTags_26 : List OrigTag := [.pairY 93 2 0 0, .pairY 93 2 0 1, .triY 95 1 1 1, .pairY 95 0 0 1, .pairY 95 0 1 0, .pairY 95 1 0 0, .pairY 95 1 1 0, .pairY 95 2 1 0, .pairY 96 0 0 1, .pairY 96 0 1 0, .pairY 96 2 0 1, .pairY 98 0 0 1, .pairY 98 1 0 1, .pairY 98 1 1 0, .pairY 99 0 0 1, .pairY 99 0 1 0, .pairY 99 1 0 1, .pairY 99 2 0 1, .pairY 100 0 0 1, .pairY 100 1 1 0, .pairY 100 2 0 1, .pairY 100 2 1 0]
private theorem orig_ok_26 : checkOrigRange 24 18 db 832 origTags_26 = true := rfl

private def rupHints_0 : List (List Nat) := [[686, 700, 135], [597, 646, 86], [251, 801, 663, 790, 617, 61, 50, 248, 224, 272, 731, 825, 627, 75, 52, 843, 290, 292, 277, 651, 753, 58], [847, 819, 600, 501, 108], [251, 239, 771, 809, 566, 856, 790, 617, 71, 291, 50, 208, 272, 629, 680, 835, 252, 224, 66, 795, 61, 234, 657, 78, 419, 814], [239, 240, 241, 264, 830, 66, 672], [278, 268, 293, 72, 717], [239, 234, 243, 66, 830], [274, 287, 312, 207, 633], [239, 240, 243, 771, 78], [239, 863, 830, 861, 66, 78, 241, 771], [311, 411, 522, 608, 102], [230, 276, 183, 8, 441, 857, 818, 57, 518, 321, 413, 487, 96, 111, 650], [516, 474, 316, 837, 803, 109], [295, 270, 193, 710, 230, 276, 183, 228, 239, 538, 850, 558, 731, 182, 82, 191, 725, 240, 863, 547, 771, 809, 814, 77, 860, 256, 75, 866, 784, 843, 10, 867, 847, 502, 526, 34, 137, 696], [847, 648, 504, 505, 810, 117], [251, 239, 295, 270, 193, 710, 230, 276, 183, 868, 252, 221, 381, 814, 38, 863, 725, 588, 190, 869, 15, 411, 522, 608, 102], [251, 239, 870, 672, 562, 777, 846, 864, 64, 82, 814, 499, 228, 252, 256, 570, 638, 731, 75, 55, 840, 843, 401, 240, 280, 294, 818, 741, 559, 206, 45, 644, 310], [632, 697, 56, 273, 239, 642, 750, 58, 278, 672, 822, 864, 818, 282, 286, 52, 622], [239, 642, 750, 632, 697, 58, 56, 273, 593, 737, 46, 872, 860, 262, 809]]
private theorem rup_ok_0 : checkRange db 854 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[251, 452, 515, 1, 79, 657, 536, 252, 224, 795, 61], [295, 270, 193, 239, 874, 710, 230, 276, 183, 252, 226, 254, 221, 381, 814, 761, 203, 38, 863, 864, 78, 665, 588, 680, 288, 857, 15, 411, 522, 608, 102], [251, 239, 874, 871, 875, 558, 825, 627, 191, 52, 725, 282, 283, 863, 818], [251, 876, 672, 864, 871, 814, 252, 256, 731, 825, 627, 75, 52, 840, 282, 283, 818], [536, 850, 825, 627, 81, 52, 282, 818, 856, 283, 460, 266, 545, 682, 201], [239, 251, 873, 876, 672, 864, 877, 0, 878, 226, 254, 203, 665, 284, 858, 240, 241, 830, 66], [18, 313, 406, 645, 84], [472, 488, 170], [226, 254, 203, 665, 282, 224, 547, 771, 588, 539, 790, 617, 77, 39, 50, 484, 381, 272, 569, 622, 657, 638, 784, 571, 570, 49, 52, 61, 80, 55, 515, 561, 822, 214, 323, 595, 795, 395], [605, 816, 643, 95, 345], [282, 259, 7, 5, 190, 622, 52, 822, 280, 294, 206, 883, 24, 413, 487, 724, 111, 371, 653], [672, 795, 1, 61, 657], [410, 24, 854], [830, 241, 66, 545, 266, 199, 224, 885, 263, 7, 884, 212, 886, 652, 848, 594, 98, 320], [226, 254, 203, 665, 879, 239, 545, 882, 266, 201, 682, 887, 6, 279, 441, 873, 57, 880, 649, 641, 339, 343, 147], [226, 254, 203, 879, 665, 888, 240, 863, 2, 286, 401, 790, 617, 53, 50, 272, 638, 1, 561, 210, 865, 607, 813, 881], [607, 813, 881], [285, 638, 56, 702, 863, 283, 331, 51, 822, 890, 36, 316, 486, 837, 105], [879, 239, 889, 0, 11, 642, 750, 873, 58, 263, 6, 278, 212, 583, 683, 574, 612, 595, 40, 48, 221, 465, 547, 771, 77, 891, 499, 370, 63, 543, 863, 890, 408, 520, 474, 129, 797], [408, 520, 129, 797, 485, 476, 881, 187, 812]]
private theorem rup_ok_1 : checkRange db 874 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[239, 536, 850, 81, 452, 603, 893, 652, 848, 890, 98, 864, 672, 261, 263, 46, 212, 741, 594, 320], [299, 327, 165], [214, 212, 561, 263, 859], [611, 594, 895], [311, 895, 210, 851, 561, 516, 266, 241, 182, 199, 66, 276, 500, 672, 657, 794, 253, 61], [879, 239, 892, 536, 538, 850, 81, 452, 894, 2, 545, 830, 896, 897, 408, 520, 33, 129, 898, 590, 626, 163, 301, 798, 794, 362, 253, 59], [536, 80, 514, 513, 841, 853, 824, 149, 135, 344, 701, 796, 300, 442, 104], [239, 899, 846, 777, 82, 228, 657, 258, 190, 725, 240, 547, 771, 589, 620, 77, 169, 474, 791, 811, 148, 900, 224, 411, 523, 61, 831, 794, 101, 298], [899, 777, 846, 82, 228, 708, 807, 72, 901, 814, 863, 864, 725, 672, 190, 261, 269, 259, 741, 603, 46], [589, 620, 169], [902, 322, 903, 7, 899, 814, 608, 863, 725, 191, 558, 411, 522, 102], [899, 902, 322, 903, 904, 240, 256, 723, 840, 75], [879, 905, 311, 210, 899, 239, 258, 14, 895, 190, 538, 851, 725, 516, 240, 182, 561, 276, 295, 270, 710, 193], [899, 239, 905, 319, 311, 211, 906, 814, 553, 863, 864, 224, 725, 190, 259, 672, 795, 15, 61, 588, 539, 657, 39, 381], [295, 270, 193, 710, 12, 346, 833, 752, 808, 132, 464], [907, 899, 239, 814, 605, 816, 863, 864, 95, 725, 190, 908, 672, 652, 848, 261, 259, 98, 603, 320, 46, 741], [899, 907, 849, 817, 131, 239, 649, 909, 258, 895, 190, 611, 851, 725, 6, 506, 873, 147, 398, 339, 711, 724, 645, 88, 332], [239, 879, 899, 907, 817, 849, 649, 131, 910, 594, 212, 896, 263, 264, 268, 873, 809, 72, 398, 708, 707, 727, 358, 179, 647, 339, 343, 147], [911, 281, 814, 864, 239, 817, 849, 604, 594, 131, 213, 263, 873, 859, 795, 554, 672, 398, 809, 60, 268, 727, 72, 708, 707, 358, 361, 179, 647], [911, 281, 239, 873, 795, 554, 672, 313, 406, 60, 518, 321, 84, 96, 645, 19, 354, 666, 667, 338, 374, 156]]
private theorem rup_ok_2 : checkRange db 894 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[395, 5, 340, 315, 624, 54, 180, 576, 713, 403], [911, 281, 610, 615, 166, 239, 814, 863, 864, 723, 840, 75, 912, 913, 251, 263, 257, 212, 536, 850, 81, 914, 642, 750, 595, 587, 58, 316, 317, 486, 460, 160, 278, 105, 838, 844, 512], [911, 281, 239, 915, 893, 890, 604, 594, 864, 213, 263, 885, 672, 224, 874, 894], [911, 281, 893, 890, 864, 239, 885, 672, 224, 874, 894], [911, 281, 893, 607, 881, 797, 917, 251, 894, 226, 254, 203, 802, 399, 495, 129], [918, 911, 281, 814, 863, 723, 840, 75, 916, 239, 261, 263, 257, 603, 553, 46, 211, 311, 605, 816, 95, 908, 652, 848, 741, 98, 320], [239, 911, 281, 916, 918, 814, 864, 919, 672, 913, 908, 605, 816, 95], [710, 230, 276, 346, 183, 842, 808, 847, 464, 132, 752, 500, 493, 199], [814, 761, 78, 243, 830, 795, 568, 588, 194, 295, 777, 846, 672, 82, 66, 228, 232, 657, 40, 61, 688, 224], [605, 816, 95, 814, 761, 78, 243, 545, 830, 921, 922, 241, 66, 672, 295, 270, 193], [814, 761, 78, 243, 554, 795, 60, 244, 355, 237, 568, 588, 710, 40, 194, 688, 295, 229, 777, 846, 82], [814, 761, 78, 243, 924, 830, 922, 241, 66, 672, 295, 270, 193], [411, 522, 102], [15, 608, 926, 538, 606, 630, 182, 171, 516, 347, 826, 637, 808, 118, 466], [814, 761, 78, 243, 924, 923, 925, 710, 230, 276, 183, 779, 322, 927, 588, 539, 903, 39, 319, 311, 381, 211, 553], [895, 13, 851, 798, 699, 514, 130, 80, 494, 777], [833, 752, 829, 132, 66, 469, 241, 70, 566], [928, 258, 281, 190, 725, 536, 929, 606, 630, 171, 538, 779, 777, 672, 184, 80, 276, 514, 708, 831, 930, 298, 402, 101], [928, 258, 281, 190, 725, 536, 929, 606, 630, 171, 931, 295, 270, 322, 193, 903, 710, 389, 238, 347, 38, 582], [295, 270, 322, 193, 903, 710, 389, 238, 38, 582, 346, 471, 94]]
private theorem rup_ok_3 : checkRange db 914 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[831, 836, 101, 298], [275, 880, 593], [490, 468, 142], [226, 254, 203, 266, 242, 241, 197, 66, 934, 491, 835, 11, 706, 936, 802], [928, 258, 281, 190, 725, 243, 932, 252, 411, 14, 250, 436, 926, 42, 602, 933, 777, 846, 672, 562, 82, 64, 228, 935, 570, 638, 937, 55, 771, 561, 401, 78, 210, 818, 862], [928, 258, 281, 190, 725, 243, 245, 289, 187, 938, 815, 648, 852, 118, 466, 771, 78, 817, 849, 131, 818, 655, 274, 287, 463, 207, 155, 633, 679, 398, 332, 369, 711, 83], [928, 258, 281, 190, 725, 245, 289, 187, 938, 817, 849, 815, 131, 939, 284, 291, 286, 10, 401, 473, 208, 601, 53, 157, 632, 296, 398, 598, 628, 713, 178, 333], [684, 685, 434, 337, 110], [4, 809, 566, 71, 920, 222, 216, 286, 401, 53, 632, 3, 941, 418, 403, 412, 616, 164], [920, 222, 216, 3, 717, 941, 72, 409, 400, 418, 268, 134, 762, 561, 687, 437, 433, 210], [393, 404, 418, 141, 762, 730, 453], [920, 928, 258, 281, 190, 725, 245, 289, 187, 940, 222, 4, 216, 809, 566, 71, 942, 943, 632, 697, 584, 56, 9, 323, 277, 273, 784, 573, 571, 47, 80, 786, 228, 230, 82, 181, 846, 944, 854, 724, 513, 16, 903], [711, 245, 289, 187, 763, 258, 281, 190, 724, 332, 369, 83], [689, 684, 217], [945, 261, 920, 946, 723, 840, 729, 705, 75, 146, 256, 257, 551, 603, 44, 46, 947, 394, 431, 588, 539, 741, 781, 766, 757, 768, 295, 270, 492, 265, 176, 140, 193, 62, 39, 342, 376, 710, 671, 462, 455, 335, 111, 90, 668], [948, 945, 251, 263, 212, 261, 723, 840, 588, 539, 75, 39, 256, 257, 380, 603, 749, 738, 46, 741, 458, 446, 143], [948, 245, 289, 393, 404, 187, 141, 763, 730, 258, 281, 332, 369, 190, 83, 720], [945, 950, 949, 7, 269, 428, 777, 846, 67, 82, 807, 228], [947, 729, 705, 146, 394], [738, 746, 392, 119]]
private theorem rup_ok_4 : checkRange db 934 rupHints_4 = true := rfl
private def rupHints_5 : List (List Nat) := [[258, 281, 190], [951, 920, 952, 407, 423, 405, 177, 625, 489, 457, 459, 120, 721, 954, 893, 607, 855, 881, 0, 793, 805, 144], [951, 245, 289, 2, 187, 893, 815, 607, 881], [893, 605, 816, 95, 607, 881, 459, 373, 793, 805, 144], [447, 449, 435, 635, 585, 91], [956, 951, 957, 726, 623, 87, 955, 893, 607, 881, 791, 811, 148, 424, 525, 357, 124, 789, 755, 958, 133, 832, 519, 37, 523, 903, 618, 551, 603, 324, 209, 44, 787, 431], [448, 456, 173], [956, 955, 588, 539, 39, 951, 920, 893, 607, 890, 881, 791, 811, 148, 957, 623, 959, 614, 960, 760, 757, 768, 778, 785, 78, 140, 185, 377, 230, 521, 658, 86, 405, 947, 388, 609, 735, 103, 155, 703, 821, 288], [961, 954, 956, 955, 588, 539, 39, 951, 407, 423, 380, 177, 792, 625, 721, 122, 457], [951, 956, 961, 954, 962, 704, 724, 489, 457, 120], [489, 457, 120], [963, 704, 964, 726, 623, 87, 424, 525, 357, 124, 537, 572, 693, 186, 125, 454, 439, 559, 780, 674, 93, 325, 755, 603, 431, 44], [963, 542, 470, 70, 565, 566, 492, 17, 64, 671], [757, 614, 960], [963, 704, 964, 724, 732, 191, 623, 726, 705, 577, 544, 563, 200, 965, 707, 718, 966, 537, 572, 658, 695, 715, 186, 88, 86, 139, 454, 498, 567, 741, 559, 674, 196, 45, 417, 303, 138, 158, 967, 443, 745, 775, 778, 748, 762, 152, 185, 144, 189, 511, 450, 159, 91, 834, 580, 202, 236, 217, 530, 531, 231], [963, 726, 623, 87, 577, 563, 745, 775, 776, 762, 152, 189, 236, 235, 202, 681, 356, 349, 830, 535, 66, 80, 515, 676, 672, 365, 342, 172], [963, 705, 968, 749, 144, 947, 704, 964, 718, 969, 960, 458, 614, 567, 443, 440, 196, 136, 421, 715], [963, 704, 964, 726, 623, 87, 968, 947, 970, 426, 357, 537, 572, 695, 186, 138, 454, 744, 823, 780, 676, 674, 116, 93, 350, 359, 325, 830, 771, 533, 893, 757, 60, 890, 448, 795, 78, 172, 365, 234, 671, 66], [963, 544, 563, 200, 519, 35, 500, 903, 591, 754, 334, 162], [839, 372, 328, 524, 758, 845, 96, 297, 161, 652, 820, 29]]
private theorem rup_ok_5 : checkRange db 954 rupHints_5 = true := rfl
private def rupHints_6 : List (List Nat) := [[963, 424, 525, 124, 426, 971, 544, 563, 200, 30, 893, 607, 881, 972, 973, 138, 695, 828, 422, 372, 855, 756, 28, 298, 402, 831, 101], [963, 542, 544, 419, 470, 422, 349, 69, 565, 566, 267, 492, 201, 63, 681, 367, 332, 645, 84], [963, 971, 544, 563, 200, 424, 525, 124, 974, 743, 745, 775, 755, 152, 325, 364, 89, 975, 537, 572, 186, 454, 780, 333, 371, 639, 115, 527, 659, 647, 178], [372, 444, 804], [963, 976, 544, 563, 200, 537, 572, 658, 712, 695, 715, 186, 88, 139, 454, 496, 498, 741, 559, 45, 303, 302, 158, 106, 977, 845, 516, 517, 502, 652, 97, 619], [963, 542, 971, 978, 419, 470, 69, 565, 566, 452, 515, 492, 79, 63, 367, 540, 536, 223, 257, 503, 218, 73, 684, 722, 17, 333, 647, 659, 178], [671, 677, 492, 265, 62], [980, 455, 335, 90, 668, 634, 492, 265, 62], [17, 462, 383, 111, 981], [963, 979, 419, 470, 69, 565, 452, 515, 262, 318, 79, 41, 982, 947, 736, 240, 960, 32, 577, 726, 623, 87, 357, 707, 614, 68, 443, 440, 269, 136, 550, 759, 43, 189, 436, 246, 536], [963, 979, 947, 240, 704, 964, 623, 577, 983, 537, 572, 186, 454, 567, 578, 196, 695, 715, 139, 698, 733, 552, 672, 168, 330, 709, 658, 195, 86, 417, 138, 967, 443, 738, 762, 213, 189, 260, 246, 66, 830], [963, 983, 537, 572, 186, 454, 578, 695, 979, 947, 240, 704, 964, 724, 780, 674, 93, 984, 269, 271, 428, 67, 195, 709, 426, 325, 138, 575, 893, 192, 607, 652, 848, 881, 98, 806, 328, 504, 839], [963, 979, 983, 537, 572, 695, 715, 186, 139, 454, 985, 392, 467, 119, 746, 453, 431, 433, 437, 443, 722, 210, 556, 560, 74, 503, 603, 551, 44], [963, 986, 846, 578, 711, 392, 467, 269, 271, 428, 119, 67, 195, 746, 782, 807, 709, 451, 357, 31, 81, 83, 536, 332, 257, 723, 840, 75], [496, 498, 106, 158, 977, 845, 502, 500, 804], [371, 342, 365, 676, 172], [963, 986, 713, 727, 180, 987, 563, 544, 741, 559, 200, 45, 304, 305, 988, 989, 654, 678, 155, 385, 695, 715, 139], [695, 715, 139], [963, 986, 713, 727, 180, 990, 560, 552, 215, 308, 309, 988, 991, 462, 383, 111, 653, 677, 371], [963, 990, 560, 552, 564, 215, 433, 746, 992, 200, 544, 392, 467, 119]]
private theorem rup_ok_6 : checkRange db 974 rupHints_6 = true := rfl
private def rupHints_7 : List (List Nat) := [[963, 993, 947, 986, 846, 777, 82, 698, 733, 564, 168, 200, 198, 544, 236, 330, 240, 716, 577, 545, 189, 229, 763, 762, 696, 443, 139], [963, 993, 744, 823, 116, 947, 578, 544, 271, 240, 195, 545, 709, 359], [963, 993, 744, 823, 116, 578, 986, 727, 994, 995, 200, 563, 269, 271, 428, 67, 195, 807, 709, 348, 358, 359, 179, 647], [963, 996, 989, 993, 744, 823, 116, 578, 986, 727, 269, 271, 428, 67, 195, 807, 709, 358, 359, 179, 647], [358, 359, 179, 647], [963, 996, 993, 744, 823, 116, 684, 986, 846, 777, 82, 713, 727, 180, 989, 654, 678, 155, 997, 741, 559, 45, 304, 305, 988, 991, 998, 716, 139, 136, 696, 379, 229, 218, 540], [963, 986, 713, 727, 180, 777, 846, 82, 993, 684, 744, 823, 116, 996, 999, 560, 552, 215, 309, 308, 988, 991, 348, 998, 654, 678, 716, 155, 139, 136, 696, 379, 229, 218, 540], [963, 563, 544, 200], [634, 673, 455, 335, 90], [332, 366, 830, 543, 65], [455, 335, 90], [716, 764, 765, 443, 440, 136], [1000, 991, 139, 982, 696, 684, 223, 218], [1001, 1000, 986, 634, 1002, 1004, 728, 782, 121, 200, 467, 545, 947, 240], [963, 986, 713, 727, 180, 560, 552, 215, 309, 308, 988, 1007, 1000, 1001, 262, 318, 41, 264, 213, 540, 684, 947, 738, 218, 240, 446, 458, 443, 725, 830, 543, 143, 575, 795, 65, 739, 192, 366, 152, 677, 349, 572, 657, 788, 61, 113, 220, 378, 185, 128, 827, 865, 869], [963, 986, 767, 716, 713, 727, 180, 560, 552, 215, 308, 309, 1000, 711, 540, 662, 1006, 988, 1001, 1007, 1008, 982, 392, 467, 658, 119, 88, 782, 1003], [988, 1001, 244, 475, 76, 761, 770, 443], [963, 986, 713, 727, 180, 560, 552, 215, 308, 309, 1000, 716, 1009, 1010, 991, 139, 136, 982, 225, 355, 696, 59, 795, 440, 252, 738, 214], [20, 225, 355, 675, 636, 59, 175, 795, 326], [963, 1000, 986, 713, 727, 180, 698, 733, 560, 552, 168, 215, 309, 308, 1011, 330, 1001, 988, 991, 982, 358, 792, 179, 1012, 647, 371, 349, 360, 728, 150, 122, 745, 445]]
private theorem rup_ok_7 : checkRange db 994 rupHints_7 = true := rfl
private def rupHints_8 : List (List Nat) := [[963, 1000, 991, 982, 947, 1013, 986, 711, 727, 540, 1006, 716, 357, 358, 87, 179, 647, 21, 22, 768, 730, 623, 446, 240, 145, 749], [446, 31, 145, 749], [1014, 1000, 991, 982, 1013, 492, 265, 62, 986, 711, 357, 20, 83, 671, 335, 332, 723, 840, 729, 75, 257, 696, 139, 1015, 764, 768, 89, 364], [963, 1000, 1013, 492, 986, 1014, 1016, 716, 718, 709, 1006, 195, 271, 542, 541, 63, 367], [963, 1013, 986, 1000, 492, 718, 709, 195, 271, 542, 63, 367, 723, 840, 75, 257, 555, 729, 982, 227, 749, 205, 145, 664, 446, 342, 781, 766, 176], [599, 600, 432], [963, 735, 691, 154, 534, 555, 1017, 1013, 718, 709, 195, 271, 1001, 498, 496, 986, 713, 727, 180, 781, 766, 762, 745, 176, 188, 342, 483, 481, 664, 640, 988, 158, 107, 204, 205, 151, 308, 255, 353, 603, 553, 551, 179, 44, 211, 1019, 315, 319, 587], [963, 1017, 1000, 1013, 492, 267, 986, 718, 709, 1005, 195, 271, 544, 542, 201, 63, 367, 548, 723, 840, 75, 257, 1018, 537, 572, 186, 1020, 443, 453, 613, 681, 92, 341], [743, 446, 458, 143, 749, 740, 433, 437, 210], [1000, 1021, 359, 527, 114, 1022, 244, 475, 429, 329, 76, 99, 769], [963, 1023, 540, 1017, 1000, 1013, 267, 986, 713, 727, 180, 269, 428, 264, 262, 318, 67, 41, 807, 982, 684, 947, 736, 218, 240, 443, 223, 548, 545, 763, 735, 691, 553, 199, 188, 154, 211, 483, 308, 988], [963, 1024, 1017, 1013, 1000, 446, 458, 443, 143, 575, 749, 982, 431, 537, 572, 186, 453, 724, 192, 259, 603, 551, 44], [1017, 1024, 1001, 498, 1023, 547, 771, 77, 1000, 1013, 986, 1025, 781, 766, 176, 342, 981, 492, 265, 62, 671, 713, 647, 178, 333, 723, 840, 75, 257, 690, 112, 479, 158, 727, 180, 315, 319, 587], [963, 986, 713, 727, 180, 1017, 1024, 1001, 1023, 547, 771, 77, 1000, 1013, 1025, 781, 766, 176, 342, 981, 492, 265, 62, 671, 647, 178, 333, 723, 840, 75, 257, 690, 112, 479, 988, 308, 496, 477, 107, 528, 588, 39, 1004, 669, 764, 335, 89, 549, 715, 1020, 364, 814, 757, 553, 78, 140, 211, 377, 155, 1026, 600, 655, 288], [963, 727, 713, 180, 1000, 1013, 492, 265, 62, 1017, 1023, 1024, 1001, 547, 771, 77, 1025, 781, 766, 176, 342, 981, 647, 671, 178, 179, 333, 723, 840, 75, 257, 534, 690, 112, 479, 988, 304, 1027, 982, 358, 736, 664, 41, 204, 247], [986, 1028], [262, 318, 41], [1029, 963, 407, 423, 452, 515, 177, 79, 625, 535, 957, 27, 22, 25, 255, 534, 664, 204], [364, 325, 89], [1029, 781, 766, 176, 764, 736, 1030, 792, 747, 123, 391, 539, 588, 39, 427, 1032, 768, 757, 140, 387, 376, 807, 788, 71, 113, 566, 981, 342]]
private theorem rup_ok_8 : checkRange db 1014 rupHints_8 = true := rfl
private def rupHints_9 : List (List Nat) := [[1029, 757, 795, 140, 61, 387, 376, 656, 788, 371, 113, 677], [963, 1029, 736, 1030, 792, 747, 123, 391, 539, 588, 39, 1001, 742, 738, 214, 723, 840, 75, 249, 248, 1033, 716, 767, 773, 621, 100, 396, 1034, 252, 534, 827, 204, 128, 664, 386, 375, 371, 788, 677, 113], [1029, 963, 736, 1030, 747, 792, 123, 391, 1035, 452, 515, 1031, 79, 566, 809, 535, 71, 419], [963, 1029, 560, 552, 215, 1036, 982, 537, 572, 186, 454, 807, 766, 390, 382, 216, 380, 1001, 566, 71, 418, 714, 716, 767, 712, 658, 126, 88, 497, 306, 307, 988, 158, 136, 581, 388, 174, 529, 336, 39, 730, 588, 393, 404, 141], [762, 712, 658, 189, 88, 246, 1003], [1029, 963, 1036, 982, 537, 572, 186, 454, 764, 1037, 23, 392, 467, 577, 119, 782, 1004, 634, 1038, 1032, 361, 795, 554, 60], [1029, 963, 1036, 380, 982, 537, 572, 186, 454, 781, 766, 708, 807, 176, 72, 1039, 492, 265, 269, 342, 62, 542, 671, 63, 27, 529, 39, 588, 333, 367, 659, 647, 178], [1029, 430, 397, 167, 730, 631, 141, 257, 503, 393, 73, 723], [1029, 963, 1040, 446, 458, 143, 1041, 27, 22, 453, 461, 555, 182, 537, 538, 982, 227, 749, 205, 31, 664], [963, 1040, 446, 458, 143, 560, 552, 215, 433, 749, 1030, 739, 1004, 453, 461, 634, 182, 537, 349, 360, 150], [1029, 384, 414, 153], [1029, 386, 357, 128, 767], [1029, 315, 415, 24, 867, 595], [1029, 963, 1040, 446, 458, 143, 445, 1042, 560, 552, 215, 433, 749, 264, 1030, 213, 739, 1043, 728, 730, 677, 679, 734, 122, 141, 112, 393, 548, 546, 725, 726, 625, 623, 87, 1044, 534, 532, 558, 694, 827, 191, 127, 438, 814, 763, 761, 795, 78, 188, 77, 60, 244, 480, 482, 351, 538, 150, 151, 511, 510, 159, 107, 800, 1045, 204, 572, 692, 640, 363, 186, 154, 660, 180, 1046, 600, 594, 314], [1029, 963, 446, 1047, 407, 423, 452, 515, 960, 32, 177, 79, 625, 535, 393, 425, 982, 25, 141, 614, 719, 443, 137, 696, 1044, 679, 257, 503, 73], [1040, 1048], [1049, 963, 567], [1049, 963, 578], [1049, 963, 565], [1051, 1050, 196]]
private theorem rup_ok_9 : checkRange db 1034 rupHints_9 = true := rfl
private def rupHints_10 : List (List Nat) := [[1053, 1029, 420], [1029, 24], [1029, 26], [1052, 71], [1051, 195], [1029, 380], [1029, 386], [1029, 387], [1029, 393], [1029, 397], [1029, 404], [1029, 405], [1029, 407], [1053, 416], [1053, 421], [1029, 430], [963, 530], [963, 532], [963, 534], [963, 537]]
private theorem rup_ok_10 : checkRange db 1054 rupHints_10 = true := rfl
private def rupHints_11 : List (List Nat) := [[963, 546], [963, 550], [963, 552], [963, 555], [963, 560], [1049, 564], [963, 572], [963, 577], [1054, 613], [1054, 614], [1049, 654], [1054, 658], [1054, 660], [1054, 661], [1054, 664], [1049, 672], [1049, 674], [1049, 676], [1049, 678], [1054, 712]]
private theorem rup_ok_11 : checkRange db 1074 rupHints_11 = true := rfl
private def rupHints_12 : List (List Nat) := [[1054, 716], [1049, 744], [1049, 746], [1049, 748], [1054, 760], [1054, 762], [1054, 767], [1054, 770], [1054, 772], [1054, 774], [1049, 779], [1049, 783], [1049, 823], [1049, 953], [1054, 1005], [1054, 1038], [1092, 1091, 679, 342, 365, 172], [1092, 1110, 371, 368, 198, 1079, 670, 342, 365, 172], [1111, 1044], [1112, 1077]]
private theorem rup_ok_12 : checkRange db 1094 rupHints_12 = true := rfl
private def rupHints_13 : List (List Nat) := [[1112, 1072], [1112, 1071], [1101, 453, 461, 182, 1073, 1061, 1068, 1094, 761, 136, 443], [1061, 1068, 1094, 1108, 781, 136, 92, 443, 1082], [371, 368, 1001, 198, 1079, 342, 365, 341, 428, 172, 1057, 1117, 1073, 1080, 807, 186, 1056, 453, 1081, 1109], [311, 415, 1055, 867, 596], [1111, 1085, 86, 1073, 1080, 186, 475, 392, 1103, 692, 115, 154, 509, 478, 107, 592, 44, 1119, 600, 855, 432], [600, 855, 432], [1114, 1112, 1111, 1116, 1093, 1085, 88, 332, 1074, 77, 1073, 1080, 186, 453, 1096, 1118, 639, 529, 1086, 1088, 204, 1066, 1065, 489, 957, 964, 180, 86, 119, 255, 721, 1075, 1078, 1076, 558, 215, 191, 1120, 743, 588, 115, 39, 509, 1059, 692, 154, 478, 107, 592, 44, 1121, 311, 313, 586], [1107, 738, 467], [1114, 1113, 1112, 1118, 1088, 205, 204, 1073, 1080, 1093, 1085, 688, 186, 88, 453, 332, 1122, 1104, 710, 723, 840, 185, 1058, 75, 219, 249, 40, 588, 271, 1078, 214, 1123], [1111, 1112, 1118, 1084, 155, 1124, 1060, 1068, 385, 1100, 827, 128], [1125, 1090], [1125, 1112, 631], [1127, 1125, 1112, 1126, 1115, 1105, 1096, 1097, 1099, 1102, 1098, 785, 145, 188, 1064, 1074, 1081, 726, 623, 77, 189, 87, 475, 1070, 1103, 1087, 538, 751, 830, 115, 186, 168, 1069, 1089, 677, 734, 557, 731, 66, 112, 74, 235, 480, 482, 508, 507, 217, 107, 159, 579, 91, 450, 144, 799, 60, 350, 116, 1106, 392, 467, 119], [1112, 1115, 1125, 1078, 1076, 215, 433, 1095, 1106, 694, 827, 116, 127, 438, 1083, 795, 960, 60, 1100, 730, 350, 128, 1067, 85, 623, 1062, 1064, 141], [1127, 1063, 1069, 167], [1130, 1089], [1130, 1129], [1132, 1105]]
private theorem rup_ok_13 : checkRange db 1114 rupHints_13 = true := rfl
private def rupHints_14 : List (List Nat) := [[1132, 1097], [1132, 1099], [1132, 1128], [1134, 1133, 145], [1136, 1132, 743], [1137, 1064], [1139, 1081], [1139, 1136, 539], [1139, 1125, 726], [1139, 1125, 623], [1139, 1136, 588], [1140, 1135, 189], [1143, 1142, 87], [1144, 1141, 39], [1147, 1059], [1148, 1106], [1149, 1138, 116], [1150, 1146, 352], [1151, 1113, 205], [1152, 1088]]
private theorem rup_ok_14 : checkRange db 1134 rupHints_14 = true := rfl
private def rupHints_15 : List (List Nat) := [[1153, 1150, 348], [1153, 1146, 356], [1154, 1112, 688], [1155, 1139, 830], [1156, 1144, 40], [1157, 1131, 66], [1158, 1159, 1145, 233]]
private theorem rup_ok_15 : checkRange db 1154 rupHints_15 = true := rfl

private theorem last_empty : get4 db 1160 = [] := rfl

end Orbit10

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 10 (`rx = 24, ry = 18`). -/
theorem orbit10_unsat (v : Valid448Row 24 18) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 0 Orbit10.origTags_0 h0 Orbit10.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 32 Orbit10.origTags_1 ho0 Orbit10.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 64 Orbit10.origTags_2 ho1 Orbit10.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 96 Orbit10.origTags_3 ho2 Orbit10.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 128 Orbit10.origTags_4 ho3 Orbit10.orig_ok_4
  have ho5 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 160 Orbit10.origTags_5 ho4 Orbit10.orig_ok_5
  have ho6 : ∀ i, i < 224 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 192 Orbit10.origTags_6 ho5 Orbit10.orig_ok_6
  have ho7 : ∀ i, i < 256 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 224 Orbit10.origTags_7 ho6 Orbit10.orig_ok_7
  have ho8 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 256 Orbit10.origTags_8 ho7 Orbit10.orig_ok_8
  have ho9 : ∀ i, i < 320 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 288 Orbit10.origTags_9 ho8 Orbit10.orig_ok_9
  have ho10 : ∀ i, i < 352 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 320 Orbit10.origTags_10 ho9 Orbit10.orig_ok_10
  have ho11 : ∀ i, i < 384 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 352 Orbit10.origTags_11 ho10 Orbit10.orig_ok_11
  have ho12 : ∀ i, i < 416 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 384 Orbit10.origTags_12 ho11 Orbit10.orig_ok_12
  have ho13 : ∀ i, i < 448 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 416 Orbit10.origTags_13 ho12 Orbit10.orig_ok_13
  have ho14 : ∀ i, i < 480 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 448 Orbit10.origTags_14 ho13 Orbit10.orig_ok_14
  have ho15 : ∀ i, i < 512 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 480 Orbit10.origTags_15 ho14 Orbit10.orig_ok_15
  have ho16 : ∀ i, i < 544 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 512 Orbit10.origTags_16 ho15 Orbit10.orig_ok_16
  have ho17 : ∀ i, i < 576 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 544 Orbit10.origTags_17 ho16 Orbit10.orig_ok_17
  have ho18 : ∀ i, i < 608 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 576 Orbit10.origTags_18 ho17 Orbit10.orig_ok_18
  have ho19 : ∀ i, i < 640 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 608 Orbit10.origTags_19 ho18 Orbit10.orig_ok_19
  have ho20 : ∀ i, i < 672 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 640 Orbit10.origTags_20 ho19 Orbit10.orig_ok_20
  have ho21 : ∀ i, i < 704 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 672 Orbit10.origTags_21 ho20 Orbit10.orig_ok_21
  have ho22 : ∀ i, i < 736 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 704 Orbit10.origTags_22 ho21 Orbit10.orig_ok_22
  have ho23 : ∀ i, i < 768 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 736 Orbit10.origTags_23 ho22 Orbit10.orig_ok_23
  have ho24 : ∀ i, i < 800 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 768 Orbit10.origTags_24 ho23 Orbit10.orig_ok_24
  have ho25 : ∀ i, i < 832 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 800 Orbit10.origTags_25 ho24 Orbit10.orig_ok_25
  have ho26 : ∀ i, i < 854 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkOrigRange_sound v 832 Orbit10.origTags_26 ho25 Orbit10.orig_ok_26
  have hr0 : ∀ i, i < 874 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 854 Orbit10.rupHints_0 ho26 Orbit10.rup_ok_0
  have hr1 : ∀ i, i < 894 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 874 Orbit10.rupHints_1 hr0 Orbit10.rup_ok_1
  have hr2 : ∀ i, i < 914 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 894 Orbit10.rupHints_2 hr1 Orbit10.rup_ok_2
  have hr3 : ∀ i, i < 934 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 914 Orbit10.rupHints_3 hr2 Orbit10.rup_ok_3
  have hr4 : ∀ i, i < 954 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 934 Orbit10.rupHints_4 hr3 Orbit10.rup_ok_4
  have hr5 : ∀ i, i < 974 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 954 Orbit10.rupHints_5 hr4 Orbit10.rup_ok_5
  have hr6 : ∀ i, i < 994 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 974 Orbit10.rupHints_6 hr5 Orbit10.rup_ok_6
  have hr7 : ∀ i, i < 1014 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 994 Orbit10.rupHints_7 hr6 Orbit10.rup_ok_7
  have hr8 : ∀ i, i < 1034 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1014 Orbit10.rupHints_8 hr7 Orbit10.rup_ok_8
  have hr9 : ∀ i, i < 1054 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1034 Orbit10.rupHints_9 hr8 Orbit10.rup_ok_9
  have hr10 : ∀ i, i < 1074 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1054 Orbit10.rupHints_10 hr9 Orbit10.rup_ok_10
  have hr11 : ∀ i, i < 1094 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1074 Orbit10.rupHints_11 hr10 Orbit10.rup_ok_11
  have hr12 : ∀ i, i < 1114 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1094 Orbit10.rupHints_12 hr11 Orbit10.rup_ok_12
  have hr13 : ∀ i, i < 1134 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1114 Orbit10.rupHints_13 hr12 Orbit10.rup_ok_13
  have hr14 : ∀ i, i < 1154 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1134 Orbit10.rupHints_14 hr13 Orbit10.rup_ok_14
  have hr15 : ∀ i, i < 1161 → evalClause (toValuation v) (get4 Orbit10.db i) = true :=
    checkRange_sound 1154 Orbit10.rupHints_15 hr14 Orbit10.rup_ok_15
  exact empty_clause_absurd (Nat.zero_lt_succ 1160) hr15 Orbit10.last_empty

end EightCutCert
end Sheehan
