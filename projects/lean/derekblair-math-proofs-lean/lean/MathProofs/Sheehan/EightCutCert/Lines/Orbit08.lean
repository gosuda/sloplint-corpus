import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 08 (`rx = 24, ry = 8`)

The profile pair represents orbit 8 in the unrestricted eight-cut proof.
348 core clauses, 129 pure-RUP derivation steps, 1229 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit08

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [69, 71, 493] [69, 491, 493] [75, 77, 499] [75, 497, 499] [87, 509, 91] [93, 515, 97] [93, 515, 517] [117, 119, 541]
private def db_0_1 : Oct (List Nat) := .mk [123, 545, 547] [129, 551, 133] [129, 551, 553] [165, 587, 169] [585, 587, 169] [177, 599, 181] [597, 599, 181] [189, 611, 613]
private def db_0_2 : Oct (List Nat) := .mk [621, 203, 205] [621, 623, 205] [633, 215, 217] [633, 215, 637] [639, 221, 643] [219, 641, 643] [225, 227, 649] [645, 227, 229]
private def db_0_3 : Oct (List Nat) := .mk [645, 227, 649] [231, 653, 235] [231, 653, 655] [243, 245, 667] [243, 665, 247] [663, 245, 667] [243, 665, 667] [255, 677, 259]
private def db_0_4 : Oct (List Nat) := .mk [693, 275, 697] [279, 701, 703] [285, 287, 709] [705, 287, 289] [705, 707, 289] [705, 287, 709] [285, 707, 709] [291, 713, 295]
private def db_0_5 : Oct (List Nat) := .mk [711, 713, 295] [717, 719, 301] [303, 725, 307] [723, 305, 307] [723, 725, 307] [309, 731, 313] [729, 731, 313] [309, 731, 733]
private def db_0_6 : Oct (List Nat) := .mk [315, 737, 739] [321, 743, 325] [747, 329, 331] [333, 335, 757] [753, 335, 757] [339, 761, 343] [759, 761, 343] [765, 347, 769]
private def db_0_7 : Oct (List Nat) := .mk [783, 785, 367] [369, 791, 373] [369, 791, 793] [795, 797, 379] [819, 401, 403] [819, 401, 823] [417, 839, 421] [837, 839, 421]
private def db_0_8 : Oct (List Nat) := .mk [441, 443, 865] [861, 443, 865] [453, 875, 457] [459, 461, 883] [879, 461, 883] [68, 40, 48] [460, 40, 48] [68, 42, 46]
private def db_0_9 : Oct (List Nat) := .mk [116, 30, 42] [442, 32, 52] [74, 92, 122] [74, 38, 48] [92, 32, 48] [86, 34, 50] [128, 34, 36] [92, 0, 38]
private def db_0_10 : Oct (List Nat) := .mk [92, 34, 46] [188, 16, 48] [70, 42, 46] [164, 20, 46] [176, 20, 42] [76, 38, 48] [366, 2, 42] [342, 2, 50]
private def db_0_11 : Oct (List Nat) := .mk [378, 2, 38] [378, 24, 46] [320, 4, 44] [218, 4, 48] [308, 4, 48] [308, 14, 50] [224, 14, 48] [302, 4, 50]
private def db_0_12 : Oct (List Nat) := .mk [440, 4, 18] [442, 368, 230] [442, 4, 18] [368, 4, 32] [368, 18, 52] [230, 4, 52] [230, 18, 32] [300, 4, 52]
private def db_0_13 : Oct (List Nat) := .mk [312, 4, 48] [306, 4, 50] [372, 4, 32] [324, 4, 44] [214, 6, 40] [314, 6, 40] [314, 14, 52] [278, 6, 52]
private def db_0_14 : Oct (List Nat) := .mk [278, 14, 40] [220, 14, 50] [308, 6, 42] [242, 6, 50] [242, 14, 42] [284, 6, 50] [284, 14, 42] [440, 6, 16]
private def db_0_15 : Oct (List Nat) := .mk [274, 6, 54] [90, 34, 50] [242, 16, 34] [286, 6, 50] [286, 16, 34] [416, 6, 20] [254, 20, 26] [420, 346, 214]
private def db_0_16 : Oct (List Nat) := .mk [420, 6, 20] [420, 34, 40] [346, 6, 34] [214, 20, 34] [118, 30, 42] [312, 6, 42] [458, 8, 14] [460, 226, 278]
private def db_0_17 : Oct (List Nat) := .mk [460, 8, 14] [226, 8, 40] [226, 14, 48] [278, 8, 48] [96, 32, 48] [338, 8, 32] [96, 34, 46] [332, 8, 34]
private def db_0_18 : Oct (List Nat) := .mk [244, 8, 46] [244, 16, 34] [286, 8, 46] [416, 8, 18] [420, 334, 226] [420, 8, 18] [334, 8, 34] [334, 18, 40]
private def db_0_19 : Oct (List Nat) := .mk [226, 18, 34] [288, 8, 46] [342, 8, 32] [452, 10, 14] [216, 10, 36] [314, 10, 36] [456, 10, 14] [290, 10, 42]
private def db_0_20 : Oct (List Nat) := .mk [246, 10, 44] [246, 14, 42] [368, 10, 26] [202, 18, 38] [328, 10, 34] [228, 18, 34] [304, 10, 38] [400, 180, 294]
private def db_0_21 : Oct (List Nat) := .mk [132, 10, 20] [400, 10, 20] [180, 10, 28] [180, 20, 42] [294, 10, 42] [294, 20, 28] [402, 10, 20] [330, 10, 34]
private def db_0_22 : Oct (List Nat) := .mk [216, 20, 34] [372, 10, 26] [288, 10, 44] [180, 24, 38] [306, 10, 38] [204, 18, 38] [234, 18, 32] [168, 20, 46]
private def db_0_23 : Oct (List Nat) := .mk [258, 20, 26] [168, 22, 44] [300, 12, 38] [620, 3, 55] [620, 17, 45] [746, 17, 45] [764, 3, 49] [764, 17, 51]
private def db_0_24 : Oct (List Nat) := .mk [878, 3, 21] [490, 43, 47] [882, 3, 21] [882, 43, 47] [584, 21, 47] [784, 21, 47] [596, 3, 47] [596, 21, 43]
private def db_0_25 : Oct (List Nat) := .mk [496, 39, 49] [874, 39, 49] [768, 3, 49] [638, 5, 49] [728, 5, 49] [728, 15, 51] [644, 5, 51] [644, 15, 49]
private def db_0_26 : Oct (List Nat) := .mk [722, 15, 49] [508, 5, 19] [860, 5, 19] [712, 19, 31] [508, 586, 724] [508, 782, 724] [864, 5, 19] [864, 35, 51]
private def db_0_27 : Oct (List Nat) := .mk [586, 5, 35] [586, 19, 51] [782, 5, 35] [782, 19, 51] [644, 19, 35] [724, 19, 35] [514, 790, 730] [514, 5, 21]
private def db_0_28 : Oct (List Nat) := .mk [514, 33, 49] [790, 5, 33] [790, 21, 49] [730, 5, 49] [730, 21, 33] [514, 586, 632] [514, 35, 47] [586, 21, 47]
private def db_0_29 : Oct (List Nat) := .mk [784, 5, 35] [632, 5, 47] [632, 21, 35] [736, 5, 47] [736, 21, 35] [738, 5, 47] [792, 5, 33] [860, 7, 17]
private def db_0_30 : Oct (List Nat) := .mk [864, 7, 17] [764, 7, 35] [706, 7, 51] [836, 7, 21] [696, 21, 27] [838, 598, 730] [838, 7, 21] [838, 33, 43]
private def db_0_31 : Oct (List Nat) := .mk [598, 7, 33] [598, 21, 43] [640, 7, 43] [640, 21, 33] [730, 7, 43] [732, 7, 43] [768, 7, 35] [662, 25, 27]
private def db_0_32 : Oct (List Nat) := .mk [708, 7, 51] [708, 25, 27] [544, 33, 39] [492, 9, 15] [878, 9, 15] [492, 652, 664] [492, 43, 47] [882, 9, 15]
private def db_0_33 : Oct (List Nat) := .mk [652, 9, 43] [652, 15, 47] [716, 9, 43] [664, 9, 47] [664, 15, 43] [704, 9, 47] [704, 15, 43] [516, 9, 17]
private def db_0_34 : Oct (List Nat) := .mk [516, 33, 49] [758, 9, 33] [700, 9, 49] [700, 17, 33] [752, 9, 35] [752, 17, 47] [706, 9, 47] [836, 9, 19]
private def db_0_35 : Oct (List Nat) := .mk [794, 9, 27] [838, 760, 652] [838, 9, 19] [610, 19, 43] [760, 9, 33] [760, 19, 43] [652, 19, 33] [718, 9, 43]
private def db_0_36 : Oct (List Nat) := .mk [550, 27, 49] [818, 27, 49] [796, 9, 27] [702, 9, 49] [550, 756, 742] [756, 9, 35] [874, 722, 676] [874, 722, 692]
private def db_0_37 : Oct (List Nat) := .mk [498, 39, 49] [648, 15, 49] [676, 11, 49] [710, 11, 43] [666, 11, 45] [666, 15, 43] [540, 760, 712] [540, 11, 19]
private def db_0_38 : Oct (List Nat) := .mk [612, 19, 43] [760, 11, 31] [712, 11, 43] [648, 19, 35] [818, 790, 676] [552, 11, 21] [552, 27, 49] [818, 11, 21]
private def db_0_39 : Oct (List Nat) := .mk [790, 11, 27] [822, 11, 21] [636, 11, 37] [636, 21, 35] [792, 11, 27] [666, 25, 27] [642, 15, 51] [654, 15, 47]
private def db_0_40 : Oct (List Nat) := .mk [546, 33, 39] [654, 19, 33] [92, 8, 16, 4, 20] [180, 2, 46, 6, 32] [300, 18, 32, 14, 46] [312, 14, 50, 20, 32] [342, 16, 48, 18, 42] [366, 20, 46, 18, 50]
private def db_0_41 : Oct (List Nat) := .mk [498, 3, 23, 1, 33] [596, 7, 33, 11, 29] [622, 13, 33, 3, 55] [636, 5, 47, 7, 41] [632, 11, 37, 7, 41] [642, 5, 49, 7, 43] [648, 5, 51, 9, 41] [644, 11, 39, 9, 41]
private def db_0_42 : Oct (List Nat) := .mk [654, 9, 43, 5, 53] [666, 7, 51, 9, 47] [702, 17, 33, 15, 41] [722, 19, 35, 25, 29] [746, 19, 39, 21, 37] [756, 17, 47, 19, 41] [768, 17, 51, 21, 41] [792, 21, 49, 19, 53]
private def db_0_43 : Oct (List Nat) := .mk [822, 27, 49, 29, 43] [836, 33, 43, 35, 41] [874, 43, 45, 37, 53] [878, 43, 47, 41, 49] [26, 677, 20] [27, 49, 129] [10, 791, 26] [7, 285, 51]
private def db_0_44 : Oct (List Nat) := .mk [21, 552, 26, 49] [129, 551, 26, 49] [43, 400, 11, 21] [33, 421, 41, 35, 43] [9, 421, 19] [21, 215, 35] [46, 164, 34, 5] [46, 165, 34, 5]
private def db_0_45 : Oct (List Nat) := .mk [20, 633, 34] [40, 9, 35, 6] [9, 35, 6, 51, 5, 43] [46, 34, 5] [760, 230, 9, 43] [19, 227, 35] [47, 35, 49, 50, 5, 14, 43] [460, 35, 49, 50, 5, 14, 43]
private def db_0_46 : Oct (List Nat) := .mk [18, 33, 461, 46, 366, 35, 6, 50, 43] [33, 461, 46, 35, 6, 50, 5, 43] [21, 7, 35] [46, 587, 20] [47, 41, 49, 461, 43] [8, 46, 705] [9, 461, 15] [20, 6, 839]
private def db_0_47 : Oct (List Nat) := .mk [49, 461, 15, 43] [32, 8, 230, 43] [40, 8, 68, 15] [640, 33, 43] [6, 17, 41, 33, 242, 43] [442, 18, 230] [7, 860, 5, 41, 33, 47, 242, 43] [865, 5, 41, 443, 33, 47, 242, 43]
private def db_0_48 : Oct (List Nat) := .mk [6, 5, 41, 33, 9, 242, 43] [5, 41, 443, 33, 9, 47, 242, 43] [7, 864, 4, 41, 33, 9, 15, 43] [41, 18, 9, 47, 15, 43] [49, 9, 460, 15] [18, 32, 653] [46, 5, 51, 9, 43] [33, 17, 279, 15, 41]
private def db_0_49 : Oct (List Nat) := .mk [35, 19, 782] [19, 782] [32, 18, 8] [21, 33, 35, 42] [18, 279, 15, 41, 49, 8, 42] [20, 16, 33, 49, 8, 42] [5, 215, 47, 7, 41] [11, 636, 4, 666, 756, 34, 49]
private def db_0_50 : Oct (List Nat) := .mk [633, 368, 4, 215, 180, 666, 756, 34, 21, 19, 49] [10, 368, 180, 666, 34, 21, 19, 49] [33, 3, 279, 15, 41, 49, 8, 42] [11, 760, 19, 42] [760, 19, 42] [21, 3, 461] [20, 33, 42] [35, 33, 42]
private def db_0_51 : Oct (List Nat) := .mk [15, 227, 49] [32, 8, 42] [4, 32, 729, 48] [9, 15, 49] [43, 461, 41, 9, 5, 49] [42, 9, 312, 5, 14] [32, 227, 43, 9, 5, 49] [11, 21, 43]
private def db_0_52 : Oct (List Nat) := .mk [47, 874, 10, 737, 243, 53, 43, 9, 5] [6, 53, 50, 791, 839, 35, 43, 9, 5, 14] [35, 43, 9, 648, 227, 5, 14] [43, 9, 14, 648, 227, 5] [9, 5, 14, 648, 227] [43, 4, 15, 48] [33, 42, 730] [48, 731, 4]
private def db_0_53 : Oct (List Nat) := .mk [19, 443, 5] [6, 731, 42] [46, 493, 42] [47, 9, 15, 43] [9, 15, 43] [48, 15, 43] [5, 49, 9, 14, 43] [21, 288, 34, 53, 49, 14, 43]
private def db_0_54 : Oct (List Nat) := .mk [10, 17, 288, 34] [33, 34, 49, 9, 14, 43] [34, 49, 9, 14, 43] [11, 4, 49, 43] [20, 677, 10, 49] [49, 9, 14, 43] [32, 4, 48] [9, 14, 43]
private def db_0_55 : Oct (List Nat) := .mk [4, 20, 48, 43] [20, 48, 46, 43] [35, 21, 227, 8, 43] [48, 14, 43] [21, 14, 43] [10, 791, 20, 49] [5, 586, 46] [14, 43]
private def db_0_56 : Oct (List Nat) := .mk [20, 43] [15, 43] [43] [49, 460, 3, 41, 8] [8, 785, 21] [19, 5, 33] [33, 48, 41, 34, 47, 21] [48, 41, 21, 34, 47]
private def db_0_57 : Oct (List Nat) := .mk [14, 665] [41, 47, 21, 48] [47, 21] [4, 48] [48, 21] [5, 14, 9, 49] [32, 21] [21]
private def db_0_58 : Oct (List Nat) := .mk [33] [8] [49] [4] [92] [96] [515] [14]
private def db_0_59 : Oct (List Nat) := .mk [492] [46] [632] [35] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_0_38 db_0_39
private def db_1_5 : Oct2 (List Nat) := .mk db_0_40 db_0_41 db_0_42 db_0_43 db_0_44 db_0_45 db_0_46 db_0_47
private def db_1_6 : Oct2 (List Nat) := .mk db_0_48 db_0_49 db_0_50 db_0_51 db_0_52 db_0_53 db_0_54 db_0_55
private def db_1_7 : Oct2 (List Nat) := .mk db_0_56 db_0_57 db_0_58 db_0_59 db_d1 db_d1 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_1_5 db_1_6 db_1_7
private def db : Oct4 (List Nat) := .mk db_2_0 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 2 0),
  .common (.blk 2 5),
  .common (.blk 3 0),
  .common (.blk 3 5),
  .common (.blk 5 1),
  .common (.blk 6 1),
  .common (.blk 6 5),
  .common (.blk 10 0),
  .common (.blk 11 5),
  .common (.blk 12 1),
  .common (.blk 12 5),
  .common (.blk 18 1)]
