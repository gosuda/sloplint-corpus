import MathProofs.Sheehan.EightCutCert.Lines.Clauses

/-!
# RUP refutation for exchange orbit 11 (`rx = 24, ry = 44`)

The profile pair represents orbit 11 in the unrestricted eight-cut proof.
223 core clauses, 77 pure-RUP derivation steps, 628 hints.
The kernel checks both the original clauses and all propagation steps.
-/

namespace Sheehan
namespace EightCutCert.Lines
namespace Orbit11

private def db_d1 : Oct (List Nat) := emptyOct []
private def db_d2 : Oct2 (List Nat) := emptyOct db_d1
private def db_d3 : Oct3 (List Nat) := emptyOct db_d2
private def db_0_0 : Oct (List Nat) := .mk [81, 503, 505] [513, 515, 97] [93, 515, 517] [99, 101, 523] [519, 101, 523] [531, 113, 115] [531, 113, 535] [135, 557, 559]
private def db_0_1 : Oct (List Nat) := .mk [561, 143, 145] [561, 143, 565] [147, 149, 571] [147, 569, 151] [567, 149, 571] [165, 587, 169] [603, 185, 187] [603, 185, 607]
private def db_0_2 : Oct (List Nat) := .mk [207, 629, 211] [633, 215, 217] [633, 215, 637] [237, 239, 661] [669, 251, 253] [669, 671, 253] [693, 275, 277] [693, 695, 277]
private def db_0_3 : Oct (List Nat) := .mk [279, 701, 703] [291, 293, 715] [717, 299, 301] [717, 719, 301] [717, 299, 721] [345, 347, 769] [783, 785, 367] [381, 803, 385]
private def db_0_4 : Oct (List Nat) := .mk [801, 383, 805] [387, 389, 811] [813, 395, 397] [831, 413, 415] [831, 833, 415] [429, 431, 853] [429, 851, 853] [855, 437, 439]
private def db_0_5 : Oct (List Nat) := .mk [855, 857, 439] [447, 449, 871] [867, 449, 871] [885, 467, 469] [885, 467, 889] [471, 893, 475] [466, 428, 134] [466, 0, 28]
private def db_0_6 : Oct (List Nat) := .mk [466, 40, 52] [98, 28, 52] [428, 0, 40] [428, 28, 52] [134, 0, 52] [134, 28, 40] [394, 0, 52] [468, 0, 28]
private def db_0_7 : Oct (List Nat) := .mk [430, 0, 40] [412, 0, 46] [396, 0, 52] [436, 0, 38] [80, 0, 34] [446, 0, 34] [80, 438, 414] [448, 92, 414]
private def db_0_8 : Oct (List Nat) := .mk [448, 438, 414] [448, 0, 34] [448, 38, 46] [438, 0, 38] [438, 34, 46] [414, 0, 46] [414, 34, 38] [470, 44, 54]
private def db_0_9 : Oct (List Nat) := .mk [146, 20, 54] [164, 20, 46] [164, 22, 44] [366, 22, 44] [470, 4, 14] [206, 4, 44] [206, 14, 54] [236, 14, 44]
private def db_0_10 : Oct (List Nat) := .mk [290, 4, 54] [474, 4, 14] [292, 4, 54] [298, 4, 52] [100, 382, 300] [428, 148, 300] [100, 28, 52] [428, 4, 22]
private def db_0_11 : Oct (List Nat) := .mk [148, 4, 28] [148, 22, 52] [300, 4, 52] [300, 22, 28] [430, 4, 22] [466, 214, 278] [466, 6, 14] [214, 6, 40]
private def db_0_12 : Oct (List Nat) := .mk [214, 14, 52] [278, 14, 40] [468, 6, 14] [274, 6, 54] [344, 6, 34] [112, 6, 20] [112, 26, 54] [150, 20, 54]
private def db_0_13 : Oct (List Nat) := .mk [380, 6, 26] [276, 6, 54] [276, 20, 26] [112, 184, 214] [112, 34, 40] [184, 20, 40] [346, 6, 34] [412, 6, 22]
private def db_0_14 : Oct (List Nat) := .mk [210, 14, 54] [250, 14, 40] [96, 34, 46] [114, 34, 40] [216, 14, 52] [238, 14, 44] [142, 26, 44] [142, 28, 38]
private def db_0_15 : Oct (List Nat) := .mk [274, 12, 46] [252, 12, 44] [298, 12, 38] [168, 20, 46] [276, 12, 46] [186, 20, 40] [144, 26, 44] [386, 12, 22]
private def db_0_16 : Oct (List Nat) := .mk [168, 22, 44] [366, 12, 26] [252, 22, 26] [144, 28, 38] [388, 12, 22] [300, 12, 38] [884, 512, 560] [884, 854, 560]
private def db_0_17 : Oct (List Nat) := .mk [884, 1, 29] [884, 39, 55] [512, 29, 55] [854, 1, 39] [854, 29, 55] [560, 1, 55] [560, 29, 39] [888, 1, 29]
private def db_0_18 : Oct (List Nat) := .mk [810, 1, 55] [850, 1, 41] [856, 1, 39] [530, 1, 45] [866, 1, 35] [870, 1, 35] [870, 41, 45] [518, 35, 45]
private def db_0_19 : Oct (List Nat) := .mk [852, 1, 41] [852, 35, 45] [530, 35, 41] [892, 47, 53] [602, 21, 41] [566, 23, 53] [602, 23, 39] [768, 23, 39]
private def db_0_20 : Oct (List Nat) := .mk [502, 39, 47] [892, 632, 716] [892, 5, 15] [632, 5, 47] [632, 15, 53] [716, 5, 53] [716, 15, 47] [718, 5, 53]
private def db_0_21 : Oct (List Nat) := .mk [586, 5, 35] [782, 5, 35] [854, 568, 714] [514, 29, 55] [854, 5, 21] [568, 5, 29] [800, 5, 29] [714, 21, 29]
private def db_0_22 : Oct (List Nat) := .mk [514, 586, 632] [514, 35, 47] [586, 21, 47] [784, 5, 35] [632, 21, 35] [804, 5, 29] [884, 628, 692] [884, 7, 15]
private def db_0_23 : Oct (List Nat) := .mk [628, 7, 39] [692, 7, 55] [692, 15, 39] [888, 7, 15] [694, 7, 55] [668, 7, 53] [700, 7, 53] [830, 570, 668]
private def db_0_24 : Oct (List Nat) := .mk [830, 802, 668] [830, 7, 23] [830, 27, 53] [570, 23, 53] [702, 7, 53] [832, 7, 23] [516, 35, 47] [534, 35, 41]
private def db_0_25 : Oct (List Nat) := .mk [670, 23, 27] [556, 27, 47] [556, 29, 41] [636, 15, 53] [522, 35, 45] [636, 21, 35] [504, 39, 47] [716, 13, 39]
private def db_0_26 : Oct (List Nat) := .mk [692, 13, 47] [660, 13, 41] [558, 27, 47] [812, 13, 21] [558, 29, 41] [606, 21, 41] [660, 21, 29] [564, 29, 39]
private def db_0_27 : Oct (List Nat) := .mk [720, 13, 39] [210, 4, 44, 6, 38] [250, 12, 44, 6, 52] [384, 20, 54, 22, 52] [468, 40, 52, 38, 54] [474, 44, 54, 46, 52] [888, 39, 55, 41, 53] [29, 41, 135]
private def db_0_28 : Oct (List Nat) := .mk [34, 40, 531] [27, 47, 135] [6, 40, 466] [23, 415, 7] [40, 466] [15, 215, 53] [22, 28, 428] [28, 428]
private def db_0_29 : Oct (List Nat) := .mk [466, 1] [41, 429, 1] [7, 279, 53] [54, 884, 6, 14] [14, 53, 28, 1] [53, 28, 1] [15, 7, 467] [38, 561, 28]
private def db_0_30 : Oct (List Nat) := .mk [7, 23, 448, 35, 52, 40, 467] [21, 35, 215] [35, 44, 415, 6, 39, 28, 1] [44, 415, 6, 39, 28, 1] [45, 28, 1] [47, 81, 39] [414, 39, 1] [4, 301, 14, 52]
private def db_0_31 : Oct (List Nat) := .mk [39, 28, 1] [7, 415, 34, 513, 44, 52, 28, 467] [4, 629, 6, 38, 44] [6, 884, 54, 38, 44, 52] [34, 7, 513, 38, 44, 52, 28, 467] [28, 1] [1] [4, 14, 52]
private def db_0_32 : Oct (List Nat) := .mk [52, 29, 7, 35] [44, 366, 41, 14, 669] [5, 41, 14, 669, 53, 29, 35] [14, 29, 7, 35] [29, 7, 35] [39, 884, 14, 7] [7, 35] [55, 884]
private def db_0_33 : Oct (List Nat) := .mk [884, 14, 6] [14, 467, 6] [21, 29, 854, 54] [29, 54, 854] [884, 15, 6] [54, 467, 6] [38, 855] [53, 467, 6]
private def db_0_34 : Oct (List Nat) := .mk [13, 46, 467, 35] [46, 467, 35] [467, 35] [35] [80] [446] [448] [871]
private def db_0_35 : Oct (List Nat) := .mk [29, 55] [55] [28] [854] [38] [564] [560] [47]
private def db_0_36 : Oct (List Nat) := .mk [143] [412] [414] [831] [7, 467] [467] [40] [135]
private def db_0_37 : Oct (List Nat) := .mk [45] [52] [26] [] [] [] [] []
private def db_1_0 : Oct2 (List Nat) := .mk db_0_0 db_0_1 db_0_2 db_0_3 db_0_4 db_0_5 db_0_6 db_0_7
private def db_1_1 : Oct2 (List Nat) := .mk db_0_8 db_0_9 db_0_10 db_0_11 db_0_12 db_0_13 db_0_14 db_0_15
private def db_1_2 : Oct2 (List Nat) := .mk db_0_16 db_0_17 db_0_18 db_0_19 db_0_20 db_0_21 db_0_22 db_0_23
private def db_1_3 : Oct2 (List Nat) := .mk db_0_24 db_0_25 db_0_26 db_0_27 db_0_28 db_0_29 db_0_30 db_0_31
private def db_1_4 : Oct2 (List Nat) := .mk db_0_32 db_0_33 db_0_34 db_0_35 db_0_36 db_0_37 db_d1 db_d1
private def db_2_0 : Oct3 (List Nat) := .mk db_1_0 db_1_1 db_1_2 db_1_3 db_1_4 db_d2 db_d2 db_d2
private def db : Oct4 (List Nat) := .mk db_2_0 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3 db_d3

