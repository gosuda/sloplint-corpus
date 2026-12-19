import MathProofs.Sheehan.EightCutCert.ModelReduction

/-!
# Pure-Kernel RUP Refutation Certificate — Orbit 11 (`rx = 24, ry = 44`)

Canonical `S_8`-orbit representative `orbRep 11 = (24, 44)`:
182 core clauses, 111 pure-RUP derivation steps, 740 hints.
Lean checks the clause and propagation tables by reduction (`rfl`).
-/

namespace Sheehan
namespace EightCutCert
namespace Orbit11

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [0, 26, 44, 54] [0, 34, 40, 44] [6, 20, 32, 42] [10, 16, 28, 52] [495, 77, 79] [75, 497, 499] [87, 89, 511] [87, 509, 511]
private def db_0_1 : Oct (List Nat) := .mk [93, 515, 517] [99, 101, 523] [525, 107, 109] [531, 113, 115] [531, 113, 535] [117, 539, 541] [135, 557, 559] [561, 143, 145]
private def db_0_2 : Oct (List Nat) := .mk [567, 569, 151] [177, 599, 181] [201, 623, 205] [633, 215, 637] [243, 245, 667] [669, 251, 253] [693, 695, 277] [279, 701, 283]
private def db_0_3 : Oct (List Nat) := .mk [279, 701, 703] [285, 707, 289] [771, 353, 355] [771, 353, 775] [387, 809, 811] [819, 401, 823] [417, 839, 841] [843, 425, 847]
private def db_0_4 : Oct (List Nat) := .mk [429, 431, 853] [429, 851, 853] [441, 863, 445] [861, 443, 445] [861, 443, 865] [447, 449, 871] [453, 455, 877] [453, 875, 877]
private def db_0_5 : Oct (List Nat) := .mk [879, 461, 463] [879, 881, 463] [885, 467, 469] [885, 467, 889] [466, 428, 134] [466, 0, 28] [466, 40, 52] [98, 28, 52]
private def db_0_6 : Oct (List Nat) := .mk [428, 0, 40] [428, 28, 52] [134, 0, 52] [468, 0, 28] [400, 28, 42] [460, 0, 30] [430, 0, 40] [462, 424, 116]
private def db_0_7 : Oct (List Nat) := .mk [462, 0, 30] [424, 30, 46] [116, 0, 46] [74, 86, 134] [74, 442, 134] [452, 86, 134] [452, 0, 32] [86, 0, 36]
private def db_0_8 : Oct (List Nat) := .mk [86, 32, 52] [442, 0, 36] [134, 32, 36] [74, 0, 32] [454, 0, 32] [92, 0, 38] [446, 0, 34] [444, 0, 36]
private def db_0_9 : Oct (List Nat) := .mk [448, 0, 34] [116, 34, 38] [200, 16, 44] [176, 20, 42] [352, 20, 42] [76, 42, 44] [88, 32, 52] [100, 28, 52]
private def db_0_10 : Oct (List Nat) := .mk [106, 32, 44] [466, 214, 278] [466, 6, 14] [214, 6, 40] [278, 6, 52] [278, 14, 40] [440, 6, 16] [444, 6, 16]
private def db_0_11 : Oct (List Nat) := .mk [242, 16, 34] [416, 150, 276] [112, 26, 54] [416, 6, 20] [150, 6, 26] [276, 20, 26] [112, 34, 40] [282, 6, 52]
private def db_0_12 : Oct (List Nat) := .mk [250, 16, 32] [244, 16, 34] [114, 26, 54] [114, 34, 40] [78, 42, 44] [284, 10, 44] [180, 20, 42] [352, 10, 28]
private def db_0_13 : Oct (List Nat) := .mk [142, 26, 44] [386, 26, 44] [288, 10, 44] [354, 10, 28] [108, 32, 44] [204, 16, 44] [252, 16, 32] [144, 26, 44]
private def db_0_14 : Oct (List Nat) := .mk [884, 1, 29] [884, 39, 55] [808, 1, 55] [888, 1, 29] [524, 1, 43] [842, 1, 43] [878, 860, 560] [878, 1, 31]
private def db_0_15 : Oct (List Nat) := .mk [878, 37, 55] [860, 1, 37] [810, 1, 55] [880, 1, 31] [850, 1, 41] [494, 1, 33] [874, 1, 33] [494, 524, 530]
private def db_0_16 : Oct (List Nat) := .mk [876, 1, 33] [876, 43, 45] [846, 1, 43] [530, 1, 45] [530, 33, 43] [838, 1, 45] [864, 1, 37] [870, 852, 530]
private def db_0_17 : Oct (List Nat) := .mk [852, 1, 41] [852, 35, 45] [840, 1, 45] [770, 17, 53] [566, 21, 55] [496, 37, 53] [632, 15, 53] [508, 33, 53]
private def db_0_18 : Oct (List Nat) := .mk [862, 33, 53] [568, 21, 55] [514, 35, 47] [692, 7, 55] [510, 7, 17] [694, 7, 55] [510, 770, 700] [862, 770, 668]
private def db_0_19 : Oct (List Nat) := .mk [510, 33, 53] [598, 17, 53] [770, 7, 33] [668, 7, 53] [700, 7, 53] [700, 17, 33] [538, 27, 53] [702, 7, 53]
private def db_0_20 : Oct (List Nat) := .mk [538, 31, 43] [774, 7, 33] [516, 35, 47] [706, 17, 35] [534, 33, 43] [556, 27, 47] [556, 29, 41] [498, 37, 53]
private def db_0_21 : Oct (List Nat) := .mk [636, 15, 53] [666, 11, 45] [522, 11, 17] [522, 622, 666] [852, 622, 706] [522, 35, 45] [852, 11, 17] [622, 11, 35]
private def db_0_22 : Oct (List Nat) := .mk [540, 27, 53] [540, 31, 43] [818, 11, 21] [822, 11, 21] [558, 27, 47] [558, 29, 41] [52, 556, 428, 466] [40, 632, 278, 466]
private def db_0_23 : Oct (List Nat) := .mk [530, 43, 1] [27, 53, 117] [556, 29, 636, 278, 428, 466] [40, 636, 278, 466] [29, 636, 278, 428, 466] [54, 531, 26] [29, 278, 428, 466] [41, 29, 135]
private def db_0_24 : Oct (List Nat) := .mk [40, 702, 466] [770, 53, 444] [6, 55, 26, 416] [276, 55, 26, 416] [55, 26, 416] [530, 1] [28, 416, 117, 428, 466] [416, 117, 428, 466]
private def db_0_25 : Oct (List Nat) := .mk [26, 44, 1, 531] [52, 428, 466] [1, 531, 838, 26] [0, 428, 466] [117, 428, 466] [26, 531, 1] [352, 28, 42] [21, 11, 401]
private def db_0_26 : Oct (List Nat) := .mk [29, 428, 466] [32, 20, 42, 53] [42, 28, 53, 444] [428, 444, 462, 466] [1, 53, 43, 462] [53, 43, 430, 452, 462, 466] [52, 850, 466] [0, 29, 53, 430, 452]
private def db_0_27 : Oct (List Nat) := .mk [33, 87, 53] [278, 40, 466] [853, 444, 452, 462, 466] [40, 53, 466] [40, 466] [0, 452, 466] [17, 42, 53, 28] [33, 7, 353]
private def db_0_28 : Oct (List Nat) := .mk [862, 42, 53, 28] [452, 462, 466] [28, 16, 874, 462, 466] [1, 429, 41] [29, 454, 466] [877, 462, 466] [28, 462, 466] [32, 0, 134]
private def db_0_29 : Oct (List Nat) := .mk [0, 134] [29, 466] [47, 466] [43, 425, 1] [33, 353, 16, 445, 53] [42, 28, 53] [466] [46, 424, 43]
private def db_0_30 : Oct (List Nat) := .mk [37, 75, 53] [30, 879, 0] [117, 860, 44, 0, 43, 53] [10, 771, 28] [27, 47, 135] [0, 32, 445, 43, 53, 884] [32, 445, 884, 43, 53] [1, 86, 33, 43]
private def db_0_31 : Oct (List Nat) := .mk [47, 37, 0, 112, 43, 884] [33, 43, 53, 884] [0, 444, 32, 53] [32, 53, 884, 43] [43, 53, 884] [53, 28, 884] [44, 525, 32] [17, 510, 52, 28]
private def db_0_32 : Oct (List Nat) := .mk [666, 11, 16, 522] [34, 667, 16] [11, 16, 522] [16, 52, 28] [33, 353, 17, 52] [52, 28] [28, 884] [44, 17, 884]
private def db_0_33 : Oct (List Nat) := .mk [34, 884] [29, 884] [884] [469] [889] [622, 852, 44, 35] [16, 623, 44] [852, 44, 35]
private def db_0_34 : Oct (List Nat) := .mk [0, 430] [1, 44] [44, 35] [0, 428] [33, 1] [1] [134] [28]
private def db_0_35 : Oct (List Nat) := .mk [430] [428] [41] [853] [44] [35] [112] [114]
private def db_0_36 : Oct (List Nat) := .mk [446] [448] [531] [871] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List OrigTag := [.noPM 0, .noPM 14, .noPM 52, .noPM 78, .blk 3 2, .blk 3 5, .blk 5 0, .blk 5 5, .blk 6 5, .blk 7 0, .blk 8 2, .blk 9 2, .blk 9 4, .blk 10 5, .blk 13 5, .blk 14 2, .blk 15 3, .blk 20 1, .blk 24 1, .blk 26 4, .blk 31 0, .blk 32 2, .blk 36 3, .blk 37 1, .blk 37 5, .blk 38 1, .blk 49 2, .blk 49 4, .blk 55 5, .blk 57 4, .blk 60 5, .blk 61 4]
private theorem orig_ok_0 : checkOrigRange 24 44 db 0 origTags_0 = true := rfl
private def origTags_1 : List OrigTag := [.blk 62 0, .blk 62 5, .blk 64 1, .blk 64 2, .blk 64 4, .blk 65 0, .blk 66 0, .blk 66 5, .blk 67 2, .blk 67 3, .blk 68 2, .blk 68 4, .triX 4 1 1 0, .pairX 4 0 1 0, .pairX 4 0 1 1, .pairX 4 1 0 1, .pairX 4 1 1 0, .pairX 4 1 1 1, .pairX 4 2 0 0, .pairX 5 0 1 0, .pairX 5 2 1 1, .pairX 7 0 1 0, .pairX 7 1 1 0, .triX 8 1 1 0, .pairX 8 0 1 0, .pairX 8 1 1 1, .pairX 8 2 0 0, .triX 9 0 0 0, .triX 9 0 1 0, .triX 9 1 0 0, .pairX 9 0 1 0, .pairX 9 1 0 0]
private theorem orig_ok_1 : checkOrigRange 24 44 db 32 origTags_1 = true := rfl
private def origTags_2 : List OrigTag := [.pairX 9 1 0 1, .pairX 9 1 1 0, .pairX 9 2 0 1, .pairX 10 0 0 0, .pairX 10 0 1 0, .pairX 10 1 0 0, .pairX 12 0 1 0, .pairX 12 1 1 0, .pairX 13 0 1 0, .pairX 13 2 0 1, .pairX 15 2 0 1, .pairX 23 2 0 1, .pairX 23 2 1 1, .pairX 26 0 0 1, .pairX 34 0 0 1, .pairX 39 0 0 1, .pairX 44 0 0 1, .triX 46 1 0 1, .pairX 46 0 1 0, .pairX 46 1 0 0, .pairX 46 2 1 0, .pairX 46 2 1 1, .pairX 48 0 1 0, .pairX 50 0 1 0, .pairX 50 2 0 1, .triX 51 1 0 1, .pairX 51 0 0 1, .pairX 51 0 1 0, .pairX 51 1 0 0, .pairX 51 2 1 1, .pairX 53 0 0 1, .pairX 54 2 1 0]
private theorem orig_ok_2 : checkOrigRange 24 44 db 64 origTags_2 = true := rfl
private def origTags_3 : List OrigTag := [.pairX 64 2 0 1, .pairX 65 2 0 1, .pairX 66 0 0 1, .pairX 68 0 0 1, .pairX 77 0 0 1, .pairX 77 2 1 0, .pairX 85 1 0 1, .pairX 85 1 1 0, .pairX 87 0 0 1, .pairX 87 0 1 1, .pairX 87 2 1 0, .pairX 88 1 1 0, .pairX 95 0 0 1, .pairX 95 1 0 1, .pairX 95 2 0 1, .pairX 102 0 0 1, .pairY 3 0 1 0, .pairY 3 0 1 1, .pairY 3 2 1 0, .pairY 5 0 1 0, .pairY 5 1 0 0, .pairY 5 1 1 0, .triY 6 1 1 0, .pairY 6 0 1 0, .pairY 6 0 1 1, .pairY 6 1 1 0, .pairY 6 2 1 0, .pairY 7 0 1 0, .pairY 7 1 1 0, .pairY 10 0 0 0, .pairY 10 0 1 0, .triY 11 0 0 0]
private theorem orig_ok_3 : checkOrigRange 24 44 db 96 origTags_3 = true := rfl
private def origTags_4 : List OrigTag := [.pairY 11 0 1 0, .pairY 11 0 1 1, .pairY 11 1 1 0, .pairY 11 2 0 0, .pairY 11 2 0 1, .pairY 11 2 1 0, .pairY 12 1 1 0, .triY 14 1 1 0, .pairY 14 1 1 0, .pairY 14 1 1 1, .pairY 14 2 1 0, .pairY 16 1 1 1, .pairY 21 1 0 1, .pairY 24 0 0 1, .pairY 31 1 0 1, .pairY 34 0 0 1, .pairY 34 0 1 1, .pairY 36 1 0 1, .pairY 38 0 0 1, .pairY 45 2 1 0, .pairY 48 0 0 0, .pairY 48 2 1 0, .triY 49 0 1 1, .triY 49 1 1 0, .pairY 49 0 0 1, .pairY 49 1 0 1, .pairY 49 1 1 0, .pairY 49 2 0 0, .pairY 49 2 1 0, .pairY 49 2 1 1, .pairY 54 0 0 1, .pairY 54 2 1 0]
private theorem orig_ok_4 : checkOrigRange 24 44 db 128 origTags_4 = true := rfl
private def origTags_5 : List OrigTag := [.pairY 55 0 0 1, .pairY 59 1 1 0, .pairY 65 0 0 1, .pairY 65 2 1 1, .pairY 67 0 0 1, .pairY 72 0 0 1, .pairY 73 0 0 1, .pairY 75 0 0 1, .pairY 75 1 0 1, .pairY 77 2 0 0, .pairY 79 0 0 0, .triY 80 0 0 0, .triY 80 1 0 1, .pairY 80 0 0 1, .pairY 80 0 1 0, .pairY 80 1 0 0, .pairY 81 0 0 1, .pairY 82 0 0 1, .pairY 84 0 1 0, .pairY 86 0 1 0, .pairY 99 0 0 1, .pairY 100 0 0 1]
private theorem orig_ok_5 : checkOrigRange 24 44 db 160 origTags_5 = true := rfl