private theorem orig_ok_0 : check 24 8 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 18 3),
  .common (.blk 20 1),
  .common (.blk 20 3),
  .common (.blk 22 5),
  .common (.blk 24 2),
  .common (.blk 24 3),
  .common (.blk 26 2),
  .common (.blk 26 4),
  .common (.blk 27 4),
  .common (.blk 27 5),
  .common (.blk 28 0),
  .common (.blk 28 2)]
private theorem orig_ok_1 : check 24 8 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 28 4),
  .common (.blk 29 1),
  .common (.blk 29 5),
  .common (.blk 31 0),
  .common (.blk 31 1),
  .common (.blk 31 4),
  .common (.blk 31 5),
  .common (.blk 33 1),
  .common (.blk 36 4),
  .common (.blk 37 5),
  .common (.blk 38 0),
  .common (.blk 38 2)]
private theorem orig_ok_2 : check 24 8 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 38 3),
  .common (.blk 38 4),
  .common (.blk 38 5),
  .common (.blk 39 1),
  .common (.blk 39 3),
  .common (.blk 40 3),
  .common (.blk 41 1),
  .common (.blk 41 2),
  .common (.blk 41 3),
  .common (.blk 42 1),
  .common (.blk 42 3),
  .common (.blk 42 5)]
private theorem orig_ok_3 : check 24 8 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.blk 43 5),
  .common (.blk 44 1),
  .common (.blk 45 2),
  .common (.blk 46 0),
  .common (.blk 46 4),
  .common (.blk 47 1),
  .common (.blk 47 3),
  .common (.blk 48 4),
  .common (.blk 51 3),
  .common (.blk 52 1),
  .common (.blk 52 5),
  .common (.blk 53 3)]