private def origTags_0 : List Tag := [
  .common (.blk 4 5),
  .common (.blk 6 3),
  .common (.blk 6 5),
  .common (.blk 7 0),
  .common (.blk 7 4),
  .common (.blk 9 2),
  .common (.blk 9 4),
  .common (.blk 13 5),
  .common (.blk 14 2),
  .common (.blk 14 4),
  .common (.blk 15 0),
  .common (.blk 15 1)]
private theorem orig_ok_0 : check 24 44 db 0 origTags_0 = true := by decide +kernel
private def origTags_1 : List Tag := [
  .common (.blk 15 4),
  .common (.blk 18 1),
  .common (.blk 21 2),
  .common (.blk 21 4),
  .common (.blk 25 1),
  .common (.blk 26 2),
  .common (.blk 26 4),
  .common (.blk 30 0),
  .common (.blk 32 2),
  .common (.blk 32 3),
  .common (.blk 36 2),
  .common (.blk 36 3)]
private theorem orig_ok_1 : check 24 44 db 12 origTags_1 = true := by decide +kernel
private def origTags_2 : List Tag := [
  .common (.blk 37 5),
  .common (.blk 39 0),
  .common (.blk 40 2),
  .common (.blk 40 3),
  .common (.blk 40 4),
  .common (.blk 48 0),
  .common (.blk 51 3),
  .common (.blk 54 1),
  .common (.blk 54 4),
  .common (.blk 55 0),
  .common (.blk 56 2),
  .common (.blk 59 2)]