private def rupHints_0 : List (List Nat) := [[46, 166, 49], [46, 85, 142], [116, 131, 132, 108, 80, 10], [176, 158, 13], [182, 166, 168, 85], [46, 85, 168], [187, 44, 186, 181, 14], [98, 90, 11], [81, 44, 188, 19, 183, 181, 166, 14], [181, 166, 14], [46, 159, 82, 83, 168, 142, 19], [139, 87, 154, 155, 110, 96, 21], [91, 92, 145, 140, 16], [89, 93, 145, 140, 16], [194, 149, 195, 147, 22], [131, 184, 77, 100, 4, 127, 125, 108, 80, 10], [45, 49, 185, 196, 189, 197], [44, 198, 191, 46, 48, 185, 197, 196, 189], [189, 105, 114, 122, 28], [44, 46, 49, 191]]
private theorem rup_ok_0 : checkRange db 182 rupHints_0 = true := rfl
private def rupHints_1 : List (List Nat) := [[133, 200], [44, 45, 48, 191], [203, 197, 201, 199, 185, 200, 138, 202, 30], [200, 202, 189, 138, 196, 30], [52, 103, 76, 178, 179, 29], [178, 179, 29], [201, 44, 190, 191, 192, 24, 156, 82, 83, 168, 142, 19], [102, 75, 17, 153, 2, 110, 96, 155, 21], [193, 52, 206, 27, 26, 107, 207, 102, 75, 17, 153, 209, 87, 161], [201, 203, 204, 55, 208, 210, 130, 117, 31], [197, 130, 117, 205, 31, 185, 55], [212, 45, 62, 54, 143, 152, 191, 7, 61], [46, 124, 45, 50, 191], [62, 54, 143, 152, 191, 7, 61], [143, 152, 7], [81, 183, 187, 19], [211, 32, 33, 214, 213, 210, 215, 124, 192, 217, 24, 156, 82, 83, 168, 142, 19], [192, 217, 24, 156, 82, 83, 168, 142, 19], [46, 219], [220, 45, 62, 191, 61, 50, 216]]
private theorem rup_ok_1 : checkRange db 202 rupHints_1 = true := rfl
private def rupHints_2 : List (List Nat) := [[206, 52, 139, 153, 26, 107, 207, 102, 75, 17], [154, 161, 27], [206, 52, 222, 144, 209, 207, 110, 96, 107, 21, 26, 151], [220, 221, 136, 124, 218, 33, 208, 201, 212, 222, 206, 224, 34, 86, 155, 223, 110, 96, 21], [220, 45, 126, 136, 124, 110, 96, 33, 21, 201, 211, 155, 212, 86, 224, 34], [136, 124, 33], [220, 208, 191, 227, 68, 50, 216, 59, 63, 141, 167, 5], [225, 220, 38, 39, 228, 45, 226, 227, 201, 212, 222], [229, 220, 45, 128, 227, 201, 211, 212, 224, 34, 222, 86, 110, 96, 155, 21], [50, 67, 66, 141, 167, 5], [50, 231, 216, 59, 63, 141, 167, 5], [220, 208, 191, 227, 232], [220, 233, 45, 227, 44, 197, 205, 165, 180, 14], [130, 117, 31], [144, 34, 223, 86], [210, 222, 206, 236, 224, 34, 110, 96, 86, 21, 155], [220, 233, 45, 230, 227, 201, 234, 237, 235, 57, 119, 123, 41], [57, 160, 177, 13, 58, 55, 119, 123, 41], [141, 167, 5], [56, 53, 40]]
private theorem rup_ok_2 : checkRange db 222 rupHints_2 = true := rfl
private def rupHints_3 : List (List Nat) := [[185, 111, 104, 15, 118, 241, 160, 177, 13], [107, 103, 26], [165, 180, 14], [62, 68, 232, 67, 38, 240, 129, 65, 35, 242, 58, 244, 0, 113, 69, 73, 146, 162, 8], [245, 197, 235, 205, 239, 244, 66, 121, 134, 240, 36, 60], [132, 235, 126, 128, 205, 239, 39, 244, 61], [232, 244, 90, 113, 120, 69, 241, 160, 177, 13, 73, 146, 162, 8], [216, 164, 132, 12, 247, 63, 248, 58, 185, 90, 120, 241, 160, 177, 13], [67, 71, 240], [246, 250, 197, 235, 205, 239, 244, 66, 121, 134, 240, 36, 60], [249, 251], [237, 252], [108, 80, 10], [79, 47, 9, 170, 148, 243, 95, 84, 150, 23], [169, 171, 109, 74, 18], [88, 97, 20], [256, 257, 173, 175, 109, 74, 18], [79, 47, 9, 3, 258], [157, 223, 95, 84, 23], [79, 47, 9, 259, 170, 255, 103, 260, 64, 78, 6]]
private theorem rup_ok_3 : checkRange db 242 rupHints_3 = true := rfl
private def rupHints_4 : List (List Nat) := [[253, 261], [262, 112, 232, 191, 48, 54, 32, 174, 106, 101, 1, 25, 163], [262, 112, 232, 191, 48, 54, 32, 94, 99, 70, 72, 11, 37, 135], [112, 232, 191, 48, 54, 32, 264, 137, 263, 109, 74, 18, 175, 172, 106, 101, 25], [262, 265], [238, 266, 42], [266, 238, 43], [175, 172, 106, 101, 25], [109, 74, 18], [269, 270, 174, 163, 106, 101, 25], [267, 232, 51, 54, 191], [268, 115, 261, 237, 116, 254, 216, 247], [267, 271, 273, 232, 51, 272, 191, 32, 48], [267, 232, 51, 48, 191], [268, 115, 261, 237, 216, 247], [268, 115, 197, 205, 261, 237, 235, 239, 244, 276, 66, 121, 134, 240, 36, 60], [277, 232], [277, 267, 51], [277, 272], [277, 275]]
private theorem rup_ok_4 : checkRange db 262 rupHints_4 = true := rfl
private def rupHints_5 : List (List Nat) := [[278, 279, 191], [281, 280, 32], [282, 277, 1, 274], [284, 283, 137], [285, 282, 94], [285, 282, 99], [285, 277, 70], [285, 277, 72], [287, 286, 11], [289, 288, 37], [290, 291, 283, 135]]
private theorem rup_ok_5 : checkRange db 282 rupHints_5 = true := rfl