private theorem orig_ok_4 : check 24 8 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.blk 57 2),
  .common (.blk 57 4),
  .common (.blk 60 1),
  .common (.blk 60 3),
  .common (.blk 64 0),
  .common (.blk 64 4),
  .common (.blk 66 1),
  .common (.blk 67 0),
  .common (.blk 67 4),
  .common (.pairX 7 0 0 1),
  .common (.pairX 7 0 1 1),
  .common (.pairX 8 0 0 1)]
private theorem orig_ok_5 : check 24 8 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.pairX 8 2 0 1),
  .common (.pairX 9 1 1 1),
  .common (.triX 10 0 0 0),
  .common (.pairX 10 0 0 1),
  .common (.pairX 10 1 0 1),
  .common (.pairX 12 1 0 1),
  .common (.pairX 12 2 0 1),
  .common (.pairX 13 1 0 0),
  .common (.pairX 13 1 0 1),
  .common (.pairX 17 2 0 1),
  .common (.pairX 23 0 0 1),
  .common (.pairX 23 1 0 1)]
private theorem orig_ok_6 : check 24 8 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.pairX 23 2 0 1),
  .common (.pairX 25 0 0 1),
  .common (.pairX 26 1 1 0),
  .common (.pairX 27 2 1 0),
  .common (.pairX 28 1 1 0),
  .common (.pairX 28 1 1 1),
  .common (.pairX 30 1 1 0),
  .common (.pairX 32 1 0 0),
  .common (.pairX 32 1 1 0),
  .common (.pairX 32 1 1 1),
  .common (.pairX 32 2 0 1),
  .common (.pairX 32 2 1 0)]
