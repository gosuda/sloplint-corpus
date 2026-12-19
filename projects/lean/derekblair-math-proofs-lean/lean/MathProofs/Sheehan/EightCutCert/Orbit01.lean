import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 01 (`rx = 1, ry = 129`)

Canonical `S_8`-orbit representative `orbRep 1 = (1, 129)`:
279 core clauses, 85 pure-RUP derivation steps, 660 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit01

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [0, 26, 44, 54] [0, 28, 38, 54] [0, 28, 42, 50] [0, 30, 36, 54] [4, 14, 44, 54] [4, 22, 30, 48] [6, 14, 38, 54] [6, 20, 26, 54]
private def db_0_1 : Oct (List Nat) := .mk [6, 22, 26, 52] [8, 14, 42, 46] [12, 22, 30, 36] [489, 71, 73] [495, 497, 79] [495, 77, 499] [501, 83, 85] [501, 503, 85]
private def db_0_2 : Oct (List Nat) := .mk [507, 89, 91] [525, 107, 109] [537, 119, 121] [537, 119, 541] [549, 131, 133] [549, 551, 133] [153, 155, 577] [573, 155, 577]
private def db_0_3 : Oct (List Nat) := .mk [183, 185, 607] [603, 185, 187] [603, 185, 607] [195, 197, 619] [195, 617, 199] [615, 617, 199] [627, 209, 211] [627, 209, 631]
private def db_0_4 : Oct (List Nat) := .mk [213, 635, 637] [639, 221, 223] [639, 641, 223] [225, 647, 229] [645, 227, 229] [231, 233, 655] [651, 233, 655] [243, 245, 667]
private def db_0_5 : Oct (List Nat) := .mk [243, 665, 667] [681, 263, 265] [681, 683, 265] [279, 281, 703] [699, 281, 703] [285, 707, 709] [711, 293, 295] [297, 719, 721]
private def db_0_6 : Oct (List Nat) := .mk [723, 305, 307] [309, 731, 313] [729, 731, 313] [735, 317, 739] [741, 323, 325] [747, 329, 331] [747, 749, 331] [333, 755, 757]
private def db_0_7 : Oct (List Nat) := .mk [345, 347, 769] [345, 767, 769] [777, 359, 361] [777, 359, 781] [801, 383, 385] [813, 815, 397] [819, 401, 403] [819, 401, 823]
private def db_0_8 : Oct (List Nat) := .mk [423, 845, 847] [429, 431, 853] [849, 431, 853] [861, 443, 445] [453, 455, 877] [879, 461, 463] [879, 881, 463] [460, 40, 48]
private def db_0_9 : Oct (List Nat) := .mk [70, 42, 46] [462, 42, 46] [76, 2, 22] [452, 2, 22] [194, 22, 36] [454, 2, 22] [152, 22, 48] [182, 22, 38]
private def db_0_10 : Oct (List Nat) := .mk [82, 36, 50] [88, 34, 50] [304, 4, 50] [212, 4, 46] [428, 4, 22] [382, 4, 28] [230, 22, 28] [430, 154, 312]
private def db_0_11 : Oct (List Nat) := .mk [430, 4, 22] [430, 30, 48] [154, 4, 30] [154, 22, 48] [312, 4, 48] [312, 22, 30] [422, 28, 50] [384, 4, 28]
private def db_0_12 : Oct (List Nat) := .mk [224, 24, 28] [306, 4, 50] [106, 30, 46] [220, 6, 42] [308, 6, 42] [242, 6, 50] [242, 14, 42] [284, 6, 50]
private def db_0_13 : Oct (List Nat) := .mk [284, 14, 42] [442, 6, 16] [280, 6, 52] [90, 34, 50] [444, 6, 16] [184, 6, 34] [184, 16, 50] [344, 16, 50]
private def db_0_14 : Oct (List Nat) := .mk [118, 358, 312] [118, 30, 42] [358, 6, 30] [358, 22, 42] [312, 6, 42] [118, 184, 208] [118, 6, 22] [118, 34, 38]
private def db_0_15 : Oct (List Nat) := .mk [184, 22, 38] [208, 6, 38] [322, 6, 38] [360, 6, 30] [360, 24, 40] [324, 6, 38] [460, 8, 14] [226, 14, 48]
private def db_0_16 : Oct (List Nat) := .mk [278, 8, 48] [72, 42, 46] [462, 8, 14] [232, 8, 42] [232, 14, 46] [296, 14, 46] [244, 8, 46] [244, 14, 42]
private def db_0_17 : Oct (List Nat) := .mk [280, 8, 48] [332, 8, 34] [400, 358, 232] [130, 28, 42] [400, 8, 22] [400, 28, 42] [358, 8, 28] [232, 22, 28]
private def db_0_18 : Oct (List Nat) := .mk [130, 34, 36] [402, 8, 22] [196, 22, 36] [210, 8, 36] [322, 8, 36] [396, 32, 36] [324, 8, 36] [78, 10, 14]
private def db_0_19 : Oct (List Nat) := .mk [452, 10, 14] [262, 14, 36] [454, 10, 14] [228, 14, 48] [262, 16, 28] [120, 30, 42] [292, 10, 42] [132, 28, 42]
private def db_0_20 : Oct (List Nat) := .mk [294, 10, 42] [132, 330, 316] [132, 34, 36] [330, 20, 36] [84, 222, 264] [84, 36, 50] [222, 12, 36] [264, 12, 50]
private def db_0_21 : Oct (List Nat) := .mk [264, 14, 36] [422, 344, 264] [186, 16, 50] [344, 12, 28] [264, 16, 28] [108, 30, 46] [198, 12, 30] [198, 16, 46]
private def db_0_22 : Oct (List Nat) := .mk [328, 12, 32] [346, 12, 28] [396, 330, 222] [330, 12, 32] [222, 20, 32] [548, 27, 49] [818, 27, 49] [488, 37, 55]
private def db_0_23 : Oct (List Nat) := .mk [878, 37, 55] [860, 31, 55] [488, 524, 536] [536, 1, 47] [536, 31, 43] [494, 39, 49] [876, 43, 45] [500, 506, 548]
private def db_0_24 : Oct (List Nat) := .mk [500, 1, 35] [500, 37, 51] [548, 35, 37] [500, 39, 47] [536, 35, 39] [754, 3, 53] [602, 3, 49] [614, 23, 37]
private def db_0_25 : Oct (List Nat) := .mk [756, 3, 53] [496, 39, 49] [572, 23, 49] [602, 23, 39] [768, 3, 49] [502, 37, 51] [740, 15, 55] [638, 5, 49]
private def db_0_26 : Oct (List Nat) := .mk [638, 15, 51] [728, 5, 49] [644, 5, 51] [722, 15, 49] [718, 5, 53] [800, 21, 55] [638, 21, 33] [730, 5, 49]
private def db_0_27 : Oct (List Nat) := .mk [730, 21, 33] [848, 5, 23] [650, 23, 29] [720, 5, 53] [852, 5, 23] [626, 23, 35] [640, 15, 51] [728, 7, 43]
private def db_0_28 : Oct (List Nat) := .mk [776, 7, 31] [776, 17, 55] [640, 21, 33] [730, 7, 43] [780, 7, 31] [634, 25, 31] [878, 740, 680] [878, 9, 15]
private def db_0_29 : Oct (List Nat) := .mk [680, 9, 55] [680, 15, 37] [880, 9, 15] [646, 9, 41] [698, 9, 49] [776, 9, 29] [616, 9, 35] [664, 17, 35]
private def db_0_30 : Oct (List Nat) := .mk [706, 9, 47] [818, 576, 702] [818, 9, 23] [576, 9, 27] [576, 23, 49] [702, 9, 49] [550, 35, 37] [822, 9, 23]
private def db_0_31 : Oct (List Nat) := .mk [616, 23, 37] [630, 23, 35] [708, 9, 47] [780, 9, 29] [498, 37, 53] [734, 11, 37] [682, 15, 37] [876, 710, 666]
private def db_0_32 : Oct (List Nat) := .mk [666, 11, 45] [666, 15, 43] [852, 746, 666] [746, 11, 35] [540, 31, 43] [540, 35, 39] [748, 11, 35] [636, 25, 31]
private def db_0_33 : Oct (List Nat) := .mk [738, 11, 37] [844, 13, 17] [618, 17, 47] [846, 13, 17] [746, 13, 33] [748, 13, 33] [654, 13, 39] [812, 13, 21]
private def db_0_34 : Oct (List Nat) := .mk [814, 13, 21] [606, 13, 29] [766, 13, 29] [702, 13, 45] [606, 23, 39] [768, 13, 29] [654, 23, 29] [25, 31, 213]
private def db_0_35 : Oct (List Nat) := .mk [11, 37, 35] [17, 13, 423] [330, 36, 13] [32, 222, 36, 13] [33, 331, 13] [16, 264, 13, 50] [264, 50, 13] [15, 223, 51]
private def db_0_36 : Oct (List Nat) := .mk [49, 638, 15, 50] [222, 13, 36] [222, 36] [15, 265, 37] [264, 50] [39, 602, 6, 35] [51, 85, 37] [34, 50, 36]
private def db_0_37 : Oct (List Nat) := .mk [50, 603, 16] [51, 15] [43, 7, 22] [31, 43, 7] [48, 30, 312, 23] [30, 23, 312] [31, 8, 7] [29, 233, 23]
private def db_0_38 : Oct (List Nat) := .mk [36, 8, 14, 878] [29, 23, 9] [23, 9, 7] [31, 359, 7] [6, 9, 667, 46, 15] [46, 30, 42] [9, 47, 285] [8, 14, 879]
private def db_0_39 : Oct (List Nat) := .mk [46, 462, 9, 15] [9, 15, 879] [48, 22, 8] [47, 8, 15] [15, 8] [22, 54, 7, 8] [49, 23, 30] [15, 9]
private def db_0_40 : Oct (List Nat) := .mk [7, 22, 9] [5, 53, 644, 6, 9] [43, 31, 119] [29, 359, 9] [54, 330, 654, 730, 26, 6, 14] [330, 878, 654, 800, 730, 26, 6, 14] [55, 776, 31, 6] [46, 231, 747, 359, 42, 31, 4, 26, 48, 6, 9]
private def db_0_41 : Oct (List Nat) := .mk [48, 22, 9] [54, 747, 26, 730, 654, 6, 14] [42, 28, 22, 9] [55, 776, 28, 9] [359, 22, 9] [22, 9] [184, 118, 9] [39, 185, 23]
private def db_0_42 : Oct (List Nat) := .mk [118, 9] [9] [15] [879] [36] [55] [6, 23] [23]
private def db_0_43 : Oct (List Nat) := .mk [400] [402] [48] [7] [819] [38] [27] [494]
private def db_0_44 : Oct (List Nat) := .mk [496] [52] [79] [498] [10] [77] [35] [2]
private def db_0_45 : Oct (List Nat) := .mk [332] [754] [756] [] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_0_38 db_0_39
private def db_1_5 : Oct2 (List Nat) := .mk db_0_40 db_0_41 db_0_42 db_0_43 db_0_44 db_0_45 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List OrigTag := [.noPM 0, .noPM 3, .noPM 5, .noPM 6, .noPM 30, .noPM 40, .noPM 45, .noPM 51, .noPM 54, .noPM 62, .noPM 104, .blk 2 2, .blk 3 3, .blk 3 4, .blk 4 2, .blk 4 3, .blk 5 2, .blk 8 2, .blk 10 2, .blk 10 4, .blk 12 2, .blk 12 3, .blk 16 0, .blk 16 4, .blk 21 0, .blk 21 2, .blk 21 4, .blk 23 0, .blk 23 1, .blk 23 3, .blk 25 2, .blk 25 4]
private theorem orig_ok_0 : checkOrigRange 1 129 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.blk 26 5, .blk 27 2, .blk 27 3, .blk 28 1, .blk 28 2, .blk 29 0, .blk 29 4, .blk 31 0, .blk 31 5, .blk 34 2, .blk 34 3, .blk 37 0, .blk 37 4, .blk 38 5, .blk 39 2, .blk 40 5, .blk 41 2, .blk 42 1, .blk 42 3, .blk 43 4, .blk 44 2, .blk 45 2, .blk 45 3, .blk 46 5, .blk 48 0, .blk 48 5, .blk 50 2, .blk 50 4, .blk 54 2, .blk 56 3, .blk 57 2, .blk 57 4]
private theorem orig_ok_1 : checkOrigRange 1 129 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.blk 61 5, .blk 62 0, .blk 62 4, .blk 64 2, .blk 66 0, .blk 67 2, .blk 67 3, .pairX 22 0 1 1, .pairX 23 0 0 1, .pairX 23 0 1 1, .pairX 24 0 0 0, .pairX 24 0 1 0, .pairX 24 2 0 1, .pairX 25 0 1 0, .pairX 25 1 0 1, .pairX 25 2 0 1, .pairX 27 0 0 1, .pairX 35 0 0 1, .pairX 35 2 1 0, .pairX 38 2 0 0, .pairX 39 0 1 0, .pairX 39 1 1 0, .pairX 39 2 0 1, .triX 40 1 0 1, .pairX 40 0 1 0, .pairX 40 0 1 1, .pairX 40 1 0 0, .pairX 40 1 0 1, .pairX 40 2 1 0, .pairX 40 2 1 1, .pairX 42 0 1 1, .pairX 42 1 1 0]
private theorem orig_ok_2 : checkOrigRange 1 129 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.pairX 42 2 0 1, .pairX 42 2 1 0, .pairX 43 0 0 1, .pairX 47 1 0 0, .pairX 47 1 1 0, .pairX 47 2 0 0, .pairX 47 2 0 1, .pairX 47 2 1 0, .pairX 47 2 1 1, .pairX 49 0 1 0, .pairX 49 2 1 0, .pairX 50 0 0 1, .pairX 50 0 1 0, .pairX 50 1 0 0, .pairX 50 1 0 1, .pairX 50 1 1 1, .triX 55 0 1 1, .pairX 55 0 0 1, .pairX 55 1 1 0, .pairX 55 1 1 1, .pairX 55 2 1 0, .triX 56 0 0 0, .pairX 56 0 0 0, .pairX 56 0 0 1, .pairX 56 1 0 1, .pairX 56 2 0 0, .pairX 56 2 1 0, .pairX 58 1 1 0, .pairX 58 1 1 1, .pairX 59 2 1 0, .pairX 61 0 1 0, .pairX 61 1 0 1]
private theorem orig_ok_3 : checkOrigRange 1 129 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.pairX 61 2 1 0, .pairX 62 0 0 1, .pairX 62 0 1 0, .pairX 62 1 0 0, .pairX 62 1 0 1, .pairX 62 1 1 1, .pairX 62 2 0 0, .pairX 62 2 0 1, .pairX 64 2 1 0, .pairX 65 1 1 0, .triX 70 1 1 0, .pairX 70 0 0 1, .pairX 70 0 1 0, .pairX 70 0 1 1, .pairX 70 1 1 0, .pairX 70 2 0 1, .pairX 71 0 0 1, .pairX 71 0 1 0, .pairX 71 1 0 1, .pairX 71 2 0 0, .pairX 71 2 1 0, .pairX 74 0 1 1, .pairX 74 2 1 0, .pairX 75 0 0 0, .pairX 75 0 1 0, .pairX 75 2 0 1, .pairX 76 0 1 0, .pairX 76 1 0 1, .pairX 78 2 0 1, .pairX 82 0 0 1, .pairX 82 2 1 0, .pairX 85 0 0 1]
private theorem orig_ok_4 : checkOrigRange 1 129 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.pairX 85 2 1 0, .triX 86 0 1 1, .pairX 86 0 0 1, .pairX 86 1 1 1, .triX 90 0 0 0, .pairX 90 0 0 1, .pairX 90 1 0 0, .pairX 90 2 0 0, .pairX 90 2 0 1, .triX 93 1 1 0, .pairX 93 1 0 1, .pairX 93 1 1 0, .pairX 93 2 0 1, .pairX 94 0 0 1, .pairX 94 1 0 0, .pairX 94 1 0 1, .pairX 98 1 1 0, .pairX 100 1 1 0, .triX 101 1 1 0, .pairX 101 1 1 0, .pairX 101 2 0 1, .pairY 2 2 0 1, .pairY 2 2 1 1, .pairY 6 0 0 1, .pairY 6 0 1 1, .pairY 6 1 1 1, .triY 8 0 0 0, .pairY 8 2 0 0, .pairY 8 2 0 1, .pairY 10 0 0 1, .pairY 11 0 1 1, .triY 12 0 0 0]
private theorem orig_ok_5 : checkOrigRange 1 129 db 160 origTags_5 = true := rfl
private def origTags_6 : List OrigTag := [.pairY 12 0 0 0, .pairY 12 0 0 1, .pairY 12 2 0 1, .pairY 13 0 0 1, .pairY 13 2 0 1, .pairY 19 2 1 0, .pairY 22 2 0 0, .pairY 24 2 0 1, .pairY 24 2 1 0, .pairY 25 0 0 1, .pairY 25 1 0 1, .pairY 25 2 0 1, .pairY 25 2 1 0, .pairY 27 0 0 1, .pairY 30 1 1 1, .pairY 32 1 0 0, .pairY 32 1 0 1, .pairY 32 1 1 0, .pairY 32 2 0 0, .pairY 32 2 1 1, .pairY 34 2 1 0, .pairY 36 1 1 1, .pairY 37 2 0 1, .pairY 37 2 1 0, .pairY 37 2 1 1, .pairY 39 0 1 0, .pairY 39 2 0 1, .pairY 39 2 1 0, .pairY 41 0 1 0, .pairY 41 2 0 1, .pairY 47 1 0 1, .pairY 47 1 1 0]
private theorem orig_ok_6 : checkOrigRange 1 129 db 192 origTags_6 = true := rfl
private def origTags_7 : List OrigTag := [.pairY 48 1 1 0, .pairY 48 1 1 1, .pairY 52 2 0 1, .pairY 52 2 1 0, .pairY 58 1 1 0, .pairY 58 2 0 1, .triY 60 1 1 0, .pairY 60 0 1 0, .pairY 60 2 0 0, .pairY 60 2 0 1, .pairY 61 0 1 0, .pairY 61 1 0 0, .pairY 61 2 1 0, .pairY 63 1 1 0, .pairY 65 1 0 0, .pairY 65 2 0 1, .pairY 65 2 1 0, .triY 69 1 0 1, .pairY 69 0 1 0, .pairY 69 1 0 0, .pairY 69 1 0 1, .pairY 69 2 1 0, .pairY 71 0 0 1, .pairY 71 0 1 0, .pairY 71 1 0 1, .pairY 71 2 0 1, .pairY 72 2 1 0, .pairY 73 1 1 0, .pairY 75 0 0 1, .pairY 75 1 1 0, .pairY 75 2 0 1, .triY 77 1 1 0]
private theorem orig_ok_7 : checkOrigRange 1 129 db 224 origTags_7 = true := rfl
private def origTags_8 : List OrigTag := [.pairY 77 2 0 0, .pairY 77 2 0 1, .triY 80 1 1 0, .pairY 80 1 1 0, .pairY 82 0 0 1, .pairY 83 0 0 1, .pairY 83 1 1 0, .pairY 89 2 0 1, .pairY 89 2 1 0, .pairY 94 0 1 0, .pairY 94 1 0 1, .pairY 95 0 1 0, .pairY 95 1 1 0, .pairY 98 1 1 0, .pairY 98 2 0 0, .pairY 99 0 1 0, .pairY 100 0 1 0, .pairY 100 1 0 0, .pairY 100 1 1 0, .pairY 102 2 1 0, .pairY 103 1 0 1, .pairY 103 1 1 0, .pairY 103 2 0 1]
private theorem orig_ok_8 : checkOrigRange 1 129 db 256 origTags_8 = true := rfl

