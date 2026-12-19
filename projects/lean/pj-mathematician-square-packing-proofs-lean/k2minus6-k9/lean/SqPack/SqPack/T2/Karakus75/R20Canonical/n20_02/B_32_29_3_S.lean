import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,5,23,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,7,5,54,45,8,6,9,6,89,45,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,6,3,20,0,1,18,20,17,6,1,5,0,15,6,4,7,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56,197,4,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [808,46,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,6,8,4,7,5,54,0,16,12,13,0,8,6,9,6,34,54,15,29,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,17,23,59,6,3,6,1,11,0,1,18,20,7,9,6,1,0,4,0,12,2,6,4,2,4,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,254,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 29 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,1,1,0,4,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,3,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,0,2,4,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,1,0,1,6,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,31,0,4,0,0,0,1,2,1,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,2,2,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,8,12,10,1,1,5,9,4,4,46,3,1,0,4,6,20,17,7,18,10,39,10,3,4,0,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,3,0,1,3,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,8,0,0,21,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,28,23,19,39,6,3,6,0,0,10,0,0,1,18,6,3,7,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 29 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,4,0,0,0,0,2,2,4,0,0,0,0,0,1,0,0,0,2,0,3,2,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,11,0,5,0,2,0,4,0,0,2,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,2,0,1,0,0,0,0,0,2,0,0,1,0,0,1,1,0,1,0,0,0,0,1,1,0,0,1,1,2,0,0,2,0,1,1,1,0,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((13/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((129/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((257/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,3,26,7,0,4,1,0,1,1,1,4,12,1,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((513/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,2,0,0,0,1,0,0,1,0,0,38,1,0,1,0,0,8]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,1,2,0,1,1,0,0,1,0,0,9,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,14,10]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((513/320),(7/16))}
def r26 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p27 : List ℕ := [2,2,0,1,1,0,0,45]
noncomputable def a28 := keep p27 a9
def r33 : ShearTree.Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [3,2,1,2,6,3,5,0,5,0,6,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,0,1,9,2,5,2]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with north := ((3/2),(-3/8))}
def p37 : List ℕ := [38,3]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with south := ((3/2),(-3/8))}
def p42 : List ℕ := [1,0,1,2,0,0,0,3,0,1,0,0,1,1,1,14,7]
noncomputable def a43 := keep p42 a35
def r49 : ShearTree.Region := {r5 with west := ((257/160),(3/8))}
def p50 : List ℕ := [81]
noncomputable def a51 := keep p50 a2
def r52 : ShearTree.Region := {r49 with hi := (1/64)}
def p53 : List ℕ := [0,0,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,3,26,7,0,4,1,0,2,1,4,11,0,1,0]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with north := ((3/2),(-3/8))}
def r57 : ShearTree.Region := {r52 with south := ((3/2),(-3/8))}
def p58 : List ℕ := [2,2,0,1,1,0,0,45]
noncomputable def a59 := keep p58 a54
def r64 : ShearTree.Region := {r49 with lo := (1/64)}
def p65 : List ℕ := [3,2,1,2,6,3,5,0,5,0,6,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,0,10,2,5,1,0]
noncomputable def a66 := keep p65 a51
def r67 : ShearTree.Region := {r64 with north := ((3/2),(-3/8))}
def p68 : List ℕ := [38,3]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with south := ((3/2),(-3/8))}
def p73 : List ℕ := [2,1,2,0,0,0,3,0,1,0,0,1,1,1,4,9,7]
noncomputable def a74 := keep p73 a66
def r82 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p83 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,3,34,0,4,1,0,1,1,1,4,12,1]
noncomputable def a84 := keep p83 a2
def r85 : ShearTree.Region := {r82 with east := ((257/160),(3/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,2,2,0,0,0,1,0,0,1,0,0,27,11,2,1,0,0,8,4]
noncomputable def a88 := keep p87 a84
def r91 : ShearTree.Region := {r85 with lo := (1/64)}
def p92 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,10,1,2,7,1]
noncomputable def a93 := keep p92 a84
def r97 : ShearTree.Region := {r82 with west := ((257/160),(3/8))}
def p98 : List ℕ := [76]
noncomputable def a99 := keep p98 a84
def r100 : ShearTree.Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [0,2,2,0,0,0,1,0,0,1,0,0,5,21,11,2,1,0,0,8,3]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/64)}
def p106 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,10,1,2,3,3]
noncomputable def a107 := keep p106 a99
def r115 : ShearTree.Region := {r3 with west := ((129/80),(1/4))}
def p116 : List ℕ := [81,20,0]
noncomputable def a117 := keep p116 a2
def r118 : ShearTree.Region := {r115 with north := ((3/2),(-1/4))}
def r119 : ShearTree.Region := {r118 with east := ((259/160),(1/8))}
def r120 : ShearTree.Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [0,0,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,3,34,0,4,1,0,2,1,4,12,0]
noncomputable def a122 := keep p121 a117
def r123 : ShearTree.Region := {r120 with north := ((3/2),(-3/8))}
def r125 : ShearTree.Region := {r120 with south := ((3/2),(-3/8))}
def p126 : List ℕ := [2,2,0,1,1,0,0,9,36]
noncomputable def a127 := keep p126 a122
def r132 : ShearTree.Region := {r119 with lo := (1/64)}
def p133 : List ℕ := [3,2,1,2,6,3,5,0,5,0,6,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,0,10,2,5]
noncomputable def a134 := keep p133 a117
def r135 : ShearTree.Region := {r132 with north := ((3/2),(-3/8))}
def p136 : List ℕ := [38,3]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with south := ((3/2),(-3/8))}
def p141 : List ℕ := [2,1,2,0,0,0,3,0,1,0,0,1,1,1,4,9,7,8]
noncomputable def a142 := keep p141 a134
def r148 : ShearTree.Region := {r118 with west := ((259/160),(1/8))}
def p149 : List ℕ := [35,43,19]
noncomputable def a150 := keep p149 a117
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [0,0,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,2,1,4,5,6]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with north := ((3/2),(-3/8))}
def r156 : ShearTree.Region := {r151 with south := ((3/2),(-3/8))}
def p157 : List ℕ := [2,2,0,1,1,0,0,45]
noncomputable def a158 := keep p157 a153
def r163 : ShearTree.Region := {r148 with lo := (1/64)}
def p164 : List ℕ := [3,2,1,2,6,3,5,0,5,6,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,10,2]
noncomputable def a165 := keep p164 a150
def r166 : ShearTree.Region := {r163 with north := ((3/2),(-3/8))}
def p167 : List ℕ := [38,3]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with south := ((3/2),(-3/8))}
def p172 : List ℕ := [2,1,2,0,0,0,3,0,1,0,0,1,1,1,4,1,7,7,8]
noncomputable def a173 := keep p172 a165
def r181 : ShearTree.Region := {r115 with south := ((3/2),(-1/4))}
def p182 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,3,34,0,4,1,0,2,1,4]
noncomputable def a183 := keep p182 a117
def r184 : ShearTree.Region := {r181 with east := ((259/160),(1/8))}
def r185 : ShearTree.Region := {r184 with hi := (1/64)}
def p186 : List ℕ := [0,2,2,0,0,0,1,0,0,1,0,0,5,1,31,2,1,0,0,8,3,0]
noncomputable def a187 := keep p186 a183
def r190 : ShearTree.Region := {r184 with lo := (1/64)}
def p191 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,10,1,2,3,0,2,2]
noncomputable def a192 := keep p191 a183
def r196 : ShearTree.Region := {r181 with west := ((259/160),(1/8))}
def p197 : List ℕ := [23,46,3]
noncomputable def a198 := keep p197 a183
def r199 : ShearTree.Region := {r196 with hi := (1/64)}
def p200 : List ℕ := [0,1,0,2,0,0,0,1,0,0,1,0,0,6,31,2,1,0,0,4,2,0,2]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/64)}
def p205 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,7,1,2,3,3,0]
noncomputable def a206 := keep p205 a198
def r216 : ShearTree.Region := {r0 with west := ((13/8),(0/1))}
def p217 : List ℕ := [35,43,1,18,1,0]
noncomputable def a218 := keep p217 a2
def r219 : ShearTree.Region := {r216 with east := ((131/80),(-1/4))}
def r220 : ShearTree.Region := {r219 with north := ((3/2),(-1/4))}
def r221 : ShearTree.Region := {r220 with east := ((261/160),(-1/8))}
def r222 : ShearTree.Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [0,0,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,0,1,1,4,2,2,6]
noncomputable def a224 := keep p223 a218
def r225 : ShearTree.Region := {r222 with north := ((3/2),(-3/8))}
def r227 : ShearTree.Region := {r222 with south := ((3/2),(-3/8))}
def p228 : List ℕ := [2,2,0,1,1,0,0,44,7,0,2]
noncomputable def a229 := keep p228 a224
def r234 : ShearTree.Region := {r221 with lo := (1/64)}
def p235 : List ℕ := [3,2,1,2,6,3,5,0,5,3,2,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,10,2]
noncomputable def a236 := keep p235 a218
def r237 : ShearTree.Region := {r234 with north := ((3/2),(-3/8))}
def p238 : List ℕ := [37,3]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with south := ((3/2),(-3/8))}
def p243 : List ℕ := [2,0,0,2,0,0,0,3,0,1,0,0,1,1,1,5,7,7,8,0]
noncomputable def a244 := keep p243 a236
def r250 : ShearTree.Region := {r220 with west := ((261/160),(-1/8))}
def r251 : ShearTree.Region := {r250 with hi := (1/64)}
def p252 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,0,1,1,4,2,1,0,0,2]
noncomputable def a253 := keep p252 a218
def r254 : ShearTree.Region := {r251 with north := ((3/2),(-3/8))}
def r256 : ShearTree.Region := {r251 with south := ((3/2),(-3/8))}
def p257 : List ℕ := [0,2,2,0,1,1,0,0,54]
noncomputable def a258 := keep p257 a253
def r263 : ShearTree.Region := {r250 with lo := (1/64)}
def p264 : List ℕ := [3,2,1,2,6,3,5,0,5,3,2,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,10,2,1]
noncomputable def a265 := keep p264 a218
def r266 : ShearTree.Region := {r263 with north := ((3/2),(-3/8))}
def p267 : List ℕ := [37,3]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((3/2),(-3/8))}
def p272 : List ℕ := [2,0,3,0,0,0,3,0,1,0,0,1,1,1,5,7,7,7,0,2]
noncomputable def a273 := keep p272 a265
def r280 : ShearTree.Region := {r219 with south := ((3/2),(-1/4))}
def p281 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,0,1,1,4,2,2]
noncomputable def a282 := keep p281 a218
def r283 : ShearTree.Region := {r280 with east := ((261/160),(-1/8))}
def r284 : ShearTree.Region := {r283 with hi := (1/64)}
def p285 : List ℕ := [0,1,0,2,0,0,0,1,0,0,1,0,0,5,0,31,1,2,0,3,0,1,0,0,1]
noncomputable def a286 := keep p285 a282
def r289 : ShearTree.Region := {r283 with lo := (1/64)}
def p290 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,6,1,2,1,0,0,1,0]
noncomputable def a291 := keep p290 a282
def r295 : ShearTree.Region := {r280 with west := ((261/160),(-1/8))}
def p296 : List ℕ := [66,0,2]
noncomputable def a297 := keep p296 a282
def r298 : ShearTree.Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [0,1,0,2,0,0,0,1,0,0,1,0,0,5,0,31,1,2,0,3,0,0]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/64)}
def p304 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,6,1,2,1,1]
noncomputable def a305 := keep p304 a297
def r313 : ShearTree.Region := {r216 with west := ((131/80),(-1/4))}
def r314 : ShearTree.Region := {r313 with north := ((3/2),(-1/4))}
def r315 : ShearTree.Region := {r314 with east := ((263/160),(-3/8))}
def r316 : ShearTree.Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,0,1,1,4,2,1,0,0,2,0]
noncomputable def a318 := keep p317 a218
def r319 : ShearTree.Region := {r316 with north := ((3/2),(-3/8))}
def r321 : ShearTree.Region := {r316 with south := ((3/2),(-3/8))}
def p322 : List ℕ := [0,2,2,0,1,1,0,0,10,41]
noncomputable def a323 := keep p322 a318
def r328 : ShearTree.Region := {r315 with lo := (1/64)}
def p329 : List ℕ := [3,2,1,2,6,3,5,0,5,3,2,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,10,2,1]
noncomputable def a330 := keep p329 a218
def r331 : ShearTree.Region := {r328 with north := ((3/2),(-3/8))}
def p332 : List ℕ := [37,3]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with south := ((3/2),(-3/8))}
def p337 : List ℕ := [2,0,3,0,0,0,3,0,1,0,0,1,1,1,5,7,3,3,6,0,0,2,0]
noncomputable def a338 := keep p337 a330
def r344 : ShearTree.Region := {r314 with west := ((263/160),(-3/8))}
def r345 : ShearTree.Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,0,1,1,4,2,1,0,0,0,1,0]
noncomputable def a347 := keep p346 a218
def r348 : ShearTree.Region := {r345 with north := ((3/2),(-3/8))}
def r350 : ShearTree.Region := {r345 with south := ((3/2),(-3/8))}
def p351 : List ℕ := [0,2,2,0,1,1,0,0,10,3]
noncomputable def a352 := keep p351 a347
def r357 : ShearTree.Region := {r344 with lo := (1/64)}
def p358 : List ℕ := [3,2,1,2,6,3,5,0,5,3,2,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,1,1,0,9,2,1]
noncomputable def a359 := keep p358 a218
def r360 : ShearTree.Region := {r357 with north := ((3/2),(-3/8))}
def p361 : List ℕ := [37,3]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with south := ((3/2),(-3/8))}
def p366 : List ℕ := [2,0,3,0,0,0,3,0,1,0,0,1,1,1,5,7,6,6,0,0,2,0]
noncomputable def a367 := keep p366 a359
def r374 : ShearTree.Region := {r313 with south := ((3/2),(-1/4))}
def p375 : List ℕ := [1,0,3,1,1,0,0,0,0,3,0,2,4,0,0,1,7,29,0,4,1,0,1,1,4,2,1,0,0,2]
noncomputable def a376 := keep p375 a218
def r377 : ShearTree.Region := {r374 with east := ((263/160),(-3/8))}
def r378 : ShearTree.Region := {r377 with hi := (1/64)}
def p379 : List ℕ := [0,1,0,2,0,0,0,1,0,0,1,0,0,5,0,5,25,1,2,0,3,0,0]
noncomputable def a380 := keep p379 a376
def r383 : ShearTree.Region := {r377 with lo := (1/64)}
def p384 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,6,1,2,1,1]
noncomputable def a385 := keep p384 a376
def r389 : ShearTree.Region := {r374 with west := ((263/160),(-3/8))}
def p390 : List ℕ := [68]
noncomputable def a391 := keep p390 a376
def r392 : ShearTree.Region := {r389 with hi := (1/64)}
def p393 : List ℕ := [0,1,0,2,0,0,0,1,0,0,1,0,0,5,0,3,1,4,15,4,1,2,0,3,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (1/64)}
def p398 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,6,1,2,1]
noncomputable def a399 := keep p398 a391
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_32_29_3