private theorem orig_ok_7 : check 24 8 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.pairX 33 0 1 0),
  .common (.triX 34 1 1 0),
  .common (.pairX 34 0 1 0),
  .common (.pairX 34 1 1 0),
  .common (.pairX 34 1 1 1),
  .common (.pairX 34 2 0 0),
  .common (.pairX 34 2 0 1),
  .common (.pairX 39 2 1 0),
  .common (.pairX 40 2 1 0),
  .common (.pairX 42 2 1 0),
  .common (.pairX 44 1 1 0),
  .common (.pairX 44 2 1 0)]
private theorem orig_ok_8 : check 24 8 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.pairX 46 1 0 0),
  .common (.pairX 46 1 1 0),
  .common (.pairX 46 1 1 1),
  .common (.pairX 46 2 1 0),
  .common (.pairX 46 2 1 1),
  .common (.pairX 47 1 0 1),
  .common (.pairX 47 1 1 0),
  .common (.pairX 47 2 0 0),
  .common (.pairX 47 2 0 1),
  .common (.pairX 47 2 1 0),
  .common (.pairX 47 2 1 1),
  .common (.pairX 48 0 1 0)]
private theorem orig_ok_9 : check 24 8 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.pairX 48 2 1 0),
  .common (.pairX 50 0 0 1),
  .common (.pairX 50 2 0 1),
  .common (.pairX 50 2 1 0),
  .common (.pairX 50 2 1 1),
  .common (.pairX 51 0 1 0),
  .common (.pairX 51 2 0 1),
  .common (.triX 53 1 1 0),
  .common (.pairX 53 0 1 0),
  .common (.pairX 53 0 1 1),
  .common (.pairX 53 1 1 0),
  .common (.pairX 53 2 0 1)]
private theorem orig_ok_10 : check 24 8 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.pairX 55 0 0 1),
  .common (.pairX 55 2 1 0),
  .common (.pairX 60 0 1 0),
  .common (.triX 61 1 0 1),
  .common (.pairX 61 0 1 0),
  .common (.pairX 61 1 0 0),
  .common (.pairX 61 1 0 1),
  .common (.pairX 61 2 1 0),
  .common (.pairX 64 0 0 1),
  .common (.pairX 64 1 1 0),
  .common (.pairX 65 0 0 1),
  .common (.pairX 65 1 1 0)]
private theorem orig_ok_11 : check 24 8 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.pairX 65 2 0 0),
  .common (.pairX 65 2 0 1),
  .common (.pairX 65 2 1 0),
  .common (.pairX 66 0 1 0),
  .common (.triX 68 1 1 0),
  .common (.pairX 68 0 1 0),
  .common (.pairX 68 1 1 0),
  .common (.pairX 68 1 1 1),
  .common (.pairX 68 2 0 1),
  .common (.pairX 72 2 1 0),
  .common (.pairX 74 1 1 0),
  .common (.pairX 75 0 1 0)]
private theorem orig_ok_12 : check 24 8 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairX 75 1 0 0),
  .common (.pairX 75 1 1 0),
  .common (.pairX 77 0 1 0),
  .common (.pairX 77 1 1 0),
  .common (.pairX 77 2 0 0),
  .common (.pairX 77 2 0 1),
  .common (.pairX 81 1 1 0),
  .common (.pairX 83 1 0 1),
  .common (.pairX 83 1 1 0),
  .common (.pairX 83 2 0 1),
  .common (.pairX 83 2 1 0),
  .common (.triX 85 1 0 1)]
private theorem orig_ok_13 : check 24 8 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairX 85 0 0 0),
  .common (.pairX 85 0 1 0),
  .common (.pairX 85 1 0 0),
  .common (.pairX 85 1 0 1),
  .common (.pairX 85 2 1 0),
  .common (.pairX 85 2 1 1),
  .common (.pairX 86 0 1 0),
  .common (.pairX 86 1 1 0),
  .common (.pairX 86 2 0 1),
  .common (.pairX 87 1 1 0),
  .common (.pairX 87 2 1 0),
  .common (.pairX 88 1 0 1)]
private theorem orig_ok_14 : check 24 8 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairX 88 2 1 0),
  .common (.pairX 98 1 0 1),
  .common (.pairX 98 2 0 1),
  .common (.pairX 99 1 0 1),
  .common (.pairX 99 2 0 1),
  .common (.pairX 102 1 0 1),
  .common (.pairX 103 2 1 0),
  .common (.pairY 15 2 0 0),
  .common (.pairY 15 2 0 1),
  .common (.pairY 15 2 1 1),
  .common (.pairY 17 1 1 0),
  .common (.pairY 17 1 1 1)]
private theorem orig_ok_15 : check 24 8 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.pairY 21 0 1 0),
  .common (.pairY 23 0 0 1),
  .common (.pairY 23 0 1 0),
  .common (.pairY 23 0 1 1),
  .common (.pairY 23 1 0 1),
  .common (.pairY 23 1 1 1),
  .common (.pairY 23 2 0 0),
  .common (.pairY 23 2 0 1),
  .common (.pairY 25 0 0 1),
  .common (.pairY 25 0 1 1),
  .common (.pairY 25 2 1 0),
  .common (.pairY 32 1 0 0)]
