import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_11_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,10,19,4,0,12,18,0,5,24,46,0,2962,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,9,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2984,19,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,0,8,3,7,0,0,0,0,3,4,0,8,1,0,0,14,1,5,4,5,4,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .middle .middle
def p1 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,10,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,9,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [1,32,0,0,0,0,0,1,1,0,0,0,1,0,5]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((23/40),(0/1))}
def r12 : ShearTree.Region := {r11 with north := ((199/80),(-1/4))}
def p13 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a10
def r17 : ShearTree.Region := {r11 with south := ((199/80),(-1/4))}
def p18 : List ℕ := [0,14,17,1,3,2]
noncomputable def a19 := keep p18 a10
def r20 : ShearTree.Region := {r17 with east := ((9/16),(1/4))}
def r21 : ShearTree.Region := {r20 with north := ((399/160),(-3/8))}
def p22 : List ℕ := [15,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with south := ((399/160),(-3/8))}
def p27 : List ℕ := [31,1]
noncomputable def a28 := keep p27 a19
def r29 : ShearTree.Region := {r26 with east := ((89/160),(3/8))}
def r30 : ShearTree.Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,12,16,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a28
def r35 : ShearTree.Region := {r29 with lo := (1/64)}
def p36 : List ℕ := [1,1,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a37 := keep p36 a28
def r41 : ShearTree.Region := {r26 with west := ((89/160),(3/8))}
def p42 : List ℕ := [1,1,10]
noncomputable def a43 := keep p42 a28
def r44 : ShearTree.Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [28,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a51 := keep p50 a43
def r59 : ShearTree.Region := {r17 with west := ((9/16),(1/4))}
def p60 : List ℕ := [1,1,10]
noncomputable def a61 := keep p60 a19
def r62 : ShearTree.Region := {r59 with north := ((399/160),(-3/8))}
def p63 : List ℕ := [12,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with south := ((399/160),(-3/8))}
def p68 : List ℕ := [28,1]
noncomputable def a69 := keep p68 a61
def r70 : ShearTree.Region := {r67 with east := ((91/160),(1/8))}
def r71 : ShearTree.Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [0,0,26,0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a69
def r76 : ShearTree.Region := {r70 with lo := (1/64)}
def p77 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a78 := keep p77 a69
def r82 : ShearTree.Region := {r67 with west := ((91/160),(1/8))}
def p83 : List ℕ := [0]
noncomputable def a84 := keep p83 a69
def r94 : ShearTree.Region := {r8 with west := ((23/40),(0/1))}
def p95 : List ℕ := [1,0,0,0,10,0]
noncomputable def a96 := keep p95 a10
def r97 : ShearTree.Region := {r94 with north := ((199/80),(-1/4))}
def p98 : List ℕ := [11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with south := ((199/80),(-1/4))}
def p103 : List ℕ := [27,1,3,2]
noncomputable def a104 := keep p103 a96
def r105 : ShearTree.Region := {r102 with east := ((47/80),(-1/4))}
def p106 : List ℕ := [0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with west := ((47/80),(-1/4))}
end V4
namespace V5
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,3008,151,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .middle .high
def p1 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((89/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [36,5,4,0,2,0,0,2,3,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((177/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [31,1,2,1,1,0,1,1,0,0,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((5/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((353/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [26,2,1,0,2,0,0,2,1]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((5/2),(-15/32))}
def r22 : ShearTree.Region := {r17 with south := ((5/2),(-15/32))}
def p23 : List ℕ := [28]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with east := ((141/256),(31/64))}
def r26 : ShearTree.Region := {r25 with hi := (1/512)}
def p27 : List ℕ := [2,30,3,4]
noncomputable def a28 := keep p27 a24
def r29 : ShearTree.Region := {r26 with north := ((5/2),(-29/64))}
def r31 : ShearTree.Region := {r26 with south := ((5/2),(-29/64))}
def p32 : List ℕ := [31,1]
noncomputable def a33 := keep p32 a28
def r38 : ShearTree.Region := {r25 with lo := (1/512)}
def p39 : List ℕ := [2,6,1,3,1,1,0,0,1,0,0,7]
noncomputable def a40 := keep p39 a24
def r41 : ShearTree.Region := {r38 with north := ((5/2),(-29/64))}
def r43 : ShearTree.Region := {r38 with south := ((5/2),(-29/64))}
def r48 : ShearTree.Region := {r22 with west := ((141/256),(31/64))}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a24
def r51 : ShearTree.Region := {r48 with hi := (1/512)}
def p52 : List ℕ := [32,3,4]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with north := ((5/2),(-29/64))}
def r56 : ShearTree.Region := {r51 with south := ((5/2),(-29/64))}
def p57 : List ℕ := [31,1]
noncomputable def a58 := keep p57 a53
def r59 : ShearTree.Region := {r56 with east := ((1411/2560),(61/128))}
def r60 : ShearTree.Region := {r59 with hi := (1/1024)}
def p61 : List ℕ := [0,0,27,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a58
def r65 : ShearTree.Region := {r59 with lo := (1/1024)}
def p66 : List ℕ := [10,5,1,1,1,6,0,0]
noncomputable def a67 := keep p66 a58
def r71 : ShearTree.Region := {r56 with west := ((1411/2560),(61/128))}
def r72 : ShearTree.Region := {r71 with hi := (1/1024)}
def p73 : List ℕ := [0,0,27,0,0,0,0,0,0,0]
noncomputable def a74 := keep p73 a58
def r77 : ShearTree.Region := {r71 with lo := (1/1024)}
def p78 : List ℕ := [10,5,1,1,1,6,0,0]
noncomputable def a79 := keep p78 a58
def r87 : ShearTree.Region := {r48 with lo := (1/512)}
def p88 : List ℕ := [8,1,3,1,1,0,0,1,0,0,7]
noncomputable def a89 := keep p88 a50
def r90 : ShearTree.Region := {r87 with north := ((5/2),(-29/64))}
def r92 : ShearTree.Region := {r87 with south := ((5/2),(-29/64))}
def r102 : ShearTree.Region := {r16 with lo := (1/256)}
def p103 : List ℕ := [5,3,1,2,0,0,0,0,0,0,0,1,0,0,3,1,0,2,0,5]
noncomputable def a104 := keep p103 a14
def r105 : ShearTree.Region := {r102 with north := ((5/2),(-15/32))}
def r107 : ShearTree.Region := {r102 with south := ((5/2),(-15/32))}
def p108 : List ℕ := [12,2,5]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with east := ((141/256),(31/64))}
def r111 : ShearTree.Region := {r110 with hi := (3/512)}
def p112 : List ℕ := [2,13]
noncomputable def a113 := keep p112 a109
def r114 : ShearTree.Region := {r111 with north := ((5/2),(-29/64))}
def r116 : ShearTree.Region := {r111 with south := ((5/2),(-29/64))}
def r120 : ShearTree.Region := {r110 with lo := (3/512)}
def p121 : List ℕ := [2,13]
noncomputable def a122 := keep p121 a109
def r123 : ShearTree.Region := {r120 with north := ((5/2),(-29/64))}
def r125 : ShearTree.Region := {r120 with south := ((5/2),(-29/64))}
def r130 : ShearTree.Region := {r107 with west := ((141/256),(31/64))}
def p131 : List ℕ := [2]
noncomputable def a132 := keep p131 a109
def r133 : ShearTree.Region := {r130 with hi := (3/512)}
def p134 : List ℕ := [15]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with north := ((5/2),(-29/64))}
def r138 : ShearTree.Region := {r133 with south := ((5/2),(-29/64))}
def r142 : ShearTree.Region := {r130 with lo := (3/512)}
def p143 : List ℕ := [15]
noncomputable def a144 := keep p143 a132
def r145 : ShearTree.Region := {r142 with north := ((5/2),(-29/64))}
def r147 : ShearTree.Region := {r142 with south := ((5/2),(-29/64))}
def r158 : ShearTree.Region := {r15 with west := ((353/640),(15/32))}
def p159 : List ℕ := [29]
noncomputable def a160 := keep p159 a14
def r161 : ShearTree.Region := {r158 with hi := (1/256)}
def p162 : List ℕ := [2,23,3,0,2,0,0,2,1]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with north := ((5/2),(-15/32))}
def r166 : ShearTree.Region := {r161 with south := ((5/2),(-15/32))}
def p167 : List ℕ := [27]
noncomputable def a168 := keep p167 a163
def r169 : ShearTree.Region := {r166 with east := ((707/1280),(29/64))}
def r170 : ShearTree.Region := {r169 with hi := (1/512)}
def p171 : List ℕ := [32,3,4]
noncomputable def a172 := keep p171 a168
def r173 : ShearTree.Region := {r170 with north := ((5/2),(-29/64))}
def r175 : ShearTree.Region := {r170 with south := ((5/2),(-29/64))}
def p176 : List ℕ := [31,1]
noncomputable def a177 := keep p176 a172
def r178 : ShearTree.Region := {r175 with east := ((1413/2560),(59/128))}
def r179 : ShearTree.Region := {r178 with hi := (1/1024)}
def p180 : List ℕ := [0,0,27,0,0,0,0,0,0,0]
noncomputable def a181 := keep p180 a177
def r184 : ShearTree.Region := {r178 with lo := (1/1024)}
def p185 : List ℕ := [10,5,1,1,1,6,0,0]
noncomputable def a186 := keep p185 a177
def r190 : ShearTree.Region := {r175 with west := ((1413/2560),(59/128))}
def r191 : ShearTree.Region := {r190 with hi := (1/1024)}
def p192 : List ℕ := [0,0,27,0,0,0,0,0,0,0]
noncomputable def a193 := keep p192 a177
def r196 : ShearTree.Region := {r190 with lo := (1/1024)}
def p197 : List ℕ := [4,5,5,1,1,1,6,0,0]
noncomputable def a198 := keep p197 a177
def r206 : ShearTree.Region := {r169 with lo := (1/512)}
def p207 : List ℕ := [4,3,1,3,1,1,0,0,1,0,0,7]
noncomputable def a208 := keep p207 a168
def r209 : ShearTree.Region := {r206 with north := ((5/2),(-29/64))}
def r211 : ShearTree.Region := {r206 with south := ((5/2),(-29/64))}
def r216 : ShearTree.Region := {r166 with west := ((707/1280),(29/64))}
def r217 : ShearTree.Region := {r216 with hi := (1/512)}
def p218 : List ℕ := [32,3,4]
noncomputable def a219 := keep p218 a168
def r220 : ShearTree.Region := {r217 with north := ((5/2),(-29/64))}
def r222 : ShearTree.Region := {r217 with south := ((5/2),(-29/64))}
def p223 : List ℕ := [31,1]
noncomputable def a224 := keep p223 a219
def r225 : ShearTree.Region := {r222 with east := ((283/512),(57/128))}
def r226 : ShearTree.Region := {r225 with hi := (1/1024)}
def p227 : List ℕ := [0,0,27,0,0,0,0,0,0,0]
noncomputable def a228 := keep p227 a224
def r229 : ShearTree.Region := {r226 with north := ((5/2),(-57/128))}
def r231 : ShearTree.Region := {r226 with south := ((5/2),(-57/128))}
def r235 : ShearTree.Region := {r225 with lo := (1/1024)}
def p236 : List ℕ := [4,5,5,1,1,1,6,0,0]
noncomputable def a237 := keep p236 a224
def r241 : ShearTree.Region := {r222 with west := ((283/512),(57/128))}
def r242 : ShearTree.Region := {r241 with hi := (1/1024)}
def p243 : List ℕ := [0,0,27,0,0,0,0,0,0,0]
noncomputable def a244 := keep p243 a224
def r245 : ShearTree.Region := {r242 with north := ((5/2),(-57/128))}
def r247 : ShearTree.Region := {r242 with south := ((5/2),(-57/128))}
def r251 : ShearTree.Region := {r241 with lo := (1/1024)}
def p252 : List ℕ := [4,5,5,1,1,1,6,0,0]
noncomputable def a253 := keep p252 a224
def r261 : ShearTree.Region := {r216 with lo := (1/512)}
def p262 : List ℕ := [4,3,1,3,1,1,0,0,1,0,0,7]
noncomputable def a263 := keep p262 a168
def r264 : ShearTree.Region := {r261 with north := ((5/2),(-29/64))}
def r266 : ShearTree.Region := {r261 with south := ((5/2),(-29/64))}
def r267 : ShearTree.Region := {r266 with east := ((283/512),(57/128))}
def r269 : ShearTree.Region := {r266 with west := ((283/512),(57/128))}
def r270 : ShearTree.Region := {r269 with hi := (3/1024)}
def p271 : List ℕ := [18,0,0,0,0]
noncomputable def a272 := keep p271 a263
def r275 : ShearTree.Region := {r269 with lo := (3/1024)}
def p276 : List ℕ := [11,7,0,0]
noncomputable def a277 := keep p276 a263
def r289 : ShearTree.Region := {r158 with lo := (1/256)}
def p290 : List ℕ := [2,2,3,1,2,0,0,0,0,0,0,0,1,0,0,4,0,2,0,5]
noncomputable def a291 := keep p290 a160
def r292 : ShearTree.Region := {r289 with north := ((5/2),(-15/32))}
def r294 : ShearTree.Region := {r289 with south := ((5/2),(-15/32))}
def p295 : List ℕ := [11,2,5]
noncomputable def a296 := keep p295 a291
def r297 : ShearTree.Region := {r294 with east := ((707/1280),(29/64))}
def r298 : ShearTree.Region := {r297 with hi := (3/512)}
def p299 : List ℕ := [15]
noncomputable def a300 := keep p299 a296
def r301 : ShearTree.Region := {r298 with north := ((5/2),(-29/64))}
def r303 : ShearTree.Region := {r298 with south := ((5/2),(-29/64))}
def r307 : ShearTree.Region := {r297 with lo := (3/512)}
def p308 : List ℕ := [15]
noncomputable def a309 := keep p308 a296
def r310 : ShearTree.Region := {r307 with north := ((5/2),(-29/64))}
def r312 : ShearTree.Region := {r307 with south := ((5/2),(-29/64))}
def r317 : ShearTree.Region := {r294 with west := ((707/1280),(29/64))}
def r318 : ShearTree.Region := {r317 with hi := (3/512)}
def p319 : List ℕ := [15]
noncomputable def a320 := keep p319 a296
def r321 : ShearTree.Region := {r318 with north := ((5/2),(-29/64))}
def r323 : ShearTree.Region := {r318 with south := ((5/2),(-29/64))}
def r327 : ShearTree.Region := {r317 with lo := (3/512)}
def p328 : List ℕ := [15]
noncomputable def a329 := keep p328 a296
def r340 : ShearTree.Region := {r12 with south := ((5/2),(-7/16))}
def p341 : List ℕ := [32]
noncomputable def a342 := keep p341 a14
def r347 : ShearTree.Region := {r11 with lo := (1/128)}
def p348 : List ℕ := [5,3,1,2,0,0,0,0,0,0,0,0,0,0,0,3,1,1,2,1,1,0,4,0,3]
noncomputable def a349 := keep p348 a9
def r350 : ShearTree.Region := {r347 with north := ((5/2),(-7/16))}
def r351 : ShearTree.Region := {r350 with east := ((353/640),(15/32))}
def r352 : ShearTree.Region := {r351 with hi := (3/256)}
def p353 : List ℕ := [15,0,2,0,0,1,4]
noncomputable def a354 := keep p353 a349
def r355 : ShearTree.Region := {r352 with north := ((5/2),(-15/32))}
def r357 : ShearTree.Region := {r352 with south := ((5/2),(-15/32))}
def p358 : List ℕ := [11,2]
noncomputable def a359 := keep p358 a354
def r360 : ShearTree.Region := {r357 with east := ((141/256),(31/64))}
def r362 : ShearTree.Region := {r357 with west := ((141/256),(31/64))}
def p363 : List ℕ := [2]
noncomputable def a364 := keep p363 a359
def r371 : ShearTree.Region := {r351 with lo := (3/256)}
def p372 : List ℕ := [9,5,0,2]
noncomputable def a373 := keep p372 a349
def r377 : ShearTree.Region := {r350 with west := ((353/640),(15/32))}
def r378 : ShearTree.Region := {r377 with hi := (3/256)}
def p379 : List ℕ := [2,12,0,2,0,0,1,4]
noncomputable def a380 := keep p379 a349
def r381 : ShearTree.Region := {r378 with north := ((5/2),(-15/32))}
def r383 : ShearTree.Region := {r378 with south := ((5/2),(-15/32))}
def p384 : List ℕ := [10,2]
noncomputable def a385 := keep p384 a380
def r390 : ShearTree.Region := {r377 with lo := (3/256)}
def p391 : List ℕ := [2,6,5,0,2]
noncomputable def a392 := keep p391 a349
def r397 : ShearTree.Region := {r347 with south := ((5/2),(-7/16))}
def p398 : List ℕ := [16,2]
noncomputable def a399 := keep p398 a349
def r405 : ShearTree.Region := {r10 with west := ((177/320),(7/16))}
def p406 : List ℕ := [5,23]
noncomputable def a407 := keep p406 a9
def r408 : ShearTree.Region := {r405 with hi := (1/128)}
def p409 : List ℕ := [2,26,0,0,2,1,1,0,1,1,0,0,3]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with north := ((5/2),(-7/16))}
def r412 : ShearTree.Region := {r411 with east := ((71/128),(13/32))}
def r413 : ShearTree.Region := {r412 with hi := (1/256)}
def p414 : List ℕ := [24,3,2,0,0,2,1]
noncomputable def a415 := keep p414 a410
def r416 : ShearTree.Region := {r413 with north := ((5/2),(-15/32))}
def r418 : ShearTree.Region := {r413 with south := ((5/2),(-15/32))}
def p419 : List ℕ := [26]
noncomputable def a420 := keep p419 a415
def r421 : ShearTree.Region := {r418 with east := ((709/1280),(27/64))}
def r422 : ShearTree.Region := {r421 with hi := (1/512)}
def p423 : List ℕ := [31,3,4]
noncomputable def a424 := keep p423 a420
def r425 : ShearTree.Region := {r422 with north := ((5/2),(-29/64))}
def r427 : ShearTree.Region := {r422 with south := ((5/2),(-29/64))}
def p428 : List ℕ := [30,1]
noncomputable def a429 := keep p428 a424
def r430 : ShearTree.Region := {r427 with east := ((1417/2560),(55/128))}
def r431 : ShearTree.Region := {r430 with hi := (1/1024)}
def p432 : List ℕ := [0,0,26,0,0,0,0,0,0,0]
noncomputable def a433 := keep p432 a429
def r434 : ShearTree.Region := {r431 with north := ((5/2),(-57/128))}
def r436 : ShearTree.Region := {r431 with south := ((5/2),(-57/128))}
def r440 : ShearTree.Region := {r430 with lo := (1/1024)}
def p441 : List ℕ := [9,5,1,1,1,6,0,0]
noncomputable def a442 := keep p441 a429
def r443 : ShearTree.Region := {r440 with north := ((5/2),(-57/128))}
def r445 : ShearTree.Region := {r440 with south := ((5/2),(-57/128))}
def r450 : ShearTree.Region := {r427 with west := ((1417/2560),(55/128))}
def r451 : ShearTree.Region := {r450 with hi := (1/1024)}
def p452 : List ℕ := [0,0,26,0,0,0,0,0,0,0]
noncomputable def a453 := keep p452 a429
def r454 : ShearTree.Region := {r451 with north := ((5/2),(-57/128))}
def r456 : ShearTree.Region := {r451 with south := ((5/2),(-57/128))}
def r460 : ShearTree.Region := {r450 with lo := (1/1024)}
def p461 : List ℕ := [9,5,1,1,1,6,0,0]
noncomputable def a462 := keep p461 a429
def r463 : ShearTree.Region := {r460 with north := ((5/2),(-57/128))}
def r465 : ShearTree.Region := {r460 with south := ((5/2),(-57/128))}
def r474 : ShearTree.Region := {r421 with lo := (1/512)}
def p475 : List ℕ := [7,1,3,1,1,0,0,1,0,0,7]
noncomputable def a476 := keep p475 a420
def r477 : ShearTree.Region := {r474 with north := ((5/2),(-29/64))}
def r479 : ShearTree.Region := {r474 with south := ((5/2),(-29/64))}
def r480 : ShearTree.Region := {r479 with east := ((1417/2560),(55/128))}
def r481 : ShearTree.Region := {r480 with hi := (3/1024)}
def p482 : List ℕ := [18,0,0,0,0]
noncomputable def a483 := keep p482 a476
def r486 : ShearTree.Region := {r480 with lo := (3/1024)}
def p487 : List ℕ := [11,7,0,0]
noncomputable def a488 := keep p487 a476
def r492 : ShearTree.Region := {r479 with west := ((1417/2560),(55/128))}
def r493 : ShearTree.Region := {r492 with hi := (3/1024)}
def p494 : List ℕ := [18,0,0,0,0]
noncomputable def a495 := keep p494 a476
def r498 : ShearTree.Region := {r492 with lo := (3/1024)}
def p499 : List ℕ := [11,7,0,0]
noncomputable def a500 := keep p499 a476
def r508 : ShearTree.Region := {r418 with west := ((709/1280),(27/64))}
def r509 : ShearTree.Region := {r508 with hi := (1/512)}
def p510 : List ℕ := [31,3,4]
noncomputable def a511 := keep p510 a420
def r512 : ShearTree.Region := {r509 with north := ((5/2),(-29/64))}
def r514 : ShearTree.Region := {r509 with south := ((5/2),(-29/64))}
def p515 : List ℕ := [30,1]
noncomputable def a516 := keep p515 a511
def r517 : ShearTree.Region := {r514 with east := ((1419/2560),(53/128))}
def r518 : ShearTree.Region := {r517 with hi := (1/1024)}
def p519 : List ℕ := [0,0,26,0,0,1,0,0,0]
noncomputable def a520 := keep p519 a516
def r521 : ShearTree.Region := {r518 with north := ((5/2),(-57/128))}
def r523 : ShearTree.Region := {r518 with south := ((5/2),(-57/128))}
def p524 : List ℕ := [26]
noncomputable def a525 := keep p524 a520
def r530 : ShearTree.Region := {r517 with lo := (1/1024)}
def p531 : List ℕ := [9,5,1,1,1,6,0,0]
noncomputable def a532 := keep p531 a516
def r533 : ShearTree.Region := {r530 with north := ((5/2),(-57/128))}
def r535 : ShearTree.Region := {r530 with south := ((5/2),(-57/128))}
def r540 : ShearTree.Region := {r514 with west := ((1419/2560),(53/128))}
def r541 : ShearTree.Region := {r540 with hi := (1/1024)}
def p542 : List ℕ := [0,0,1,24,0,0,1,0,0,0]
noncomputable def a543 := keep p542 a516
def r544 : ShearTree.Region := {r541 with north := ((5/2),(-57/128))}
def r546 : ShearTree.Region := {r541 with south := ((5/2),(-57/128))}
def r550 : ShearTree.Region := {r540 with lo := (1/1024)}
def p551 : List ℕ := [3,5,5,1,1,1,6,0,0]
noncomputable def a552 := keep p551 a516
def r553 : ShearTree.Region := {r550 with north := ((5/2),(-57/128))}
def r555 : ShearTree.Region := {r550 with south := ((5/2),(-57/128))}
def r564 : ShearTree.Region := {r508 with lo := (1/512)}
def p565 : List ℕ := [7,1,3,1,1,0,0,1,0,0,7]
noncomputable def a566 := keep p565 a420
def r567 : ShearTree.Region := {r564 with north := ((5/2),(-29/64))}
def r569 : ShearTree.Region := {r564 with south := ((5/2),(-29/64))}
def r570 : ShearTree.Region := {r569 with east := ((1419/2560),(53/128))}
def r571 : ShearTree.Region := {r570 with hi := (3/1024)}
def p572 : List ℕ := [18,0,0,0,0]
noncomputable def a573 := keep p572 a566
def r574 : ShearTree.Region := {r571 with north := ((5/2),(-57/128))}
def r576 : ShearTree.Region := {r571 with south := ((5/2),(-57/128))}
def r580 : ShearTree.Region := {r570 with lo := (3/1024)}
def p581 : List ℕ := [11,7,0,0]
noncomputable def a582 := keep p581 a566
def r583 : ShearTree.Region := {r580 with north := ((5/2),(-57/128))}
def r585 : ShearTree.Region := {r580 with south := ((5/2),(-57/128))}
def r590 : ShearTree.Region := {r569 with west := ((1419/2560),(53/128))}
def r591 : ShearTree.Region := {r590 with hi := (3/1024)}
def p592 : List ℕ := [3,14,0,0,0,0]
noncomputable def a593 := keep p592 a566
def r594 : ShearTree.Region := {r591 with north := ((5/2),(-57/128))}
def r596 : ShearTree.Region := {r591 with south := ((5/2),(-57/128))}
def r600 : ShearTree.Region := {r590 with lo := (3/1024)}
def p601 : List ℕ := [11,7,0,0]
noncomputable def a602 := keep p601 a566
def r603 : ShearTree.Region := {r600 with north := ((5/2),(-57/128))}
def r605 : ShearTree.Region := {r600 with south := ((5/2),(-57/128))}
def r618 : ShearTree.Region := {r412 with lo := (1/256)}
def p619 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,4,2,0,5]
noncomputable def a620 := keep p619 a410
def r621 : ShearTree.Region := {r618 with north := ((5/2),(-15/32))}
def r623 : ShearTree.Region := {r618 with south := ((5/2),(-15/32))}
def p624 : List ℕ := [11,2,5]
noncomputable def a625 := keep p624 a620
def r626 : ShearTree.Region := {r623 with east := ((709/1280),(27/64))}
def r627 : ShearTree.Region := {r626 with hi := (3/512)}
def p628 : List ℕ := [15]
noncomputable def a629 := keep p628 a625
def r630 : ShearTree.Region := {r627 with north := ((5/2),(-29/64))}
def r632 : ShearTree.Region := {r627 with south := ((5/2),(-29/64))}
def r636 : ShearTree.Region := {r626 with lo := (3/512)}
def p637 : List ℕ := [15]
noncomputable def a638 := keep p637 a625
def r642 : ShearTree.Region := {r623 with west := ((709/1280),(27/64))}
def r649 : ShearTree.Region := {r411 with west := ((71/128),(13/32))}
def r650 : ShearTree.Region := {r649 with hi := (1/256)}
def p651 : List ℕ := [24,3,2,0,0,2,1]
noncomputable def a652 := keep p651 a410
def r653 : ShearTree.Region := {r650 with north := ((5/2),(-15/32))}
def r655 : ShearTree.Region := {r650 with south := ((5/2),(-15/32))}
def p656 : List ℕ := [26]
noncomputable def a657 := keep p656 a652
def r658 : ShearTree.Region := {r655 with east := ((711/1280),(25/64))}
def r659 : ShearTree.Region := {r658 with hi := (1/512)}
def p660 : List ℕ := [3,27,3,4]
noncomputable def a661 := keep p660 a657
def r662 : ShearTree.Region := {r659 with north := ((5/2),(-29/64))}
def r664 : ShearTree.Region := {r659 with south := ((5/2),(-29/64))}
def p665 : List ℕ := [29,1]
noncomputable def a666 := keep p665 a661
def r667 : ShearTree.Region := {r664 with east := ((1421/2560),(51/128))}
def r668 : ShearTree.Region := {r667 with hi := (1/1024)}
def p669 : List ℕ := [0,0,25,0,0,1,0,0,0]
noncomputable def a670 := keep p669 a666
def r671 : ShearTree.Region := {r668 with north := ((5/2),(-57/128))}
def r673 : ShearTree.Region := {r668 with south := ((5/2),(-57/128))}
def r677 : ShearTree.Region := {r667 with lo := (1/1024)}
def p678 : List ℕ := [8,5,1,1,1,6,0,0]
noncomputable def a679 := keep p678 a666
def r680 : ShearTree.Region := {r677 with north := ((5/2),(-57/128))}
def r682 : ShearTree.Region := {r677 with south := ((5/2),(-57/128))}
def r687 : ShearTree.Region := {r664 with west := ((1421/2560),(51/128))}
def r688 : ShearTree.Region := {r687 with hi := (1/1024)}
def p689 : List ℕ := [0,0,25,0,0,1,0,0,0]
noncomputable def a690 := keep p689 a666
def r691 : ShearTree.Region := {r688 with north := ((5/2),(-57/128))}
def r693 : ShearTree.Region := {r688 with south := ((5/2),(-57/128))}
def r697 : ShearTree.Region := {r687 with lo := (1/1024)}
def p698 : List ℕ := [8,5,1,1,1,6,0,0]
noncomputable def a699 := keep p698 a666
def r700 : ShearTree.Region := {r697 with north := ((5/2),(-57/128))}
def r702 : ShearTree.Region := {r697 with south := ((5/2),(-57/128))}
def r711 : ShearTree.Region := {r658 with lo := (1/512)}
def p712 : List ℕ := [7,1,3,1,1,0,0,1,0,0,7]
noncomputable def a713 := keep p712 a657
def r714 : ShearTree.Region := {r711 with north := ((5/2),(-29/64))}
def r716 : ShearTree.Region := {r711 with south := ((5/2),(-29/64))}
def r721 : ShearTree.Region := {r655 with west := ((711/1280),(25/64))}
def r722 : ShearTree.Region := {r721 with hi := (1/512)}
def p723 : List ℕ := [3,27,3,4]
noncomputable def a724 := keep p723 a657
def r725 : ShearTree.Region := {r722 with north := ((5/2),(-29/64))}
def r727 : ShearTree.Region := {r722 with south := ((5/2),(-29/64))}
def p728 : List ℕ := [29,1]
noncomputable def a729 := keep p728 a724
def r730 : ShearTree.Region := {r727 with east := ((1423/2560),(49/128))}
def r731 : ShearTree.Region := {r730 with hi := (1/1024)}
def p732 : List ℕ := [0,0,25,0,0,1,0,0,0]
noncomputable def a733 := keep p732 a729
def r734 : ShearTree.Region := {r731 with north := ((5/2),(-57/128))}
def r736 : ShearTree.Region := {r731 with south := ((5/2),(-57/128))}
def r740 : ShearTree.Region := {r730 with lo := (1/1024)}
def p741 : List ℕ := [8,5,1,1,1,6,0,0]
noncomputable def a742 := keep p741 a729
def r746 : ShearTree.Region := {r727 with west := ((1423/2560),(49/128))}
def r747 : ShearTree.Region := {r746 with hi := (1/1024)}
def p748 : List ℕ := [0,0,25,0,0,1,0,0,0]
noncomputable def a749 := keep p748 a729
def r752 : ShearTree.Region := {r746 with lo := (1/1024)}
def p753 : List ℕ := [8,5,1,1,1,6,0,0]
noncomputable def a754 := keep p753 a729
def r762 : ShearTree.Region := {r721 with lo := (1/512)}
def p763 : List ℕ := [3,3,1,3,1,1,0,0,1,0,0,7]
noncomputable def a764 := keep p763 a657
def r765 : ShearTree.Region := {r762 with north := ((5/2),(-29/64))}
def r767 : ShearTree.Region := {r762 with south := ((5/2),(-29/64))}
def r776 : ShearTree.Region := {r649 with lo := (1/256)}
def p777 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,4,2,0,5]
noncomputable def a778 := keep p777 a410
def r779 : ShearTree.Region := {r776 with north := ((5/2),(-15/32))}
def r781 : ShearTree.Region := {r776 with south := ((5/2),(-15/32))}
def p782 : List ℕ := [11,2,5]
noncomputable def a783 := keep p782 a778
def r790 : ShearTree.Region := {r408 with south := ((5/2),(-7/16))}
def p791 : List ℕ := [28]
noncomputable def a792 := keep p791 a410
def r797 : ShearTree.Region := {r405 with lo := (1/128)}
def p798 : List ℕ := [2,5,1,2,0,0,0,0,0,0,0,0,0,0,0,4,1,2,1,1,0,4,0,3]
noncomputable def a799 := keep p798 a407
def r800 : ShearTree.Region := {r797 with north := ((5/2),(-7/16))}
def r802 : ShearTree.Region := {r797 with south := ((5/2),(-7/16))}
def p803 : List ℕ := [14,0,2]
noncomputable def a804 := keep p803 a799
def r812 : ShearTree.Region := {r7 with south := ((5/2),(-3/8))}
def p813 : List ℕ := [36,3,6]
noncomputable def a814 := keep p813 a9
def r815 : ShearTree.Region := {r812 with east := ((177/320),(7/16))}
def r816 : ShearTree.Region := {r815 with hi := (1/128)}
def p817 : List ℕ := [31,1,0,2,0,0,0,0,1,0,3]
noncomputable def a818 := keep p817 a814
def r819 : ShearTree.Region := {r816 with north := ((5/2),(-5/16))}
def r820 : ShearTree.Region := {r819 with east := ((353/640),(15/32))}
def r821 : ShearTree.Region := {r820 with hi := (1/256)}
def p822 : List ℕ := [26,2,0,0,2,2,1]
noncomputable def a823 := keep p822 a818
def r824 : ShearTree.Region := {r821 with north := ((5/2),(-11/32))}
def r825 : ShearTree.Region := {r824 with east := ((141/256),(31/64))}
def r826 : ShearTree.Region := {r825 with hi := (1/512)}
def p827 : List ℕ := [2,27,0,0,0,0,0,1,2,1]
noncomputable def a828 := keep p827 a823
def r829 : ShearTree.Region := {r826 with north := ((5/2),(-23/64))}
def r831 : ShearTree.Region := {r826 with south := ((5/2),(-23/64))}
def p832 : List ℕ := [30]
noncomputable def a833 := keep p832 a828
def r834 : ShearTree.Region := {r831 with east := ((1409/2560),(63/128))}
def r835 : ShearTree.Region := {r834 with hi := (1/1024)}
def p836 : List ℕ := [0,0,27,0,0]
noncomputable def a837 := keep p836 a833
def r838 : ShearTree.Region := {r835 with north := ((5/2),(-45/128))}
def r840 : ShearTree.Region := {r835 with south := ((5/2),(-45/128))}
def r844 : ShearTree.Region := {r834 with lo := (1/1024)}
def p845 : List ℕ := [16,1,1,1]
noncomputable def a846 := keep p845 a833
def r847 : ShearTree.Region := {r844 with north := ((5/2),(-45/128))}
def r849 : ShearTree.Region := {r844 with south := ((5/2),(-45/128))}
def r854 : ShearTree.Region := {r831 with west := ((1409/2560),(63/128))}
def r855 : ShearTree.Region := {r854 with hi := (1/1024)}
def p856 : List ℕ := [0,0,27,0,0]
noncomputable def a857 := keep p856 a833
def r858 : ShearTree.Region := {r855 with north := ((5/2),(-45/128))}
def r860 : ShearTree.Region := {r855 with south := ((5/2),(-45/128))}
def r864 : ShearTree.Region := {r854 with lo := (1/1024)}
def p865 : List ℕ := [16,1,1,1]
noncomputable def a866 := keep p865 a833
def r867 : ShearTree.Region := {r864 with north := ((5/2),(-45/128))}
def r869 : ShearTree.Region := {r864 with south := ((5/2),(-45/128))}
def r878 : ShearTree.Region := {r825 with lo := (1/512)}
def p879 : List ℕ := [2,8,3,1,1,1,1,0,0,5,0,0,0]
noncomputable def a880 := keep p879 a823
def r884 : ShearTree.Region := {r824 with west := ((141/256),(31/64))}
def p885 : List ℕ := [2]
noncomputable def a886 := keep p885 a823
def r887 : ShearTree.Region := {r884 with hi := (1/512)}
def p888 : List ℕ := [29,0,0,0,0,0,1,2,1]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with north := ((5/2),(-23/64))}
def r892 : ShearTree.Region := {r887 with south := ((5/2),(-23/64))}
def p893 : List ℕ := [30]
noncomputable def a894 := keep p893 a889
def r895 : ShearTree.Region := {r892 with east := ((1411/2560),(61/128))}
def r896 : ShearTree.Region := {r895 with hi := (1/1024)}
def p897 : List ℕ := [0,0,27,0,0]
noncomputable def a898 := keep p897 a894
def r899 : ShearTree.Region := {r896 with north := ((5/2),(-45/128))}
def r901 : ShearTree.Region := {r896 with south := ((5/2),(-45/128))}
def r905 : ShearTree.Region := {r895 with lo := (1/1024)}
def p906 : List ℕ := [16,1,1,1]
noncomputable def a907 := keep p906 a894
def r911 : ShearTree.Region := {r892 with west := ((1411/2560),(61/128))}
def r912 : ShearTree.Region := {r911 with hi := (1/1024)}
def p913 : List ℕ := [0,0,27,0,0]
noncomputable def a914 := keep p913 a894
def r915 : ShearTree.Region := {r912 with north := ((5/2),(-45/128))}
def r917 : ShearTree.Region := {r912 with south := ((5/2),(-45/128))}
def r921 : ShearTree.Region := {r911 with lo := (1/1024)}
def p922 : List ℕ := [16,1,1,1]
noncomputable def a923 := keep p922 a894
def r931 : ShearTree.Region := {r884 with lo := (1/512)}
def p932 : List ℕ := [10,3,1,1,1,1,0,0,5,0,0,0]
noncomputable def a933 := keep p932 a886
def r939 : ShearTree.Region := {r821 with south := ((5/2),(-11/32))}
def p940 : List ℕ := [2]
noncomputable def a941 := keep p940 a823
def r946 : ShearTree.Region := {r820 with lo := (1/256)}
def p947 : List ℕ := [2,2,3,1,2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,2,1]
noncomputable def a948 := keep p947 a818
def r949 : ShearTree.Region := {r946 with north := ((5/2),(-11/32))}
def r951 : ShearTree.Region := {r946 with south := ((5/2),(-11/32))}
def r956 : ShearTree.Region := {r819 with west := ((353/640),(15/32))}
def p957 : List ℕ := [2,26,1]
noncomputable def a958 := keep p957 a818
def r959 : ShearTree.Region := {r956 with hi := (1/256)}
def p960 : List ℕ := [25,2,2,2,1]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with north := ((5/2),(-11/32))}
def r963 : ShearTree.Region := {r962 with east := ((707/1280),(29/64))}
def r964 : ShearTree.Region := {r963 with hi := (1/512)}
def p965 : List ℕ := [29,0,0,0,0,0,1,2,1]
noncomputable def a966 := keep p965 a961
def r967 : ShearTree.Region := {r964 with north := ((5/2),(-23/64))}
def r969 : ShearTree.Region := {r964 with south := ((5/2),(-23/64))}
def p970 : List ℕ := [30]
noncomputable def a971 := keep p970 a966
def r972 : ShearTree.Region := {r969 with east := ((1413/2560),(59/128))}
def r973 : ShearTree.Region := {r972 with hi := (1/1024)}
def p974 : List ℕ := [0,0,27,0,0]
noncomputable def a975 := keep p974 a971
def r976 : ShearTree.Region := {r973 with north := ((5/2),(-45/128))}
def r978 : ShearTree.Region := {r973 with south := ((5/2),(-45/128))}
def r982 : ShearTree.Region := {r972 with lo := (1/1024)}
def p983 : List ℕ := [16,1,1,1]
noncomputable def a984 := keep p983 a971
def r988 : ShearTree.Region := {r969 with west := ((1413/2560),(59/128))}
def r994 : ShearTree.Region := {r963 with lo := (1/512)}
def p995 : List ℕ := [4,5,3,1,1,1,1,0,0,5,0,0,0]
noncomputable def a996 := keep p995 a961
def r1000 : ShearTree.Region := {r962 with west := ((707/1280),(29/64))}
def r1001 : ShearTree.Region := {r1000 with hi := (1/512)}
def p1002 : List ℕ := [29,0,0,0,0,0,1,2,1]
noncomputable def a1003 := keep p1002 a961
def r1006 : ShearTree.Region := {r1000 with lo := (1/512)}
def p1007 : List ℕ := [4,5,3,1,1,1,1,0,0,5,0,0,0]
noncomputable def a1008 := keep p1007 a961
def r1013 : ShearTree.Region := {r959 with south := ((5/2),(-11/32))}
def r1017 : ShearTree.Region := {r956 with lo := (1/256)}
def p1018 : List ℕ := [4,3,1,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a1019 := keep p1018 a958
def r1020 : ShearTree.Region := {r1017 with north := ((5/2),(-11/32))}
def r1022 : ShearTree.Region := {r1017 with south := ((5/2),(-11/32))}
def r1029 : ShearTree.Region := {r816 with south := ((5/2),(-5/16))}
def p1030 : List ℕ := [31,5,1]
noncomputable def a1031 := keep p1030 a818
def r1036 : ShearTree.Region := {r815 with lo := (1/128)}
def p1037 : List ℕ := [5,3,1,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a1038 := keep p1037 a814
def r1039 : ShearTree.Region := {r1036 with north := ((5/2),(-5/16))}
def r1040 : ShearTree.Region := {r1039 with east := ((353/640),(15/32))}
def r1041 : ShearTree.Region := {r1040 with hi := (3/256)}
def p1042 : List ℕ := [2,8,2,2,2]
noncomputable def a1043 := keep p1042 a1038
def r1044 : ShearTree.Region := {r1041 with north := ((5/2),(-11/32))}
def r1046 : ShearTree.Region := {r1041 with south := ((5/2),(-11/32))}
def p1047 : List ℕ := [17,0]
noncomputable def a1048 := keep p1047 a1043
def r1053 : ShearTree.Region := {r1040 with lo := (3/256)}
def p1054 : List ℕ := [2,8,2,2,5]
noncomputable def a1055 := keep p1054 a1038
def r1056 : ShearTree.Region := {r1053 with north := ((5/2),(-11/32))}
def r1058 : ShearTree.Region := {r1053 with south := ((5/2),(-11/32))}
def p1059 : List ℕ := [17,0]
noncomputable def a1060 := keep p1059 a1055
def r1066 : ShearTree.Region := {r1039 with west := ((353/640),(15/32))}
def p1067 : List ℕ := [2]
noncomputable def a1068 := keep p1067 a1038
def r1069 : ShearTree.Region := {r1066 with hi := (3/256)}
def p1070 : List ℕ := [10,2,2,2]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with north := ((5/2),(-11/32))}
def r1074 : ShearTree.Region := {r1069 with south := ((5/2),(-11/32))}
def p1075 : List ℕ := [17,0]
noncomputable def a1076 := keep p1075 a1071
def r1081 : ShearTree.Region := {r1066 with lo := (3/256)}
def p1082 : List ℕ := [10,2,2,5]
noncomputable def a1083 := keep p1082 a1068
def r1084 : ShearTree.Region := {r1081 with north := ((5/2),(-11/32))}
def r1086 : ShearTree.Region := {r1081 with south := ((5/2),(-11/32))}
def p1087 : List ℕ := [17,0]
noncomputable def a1088 := keep p1087 a1083
def r1096 : ShearTree.Region := {r1036 with south := ((5/2),(-5/16))}
def p1097 : List ℕ := [2,8,2,2]
noncomputable def a1098 := keep p1097 a1038
def r1104 : ShearTree.Region := {r812 with west := ((177/320),(7/16))}
def p1105 : List ℕ := [5,23]
noncomputable def a1106 := keep p1105 a814
def r1107 : ShearTree.Region := {r1104 with hi := (1/128)}
def p1108 : List ℕ := [2,26,0,0,0,2,0,0,0,0,1,0,3]
noncomputable def a1109 := keep p1108 a1106
def r1110 : ShearTree.Region := {r1107 with north := ((5/2),(-5/16))}
def r1111 : ShearTree.Region := {r1110 with east := ((71/128),(13/32))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/256)}
def p1113 : List ℕ := [24,2,2,2,1]
noncomputable def a1114 := keep p1113 a1109
def r1115 : ShearTree.Region := {r1112 with north := ((5/2),(-11/32))}
def r1117 : ShearTree.Region := {r1112 with south := ((5/2),(-11/32))}
def r1121 : ShearTree.Region := {r1111 with lo := (1/256)}
def p1122 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a1123 := keep p1122 a1109
def r1124 : ShearTree.Region := {r1121 with north := ((5/2),(-11/32))}
def r1126 : ShearTree.Region := {r1121 with south := ((5/2),(-11/32))}
def r1131 : ShearTree.Region := {r1110 with west := ((71/128),(13/32))}
def r1132 : ShearTree.Region := {r1131 with hi := (1/256)}
def p1133 : List ℕ := [24,2,2,2,1]
noncomputable def a1134 := keep p1133 a1109
def r1135 : ShearTree.Region := {r1132 with north := ((5/2),(-11/32))}
def r1137 : ShearTree.Region := {r1132 with south := ((5/2),(-11/32))}
def r1141 : ShearTree.Region := {r1131 with lo := (1/256)}
def p1142 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a1143 := keep p1142 a1109
def r1144 : ShearTree.Region := {r1141 with north := ((5/2),(-11/32))}
def r1146 : ShearTree.Region := {r1141 with south := ((5/2),(-11/32))}
def r1152 : ShearTree.Region := {r1107 with south := ((5/2),(-5/16))}
def p1153 : List ℕ := [33,1]
noncomputable def a1154 := keep p1153 a1109
def r1159 : ShearTree.Region := {r1104 with lo := (1/128)}
def p1160 : List ℕ := [2,5,1,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a1161 := keep p1160 a1106
def r1162 : ShearTree.Region := {r1159 with north := ((5/2),(-5/16))}
def r1163 : ShearTree.Region := {r1162 with east := ((71/128),(13/32))}
def r1164 : ShearTree.Region := {r1163 with hi := (3/256)}
def p1165 : List ℕ := [10,2,2,2]
noncomputable def a1166 := keep p1165 a1161
def r1167 : ShearTree.Region := {r1164 with north := ((5/2),(-11/32))}
def r1169 : ShearTree.Region := {r1164 with south := ((5/2),(-11/32))}
def p1170 : List ℕ := [17,0]
noncomputable def a1171 := keep p1170 a1166
def r1176 : ShearTree.Region := {r1163 with lo := (3/256)}
def p1177 : List ℕ := [10,2,2,5]
noncomputable def a1178 := keep p1177 a1161
def r1179 : ShearTree.Region := {r1176 with north := ((5/2),(-11/32))}
def r1181 : ShearTree.Region := {r1176 with south := ((5/2),(-11/32))}
def p1182 : List ℕ := [17,0]
noncomputable def a1183 := keep p1182 a1178
def r1189 : ShearTree.Region := {r1162 with west := ((71/128),(13/32))}
def r1190 : ShearTree.Region := {r1189 with hi := (3/256)}
def p1191 : List ℕ := [10,2,2,2]
noncomputable def a1192 := keep p1191 a1161
def r1193 : ShearTree.Region := {r1190 with north := ((5/2),(-11/32))}
def r1195 : ShearTree.Region := {r1190 with south := ((5/2),(-11/32))}
def p1196 : List ℕ := [17,0]
noncomputable def a1197 := keep p1196 a1192
def r1202 : ShearTree.Region := {r1189 with lo := (3/256)}
def p1203 : List ℕ := [10,2,2,5]
noncomputable def a1204 := keep p1203 a1161
def r1205 : ShearTree.Region := {r1202 with north := ((5/2),(-11/32))}
def r1207 : ShearTree.Region := {r1202 with south := ((5/2),(-11/32))}
def p1208 : List ℕ := [17,0]
noncomputable def a1209 := keep p1208 a1204
def r1216 : ShearTree.Region := {r1159 with south := ((5/2),(-5/16))}
def p1217 : List ℕ := [10,2,2]
noncomputable def a1218 := keep p1217 a1161
def r1229 : ShearTree.Region := {r6 with lo := (1/64)}
def p1230 : List ℕ := [5,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,10,10,0,2,0,3,3]
noncomputable def a1231 := keep p1230 a2
def r1232 : ShearTree.Region := {r1229 with north := ((5/2),(-3/8))}
def p1233 : List ℕ := [9]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with east := ((177/320),(7/16))}
def r1236 : ShearTree.Region := {r1235 with hi := (3/128)}
def p1237 : List ℕ := [12,1,4,1,2,0,5,0,3,3]
noncomputable def a1238 := keep p1237 a1234
def r1239 : ShearTree.Region := {r1236 with north := ((5/2),(-7/16))}
def r1241 : ShearTree.Region := {r1236 with south := ((5/2),(-7/16))}
def p1242 : List ℕ := [13,0,0,2,0,4]
noncomputable def a1243 := keep p1242 a1238
def r1248 : ShearTree.Region := {r1235 with lo := (3/128)}
def p1249 : List ℕ := [12,1,4,4,0,5,0,7]
noncomputable def a1250 := keep p1249 a1234
def r1251 : ShearTree.Region := {r1248 with north := ((5/2),(-7/16))}
def p1252 : List ℕ := [5]
noncomputable def a1253 := keep p1252 a1250
def r1256 : ShearTree.Region := {r1248 with south := ((5/2),(-7/16))}
def p1257 : List ℕ := [13,0,0,2,0,5,3]
noncomputable def a1258 := keep p1257 a1250
def r1264 : ShearTree.Region := {r1232 with west := ((177/320),(7/16))}
def r1265 : ShearTree.Region := {r1264 with hi := (3/128)}
def p1266 : List ℕ := [12,1,4,1,2,0,5,0,3,3]
noncomputable def a1267 := keep p1266 a1234
def r1268 : ShearTree.Region := {r1265 with north := ((5/2),(-7/16))}
def r1270 : ShearTree.Region := {r1265 with south := ((5/2),(-7/16))}
def p1271 : List ℕ := [2,10,0,0,2,0,4]
noncomputable def a1272 := keep p1271 a1267
def r1277 : ShearTree.Region := {r1264 with lo := (3/128)}
def p1278 : List ℕ := [12,1,4,4,0,5,0,7]
noncomputable def a1279 := keep p1278 a1234
def r1280 : ShearTree.Region := {r1277 with north := ((5/2),(-7/16))}
def p1281 : List ℕ := [5]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with south := ((5/2),(-7/16))}
def p1286 : List ℕ := [2,10,0,0,2,0,5,3]
noncomputable def a1287 := keep p1286 a1279
def r1295 : ShearTree.Region := {r1229 with south := ((5/2),(-3/8))}
def p1296 : List ℕ := [13,1,4,1,2,0,5,0,3,3]
noncomputable def a1297 := keep p1296 a1231
def r1298 : ShearTree.Region := {r1295 with east := ((177/320),(7/16))}
def r1299 : ShearTree.Region := {r1298 with hi := (3/128)}
def p1300 : List ℕ := [2,7,2,0,0,0,2,0,0,0,2,4]
noncomputable def a1301 := keep p1300 a1297
def r1302 : ShearTree.Region := {r1299 with north := ((5/2),(-5/16))}
def p1303 : List ℕ := [8]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with east := ((353/640),(15/32))}
def r1306 : ShearTree.Region := {r1305 with hi := (5/256)}
def p1307 : List ℕ := [12,0,5]
noncomputable def a1308 := keep p1307 a1304
def r1309 : ShearTree.Region := {r1306 with north := ((5/2),(-11/32))}
def r1311 : ShearTree.Region := {r1306 with south := ((5/2),(-11/32))}
def p1312 : List ℕ := [15,0]
noncomputable def a1313 := keep p1312 a1308
def r1318 : ShearTree.Region := {r1305 with lo := (5/256)}
def p1319 : List ℕ := [12,0,5]
noncomputable def a1320 := keep p1319 a1304
def r1321 : ShearTree.Region := {r1318 with north := ((5/2),(-11/32))}
def r1323 : ShearTree.Region := {r1318 with south := ((5/2),(-11/32))}
def p1324 : List ℕ := [15,0]
noncomputable def a1325 := keep p1324 a1320
def r1331 : ShearTree.Region := {r1302 with west := ((353/640),(15/32))}
def r1332 : ShearTree.Region := {r1331 with hi := (5/256)}
def p1333 : List ℕ := [12,0,5]
noncomputable def a1334 := keep p1333 a1304
def r1335 : ShearTree.Region := {r1332 with north := ((5/2),(-11/32))}
def r1337 : ShearTree.Region := {r1332 with south := ((5/2),(-11/32))}
def p1338 : List ℕ := [15,0]
noncomputable def a1339 := keep p1338 a1334
def r1344 : ShearTree.Region := {r1331 with lo := (5/256)}
def p1345 : List ℕ := [12,0,5]
noncomputable def a1346 := keep p1345 a1304
def r1347 : ShearTree.Region := {r1344 with north := ((5/2),(-11/32))}
def r1349 : ShearTree.Region := {r1344 with south := ((5/2),(-11/32))}
def p1350 : List ℕ := [15,0]
noncomputable def a1351 := keep p1350 a1346
def r1359 : ShearTree.Region := {r1299 with south := ((5/2),(-5/16))}
def p1360 : List ℕ := [13,0,5]
noncomputable def a1361 := keep p1360 a1301
def r1366 : ShearTree.Region := {r1298 with lo := (3/128)}
def p1367 : List ℕ := [2,6,0,2,0,0,0,2,0,0,3,4]
noncomputable def a1368 := keep p1367 a1297
def r1369 : ShearTree.Region := {r1366 with north := ((5/2),(-5/16))}
def r1370 : ShearTree.Region := {r1369 with east := ((353/640),(15/32))}
def r1371 : ShearTree.Region := {r1370 with hi := (7/256)}
def p1372 : List ℕ := [12,0,0,5]
noncomputable def a1373 := keep p1372 a1368
def r1374 : ShearTree.Region := {r1371 with north := ((5/2),(-11/32))}
def r1376 : ShearTree.Region := {r1371 with south := ((5/2),(-11/32))}
def p1377 : List ℕ := [15,0]
noncomputable def a1378 := keep p1377 a1373
def r1383 : ShearTree.Region := {r1370 with lo := (7/256)}
def p1384 : List ℕ := [4,7,0,0,5]
noncomputable def a1385 := keep p1384 a1368
def r1386 : ShearTree.Region := {r1383 with north := ((5/2),(-11/32))}
def p1387 : List ℕ := [4]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with south := ((5/2),(-11/32))}
def p1392 : List ℕ := [14,0]
noncomputable def a1393 := keep p1392 a1385
def r1399 : ShearTree.Region := {r1369 with west := ((353/640),(15/32))}
def r1400 : ShearTree.Region := {r1399 with hi := (7/256)}
def p1401 : List ℕ := [12,0,0,5]
noncomputable def a1402 := keep p1401 a1368
def r1403 : ShearTree.Region := {r1400 with north := ((5/2),(-11/32))}
def r1405 : ShearTree.Region := {r1400 with south := ((5/2),(-11/32))}
def p1406 : List ℕ := [15,0]
noncomputable def a1407 := keep p1406 a1402
def r1412 : ShearTree.Region := {r1399 with lo := (7/256)}
def p1413 : List ℕ := [4,7,0,0,5]
noncomputable def a1414 := keep p1413 a1368
def r1419 : ShearTree.Region := {r1366 with south := ((5/2),(-5/16))}
def p1420 : List ℕ := [12,0,0,3,0,0]
noncomputable def a1421 := keep p1420 a1368
def r1427 : ShearTree.Region := {r1295 with west := ((177/320),(7/16))}
def r1428 : ShearTree.Region := {r1427 with hi := (3/128)}
def p1429 : List ℕ := [2,7,2,0,0,0,2,0,0,0,2,4]
noncomputable def a1430 := keep p1429 a1297
def r1431 : ShearTree.Region := {r1428 with north := ((5/2),(-5/16))}
def p1432 : List ℕ := [8]
noncomputable def a1433 := keep p1432 a1430
def r1434 : ShearTree.Region := {r1431 with east := ((71/128),(13/32))}
def r1435 : ShearTree.Region := {r1434 with hi := (5/256)}
def p1436 : List ℕ := [12,0,5]
noncomputable def a1437 := keep p1436 a1433
def r1438 : ShearTree.Region := {r1435 with north := ((5/2),(-11/32))}
def r1440 : ShearTree.Region := {r1435 with south := ((5/2),(-11/32))}
def p1441 : List ℕ := [15,0]
noncomputable def a1442 := keep p1441 a1437
def r1447 : ShearTree.Region := {r1434 with lo := (5/256)}
def p1448 : List ℕ := [12,0,5]
noncomputable def a1449 := keep p1448 a1433
def r1450 : ShearTree.Region := {r1447 with north := ((5/2),(-11/32))}
def r1452 : ShearTree.Region := {r1447 with south := ((5/2),(-11/32))}
def p1453 : List ℕ := [15,0]
noncomputable def a1454 := keep p1453 a1449
def r1460 : ShearTree.Region := {r1431 with west := ((71/128),(13/32))}
def r1461 : ShearTree.Region := {r1460 with hi := (5/256)}
def p1462 : List ℕ := [12,0,5]
noncomputable def a1463 := keep p1462 a1433
def r1464 : ShearTree.Region := {r1461 with north := ((5/2),(-11/32))}
def r1466 : ShearTree.Region := {r1461 with south := ((5/2),(-11/32))}
def p1467 : List ℕ := [15,0]
noncomputable def a1468 := keep p1467 a1463
def r1473 : ShearTree.Region := {r1460 with lo := (5/256)}
def p1474 : List ℕ := [12,0,5]
noncomputable def a1475 := keep p1474 a1433
def r1476 : ShearTree.Region := {r1473 with north := ((5/2),(-11/32))}
def r1478 : ShearTree.Region := {r1473 with south := ((5/2),(-11/32))}
def p1479 : List ℕ := [15,0]
noncomputable def a1480 := keep p1479 a1475
def r1488 : ShearTree.Region := {r1428 with south := ((5/2),(-5/16))}
def p1489 : List ℕ := [13,0,5]
noncomputable def a1490 := keep p1489 a1430
def r1495 : ShearTree.Region := {r1427 with lo := (3/128)}
def p1496 : List ℕ := [2,6,0,2,0,0,0,2,0,0,3,4]
noncomputable def a1497 := keep p1496 a1297
def r1498 : ShearTree.Region := {r1495 with north := ((5/2),(-5/16))}
def r1499 : ShearTree.Region := {r1498 with east := ((71/128),(13/32))}
def r1500 : ShearTree.Region := {r1499 with hi := (7/256)}
def p1501 : List ℕ := [12,0,0,5]
noncomputable def a1502 := keep p1501 a1497
def r1503 : ShearTree.Region := {r1500 with north := ((5/2),(-11/32))}
def r1505 : ShearTree.Region := {r1500 with south := ((5/2),(-11/32))}
def p1506 : List ℕ := [15,0]
noncomputable def a1507 := keep p1506 a1502
def r1512 : ShearTree.Region := {r1499 with lo := (7/256)}
def p1513 : List ℕ := [4,7,0,0,5]
noncomputable def a1514 := keep p1513 a1497
def r1518 : ShearTree.Region := {r1498 with west := ((71/128),(13/32))}
def r1519 : ShearTree.Region := {r1518 with hi := (7/256)}
def p1520 : List ℕ := [12,0,0,5]
noncomputable def a1521 := keep p1520 a1497
def r1522 : ShearTree.Region := {r1519 with north := ((5/2),(-11/32))}
def r1524 : ShearTree.Region := {r1519 with south := ((5/2),(-11/32))}
def p1525 : List ℕ := [15,0]
noncomputable def a1526 := keep p1525 a1521
def r1531 : ShearTree.Region := {r1518 with lo := (7/256)}
def p1532 : List ℕ := [4,7,0,6]
noncomputable def a1533 := keep p1532 a1497
def r1538 : ShearTree.Region := {r1495 with south := ((5/2),(-5/16))}
def p1539 : List ℕ := [12,0,0,3,0,0]
noncomputable def a1540 := keep p1539 a1497
def r1551 : ShearTree.Region := {r5 with west := ((89/160),(3/8))}
def p1552 : List ℕ := [5]
noncomputable def a1553 := keep p1552 a2
def r1554 : ShearTree.Region := {r1551 with hi := (1/64)}
def p1555 : List ℕ := [28,6,5,4,0,2,0,0,2,3,3]
noncomputable def a1556 := keep p1555 a1553
def r1557 : ShearTree.Region := {r1554 with north := ((5/2),(-3/8))}
def r1558 : ShearTree.Region := {r1557 with east := ((179/320),(5/16))}
def r1559 : ShearTree.Region := {r1558 with hi := (1/128)}
def p1560 : List ℕ := [2,26,0,0,2,1,1,0,1,1,0,0,3]
noncomputable def a1561 := keep p1560 a1556
def r1562 : ShearTree.Region := {r1559 with north := ((5/2),(-7/16))}
def r1563 : ShearTree.Region := {r1562 with east := ((357/640),(11/32))}
def r1564 : ShearTree.Region := {r1563 with hi := (1/256)}
def p1565 : List ℕ := [3,20,3,2,0,0,2,1]
noncomputable def a1566 := keep p1565 a1561
def r1567 : ShearTree.Region := {r1564 with north := ((5/2),(-15/32))}
def r1569 : ShearTree.Region := {r1564 with south := ((5/2),(-15/32))}
def p1570 : List ℕ := [25]
noncomputable def a1571 := keep p1570 a1566
def r1572 : ShearTree.Region := {r1569 with east := ((713/1280),(23/64))}
def r1573 : ShearTree.Region := {r1572 with hi := (1/512)}
def p1574 : List ℕ := [30,3,4]
noncomputable def a1575 := keep p1574 a1571
def r1576 : ShearTree.Region := {r1573 with north := ((5/2),(-29/64))}
def r1578 : ShearTree.Region := {r1573 with south := ((5/2),(-29/64))}
def p1579 : List ℕ := [29,1]
noncomputable def a1580 := keep p1579 a1575
def r1581 : ShearTree.Region := {r1578 with east := ((285/512),(47/128))}
def r1582 : ShearTree.Region := {r1581 with hi := (1/1024)}
def p1583 : List ℕ := [0,0,25,0,0,1,0,0,0]
noncomputable def a1584 := keep p1583 a1580
def r1587 : ShearTree.Region := {r1581 with lo := (1/1024)}
def p1588 : List ℕ := [8,5,1,1,1,6,0,0]
noncomputable def a1589 := keep p1588 a1580
def r1593 : ShearTree.Region := {r1578 with west := ((285/512),(47/128))}
def r1594 : ShearTree.Region := {r1593 with hi := (1/1024)}
def p1595 : List ℕ := [0,0,25,0,0,1,0,0,0]
noncomputable def a1596 := keep p1595 a1580
def r1599 : ShearTree.Region := {r1593 with lo := (1/1024)}
def p1600 : List ℕ := [8,5,1,1,1,6,0,0]
noncomputable def a1601 := keep p1600 a1580
def r1609 : ShearTree.Region := {r1572 with lo := (1/512)}
def p1610 : List ℕ := [6,1,3,1,1,0,0,1,0,0,7]
noncomputable def a1611 := keep p1610 a1571
def r1612 : ShearTree.Region := {r1609 with north := ((5/2),(-29/64))}
def r1614 : ShearTree.Region := {r1609 with south := ((5/2),(-29/64))}
def r1619 : ShearTree.Region := {r1569 with west := ((713/1280),(23/64))}
def r1620 : ShearTree.Region := {r1619 with hi := (1/512)}
def p1621 : List ℕ := [30,3,4]
noncomputable def a1622 := keep p1621 a1571
def r1623 : ShearTree.Region := {r1620 with north := ((5/2),(-29/64))}
def r1625 : ShearTree.Region := {r1620 with south := ((5/2),(-29/64))}
def p1626 : List ℕ := [29,1]
noncomputable def a1627 := keep p1626 a1622
def r1628 : ShearTree.Region := {r1625 with east := ((1427/2560),(45/128))}
def r1630 : ShearTree.Region := {r1625 with west := ((1427/2560),(45/128))}
def r1636 : ShearTree.Region := {r1619 with lo := (1/512)}
def p1637 : List ℕ := [6,1,3,1,1,0,0,1,0,0,7]
noncomputable def a1638 := keep p1637 a1571
def r1646 : ShearTree.Region := {r1563 with lo := (1/256)}
def p1647 : List ℕ := [3,3,1,2,0,0,0,0,0,0,0,1,0,0,4,2,0,5]
noncomputable def a1648 := keep p1647 a1561
def r1652 : ShearTree.Region := {r1562 with west := ((357/640),(11/32))}
def p1653 : List ℕ := [3]
noncomputable def a1654 := keep p1653 a1561
def r1655 : ShearTree.Region := {r1652 with hi := (1/256)}
def p1656 : List ℕ := [23,3,2,0,0,2,1]
noncomputable def a1657 := keep p1656 a1654
def r1658 : ShearTree.Region := {r1655 with north := ((5/2),(-15/32))}
def r1660 : ShearTree.Region := {r1655 with south := ((5/2),(-15/32))}
def p1661 : List ℕ := [25]
noncomputable def a1662 := keep p1661 a1657
def r1663 : ShearTree.Region := {r1660 with east := ((143/256),(21/64))}
def r1664 : ShearTree.Region := {r1663 with hi := (1/512)}
def p1665 : List ℕ := [30,3,4]
noncomputable def a1666 := keep p1665 a1662
def r1667 : ShearTree.Region := {r1664 with north := ((5/2),(-29/64))}
def r1669 : ShearTree.Region := {r1664 with south := ((5/2),(-29/64))}
def p1670 : List ℕ := [29,1]
noncomputable def a1671 := keep p1670 a1666
def r1676 : ShearTree.Region := {r1663 with lo := (1/512)}
def p1677 : List ℕ := [6,1,3,1,1,0,0,1,0,0,7]
noncomputable def a1678 := keep p1677 a1662
def r1682 : ShearTree.Region := {r1660 with west := ((143/256),(21/64))}
def r1683 : ShearTree.Region := {r1682 with hi := (1/512)}
def p1684 : List ℕ := [30,3,4]
noncomputable def a1685 := keep p1684 a1662
def r1686 : ShearTree.Region := {r1683 with north := ((5/2),(-29/64))}
def r1688 : ShearTree.Region := {r1683 with south := ((5/2),(-29/64))}
def p1689 : List ℕ := [29,1]
noncomputable def a1690 := keep p1689 a1685
def r1695 : ShearTree.Region := {r1682 with lo := (1/512)}
def p1696 : List ℕ := [6,1,3,1,1,0,0,1,0,0,7]
noncomputable def a1697 := keep p1696 a1662
def r1705 : ShearTree.Region := {r1652 with lo := (1/256)}
def p1706 : List ℕ := [6,1,2,0,0,0,0,0,0,0,1,0,0,4,2,0,5]
noncomputable def a1707 := keep p1706 a1654
def r1713 : ShearTree.Region := {r1559 with south := ((5/2),(-7/16))}
def p1714 : List ℕ := [28]
noncomputable def a1715 := keep p1714 a1561
def r1720 : ShearTree.Region := {r1558 with lo := (1/128)}
def p1721 : List ℕ := [2,5,1,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,1,1,0,4,0,3]
noncomputable def a1722 := keep p1721 a1556
def r1723 : ShearTree.Region := {r1720 with north := ((5/2),(-7/16))}
def r1725 : ShearTree.Region := {r1720 with south := ((5/2),(-7/16))}
def p1726 : List ℕ := [14,2]
noncomputable def a1727 := keep p1726 a1722
def r1733 : ShearTree.Region := {r1557 with west := ((179/320),(5/16))}
def p1734 : List ℕ := [2]
noncomputable def a1735 := keep p1734 a1556
def r1736 : ShearTree.Region := {r1733 with hi := (1/128)}
def p1737 : List ℕ := [3,24,0,0,2,1,1,0,1,1,0,0,3]
noncomputable def a1738 := keep p1737 a1735
def r1739 : ShearTree.Region := {r1736 with north := ((5/2),(-7/16))}
def r1740 : ShearTree.Region := {r1739 with east := ((359/640),(9/32))}
def r1741 : ShearTree.Region := {r1740 with hi := (1/256)}
def p1742 : List ℕ := [23,3,2,0,0,2,1]
noncomputable def a1743 := keep p1742 a1738
def r1746 : ShearTree.Region := {r1740 with lo := (1/256)}
def p1747 : List ℕ := [6,1,2,0,0,0,0,0,0,0,1,0,0,4,2,0,5]
noncomputable def a1748 := keep p1747 a1738
def r1752 : ShearTree.Region := {r1739 with west := ((359/640),(9/32))}
def r1755 : ShearTree.Region := {r1736 with south := ((5/2),(-7/16))}
def p1756 : List ℕ := [27]
noncomputable def a1757 := keep p1756 a1738
def r1762 : ShearTree.Region := {r1733 with lo := (1/128)}
def p1763 : List ℕ := [3,3,1,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,1,1,0,4,0,3]
noncomputable def a1764 := keep p1763 a1735
def r1765 : ShearTree.Region := {r1762 with north := ((5/2),(-7/16))}
def r1767 : ShearTree.Region := {r1762 with south := ((5/2),(-7/16))}
def p1768 : List ℕ := [13,2]
noncomputable def a1769 := keep p1768 a1764
def r1777 : ShearTree.Region := {r1554 with south := ((5/2),(-3/8))}
def p1778 : List ℕ := [2,31,3,6]
noncomputable def a1779 := keep p1778 a1556
def r1780 : ShearTree.Region := {r1777 with east := ((179/320),(5/16))}
def r1781 : ShearTree.Region := {r1780 with hi := (1/128)}
def p1782 : List ℕ := [28,0,0,0,2,0,0,0,0,1,0,3]
noncomputable def a1783 := keep p1782 a1779
def r1784 : ShearTree.Region := {r1781 with north := ((5/2),(-5/16))}
def r1785 : ShearTree.Region := {r1784 with east := ((357/640),(11/32))}
def r1786 : ShearTree.Region := {r1785 with hi := (1/256)}
def p1787 : List ℕ := [3,20,2,2,2,1]
noncomputable def a1788 := keep p1787 a1783
def r1789 : ShearTree.Region := {r1786 with north := ((5/2),(-11/32))}
def r1791 : ShearTree.Region := {r1786 with south := ((5/2),(-11/32))}
def r1795 : ShearTree.Region := {r1785 with lo := (1/256)}
def p1796 : List ℕ := [3,3,1,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a1797 := keep p1796 a1783
def r1798 : ShearTree.Region := {r1795 with north := ((5/2),(-11/32))}
def r1800 : ShearTree.Region := {r1795 with south := ((5/2),(-11/32))}
def r1805 : ShearTree.Region := {r1784 with west := ((357/640),(11/32))}
def p1806 : List ℕ := [3]
noncomputable def a1807 := keep p1806 a1783
def r1808 : ShearTree.Region := {r1805 with hi := (1/256)}
def p1809 : List ℕ := [23,2,2,2,1]
noncomputable def a1810 := keep p1809 a1807
def r1811 : ShearTree.Region := {r1808 with north := ((5/2),(-11/32))}
def r1813 : ShearTree.Region := {r1808 with south := ((5/2),(-11/32))}
def r1817 : ShearTree.Region := {r1805 with lo := (1/256)}
def p1818 : List ℕ := [6,1,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a1819 := keep p1818 a1807
def r1820 : ShearTree.Region := {r1817 with north := ((5/2),(-11/32))}
def r1822 : ShearTree.Region := {r1817 with south := ((5/2),(-11/32))}
def r1829 : ShearTree.Region := {r1781 with south := ((5/2),(-5/16))}
def p1830 : List ℕ := [33,1]
noncomputable def a1831 := keep p1830 a1783
def r1836 : ShearTree.Region := {r1780 with lo := (1/128)}
def p1837 : List ℕ := [7,1,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,1,0,3,1]
noncomputable def a1838 := keep p1837 a1779
def r1839 : ShearTree.Region := {r1836 with north := ((5/2),(-5/16))}
def r1840 : ShearTree.Region := {r1839 with east := ((357/640),(11/32))}
def r1841 : ShearTree.Region := {r1840 with hi := (3/256)}
def p1842 : List ℕ := [10,2,2,2]
noncomputable def a1843 := keep p1842 a1838
def r1844 : ShearTree.Region := {r1841 with north := ((5/2),(-11/32))}
def r1846 : ShearTree.Region := {r1841 with south := ((5/2),(-11/32))}
def p1847 : List ℕ := [17,0]
noncomputable def a1848 := keep p1847 a1843
def r1853 : ShearTree.Region := {r1840 with lo := (3/256)}
def p1854 : List ℕ := [10,2,2,5]
noncomputable def a1855 := keep p1854 a1838
def r1856 : ShearTree.Region := {r1853 with north := ((5/2),(-11/32))}
def r1858 : ShearTree.Region := {r1853 with south := ((5/2),(-11/32))}
def p1859 : List ℕ := [18]
noncomputable def a1860 := keep p1859 a1855
def r1866 : ShearTree.Region := {r1839 with west := ((357/640),(11/32))}
def r1867 : ShearTree.Region := {r1866 with hi := (3/256)}
def p1868 : List ℕ := [3,6,2,2,2]
noncomputable def a1869 := keep p1868 a1838
def r1870 : ShearTree.Region := {r1867 with north := ((5/2),(-11/32))}
def r1872 : ShearTree.Region := {r1867 with south := ((5/2),(-11/32))}
def p1873 : List ℕ := [16,0]
noncomputable def a1874 := keep p1873 a1869
def r1879 : ShearTree.Region := {r1866 with lo := (3/256)}
def p1880 : List ℕ := [3,6,2,2,5]
noncomputable def a1881 := keep p1880 a1838
def r1882 : ShearTree.Region := {r1879 with north := ((5/2),(-11/32))}
def r1884 : ShearTree.Region := {r1879 with south := ((5/2),(-11/32))}
def p1885 : List ℕ := [17]
noncomputable def a1886 := keep p1885 a1881
def r1893 : ShearTree.Region := {r1836 with south := ((5/2),(-5/16))}
def p1894 : List ℕ := [10,2,2]
noncomputable def a1895 := keep p1894 a1838
def r1901 : ShearTree.Region := {r1777 with west := ((179/320),(5/16))}
def p1902 : List ℕ := [29]
noncomputable def a1903 := keep p1902 a1779
def r1904 : ShearTree.Region := {r1901 with hi := (1/128)}
def p1905 : List ℕ := [3,24,0,0,2,0,0,0,0,1,0,3]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with north := ((5/2),(-5/16))}
def r1908 : ShearTree.Region := {r1907 with east := ((359/640),(9/32))}
def r1909 : ShearTree.Region := {r1908 with hi := (1/256)}
def p1910 : List ℕ := [7,15,2,2,2,1]
noncomputable def a1911 := keep p1910 a1906
def r1912 : ShearTree.Region := {r1909 with north := ((5/2),(-11/32))}
def r1914 : ShearTree.Region := {r1909 with south := ((5/2),(-11/32))}
def r1915 : ShearTree.Region := {r1914 with east := ((717/1280),(19/64))}
def r1917 : ShearTree.Region := {r1914 with west := ((717/1280),(19/64))}
def r1918 : ShearTree.Region := {r1917 with hi := (1/512)}
def p1919 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a1920 := keep p1919 a1911
def r1923 : ShearTree.Region := {r1917 with lo := (1/512)}
def p1924 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a1925 := keep p1924 a1911
def r1932 : ShearTree.Region := {r1908 with lo := (1/256)}
def p1933 : List ℕ := [6,1,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a1934 := keep p1933 a1906
def r1935 : ShearTree.Region := {r1932 with north := ((5/2),(-11/32))}
def r1937 : ShearTree.Region := {r1932 with south := ((5/2),(-11/32))}
def r1942 : ShearTree.Region := {r1907 with west := ((359/640),(9/32))}
def p1943 : List ℕ := [7]
noncomputable def a1944 := keep p1943 a1906
def r1945 : ShearTree.Region := {r1942 with hi := (1/256)}
def p1946 : List ℕ := [22,2,2,2,1]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with north := ((5/2),(-11/32))}
def r1950 : ShearTree.Region := {r1945 with south := ((5/2),(-11/32))}
def r1951 : ShearTree.Region := {r1950 with east := ((719/1280),(17/64))}
def r1952 : ShearTree.Region := {r1951 with hi := (1/512)}
def p1953 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a1954 := keep p1953 a1947
def r1955 : ShearTree.Region := {r1952 with north := ((5/2),(-21/64))}
def r1956 : ShearTree.Region := {r1955 with east := ((1437/2560),(35/128))}
def r1958 : ShearTree.Region := {r1955 with west := ((1437/2560),(35/128))}
def r1959 : ShearTree.Region := {r1958 with hi := (1/1024)}
def p1960 : List ℕ := [0,0,25,0]
noncomputable def a1961 := keep p1960 a1954
def r1964 : ShearTree.Region := {r1958 with lo := (1/1024)}
def p1965 : List ℕ := [13,1,1,1]
noncomputable def a1966 := keep p1965 a1954
def r1971 : ShearTree.Region := {r1952 with south := ((5/2),(-21/64))}
def r1975 : ShearTree.Region := {r1951 with lo := (1/512)}
def p1976 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a1977 := keep p1976 a1947
def r1981 : ShearTree.Region := {r1950 with west := ((719/1280),(17/64))}
def r1982 : ShearTree.Region := {r1981 with hi := (1/512)}
def p1983 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a1984 := keep p1983 a1947
def r1985 : ShearTree.Region := {r1982 with north := ((5/2),(-21/64))}
def r1986 : ShearTree.Region := {r1985 with east := ((1439/2560),(33/128))}
def r1987 : ShearTree.Region := {r1986 with hi := (1/1024)}
def p1988 : List ℕ := [0,0,25,0]
noncomputable def a1989 := keep p1988 a1984
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(-43/128))}
def r1992 : ShearTree.Region := {r1987 with south := ((5/2),(-43/128))}
def r1996 : ShearTree.Region := {r1986 with lo := (1/1024)}
def p1997 : List ℕ := [13,1,1,1]
noncomputable def a1998 := keep p1997 a1984
def r2002 : ShearTree.Region := {r1985 with west := ((1439/2560),(33/128))}
def r2003 : ShearTree.Region := {r2002 with hi := (1/1024)}
def p2004 : List ℕ := [0,0,25,0]
noncomputable def a2005 := keep p2004 a1984
def r2006 : ShearTree.Region := {r2003 with north := ((5/2),(-43/128))}
def r2008 : ShearTree.Region := {r2003 with south := ((5/2),(-43/128))}
def r2012 : ShearTree.Region := {r2002 with lo := (1/1024)}
def p2013 : List ℕ := [13,1,1,1]
noncomputable def a2014 := keep p2013 a1984
def r2015 : ShearTree.Region := {r2012 with north := ((5/2),(-43/128))}
def r2017 : ShearTree.Region := {r2012 with south := ((5/2),(-43/128))}
def r2023 : ShearTree.Region := {r1982 with south := ((5/2),(-21/64))}
def r2027 : ShearTree.Region := {r1981 with lo := (1/512)}
def p2028 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a2029 := keep p2028 a1947
def r2036 : ShearTree.Region := {r1942 with lo := (1/256)}
def p2037 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a2038 := keep p2037 a1944
def r2039 : ShearTree.Region := {r2036 with north := ((5/2),(-11/32))}
def r2041 : ShearTree.Region := {r2036 with south := ((5/2),(-11/32))}
def r2048 : ShearTree.Region := {r1904 with south := ((5/2),(-5/16))}
def p2049 : List ℕ := [32,1]
noncomputable def a2050 := keep p2049 a1906
def r2055 : ShearTree.Region := {r1901 with lo := (1/128)}
def p2056 : List ℕ := [3,3,1,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0,0,0,1,0,3]
noncomputable def a2057 := keep p2056 a1903
def r2058 : ShearTree.Region := {r2055 with north := ((5/2),(-5/16))}
def r2059 : ShearTree.Region := {r2058 with east := ((359/640),(9/32))}
def p2060 : List ℕ := [20]
noncomputable def a2061 := keep p2060 a2057
def r2062 : ShearTree.Region := {r2059 with hi := (3/256)}
def p2063 : List ℕ := [9,2,2,2]
noncomputable def a2064 := keep p2063 a2061
def r2065 : ShearTree.Region := {r2062 with north := ((5/2),(-11/32))}
def r2067 : ShearTree.Region := {r2062 with south := ((5/2),(-11/32))}
def p2068 : List ℕ := [16,0]
noncomputable def a2069 := keep p2068 a2064
def r2074 : ShearTree.Region := {r2059 with lo := (3/256)}
def p2075 : List ℕ := [9,2,2,5]
noncomputable def a2076 := keep p2075 a2061
def r2077 : ShearTree.Region := {r2074 with north := ((5/2),(-11/32))}
def r2079 : ShearTree.Region := {r2074 with south := ((5/2),(-11/32))}
def p2080 : List ℕ := [17]
noncomputable def a2081 := keep p2080 a2076
def r2088 : ShearTree.Region := {r2058 with west := ((359/640),(9/32))}
def r2089 : ShearTree.Region := {r2088 with hi := (3/256)}
def p2090 : List ℕ := [6,2,2,2,2,1]
noncomputable def a2091 := keep p2090 a2057
def r2092 : ShearTree.Region := {r2089 with north := ((5/2),(-11/32))}
def r2094 : ShearTree.Region := {r2089 with south := ((5/2),(-11/32))}
def p2095 : List ℕ := [15,0]
noncomputable def a2096 := keep p2095 a2091
def r2101 : ShearTree.Region := {r2088 with lo := (3/256)}
def p2102 : List ℕ := [6,2,2,2,4,1]
noncomputable def a2103 := keep p2102 a2057
def r2104 : ShearTree.Region := {r2101 with north := ((5/2),(-11/32))}
def r2106 : ShearTree.Region := {r2101 with south := ((5/2),(-11/32))}
def p2107 : List ℕ := [16]
noncomputable def a2108 := keep p2107 a2103
def r2115 : ShearTree.Region := {r2055 with south := ((5/2),(-5/16))}
def p2116 : List ℕ := [9,2,2,4]
noncomputable def a2117 := keep p2116 a2057
def r2128 : ShearTree.Region := {r1551 with lo := (1/64)}
def p2129 : List ℕ := [8,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,6,10,0,2,0,3,3]
noncomputable def a2130 := keep p2129 a1553
def r2131 : ShearTree.Region := {r2128 with north := ((5/2),(-3/8))}
def p2132 : List ℕ := [9]
noncomputable def a2133 := keep p2132 a2130
def r2134 : ShearTree.Region := {r2131 with east := ((179/320),(5/16))}
def r2135 : ShearTree.Region := {r2134 with hi := (3/128)}
def p2136 : List ℕ := [2,10,0,3,1,2,0,5,0,3,3]
noncomputable def a2137 := keep p2136 a2133
def r2138 : ShearTree.Region := {r2135 with north := ((5/2),(-7/16))}
def r2140 : ShearTree.Region := {r2135 with south := ((5/2),(-7/16))}
def p2141 : List ℕ := [12,0,2,0,4]
noncomputable def a2142 := keep p2141 a2137
def r2147 : ShearTree.Region := {r2134 with lo := (3/128)}
def p2148 : List ℕ := [2,10,4,4,0,5,0,7]
noncomputable def a2149 := keep p2148 a2133
def r2150 : ShearTree.Region := {r2147 with north := ((5/2),(-7/16))}
def p2151 : List ℕ := [4]
noncomputable def a2152 := keep p2151 a2149
def r2155 : ShearTree.Region := {r2147 with south := ((5/2),(-7/16))}
def p2156 : List ℕ := [12,0,0,2,0,5,3]
noncomputable def a2157 := keep p2156 a2149
def r2163 : ShearTree.Region := {r2131 with west := ((179/320),(5/16))}
def r2164 : ShearTree.Region := {r2163 with hi := (3/128)}
def p2165 : List ℕ := [2,10,0,3,1,2,0,5,0,3,3]
noncomputable def a2166 := keep p2165 a2133
def r2167 : ShearTree.Region := {r2164 with north := ((5/2),(-7/16))}
def r2169 : ShearTree.Region := {r2164 with south := ((5/2),(-7/16))}
def p2170 : List ℕ := [12,0,2,0,4]
noncomputable def a2171 := keep p2170 a2166
def r2176 : ShearTree.Region := {r2163 with lo := (3/128)}
def p2177 : List ℕ := [2,10,0,3,4,0,5,0]
noncomputable def a2178 := keep p2177 a2133
def r2179 : ShearTree.Region := {r2176 with north := ((5/2),(-7/16))}
def p2180 : List ℕ := [4]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with south := ((5/2),(-7/16))}
def p2185 : List ℕ := [12,0,2,0,5,3,3]
noncomputable def a2186 := keep p2185 a2178
def r2194 : ShearTree.Region := {r2128 with south := ((5/2),(-3/8))}
def p2195 : List ℕ := [2,11,0,3,1,2,0,5,0,3,3]
noncomputable def a2196 := keep p2195 a2130
def r2197 : ShearTree.Region := {r2194 with east := ((179/320),(5/16))}
def r2198 : ShearTree.Region := {r2197 with hi := (3/128)}
def p2199 : List ℕ := [9,2,0,0,2,0,0,0,2,4]
noncomputable def a2200 := keep p2199 a2196
def r2201 : ShearTree.Region := {r2198 with north := ((5/2),(-5/16))}
def p2202 : List ℕ := [8]
noncomputable def a2203 := keep p2202 a2200
def r2204 : ShearTree.Region := {r2201 with east := ((357/640),(11/32))}
def r2205 : ShearTree.Region := {r2204 with hi := (5/256)}
def p2206 : List ℕ := [12,0,5]
noncomputable def a2207 := keep p2206 a2203
def r2208 : ShearTree.Region := {r2205 with north := ((5/2),(-11/32))}
def r2210 : ShearTree.Region := {r2205 with south := ((5/2),(-11/32))}
def p2211 : List ℕ := [15,0]
noncomputable def a2212 := keep p2211 a2207
def r2217 : ShearTree.Region := {r2204 with lo := (5/256)}
def p2218 : List ℕ := [12,0,5]
noncomputable def a2219 := keep p2218 a2203
def r2220 : ShearTree.Region := {r2217 with north := ((5/2),(-11/32))}
def r2222 : ShearTree.Region := {r2217 with south := ((5/2),(-11/32))}
def p2223 : List ℕ := [15,0]
noncomputable def a2224 := keep p2223 a2219
def r2230 : ShearTree.Region := {r2201 with west := ((357/640),(11/32))}
def r2231 : ShearTree.Region := {r2230 with hi := (5/256)}
def p2232 : List ℕ := [12,0,5]
noncomputable def a2233 := keep p2232 a2203
def r2234 : ShearTree.Region := {r2231 with north := ((5/2),(-11/32))}
def r2236 : ShearTree.Region := {r2231 with south := ((5/2),(-11/32))}
def p2237 : List ℕ := [15,0]
noncomputable def a2238 := keep p2237 a2233
def r2243 : ShearTree.Region := {r2230 with lo := (5/256)}
def p2244 : List ℕ := [12,0,5]
noncomputable def a2245 := keep p2244 a2203
def r2246 : ShearTree.Region := {r2243 with north := ((5/2),(-11/32))}
def r2248 : ShearTree.Region := {r2243 with south := ((5/2),(-11/32))}
def p2249 : List ℕ := [15,0]
noncomputable def a2250 := keep p2249 a2245
def r2258 : ShearTree.Region := {r2198 with south := ((5/2),(-5/16))}
def p2259 : List ℕ := [13,0,5]
noncomputable def a2260 := keep p2259 a2200
def r2265 : ShearTree.Region := {r2197 with lo := (3/128)}
def p2266 : List ℕ := [8,0,2,0,0,2,0,0,3,4]
noncomputable def a2267 := keep p2266 a2196
def r2268 : ShearTree.Region := {r2265 with north := ((5/2),(-5/16))}
def r2269 : ShearTree.Region := {r2268 with east := ((357/640),(11/32))}
def r2270 : ShearTree.Region := {r2269 with hi := (7/256)}
def p2271 : List ℕ := [12,0,0,5]
noncomputable def a2272 := keep p2271 a2267
def r2273 : ShearTree.Region := {r2270 with north := ((5/2),(-11/32))}
def r2275 : ShearTree.Region := {r2270 with south := ((5/2),(-11/32))}
def p2276 : List ℕ := [15,0]
noncomputable def a2277 := keep p2276 a2272
def r2282 : ShearTree.Region := {r2269 with lo := (7/256)}
def p2283 : List ℕ := [4,7,0,6]
noncomputable def a2284 := keep p2283 a2267
def r2288 : ShearTree.Region := {r2268 with west := ((357/640),(11/32))}
def r2289 : ShearTree.Region := {r2288 with hi := (7/256)}
def p2290 : List ℕ := [12,0,0,5]
noncomputable def a2291 := keep p2290 a2267
def r2292 : ShearTree.Region := {r2289 with north := ((5/2),(-11/32))}
def r2294 : ShearTree.Region := {r2289 with south := ((5/2),(-11/32))}
def p2295 : List ℕ := [15,0]
noncomputable def a2296 := keep p2295 a2291
def r2301 : ShearTree.Region := {r2288 with lo := (7/256)}
def p2302 : List ℕ := [4,7,0,6]
noncomputable def a2303 := keep p2302 a2267
def r2308 : ShearTree.Region := {r2265 with south := ((5/2),(-5/16))}
def p2309 : List ℕ := [12,0,0,4,0]
noncomputable def a2310 := keep p2309 a2267
def r2316 : ShearTree.Region := {r2194 with west := ((179/320),(5/16))}
def r2317 : ShearTree.Region := {r2316 with hi := (3/128)}
def p2318 : List ℕ := [9,2,0,0,2,0,0,0,2,4]
noncomputable def a2319 := keep p2318 a2196
def r2320 : ShearTree.Region := {r2317 with north := ((5/2),(-5/16))}
def p2321 : List ℕ := [8]
noncomputable def a2322 := keep p2321 a2319
def r2323 : ShearTree.Region := {r2320 with east := ((359/640),(9/32))}
def r2324 : ShearTree.Region := {r2323 with hi := (5/256)}
def p2325 : List ℕ := [3,8,0,5]
noncomputable def a2326 := keep p2325 a2322
def r2327 : ShearTree.Region := {r2324 with north := ((5/2),(-11/32))}
def r2329 : ShearTree.Region := {r2324 with south := ((5/2),(-11/32))}
def p2330 : List ℕ := [14,0]
noncomputable def a2331 := keep p2330 a2326
def r2336 : ShearTree.Region := {r2323 with lo := (5/256)}
def p2337 : List ℕ := [3,8,0,5]
noncomputable def a2338 := keep p2337 a2322
def r2339 : ShearTree.Region := {r2336 with north := ((5/2),(-11/32))}
def r2341 : ShearTree.Region := {r2336 with south := ((5/2),(-11/32))}
def p2342 : List ℕ := [14,0]
noncomputable def a2343 := keep p2342 a2338
def r2349 : ShearTree.Region := {r2320 with west := ((359/640),(9/32))}
def p2350 : List ℕ := [3]
noncomputable def a2351 := keep p2350 a2322
def r2352 : ShearTree.Region := {r2349 with hi := (5/256)}
def p2353 : List ℕ := [11,0,5]
noncomputable def a2354 := keep p2353 a2351
def r2355 : ShearTree.Region := {r2352 with north := ((5/2),(-11/32))}
def r2357 : ShearTree.Region := {r2352 with south := ((5/2),(-11/32))}
def p2358 : List ℕ := [6,7,0]
noncomputable def a2359 := keep p2358 a2354
def r2364 : ShearTree.Region := {r2349 with lo := (5/256)}
def p2365 : List ℕ := [11,0,5]
noncomputable def a2366 := keep p2365 a2351
def r2367 : ShearTree.Region := {r2364 with north := ((5/2),(-11/32))}
def r2369 : ShearTree.Region := {r2364 with south := ((5/2),(-11/32))}
def p2370 : List ℕ := [6,7,0]
noncomputable def a2371 := keep p2370 a2366
def r2380 : ShearTree.Region := {r2317 with south := ((5/2),(-5/16))}
def p2381 : List ℕ := [13,0,5]
noncomputable def a2382 := keep p2381 a2319
def r2387 : ShearTree.Region := {r2316 with lo := (3/128)}
def p2388 : List ℕ := [8,0,2,0,0,2,0,0,3,4]
noncomputable def a2389 := keep p2388 a2196
def r2390 : ShearTree.Region := {r2387 with north := ((5/2),(-5/16))}
def r2391 : ShearTree.Region := {r2390 with east := ((359/640),(9/32))}
def r2392 : ShearTree.Region := {r2391 with hi := (7/256)}
def p2393 : List ℕ := [12,0,0,5]
noncomputable def a2394 := keep p2393 a2389
def r2397 : ShearTree.Region := {r2391 with lo := (7/256)}
def p2398 : List ℕ := [4,7,0,6]
noncomputable def a2399 := keep p2398 a2389
def r2403 : ShearTree.Region := {r2390 with west := ((359/640),(9/32))}
def r2406 : ShearTree.Region := {r2387 with south := ((5/2),(-5/16))}
def p2407 : List ℕ := [12,0,0,4,0]
noncomputable def a2408 := keep p2407 a2389
def r2421 : ShearTree.Region := {r4 with south := ((5/2),(-1/4))}
def p2422 : List ℕ := [36,5,4,0,2,0,0,2,3,3]
noncomputable def a2423 := keep p2422 a2
def r2424 : ShearTree.Region := {r2421 with east := ((89/160),(3/8))}
def r2425 : ShearTree.Region := {r2424 with hi := (1/64)}
def p2426 : List ℕ := [31,1,2,1,1,0,1,1,0,0,3]
noncomputable def a2427 := keep p2426 a2423
def r2428 : ShearTree.Region := {r2425 with north := ((5/2),(-1/8))}
def r2429 : ShearTree.Region := {r2428 with east := ((177/320),(7/16))}
def r2430 : ShearTree.Region := {r2429 with hi := (1/128)}
def p2431 : List ℕ := [26,4,0,2,0,0,2,1]
noncomputable def a2432 := keep p2431 a2427
def r2433 : ShearTree.Region := {r2430 with north := ((5/2),(-3/16))}
def r2435 : ShearTree.Region := {r2430 with south := ((5/2),(-3/16))}
def p2436 : List ℕ := [29]
noncomputable def a2437 := keep p2436 a2432
def r2438 : ShearTree.Region := {r2435 with east := ((353/640),(15/32))}
def r2439 : ShearTree.Region := {r2438 with hi := (1/256)}
def p2440 : List ℕ := [2,25,2,0,0,0,0,0]
noncomputable def a2441 := keep p2440 a2437
def r2442 : ShearTree.Region := {r2439 with north := ((5/2),(-5/32))}
def r2444 : ShearTree.Region := {r2439 with south := ((5/2),(-5/32))}
def p2445 : List ℕ := [31]
noncomputable def a2446 := keep p2445 a2441
def r2451 : ShearTree.Region := {r2438 with lo := (1/256)}
def p2452 : List ℕ := [2,2,3,1,3,1,1,0,0,1,0,0,2,2,0,0,0,0,0]
noncomputable def a2453 := keep p2452 a2437
def r2457 : ShearTree.Region := {r2435 with west := ((353/640),(15/32))}
def p2458 : List ℕ := [2,25]
noncomputable def a2459 := keep p2458 a2437
def r2460 : ShearTree.Region := {r2457 with hi := (1/256)}
def p2461 : List ℕ := [29,0,0,0,0,0]
noncomputable def a2462 := keep p2461 a2459
def r2463 : ShearTree.Region := {r2460 with north := ((5/2),(-5/32))}
def r2465 : ShearTree.Region := {r2460 with south := ((5/2),(-5/32))}
def p2466 : List ℕ := [31]
noncomputable def a2467 := keep p2466 a2462
def r2472 : ShearTree.Region := {r2457 with lo := (1/256)}
def p2473 : List ℕ := [4,3,1,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a2474 := keep p2473 a2459
def r2483 : ShearTree.Region := {r2429 with lo := (1/128)}
def p2484 : List ℕ := [2,2,3,1,2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,2,1,0,0]
noncomputable def a2485 := keep p2484 a2427
def r2489 : ShearTree.Region := {r2428 with west := ((177/320),(7/16))}
def p2490 : List ℕ := [2,2,23,1]
noncomputable def a2491 := keep p2490 a2427
def r2492 : ShearTree.Region := {r2489 with hi := (1/128)}
def p2493 : List ℕ := [24,3,2,0,0,2,1]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with north := ((5/2),(-3/16))}
def r2497 : ShearTree.Region := {r2492 with south := ((5/2),(-3/16))}
def p2498 : List ℕ := [26]
noncomputable def a2499 := keep p2498 a2494
def r2500 : ShearTree.Region := {r2497 with east := ((71/128),(13/32))}
def r2501 : ShearTree.Region := {r2500 with hi := (1/256)}
def p2502 : List ℕ := [28,0,0,0,0,0]
noncomputable def a2503 := keep p2502 a2499
def r2504 : ShearTree.Region := {r2501 with north := ((5/2),(-5/32))}
def r2506 : ShearTree.Region := {r2501 with south := ((5/2),(-5/32))}
def p2507 : List ℕ := [30]
noncomputable def a2508 := keep p2507 a2503
def r2513 : ShearTree.Region := {r2500 with lo := (1/256)}
def p2514 : List ℕ := [7,1,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a2515 := keep p2514 a2499
def r2519 : ShearTree.Region := {r2497 with west := ((71/128),(13/32))}
def r2520 : ShearTree.Region := {r2519 with hi := (1/256)}
def p2521 : List ℕ := [28,0,0,0,0,0]
noncomputable def a2522 := keep p2521 a2499
def r2523 : ShearTree.Region := {r2520 with north := ((5/2),(-5/32))}
def r2525 : ShearTree.Region := {r2520 with south := ((5/2),(-5/32))}
def p2526 : List ℕ := [30]
noncomputable def a2527 := keep p2526 a2522
def r2532 : ShearTree.Region := {r2519 with lo := (1/256)}
def p2533 : List ℕ := [7,1,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a2534 := keep p2533 a2499
def r2542 : ShearTree.Region := {r2489 with lo := (1/128)}
def p2543 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,2,1,0,0]
noncomputable def a2544 := keep p2543 a2491
def r2550 : ShearTree.Region := {r2425 with south := ((5/2),(-1/8))}
def p2551 : List ℕ := [26,4,0,2,0,0,2,1]
noncomputable def a2552 := keep p2551 a2427
def r2553 : ShearTree.Region := {r2550 with east := ((177/320),(7/16))}
def r2554 : ShearTree.Region := {r2553 with hi := (1/128)}
def p2555 : List ℕ := [2,26,5]
noncomputable def a2556 := keep p2555 a2552
def r2557 : ShearTree.Region := {r2554 with north := ((5/2),(-1/16))}
def r2559 : ShearTree.Region := {r2554 with south := ((5/2),(-1/16))}
def p2560 : List ℕ := [30,0,0,0,0,2]
noncomputable def a2561 := keep p2560 a2556
def r2566 : ShearTree.Region := {r2553 with lo := (1/128)}
def p2567 : List ℕ := [2,2,3,1,2,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0]
noncomputable def a2568 := keep p2567 a2552
def r2572 : ShearTree.Region := {r2550 with west := ((177/320),(7/16))}
def p2573 : List ℕ := [2,2,22]
noncomputable def a2574 := keep p2573 a2552
def r2575 : ShearTree.Region := {r2572 with hi := (1/128)}
def p2576 : List ℕ := [26,5]
noncomputable def a2577 := keep p2576 a2574
def r2578 : ShearTree.Region := {r2575 with north := ((5/2),(-1/16))}
def r2580 : ShearTree.Region := {r2575 with south := ((5/2),(-1/16))}
def p2581 : List ℕ := [28,0,0,0,0,2]
noncomputable def a2582 := keep p2581 a2577
def r2587 : ShearTree.Region := {r2572 with lo := (1/128)}
def p2588 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0]
noncomputable def a2589 := keep p2588 a2574
def r2598 : ShearTree.Region := {r2424 with lo := (1/64)}
def p2599 : List ℕ := [2,2,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1]
noncomputable def a2600 := keep p2599 a2423
def r2601 : ShearTree.Region := {r2598 with north := ((5/2),(-1/8))}
def r2603 : ShearTree.Region := {r2598 with south := ((5/2),(-1/8))}
def p2604 : List ℕ := [14,0,0,0,0,0,0,0]
noncomputable def a2605 := keep p2604 a2600
def r2611 : ShearTree.Region := {r2421 with west := ((89/160),(3/8))}
def p2612 : List ℕ := [5,23]
noncomputable def a2613 := keep p2612 a2423
def r2614 : ShearTree.Region := {r2611 with hi := (1/64)}
def p2615 : List ℕ := [2,26,0,0,2,1,1,0,1,1,0,0,3]
noncomputable def a2616 := keep p2615 a2613
def r2617 : ShearTree.Region := {r2614 with north := ((5/2),(-1/8))}
def r2618 : ShearTree.Region := {r2617 with east := ((179/320),(5/16))}
def r2619 : ShearTree.Region := {r2618 with hi := (1/128)}
def p2620 : List ℕ := [24,3,2,0,0,2,1]
noncomputable def a2621 := keep p2620 a2616
def r2622 : ShearTree.Region := {r2619 with north := ((5/2),(-3/16))}
def r2624 : ShearTree.Region := {r2619 with south := ((5/2),(-3/16))}
def p2625 : List ℕ := [26]
noncomputable def a2626 := keep p2625 a2621
def r2627 : ShearTree.Region := {r2624 with east := ((357/640),(11/32))}
def r2628 : ShearTree.Region := {r2627 with hi := (1/256)}
def p2629 : List ℕ := [3,24,0,0,0,0,0]
noncomputable def a2630 := keep p2629 a2626
def r2631 : ShearTree.Region := {r2628 with north := ((5/2),(-5/32))}
def r2633 : ShearTree.Region := {r2628 with south := ((5/2),(-5/32))}
def p2634 : List ℕ := [29]
noncomputable def a2635 := keep p2634 a2630
def r2640 : ShearTree.Region := {r2627 with lo := (1/256)}
def p2641 : List ℕ := [3,3,1,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a2642 := keep p2641 a2626
def r2646 : ShearTree.Region := {r2624 with west := ((357/640),(11/32))}
def p2647 : List ℕ := [3]
noncomputable def a2648 := keep p2647 a2626
def r2649 : ShearTree.Region := {r2646 with hi := (1/256)}
def p2650 : List ℕ := [27,0,0,0,0,0]
noncomputable def a2651 := keep p2650 a2648
def r2654 : ShearTree.Region := {r2646 with lo := (1/256)}
def p2655 : List ℕ := [6,1,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a2656 := keep p2655 a2648
def r2665 : ShearTree.Region := {r2618 with lo := (1/128)}
def p2666 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,2,1,0,0]
noncomputable def a2667 := keep p2666 a2616
def r2671 : ShearTree.Region := {r2617 with west := ((179/320),(5/16))}
def r2672 : ShearTree.Region := {r2671 with hi := (1/128)}
def p2673 : List ℕ := [3,20,3,2,0,0,2,1]
noncomputable def a2674 := keep p2673 a2616
def r2675 : ShearTree.Region := {r2672 with north := ((5/2),(-3/16))}
def r2677 : ShearTree.Region := {r2672 with south := ((5/2),(-3/16))}
def p2678 : List ℕ := [25]
noncomputable def a2679 := keep p2678 a2674
def r2680 : ShearTree.Region := {r2677 with east := ((359/640),(9/32))}
def r2681 : ShearTree.Region := {r2680 with hi := (1/256)}
def p2682 : List ℕ := [7,19,0,0,0,0,0]
noncomputable def a2683 := keep p2682 a2679
def r2686 : ShearTree.Region := {r2680 with lo := (1/256)}
def p2687 : List ℕ := [6,0,0,3,1,1,0,0,1,0,0,4,0,0,0,0,0]
noncomputable def a2688 := keep p2687 a2679
def r2692 : ShearTree.Region := {r2677 with west := ((359/640),(9/32))}
def p2693 : List ℕ := [7]
noncomputable def a2694 := keep p2693 a2679
def r2701 : ShearTree.Region := {r2671 with lo := (1/128)}
def p2702 : List ℕ := [3,3,1,2,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,2,1,0,0]
noncomputable def a2703 := keep p2702 a2616
def r2708 : ShearTree.Region := {r2614 with south := ((5/2),(-1/8))}
def p2709 : List ℕ := [24,3,2,0,0,2,1]
noncomputable def a2710 := keep p2709 a2616
def r2711 : ShearTree.Region := {r2708 with east := ((179/320),(5/16))}
def r2712 : ShearTree.Region := {r2711 with hi := (1/128)}
def p2713 : List ℕ := [26,5]
noncomputable def a2714 := keep p2713 a2710
def r2715 : ShearTree.Region := {r2712 with north := ((5/2),(-1/16))}
def r2717 : ShearTree.Region := {r2712 with south := ((5/2),(-1/16))}
def p2718 : List ℕ := [28,0,0,0,0,2]
noncomputable def a2719 := keep p2718 a2714
def r2724 : ShearTree.Region := {r2711 with lo := (1/128)}
def p2725 : List ℕ := [7,1,2,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0]
noncomputable def a2726 := keep p2725 a2710
def r2730 : ShearTree.Region := {r2708 with west := ((179/320),(5/16))}
def r2731 : ShearTree.Region := {r2730 with hi := (1/128)}
def p2732 : List ℕ := [3,4,17,5]
noncomputable def a2733 := keep p2732 a2710
def r2734 : ShearTree.Region := {r2731 with north := ((5/2),(-1/16))}
def r2736 : ShearTree.Region := {r2731 with south := ((5/2),(-1/16))}
def p2737 : List ℕ := [26,0,0,0,0,2]
noncomputable def a2738 := keep p2737 a2733
def r2743 : ShearTree.Region := {r2730 with lo := (1/128)}
def p2744 : List ℕ := [3,3,0,0,2,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0]
noncomputable def a2745 := keep p2744 a2710
def r2753 : ShearTree.Region := {r2611 with lo := (1/64)}
def p2754 : List ℕ := [2,5,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1]
noncomputable def a2755 := keep p2754 a2613
def r2756 : ShearTree.Region := {r2753 with north := ((5/2),(-1/8))}
def r2758 : ShearTree.Region := {r2753 with south := ((5/2),(-1/8))}
def p2759 : List ℕ := [14,0,0,0,0,0,0,0]
noncomputable def a2760 := keep p2759 a2755
def r2770 : ShearTree.Region := {r3 with west := ((9/16),(1/4))}
def p2771 : List ℕ := [5]
noncomputable def a2772 := keep p2771 a2
def r2773 : ShearTree.Region := {r2770 with north := ((5/2),(-1/4))}
def r2774 : ShearTree.Region := {r2773 with east := ((91/160),(1/8))}
def r2775 : ShearTree.Region := {r2774 with hi := (1/64)}
def p2776 : List ℕ := [2,1,23,6,5,4,0,2,0,0,2,3,3]
noncomputable def a2777 := keep p2776 a2772
def r2778 : ShearTree.Region := {r2775 with north := ((5/2),(-3/8))}
def r2779 : ShearTree.Region := {r2778 with east := ((181/320),(3/16))}
def r2780 : ShearTree.Region := {r2779 with hi := (1/128)}
def p2781 : List ℕ := [7,19,0,0,2,1,1,0,1,1,0,0,3]
noncomputable def a2782 := keep p2781 a2777
def r2783 : ShearTree.Region := {r2780 with north := ((5/2),(-7/16))}
def r2785 : ShearTree.Region := {r2780 with south := ((5/2),(-7/16))}
def p2786 : List ℕ := [26]
noncomputable def a2787 := keep p2786 a2782
def r2792 : ShearTree.Region := {r2779 with lo := (1/128)}
def p2793 : List ℕ := [6,1,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,1,1,0,4,0,3]
noncomputable def a2794 := keep p2793 a2777
def r2795 : ShearTree.Region := {r2792 with north := ((5/2),(-7/16))}
def r2797 : ShearTree.Region := {r2792 with south := ((5/2),(-7/16))}
def p2798 : List ℕ := [13,2]
noncomputable def a2799 := keep p2798 a2794
def r2805 : ShearTree.Region := {r2778 with west := ((181/320),(3/16))}
def p2806 : List ℕ := [28]
noncomputable def a2807 := keep p2806 a2777
def r2808 : ShearTree.Region := {r2805 with hi := (1/128)}
def p2809 : List ℕ := [7,19,0,2,1,1,0,1,1,0,0,3]
noncomputable def a2810 := keep p2809 a2807
def r2811 : ShearTree.Region := {r2808 with north := ((5/2),(-7/16))}
def r2813 : ShearTree.Region := {r2808 with south := ((5/2),(-7/16))}
def p2814 : List ℕ := [26]
noncomputable def a2815 := keep p2814 a2810
def r2816 : ShearTree.Region := {r2813 with east := ((363/640),(5/32))}
def r2817 : ShearTree.Region := {r2816 with hi := (1/256)}
def p2818 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a2819 := keep p2818 a2815
def r2820 : ShearTree.Region := {r2817 with north := ((5/2),(-13/32))}
def r2821 : ShearTree.Region := {r2820 with east := ((145/256),(11/64))}
def r2823 : ShearTree.Region := {r2820 with west := ((145/256),(11/64))}
def r2824 : ShearTree.Region := {r2823 with hi := (1/512)}
def p2825 : List ℕ := [27,0,0,1,1,4]
noncomputable def a2826 := keep p2825 a2819
def r2829 : ShearTree.Region := {r2823 with lo := (1/512)}
def p2830 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a2831 := keep p2830 a2819
def r2836 : ShearTree.Region := {r2817 with south := ((5/2),(-13/32))}
def r2840 : ShearTree.Region := {r2816 with lo := (1/256)}
def p2841 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a2842 := keep p2841 a2815
def r2846 : ShearTree.Region := {r2813 with west := ((363/640),(5/32))}
def r2847 : ShearTree.Region := {r2846 with hi := (1/256)}
def p2848 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a2849 := keep p2848 a2815
def r2850 : ShearTree.Region := {r2847 with north := ((5/2),(-13/32))}
def r2851 : ShearTree.Region := {r2850 with east := ((727/1280),(9/64))}
def r2852 : ShearTree.Region := {r2851 with hi := (1/512)}
def p2853 : List ℕ := [27,0,0,1,1,4]
noncomputable def a2854 := keep p2853 a2849
def r2855 : ShearTree.Region := {r2852 with north := ((5/2),(-27/64))}
def r2857 : ShearTree.Region := {r2852 with south := ((5/2),(-27/64))}
def r2861 : ShearTree.Region := {r2851 with lo := (1/512)}
def p2862 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a2863 := keep p2862 a2849
def r2864 : ShearTree.Region := {r2861 with north := ((5/2),(-27/64))}
def p2865 : List ℕ := [6,5]
noncomputable def a2866 := keep p2865 a2863
def r2869 : ShearTree.Region := {r2861 with south := ((5/2),(-27/64))}
def r2874 : ShearTree.Region := {r2850 with west := ((727/1280),(9/64))}
def r2875 : ShearTree.Region := {r2874 with hi := (1/512)}
def p2876 : List ℕ := [27,0,0,1,1,4]
noncomputable def a2877 := keep p2876 a2849
def r2878 : ShearTree.Region := {r2875 with north := ((5/2),(-27/64))}
def r2880 : ShearTree.Region := {r2875 with south := ((5/2),(-27/64))}
def r2884 : ShearTree.Region := {r2874 with lo := (1/512)}
def p2885 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a2886 := keep p2885 a2849
def r2887 : ShearTree.Region := {r2884 with north := ((5/2),(-27/64))}
def p2888 : List ℕ := [6,5]
noncomputable def a2889 := keep p2888 a2886
def r2892 : ShearTree.Region := {r2884 with south := ((5/2),(-27/64))}
def r2898 : ShearTree.Region := {r2847 with south := ((5/2),(-13/32))}
def r2902 : ShearTree.Region := {r2846 with lo := (1/256)}
def p2903 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a2904 := keep p2903 a2815
def r2912 : ShearTree.Region := {r2805 with lo := (1/128)}
def p2913 : List ℕ := [6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,1,0,4,0,3]
noncomputable def a2914 := keep p2913 a2807
def r2915 : ShearTree.Region := {r2912 with north := ((5/2),(-7/16))}
def r2917 : ShearTree.Region := {r2912 with south := ((5/2),(-7/16))}
def p2918 : List ℕ := [12,2]
noncomputable def a2919 := keep p2918 a2914
def r2927 : ShearTree.Region := {r2775 with south := ((5/2),(-3/8))}
def p2928 : List ℕ := [27,0,3,3,0,5]
noncomputable def a2929 := keep p2928 a2777
def r2930 : ShearTree.Region := {r2927 with east := ((181/320),(3/16))}
def r2931 : ShearTree.Region := {r2930 with hi := (1/128)}
def p2932 : List ℕ := [7,19,0,2,0,0,0,1,0,3]
noncomputable def a2933 := keep p2932 a2929
def r2934 : ShearTree.Region := {r2931 with north := ((5/2),(-5/16))}
def r2935 : ShearTree.Region := {r2934 with east := ((361/640),(7/32))}
def r2936 : ShearTree.Region := {r2935 with hi := (1/256)}
def p2937 : List ℕ := [22,2,2,2,1]
noncomputable def a2938 := keep p2937 a2933
def r2939 : ShearTree.Region := {r2936 with north := ((5/2),(-11/32))}
def r2941 : ShearTree.Region := {r2936 with south := ((5/2),(-11/32))}
def r2942 : ShearTree.Region := {r2941 with east := ((721/1280),(15/64))}
def r2943 : ShearTree.Region := {r2942 with hi := (1/512)}
def p2944 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a2945 := keep p2944 a2938
def r2946 : ShearTree.Region := {r2943 with north := ((5/2),(-21/64))}
def r2947 : ShearTree.Region := {r2946 with east := ((1441/2560),(31/128))}
def r2948 : ShearTree.Region := {r2947 with hi := (1/1024)}
def p2949 : List ℕ := [0,0,25,0]
noncomputable def a2950 := keep p2949 a2945
def r2951 : ShearTree.Region := {r2948 with north := ((5/2),(-43/128))}
def r2953 : ShearTree.Region := {r2948 with south := ((5/2),(-43/128))}
def r2957 : ShearTree.Region := {r2947 with lo := (1/1024)}
def p2958 : List ℕ := [13,1,1,1]
noncomputable def a2959 := keep p2958 a2945
def r2960 : ShearTree.Region := {r2957 with north := ((5/2),(-43/128))}
def r2962 : ShearTree.Region := {r2957 with south := ((5/2),(-43/128))}
def r2967 : ShearTree.Region := {r2946 with west := ((1441/2560),(31/128))}
def r2968 : ShearTree.Region := {r2967 with hi := (1/1024)}
def p2969 : List ℕ := [0,0,25,0]
noncomputable def a2970 := keep p2969 a2945
def r2971 : ShearTree.Region := {r2968 with north := ((5/2),(-43/128))}
def r2973 : ShearTree.Region := {r2968 with south := ((5/2),(-43/128))}
def r2977 : ShearTree.Region := {r2967 with lo := (1/1024)}
def p2978 : List ℕ := [13,1,1,1]
noncomputable def a2979 := keep p2978 a2945
def r2980 : ShearTree.Region := {r2977 with north := ((5/2),(-43/128))}
def r2982 : ShearTree.Region := {r2977 with south := ((5/2),(-43/128))}
def r2988 : ShearTree.Region := {r2943 with south := ((5/2),(-21/64))}
def r2992 : ShearTree.Region := {r2942 with lo := (1/512)}
def p2993 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a2994 := keep p2993 a2938
def r2995 : ShearTree.Region := {r2992 with north := ((5/2),(-21/64))}
def r2996 : ShearTree.Region := {r2995 with east := ((1441/2560),(31/128))}
def r2997 : ShearTree.Region := {r2996 with hi := (3/1024)}
def r2998 : ShearTree.Region := {r2997 with north := ((5/2),(-43/128))}
def r3000 : ShearTree.Region := {r2997 with south := ((5/2),(-43/128))}
def r3003 : ShearTree.Region := {r2996 with lo := (3/1024)}
def p3004 : List ℕ := [6,3,1]
noncomputable def a3005 := keep p3004 a2994
def r3009 : ShearTree.Region := {r2995 with west := ((1441/2560),(31/128))}
def r3010 : ShearTree.Region := {r3009 with hi := (3/1024)}
def r3011 : ShearTree.Region := {r3010 with north := ((5/2),(-43/128))}
def r3013 : ShearTree.Region := {r3010 with south := ((5/2),(-43/128))}
def r3016 : ShearTree.Region := {r3009 with lo := (3/1024)}
def p3017 : List ℕ := [6,3,1]
noncomputable def a3018 := keep p3017 a2994
def r3023 : ShearTree.Region := {r2992 with south := ((5/2),(-21/64))}
def r3028 : ShearTree.Region := {r2941 with west := ((721/1280),(15/64))}
def r3029 : ShearTree.Region := {r3028 with hi := (1/512)}
def p3030 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3031 := keep p3030 a2938
def r3032 : ShearTree.Region := {r3029 with north := ((5/2),(-21/64))}
def r3033 : ShearTree.Region := {r3032 with east := ((1443/2560),(29/128))}
def r3034 : ShearTree.Region := {r3033 with hi := (1/1024)}
def p3035 : List ℕ := [0,0,25,0]
noncomputable def a3036 := keep p3035 a3031
def r3037 : ShearTree.Region := {r3034 with north := ((5/2),(-43/128))}
def r3039 : ShearTree.Region := {r3034 with south := ((5/2),(-43/128))}
def r3043 : ShearTree.Region := {r3033 with lo := (1/1024)}
def p3044 : List ℕ := [13,1,1,1]
noncomputable def a3045 := keep p3044 a3031
def r3046 : ShearTree.Region := {r3043 with north := ((5/2),(-43/128))}
def r3048 : ShearTree.Region := {r3043 with south := ((5/2),(-43/128))}
def r3053 : ShearTree.Region := {r3032 with west := ((1443/2560),(29/128))}
def r3054 : ShearTree.Region := {r3053 with hi := (1/1024)}
def p3055 : List ℕ := [0,0,25,0]
noncomputable def a3056 := keep p3055 a3031
def r3057 : ShearTree.Region := {r3054 with north := ((5/2),(-43/128))}
def r3059 : ShearTree.Region := {r3054 with south := ((5/2),(-43/128))}
def r3063 : ShearTree.Region := {r3053 with lo := (1/1024)}
def p3064 : List ℕ := [13,1,1,1]
noncomputable def a3065 := keep p3064 a3031
def r3066 : ShearTree.Region := {r3063 with north := ((5/2),(-43/128))}
def r3068 : ShearTree.Region := {r3063 with south := ((5/2),(-43/128))}
def r3074 : ShearTree.Region := {r3029 with south := ((5/2),(-21/64))}
def r3078 : ShearTree.Region := {r3028 with lo := (1/512)}
def p3079 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a3080 := keep p3079 a2938
def r3081 : ShearTree.Region := {r3078 with north := ((5/2),(-21/64))}
def r3082 : ShearTree.Region := {r3081 with east := ((1443/2560),(29/128))}
def r3083 : ShearTree.Region := {r3082 with hi := (3/1024)}
def r3084 : ShearTree.Region := {r3083 with north := ((5/2),(-43/128))}
def r3086 : ShearTree.Region := {r3083 with south := ((5/2),(-43/128))}
def r3089 : ShearTree.Region := {r3082 with lo := (3/1024)}
def p3090 : List ℕ := [6,3,1]
noncomputable def a3091 := keep p3090 a3080
def r3095 : ShearTree.Region := {r3081 with west := ((1443/2560),(29/128))}
def r3096 : ShearTree.Region := {r3095 with hi := (3/1024)}
def r3097 : ShearTree.Region := {r3096 with north := ((5/2),(-43/128))}
def r3099 : ShearTree.Region := {r3096 with south := ((5/2),(-43/128))}
def r3102 : ShearTree.Region := {r3095 with lo := (3/1024)}
def p3103 : List ℕ := [6,3,1]
noncomputable def a3104 := keep p3103 a3080
def r3109 : ShearTree.Region := {r3078 with south := ((5/2),(-21/64))}
def r3117 : ShearTree.Region := {r2935 with lo := (1/256)}
def p3118 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a3119 := keep p3118 a2933
def r3120 : ShearTree.Region := {r3117 with north := ((5/2),(-11/32))}
def r3122 : ShearTree.Region := {r3117 with south := ((5/2),(-11/32))}
def r3127 : ShearTree.Region := {r2934 with west := ((361/640),(7/32))}
def r3128 : ShearTree.Region := {r3127 with hi := (1/256)}
def p3129 : List ℕ := [22,2,2,2,1]
noncomputable def a3130 := keep p3129 a2933
def r3131 : ShearTree.Region := {r3128 with north := ((5/2),(-11/32))}
def r3133 : ShearTree.Region := {r3128 with south := ((5/2),(-11/32))}
def r3134 : ShearTree.Region := {r3133 with east := ((723/1280),(13/64))}
def r3135 : ShearTree.Region := {r3134 with hi := (1/512)}
def p3136 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3137 := keep p3136 a3130
def r3138 : ShearTree.Region := {r3135 with north := ((5/2),(-21/64))}
def r3139 : ShearTree.Region := {r3138 with east := ((289/512),(27/128))}
def r3140 : ShearTree.Region := {r3139 with hi := (1/1024)}
def p3141 : List ℕ := [0,0,25,0]
noncomputable def a3142 := keep p3141 a3137
def r3143 : ShearTree.Region := {r3140 with north := ((5/2),(-43/128))}
def r3145 : ShearTree.Region := {r3140 with south := ((5/2),(-43/128))}
def r3149 : ShearTree.Region := {r3139 with lo := (1/1024)}
def p3150 : List ℕ := [13,1,1,1]
noncomputable def a3151 := keep p3150 a3137
def r3152 : ShearTree.Region := {r3149 with north := ((5/2),(-43/128))}
def r3154 : ShearTree.Region := {r3149 with south := ((5/2),(-43/128))}
def r3159 : ShearTree.Region := {r3138 with west := ((289/512),(27/128))}
def r3160 : ShearTree.Region := {r3159 with hi := (1/1024)}
def p3161 : List ℕ := [0,0,25,0]
noncomputable def a3162 := keep p3161 a3137
def r3163 : ShearTree.Region := {r3160 with north := ((5/2),(-43/128))}
def r3165 : ShearTree.Region := {r3160 with south := ((5/2),(-43/128))}
def r3169 : ShearTree.Region := {r3159 with lo := (1/1024)}
def p3170 : List ℕ := [13,1,1,1]
noncomputable def a3171 := keep p3170 a3137
def r3172 : ShearTree.Region := {r3169 with north := ((5/2),(-43/128))}
def r3174 : ShearTree.Region := {r3169 with south := ((5/2),(-43/128))}
def r3180 : ShearTree.Region := {r3135 with south := ((5/2),(-21/64))}
def r3184 : ShearTree.Region := {r3134 with lo := (1/512)}
def p3185 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a3186 := keep p3185 a3130
def r3187 : ShearTree.Region := {r3184 with north := ((5/2),(-21/64))}
def r3188 : ShearTree.Region := {r3187 with east := ((289/512),(27/128))}
def r3189 : ShearTree.Region := {r3188 with hi := (3/1024)}
def r3190 : ShearTree.Region := {r3189 with north := ((5/2),(-43/128))}
def r3192 : ShearTree.Region := {r3189 with south := ((5/2),(-43/128))}
def r3195 : ShearTree.Region := {r3188 with lo := (3/1024)}
def p3196 : List ℕ := [6,3,1]
noncomputable def a3197 := keep p3196 a3186
def r3201 : ShearTree.Region := {r3187 with west := ((289/512),(27/128))}
def r3204 : ShearTree.Region := {r3184 with south := ((5/2),(-21/64))}
def r3209 : ShearTree.Region := {r3133 with west := ((723/1280),(13/64))}
def r3210 : ShearTree.Region := {r3209 with hi := (1/512)}
def p3211 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3212 := keep p3211 a3130
def r3213 : ShearTree.Region := {r3210 with north := ((5/2),(-21/64))}
def r3214 : ShearTree.Region := {r3213 with east := ((1447/2560),(25/128))}
def r3215 : ShearTree.Region := {r3214 with hi := (1/1024)}
def p3216 : List ℕ := [0,0,25,0]
noncomputable def a3217 := keep p3216 a3212
def r3218 : ShearTree.Region := {r3215 with north := ((5/2),(-43/128))}
def r3220 : ShearTree.Region := {r3215 with south := ((5/2),(-43/128))}
def r3224 : ShearTree.Region := {r3214 with lo := (1/1024)}
def p3225 : List ℕ := [13,1,1,1]
noncomputable def a3226 := keep p3225 a3212
def r3227 : ShearTree.Region := {r3224 with north := ((5/2),(-43/128))}
def r3229 : ShearTree.Region := {r3224 with south := ((5/2),(-43/128))}
def r3234 : ShearTree.Region := {r3213 with west := ((1447/2560),(25/128))}
def r3235 : ShearTree.Region := {r3234 with hi := (1/1024)}
def p3236 : List ℕ := [0,0,25,0]
noncomputable def a3237 := keep p3236 a3212
def r3238 : ShearTree.Region := {r3235 with north := ((5/2),(-43/128))}
def r3240 : ShearTree.Region := {r3235 with south := ((5/2),(-43/128))}
def r3244 : ShearTree.Region := {r3234 with lo := (1/1024)}
def p3245 : List ℕ := [13,1,1,1]
noncomputable def a3246 := keep p3245 a3212
def r3247 : ShearTree.Region := {r3244 with north := ((5/2),(-43/128))}
def r3249 : ShearTree.Region := {r3244 with south := ((5/2),(-43/128))}
def r3255 : ShearTree.Region := {r3210 with south := ((5/2),(-21/64))}
def r3259 : ShearTree.Region := {r3209 with lo := (1/512)}
def p3260 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0,0]
noncomputable def a3261 := keep p3260 a3130
def r3262 : ShearTree.Region := {r3259 with north := ((5/2),(-21/64))}
def r3264 : ShearTree.Region := {r3259 with south := ((5/2),(-21/64))}
def r3272 : ShearTree.Region := {r3127 with lo := (1/256)}
def p3273 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a3274 := keep p3273 a2933
def r3275 : ShearTree.Region := {r3272 with north := ((5/2),(-11/32))}
def r3277 : ShearTree.Region := {r3272 with south := ((5/2),(-11/32))}
def r3278 : ShearTree.Region := {r3277 with east := ((723/1280),(13/64))}
def r3280 : ShearTree.Region := {r3277 with west := ((723/1280),(13/64))}
def r3281 : ShearTree.Region := {r3280 with hi := (3/512)}
def p3282 : List ℕ := [14,0,0,0]
noncomputable def a3283 := keep p3282 a3274
def r3286 : ShearTree.Region := {r3280 with lo := (3/512)}
def p3287 : List ℕ := [14,0,0,0]
noncomputable def a3288 := keep p3287 a3274
def r3297 : ShearTree.Region := {r2931 with south := ((5/2),(-5/16))}
def p3298 : List ℕ := [31,1]
noncomputable def a3299 := keep p3298 a2933
def r3304 : ShearTree.Region := {r2930 with lo := (1/128)}
def p3305 : List ℕ := [6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a3306 := keep p3305 a2929
def r3307 : ShearTree.Region := {r3304 with north := ((5/2),(-5/16))}
def r3308 : ShearTree.Region := {r3307 with east := ((361/640),(7/32))}
def r3309 : ShearTree.Region := {r3308 with hi := (3/256)}
def p3310 : List ℕ := [8,2,2,2,1]
noncomputable def a3311 := keep p3310 a3306
def r3312 : ShearTree.Region := {r3309 with north := ((5/2),(-11/32))}
def r3314 : ShearTree.Region := {r3309 with south := ((5/2),(-11/32))}
def p3315 : List ℕ := [16]
noncomputable def a3316 := keep p3315 a3311
def r3321 : ShearTree.Region := {r3308 with lo := (3/256)}
def p3322 : List ℕ := [8,2,2,4,1]
noncomputable def a3323 := keep p3322 a3306
def r3324 : ShearTree.Region := {r3321 with north := ((5/2),(-11/32))}
def r3326 : ShearTree.Region := {r3321 with south := ((5/2),(-11/32))}
def p3327 : List ℕ := [16]
noncomputable def a3328 := keep p3327 a3323
def r3334 : ShearTree.Region := {r3307 with west := ((361/640),(7/32))}
def r3335 : ShearTree.Region := {r3334 with hi := (3/256)}
def p3336 : List ℕ := [8,2,2,2,1]
noncomputable def a3337 := keep p3336 a3306
def r3338 : ShearTree.Region := {r3335 with north := ((5/2),(-11/32))}
def r3340 : ShearTree.Region := {r3335 with south := ((5/2),(-11/32))}
def p3341 : List ℕ := [16]
noncomputable def a3342 := keep p3341 a3337
def r3347 : ShearTree.Region := {r3334 with lo := (3/256)}
def p3348 : List ℕ := [8,2,2,4,1]
noncomputable def a3349 := keep p3348 a3306
def r3350 : ShearTree.Region := {r3347 with north := ((5/2),(-11/32))}
def r3352 : ShearTree.Region := {r3347 with south := ((5/2),(-11/32))}
def p3353 : List ℕ := [16]
noncomputable def a3354 := keep p3353 a3349
def r3361 : ShearTree.Region := {r3304 with south := ((5/2),(-5/16))}
def p3362 : List ℕ := [8,2,2,4]
noncomputable def a3363 := keep p3362 a3306
def r3369 : ShearTree.Region := {r2927 with west := ((181/320),(3/16))}
def p3370 : List ℕ := [7]
noncomputable def a3371 := keep p3370 a2929
def r3372 : ShearTree.Region := {r3369 with hi := (1/128)}
def p3373 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a3374 := keep p3373 a3371
def r3375 : ShearTree.Region := {r3372 with north := ((5/2),(-5/16))}
def r3376 : ShearTree.Region := {r3375 with east := ((363/640),(5/32))}
def r3377 : ShearTree.Region := {r3376 with hi := (1/256)}
def p3378 : List ℕ := [22,2,2,2,1]
noncomputable def a3379 := keep p3378 a3374
def r3380 : ShearTree.Region := {r3377 with north := ((5/2),(-11/32))}
def r3382 : ShearTree.Region := {r3377 with south := ((5/2),(-11/32))}
def r3383 : ShearTree.Region := {r3382 with east := ((145/256),(11/64))}
def r3384 : ShearTree.Region := {r3383 with hi := (1/512)}
def p3385 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3386 := keep p3385 a3379
def r3387 : ShearTree.Region := {r3384 with north := ((5/2),(-21/64))}
def r3388 : ShearTree.Region := {r3387 with east := ((1449/2560),(23/128))}
def r3389 : ShearTree.Region := {r3388 with hi := (1/1024)}
def p3390 : List ℕ := [0,0,25,0]
noncomputable def a3391 := keep p3390 a3386
def r3392 : ShearTree.Region := {r3389 with north := ((5/2),(-43/128))}
def r3394 : ShearTree.Region := {r3389 with south := ((5/2),(-43/128))}
def r3398 : ShearTree.Region := {r3388 with lo := (1/1024)}
def p3399 : List ℕ := [13,1,1,1]
noncomputable def a3400 := keep p3399 a3386
def r3404 : ShearTree.Region := {r3387 with west := ((1449/2560),(23/128))}
def r3405 : ShearTree.Region := {r3404 with hi := (1/1024)}
def p3406 : List ℕ := [0,0,25,0]
noncomputable def a3407 := keep p3406 a3386
def r3408 : ShearTree.Region := {r3405 with north := ((5/2),(-43/128))}
def r3410 : ShearTree.Region := {r3405 with south := ((5/2),(-43/128))}
def r3414 : ShearTree.Region := {r3404 with lo := (1/1024)}
def p3415 : List ℕ := [13,1,1,1]
noncomputable def a3416 := keep p3415 a3386
def r3421 : ShearTree.Region := {r3384 with south := ((5/2),(-21/64))}
def r3425 : ShearTree.Region := {r3383 with lo := (1/512)}
def p3426 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a3427 := keep p3426 a3379
def r3428 : ShearTree.Region := {r3425 with north := ((5/2),(-21/64))}
def r3430 : ShearTree.Region := {r3425 with south := ((5/2),(-21/64))}
def p3431 : List ℕ := [18]
noncomputable def a3432 := keep p3431 a3427
def r3438 : ShearTree.Region := {r3382 with west := ((145/256),(11/64))}
def r3439 : ShearTree.Region := {r3438 with hi := (1/512)}
def p3440 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3441 := keep p3440 a3379
def r3442 : ShearTree.Region := {r3439 with north := ((5/2),(-21/64))}
def r3444 : ShearTree.Region := {r3439 with south := ((5/2),(-21/64))}
def r3448 : ShearTree.Region := {r3438 with lo := (1/512)}
def p3449 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a3450 := keep p3449 a3379
def r3451 : ShearTree.Region := {r3448 with north := ((5/2),(-21/64))}
def r3453 : ShearTree.Region := {r3448 with south := ((5/2),(-21/64))}
def p3454 : List ℕ := [18]
noncomputable def a3455 := keep p3454 a3450
def r3464 : ShearTree.Region := {r3376 with lo := (1/256)}
def p3465 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a3466 := keep p3465 a3374
def r3467 : ShearTree.Region := {r3464 with north := ((5/2),(-11/32))}
def r3469 : ShearTree.Region := {r3464 with south := ((5/2),(-11/32))}
def r3470 : ShearTree.Region := {r3469 with east := ((145/256),(11/64))}
def r3471 : ShearTree.Region := {r3470 with hi := (3/512)}
def p3472 : List ℕ := [14,0,0,0]
noncomputable def a3473 := keep p3472 a3466
def r3474 : ShearTree.Region := {r3471 with north := ((5/2),(-21/64))}
def r3476 : ShearTree.Region := {r3471 with south := ((5/2),(-21/64))}
def r3480 : ShearTree.Region := {r3470 with lo := (3/512)}
def p3481 : List ℕ := [14,0,0,0]
noncomputable def a3482 := keep p3481 a3466
def r3486 : ShearTree.Region := {r3469 with west := ((145/256),(11/64))}
def r3487 : ShearTree.Region := {r3486 with hi := (3/512)}
def p3488 : List ℕ := [14,0,0,0]
noncomputable def a3489 := keep p3488 a3466
def r3490 : ShearTree.Region := {r3487 with north := ((5/2),(-21/64))}
def r3492 : ShearTree.Region := {r3487 with south := ((5/2),(-21/64))}
def r3496 : ShearTree.Region := {r3486 with lo := (3/512)}
def p3497 : List ℕ := [14,0,0,0]
noncomputable def a3498 := keep p3497 a3466
def r3499 : ShearTree.Region := {r3496 with north := ((5/2),(-21/64))}
def r3501 : ShearTree.Region := {r3496 with south := ((5/2),(-21/64))}
def r3510 : ShearTree.Region := {r3375 with west := ((363/640),(5/32))}
def r3511 : ShearTree.Region := {r3510 with hi := (1/256)}
def p3512 : List ℕ := [22,2,2,2,1]
noncomputable def a3513 := keep p3512 a3374
def r3514 : ShearTree.Region := {r3511 with north := ((5/2),(-11/32))}
def r3516 : ShearTree.Region := {r3511 with south := ((5/2),(-11/32))}
def r3517 : ShearTree.Region := {r3516 with east := ((727/1280),(9/64))}
def r3518 : ShearTree.Region := {r3517 with hi := (1/512)}
def p3519 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3520 := keep p3519 a3513
def r3521 : ShearTree.Region := {r3518 with north := ((5/2),(-21/64))}
def r3523 : ShearTree.Region := {r3518 with south := ((5/2),(-21/64))}
def r3527 : ShearTree.Region := {r3517 with lo := (1/512)}
def p3528 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a3529 := keep p3528 a3513
def r3530 : ShearTree.Region := {r3527 with north := ((5/2),(-21/64))}
def r3532 : ShearTree.Region := {r3527 with south := ((5/2),(-21/64))}
def p3533 : List ℕ := [18]
noncomputable def a3534 := keep p3533 a3529
def r3540 : ShearTree.Region := {r3516 with west := ((727/1280),(9/64))}
def r3541 : ShearTree.Region := {r3540 with hi := (1/512)}
def p3542 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a3543 := keep p3542 a3513
def r3544 : ShearTree.Region := {r3541 with north := ((5/2),(-21/64))}
def r3546 : ShearTree.Region := {r3541 with south := ((5/2),(-21/64))}
def r3550 : ShearTree.Region := {r3540 with lo := (1/512)}
def p3551 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a3552 := keep p3551 a3513
def r3553 : ShearTree.Region := {r3550 with north := ((5/2),(-21/64))}
def r3555 : ShearTree.Region := {r3550 with south := ((5/2),(-21/64))}
def p3556 : List ℕ := [18]
noncomputable def a3557 := keep p3556 a3552
def r3566 : ShearTree.Region := {r3510 with lo := (1/256)}
def p3567 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a3568 := keep p3567 a3374
def r3569 : ShearTree.Region := {r3566 with north := ((5/2),(-11/32))}
def r3571 : ShearTree.Region := {r3566 with south := ((5/2),(-11/32))}
def r3572 : ShearTree.Region := {r3571 with east := ((727/1280),(9/64))}
def r3573 : ShearTree.Region := {r3572 with hi := (3/512)}
def p3574 : List ℕ := [14,0,0,0]
noncomputable def a3575 := keep p3574 a3568
def r3576 : ShearTree.Region := {r3573 with north := ((5/2),(-21/64))}
def r3578 : ShearTree.Region := {r3573 with south := ((5/2),(-21/64))}
def r3582 : ShearTree.Region := {r3572 with lo := (3/512)}
def p3583 : List ℕ := [14,0,0,0]
noncomputable def a3584 := keep p3583 a3568
def r3585 : ShearTree.Region := {r3582 with north := ((5/2),(-21/64))}
def r3587 : ShearTree.Region := {r3582 with south := ((5/2),(-21/64))}
def r3592 : ShearTree.Region := {r3571 with west := ((727/1280),(9/64))}
def r3593 : ShearTree.Region := {r3592 with hi := (3/512)}
def p3594 : List ℕ := [14,0,0,0]
noncomputable def a3595 := keep p3594 a3568
def r3596 : ShearTree.Region := {r3593 with north := ((5/2),(-21/64))}
def r3598 : ShearTree.Region := {r3593 with south := ((5/2),(-21/64))}
def r3602 : ShearTree.Region := {r3592 with lo := (3/512)}
def p3603 : List ℕ := [14,0,0,0]
noncomputable def a3604 := keep p3603 a3568
def r3605 : ShearTree.Region := {r3602 with north := ((5/2),(-21/64))}
def r3607 : ShearTree.Region := {r3602 with south := ((5/2),(-21/64))}
def r3617 : ShearTree.Region := {r3372 with south := ((5/2),(-5/16))}
def p3618 : List ℕ := [31,1]
noncomputable def a3619 := keep p3618 a3374
def r3624 : ShearTree.Region := {r3369 with lo := (1/128)}
def p3625 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a3626 := keep p3625 a3371
def r3627 : ShearTree.Region := {r3624 with north := ((5/2),(-5/16))}
def r3628 : ShearTree.Region := {r3627 with east := ((363/640),(5/32))}
def r3629 : ShearTree.Region := {r3628 with hi := (3/256)}
def p3630 : List ℕ := [8,2,2,2,1]
noncomputable def a3631 := keep p3630 a3626
def r3632 : ShearTree.Region := {r3629 with north := ((5/2),(-11/32))}
def r3634 : ShearTree.Region := {r3629 with south := ((5/2),(-11/32))}
def p3635 : List ℕ := [16]
noncomputable def a3636 := keep p3635 a3631
def r3637 : ShearTree.Region := {r3634 with east := ((145/256),(11/64))}
def r3639 : ShearTree.Region := {r3634 with west := ((145/256),(11/64))}
def r3640 : ShearTree.Region := {r3639 with hi := (5/512)}
def p3641 : List ℕ := [13,0,0]
noncomputable def a3642 := keep p3641 a3636
def r3645 : ShearTree.Region := {r3639 with lo := (5/512)}
def p3646 : List ℕ := [14,0]
noncomputable def a3647 := keep p3646 a3636
def r3655 : ShearTree.Region := {r3628 with lo := (3/256)}
def p3656 : List ℕ := [8,2,2,4]
noncomputable def a3657 := keep p3656 a3626
def r3658 : ShearTree.Region := {r3655 with north := ((5/2),(-11/32))}
def r3660 : ShearTree.Region := {r3655 with south := ((5/2),(-11/32))}
def p3661 : List ℕ := [16,0]
noncomputable def a3662 := keep p3661 a3657
def r3668 : ShearTree.Region := {r3627 with west := ((363/640),(5/32))}
def r3669 : ShearTree.Region := {r3668 with hi := (3/256)}
def p3670 : List ℕ := [8,2,2,2,1]
noncomputable def a3671 := keep p3670 a3626
def r3672 : ShearTree.Region := {r3669 with north := ((5/2),(-11/32))}
def r3674 : ShearTree.Region := {r3669 with south := ((5/2),(-11/32))}
def p3675 : List ℕ := [16]
noncomputable def a3676 := keep p3675 a3671
def r3677 : ShearTree.Region := {r3674 with east := ((727/1280),(9/64))}
def r3678 : ShearTree.Region := {r3677 with hi := (5/512)}
def p3679 : List ℕ := [14,0]
noncomputable def a3680 := keep p3679 a3676
def r3681 : ShearTree.Region := {r3678 with north := ((5/2),(-21/64))}
def r3683 : ShearTree.Region := {r3678 with south := ((5/2),(-21/64))}
def p3684 : List ℕ := [13]
noncomputable def a3685 := keep p3684 a3680
def r3690 : ShearTree.Region := {r3677 with lo := (5/512)}
def p3691 : List ℕ := [14,0]
noncomputable def a3692 := keep p3691 a3676
def r3696 : ShearTree.Region := {r3674 with west := ((727/1280),(9/64))}
def r3697 : ShearTree.Region := {r3696 with hi := (5/512)}
def p3698 : List ℕ := [14,0]
noncomputable def a3699 := keep p3698 a3676
def r3700 : ShearTree.Region := {r3697 with north := ((5/2),(-21/64))}
def r3702 : ShearTree.Region := {r3697 with south := ((5/2),(-21/64))}
def p3703 : List ℕ := [13]
noncomputable def a3704 := keep p3703 a3699
def r3709 : ShearTree.Region := {r3696 with lo := (5/512)}
def p3710 : List ℕ := [14,0]
noncomputable def a3711 := keep p3710 a3676
def r3712 : ShearTree.Region := {r3709 with north := ((5/2),(-21/64))}
def r3714 : ShearTree.Region := {r3709 with south := ((5/2),(-21/64))}
def p3715 : List ℕ := [13]
noncomputable def a3716 := keep p3715 a3711
def r3726 : ShearTree.Region := {r3668 with lo := (3/256)}
def p3727 : List ℕ := [8,2,2,4]
noncomputable def a3728 := keep p3727 a3626
def r3729 : ShearTree.Region := {r3726 with north := ((5/2),(-11/32))}
def r3731 : ShearTree.Region := {r3726 with south := ((5/2),(-11/32))}
def p3732 : List ℕ := [16,0]
noncomputable def a3733 := keep p3732 a3728
def r3740 : ShearTree.Region := {r3624 with south := ((5/2),(-5/16))}
def p3741 : List ℕ := [8,2,7]
noncomputable def a3742 := keep p3741 a3626
def r3753 : ShearTree.Region := {r2774 with lo := (1/64)}
def p3754 : List ℕ := [2,5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,6,10,0,2,0,3,3]
noncomputable def a3755 := keep p3754 a2772
def r3756 : ShearTree.Region := {r3753 with north := ((5/2),(-3/8))}
def p3757 : List ℕ := [8]
noncomputable def a3758 := keep p3757 a3755
def r3759 : ShearTree.Region := {r3756 with east := ((181/320),(3/16))}
def r3760 : ShearTree.Region := {r3759 with hi := (3/128)}
def p3761 : List ℕ := [3,8,0,3,1,2,0,5,0,3,3]
noncomputable def a3762 := keep p3761 a3758
def r3763 : ShearTree.Region := {r3760 with north := ((5/2),(-7/16))}
def r3765 : ShearTree.Region := {r3760 with south := ((5/2),(-7/16))}
def p3766 : List ℕ := [11,0,2,0,4]
noncomputable def a3767 := keep p3766 a3762
def r3772 : ShearTree.Region := {r3759 with lo := (3/128)}
def p3773 : List ℕ := [12,0,3,4,0,5,0]
noncomputable def a3774 := keep p3773 a3758
def r3775 : ShearTree.Region := {r3772 with north := ((5/2),(-7/16))}
def p3776 : List ℕ := [4]
noncomputable def a3777 := keep p3776 a3774
def r3780 : ShearTree.Region := {r3772 with south := ((5/2),(-7/16))}
def p3781 : List ℕ := [12,0,2,0,5,3,3]
noncomputable def a3782 := keep p3781 a3774
def r3788 : ShearTree.Region := {r3756 with west := ((181/320),(3/16))}
def r3789 : ShearTree.Region := {r3788 with hi := (3/128)}
def p3790 : List ℕ := [3,8,0,3,1,2,0,5,0,3,3]
noncomputable def a3791 := keep p3790 a3758
def r3792 : ShearTree.Region := {r3789 with north := ((5/2),(-7/16))}
def r3794 : ShearTree.Region := {r3789 with south := ((5/2),(-7/16))}
def p3795 : List ℕ := [6,4,0,2,0,4]
noncomputable def a3796 := keep p3795 a3791
def r3801 : ShearTree.Region := {r3788 with lo := (3/128)}
def p3802 : List ℕ := [3,8,0,3,4,0,5,0]
noncomputable def a3803 := keep p3802 a3758
def r3804 : ShearTree.Region := {r3801 with north := ((5/2),(-7/16))}
def p3805 : List ℕ := [3]
noncomputable def a3806 := keep p3805 a3803
def r3809 : ShearTree.Region := {r3801 with south := ((5/2),(-7/16))}
def p3810 : List ℕ := [11,0,2,0,5,3,3]
noncomputable def a3811 := keep p3810 a3803
def r3819 : ShearTree.Region := {r3753 with south := ((5/2),(-3/8))}
def p3820 : List ℕ := [13,0,3,1,2,0,5,0,3,3]
noncomputable def a3821 := keep p3820 a3755
def r3822 : ShearTree.Region := {r3819 with east := ((181/320),(3/16))}
def r3823 : ShearTree.Region := {r3822 with hi := (3/128)}
def p3824 : List ℕ := [3,5,2,0,0,2,0,0,0,2,4]
noncomputable def a3825 := keep p3824 a3821
def r3826 : ShearTree.Region := {r3823 with north := ((5/2),(-5/16))}
def p3827 : List ℕ := [7]
noncomputable def a3828 := keep p3827 a3825
def r3829 : ShearTree.Region := {r3826 with east := ((361/640),(7/32))}
def r3830 : ShearTree.Region := {r3829 with hi := (5/256)}
def p3831 : List ℕ := [6,4,0,5]
noncomputable def a3832 := keep p3831 a3828
def r3833 : ShearTree.Region := {r3830 with north := ((5/2),(-11/32))}
def r3835 : ShearTree.Region := {r3830 with south := ((5/2),(-11/32))}
def p3836 : List ℕ := [13,0]
noncomputable def a3837 := keep p3836 a3832
def r3842 : ShearTree.Region := {r3829 with lo := (5/256)}
def p3843 : List ℕ := [6,4,0,5]
noncomputable def a3844 := keep p3843 a3828
def r3845 : ShearTree.Region := {r3842 with north := ((5/2),(-11/32))}
def r3847 : ShearTree.Region := {r3842 with south := ((5/2),(-11/32))}
def p3848 : List ℕ := [13,0]
noncomputable def a3849 := keep p3848 a3844
def r3855 : ShearTree.Region := {r3826 with west := ((361/640),(7/32))}
def p3856 : List ℕ := [6]
noncomputable def a3857 := keep p3856 a3828
def r3858 : ShearTree.Region := {r3855 with hi := (5/256)}
def p3859 : List ℕ := [10,0,5]
noncomputable def a3860 := keep p3859 a3857
def r3861 : ShearTree.Region := {r3858 with north := ((5/2),(-11/32))}
def r3863 : ShearTree.Region := {r3858 with south := ((5/2),(-11/32))}
def p3864 : List ℕ := [13,0]
noncomputable def a3865 := keep p3864 a3860
def r3870 : ShearTree.Region := {r3855 with lo := (5/256)}
def p3871 : List ℕ := [10,0,5]
noncomputable def a3872 := keep p3871 a3857
def r3873 : ShearTree.Region := {r3870 with north := ((5/2),(-11/32))}
def r3875 : ShearTree.Region := {r3870 with south := ((5/2),(-11/32))}
def p3876 : List ℕ := [13,0]
noncomputable def a3877 := keep p3876 a3872
def r3886 : ShearTree.Region := {r3823 with south := ((5/2),(-5/16))}
def p3887 : List ℕ := [6,5,0,5]
noncomputable def a3888 := keep p3887 a3825
def r3893 : ShearTree.Region := {r3822 with lo := (3/128)}
def p3894 : List ℕ := [8,0,2,0,0,2,0,0,3,4]
noncomputable def a3895 := keep p3894 a3821
def r3896 : ShearTree.Region := {r3893 with north := ((5/2),(-5/16))}
def r3898 : ShearTree.Region := {r3893 with south := ((5/2),(-5/16))}
def p3899 : List ℕ := [7,4,0,0,4,0]
noncomputable def a3900 := keep p3899 a3895
def r3906 : ShearTree.Region := {r3819 with west := ((181/320),(3/16))}
def r3907 : ShearTree.Region := {r3906 with hi := (3/128)}
def p3908 : List ℕ := [3,3,1,2,0,0,2,0,0,3,4]
noncomputable def a3909 := keep p3908 a3821
def r3910 : ShearTree.Region := {r3907 with north := ((5/2),(-5/16))}
def p3911 : List ℕ := [6]
noncomputable def a3912 := keep p3911 a3909
def r3913 : ShearTree.Region := {r3910 with east := ((363/640),(5/32))}
def r3914 : ShearTree.Region := {r3913 with hi := (5/256)}
def p3915 : List ℕ := [10,0,0,5]
noncomputable def a3916 := keep p3915 a3912
def r3917 : ShearTree.Region := {r3914 with north := ((5/2),(-11/32))}
def r3919 : ShearTree.Region := {r3914 with south := ((5/2),(-11/32))}
def p3920 : List ℕ := [13,0]
noncomputable def a3921 := keep p3920 a3916
def r3926 : ShearTree.Region := {r3913 with lo := (5/256)}
def p3927 : List ℕ := [10,0,0,5]
noncomputable def a3928 := keep p3927 a3912
def r3932 : ShearTree.Region := {r3910 with west := ((363/640),(5/32))}
def r3933 : ShearTree.Region := {r3932 with hi := (5/256)}
def p3934 : List ℕ := [10,0,0,5]
noncomputable def a3935 := keep p3934 a3912
def r3936 : ShearTree.Region := {r3933 with north := ((5/2),(-11/32))}
def r3938 : ShearTree.Region := {r3933 with south := ((5/2),(-11/32))}
def p3939 : List ℕ := [13,0]
noncomputable def a3940 := keep p3939 a3935
def r3945 : ShearTree.Region := {r3932 with lo := (5/256)}
def p3946 : List ℕ := [10,0,0,5]
noncomputable def a3947 := keep p3946 a3912
def r3953 : ShearTree.Region := {r3907 with south := ((5/2),(-5/16))}
def p3954 : List ℕ := [11,0,0,5]
noncomputable def a3955 := keep p3954 a3909
def r3960 : ShearTree.Region := {r3906 with lo := (3/128)}
def p3961 : List ℕ := [3,4,0,2,0,0,2,0,0,3,4]
noncomputable def a3962 := keep p3961 a3821
def r3963 : ShearTree.Region := {r3960 with north := ((5/2),(-5/16))}
def r3965 : ShearTree.Region := {r3960 with south := ((5/2),(-5/16))}
def p3966 : List ℕ := [6,4,0,0,4,0]
noncomputable def a3967 := keep p3966 a3962
def r3978 : ShearTree.Region := {r2773 with west := ((91/160),(1/8))}
def p3979 : List ℕ := [2]
noncomputable def a3980 := keep p3979 a2772
def r3981 : ShearTree.Region := {r3978 with hi := (1/64)}
def p3982 : List ℕ := [3,23,2,3,5,4,0,2,0,0,2,3,3]
noncomputable def a3983 := keep p3982 a3980
def r3984 : ShearTree.Region := {r3981 with north := ((5/2),(-3/8))}
def r3985 : ShearTree.Region := {r3984 with east := ((183/320),(1/16))}
def r3986 : ShearTree.Region := {r3985 with hi := (1/128)}
def p3987 : List ℕ := [7,19,0,2,1,1,0,1,1,0,0,3]
noncomputable def a3988 := keep p3987 a3983
def r3989 : ShearTree.Region := {r3986 with north := ((5/2),(-7/16))}
def r3991 : ShearTree.Region := {r3986 with south := ((5/2),(-7/16))}
def p3992 : List ℕ := [26]
noncomputable def a3993 := keep p3992 a3988
def r3994 : ShearTree.Region := {r3991 with east := ((73/128),(3/32))}
def r3995 : ShearTree.Region := {r3994 with hi := (1/256)}
def p3996 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a3997 := keep p3996 a3993
def r3998 : ShearTree.Region := {r3995 with north := ((5/2),(-13/32))}
def r3999 : ShearTree.Region := {r3998 with east := ((729/1280),(7/64))}
def r4000 : ShearTree.Region := {r3999 with hi := (1/512)}
def p4001 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4002 := keep p4001 a3997
def r4003 : ShearTree.Region := {r4000 with north := ((5/2),(-27/64))}
def r4005 : ShearTree.Region := {r4000 with south := ((5/2),(-27/64))}
def r4009 : ShearTree.Region := {r3999 with lo := (1/512)}
def p4010 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4011 := keep p4010 a3997
def r4012 : ShearTree.Region := {r4009 with north := ((5/2),(-27/64))}
def p4013 : List ℕ := [6,5]
noncomputable def a4014 := keep p4013 a4011
def r4017 : ShearTree.Region := {r4009 with south := ((5/2),(-27/64))}
def r4022 : ShearTree.Region := {r3998 with west := ((729/1280),(7/64))}
def r4023 : ShearTree.Region := {r4022 with hi := (1/512)}
def p4024 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4025 := keep p4024 a3997
def r4026 : ShearTree.Region := {r4023 with north := ((5/2),(-27/64))}
def r4027 : ShearTree.Region := {r4026 with east := ((1459/2560),(13/128))}
def r4029 : ShearTree.Region := {r4026 with west := ((1459/2560),(13/128))}
def r4030 : ShearTree.Region := {r4029 with hi := (1/1024)}
def p4031 : List ℕ := [0,0,24,0,1,0,0,0]
noncomputable def a4032 := keep p4031 a4025
def r4035 : ShearTree.Region := {r4029 with lo := (1/1024)}
def p4036 : List ℕ := [7,5,1,1,1,6,0]
noncomputable def a4037 := keep p4036 a4025
def r4042 : ShearTree.Region := {r4023 with south := ((5/2),(-27/64))}
def r4046 : ShearTree.Region := {r4022 with lo := (1/512)}
def p4047 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4048 := keep p4047 a3997
def r4049 : ShearTree.Region := {r4046 with north := ((5/2),(-27/64))}
def p4050 : List ℕ := [6,5]
noncomputable def a4051 := keep p4050 a4048
def r4054 : ShearTree.Region := {r4046 with south := ((5/2),(-27/64))}
def r4060 : ShearTree.Region := {r3995 with south := ((5/2),(-13/32))}
def r4064 : ShearTree.Region := {r3994 with lo := (1/256)}
def p4065 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a4066 := keep p4065 a3993
def r4067 : ShearTree.Region := {r4064 with north := ((5/2),(-13/32))}
def r4068 : ShearTree.Region := {r4067 with east := ((729/1280),(7/64))}
def r4070 : ShearTree.Region := {r4067 with west := ((729/1280),(7/64))}
def r4071 : ShearTree.Region := {r4070 with hi := (3/512)}
def r4072 : ShearTree.Region := {r4071 with north := ((5/2),(-27/64))}
def r4074 : ShearTree.Region := {r4071 with south := ((5/2),(-27/64))}
def p4075 : List ℕ := [16]
noncomputable def a4076 := keep p4075 a4066
def r4080 : ShearTree.Region := {r4070 with lo := (3/512)}
def r4084 : ShearTree.Region := {r4064 with south := ((5/2),(-13/32))}
def r4089 : ShearTree.Region := {r3991 with west := ((73/128),(3/32))}
def r4090 : ShearTree.Region := {r4089 with hi := (1/256)}
def p4091 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a4092 := keep p4091 a3993
def r4093 : ShearTree.Region := {r4090 with north := ((5/2),(-13/32))}
def r4094 : ShearTree.Region := {r4093 with east := ((731/1280),(5/64))}
def r4095 : ShearTree.Region := {r4094 with hi := (1/512)}
def p4096 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4097 := keep p4096 a4092
def r4098 : ShearTree.Region := {r4095 with north := ((5/2),(-27/64))}
def r4099 : ShearTree.Region := {r4098 with east := ((1461/2560),(11/128))}
def r4100 : ShearTree.Region := {r4099 with hi := (1/1024)}
def p4101 : List ℕ := [0,0,24,0,1,0,0,0]
noncomputable def a4102 := keep p4101 a4097
def r4103 : ShearTree.Region := {r4100 with north := ((5/2),(-55/128))}
def r4105 : ShearTree.Region := {r4100 with south := ((5/2),(-55/128))}
def r4109 : ShearTree.Region := {r4099 with lo := (1/1024)}
def p4110 : List ℕ := [7,5,1,1,1,6,0]
noncomputable def a4111 := keep p4110 a4097
def r4115 : ShearTree.Region := {r4098 with west := ((1461/2560),(11/128))}
def r4116 : ShearTree.Region := {r4115 with hi := (1/1024)}
def p4117 : List ℕ := [0,0,24,0,1,0,0,0]
noncomputable def a4118 := keep p4117 a4097
def r4119 : ShearTree.Region := {r4116 with north := ((5/2),(-55/128))}
def r4121 : ShearTree.Region := {r4116 with south := ((5/2),(-55/128))}
def r4125 : ShearTree.Region := {r4115 with lo := (1/1024)}
def p4126 : List ℕ := [7,5,1,1,1,6,0]
noncomputable def a4127 := keep p4126 a4097
def r4128 : ShearTree.Region := {r4125 with north := ((5/2),(-55/128))}
def r4130 : ShearTree.Region := {r4125 with south := ((5/2),(-55/128))}
def r4136 : ShearTree.Region := {r4095 with south := ((5/2),(-27/64))}
def r4140 : ShearTree.Region := {r4094 with lo := (1/512)}
def p4141 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4142 := keep p4141 a4092
def r4143 : ShearTree.Region := {r4140 with north := ((5/2),(-27/64))}
def p4144 : List ℕ := [6,5]
noncomputable def a4145 := keep p4144 a4142
def r4146 : ShearTree.Region := {r4143 with east := ((1461/2560),(11/128))}
def r4148 : ShearTree.Region := {r4143 with west := ((1461/2560),(11/128))}
def r4149 : ShearTree.Region := {r4148 with hi := (3/1024)}
def p4150 : List ℕ := [16,0,0,0,0]
noncomputable def a4151 := keep p4150 a4145
def r4154 : ShearTree.Region := {r4148 with lo := (3/1024)}
def p4155 : List ℕ := [9,7,0,0]
noncomputable def a4156 := keep p4155 a4145
def r4162 : ShearTree.Region := {r4140 with south := ((5/2),(-27/64))}
def r4167 : ShearTree.Region := {r4093 with west := ((731/1280),(5/64))}
def r4168 : ShearTree.Region := {r4167 with hi := (1/512)}
def p4169 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4170 := keep p4169 a4092
def r4171 : ShearTree.Region := {r4168 with north := ((5/2),(-27/64))}
def r4172 : ShearTree.Region := {r4171 with east := ((1463/2560),(9/128))}
def r4173 : ShearTree.Region := {r4172 with hi := (1/1024)}
def p4174 : List ℕ := [0,0,24,0,1,0,0,0]
noncomputable def a4175 := keep p4174 a4170
def r4176 : ShearTree.Region := {r4173 with north := ((5/2),(-55/128))}
def r4178 : ShearTree.Region := {r4173 with south := ((5/2),(-55/128))}
def r4182 : ShearTree.Region := {r4172 with lo := (1/1024)}
def p4183 : List ℕ := [7,5,1,1,1,6,0]
noncomputable def a4184 := keep p4183 a4170
def r4185 : ShearTree.Region := {r4182 with north := ((5/2),(-55/128))}
def r4187 : ShearTree.Region := {r4182 with south := ((5/2),(-55/128))}
def r4192 : ShearTree.Region := {r4171 with west := ((1463/2560),(9/128))}
def r4193 : ShearTree.Region := {r4192 with hi := (1/1024)}
def p4194 : List ℕ := [0,0,24,0,1,0,0,0]
noncomputable def a4195 := keep p4194 a4170
def r4196 : ShearTree.Region := {r4193 with north := ((5/2),(-55/128))}
def r4198 : ShearTree.Region := {r4193 with south := ((5/2),(-55/128))}
def r4202 : ShearTree.Region := {r4192 with lo := (1/1024)}
def p4203 : List ℕ := [7,5,1,1,1,6,0]
noncomputable def a4204 := keep p4203 a4170
def r4209 : ShearTree.Region := {r4168 with south := ((5/2),(-27/64))}
def r4213 : ShearTree.Region := {r4167 with lo := (1/512)}
def p4214 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4215 := keep p4214 a4092
def r4216 : ShearTree.Region := {r4213 with north := ((5/2),(-27/64))}
def p4217 : List ℕ := [6,5]
noncomputable def a4218 := keep p4217 a4215
def r4221 : ShearTree.Region := {r4213 with south := ((5/2),(-27/64))}
def r4227 : ShearTree.Region := {r4090 with south := ((5/2),(-13/32))}
def r4231 : ShearTree.Region := {r4089 with lo := (1/256)}
def p4232 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a4233 := keep p4232 a3993
def r4234 : ShearTree.Region := {r4231 with north := ((5/2),(-13/32))}
def r4235 : ShearTree.Region := {r4234 with east := ((731/1280),(5/64))}
def r4236 : ShearTree.Region := {r4235 with hi := (3/512)}
def r4237 : ShearTree.Region := {r4236 with north := ((5/2),(-27/64))}
def r4239 : ShearTree.Region := {r4236 with south := ((5/2),(-27/64))}
def p4240 : List ℕ := [16]
noncomputable def a4241 := keep p4240 a4233
def r4245 : ShearTree.Region := {r4235 with lo := (3/512)}
def r4248 : ShearTree.Region := {r4234 with west := ((731/1280),(5/64))}
def r4249 : ShearTree.Region := {r4248 with hi := (3/512)}
def r4250 : ShearTree.Region := {r4249 with north := ((5/2),(-27/64))}
def r4252 : ShearTree.Region := {r4249 with south := ((5/2),(-27/64))}
def p4253 : List ℕ := [16]
noncomputable def a4254 := keep p4253 a4233
def r4258 : ShearTree.Region := {r4248 with lo := (3/512)}
def r4262 : ShearTree.Region := {r4231 with south := ((5/2),(-13/32))}
def r4271 : ShearTree.Region := {r3985 with lo := (1/128)}
def p4272 : List ℕ := [6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,1,0,4,0,3]
noncomputable def a4273 := keep p4272 a3983
def r4274 : ShearTree.Region := {r4271 with north := ((5/2),(-7/16))}
def r4276 : ShearTree.Region := {r4271 with south := ((5/2),(-7/16))}
def p4277 : List ℕ := [12,2]
noncomputable def a4278 := keep p4277 a4273
def r4279 : ShearTree.Region := {r4276 with east := ((73/128),(3/32))}
def r4280 : ShearTree.Region := {r4279 with hi := (3/256)}
def p4281 : List ℕ := [8,2,2,0,1,4]
noncomputable def a4282 := keep p4281 a4278
def r4283 : ShearTree.Region := {r4280 with north := ((5/2),(-13/32))}
def r4285 : ShearTree.Region := {r4280 with south := ((5/2),(-13/32))}
def p4286 : List ℕ := [12]
noncomputable def a4287 := keep p4286 a4282
def r4292 : ShearTree.Region := {r4279 with lo := (3/256)}
def p4293 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a4294 := keep p4293 a4278
def r4298 : ShearTree.Region := {r4276 with west := ((73/128),(3/32))}
def r4299 : ShearTree.Region := {r4298 with hi := (3/256)}
def p4300 : List ℕ := [8,2,2,0,1,4]
noncomputable def a4301 := keep p4300 a4278
def r4302 : ShearTree.Region := {r4299 with north := ((5/2),(-13/32))}
def r4304 : ShearTree.Region := {r4299 with south := ((5/2),(-13/32))}
def p4305 : List ℕ := [12]
noncomputable def a4306 := keep p4305 a4301
def r4311 : ShearTree.Region := {r4298 with lo := (3/256)}
def p4312 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a4313 := keep p4312 a4278
def r4314 : ShearTree.Region := {r4311 with north := ((5/2),(-13/32))}
def r4316 : ShearTree.Region := {r4311 with south := ((5/2),(-13/32))}
def r4326 : ShearTree.Region := {r3984 with west := ((183/320),(1/16))}
def p4327 : List ℕ := [7]
noncomputable def a4328 := keep p4327 a3983
def r4329 : ShearTree.Region := {r4326 with hi := (1/128)}
def p4330 : List ℕ := [26,0,2,1,1,0,1,1,0,0,3]
noncomputable def a4331 := keep p4330 a4328
def r4332 : ShearTree.Region := {r4329 with north := ((5/2),(-7/16))}
def r4334 : ShearTree.Region := {r4329 with south := ((5/2),(-7/16))}
def p4335 : List ℕ := [26]
noncomputable def a4336 := keep p4335 a4331
def r4337 : ShearTree.Region := {r4334 with east := ((367/640),(1/32))}
def r4338 : ShearTree.Region := {r4337 with hi := (1/256)}
def p4339 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a4340 := keep p4339 a4336
def r4341 : ShearTree.Region := {r4338 with north := ((5/2),(-13/32))}
def r4342 : ShearTree.Region := {r4341 with east := ((733/1280),(3/64))}
def r4343 : ShearTree.Region := {r4342 with hi := (1/512)}
def p4344 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4345 := keep p4344 a4340
def r4346 : ShearTree.Region := {r4343 with north := ((5/2),(-27/64))}
def r4348 : ShearTree.Region := {r4343 with south := ((5/2),(-27/64))}
def r4352 : ShearTree.Region := {r4342 with lo := (1/512)}
def p4353 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4354 := keep p4353 a4340
def r4355 : ShearTree.Region := {r4352 with north := ((5/2),(-27/64))}
def p4356 : List ℕ := [6,5]
noncomputable def a4357 := keep p4356 a4354
def r4360 : ShearTree.Region := {r4352 with south := ((5/2),(-27/64))}
def r4365 : ShearTree.Region := {r4341 with west := ((733/1280),(3/64))}
def r4366 : ShearTree.Region := {r4365 with hi := (1/512)}
def p4367 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4368 := keep p4367 a4340
def r4369 : ShearTree.Region := {r4366 with north := ((5/2),(-27/64))}
def r4371 : ShearTree.Region := {r4366 with south := ((5/2),(-27/64))}
def r4375 : ShearTree.Region := {r4365 with lo := (1/512)}
def p4376 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4377 := keep p4376 a4340
def r4378 : ShearTree.Region := {r4375 with north := ((5/2),(-27/64))}
def p4379 : List ℕ := [6,5]
noncomputable def a4380 := keep p4379 a4377
def r4383 : ShearTree.Region := {r4375 with south := ((5/2),(-27/64))}
def r4389 : ShearTree.Region := {r4338 with south := ((5/2),(-13/32))}
def r4393 : ShearTree.Region := {r4337 with lo := (1/256)}
def p4394 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a4395 := keep p4394 a4336
def r4396 : ShearTree.Region := {r4393 with north := ((5/2),(-13/32))}
def r4397 : ShearTree.Region := {r4396 with east := ((733/1280),(3/64))}
def r4398 : ShearTree.Region := {r4397 with hi := (3/512)}
def r4399 : ShearTree.Region := {r4398 with north := ((5/2),(-27/64))}
def r4401 : ShearTree.Region := {r4398 with south := ((5/2),(-27/64))}
def p4402 : List ℕ := [16]
noncomputable def a4403 := keep p4402 a4395
def r4407 : ShearTree.Region := {r4397 with lo := (3/512)}
def r4408 : ShearTree.Region := {r4407 with north := ((5/2),(-27/64))}
def r4410 : ShearTree.Region := {r4407 with south := ((5/2),(-27/64))}
def r4414 : ShearTree.Region := {r4396 with west := ((733/1280),(3/64))}
def r4415 : ShearTree.Region := {r4414 with hi := (3/512)}
def r4416 : ShearTree.Region := {r4415 with north := ((5/2),(-27/64))}
def r4418 : ShearTree.Region := {r4415 with south := ((5/2),(-27/64))}
def p4419 : List ℕ := [16]
noncomputable def a4420 := keep p4419 a4395
def r4424 : ShearTree.Region := {r4414 with lo := (3/512)}
def r4425 : ShearTree.Region := {r4424 with north := ((5/2),(-27/64))}
def r4427 : ShearTree.Region := {r4424 with south := ((5/2),(-27/64))}
def r4432 : ShearTree.Region := {r4393 with south := ((5/2),(-13/32))}
def r4437 : ShearTree.Region := {r4334 with west := ((367/640),(1/32))}
def r4438 : ShearTree.Region := {r4437 with hi := (1/256)}
def p4439 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a4440 := keep p4439 a4336
def r4441 : ShearTree.Region := {r4438 with north := ((5/2),(-13/32))}
def r4442 : ShearTree.Region := {r4441 with east := ((147/256),(1/64))}
def r4443 : ShearTree.Region := {r4442 with hi := (1/512)}
def p4444 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4445 := keep p4444 a4440
def r4446 : ShearTree.Region := {r4443 with north := ((5/2),(-27/64))}
def r4448 : ShearTree.Region := {r4443 with south := ((5/2),(-27/64))}
def r4452 : ShearTree.Region := {r4442 with lo := (1/512)}
def p4453 : List ℕ := [7,3,1,1,1,1,0,0,7]
noncomputable def a4454 := keep p4453 a4440
def r4455 : ShearTree.Region := {r4452 with north := ((5/2),(-27/64))}
def p4456 : List ℕ := [6,5]
noncomputable def a4457 := keep p4456 a4454
def r4460 : ShearTree.Region := {r4452 with south := ((5/2),(-27/64))}
def r4465 : ShearTree.Region := {r4441 with west := ((147/256),(1/64))}
def r4466 : ShearTree.Region := {r4465 with hi := (1/512)}
def p4467 : List ℕ := [27,0,0,1,1,4]
noncomputable def a4468 := keep p4467 a4440
def r4469 : ShearTree.Region := {r4466 with north := ((5/2),(-27/64))}
def r4471 : ShearTree.Region := {r4466 with south := ((5/2),(-27/64))}
def r4475 : ShearTree.Region := {r4465 with lo := (1/512)}
def p4476 : List ℕ := [7,3,1,1,0,0,1,0,0,7]
noncomputable def a4477 := keep p4476 a4440
def r4478 : ShearTree.Region := {r4475 with north := ((5/2),(-27/64))}
def p4479 : List ℕ := [6]
noncomputable def a4480 := keep p4479 a4477
def r4483 : ShearTree.Region := {r4475 with south := ((5/2),(-27/64))}
def r4489 : ShearTree.Region := {r4438 with south := ((5/2),(-13/32))}
def r4493 : ShearTree.Region := {r4437 with lo := (1/256)}
def p4494 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a4495 := keep p4494 a4336
def r4496 : ShearTree.Region := {r4493 with north := ((5/2),(-13/32))}
def r4497 : ShearTree.Region := {r4496 with east := ((147/256),(1/64))}
def r4498 : ShearTree.Region := {r4497 with hi := (3/512)}
def r4499 : ShearTree.Region := {r4498 with north := ((5/2),(-27/64))}
def r4501 : ShearTree.Region := {r4498 with south := ((5/2),(-27/64))}
def p4502 : List ℕ := [16]
noncomputable def a4503 := keep p4502 a4495
def r4507 : ShearTree.Region := {r4497 with lo := (3/512)}
def r4508 : ShearTree.Region := {r4507 with north := ((5/2),(-27/64))}
def r4510 : ShearTree.Region := {r4507 with south := ((5/2),(-27/64))}
def r4514 : ShearTree.Region := {r4496 with west := ((147/256),(1/64))}
def r4515 : ShearTree.Region := {r4514 with hi := (3/512)}
def r4516 : ShearTree.Region := {r4515 with north := ((5/2),(-27/64))}
def r4518 : ShearTree.Region := {r4515 with south := ((5/2),(-27/64))}
def p4519 : List ℕ := [16]
noncomputable def a4520 := keep p4519 a4495
def r4524 : ShearTree.Region := {r4514 with lo := (3/512)}
def r4525 : ShearTree.Region := {r4524 with north := ((5/2),(-27/64))}
def r4527 : ShearTree.Region := {r4524 with south := ((5/2),(-27/64))}
def r4532 : ShearTree.Region := {r4493 with south := ((5/2),(-13/32))}
def r4541 : ShearTree.Region := {r4326 with lo := (1/128)}
def p4542 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,1,0,4,0,3]
noncomputable def a4543 := keep p4542 a4328
def r4544 : ShearTree.Region := {r4541 with north := ((5/2),(-7/16))}
def r4546 : ShearTree.Region := {r4541 with south := ((5/2),(-7/16))}
def p4547 : List ℕ := [12,2]
noncomputable def a4548 := keep p4547 a4543
def r4549 : ShearTree.Region := {r4546 with east := ((367/640),(1/32))}
def r4550 : ShearTree.Region := {r4549 with hi := (3/256)}
def p4551 : List ℕ := [8,2,2,0,1,4]
noncomputable def a4552 := keep p4551 a4548
def r4553 : ShearTree.Region := {r4550 with north := ((5/2),(-13/32))}
def r4554 : ShearTree.Region := {r4553 with east := ((733/1280),(3/64))}
def r4556 : ShearTree.Region := {r4553 with west := ((733/1280),(3/64))}
def r4557 : ShearTree.Region := {r4556 with hi := (5/512)}
def p4558 : List ℕ := [12,2]
noncomputable def a4559 := keep p4558 a4552
def r4562 : ShearTree.Region := {r4556 with lo := (5/512)}
def p4563 : List ℕ := [12]
noncomputable def a4564 := keep p4563 a4552
def r4569 : ShearTree.Region := {r4550 with south := ((5/2),(-13/32))}
def p4570 : List ℕ := [12]
noncomputable def a4571 := keep p4570 a4552
def r4576 : ShearTree.Region := {r4549 with lo := (3/256)}
def p4577 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a4578 := keep p4577 a4548
def r4579 : ShearTree.Region := {r4576 with north := ((5/2),(-13/32))}
def r4581 : ShearTree.Region := {r4576 with south := ((5/2),(-13/32))}
def r4586 : ShearTree.Region := {r4546 with west := ((367/640),(1/32))}
def r4587 : ShearTree.Region := {r4586 with hi := (3/256)}
def p4588 : List ℕ := [8,2,2,0,1,4]
noncomputable def a4589 := keep p4588 a4548
def r4590 : ShearTree.Region := {r4587 with north := ((5/2),(-13/32))}
def r4591 : ShearTree.Region := {r4590 with east := ((147/256),(1/64))}
def r4592 : ShearTree.Region := {r4591 with hi := (5/512)}
def p4593 : List ℕ := [12,2]
noncomputable def a4594 := keep p4593 a4589
def r4595 : ShearTree.Region := {r4592 with north := ((5/2),(-27/64))}
def r4597 : ShearTree.Region := {r4592 with south := ((5/2),(-27/64))}
def r4601 : ShearTree.Region := {r4591 with lo := (5/512)}
def p4602 : List ℕ := [12]
noncomputable def a4603 := keep p4602 a4589
def r4604 : ShearTree.Region := {r4601 with north := ((5/2),(-27/64))}
def r4606 : ShearTree.Region := {r4601 with south := ((5/2),(-27/64))}
def p4607 : List ℕ := [17]
noncomputable def a4608 := keep p4607 a4603
def r4614 : ShearTree.Region := {r4590 with west := ((147/256),(1/64))}
def r4615 : ShearTree.Region := {r4614 with hi := (5/512)}
def p4616 : List ℕ := [12,2]
noncomputable def a4617 := keep p4616 a4589
def r4618 : ShearTree.Region := {r4615 with north := ((5/2),(-27/64))}
def r4620 : ShearTree.Region := {r4615 with south := ((5/2),(-27/64))}
def r4624 : ShearTree.Region := {r4614 with lo := (5/512)}
def p4625 : List ℕ := [12]
noncomputable def a4626 := keep p4625 a4589
def r4627 : ShearTree.Region := {r4624 with north := ((5/2),(-27/64))}
def r4629 : ShearTree.Region := {r4624 with south := ((5/2),(-27/64))}
def r4635 : ShearTree.Region := {r4587 with south := ((5/2),(-13/32))}
def p4636 : List ℕ := [12]
noncomputable def a4637 := keep p4636 a4589
def r4642 : ShearTree.Region := {r4586 with lo := (3/256)}
def p4643 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a4644 := keep p4643 a4548
def r4645 : ShearTree.Region := {r4642 with north := ((5/2),(-13/32))}
def r4646 : ShearTree.Region := {r4645 with east := ((147/256),(1/64))}
def r4648 : ShearTree.Region := {r4645 with west := ((147/256),(1/64))}
def r4649 : ShearTree.Region := {r4648 with hi := (7/512)}
def p4650 : List ℕ := [11]
noncomputable def a4651 := keep p4650 a4644
def r4652 : ShearTree.Region := {r4649 with north := ((5/2),(-27/64))}
def r4654 : ShearTree.Region := {r4649 with south := ((5/2),(-27/64))}
def p4655 : List ℕ := [16]
noncomputable def a4656 := keep p4655 a4651
def r4661 : ShearTree.Region := {r4648 with lo := (7/512)}
def p4662 : List ℕ := [6,4]
noncomputable def a4663 := keep p4662 a4644
def r4668 : ShearTree.Region := {r4642 with south := ((5/2),(-13/32))}
def r4680 : ShearTree.Region := {r3981 with south := ((5/2),(-3/8))}
def p4681 : List ℕ := [7,19,3,3,0,5]
noncomputable def a4682 := keep p4681 a3983
def r4683 : ShearTree.Region := {r4680 with east := ((183/320),(1/16))}
def r4684 : ShearTree.Region := {r4683 with hi := (1/128)}
def p4685 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a4686 := keep p4685 a4682
def r4687 : ShearTree.Region := {r4684 with north := ((5/2),(-5/16))}
def r4688 : ShearTree.Region := {r4687 with east := ((73/128),(3/32))}
def r4689 : ShearTree.Region := {r4688 with hi := (1/256)}
def p4690 : List ℕ := [22,2,2,2,1]
noncomputable def a4691 := keep p4690 a4686
def r4692 : ShearTree.Region := {r4689 with north := ((5/2),(-11/32))}
def r4694 : ShearTree.Region := {r4689 with south := ((5/2),(-11/32))}
def r4695 : ShearTree.Region := {r4694 with east := ((729/1280),(7/64))}
def r4696 : ShearTree.Region := {r4695 with hi := (1/512)}
def p4697 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a4698 := keep p4697 a4691
def r4699 : ShearTree.Region := {r4696 with north := ((5/2),(-21/64))}
def r4701 : ShearTree.Region := {r4696 with south := ((5/2),(-21/64))}
def r4705 : ShearTree.Region := {r4695 with lo := (1/512)}
def p4706 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a4707 := keep p4706 a4691
def r4708 : ShearTree.Region := {r4705 with north := ((5/2),(-21/64))}
def r4710 : ShearTree.Region := {r4705 with south := ((5/2),(-21/64))}
def p4711 : List ℕ := [18]
noncomputable def a4712 := keep p4711 a4707
def r4718 : ShearTree.Region := {r4694 with west := ((729/1280),(7/64))}
def r4719 : ShearTree.Region := {r4718 with hi := (1/512)}
def p4720 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a4721 := keep p4720 a4691
def r4722 : ShearTree.Region := {r4719 with north := ((5/2),(-21/64))}
def r4724 : ShearTree.Region := {r4719 with south := ((5/2),(-21/64))}
def r4728 : ShearTree.Region := {r4718 with lo := (1/512)}
def p4729 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a4730 := keep p4729 a4691
def r4731 : ShearTree.Region := {r4728 with north := ((5/2),(-21/64))}
def r4733 : ShearTree.Region := {r4728 with south := ((5/2),(-21/64))}
def p4734 : List ℕ := [18]
noncomputable def a4735 := keep p4734 a4730
def r4744 : ShearTree.Region := {r4688 with lo := (1/256)}
def p4745 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a4746 := keep p4745 a4686
def r4747 : ShearTree.Region := {r4744 with north := ((5/2),(-11/32))}
def r4749 : ShearTree.Region := {r4744 with south := ((5/2),(-11/32))}
def r4750 : ShearTree.Region := {r4749 with east := ((729/1280),(7/64))}
def r4751 : ShearTree.Region := {r4750 with hi := (3/512)}
def p4752 : List ℕ := [14,0,0,0]
noncomputable def a4753 := keep p4752 a4746
def r4754 : ShearTree.Region := {r4751 with north := ((5/2),(-21/64))}
def r4756 : ShearTree.Region := {r4751 with south := ((5/2),(-21/64))}
def r4760 : ShearTree.Region := {r4750 with lo := (3/512)}
def p4761 : List ℕ := [14,0,0,0]
noncomputable def a4762 := keep p4761 a4746
def r4763 : ShearTree.Region := {r4760 with north := ((5/2),(-21/64))}
def r4765 : ShearTree.Region := {r4760 with south := ((5/2),(-21/64))}
def r4770 : ShearTree.Region := {r4749 with west := ((729/1280),(7/64))}
def r4771 : ShearTree.Region := {r4770 with hi := (3/512)}
def p4772 : List ℕ := [14,0,0,0]
noncomputable def a4773 := keep p4772 a4746
def r4774 : ShearTree.Region := {r4771 with north := ((5/2),(-21/64))}
def r4776 : ShearTree.Region := {r4771 with south := ((5/2),(-21/64))}
def r4780 : ShearTree.Region := {r4770 with lo := (3/512)}
def p4781 : List ℕ := [14,0,0,0]
noncomputable def a4782 := keep p4781 a4746
def r4783 : ShearTree.Region := {r4780 with north := ((5/2),(-21/64))}
def r4785 : ShearTree.Region := {r4780 with south := ((5/2),(-21/64))}
def r4794 : ShearTree.Region := {r4687 with west := ((73/128),(3/32))}
def r4795 : ShearTree.Region := {r4794 with hi := (1/256)}
def p4796 : List ℕ := [22,2,2,2,1]
noncomputable def a4797 := keep p4796 a4686
def r4798 : ShearTree.Region := {r4795 with north := ((5/2),(-11/32))}
def r4800 : ShearTree.Region := {r4795 with south := ((5/2),(-11/32))}
def r4801 : ShearTree.Region := {r4800 with east := ((731/1280),(5/64))}
def r4802 : ShearTree.Region := {r4801 with hi := (1/512)}
def p4803 : List ℕ := [26,0,0,0,0,0,1,0,1,1]
noncomputable def a4804 := keep p4803 a4797
def r4805 : ShearTree.Region := {r4802 with north := ((5/2),(-21/64))}
def r4807 : ShearTree.Region := {r4802 with south := ((5/2),(-21/64))}
def r4811 : ShearTree.Region := {r4801 with lo := (1/512)}
def p4812 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a4813 := keep p4812 a4797
def r4814 : ShearTree.Region := {r4811 with north := ((5/2),(-21/64))}
def r4816 : ShearTree.Region := {r4811 with south := ((5/2),(-21/64))}
def p4817 : List ℕ := [18]
noncomputable def a4818 := keep p4817 a4813
def r4824 : ShearTree.Region := {r4800 with west := ((731/1280),(5/64))}
def r4825 : ShearTree.Region := {r4824 with hi := (1/512)}
def p4826 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a4827 := keep p4826 a4797
def r4828 : ShearTree.Region := {r4825 with north := ((5/2),(-21/64))}
def r4830 : ShearTree.Region := {r4825 with south := ((5/2),(-21/64))}
def p4831 : List ℕ := [27]
noncomputable def a4832 := keep p4831 a4827
def r4837 : ShearTree.Region := {r4824 with lo := (1/512)}
def p4838 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a4839 := keep p4838 a4797
def r4840 : ShearTree.Region := {r4837 with north := ((5/2),(-21/64))}
def r4842 : ShearTree.Region := {r4837 with south := ((5/2),(-21/64))}
def p4843 : List ℕ := [18]
noncomputable def a4844 := keep p4843 a4839
def r4853 : ShearTree.Region := {r4794 with lo := (1/256)}
def p4854 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a4855 := keep p4854 a4686
def r4856 : ShearTree.Region := {r4853 with north := ((5/2),(-11/32))}
def r4858 : ShearTree.Region := {r4853 with south := ((5/2),(-11/32))}
def r4859 : ShearTree.Region := {r4858 with east := ((731/1280),(5/64))}
def r4860 : ShearTree.Region := {r4859 with hi := (3/512)}
def p4861 : List ℕ := [14,0,0,0]
noncomputable def a4862 := keep p4861 a4855
def r4863 : ShearTree.Region := {r4860 with north := ((5/2),(-21/64))}
def r4865 : ShearTree.Region := {r4860 with south := ((5/2),(-21/64))}
def r4869 : ShearTree.Region := {r4859 with lo := (3/512)}
def p4870 : List ℕ := [14,0,0,0]
noncomputable def a4871 := keep p4870 a4855
def r4872 : ShearTree.Region := {r4869 with north := ((5/2),(-21/64))}
def r4874 : ShearTree.Region := {r4869 with south := ((5/2),(-21/64))}
def r4879 : ShearTree.Region := {r4858 with west := ((731/1280),(5/64))}
def r4880 : ShearTree.Region := {r4879 with hi := (3/512)}
def p4881 : List ℕ := [14,0,0,0]
noncomputable def a4882 := keep p4881 a4855
def r4883 : ShearTree.Region := {r4880 with north := ((5/2),(-21/64))}
def r4885 : ShearTree.Region := {r4880 with south := ((5/2),(-21/64))}
def r4889 : ShearTree.Region := {r4879 with lo := (3/512)}
def p4890 : List ℕ := [14,0,0,0]
noncomputable def a4891 := keep p4890 a4855
def r4892 : ShearTree.Region := {r4889 with north := ((5/2),(-21/64))}
def r4894 : ShearTree.Region := {r4889 with south := ((5/2),(-21/64))}
def r4904 : ShearTree.Region := {r4684 with south := ((5/2),(-5/16))}
def p4905 : List ℕ := [31,1]
noncomputable def a4906 := keep p4905 a4686
def r4911 : ShearTree.Region := {r4683 with lo := (1/128)}
def p4912 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a4913 := keep p4912 a4682
def r4914 : ShearTree.Region := {r4911 with north := ((5/2),(-5/16))}
def r4915 : ShearTree.Region := {r4914 with east := ((73/128),(3/32))}
def r4916 : ShearTree.Region := {r4915 with hi := (3/256)}
def p4917 : List ℕ := [8,2,2,2,1]
noncomputable def a4918 := keep p4917 a4913
def r4919 : ShearTree.Region := {r4916 with north := ((5/2),(-11/32))}
def r4921 : ShearTree.Region := {r4916 with south := ((5/2),(-11/32))}
def p4922 : List ℕ := [16]
noncomputable def a4923 := keep p4922 a4918
def r4924 : ShearTree.Region := {r4921 with east := ((729/1280),(7/64))}
def r4925 : ShearTree.Region := {r4924 with hi := (5/512)}
def p4926 : List ℕ := [14,0]
noncomputable def a4927 := keep p4926 a4923
def r4928 : ShearTree.Region := {r4925 with north := ((5/2),(-21/64))}
def r4930 : ShearTree.Region := {r4925 with south := ((5/2),(-21/64))}
def p4931 : List ℕ := [13]
noncomputable def a4932 := keep p4931 a4927
def r4937 : ShearTree.Region := {r4924 with lo := (5/512)}
def p4938 : List ℕ := [14,0]
noncomputable def a4939 := keep p4938 a4923
def r4940 : ShearTree.Region := {r4937 with north := ((5/2),(-21/64))}
def r4942 : ShearTree.Region := {r4937 with south := ((5/2),(-21/64))}
def p4943 : List ℕ := [13]
noncomputable def a4944 := keep p4943 a4939
def r4950 : ShearTree.Region := {r4921 with west := ((729/1280),(7/64))}
def r4951 : ShearTree.Region := {r4950 with hi := (5/512)}
def p4952 : List ℕ := [14,0]
noncomputable def a4953 := keep p4952 a4923
def r4954 : ShearTree.Region := {r4951 with north := ((5/2),(-21/64))}
def r4956 : ShearTree.Region := {r4951 with south := ((5/2),(-21/64))}
def p4957 : List ℕ := [13]
noncomputable def a4958 := keep p4957 a4953
def r4963 : ShearTree.Region := {r4950 with lo := (5/512)}
def p4964 : List ℕ := [14,0]
noncomputable def a4965 := keep p4964 a4923
def r4966 : ShearTree.Region := {r4963 with north := ((5/2),(-21/64))}
def r4968 : ShearTree.Region := {r4963 with south := ((5/2),(-21/64))}
def p4969 : List ℕ := [13]
noncomputable def a4970 := keep p4969 a4965
def r4980 : ShearTree.Region := {r4915 with lo := (3/256)}
def p4981 : List ℕ := [8,2,2,4]
noncomputable def a4982 := keep p4981 a4913
def r4983 : ShearTree.Region := {r4980 with north := ((5/2),(-11/32))}
def r4985 : ShearTree.Region := {r4980 with south := ((5/2),(-11/32))}
def p4986 : List ℕ := [16,0]
noncomputable def a4987 := keep p4986 a4982
def r4988 : ShearTree.Region := {r4985 with east := ((729/1280),(7/64))}
def r4989 : ShearTree.Region := {r4988 with hi := (7/512)}
def p4990 : List ℕ := [14,0]
noncomputable def a4991 := keep p4990 a4987
def r4994 : ShearTree.Region := {r4988 with lo := (7/512)}
def p4995 : List ℕ := [6,7,0]
noncomputable def a4996 := keep p4995 a4987
def r5000 : ShearTree.Region := {r4985 with west := ((729/1280),(7/64))}
def r5001 : ShearTree.Region := {r5000 with hi := (7/512)}
def p5002 : List ℕ := [14,0]
noncomputable def a5003 := keep p5002 a4987
def r5004 : ShearTree.Region := {r5001 with north := ((5/2),(-21/64))}
def r5006 : ShearTree.Region := {r5001 with south := ((5/2),(-21/64))}
def p5007 : List ℕ := [13]
noncomputable def a5008 := keep p5007 a5003
def r5013 : ShearTree.Region := {r5000 with lo := (7/512)}
def p5014 : List ℕ := [6,7,0]
noncomputable def a5015 := keep p5014 a4987
def r5024 : ShearTree.Region := {r4914 with west := ((73/128),(3/32))}
def r5025 : ShearTree.Region := {r5024 with hi := (3/256)}
def p5026 : List ℕ := [8,2,2,2,1]
noncomputable def a5027 := keep p5026 a4913
def r5028 : ShearTree.Region := {r5025 with north := ((5/2),(-11/32))}
def r5030 : ShearTree.Region := {r5025 with south := ((5/2),(-11/32))}
def p5031 : List ℕ := [16]
noncomputable def a5032 := keep p5031 a5027
def r5033 : ShearTree.Region := {r5030 with east := ((731/1280),(5/64))}
def r5034 : ShearTree.Region := {r5033 with hi := (5/512)}
def p5035 : List ℕ := [14,0]
noncomputable def a5036 := keep p5035 a5032
def r5037 : ShearTree.Region := {r5034 with north := ((5/2),(-21/64))}
def r5039 : ShearTree.Region := {r5034 with south := ((5/2),(-21/64))}
def p5040 : List ℕ := [13]
noncomputable def a5041 := keep p5040 a5036
def r5046 : ShearTree.Region := {r5033 with lo := (5/512)}
def p5047 : List ℕ := [14,0]
noncomputable def a5048 := keep p5047 a5032
def r5049 : ShearTree.Region := {r5046 with north := ((5/2),(-21/64))}
def r5051 : ShearTree.Region := {r5046 with south := ((5/2),(-21/64))}
def p5052 : List ℕ := [13]
noncomputable def a5053 := keep p5052 a5048
def r5059 : ShearTree.Region := {r5030 with west := ((731/1280),(5/64))}
def r5060 : ShearTree.Region := {r5059 with hi := (5/512)}
def p5061 : List ℕ := [14,0]
noncomputable def a5062 := keep p5061 a5032
def r5063 : ShearTree.Region := {r5060 with north := ((5/2),(-21/64))}
def r5065 : ShearTree.Region := {r5060 with south := ((5/2),(-21/64))}
def p5066 : List ℕ := [13]
noncomputable def a5067 := keep p5066 a5062
def r5072 : ShearTree.Region := {r5059 with lo := (5/512)}
def p5073 : List ℕ := [14,0]
noncomputable def a5074 := keep p5073 a5032
def r5075 : ShearTree.Region := {r5072 with north := ((5/2),(-21/64))}
def r5077 : ShearTree.Region := {r5072 with south := ((5/2),(-21/64))}
def p5078 : List ℕ := [13]
noncomputable def a5079 := keep p5078 a5074
def r5089 : ShearTree.Region := {r5024 with lo := (3/256)}
def p5090 : List ℕ := [8,2,2,4]
noncomputable def a5091 := keep p5090 a4913
def r5092 : ShearTree.Region := {r5089 with north := ((5/2),(-11/32))}
def r5094 : ShearTree.Region := {r5089 with south := ((5/2),(-11/32))}
def p5095 : List ℕ := [16,0]
noncomputable def a5096 := keep p5095 a5091
def r5097 : ShearTree.Region := {r5094 with east := ((731/1280),(5/64))}
def r5098 : ShearTree.Region := {r5097 with hi := (7/512)}
def p5099 : List ℕ := [14,0]
noncomputable def a5100 := keep p5099 a5096
def r5101 : ShearTree.Region := {r5098 with north := ((5/2),(-21/64))}
def r5103 : ShearTree.Region := {r5098 with south := ((5/2),(-21/64))}
def p5104 : List ℕ := [13]
noncomputable def a5105 := keep p5104 a5100
def r5110 : ShearTree.Region := {r5097 with lo := (7/512)}
def p5111 : List ℕ := [6,7,0]
noncomputable def a5112 := keep p5111 a5096
def r5116 : ShearTree.Region := {r5094 with west := ((731/1280),(5/64))}
def r5117 : ShearTree.Region := {r5116 with hi := (7/512)}
def p5118 : List ℕ := [14,0]
noncomputable def a5119 := keep p5118 a5096
def r5120 : ShearTree.Region := {r5117 with north := ((5/2),(-21/64))}
def r5122 : ShearTree.Region := {r5117 with south := ((5/2),(-21/64))}
def p5123 : List ℕ := [13]
noncomputable def a5124 := keep p5123 a5119
def r5129 : ShearTree.Region := {r5116 with lo := (7/512)}
def p5130 : List ℕ := [6,7,0]
noncomputable def a5131 := keep p5130 a5096
def r5141 : ShearTree.Region := {r4911 with south := ((5/2),(-5/16))}
def p5142 : List ℕ := [8,2,7]
noncomputable def a5143 := keep p5142 a4913
def r5149 : ShearTree.Region := {r4680 with west := ((183/320),(1/16))}
def r5150 : ShearTree.Region := {r5149 with hi := (1/128)}
def p5151 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a5152 := keep p5151 a4682
def r5153 : ShearTree.Region := {r5150 with north := ((5/2),(-5/16))}
def r5154 : ShearTree.Region := {r5153 with east := ((367/640),(1/32))}
def r5155 : ShearTree.Region := {r5154 with hi := (1/256)}
def p5156 : List ℕ := [22,2,2,2,1]
noncomputable def a5157 := keep p5156 a5152
def r5158 : ShearTree.Region := {r5155 with north := ((5/2),(-11/32))}
def r5160 : ShearTree.Region := {r5155 with south := ((5/2),(-11/32))}
def r5161 : ShearTree.Region := {r5160 with east := ((733/1280),(3/64))}
def r5162 : ShearTree.Region := {r5161 with hi := (1/512)}
def p5163 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a5164 := keep p5163 a5157
def r5165 : ShearTree.Region := {r5162 with north := ((5/2),(-21/64))}
def r5167 : ShearTree.Region := {r5162 with south := ((5/2),(-21/64))}
def p5168 : List ℕ := [27]
noncomputable def a5169 := keep p5168 a5164
def r5174 : ShearTree.Region := {r5161 with lo := (1/512)}
def p5175 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a5176 := keep p5175 a5157
def r5177 : ShearTree.Region := {r5174 with north := ((5/2),(-21/64))}
def r5179 : ShearTree.Region := {r5174 with south := ((5/2),(-21/64))}
def p5180 : List ℕ := [18]
noncomputable def a5181 := keep p5180 a5176
def r5187 : ShearTree.Region := {r5160 with west := ((733/1280),(3/64))}
def r5188 : ShearTree.Region := {r5187 with hi := (1/512)}
def p5189 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a5190 := keep p5189 a5157
def r5191 : ShearTree.Region := {r5188 with north := ((5/2),(-21/64))}
def r5193 : ShearTree.Region := {r5188 with south := ((5/2),(-21/64))}
def p5194 : List ℕ := [27]
noncomputable def a5195 := keep p5194 a5190
def r5200 : ShearTree.Region := {r5187 with lo := (1/512)}
def p5201 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a5202 := keep p5201 a5157
def r5203 : ShearTree.Region := {r5200 with north := ((5/2),(-21/64))}
def r5205 : ShearTree.Region := {r5200 with south := ((5/2),(-21/64))}
def p5206 : List ℕ := [18]
noncomputable def a5207 := keep p5206 a5202
def r5216 : ShearTree.Region := {r5154 with lo := (1/256)}
def p5217 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a5218 := keep p5217 a5152
def r5219 : ShearTree.Region := {r5216 with north := ((5/2),(-11/32))}
def r5221 : ShearTree.Region := {r5216 with south := ((5/2),(-11/32))}
def r5222 : ShearTree.Region := {r5221 with east := ((733/1280),(3/64))}
def r5223 : ShearTree.Region := {r5222 with hi := (3/512)}
def p5224 : List ℕ := [14,0,0,0]
noncomputable def a5225 := keep p5224 a5218
def r5226 : ShearTree.Region := {r5223 with north := ((5/2),(-21/64))}
def r5228 : ShearTree.Region := {r5223 with south := ((5/2),(-21/64))}
def r5232 : ShearTree.Region := {r5222 with lo := (3/512)}
def p5233 : List ℕ := [14,0,0,0]
noncomputable def a5234 := keep p5233 a5218
def r5235 : ShearTree.Region := {r5232 with north := ((5/2),(-21/64))}
def r5237 : ShearTree.Region := {r5232 with south := ((5/2),(-21/64))}
def r5242 : ShearTree.Region := {r5221 with west := ((733/1280),(3/64))}
def r5243 : ShearTree.Region := {r5242 with hi := (3/512)}
def p5244 : List ℕ := [14,0,0,0]
noncomputable def a5245 := keep p5244 a5218
def r5246 : ShearTree.Region := {r5243 with north := ((5/2),(-21/64))}
def r5248 : ShearTree.Region := {r5243 with south := ((5/2),(-21/64))}
def r5252 : ShearTree.Region := {r5242 with lo := (3/512)}
def p5253 : List ℕ := [14,0,0,0]
noncomputable def a5254 := keep p5253 a5218
def r5255 : ShearTree.Region := {r5252 with north := ((5/2),(-21/64))}
def r5257 : ShearTree.Region := {r5252 with south := ((5/2),(-21/64))}
def r5266 : ShearTree.Region := {r5153 with west := ((367/640),(1/32))}
def r5267 : ShearTree.Region := {r5266 with hi := (1/256)}
def p5268 : List ℕ := [22,2,2,2,1]
noncomputable def a5269 := keep p5268 a5152
def r5270 : ShearTree.Region := {r5267 with north := ((5/2),(-11/32))}
def r5272 : ShearTree.Region := {r5267 with south := ((5/2),(-11/32))}
def r5273 : ShearTree.Region := {r5272 with east := ((147/256),(1/64))}
def r5274 : ShearTree.Region := {r5273 with hi := (1/512)}
def p5275 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a5276 := keep p5275 a5269
def r5277 : ShearTree.Region := {r5274 with north := ((5/2),(-21/64))}
def r5279 : ShearTree.Region := {r5274 with south := ((5/2),(-21/64))}
def p5280 : List ℕ := [27]
noncomputable def a5281 := keep p5280 a5276
def r5286 : ShearTree.Region := {r5273 with lo := (1/512)}
def p5287 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a5288 := keep p5287 a5269
def r5289 : ShearTree.Region := {r5286 with north := ((5/2),(-21/64))}
def r5291 : ShearTree.Region := {r5286 with south := ((5/2),(-21/64))}
def p5292 : List ℕ := [18]
noncomputable def a5293 := keep p5292 a5288
def r5299 : ShearTree.Region := {r5272 with west := ((147/256),(1/64))}
def r5300 : ShearTree.Region := {r5299 with hi := (1/512)}
def p5301 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a5302 := keep p5301 a5269
def r5303 : ShearTree.Region := {r5300 with north := ((5/2),(-21/64))}
def r5305 : ShearTree.Region := {r5300 with south := ((5/2),(-21/64))}
def p5306 : List ℕ := [27]
noncomputable def a5307 := keep p5306 a5302
def r5312 : ShearTree.Region := {r5299 with lo := (1/512)}
def p5313 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a5314 := keep p5313 a5269
def r5315 : ShearTree.Region := {r5312 with north := ((5/2),(-21/64))}
def r5317 : ShearTree.Region := {r5312 with south := ((5/2),(-21/64))}
def p5318 : List ℕ := [18]
noncomputable def a5319 := keep p5318 a5314
def r5328 : ShearTree.Region := {r5266 with lo := (1/256)}
def p5329 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a5330 := keep p5329 a5152
def r5331 : ShearTree.Region := {r5328 with north := ((5/2),(-11/32))}
def r5333 : ShearTree.Region := {r5328 with south := ((5/2),(-11/32))}
def r5334 : ShearTree.Region := {r5333 with east := ((147/256),(1/64))}
def r5335 : ShearTree.Region := {r5334 with hi := (3/512)}
def p5336 : List ℕ := [14,0,0,0]
noncomputable def a5337 := keep p5336 a5330
def r5338 : ShearTree.Region := {r5335 with north := ((5/2),(-21/64))}
def r5340 : ShearTree.Region := {r5335 with south := ((5/2),(-21/64))}
def r5344 : ShearTree.Region := {r5334 with lo := (3/512)}
def p5345 : List ℕ := [14,0,0,0]
noncomputable def a5346 := keep p5345 a5330
def r5347 : ShearTree.Region := {r5344 with north := ((5/2),(-21/64))}
def r5349 : ShearTree.Region := {r5344 with south := ((5/2),(-21/64))}
def r5354 : ShearTree.Region := {r5333 with west := ((147/256),(1/64))}
def r5355 : ShearTree.Region := {r5354 with hi := (3/512)}
def p5356 : List ℕ := [14,0,0,0]
noncomputable def a5357 := keep p5356 a5330
def r5358 : ShearTree.Region := {r5355 with north := ((5/2),(-21/64))}
def r5360 : ShearTree.Region := {r5355 with south := ((5/2),(-21/64))}
def r5364 : ShearTree.Region := {r5354 with lo := (3/512)}
def p5365 : List ℕ := [14,0,0,0]
noncomputable def a5366 := keep p5365 a5330
def r5367 : ShearTree.Region := {r5364 with north := ((5/2),(-21/64))}
def r5369 : ShearTree.Region := {r5364 with south := ((5/2),(-21/64))}
def r5379 : ShearTree.Region := {r5150 with south := ((5/2),(-5/16))}
def p5380 : List ℕ := [31,1]
noncomputable def a5381 := keep p5380 a5152
def r5386 : ShearTree.Region := {r5149 with lo := (1/128)}
def p5387 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a5388 := keep p5387 a4682
def r5389 : ShearTree.Region := {r5386 with north := ((5/2),(-5/16))}
def r5390 : ShearTree.Region := {r5389 with east := ((367/640),(1/32))}
def r5391 : ShearTree.Region := {r5390 with hi := (3/256)}
def p5392 : List ℕ := [8,2,2,2,1]
noncomputable def a5393 := keep p5392 a5388
def r5394 : ShearTree.Region := {r5391 with north := ((5/2),(-11/32))}
def r5396 : ShearTree.Region := {r5391 with south := ((5/2),(-11/32))}
def p5397 : List ℕ := [16]
noncomputable def a5398 := keep p5397 a5393
def r5399 : ShearTree.Region := {r5396 with east := ((733/1280),(3/64))}
def r5400 : ShearTree.Region := {r5399 with hi := (5/512)}
def p5401 : List ℕ := [14,0]
noncomputable def a5402 := keep p5401 a5398
def r5403 : ShearTree.Region := {r5400 with north := ((5/2),(-21/64))}
def r5405 : ShearTree.Region := {r5400 with south := ((5/2),(-21/64))}
def p5406 : List ℕ := [13]
noncomputable def a5407 := keep p5406 a5402
def r5412 : ShearTree.Region := {r5399 with lo := (5/512)}
def p5413 : List ℕ := [14,0]
noncomputable def a5414 := keep p5413 a5398
def r5415 : ShearTree.Region := {r5412 with north := ((5/2),(-21/64))}
def r5417 : ShearTree.Region := {r5412 with south := ((5/2),(-21/64))}
def p5418 : List ℕ := [13]
noncomputable def a5419 := keep p5418 a5414
def r5425 : ShearTree.Region := {r5396 with west := ((733/1280),(3/64))}
def r5426 : ShearTree.Region := {r5425 with hi := (5/512)}
def p5427 : List ℕ := [14,0]
noncomputable def a5428 := keep p5427 a5398
def r5429 : ShearTree.Region := {r5426 with north := ((5/2),(-21/64))}
def r5431 : ShearTree.Region := {r5426 with south := ((5/2),(-21/64))}
def p5432 : List ℕ := [13]
noncomputable def a5433 := keep p5432 a5428
def r5438 : ShearTree.Region := {r5425 with lo := (5/512)}
def p5439 : List ℕ := [14,0]
noncomputable def a5440 := keep p5439 a5398
def r5441 : ShearTree.Region := {r5438 with north := ((5/2),(-21/64))}
def r5443 : ShearTree.Region := {r5438 with south := ((5/2),(-21/64))}
def p5444 : List ℕ := [13]
noncomputable def a5445 := keep p5444 a5440
def r5455 : ShearTree.Region := {r5390 with lo := (3/256)}
def p5456 : List ℕ := [8,2,2,4]
noncomputable def a5457 := keep p5456 a5388
def r5458 : ShearTree.Region := {r5455 with north := ((5/2),(-11/32))}
def r5460 : ShearTree.Region := {r5455 with south := ((5/2),(-11/32))}
def p5461 : List ℕ := [16,0]
noncomputable def a5462 := keep p5461 a5457
def r5463 : ShearTree.Region := {r5460 with east := ((733/1280),(3/64))}
def r5464 : ShearTree.Region := {r5463 with hi := (7/512)}
def p5465 : List ℕ := [14,0]
noncomputable def a5466 := keep p5465 a5462
def r5467 : ShearTree.Region := {r5464 with north := ((5/2),(-21/64))}
def r5469 : ShearTree.Region := {r5464 with south := ((5/2),(-21/64))}
def p5470 : List ℕ := [13]
noncomputable def a5471 := keep p5470 a5466
def r5476 : ShearTree.Region := {r5463 with lo := (7/512)}
def p5477 : List ℕ := [6,7,0]
noncomputable def a5478 := keep p5477 a5462
def r5482 : ShearTree.Region := {r5460 with west := ((733/1280),(3/64))}
def r5489 : ShearTree.Region := {r5389 with west := ((367/640),(1/32))}
def r5490 : ShearTree.Region := {r5489 with hi := (3/256)}
def p5491 : List ℕ := [8,2,2,2,1]
noncomputable def a5492 := keep p5491 a5388
def r5493 : ShearTree.Region := {r5490 with north := ((5/2),(-11/32))}
def r5495 : ShearTree.Region := {r5490 with south := ((5/2),(-11/32))}
def p5496 : List ℕ := [16]
noncomputable def a5497 := keep p5496 a5492
def r5498 : ShearTree.Region := {r5495 with east := ((147/256),(1/64))}
def r5499 : ShearTree.Region := {r5498 with hi := (5/512)}
def p5500 : List ℕ := [14,0]
noncomputable def a5501 := keep p5500 a5497
def r5502 : ShearTree.Region := {r5499 with north := ((5/2),(-21/64))}
def r5504 : ShearTree.Region := {r5499 with south := ((5/2),(-21/64))}
def p5505 : List ℕ := [13]
noncomputable def a5506 := keep p5505 a5501
def r5511 : ShearTree.Region := {r5498 with lo := (5/512)}
def p5512 : List ℕ := [14,0]
noncomputable def a5513 := keep p5512 a5497
def r5517 : ShearTree.Region := {r5495 with west := ((147/256),(1/64))}
def r5518 : ShearTree.Region := {r5517 with hi := (5/512)}
def p5519 : List ℕ := [14,0]
noncomputable def a5520 := keep p5519 a5497
def r5521 : ShearTree.Region := {r5518 with north := ((5/2),(-21/64))}
def r5523 : ShearTree.Region := {r5518 with south := ((5/2),(-21/64))}
def p5524 : List ℕ := [13]
noncomputable def a5525 := keep p5524 a5520
def r5530 : ShearTree.Region := {r5517 with lo := (5/512)}
def p5531 : List ℕ := [14,0]
noncomputable def a5532 := keep p5531 a5497
def r5540 : ShearTree.Region := {r5489 with lo := (3/256)}
def p5541 : List ℕ := [8,2,2,4]
noncomputable def a5542 := keep p5541 a5388
def r5547 : ShearTree.Region := {r5386 with south := ((5/2),(-5/16))}
def p5548 : List ℕ := [8,2,7]
noncomputable def a5549 := keep p5548 a5388
def r5559 : ShearTree.Region := {r3978 with lo := (1/64)}
def p5560 : List ℕ := [3,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,6,10,0,2,0,3,3]
noncomputable def a5561 := keep p5560 a3980
def r5562 : ShearTree.Region := {r5559 with north := ((5/2),(-3/8))}
def p5563 : List ℕ := [7]
noncomputable def a5564 := keep p5563 a5561
def r5565 : ShearTree.Region := {r5562 with east := ((183/320),(1/16))}
def r5566 : ShearTree.Region := {r5565 with hi := (3/128)}
def p5567 : List ℕ := [6,4,0,3,1,2,0,5,0,3,3]
noncomputable def a5568 := keep p5567 a5564
def r5569 : ShearTree.Region := {r5566 with north := ((5/2),(-7/16))}
def r5571 : ShearTree.Region := {r5566 with south := ((5/2),(-7/16))}
def p5572 : List ℕ := [10,0,2,0,4]
noncomputable def a5573 := keep p5572 a5568
def r5574 : ShearTree.Region := {r5571 with east := ((73/128),(3/32))}
def r5576 : ShearTree.Region := {r5571 with west := ((73/128),(3/32))}
def r5582 : ShearTree.Region := {r5565 with lo := (3/128)}
def p5583 : List ℕ := [11,0,3,4,0,5,0]
noncomputable def a5584 := keep p5583 a5564
def r5585 : ShearTree.Region := {r5582 with north := ((5/2),(-7/16))}
def p5586 : List ℕ := [3]
noncomputable def a5587 := keep p5586 a5584
def r5590 : ShearTree.Region := {r5582 with south := ((5/2),(-7/16))}
def p5591 : List ℕ := [11,0,2,0,5,3,3]
noncomputable def a5592 := keep p5591 a5584
def r5598 : ShearTree.Region := {r5562 with west := ((183/320),(1/16))}
def p5599 : List ℕ := [12]
noncomputable def a5600 := keep p5599 a5564
def r5601 : ShearTree.Region := {r5598 with hi := (3/128)}
def p5602 : List ℕ := [6,4,3,1,2,0,5,0,3,3]
noncomputable def a5603 := keep p5602 a5600
def r5604 : ShearTree.Region := {r5601 with north := ((5/2),(-7/16))}
def r5606 : ShearTree.Region := {r5601 with south := ((5/2),(-7/16))}
def p5607 : List ℕ := [10,0,2,0,4]
noncomputable def a5608 := keep p5607 a5603
def r5609 : ShearTree.Region := {r5606 with east := ((367/640),(1/32))}
def r5610 : ShearTree.Region := {r5609 with hi := (5/256)}
def p5611 : List ℕ := [6,2,2,0,6]
noncomputable def a5612 := keep p5611 a5608
def r5613 : ShearTree.Region := {r5610 with north := ((5/2),(-13/32))}
def r5615 : ShearTree.Region := {r5610 with south := ((5/2),(-13/32))}
def p5616 : List ℕ := [11]
noncomputable def a5617 := keep p5616 a5612
def r5622 : ShearTree.Region := {r5609 with lo := (5/256)}
def p5623 : List ℕ := [6,2,2,7]
noncomputable def a5624 := keep p5623 a5608
def r5628 : ShearTree.Region := {r5606 with west := ((367/640),(1/32))}
def r5629 : ShearTree.Region := {r5628 with hi := (5/256)}
def p5630 : List ℕ := [6,2,2,0,6]
noncomputable def a5631 := keep p5630 a5608
def r5632 : ShearTree.Region := {r5629 with north := ((5/2),(-13/32))}
def r5634 : ShearTree.Region := {r5629 with south := ((5/2),(-13/32))}
def p5635 : List ℕ := [11]
noncomputable def a5636 := keep p5635 a5631
def r5641 : ShearTree.Region := {r5628 with lo := (5/256)}
def p5642 : List ℕ := [6,2,2,7]
noncomputable def a5643 := keep p5642 a5608
def r5644 : ShearTree.Region := {r5641 with north := ((5/2),(-13/32))}
def r5646 : ShearTree.Region := {r5641 with south := ((5/2),(-13/32))}
def p5647 : List ℕ := [10]
noncomputable def a5648 := keep p5647 a5643
def r5658 : ShearTree.Region := {r5598 with lo := (3/128)}
def p5659 : List ℕ := [11,3,4,0,5,0]
noncomputable def a5660 := keep p5659 a5600
def r5661 : ShearTree.Region := {r5658 with north := ((5/2),(-7/16))}
def p5662 : List ℕ := [3]
noncomputable def a5663 := keep p5662 a5660
def r5666 : ShearTree.Region := {r5658 with south := ((5/2),(-7/16))}
def p5667 : List ℕ := [6,4,0,2,0,5,3,3]
noncomputable def a5668 := keep p5667 a5660
def r5677 : ShearTree.Region := {r5559 with south := ((5/2),(-3/8))}
def p5678 : List ℕ := [6,5,0,3,1,2,0,5,0,3,3]
noncomputable def a5679 := keep p5678 a5561
def r5680 : ShearTree.Region := {r5677 with east := ((183/320),(1/16))}
def r5681 : ShearTree.Region := {r5680 with hi := (3/128)}
def p5682 : List ℕ := [7,2,0,0,2,0,0,3,4]
noncomputable def a5683 := keep p5682 a5679
def r5684 : ShearTree.Region := {r5681 with north := ((5/2),(-5/16))}
def p5685 : List ℕ := [6]
noncomputable def a5686 := keep p5685 a5683
def r5687 : ShearTree.Region := {r5684 with east := ((73/128),(3/32))}
def r5688 : ShearTree.Region := {r5687 with hi := (5/256)}
def p5689 : List ℕ := [10,0,0,5]
noncomputable def a5690 := keep p5689 a5686
def r5693 : ShearTree.Region := {r5687 with lo := (5/256)}
def p5694 : List ℕ := [10,0,0,5]
noncomputable def a5695 := keep p5694 a5686
def r5699 : ShearTree.Region := {r5684 with west := ((73/128),(3/32))}
def r5703 : ShearTree.Region := {r5681 with south := ((5/2),(-5/16))}
def p5704 : List ℕ := [11,0,0,5]
noncomputable def a5705 := keep p5704 a5683
def r5710 : ShearTree.Region := {r5680 with lo := (3/128)}
def p5711 : List ℕ := [6,0,2,0,0,2,0,0,3,4]
noncomputable def a5712 := keep p5711 a5679
def r5713 : ShearTree.Region := {r5710 with north := ((5/2),(-5/16))}
def r5715 : ShearTree.Region := {r5710 with south := ((5/2),(-5/16))}
def p5716 : List ℕ := [10,0,0,4,0]
noncomputable def a5717 := keep p5716 a5712
def r5723 : ShearTree.Region := {r5677 with west := ((183/320),(1/16))}
def r5724 : ShearTree.Region := {r5723 with hi := (3/128)}
def p5725 : List ℕ := [7,2,0,0,2,0,0,3,4]
noncomputable def a5726 := keep p5725 a5679
def r5727 : ShearTree.Region := {r5724 with north := ((5/2),(-5/16))}
def p5728 : List ℕ := [6]
noncomputable def a5729 := keep p5728 a5726
def r5732 : ShearTree.Region := {r5724 with south := ((5/2),(-5/16))}
def p5733 : List ℕ := [11,0,0,5]
noncomputable def a5734 := keep p5733 a5726
def r5739 : ShearTree.Region := {r5723 with lo := (3/128)}
def p5740 : List ℕ := [6,0,2,0,0,2,0,0,3,4]
noncomputable def a5741 := keep p5740 a5679
def r5742 : ShearTree.Region := {r5739 with north := ((5/2),(-5/16))}
def r5744 : ShearTree.Region := {r5739 with south := ((5/2),(-5/16))}
def p5745 : List ℕ := [10,0,0,5]
noncomputable def a5746 := keep p5745 a5741
def r5759 : ShearTree.Region := {r2770 with south := ((5/2),(-1/4))}
def p5760 : List ℕ := [2,25,6,5,4,0,2,0,0,2,3,3]
noncomputable def a5761 := keep p5760 a2772
def r5762 : ShearTree.Region := {r5759 with east := ((91/160),(1/8))}
def r5763 : ShearTree.Region := {r5762 with hi := (1/64)}
def p5764 : List ℕ := [3,4,19,0,0,2,1,1,0,1,1,0,0,3]
noncomputable def a5765 := keep p5764 a5761
def r5766 : ShearTree.Region := {r5763 with north := ((5/2),(-1/8))}
def r5768 : ShearTree.Region := {r5763 with south := ((5/2),(-1/8))}
def p5769 : List ℕ := [22,3,2,0,0,2,1]
noncomputable def a5770 := keep p5769 a5765
def r5775 : ShearTree.Region := {r5762 with lo := (1/64)}
def p5776 : List ℕ := [7,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1]
noncomputable def a5777 := keep p5776 a5761
def r5778 : ShearTree.Region := {r5775 with north := ((5/2),(-1/8))}
def r5780 : ShearTree.Region := {r5775 with south := ((5/2),(-1/8))}
def p5781 : List ℕ := [13,0,0,0,0,0,0,0]
noncomputable def a5782 := keep p5781 a5777
def r5788 : ShearTree.Region := {r5759 with west := ((91/160),(1/8))}
def p5789 : List ℕ := [3,25]
noncomputable def a5790 := keep p5789 a5761
def r5791 : ShearTree.Region := {r5788 with hi := (1/64)}
def p5792 : List ℕ := [7,19,0,2,1,1,0,1,1,0,0,3]
noncomputable def a5793 := keep p5792 a5790
def r5794 : ShearTree.Region := {r5791 with north := ((5/2),(-1/8))}
def r5796 : ShearTree.Region := {r5791 with south := ((5/2),(-1/8))}
def p5797 : List ℕ := [22,3,2,0,0,2,1]
noncomputable def a5798 := keep p5797 a5793
def r5803 : ShearTree.Region := {r5788 with lo := (1/64)}
def p5804 : List ℕ := [6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1]
noncomputable def a5805 := keep p5804 a5790
def r5806 : ShearTree.Region := {r5803 with north := ((5/2),(-1/8))}
def r5808 : ShearTree.Region := {r5803 with south := ((5/2),(-1/8))}
def p5809 : List ℕ := [12,0,0,0,0,0,0,0]
noncomputable def a5810 := keep p5809 a5805
def r5822 : ShearTree.Region := {r0 with west := ((23/40),(0/1))}
def p5823 : List ℕ := [2,1,0]
noncomputable def a5824 := keep p5823 a2
def r5825 : ShearTree.Region := {r5822 with east := ((47/80),(-1/4))}
def r5826 : ShearTree.Region := {r5825 with north := ((5/2),(-1/4))}
def r5827 : ShearTree.Region := {r5826 with east := ((93/160),(-1/8))}
def r5828 : ShearTree.Region := {r5827 with hi := (1/64)}
def p5829 : List ℕ := [7,18,2,3,5,4,0,2,0,0,2,3,3]
noncomputable def a5830 := keep p5829 a5824
def r5831 : ShearTree.Region := {r5828 with north := ((5/2),(-3/8))}
def r5832 : ShearTree.Region := {r5831 with east := ((37/64),(-1/16))}
def r5833 : ShearTree.Region := {r5832 with hi := (1/128)}
def p5834 : List ℕ := [26,0,2,1,1,0,1,1,0,0,3]
noncomputable def a5835 := keep p5834 a5830
def r5836 : ShearTree.Region := {r5833 with north := ((5/2),(-7/16))}
def r5838 : ShearTree.Region := {r5833 with south := ((5/2),(-7/16))}
def p5839 : List ℕ := [26]
noncomputable def a5840 := keep p5839 a5835
def r5841 : ShearTree.Region := {r5838 with east := ((369/640),(-1/32))}
def r5842 : ShearTree.Region := {r5841 with hi := (1/256)}
def p5843 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a5844 := keep p5843 a5840
def r5845 : ShearTree.Region := {r5842 with north := ((5/2),(-13/32))}
def r5846 : ShearTree.Region := {r5845 with east := ((737/1280),(-1/64))}
def r5847 : ShearTree.Region := {r5846 with hi := (1/512)}
def p5848 : List ℕ := [27,0,0,1,6]
noncomputable def a5849 := keep p5848 a5844
def r5850 : ShearTree.Region := {r5847 with north := ((5/2),(-27/64))}
def r5852 : ShearTree.Region := {r5847 with south := ((5/2),(-27/64))}
def r5856 : ShearTree.Region := {r5846 with lo := (1/512)}
def p5857 : List ℕ := [7,3,1,1,0,0,1,0,0,7]
noncomputable def a5858 := keep p5857 a5844
def r5859 : ShearTree.Region := {r5856 with north := ((5/2),(-27/64))}
def p5860 : List ℕ := [6]
noncomputable def a5861 := keep p5860 a5858
def r5864 : ShearTree.Region := {r5856 with south := ((5/2),(-27/64))}
def r5869 : ShearTree.Region := {r5845 with west := ((737/1280),(-1/64))}
def r5870 : ShearTree.Region := {r5869 with hi := (1/512)}
def p5871 : List ℕ := [27,0,0,1,6]
noncomputable def a5872 := keep p5871 a5844
def r5873 : ShearTree.Region := {r5870 with north := ((5/2),(-27/64))}
def r5875 : ShearTree.Region := {r5870 with south := ((5/2),(-27/64))}
def r5879 : ShearTree.Region := {r5869 with lo := (1/512)}
def p5880 : List ℕ := [7,3,1,1,0,0,1,0,0,7]
noncomputable def a5881 := keep p5880 a5844
def r5882 : ShearTree.Region := {r5879 with north := ((5/2),(-27/64))}
def p5883 : List ℕ := [6]
noncomputable def a5884 := keep p5883 a5881
def r5887 : ShearTree.Region := {r5879 with south := ((5/2),(-27/64))}
def r5893 : ShearTree.Region := {r5842 with south := ((5/2),(-13/32))}
def r5897 : ShearTree.Region := {r5841 with lo := (1/256)}
def p5898 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a5899 := keep p5898 a5840
def r5900 : ShearTree.Region := {r5897 with north := ((5/2),(-13/32))}
def r5901 : ShearTree.Region := {r5900 with east := ((737/1280),(-1/64))}
def r5902 : ShearTree.Region := {r5901 with hi := (3/512)}
def r5903 : ShearTree.Region := {r5902 with north := ((5/2),(-27/64))}
def r5905 : ShearTree.Region := {r5902 with south := ((5/2),(-27/64))}
def p5906 : List ℕ := [16]
noncomputable def a5907 := keep p5906 a5899
def r5911 : ShearTree.Region := {r5901 with lo := (3/512)}
def r5912 : ShearTree.Region := {r5911 with north := ((5/2),(-27/64))}
def r5914 : ShearTree.Region := {r5911 with south := ((5/2),(-27/64))}
def r5918 : ShearTree.Region := {r5900 with west := ((737/1280),(-1/64))}
def r5919 : ShearTree.Region := {r5918 with hi := (3/512)}
def r5920 : ShearTree.Region := {r5919 with north := ((5/2),(-27/64))}
def r5922 : ShearTree.Region := {r5919 with south := ((5/2),(-27/64))}
def p5923 : List ℕ := [16]
noncomputable def a5924 := keep p5923 a5899
def r5928 : ShearTree.Region := {r5918 with lo := (3/512)}
def r5929 : ShearTree.Region := {r5928 with north := ((5/2),(-27/64))}
def r5931 : ShearTree.Region := {r5928 with south := ((5/2),(-27/64))}
def r5936 : ShearTree.Region := {r5897 with south := ((5/2),(-13/32))}
def r5941 : ShearTree.Region := {r5838 with west := ((369/640),(-1/32))}
def r5942 : ShearTree.Region := {r5941 with hi := (1/256)}
def p5943 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a5944 := keep p5943 a5840
def r5945 : ShearTree.Region := {r5942 with north := ((5/2),(-13/32))}
def r5946 : ShearTree.Region := {r5945 with east := ((739/1280),(-3/64))}
def r5947 : ShearTree.Region := {r5946 with hi := (1/512)}
def p5948 : List ℕ := [27,0,0,1,6]
noncomputable def a5949 := keep p5948 a5944
def r5950 : ShearTree.Region := {r5947 with north := ((5/2),(-27/64))}
def r5952 : ShearTree.Region := {r5947 with south := ((5/2),(-27/64))}
def r5956 : ShearTree.Region := {r5946 with lo := (1/512)}
def p5957 : List ℕ := [7,3,1,1,0,0,1,0,0,7]
noncomputable def a5958 := keep p5957 a5944
def r5959 : ShearTree.Region := {r5956 with north := ((5/2),(-27/64))}
def p5960 : List ℕ := [6]
noncomputable def a5961 := keep p5960 a5958
def r5964 : ShearTree.Region := {r5956 with south := ((5/2),(-27/64))}
def r5969 : ShearTree.Region := {r5945 with west := ((739/1280),(-3/64))}
def r5970 : ShearTree.Region := {r5969 with hi := (1/512)}
def p5971 : List ℕ := [27,0,0,1,6]
noncomputable def a5972 := keep p5971 a5944
def r5973 : ShearTree.Region := {r5970 with north := ((5/2),(-27/64))}
def r5975 : ShearTree.Region := {r5970 with south := ((5/2),(-27/64))}
def r5979 : ShearTree.Region := {r5969 with lo := (1/512)}
def p5980 : List ℕ := [7,3,1,1,0,0,1,0,0,7]
noncomputable def a5981 := keep p5980 a5944
def r5982 : ShearTree.Region := {r5979 with north := ((5/2),(-27/64))}
def p5983 : List ℕ := [6]
noncomputable def a5984 := keep p5983 a5981
def r5987 : ShearTree.Region := {r5979 with south := ((5/2),(-27/64))}
def r5993 : ShearTree.Region := {r5942 with south := ((5/2),(-13/32))}
def r5997 : ShearTree.Region := {r5941 with lo := (1/256)}
def p5998 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a5999 := keep p5998 a5840
def r6000 : ShearTree.Region := {r5997 with north := ((5/2),(-13/32))}
def r6001 : ShearTree.Region := {r6000 with east := ((739/1280),(-3/64))}
def r6002 : ShearTree.Region := {r6001 with hi := (3/512)}
def r6003 : ShearTree.Region := {r6002 with north := ((5/2),(-27/64))}
def r6005 : ShearTree.Region := {r6002 with south := ((5/2),(-27/64))}
def p6006 : List ℕ := [16]
noncomputable def a6007 := keep p6006 a5999
def r6011 : ShearTree.Region := {r6001 with lo := (3/512)}
def r6012 : ShearTree.Region := {r6011 with north := ((5/2),(-27/64))}
def r6014 : ShearTree.Region := {r6011 with south := ((5/2),(-27/64))}
def r6018 : ShearTree.Region := {r6000 with west := ((739/1280),(-3/64))}
def r6019 : ShearTree.Region := {r6018 with hi := (3/512)}
def r6020 : ShearTree.Region := {r6019 with north := ((5/2),(-27/64))}
def r6022 : ShearTree.Region := {r6019 with south := ((5/2),(-27/64))}
def p6023 : List ℕ := [16]
noncomputable def a6024 := keep p6023 a5999
def r6028 : ShearTree.Region := {r6018 with lo := (3/512)}
def r6029 : ShearTree.Region := {r6028 with north := ((5/2),(-27/64))}
def r6031 : ShearTree.Region := {r6028 with south := ((5/2),(-27/64))}
def r6036 : ShearTree.Region := {r5997 with south := ((5/2),(-13/32))}
def r6045 : ShearTree.Region := {r5832 with lo := (1/128)}
def p6046 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,1,0,4,0,3]
noncomputable def a6047 := keep p6046 a5830
def r6048 : ShearTree.Region := {r6045 with north := ((5/2),(-7/16))}
def r6050 : ShearTree.Region := {r6045 with south := ((5/2),(-7/16))}
def p6051 : List ℕ := [12,2]
noncomputable def a6052 := keep p6051 a6047
def r6053 : ShearTree.Region := {r6050 with east := ((369/640),(-1/32))}
def r6054 : ShearTree.Region := {r6053 with hi := (3/256)}
def p6055 : List ℕ := [8,2,2,0,1,4]
noncomputable def a6056 := keep p6055 a6052
def r6057 : ShearTree.Region := {r6054 with north := ((5/2),(-13/32))}
def r6058 : ShearTree.Region := {r6057 with east := ((737/1280),(-1/64))}
def r6059 : ShearTree.Region := {r6058 with hi := (5/512)}
def p6060 : List ℕ := [12,2]
noncomputable def a6061 := keep p6060 a6056
def r6062 : ShearTree.Region := {r6059 with north := ((5/2),(-27/64))}
def r6064 : ShearTree.Region := {r6059 with south := ((5/2),(-27/64))}
def r6068 : ShearTree.Region := {r6058 with lo := (5/512)}
def p6069 : List ℕ := [12]
noncomputable def a6070 := keep p6069 a6056
def r6071 : ShearTree.Region := {r6068 with north := ((5/2),(-27/64))}
def r6073 : ShearTree.Region := {r6068 with south := ((5/2),(-27/64))}
def r6078 : ShearTree.Region := {r6057 with west := ((737/1280),(-1/64))}
def r6079 : ShearTree.Region := {r6078 with hi := (5/512)}
def p6080 : List ℕ := [12,2]
noncomputable def a6081 := keep p6080 a6056
def r6082 : ShearTree.Region := {r6079 with north := ((5/2),(-27/64))}
def r6084 : ShearTree.Region := {r6079 with south := ((5/2),(-27/64))}
def r6088 : ShearTree.Region := {r6078 with lo := (5/512)}
def p6089 : List ℕ := [12]
noncomputable def a6090 := keep p6089 a6056
def r6091 : ShearTree.Region := {r6088 with north := ((5/2),(-27/64))}
def r6093 : ShearTree.Region := {r6088 with south := ((5/2),(-27/64))}
def r6099 : ShearTree.Region := {r6054 with south := ((5/2),(-13/32))}
def p6100 : List ℕ := [12]
noncomputable def a6101 := keep p6100 a6056
def r6106 : ShearTree.Region := {r6053 with lo := (3/256)}
def p6107 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a6108 := keep p6107 a6052
def r6109 : ShearTree.Region := {r6106 with north := ((5/2),(-13/32))}
def r6110 : ShearTree.Region := {r6109 with east := ((737/1280),(-1/64))}
def r6111 : ShearTree.Region := {r6110 with hi := (7/512)}
def p6112 : List ℕ := [11]
noncomputable def a6113 := keep p6112 a6108
def r6114 : ShearTree.Region := {r6111 with north := ((5/2),(-27/64))}
def r6116 : ShearTree.Region := {r6111 with south := ((5/2),(-27/64))}
def p6117 : List ℕ := [16]
noncomputable def a6118 := keep p6117 a6113
def r6123 : ShearTree.Region := {r6110 with lo := (7/512)}
def p6124 : List ℕ := [6,4]
noncomputable def a6125 := keep p6124 a6108
def r6129 : ShearTree.Region := {r6109 with west := ((737/1280),(-1/64))}
def r6130 : ShearTree.Region := {r6129 with hi := (7/512)}
def p6131 : List ℕ := [11]
noncomputable def a6132 := keep p6131 a6108
def r6133 : ShearTree.Region := {r6130 with north := ((5/2),(-27/64))}
def r6135 : ShearTree.Region := {r6130 with south := ((5/2),(-27/64))}
def p6136 : List ℕ := [16]
noncomputable def a6137 := keep p6136 a6132
def r6142 : ShearTree.Region := {r6129 with lo := (7/512)}
def p6143 : List ℕ := [6,4]
noncomputable def a6144 := keep p6143 a6108
def r6145 : ShearTree.Region := {r6142 with north := ((5/2),(-27/64))}
def r6147 : ShearTree.Region := {r6142 with south := ((5/2),(-27/64))}
def p6148 : List ℕ := [15]
noncomputable def a6149 := keep p6148 a6144
def r6156 : ShearTree.Region := {r6106 with south := ((5/2),(-13/32))}
def r6161 : ShearTree.Region := {r6050 with west := ((369/640),(-1/32))}
def r6162 : ShearTree.Region := {r6161 with hi := (3/256)}
def p6163 : List ℕ := [8,2,2,0,1,4]
noncomputable def a6164 := keep p6163 a6052
def r6165 : ShearTree.Region := {r6162 with north := ((5/2),(-13/32))}
def r6166 : ShearTree.Region := {r6165 with east := ((739/1280),(-3/64))}
def r6167 : ShearTree.Region := {r6166 with hi := (5/512)}
def p6168 : List ℕ := [12,2]
noncomputable def a6169 := keep p6168 a6164
def r6170 : ShearTree.Region := {r6167 with north := ((5/2),(-27/64))}
def r6172 : ShearTree.Region := {r6167 with south := ((5/2),(-27/64))}
def r6176 : ShearTree.Region := {r6166 with lo := (5/512)}
def p6177 : List ℕ := [12]
noncomputable def a6178 := keep p6177 a6164
def r6179 : ShearTree.Region := {r6176 with north := ((5/2),(-27/64))}
def r6181 : ShearTree.Region := {r6176 with south := ((5/2),(-27/64))}
def r6186 : ShearTree.Region := {r6165 with west := ((739/1280),(-3/64))}
def r6187 : ShearTree.Region := {r6186 with hi := (5/512)}
def p6188 : List ℕ := [12,2]
noncomputable def a6189 := keep p6188 a6164
def r6190 : ShearTree.Region := {r6187 with north := ((5/2),(-27/64))}
def r6192 : ShearTree.Region := {r6187 with south := ((5/2),(-27/64))}
def r6196 : ShearTree.Region := {r6186 with lo := (5/512)}
def p6197 : List ℕ := [12]
noncomputable def a6198 := keep p6197 a6164
def r6199 : ShearTree.Region := {r6196 with north := ((5/2),(-27/64))}
def r6201 : ShearTree.Region := {r6196 with south := ((5/2),(-27/64))}
def r6207 : ShearTree.Region := {r6162 with south := ((5/2),(-13/32))}
def p6208 : List ℕ := [12]
noncomputable def a6209 := keep p6208 a6164
def r6214 : ShearTree.Region := {r6161 with lo := (3/256)}
def p6215 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a6216 := keep p6215 a6052
def r6217 : ShearTree.Region := {r6214 with north := ((5/2),(-13/32))}
def r6218 : ShearTree.Region := {r6217 with east := ((739/1280),(-3/64))}
def r6219 : ShearTree.Region := {r6218 with hi := (7/512)}
def p6220 : List ℕ := [11]
noncomputable def a6221 := keep p6220 a6216
def r6222 : ShearTree.Region := {r6219 with north := ((5/2),(-27/64))}
def r6224 : ShearTree.Region := {r6219 with south := ((5/2),(-27/64))}
def r6228 : ShearTree.Region := {r6218 with lo := (7/512)}
def p6229 : List ℕ := [6,4]
noncomputable def a6230 := keep p6229 a6216
def r6231 : ShearTree.Region := {r6228 with north := ((5/2),(-27/64))}
def r6233 : ShearTree.Region := {r6228 with south := ((5/2),(-27/64))}
def p6234 : List ℕ := [15]
noncomputable def a6235 := keep p6234 a6230
def r6241 : ShearTree.Region := {r6217 with west := ((739/1280),(-3/64))}
def r6242 : ShearTree.Region := {r6241 with hi := (7/512)}
def p6243 : List ℕ := [11]
noncomputable def a6244 := keep p6243 a6216
def r6245 : ShearTree.Region := {r6242 with north := ((5/2),(-27/64))}
def r6247 : ShearTree.Region := {r6242 with south := ((5/2),(-27/64))}
def r6251 : ShearTree.Region := {r6241 with lo := (7/512)}
def p6252 : List ℕ := [6,4]
noncomputable def a6253 := keep p6252 a6216
def r6254 : ShearTree.Region := {r6251 with north := ((5/2),(-27/64))}
def r6256 : ShearTree.Region := {r6251 with south := ((5/2),(-27/64))}
def p6257 : List ℕ := [15]
noncomputable def a6258 := keep p6257 a6253
def r6265 : ShearTree.Region := {r6214 with south := ((5/2),(-13/32))}
def r6275 : ShearTree.Region := {r5831 with west := ((37/64),(-1/16))}
def r6276 : ShearTree.Region := {r6275 with hi := (1/128)}
def p6277 : List ℕ := [26,0,2,1,1,0,1,1,0,0,3]
noncomputable def a6278 := keep p6277 a5830
def r6279 : ShearTree.Region := {r6276 with north := ((5/2),(-7/16))}
def r6281 : ShearTree.Region := {r6276 with south := ((5/2),(-7/16))}
def p6282 : List ℕ := [26]
noncomputable def a6283 := keep p6282 a6278
def r6284 : ShearTree.Region := {r6281 with east := ((371/640),(-3/32))}
def r6285 : ShearTree.Region := {r6284 with hi := (1/256)}
def p6286 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a6287 := keep p6286 a6283
def r6288 : ShearTree.Region := {r6285 with north := ((5/2),(-13/32))}
def r6289 : ShearTree.Region := {r6288 with east := ((741/1280),(-5/64))}
def r6290 : ShearTree.Region := {r6289 with hi := (1/512)}
def p6291 : List ℕ := [22,4,0,0,1,6]
noncomputable def a6292 := keep p6291 a6287
def r6293 : ShearTree.Region := {r6290 with north := ((5/2),(-27/64))}
def r6295 : ShearTree.Region := {r6290 with south := ((5/2),(-27/64))}
def r6299 : ShearTree.Region := {r6289 with lo := (1/512)}
def p6300 : List ℕ := [7,3,1,1,0,0,1,0,0,7]
noncomputable def a6301 := keep p6300 a6287
def r6302 : ShearTree.Region := {r6299 with north := ((5/2),(-27/64))}
def p6303 : List ℕ := [6]
noncomputable def a6304 := keep p6303 a6301
def r6307 : ShearTree.Region := {r6299 with south := ((5/2),(-27/64))}
def r6312 : ShearTree.Region := {r6288 with west := ((741/1280),(-5/64))}
def r6313 : ShearTree.Region := {r6312 with hi := (1/512)}
def p6314 : List ℕ := [22,4,0,0,1,6]
noncomputable def a6315 := keep p6314 a6287
def r6316 : ShearTree.Region := {r6313 with north := ((5/2),(-27/64))}
def r6318 : ShearTree.Region := {r6313 with south := ((5/2),(-27/64))}
def r6322 : ShearTree.Region := {r6312 with lo := (1/512)}
def p6323 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a6324 := keep p6323 a6287
def r6325 : ShearTree.Region := {r6322 with north := ((5/2),(-27/64))}
def p6326 : List ℕ := [6]
noncomputable def a6327 := keep p6326 a6324
def r6330 : ShearTree.Region := {r6322 with south := ((5/2),(-27/64))}
def r6336 : ShearTree.Region := {r6285 with south := ((5/2),(-13/32))}
def r6340 : ShearTree.Region := {r6284 with lo := (1/256)}
def p6341 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a6342 := keep p6341 a6283
def r6343 : ShearTree.Region := {r6340 with north := ((5/2),(-13/32))}
def r6344 : ShearTree.Region := {r6343 with east := ((741/1280),(-5/64))}
def r6345 : ShearTree.Region := {r6344 with hi := (3/512)}
def r6346 : ShearTree.Region := {r6345 with north := ((5/2),(-27/64))}
def r6348 : ShearTree.Region := {r6345 with south := ((5/2),(-27/64))}
def p6349 : List ℕ := [16]
noncomputable def a6350 := keep p6349 a6342
def r6354 : ShearTree.Region := {r6344 with lo := (3/512)}
def r6355 : ShearTree.Region := {r6354 with north := ((5/2),(-27/64))}
def r6357 : ShearTree.Region := {r6354 with south := ((5/2),(-27/64))}
def r6361 : ShearTree.Region := {r6343 with west := ((741/1280),(-5/64))}
def r6362 : ShearTree.Region := {r6361 with hi := (3/512)}
def r6363 : ShearTree.Region := {r6362 with north := ((5/2),(-27/64))}
def r6365 : ShearTree.Region := {r6362 with south := ((5/2),(-27/64))}
def p6366 : List ℕ := [16]
noncomputable def a6367 := keep p6366 a6342
def r6371 : ShearTree.Region := {r6361 with lo := (3/512)}
def r6372 : ShearTree.Region := {r6371 with north := ((5/2),(-27/64))}
def r6374 : ShearTree.Region := {r6371 with south := ((5/2),(-27/64))}
def r6379 : ShearTree.Region := {r6340 with south := ((5/2),(-13/32))}
def r6384 : ShearTree.Region := {r6281 with west := ((371/640),(-3/32))}
def r6385 : ShearTree.Region := {r6384 with hi := (1/256)}
def p6386 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a6387 := keep p6386 a6283
def r6388 : ShearTree.Region := {r6385 with north := ((5/2),(-13/32))}
def r6389 : ShearTree.Region := {r6388 with east := ((743/1280),(-7/64))}
def r6390 : ShearTree.Region := {r6389 with hi := (1/512)}
def p6391 : List ℕ := [22,4,0,0,1,6]
noncomputable def a6392 := keep p6391 a6387
def r6393 : ShearTree.Region := {r6390 with north := ((5/2),(-27/64))}
def r6395 : ShearTree.Region := {r6390 with south := ((5/2),(-27/64))}
def r6399 : ShearTree.Region := {r6389 with lo := (1/512)}
def p6400 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a6401 := keep p6400 a6387
def r6402 : ShearTree.Region := {r6399 with north := ((5/2),(-27/64))}
def p6403 : List ℕ := [6]
noncomputable def a6404 := keep p6403 a6401
def r6407 : ShearTree.Region := {r6399 with south := ((5/2),(-27/64))}
def r6412 : ShearTree.Region := {r6388 with west := ((743/1280),(-7/64))}
def r6413 : ShearTree.Region := {r6412 with hi := (1/512)}
def p6414 : List ℕ := [22,4,0,0,1,6]
noncomputable def a6415 := keep p6414 a6387
def r6416 : ShearTree.Region := {r6413 with north := ((5/2),(-27/64))}
def r6418 : ShearTree.Region := {r6413 with south := ((5/2),(-27/64))}
def r6422 : ShearTree.Region := {r6412 with lo := (1/512)}
def p6423 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a6424 := keep p6423 a6387
def r6425 : ShearTree.Region := {r6422 with north := ((5/2),(-27/64))}
def p6426 : List ℕ := [6]
noncomputable def a6427 := keep p6426 a6424
def r6430 : ShearTree.Region := {r6422 with south := ((5/2),(-27/64))}
def r6436 : ShearTree.Region := {r6385 with south := ((5/2),(-13/32))}
def r6440 : ShearTree.Region := {r6384 with lo := (1/256)}
def p6441 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a6442 := keep p6441 a6283
def r6443 : ShearTree.Region := {r6440 with north := ((5/2),(-13/32))}
def r6444 : ShearTree.Region := {r6443 with east := ((743/1280),(-7/64))}
def r6445 : ShearTree.Region := {r6444 with hi := (3/512)}
def r6446 : ShearTree.Region := {r6445 with north := ((5/2),(-27/64))}
def r6448 : ShearTree.Region := {r6445 with south := ((5/2),(-27/64))}
def p6449 : List ℕ := [16]
noncomputable def a6450 := keep p6449 a6442
def r6454 : ShearTree.Region := {r6444 with lo := (3/512)}
def r6455 : ShearTree.Region := {r6454 with north := ((5/2),(-27/64))}
def r6457 : ShearTree.Region := {r6454 with south := ((5/2),(-27/64))}
def r6461 : ShearTree.Region := {r6443 with west := ((743/1280),(-7/64))}
def r6462 : ShearTree.Region := {r6461 with hi := (3/512)}
def p6463 : List ℕ := [9]
noncomputable def a6464 := keep p6463 a6442
def r6465 : ShearTree.Region := {r6462 with north := ((5/2),(-27/64))}
def r6467 : ShearTree.Region := {r6462 with south := ((5/2),(-27/64))}
def p6468 : List ℕ := [15]
noncomputable def a6469 := keep p6468 a6464
def r6474 : ShearTree.Region := {r6461 with lo := (3/512)}
def r6475 : ShearTree.Region := {r6474 with north := ((5/2),(-27/64))}
def r6477 : ShearTree.Region := {r6474 with south := ((5/2),(-27/64))}
def r6482 : ShearTree.Region := {r6440 with south := ((5/2),(-13/32))}
def r6491 : ShearTree.Region := {r6275 with lo := (1/128)}
def p6492 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,1,0,4,0,3]
noncomputable def a6493 := keep p6492 a5830
def r6494 : ShearTree.Region := {r6491 with north := ((5/2),(-7/16))}
def r6496 : ShearTree.Region := {r6491 with south := ((5/2),(-7/16))}
def p6497 : List ℕ := [12,2]
noncomputable def a6498 := keep p6497 a6493
def r6499 : ShearTree.Region := {r6496 with east := ((371/640),(-3/32))}
def r6500 : ShearTree.Region := {r6499 with hi := (3/256)}
def p6501 : List ℕ := [8,2,2,0,1,4]
noncomputable def a6502 := keep p6501 a6498
def r6503 : ShearTree.Region := {r6500 with north := ((5/2),(-13/32))}
def r6504 : ShearTree.Region := {r6503 with east := ((741/1280),(-5/64))}
def r6505 : ShearTree.Region := {r6504 with hi := (5/512)}
def p6506 : List ℕ := [12,2]
noncomputable def a6507 := keep p6506 a6502
def r6508 : ShearTree.Region := {r6505 with north := ((5/2),(-27/64))}
def r6510 : ShearTree.Region := {r6505 with south := ((5/2),(-27/64))}
def r6514 : ShearTree.Region := {r6504 with lo := (5/512)}
def p6515 : List ℕ := [12]
noncomputable def a6516 := keep p6515 a6502
def r6517 : ShearTree.Region := {r6514 with north := ((5/2),(-27/64))}
def r6519 : ShearTree.Region := {r6514 with south := ((5/2),(-27/64))}
def r6524 : ShearTree.Region := {r6503 with west := ((741/1280),(-5/64))}
def r6525 : ShearTree.Region := {r6524 with hi := (5/512)}
def p6526 : List ℕ := [12,2]
noncomputable def a6527 := keep p6526 a6502
def r6528 : ShearTree.Region := {r6525 with north := ((5/2),(-27/64))}
def r6530 : ShearTree.Region := {r6525 with south := ((5/2),(-27/64))}
def r6534 : ShearTree.Region := {r6524 with lo := (5/512)}
def p6535 : List ℕ := [12]
noncomputable def a6536 := keep p6535 a6502
def r6537 : ShearTree.Region := {r6534 with north := ((5/2),(-27/64))}
def r6539 : ShearTree.Region := {r6534 with south := ((5/2),(-27/64))}
def r6545 : ShearTree.Region := {r6500 with south := ((5/2),(-13/32))}
def p6546 : List ℕ := [12]
noncomputable def a6547 := keep p6546 a6502
def r6552 : ShearTree.Region := {r6499 with lo := (3/256)}
def p6553 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a6554 := keep p6553 a6498
def r6555 : ShearTree.Region := {r6552 with north := ((5/2),(-13/32))}
def r6556 : ShearTree.Region := {r6555 with east := ((741/1280),(-5/64))}
def r6557 : ShearTree.Region := {r6556 with hi := (7/512)}
def p6558 : List ℕ := [11]
noncomputable def a6559 := keep p6558 a6554
def r6560 : ShearTree.Region := {r6557 with north := ((5/2),(-27/64))}
def r6562 : ShearTree.Region := {r6557 with south := ((5/2),(-27/64))}
def r6566 : ShearTree.Region := {r6556 with lo := (7/512)}
def p6567 : List ℕ := [6,4]
noncomputable def a6568 := keep p6567 a6554
def r6569 : ShearTree.Region := {r6566 with north := ((5/2),(-27/64))}
def r6571 : ShearTree.Region := {r6566 with south := ((5/2),(-27/64))}
def p6572 : List ℕ := [15]
noncomputable def a6573 := keep p6572 a6568
def r6579 : ShearTree.Region := {r6555 with west := ((741/1280),(-5/64))}
def r6580 : ShearTree.Region := {r6579 with hi := (7/512)}
def p6581 : List ℕ := [11]
noncomputable def a6582 := keep p6581 a6554
def r6583 : ShearTree.Region := {r6580 with north := ((5/2),(-27/64))}
def r6585 : ShearTree.Region := {r6580 with south := ((5/2),(-27/64))}
def r6589 : ShearTree.Region := {r6579 with lo := (7/512)}
def p6590 : List ℕ := [6,4]
noncomputable def a6591 := keep p6590 a6554
def r6592 : ShearTree.Region := {r6589 with north := ((5/2),(-27/64))}
def r6594 : ShearTree.Region := {r6589 with south := ((5/2),(-27/64))}
def r6600 : ShearTree.Region := {r6552 with south := ((5/2),(-13/32))}
def r6605 : ShearTree.Region := {r6496 with west := ((371/640),(-3/32))}
def r6606 : ShearTree.Region := {r6605 with hi := (3/256)}
def p6607 : List ℕ := [8,2,2,0,1,4]
noncomputable def a6608 := keep p6607 a6498
def r6609 : ShearTree.Region := {r6606 with north := ((5/2),(-13/32))}
def r6610 : ShearTree.Region := {r6609 with east := ((743/1280),(-7/64))}
def r6611 : ShearTree.Region := {r6610 with hi := (5/512)}
def p6612 : List ℕ := [12,2]
noncomputable def a6613 := keep p6612 a6608
def r6614 : ShearTree.Region := {r6611 with north := ((5/2),(-27/64))}
def r6616 : ShearTree.Region := {r6611 with south := ((5/2),(-27/64))}
def r6620 : ShearTree.Region := {r6610 with lo := (5/512)}
def p6621 : List ℕ := [12]
noncomputable def a6622 := keep p6621 a6608
def r6623 : ShearTree.Region := {r6620 with north := ((5/2),(-27/64))}
def r6625 : ShearTree.Region := {r6620 with south := ((5/2),(-27/64))}
def r6630 : ShearTree.Region := {r6609 with west := ((743/1280),(-7/64))}
def r6631 : ShearTree.Region := {r6630 with hi := (5/512)}
def p6632 : List ℕ := [12,2]
noncomputable def a6633 := keep p6632 a6608
def r6634 : ShearTree.Region := {r6631 with north := ((5/2),(-27/64))}
def r6636 : ShearTree.Region := {r6631 with south := ((5/2),(-27/64))}
def r6640 : ShearTree.Region := {r6630 with lo := (5/512)}
def p6641 : List ℕ := [12]
noncomputable def a6642 := keep p6641 a6608
def r6643 : ShearTree.Region := {r6640 with north := ((5/2),(-27/64))}
def r6645 : ShearTree.Region := {r6640 with south := ((5/2),(-27/64))}
def r6651 : ShearTree.Region := {r6606 with south := ((5/2),(-13/32))}
def p6652 : List ℕ := [12]
noncomputable def a6653 := keep p6652 a6608
def r6658 : ShearTree.Region := {r6605 with lo := (3/256)}
def p6659 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a6660 := keep p6659 a6498
def r6661 : ShearTree.Region := {r6658 with north := ((5/2),(-13/32))}
def r6662 : ShearTree.Region := {r6661 with east := ((743/1280),(-7/64))}
def r6663 : ShearTree.Region := {r6662 with hi := (7/512)}
def p6664 : List ℕ := [11]
noncomputable def a6665 := keep p6664 a6660
def r6666 : ShearTree.Region := {r6663 with north := ((5/2),(-27/64))}
def r6668 : ShearTree.Region := {r6663 with south := ((5/2),(-27/64))}
def r6672 : ShearTree.Region := {r6662 with lo := (7/512)}
def p6673 : List ℕ := [6,4]
noncomputable def a6674 := keep p6673 a6660
def r6675 : ShearTree.Region := {r6672 with north := ((5/2),(-27/64))}
def r6677 : ShearTree.Region := {r6672 with south := ((5/2),(-27/64))}
def r6682 : ShearTree.Region := {r6661 with west := ((743/1280),(-7/64))}
def r6683 : ShearTree.Region := {r6682 with hi := (7/512)}
def p6684 : List ℕ := [11]
noncomputable def a6685 := keep p6684 a6660
def r6686 : ShearTree.Region := {r6683 with north := ((5/2),(-27/64))}
def r6688 : ShearTree.Region := {r6683 with south := ((5/2),(-27/64))}
def r6692 : ShearTree.Region := {r6682 with lo := (7/512)}
def p6693 : List ℕ := [6,4]
noncomputable def a6694 := keep p6693 a6660
def r6695 : ShearTree.Region := {r6692 with north := ((5/2),(-27/64))}
def r6697 : ShearTree.Region := {r6692 with south := ((5/2),(-27/64))}
def r6703 : ShearTree.Region := {r6658 with south := ((5/2),(-13/32))}
def r6714 : ShearTree.Region := {r5828 with south := ((5/2),(-3/8))}
def p6715 : List ℕ := [26,3,3,0,5]
noncomputable def a6716 := keep p6715 a5830
def r6717 : ShearTree.Region := {r6714 with east := ((37/64),(-1/16))}
def r6718 : ShearTree.Region := {r6717 with hi := (1/128)}
def p6719 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a6720 := keep p6719 a6716
def r6721 : ShearTree.Region := {r6718 with north := ((5/2),(-5/16))}
def r6722 : ShearTree.Region := {r6721 with east := ((369/640),(-1/32))}
def r6723 : ShearTree.Region := {r6722 with hi := (1/256)}
def p6724 : List ℕ := [22,2,2,2,1]
noncomputable def a6725 := keep p6724 a6720
def r6726 : ShearTree.Region := {r6723 with north := ((5/2),(-11/32))}
def r6728 : ShearTree.Region := {r6723 with south := ((5/2),(-11/32))}
def r6729 : ShearTree.Region := {r6728 with east := ((737/1280),(-1/64))}
def r6730 : ShearTree.Region := {r6729 with hi := (1/512)}
def p6731 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a6732 := keep p6731 a6725
def r6733 : ShearTree.Region := {r6730 with north := ((5/2),(-21/64))}
def r6735 : ShearTree.Region := {r6730 with south := ((5/2),(-21/64))}
def p6736 : List ℕ := [27]
noncomputable def a6737 := keep p6736 a6732
def r6742 : ShearTree.Region := {r6729 with lo := (1/512)}
def p6743 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a6744 := keep p6743 a6725
def r6745 : ShearTree.Region := {r6742 with north := ((5/2),(-21/64))}
def r6747 : ShearTree.Region := {r6742 with south := ((5/2),(-21/64))}
def p6748 : List ℕ := [18]
noncomputable def a6749 := keep p6748 a6744
def r6755 : ShearTree.Region := {r6728 with west := ((737/1280),(-1/64))}
def r6756 : ShearTree.Region := {r6755 with hi := (1/512)}
def p6757 : List ℕ := [26,0,0,0,0,0,1,2,1]
noncomputable def a6758 := keep p6757 a6725
def r6759 : ShearTree.Region := {r6756 with north := ((5/2),(-21/64))}
def r6761 : ShearTree.Region := {r6756 with south := ((5/2),(-21/64))}
def p6762 : List ℕ := [27]
noncomputable def a6763 := keep p6762 a6758
def r6768 : ShearTree.Region := {r6755 with lo := (1/512)}
def p6769 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a6770 := keep p6769 a6725
def r6771 : ShearTree.Region := {r6768 with north := ((5/2),(-21/64))}
def r6773 : ShearTree.Region := {r6768 with south := ((5/2),(-21/64))}
def p6774 : List ℕ := [18]
noncomputable def a6775 := keep p6774 a6770
def r6784 : ShearTree.Region := {r6722 with lo := (1/256)}
def p6785 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a6786 := keep p6785 a6720
def r6787 : ShearTree.Region := {r6784 with north := ((5/2),(-11/32))}
def r6789 : ShearTree.Region := {r6784 with south := ((5/2),(-11/32))}
def r6790 : ShearTree.Region := {r6789 with east := ((737/1280),(-1/64))}
def r6791 : ShearTree.Region := {r6790 with hi := (3/512)}
def p6792 : List ℕ := [14,0,0,0]
noncomputable def a6793 := keep p6792 a6786
def r6794 : ShearTree.Region := {r6791 with north := ((5/2),(-21/64))}
def r6796 : ShearTree.Region := {r6791 with south := ((5/2),(-21/64))}
def r6800 : ShearTree.Region := {r6790 with lo := (3/512)}
def p6801 : List ℕ := [14,0,0,0]
noncomputable def a6802 := keep p6801 a6786
def r6803 : ShearTree.Region := {r6800 with north := ((5/2),(-21/64))}
def r6805 : ShearTree.Region := {r6800 with south := ((5/2),(-21/64))}
def r6810 : ShearTree.Region := {r6789 with west := ((737/1280),(-1/64))}
def r6811 : ShearTree.Region := {r6810 with hi := (3/512)}
def p6812 : List ℕ := [14,0,0,0]
noncomputable def a6813 := keep p6812 a6786
def r6814 : ShearTree.Region := {r6811 with north := ((5/2),(-21/64))}
def r6816 : ShearTree.Region := {r6811 with south := ((5/2),(-21/64))}
def r6820 : ShearTree.Region := {r6810 with lo := (3/512)}
def p6821 : List ℕ := [14,0,0,0]
noncomputable def a6822 := keep p6821 a6786
def r6830 : ShearTree.Region := {r6721 with west := ((369/640),(-1/32))}
def r6831 : ShearTree.Region := {r6830 with hi := (1/256)}
def p6832 : List ℕ := [22,2,2,2,1]
noncomputable def a6833 := keep p6832 a6720
def r6834 : ShearTree.Region := {r6831 with north := ((5/2),(-11/32))}
def r6836 : ShearTree.Region := {r6831 with south := ((5/2),(-11/32))}
def r6837 : ShearTree.Region := {r6836 with east := ((739/1280),(-3/64))}
def r6838 : ShearTree.Region := {r6837 with hi := (1/512)}
def p6839 : List ℕ := [26,0,0,0,0,0,4,1]
noncomputable def a6840 := keep p6839 a6833
def r6841 : ShearTree.Region := {r6838 with north := ((5/2),(-21/64))}
def r6843 : ShearTree.Region := {r6838 with south := ((5/2),(-21/64))}
def p6844 : List ℕ := [27,0]
noncomputable def a6845 := keep p6844 a6840
def r6850 : ShearTree.Region := {r6837 with lo := (1/512)}
def p6851 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a6852 := keep p6851 a6833
def r6853 : ShearTree.Region := {r6850 with north := ((5/2),(-21/64))}
def r6855 : ShearTree.Region := {r6850 with south := ((5/2),(-21/64))}
def p6856 : List ℕ := [18]
noncomputable def a6857 := keep p6856 a6852
def r6863 : ShearTree.Region := {r6836 with west := ((739/1280),(-3/64))}
def r6864 : ShearTree.Region := {r6863 with hi := (1/512)}
def p6865 : List ℕ := [26,0,0,0,0,0,4,1]
noncomputable def a6866 := keep p6865 a6833
def r6867 : ShearTree.Region := {r6864 with north := ((5/2),(-21/64))}
def r6869 : ShearTree.Region := {r6864 with south := ((5/2),(-21/64))}
def p6870 : List ℕ := [28]
noncomputable def a6871 := keep p6870 a6866
def r6876 : ShearTree.Region := {r6863 with lo := (1/512)}
def p6877 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a6878 := keep p6877 a6833
def r6879 : ShearTree.Region := {r6876 with north := ((5/2),(-21/64))}
def r6881 : ShearTree.Region := {r6876 with south := ((5/2),(-21/64))}
def p6882 : List ℕ := [18]
noncomputable def a6883 := keep p6882 a6878
def r6892 : ShearTree.Region := {r6830 with lo := (1/256)}
def p6893 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a6894 := keep p6893 a6720
def r6895 : ShearTree.Region := {r6892 with north := ((5/2),(-11/32))}
def r6897 : ShearTree.Region := {r6892 with south := ((5/2),(-11/32))}
def r6898 : ShearTree.Region := {r6897 with east := ((739/1280),(-3/64))}
def r6899 : ShearTree.Region := {r6898 with hi := (3/512)}
def p6900 : List ℕ := [14,0,0,0]
noncomputable def a6901 := keep p6900 a6894
def r6902 : ShearTree.Region := {r6899 with north := ((5/2),(-21/64))}
def r6904 : ShearTree.Region := {r6899 with south := ((5/2),(-21/64))}
def r6908 : ShearTree.Region := {r6898 with lo := (3/512)}
def p6909 : List ℕ := [15,0,0]
noncomputable def a6910 := keep p6909 a6894
def r6914 : ShearTree.Region := {r6897 with west := ((739/1280),(-3/64))}
def r6915 : ShearTree.Region := {r6914 with hi := (3/512)}
def p6916 : List ℕ := [14,0,0,0]
noncomputable def a6917 := keep p6916 a6894
def r6920 : ShearTree.Region := {r6914 with lo := (3/512)}
def p6921 : List ℕ := [15,0,0]
noncomputable def a6922 := keep p6921 a6894
def r6931 : ShearTree.Region := {r6718 with south := ((5/2),(-5/16))}
def p6932 : List ℕ := [31,1]
noncomputable def a6933 := keep p6932 a6720
def r6938 : ShearTree.Region := {r6717 with lo := (1/128)}
def p6939 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a6940 := keep p6939 a6716
def r6941 : ShearTree.Region := {r6938 with north := ((5/2),(-5/16))}
def r6942 : ShearTree.Region := {r6941 with east := ((369/640),(-1/32))}
def r6943 : ShearTree.Region := {r6942 with hi := (3/256)}
def p6944 : List ℕ := [8,2,2,4]
noncomputable def a6945 := keep p6944 a6940
def r6946 : ShearTree.Region := {r6943 with north := ((5/2),(-11/32))}
def r6948 : ShearTree.Region := {r6943 with south := ((5/2),(-11/32))}
def p6949 : List ℕ := [14,2]
noncomputable def a6950 := keep p6949 a6945
def r6951 : ShearTree.Region := {r6948 with east := ((737/1280),(-1/64))}
def r6952 : ShearTree.Region := {r6951 with hi := (5/512)}
def p6953 : List ℕ := [14,0]
noncomputable def a6954 := keep p6953 a6950
def r6957 : ShearTree.Region := {r6951 with lo := (5/512)}
def p6958 : List ℕ := [14,0]
noncomputable def a6959 := keep p6958 a6950
def r6963 : ShearTree.Region := {r6948 with west := ((737/1280),(-1/64))}
def r6969 : ShearTree.Region := {r6942 with lo := (3/256)}
def p6970 : List ℕ := [8,2,2,4]
noncomputable def a6971 := keep p6970 a6940
def r6975 : ShearTree.Region := {r6941 with west := ((369/640),(-1/32))}
def r6978 : ShearTree.Region := {r6938 with south := ((5/2),(-5/16))}
def p6979 : List ℕ := [8,2,7]
noncomputable def a6980 := keep p6979 a6940
def r6986 : ShearTree.Region := {r6714 with west := ((37/64),(-1/16))}
def r6987 : ShearTree.Region := {r6986 with hi := (1/128)}
def p6988 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a6989 := keep p6988 a6716
def r6990 : ShearTree.Region := {r6987 with north := ((5/2),(-5/16))}
def r6991 : ShearTree.Region := {r6990 with east := ((371/640),(-3/32))}
def r6992 : ShearTree.Region := {r6991 with hi := (1/256)}
def p6993 : List ℕ := [22,2,2,2,1]
noncomputable def a6994 := keep p6993 a6989
def r6995 : ShearTree.Region := {r6992 with north := ((5/2),(-11/32))}
def r6997 : ShearTree.Region := {r6992 with south := ((5/2),(-11/32))}
def r6998 : ShearTree.Region := {r6997 with east := ((741/1280),(-5/64))}
def r6999 : ShearTree.Region := {r6998 with hi := (1/512)}
def p7000 : List ℕ := [22,3,0,0,0,0,0,4,1]
noncomputable def a7001 := keep p7000 a6994
def r7002 : ShearTree.Region := {r6999 with north := ((5/2),(-21/64))}
def r7004 : ShearTree.Region := {r6999 with south := ((5/2),(-21/64))}
def p7005 : List ℕ := [27]
noncomputable def a7006 := keep p7005 a7001
def r7007 : ShearTree.Region := {r7004 with east := ((1481/2560),(-9/128))}
def r7008 : ShearTree.Region := {r7007 with hi := (1/1024)}
def p7009 : List ℕ := [0,0,24,0]
noncomputable def a7010 := keep p7009 a7006
def r7013 : ShearTree.Region := {r7007 with lo := (1/1024)}
def p7014 : List ℕ := [13,1,1,1]
noncomputable def a7015 := keep p7014 a7006
def r7019 : ShearTree.Region := {r7004 with west := ((1481/2560),(-9/128))}
def r7020 : ShearTree.Region := {r7019 with hi := (1/1024)}
def p7021 : List ℕ := [0,0,24,0]
noncomputable def a7022 := keep p7021 a7006
def r7023 : ShearTree.Region := {r7020 with north := ((5/2),(-41/128))}
def r7025 : ShearTree.Region := {r7020 with south := ((5/2),(-41/128))}
def r7029 : ShearTree.Region := {r7019 with lo := (1/1024)}
def p7030 : List ℕ := [13,1,1,1]
noncomputable def a7031 := keep p7030 a7006
def r7039 : ShearTree.Region := {r6998 with lo := (1/512)}
def p7040 : List ℕ := [7,3,1,1,1,1,0,0,5,0,0,0,0]
noncomputable def a7041 := keep p7040 a6994
def r7042 : ShearTree.Region := {r7039 with north := ((5/2),(-21/64))}
def r7044 : ShearTree.Region := {r7039 with south := ((5/2),(-21/64))}
def p7045 : List ℕ := [18]
noncomputable def a7046 := keep p7045 a7041
def r7052 : ShearTree.Region := {r6997 with west := ((741/1280),(-5/64))}
def r7053 : ShearTree.Region := {r7052 with hi := (1/512)}
def p7054 : List ℕ := [22,3,0,0,0,0,0,4,1]
noncomputable def a7055 := keep p7054 a6994
def r7056 : ShearTree.Region := {r7053 with north := ((5/2),(-21/64))}
def r7058 : ShearTree.Region := {r7053 with south := ((5/2),(-21/64))}
def p7059 : List ℕ := [27]
noncomputable def a7060 := keep p7059 a7055
def r7061 : ShearTree.Region := {r7058 with east := ((1483/2560),(-11/128))}
def r7062 : ShearTree.Region := {r7061 with hi := (1/1024)}
def p7063 : List ℕ := [0,0,24,0]
noncomputable def a7064 := keep p7063 a7060
def r7065 : ShearTree.Region := {r7062 with north := ((5/2),(-41/128))}
def r7067 : ShearTree.Region := {r7062 with south := ((5/2),(-41/128))}
def r7071 : ShearTree.Region := {r7061 with lo := (1/1024)}
def p7072 : List ℕ := [13,1,1,1]
noncomputable def a7073 := keep p7072 a7060
def r7077 : ShearTree.Region := {r7058 with west := ((1483/2560),(-11/128))}
def r7078 : ShearTree.Region := {r7077 with hi := (1/1024)}
def p7079 : List ℕ := [0,0,24,0]
noncomputable def a7080 := keep p7079 a7060
def r7081 : ShearTree.Region := {r7078 with north := ((5/2),(-41/128))}
def r7083 : ShearTree.Region := {r7078 with south := ((5/2),(-41/128))}
def r7087 : ShearTree.Region := {r7077 with lo := (1/1024)}
def p7088 : List ℕ := [13,1,1,1]
noncomputable def a7089 := keep p7088 a7060
def r7090 : ShearTree.Region := {r7087 with north := ((5/2),(-41/128))}
def r7092 : ShearTree.Region := {r7087 with south := ((5/2),(-41/128))}
def r7101 : ShearTree.Region := {r7052 with lo := (1/512)}
def p7102 : List ℕ := [7,3,1,1,1,1,0,0,0,4,0,0,0,0]
noncomputable def a7103 := keep p7102 a6994
def r7104 : ShearTree.Region := {r7101 with north := ((5/2),(-21/64))}
def r7106 : ShearTree.Region := {r7101 with south := ((5/2),(-21/64))}
def p7107 : List ℕ := [17]
noncomputable def a7108 := keep p7107 a7103
def r7117 : ShearTree.Region := {r6991 with lo := (1/256)}
def p7118 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a7119 := keep p7118 a6989
def r7123 : ShearTree.Region := {r6990 with west := ((371/640),(-3/32))}
def r7124 : ShearTree.Region := {r7123 with hi := (1/256)}
def p7125 : List ℕ := [22,2,2,2,1]
noncomputable def a7126 := keep p7125 a6989
def r7127 : ShearTree.Region := {r7124 with north := ((5/2),(-11/32))}
def r7129 : ShearTree.Region := {r7124 with south := ((5/2),(-11/32))}
def r7130 : ShearTree.Region := {r7129 with east := ((743/1280),(-7/64))}
def r7131 : ShearTree.Region := {r7130 with hi := (1/512)}
def p7132 : List ℕ := [22,3,0,0,0,0,0,4,1]
noncomputable def a7133 := keep p7132 a7126
def r7134 : ShearTree.Region := {r7131 with north := ((5/2),(-21/64))}
def r7136 : ShearTree.Region := {r7131 with south := ((5/2),(-21/64))}
def p7137 : List ℕ := [27]
noncomputable def a7138 := keep p7137 a7133
def r7139 : ShearTree.Region := {r7136 with east := ((297/512),(-13/128))}
def r7140 : ShearTree.Region := {r7139 with hi := (1/1024)}
def p7141 : List ℕ := [0,0,24,0]
noncomputable def a7142 := keep p7141 a7138
def r7143 : ShearTree.Region := {r7140 with north := ((5/2),(-41/128))}
def r7145 : ShearTree.Region := {r7140 with south := ((5/2),(-41/128))}
def r7149 : ShearTree.Region := {r7139 with lo := (1/1024)}
def p7150 : List ℕ := [13,1,1,1]
noncomputable def a7151 := keep p7150 a7138
def r7152 : ShearTree.Region := {r7149 with north := ((5/2),(-41/128))}
def r7154 : ShearTree.Region := {r7149 with south := ((5/2),(-41/128))}
def r7159 : ShearTree.Region := {r7136 with west := ((297/512),(-13/128))}
def r7160 : ShearTree.Region := {r7159 with hi := (1/1024)}
def p7161 : List ℕ := [0,0,24,0]
noncomputable def a7162 := keep p7161 a7138
def r7163 : ShearTree.Region := {r7160 with north := ((5/2),(-41/128))}
def r7165 : ShearTree.Region := {r7160 with south := ((5/2),(-41/128))}
def r7169 : ShearTree.Region := {r7159 with lo := (1/1024)}
def p7170 : List ℕ := [13,1,1,1]
noncomputable def a7171 := keep p7170 a7138
def r7172 : ShearTree.Region := {r7169 with north := ((5/2),(-41/128))}
def r7174 : ShearTree.Region := {r7169 with south := ((5/2),(-41/128))}
def r7183 : ShearTree.Region := {r7130 with lo := (1/512)}
def p7184 : List ℕ := [7,3,1,1,1,1,0,0,0,4,0,0,0,0]
noncomputable def a7185 := keep p7184 a7126
def r7189 : ShearTree.Region := {r7129 with west := ((743/1280),(-7/64))}
def r7190 : ShearTree.Region := {r7189 with hi := (1/512)}
def p7191 : List ℕ := [22,3,0,0,0,0,0,4,1]
noncomputable def a7192 := keep p7191 a7126
def r7193 : ShearTree.Region := {r7190 with north := ((5/2),(-21/64))}
def r7195 : ShearTree.Region := {r7190 with south := ((5/2),(-21/64))}
def p7196 : List ℕ := [27]
noncomputable def a7197 := keep p7196 a7192
def r7198 : ShearTree.Region := {r7195 with east := ((1487/2560),(-15/128))}
def r7199 : ShearTree.Region := {r7198 with hi := (1/1024)}
def p7200 : List ℕ := [0,0,24,0]
noncomputable def a7201 := keep p7200 a7197
def r7202 : ShearTree.Region := {r7199 with north := ((5/2),(-41/128))}
def r7204 : ShearTree.Region := {r7199 with south := ((5/2),(-41/128))}
def r7208 : ShearTree.Region := {r7198 with lo := (1/1024)}
def p7209 : List ℕ := [13,1,1,1]
noncomputable def a7210 := keep p7209 a7197
def r7214 : ShearTree.Region := {r7195 with west := ((1487/2560),(-15/128))}
def r7220 : ShearTree.Region := {r7189 with lo := (1/512)}
def p7221 : List ℕ := [7,3,1,1,1,1,0,0,0,4,0,0,0,0]
noncomputable def a7222 := keep p7221 a7126
def r7229 : ShearTree.Region := {r7123 with lo := (1/256)}
def p7230 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,2,1]
noncomputable def a7231 := keep p7230 a6989
def r7236 : ShearTree.Region := {r6987 with south := ((5/2),(-5/16))}
def p7237 : List ℕ := [31,1]
noncomputable def a7238 := keep p7237 a6989
def r7243 : ShearTree.Region := {r6986 with lo := (1/128)}
def p7244 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a7245 := keep p7244 a6716
def r7246 : ShearTree.Region := {r7243 with north := ((5/2),(-5/16))}
def r7248 : ShearTree.Region := {r7243 with south := ((5/2),(-5/16))}
def p7249 : List ℕ := [8,2,7]
noncomputable def a7250 := keep p7249 a7245
def r7260 : ShearTree.Region := {r5827 with lo := (1/64)}
def p7261 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,3,10,0,3,3,3]
noncomputable def a7262 := keep p7261 a5824
def r7263 : ShearTree.Region := {r7260 with north := ((5/2),(-3/8))}
def r7264 : ShearTree.Region := {r7263 with east := ((37/64),(-1/16))}
def p7265 : List ℕ := [27]
noncomputable def a7266 := keep p7265 a7262
def r7267 : ShearTree.Region := {r7264 with hi := (3/128)}
def p7268 : List ℕ := [6,4,3,4,0,5,0,3,3]
noncomputable def a7269 := keep p7268 a7266
def r7270 : ShearTree.Region := {r7267 with north := ((5/2),(-7/16))}
def r7272 : ShearTree.Region := {r7267 with south := ((5/2),(-7/16))}
def p7273 : List ℕ := [10,0,2,0,0,4]
noncomputable def a7274 := keep p7273 a7269
def r7275 : ShearTree.Region := {r7272 with east := ((369/640),(-1/32))}
def r7276 : ShearTree.Region := {r7275 with hi := (5/256)}
def p7277 : List ℕ := [6,2,2,0,6]
noncomputable def a7278 := keep p7277 a7274
def r7279 : ShearTree.Region := {r7276 with north := ((5/2),(-13/32))}
def r7281 : ShearTree.Region := {r7276 with south := ((5/2),(-13/32))}
def p7282 : List ℕ := [11]
noncomputable def a7283 := keep p7282 a7278
def r7288 : ShearTree.Region := {r7275 with lo := (5/256)}
def p7289 : List ℕ := [6,2,2,7]
noncomputable def a7290 := keep p7289 a7274
def r7291 : ShearTree.Region := {r7288 with north := ((5/2),(-13/32))}
def r7293 : ShearTree.Region := {r7288 with south := ((5/2),(-13/32))}
def p7294 : List ℕ := [10]
noncomputable def a7295 := keep p7294 a7290
def r7301 : ShearTree.Region := {r7272 with west := ((369/640),(-1/32))}
def r7302 : ShearTree.Region := {r7301 with hi := (5/256)}
def p7303 : List ℕ := [6,2,2,0,6]
noncomputable def a7304 := keep p7303 a7274
def r7305 : ShearTree.Region := {r7302 with north := ((5/2),(-13/32))}
def r7306 : ShearTree.Region := {r7305 with east := ((739/1280),(-3/64))}
def r7307 : ShearTree.Region := {r7306 with hi := (9/512)}
def p7308 : List ℕ := [11]
noncomputable def a7309 := keep p7308 a7304
def r7310 : ShearTree.Region := {r7307 with north := ((5/2),(-27/64))}
def r7312 : ShearTree.Region := {r7307 with south := ((5/2),(-27/64))}
def p7313 : List ℕ := [10,5]
noncomputable def a7314 := keep p7313 a7309
def r7319 : ShearTree.Region := {r7306 with lo := (9/512)}
def p7320 : List ℕ := [11]
noncomputable def a7321 := keep p7320 a7304
def r7325 : ShearTree.Region := {r7305 with west := ((739/1280),(-3/64))}
def r7326 : ShearTree.Region := {r7325 with hi := (9/512)}
def p7327 : List ℕ := [11]
noncomputable def a7328 := keep p7327 a7304
def r7329 : ShearTree.Region := {r7326 with north := ((5/2),(-27/64))}
def r7331 : ShearTree.Region := {r7326 with south := ((5/2),(-27/64))}
def p7332 : List ℕ := [10,5]
noncomputable def a7333 := keep p7332 a7328
def r7338 : ShearTree.Region := {r7325 with lo := (9/512)}
def p7339 : List ℕ := [11]
noncomputable def a7340 := keep p7339 a7304
def r7341 : ShearTree.Region := {r7338 with north := ((5/2),(-27/64))}
def r7343 : ShearTree.Region := {r7338 with south := ((5/2),(-27/64))}
def p7344 : List ℕ := [10,5]
noncomputable def a7345 := keep p7344 a7340
def r7352 : ShearTree.Region := {r7302 with south := ((5/2),(-13/32))}
def p7353 : List ℕ := [11]
noncomputable def a7354 := keep p7353 a7304
def r7359 : ShearTree.Region := {r7301 with lo := (5/256)}
def p7360 : List ℕ := [6,2,2,7]
noncomputable def a7361 := keep p7360 a7274
def r7362 : ShearTree.Region := {r7359 with north := ((5/2),(-13/32))}
def r7363 : ShearTree.Region := {r7362 with east := ((739/1280),(-3/64))}
def r7365 : ShearTree.Region := {r7362 with west := ((739/1280),(-3/64))}
def r7366 : ShearTree.Region := {r7365 with hi := (11/512)}
def p7367 : List ℕ := [10,1]
noncomputable def a7368 := keep p7367 a7361
def r7371 : ShearTree.Region := {r7365 with lo := (11/512)}
def p7372 : List ℕ := [10]
noncomputable def a7373 := keep p7372 a7361
def r7378 : ShearTree.Region := {r7359 with south := ((5/2),(-13/32))}
def p7379 : List ℕ := [10]
noncomputable def a7380 := keep p7379 a7361
def r7390 : ShearTree.Region := {r7264 with lo := (3/128)}
def p7391 : List ℕ := [6,4,3,4,0,5,0]
noncomputable def a7392 := keep p7391 a7266
def r7393 : ShearTree.Region := {r7390 with north := ((5/2),(-7/16))}
def p7394 : List ℕ := [3]
noncomputable def a7395 := keep p7394 a7392
def r7398 : ShearTree.Region := {r7390 with south := ((5/2),(-7/16))}
def p7399 : List ℕ := [10,0,2,0,5,3,3]
noncomputable def a7400 := keep p7399 a7392
def r7401 : ShearTree.Region := {r7398 with east := ((369/640),(-1/32))}
def r7402 : ShearTree.Region := {r7401 with hi := (7/256)}
def p7403 : List ℕ := [6,2,2]
noncomputable def a7404 := keep p7403 a7400
def r7405 : ShearTree.Region := {r7402 with north := ((5/2),(-13/32))}
def p7406 : List ℕ := [3]
noncomputable def a7407 := keep p7406 a7404
def r7410 : ShearTree.Region := {r7402 with south := ((5/2),(-13/32))}
def p7411 : List ℕ := [10,7]
noncomputable def a7412 := keep p7411 a7404
def r7417 : ShearTree.Region := {r7401 with lo := (7/256)}
def p7418 : List ℕ := [3,0,1,2,2]
noncomputable def a7419 := keep p7418 a7400
def r7423 : ShearTree.Region := {r7398 with west := ((369/640),(-1/32))}
def r7424 : ShearTree.Region := {r7423 with hi := (7/256)}
def p7425 : List ℕ := [6,2,2]
noncomputable def a7426 := keep p7425 a7400
def r7427 : ShearTree.Region := {r7424 with north := ((5/2),(-13/32))}
def p7428 : List ℕ := [3]
noncomputable def a7429 := keep p7428 a7426
def r7432 : ShearTree.Region := {r7424 with south := ((5/2),(-13/32))}
def p7433 : List ℕ := [10,7]
noncomputable def a7434 := keep p7433 a7426
def r7439 : ShearTree.Region := {r7423 with lo := (7/256)}
def p7440 : List ℕ := [3,0,1,2,2]
noncomputable def a7441 := keep p7440 a7400
def r7451 : ShearTree.Region := {r7263 with west := ((37/64),(-1/16))}
def r7452 : ShearTree.Region := {r7451 with hi := (3/128)}
def p7453 : List ℕ := [6,4,3,4,0,5,0,0,3,3]
noncomputable def a7454 := keep p7453 a7262
def r7455 : ShearTree.Region := {r7452 with north := ((5/2),(-7/16))}
def r7457 : ShearTree.Region := {r7452 with south := ((5/2),(-7/16))}
def p7458 : List ℕ := [10,0,2,0,0,4]
noncomputable def a7459 := keep p7458 a7454
def r7460 : ShearTree.Region := {r7457 with east := ((371/640),(-3/32))}
def r7461 : ShearTree.Region := {r7460 with hi := (5/256)}
def p7462 : List ℕ := [6,2,2,0,6]
noncomputable def a7463 := keep p7462 a7459
def r7464 : ShearTree.Region := {r7461 with north := ((5/2),(-13/32))}
def r7465 : ShearTree.Region := {r7464 with east := ((741/1280),(-5/64))}
def r7466 : ShearTree.Region := {r7465 with hi := (9/512)}
def p7467 : List ℕ := [11]
noncomputable def a7468 := keep p7467 a7463
def r7469 : ShearTree.Region := {r7466 with north := ((5/2),(-27/64))}
def r7471 : ShearTree.Region := {r7466 with south := ((5/2),(-27/64))}
def p7472 : List ℕ := [10,5]
noncomputable def a7473 := keep p7472 a7468
def r7478 : ShearTree.Region := {r7465 with lo := (9/512)}
def p7479 : List ℕ := [11]
noncomputable def a7480 := keep p7479 a7463
def r7481 : ShearTree.Region := {r7478 with north := ((5/2),(-27/64))}
def r7483 : ShearTree.Region := {r7478 with south := ((5/2),(-27/64))}
def p7484 : List ℕ := [10,5]
noncomputable def a7485 := keep p7484 a7480
def r7491 : ShearTree.Region := {r7464 with west := ((741/1280),(-5/64))}
def r7492 : ShearTree.Region := {r7491 with hi := (9/512)}
def p7493 : List ℕ := [11]
noncomputable def a7494 := keep p7493 a7463
def r7495 : ShearTree.Region := {r7492 with north := ((5/2),(-27/64))}
def r7497 : ShearTree.Region := {r7492 with south := ((5/2),(-27/64))}
def p7498 : List ℕ := [10,5]
noncomputable def a7499 := keep p7498 a7494
def r7504 : ShearTree.Region := {r7491 with lo := (9/512)}
def p7505 : List ℕ := [11]
noncomputable def a7506 := keep p7505 a7463
def r7507 : ShearTree.Region := {r7504 with north := ((5/2),(-27/64))}
def r7509 : ShearTree.Region := {r7504 with south := ((5/2),(-27/64))}
def p7510 : List ℕ := [10,5]
noncomputable def a7511 := keep p7510 a7506
def r7518 : ShearTree.Region := {r7461 with south := ((5/2),(-13/32))}
def p7519 : List ℕ := [11]
noncomputable def a7520 := keep p7519 a7463
def r7525 : ShearTree.Region := {r7460 with lo := (5/256)}
def p7526 : List ℕ := [6,2,2]
noncomputable def a7527 := keep p7526 a7459
def r7528 : ShearTree.Region := {r7525 with north := ((5/2),(-13/32))}
def r7529 : ShearTree.Region := {r7528 with east := ((741/1280),(-5/64))}
def p7530 : List ℕ := [17]
noncomputable def a7531 := keep p7530 a7527
def r7532 : ShearTree.Region := {r7529 with hi := (11/512)}
def p7533 : List ℕ := [10,1]
noncomputable def a7534 := keep p7533 a7531
def r7537 : ShearTree.Region := {r7529 with lo := (11/512)}
def p7538 : List ℕ := [10]
noncomputable def a7539 := keep p7538 a7531
def r7544 : ShearTree.Region := {r7528 with west := ((741/1280),(-5/64))}
def r7545 : ShearTree.Region := {r7544 with hi := (11/512)}
def p7546 : List ℕ := [10,1,4]
noncomputable def a7547 := keep p7546 a7527
def r7548 : ShearTree.Region := {r7545 with north := ((5/2),(-27/64))}
def r7550 : ShearTree.Region := {r7545 with south := ((5/2),(-27/64))}
def p7551 : List ℕ := [16]
noncomputable def a7552 := keep p7551 a7547
def r7557 : ShearTree.Region := {r7544 with lo := (11/512)}
def p7558 : List ℕ := [10,6]
noncomputable def a7559 := keep p7558 a7527
def r7560 : ShearTree.Region := {r7557 with north := ((5/2),(-27/64))}
def r7562 : ShearTree.Region := {r7557 with south := ((5/2),(-27/64))}
def p7563 : List ℕ := [11,5]
noncomputable def a7564 := keep p7563 a7559
def r7571 : ShearTree.Region := {r7525 with south := ((5/2),(-13/32))}
def p7572 : List ℕ := [10,6]
noncomputable def a7573 := keep p7572 a7527
def r7579 : ShearTree.Region := {r7457 with west := ((371/640),(-3/32))}
def r7580 : ShearTree.Region := {r7579 with hi := (5/256)}
def p7581 : List ℕ := [6,2,2,0,6]
noncomputable def a7582 := keep p7581 a7459
def r7583 : ShearTree.Region := {r7580 with north := ((5/2),(-13/32))}
def r7584 : ShearTree.Region := {r7583 with east := ((743/1280),(-7/64))}
def r7585 : ShearTree.Region := {r7584 with hi := (9/512)}
def p7586 : List ℕ := [11]
noncomputable def a7587 := keep p7586 a7582
def r7588 : ShearTree.Region := {r7585 with north := ((5/2),(-27/64))}
def r7590 : ShearTree.Region := {r7585 with south := ((5/2),(-27/64))}
def p7591 : List ℕ := [10,5]
noncomputable def a7592 := keep p7591 a7587
def r7597 : ShearTree.Region := {r7584 with lo := (9/512)}
def p7598 : List ℕ := [11]
noncomputable def a7599 := keep p7598 a7582
def r7600 : ShearTree.Region := {r7597 with north := ((5/2),(-27/64))}
def r7602 : ShearTree.Region := {r7597 with south := ((5/2),(-27/64))}
def p7603 : List ℕ := [10,5]
noncomputable def a7604 := keep p7603 a7599
def r7610 : ShearTree.Region := {r7583 with west := ((743/1280),(-7/64))}
def r7611 : ShearTree.Region := {r7610 with hi := (9/512)}
def p7612 : List ℕ := [11]
noncomputable def a7613 := keep p7612 a7582
def r7614 : ShearTree.Region := {r7611 with north := ((5/2),(-27/64))}
def r7616 : ShearTree.Region := {r7611 with south := ((5/2),(-27/64))}
def p7617 : List ℕ := [10,5]
noncomputable def a7618 := keep p7617 a7613
def r7623 : ShearTree.Region := {r7610 with lo := (9/512)}
def p7624 : List ℕ := [11]
noncomputable def a7625 := keep p7624 a7582
def r7626 : ShearTree.Region := {r7623 with north := ((5/2),(-27/64))}
def r7628 : ShearTree.Region := {r7623 with south := ((5/2),(-27/64))}
def p7629 : List ℕ := [10,5]
noncomputable def a7630 := keep p7629 a7625
def r7637 : ShearTree.Region := {r7580 with south := ((5/2),(-13/32))}
def p7638 : List ℕ := [11]
noncomputable def a7639 := keep p7638 a7582
def r7644 : ShearTree.Region := {r7579 with lo := (5/256)}
def p7645 : List ℕ := [6,2,2]
noncomputable def a7646 := keep p7645 a7459
def r7647 : ShearTree.Region := {r7644 with north := ((5/2),(-13/32))}
def r7648 : ShearTree.Region := {r7647 with east := ((743/1280),(-7/64))}
def r7649 : ShearTree.Region := {r7648 with hi := (11/512)}
def p7650 : List ℕ := [10,6]
noncomputable def a7651 := keep p7650 a7646
def r7652 : ShearTree.Region := {r7649 with north := ((5/2),(-27/64))}
def r7654 : ShearTree.Region := {r7649 with south := ((5/2),(-27/64))}
def p7655 : List ℕ := [11,5]
noncomputable def a7656 := keep p7655 a7651
def r7661 : ShearTree.Region := {r7648 with lo := (11/512)}
def p7662 : List ℕ := [10,6]
noncomputable def a7663 := keep p7662 a7646
def r7664 : ShearTree.Region := {r7661 with north := ((5/2),(-27/64))}
def r7666 : ShearTree.Region := {r7661 with south := ((5/2),(-27/64))}
def p7667 : List ℕ := [11,5]
noncomputable def a7668 := keep p7667 a7663
def r7674 : ShearTree.Region := {r7647 with west := ((743/1280),(-7/64))}
def r7675 : ShearTree.Region := {r7674 with hi := (11/512)}
def p7676 : List ℕ := [10,6]
noncomputable def a7677 := keep p7676 a7646
def r7678 : ShearTree.Region := {r7675 with north := ((5/2),(-27/64))}
def r7680 : ShearTree.Region := {r7675 with south := ((5/2),(-27/64))}
def p7681 : List ℕ := [11,5]
noncomputable def a7682 := keep p7681 a7677
def r7687 : ShearTree.Region := {r7674 with lo := (11/512)}
def p7688 : List ℕ := [10,6]
noncomputable def a7689 := keep p7688 a7646
def r7690 : ShearTree.Region := {r7687 with north := ((5/2),(-27/64))}
def r7692 : ShearTree.Region := {r7687 with south := ((5/2),(-27/64))}
def p7693 : List ℕ := [11,5]
noncomputable def a7694 := keep p7693 a7689
def r7701 : ShearTree.Region := {r7644 with south := ((5/2),(-13/32))}
def p7702 : List ℕ := [10,6]
noncomputable def a7703 := keep p7702 a7646
def r7713 : ShearTree.Region := {r7451 with lo := (3/128)}
def p7714 : List ℕ := [6,4,3,4,0,5,0,0]
noncomputable def a7715 := keep p7714 a7262
def r7716 : ShearTree.Region := {r7713 with north := ((5/2),(-7/16))}
def p7717 : List ℕ := [3]
noncomputable def a7718 := keep p7717 a7715
def r7721 : ShearTree.Region := {r7713 with south := ((5/2),(-7/16))}
def p7722 : List ℕ := [10,0,2,0,5,3,3]
noncomputable def a7723 := keep p7722 a7715
def r7724 : ShearTree.Region := {r7721 with east := ((371/640),(-3/32))}
def r7725 : ShearTree.Region := {r7724 with hi := (7/256)}
def p7726 : List ℕ := [6,2,2]
noncomputable def a7727 := keep p7726 a7723
def r7728 : ShearTree.Region := {r7725 with north := ((5/2),(-13/32))}
def p7729 : List ℕ := [3]
noncomputable def a7730 := keep p7729 a7727
def r7733 : ShearTree.Region := {r7725 with south := ((5/2),(-13/32))}
def p7734 : List ℕ := [10,7]
noncomputable def a7735 := keep p7734 a7727
def r7740 : ShearTree.Region := {r7724 with lo := (7/256)}
def p7741 : List ℕ := [3,0,1,2,2]
noncomputable def a7742 := keep p7741 a7723
def r7746 : ShearTree.Region := {r7721 with west := ((371/640),(-3/32))}
def r7747 : ShearTree.Region := {r7746 with hi := (7/256)}
def p7748 : List ℕ := [6,2,2]
noncomputable def a7749 := keep p7748 a7723
def r7750 : ShearTree.Region := {r7747 with north := ((5/2),(-13/32))}
def p7751 : List ℕ := [3]
noncomputable def a7752 := keep p7751 a7749
def r7753 : ShearTree.Region := {r7750 with east := ((743/1280),(-7/64))}
def r7754 : ShearTree.Region := {r7753 with hi := (13/512)}
def p7755 : List ℕ := [9,7]
noncomputable def a7756 := keep p7755 a7752
def r7759 : ShearTree.Region := {r7753 with lo := (13/512)}
def p7760 : List ℕ := [3,5,7]
noncomputable def a7761 := keep p7760 a7752
def r7765 : ShearTree.Region := {r7750 with west := ((743/1280),(-7/64))}
def r7766 : ShearTree.Region := {r7765 with hi := (13/512)}
def p7767 : List ℕ := [9,7]
noncomputable def a7768 := keep p7767 a7752
def r7769 : ShearTree.Region := {r7766 with north := ((5/2),(-27/64))}
def r7771 : ShearTree.Region := {r7766 with south := ((5/2),(-27/64))}
def p7772 : List ℕ := [9,7]
noncomputable def a7773 := keep p7772 a7768
def r7778 : ShearTree.Region := {r7765 with lo := (13/512)}
def p7779 : List ℕ := [3,5,7]
noncomputable def a7780 := keep p7779 a7752
def r7786 : ShearTree.Region := {r7747 with south := ((5/2),(-13/32))}
def p7787 : List ℕ := [10,7]
noncomputable def a7788 := keep p7787 a7749
def r7793 : ShearTree.Region := {r7746 with lo := (7/256)}
def p7794 : List ℕ := [3,0,1,2,2]
noncomputable def a7795 := keep p7794 a7723
def r7796 : ShearTree.Region := {r7793 with north := ((5/2),(-13/32))}
def r7798 : ShearTree.Region := {r7793 with south := ((5/2),(-13/32))}
def p7799 : List ℕ := [8,7]
noncomputable def a7800 := keep p7799 a7795
def r7812 : ShearTree.Region := {r7260 with south := ((5/2),(-3/8))}
def p7813 : List ℕ := [6,4,3,4,0,5,0,0,3,3]
noncomputable def a7814 := keep p7813 a7262
def r7815 : ShearTree.Region := {r7812 with east := ((37/64),(-1/16))}
def r7816 : ShearTree.Region := {r7815 with hi := (3/128)}
def p7817 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a7818 := keep p7817 a7814
def r7819 : ShearTree.Region := {r7816 with north := ((5/2),(-5/16))}
def r7821 : ShearTree.Region := {r7816 with south := ((5/2),(-5/16))}
def p7822 : List ℕ := [10,0,0,4,1]
noncomputable def a7823 := keep p7822 a7818
def r7828 : ShearTree.Region := {r7815 with lo := (3/128)}
def p7829 : List ℕ := [6,2,0,0,2,0,0,0,3,4]
noncomputable def a7830 := keep p7829 a7814
def r7831 : ShearTree.Region := {r7828 with north := ((5/2),(-5/16))}
def r7833 : ShearTree.Region := {r7828 with south := ((5/2),(-5/16))}
def p7834 : List ℕ := [10,0,0,5]
noncomputable def a7835 := keep p7834 a7830
def r7841 : ShearTree.Region := {r7812 with west := ((37/64),(-1/16))}
def r7842 : ShearTree.Region := {r7841 with hi := (3/128)}
def p7843 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a7844 := keep p7843 a7814
def r7845 : ShearTree.Region := {r7842 with north := ((5/2),(-5/16))}
def r7847 : ShearTree.Region := {r7842 with south := ((5/2),(-5/16))}
def p7848 : List ℕ := [10,0,0,4,1]
noncomputable def a7849 := keep p7848 a7844
def r7854 : ShearTree.Region := {r7841 with lo := (3/128)}
def p7855 : List ℕ := [6,2,0,0,2,0,0,0,3,4]
noncomputable def a7856 := keep p7855 a7814
def r7857 : ShearTree.Region := {r7854 with north := ((5/2),(-5/16))}
def r7859 : ShearTree.Region := {r7854 with south := ((5/2),(-5/16))}
def p7860 : List ℕ := [10,0,0,5]
noncomputable def a7861 := keep p7860 a7856
def r7872 : ShearTree.Region := {r5826 with west := ((93/160),(-1/8))}
def r7873 : ShearTree.Region := {r7872 with hi := (1/64)}
def p7874 : List ℕ := [7,18,2,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a7875 := keep p7874 a5824
def r7876 : ShearTree.Region := {r7873 with north := ((5/2),(-3/8))}
def r7877 : ShearTree.Region := {r7876 with east := ((187/320),(-3/16))}
def r7878 : ShearTree.Region := {r7877 with hi := (1/128)}
def p7879 : List ℕ := [26,0,2,1,1,1,1,0,0,3]
noncomputable def a7880 := keep p7879 a7875
def r7881 : ShearTree.Region := {r7878 with north := ((5/2),(-7/16))}
def r7883 : ShearTree.Region := {r7878 with south := ((5/2),(-7/16))}
def p7884 : List ℕ := [26]
noncomputable def a7885 := keep p7884 a7880
def r7886 : ShearTree.Region := {r7883 with east := ((373/640),(-5/32))}
def r7887 : ShearTree.Region := {r7886 with hi := (1/256)}
def p7888 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a7889 := keep p7888 a7885
def r7890 : ShearTree.Region := {r7887 with north := ((5/2),(-13/32))}
def r7891 : ShearTree.Region := {r7890 with east := ((149/256),(-9/64))}
def r7892 : ShearTree.Region := {r7891 with hi := (1/512)}
def p7893 : List ℕ := [22,4,0,0,1,6]
noncomputable def a7894 := keep p7893 a7889
def r7895 : ShearTree.Region := {r7892 with north := ((5/2),(-27/64))}
def r7897 : ShearTree.Region := {r7892 with south := ((5/2),(-27/64))}
def r7901 : ShearTree.Region := {r7891 with lo := (1/512)}
def p7902 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a7903 := keep p7902 a7889
def r7904 : ShearTree.Region := {r7901 with north := ((5/2),(-27/64))}
def p7905 : List ℕ := [6]
noncomputable def a7906 := keep p7905 a7903
def r7909 : ShearTree.Region := {r7901 with south := ((5/2),(-27/64))}
def r7914 : ShearTree.Region := {r7890 with west := ((149/256),(-9/64))}
def r7915 : ShearTree.Region := {r7914 with hi := (1/512)}
def p7916 : List ℕ := [22,4,0,0,1,6]
noncomputable def a7917 := keep p7916 a7889
def r7918 : ShearTree.Region := {r7915 with north := ((5/2),(-27/64))}
def r7920 : ShearTree.Region := {r7915 with south := ((5/2),(-27/64))}
def r7924 : ShearTree.Region := {r7914 with lo := (1/512)}
def p7925 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a7926 := keep p7925 a7889
def r7927 : ShearTree.Region := {r7924 with north := ((5/2),(-27/64))}
def p7928 : List ℕ := [6]
noncomputable def a7929 := keep p7928 a7926
def r7932 : ShearTree.Region := {r7924 with south := ((5/2),(-27/64))}
def r7938 : ShearTree.Region := {r7887 with south := ((5/2),(-13/32))}
def r7942 : ShearTree.Region := {r7886 with lo := (1/256)}
def p7943 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a7944 := keep p7943 a7885
def r7945 : ShearTree.Region := {r7942 with north := ((5/2),(-13/32))}
def r7946 : ShearTree.Region := {r7945 with east := ((149/256),(-9/64))}
def r7947 : ShearTree.Region := {r7946 with hi := (3/512)}
def p7948 : List ℕ := [9]
noncomputable def a7949 := keep p7948 a7944
def r7950 : ShearTree.Region := {r7947 with north := ((5/2),(-27/64))}
def r7952 : ShearTree.Region := {r7947 with south := ((5/2),(-27/64))}
def p7953 : List ℕ := [15]
noncomputable def a7954 := keep p7953 a7949
def r7959 : ShearTree.Region := {r7946 with lo := (3/512)}
def r7960 : ShearTree.Region := {r7959 with north := ((5/2),(-27/64))}
def r7962 : ShearTree.Region := {r7959 with south := ((5/2),(-27/64))}
def p7963 : List ℕ := [9]
noncomputable def a7964 := keep p7963 a7944
def r7969 : ShearTree.Region := {r7945 with west := ((149/256),(-9/64))}
def r7970 : ShearTree.Region := {r7969 with hi := (3/512)}
def p7971 : List ℕ := [9]
noncomputable def a7972 := keep p7971 a7944
def r7973 : ShearTree.Region := {r7970 with north := ((5/2),(-27/64))}
def r7975 : ShearTree.Region := {r7970 with south := ((5/2),(-27/64))}
def p7976 : List ℕ := [15]
noncomputable def a7977 := keep p7976 a7972
def r7982 : ShearTree.Region := {r7969 with lo := (3/512)}
def p7983 : List ℕ := [9]
noncomputable def a7984 := keep p7983 a7944
def r7985 : ShearTree.Region := {r7982 with north := ((5/2),(-27/64))}
def r7987 : ShearTree.Region := {r7982 with south := ((5/2),(-27/64))}
def r7993 : ShearTree.Region := {r7942 with south := ((5/2),(-13/32))}
def r7998 : ShearTree.Region := {r7883 with west := ((373/640),(-5/32))}
def r7999 : ShearTree.Region := {r7998 with hi := (1/256)}
def p8000 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a8001 := keep p8000 a7885
def r8002 : ShearTree.Region := {r7999 with north := ((5/2),(-13/32))}
def r8003 : ShearTree.Region := {r8002 with east := ((747/1280),(-11/64))}
def r8004 : ShearTree.Region := {r8003 with hi := (1/512)}
def p8005 : List ℕ := [22,4,0,0,1,6]
noncomputable def a8006 := keep p8005 a8001
def r8007 : ShearTree.Region := {r8004 with north := ((5/2),(-27/64))}
def r8009 : ShearTree.Region := {r8004 with south := ((5/2),(-27/64))}
def r8013 : ShearTree.Region := {r8003 with lo := (1/512)}
def p8014 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a8015 := keep p8014 a8001
def r8016 : ShearTree.Region := {r8013 with north := ((5/2),(-27/64))}
def p8017 : List ℕ := [6]
noncomputable def a8018 := keep p8017 a8015
def r8021 : ShearTree.Region := {r8013 with south := ((5/2),(-27/64))}
def r8026 : ShearTree.Region := {r8002 with west := ((747/1280),(-11/64))}
def r8027 : ShearTree.Region := {r8026 with hi := (1/512)}
def p8028 : List ℕ := [22,4,0,0,1,6]
noncomputable def a8029 := keep p8028 a8001
def r8030 : ShearTree.Region := {r8027 with north := ((5/2),(-27/64))}
def r8032 : ShearTree.Region := {r8027 with south := ((5/2),(-27/64))}
def r8036 : ShearTree.Region := {r8026 with lo := (1/512)}
def p8037 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a8038 := keep p8037 a8001
def r8039 : ShearTree.Region := {r8036 with north := ((5/2),(-27/64))}
def p8040 : List ℕ := [6]
noncomputable def a8041 := keep p8040 a8038
def r8044 : ShearTree.Region := {r8036 with south := ((5/2),(-27/64))}
def r8050 : ShearTree.Region := {r7999 with south := ((5/2),(-13/32))}
def r8054 : ShearTree.Region := {r7998 with lo := (1/256)}
def p8055 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a8056 := keep p8055 a7885
def r8057 : ShearTree.Region := {r8054 with north := ((5/2),(-13/32))}
def r8058 : ShearTree.Region := {r8057 with east := ((747/1280),(-11/64))}
def r8059 : ShearTree.Region := {r8058 with hi := (3/512)}
def p8060 : List ℕ := [9]
noncomputable def a8061 := keep p8060 a8056
def r8062 : ShearTree.Region := {r8059 with north := ((5/2),(-27/64))}
def r8064 : ShearTree.Region := {r8059 with south := ((5/2),(-27/64))}
def p8065 : List ℕ := [15]
noncomputable def a8066 := keep p8065 a8061
def r8071 : ShearTree.Region := {r8058 with lo := (3/512)}
def p8072 : List ℕ := [9]
noncomputable def a8073 := keep p8072 a8056
def r8074 : ShearTree.Region := {r8071 with north := ((5/2),(-27/64))}
def r8076 : ShearTree.Region := {r8071 with south := ((5/2),(-27/64))}
def r8081 : ShearTree.Region := {r8057 with west := ((747/1280),(-11/64))}
def r8082 : ShearTree.Region := {r8081 with hi := (3/512)}
def p8083 : List ℕ := [9]
noncomputable def a8084 := keep p8083 a8056
def r8085 : ShearTree.Region := {r8082 with north := ((5/2),(-27/64))}
def r8087 : ShearTree.Region := {r8082 with south := ((5/2),(-27/64))}
def p8088 : List ℕ := [15]
noncomputable def a8089 := keep p8088 a8084
def r8094 : ShearTree.Region := {r8081 with lo := (3/512)}
def p8095 : List ℕ := [9]
noncomputable def a8096 := keep p8095 a8056
def r8101 : ShearTree.Region := {r8054 with south := ((5/2),(-13/32))}
def p8102 : List ℕ := [9]
noncomputable def a8103 := keep p8102 a8056
def r8113 : ShearTree.Region := {r7877 with lo := (1/128)}
def p8114 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,1,5,3]
noncomputable def a8115 := keep p8114 a7875
def r8116 : ShearTree.Region := {r8113 with north := ((5/2),(-7/16))}
def r8118 : ShearTree.Region := {r8113 with south := ((5/2),(-7/16))}
def p8119 : List ℕ := [12,2,4]
noncomputable def a8120 := keep p8119 a8115
def r8121 : ShearTree.Region := {r8118 with east := ((373/640),(-5/32))}
def r8122 : ShearTree.Region := {r8121 with hi := (3/256)}
def p8123 : List ℕ := [8,2,2,0,1,4]
noncomputable def a8124 := keep p8123 a8120
def r8125 : ShearTree.Region := {r8122 with north := ((5/2),(-13/32))}
def r8126 : ShearTree.Region := {r8125 with east := ((149/256),(-9/64))}
def r8127 : ShearTree.Region := {r8126 with hi := (5/512)}
def p8128 : List ℕ := [12,2]
noncomputable def a8129 := keep p8128 a8124
def r8130 : ShearTree.Region := {r8127 with north := ((5/2),(-27/64))}
def r8132 : ShearTree.Region := {r8127 with south := ((5/2),(-27/64))}
def r8136 : ShearTree.Region := {r8126 with lo := (5/512)}
def p8137 : List ℕ := [12]
noncomputable def a8138 := keep p8137 a8124
def r8142 : ShearTree.Region := {r8125 with west := ((149/256),(-9/64))}
def r8143 : ShearTree.Region := {r8142 with hi := (5/512)}
def p8144 : List ℕ := [12,2]
noncomputable def a8145 := keep p8144 a8124
def r8146 : ShearTree.Region := {r8143 with north := ((5/2),(-27/64))}
def r8148 : ShearTree.Region := {r8143 with south := ((5/2),(-27/64))}
def r8152 : ShearTree.Region := {r8142 with lo := (5/512)}
def p8153 : List ℕ := [12]
noncomputable def a8154 := keep p8153 a8124
def r8159 : ShearTree.Region := {r8122 with south := ((5/2),(-13/32))}
def p8160 : List ℕ := [12]
noncomputable def a8161 := keep p8160 a8124
def r8166 : ShearTree.Region := {r8121 with lo := (3/256)}
def p8167 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a8168 := keep p8167 a8120
def r8169 : ShearTree.Region := {r8166 with north := ((5/2),(-13/32))}
def r8171 : ShearTree.Region := {r8166 with south := ((5/2),(-13/32))}
def r8176 : ShearTree.Region := {r8118 with west := ((373/640),(-5/32))}
def r8177 : ShearTree.Region := {r8176 with hi := (3/256)}
def p8178 : List ℕ := [8,2,2,0,1,4]
noncomputable def a8179 := keep p8178 a8120
def r8180 : ShearTree.Region := {r8177 with north := ((5/2),(-13/32))}
def r8181 : ShearTree.Region := {r8180 with east := ((747/1280),(-11/64))}
def r8183 : ShearTree.Region := {r8180 with west := ((747/1280),(-11/64))}
def r8186 : ShearTree.Region := {r8177 with south := ((5/2),(-13/32))}
def p8187 : List ℕ := [12]
noncomputable def a8188 := keep p8187 a8179
def r8193 : ShearTree.Region := {r8176 with lo := (3/256)}
def p8194 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a8195 := keep p8194 a8120
def r8196 : ShearTree.Region := {r8193 with north := ((5/2),(-13/32))}
def r8198 : ShearTree.Region := {r8193 with south := ((5/2),(-13/32))}
def r8208 : ShearTree.Region := {r7876 with west := ((187/320),(-3/16))}
def p8209 : List ℕ := [26]
noncomputable def a8210 := keep p8209 a7875
def r8211 : ShearTree.Region := {r8208 with hi := (1/128)}
def p8212 : List ℕ := [26,2,1,1,1,1,0,0,3]
noncomputable def a8213 := keep p8212 a8210
def r8214 : ShearTree.Region := {r8211 with north := ((5/2),(-7/16))}
def r8216 : ShearTree.Region := {r8211 with south := ((5/2),(-7/16))}
def p8217 : List ℕ := [26]
noncomputable def a8218 := keep p8217 a8213
def r8219 : ShearTree.Region := {r8216 with east := ((75/128),(-7/32))}
def r8220 : ShearTree.Region := {r8219 with hi := (1/256)}
def p8221 : List ℕ := [22,2,2,0,0,2,1]
noncomputable def a8222 := keep p8221 a8218
def r8223 : ShearTree.Region := {r8220 with north := ((5/2),(-13/32))}
def r8224 : ShearTree.Region := {r8223 with east := ((749/1280),(-13/64))}
def r8225 : ShearTree.Region := {r8224 with hi := (1/512)}
def p8226 : List ℕ := [5,16,4,0,0,1,6]
noncomputable def a8227 := keep p8226 a8222
def r8228 : ShearTree.Region := {r8225 with north := ((5/2),(-27/64))}
def r8230 : ShearTree.Region := {r8225 with south := ((5/2),(-27/64))}
def r8234 : ShearTree.Region := {r8224 with lo := (1/512)}
def p8235 : List ℕ := [7,3,1,1,0,0,1,0,0,0,6]
noncomputable def a8236 := keep p8235 a8222
def r8237 : ShearTree.Region := {r8234 with north := ((5/2),(-27/64))}
def p8238 : List ℕ := [6]
noncomputable def a8239 := keep p8238 a8236
def r8242 : ShearTree.Region := {r8234 with south := ((5/2),(-27/64))}
def r8247 : ShearTree.Region := {r8223 with west := ((749/1280),(-13/64))}
def p8248 : List ℕ := [5,16]
noncomputable def a8249 := keep p8248 a8222
def r8250 : ShearTree.Region := {r8247 with hi := (1/512)}
def p8251 : List ℕ := [25,0,0,1,6]
noncomputable def a8252 := keep p8251 a8249
def r8253 : ShearTree.Region := {r8250 with north := ((5/2),(-27/64))}
def r8255 : ShearTree.Region := {r8250 with south := ((5/2),(-27/64))}
def r8259 : ShearTree.Region := {r8247 with lo := (1/512)}
def p8260 : List ℕ := [6,3,1,1,0,0,1,0,0,6]
noncomputable def a8261 := keep p8260 a8249
def r8262 : ShearTree.Region := {r8259 with north := ((5/2),(-27/64))}
def p8263 : List ℕ := [5]
noncomputable def a8264 := keep p8263 a8261
def r8267 : ShearTree.Region := {r8259 with south := ((5/2),(-27/64))}
def r8274 : ShearTree.Region := {r8220 with south := ((5/2),(-13/32))}
def p8275 : List ℕ := [22]
noncomputable def a8276 := keep p8275 a8222
def r8281 : ShearTree.Region := {r8219 with lo := (1/256)}
def p8282 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,2,2,0,0,2,1]
noncomputable def a8283 := keep p8282 a8218
def r8284 : ShearTree.Region := {r8281 with north := ((5/2),(-13/32))}
def r8285 : ShearTree.Region := {r8284 with east := ((749/1280),(-13/64))}
def r8286 : ShearTree.Region := {r8285 with hi := (3/512)}
def p8287 : List ℕ := [9]
noncomputable def a8288 := keep p8287 a8283
def r8289 : ShearTree.Region := {r8286 with north := ((5/2),(-27/64))}
def r8291 : ShearTree.Region := {r8286 with south := ((5/2),(-27/64))}
def p8292 : List ℕ := [15]
noncomputable def a8293 := keep p8292 a8288
def r8298 : ShearTree.Region := {r8285 with lo := (3/512)}
def p8299 : List ℕ := [9]
noncomputable def a8300 := keep p8299 a8283
def r8304 : ShearTree.Region := {r8284 with west := ((749/1280),(-13/64))}
def r8307 : ShearTree.Region := {r8281 with south := ((5/2),(-13/32))}
def p8308 : List ℕ := [9]
noncomputable def a8309 := keep p8308 a8283
def r8315 : ShearTree.Region := {r8216 with west := ((75/128),(-7/32))}
def r8316 : ShearTree.Region := {r8315 with hi := (1/256)}
def p8317 : List ℕ := [5,16,0,1,2,0,0,2,1]
noncomputable def a8318 := keep p8317 a8218
def r8319 : ShearTree.Region := {r8316 with north := ((5/2),(-13/32))}
def r8320 : ShearTree.Region := {r8319 with east := ((751/1280),(-15/64))}
def r8321 : ShearTree.Region := {r8320 with hi := (1/512)}
def p8322 : List ℕ := [25,0,0,1,6]
noncomputable def a8323 := keep p8322 a8318
def r8324 : ShearTree.Region := {r8321 with north := ((5/2),(-27/64))}
def r8326 : ShearTree.Region := {r8321 with south := ((5/2),(-27/64))}
def r8330 : ShearTree.Region := {r8320 with lo := (1/512)}
def p8331 : List ℕ := [6,3,1,1,0,0,1,0,0,6]
noncomputable def a8332 := keep p8331 a8318
def r8333 : ShearTree.Region := {r8330 with north := ((5/2),(-27/64))}
def p8334 : List ℕ := [5]
noncomputable def a8335 := keep p8334 a8332
def r8338 : ShearTree.Region := {r8330 with south := ((5/2),(-27/64))}
def r8343 : ShearTree.Region := {r8319 with west := ((751/1280),(-15/64))}
def r8344 : ShearTree.Region := {r8343 with hi := (1/512)}
def p8345 : List ℕ := [25,0,0,1,6]
noncomputable def a8346 := keep p8345 a8318
def r8347 : ShearTree.Region := {r8344 with north := ((5/2),(-27/64))}
def r8349 : ShearTree.Region := {r8344 with south := ((5/2),(-27/64))}
def r8350 : ShearTree.Region := {r8349 with east := ((1503/2560),(-31/128))}
def r8351 : ShearTree.Region := {r8350 with hi := (1/1024)}
def p8352 : List ℕ := [0,0,22,0,2,0,0]
noncomputable def a8353 := keep p8352 a8346
def r8356 : ShearTree.Region := {r8350 with lo := (1/1024)}
def p8357 : List ℕ := [6,5,1,1,1,5,0]
noncomputable def a8358 := keep p8357 a8346
def r8362 : ShearTree.Region := {r8349 with west := ((1503/2560),(-31/128))}
def r8363 : ShearTree.Region := {r8362 with hi := (1/1024)}
def p8364 : List ℕ := [0,0,22,0,2,0,0]
noncomputable def a8365 := keep p8364 a8346
def r8366 : ShearTree.Region := {r8363 with north := ((5/2),(-53/128))}
def r8368 : ShearTree.Region := {r8363 with south := ((5/2),(-53/128))}
def r8372 : ShearTree.Region := {r8362 with lo := (1/1024)}
def p8373 : List ℕ := [6,5,1,1,1,5,0]
noncomputable def a8374 := keep p8373 a8346
def r8381 : ShearTree.Region := {r8343 with lo := (1/512)}
def p8382 : List ℕ := [6,3,1,1,0,0,1,0,0,6]
noncomputable def a8383 := keep p8382 a8318
def r8384 : ShearTree.Region := {r8381 with north := ((5/2),(-27/64))}
def p8385 : List ℕ := [5]
noncomputable def a8386 := keep p8385 a8383
def r8389 : ShearTree.Region := {r8381 with south := ((5/2),(-27/64))}
def r8395 : ShearTree.Region := {r8316 with south := ((5/2),(-13/32))}
def r8399 : ShearTree.Region := {r8315 with lo := (1/256)}
def p8400 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,2,1]
noncomputable def a8401 := keep p8400 a8218
def r8402 : ShearTree.Region := {r8399 with north := ((5/2),(-13/32))}
def r8404 : ShearTree.Region := {r8399 with south := ((5/2),(-13/32))}
def r8413 : ShearTree.Region := {r8208 with lo := (1/128)}
def p8414 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,2,1,1,5,3]
noncomputable def a8415 := keep p8414 a8210
def r8416 : ShearTree.Region := {r8413 with north := ((5/2),(-7/16))}
def r8418 : ShearTree.Region := {r8413 with south := ((5/2),(-7/16))}
def p8419 : List ℕ := [12,2,4]
noncomputable def a8420 := keep p8419 a8415
def r8421 : ShearTree.Region := {r8418 with east := ((75/128),(-7/32))}
def r8422 : ShearTree.Region := {r8421 with hi := (3/256)}
def p8423 : List ℕ := [8,2,2,0,1,4]
noncomputable def a8424 := keep p8423 a8420
def r8425 : ShearTree.Region := {r8422 with north := ((5/2),(-13/32))}
def r8427 : ShearTree.Region := {r8422 with south := ((5/2),(-13/32))}
def p8428 : List ℕ := [8,3]
noncomputable def a8429 := keep p8428 a8424
def r8434 : ShearTree.Region := {r8421 with lo := (3/256)}
def p8435 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a8436 := keep p8435 a8420
def r8437 : ShearTree.Region := {r8434 with north := ((5/2),(-13/32))}
def r8439 : ShearTree.Region := {r8434 with south := ((5/2),(-13/32))}
def r8444 : ShearTree.Region := {r8418 with west := ((75/128),(-7/32))}
def r8445 : ShearTree.Region := {r8444 with hi := (3/256)}
def p8446 : List ℕ := [8,2,2,0,1,4]
noncomputable def a8447 := keep p8446 a8420
def r8448 : ShearTree.Region := {r8445 with north := ((5/2),(-13/32))}
def r8450 : ShearTree.Region := {r8445 with south := ((5/2),(-13/32))}
def p8451 : List ℕ := [8]
noncomputable def a8452 := keep p8451 a8447
def r8457 : ShearTree.Region := {r8444 with lo := (3/256)}
def p8458 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a8459 := keep p8458 a8420
def r8460 : ShearTree.Region := {r8457 with north := ((5/2),(-13/32))}
def r8462 : ShearTree.Region := {r8457 with south := ((5/2),(-13/32))}
def r8474 : ShearTree.Region := {r7873 with south := ((5/2),(-3/8))}
def p8475 : List ℕ := [26,3,3,5]
noncomputable def a8476 := keep p8475 a7875
def r8477 : ShearTree.Region := {r8474 with east := ((187/320),(-3/16))}
def r8478 : ShearTree.Region := {r8477 with hi := (1/128)}
def p8479 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a8480 := keep p8479 a8476
def r8481 : ShearTree.Region := {r8478 with north := ((5/2),(-5/16))}
def r8482 : ShearTree.Region := {r8481 with east := ((373/640),(-5/32))}
def r8483 : ShearTree.Region := {r8482 with hi := (1/256)}
def p8484 : List ℕ := [22,2,2,2,1]
noncomputable def a8485 := keep p8484 a8480
def r8486 : ShearTree.Region := {r8483 with north := ((5/2),(-11/32))}
def r8488 : ShearTree.Region := {r8483 with south := ((5/2),(-11/32))}
def p8489 : List ℕ := [22]
noncomputable def a8490 := keep p8489 a8485
def r8491 : ShearTree.Region := {r8488 with east := ((149/256),(-9/64))}
def r8492 : ShearTree.Region := {r8491 with hi := (1/512)}
def p8493 : List ℕ := [25,0,0,0,0,0,4,1]
noncomputable def a8494 := keep p8493 a8490
def r8497 : ShearTree.Region := {r8491 with lo := (1/512)}
def p8498 : List ℕ := [7,3,1,1,1,1,0,0,4,0,0,0,0]
noncomputable def a8499 := keep p8498 a8490
def r8503 : ShearTree.Region := {r8488 with west := ((149/256),(-9/64))}
def r8509 : ShearTree.Region := {r8482 with lo := (1/256)}
def p8510 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,2,1]
noncomputable def a8511 := keep p8510 a8480
def r8515 : ShearTree.Region := {r8481 with west := ((373/640),(-5/32))}
def r8518 : ShearTree.Region := {r8478 with south := ((5/2),(-5/16))}
def p8519 : List ℕ := [31,1]
noncomputable def a8520 := keep p8519 a8480
def r8525 : ShearTree.Region := {r8477 with lo := (1/128)}
def p8526 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a8527 := keep p8526 a8476
def r8528 : ShearTree.Region := {r8525 with north := ((5/2),(-5/16))}
def r8530 : ShearTree.Region := {r8525 with south := ((5/2),(-5/16))}
def p8531 : List ℕ := [8,2,7]
noncomputable def a8532 := keep p8531 a8527
def r8538 : ShearTree.Region := {r8474 with west := ((187/320),(-3/16))}
def r8539 : ShearTree.Region := {r8538 with hi := (1/128)}
def p8540 : List ℕ := [26,0,2,0,0,0,1,0,3]
noncomputable def a8541 := keep p8540 a8476
def r8542 : ShearTree.Region := {r8539 with north := ((5/2),(-5/16))}
def r8544 : ShearTree.Region := {r8539 with south := ((5/2),(-5/16))}
def p8545 : List ℕ := [31,1]
noncomputable def a8546 := keep p8545 a8541
def r8551 : ShearTree.Region := {r8538 with lo := (1/128)}
def p8552 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a8553 := keep p8552 a8476
def r8554 : ShearTree.Region := {r8551 with north := ((5/2),(-5/16))}
def r8556 : ShearTree.Region := {r8551 with south := ((5/2),(-5/16))}
def p8557 : List ℕ := [8,2,7]
noncomputable def a8558 := keep p8557 a8553
def r8568 : ShearTree.Region := {r7872 with lo := (1/64)}
def p8569 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,3,10,0,3,3,3]
noncomputable def a8570 := keep p8569 a5824
def r8571 : ShearTree.Region := {r8568 with north := ((5/2),(-3/8))}
def r8572 : ShearTree.Region := {r8571 with east := ((187/320),(-3/16))}
def r8573 : ShearTree.Region := {r8572 with hi := (3/128)}
def p8574 : List ℕ := [6,4,3,4,0,5,0,0,3,3]
noncomputable def a8575 := keep p8574 a8570
def r8576 : ShearTree.Region := {r8573 with north := ((5/2),(-7/16))}
def r8578 : ShearTree.Region := {r8573 with south := ((5/2),(-7/16))}
def p8579 : List ℕ := [10,0,2,0,0,4]
noncomputable def a8580 := keep p8579 a8575
def r8581 : ShearTree.Region := {r8578 with east := ((373/640),(-5/32))}
def r8582 : ShearTree.Region := {r8581 with hi := (5/256)}
def p8583 : List ℕ := [6,2,2,0,6]
noncomputable def a8584 := keep p8583 a8580
def r8585 : ShearTree.Region := {r8582 with north := ((5/2),(-13/32))}
def r8587 : ShearTree.Region := {r8582 with south := ((5/2),(-13/32))}
def p8588 : List ℕ := [11]
noncomputable def a8589 := keep p8588 a8584
def r8594 : ShearTree.Region := {r8581 with lo := (5/256)}
def p8595 : List ℕ := [6,2,2]
noncomputable def a8596 := keep p8595 a8580
def r8597 : ShearTree.Region := {r8594 with north := ((5/2),(-13/32))}
def r8599 : ShearTree.Region := {r8594 with south := ((5/2),(-13/32))}
def p8600 : List ℕ := [10,6]
noncomputable def a8601 := keep p8600 a8596
def r8607 : ShearTree.Region := {r8578 with west := ((373/640),(-5/32))}
def r8608 : ShearTree.Region := {r8607 with hi := (5/256)}
def p8609 : List ℕ := [6,2,2,0,6]
noncomputable def a8610 := keep p8609 a8580
def r8611 : ShearTree.Region := {r8608 with north := ((5/2),(-13/32))}
def r8613 : ShearTree.Region := {r8608 with south := ((5/2),(-13/32))}
def p8614 : List ℕ := [11]
noncomputable def a8615 := keep p8614 a8610
def r8620 : ShearTree.Region := {r8607 with lo := (5/256)}
def p8621 : List ℕ := [6,2,2]
noncomputable def a8622 := keep p8621 a8580
def r8623 : ShearTree.Region := {r8620 with north := ((5/2),(-13/32))}
def r8625 : ShearTree.Region := {r8620 with south := ((5/2),(-13/32))}
def p8626 : List ℕ := [10,6]
noncomputable def a8627 := keep p8626 a8622
def r8637 : ShearTree.Region := {r8572 with lo := (3/128)}
def p8638 : List ℕ := [6,4,3,4,0,5,0,0]
noncomputable def a8639 := keep p8638 a8570
def r8640 : ShearTree.Region := {r8637 with north := ((5/2),(-7/16))}
def p8641 : List ℕ := [3]
noncomputable def a8642 := keep p8641 a8639
def r8645 : ShearTree.Region := {r8637 with south := ((5/2),(-7/16))}
def p8646 : List ℕ := [10,0,2,0,5,3,3]
noncomputable def a8647 := keep p8646 a8639
def r8648 : ShearTree.Region := {r8645 with east := ((373/640),(-5/32))}
def r8649 : ShearTree.Region := {r8648 with hi := (7/256)}
def p8650 : List ℕ := [6,2,2]
noncomputable def a8651 := keep p8650 a8647
def r8652 : ShearTree.Region := {r8649 with north := ((5/2),(-13/32))}
def p8653 : List ℕ := [3]
noncomputable def a8654 := keep p8653 a8651
def r8657 : ShearTree.Region := {r8649 with south := ((5/2),(-13/32))}
def p8658 : List ℕ := [10,7]
noncomputable def a8659 := keep p8658 a8651
def r8664 : ShearTree.Region := {r8648 with lo := (7/256)}
def p8665 : List ℕ := [3,0,1,2,2]
noncomputable def a8666 := keep p8665 a8647
def r8667 : ShearTree.Region := {r8664 with north := ((5/2),(-13/32))}
def r8669 : ShearTree.Region := {r8664 with south := ((5/2),(-13/32))}
def p8670 : List ℕ := [8,7]
noncomputable def a8671 := keep p8670 a8666
def r8677 : ShearTree.Region := {r8645 with west := ((373/640),(-5/32))}
def r8678 : ShearTree.Region := {r8677 with hi := (7/256)}
def p8679 : List ℕ := [6,2,2]
noncomputable def a8680 := keep p8679 a8647
def r8681 : ShearTree.Region := {r8678 with north := ((5/2),(-13/32))}
def p8682 : List ℕ := [3]
noncomputable def a8683 := keep p8682 a8680
def r8686 : ShearTree.Region := {r8678 with south := ((5/2),(-13/32))}
def p8687 : List ℕ := [10,7]
noncomputable def a8688 := keep p8687 a8680
def r8693 : ShearTree.Region := {r8677 with lo := (7/256)}
def p8694 : List ℕ := [3,0,1,2,2]
noncomputable def a8695 := keep p8694 a8647
def r8696 : ShearTree.Region := {r8693 with north := ((5/2),(-13/32))}
def r8698 : ShearTree.Region := {r8693 with south := ((5/2),(-13/32))}
def p8699 : List ℕ := [8,7]
noncomputable def a8700 := keep p8699 a8695
def r8711 : ShearTree.Region := {r8571 with west := ((187/320),(-3/16))}
def p8712 : List ℕ := [6]
noncomputable def a8713 := keep p8712 a8570
def r8714 : ShearTree.Region := {r8711 with hi := (3/128)}
def p8715 : List ℕ := [10,3,4,0,5,0,0,3,3]
noncomputable def a8716 := keep p8715 a8713
def r8717 : ShearTree.Region := {r8714 with north := ((5/2),(-7/16))}
def r8719 : ShearTree.Region := {r8714 with south := ((5/2),(-7/16))}
def p8720 : List ℕ := [10,0,2,0,0,4]
noncomputable def a8721 := keep p8720 a8716
def r8722 : ShearTree.Region := {r8719 with east := ((75/128),(-7/32))}
def r8723 : ShearTree.Region := {r8722 with hi := (5/256)}
def p8724 : List ℕ := [6,2,2,0,6]
noncomputable def a8725 := keep p8724 a8721
def r8726 : ShearTree.Region := {r8723 with north := ((5/2),(-13/32))}
def r8728 : ShearTree.Region := {r8723 with south := ((5/2),(-13/32))}
def p8729 : List ℕ := [11]
noncomputable def a8730 := keep p8729 a8725
def r8735 : ShearTree.Region := {r8722 with lo := (5/256)}
def p8736 : List ℕ := [6,2,2]
noncomputable def a8737 := keep p8736 a8721
def r8738 : ShearTree.Region := {r8735 with north := ((5/2),(-13/32))}
def r8740 : ShearTree.Region := {r8735 with south := ((5/2),(-13/32))}
def p8741 : List ℕ := [10,6]
noncomputable def a8742 := keep p8741 a8737
def r8748 : ShearTree.Region := {r8719 with west := ((75/128),(-7/32))}
def r8749 : ShearTree.Region := {r8748 with hi := (5/256)}
def p8750 : List ℕ := [6,2,2,0,6]
noncomputable def a8751 := keep p8750 a8721
def r8752 : ShearTree.Region := {r8749 with north := ((5/2),(-13/32))}
def r8754 : ShearTree.Region := {r8749 with south := ((5/2),(-13/32))}
def p8755 : List ℕ := [11]
noncomputable def a8756 := keep p8755 a8751
def r8761 : ShearTree.Region := {r8748 with lo := (5/256)}
def p8762 : List ℕ := [6,2,2]
noncomputable def a8763 := keep p8762 a8721
def r8764 : ShearTree.Region := {r8761 with north := ((5/2),(-13/32))}
def r8766 : ShearTree.Region := {r8761 with south := ((5/2),(-13/32))}
def p8767 : List ℕ := [10,6]
noncomputable def a8768 := keep p8767 a8763
def r8778 : ShearTree.Region := {r8711 with lo := (3/128)}
def p8779 : List ℕ := [10,3,4,0,5,0,0]
noncomputable def a8780 := keep p8779 a8713
def r8781 : ShearTree.Region := {r8778 with north := ((5/2),(-7/16))}
def p8782 : List ℕ := [3]
noncomputable def a8783 := keep p8782 a8780
def r8786 : ShearTree.Region := {r8778 with south := ((5/2),(-7/16))}
def p8787 : List ℕ := [10,0,2,0,5,3,3]
noncomputable def a8788 := keep p8787 a8780
def r8789 : ShearTree.Region := {r8786 with east := ((75/128),(-7/32))}
def r8790 : ShearTree.Region := {r8789 with hi := (7/256)}
def p8791 : List ℕ := [6,2,2]
noncomputable def a8792 := keep p8791 a8788
def r8793 : ShearTree.Region := {r8790 with north := ((5/2),(-13/32))}
def p8794 : List ℕ := [3]
noncomputable def a8795 := keep p8794 a8792
def r8798 : ShearTree.Region := {r8790 with south := ((5/2),(-13/32))}
def p8799 : List ℕ := [10,7]
noncomputable def a8800 := keep p8799 a8792
def r8805 : ShearTree.Region := {r8789 with lo := (7/256)}
def p8806 : List ℕ := [3,0,1,2,2]
noncomputable def a8807 := keep p8806 a8788
def r8808 : ShearTree.Region := {r8805 with north := ((5/2),(-13/32))}
def r8810 : ShearTree.Region := {r8805 with south := ((5/2),(-13/32))}
def p8811 : List ℕ := [8,7]
noncomputable def a8812 := keep p8811 a8807
def r8818 : ShearTree.Region := {r8786 with west := ((75/128),(-7/32))}
def r8819 : ShearTree.Region := {r8818 with hi := (7/256)}
def p8820 : List ℕ := [6,2,2]
noncomputable def a8821 := keep p8820 a8788
def r8822 : ShearTree.Region := {r8819 with north := ((5/2),(-13/32))}
def p8823 : List ℕ := [3]
noncomputable def a8824 := keep p8823 a8821
def r8827 : ShearTree.Region := {r8819 with south := ((5/2),(-13/32))}
def p8828 : List ℕ := [10,7]
noncomputable def a8829 := keep p8828 a8821
def r8834 : ShearTree.Region := {r8818 with lo := (7/256)}
def p8835 : List ℕ := [3,0,1,2,2]
noncomputable def a8836 := keep p8835 a8788
def r8837 : ShearTree.Region := {r8834 with north := ((5/2),(-13/32))}
def r8839 : ShearTree.Region := {r8834 with south := ((5/2),(-13/32))}
def p8840 : List ℕ := [8,7]
noncomputable def a8841 := keep p8840 a8836
def r8854 : ShearTree.Region := {r8568 with south := ((5/2),(-3/8))}
def p8855 : List ℕ := [6,4,3,4,0,5,0,0,3,3]
noncomputable def a8856 := keep p8855 a8570
def r8857 : ShearTree.Region := {r8854 with east := ((187/320),(-3/16))}
def r8858 : ShearTree.Region := {r8857 with hi := (3/128)}
def p8859 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a8860 := keep p8859 a8856
def r8861 : ShearTree.Region := {r8858 with north := ((5/2),(-5/16))}
def r8863 : ShearTree.Region := {r8858 with south := ((5/2),(-5/16))}
def p8864 : List ℕ := [10,0,0,4,1]
noncomputable def a8865 := keep p8864 a8860
def r8870 : ShearTree.Region := {r8857 with lo := (3/128)}
def p8871 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a8872 := keep p8871 a8856
def r8873 : ShearTree.Region := {r8870 with north := ((5/2),(-5/16))}
def r8875 : ShearTree.Region := {r8870 with south := ((5/2),(-5/16))}
def p8876 : List ℕ := [10,0,0,4,1]
noncomputable def a8877 := keep p8876 a8872
def r8883 : ShearTree.Region := {r8854 with west := ((187/320),(-3/16))}
def r8884 : ShearTree.Region := {r8883 with hi := (3/128)}
def p8885 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a8886 := keep p8885 a8856
def r8887 : ShearTree.Region := {r8884 with north := ((5/2),(-5/16))}
def r8889 : ShearTree.Region := {r8884 with south := ((5/2),(-5/16))}
def p8890 : List ℕ := [10,0,0,4,1]
noncomputable def a8891 := keep p8890 a8886
def r8896 : ShearTree.Region := {r8883 with lo := (3/128)}
def p8897 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a8898 := keep p8897 a8856
def r8899 : ShearTree.Region := {r8896 with north := ((5/2),(-5/16))}
def r8901 : ShearTree.Region := {r8896 with south := ((5/2),(-5/16))}
def p8902 : List ℕ := [10,0,0,4,1]
noncomputable def a8903 := keep p8902 a8898
def r8915 : ShearTree.Region := {r5825 with south := ((5/2),(-1/4))}
def p8916 : List ℕ := [7,18,2,3,5,4,0,2,0,0,2,3,3]
noncomputable def a8917 := keep p8916 a5824
def r8918 : ShearTree.Region := {r8915 with east := ((93/160),(-1/8))}
def r8919 : ShearTree.Region := {r8918 with hi := (1/64)}
def p8920 : List ℕ := [26,0,2,1,1,0,1,1,0,0,3]
noncomputable def a8921 := keep p8920 a8917
def r8922 : ShearTree.Region := {r8919 with north := ((5/2),(-1/8))}
def r8924 : ShearTree.Region := {r8919 with south := ((5/2),(-1/8))}
def p8925 : List ℕ := [22,3,2,0,0,2,1]
noncomputable def a8926 := keep p8925 a8921
def r8931 : ShearTree.Region := {r8918 with lo := (1/64)}
def p8932 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1]
noncomputable def a8933 := keep p8932 a8917
def r8934 : ShearTree.Region := {r8931 with north := ((5/2),(-1/8))}
def r8936 : ShearTree.Region := {r8931 with south := ((5/2),(-1/8))}
def p8937 : List ℕ := [12,0,0,0,0,0,0,0]
noncomputable def a8938 := keep p8937 a8933
def r8944 : ShearTree.Region := {r8915 with west := ((93/160),(-1/8))}
def r8945 : ShearTree.Region := {r8944 with hi := (1/64)}
def p8946 : List ℕ := [26,0,2,1,1,0,1,1,0,0,3]
noncomputable def a8947 := keep p8946 a8917
def r8948 : ShearTree.Region := {r8945 with north := ((5/2),(-1/8))}
def r8950 : ShearTree.Region := {r8945 with south := ((5/2),(-1/8))}
def p8951 : List ℕ := [22,3,2,0,0,2,1]
noncomputable def a8952 := keep p8951 a8947
def r8957 : ShearTree.Region := {r8944 with lo := (1/64)}
def p8958 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,1,0,0,3,1]
noncomputable def a8959 := keep p8958 a8917
def r8960 : ShearTree.Region := {r8957 with north := ((5/2),(-1/8))}
def r8962 : ShearTree.Region := {r8957 with south := ((5/2),(-1/8))}
def p8963 : List ℕ := [12,0,0,0,0,0,0,0]
noncomputable def a8964 := keep p8963 a8959
def r8973 : ShearTree.Region := {r5822 with west := ((47/80),(-1/4))}
def r8974 : ShearTree.Region := {r8973 with north := ((5/2),(-1/4))}
def r8975 : ShearTree.Region := {r8974 with east := ((19/32),(-3/8))}
def r8976 : ShearTree.Region := {r8975 with hi := (1/64)}
def p8977 : List ℕ := [7,18,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a8978 := keep p8977 a5824
def r8979 : ShearTree.Region := {r8976 with north := ((5/2),(-3/8))}
def r8980 : ShearTree.Region := {r8979 with east := ((189/320),(-5/16))}
def r8981 : ShearTree.Region := {r8980 with hi := (1/128)}
def p8982 : List ℕ := [5,20,2,1,1,1,1,0,0,3]
noncomputable def a8983 := keep p8982 a8978
def r8984 : ShearTree.Region := {r8981 with north := ((5/2),(-7/16))}
def r8986 : ShearTree.Region := {r8981 with south := ((5/2),(-7/16))}
def p8987 : List ℕ := [25]
noncomputable def a8988 := keep p8987 a8983
def r8989 : ShearTree.Region := {r8986 with east := ((377/640),(-9/32))}
def r8990 : ShearTree.Region := {r8989 with hi := (1/256)}
def p8991 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a8992 := keep p8991 a8988
def r8993 : ShearTree.Region := {r8990 with north := ((5/2),(-13/32))}
def r8994 : ShearTree.Region := {r8993 with east := ((753/1280),(-17/64))}
def r8995 : ShearTree.Region := {r8994 with hi := (1/512)}
def p8996 : List ℕ := [25,0,0,1,6]
noncomputable def a8997 := keep p8996 a8992
def r9000 : ShearTree.Region := {r8994 with lo := (1/512)}
def p9001 : List ℕ := [6,3,1,1,0,0,1,0,0,6]
noncomputable def a9002 := keep p9001 a8992
def r9006 : ShearTree.Region := {r8993 with west := ((753/1280),(-17/64))}
def r9007 : ShearTree.Region := {r9006 with hi := (1/512)}
def p9008 : List ℕ := [25,0,0,1,6]
noncomputable def a9009 := keep p9008 a8992
def r9012 : ShearTree.Region := {r9006 with lo := (1/512)}
def p9013 : List ℕ := [6,3,1,1,0,0,1,0,0,6]
noncomputable def a9014 := keep p9013 a8992
def r9019 : ShearTree.Region := {r8990 with south := ((5/2),(-13/32))}
def r9023 : ShearTree.Region := {r8989 with lo := (1/256)}
def p9024 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9025 := keep p9024 a8988
def r9026 : ShearTree.Region := {r9023 with north := ((5/2),(-13/32))}
def r9028 : ShearTree.Region := {r9023 with south := ((5/2),(-13/32))}
def p9029 : List ℕ := [11]
noncomputable def a9030 := keep p9029 a9025
def r9036 : ShearTree.Region := {r8986 with west := ((377/640),(-9/32))}
def r9037 : ShearTree.Region := {r9036 with hi := (1/256)}
def p9038 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a9039 := keep p9038 a8988
def r9040 : ShearTree.Region := {r9037 with north := ((5/2),(-13/32))}
def r9042 : ShearTree.Region := {r9037 with south := ((5/2),(-13/32))}
def r9046 : ShearTree.Region := {r9036 with lo := (1/256)}
def p9047 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9048 := keep p9047 a8988
def r9049 : ShearTree.Region := {r9046 with north := ((5/2),(-13/32))}
def r9051 : ShearTree.Region := {r9046 with south := ((5/2),(-13/32))}
def p9052 : List ℕ := [11]
noncomputable def a9053 := keep p9052 a9048
def r9063 : ShearTree.Region := {r8980 with lo := (1/128)}
def p9064 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,2,1,1,5,3]
noncomputable def a9065 := keep p9064 a8978
def r9066 : ShearTree.Region := {r9063 with north := ((5/2),(-7/16))}
def r9068 : ShearTree.Region := {r9063 with south := ((5/2),(-7/16))}
def p9069 : List ℕ := [12,2,4]
noncomputable def a9070 := keep p9069 a9065
def r9071 : ShearTree.Region := {r9068 with east := ((377/640),(-9/32))}
def r9072 : ShearTree.Region := {r9071 with hi := (3/256)}
def p9073 : List ℕ := [8,0,1,2,0,1,4]
noncomputable def a9074 := keep p9073 a9070
def r9075 : ShearTree.Region := {r9072 with north := ((5/2),(-13/32))}
def r9077 : ShearTree.Region := {r9072 with south := ((5/2),(-13/32))}
def r9081 : ShearTree.Region := {r9071 with lo := (3/256)}
def p9082 : List ℕ := [6,1,2,2,0,1,4]
noncomputable def a9083 := keep p9082 a9070
def r9084 : ShearTree.Region := {r9081 with north := ((5/2),(-13/32))}
def r9086 : ShearTree.Region := {r9081 with south := ((5/2),(-13/32))}
def p9087 : List ℕ := [7]
noncomputable def a9088 := keep p9087 a9083
def r9094 : ShearTree.Region := {r9068 with west := ((377/640),(-9/32))}
def r9095 : ShearTree.Region := {r9094 with hi := (3/256)}
def p9096 : List ℕ := [5,2,0,1,2,0,1,4]
noncomputable def a9097 := keep p9096 a9070
def r9098 : ShearTree.Region := {r9095 with north := ((5/2),(-13/32))}
def r9100 : ShearTree.Region := {r9095 with south := ((5/2),(-13/32))}
def r9104 : ShearTree.Region := {r9094 with lo := (3/256)}
def p9105 : List ℕ := [6,1,0,1,2,0,1,4]
noncomputable def a9106 := keep p9105 a9070
def r9107 : ShearTree.Region := {r9104 with north := ((5/2),(-13/32))}
def r9109 : ShearTree.Region := {r9104 with south := ((5/2),(-13/32))}
def r9119 : ShearTree.Region := {r8979 with west := ((189/320),(-5/16))}
def p9120 : List ℕ := [5]
noncomputable def a9121 := keep p9120 a8978
def r9122 : ShearTree.Region := {r9119 with hi := (1/128)}
def p9123 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a9124 := keep p9123 a9121
def r9125 : ShearTree.Region := {r9122 with north := ((5/2),(-7/16))}
def r9127 : ShearTree.Region := {r9122 with south := ((5/2),(-7/16))}
def p9128 : List ℕ := [25]
noncomputable def a9129 := keep p9128 a9124
def r9130 : ShearTree.Region := {r9127 with east := ((379/640),(-11/32))}
def r9131 : ShearTree.Region := {r9130 with hi := (1/256)}
def p9132 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a9133 := keep p9132 a9129
def r9134 : ShearTree.Region := {r9131 with north := ((5/2),(-13/32))}
def r9136 : ShearTree.Region := {r9131 with south := ((5/2),(-13/32))}
def r9140 : ShearTree.Region := {r9130 with lo := (1/256)}
def p9141 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9142 := keep p9141 a9129
def r9143 : ShearTree.Region := {r9140 with north := ((5/2),(-13/32))}
def r9145 : ShearTree.Region := {r9140 with south := ((5/2),(-13/32))}
def p9146 : List ℕ := [11]
noncomputable def a9147 := keep p9146 a9142
def r9153 : ShearTree.Region := {r9127 with west := ((379/640),(-11/32))}
def r9154 : ShearTree.Region := {r9153 with hi := (1/256)}
def p9155 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a9156 := keep p9155 a9129
def r9157 : ShearTree.Region := {r9154 with north := ((5/2),(-13/32))}
def r9159 : ShearTree.Region := {r9154 with south := ((5/2),(-13/32))}
def r9163 : ShearTree.Region := {r9153 with lo := (1/256)}
def p9164 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9165 := keep p9164 a9129
def r9166 : ShearTree.Region := {r9163 with north := ((5/2),(-13/32))}
def r9168 : ShearTree.Region := {r9163 with south := ((5/2),(-13/32))}
def p9169 : List ℕ := [11]
noncomputable def a9170 := keep p9169 a9165
def r9180 : ShearTree.Region := {r9119 with lo := (1/128)}
def p9181 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,4,2,1,1,5,3]
noncomputable def a9182 := keep p9181 a9121
def r9183 : ShearTree.Region := {r9180 with north := ((5/2),(-7/16))}
def r9185 : ShearTree.Region := {r9180 with south := ((5/2),(-7/16))}
def p9186 : List ℕ := [11,2,4]
noncomputable def a9187 := keep p9186 a9182
def r9188 : ShearTree.Region := {r9185 with east := ((379/640),(-11/32))}
def r9189 : ShearTree.Region := {r9188 with hi := (3/256)}
def p9190 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a9191 := keep p9190 a9187
def r9192 : ShearTree.Region := {r9189 with north := ((5/2),(-13/32))}
def r9194 : ShearTree.Region := {r9189 with south := ((5/2),(-13/32))}
def r9198 : ShearTree.Region := {r9188 with lo := (3/256)}
def p9199 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a9200 := keep p9199 a9187
def r9201 : ShearTree.Region := {r9198 with north := ((5/2),(-13/32))}
def r9203 : ShearTree.Region := {r9198 with south := ((5/2),(-13/32))}
def r9208 : ShearTree.Region := {r9185 with west := ((379/640),(-11/32))}
def r9209 : ShearTree.Region := {r9208 with hi := (3/256)}
def p9210 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a9211 := keep p9210 a9187
def r9212 : ShearTree.Region := {r9209 with north := ((5/2),(-13/32))}
def r9214 : ShearTree.Region := {r9209 with south := ((5/2),(-13/32))}
def r9218 : ShearTree.Region := {r9208 with lo := (3/256)}
def p9219 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a9220 := keep p9219 a9187
def r9221 : ShearTree.Region := {r9218 with north := ((5/2),(-13/32))}
def r9223 : ShearTree.Region := {r9218 with south := ((5/2),(-13/32))}
def r9235 : ShearTree.Region := {r8976 with south := ((5/2),(-3/8))}
def p9236 : List ℕ := [29,3,5]
noncomputable def a9237 := keep p9236 a8978
def r9238 : ShearTree.Region := {r9235 with east := ((189/320),(-5/16))}
def r9239 : ShearTree.Region := {r9238 with hi := (1/128)}
def p9240 : List ℕ := [5,20,0,2,0,0,0,1,0,3]
noncomputable def a9241 := keep p9240 a9237
def r9242 : ShearTree.Region := {r9239 with north := ((5/2),(-5/16))}
def r9244 : ShearTree.Region := {r9239 with south := ((5/2),(-5/16))}
def p9245 : List ℕ := [30,1]
noncomputable def a9246 := keep p9245 a9241
def r9251 : ShearTree.Region := {r9238 with lo := (1/128)}
def p9252 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,1,0,3]
noncomputable def a9253 := keep p9252 a9237
def r9254 : ShearTree.Region := {r9251 with north := ((5/2),(-5/16))}
def r9256 : ShearTree.Region := {r9251 with south := ((5/2),(-5/16))}
def p9257 : List ℕ := [8,0,1,7]
noncomputable def a9258 := keep p9257 a9253
def r9264 : ShearTree.Region := {r9235 with west := ((189/320),(-5/16))}
def p9265 : List ℕ := [5]
noncomputable def a9266 := keep p9265 a9237
def r9267 : ShearTree.Region := {r9264 with hi := (1/128)}
def p9268 : List ℕ := [25,0,2,0,0,0,1,0,3]
noncomputable def a9269 := keep p9268 a9266
def r9270 : ShearTree.Region := {r9267 with north := ((5/2),(-5/16))}
def r9272 : ShearTree.Region := {r9267 with south := ((5/2),(-5/16))}
def p9273 : List ℕ := [30,1]
noncomputable def a9274 := keep p9273 a9269
def r9275 : ShearTree.Region := {r9272 with east := ((379/640),(-11/32))}
def r9277 : ShearTree.Region := {r9272 with west := ((379/640),(-11/32))}
def r9278 : ShearTree.Region := {r9277 with hi := (1/256)}
def p9279 : List ℕ := [21,0,1,2]
noncomputable def a9280 := keep p9279 a9274
def r9283 : ShearTree.Region := {r9277 with lo := (1/256)}
def p9284 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2,3]
noncomputable def a9285 := keep p9284 a9274
def r9293 : ShearTree.Region := {r9264 with lo := (1/128)}
def p9294 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,1,1,0,3]
noncomputable def a9295 := keep p9294 a9266
def r9296 : ShearTree.Region := {r9293 with north := ((5/2),(-5/16))}
def r9298 : ShearTree.Region := {r9293 with south := ((5/2),(-5/16))}
def p9299 : List ℕ := [7,0,1,2,5]
noncomputable def a9300 := keep p9299 a9295
def r9311 : ShearTree.Region := {r8975 with lo := (1/64)}
def p9312 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,3,10,0,3,3,3]
noncomputable def a9313 := keep p9312 a5824
def r9314 : ShearTree.Region := {r9311 with north := ((5/2),(-3/8))}
def r9315 : ShearTree.Region := {r9314 with east := ((189/320),(-5/16))}
def r9316 : ShearTree.Region := {r9315 with hi := (3/128)}
def p9317 : List ℕ := [10,3,4,0,5,0,0,3,3]
noncomputable def a9318 := keep p9317 a9313
def r9319 : ShearTree.Region := {r9316 with north := ((5/2),(-7/16))}
def r9321 : ShearTree.Region := {r9316 with south := ((5/2),(-7/16))}
def p9322 : List ℕ := [10,0,2,0,0,4]
noncomputable def a9323 := keep p9322 a9318
def r9324 : ShearTree.Region := {r9321 with east := ((377/640),(-9/32))}
def r9325 : ShearTree.Region := {r9324 with hi := (5/256)}
def p9326 : List ℕ := [6,2,2,0,6]
noncomputable def a9327 := keep p9326 a9323
def r9328 : ShearTree.Region := {r9325 with north := ((5/2),(-13/32))}
def r9330 : ShearTree.Region := {r9325 with south := ((5/2),(-13/32))}
def p9331 : List ℕ := [11]
noncomputable def a9332 := keep p9331 a9327
def r9337 : ShearTree.Region := {r9324 with lo := (5/256)}
def p9338 : List ℕ := [6,2]
noncomputable def a9339 := keep p9338 a9323
def r9340 : ShearTree.Region := {r9337 with north := ((5/2),(-13/32))}
def r9342 : ShearTree.Region := {r9337 with south := ((5/2),(-13/32))}
def p9343 : List ℕ := [10,0,6]
noncomputable def a9344 := keep p9343 a9339
def r9350 : ShearTree.Region := {r9321 with west := ((377/640),(-9/32))}
def r9351 : ShearTree.Region := {r9350 with hi := (5/256)}
def p9352 : List ℕ := [6,2,2,0,6]
noncomputable def a9353 := keep p9352 a9323
def r9354 : ShearTree.Region := {r9351 with north := ((5/2),(-13/32))}
def r9356 : ShearTree.Region := {r9351 with south := ((5/2),(-13/32))}
def p9357 : List ℕ := [11]
noncomputable def a9358 := keep p9357 a9353
def r9363 : ShearTree.Region := {r9350 with lo := (5/256)}
def p9364 : List ℕ := [6,2]
noncomputable def a9365 := keep p9364 a9323
def r9366 : ShearTree.Region := {r9363 with north := ((5/2),(-13/32))}
def r9368 : ShearTree.Region := {r9363 with south := ((5/2),(-13/32))}
def p9369 : List ℕ := [10,0,6]
noncomputable def a9370 := keep p9369 a9365
def r9380 : ShearTree.Region := {r9315 with lo := (3/128)}
def p9381 : List ℕ := [10,3,4,0,5,0,0]
noncomputable def a9382 := keep p9381 a9313
def r9383 : ShearTree.Region := {r9380 with north := ((5/2),(-7/16))}
def p9384 : List ℕ := [3]
noncomputable def a9385 := keep p9384 a9382
def r9388 : ShearTree.Region := {r9380 with south := ((5/2),(-7/16))}
def p9389 : List ℕ := [10,0,2,0,9,3]
noncomputable def a9390 := keep p9389 a9382
def r9391 : ShearTree.Region := {r9388 with east := ((377/640),(-9/32))}
def p9392 : List ℕ := [17]
noncomputable def a9393 := keep p9392 a9390
def r9394 : ShearTree.Region := {r9391 with hi := (7/256)}
def p9395 : List ℕ := [6,2,2]
noncomputable def a9396 := keep p9395 a9393
def r9397 : ShearTree.Region := {r9394 with north := ((5/2),(-13/32))}
def p9398 : List ℕ := [3]
noncomputable def a9399 := keep p9398 a9396
def r9402 : ShearTree.Region := {r9394 with south := ((5/2),(-13/32))}
def p9403 : List ℕ := [10,7]
noncomputable def a9404 := keep p9403 a9396
def r9409 : ShearTree.Region := {r9391 with lo := (7/256)}
def p9410 : List ℕ := [3,0,1,2,2]
noncomputable def a9411 := keep p9410 a9393
def r9412 : ShearTree.Region := {r9409 with north := ((5/2),(-13/32))}
def r9414 : ShearTree.Region := {r9409 with south := ((5/2),(-13/32))}
def p9415 : List ℕ := [8,7]
noncomputable def a9416 := keep p9415 a9411
def r9423 : ShearTree.Region := {r9388 with west := ((377/640),(-9/32))}
def r9424 : ShearTree.Region := {r9423 with hi := (7/256)}
def p9425 : List ℕ := [6,2,2,4]
noncomputable def a9426 := keep p9425 a9390
def r9427 : ShearTree.Region := {r9424 with north := ((5/2),(-13/32))}
def p9428 : List ℕ := [3]
noncomputable def a9429 := keep p9428 a9426
def r9432 : ShearTree.Region := {r9424 with south := ((5/2),(-13/32))}
def p9433 : List ℕ := [10,7]
noncomputable def a9434 := keep p9433 a9426
def r9439 : ShearTree.Region := {r9423 with lo := (7/256)}
def p9440 : List ℕ := [3,0,1,2,2,4]
noncomputable def a9441 := keep p9440 a9390
def r9442 : ShearTree.Region := {r9439 with north := ((5/2),(-13/32))}
def r9444 : ShearTree.Region := {r9439 with south := ((5/2),(-13/32))}
def p9445 : List ℕ := [8,7]
noncomputable def a9446 := keep p9445 a9441
def r9457 : ShearTree.Region := {r9314 with west := ((189/320),(-5/16))}
def r9458 : ShearTree.Region := {r9457 with hi := (3/128)}
def p9459 : List ℕ := [10,3,4,0,5,0,0,3,3]
noncomputable def a9460 := keep p9459 a9313
def r9461 : ShearTree.Region := {r9458 with north := ((5/2),(-7/16))}
def r9463 : ShearTree.Region := {r9458 with south := ((5/2),(-7/16))}
def p9464 : List ℕ := [10,0,2,0,0,4]
noncomputable def a9465 := keep p9464 a9460
def r9466 : ShearTree.Region := {r9463 with east := ((379/640),(-11/32))}
def r9467 : ShearTree.Region := {r9466 with hi := (5/256)}
def p9468 : List ℕ := [6,2,2,7]
noncomputable def a9469 := keep p9468 a9465
def r9470 : ShearTree.Region := {r9467 with north := ((5/2),(-13/32))}
def r9472 : ShearTree.Region := {r9467 with south := ((5/2),(-13/32))}
def p9473 : List ℕ := [10,1]
noncomputable def a9474 := keep p9473 a9469
def r9479 : ShearTree.Region := {r9466 with lo := (5/256)}
def p9480 : List ℕ := [6,2]
noncomputable def a9481 := keep p9480 a9465
def r9482 : ShearTree.Region := {r9479 with north := ((5/2),(-13/32))}
def r9484 : ShearTree.Region := {r9479 with south := ((5/2),(-13/32))}
def p9485 : List ℕ := [10,0,6]
noncomputable def a9486 := keep p9485 a9481
def r9492 : ShearTree.Region := {r9463 with west := ((379/640),(-11/32))}
def r9493 : ShearTree.Region := {r9492 with hi := (5/256)}
def p9494 : List ℕ := [6,2,2,7]
noncomputable def a9495 := keep p9494 a9465
def r9496 : ShearTree.Region := {r9493 with north := ((5/2),(-13/32))}
def r9498 : ShearTree.Region := {r9493 with south := ((5/2),(-13/32))}
def p9499 : List ℕ := [6,3,1]
noncomputable def a9500 := keep p9499 a9495
def r9505 : ShearTree.Region := {r9492 with lo := (5/256)}
def p9506 : List ℕ := [6,2]
noncomputable def a9507 := keep p9506 a9465
def r9508 : ShearTree.Region := {r9505 with north := ((5/2),(-13/32))}
def r9510 : ShearTree.Region := {r9505 with south := ((5/2),(-13/32))}
def p9511 : List ℕ := [10,0,6]
noncomputable def a9512 := keep p9511 a9507
def r9522 : ShearTree.Region := {r9457 with lo := (3/128)}
def p9523 : List ℕ := [10,3,4,0,5,0,0]
noncomputable def a9524 := keep p9523 a9313
def r9525 : ShearTree.Region := {r9522 with north := ((5/2),(-7/16))}
def p9526 : List ℕ := [3]
noncomputable def a9527 := keep p9526 a9524
def r9530 : ShearTree.Region := {r9522 with south := ((5/2),(-7/16))}
def p9531 : List ℕ := [10,0,2,0,9,3]
noncomputable def a9532 := keep p9531 a9524
def r9533 : ShearTree.Region := {r9530 with east := ((379/640),(-11/32))}
def r9534 : ShearTree.Region := {r9533 with hi := (7/256)}
def p9535 : List ℕ := [6,2,2,4]
noncomputable def a9536 := keep p9535 a9532
def r9537 : ShearTree.Region := {r9534 with north := ((5/2),(-13/32))}
def p9538 : List ℕ := [3]
noncomputable def a9539 := keep p9538 a9536
def r9542 : ShearTree.Region := {r9534 with south := ((5/2),(-13/32))}
def p9543 : List ℕ := [10,7]
noncomputable def a9544 := keep p9543 a9536
def r9549 : ShearTree.Region := {r9533 with lo := (7/256)}
def p9550 : List ℕ := [3,0,1,2,2,4]
noncomputable def a9551 := keep p9550 a9532
def r9552 : ShearTree.Region := {r9549 with north := ((5/2),(-13/32))}
def r9554 : ShearTree.Region := {r9549 with south := ((5/2),(-13/32))}
def p9555 : List ℕ := [8,7]
noncomputable def a9556 := keep p9555 a9551
def r9562 : ShearTree.Region := {r9530 with west := ((379/640),(-11/32))}
def r9563 : ShearTree.Region := {r9562 with hi := (7/256)}
def p9564 : List ℕ := [6,2,2,4]
noncomputable def a9565 := keep p9564 a9532
def r9566 : ShearTree.Region := {r9563 with north := ((5/2),(-13/32))}
def p9567 : List ℕ := [3]
noncomputable def a9568 := keep p9567 a9565
def r9571 : ShearTree.Region := {r9563 with south := ((5/2),(-13/32))}
def p9572 : List ℕ := [10,7]
noncomputable def a9573 := keep p9572 a9565
def r9578 : ShearTree.Region := {r9562 with lo := (7/256)}
def p9579 : List ℕ := [3,0,1,2,2,4]
noncomputable def a9580 := keep p9579 a9532
def r9581 : ShearTree.Region := {r9578 with north := ((5/2),(-13/32))}
def r9583 : ShearTree.Region := {r9578 with south := ((5/2),(-13/32))}
def p9584 : List ℕ := [8,7]
noncomputable def a9585 := keep p9584 a9580
def r9597 : ShearTree.Region := {r9311 with south := ((5/2),(-3/8))}
def p9598 : List ℕ := [10,3,4,0,5,0,0,3,3]
noncomputable def a9599 := keep p9598 a9313
def r9600 : ShearTree.Region := {r9597 with east := ((189/320),(-5/16))}
def r9601 : ShearTree.Region := {r9600 with hi := (3/128)}
def p9602 : List ℕ := [6,2,0,0,2,0,0,4]
noncomputable def a9603 := keep p9602 a9599
def r9604 : ShearTree.Region := {r9601 with north := ((5/2),(-5/16))}
def r9606 : ShearTree.Region := {r9601 with south := ((5/2),(-5/16))}
def p9607 : List ℕ := [10,0,0,0,4]
noncomputable def a9608 := keep p9607 a9603
def r9613 : ShearTree.Region := {r9600 with lo := (3/128)}
def p9614 : List ℕ := [6,2,0,0,2,0,0,0,3]
noncomputable def a9615 := keep p9614 a9599
def r9616 : ShearTree.Region := {r9613 with north := ((5/2),(-5/16))}
def r9618 : ShearTree.Region := {r9613 with south := ((5/2),(-5/16))}
def p9619 : List ℕ := [10,0,0,4,1]
noncomputable def a9620 := keep p9619 a9615
def r9626 : ShearTree.Region := {r9597 with west := ((189/320),(-5/16))}
def r9627 : ShearTree.Region := {r9626 with hi := (3/128)}
def p9628 : List ℕ := [6,2,0,0,2,0,0,4]
noncomputable def a9629 := keep p9628 a9599
def r9630 : ShearTree.Region := {r9627 with north := ((5/2),(-5/16))}
def r9632 : ShearTree.Region := {r9627 with south := ((5/2),(-5/16))}
def p9633 : List ℕ := [10,0,0,0,4]
noncomputable def a9634 := keep p9633 a9629
def r9639 : ShearTree.Region := {r9626 with lo := (3/128)}
def p9640 : List ℕ := [6,2,0,0,2,0,0,4]
noncomputable def a9641 := keep p9640 a9599
def r9642 : ShearTree.Region := {r9639 with north := ((5/2),(-5/16))}
def r9644 : ShearTree.Region := {r9639 with south := ((5/2),(-5/16))}
def p9645 : List ℕ := [10,0,0,0,4,1]
noncomputable def a9646 := keep p9645 a9641
def r9657 : ShearTree.Region := {r8974 with west := ((19/32),(-3/8))}
def r9658 : ShearTree.Region := {r9657 with hi := (1/64)}
def p9659 : List ℕ := [5,1,18,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a9660 := keep p9659 a5824
def r9661 : ShearTree.Region := {r9658 with north := ((5/2),(-3/8))}
def r9662 : ShearTree.Region := {r9661 with east := ((191/320),(-7/16))}
def r9663 : ShearTree.Region := {r9662 with hi := (1/128)}
def p9664 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a9665 := keep p9664 a9660
def r9666 : ShearTree.Region := {r9663 with north := ((5/2),(-7/16))}
def r9668 : ShearTree.Region := {r9663 with south := ((5/2),(-7/16))}
def p9669 : List ℕ := [25]
noncomputable def a9670 := keep p9669 a9665
def r9671 : ShearTree.Region := {r9668 with east := ((381/640),(-13/32))}
def r9672 : ShearTree.Region := {r9671 with hi := (1/256)}
def p9673 : List ℕ := [2,18,0,1,2,0,0,2,1]
noncomputable def a9674 := keep p9673 a9670
def r9675 : ShearTree.Region := {r9672 with north := ((5/2),(-13/32))}
def r9677 : ShearTree.Region := {r9672 with south := ((5/2),(-13/32))}
def r9681 : ShearTree.Region := {r9671 with lo := (1/256)}
def p9682 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9683 := keep p9682 a9670
def r9684 : ShearTree.Region := {r9681 with north := ((5/2),(-13/32))}
def r9686 : ShearTree.Region := {r9681 with south := ((5/2),(-13/32))}
def p9687 : List ℕ := [11]
noncomputable def a9688 := keep p9687 a9683
def r9694 : ShearTree.Region := {r9668 with west := ((381/640),(-13/32))}
def r9695 : ShearTree.Region := {r9694 with hi := (1/256)}
def p9696 : List ℕ := [2,18,0,1,2,0,0,2,1]
noncomputable def a9697 := keep p9696 a9670
def r9698 : ShearTree.Region := {r9695 with north := ((5/2),(-13/32))}
def r9700 : ShearTree.Region := {r9695 with south := ((5/2),(-13/32))}
def r9704 : ShearTree.Region := {r9694 with lo := (1/256)}
def p9705 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9706 := keep p9705 a9670
def r9707 : ShearTree.Region := {r9704 with north := ((5/2),(-13/32))}
def r9709 : ShearTree.Region := {r9704 with south := ((5/2),(-13/32))}
def p9710 : List ℕ := [11]
noncomputable def a9711 := keep p9710 a9706
def r9721 : ShearTree.Region := {r9662 with lo := (1/128)}
def p9722 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,7,1,1,5,3]
noncomputable def a9723 := keep p9722 a9660
def r9724 : ShearTree.Region := {r9721 with north := ((5/2),(-7/16))}
def r9726 : ShearTree.Region := {r9721 with south := ((5/2),(-7/16))}
def p9727 : List ℕ := [11,0,2,4]
noncomputable def a9728 := keep p9727 a9723
def r9729 : ShearTree.Region := {r9726 with east := ((381/640),(-13/32))}
def r9730 : ShearTree.Region := {r9729 with hi := (3/256)}
def p9731 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a9732 := keep p9731 a9728
def r9733 : ShearTree.Region := {r9730 with north := ((5/2),(-13/32))}
def r9735 : ShearTree.Region := {r9730 with south := ((5/2),(-13/32))}
def r9739 : ShearTree.Region := {r9729 with lo := (3/256)}
def p9740 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a9741 := keep p9740 a9728
def r9742 : ShearTree.Region := {r9739 with north := ((5/2),(-13/32))}
def r9744 : ShearTree.Region := {r9739 with south := ((5/2),(-13/32))}
def r9749 : ShearTree.Region := {r9726 with west := ((381/640),(-13/32))}
def r9750 : ShearTree.Region := {r9749 with hi := (3/256)}
def p9751 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a9752 := keep p9751 a9728
def r9753 : ShearTree.Region := {r9750 with north := ((5/2),(-13/32))}
def r9755 : ShearTree.Region := {r9750 with south := ((5/2),(-13/32))}
def r9759 : ShearTree.Region := {r9749 with lo := (3/256)}
def p9760 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a9761 := keep p9760 a9728
def r9762 : ShearTree.Region := {r9759 with north := ((5/2),(-13/32))}
def r9764 : ShearTree.Region := {r9759 with south := ((5/2),(-13/32))}
def r9774 : ShearTree.Region := {r9661 with west := ((191/320),(-7/16))}
def r9775 : ShearTree.Region := {r9774 with hi := (1/128)}
def p9776 : List ℕ := [25,2,1,1,1,1,0,0,3]
noncomputable def a9777 := keep p9776 a9660
def r9778 : ShearTree.Region := {r9775 with north := ((5/2),(-7/16))}
def r9780 : ShearTree.Region := {r9775 with south := ((5/2),(-7/16))}
def p9781 : List ℕ := [25]
noncomputable def a9782 := keep p9781 a9777
def r9783 : ShearTree.Region := {r9780 with east := ((383/640),(-15/32))}
def r9784 : ShearTree.Region := {r9783 with hi := (1/256)}
def p9785 : List ℕ := [2,18,0,1,2,0,0,2,1]
noncomputable def a9786 := keep p9785 a9782
def r9787 : ShearTree.Region := {r9784 with north := ((5/2),(-13/32))}
def r9789 : ShearTree.Region := {r9784 with south := ((5/2),(-13/32))}
def r9793 : ShearTree.Region := {r9783 with lo := (1/256)}
def p9794 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9795 := keep p9794 a9782
def r9796 : ShearTree.Region := {r9793 with north := ((5/2),(-13/32))}
def r9798 : ShearTree.Region := {r9793 with south := ((5/2),(-13/32))}
def p9799 : List ℕ := [11]
noncomputable def a9800 := keep p9799 a9795
def r9806 : ShearTree.Region := {r9780 with west := ((383/640),(-15/32))}
def p9807 : List ℕ := [2]
noncomputable def a9808 := keep p9807 a9782
def r9809 : ShearTree.Region := {r9806 with hi := (1/256)}
def p9810 : List ℕ := [20,0,1,2,0,0,2,1]
noncomputable def a9811 := keep p9810 a9808
def r9812 : ShearTree.Region := {r9809 with north := ((5/2),(-13/32))}
def r9814 : ShearTree.Region := {r9809 with south := ((5/2),(-13/32))}
def r9815 : ShearTree.Region := {r9814 with east := ((767/1280),(-31/64))}
def r9817 : ShearTree.Region := {r9814 with west := ((767/1280),(-31/64))}
def r9818 : ShearTree.Region := {r9817 with hi := (1/512)}
def p9819 : List ℕ := [24,0,0,1,6]
noncomputable def a9820 := keep p9819 a9811
def r9823 : ShearTree.Region := {r9817 with lo := (1/512)}
def p9824 : List ℕ := [5,3,1,1,1,1,0,0,6]
noncomputable def a9825 := keep p9824 a9811
def r9832 : ShearTree.Region := {r9806 with lo := (1/256)}
def p9833 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a9834 := keep p9833 a9808
def r9835 : ShearTree.Region := {r9832 with north := ((5/2),(-13/32))}
def r9837 : ShearTree.Region := {r9832 with south := ((5/2),(-13/32))}
def p9838 : List ℕ := [10]
noncomputable def a9839 := keep p9838 a9834
def r9850 : ShearTree.Region := {r9774 with lo := (1/128)}
def p9851 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,7,1,1,5,3]
noncomputable def a9852 := keep p9851 a9660
def r9853 : ShearTree.Region := {r9850 with north := ((5/2),(-7/16))}
def r9855 : ShearTree.Region := {r9850 with south := ((5/2),(-7/16))}
def p9856 : List ℕ := [11,0,2,4]
noncomputable def a9857 := keep p9856 a9852
def r9858 : ShearTree.Region := {r9855 with east := ((383/640),(-15/32))}
def r9859 : ShearTree.Region := {r9858 with hi := (3/256)}
def p9860 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a9861 := keep p9860 a9857
def r9862 : ShearTree.Region := {r9859 with north := ((5/2),(-13/32))}
def r9864 : ShearTree.Region := {r9859 with south := ((5/2),(-13/32))}
def r9868 : ShearTree.Region := {r9858 with lo := (3/256)}
def p9869 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a9870 := keep p9869 a9857
def r9871 : ShearTree.Region := {r9868 with north := ((5/2),(-13/32))}
def r9873 : ShearTree.Region := {r9868 with south := ((5/2),(-13/32))}
def r9878 : ShearTree.Region := {r9855 with west := ((383/640),(-15/32))}
def r9879 : ShearTree.Region := {r9878 with hi := (3/256)}
def p9880 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a9881 := keep p9880 a9857
def r9882 : ShearTree.Region := {r9879 with north := ((5/2),(-13/32))}
def r9884 : ShearTree.Region := {r9879 with south := ((5/2),(-13/32))}
def r9888 : ShearTree.Region := {r9878 with lo := (3/256)}
def p9889 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a9890 := keep p9889 a9857
def r9891 : ShearTree.Region := {r9888 with north := ((5/2),(-13/32))}
def r9893 : ShearTree.Region := {r9888 with south := ((5/2),(-13/32))}
def r9904 : ShearTree.Region := {r9658 with south := ((5/2),(-3/8))}
def p9905 : List ℕ := [28,3,5]
noncomputable def a9906 := keep p9905 a9660
def r9907 : ShearTree.Region := {r9904 with east := ((191/320),(-7/16))}
def r9908 : ShearTree.Region := {r9907 with hi := (1/128)}
def p9909 : List ℕ := [25,0,2,0,0,0,1,0,3]
noncomputable def a9910 := keep p9909 a9906
def r9911 : ShearTree.Region := {r9908 with north := ((5/2),(-5/16))}
def r9913 : ShearTree.Region := {r9908 with south := ((5/2),(-5/16))}
def p9914 : List ℕ := [30,1]
noncomputable def a9915 := keep p9914 a9910
def r9916 : ShearTree.Region := {r9913 with east := ((381/640),(-13/32))}
def r9917 : ShearTree.Region := {r9916 with hi := (1/256)}
def p9918 : List ℕ := [2,18,0,1,2]
noncomputable def a9919 := keep p9918 a9915
def r9920 : ShearTree.Region := {r9917 with north := ((5/2),(-9/32))}
def r9921 : ShearTree.Region := {r9920 with east := ((761/1280),(-25/64))}
def r9922 : ShearTree.Region := {r9921 with hi := (1/512)}
def p9923 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a9924 := keep p9923 a9919
def r9927 : ShearTree.Region := {r9921 with lo := (1/512)}
def p9928 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a9929 := keep p9928 a9919
def r9933 : ShearTree.Region := {r9920 with west := ((761/1280),(-25/64))}
def r9934 : ShearTree.Region := {r9933 with hi := (1/512)}
def p9935 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a9936 := keep p9935 a9919
def r9937 : ShearTree.Region := {r9934 with north := ((5/2),(-19/64))}
def r9938 : ShearTree.Region := {r9937 with east := ((1523/2560),(-51/128))}
def r9940 : ShearTree.Region := {r9937 with west := ((1523/2560),(-51/128))}
def r9941 : ShearTree.Region := {r9940 with hi := (1/1024)}
def p9942 : List ℕ := [0,0,23]
noncomputable def a9943 := keep p9942 a9936
def r9946 : ShearTree.Region := {r9940 with lo := (1/1024)}
def p9947 : List ℕ := [11,1,1,1]
noncomputable def a9948 := keep p9947 a9936
def r9953 : ShearTree.Region := {r9934 with south := ((5/2),(-19/64))}
def r9957 : ShearTree.Region := {r9933 with lo := (1/512)}
def p9958 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a9959 := keep p9958 a9919
def r9964 : ShearTree.Region := {r9917 with south := ((5/2),(-9/32))}
def p9965 : List ℕ := [26]
noncomputable def a9966 := keep p9965 a9919
def r9971 : ShearTree.Region := {r9916 with lo := (1/256)}
def p9972 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2,3]
noncomputable def a9973 := keep p9972 a9915
def r9977 : ShearTree.Region := {r9913 with west := ((381/640),(-13/32))}
def p9978 : List ℕ := [22]
noncomputable def a9979 := keep p9978 a9915
def r9980 : ShearTree.Region := {r9977 with hi := (1/256)}
def p9981 : List ℕ := [2,18,1,2]
noncomputable def a9982 := keep p9981 a9979
def r9983 : ShearTree.Region := {r9980 with north := ((5/2),(-9/32))}
def r9984 : ShearTree.Region := {r9983 with east := ((763/1280),(-27/64))}
def r9985 : ShearTree.Region := {r9984 with hi := (1/512)}
def p9986 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a9987 := keep p9986 a9982
def r9988 : ShearTree.Region := {r9985 with north := ((5/2),(-19/64))}
def r9989 : ShearTree.Region := {r9988 with east := ((305/512),(-53/128))}
def r9990 : ShearTree.Region := {r9989 with hi := (1/1024)}
def p9991 : List ℕ := [0,0,23]
noncomputable def a9992 := keep p9991 a9987
def r9993 : ShearTree.Region := {r9990 with north := ((5/2),(-39/128))}
def r9995 : ShearTree.Region := {r9990 with south := ((5/2),(-39/128))}
def r9999 : ShearTree.Region := {r9989 with lo := (1/1024)}
def p10000 : List ℕ := [11,1,1,1]
noncomputable def a10001 := keep p10000 a9987
def r10005 : ShearTree.Region := {r9988 with west := ((305/512),(-53/128))}
def r10008 : ShearTree.Region := {r9985 with south := ((5/2),(-19/64))}
def r10012 : ShearTree.Region := {r9984 with lo := (1/512)}
def p10013 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a10014 := keep p10013 a9982
def r10018 : ShearTree.Region := {r9983 with west := ((763/1280),(-27/64))}
def r10019 : ShearTree.Region := {r10018 with hi := (1/512)}
def p10020 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a10021 := keep p10020 a9982
def r10022 : ShearTree.Region := {r10019 with north := ((5/2),(-19/64))}
def r10024 : ShearTree.Region := {r10019 with south := ((5/2),(-19/64))}
def r10028 : ShearTree.Region := {r10018 with lo := (1/512)}
def p10029 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a10030 := keep p10029 a9982
def r10035 : ShearTree.Region := {r9980 with south := ((5/2),(-9/32))}
def p10036 : List ℕ := [26]
noncomputable def a10037 := keep p10036 a9982
def r10042 : ShearTree.Region := {r9977 with lo := (1/256)}
def p10043 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,2,3]
noncomputable def a10044 := keep p10043 a9979
def r10053 : ShearTree.Region := {r9907 with lo := (1/128)}
def p10054 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,1,1,0,3]
noncomputable def a10055 := keep p10054 a9906
def r10056 : ShearTree.Region := {r10053 with north := ((5/2),(-5/16))}
def r10058 : ShearTree.Region := {r10053 with south := ((5/2),(-5/16))}
def p10059 : List ℕ := [7,0,1,2,5]
noncomputable def a10060 := keep p10059 a10055
def r10066 : ShearTree.Region := {r9904 with west := ((191/320),(-7/16))}
def r10067 : ShearTree.Region := {r10066 with hi := (1/128)}
def p10068 : List ℕ := [25,0,2,0,0,0,1,0,3]
noncomputable def a10069 := keep p10068 a9906
def r10070 : ShearTree.Region := {r10067 with north := ((5/2),(-5/16))}
def r10072 : ShearTree.Region := {r10067 with south := ((5/2),(-5/16))}
def p10073 : List ℕ := [22,7,1]
noncomputable def a10074 := keep p10073 a10069
def r10075 : ShearTree.Region := {r10072 with east := ((383/640),(-15/32))}
def r10076 : ShearTree.Region := {r10075 with hi := (1/256)}
def p10077 : List ℕ := [2,18,1,2]
noncomputable def a10078 := keep p10077 a10074
def r10079 : ShearTree.Region := {r10076 with north := ((5/2),(-9/32))}
def r10080 : ShearTree.Region := {r10079 with east := ((153/256),(-29/64))}
def r10081 : ShearTree.Region := {r10080 with hi := (1/512)}
def p10082 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a10083 := keep p10082 a10078
def r10084 : ShearTree.Region := {r10081 with north := ((5/2),(-19/64))}
def r10086 : ShearTree.Region := {r10081 with south := ((5/2),(-19/64))}
def r10090 : ShearTree.Region := {r10080 with lo := (1/512)}
def p10091 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a10092 := keep p10091 a10078
def r10096 : ShearTree.Region := {r10079 with west := ((153/256),(-29/64))}
def r10097 : ShearTree.Region := {r10096 with hi := (1/512)}
def p10098 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a10099 := keep p10098 a10078
def r10100 : ShearTree.Region := {r10097 with north := ((5/2),(-19/64))}
def r10102 : ShearTree.Region := {r10097 with south := ((5/2),(-19/64))}
def r10106 : ShearTree.Region := {r10096 with lo := (1/512)}
def p10107 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a10108 := keep p10107 a10078
def r10109 : ShearTree.Region := {r10106 with north := ((5/2),(-19/64))}
def r10111 : ShearTree.Region := {r10106 with south := ((5/2),(-19/64))}
def r10117 : ShearTree.Region := {r10076 with south := ((5/2),(-9/32))}
def p10118 : List ℕ := [26]
noncomputable def a10119 := keep p10118 a10078
def r10124 : ShearTree.Region := {r10075 with lo := (1/256)}
def p10125 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,2]
noncomputable def a10126 := keep p10125 a10074
def r10130 : ShearTree.Region := {r10072 with west := ((383/640),(-15/32))}
def p10131 : List ℕ := [2]
noncomputable def a10132 := keep p10131 a10074
def r10133 : ShearTree.Region := {r10130 with hi := (1/256)}
def p10134 : List ℕ := [20,1,2]
noncomputable def a10135 := keep p10134 a10132
def r10136 : ShearTree.Region := {r10133 with north := ((5/2),(-9/32))}
def r10137 : ShearTree.Region := {r10136 with east := ((767/1280),(-31/64))}
def r10138 : ShearTree.Region := {r10137 with hi := (1/512)}
def p10139 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a10140 := keep p10139 a10135
def r10141 : ShearTree.Region := {r10138 with north := ((5/2),(-19/64))}
def r10143 : ShearTree.Region := {r10138 with south := ((5/2),(-19/64))}
def r10147 : ShearTree.Region := {r10137 with lo := (1/512)}
def p10148 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a10149 := keep p10148 a10135
def r10150 : ShearTree.Region := {r10147 with north := ((5/2),(-19/64))}
def r10152 : ShearTree.Region := {r10147 with south := ((5/2),(-19/64))}
def r10157 : ShearTree.Region := {r10136 with west := ((767/1280),(-31/64))}
def r10158 : ShearTree.Region := {r10157 with hi := (1/512)}
def p10159 : List ℕ := [23,0,0,0,0,0,2,1,1]
noncomputable def a10160 := keep p10159 a10135
def r10161 : ShearTree.Region := {r10158 with north := ((5/2),(-19/64))}
def r10163 : ShearTree.Region := {r10158 with south := ((5/2),(-19/64))}
def r10167 : ShearTree.Region := {r10157 with lo := (1/512)}
def p10168 : List ℕ := [5,3,1,1,1,1,0,0,3,0,0,0,0,0]
noncomputable def a10169 := keep p10168 a10135
def r10170 : ShearTree.Region := {r10167 with north := ((5/2),(-19/64))}
def r10172 : ShearTree.Region := {r10167 with south := ((5/2),(-19/64))}
def r10178 : ShearTree.Region := {r10133 with south := ((5/2),(-9/32))}
def p10179 : List ℕ := [26]
noncomputable def a10180 := keep p10179 a10135
def r10185 : ShearTree.Region := {r10130 with lo := (1/256)}
def p10186 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,1,2]
noncomputable def a10187 := keep p10186 a10132
def r10188 : ShearTree.Region := {r10185 with north := ((5/2),(-9/32))}
def p10189 : List ℕ := [6]
noncomputable def a10190 := keep p10189 a10187
def r10193 : ShearTree.Region := {r10185 with south := ((5/2),(-9/32))}
def p10194 : List ℕ := [13,0,0]
noncomputable def a10195 := keep p10194 a10187
def r10206 : ShearTree.Region := {r10066 with lo := (1/128)}
def p10207 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,1,1,0,3]
noncomputable def a10208 := keep p10207 a9906
def r10209 : ShearTree.Region := {r10206 with north := ((5/2),(-5/16))}
def r10211 : ShearTree.Region := {r10206 with south := ((5/2),(-5/16))}
def p10212 : List ℕ := [7,0,1,2,5]
noncomputable def a10213 := keep p10212 a10208
def r10223 : ShearTree.Region := {r9657 with lo := (1/64)}
def p10224 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,3,10,0,3,3,3]
noncomputable def a10225 := keep p10224 a5824
def r10226 : ShearTree.Region := {r10223 with north := ((5/2),(-3/8))}
def r10227 : ShearTree.Region := {r10226 with east := ((191/320),(-7/16))}
def r10228 : ShearTree.Region := {r10227 with hi := (3/128)}
def p10229 : List ℕ := [10,3,4,0,5,0,0,3,3]
noncomputable def a10230 := keep p10229 a10225
def r10231 : ShearTree.Region := {r10228 with north := ((5/2),(-7/16))}
def r10233 : ShearTree.Region := {r10228 with south := ((5/2),(-7/16))}
def p10234 : List ℕ := [10,0,2,0,0,4]
noncomputable def a10235 := keep p10234 a10230
def r10236 : ShearTree.Region := {r10233 with east := ((381/640),(-13/32))}
def r10237 : ShearTree.Region := {r10236 with hi := (5/256)}
def p10238 : List ℕ := [5,0,0,1,2,7]
noncomputable def a10239 := keep p10238 a10235
def r10240 : ShearTree.Region := {r10237 with north := ((5/2),(-13/32))}
def r10242 : ShearTree.Region := {r10237 with south := ((5/2),(-13/32))}
def p10243 : List ℕ := [8,1]
noncomputable def a10244 := keep p10243 a10239
def r10249 : ShearTree.Region := {r10236 with lo := (5/256)}
def p10250 : List ℕ := [6,2]
noncomputable def a10251 := keep p10250 a10235
def r10252 : ShearTree.Region := {r10249 with north := ((5/2),(-13/32))}
def r10254 : ShearTree.Region := {r10249 with south := ((5/2),(-13/32))}
def p10255 : List ℕ := [10,0,6]
noncomputable def a10256 := keep p10255 a10251
def r10262 : ShearTree.Region := {r10233 with west := ((381/640),(-13/32))}
def r10263 : ShearTree.Region := {r10262 with hi := (5/256)}
def p10264 : List ℕ := [5,0,0,1,2,7]
noncomputable def a10265 := keep p10264 a10235
def r10266 : ShearTree.Region := {r10263 with north := ((5/2),(-13/32))}
def r10268 : ShearTree.Region := {r10263 with south := ((5/2),(-13/32))}
def p10269 : List ℕ := [8,1]
noncomputable def a10270 := keep p10269 a10265
def r10275 : ShearTree.Region := {r10262 with lo := (5/256)}
def p10276 : List ℕ := [6,2]
noncomputable def a10277 := keep p10276 a10235
def r10278 : ShearTree.Region := {r10275 with north := ((5/2),(-13/32))}
def r10280 : ShearTree.Region := {r10275 with south := ((5/2),(-13/32))}
def p10281 : List ℕ := [10,0,6]
noncomputable def a10282 := keep p10281 a10277
def r10292 : ShearTree.Region := {r10227 with lo := (3/128)}
def p10293 : List ℕ := [10,3,4,0,5,0,0]
noncomputable def a10294 := keep p10293 a10225
def r10295 : ShearTree.Region := {r10292 with north := ((5/2),(-7/16))}
def p10296 : List ℕ := [3]
noncomputable def a10297 := keep p10296 a10294
def r10300 : ShearTree.Region := {r10292 with south := ((5/2),(-7/16))}
def p10301 : List ℕ := [10,0,2,0,9,3]
noncomputable def a10302 := keep p10301 a10294
def r10303 : ShearTree.Region := {r10300 with east := ((381/640),(-13/32))}
def r10304 : ShearTree.Region := {r10303 with hi := (7/256)}
def p10305 : List ℕ := [6,2,2,4]
noncomputable def a10306 := keep p10305 a10302
def r10307 : ShearTree.Region := {r10304 with north := ((5/2),(-13/32))}
def p10308 : List ℕ := [3]
noncomputable def a10309 := keep p10308 a10306
def r10312 : ShearTree.Region := {r10304 with south := ((5/2),(-13/32))}
def p10313 : List ℕ := [10,7]
noncomputable def a10314 := keep p10313 a10306
def r10319 : ShearTree.Region := {r10303 with lo := (7/256)}
def p10320 : List ℕ := [3,0,1,2,2,4]
noncomputable def a10321 := keep p10320 a10302
def r10322 : ShearTree.Region := {r10319 with north := ((5/2),(-13/32))}
def r10324 : ShearTree.Region := {r10319 with south := ((5/2),(-13/32))}
def p10325 : List ℕ := [8,7]
noncomputable def a10326 := keep p10325 a10321
def r10332 : ShearTree.Region := {r10300 with west := ((381/640),(-13/32))}
def r10333 : ShearTree.Region := {r10332 with hi := (7/256)}
def p10334 : List ℕ := [6,2,2,4]
noncomputable def a10335 := keep p10334 a10302
def r10336 : ShearTree.Region := {r10333 with north := ((5/2),(-13/32))}
def p10337 : List ℕ := [3]
noncomputable def a10338 := keep p10337 a10335
def r10341 : ShearTree.Region := {r10333 with south := ((5/2),(-13/32))}
def p10342 : List ℕ := [10,7]
noncomputable def a10343 := keep p10342 a10335
def r10348 : ShearTree.Region := {r10332 with lo := (7/256)}
def p10349 : List ℕ := [3,0,1,2,2,4]
noncomputable def a10350 := keep p10349 a10302
def r10351 : ShearTree.Region := {r10348 with north := ((5/2),(-13/32))}
def r10353 : ShearTree.Region := {r10348 with south := ((5/2),(-13/32))}
def p10354 : List ℕ := [8,7]
noncomputable def a10355 := keep p10354 a10350
def r10366 : ShearTree.Region := {r10226 with west := ((191/320),(-7/16))}
def r10367 : ShearTree.Region := {r10366 with hi := (3/128)}
def p10368 : List ℕ := [5,4,3,4,0,5,0,0,3,3]
noncomputable def a10369 := keep p10368 a10225
def r10370 : ShearTree.Region := {r10367 with north := ((5/2),(-7/16))}
def r10372 : ShearTree.Region := {r10367 with south := ((5/2),(-7/16))}
def p10373 : List ℕ := [9,0,2,0,0,4]
noncomputable def a10374 := keep p10373 a10369
def r10375 : ShearTree.Region := {r10372 with east := ((383/640),(-15/32))}
def r10376 : ShearTree.Region := {r10375 with hi := (5/256)}
def p10377 : List ℕ := [5,0,1,2]
noncomputable def a10378 := keep p10377 a10374
def r10379 : ShearTree.Region := {r10376 with north := ((5/2),(-13/32))}
def r10381 : ShearTree.Region := {r10376 with south := ((5/2),(-13/32))}
def p10382 : List ℕ := [8,1,4]
noncomputable def a10383 := keep p10382 a10378
def r10388 : ShearTree.Region := {r10375 with lo := (5/256)}
def p10389 : List ℕ := [5,2]
noncomputable def a10390 := keep p10389 a10374
def r10391 : ShearTree.Region := {r10388 with north := ((5/2),(-13/32))}
def r10393 : ShearTree.Region := {r10388 with south := ((5/2),(-13/32))}
def p10394 : List ℕ := [9,0,6]
noncomputable def a10395 := keep p10394 a10390
def r10401 : ShearTree.Region := {r10372 with west := ((383/640),(-15/32))}
def r10402 : ShearTree.Region := {r10401 with hi := (5/256)}
def p10403 : List ℕ := [5,0,1,2]
noncomputable def a10404 := keep p10403 a10374
def r10405 : ShearTree.Region := {r10402 with north := ((5/2),(-13/32))}
def r10407 : ShearTree.Region := {r10402 with south := ((5/2),(-13/32))}
def p10408 : List ℕ := [8,1,4]
noncomputable def a10409 := keep p10408 a10404
def r10414 : ShearTree.Region := {r10401 with lo := (5/256)}
def p10415 : List ℕ := [5,0,1]
noncomputable def a10416 := keep p10415 a10374
def r10417 : ShearTree.Region := {r10414 with north := ((5/2),(-13/32))}
def r10419 : ShearTree.Region := {r10414 with south := ((5/2),(-13/32))}
def p10420 : List ℕ := [8,0,6]
noncomputable def a10421 := keep p10420 a10416
def r10431 : ShearTree.Region := {r10366 with lo := (3/128)}
def p10432 : List ℕ := [10,3,4,0,5,0,0]
noncomputable def a10433 := keep p10432 a10225
def r10434 : ShearTree.Region := {r10431 with north := ((5/2),(-7/16))}
def p10435 : List ℕ := [3]
noncomputable def a10436 := keep p10435 a10433
def r10439 : ShearTree.Region := {r10431 with south := ((5/2),(-7/16))}
def p10440 : List ℕ := [10,0,2,0,9,3]
noncomputable def a10441 := keep p10440 a10433
def r10442 : ShearTree.Region := {r10439 with east := ((383/640),(-15/32))}
def r10443 : ShearTree.Region := {r10442 with hi := (7/256)}
def p10444 : List ℕ := [6,2,2,4]
noncomputable def a10445 := keep p10444 a10441
def r10446 : ShearTree.Region := {r10443 with north := ((5/2),(-13/32))}
def p10447 : List ℕ := [3]
noncomputable def a10448 := keep p10447 a10445
def r10451 : ShearTree.Region := {r10443 with south := ((5/2),(-13/32))}
def p10452 : List ℕ := [10,7]
noncomputable def a10453 := keep p10452 a10445
def r10458 : ShearTree.Region := {r10442 with lo := (7/256)}
def p10459 : List ℕ := [3,0,1,2,2,4]
noncomputable def a10460 := keep p10459 a10441
def r10461 : ShearTree.Region := {r10458 with north := ((5/2),(-13/32))}
def r10463 : ShearTree.Region := {r10458 with south := ((5/2),(-13/32))}
def p10464 : List ℕ := [8,7]
noncomputable def a10465 := keep p10464 a10460
def r10471 : ShearTree.Region := {r10439 with west := ((383/640),(-15/32))}
def r10472 : ShearTree.Region := {r10471 with hi := (7/256)}
def p10473 : List ℕ := [6,2,2,4]
noncomputable def a10474 := keep p10473 a10441
def r10475 : ShearTree.Region := {r10472 with north := ((5/2),(-13/32))}
def p10476 : List ℕ := [3]
noncomputable def a10477 := keep p10476 a10474
def r10480 : ShearTree.Region := {r10472 with south := ((5/2),(-13/32))}
def p10481 : List ℕ := [10,7]
noncomputable def a10482 := keep p10481 a10474
def r10487 : ShearTree.Region := {r10471 with lo := (7/256)}
def p10488 : List ℕ := [3,0,1,2,2,4]
noncomputable def a10489 := keep p10488 a10441
def r10490 : ShearTree.Region := {r10487 with north := ((5/2),(-13/32))}
def r10492 : ShearTree.Region := {r10487 with south := ((5/2),(-13/32))}
def p10493 : List ℕ := [8,7]
noncomputable def a10494 := keep p10493 a10489
def r10506 : ShearTree.Region := {r10223 with south := ((5/2),(-3/8))}
def p10507 : List ℕ := [10,3,4,0,5,0,0,3,3]
noncomputable def a10508 := keep p10507 a10225
def r10509 : ShearTree.Region := {r10506 with east := ((191/320),(-7/16))}
def r10510 : ShearTree.Region := {r10509 with hi := (3/128)}
def p10511 : List ℕ := [6,2,0,0,2,0,0,4]
noncomputable def a10512 := keep p10511 a10508
def r10513 : ShearTree.Region := {r10510 with north := ((5/2),(-5/16))}
def r10515 : ShearTree.Region := {r10510 with south := ((5/2),(-5/16))}
def p10516 : List ℕ := [6,3,0,0,0,4]
noncomputable def a10517 := keep p10516 a10512
def r10522 : ShearTree.Region := {r10509 with lo := (3/128)}
def p10523 : List ℕ := [6,2,0,0,2,0,0,4]
noncomputable def a10524 := keep p10523 a10508
def r10525 : ShearTree.Region := {r10522 with north := ((5/2),(-5/16))}
def r10527 : ShearTree.Region := {r10522 with south := ((5/2),(-5/16))}
def p10528 : List ℕ := [10,0,0,0,4,1]
noncomputable def a10529 := keep p10528 a10524
def r10535 : ShearTree.Region := {r10506 with west := ((191/320),(-7/16))}
def r10536 : ShearTree.Region := {r10535 with hi := (3/128)}
def p10537 : List ℕ := [5,0,0,1,0,0,2,0,0,4]
noncomputable def a10538 := keep p10537 a10508
def r10539 : ShearTree.Region := {r10536 with north := ((5/2),(-5/16))}
def r10541 : ShearTree.Region := {r10536 with south := ((5/2),(-5/16))}
def p10542 : List ℕ := [8,0,0,0,4]
noncomputable def a10543 := keep p10542 a10538
def r10548 : ShearTree.Region := {r10535 with lo := (3/128)}
def p10549 : List ℕ := [6,2,0,0,2,0,0,4]
noncomputable def a10550 := keep p10549 a10508
def r10551 : ShearTree.Region := {r10548 with north := ((5/2),(-5/16))}
def r10553 : ShearTree.Region := {r10548 with south := ((5/2),(-5/16))}
def p10554 : List ℕ := [10,0,0,0,4,1]
noncomputable def a10555 := keep p10554 a10550
def r10567 : ShearTree.Region := {r8973 with south := ((5/2),(-1/4))}
def p10568 : List ℕ := [7,18,2,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a10569 := keep p10568 a5824
def r10570 : ShearTree.Region := {r10567 with east := ((19/32),(-3/8))}
def r10571 : ShearTree.Region := {r10570 with hi := (1/64)}
def p10572 : List ℕ := [26,0,2,1,1,1,1,0,0,3]
noncomputable def a10573 := keep p10572 a10569
def r10574 : ShearTree.Region := {r10571 with north := ((5/2),(-1/8))}
def r10576 : ShearTree.Region := {r10571 with south := ((5/2),(-1/8))}
def p10577 : List ℕ := [22,3,2,0,0,2,1]
noncomputable def a10578 := keep p10577 a10573
def r10583 : ShearTree.Region := {r10570 with lo := (1/64)}
def p10584 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,3,1]
noncomputable def a10585 := keep p10584 a10569
def r10586 : ShearTree.Region := {r10583 with north := ((5/2),(-1/8))}
def r10588 : ShearTree.Region := {r10583 with south := ((5/2),(-1/8))}
def p10589 : List ℕ := [11,0,0,0,0,0,0,0,0]
noncomputable def a10590 := keep p10589 a10585
def r10596 : ShearTree.Region := {r10567 with west := ((19/32),(-3/8))}
def p10597 : List ℕ := [26]
noncomputable def a10598 := keep p10597 a10569
def r10599 : ShearTree.Region := {r10596 with hi := (1/64)}
def p10600 : List ℕ := [5,20,2,1,1,1,1,0,0,3]
noncomputable def a10601 := keep p10600 a10598
def r10602 : ShearTree.Region := {r10599 with north := ((5/2),(-1/8))}
def r10604 : ShearTree.Region := {r10599 with south := ((5/2),(-1/8))}
def p10605 : List ℕ := [21,0,2,2,0,0,2,1]
noncomputable def a10606 := keep p10605 a10601
def r10611 : ShearTree.Region := {r10596 with lo := (1/64)}
def p10612 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,3,1]
noncomputable def a10613 := keep p10612 a10598
def r10614 : ShearTree.Region := {r10611 with north := ((5/2),(-1/8))}
def r10616 : ShearTree.Region := {r10611 with south := ((5/2),(-1/8))}
def p10617 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10618 := keep p10617 a10613
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_11_49_3