private def rupHints_0 : List (List Nat) := [[263, 229, 32], [246, 194, 21, 262, 259, 264, 253, 54, 51, 161], [267, 265, 64], [163, 271, 272, 61, 149, 178, 226, 214, 34], [180, 149, 271, 272, 61], [269, 268, 54], [111, 172, 274, 277, 57], [285, 281, 94, 169, 274, 277, 57], [222, 208, 34], [207, 211, 82, 97, 48], [283, 282, 284], [166, 289], [233, 254, 42], [167, 286], [196, 261, 203, 19, 118], [193, 205, 15], [165, 80, 14, 107, 81, 162, 144, 16, 20, 191], [110, 170, 25], [287, 290, 291, 294, 164], [227, 223, 50, 93, 228, 224, 188, 260, 59, 19, 112]]
private theorem rup_ok_0 : checkRange db 279 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[223, 227, 50, 228, 224, 188, 260, 59, 19, 112], [92, 89, 220, 217, 66], [300, 244, 202, 23, 87, 90, 220, 217, 66], [299, 228, 224, 131, 59, 142, 115, 278, 218, 38], [278, 218, 38], [153, 168, 148, 150, 41, 52, 230], [247, 242, 63, 237, 251, 303, 59, 138], [247, 242, 63, 305, 141, 227, 223, 299, 50, 301], [228, 224, 59], [297, 292, 291, 295, 165, 80, 14, 192, 238, 101, 40, 239, 296, 175, 293, 28, 122, 125, 76, 52, 305, 206, 1], [113, 157, 18, 129, 72, 173, 98, 11, 17, 186], [240, 250, 45], [126, 130, 69], [73, 257, 308, 306, 298], [297, 292, 291, 295, 165, 80, 14, 192, 234, 70, 312, 310, 195, 103, 306, 298, 115, 79, 120, 2, 307, 24, 10, 273], [140, 145, 62, 128, 136, 91, 78, 43, 22, 241], [297, 292, 291, 295, 165, 80, 14, 192, 148, 150, 52, 206, 3, 302, 147, 290, 195, 121, 30, 221, 146, 76, 140, 145, 27, 62, 266, 296, 314, 288, 182, 198, 33, 0, 75, 77, 99, 190, 68], [297, 315, 292, 134, 291, 290, 165, 80, 295, 148, 150, 14, 52, 192, 206, 3, 302, 101, 39, 257, 99, 2, 131, 33, 303, 288, 314], [302, 316, 298, 140, 145, 314, 102, 135, 9, 113, 157, 62, 182, 39, 18, 187, 0, 256, 152, 154, 158, 160, 68, 46, 255], [301, 244, 202, 23, 90, 209, 215, 50]]
private theorem rup_ok_1 : checkRange db 299 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[231, 313], [319, 298, 115, 104, 307, 310, 309], [319, 210, 212, 219, 103, 47, 310, 133], [188, 260, 19], [237, 251, 59], [7, 6, 216, 270, 179], [324, 184, 213, 163], [225, 185, 105, 108, 67], [323, 95, 85, 60, 92, 100, 49, 319, 155, 132, 83, 279, 73, 96, 37, 35, 235, 71, 124, 69, 58, 325, 53, 326, 7, 6, 216, 270, 176], [320, 118, 319, 91, 78, 22, 243, 127, 155, 36, 8, 321, 88, 5, 84, 65, 322, 115, 102, 135, 39, 258, 323, 86, 327, 104, 310], [7, 6, 324, 216, 270, 53, 176], [143, 86, 37, 328, 320, 319, 100, 116, 104, 102, 135, 159, 139, 49, 310, 39, 20, 215, 129, 72, 181, 88, 84, 11, 65, 258, 329, 232, 183, 153, 168, 41], [232, 225, 172, 156, 41], [320, 328, 245, 236, 44, 106, 118, 319, 323, 86, 143, 37, 330, 322, 123, 58, 331, 6, 270, 189, 177, 10, 171, 56, 252, 204, 13, 74], [320, 118, 332, 114, 115, 322], [333, 306, 109, 117, 249, 221, 31], [203, 276, 26], [333, 306, 334, 335, 119, 121, 249, 221, 31], [319, 333, 247, 242, 305, 306, 63, 141, 336, 322, 114, 123, 58, 331, 6, 335, 109, 196, 261, 19], [337, 316]]
private theorem rup_ok_2 : checkRange db 319 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[338, 337, 311], [338, 337, 339, 304], [340, 339, 184], [338, 341, 6, 335, 109, 196, 249, 221, 261, 31, 19, 117], [340, 337, 338, 341, 248, 199, 29, 342, 302, 318, 174, 128, 136, 89, 43, 275, 4, 220, 217, 66], [343, 337, 140], [343, 337, 145], [343, 337, 314], [343, 341, 337, 317], [345, 344, 62], [347, 341, 338, 6], [348, 346, 182], [349, 346, 189], [349, 346, 201], [350, 347, 343, 8], [352, 351, 12], [353, 340, 252], [354, 338, 151], [355, 351, 13], [356, 340, 280]]
private theorem rup_ok_3 : checkRange db 339 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[357, 343, 74], [358, 337, 137], [359, 353, 197], [359, 353, 200], [361, 360, 362, 55]]
private theorem rup_ok_4 : checkRange db 359 rupHints_4 = true := rfl