private theorem orig_ok_16 : check 24 8 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairY 32 1 1 0),
  .common (.pairY 32 1 1 1),
  .common (.pairY 32 2 0 0),
  .common (.pairY 32 2 0 1),
  .common (.pairY 32 2 1 1),
  .common (.pairY 33 0 0 0),
  .common (.pairY 33 0 1 0),
  .common (.pairY 33 2 1 1),
  .common (.triY 35 0 0 1),
  .common (.triY 35 0 1 1),
  .common (.pairY 35 0 1 0),
  .common (.pairY 35 0 1 1)]
private theorem orig_ok_17 : check 24 8 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairY 35 1 0 0),
  .common (.pairY 35 1 0 1),
  .common (.pairY 35 1 1 0),
  .common (.pairY 35 1 1 1),
  .common (.pairY 35 2 0 1),
  .common (.pairY 35 2 1 1),
  .common (.triY 37 0 1 1),
  .common (.pairY 37 0 0 0),
  .common (.pairY 37 0 0 1),
  .common (.pairY 37 1 1 0),
  .common (.pairY 37 1 1 1),
  .common (.pairY 37 2 1 0)]
private theorem orig_ok_18 : check 24 8 db 216 origTags_18 = true := by decide +kernel
private def origTags_19 : List Tag := [
  .common (.pairY 37 2 1 1),
  .common (.triY 38 0 0 0),
  .common (.pairY 38 0 0 1),
  .common (.pairY 38 1 0 1),
  .common (.pairY 38 1 1 0),
  .common (.pairY 38 2 0 0),
  .common (.pairY 38 2 0 1),
  .common (.pairY 38 2 1 0),
  .common (.pairY 38 2 1 1),
  .common (.pairY 43 2 1 0),
  .common (.pairY 44 1 1 0),
  .common (.pairY 48 0 1 0)]
private theorem orig_ok_19 : check 24 8 db 228 origTags_19 = true := by decide +kernel
private def origTags_20 : List Tag := [
  .common (.pairY 50 0 1 0),
  .common (.pairY 50 1 1 0),
  .common (.pairY 50 2 1 0),
  .common (.pairY 51 0 1 0),
  .common (.pairY 51 2 1 1),
  .common (.triY 52 1 0 1),
  .common (.pairY 52 0 1 0),
  .common (.pairY 52 0 1 1),
  .common (.pairY 52 1 0 0),
  .common (.pairY 52 1 0 1),
  .common (.pairY 52 2 0 0),
  .common (.pairY 52 2 0 1)]
private theorem orig_ok_20 : check 24 8 db 240 origTags_20 = true := by decide +kernel
private def origTags_21 : List Tag := [
  .common (.pairY 52 2 1 0),
  .common (.pairY 55 2 1 0),
  .common (.pairY 56 1 1 0),
  .common (.pairY 57 2 0 1),
  .common (.pairY 57 2 1 0),
  .common (.pairY 57 2 1 1),
  .common (.pairY 59 0 0 1),
  .common (.pairY 60 0 0 0),
  .common (.pairY 60 0 1 0),
  .common (.triY 62 0 0 0),
  .common (.pairY 62 0 0 1),
  .common (.pairY 62 0 1 0)]
private theorem orig_ok_21 : check 24 8 db 252 origTags_21 = true := by decide +kernel
private def origTags_22 : List Tag := [
  .common (.pairY 62 1 0 0),
  .common (.pairY 62 1 0 1),
  .common (.pairY 62 1 1 0),
  .common (.pairY 62 2 0 0),
  .common (.pairY 62 2 0 1),
  .common (.pairY 62 2 1 0),
  .common (.pairY 62 2 1 1),
  .common (.pairY 64 0 0 0),
  .common (.pairY 64 0 0 1),
  .common (.pairY 64 1 1 0),
  .common (.pairY 64 2 1 0),
  .common (.pairY 64 2 1 1)]
private theorem orig_ok_22 : check 24 8 db 264 origTags_22 = true := by decide +kernel
private def origTags_23 : List Tag := [
  .common (.pairY 65 1 1 0),
  .common (.pairY 65 1 1 1),
  .common (.pairY 65 2 1 0),
  .common (.pairY 66 0 1 0),
  .common (.pairY 66 1 1 0),
  .common (.triY 67 1 1 0),
  .common (.pairY 67 0 1 0),
  .common (.pairY 67 1 0 1),
  .common (.pairY 67 1 1 0),
  .common (.pairY 67 1 1 1),
  .common (.pairY 67 2 0 1),
  .common (.pairY 67 2 1 0)]
private theorem orig_ok_23 : check 24 8 db 276 origTags_23 = true := by decide +kernel
private def origTags_24 : List Tag := [
  .common (.pairY 69 0 0 1),
  .common (.pairY 69 0 1 1),
  .common (.pairY 69 1 1 0),
  .common (.pairY 69 2 1 0),
  .common (.triY 71 0 1 1),
  .common (.pairY 71 1 1 0),
  .common (.triY 76 1 1 0),
  .common (.triY 76 1 1 1),
  .common (.pairY 76 0 0 1),
  .common (.pairY 76 1 0 1),
  .common (.pairY 76 2 0 0),
  .common (.pairY 77 1 1 0)]
private theorem orig_ok_24 : check 24 8 db 288 origTags_24 = true := by decide +kernel
private def origTags_25 : List Tag := [
  .common (.pairY 77 2 0 0),
  .common (.pairY 77 2 0 1),
  .common (.triY 82 0 1 1),
  .common (.pairY 82 0 0 0),
  .common (.pairY 82 1 0 1),
  .common (.pairY 82 1 1 0),
  .common (.pairY 82 2 1 0),
  .common (.pairY 83 2 0 1),
  .common (.triY 84 1 1 0),
  .common (.pairY 84 0 0 0),
  .common (.pairY 84 0 0 1),
  .common (.pairY 84 0 1 0)]