private theorem orig_ok_2 : check 24 44 db 24 origTags_2 = true := by decide +kernel
private def origTags_3 : List Tag := [
  .common (.blk 59 3),
  .common (.blk 62 0),
  .common (.blk 62 5),
  .common (.blk 63 2),
  .common (.blk 63 3),
  .common (.blk 65 0),
  .common (.blk 65 4),
  .common (.blk 68 2),
  .common (.blk 68 4),
  .common (.blk 69 1),
  .common (.triX 4 1 1 0),
  .common (.pairX 4 0 1 0)]
private theorem orig_ok_3 : check 24 44 db 36 origTags_3 = true := by decide +kernel
private def origTags_4 : List Tag := [
  .common (.pairX 4 0 1 1),
  .common (.pairX 4 1 0 1),
  .common (.pairX 4 1 1 0),
  .common (.pairX 4 1 1 1),
  .common (.pairX 4 2 0 0),
  .common (.pairX 4 2 0 1),
  .common (.pairX 4 2 1 0),
  .common (.pairX 5 0 1 0),
  .common (.pairX 7 1 1 0),
  .common (.pairX 8 2 1 0),
  .common (.pairX 9 2 1 0),
  .common (.pairX 10 1 1 0)]
private theorem orig_ok_4 : check 24 44 db 48 origTags_4 = true := by decide +kernel
private def origTags_5 : List Tag := [
  .common (.pairX 12 0 0 0),
  .common (.pairX 12 0 1 0),
  .common (.triX 13 0 1 1),
  .common (.triX 13 1 0 1),
  .common (.triX 13 1 1 1),
  .common (.pairX 13 0 1 0),
  .common (.pairX 13 0 1 1),
  .common (.pairX 13 1 1 0),
  .common (.pairX 13 1 1 1),
  .common (.pairX 13 2 1 0),
  .common (.pairX 13 2 1 1),
  .common (.pairX 15 0 1 1)]