private theorem last_empty : get4 db 363 = [] := rfl

end Orbit01

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 01 (`rx = 1, ry = 129`). -/
theorem orbit01_unsat (v : Valid448Row 1 129) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 0 Orbit01.origTags_0 h0 Orbit01.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 32 Orbit01.origTags_1 ho0 Orbit01.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 64 Orbit01.origTags_2 ho1 Orbit01.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 96 Orbit01.origTags_3 ho2 Orbit01.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 128 Orbit01.origTags_4 ho3 Orbit01.orig_ok_4
  have ho5 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 160 Orbit01.origTags_5 ho4 Orbit01.orig_ok_5
  have ho6 : ∀ i, i < 224 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 192 Orbit01.origTags_6 ho5 Orbit01.orig_ok_6
  have ho7 : ∀ i, i < 256 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 224 Orbit01.origTags_7 ho6 Orbit01.orig_ok_7
  have ho8 : ∀ i, i < 279 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkOrigRange_sound v 256 Orbit01.origTags_8 ho7 Orbit01.orig_ok_8
  have hr0 : ∀ i, i < 299 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 279 Orbit01.rupHints_0 ho8 Orbit01.rup_ok_0
  have hr1 : ∀ i, i < 319 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 299 Orbit01.rupHints_1 hr0 Orbit01.rup_ok_1
  have hr2 : ∀ i, i < 339 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 319 Orbit01.rupHints_2 hr1 Orbit01.rup_ok_2
  have hr3 : ∀ i, i < 359 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 339 Orbit01.rupHints_3 hr2 Orbit01.rup_ok_3
  have hr4 : ∀ i, i < 364 → evalClause (toValuation v) (get4 Orbit01.db i) = true :=
    checkRange_sound 359 Orbit01.rupHints_4 hr3 Orbit01.rup_ok_4
  exact empty_clause_absurd (Nat.zero_lt_succ 363) hr4 Orbit01.last_empty

end EightCutCert
end Sheehan