private theorem orig_ok_25 : check 24 8 db 300 origTags_25 = true := by decide +kernel
private def origTags_26 : List Tag := [
  .common (.pairY 84 1 1 0),
  .common (.pairY 86 0 1 0),
  .common (.pairY 86 2 0 0),
  .common (.pairY 86 2 0 1),
  .common (.pairY 87 1 1 0),
  .common (.pairY 87 2 0 1),
  .common (.pairY 90 1 0 1),
  .common (.pairY 91 1 0 1),
  .common (.pairY 98 0 0 1),
  .common (.pairY 98 2 0 1),
  .line true ⟨6, 63, 2, 0, 1, 2, 65, 38, 4, 8, 2, 10⟩,
  .line true ⟨20, 49, 0, 2, 1, 1, 23, 52, 1, 23, 3, 16⟩]
private theorem orig_ok_26 : check 24 8 db 312 origTags_26 = true := by decide +kernel
private def origTags_27 : List Tag := [
  .line true ⟨40, 29, 1, 2, 0, 2, 98, 91, 9, 16, 7, 23⟩,
  .line true ⟨42, 27, 0, 2, 1, 0, 32, 37, 7, 25, 10, 16⟩,
  .line true ⟨47, 22, 0, 2, 1, 0, 17, 20, 8, 24, 9, 21⟩,
  .line true ⟨51, 18, 1, 2, 0, 0, 23, 20, 10, 23, 9, 25⟩,
  .line false ⟨3, 66, 1, 2, 0, 1, 25, 10, 1, 11, 0, 16⟩,
  .line false ⟨20, 49, 1, 0, 2, 1, 52, 85, 3, 16, 5, 14⟩,
  .line false ⟨24, 45, 2, 1, 0, 1, 98, 18, 6, 16, 1, 27⟩,
  .line false ⟨26, 43, 0, 2, 1, 1, 38, 53, 2, 23, 3, 20⟩,
  .line false ⟨26, 43, 2, 0, 1, 1, 86, 53, 5, 18, 3, 20⟩,
  .line false ⟨27, 42, 0, 2, 1, 0, 32, 47, 2, 24, 3, 21⟩,
  .line false ⟨28, 41, 0, 2, 1, 0, 32, 61, 2, 25, 4, 20⟩,
  .line false ⟨28, 41, 2, 0, 1, 0, 76, 61, 5, 19, 4, 20⟩]
private theorem orig_ok_27 : check 24 8 db 324 origTags_27 = true := by decide +kernel
private def origTags_28 : List Tag := [
  .line false ⟨29, 40, 1, 2, 0, 0, 62, 31, 4, 21, 2, 26⟩,
  .line false ⟨31, 38, 0, 2, 1, 2, 57, 72, 3, 25, 4, 23⟩,
  .line false ⟨37, 32, 1, 2, 0, 1, 64, 61, 8, 16, 7, 20⟩,
  .line false ⟨41, 28, 1, 0, 2, 0, 35, 42, 9, 17, 12, 14⟩,
  .line false ⟨45, 24, 1, 0, 2, 2, 98, 101, 9, 19, 10, 18⟩,
  .line false ⟨46, 23, 0, 2, 1, 1, 65, 68, 8, 23, 9, 20⟩,
  .line false ⟨48, 21, 0, 2, 1, 0, 17, 22, 8, 25, 10, 20⟩,
  .line false ⟨52, 17, 1, 2, 0, 1, 37, 34, 10, 24, 9, 26⟩,
  .line false ⟨57, 12, 0, 2, 1, 1, 69, 70, 13, 24, 14, 21⟩,
  .line false ⟨60, 9, 1, 0, 2, 1, 52, 53, 16, 21, 17, 20⟩,
  .line false ⟨66, 3, 2, 1, 0, 1, 26, 24, 21, 22, 18, 26⟩,
  .line false ⟨67, 2, 2, 0, 1, 1, 23, 22, 21, 23, 20, 24⟩]
private theorem orig_ok_28 : check 24 8 db 336 origTags_28 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[126, 184, 31],
  [310, 288, 10],
  [162, 177, 57],
  [242, 256, 38],
  [226, 309, 350],
  [10, 9, 352, 348, 168, 298],
  [199, 249, 299, 306, 14, 40, 167],
  [247, 345, 63],
  [279, 282, 63],
  [234, 315, 19],
  [142, 80, 83, 5, 223],
  [142, 80, 5, 223, 183, 176, 131, 11, 18, 229],
  [176, 131, 18],
  [276, 293, 52, 108, 151, 357, 356, 128],
  [206, 264, 276, 293, 52, 361, 334, 24, 148, 355, 356, 102, 182, 25],
  [358, 359]]
private theorem rup_ok_0 : checkRange db 348 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[285, 284, 102],
  [220, 307, 24],
  [203, 113, 20, 333, 195, 235, 237, 48, 110, 109, 347, 68, 136, 264, 274, 291, 336, 33, 26, 135, 364, 365, 102, 273, 355, 54, 128, 87, 357, 190, 202, 55, 127],
  [366, 232, 218, 56, 203, 113, 20, 333, 136, 264, 266, 287, 361, 274, 291, 41, 33, 111, 135, 336, 365, 26, 327, 324, 364, 357, 273, 355, 54, 127, 87, 190, 202, 55],
  [327, 357, 108, 355, 149, 273, 284, 54, 87, 194, 192, 68],
  [232, 218, 56, 225, 238, 58, 368, 210, 214, 321, 286, 65, 26, 97],
  [241, 254, 55, 246, 243, 357, 63, 127],
  [83, 183, 11],
  [347, 195, 68],
  [153, 146, 35],
  [263, 260, 68],
  [125, 128, 62],
  [270, 374, 373, 207, 297, 372, 24, 137],
  [102, 154, 141, 285, 53],
  [137, 69, 207, 297, 24],
  [247, 250, 251, 375]]
