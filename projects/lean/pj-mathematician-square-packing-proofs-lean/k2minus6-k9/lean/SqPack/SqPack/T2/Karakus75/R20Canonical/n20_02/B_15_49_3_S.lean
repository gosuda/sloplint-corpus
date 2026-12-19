import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2,91,2649,64,3,11,6,4,0,40,38,19,1,13,5,0,24,3,1,5,2,114,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,8,2,14,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,0,7,0,11,2,0,3,2,1,0,4,47,31,13,1,17,16,8,3,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,6,1,5,13,4,0,0,0,3,6,2,3,2,1,8,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,0,23,3,4,12,12,10,3,7,5,0,8,2,14,15,9,0,24,10,11,77,9,37,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,1,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 49 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,3,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,1,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((31/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((61/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [24,1,1,0,3,5,0,0,3,0,2,0,0,1,2,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((121/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,22,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((5/2),(-1/8))}
def r15 : ShearTree.Region := {r14 with east := ((241/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [20,0,0,1,0,0,0,0,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((5/2),(-3/16))}
def r21 : ShearTree.Region := {r16 with south := ((5/2),(-3/16))}
def p22 : List ℕ := [0,19]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [0,4,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a30 := keep p29 a13
def r34 : ShearTree.Region := {r14 with west := ((241/320),(7/16))}
def r37 : ShearTree.Region := {r11 with south := ((5/2),(-1/8))}
def p38 : List ℕ := [20,0,0,1,0,0,0,0,0]
noncomputable def a39 := keep p38 a13
def r44 : ShearTree.Region := {r10 with lo := (1/64)}
def p45 : List ℕ := [6,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,1]
noncomputable def a46 := keep p45 a9
def r47 : ShearTree.Region := {r44 with north := ((5/2),(-1/8))}
def r49 : ShearTree.Region := {r44 with south := ((5/2),(-1/8))}
def p50 : List ℕ := [1,7,0,0,0,0,0,1,0]
noncomputable def a51 := keep p50 a46
def r57 : ShearTree.Region := {r7 with west := ((121/160),(3/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [0,22,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a60 := keep p59 a9
def r61 : ShearTree.Region := {r58 with north := ((5/2),(-1/8))}
def r63 : ShearTree.Region := {r58 with south := ((5/2),(-1/8))}
def p64 : List ℕ := [10,9,0,0,1,0,0,0,0,0]
noncomputable def a65 := keep p64 a60
def r70 : ShearTree.Region := {r57 with lo := (1/64)}
def p71 : List ℕ := [6,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a72 := keep p71 a9
def r73 : ShearTree.Region := {r70 with north := ((5/2),(-1/8))}
def r75 : ShearTree.Region := {r70 with south := ((5/2),(-1/8))}
def p76 : List ℕ := [1,6,0,0,0,0,0,0,1,0]
noncomputable def a77 := keep p76 a72
def r86 : ShearTree.Region := {r3 with west := ((61/80),(1/4))}
def r87 : ShearTree.Region := {r86 with north := ((5/2),(-1/4))}
def r89 : ShearTree.Region := {r86 with south := ((5/2),(-1/4))}
def p90 : List ℕ := [8,15,1,1,0,3,5,0,0,3,0,2,0,0,1,2,1]
noncomputable def a91 := keep p90 a2
def r92 : ShearTree.Region := {r89 with east := ((123/160),(1/8))}
def r93 : ShearTree.Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [0,21,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a95 := keep p94 a91
def r96 : ShearTree.Region := {r93 with north := ((5/2),(-1/8))}
def r98 : ShearTree.Region := {r93 with south := ((5/2),(-1/8))}
def p99 : List ℕ := [9,9,0,0,1,0,0,0,0,0]
noncomputable def a100 := keep p99 a95
def r105 : ShearTree.Region := {r92 with lo := (1/64)}
def p106 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a107 := keep p106 a91
def r108 : ShearTree.Region := {r105 with north := ((5/2),(-1/8))}
def r110 : ShearTree.Region := {r105 with south := ((5/2),(-1/8))}
def p111 : List ℕ := [1,0,5,0,0,0,0,0,0,1,0]
noncomputable def a112 := keep p111 a107
def r118 : ShearTree.Region := {r89 with west := ((123/160),(1/8))}
def p119 : List ℕ := [7]
noncomputable def a120 := keep p119 a91
def r121 : ShearTree.Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [0,7,12,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with north := ((5/2),(-1/8))}
def r126 : ShearTree.Region := {r121 with south := ((5/2),(-1/8))}
def p127 : List ℕ := [7,9,0,0,1,0,0,0,0,0]
noncomputable def a128 := keep p127 a123
def r133 : ShearTree.Region := {r118 with lo := (1/64)}
def p134 : List ℕ := [6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a135 := keep p134 a120
def r136 : ShearTree.Region := {r133 with north := ((5/2),(-1/8))}
def r138 : ShearTree.Region := {r133 with south := ((5/2),(-1/8))}
def p139 : List ℕ := [1,0,5,0,0,0,0,0,0,1,0]
noncomputable def a140 := keep p139 a135
def r151 : ShearTree.Region := {r0 with west := ((31/40),(0/1))}
def r152 : ShearTree.Region := {r151 with east := ((63/80),(-1/4))}
def r153 : ShearTree.Region := {r152 with north := ((5/2),(-1/4))}
def r155 : ShearTree.Region := {r152 with south := ((5/2),(-1/4))}
def p156 : List ℕ := [7,0,15,1,1,0,3,5,0,0,3,0,2,0,0,1,2,1]
noncomputable def a157 := keep p156 a2
def r158 : ShearTree.Region := {r155 with east := ((25/32),(-1/8))}
def r159 : ShearTree.Region := {r158 with hi := (1/64)}
def p160 : List ℕ := [0,3,3,12,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a161 := keep p160 a157
def r162 : ShearTree.Region := {r159 with north := ((5/2),(-1/8))}
def r163 : ShearTree.Region := {r162 with east := ((249/320),(-1/16))}
def r165 : ShearTree.Region := {r162 with west := ((249/320),(-1/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [5,0,9,0,0,1,0,0,0,0,0]
noncomputable def a168 := keep p167 a161
def r169 : ShearTree.Region := {r166 with north := ((5/2),(-3/16))}
def r171 : ShearTree.Region := {r166 with south := ((5/2),(-3/16))}
def p172 : List ℕ := [0,13]
noncomputable def a173 := keep p172 a168
def r178 : ShearTree.Region := {r165 with lo := (1/128)}
def p179 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a180 := keep p179 a161
def r185 : ShearTree.Region := {r159 with south := ((5/2),(-1/8))}
def p186 : List ℕ := [6,9,0,0,1,0,0,0,0,0]
noncomputable def a187 := keep p186 a161
def r192 : ShearTree.Region := {r158 with lo := (1/64)}
def p193 : List ℕ := [6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a194 := keep p193 a157
def r195 : ShearTree.Region := {r192 with north := ((5/2),(-1/8))}
def r197 : ShearTree.Region := {r192 with south := ((5/2),(-1/8))}
def p198 : List ℕ := [1,0,4,0,0,0,0,0,0,0,1,0]
noncomputable def a199 := keep p198 a194
def r205 : ShearTree.Region := {r155 with west := ((25/32),(-1/8))}
def p206 : List ℕ := [8]
noncomputable def a207 := keep p206 a157
def r208 : ShearTree.Region := {r205 with hi := (1/64)}
def p209 : List ℕ := [0,3,2,12,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with north := ((5/2),(-1/8))}
def r212 : ShearTree.Region := {r211 with east := ((251/320),(-3/16))}
def r213 : ShearTree.Region := {r212 with hi := (1/128)}
def p214 : List ℕ := [5,9,0,0,1,0,0,0,0,0]
noncomputable def a215 := keep p214 a210
def r216 : ShearTree.Region := {r213 with north := ((5/2),(-3/16))}
def r218 : ShearTree.Region := {r213 with south := ((5/2),(-3/16))}
def p219 : List ℕ := [0,13]
noncomputable def a220 := keep p219 a215
def r225 : ShearTree.Region := {r212 with lo := (1/128)}
def p226 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a227 := keep p226 a210
def r231 : ShearTree.Region := {r211 with west := ((251/320),(-3/16))}
def r232 : ShearTree.Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [5,9,0,0,1,0,0,0,0,0]
noncomputable def a234 := keep p233 a210
def r235 : ShearTree.Region := {r232 with north := ((5/2),(-3/16))}
def r237 : ShearTree.Region := {r232 with south := ((5/2),(-3/16))}
def p238 : List ℕ := [0,13]
noncomputable def a239 := keep p238 a234
def r244 : ShearTree.Region := {r231 with lo := (1/128)}
def p245 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a246 := keep p245 a210
def r247 : ShearTree.Region := {r244 with north := ((5/2),(-3/16))}
def r249 : ShearTree.Region := {r244 with south := ((5/2),(-3/16))}
def p250 : List ℕ := [0,2]
noncomputable def a251 := keep p250 a246
def r258 : ShearTree.Region := {r208 with south := ((5/2),(-1/8))}
def p259 : List ℕ := [5,9,0,0,1,0,0,0,0,0]
noncomputable def a260 := keep p259 a210
def r265 : ShearTree.Region := {r205 with lo := (1/64)}
def p266 : List ℕ := [5,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a267 := keep p266 a207
def r268 : ShearTree.Region := {r265 with north := ((5/2),(-1/8))}
def r270 : ShearTree.Region := {r265 with south := ((5/2),(-1/8))}
def p271 : List ℕ := [1,0,4,0,0,0,0,0,0,1,0]
noncomputable def a272 := keep p271 a267
def r282 : ShearTree.Region := {r151 with west := ((63/80),(-1/4))}
def p283 : List ℕ := [10]
noncomputable def a284 := keep p283 a2
def r285 : ShearTree.Region := {r282 with north := ((5/2),(-1/4))}
def r287 : ShearTree.Region := {r282 with south := ((5/2),(-1/4))}
def p288 : List ℕ := [7,0,14,1,1,0,3,5,0,0,3,0,2,0,0,1,2,1]
noncomputable def a289 := keep p288 a284
def r290 : ShearTree.Region := {r287 with east := ((127/160),(-3/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/64)}
def p292 : List ℕ := [0,3,2,12,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a293 := keep p292 a289
def r294 : ShearTree.Region := {r291 with north := ((5/2),(-1/8))}
def r295 : ShearTree.Region := {r294 with east := ((253/320),(-5/16))}
def r296 : ShearTree.Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [3,1,9,0,0,1,0,0,0,0,0]
noncomputable def a298 := keep p297 a293
def r299 : ShearTree.Region := {r296 with north := ((5/2),(-3/16))}
def r301 : ShearTree.Region := {r296 with south := ((5/2),(-3/16))}
def p302 : List ℕ := [0,12]
noncomputable def a303 := keep p302 a298
def r308 : ShearTree.Region := {r295 with lo := (1/128)}
def p309 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a310 := keep p309 a293
def r314 : ShearTree.Region := {r294 with west := ((253/320),(-5/16))}
def p315 : List ℕ := [3]
noncomputable def a316 := keep p315 a293
def r317 : ShearTree.Region := {r314 with hi := (1/128)}
def p318 : List ℕ := [4,9,0,0,1,0,0,0,0,0]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with north := ((5/2),(-3/16))}
def r322 : ShearTree.Region := {r317 with south := ((5/2),(-3/16))}
def p323 : List ℕ := [0,12]
noncomputable def a324 := keep p323 a319
def r329 : ShearTree.Region := {r314 with lo := (1/128)}
def p330 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2]
noncomputable def a331 := keep p330 a316
def r332 : ShearTree.Region := {r329 with north := ((5/2),(-3/16))}
def r334 : ShearTree.Region := {r329 with south := ((5/2),(-3/16))}
def p335 : List ℕ := [0,3]
noncomputable def a336 := keep p335 a331
def r344 : ShearTree.Region := {r291 with south := ((5/2),(-1/8))}
def p345 : List ℕ := [5,9,0,0,1,0,0,0,0,0]
noncomputable def a346 := keep p345 a293
def r351 : ShearTree.Region := {r290 with lo := (1/64)}
def p352 : List ℕ := [5,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a353 := keep p352 a289
def r354 : ShearTree.Region := {r351 with north := ((5/2),(-1/8))}
def r356 : ShearTree.Region := {r351 with south := ((5/2),(-1/8))}
def p357 : List ℕ := [1,0,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a358 := keep p357 a353
def r364 : ShearTree.Region := {r287 with west := ((127/160),(-3/8))}
def p365 : List ℕ := [4]
noncomputable def a366 := keep p365 a289
def r367 : ShearTree.Region := {r364 with hi := (1/64)}
def p368 : List ℕ := [0,3,1,12,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with north := ((5/2),(-1/8))}
def r371 : ShearTree.Region := {r370 with east := ((51/64),(-7/16))}
def r372 : ShearTree.Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [4,9,0,0,1,0,0,0,0,0]
noncomputable def a374 := keep p373 a369
def r375 : ShearTree.Region := {r372 with north := ((5/2),(-3/16))}
def r377 : ShearTree.Region := {r372 with south := ((5/2),(-3/16))}
def p378 : List ℕ := [0,12]
noncomputable def a379 := keep p378 a374
def r384 : ShearTree.Region := {r371 with lo := (1/128)}
def p385 : List ℕ := [3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2]
noncomputable def a386 := keep p385 a369
def r387 : ShearTree.Region := {r384 with north := ((5/2),(-3/16))}
def p388 : List ℕ := [3]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with south := ((5/2),(-3/16))}
def p393 : List ℕ := [0,0,3]
noncomputable def a394 := keep p393 a386
def r400 : ShearTree.Region := {r370 with west := ((51/64),(-7/16))}
def r401 : ShearTree.Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [4,9,0,0,1,0,0,0,0,0]
noncomputable def a403 := keep p402 a369
def r404 : ShearTree.Region := {r401 with north := ((5/2),(-3/16))}
def r406 : ShearTree.Region := {r401 with south := ((5/2),(-3/16))}
def p407 : List ℕ := [0,12]
noncomputable def a408 := keep p407 a403
def r413 : ShearTree.Region := {r400 with lo := (1/128)}
def p414 : List ℕ := [3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2]
noncomputable def a415 := keep p414 a369
def r416 : ShearTree.Region := {r413 with north := ((5/2),(-3/16))}
def r418 : ShearTree.Region := {r413 with south := ((5/2),(-3/16))}
def p419 : List ℕ := [0,0,3]
noncomputable def a420 := keep p419 a415
def r427 : ShearTree.Region := {r367 with south := ((5/2),(-1/8))}
def p428 : List ℕ := [4,9,0,0,1,0,0,0,0,0]
noncomputable def a429 := keep p428 a369
def r434 : ShearTree.Region := {r364 with lo := (1/64)}
def p435 : List ℕ := [4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,6,1]
noncomputable def a436 := keep p435 a366
def r437 : ShearTree.Region := {r434 with north := ((5/2),(-1/8))}
def r438 : ShearTree.Region := {r437 with east := ((51/64),(-7/16))}
def r439 : ShearTree.Region := {r438 with hi := (3/128)}
def p440 : List ℕ := [1,0,1,1,0,4]
noncomputable def a441 := keep p440 a436
def r444 : ShearTree.Region := {r438 with lo := (3/128)}
def p445 : List ℕ := [1,0,3,0,4]
noncomputable def a446 := keep p445 a436
def r450 : ShearTree.Region := {r437 with west := ((51/64),(-7/16))}
def r451 : ShearTree.Region := {r450 with hi := (3/128)}
def p452 : List ℕ := [1,0,1,1,0,4]
noncomputable def a453 := keep p452 a436
def r456 : ShearTree.Region := {r450 with lo := (3/128)}
def p457 : List ℕ := [1,0,0,2,0,4]
noncomputable def a458 := keep p457 a436
def r463 : ShearTree.Region := {r434 with south := ((5/2),(-1/8))}
def p464 : List ℕ := [1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a465 := keep p464 a436
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_15_49_3