private theorem orig_ok_5 : check 24 44 db 60 origTags_5 = true := by decide +kernel
private def origTags_6 : List Tag := [
  .common (.pairX 21 1 0 1),
  .common (.pairX 23 1 0 1),
  .common (.pairX 26 1 0 1),
  .common (.pairX 26 1 1 1),
  .common (.pairX 30 0 1 0),
  .common (.pairX 30 1 0 0),
  .common (.pairX 30 1 0 1),
  .common (.pairX 30 2 0 1),
  .common (.pairX 30 2 1 0),
  .common (.pairX 32 0 1 0),
  .common (.pairX 33 2 1 0),
  .common (.pairX 34 2 1 0)]
private theorem orig_ok_6 : check 24 44 db 72 origTags_6 = true := by decide +kernel
private def origTags_7 : List Tag := [
  .common (.triX 39 0 1 1),
  .common (.triX 39 1 0 1),
  .common (.pairX 39 0 0 1),
  .common (.pairX 39 0 1 0),
  .common (.pairX 39 1 0 0),
  .common (.pairX 39 1 0 1),
  .common (.pairX 39 2 1 0),
  .common (.pairX 39 2 1 1),
  .common (.pairX 40 0 1 0),
  .common (.triX 46 1 0 1),
  .common (.pairX 46 0 1 0),
  .common (.pairX 46 1 0 0)]
private theorem orig_ok_7 : check 24 44 db 84 origTags_7 = true := by decide +kernel
private def origTags_8 : List Tag := [
  .common (.pairX 46 1 0 1),
  .common (.pairX 46 2 1 1),
  .common (.pairX 47 0 1 0),
  .common (.pairX 48 2 1 0),
  .common (.pairX 50 1 1 0),
  .common (.pairX 51 0 0 0),
  .common (.pairX 51 0 0 1),
  .common (.pairX 51 1 0 1),
  .common (.pairX 51 1 1 0),
  .common (.pairX 51 2 1 0),
  .common (.pairX 51 2 1 1),
  .common (.triX 53 0 0 0)]