private theorem rup_ok_1 : checkRange db 364 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[247, 115, 375, 191, 342, 55, 130, 355, 357, 127],
  [102, 97, 98, 225, 238, 58],
  [233, 239, 331, 122, 19, 355, 241, 254, 127, 55],
  [65, 64, 382, 119, 380],
  [115, 380, 362, 122],
  [233, 383, 384, 240, 331, 122, 19, 355, 241, 254, 127, 55],
  [268, 301, 30, 252, 253, 240, 47, 122, 92, 276, 293, 355, 207, 297, 52, 24, 148],
  [265, 319, 26, 381, 102, 268, 301, 30, 385, 96, 64, 386, 115, 380, 215, 122],
  [207, 297, 274, 291, 24, 33, 135],
  [102, 182, 25],
  [363, 362, 370, 216, 371],
  [275, 338, 33],
  [219, 218, 221, 105, 95, 42],
  [219, 392, 121, 77, 4, 209, 213, 105, 95, 42],
  [149, 147, 62, 154, 141, 389, 53, 281],
  [370, 228, 114, 133, 45]]
private theorem rup_ok_2 : checkRange db 380 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[207, 297, 24, 152, 394, 224, 272, 391, 6, 395, 84, 171, 322, 13, 204, 227, 248, 46, 133],
  [272, 224, 6, 84, 171, 322, 13, 204, 227, 248, 46, 133],
  [331, 233, 19],
  [300, 314, 90, 107, 78, 49, 349, 353, 292],
  [19, 18, 399, 162, 175, 164, 156, 317, 50, 179, 340],
  [162, 175, 164, 349, 317, 50, 78, 179, 340],
  [396, 190, 202, 55, 224, 272, 391, 286, 321, 6, 26, 397, 226, 395, 122, 143, 150, 145, 130, 80, 51, 27, 248, 246, 243, 198, 63, 14, 127, 398, 101, 343, 58, 400, 401, 300, 332, 90, 107, 78, 49, 349, 353, 292],
  [303, 305, 72, 132, 7],
  [403, 172, 159, 39, 211, 302, 72, 132, 7],
  [192, 194, 68],
  [84, 171, 13, 248, 114, 133, 375, 45, 245],
  [395, 406],
  [207, 297, 24],
  [154, 141, 394, 53, 404],
  [76, 140, 5, 104, 99, 106, 46, 57, 222],
  [374, 388]]
private theorem rup_ok_3 : checkRange db 396 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[372, 363, 390, 216, 371, 199, 249, 370, 405, 14, 369, 323],
  [118, 161, 116, 133, 28, 351, 267, 363, 407, 370, 325],
  [264, 389, 365, 210, 214, 363, 65, 233, 73, 360, 336, 343, 226, 26, 58, 97],
  [354, 313, 311, 61],
  [237, 267, 48, 28, 157, 160, 346],
  [375, 115, 117, 123, 236, 34, 415, 158, 155, 350, 66, 290, 280, 416, 257, 59, 89],
  [264, 276, 293, 365, 52, 389, 151, 247, 225, 238, 334, 58, 93, 100, 417, 252, 253, 47],
  [418, 363, 278, 233, 235, 237, 269, 36, 360, 48, 415, 110, 157, 158, 155, 178, 66, 346],
  [419, 161, 116, 28, 267, 82, 363, 71, 407, 365, 0, 389, 261],
  [104, 92, 45, 91, 268, 301, 252, 30, 115, 205, 318, 410, 21, 379],
  [406, 228],
  [104, 92, 45],
  [210, 214, 65],
  [114, 133, 45],
  [82, 71, 0],
  [411, 374, 70, 421, 270, 233, 278, 387, 36, 304, 283, 356, 15, 81, 277, 341, 52, 148, 365, 360, 415, 175, 164, 178, 50, 189]]
private theorem rup_ok_4 : checkRange db 412 rupHints_4 = true := by decide +kernel
private def rupHints_5 : List (List Nat) := [[268, 301, 30, 411, 421, 427, 363, 390, 216, 115, 371, 370],
  [428, 270, 373, 265, 319, 26, 377, 262, 193, 1, 378, 268, 301, 30, 421, 139, 225, 238, 391, 58, 122, 97, 355, 424, 149],
  [274, 291, 33, 112, 203, 412, 135, 420, 414, 24, 273, 284, 206, 54, 113, 367, 87, 20, 190, 202, 333, 55, 130],
  [415, 226, 158, 155, 178, 350, 66, 349, 346, 78],
  [175, 164, 178, 50, 189],
  [266, 287, 41, 430, 103, 274, 291, 33, 112, 247, 224, 272, 6, 80, 278, 267, 269, 36, 431, 360, 375, 252, 253, 47, 93, 337, 30, 122, 432, 298, 332, 348, 78, 349],
  [430, 264, 433, 99, 106, 389, 57, 356, 226, 128, 252, 253, 47, 93, 242, 256, 217, 371, 269, 36, 37, 124, 432, 298, 312, 348],
  [298, 299, 306, 415, 348, 40, 289, 316, 312, 173, 58, 344, 99, 61, 247, 167, 375, 248, 329, 14],
  [169, 174, 348, 60, 289],
  [266, 287, 41, 264, 430, 434, 435, 158, 155, 66, 201, 166, 180, 186, 43, 295, 294, 436, 199, 249, 370, 226, 14, 350, 170, 179, 244, 290, 280, 339, 32, 59, 389, 181, 120, 88, 330, 17, 187],
  [423, 99, 106, 76, 140, 57, 5, 222],
  [437, 138, 94, 22, 420, 423, 252, 438, 247, 228, 375],
  [423, 438, 252, 247, 375],
  [371, 440, 363, 216],
  [365, 357, 370, 394, 149, 108, 355],
  [439, 136, 134, 67, 195, 138, 441, 442, 363, 423, 438, 228]]
private theorem rup_ok_5 : checkRange db 428 rupHints_5 = true := by decide +kernel
private def rupHints_6 : List (List Nat) := [[443, 439, 136, 134, 67, 195, 144, 199, 249, 415, 226, 14, 158, 155, 350, 66, 201, 179, 255, 317, 29],
  [169, 174, 350, 60, 289],
  [363, 216],
  [439, 136, 134, 67, 195, 443, 444, 371, 446, 435, 169, 174, 436, 445, 60, 308],
  [447, 428, 429, 408, 137, 270, 373, 265, 319, 26, 377, 301, 268, 30, 376, 135, 391, 122, 355, 224, 272, 6, 247, 375, 322, 398, 241, 254, 127, 55],
  [268, 270, 301, 428, 429, 30, 373, 376, 208, 408, 265, 319, 137, 135, 26, 377, 224, 272, 391, 6, 122, 355, 149, 221, 44, 448, 415, 180, 296, 200, 258, 320, 3, 8, 74],
  [447, 449],
  [450, 136, 409, 408, 402, 135],
  [450, 409, 407, 422, 425, 243, 246, 63, 129, 149, 393, 286, 321, 56, 26, 86, 405, 451, 423, 225, 238, 424, 58, 97],
  [225, 238, 58, 286, 321, 424, 26, 97],
  [450, 197, 452, 269, 278, 36, 231, 196, 12, 422, 273, 284, 423, 54, 223, 453, 152, 165, 326, 23, 271, 432, 206, 335, 6, 85, 75, 79, 181, 163, 2, 16, 188, 185, 87, 328],
  [454, 76, 140, 438, 5, 223],
  [450, 161, 116, 28],
  [450, 455, 407, 230, 76, 140, 5],
  [197, 452, 267, 456, 411, 374, 70, 457],
  [450, 423, 438, 422]]