private theorem last_empty : get4 db 292 = [] := rfl

end Orbit11

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 11 (`rx = 24, ry = 44`). -/
theorem orbit11_unsat (v : Valid448Row 24 44) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 32 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkOrigRange_sound v 0 Orbit11.origTags_0 h0 Orbit11.orig_ok_0
  have ho1 : ∀ i, i < 64 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkOrigRange_sound v 32 Orbit11.origTags_1 ho0 Orbit11.orig_ok_1
  have ho2 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkOrigRange_sound v 64 Orbit11.origTags_2 ho1 Orbit11.orig_ok_2
  have ho3 : ∀ i, i < 128 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkOrigRange_sound v 96 Orbit11.origTags_3 ho2 Orbit11.orig_ok_3
  have ho4 : ∀ i, i < 160 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkOrigRange_sound v 128 Orbit11.origTags_4 ho3 Orbit11.orig_ok_4
  have ho5 : ∀ i, i < 182 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkOrigRange_sound v 160 Orbit11.origTags_5 ho4 Orbit11.orig_ok_5
  have hr0 : ∀ i, i < 202 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 182 Orbit11.rupHints_0 ho5 Orbit11.rup_ok_0
  have hr1 : ∀ i, i < 222 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 202 Orbit11.rupHints_1 hr0 Orbit11.rup_ok_1
  have hr2 : ∀ i, i < 242 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 222 Orbit11.rupHints_2 hr1 Orbit11.rup_ok_2
  have hr3 : ∀ i, i < 262 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 242 Orbit11.rupHints_3 hr2 Orbit11.rup_ok_3
  have hr4 : ∀ i, i < 282 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 262 Orbit11.rupHints_4 hr3 Orbit11.rup_ok_4
  have hr5 : ∀ i, i < 293 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 282 Orbit11.rupHints_5 hr4 Orbit11.rup_ok_5
  exact empty_clause_absurd (Nat.zero_lt_succ 292) hr5 Orbit11.last_empty

end EightCutCert
end Sheehan