private theorem orig_ok_8 : check 24 44 db 96 origTags_8 = true := by decide +kernel
private def origTags_9 : List Tag := [
  .common (.pairX 53 0 0 1),
  .common (.pairX 53 1 0 1),
  .common (.pairX 53 1 1 0),
  .common (.pairX 55 0 1 0),
  .common (.pairX 60 1 0 1),
  .common (.pairX 61 2 0 1),
  .common (.pairX 65 0 0 1),
  .common (.pairX 68 0 0 1),
  .common (.pairX 75 1 0 1),
  .common (.pairX 77 1 0 1),
  .common (.pairX 87 0 0 1),
  .common (.pairX 88 0 0 1)]
private theorem orig_ok_9 : check 24 44 db 108 origTags_9 = true := by decide +kernel
private def origTags_10 : List Tag := [
  .common (.pairX 94 2 1 0),
  .common (.pairX 95 2 0 0),
  .common (.pairX 98 2 1 0),
  .common (.pairX 99 1 0 1),
  .common (.pairX 99 2 1 0),
  .common (.pairX 100 1 0 1),
  .common (.pairX 102 0 0 1),
  .common (.pairX 102 0 1 0),
  .common (.pairX 102 1 0 1),
  .common (.pairX 102 1 1 0),
  .common (.pairX 102 2 0 1),
  .common (.pairX 103 0 0 1)]
private theorem orig_ok_10 : check 24 44 db 120 origTags_10 = true := by decide +kernel
private def origTags_11 : List Tag := [
  .common (.pairX 103 0 1 0),
  .common (.pairX 103 2 1 0),
  .common (.triY 3 1 0 0),
  .common (.triY 3 1 1 0),
  .common (.pairY 3 0 1 0),
  .common (.pairY 3 0 1 1),
  .common (.pairY 3 1 0 1),
  .common (.pairY 3 1 1 0),
  .common (.pairY 3 1 1 1),
  .common (.pairY 3 2 0 0),
  .common (.pairY 3 2 0 1),
  .common (.pairY 5 0 1 0)]
private theorem orig_ok_11 : check 24 44 db 132 origTags_11 = true := by decide +kernel
private def origTags_12 : List Tag := [
  .common (.pairY 6 2 1 0),
  .common (.pairY 7 1 1 0),
  .common (.pairY 10 1 1 0),
  .common (.pairY 11 2 0 0),
  .common (.pairY 12 0 1 0),
  .common (.pairY 14 0 1 0),
  .common (.pairY 14 0 1 1),
  .common (.pairY 14 1 0 1),
  .common (.pairY 14 1 1 0),
  .common (.pairY 14 1 1 1),
  .common (.pairY 14 2 0 1),
  .common (.pairY 16 0 1 1)]
private theorem orig_ok_12 : check 24 44 db 144 origTags_12 = true := by decide +kernel
private def origTags_13 : List Tag := [
  .common (.pairY 22 2 0 1),
  .common (.pairY 24 1 0 1),
  .common (.pairY 25 2 0 1),
  .common (.pairY 25 2 1 1),
  .common (.pairY 28 0 0 1),
  .common (.triY 31 1 0 1),
  .common (.pairY 31 0 1 0),
  .common (.pairY 31 1 0 0),
  .common (.pairY 31 1 0 1),
  .common (.pairY 31 2 1 0),
  .common (.pairY 31 2 1 1),
  .common (.pairY 34 2 1 0)]
private theorem orig_ok_13 : check 24 44 db 156 origTags_13 = true := by decide +kernel
private def origTags_14 : List Tag := [
  .common (.pairY 35 1 0 0),
  .common (.pairY 35 1 1 0),
  .common (.triY 36 1 0 1),
  .common (.pairY 36 0 0 1),
  .common (.pairY 36 0 1 0),
  .common (.pairY 36 1 0 0),
  .common (.pairY 36 1 1 0),
  .common (.pairY 36 2 1 1),
  .common (.triY 38 0 0 0),
  .common (.pairY 38 0 0 1),
  .common (.pairY 38 1 0 1),
  .common (.pairY 38 1 1 0)]