private theorem rup_ok_6 : checkRange db 444 rupHints_6 = true := by decide +kernel
private def rupHints_7 : List (List Nat) := [[450, 458, 459, 363, 223, 407, 76, 140, 5],
  [450, 204, 227, 413, 46],
  [450, 460, 226, 458, 426, 409, 259, 461, 99, 106, 57],
  [450, 458, 460, 462, 407, 224, 272, 80, 6],
  [463, 450, 406],
  [464, 450, 409],
  [465, 450, 463, 464, 411, 456, 461, 267, 426, 371, 261, 389, 217, 105, 95, 42, 221, 212, 121, 77, 4],
  [466, 459],
  [466, 464, 76],
  [466, 464, 140],
  [469, 468, 5],
  [466, 465, 467, 138, 94, 420, 22],
  [471, 465, 259],
  [472, 450, 426],
  [473, 467, 233],
  [473, 470, 230]]
private theorem rup_ok_7 : checkRange db 460 rupHints_7 = true := by decide +kernel
private def rupHints_8 : List (List Nat) := [[474, 475, 463, 360]]
private theorem rup_ok_8 : checkRange db 476 rupHints_8 = true := by decide +kernel

private theorem last_empty : get4 db 476 = [] := by decide +kernel

end Orbit08

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 08 (`rx = 24, ry = 8`). -/
theorem orbit08_unsat (v : Valid448Row 24 8 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 0 Orbit08.origTags_0 h0 Orbit08.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 12 Orbit08.origTags_1 ho0 Orbit08.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 24 Orbit08.origTags_2 ho1 Orbit08.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 36 Orbit08.origTags_3 ho2 Orbit08.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 48 Orbit08.origTags_4 ho3 Orbit08.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 60 Orbit08.origTags_5 ho4 Orbit08.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 72 Orbit08.origTags_6 ho5 Orbit08.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 84 Orbit08.origTags_7 ho6 Orbit08.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 96 Orbit08.origTags_8 ho7 Orbit08.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 108 Orbit08.origTags_9 ho8 Orbit08.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 120 Orbit08.origTags_10 ho9 Orbit08.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 132 Orbit08.origTags_11 ho10 Orbit08.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 144 Orbit08.origTags_12 ho11 Orbit08.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 156 Orbit08.origTags_13 ho12 Orbit08.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 168 Orbit08.origTags_14 ho13 Orbit08.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 180 Orbit08.origTags_15 ho14 Orbit08.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 192 Orbit08.origTags_16 ho15 Orbit08.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 204 Orbit08.origTags_17 ho16 Orbit08.orig_ok_17
  have ho18 : ∀ i, i < 228 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 216 Orbit08.origTags_18 ho17 Orbit08.orig_ok_18
  have ho19 : ∀ i, i < 240 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 228 Orbit08.origTags_19 ho18 Orbit08.orig_ok_19
  have ho20 : ∀ i, i < 252 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 240 Orbit08.origTags_20 ho19 Orbit08.orig_ok_20
  have ho21 : ∀ i, i < 264 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 252 Orbit08.origTags_21 ho20 Orbit08.orig_ok_21
  have ho22 : ∀ i, i < 276 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 264 Orbit08.origTags_22 ho21 Orbit08.orig_ok_22
  have ho23 : ∀ i, i < 288 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 276 Orbit08.origTags_23 ho22 Orbit08.orig_ok_23
  have ho24 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 288 Orbit08.origTags_24 ho23 Orbit08.orig_ok_24
  have ho25 : ∀ i, i < 312 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 300 Orbit08.origTags_25 ho24 Orbit08.orig_ok_25
  have ho26 : ∀ i, i < 324 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 312 Orbit08.origTags_26 ho25 Orbit08.orig_ok_26
  have ho27 : ∀ i, i < 336 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 324 Orbit08.origTags_27 ho26 Orbit08.orig_ok_27
  have ho28 : ∀ i, i < 348 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    check_sound v 336 Orbit08.origTags_28 ho27 Orbit08.orig_ok_28
  have hr0 : ∀ i, i < 364 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 348 Orbit08.rupHints_0 ho28 Orbit08.rup_ok_0
  have hr1 : ∀ i, i < 380 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 364 Orbit08.rupHints_1 hr0 Orbit08.rup_ok_1
  have hr2 : ∀ i, i < 396 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 380 Orbit08.rupHints_2 hr1 Orbit08.rup_ok_2
  have hr3 : ∀ i, i < 412 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 396 Orbit08.rupHints_3 hr2 Orbit08.rup_ok_3
  have hr4 : ∀ i, i < 428 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 412 Orbit08.rupHints_4 hr3 Orbit08.rup_ok_4
  have hr5 : ∀ i, i < 444 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 428 Orbit08.rupHints_5 hr4 Orbit08.rup_ok_5
  have hr6 : ∀ i, i < 460 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 444 Orbit08.rupHints_6 hr5 Orbit08.rup_ok_6
  have hr7 : ∀ i, i < 476 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 460 Orbit08.rupHints_7 hr6 Orbit08.rup_ok_7
  have hr8 : ∀ i, i < 477 → evalClause (toValuation v) (get4 Orbit08.db i) = true :=
    checkRange_sound 476 Orbit08.rupHints_8 hr7 Orbit08.rup_ok_8
  exact empty_clause_absurd (Nat.zero_lt_succ 476) hr8 Orbit08.last_empty

end EightCutCert.Lines
end Sheehan