private theorem orig_ok_14 : check 24 44 db 168 origTags_14 = true := by decide +kernel
private def origTags_15 : List Tag := [
  .common (.pairY 38 2 0 1),
  .common (.pairY 42 1 1 0),
  .common (.triY 45 1 0 1),
  .common (.pairY 45 0 1 0),
  .common (.pairY 45 1 0 0),
  .common (.pairY 45 2 1 0),
  .common (.pairY 45 2 1 1),
  .common (.pairY 47 0 1 0),
  .common (.pairY 48 2 1 0),
  .common (.pairY 49 2 0 0),
  .common (.pairY 49 2 1 0),
  .common (.triY 54 1 0 0)]
private theorem orig_ok_15 : check 24 44 db 180 origTags_15 = true := by decide +kernel
private def origTags_16 : List Tag := [
  .common (.triY 54 1 1 0),
  .common (.pairY 54 0 1 0),
  .common (.pairY 54 0 1 1),
  .common (.pairY 54 1 0 1),
  .common (.pairY 54 2 1 0),
  .common (.pairY 55 0 1 0),
  .common (.pairY 65 0 0 1),
  .common (.pairY 68 0 0 1),
  .common (.pairY 69 2 0 1),
  .common (.pairY 72 0 0 1),
  .common (.pairY 73 0 0 1),
  .common (.pairY 75 1 0 1)]
private theorem orig_ok_16 : check 24 44 db 192 origTags_16 = true := by decide +kernel
private def origTags_17 : List Tag := [
  .common (.pairY 80 0 0 1),
  .common (.pairY 86 2 0 1),
  .common (.pairY 91 0 0 1),
  .common (.pairY 91 1 1 0),
  .common (.pairY 91 2 1 0),
  .common (.pairY 97 2 0 0),
  .common (.pairY 99 0 0 1),
  .common (.pairY 99 0 1 0),
  .common (.pairY 100 0 0 1),
  .common (.pairY 100 1 0 1),
  .common (.pairY 100 2 0 1),
  .common (.pairY 103 0 0 1)]
private theorem orig_ok_17 : check 24 44 db 204 origTags_17 = true := by decide +kernel
private def origTags_18 : List Tag := [
  .common (.pairY 103 2 1 0),
  .line true ⟨25, 44, 0, 2, 1, 0, 30, 45, 2, 22, 3, 19⟩,
  .line true ⟨32, 37, 2, 1, 0, 1, 95, 49, 6, 22, 3, 26⟩,
  .line true ⟨54, 15, 0, 2, 1, 0, 21, 24, 10, 27, 11, 26⟩,
  .line true ⟨68, 1, 1, 2, 0, 0, 4, 3, 20, 26, 19, 27⟩,
  .line true ⟨69, 0, 0, 2, 1, 1, 15, 16, 22, 27, 23, 26⟩,
  .line false ⟨68, 1, 0, 2, 1, 0, 3, 4, 19, 27, 20, 26⟩]
private theorem orig_ok_18 : check 24 44 db 216 origTags_18 = true := by decide +kernel

private def rupHints_0 : List (List Nat) := [[212, 202, 7],
  [108, 115, 5],
  [210, 201, 7],
  [48, 94, 95, 164, 203, 18],
  [193, 197, 36],
  [48, 226, 190, 196, 24, 93, 97, 164, 203, 18],
  [164, 203, 18],
  [51, 87, 91, 167, 165, 27],
  [51, 230, 195, 157, 12, 85, 88, 167, 165, 27],
  [228, 145, 152, 38, 46, 223, 231],
  [145, 152, 38],
  [190, 196, 24],
  [112, 78, 99, 105, 16, 22, 182],
  [231, 233, 232, 97, 234, 98, 43, 235, 141, 137, 119, 131, 8],
  [231, 233, 232, 236, 229, 95, 183, 187, 44],
  [183, 187, 44]]
private theorem rup_ok_0 : checkRange db 223 rupHints_0 = true := by decide +kernel
private def rupHints_1 : List (List Nat) := [[119, 131, 8],
  [238, 116, 96, 17, 180, 109, 125, 14, 227, 158, 63, 66, 177, 198, 2],
  [180, 205, 18],
  [231, 233, 95, 237, 241, 109, 125, 14, 158, 89, 91, 74, 128, 111, 13, 35, 168, 83, 26, 207, 127, 132, 218, 121, 33, 20, 144, 191, 72, 10],
  [139, 146, 40, 237, 231, 233, 53, 242, 68, 100, 110, 225, 29, 104, 118, 126, 159, 8, 74, 128, 111, 130, 141, 13, 35, 99, 105, 178, 22, 219, 186, 31, 113, 192, 20],
  [237, 86, 49, 3, 231, 233, 147, 204, 224],
  [160, 206, 0],
  [139, 146, 40, 64, 62, 245, 68, 148, 149, 42],
  [96, 116, 17, 83, 81, 76, 26, 45, 161],
  [244, 237, 232, 139, 146, 40, 246, 243, 238, 227, 116, 96, 91, 74, 128, 17, 13, 247, 163, 168, 68],
  [238, 227, 116, 96, 91, 74, 128, 17, 247, 13, 176, 163, 1, 114],
  [217, 77, 16],
  [71, 99, 105, 235, 22, 182, 250, 162, 45, 221, 166, 208, 133, 122, 26],
  [70, 249],
  [232, 231, 233, 237, 244, 248, 239, 141, 220, 43, 134, 251, 238, 116, 96, 17, 252, 148, 149, 42, 240, 66, 91, 163, 247],
  [232, 253, 136, 143, 44]]
private theorem rup_ok_1 : checkRange db 239 rupHints_1 = true := by decide +kernel
private def rupHints_2 : List (List Nat) := [[90, 247],
  [254, 52, 223, 228, 50, 56, 238, 37, 116, 96, 153, 17, 255, 169, 179, 163, 30, 69, 75, 227],
  [117, 79, 75, 19, 209, 121, 129, 21, 200],
  [167, 165, 169, 179, 174, 181, 27, 30, 32, 84, 257, 204, 151, 4],
  [254, 256, 234, 189, 97, 199, 154, 6, 258, 81, 76, 45, 155, 57, 69, 35, 227, 194, 87, 92, 102, 37, 185, 188, 153, 23, 117, 79, 106, 19, 214],
  [256, 234, 259, 229, 238, 93],
  [184, 137, 112, 78, 16],
  [254, 260, 47, 55, 238, 43, 261, 59, 67, 239, 39, 135],
  [254, 137, 59, 67, 39, 135, 140, 239],
  [235, 263],
  [98, 43, 264],
  [172, 175, 80, 82, 25],
  [266, 103, 72, 11, 173, 170, 80, 82, 25],
  [254, 263, 99, 105, 22, 186, 59, 67, 39, 135, 239, 267],
  [254, 265, 268, 43, 55, 99, 105, 267, 22, 186, 59, 67, 39],
  [254, 59, 67, 39]]
private theorem rup_ok_2 : checkRange db 255 rupHints_2 = true := by decide +kernel
private def rupHints_3 : List (List Nat) := [[254, 265, 268, 43, 55, 269, 140, 270, 44, 229, 222, 95],
  [254, 262, 271, 54, 58, 34, 265, 268, 43, 55, 269, 140, 270, 216, 207, 28, 83, 168, 211, 73, 123, 13],
  [254, 262, 265, 268, 43, 55, 269, 140, 270, 186, 272, 124, 120, 22],
  [254, 262, 265, 268, 43, 55, 269, 140, 270, 215, 142, 9, 271, 52, 223, 50, 56, 37, 153, 118, 273, 225],
  [254, 262, 274, 228, 47, 94, 223, 199, 154, 52, 6, 229, 101, 107, 213, 156, 15],
  [275, 254, 60],
  [275, 254, 61],
  [275, 254, 65],
  [278, 277, 41],
  [275, 276, 140, 171, 138, 270, 1, 245, 114],
  [254, 263, 280, 47, 55, 43],
  [254, 281, 47, 55, 269, 43, 238, 261, 270, 239, 135],
  [282, 281, 267],
  [283, 270],
  [284, 282, 215],
  [284, 282, 142]]
private theorem rup_ok_3 : checkRange db 271 rupHints_3 = true := by decide +kernel
private def rupHints_4 : List (List Nat) := [[284, 276, 245],
  [285, 286, 9],
  [287, 254, 57],
  [287, 254, 69],
  [289, 290, 35],
  [281, 284, 238, 184, 112, 78, 16],
  [281, 269, 292],
  [293, 228],
  [294, 282, 223],
  [294, 279, 150],
  [295, 254, 52],
  [296, 288, 118],
  [298, 297, 291, 194]]
private theorem rup_ok_4 : checkRange db 287 rupHints_4 = true := by decide +kernel

private theorem last_empty : get4 db 299 = [] := by decide +kernel

end Orbit11

/-- Pure-kernel UNSAT certificate for canonical `S_8`-orbit 11 (`rx = 24, ry = 44`). -/
theorem orbit11_unsat (v : Valid448Row 24 44 .exchange) : False := by
  have h0 : ∀ i, i < 0 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    fun _ hi => absurd hi (Nat.not_lt_zero _)
  have ho0 : ∀ i, i < 12 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 0 Orbit11.origTags_0 h0 Orbit11.orig_ok_0
  have ho1 : ∀ i, i < 24 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 12 Orbit11.origTags_1 ho0 Orbit11.orig_ok_1
  have ho2 : ∀ i, i < 36 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 24 Orbit11.origTags_2 ho1 Orbit11.orig_ok_2
  have ho3 : ∀ i, i < 48 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 36 Orbit11.origTags_3 ho2 Orbit11.orig_ok_3
  have ho4 : ∀ i, i < 60 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 48 Orbit11.origTags_4 ho3 Orbit11.orig_ok_4
  have ho5 : ∀ i, i < 72 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 60 Orbit11.origTags_5 ho4 Orbit11.orig_ok_5
  have ho6 : ∀ i, i < 84 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 72 Orbit11.origTags_6 ho5 Orbit11.orig_ok_6
  have ho7 : ∀ i, i < 96 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 84 Orbit11.origTags_7 ho6 Orbit11.orig_ok_7
  have ho8 : ∀ i, i < 108 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 96 Orbit11.origTags_8 ho7 Orbit11.orig_ok_8
  have ho9 : ∀ i, i < 120 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 108 Orbit11.origTags_9 ho8 Orbit11.orig_ok_9
  have ho10 : ∀ i, i < 132 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 120 Orbit11.origTags_10 ho9 Orbit11.orig_ok_10
  have ho11 : ∀ i, i < 144 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 132 Orbit11.origTags_11 ho10 Orbit11.orig_ok_11
  have ho12 : ∀ i, i < 156 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 144 Orbit11.origTags_12 ho11 Orbit11.orig_ok_12
  have ho13 : ∀ i, i < 168 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 156 Orbit11.origTags_13 ho12 Orbit11.orig_ok_13
  have ho14 : ∀ i, i < 180 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 168 Orbit11.origTags_14 ho13 Orbit11.orig_ok_14
  have ho15 : ∀ i, i < 192 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 180 Orbit11.origTags_15 ho14 Orbit11.orig_ok_15
  have ho16 : ∀ i, i < 204 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 192 Orbit11.origTags_16 ho15 Orbit11.orig_ok_16
  have ho17 : ∀ i, i < 216 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 204 Orbit11.origTags_17 ho16 Orbit11.orig_ok_17
  have ho18 : ∀ i, i < 223 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    check_sound v 216 Orbit11.origTags_18 ho17 Orbit11.orig_ok_18
  have hr0 : ∀ i, i < 239 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 223 Orbit11.rupHints_0 ho18 Orbit11.rup_ok_0
  have hr1 : ∀ i, i < 255 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 239 Orbit11.rupHints_1 hr0 Orbit11.rup_ok_1
  have hr2 : ∀ i, i < 271 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 255 Orbit11.rupHints_2 hr1 Orbit11.rup_ok_2
  have hr3 : ∀ i, i < 287 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 271 Orbit11.rupHints_3 hr2 Orbit11.rup_ok_3
  have hr4 : ∀ i, i < 300 → evalClause (toValuation v) (get4 Orbit11.db i) = true :=
    checkRange_sound 287 Orbit11.rupHints_4 hr3 Orbit11.rup_ok_4
  exact empty_clause_absurd (Nat.zero_lt_succ 299) hr4 Orbit11.last_empty

end EightCutCert.Lines
end Sheehan
