import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [73,1,1,4,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,8,4,10,30,0,3,5,15,9,1,4,1,1,2,1,1,3,0,1,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,4,2,2,2,0,2,0,1,1,0,0,4,4,2,2,1,1,0,1,0,0,3,1,1,0,0,1,1,2,0,0,2,0,2,4,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,14,1,6,48,0,7,10,0,6,3,0,9,3,2,8,9,16,20,5,16,12,5,3171,115,33,1,1,0,2,4,4,11,6,2,2,6,2,0,10,0,0,15,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,5,0,1,0,0,0,3,0,0,1,0,0,1,23,1,9,9,0,23,2,5,0,19,1,31,3,12,10,8,66,13,15,5,11,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,5,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,6,9,0,3,1,25,8,0,1,0,1,3,2,6,5,3,0,13,2,0,4,1,2,1,1,5,2,2,2,2,0,2,0,2,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,0,0,0,0,1,3,0,1,0,0,1,0,0,5,3,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,1,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,5,17,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,4,0,0,1,0,0,0,0,1,0,2,0,2,3,1,2,1,2,0,1,0,0,3,2,0,1,1,1,0,3,1,1,0,0,0,1,0,3,0,1,1,0,3,0,1,2,0,0,1,1,0,1,1,1,0,1,0,2,1,0,0,1,0,0,0,0,1,6,3,0,0,0,1,0,0,1,3,3,2,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,0,2,1,0,2,5,2,12,1,0,1,0,4,3,5,0,2,0,1,0,0,3,0,20,3,18,16,1,2,0,4,10,5,0,0,0,0,1,4,1,4,0,0,0,4,0,1,3,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,5,1,0,1,3,0,0,0,3,2,0,0,0,0,0,0,2,2,0,1,4,0,0,0,3,0,0,2,1,2,2,4,0,0,1,3,4,7,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 70 .high .low
def p1 : List ℕ := [4,2,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,3,7,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,4,1,0,0,2,2,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,1,0,1,0,3,1,2,6,2,0,3,0,9,0,0,1,0,1,3,1,0,1,0,0,0,3,0,2,1,0,1,3,5,4,1,0,2,0,0,18,0,0,0,0,5,0,0,0,0,1,0,0,2,1,1,0,2,2,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,1,0,0,0,0,0,0,5,0,0,0,4,0,2,0,4,0,0,0,1,0,2,1,0,0,1,0,1,0,1,2,1,0,2,3,0,1,2,0,0,1,0,0,0,0,0,2,3,1,0,0,3,2,0,2,0,2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,1,1,0,0,0,0,0,0,1,0,0,2,0,2,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0,1,0,0,0,0,1,0,1,1,0,0,0,0,2,0,1,0,1,0,0,4,1,5,2,7,9,1,0,0,0,4,0,1,0,0,1,2,0,0,0,0,2,7,2,1,4,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [121,4,5,6,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,1,7,5,0,0,0,3,4,4,0,2,2,4,0,6,0,3,0,5,11,1,3,3,2,10,9,2,0,3,1,0,0,1,3,0,0,2,1,1,0,0,12,2,0,5,3,9,5,4,2,21,5,19,24,15]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [97,5,6]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [9,0,34,0,0,1,0,0,1,5,1,2,0,1,0,2,0,3,0,5,3,9,2,9,1,7,7,1,0,0,0,0,1,1,0,9,11,29,3,6,0,3,2]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(1/16))}
def p18 : List ℕ := [32,46]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((3/2),(-7/16))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [3,6,2,9,9,5,3,0,2,3,0,2,0,1,0,0,0,0,0,7,0,0,1,10,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [0,7,6,6,10,10,2,3,0,3,1,1,0,9,0,15,20,3,1,9,6,0,6,1,0,1,2,2,8,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a28 := keep p27 a19
def r32 : ShearTree.Region := {r17 with west := ((3/2),(-7/16))}
def p33 : List ℕ := [44,2,4,18,0,15,14]
noncomputable def a34 := keep p33 a19
def r35 : ShearTree.Region := {r32 with hi := (1/256)}
def p36 : List ℕ := [3,6,2,9,9,5,2,0,5,2,0,1,0,0,0,0,0,7,1,10,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [0,7,6,6,10,5,2,6,2,0,1,1,0,43,3,1,9,6,0,6,2,1,2,2,8,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a42 := keep p41 a34
def r49 : ShearTree.Region := {r14 with south := ((7/2),(1/16))}
def r50 : ShearTree.Region := {r49 with east := ((3/2),(-7/16))}
def r51 : ShearTree.Region := {r50 with hi := (1/256)}
def p52 : List ℕ := [3,6,2,9,8,1,5,3,0,2,3,0,2,0,1,0,0,0,0,0,7,0,0,1,2,8,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a53 := keep p52 a16
def r56 : ShearTree.Region := {r50 with lo := (1/256)}
def p57 : List ℕ := [0,7,6,18,10,2,3,0,3,1,1,0,9,0,5,10,20,3,1,9,6,0,6,1,0,1,2,2,8,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a58 := keep p57 a16
def r62 : ShearTree.Region := {r49 with west := ((3/2),(-7/16))}
def p63 : List ℕ := [45,7,18,0,16,14]
noncomputable def a64 := keep p63 a16
def r65 : ShearTree.Region := {r62 with hi := (1/256)}
def p66 : List ℕ := [3,6,2,9,8,1,5,2,0,2,3,2,0,1,0,0,0,0,0,7,1,2,8,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with lo := (1/256)}
def p71 : List ℕ := [0,7,6,18,5,2,3,3,2,0,1,1,0,14,29,3,1,9,6,0,6,2,1,2,2,8,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a72 := keep p71 a64
def r80 : ShearTree.Region := {r13 with lo := (1/128)}
def p81 : List ℕ := [0,4,2,0,7,2,0,2,20,3,0,0,9,2,0,2,2,0,3,6,18,9,17,0,6,0,9,0,0,6,2,2,6,0,1,4,0,0,0,1,1,0,2,10,2,0,0,1,2,0,0,0,5,1,2,3,0,1,2,1,1,3]
noncomputable def a82 := keep p81 a12
def r83 : ShearTree.Region := {r80 with north := ((7/2),(1/16))}
def p84 : List ℕ := [19,2,0,0,56,0,3,0,1,44]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with east := ((3/2),(-7/16))}
def p87 : List ℕ := [112]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with hi := (3/256)}
def p90 : List ℕ := [24,8,0,2,0,2,1,2,0,0,3,4,0,10,6,2,4,1,12,11,2,22,3,5,0,2]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (3/256)}
def p95 : List ℕ := [1,1,14,0,4,8,3,0,4,3,0,3,4,11,7,1,0,3,1,5,3,14,0,1,1,3,1,1,2,1,0,3,17,0,6,1,0,0]
noncomputable def a96 := keep p95 a88
def r101 : ShearTree.Region := {r83 with west := ((3/2),(-7/16))}
def p102 : List ℕ := [33,0,2,5,3,0,27,22]
noncomputable def a103 := keep p102 a85
def r104 : ShearTree.Region := {r101 with hi := (3/256)}
def p105 : List ℕ := [24,5,4,2,3,3,2,1,0,10,3,4,4,1,23,3,22,3,5,0,2]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (3/256)}
def p110 : List ℕ := [1,1,14,0,4,3,1,4,1,0,0,2,3,4,0,10,6,1,0,3,1,5,3,13,0,0,1,14,0,21,9,0]
noncomputable def a111 := keep p110 a103
def r118 : ShearTree.Region := {r80 with south := ((7/2),(1/16))}
def p119 : List ℕ := [141,6,3,9,10]
noncomputable def a120 := keep p119 a82
def r121 : ShearTree.Region := {r118 with east := ((3/2),(-7/16))}
def p122 : List ℕ := [121,12]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with hi := (3/256)}
def p125 : List ℕ := [19,8,8,0,2,0,4,2,0,0,3,4,0,10,6,1,3,0,1,3,14,11,2,29,0]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (3/256)}
def p130 : List ℕ := [1,1,15,2,0,0,3,8,3,0,4,3,0,3,4,11,7,0,2,0,0,0,4,1,24,0,1,1,5,1,1,0,1,3,10,3,0,6,1,0]
noncomputable def a131 := keep p130 a123
def r136 : ShearTree.Region := {r118 with west := ((3/2),(-7/16))}
def p137 : List ℕ := [37,0,2,5,3,0,27,27]
noncomputable def a138 := keep p137 a120
def r139 : ShearTree.Region := {r136 with hi := (3/256)}
def p140 : List ℕ := [19,8,5,4,2,3,3,2,1,0,10,3,3,3,0,1,3,25,3,9,20,0]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with lo := (3/256)}
def p145 : List ℕ := [1,1,15,2,0,0,3,3,1,4,1,1,2,3,4,0,10,6,0,2,0,0,0,4,1,23,0,0,1,9,2,2,14,3,9]
noncomputable def a146 := keep p145 a138
def r156 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p157 : List ℕ := [47,1,0,10,2,3,14,16,11,18,0,5,0]
noncomputable def a158 := keep p157 a12
def r159 : ShearTree.Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [9,0,34,0,1,1,0,2,1,3,0,0,2,0,3,0,2,5,5,0,0,1,11,3,4,7,1,0,0,1,1,8,11,29,3,6,0,3,2]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((7/2),(1/16))}
def p163 : List ℕ := [32,39]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with east := ((3/2),(-5/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [3,6,2,9,9,2,2,2,0,5,2,0,1,0,0,0,0,8,9,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a168 := keep p167 a164
def r171 : ShearTree.Region := {r165 with lo := (1/256)}
def p172 : List ℕ := [0,7,6,6,10,3,1,2,2,0,1,0,2,0,1,1,36,5,3,1,9,7,6,2,1,2,2,8,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a173 := keep p172 a164
def r177 : ShearTree.Region := {r162 with west := ((3/2),(-5/16))}
def p178 : List ℕ := [33,15,5,1,0,35]
noncomputable def a179 := keep p178 a164
def r180 : ShearTree.Region := {r177 with hi := (1/256)}
def p181 : List ℕ := [3,6,2,9,9,0,0,0,1,2,0,1,1,3,0,1,0,1,6,9,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [0,7,6,6,13,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,24,1,1,8,3,1,9,7,6,2,1,2,2,8,1,3,1,0,5,8,0,4,1,5]
noncomputable def a187 := keep p186 a179
def r194 : ShearTree.Region := {r159 with south := ((7/2),(1/16))}
def r195 : ShearTree.Region := {r194 with east := ((3/2),(-5/16))}
def r196 : ShearTree.Region := {r195 with hi := (1/256)}
def p197 : List ℕ := [3,6,2,9,8,1,2,2,2,0,5,2,0,1,0,0,0,0,8,2,7,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a198 := keep p197 a161
def r201 : ShearTree.Region := {r195 with lo := (1/256)}
def p202 : List ℕ := [0,7,6,18,3,1,2,2,0,1,0,2,0,1,1,13,23,5,3,1,9,7,6,2,1,2,2,8,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a203 := keep p202 a161
def r207 : ShearTree.Region := {r194 with west := ((3/2),(-5/16))}
def p208 : List ℕ := [34,15,5,1,0,36]
noncomputable def a209 := keep p208 a161
def r210 : ShearTree.Region := {r207 with hi := (1/256)}
def p211 : List ℕ := [3,6,2,9,8,1,0,0,0,1,2,0,1,1,3,0,1,0,1,6,2,7,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [0,7,6,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,9,15,1,1,8,3,1,9,7,6,2,1,2,2,8,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a217 := keep p216 a209
def r225 : ShearTree.Region := {r156 with lo := (1/128)}
def p226 : List ℕ := [0,4,2,8,3,2,11,8,0,1,1,0,4,2,0,0,0,2,0,1,1,3,0,10,7,11,14,14,0,0,6,2,2,6,0,1,4,0,0,0,1,2,2,10,3,0,1,2,0,0,0,5,4,3,0,1,2,1,1,3]
noncomputable def a227 := keep p226 a158
def r228 : ShearTree.Region := {r225 with north := ((7/2),(1/16))}
def p229 : List ℕ := [21,2,0,0,42,0,3,0,1]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with east := ((3/2),(-5/16))}
def p232 : List ℕ := [6,9,106,24]
noncomputable def a233 := keep p232 a230
def r234 : ShearTree.Region := {r231 with hi := (3/256)}
def p235 : List ℕ := [27,0,0,2,2,0,0,1,0,0,0,0,1,11,2,4,5,2,9,2,7,3,23,3,5,0,3]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (3/256)}
def p240 : List ℕ := [3,14,0,7,0,0,1,0,2,0,0,0,0,0,0,1,1,17,1,0,4,5,3,13,0,0,1,9,6,18,13,0]
noncomputable def a241 := keep p240 a233
def r246 : ShearTree.Region := {r228 with west := ((3/2),(-5/16))}
def p247 : List ℕ := [29,1,2,2,0,0,7]
noncomputable def a248 := keep p247 a230
def r249 : ShearTree.Region := {r246 with hi := (3/256)}
def p250 : List ℕ := [6,22,1,2,0,0,0,0,0,5,6,2,4,5,2,5,1,1,0,1,7,3,24,3,5,0,3]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with lo := (3/256)}
def p255 : List ℕ := [3,2,9,3,0,7,1,2,0,0,0,0,0,5,6,5,1,0,4,5,2,0,14,0,11,6,4,14,9,4]
noncomputable def a256 := keep p255 a248
def r263 : ShearTree.Region := {r225 with south := ((7/2),(1/16))}
def p264 : List ℕ := [127,7,3,10,11]
noncomputable def a265 := keep p264 a227
def r266 : ShearTree.Region := {r263 with east := ((3/2),(-5/16))}
def p267 : List ℕ := [6,9,114,21]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with hi := (3/256)}
def p270 : List ℕ := [19,11,0,0,2,2,0,0,1,0,0,0,0,1,11,2,3,3,0,1,7,9,2,7,3,30,0]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with lo := (3/256)}
def p275 : List ℕ := [3,15,2,0,0,6,0,0,1,0,2,0,0,0,0,0,0,1,1,17,0,2,0,0,0,5,23,0,0,1,9,2,17,1,12]
noncomputable def a276 := keep p275 a268
def r281 : ShearTree.Region := {r263 with west := ((3/2),(-5/16))}
def p282 : List ℕ := [33,1,2,2,0,0,7]
noncomputable def a283 := keep p282 a265
def r284 : ShearTree.Region := {r281 with hi := (3/256)}
def p285 : List ℕ := [6,14,11,1,2,0,0,0,0,0,5,6,2,3,3,0,1,7,5,1,1,0,1,7,3,31,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (3/256)}
def p290 : List ℕ := [3,2,9,4,2,0,0,6,1,2,0,0,0,0,0,5,6,5,0,2,0,0,0,5,8,15,0,11,2,7,10,1,8]
noncomputable def a291 := keep p290 a283
def r304 : ShearTree.Region := {r7 with south := ((7/2),(1/8))}
def r305 : ShearTree.Region := {r304 with east := ((3/2),(-3/8))}
def r306 : ShearTree.Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [9,0,34,0,0,1,0,0,1,5,1,2,0,1,0,2,0,3,0,5,13,0,2,1,6,2,1,7,7,1,0,0,0,0,1,1,0,9,11,29,3,6,0,3,2]
noncomputable def a308 := keep p307 a9
def r309 : ShearTree.Region := {r306 with north := ((7/2),(3/16))}
def r310 : ShearTree.Region := {r309 with east := ((3/2),(-7/16))}
def r311 : ShearTree.Region := {r310 with hi := (1/256)}
def p312 : List ℕ := [3,6,2,9,8,1,5,3,0,2,3,0,2,0,1,0,0,0,0,0,2,5,0,0,1,2,8,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a313 := keep p312 a308
def r316 : ShearTree.Region := {r310 with lo := (1/256)}
def p317 : List ℕ := [0,7,6,18,10,2,3,0,3,1,1,0,10,0,5,10,20,3,1,9,6,0,6,1,0,1,2,2,3,4,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a318 := keep p317 a308
def r322 : ShearTree.Region := {r309 with west := ((3/2),(-7/16))}
def p323 : List ℕ := [45,7,19,0,16,14]
noncomputable def a324 := keep p323 a308
def r325 : ShearTree.Region := {r322 with hi := (1/256)}
def p326 : List ℕ := [3,6,2,9,8,1,5,2,0,2,3,2,0,1,0,0,0,0,0,2,5,1,2,8,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/256)}
def p331 : List ℕ := [0,7,6,18,5,2,3,3,2,0,1,1,0,15,29,3,1,9,6,0,6,2,1,2,2,3,4,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a332 := keep p331 a324
def r338 : ShearTree.Region := {r306 with south := ((7/2),(3/16))}
def r339 : ShearTree.Region := {r338 with east := ((3/2),(-7/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/256)}
def p341 : List ℕ := [3,6,2,9,8,1,5,3,0,2,3,0,2,0,1,0,0,0,0,0,2,5,0,0,1,11,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a342 := keep p341 a308
def r345 : ShearTree.Region := {r339 with lo := (1/256)}
def p346 : List ℕ := [0,7,4,1,18,10,2,3,0,3,1,1,0,10,0,5,10,20,3,1,4,4,6,0,6,1,0,1,2,2,3,4,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a347 := keep p346 a308
def r351 : ShearTree.Region := {r338 with west := ((3/2),(-7/16))}
def p352 : List ℕ := [45,7,19,0,16,14]
noncomputable def a353 := keep p352 a308
def r354 : ShearTree.Region := {r351 with hi := (1/256)}
def p355 : List ℕ := [3,6,2,9,8,1,5,2,0,2,3,2,0,1,0,0,0,0,0,2,5,1,11,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/256)}
def p360 : List ℕ := [0,7,4,1,18,5,2,3,3,2,0,1,1,0,15,29,3,1,4,4,6,0,6,2,1,2,2,3,4,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a361 := keep p360 a353
def r369 : ShearTree.Region := {r305 with lo := (1/128)}
def p370 : List ℕ := [0,4,2,0,7,2,24,3,0,0,9,2,0,2,2,0,3,6,13,5,6,4,17,0,6,0,9,0,0,6,2,2,6,0,1,1,2,0,0,0,1,1,0,2,0,3,5,0,1,0,0,1,1,0,0,0,0,5,1,2,2,0,0,1,2,1,1,3]
noncomputable def a371 := keep p370 a9
def r372 : ShearTree.Region := {r369 with north := ((7/2),(3/16))}
def p373 : List ℕ := [84]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with east := ((3/2),(-7/16))}
def p376 : List ℕ := [123,12]
noncomputable def a377 := keep p376 a374
def r378 : ShearTree.Region := {r375 with hi := (3/256)}
def p379 : List ℕ := [6,8,2,11,8,0,2,0,4,2,0,0,3,4,0,10,6,8,3,14,11,2,29,17]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with lo := (3/256)}
def p384 : List ℕ := [1,1,11,2,2,8,8,3,0,4,3,0,3,4,11,8,3,0,5,26,0,1,1,5,1,1,0,1,3,10,2,0,6,1,0]
noncomputable def a385 := keep p384 a377
def r390 : ShearTree.Region := {r372 with west := ((3/2),(-7/16))}
def p391 : List ℕ := [39,0,2,5,3,0,27,27]
noncomputable def a392 := keep p391 a374
def r393 : ShearTree.Region := {r390 with hi := (3/256)}
def p394 : List ℕ := [6,8,2,11,5,4,2,3,3,2,1,0,10,3,10,3,25,3,9,20,17]
noncomputable def a395 := keep p394 a392
def r398 : ShearTree.Region := {r390 with lo := (3/256)}
def p399 : List ℕ := [1,1,11,2,2,8,3,1,4,1,1,2,3,4,0,10,7,3,0,5,25,0,0,1,9,2,2,14,2,9]
noncomputable def a400 := keep p399 a392
def r407 : ShearTree.Region := {r369 with south := ((7/2),(3/16))}
def p408 : List ℕ := [125,32]
noncomputable def a409 := keep p408 a371
def r410 : ShearTree.Region := {r407 with east := ((3/2),(-7/16))}
def p411 : List ℕ := [124,11]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with hi := (3/256)}
def p414 : List ℕ := [6,23,8,0,2,0,4,2,0,0,3,4,0,10,6,1,7,3,14,11,1,29,16]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (3/256)}
def p419 : List ℕ := [1,1,2,8,2,11,8,3,0,4,3,0,3,4,11,8,11,26,1,1,5,1,1,0,1,3,12,0,6,1,0,3]
noncomputable def a420 := keep p419 a412
def r425 : ShearTree.Region := {r407 with west := ((3/2),(-7/16))}
def p426 : List ℕ := [39,0,2,5,3,0,27,28]
noncomputable def a427 := keep p426 a409
def r428 : ShearTree.Region := {r425 with hi := (3/256)}
def p429 : List ℕ := [6,23,5,4,6,3,2,1,0,10,3,3,7,3,25,2,9,20,16]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with lo := (3/256)}
def p434 : List ℕ := [1,1,2,8,2,11,3,1,4,1,1,2,3,4,0,10,7,11,25,0,1,9,2,2,16,9,4]
noncomputable def a435 := keep p434 a427
def r445 : ShearTree.Region := {r304 with west := ((3/2),(-3/8))}
def p446 : List ℕ := [47,1,0,10,2,3,14,17,13,18,0,5,0]
noncomputable def a447 := keep p446 a9
def r448 : ShearTree.Region := {r445 with hi := (1/128)}
def p449 : List ℕ := [9,0,34,0,1,1,0,4,3,0,0,2,0,3,0,2,11,0,0,1,0,3,6,2,3,4,7,1,0,0,1,1,8,11,29,3,6,0,3,2]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with north := ((7/2),(3/16))}
def p452 : List ℕ := [47]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with east := ((3/2),(-5/16))}
def r455 : ShearTree.Region := {r454 with hi := (1/256)}
def p456 : List ℕ := [3,6,2,9,8,1,2,2,2,0,5,2,0,1,0,0,0,0,2,6,2,7,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a457 := keep p456 a453
def r460 : ShearTree.Region := {r454 with lo := (1/256)}
def p461 : List ℕ := [0,7,6,18,3,1,2,2,0,1,0,2,0,1,1,14,23,5,3,1,9,7,6,2,1,2,2,3,4,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a462 := keep p461 a453
def r466 : ShearTree.Region := {r451 with west := ((3/2),(-5/16))}
def p467 : List ℕ := [34,15,5,1,0,37]
noncomputable def a468 := keep p467 a453
def r469 : ShearTree.Region := {r466 with hi := (1/256)}
def p470 : List ℕ := [3,6,2,9,8,1,0,0,0,1,2,0,1,1,3,0,1,0,1,0,6,2,7,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/256)}
def p475 : List ℕ := [0,7,6,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,10,15,1,1,8,3,1,9,7,6,2,1,2,2,3,4,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a476 := keep p475 a468
def r483 : ShearTree.Region := {r448 with south := ((7/2),(3/16))}
def r484 : ShearTree.Region := {r483 with east := ((3/2),(-5/16))}
def r485 : ShearTree.Region := {r484 with hi := (1/256)}
def p486 : List ℕ := [3,6,2,9,8,1,2,2,2,0,2,3,2,0,1,0,0,0,0,2,6,10,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a487 := keep p486 a450
def r488 : ShearTree.Region := {r485 with north := ((7/2),(7/32))}
def r490 : ShearTree.Region := {r485 with south := ((7/2),(7/32))}
def r494 : ShearTree.Region := {r484 with lo := (1/256)}
def p495 : List ℕ := [0,7,4,1,18,3,1,2,2,0,0,1,0,2,0,1,1,14,23,5,3,1,4,4,7,6,2,1,2,2,3,4,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a496 := keep p495 a450
def r500 : ShearTree.Region := {r483 with west := ((3/2),(-5/16))}
def p501 : List ℕ := [34,12,3,5,1,0,37]
noncomputable def a502 := keep p501 a450
def r503 : ShearTree.Region := {r500 with hi := (1/256)}
def p504 : List ℕ := [3,6,2,9,8,1,0,0,0,1,2,0,1,1,3,0,1,0,1,0,6,10,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (1/256)}
def p509 : List ℕ := [0,7,4,1,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,10,15,1,1,8,3,1,4,4,7,6,2,1,2,2,3,4,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a510 := keep p509 a502
def r518 : ShearTree.Region := {r445 with lo := (1/128)}
def p519 : List ℕ := [0,4,2,8,18,8,0,1,1,0,4,2,0,0,0,2,0,1,1,3,0,10,3,4,6,6,14,14,0,0,6,2,2,6,0,1,1,2,0,0,0,1,2,2,0,3,5,0,2,0,1,1,0,0,0,0,5,4,2,0,0,1,2,1,1,3]
noncomputable def a520 := keep p519 a447
def r521 : ShearTree.Region := {r518 with north := ((7/2),(3/16))}
def p522 : List ℕ := [72]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with east := ((3/2),(-5/16))}
def p525 : List ℕ := [6,9,116,20]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with hi := (3/256)}
def p528 : List ℕ := [6,8,2,14,0,0,2,2,0,0,1,0,0,0,0,1,11,2,10,7,7,1,2,7,3,30,18]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with lo := (3/256)}
def p533 : List ℕ := [3,11,2,2,11,0,0,1,0,2,0,0,0,0,0,0,1,1,18,3,0,30,0,0,1,9,2,17,0,12]
noncomputable def a534 := keep p533 a526
def r539 : ShearTree.Region := {r521 with west := ((3/2),(-5/16))}
def p540 : List ℕ := [35,1,2,2,0,0,7]
noncomputable def a541 := keep p540 a523
def r542 : ShearTree.Region := {r539 with hi := (3/256)}
def p543 : List ℕ := [6,0,9,2,14,1,2,0,0,0,0,0,5,6,2,10,7,5,1,1,0,1,7,3,31,19]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with lo := (3/256)}
def p548 : List ℕ := [3,2,9,0,2,2,11,1,2,0,0,0,0,0,5,6,6,3,0,15,15,0,14,7,10,0,8,4]
noncomputable def a549 := keep p548 a541
def r556 : ShearTree.Region := {r518 with south := ((7/2),(3/16))}
def p557 : List ℕ := [111,33]
noncomputable def a558 := keep p557 a520
def r559 : ShearTree.Region := {r556 with east := ((3/2),(-5/16))}
def p560 : List ℕ := [6,9,116,19]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with hi := (3/256)}
def p563 : List ℕ := [6,26,0,0,2,2,0,0,1,0,0,0,0,1,11,2,3,7,7,7,1,2,7,2,31,16]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with lo := (3/256)}
def p568 : List ℕ := [3,2,8,2,14,0,0,1,0,2,0,0,0,0,0,0,1,1,18,36,0,1,9,2,17,12,4]
noncomputable def a569 := keep p568 a561
def r574 : ShearTree.Region := {r556 with west := ((3/2),(-5/16))}
def p575 : List ℕ := [35,1,2,2,1,7]
noncomputable def a576 := keep p575 a558
def r577 : ShearTree.Region := {r574 with hi := (3/256)}
def p578 : List ℕ := [6,0,27,1,2,0,0,0,0,0,0,5,6,2,3,7,7,5,1,1,0,1,7,2,32,17]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with lo := (3/256)}
def p583 : List ℕ := [3,2,0,8,0,2,14,1,2,0,0,0,0,0,0,5,6,6,21,15,14,7,10,8,4,4]
noncomputable def a584 := keep p583 a576
def r598 : ShearTree.Region := {r6 with lo := (1/64)}
def p599 : List ℕ := [2,1,4,0,7,1,2,12,4,11,0,11,0,5,11,5,6,27,0,5,3,0,0,2,4,4,11,0,9,9,13,1,0,1,0,6,5,2,2,1,0,0,1,1,2,0,0,0,1,1,0,2,11,2,0,0,1,2,0,0,0,0,0,0,1,1,1,2,0,1,1,0,0,0,0,1,1,1]
noncomputable def a600 := keep p599 a5
def r601 : ShearTree.Region := {r598 with north := ((7/2),(1/8))}
def p602 : List ℕ := [21,3,2,2,0,83,0,0,0,0,2,2,0,0,8]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with east := ((3/2),(-3/8))}
def p605 : List ℕ := [4,12,150,2,1,3,27]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with hi := (3/128)}
def p608 : List ℕ := [0,4,0,9,0,5,0,1,0,1,2,9,0,5,0,12,0,0,6,0,10,13,0,3,0,0,3,0,1,6,6,0,3,2,7,0,0,4,3,8,11,21,5]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with north := ((7/2),(1/16))}
def p611 : List ℕ := [83,13]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with east := ((3/2),(-7/16))}
def p614 : List ℕ := [114,7,1,0]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with west := ((3/2),(-7/16))}
def p619 : List ℕ := [35,1,7,2,1,2,3,27,13]
noncomputable def a620 := keep p619 a612
def r625 : ShearTree.Region := {r607 with south := ((7/2),(1/16))}
def p626 : List ℕ := [2]
noncomputable def a627 := keep p626 a609
def r632 : ShearTree.Region := {r604 with lo := (3/128)}
def p633 : List ℕ := [6,6,1,7,0,1,0,4,9,6,13,0,0,7,24,5,4,1,0,14,1,1,2,7,0,9,2,1,3,1,1,0,0,2,2,9,3,1,0,3,0]
noncomputable def a634 := keep p633 a606
def r635 : ShearTree.Region := {r632 with north := ((7/2),(1/16))}
def p636 : List ℕ := [59,18,14]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with south := ((7/2),(1/16))}
def r646 : ShearTree.Region := {r601 with west := ((3/2),(-3/8))}
def p647 : List ℕ := [18,0,8,2,2,9,0,5,0,12,0,0,7,10,13,0,4,0,20,7,7,0]
noncomputable def a648 := keep p647 a603
def r649 : ShearTree.Region := {r646 with hi := (3/128)}
def p650 : List ℕ := [0,5,10,0,4,0,1,3,3,1,3,2,1,0,1,2,1,1,0,0,0,2,0,1,1,3,0,12,4,3,0,1,2,2,0,6,3,2,6,4,16,8,2,21,6]
noncomputable def a651 := keep p650 a648
def r652 : ShearTree.Region := {r649 with north := ((7/2),(1/16))}
def p653 : List ℕ := [64]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with south := ((7/2),(1/16))}
def p658 : List ℕ := [2]
noncomputable def a659 := keep p658 a651
def r664 : ShearTree.Region := {r646 with lo := (3/128)}
def p665 : List ℕ := [4,11,0,5,0,1,3,3,0,0,5,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,12,10,0,2,2,7,3,2,28,2,1,3,23,3]
noncomputable def a666 := keep p665 a648
def r673 : ShearTree.Region := {r598 with south := ((7/2),(1/8))}
def p674 : List ℕ := [195,21]
noncomputable def a675 := keep p674 a600
def r676 : ShearTree.Region := {r673 with east := ((3/2),(-3/8))}
def p677 : List ℕ := [4,12,165,2,1,3,25]
noncomputable def a678 := keep p677 a675
def r679 : ShearTree.Region := {r676 with hi := (3/128)}
def p680 : List ℕ := [0,2,1,0,9,0,1,11,2,2,9,0,5,0,12,0,0,6,0,10,13,0,3,0,0,4,0,1,14,7,7,7,0,0,4,3,8,11,13,11]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with north := ((7/2),(3/16))}
def p683 : List ℕ := [16,2,3,65,0,1,0,2]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with east := ((3/2),(-7/16))}
def p686 : List ℕ := [126,7,1,0]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with west := ((3/2),(-7/16))}
def p691 : List ℕ := [38,1,7,2,1,2,3,32,17]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r679 with south := ((7/2),(3/16))}
def p698 : List ℕ := [161]
noncomputable def a699 := keep p698 a681
def r700 : ShearTree.Region := {r697 with east := ((3/2),(-7/16))}
def p701 : List ℕ := [134,7,1,0]
noncomputable def a702 := keep p701 a699
def r703 : ShearTree.Region := {r700 with hi := (5/256)}
def p704 : List ℕ := [9,2,3,2,21,1,0,6,2,0,0,2,1,1,3,24,0,2,4,2,14,12,2,3,11,5,10]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (5/256)}
def p709 : List ℕ := [9,1,4,2,3,19,7,2,1,2,1,1,3,21,0,5,1,7,25,0,0,0,0,2,11,7,0,0,3,2]
noncomputable def a710 := keep p709 a702
def r715 : ShearTree.Region := {r697 with west := ((3/2),(-7/16))}
def p716 : List ℕ := [41,1,7,2,1,2,3,37,17]
noncomputable def a717 := keep p716 a699
def r718 : ShearTree.Region := {r715 with hi := (5/256)}
def p719 : List ℕ := [12,2,0,2,8,3,1,3,3,1,1,0,2,0,0,2,4,0,1,9,0,10,0,2,6,26,1,7,1,10,5,10]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (5/256)}
def p724 : List ℕ := [9,1,4,2,2,0,4,3,1,3,3,1,1,0,1,0,0,0,2,0,3,0,12,7,0,5,1,4,1,24,1,1,3,1,1,0,9,8,4,2]
noncomputable def a725 := keep p724 a717
def r734 : ShearTree.Region := {r676 with lo := (3/128)}
def p735 : List ℕ := [0,4,0,8,3,3,2,4,5,9,6,0,12,1,7,24,5,5,0,1,5,24,7,0,9,2,1,3,1,1,0,0,2,11,3,0,0,0,3]
noncomputable def a736 := keep p735 a678
def r737 : ShearTree.Region := {r734 with north := ((7/2),(3/16))}
def p738 : List ℕ := [10,8,0,1,0,32,40,0,0,3,0,0,8,6,1,1]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with south := ((7/2),(3/16))}
def p743 : List ℕ := [2,153,19]
noncomputable def a744 := keep p743 a736
def r745 : ShearTree.Region := {r742 with east := ((3/2),(-7/16))}
def p746 : List ℕ := [9,133,0,0,0,1,21]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with west := ((3/2),(-7/16))}
def p751 : List ℕ := [11,0,24,6,10,0,1,2,2,1,6,22,7,14]
noncomputable def a752 := keep p751 a744
def r761 : ShearTree.Region := {r673 with west := ((3/2),(-3/8))}
def p762 : List ℕ := [18,0,13,2,2,9,0,5,0,12,0,0,7,10,13,0,4,0,30,7,7,0]
noncomputable def a763 := keep p762 a675
def r764 : ShearTree.Region := {r761 with hi := (3/128)}
def p765 : List ℕ := [0,2,2,10,0,0,3,11,3,1,3,2,1,0,1,2,1,1,0,0,0,2,0,1,1,3,0,12,4,4,0,1,10,2,0,14,6,4,16,11,13,12]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with north := ((7/2),(3/16))}
def p768 : List ℕ := [19,3,45,0,1,0,2,7]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with south := ((7/2),(3/16))}
def p773 : List ℕ := [143]
noncomputable def a774 := keep p773 a766
def r775 : ShearTree.Region := {r772 with east := ((3/2),(-5/16))}
def p776 : List ℕ := [2,116,7,3,22]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with west := ((3/2),(-5/16))}
def p781 : List ℕ := [31,1,2,3,0,0,0,0,1,1,2,2,13]
noncomputable def a782 := keep p781 a774
def r789 : ShearTree.Region := {r761 with lo := (3/128)}
def p790 : List ℕ := [0,3,1,9,0,1,3,2,8,3,0,0,3,1,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,3,0,12,4,3,0,0,0,0,5,1,2,2,2,12,28,2,1,3,16,5,2]
noncomputable def a791 := keep p790 a763
def r792 : ShearTree.Region := {r789 with north := ((7/2),(3/16))}
def p793 : List ℕ := [18,0,1,0,43,0,11,3]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with south := ((7/2),(3/16))}
def p798 : List ℕ := [2,119,23]
noncomputable def a799 := keep p798 a791
def r800 : ShearTree.Region := {r797 with east := ((3/2),(-5/16))}
def p801 : List ℕ := [103,5,19,3,0]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with west := ((3/2),(-5/16))}
def p806 : List ℕ := [30,5,3,5,34,9]
noncomputable def a807 := keep p806 a799
def r821 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p822 : List ℕ := [25,0,14,0,2,2,4,0,6,4,0,5,11,1,10,23,0,5,0,0,29,2,0,5,3,9,5,4,2]
noncomputable def a823 := keep p822 a5
def r824 : ShearTree.Region := {r821 with hi := (1/64)}
def p825 : List ℕ := [8,1,7,5,0,3,4,17,0,0,0,1,0,0,1,5,1,2,0,1,0,0,2,0,0,3,6,0,9,5,2,1,1,0,0,2,1,1,0,0,8,7,9,0,0,5,0,27,5,19,24,15]
noncomputable def a826 := keep p825 a823
def r827 : ShearTree.Region := {r824 with north := ((7/2),(1/8))}
def p828 : List ℕ := [80,4,6]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with east := ((3/2),(-1/8))}
def r831 : ShearTree.Region := {r830 with hi := (1/128)}
def p832 : List ℕ := [9,0,14,10,5,3,0,2,3,0,2,0,1,0,1,0,0,3,5,0,0,1,11,1,1,5,1,3,1,0,1,0,0,8,11,29,3,6,0,3,2]
noncomputable def a833 := keep p832 a829
def r834 : ShearTree.Region := {r831 with north := ((7/2),(1/16))}
def p835 : List ℕ := [31,30]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with east := ((3/2),(-3/16))}
def r838 : ShearTree.Region := {r837 with hi := (1/256)}
def p839 : List ℕ := [3,6,2,6,10,0,0,0,0,3,1,0,0,0,3,0,1,1,4,9,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a840 := keep p839 a836
def r843 : ShearTree.Region := {r837 with lo := (1/256)}
def p844 : List ℕ := [0,7,6,6,12,0,1,0,1,0,0,0,0,0,0,3,25,8,3,1,9,7,6,2,1,2,2,8,1,3,1,0,5,8,0,4,1,5]
noncomputable def a845 := keep p844 a836
def r849 : ShearTree.Region := {r834 with west := ((3/2),(-3/16))}
def p850 : List ℕ := [39,9,22]
noncomputable def a851 := keep p850 a836
def r852 : ShearTree.Region := {r849 with hi := (1/256)}
def p853 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,2,9,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with lo := (1/256)}
def p858 : List ℕ := [0,7,6,6,12,0,1,1,0,0,0,0,0,0,2,20,3,8,3,1,9,7,6,2,1,2,2,8,1,3,1,0,5,8,0,4,1,5]
noncomputable def a859 := keep p858 a851
def r866 : ShearTree.Region := {r831 with south := ((7/2),(1/16))}
def r867 : ShearTree.Region := {r866 with east := ((3/2),(-3/16))}
def r868 : ShearTree.Region := {r867 with hi := (1/256)}
def p869 : List ℕ := [3,6,2,6,10,0,0,0,0,0,3,1,0,0,0,3,0,1,1,4,2,7,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a870 := keep p869 a833
def r873 : ShearTree.Region := {r867 with lo := (1/256)}
def p874 : List ℕ := [0,7,6,20,0,1,0,1,0,0,0,0,0,0,3,9,16,8,3,1,9,7,6,2,1,2,2,8,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a875 := keep p874 a833
def r879 : ShearTree.Region := {r866 with west := ((3/2),(-3/16))}
def p880 : List ℕ := [40,9,23]
noncomputable def a881 := keep p880 a833
def r882 : ShearTree.Region := {r879 with hi := (1/256)}
def p883 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,2,2,7,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a884 := keep p883 a881
def r887 : ShearTree.Region := {r879 with lo := (1/256)}
def p888 : List ℕ := [0,7,6,15,4,0,1,1,0,0,0,0,0,0,2,9,11,3,8,3,1,9,7,6,2,1,2,2,8,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a889 := keep p888 a881
def r897 : ShearTree.Region := {r830 with lo := (1/128)}
def p898 : List ℕ := [0,7,8,3,2,11,3,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,6,0,6,11,9,18,0,6,5,6,0,1,4,0,0,0,1,2,2,10,3,2,2,0,0,0,5,4,3,0,4,1,1,3]
noncomputable def a899 := keep p898 a829
def r900 : ShearTree.Region := {r897 with north := ((7/2),(1/16))}
def p901 : List ℕ := [22,2,0,0,25,0,3,0,1]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with south := ((7/2),(1/16))}
def p906 : List ℕ := [111,7,3,11,11]
noncomputable def a907 := keep p906 a899
def r913 : ShearTree.Region := {r827 with west := ((3/2),(-1/8))}
def p914 : List ℕ := [25,10,5,3,0,2,3,0,2,0,2,1,0,10,0,0,1,15,5,1,3,1,0,1,0]
noncomputable def a915 := keep p914 a829
def r916 : ShearTree.Region := {r913 with hi := (1/128)}
def p917 : List ℕ := [9,0,11,10,4,3,1,0,0,0,3,1,0,1,0,6,10,1,1,1,0,3,3,0,7,11,29,3,6,0,3,2]
noncomputable def a918 := keep p917 a915
def r919 : ShearTree.Region := {r916 with north := ((7/2),(1/16))}
def p920 : List ℕ := [51]
noncomputable def a921 := keep p920 a918
def r922 : ShearTree.Region := {r919 with east := ((3/2),(-1/16))}
def r923 : ShearTree.Region := {r922 with hi := (1/256)}
def p924 : List ℕ := [3,6,2,15,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,8,0,6,2,1,5,23,15,0,0,37]
noncomputable def a925 := keep p924 a921
def r928 : ShearTree.Region := {r922 with lo := (1/256)}
def p929 : List ℕ := [0,7,6,5,7,4,1,1,0,0,30,3,11,7,6,2,1,5,8,5,1,0,5,8,0,4,7]
noncomputable def a930 := keep p929 a921
def r934 : ShearTree.Region := {r919 with west := ((3/2),(-1/16))}
def p935 : List ℕ := [29,0,1,0,0,1,1,0,0,0,0]
noncomputable def a936 := keep p935 a921
def r937 : ShearTree.Region := {r934 with hi := (1/256)}
def p938 : List ℕ := [3,6,2,11,3,2,0,1,0,0,0,8,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with lo := (1/256)}
def p943 : List ℕ := [0,7,6,5,28,40,2,7,8,7,6,8,0,4,7]
noncomputable def a944 := keep p943 a936
def r951 : ShearTree.Region := {r916 with south := ((7/2),(1/16))}
def r952 : ShearTree.Region := {r951 with east := ((3/2),(-1/16))}
def r953 : ShearTree.Region := {r952 with hi := (1/256)}
def p954 : List ℕ := [3,6,2,15,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,1,7,0,6,2,1,5,23,15,0,0,37]
noncomputable def a955 := keep p954 a918
def r958 : ShearTree.Region := {r952 with lo := (1/256)}
def p959 : List ℕ := [0,7,6,13,4,1,1,0,0,10,20,3,11,7,6,2,1,5,8,5,1,0,5,8,0,4,4,2]
noncomputable def a960 := keep p959 a918
def r964 : ShearTree.Region := {r951 with west := ((3/2),(-1/16))}
def p965 : List ℕ := [29,0,1,0,0,1,1,0,0,0,0]
noncomputable def a966 := keep p965 a918
def r972 : ShearTree.Region := {r913 with lo := (1/128)}
def p973 : List ℕ := [0,7,8,3,2,13,0,1,0,1,0,0,0,0,0,0,5,10,14,3,13,0,6,5,7,6,1,0,1,2,2,10,3,5,0,0,0,5,8,0,4,1,5]
noncomputable def a974 := keep p973 a915
def r975 : ShearTree.Region := {r972 with north := ((7/2),(1/16))}
def p976 : List ℕ := [21,2,0,0,22,0,2,0,0,1,4]
noncomputable def a977 := keep p976 a974
def r980 : ShearTree.Region := {r972 with south := ((7/2),(1/16))}
def p981 : List ℕ := [101,8,3,12,12]
noncomputable def a982 := keep p981 a974
def r991 : ShearTree.Region := {r824 with south := ((7/2),(1/8))}
def r992 : ShearTree.Region := {r991 with east := ((3/2),(-1/8))}
def r993 : ShearTree.Region := {r992 with hi := (1/128)}
def p994 : List ℕ := [9,0,14,10,5,3,0,2,3,0,2,0,1,0,1,0,0,9,0,0,1,0,3,6,2,1,1,5,1,3,1,0,1,0,0,8,11,29,3,6,0,3,2]
noncomputable def a995 := keep p994 a826
def r996 : ShearTree.Region := {r993 with north := ((7/2),(3/16))}
def r997 : ShearTree.Region := {r996 with east := ((3/2),(-3/16))}
def r998 : ShearTree.Region := {r997 with hi := (1/256)}
def p999 : List ℕ := [3,6,2,6,10,0,0,0,0,0,3,1,0,0,0,3,0,1,0,1,4,2,7,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a1000 := keep p999 a995
def r1003 : ShearTree.Region := {r997 with lo := (1/256)}
def p1004 : List ℕ := [0,7,6,20,0,1,0,1,0,0,0,0,0,0,3,10,16,8,3,1,9,7,6,2,1,2,2,3,4,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1005 := keep p1004 a995
def r1009 : ShearTree.Region := {r996 with west := ((3/2),(-3/16))}
def p1010 : List ℕ := [40,9,24]
noncomputable def a1011 := keep p1010 a995
def r1012 : ShearTree.Region := {r1009 with hi := (1/256)}
def p1013 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,2,2,7,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a1014 := keep p1013 a1011
def r1017 : ShearTree.Region := {r1009 with lo := (1/256)}
def p1018 : List ℕ := [0,7,6,20,0,1,1,0,0,0,0,0,0,2,10,11,3,8,3,1,9,7,6,2,1,2,2,3,4,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1019 := keep p1018 a1011
def r1025 : ShearTree.Region := {r993 with south := ((7/2),(3/16))}
def r1026 : ShearTree.Region := {r1025 with east := ((3/2),(-3/16))}
def r1027 : ShearTree.Region := {r1026 with hi := (1/256)}
def p1028 : List ℕ := [3,6,2,6,10,0,0,0,0,0,3,1,0,0,0,3,0,1,0,1,4,10,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a1029 := keep p1028 a995
def r1032 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1033 : List ℕ := [0,7,4,1,20,0,1,0,1,0,0,0,0,0,0,3,10,16,8,3,1,4,4,7,6,2,1,2,2,3,4,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1034 := keep p1033 a995
def r1038 : ShearTree.Region := {r1025 with west := ((3/2),(-3/16))}
def p1039 : List ℕ := [40,9,24]
noncomputable def a1040 := keep p1039 a995
def r1041 : ShearTree.Region := {r1038 with hi := (1/256)}
def p1042 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,2,10,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a1043 := keep p1042 a1040
def r1046 : ShearTree.Region := {r1038 with lo := (1/256)}
def p1047 : List ℕ := [0,7,4,1,20,0,1,1,0,0,0,0,0,0,2,10,11,3,8,3,1,4,4,7,6,2,1,2,2,3,4,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1048 := keep p1047 a1040
def r1056 : ShearTree.Region := {r992 with lo := (1/128)}
def p1057 : List ℕ := [0,7,8,18,3,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,6,0,2,4,6,6,9,18,0,6,5,6,0,1,1,2,0,0,0,1,2,2,0,3,5,0,2,2,1,0,0,0,0,5,4,2,0,0,4,1,1,3]
noncomputable def a1058 := keep p1057 a826
def r1059 : ShearTree.Region := {r1056 with north := ((7/2),(3/16))}
def p1060 : List ℕ := [56]
noncomputable def a1061 := keep p1060 a1058
def r1064 : ShearTree.Region := {r1056 with south := ((7/2),(3/16))}
def p1065 : List ℕ := [93,35]
noncomputable def a1066 := keep p1065 a1058
def r1072 : ShearTree.Region := {r991 with west := ((3/2),(-1/8))}
def p1073 : List ℕ := [25,10,5,3,0,2,3,0,2,0,2,1,0,10,0,0,2,17,5,1,3,1,0,1,0]
noncomputable def a1074 := keep p1073 a826
def r1075 : ShearTree.Region := {r1072 with hi := (1/128)}
def p1076 : List ℕ := [9,0,11,15,3,1,0,0,0,3,1,0,1,7,0,2,6,2,1,1,1,0,3,3,0,7,11,29,3,6,0,3,2]
noncomputable def a1077 := keep p1076 a1074
def r1078 : ShearTree.Region := {r1075 with north := ((7/2),(3/16))}
def r1079 : ShearTree.Region := {r1078 with east := ((3/2),(-1/16))}
def r1080 : ShearTree.Region := {r1079 with hi := (1/256)}
def p1081 : List ℕ := [3,6,2,15,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,7,0,6,2,1,5,23,15,0,0,37]
noncomputable def a1082 := keep p1081 a1077
def r1085 : ShearTree.Region := {r1079 with lo := (1/256)}
def p1086 : List ℕ := [0,7,6,13,5,1,1,0,0,11,20,3,11,7,6,2,1,5,3,4,5,1,0,5,8,0,4,4,2]
noncomputable def a1087 := keep p1086 a1077
def r1091 : ShearTree.Region := {r1078 with west := ((3/2),(-1/16))}
def p1092 : List ℕ := [29,1,1,0,0,1,1,0,0,0,0]
noncomputable def a1093 := keep p1092 a1077
def r1094 : ShearTree.Region := {r1091 with hi := (1/256)}
def p1095 : List ℕ := [3,6,2,11,3,0,2,0,0,1,0,0,0,1,7,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with lo := (1/256)}
def p1100 : List ℕ := [0,7,6,26,10,40,2,7,3,4,7,6,8,0,4,4,2]
noncomputable def a1101 := keep p1100 a1093
def r1107 : ShearTree.Region := {r1075 with south := ((7/2),(3/16))}
def r1108 : ShearTree.Region := {r1107 with east := ((3/2),(-1/16))}
def r1109 : ShearTree.Region := {r1108 with hi := (1/256)}
def p1110 : List ℕ := [3,6,2,15,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,9,0,6,2,1,5,23,15,0,0,37]
noncomputable def a1111 := keep p1110 a1077
def r1114 : ShearTree.Region := {r1108 with lo := (1/256)}
def p1115 : List ℕ := [0,7,4,1,13,5,1,1,0,0,11,20,3,6,4,7,6,2,1,5,3,4,5,1,0,5,8,0,4,4,2]
noncomputable def a1116 := keep p1115 a1077
def r1120 : ShearTree.Region := {r1107 with west := ((3/2),(-1/16))}
def p1121 : List ℕ := [29,1,1,0,0,1,1,0,0,0,0]
noncomputable def a1122 := keep p1121 a1077
def r1123 : ShearTree.Region := {r1120 with hi := (1/256)}
def p1124 : List ℕ := [3,6,2,11,3,0,2,0,0,1,0,0,0,9,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a1125 := keep p1124 a1122
def r1128 : ShearTree.Region := {r1120 with lo := (1/256)}
def p1129 : List ℕ := [0,7,4,1,26,10,20,19,2,7,3,4,7,6,8,0,4,4,2]
noncomputable def a1130 := keep p1129 a1122
def r1138 : ShearTree.Region := {r1072 with lo := (1/128)}
def p1139 : List ℕ := [0,7,8,20,0,1,0,1,0,0,0,0,0,0,5,7,3,6,9,3,13,0,6,5,7,3,2,1,0,1,2,2,0,3,5,0,2,4,0,0,0,0,5,7,0,0,4,1,5]
noncomputable def a1140 := keep p1139 a1074
def r1141 : ShearTree.Region := {r1138 with north := ((7/2),(3/16))}
def p1142 : List ℕ := [52]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with south := ((7/2),(3/16))}
def p1147 : List ℕ := [81,38]
noncomputable def a1148 := keep p1147 a1140
def r1149 : ShearTree.Region := {r1146 with east := ((3/2),(-1/16))}
def p1150 : List ℕ := [99,5,16]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with west := ((3/2),(-1/16))}
def p1155 : List ℕ := [19,9,11,25]
noncomputable def a1156 := keep p1155 a1148
def r1168 : ShearTree.Region := {r821 with lo := (1/64)}
def p1169 : List ℕ := [9,10,13,8,3,0,0,2,1,1,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,1,11,3,0,2,1,1,0,0,2,4,4,4,2,14,0,6,0,8,1,0,6,5,5,1,1,1,1,2,0,0,0,1,1,0,2,11,3,0,1,2,0,0,0,6,1,2,2,2,1,2,1,1]
noncomputable def a1170 := keep p1169 a823
def r1171 : ShearTree.Region := {r1168 with north := ((7/2),(1/8))}
def p1172 : List ℕ := [24,3,2,2,0,15,21,0,0,0,0,2,1,0,0,0,5]
noncomputable def a1173 := keep p1172 a1170
def r1174 : ShearTree.Region := {r1171 with east := ((3/2),(-1/8))}
def p1175 : List ℕ := [4,4,11,93,25,16]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with hi := (3/128)}
def p1178 : List ℕ := [0,6,7,3,0,2,1,0,1,7,4,0,0,3,2,6,7,11,2,0,33,8,15,10,0,7]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with lo := (3/128)}
def p1183 : List ℕ := [2,2,19,0,1,7,4,0,0,6,15,10,2,0,15,23,19,0,1,4,3]
noncomputable def a1184 := keep p1183 a1176
def r1189 : ShearTree.Region := {r1171 with west := ((3/2),(-1/8))}
def p1190 : List ℕ := [23,2,12,4,0,0,6,7,14,2,3]
noncomputable def a1191 := keep p1190 a1173
def r1192 : ShearTree.Region := {r1189 with hi := (3/128)}
def p1193 : List ℕ := [0,7,0,7,8,0,1,6,0,0,0,4,8,6,7,1,0,1,2,4,22,12,27]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (3/128)}
def p1198 : List ℕ := [2,1,16,2,1,0,1,6,2,21,8,0,1,56,4,0,6,3,0]
noncomputable def a1199 := keep p1198 a1191
def r1206 : ShearTree.Region := {r1168 with south := ((7/2),(1/8))}
def p1207 : List ℕ := [145]
noncomputable def a1208 := keep p1207 a1170
def r1209 : ShearTree.Region := {r1206 with east := ((3/2),(-1/8))}
def p1210 : List ℕ := [4,4,11,110,24,14,1]
noncomputable def a1211 := keep p1210 a1208
def r1212 : ShearTree.Region := {r1209 with hi := (3/128)}
def p1213 : List ℕ := [0,3,2,7,3,0,0,2,0,15,4,0,0,0,3,2,6,7,0,1,22,34,8,13,0,10,7]
noncomputable def a1214 := keep p1213 a1211
def r1215 : ShearTree.Region := {r1212 with north := ((7/2),(3/16))}
def p1216 : List ℕ := [19,2,0,29,0,1,0,2,0,6]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with south := ((7/2),(3/16))}
def p1221 : List ℕ := [128]
noncomputable def a1222 := keep p1221 a1214
def r1227 : ShearTree.Region := {r1209 with lo := (3/128)}
def p1228 : List ℕ := [0,1,2,1,13,3,2,3,8,4,0,1,6,13,0,0,0,0,5,1,5,8,16,23,16,1,0,1,4,2]
noncomputable def a1229 := keep p1228 a1211
def r1234 : ShearTree.Region := {r1206 with west := ((3/2),(-1/8))}
def p1235 : List ℕ := [23,3,16,4,0,1,6,7,9,15,2,3]
noncomputable def a1236 := keep p1235 a1208
def r1237 : ShearTree.Region := {r1234 with hi := (3/128)}
def p1238 : List ℕ := [0,4,2,0,13,2,14,0,0,0,1,3,8,6,0,16,2,4,4,22,12,14,11,9]
noncomputable def a1239 := keep p1238 a1236
def r1240 : ShearTree.Region := {r1237 with north := ((7/2),(3/16))}
def p1241 : List ℕ := [23,2,0,24,0,1,0,2,0,6]
noncomputable def a1242 := keep p1241 a1239
def r1245 : ShearTree.Region := {r1237 with south := ((7/2),(3/16))}
def p1246 : List ℕ := [122]
noncomputable def a1247 := keep p1246 a1239
def r1252 : ShearTree.Region := {r1234 with lo := (3/128)}
def p1253 : List ℕ := [2,1,3,12,1,1,0,2,3,7,2,5,14,0,0,0,5,1,5,4,57,2,1,0,6,1,1,0]
noncomputable def a1254 := keep p1253 a1236
def r1267 : ShearTree.Region := {r0 with south := ((7/2),(1/4))}
def r1268 : ShearTree.Region := {r1267 with east := ((3/2),(-1/4))}
def r1269 : ShearTree.Region := {r1268 with hi := (1/64)}
def p1270 : List ℕ := [8,1,7,5,0,0,0,3,9,0,2,2,4,0,6,0,3,0,5,11,1,7,2,10,9,1,1,0,1,4,0,0,0,4,4,21,2,0,5,3,9,5,4,2,21,5,19,24,15]
noncomputable def a1271 := keep p1270 a2
def r1272 : ShearTree.Region := {r1269 with north := ((7/2),(3/8))}
def p1273 : List ℕ := [28,41,29,2,3,8,0]
noncomputable def a1274 := keep p1273 a1271
def r1275 : ShearTree.Region := {r1272 with east := ((3/2),(-3/8))}
def r1276 : ShearTree.Region := {r1275 with hi := (1/128)}
def p1277 : List ℕ := [9,0,34,0,0,1,0,0,1,5,1,2,0,1,0,2,0,3,0,5,13,0,2,1,0,2,1,1,3,2,1,7,7,1,0,0,0,0,1,1,0,9,11,29,3,6,0,3,2]
noncomputable def a1278 := keep p1277 a1274
def r1279 : ShearTree.Region := {r1276 with north := ((7/2),(5/16))}
def p1280 : List ℕ := [80]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with east := ((3/2),(-7/16))}
def r1283 : ShearTree.Region := {r1282 with hi := (1/256)}
def p1284 : List ℕ := [3,6,2,9,8,1,5,3,0,2,3,0,2,0,1,0,0,0,0,0,2,5,0,0,1,11,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a1285 := keep p1284 a1281
def r1288 : ShearTree.Region := {r1282 with lo := (1/256)}
def p1289 : List ℕ := [0,7,4,1,18,10,2,3,0,3,1,1,0,10,0,16,20,2,0,1,4,4,6,0,6,1,0,1,2,2,3,0,3,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1290 := keep p1289 a1281
def r1294 : ShearTree.Region := {r1279 with west := ((3/2),(-7/16))}
def p1295 : List ℕ := [45,7,19,0,16,14]
noncomputable def a1296 := keep p1295 a1281
def r1297 : ShearTree.Region := {r1294 with hi := (1/256)}
def p1298 : List ℕ := [3,6,2,9,8,1,5,2,0,2,3,2,0,1,0,0,0,0,0,2,5,1,11,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1299 := keep p1298 a1296
def r1302 : ShearTree.Region := {r1294 with lo := (1/256)}
def p1303 : List ℕ := [0,7,4,1,18,5,2,3,3,2,0,1,1,0,45,2,0,1,4,4,6,0,6,2,1,2,2,3,0,3,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1304 := keep p1303 a1296
def r1311 : ShearTree.Region := {r1276 with south := ((7/2),(5/16))}
def r1312 : ShearTree.Region := {r1311 with east := ((3/2),(-7/16))}
def r1313 : ShearTree.Region := {r1312 with hi := (1/256)}
def p1314 : List ℕ := [3,6,2,9,8,1,5,3,0,2,3,0,2,0,1,0,0,0,0,0,2,5,0,0,1,2,9,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a1315 := keep p1314 a1278
def r1318 : ShearTree.Region := {r1312 with lo := (1/256)}
def p1319 : List ℕ := [0,2,4,4,1,18,10,6,0,3,1,1,0,10,0,5,11,20,2,0,1,4,4,6,0,6,1,0,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1320 := keep p1319 a1278
def r1324 : ShearTree.Region := {r1311 with west := ((3/2),(-7/16))}
def p1325 : List ℕ := [45,7,19,0,17,14]
noncomputable def a1326 := keep p1325 a1278
def r1327 : ShearTree.Region := {r1324 with hi := (1/256)}
def p1328 : List ℕ := [3,6,2,9,8,1,5,2,0,2,3,2,0,1,0,0,0,0,0,2,5,1,2,9,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1329 := keep p1328 a1326
def r1332 : ShearTree.Region := {r1324 with lo := (1/256)}
def p1333 : List ℕ := [0,2,4,4,1,18,5,2,3,3,2,0,1,1,0,15,30,2,0,1,4,4,6,0,6,2,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1334 := keep p1333 a1326
def r1342 : ShearTree.Region := {r1275 with lo := (1/128)}
def p1343 : List ℕ := [0,4,2,0,7,2,24,3,0,0,9,2,0,2,2,0,3,6,13,5,0,2,1,5,4,17,0,6,0,8,0,0,0,6,2,2,4,1,0,1,1,2,0,0,0,1,1,0,2,0,3,5,0,0,0,0,0,1,1,0,0,0,0,5,1,2,2,0,0,1,2,1,1,0,2]
noncomputable def a1344 := keep p1343 a1274
def r1345 : ShearTree.Region := {r1342 with north := ((7/2),(5/16))}
def p1346 : List ℕ := [84,3]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with east := ((3/2),(-7/16))}
def p1349 : List ℕ := [124,11]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with hi := (3/256)}
def p1352 : List ℕ := [6,23,8,0,2,0,4,2,0,0,3,4,0,10,6,13,14,11,1,28]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with lo := (3/256)}
def p1357 : List ℕ := [1,1,2,23,8,0,2,0,4,3,0,3,4,11,8,11,26,1,1,5,1,1,1,3,10,1,0,6,1,0]
noncomputable def a1358 := keep p1357 a1350
def r1363 : ShearTree.Region := {r1345 with west := ((3/2),(-7/16))}
def p1364 : List ℕ := [39,0,2,5,3,0,27,28]
noncomputable def a1365 := keep p1364 a1347
def r1366 : ShearTree.Region := {r1363 with hi := (3/256)}
def p1367 : List ℕ := [6,23,5,4,6,3,2,1,0,10,3,15,14,10,2,9,19]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with lo := (3/256)}
def p1372 : List ℕ := [1,1,2,23,3,1,4,1,1,2,3,2,1,0,10,7,11,25,0,1,9,4,14,1,9]
noncomputable def a1373 := keep p1372 a1365
def r1380 : ShearTree.Region := {r1342 with south := ((7/2),(5/16))}
def p1381 : List ℕ := [6]
noncomputable def a1382 := keep p1381 a1344
def r1383 : ShearTree.Region := {r1380 with east := ((3/2),(-7/16))}
def p1384 : List ℕ := [125,11]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with hi := (3/256)}
def p1387 : List ℕ := [29,8,0,2,0,4,2,0,0,3,4,0,10,6,1,3,9,14,11,1,23,0,3]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with lo := (3/256)}
def p1392 : List ℕ := [1,1,25,8,0,2,0,4,3,0,3,4,11,8,13,26,1,7,1,1,1,3,5,4,1,0,6,1,0]
noncomputable def a1393 := keep p1392 a1385
def r1398 : ShearTree.Region := {r1380 with west := ((3/2),(-7/16))}
def p1399 : List ℕ := [38,0,2,5,3,0,27,30]
noncomputable def a1400 := keep p1399 a1382
def r1401 : ShearTree.Region := {r1398 with hi := (3/256)}
def p1402 : List ℕ := [29,5,4,6,3,2,1,0,10,3,3,3,9,14,2,7,2,9,14,0,3]
noncomputable def a1403 := keep p1402 a1400
def r1406 : ShearTree.Region := {r1398 with lo := (3/256)}
def p1407 : List ℕ := [1,1,25,3,1,4,1,1,2,3,2,1,0,10,7,13,25,0,1,9,4,9,4,1,9]
noncomputable def a1408 := keep p1407 a1400
def r1418 : ShearTree.Region := {r1272 with west := ((3/2),(-3/8))}
def p1419 : List ℕ := [47,1,0,10,2,3,14,17,18,18,0,5,0]
noncomputable def a1420 := keep p1419 a1274
def r1421 : ShearTree.Region := {r1418 with hi := (1/128)}
def p1422 : List ℕ := [9,0,34,0,1,1,0,4,3,0,0,2,0,3,0,2,11,0,0,1,0,3,0,2,1,1,3,2,3,4,7,1,0,0,1,1,8,11,29,3,6,0,3,2]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with north := ((7/2),(5/16))}
def p1425 : List ℕ := [74]
noncomputable def a1426 := keep p1425 a1423
def r1427 : ShearTree.Region := {r1424 with east := ((3/2),(-5/16))}
def r1428 : ShearTree.Region := {r1427 with hi := (1/256)}
def p1429 : List ℕ := [3,6,2,9,8,1,2,2,2,0,2,3,2,0,1,0,0,0,0,2,6,10,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1430 := keep p1429 a1426
def r1431 : ShearTree.Region := {r1428 with north := ((7/2),(9/32))}
def r1433 : ShearTree.Region := {r1428 with south := ((7/2),(9/32))}
def r1434 : ShearTree.Region := {r1433 with east := ((3/2),(-11/32))}
def r1435 : ShearTree.Region := {r1434 with hi := (1/512)}
def p1436 : List ℕ := [8,8,5,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,8,3,1,0,0,1,28,9,2,2]
noncomputable def a1437 := keep p1436 a1430
def r1440 : ShearTree.Region := {r1434 with lo := (1/512)}
def p1441 : List ℕ := [0,6,4,18,0,1,1,0,0,0,0,0,0,1,8,12,10,10,7,4,0,2,5,1,0,2,1,7,0,5,9,4,6]
noncomputable def a1442 := keep p1441 a1430
def r1446 : ShearTree.Region := {r1433 with west := ((3/2),(-11/32))}
def p1447 : List ℕ := [30,0,37]
noncomputable def a1448 := keep p1447 a1430
def r1449 : ShearTree.Region := {r1446 with hi := (1/512)}
def p1450 : List ℕ := [8,8,5,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,8,3,1,0,0,0,28,9,2,2]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with lo := (1/512)}
def p1455 : List ℕ := [0,6,4,17,1,1,0,0,0,0,0,0,1,8,8,3,20,7,4,0,2,5,1,0,2,1,7,0,5,9,4,6]
noncomputable def a1456 := keep p1455 a1448
def r1464 : ShearTree.Region := {r1427 with lo := (1/256)}
def p1465 : List ℕ := [0,7,4,1,18,3,1,2,2,0,0,1,0,2,0,1,1,38,5,2,0,1,4,4,7,6,2,1,2,2,3,0,3,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1466 := keep p1465 a1426
def r1470 : ShearTree.Region := {r1424 with west := ((3/2),(-5/16))}
def p1471 : List ℕ := [34,12,3,5,1,0,37]
noncomputable def a1472 := keep p1471 a1426
def r1473 : ShearTree.Region := {r1470 with hi := (1/256)}
def p1474 : List ℕ := [3,6,2,9,8,1,0,0,0,1,2,0,1,1,3,0,1,0,1,0,6,10,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a1475 := keep p1474 a1472
def r1476 : ShearTree.Region := {r1473 with north := ((7/2),(9/32))}
def r1478 : ShearTree.Region := {r1473 with south := ((7/2),(9/32))}
def r1479 : ShearTree.Region := {r1478 with east := ((3/2),(-9/32))}
def r1480 : ShearTree.Region := {r1479 with hi := (1/512)}
def p1481 : List ℕ := [8,8,5,3,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,8,3,1,0,0,0,28,9,2,2]
noncomputable def a1482 := keep p1481 a1475
def r1485 : ShearTree.Region := {r1479 with lo := (1/512)}
def p1486 : List ℕ := [0,6,4,4,11,1,1,0,0,0,0,9,8,3,20,12,0,2,5,1,0,2,1,7,0,5,9,4,6]
noncomputable def a1487 := keep p1486 a1475
def r1491 : ShearTree.Region := {r1478 with west := ((3/2),(-9/32))}
def p1492 : List ℕ := [17,10,5]
noncomputable def a1493 := keep p1492 a1475
def r1499 : ShearTree.Region := {r1470 with lo := (1/256)}
def p1500 : List ℕ := [0,7,4,1,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,26,1,1,8,2,0,1,4,4,7,6,2,1,2,2,3,0,3,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1501 := keep p1500 a1472
def r1508 : ShearTree.Region := {r1421 with south := ((7/2),(5/16))}
def r1509 : ShearTree.Region := {r1508 with east := ((3/2),(-5/16))}
def r1510 : ShearTree.Region := {r1509 with hi := (1/256)}
def p1511 : List ℕ := [3,6,2,9,8,1,2,2,2,0,2,3,2,0,1,0,0,0,0,2,6,2,8,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1512 := keep p1511 a1423
def r1513 : ShearTree.Region := {r1510 with north := ((7/2),(11/32))}
def r1515 : ShearTree.Region := {r1510 with south := ((7/2),(11/32))}
def r1519 : ShearTree.Region := {r1509 with lo := (1/256)}
def p1520 : List ℕ := [0,7,4,1,18,3,1,2,2,0,0,1,0,2,0,1,1,14,24,5,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1521 := keep p1520 a1423
def r1525 : ShearTree.Region := {r1508 with west := ((3/2),(-5/16))}
def p1526 : List ℕ := [34,12,3,5,1,0,38]
noncomputable def a1527 := keep p1526 a1423
def r1528 : ShearTree.Region := {r1525 with hi := (1/256)}
def p1529 : List ℕ := [3,6,2,9,8,1,0,0,0,1,2,0,1,1,3,0,1,0,1,0,6,2,8,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a1530 := keep p1529 a1527
def r1531 : ShearTree.Region := {r1528 with north := ((7/2),(11/32))}
def r1533 : ShearTree.Region := {r1528 with south := ((7/2),(11/32))}
def r1537 : ShearTree.Region := {r1525 with lo := (1/256)}
def p1538 : List ℕ := [0,7,4,1,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,10,16,1,1,8,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1539 := keep p1538 a1527
def r1547 : ShearTree.Region := {r1418 with lo := (1/128)}
def p1548 : List ℕ := [0,4,2,8,18,8,0,1,1,0,4,2,0,0,0,2,0,1,1,3,0,10,3,4,0,2,1,5,6,14,13,0,0,0,6,2,2,4,1,0,1,1,2,0,0,0,1,2,2,0,3,5,0,0,1,0,1,1,0,0,0,0,5,4,2,0,0,1,2,1,1,0,2]
noncomputable def a1549 := keep p1548 a1420
def r1550 : ShearTree.Region := {r1547 with north := ((7/2),(5/16))}
def p1551 : List ℕ := [72,3]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with east := ((3/2),(-5/16))}
def p1554 : List ℕ := [6,9,115,19]
noncomputable def a1555 := keep p1554 a1552
def r1556 : ShearTree.Region := {r1553 with hi := (3/256)}
def p1557 : List ℕ := [6,26,0,0,2,2,0,0,1,0,0,0,0,1,11,2,19,7,1,2,7,2,30]
noncomputable def a1558 := keep p1557 a1555
def r1561 : ShearTree.Region := {r1553 with lo := (3/256)}
def p1562 : List ℕ := [3,2,26,0,0,1,0,2,1,0,0,0,0,1,1,18,36,0,1,9,19,12]
noncomputable def a1563 := keep p1562 a1555
def r1568 : ShearTree.Region := {r1550 with west := ((3/2),(-5/16))}
def p1569 : List ℕ := [35,1,2,2,1,7]
noncomputable def a1570 := keep p1569 a1552
def r1571 : ShearTree.Region := {r1568 with hi := (3/256)}
def p1572 : List ℕ := [6,0,27,1,2,0,0,0,0,0,0,5,6,2,19,5,1,1,0,1,7,2,31]
noncomputable def a1573 := keep p1572 a1570
def r1576 : ShearTree.Region := {r1568 with lo := (3/256)}
def p1577 : List ℕ := [3,2,0,8,18,1,2,0,0,0,0,0,0,5,6,6,21,15,21,10,8,4]
noncomputable def a1578 := keep p1577 a1570
def r1585 : ShearTree.Region := {r1547 with south := ((7/2),(5/16))}
def p1586 : List ℕ := [7]
noncomputable def a1587 := keep p1586 a1549
def r1588 : ShearTree.Region := {r1585 with east := ((3/2),(-5/16))}
def p1589 : List ℕ := [6,8,117,19]
noncomputable def a1590 := keep p1589 a1587
def r1591 : ShearTree.Region := {r1588 with hi := (3/256)}
def p1592 : List ℕ := [32,0,0,2,2,0,0,1,0,0,0,0,1,11,2,3,3,13,7,1,2,7,2,24,0,4]
noncomputable def a1593 := keep p1592 a1590
def r1596 : ShearTree.Region := {r1588 with lo := (3/256)}
def p1597 : List ℕ := [3,28,0,0,1,0,2,1,0,0,0,0,1,1,4,13,38,0,1,9,14,4,0,11]
noncomputable def a1598 := keep p1597 a1590
def r1603 : ShearTree.Region := {r1585 with west := ((3/2),(-5/16))}
def p1604 : List ℕ := [34,1,2,2,1,7]
noncomputable def a1605 := keep p1604 a1587
def r1606 : ShearTree.Region := {r1603 with hi := (3/256)}
def p1607 : List ℕ := [6,27,1,2,0,0,0,0,0,0,5,6,2,3,3,13,5,1,1,0,1,7,28,0,4]
noncomputable def a1608 := keep p1607 a1605
def r1611 : ShearTree.Region := {r1603 with lo := (3/256)}
def p1612 : List ℕ := [3,2,8,18,1,2,0,0,0,0,0,0,5,6,6,23,15,21,5,4,0,7,4]
noncomputable def a1613 := keep p1612 a1605
def r1626 : ShearTree.Region := {r1269 with south := ((7/2),(3/8))}
def r1627 : ShearTree.Region := {r1626 with east := ((3/2),(-3/8))}
def r1628 : ShearTree.Region := {r1627 with hi := (1/128)}
def p1629 : List ℕ := [9,0,17,17,0,0,1,0,0,1,5,1,2,0,1,0,0,2,0,3,0,5,14,0,1,1,1,0,0,2,1,1,0,0,6,1,7,7,1,0,0,0,0,1,1,0,9,11,29,3,6,0,3,2]
noncomputable def a1630 := keep p1629 a1271
def r1631 : ShearTree.Region := {r1628 with north := ((7/2),(7/16))}
def p1632 : List ℕ := [77,10]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with east := ((3/2),(-7/16))}
def r1635 : ShearTree.Region := {r1634 with hi := (1/256)}
def p1636 : List ℕ := [3,6,2,9,8,1,5,3,0,2,3,0,2,0,1,0,0,0,0,0,2,5,0,0,1,2,9,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a1637 := keep p1636 a1633
def r1640 : ShearTree.Region := {r1634 with lo := (1/256)}
def p1641 : List ℕ := [0,2,4,4,1,18,10,6,0,3,1,1,0,10,0,5,11,20,2,0,1,4,4,6,0,6,1,0,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1642 := keep p1641 a1633
def r1646 : ShearTree.Region := {r1631 with west := ((3/2),(-7/16))}
def p1647 : List ℕ := [45,7,19,0,17,14]
noncomputable def a1648 := keep p1647 a1633
def r1649 : ShearTree.Region := {r1646 with hi := (1/256)}
def p1650 : List ℕ := [3,6,2,9,8,1,5,2,0,2,3,2,0,1,0,0,0,0,0,2,5,1,2,9,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1651 := keep p1650 a1648
def r1652 : ShearTree.Region := {r1649 with north := ((7/2),(13/32))}
def r1654 : ShearTree.Region := {r1649 with south := ((7/2),(13/32))}
def r1658 : ShearTree.Region := {r1646 with lo := (1/256)}
def p1659 : List ℕ := [0,2,4,4,1,18,5,2,3,3,2,0,1,1,0,15,30,2,0,1,4,4,6,0,6,2,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1660 := keep p1659 a1648
def r1667 : ShearTree.Region := {r1628 with south := ((7/2),(7/16))}
def r1668 : ShearTree.Region := {r1667 with east := ((3/2),(-7/16))}
def r1669 : ShearTree.Region := {r1668 with hi := (1/256)}
def p1670 : List ℕ := [3,6,2,9,10,5,3,0,2,3,0,2,0,1,0,0,0,0,0,8,0,0,1,0,2,6,3,1,0,1,2,1,5,0,0,4,5,23,15,0,0,37]
noncomputable def a1671 := keep p1670 a1630
def r1674 : ShearTree.Region := {r1668 with lo := (1/256)}
def p1675 : List ℕ := [0,2,4,4,1,18,10,6,0,3,1,1,0,10,0,2,3,6,5,20,2,0,1,4,4,6,0,4,0,0,1,0,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1676 := keep p1675 a1630
def r1680 : ShearTree.Region := {r1667 with west := ((3/2),(-7/16))}
def p1681 : List ℕ := [45,7,19,0,19,14]
noncomputable def a1682 := keep p1681 a1630
def r1683 : ShearTree.Region := {r1680 with hi := (1/256)}
def p1684 : List ℕ := [3,6,2,9,10,5,2,0,2,3,2,0,1,0,0,0,0,0,8,1,0,2,6,3,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1685 := keep p1684 a1682
def r1688 : ShearTree.Region := {r1680 with lo := (1/256)}
def p1689 : List ℕ := [0,2,4,4,1,18,5,2,3,3,2,0,1,1,0,12,3,6,24,2,0,1,4,4,6,0,4,0,0,2,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1690 := keep p1689 a1682
def r1698 : ShearTree.Region := {r1627 with lo := (1/128)}
def p1699 : List ℕ := [0,4,2,0,0,6,2,7,17,3,0,0,9,2,0,2,0,2,0,3,6,14,6,4,4,9,17,0,6,0,8,0,0,0,6,2,2,4,2,1,1,2,0,0,0,1,1,0,2,0,3,5,0,0,0,0,0,1,1,0,0,0,0,5,1,2,2,0,0,1,2,1,1,0,2]
noncomputable def a1700 := keep p1699 a1271
def r1701 : ShearTree.Region := {r1698 with north := ((7/2),(7/16))}
def p1702 : List ℕ := [78,2,4,5,55]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with east := ((3/2),(-7/16))}
def p1705 : List ℕ := [128,11]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with hi := (3/256)}
def p1708 : List ℕ := [2,7,18,8,0,2,0,4,2,0,0,3,4,0,10,6,1,0,2,1,3,6,14,11,1,14,8,0,0,2]
noncomputable def a1709 := keep p1708 a1706
def r1712 : ShearTree.Region := {r1704 with lo := (3/256)}
def p1713 : List ℕ := [1,1,6,18,8,0,2,0,4,3,0,3,4,11,6,1,3,5,6,26,1,7,1,1,1,0,2,5,0,0,2,1,0,6,1,0]
noncomputable def a1714 := keep p1713 a1706
def r1719 : ShearTree.Region := {r1701 with west := ((3/2),(-7/16))}
def p1720 : List ℕ := [38,0,2,5,3,0,27,33]
noncomputable def a1721 := keep p1720 a1703
def r1722 : ShearTree.Region := {r1719 with hi := (3/256)}
def p1723 : List ℕ := [2,7,18,3,1,4,6,3,2,1,0,10,3,3,0,2,1,3,6,14,2,7,2,9,5,8,0,0,2]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with lo := (3/256)}
def p1728 : List ℕ := [1,1,6,18,3,1,4,1,1,2,3,2,1,0,10,7,3,5,6,25,0,1,9,4,0,8,0,0,2,1,9]
noncomputable def a1729 := keep p1728 a1721
def r1736 : ShearTree.Region := {r1698 with south := ((7/2),(7/16))}
def p1737 : List ℕ := [165]
noncomputable def a1738 := keep p1737 a1700
def r1739 : ShearTree.Region := {r1736 with east := ((3/2),(-7/16))}
def p1740 : List ℕ := [132,11]
noncomputable def a1741 := keep p1740 a1738
def r1742 : ShearTree.Region := {r1739 with hi := (3/256)}
def p1743 : List ℕ := [2,7,18,8,0,2,0,4,2,0,0,3,4,0,10,3,2,1,1,0,3,1,4,6,14,11,1,12,2,8,0,0]
noncomputable def a1744 := keep p1743 a1741
def r1747 : ShearTree.Region := {r1739 with lo := (3/256)}
def p1748 : List ℕ := [1,0,0,2,3,18,8,0,2,0,4,3,0,3,4,11,3,2,1,2,10,6,26,1,7,1,1,0,1,0,2,5,0,0,0,2,0,6,1,0]
noncomputable def a1749 := keep p1748 a1741
def r1754 : ShearTree.Region := {r1736 with west := ((3/2),(-7/16))}
def p1755 : List ℕ := [38,0,2,5,3,0,29,35]
noncomputable def a1756 := keep p1755 a1738
def r1757 : ShearTree.Region := {r1754 with hi := (3/256)}
def p1758 : List ℕ := [2,7,18,3,1,4,6,3,2,1,0,10,3,0,1,2,0,3,1,4,6,14,2,7,2,9,3,2,8,0,0]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with lo := (3/256)}
def p1763 : List ℕ := [1,0,0,2,3,18,3,1,4,1,1,2,3,2,1,0,10,3,2,3,10,6,25,0,1,9,3,1,0,8,0,0,0,2,9]
noncomputable def a1764 := keep p1763 a1756
def r1774 : ShearTree.Region := {r1626 with west := ((3/2),(-3/8))}
def p1775 : List ℕ := [48,1,0,10,2,3,15,19,21,18,0,5,0]
noncomputable def a1776 := keep p1775 a1271
def r1777 : ShearTree.Region := {r1774 with hi := (1/128)}
def p1778 : List ℕ := [9,0,17,17,0,1,1,0,4,3,0,0,0,2,0,3,0,2,11,0,0,2,0,1,2,0,0,2,1,1,0,0,6,3,4,7,1,0,0,1,1,8,11,29,3,6,0,3,2]
noncomputable def a1779 := keep p1778 a1776
def r1780 : ShearTree.Region := {r1777 with north := ((7/2),(7/16))}
def p1781 : List ℕ := [71,10]
noncomputable def a1782 := keep p1781 a1779
def r1783 : ShearTree.Region := {r1780 with east := ((3/2),(-5/16))}
def r1784 : ShearTree.Region := {r1783 with hi := (1/256)}
def p1785 : List ℕ := [3,6,2,9,8,1,2,2,2,0,2,3,2,0,1,0,0,0,0,2,6,2,8,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1786 := keep p1785 a1782
def r1787 : ShearTree.Region := {r1784 with north := ((7/2),(13/32))}
def r1788 : ShearTree.Region := {r1787 with east := ((3/2),(-11/32))}
def r1790 : ShearTree.Region := {r1787 with west := ((3/2),(-11/32))}
def p1791 : List ℕ := [30,0,37]
noncomputable def a1792 := keep p1791 a1786
def r1796 : ShearTree.Region := {r1784 with south := ((7/2),(13/32))}
def r1797 : ShearTree.Region := {r1796 with east := ((3/2),(-11/32))}
def r1799 : ShearTree.Region := {r1796 with west := ((3/2),(-11/32))}
def p1800 : List ℕ := [30,0,37]
noncomputable def a1801 := keep p1800 a1786
def r1807 : ShearTree.Region := {r1783 with lo := (1/256)}
def p1808 : List ℕ := [0,2,4,4,1,18,3,1,2,2,0,0,1,0,2,0,1,1,14,24,5,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1809 := keep p1808 a1782
def r1813 : ShearTree.Region := {r1780 with west := ((3/2),(-5/16))}
def p1814 : List ℕ := [34,16,5,1,0,38]
noncomputable def a1815 := keep p1814 a1782
def r1816 : ShearTree.Region := {r1813 with hi := (1/256)}
def p1817 : List ℕ := [3,6,2,9,8,1,0,0,0,1,2,0,1,0,1,3,0,1,0,1,0,6,2,8,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with north := ((7/2),(13/32))}
def r1820 : ShearTree.Region := {r1819 with east := ((3/2),(-9/32))}
def r1821 : ShearTree.Region := {r1820 with hi := (1/512)}
def p1822 : List ℕ := [8,8,5,3,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,10,3,1,0,0,0,28,9,2,2]
noncomputable def a1823 := keep p1822 a1818
def r1826 : ShearTree.Region := {r1820 with lo := (1/512)}
def p1827 : List ℕ := [0,6,0,3,4,11,1,1,0,0,0,0,18,3,20,12,0,2,5,1,0,2,1,7,0,5,9,4,6]
noncomputable def a1828 := keep p1827 a1818
def r1832 : ShearTree.Region := {r1819 with west := ((3/2),(-9/32))}
def p1833 : List ℕ := [17,10,5]
noncomputable def a1834 := keep p1833 a1818
def r1838 : ShearTree.Region := {r1816 with south := ((7/2),(13/32))}
def r1842 : ShearTree.Region := {r1813 with lo := (1/256)}
def p1843 : List ℕ := [0,2,4,4,1,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,10,16,1,1,8,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1844 := keep p1843 a1815
def r1851 : ShearTree.Region := {r1777 with south := ((7/2),(7/16))}
def r1852 : ShearTree.Region := {r1851 with east := ((3/2),(-5/16))}
def r1853 : ShearTree.Region := {r1852 with hi := (1/256)}
def p1854 : List ℕ := [3,6,2,9,10,2,2,2,0,2,3,2,0,1,0,0,0,0,9,0,2,6,2,0,0,0,1,2,1,5,0,4,5,23,15,0,0,37]
noncomputable def a1855 := keep p1854 a1779
def r1856 : ShearTree.Region := {r1853 with north := ((7/2),(15/32))}
def p1857 : List ℕ := [28,17]
noncomputable def a1858 := keep p1857 a1855
def r1859 : ShearTree.Region := {r1856 with east := ((3/2),(-11/32))}
def r1861 : ShearTree.Region := {r1856 with west := ((3/2),(-11/32))}
def p1862 : List ℕ := [30,0,37]
noncomputable def a1863 := keep p1862 a1858
def r1868 : ShearTree.Region := {r1853 with south := ((7/2),(15/32))}
def r1869 : ShearTree.Region := {r1868 with east := ((3/2),(-11/32))}
def r1871 : ShearTree.Region := {r1868 with west := ((3/2),(-11/32))}
def p1872 : List ℕ := [31,0,38]
noncomputable def a1873 := keep p1872 a1855
def r1879 : ShearTree.Region := {r1852 with lo := (1/256)}
def p1880 : List ℕ := [0,2,4,4,1,18,3,1,2,2,0,0,1,0,2,0,1,1,11,3,6,18,5,2,0,1,4,4,7,4,0,0,2,1,2,2,3,0,0,2,1,1,1,1,0,5,8,0,4,1,2,2]
noncomputable def a1881 := keep p1880 a1779
def r1885 : ShearTree.Region := {r1851 with west := ((3/2),(-5/16))}
def p1886 : List ℕ := [34,16,5,1,0,40]
noncomputable def a1887 := keep p1886 a1779
def r1888 : ShearTree.Region := {r1885 with hi := (1/256)}
def p1889 : List ℕ := [3,6,2,9,10,0,0,0,1,2,0,1,0,1,3,0,1,0,1,7,0,2,6,2,0,0,0,1,2,1,4,0,4,5,23,15,0,0,37]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with north := ((7/2),(15/32))}
def p1892 : List ℕ := [28,11]
noncomputable def a1893 := keep p1892 a1890
def r1894 : ShearTree.Region := {r1891 with east := ((3/2),(-9/32))}
def r1895 : ShearTree.Region := {r1894 with hi := (1/512)}
def p1896 : List ℕ := [8,8,5,3,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,10,3,1,0,0,0,28,9,2,2]
noncomputable def a1897 := keep p1896 a1893
def r1900 : ShearTree.Region := {r1894 with lo := (1/512)}
def p1901 : List ℕ := [0,6,0,3,4,11,1,1,0,0,0,0,18,3,20,12,0,2,5,1,0,2,1,7,0,5,9,4,6]
noncomputable def a1902 := keep p1901 a1893
def r1906 : ShearTree.Region := {r1891 with west := ((3/2),(-9/32))}
def p1907 : List ℕ := [17,10,5]
noncomputable def a1908 := keep p1907 a1893
def r1913 : ShearTree.Region := {r1888 with south := ((7/2),(15/32))}
def r1917 : ShearTree.Region := {r1885 with lo := (1/256)}
def p1918 : List ℕ := [0,2,4,4,1,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,7,3,6,10,1,1,8,2,0,1,4,4,7,4,0,0,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a1919 := keep p1918 a1887
def r1927 : ShearTree.Region := {r1774 with lo := (1/128)}
def p1928 : List ℕ := [0,4,2,1,6,10,8,8,0,1,1,0,4,2,0,0,0,0,2,0,1,1,3,0,10,4,5,4,4,11,14,13,0,0,0,6,2,2,4,2,1,1,2,0,0,0,1,2,2,0,3,5,0,0,1,0,1,1,0,0,0,0,5,4,2,0,0,1,2,1,1,0,2]
noncomputable def a1929 := keep p1928 a1776
def r1930 : ShearTree.Region := {r1927 with north := ((7/2),(7/16))}
def p1931 : List ℕ := [67,2,3,5,53]
noncomputable def a1932 := keep p1931 a1929
def r1933 : ShearTree.Region := {r1930 with east := ((3/2),(-5/16))}
def p1934 : List ℕ := [6,8,120,19]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with hi := (3/256)}
def p1937 : List ℕ := [2,7,21,0,0,2,2,1,1,0,0,0,0,1,11,2,3,0,2,1,3,10,7,1,2,7,2,15,8,0,0,3]
noncomputable def a1938 := keep p1937 a1935
def r1941 : ShearTree.Region := {r1933 with lo := (3/256)}
def p1942 : List ℕ := [3,28,0,0,1,0,2,1,0,0,0,0,1,1,4,13,3,5,31,0,1,9,5,8,0,0,2,0,11]
noncomputable def a1943 := keep p1942 a1935
def r1948 : ShearTree.Region := {r1930 with west := ((3/2),(-5/16))}
def p1949 : List ℕ := [34,1,2,2,1,7]
noncomputable def a1950 := keep p1949 a1932
def r1951 : ShearTree.Region := {r1948 with hi := (3/256)}
def p1952 : List ℕ := [2,3,4,22,1,2,0,0,0,0,0,0,5,6,2,3,0,2,1,3,10,5,1,1,0,1,7,18,9,0,0,3]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with lo := (3/256)}
def p1957 : List ℕ := [3,2,8,18,1,2,0,0,0,0,0,0,5,6,6,3,5,16,15,17,3,5,0,0,2,0,7,4]
noncomputable def a1958 := keep p1957 a1950
def r1965 : ShearTree.Region := {r1927 with south := ((7/2),(7/16))}
def p1966 : List ℕ := [153]
noncomputable def a1967 := keep p1966 a1929
def r1968 : ShearTree.Region := {r1965 with east := ((3/2),(-5/16))}
def p1969 : List ℕ := [6,8,125,18]
noncomputable def a1970 := keep p1969 a1967
def r1971 : ShearTree.Region := {r1968 with hi := (3/256)}
def p1972 : List ℕ := [2,7,21,0,0,2,2,1,0,0,0,0,0,0,1,11,2,0,1,2,0,3,1,4,10,7,1,2,7,2,13,2,8,0,0]
noncomputable def a1973 := keep p1972 a1970
def r1976 : ShearTree.Region := {r1968 with lo := (3/256)}
def p1977 : List ℕ := [2,0,2,3,21,0,0,1,0,2,1,0,0,0,0,1,1,4,9,2,3,10,31,0,1,9,3,2,8,0,0,0,1,11]
noncomputable def a1978 := keep p1977 a1970
def r1983 : ShearTree.Region := {r1965 with west := ((3/2),(-5/16))}
def p1984 : List ℕ := [34,1,2,2,1,7]
noncomputable def a1985 := keep p1984 a1967
def r1986 : ShearTree.Region := {r1983 with hi := (3/256)}
def p1987 : List ℕ := [2,3,4,22,1,2,0,0,0,0,0,0,5,6,2,0,1,2,0,3,1,4,10,5,1,1,0,1,7,16,2,9,0,0]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with lo := (3/256)}
def p1992 : List ℕ := [2,0,2,4,3,18,1,3,0,0,0,0,0,5,6,2,2,3,10,16,15,15,2,3,5,0,0,0,1,7,4]
noncomputable def a1993 := keep p1992 a1985
def r2007 : ShearTree.Region := {r1268 with lo := (1/64)}
def p2008 : List ℕ := [0,1,1,3,0,0,7,1,2,17,11,0,11,0,5,11,12,22,4,17,24,0,9,9,13,2,1,0,6,5,2,2,2,0,1,1,2,0,0,0,1,1,0,2,0,0,9,2,0,0,1,1,0,0,0,0,0,0,0,3,1,2,0,1,0,1,0,0,0,1,1,1,3]
noncomputable def a2009 := keep p2008 a2
def r2010 : ShearTree.Region := {r2007 with north := ((7/2),(3/8))}
def p2011 : List ℕ := [75,37,6,1,58,40]
noncomputable def a2012 := keep p2011 a2009
def r2013 : ShearTree.Region := {r2010 with east := ((3/2),(-3/8))}
def p2014 : List ℕ := [2,0,11,174,2,2,3,21,2]
noncomputable def a2015 := keep p2014 a2012
def r2016 : ShearTree.Region := {r2013 with hi := (3/128)}
def p2017 : List ℕ := [3,9,0,14,2,2,9,0,5,0,12,0,0,7,10,13,0,2,0,1,0,0,6,2,4,4,8,7,7,7,0,0,4,3,8,5,9,5,11]
noncomputable def a2018 := keep p2017 a2015
def r2019 : ShearTree.Region := {r2016 with north := ((7/2),(5/16))}
def p2020 : List ℕ := [21,68,3,0,2]
noncomputable def a2021 := keep p2020 a2018
def r2022 : ShearTree.Region := {r2019 with east := ((3/2),(-7/16))}
def p2023 : List ℕ := [137,7,1,0]
noncomputable def a2024 := keep p2023 a2021
def r2025 : ShearTree.Region := {r2022 with hi := (5/256)}
def p2026 : List ℕ := [3,5,2,29,1,0,6,2,0,0,2,0,1,1,3,22,11,2,14,12,2,3,16]
noncomputable def a2027 := keep p2026 a2024
def r2030 : ShearTree.Region := {r2022 with lo := (5/256)}
def p2031 : List ℕ := [3,5,1,1,3,26,7,2,1,2,2,1,3,22,42,0,0,0,0,2,16,1,0,0,3]
noncomputable def a2032 := keep p2031 a2024
def r2037 : ShearTree.Region := {r2019 with west := ((3/2),(-7/16))}
def p2038 : List ℕ := [42,1,7,2,1,2,4,38,17]
noncomputable def a2039 := keep p2038 a2021
def r2040 : ShearTree.Region := {r2037 with hi := (5/256)}
def p2041 : List ℕ := [3,8,0,2,12,3,1,3,3,1,1,0,2,0,0,1,1,4,0,1,9,0,8,13,26,1,7,1,15]
noncomputable def a2042 := keep p2041 a2039
def r2045 : ShearTree.Region := {r2037 with lo := (5/256)}
def p2046 : List ℕ := [3,5,1,1,3,11,3,1,3,3,1,1,0,1,0,0,0,3,0,3,0,12,8,13,26,1,1,3,1,1,0,14,2,4]
noncomputable def a2047 := keep p2046 a2039
def r2054 : ShearTree.Region := {r2016 with south := ((7/2),(5/16))}
def p2055 : List ℕ := [3,164]
noncomputable def a2056 := keep p2055 a2018
def r2057 : ShearTree.Region := {r2054 with east := ((3/2),(-7/16))}
def p2058 : List ℕ := [141,7,1,0]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with hi := (5/256)}
def p2061 : List ℕ := [8,2,8,21,1,0,6,2,0,0,2,0,1,1,3,19,3,0,2,10,2,14,12,2,3,16]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with lo := (5/256)}
def p2066 : List ℕ := [2,5,1,33,7,2,1,2,2,1,3,23,0,44,0,0,0,0,2,17,0,0,3]
noncomputable def a2067 := keep p2066 a2059
def r2072 : ShearTree.Region := {r2054 with west := ((3/2),(-7/16))}
def p2073 : List ℕ := [42,1,7,2,1,2,4,42,17]
noncomputable def a2074 := keep p2073 a2056
def r2075 : ShearTree.Region := {r2072 with hi := (5/256)}
def p2076 : List ℕ := [11,3,4,8,3,1,3,3,1,1,0,2,0,0,1,1,4,0,1,9,0,5,3,0,2,12,26,1,7,1,15]
noncomputable def a2077 := keep p2076 a2074
def r2080 : ShearTree.Region := {r2072 with lo := (5/256)}
def p2081 : List ℕ := [2,5,1,18,3,1,3,3,1,1,0,1,0,0,0,3,0,3,0,12,9,0,15,26,1,5,1,1,0,16,4]
noncomputable def a2082 := keep p2081 a2074
def r2091 : ShearTree.Region := {r2013 with lo := (3/128)}
def p2092 : List ℕ := [3,8,16,5,16,0,12,1,7,24,3,0,2,7,2,4,4,24,7,0,9,2,1,3,1,1,0,0,0,2,10,0,2,0,0,3,2]
noncomputable def a2093 := keep p2092 a2015
def r2094 : ShearTree.Region := {r2091 with north := ((7/2),(5/16))}
def p2095 : List ℕ := [14,26,61,0]
noncomputable def a2096 := keep p2095 a2093
def r2097 : ShearTree.Region := {r2094 with east := ((3/2),(-7/16))}
def p2098 : List ℕ := [9,140,0,0,0,1,20]
noncomputable def a2099 := keep p2098 a2096
def r2100 : ShearTree.Region := {r2097 with hi := (7/256)}
def p2101 : List ℕ := [2,0,6,0,4,10,11,6,10,0,1,2,2,1,6,20,3,1,5,16,22,10,4]
noncomputable def a2102 := keep p2101 a2099
def r2105 : ShearTree.Region := {r2097 with lo := (7/256)}
def p2106 : List ℕ := [2,0,6,5,2,19,17,0,4,2,8,24,7,39,0,0,0,6,0,8,0,0]
noncomputable def a2107 := keep p2106 a2099
def r2112 : ShearTree.Region := {r2094 with west := ((3/2),(-7/16))}
def p2113 : List ℕ := [11,0,27,6,10,0,1,2,2,1,6,49]
noncomputable def a2114 := keep p2113 a2096
def r2115 : ShearTree.Region := {r2112 with hi := (7/256)}
def p2116 : List ℕ := [3,5,5,10,2,3,0,0,6,1,1,1,2,0,0,0,0,3,3,0,12,1,3,0,1,3,1,5,4,2,15,16,0,2,9,4]
noncomputable def a2117 := keep p2116 a2114
def r2120 : ShearTree.Region := {r2112 with lo := (7/256)}
def p2121 : List ℕ := [2,0,5,5,2,10,3,0,0,8,1,1,2,0,0,0,0,0,2,3,0,12,1,10,7,7,31,0,0,0,1,8,0,10]
noncomputable def a2122 := keep p2121 a2114
def r2129 : ShearTree.Region := {r2091 with south := ((7/2),(5/16))}
def p2130 : List ℕ := [2,0,164,0,4]
noncomputable def a2131 := keep p2130 a2093
def r2132 : ShearTree.Region := {r2129 with east := ((3/2),(-7/16))}
def p2133 : List ℕ := [7,144,0,0,0,1,17]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with hi := (7/256)}
def p2136 : List ℕ := [8,0,16,11,0,6,10,0,1,2,2,1,6,24,26,22]
noncomputable def a2137 := keep p2136 a2134
def r2140 : ShearTree.Region := {r2132 with lo := (7/256)}
def p2141 : List ℕ := [8,2,27,6,10,0,4,2,8,74,0,0,0,3,9,0,0]
noncomputable def a2142 := keep p2141 a2134
def r2147 : ShearTree.Region := {r2129 with west := ((3/2),(-7/16))}
def p2148 : List ℕ := [9,0,29,6,10,0,1,2,2,1,6,51]
noncomputable def a2149 := keep p2148 a2131
def r2150 : ShearTree.Region := {r2147 with hi := (7/256)}
def p2151 : List ℕ := [7,17,2,3,0,0,2,4,1,1,1,2,0,0,0,0,3,3,0,12,1,3,0,5,14,2,15,16,0,2]
noncomputable def a2152 := keep p2151 a2149
def r2155 : ShearTree.Region := {r2147 with lo := (7/256)}
def p2156 : List ℕ := [7,2,17,3,0,0,6,2,1,1,2,0,0,0,0,0,2,3,0,12,1,25,2,31,0,0,0,1,5,11]
noncomputable def a2157 := keep p2156 a2149
def r2168 : ShearTree.Region := {r2010 with west := ((3/2),(-3/8))}
def p2169 : List ℕ := [16,0,14,2,2,9,0,5,0,12,0,0,7,10,13,0,6,0,36,7,7,0]
noncomputable def a2170 := keep p2169 a2012
def r2171 : ShearTree.Region := {r2168 with hi := (3/128)}
def p2172 : List ℕ := [2,12,0,17,3,1,3,2,1,0,1,2,1,1,0,0,0,2,2,1,3,0,12,3,0,1,6,2,4,4,4,2,0,14,6,4,16,3,11,5,9,3]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with north := ((7/2),(5/16))}
def p2175 : List ℕ := [22,48,3,0,2]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with east := ((3/2),(-5/16))}
def p2178 : List ℕ := [2,120,7,3,21]
noncomputable def a2179 := keep p2178 a2176
def r2180 : ShearTree.Region := {r2177 with hi := (5/256)}
def p2181 : List ℕ := [3,0,8,2,15,1,2,3,0,0,0,0,0,1,1,2,2,6,6,1,40,13,14]
noncomputable def a2182 := keep p2181 a2179
def r2185 : ShearTree.Region := {r2177 with lo := (5/256)}
def p2186 : List ℕ := [3,0,8,3,14,1,2,3,0,0,0,0,2,1,5,15,40,13,14]
noncomputable def a2187 := keep p2186 a2179
def r2192 : ShearTree.Region := {r2174 with west := ((3/2),(-5/16))}
def p2193 : List ℕ := [17,15,1,2,3,0,0,0,0,2,1,2,2,13]
noncomputable def a2194 := keep p2193 a2176
def r2199 : ShearTree.Region := {r2171 with south := ((7/2),(5/16))}
def p2200 : List ℕ := [5,145]
noncomputable def a2201 := keep p2200 a2173
def r2202 : ShearTree.Region := {r2199 with east := ((3/2),(-5/16))}
def p2203 : List ℕ := [2,124,7,3,20]
noncomputable def a2204 := keep p2203 a2201
def r2205 : ShearTree.Region := {r2202 with hi := (5/256)}
def p2206 : List ℕ := [3,11,4,11,1,2,3,0,0,0,0,0,1,1,2,2,6,5,1,1,0,2,39,13,14]
noncomputable def a2207 := keep p2206 a2204
def r2210 : ShearTree.Region := {r2202 with lo := (5/256)}
def p2211 : List ℕ := [2,0,28,1,2,3,0,0,0,0,2,1,5,12,3,0,42,13]
noncomputable def a2212 := keep p2211 a2204
def r2217 : ShearTree.Region := {r2199 with west := ((3/2),(-5/16))}
def p2218 : List ℕ := [16,16,1,2,3,0,0,0,0,2,1,2,2,14]
noncomputable def a2219 := keep p2218 a2201
def r2226 : ShearTree.Region := {r2168 with lo := (3/128)}
def p2227 : List ℕ := [2,0,10,0,18,3,0,0,3,1,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,3,0,12,3,0,1,6,2,4,4,4,2,15,28,2,0,1,3,11,8,0,2,0]
noncomputable def a2228 := keep p2227 a2170
def r2229 : ShearTree.Region := {r2226 with north := ((7/2),(5/16))}
def p2230 : List ℕ := [13,53,0]
noncomputable def a2231 := keep p2230 a2228
def r2232 : ShearTree.Region := {r2229 with east := ((3/2),(-5/16))}
def p2233 : List ℕ := [114,5,19,2,0]
noncomputable def a2234 := keep p2233 a2231
def r2237 : ShearTree.Region := {r2229 with west := ((3/2),(-5/16))}
def p2238 : List ℕ := [33,5,3,5,42,9]
noncomputable def a2239 := keep p2238 a2231
def r2240 : ShearTree.Region := {r2237 with hi := (7/256)}
def p2241 : List ℕ := [4,11,2,0,18,18,1,1,1,5,6,23,12,14,5]
noncomputable def a2242 := keep p2241 a2239
def r2245 : ShearTree.Region := {r2237 with lo := (7/256)}
def p2246 : List ℕ := [2,13,2,19,20,1,7,1,4,30,11,2,4,0,4,2,0]
noncomputable def a2247 := keep p2246 a2239
def r2254 : ShearTree.Region := {r2226 with south := ((7/2),(5/16))}
def p2255 : List ℕ := [2,1,132,0]
noncomputable def a2256 := keep p2255 a2228
def r2257 : ShearTree.Region := {r2254 with east := ((3/2),(-5/16))}
def p2258 : List ℕ := [115,5,17,0,1,0]
noncomputable def a2259 := keep p2258 a2256
def r2262 : ShearTree.Region := {r2254 with west := ((3/2),(-5/16))}
def p2263 : List ℕ := [32,5,3,5,33,10,9]
noncomputable def a2264 := keep p2263 a2256
def r2275 : ShearTree.Region := {r2007 with south := ((7/2),(3/8))}
def p2276 : List ℕ := [2,214,14]
noncomputable def a2277 := keep p2276 a2009
def r2278 : ShearTree.Region := {r2275 with east := ((3/2),(-3/8))}
def p2279 : List ℕ := [2,11,179,5,3,15,5,2]
noncomputable def a2280 := keep p2279 a2277
def r2281 : ShearTree.Region := {r2278 with hi := (3/128)}
def p2282 : List ℕ := [3,0,8,0,14,2,2,9,0,5,0,12,0,0,3,4,10,13,0,5,0,0,0,4,1,23,7,7,7,0,0,4,3,0,8,5,10,5]
noncomputable def a2283 := keep p2282 a2280
def r2284 : ShearTree.Region := {r2281 with north := ((7/2),(7/16))}
def p2285 : List ℕ := [87,0,10,4,54]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with east := ((3/2),(-7/16))}
def p2288 : List ℕ := [143,7,1,0]
noncomputable def a2289 := keep p2288 a2286
def r2290 : ShearTree.Region := {r2287 with hi := (5/256)}
def p2291 : List ℕ := [8,2,30,1,0,6,2,0,0,2,2,1,3,23,0,10,4,2,14,12,2,3,3,7,0,0,2]
noncomputable def a2292 := keep p2291 a2289
def r2295 : ShearTree.Region := {r2287 with lo := (5/256)}
def p2296 : List ℕ := [2,3,1,1,33,0,6,2,1,2,2,1,3,24,10,35,0,0,0,0,2,3,3,3,0,0,2,0,0,0,3]
noncomputable def a2297 := keep p2296 a2289
def r2302 : ShearTree.Region := {r2284 with west := ((3/2),(-7/16))}
def p2303 : List ℕ := [42,1,7,2,1,2,4,44,17]
noncomputable def a2304 := keep p2303 a2286
def r2305 : ShearTree.Region := {r2302 with hi := (5/256)}
def p2306 : List ℕ := [11,3,13,3,1,3,3,1,1,0,2,0,0,3,4,0,1,9,0,9,0,10,6,26,1,7,1,2,7,0,0,2]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with lo := (5/256)}
def p2311 : List ℕ := [2,3,1,1,18,3,1,3,3,1,1,0,1,0,0,0,3,0,3,0,12,10,10,6,26,1,7,1,0,1,3,3,0,0,2,1,4]
noncomputable def a2312 := keep p2311 a2304
def r2319 : ShearTree.Region := {r2281 with south := ((7/2),(7/16))}
def p2320 : List ℕ := [2,158,7,4]
noncomputable def a2321 := keep p2320 a2283
def r2322 : ShearTree.Region := {r2319 with east := ((3/2),(-7/16))}
def p2323 : List ℕ := [146,7,1,0]
noncomputable def a2324 := keep p2323 a2321
def r2325 : ShearTree.Region := {r2322 with hi := (5/256)}
def p2326 : List ℕ := [1,0,2,0,0,2,30,1,0,6,2,0,0,2,2,1,3,17,0,7,2,4,9,2,14,11,0,2,3,2,4,3,0,0]
noncomputable def a2327 := keep p2326 a2324
def r2330 : ShearTree.Region := {r2322 with lo := (5/256)}
def p2331 : List ℕ := [1,0,2,0,0,1,33,0,6,2,1,2,2,1,3,17,11,44,0,0,0,0,0,2,2,4,2,0,0,0,1,0,0,0,0,1]
noncomputable def a2332 := keep p2331 a2324
def r2337 : ShearTree.Region := {r2319 with west := ((3/2),(-7/16))}
def p2338 : List ℕ := [41,1,7,2,1,2,4,48,17]
noncomputable def a2339 := keep p2338 a2321
def r2340 : ShearTree.Region := {r2337 with hi := (5/256)}
def p2341 : List ℕ := [1,0,2,0,3,3,13,3,1,3,3,1,1,0,2,0,0,3,4,0,1,9,0,3,0,7,2,4,11,26,1,7,1,1,4,3,0,0]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with lo := (5/256)}
def p2346 : List ℕ := [1,0,2,0,0,1,18,3,1,3,3,1,1,0,1,0,0,0,3,0,3,0,12,3,11,16,25,0,1,7,1,0,0,4,2,0,0,0,2,1,2]
noncomputable def a2347 := keep p2346 a2339
def r2356 : ShearTree.Region := {r2278 with lo := (3/128)}
def p2357 : List ℕ := [2,0,0,3,3,16,5,16,0,12,1,8,24,8,5,41,7,0,9,0,2,1,3,1,2,0,1,2,1,2,0,4,0,1,0,0,3]
noncomputable def a2358 := keep p2357 a2280
def r2359 : ShearTree.Region := {r2356 with north := ((7/2),(7/16))}
def p2360 : List ℕ := [61,31,10,4,58,0]
noncomputable def a2361 := keep p2360 a2358
def r2362 : ShearTree.Region := {r2359 with east := ((3/2),(-7/16))}
def p2363 : List ℕ := [6,149,0,0,0,1,16]
noncomputable def a2364 := keep p2363 a2361
def r2365 : ShearTree.Region := {r2362 with hi := (7/256)}
def p2366 : List ℕ := [7,0,16,11,0,6,10,0,1,2,2,1,6,19,7,6,4,16,21,0,3,4,0,0,1,0,0]
noncomputable def a2367 := keep p2366 a2364
def r2370 : ShearTree.Region := {r2362 with lo := (7/256)}
def p2371 : List ℕ := [4,2,30,6,10,0,4,2,1,6,27,50,0,0,0,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def a2372 := keep p2371 a2364
def r2377 : ShearTree.Region := {r2359 with west := ((3/2),(-7/16))}
def p2378 : List ℕ := [8,0,29,6,10,0,1,2,2,1,6,56]
noncomputable def a2379 := keep p2378 a2361
def r2380 : ShearTree.Region := {r2377 with hi := (7/256)}
def p2381 : List ℕ := [6,17,2,3,0,0,2,4,1,1,1,2,0,0,0,0,0,2,3,0,12,1,4,0,0,6,6,4,4,2,15,13,2,0,2,2,4,0,0,1,0]
noncomputable def a2382 := keep p2381 a2379
def r2385 : ShearTree.Region := {r2377 with lo := (7/256)}
def p2386 : List ℕ := [6,20,3,0,0,6,2,1,1,2,0,0,0,0,0,2,3,0,12,1,13,16,2,29,1,0,0,0,1,2,4,0,0,1,0,3]
noncomputable def a2387 := keep p2386 a2379
def r2394 : ShearTree.Region := {r2356 with south := ((7/2),(7/16))}
def p2395 : List ℕ := [158,11,4,0,2,0]
noncomputable def a2396 := keep p2395 a2358
def r2397 : ShearTree.Region := {r2394 with east := ((3/2),(-7/16))}
def p2398 : List ℕ := [6,152,0,0,0,1,2,5,4]
noncomputable def a2399 := keep p2398 a2396
def r2400 : ShearTree.Region := {r2397 with hi := (7/256)}
def p2401 : List ℕ := [1,0,1,0,1,0,16,12,6,10,0,1,0,2,2,1,6,16,10,4,26,21,3,2,1,0]
noncomputable def a2402 := keep p2401 a2399
def r2405 : ShearTree.Region := {r2397 with lo := (7/256)}
def p2406 : List ℕ := [0,0,0,1,0,1,30,6,10,0,2,2,2,1,6,16,15,48,2,0,2,0,0,0,0,0,0,0]
noncomputable def a2407 := keep p2406 a2399
def r2412 : ShearTree.Region := {r2394 with west := ((3/2),(-7/16))}
def p2413 : List ℕ := [8,0,29,6,10,0,1,3,2,1,6,59]
noncomputable def a2414 := keep p2413 a2396
def r2415 : ShearTree.Region := {r2412 with hi := (7/256)}
def p2416 : List ℕ := [1,0,1,0,0,17,2,3,0,0,6,0,1,1,1,0,1,0,0,0,0,0,0,2,3,0,12,1,2,2,1,5,4,14,2,15,15,0,2,2,0,2,1,0]
noncomputable def a2417 := keep p2416 a2414
def r2420 : ShearTree.Region := {r2412 with lo := (7/256)}
def p2421 : List ℕ := [0,0,0,1,0,0,0,19,3,0,0,6,0,1,1,1,2,0,0,0,0,0,0,2,3,0,12,1,2,15,14,2,30,0,0,0,1,2,0,2,0,0,0,3]
noncomputable def a2422 := keep p2421 a2414
def r2433 : ShearTree.Region := {r2275 with west := ((3/2),(-3/8))}
def p2434 : List ℕ := [15,0,14,2,2,10,5,0,12,1,8,10,13,0,5,1,0,38,7,7,0]
noncomputable def a2435 := keep p2434 a2277
def r2436 : ShearTree.Region := {r2433 with hi := (3/128)}
def p2437 : List ℕ := [5,8,0,17,3,1,2,1,2,1,0,1,2,1,1,0,0,0,0,0,2,2,1,3,0,12,6,4,1,19,2,0,14,6,4,3,13,15,5,3,5]
noncomputable def a2438 := keep p2437 a2435
def r2439 : ShearTree.Region := {r2436 with north := ((7/2),(7/16))}
def p2440 : List ℕ := [68,0,10,4]
noncomputable def a2441 := keep p2440 a2438
def r2442 : ShearTree.Region := {r2439 with east := ((3/2),(-5/16))}
def p2443 : List ℕ := [2,126,6,1,3,20]
noncomputable def a2444 := keep p2443 a2441
def r2445 : ShearTree.Region := {r2442 with hi := (5/256)}
def p2446 : List ℕ := [3,11,16,1,2,3,0,0,0,0,2,1,2,2,6,7,1,0,10,33,13,1,7,0,0,2]
noncomputable def a2447 := keep p2446 a2444
def r2450 : ShearTree.Region := {r2442 with lo := (5/256)}
def p2451 : List ℕ := [2,0,3,24,1,2,3,0,0,0,0,2,1,5,14,2,10,33,13,1,3,3,0,0,2]
noncomputable def a2452 := keep p2451 a2444
def r2457 : ShearTree.Region := {r2439 with west := ((3/2),(-5/16))}
def p2458 : List ℕ := [16,16,1,2,3,0,0,0,0,2,1,2,2,6,7]
noncomputable def a2459 := keep p2458 a2441
def r2464 : ShearTree.Region := {r2436 with south := ((7/2),(7/16))}
def p2465 : List ℕ := [3,139,8,4]
noncomputable def a2466 := keep p2465 a2438
def r2467 : ShearTree.Region := {r2464 with east := ((3/2),(-5/16))}
def p2468 : List ℕ := [2,129,8,2,18]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with hi := (5/256)}
def p2471 : List ℕ := [1,0,0,2,0,6,16,1,2,3,0,0,0,0,2,1,2,2,6,3,0,4,2,2,4,38,14,4,3,0,0]
noncomputable def a2472 := keep p2471 a2469
def r2475 : ShearTree.Region := {r2467 with lo := (5/256)}
def p2476 : List ℕ := [1,0,0,2,0,23,1,2,3,0,0,0,0,2,1,5,10,5,5,41,1,13,0,4,2,0,0,0,4]
noncomputable def a2477 := keep p2476 a2469
def r2482 : ShearTree.Region := {r2464 with west := ((3/2),(-5/16))}
def p2483 : List ℕ := [15,16,1,2,3,0,0,0,0,2,1,2,2,6,9]
noncomputable def a2484 := keep p2483 a2466
def r2491 : ShearTree.Region := {r2433 with lo := (3/128)}
def p2492 : List ℕ := [2,0,1,7,0,18,3,0,0,4,1,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,3,0,12,11,21,2,15,15,13,2,2,3,1,2,0,5,1,1,4,0,2]
noncomputable def a2493 := keep p2492 a2435
def r2494 : ShearTree.Region := {r2491 with north := ((7/2),(7/16))}
def p2495 : List ℕ := [40,20,8,4]
noncomputable def a2496 := keep p2495 a2493
def r2497 : ShearTree.Region := {r2494 with east := ((3/2),(-5/16))}
def p2498 : List ℕ := [6,114,11,11,1]
noncomputable def a2499 := keep p2498 a2496
def r2502 : ShearTree.Region := {r2494 with west := ((3/2),(-5/16))}
def p2503 : List ℕ := [39,3,5,38,10,9]
noncomputable def a2504 := keep p2503 a2496
def r2505 : ShearTree.Region := {r2502 with hi := (7/256)}
def p2506 : List ℕ := [6,25,0,6,16,1,3,2,6,4,29,1,10,5,1,5,0,3,2]
noncomputable def a2507 := keep p2506 a2504
def r2510 : ShearTree.Region := {r2502 with lo := (7/256)}
def p2511 : List ℕ := [6,33,22,2,6,4,31,4,11,0,0,1,3,0,2,0,0,1]
noncomputable def a2512 := keep p2511 a2504
def r2519 : ShearTree.Region := {r2491 with south := ((7/2),(7/16))}
def p2520 : List ℕ := [6,113,18,5,0,3,2]
noncomputable def a2521 := keep p2520 a2493
def r2522 : ShearTree.Region := {r2519 with east := ((3/2),(-5/16))}
def p2523 : List ℕ := [123,20,0]
noncomputable def a2524 := keep p2523 a2521
def r2527 : ShearTree.Region := {r2519 with west := ((3/2),(-5/16))}
def p2528 : List ℕ := [38,4,5,41,10,9]
noncomputable def a2529 := keep p2528 a2521
def r2530 : ShearTree.Region := {r2527 with hi := (7/256)}
def p2531 : List ℕ := [1,1,1,0,25,5,1,16,6,1,4,39,24,0]
noncomputable def a2532 := keep p2531 a2529
def r2535 : ShearTree.Region := {r2527 with lo := (7/256)}
def p2536 : List ℕ := [1,1,1,0,1,29,1,16,6,1,4,45,12,1,1,0,0,0,0,0]
noncomputable def a2537 := keep p2536 a2529
def r2553 : ShearTree.Region := {r1267 with west := ((3/2),(-1/4))}
def p2554 : List ℕ := [25,0,14,0,2,2,4,0,6,4,0,5,11,1,10,24,0,6,1,0,31,2,0,5,3,9,5,4,2]
noncomputable def a2555 := keep p2554 a2
def r2556 : ShearTree.Region := {r2553 with hi := (1/64)}
def p2557 : List ℕ := [8,1,7,5,0,3,22,0,1,1,0,0,1,5,1,2,0,1,0,3,0,0,3,6,0,9,1,2,4,3,0,4,17,7,9,0,0,5,0,27,5,19,24,15]
noncomputable def a2558 := keep p2557 a2555
def r2559 : ShearTree.Region := {r2556 with north := ((7/2),(3/8))}
def p2560 : List ℕ := [28,17,11,25,2,2,8,0]
noncomputable def a2561 := keep p2560 a2558
def r2562 : ShearTree.Region := {r2559 with east := ((3/2),(-1/8))}
def r2563 : ShearTree.Region := {r2562 with hi := (1/128)}
def p2564 : List ℕ := [9,0,14,10,5,3,0,2,3,0,2,0,1,0,1,0,0,9,0,0,1,0,3,0,2,1,1,3,2,1,1,5,1,3,1,0,1,0,0,8,11,29,3,6,0,3,2]
noncomputable def a2565 := keep p2564 a2561
def r2566 : ShearTree.Region := {r2563 with north := ((7/2),(5/16))}
def p2567 : List ℕ := [63]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with east := ((3/2),(-3/16))}
def r2570 : ShearTree.Region := {r2569 with hi := (1/256)}
def p2571 : List ℕ := [3,6,2,6,10,0,0,0,0,0,3,1,0,0,0,3,0,1,0,1,4,10,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a2572 := keep p2571 a2568
def r2575 : ShearTree.Region := {r2569 with lo := (1/256)}
def p2576 : List ℕ := [0,7,4,1,20,0,1,0,1,0,0,0,0,0,0,3,27,8,2,0,1,4,4,7,6,2,1,2,2,3,0,3,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2577 := keep p2576 a2568
def r2581 : ShearTree.Region := {r2566 with west := ((3/2),(-3/16))}
def p2582 : List ℕ := [40,9,24]
noncomputable def a2583 := keep p2582 a2568
def r2584 : ShearTree.Region := {r2581 with hi := (1/256)}
def p2585 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,2,10,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a2586 := keep p2585 a2583
def r2589 : ShearTree.Region := {r2581 with lo := (1/256)}
def p2590 : List ℕ := [0,7,4,1,20,0,1,1,0,0,0,0,0,0,2,22,3,8,2,0,1,4,4,7,6,2,1,2,2,3,0,3,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2591 := keep p2590 a2583
def r2598 : ShearTree.Region := {r2563 with south := ((7/2),(5/16))}
def r2599 : ShearTree.Region := {r2598 with east := ((3/2),(-3/16))}
def r2600 : ShearTree.Region := {r2599 with hi := (1/256)}
def p2601 : List ℕ := [3,6,2,6,10,0,0,0,0,0,3,1,0,0,0,3,0,1,0,1,4,2,8,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a2602 := keep p2601 a2565
def r2605 : ShearTree.Region := {r2599 with lo := (1/256)}
def p2606 : List ℕ := [0,7,4,1,20,0,1,0,1,0,0,0,0,0,0,3,10,17,8,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2607 := keep p2606 a2565
def r2611 : ShearTree.Region := {r2598 with west := ((3/2),(-3/16))}
def p2612 : List ℕ := [40,9,25]
noncomputable def a2613 := keep p2612 a2565
def r2614 : ShearTree.Region := {r2611 with hi := (1/256)}
def p2615 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,2,2,8,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a2616 := keep p2615 a2613
def r2619 : ShearTree.Region := {r2611 with lo := (1/256)}
def p2620 : List ℕ := [0,7,4,1,20,0,1,1,0,0,0,0,0,0,2,10,12,3,8,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2621 := keep p2620 a2613
def r2629 : ShearTree.Region := {r2562 with lo := (1/128)}
def p2630 : List ℕ := [0,7,8,18,3,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,6,0,2,4,0,2,1,5,6,9,16,1,0,6,5,4,1,0,1,1,2,0,0,0,1,2,2,0,3,5,0,0,1,2,1,0,0,0,0,5,4,2,0,0,4,1,1,0,2]
noncomputable def a2631 := keep p2630 a2561
def r2632 : ShearTree.Region := {r2629 with north := ((7/2),(5/16))}
def p2633 : List ℕ := [56,3]
noncomputable def a2634 := keep p2633 a2631
def r2635 : ShearTree.Region := {r2632 with east := ((3/2),(-3/16))}
def p2636 : List ℕ := [128,14]
noncomputable def a2637 := keep p2636 a2634
def r2640 : ShearTree.Region := {r2632 with west := ((3/2),(-3/16))}
def p2641 : List ℕ := [37,14,20,1,4,2,0]
noncomputable def a2642 := keep p2641 a2634
def r2647 : ShearTree.Region := {r2629 with south := ((7/2),(5/16))}
def p2648 : List ℕ := [8]
noncomputable def a2649 := keep p2648 a2631
def r2650 : ShearTree.Region := {r2647 with east := ((3/2),(-3/16))}
def p2651 : List ℕ := [129,14]
noncomputable def a2652 := keep p2651 a2649
def r2655 : ShearTree.Region := {r2647 with west := ((3/2),(-3/16))}
def p2656 : List ℕ := [36,14,22,1,4,2,0]
noncomputable def a2657 := keep p2656 a2649
def r2665 : ShearTree.Region := {r2559 with west := ((3/2),(-1/8))}
def p2666 : List ℕ := [25,10,5,3,0,6,0,2,0,2,1,0,10,0,0,2,22,5,1,3,1,0,1,0]
noncomputable def a2667 := keep p2666 a2561
def r2668 : ShearTree.Region := {r2665 with hi := (1/128)}
def p2669 : List ℕ := [9,0,11,15,3,1,0,0,0,0,3,1,0,1,7,0,2,0,2,1,1,3,2,1,1,1,0,3,3,0,7,11,29,3,6,0,3,2]
noncomputable def a2670 := keep p2669 a2667
def r2671 : ShearTree.Region := {r2668 with north := ((7/2),(5/16))}
def p2672 : List ℕ := [53]
noncomputable def a2673 := keep p2672 a2670
def r2674 : ShearTree.Region := {r2671 with east := ((3/2),(-1/16))}
def r2675 : ShearTree.Region := {r2674 with hi := (1/256)}
def p2676 : List ℕ := [3,6,2,15,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,9,0,6,2,1,5,23,15,0,0,37]
noncomputable def a2677 := keep p2676 a2673
def r2680 : ShearTree.Region := {r2674 with lo := (1/256)}
def p2681 : List ℕ := [0,7,4,1,13,5,1,1,0,0,32,2,0,6,4,7,6,2,1,5,3,0,3,5,1,0,5,8,0,4,4,2]
noncomputable def a2682 := keep p2681 a2673
def r2686 : ShearTree.Region := {r2671 with west := ((3/2),(-1/16))}
def p2687 : List ℕ := [29,1,1,0,0,1,1,0,0,0,0]
noncomputable def a2688 := keep p2687 a2673
def r2689 : ShearTree.Region := {r2686 with hi := (1/256)}
def p2690 : List ℕ := [3,6,2,11,3,0,2,0,0,1,0,0,0,9,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a2691 := keep p2690 a2688
def r2694 : ShearTree.Region := {r2686 with lo := (1/256)}
def p2695 : List ℕ := [0,7,4,1,37,12,7,19,2,7,3,0,3,7,6,8,0,4,4,2]
noncomputable def a2696 := keep p2695 a2688
def r2703 : ShearTree.Region := {r2668 with south := ((7/2),(5/16))}
def r2704 : ShearTree.Region := {r2703 with east := ((3/2),(-1/16))}
def r2705 : ShearTree.Region := {r2704 with hi := (1/256)}
def p2706 : List ℕ := [3,6,2,15,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,8,0,6,2,1,5,23,15,0,0,37]
noncomputable def a2707 := keep p2706 a2670
def r2710 : ShearTree.Region := {r2704 with lo := (1/256)}
def p2711 : List ℕ := [0,7,4,1,13,5,1,1,0,0,11,21,2,0,6,4,7,6,2,1,5,3,0,0,2,5,1,0,5,8,0,4,4,2]
noncomputable def a2712 := keep p2711 a2670
def r2716 : ShearTree.Region := {r2703 with west := ((3/2),(-1/16))}
def p2717 : List ℕ := [29,1,1,0,0,1,1,0,0,0,0]
noncomputable def a2718 := keep p2717 a2670
def r2719 : ShearTree.Region := {r2716 with hi := (1/256)}
def p2720 : List ℕ := [3,6,2,11,3,0,2,0,0,1,0,0,0,1,8,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with lo := (1/256)}
def p2725 : List ℕ := [0,7,4,1,26,11,12,7,19,2,7,3,0,0,2,7,6,8,0,4,4,2]
noncomputable def a2726 := keep p2725 a2718
def r2734 : ShearTree.Region := {r2665 with lo := (1/128)}
def p2735 : List ℕ := [0,7,8,20,0,1,0,1,0,0,0,0,0,0,0,5,7,3,0,2,1,5,9,3,11,1,0,6,5,4,2,3,2,2,1,2,2,0,3,5,0,0,1,4,0,0,0,0,5,7,0,0,4,1,2,2]
noncomputable def a2736 := keep p2735 a2667
def r2737 : ShearTree.Region := {r2734 with north := ((7/2),(5/16))}
def p2738 : List ℕ := [52,3]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with east := ((3/2),(-1/16))}
def p2741 : List ℕ := [104,0,16]
noncomputable def a2742 := keep p2741 a2739
def r2745 : ShearTree.Region := {r2737 with west := ((3/2),(-1/16))}
def p2746 : List ℕ := [19,9,11,25]
noncomputable def a2747 := keep p2746 a2739
def r2752 : ShearTree.Region := {r2734 with south := ((7/2),(5/16))}
def p2753 : List ℕ := [8]
noncomputable def a2754 := keep p2753 a2736
def r2755 : ShearTree.Region := {r2752 with east := ((3/2),(-1/16))}
def p2756 : List ℕ := [105,0,16]
noncomputable def a2757 := keep p2756 a2754
def r2760 : ShearTree.Region := {r2752 with west := ((3/2),(-1/16))}
def p2761 : List ℕ := [18,9,11,27]
noncomputable def a2762 := keep p2761 a2754
def r2773 : ShearTree.Region := {r2556 with south := ((7/2),(3/8))}
def r2774 : ShearTree.Region := {r2773 with east := ((3/2),(-1/8))}
def r2775 : ShearTree.Region := {r2774 with hi := (1/128)}
def p2776 : List ℕ := [9,0,14,2,8,5,2,1,0,2,3,0,0,2,0,1,0,1,0,0,9,0,0,2,0,1,2,0,0,2,1,1,0,0,6,1,1,5,1,3,1,0,1,0,0,8,11,29,3,6,0,3,2]
noncomputable def a2777 := keep p2776 a2558
def r2778 : ShearTree.Region := {r2775 with north := ((7/2),(7/16))}
def p2779 : List ℕ := [60,10]
noncomputable def a2780 := keep p2779 a2777
def r2781 : ShearTree.Region := {r2778 with east := ((3/2),(-3/16))}
def r2782 : ShearTree.Region := {r2781 with hi := (1/256)}
def p2783 : List ℕ := [3,6,2,6,10,0,0,0,0,0,3,1,0,0,0,3,0,1,0,1,4,2,8,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a2784 := keep p2783 a2780
def r2787 : ShearTree.Region := {r2781 with lo := (1/256)}
def p2788 : List ℕ := [0,2,4,4,1,20,0,1,0,1,0,0,0,0,0,0,3,10,17,8,2,0,1,4,4,7,6,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2789 := keep p2788 a2780
def r2793 : ShearTree.Region := {r2778 with west := ((3/2),(-3/16))}
def p2794 : List ℕ := [40,9,25]
noncomputable def a2795 := keep p2794 a2780
def r2796 : ShearTree.Region := {r2793 with hi := (1/256)}
def p2797 : List ℕ := [3,6,2,6,9,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,2,2,8,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with lo := (1/256)}
def p2802 : List ℕ := [0,2,4,4,1,20,0,1,1,0,0,0,0,0,0,2,10,12,3,8,2,0,1,4,4,7,6,2,1,5,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2803 := keep p2802 a2795
def r2810 : ShearTree.Region := {r2775 with south := ((7/2),(7/16))}
def r2811 : ShearTree.Region := {r2810 with east := ((3/2),(-3/16))}
def r2812 : ShearTree.Region := {r2811 with hi := (1/256)}
def p2813 : List ℕ := [3,6,2,6,11,0,0,0,0,3,1,0,0,0,3,0,1,2,4,0,2,6,2,0,0,1,0,3,2,0,4,5,23,15,0,0,37]
noncomputable def a2814 := keep p2813 a2777
def r2817 : ShearTree.Region := {r2811 with lo := (1/256)}
def p2818 : List ℕ := [0,2,4,4,1,20,0,1,0,1,0,0,0,0,0,0,3,7,3,6,11,8,2,0,1,4,4,7,4,0,0,2,1,2,2,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2819 := keep p2818 a2777
def r2823 : ShearTree.Region := {r2810 with west := ((3/2),(-3/16))}
def p2824 : List ℕ := [40,9,27]
noncomputable def a2825 := keep p2824 a2777
def r2826 : ShearTree.Region := {r2823 with hi := (1/256)}
def p2827 : List ℕ := [3,6,2,6,9,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,2,0,2,6,2,0,0,1,3,2,0,2,1,5,23,15,0,0,37]
noncomputable def a2828 := keep p2827 a2825
def r2831 : ShearTree.Region := {r2823 with lo := (1/256)}
def p2832 : List ℕ := [0,2,4,4,1,20,0,1,1,0,0,0,0,0,0,2,7,3,6,6,3,8,2,0,1,4,4,7,4,1,2,1,5,3,0,0,2,1,3,1,0,5,8,0,4,1,2,2]
noncomputable def a2833 := keep p2832 a2825
def r2841 : ShearTree.Region := {r2774 with lo := (1/128)}
def p2842 : List ℕ := [0,7,1,6,10,8,3,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,3,6,0,3,5,4,4,11,9,16,1,0,6,5,4,2,1,1,2,0,0,0,1,2,2,0,3,5,0,0,1,2,1,0,0,0,0,5,4,2,0,0,4,1,1,0,2]
noncomputable def a2843 := keep p2842 a2558
def r2844 : ShearTree.Region := {r2841 with north := ((7/2),(7/16))}
def p2845 : List ℕ := [52,2,3,5]
noncomputable def a2846 := keep p2845 a2843
def r2847 : ShearTree.Region := {r2844 with east := ((3/2),(-3/16))}
def p2848 : List ℕ := [134,14]
noncomputable def a2849 := keep p2848 a2846
def r2850 : ShearTree.Region := {r2847 with hi := (3/256)}
def p2851 : List ℕ := [2,4,4,23,1,13,3,0,2,1,3,11,1,2,1,0,1,0,8,8,7,2,9,0,0,3]
noncomputable def a2852 := keep p2851 a2849
def r2855 : ShearTree.Region := {r2847 with lo := (3/256)}
def p2856 : List ℕ := [4,11,21,17,3,5,31,8,7,2,3,5,0,0,2,0,7]
noncomputable def a2857 := keep p2856 a2849
def r2862 : ShearTree.Region := {r2844 with west := ((3/2),(-3/16))}
def p2863 : List ℕ := [36,1,13,25,1,4,2,0]
noncomputable def a2864 := keep p2863 a2846
def r2869 : ShearTree.Region := {r2841 with south := ((7/2),(7/16))}
def p2870 : List ℕ := [139]
noncomputable def a2871 := keep p2870 a2843
def r2872 : ShearTree.Region := {r2869 with east := ((3/2),(-3/16))}
def p2873 : List ℕ := [138,13]
noncomputable def a2874 := keep p2873 a2871
def r2875 : ShearTree.Region := {r2872 with hi := (3/256)}
def p2876 : List ℕ := [2,4,4,23,1,13,0,1,2,0,3,1,4,11,1,2,1,0,1,0,8,8,7,2,9,0,0]
noncomputable def a2877 := keep p2876 a2874
def r2880 : ShearTree.Region := {r2872 with lo := (3/256)}
def p2881 : List ℕ := [2,1,7,3,21,13,2,3,10,31,8,7,2,3,5,0,0,0,1,7]
noncomputable def a2882 := keep p2881 a2874
def r2887 : ShearTree.Region := {r2869 with west := ((3/2),(-3/16))}
def p2888 : List ℕ := [36,1,14,28,1,4,2,0]
noncomputable def a2889 := keep p2888 a2871
def r2897 : ShearTree.Region := {r2773 with west := ((3/2),(-1/8))}
def p2898 : List ℕ := [25,11,5,2,1,0,6,0,3,0,2,1,0,10,0,0,3,26,5,1,3,1,0,1,0]
noncomputable def a2899 := keep p2898 a2558
def r2900 : ShearTree.Region := {r2897 with hi := (1/128)}
def p2901 : List ℕ := [9,0,11,4,11,3,1,0,0,0,0,0,3,1,0,1,8,0,0,2,0,0,2,1,1,0,0,6,1,1,1,0,3,3,0,7,11,29,3,6,0,3,2]
noncomputable def a2902 := keep p2901 a2899
def r2903 : ShearTree.Region := {r2900 with north := ((7/2),(7/16))}
def p2904 : List ℕ := [51,9]
noncomputable def a2905 := keep p2904 a2902
def r2906 : ShearTree.Region := {r2903 with east := ((3/2),(-1/16))}
def r2907 : ShearTree.Region := {r2906 with hi := (1/256)}
def p2908 : List ℕ := [3,6,2,15,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,1,8,0,6,2,1,5,23,15,0,0,37]
noncomputable def a2909 := keep p2908 a2905
def r2912 : ShearTree.Region := {r2906 with lo := (1/256)}
def p2913 : List ℕ := [0,2,4,4,1,13,5,1,1,0,0,11,21,2,0,6,4,7,6,2,1,5,3,0,0,2,5,1,0,5,8,0,4,4,2]
noncomputable def a2914 := keep p2913 a2905
def r2918 : ShearTree.Region := {r2903 with west := ((3/2),(-1/16))}
def p2919 : List ℕ := [29,1,1,0,0,1,1,0,0,0,0]
noncomputable def a2920 := keep p2919 a2905
def r2921 : ShearTree.Region := {r2918 with hi := (1/256)}
def p2922 : List ℕ := [3,6,2,11,3,0,2,0,0,1,0,0,0,1,8,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a2923 := keep p2922 a2920
def r2926 : ShearTree.Region := {r2918 with lo := (1/256)}
def p2927 : List ℕ := [0,2,4,4,1,26,11,12,7,19,2,7,3,0,0,2,7,6,8,0,4,4,2]
noncomputable def a2928 := keep p2927 a2920
def r2935 : ShearTree.Region := {r2900 with south := ((7/2),(7/16))}
def r2936 : ShearTree.Region := {r2935 with east := ((3/2),(-1/16))}
def r2937 : ShearTree.Region := {r2936 with hi := (1/256)}
def p2938 : List ℕ := [3,6,2,15,1,0,0,0,0,1,1,0,0,0,0,1,0,1,2,0,1,6,2,0,6,2,1,5,23,15,0,0,37]
noncomputable def a2939 := keep p2938 a2902
def r2942 : ShearTree.Region := {r2936 with lo := (1/256)}
def p2943 : List ℕ := [0,2,4,4,1,13,5,1,1,0,0,9,2,6,15,2,0,6,4,7,4,1,2,1,5,3,0,0,2,5,1,0,5,8,0,4,4,2]
noncomputable def a2944 := keep p2943 a2902
def r2948 : ShearTree.Region := {r2935 with west := ((3/2),(-1/16))}
def p2949 : List ℕ := [29,1,1,0,0,1,1,0,0,0,0]
noncomputable def a2950 := keep p2949 a2902
def r2951 : ShearTree.Region := {r2948 with hi := (1/256)}
def p2952 : List ℕ := [3,6,2,11,4,2,0,0,1,0,0,0,0,1,6,2,0,1,4,0,1,1,5,23,15,0,0,37]
noncomputable def a2953 := keep p2952 a2950
def r2956 : ShearTree.Region := {r2948 with lo := (1/256)}
def p2957 : List ℕ := [0,2,4,4,1,24,2,6,5,12,7,17,1,2,7,3,0,0,2,7,6,8,0,4,4,2]
noncomputable def a2958 := keep p2957 a2950
def r2966 : ShearTree.Region := {r2897 with lo := (1/128)}
def p2967 : List ℕ := [0,7,1,6,9,11,0,1,0,1,0,0,0,0,0,0,0,0,5,8,4,4,4,14,3,11,1,0,6,5,4,2,3,2,2,1,2,2,0,3,5,0,0,1,4,0,0,0,0,5,7,0,0,4,1,2,2]
noncomputable def a2968 := keep p2967 a2899
def r2969 : ShearTree.Region := {r2966 with north := ((7/2),(7/16))}
def p2970 : List ℕ := [48,1,3,5]
noncomputable def a2971 := keep p2970 a2968
def r2972 : ShearTree.Region := {r2969 with east := ((3/2),(-1/16))}
def p2973 : List ℕ := [108,0,16]
noncomputable def a2974 := keep p2973 a2971
def r2975 : ShearTree.Region := {r2972 with hi := (3/256)}
def p2976 : List ℕ := [12,23,14,0,2,1,3,15,7,8,11,9,0,0,4]
noncomputable def a2977 := keep p2976 a2974
def r2980 : ShearTree.Region := {r2972 with lo := (3/256)}
def p2981 : List ℕ := [4,29,16,3,5,40,1,1,3,5,0,0,3,0,7,2,3,4]
noncomputable def a2982 := keep p2981 a2974
def r2987 : ShearTree.Region := {r2969 with west := ((3/2),(-1/16))}
def p2988 : List ℕ := [18,9,11,30]
noncomputable def a2989 := keep p2988 a2971
def r2990 : ShearTree.Region := {r2987 with hi := (3/256)}
def p2991 : List ℕ := [12,21,1,11,0,2,1,3,14,28,11,0,0,4]
noncomputable def a2992 := keep p2991 a2989
def r2995 : ShearTree.Region := {r2987 with lo := (3/256)}
def p2996 : List ℕ := [32,15,3,5,39,1,1,1,0,8,0,0,3,0,0,10,3,4]
noncomputable def a2997 := keep p2996 a2989
def r3004 : ShearTree.Region := {r2966 with south := ((7/2),(7/16))}
def p3005 : List ℕ := [129]
noncomputable def a3006 := keep p3005 a2968
def r3007 : ShearTree.Region := {r3004 with east := ((3/2),(-1/16))}
def p3008 : List ℕ := [112,0,15]
noncomputable def a3009 := keep p3008 a3006
def r3010 : ShearTree.Region := {r3007 with hi := (3/256)}
def p3011 : List ℕ := [2,9,23,11,1,2,0,3,1,4,15,7,8,11,9,0,0]
noncomputable def a3012 := keep p3011 a3009
def r3015 : ShearTree.Region := {r3007 with lo := (3/256)}
def p3016 : List ℕ := [2,1,7,21,13,1,3,10,42,1,3,5,0,0,0,2,7,2,3,4]
noncomputable def a3017 := keep p3016 a3009
def r3022 : ShearTree.Region := {r3004 with west := ((3/2),(-1/16))}
def p3023 : List ℕ := [18,9,11,34]
noncomputable def a3024 := keep p3023 a3006
def r3025 : ShearTree.Region := {r3022 with hi := (3/256)}
def p3026 : List ℕ := [2,9,21,1,8,1,2,0,3,1,4,14,28,11,0,0]
noncomputable def a3027 := keep p3026 a3024
def r3030 : ShearTree.Region := {r3022 with lo := (3/256)}
def p3031 : List ℕ := [2,9,19,12,1,3,10,41,1,1,0,8,0,0,0,2,0,10,3,4]
noncomputable def a3032 := keep p3031 a3024
def r3046 : ShearTree.Region := {r2553 with lo := (1/64)}
def p3047 : List ℕ := [0,7,0,10,22,3,0,0,4,1,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,1,11,0,2,8,5,17,2,14,0,6,0,8,1,0,6,5,5,3,1,1,2,0,0,0,1,1,0,2,0,0,9,3,0,1,1,0,0,0,0,6,1,2,2,0,1,1,2,1,1]
noncomputable def a3048 := keep p3047 a2555
def r3049 : ShearTree.Region := {r3046 with north := ((7/2),(3/8))}
def p3050 : List ℕ := [44,6,22,3,1]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with east := ((3/2),(-1/8))}
def p3053 : List ℕ := [3,3,11,119,24,14,7]
noncomputable def a3054 := keep p3053 a3051
def r3055 : ShearTree.Region := {r3052 with hi := (3/128)}
def p3056 : List ℕ := [3,9,3,0,3,17,5,1,3,2,6,3,0,6,2,4,4,16,34,0,11,5,3,10,4]
noncomputable def a3057 := keep p3056 a3054
def r3058 : ShearTree.Region := {r3055 with north := ((7/2),(5/16))}
def p3059 : List ℕ := [22,16,17,2,0,2]
noncomputable def a3060 := keep p3059 a3057
def r3061 : ShearTree.Region := {r3058 with east := ((3/2),(-3/16))}
def p3062 : List ℕ := [1,95,36]
noncomputable def a3063 := keep p3062 a3060
def r3066 : ShearTree.Region := {r3058 with west := ((3/2),(-3/16))}
def p3067 : List ℕ := [34,0,14,23]
noncomputable def a3068 := keep p3067 a3060
def r3073 : ShearTree.Region := {r3055 with south := ((7/2),(5/16))}
def p3074 : List ℕ := [6,130]
noncomputable def a3075 := keep p3074 a3057
def r3076 : ShearTree.Region := {r3073 with east := ((3/2),(-3/16))}
def p3077 : List ℕ := [1,100,35]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with west := ((3/2),(-3/16))}
def p3082 : List ℕ := [34,0,2,12,27]
noncomputable def a3083 := keep p3082 a3075
def r3090 : ShearTree.Region := {r3052 with lo := (3/128)}
def p3091 : List ℕ := [1,1,0,35,5,1,6,10,0,6,2,4,4,16,16,17,6,11,4,0,1,4,2,3]
noncomputable def a3092 := keep p3091 a3054
def r3093 : ShearTree.Region := {r3090 with north := ((7/2),(5/16))}
def p3094 : List ℕ := [16,47,0]
noncomputable def a3095 := keep p3094 a3092
def r3098 : ShearTree.Region := {r3090 with south := ((7/2),(5/16))}
def p3099 : List ℕ := [2,1,129,0]
noncomputable def a3100 := keep p3099 a3092
def r3107 : ShearTree.Region := {r3049 with west := ((3/2),(-1/8))}
def p3108 : List ℕ := [21,3,17,4,0,1,3,2,7,33,2,1,1]
noncomputable def a3109 := keep p3108 a3051
def r3110 : ShearTree.Region := {r3107 with hi := (3/128)}
def p3111 : List ℕ := [4,2,32,0,0,0,13,2,0,6,2,4,4,9,6,4,22,16,5,21,2]
noncomputable def a3112 := keep p3111 a3109
def r3113 : ShearTree.Region := {r3110 with north := ((7/2),(5/16))}
def p3114 : List ℕ := [26,28,2,0,2,50]
noncomputable def a3115 := keep p3114 a3112
def r3118 : ShearTree.Region := {r3110 with south := ((7/2),(5/16))}
def p3119 : List ℕ := [7,123]
noncomputable def a3120 := keep p3119 a3112
def r3125 : ShearTree.Region := {r3107 with lo := (3/128)}
def p3126 : List ℕ := [1,1,0,14,3,16,2,16,0,6,2,4,4,9,11,45,1,3,0,6,2,0,3,2]
noncomputable def a3127 := keep p3126 a3109
def r3128 : ShearTree.Region := {r3125 with north := ((7/2),(5/16))}
def p3129 : List ℕ := [17,40,0,55]
noncomputable def a3130 := keep p3129 a3127
def r3133 : ShearTree.Region := {r3125 with south := ((7/2),(5/16))}
def p3134 : List ℕ := [3,2,120,0]
noncomputable def a3135 := keep p3134 a3127
def r3144 : ShearTree.Region := {r3046 with south := ((7/2),(3/8))}
def p3145 : List ℕ := [4,162,21,2]
noncomputable def a3146 := keep p3145 a3048
def r3147 : ShearTree.Region := {r3144 with east := ((3/2),(-1/8))}
def p3148 : List ℕ := [3,2,11,124,23,14]
noncomputable def a3149 := keep p3148 a3146
def r3150 : ShearTree.Region := {r3147 with hi := (3/128)}
def p3151 : List ℕ := [6,5,3,0,3,17,0,5,0,1,3,2,6,6,3,1,31,35,11,5,2,10]
noncomputable def a3152 := keep p3151 a3149
def r3153 : ShearTree.Region := {r3150 with north := ((7/2),(7/16))}
def p3154 : List ℕ := [54,0,9,4]
noncomputable def a3155 := keep p3154 a3152
def r3156 : ShearTree.Region := {r3153 with east := ((3/2),(-3/16))}
def p3157 : List ℕ := [1,102,36]
noncomputable def a3158 := keep p3157 a3155
def r3159 : ShearTree.Region := {r3156 with hi := (5/256)}
def p3160 : List ℕ := [33,0,2,12,7,0,10,19,29,2,8,0,0,2]
noncomputable def a3161 := keep p3160 a3158
def r3164 : ShearTree.Region := {r3156 with lo := (5/256)}
def p3165 : List ℕ := [2,0,4,28,12,8,10,49,2,2,1,3,0,3,1,1,4,1]
noncomputable def a3166 := keep p3165 a3158
def r3171 : ShearTree.Region := {r3153 with west := ((3/2),(-3/16))}
def p3172 : List ℕ := [34,0,2,12,29]
noncomputable def a3173 := keep p3172 a3155
def r3174 : ShearTree.Region := {r3171 with hi := (5/256)}
def p3175 : List ℕ := [33,0,20,0,10,9,1,1,4,30,2,8,0,0,2]
noncomputable def a3176 := keep p3175 a3173
def r3179 : ShearTree.Region := {r3171 with lo := (5/256)}
def p3180 : List ℕ := [1,1,0,4,23,22,10,11,1,17,17,2,4,3,0,3,1,0,1,4,1]
noncomputable def a3181 := keep p3180 a3173
def r3188 : ShearTree.Region := {r3150 with south := ((7/2),(7/16))}
def p3189 : List ℕ := [4,124,13]
noncomputable def a3190 := keep p3189 a3152
def r3191 : ShearTree.Region := {r3188 with east := ((3/2),(-3/16))}
def p3192 : List ℕ := [1,105,28,5]
noncomputable def a3193 := keep p3192 a3190
def r3194 : ShearTree.Region := {r3191 with hi := (5/256)}
def p3195 : List ℕ := [1,2,2,0,23,0,2,12,2,0,6,2,4,24,36,3,0,0]
noncomputable def a3196 := keep p3195 a3193
def r3199 : ShearTree.Region := {r3191 with lo := (5/256)}
def p3200 : List ℕ := [1,0,1,2,0,40,2,10,40,23,1,2,0,0,0,2,1,1,2,1]
noncomputable def a3201 := keep p3200 a3193
def r3206 : ShearTree.Region := {r3188 with west := ((3/2),(-3/16))}
def p3207 : List ℕ := [33,0,2,12,33]
noncomputable def a3208 := keep p3207 a3190
def r3209 : ShearTree.Region := {r3206 with hi := (5/256)}
def p3210 : List ℕ := [2,2,2,0,22,0,15,0,6,2,4,14,1,1,4,37,3,0,0,0]
noncomputable def a3211 := keep p3210 a3208
def r3214 : ShearTree.Region := {r3206 with lo := (5/256)}
def p3215 : List ℕ := [1,0,0,1,2,0,22,16,7,2,21,1,4,10,1,24,2,0,0,0,0,2,0,1,1,2,1]
noncomputable def a3216 := keep p3215 a3208
def r3225 : ShearTree.Region := {r3147 with lo := (3/128)}
def p3226 : List ℕ := [1,1,0,1,39,2,6,17,33,16,24,1,2,0,5,3,0,1,4,2]
noncomputable def a3227 := keep p3226 a3149
def r3228 : ShearTree.Region := {r3225 with north := ((7/2),(7/16))}
def p3229 : List ℕ := [35,6,17,7,4]
noncomputable def a3230 := keep p3229 a3227
def r3231 : ShearTree.Region := {r3228 with east := ((3/2),(-3/16))}
def p3232 : List ℕ := [8,3,116,15,6,2]
noncomputable def a3233 := keep p3232 a3230
def r3236 : ShearTree.Region := {r3228 with west := ((3/2),(-3/16))}
def p3237 : List ℕ := [13,2,17,0,4,14,32]
noncomputable def a3238 := keep p3237 a3230
def r3243 : ShearTree.Region := {r3225 with south := ((7/2),(7/16))}
def p3244 : List ℕ := [6,107,22,5,0,3,4]
noncomputable def a3245 := keep p3244 a3227
def r3252 : ShearTree.Region := {r3144 with west := ((3/2),(-1/8))}
def p3253 : List ℕ := [20,3,17,6,2,3,2,7,36,2,1,1]
noncomputable def a3254 := keep p3253 a3146
def r3255 : ShearTree.Region := {r3252 with hi := (3/128)}
def p3256 : List ℕ := [6,1,30,0,0,0,0,1,0,12,5,3,1,24,6,4,22,16,5]
noncomputable def a3257 := keep p3256 a3254
def r3258 : ShearTree.Region := {r3255 with north := ((7/2),(7/16))}
def p3259 : List ℕ := [52,0,9,4]
noncomputable def a3260 := keep p3259 a3257
def r3261 : ShearTree.Region := {r3258 with east := ((3/2),(-1/16))}
def p3262 : List ℕ := [12,3,129,0]
noncomputable def a3263 := keep p3262 a3260
def r3266 : ShearTree.Region := {r3258 with west := ((3/2),(-1/16))}
def p3267 : List ℕ := [19,0,1,8,11,35]
noncomputable def a3268 := keep p3267 a3260
def r3273 : ShearTree.Region := {r3255 with south := ((7/2),(7/16))}
def p3274 : List ℕ := [5,116,14]
noncomputable def a3275 := keep p3274 a3257
def r3276 : ShearTree.Region := {r3273 with east := ((3/2),(-1/16))}
def p3277 : List ℕ := [11,3,131,0]
noncomputable def a3278 := keep p3277 a3275
def r3281 : ShearTree.Region := {r3273 with west := ((3/2),(-1/16))}
def p3282 : List ℕ := [18,0,1,8,11,39]
noncomputable def a3283 := keep p3282 a3275
def r3290 : ShearTree.Region := {r3252 with lo := (3/128)}
def p3291 : List ℕ := [1,1,1,2,9,3,16,3,1,23,26,11,35,2,0,5,4,0,6,2,0]
noncomputable def a3292 := keep p3291 a3254
def r3293 : ShearTree.Region := {r3290 with north := ((7/2),(7/16))}
def p3294 : List ℕ := [33,3,15,7,4,72]
noncomputable def a3295 := keep p3294 a3292
def r3298 : ShearTree.Region := {r3290 with south := ((7/2),(7/16))}
def p3299 : List ℕ := [8,93,24,6,0,4,5]
noncomputable def a3300 := keep p3299 a3292
end V6
namespace V7
def seeds : List ℕ := [71,1,3,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,4,5,7,2,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,7,2,1,1,0,2,0,7,0,0,1,1,2,0,3,0,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,16,6,48,0,7,10,0,6,3,0,9,3,2,8,9,16,20,5,16,18,3171,115,33,1,1,0,2,4,4,11,6,2,2,6,2,0,10,0,0,15,2,9,4,11,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,5,0,1,0,0,0,3,0,0,1,0,0,1,23,1,9,9,0,23,2,5,0,19,1,31,3,12,10,75,13,21,11,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,5,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,24,2,0,4,1,6,5,2,2,2,2,0,2,0,2,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,1,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,2,23,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,5,0,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,0,0,0,1,0,4,1,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,3,2,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,2,1,0,2,4,0,2,4,1,2,2,1,0,1,0,4,3,5,0,2,0,2,0,3,0,20,0,1,0,2,5,7,1,4,0,8,1,0,0,1,0,0,4,0,1,1,5,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,4,1,0,0,1,1,0,1,3,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,5,1,0,1,4,0,4,2,0,2,0,0,5,0,1,4,0,0,0,3,0,0,2,4,0,1,5,0,1,3,13,0,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 70 .high .middle
def p1 : List ℕ := [7,3,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,3,16,4,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,5,2,5,2,0,3,0,9,0,0,0,0,1,3,1,0,1,0,0,0,3,0,2,1,0,1,3,10,1,0,3,17,0,0,0,0,5,0,0,3,0,0,2,1,1,6,0,0,1,0,2,0,0,1,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,2,0,2,0,4,0,0,0,0,0,2,1,0,0,1,0,1,0,1,2,0,0,1,2,0,1,1,0,0,1,0,0,0,0,0,2,3,1,0,0,3,2,3,0,1,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0,0,0,0,1,2,1,1,0,0,0,1,5,0,1,0,1,0,0,3,1,15,9,11,10,0,0,0,0,4,0,1,0,0,1,2,0,0,0,0,1,4,1,1,4,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [53,10,43,7,0,21,6,2,3,3,1,1,1,1,0,3,0,0,1,38]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [134]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((561/160),(3/8))}
def p11 : List ℕ := [151]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [12,1,17,9,0,2,0,0,1,3,0,1,1,4,0,5,0,3,0,5,10,1,10,10,7,1,1,0,1,4,1,0,5,1,2,12,1,0,5,1,7,5,3,2,17,3,33,35,10]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [109,4]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [13,0,28,11,0,0,1,0,0,1,4,1,2,0,1,0,0,2,0,0,3,0,5,12,0,1,1,0,4,5,6,4,0,0,0,0,0,1,1,0,12,6,38,10,9,2,3,1]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((3/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((2241/640),(15/32))}
def p25 : List ℕ := [89,0,0]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [5,10,6,16,3,5,2,0,1,3,0,2,0,1,0,0,0,0,0,6,0,0,1,0,1,0,0,0,0,1,1,0,0,2,0,2,0,0,5,8,14,34,0,3,32]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [1,3,6,3,6,4,15,9,5,0,3,1,1,0,8,0,2,2,0,0,5,16,5,1,0,0,0,3,0,5,1,3,1,0,0,4,3,5,4,6,0,3,2,3,1,0,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with south := ((2241/640),(15/32))}
def p40 : List ℕ := [5,17,149,0,3,32]
noncomputable def a41 := keep p40 a22
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def p43 : List ℕ := [13,1,22,3,5,2,0,5,0,2,0,1,0,0,0,0,0,6,0,0,2,3,0,0,0,1,1,1,0,0,2,0,2,0,0,5,8,12,1,16,10,10]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [1,9,1,1,10,15,9,5,0,3,1,1,0,8,0,7,1,6,16,3,1,1,0,0,0,1,2,4,0,1,3,1,0,0,4,3,5,4,10,0,3,1,0,0,0,0,3,4,0,0,4,0,4]
noncomputable def a49 := keep p48 a41
def r55 : ShearTree.Region := {r20 with west := ((3/2),(-7/16))}
def p56 : List ℕ := [54,6,17,0,16,9]
noncomputable def a57 := keep p56 a22
def r58 : ShearTree.Region := {r55 with north := ((2241/640),(15/32))}
def p59 : List ℕ := [85,0,0]
noncomputable def a60 := keep p59 a57
def r61 : ShearTree.Region := {r58 with hi := (1/256)}
def p62 : List ℕ := [5,10,6,16,3,5,1,0,1,3,2,0,1,0,0,0,0,0,6,1,0,1,0,0,0,0,1,0,0,0,2,0,2,0,5,8,14,34,0,3,32]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [1,3,6,3,6,4,15,5,1,6,2,0,1,1,0,10,2,0,0,20,5,1,0,0,0,3,0,5,1,3,2,0,4,3,5,4,6,0,3,2,3,1,0,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a68 := keep p67 a60
def r73 : ShearTree.Region := {r55 with south := ((2241/640),(15/32))}
def p74 : List ℕ := [5,17,143,0,3,32]
noncomputable def a75 := keep p74 a57
def r76 : ShearTree.Region := {r73 with hi := (1/256)}
def p77 : List ℕ := [13,1,22,3,5,1,0,1,3,2,0,1,0,0,0,0,0,6,2,3,0,0,0,1,1,0,0,0,2,0,2,0,5,8,12,1,16,10,10]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/256)}
def p82 : List ℕ := [1,9,1,1,10,15,5,1,6,2,0,1,1,0,15,1,21,3,1,1,0,0,0,1,2,4,0,1,3,2,0,4,3,5,4,10,0,3,1,0,0,0,0,3,4,0,0,4,0,4]
noncomputable def a83 := keep p82 a75
def r92 : ShearTree.Region := {r17 with lo := (1/128)}
def p93 : List ℕ := [1,7,2,0,0,15,7,16,1,1,0,0,8,2,0,2,3,1,3,6,29,12,0,6,0,11,0,1,1,1,0,0,1,2,0,3,6,0,0,0,0,1,2,9,1,10,0,7,0,2,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,1,2,0,1,0,2]
noncomputable def a94 := keep p93 a19
def r99 : ShearTree.Region := {r16 with south := ((1121/320),(7/16))}
def p100 : List ℕ := [14,148,3,39,10,9,2,3,1,23]
noncomputable def a101 := keep p100 a15
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [5,7,1,1,6,29,1,1,0,0,1,4,1,2,0,1,0,3,0,0,3,0,5,13,0,3,0,11,6,4,0,0,0,0,0,1,1,0,12,4,11,1,16,10,6,0,3,1]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with east := ((3/2),(-7/16))}
def r106 : ShearTree.Region := {r105 with north := ((2243/640),(13/32))}
def p107 : List ℕ := [92]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with hi := (1/256)}
def p110 : List ℕ := [17,18,0,3,5,1,1,0,5,0,0,2,0,1,0,0,0,0,0,6,0,0,2,0,0,1,7,1,1,0,0,2,0,2,0,0,5,7]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (1/256)}
def p115 : List ℕ := [1,9,5,5,0,12,3,7,2,5,0,0,3,1,1,0,8,0,3,3,11,13,2,3,2,0,0,1,2,4,4,1,0,0,4,6,1,14,3,1,0,0,0,0,3,4,0,0,4,0,4]
noncomputable def a116 := keep p115 a108
def r121 : ShearTree.Region := {r105 with south := ((2243/640),(13/32))}
def p122 : List ℕ := [17,5,104,7,20,24,10]
noncomputable def a123 := keep p122 a104
def r124 : ShearTree.Region := {r121 with hi := (1/256)}
def p125 : List ℕ := [0,15,17,0,3,5,1,1,0,5,0,3,0,1,0,0,0,0,0,6,0,0,3,7,4,0,1,0,0,2,0,2,0,0,2,2,7,20,4,6,2,23]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/256)}
def p130 : List ℕ := [0,0,8,0,4,5,16,7,2,5,0,4,1,1,0,8,0,20,13,2,3,2,0,0,3,8,1,0,0,2,1,2,4,1,2,9,3,1,0,0,0,3,0,3,0,4,0,4]
noncomputable def a131 := keep p130 a123
def r137 : ShearTree.Region := {r102 with west := ((3/2),(-7/16))}
def p138 : List ℕ := [49,2,6,18,0,20,9]
noncomputable def a139 := keep p138 a104
def r140 : ShearTree.Region := {r137 with north := ((2243/640),(13/32))}
def p141 : List ℕ := [87]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with hi := (1/256)}
def p144 : List ℕ := [17,18,0,3,5,1,0,5,0,2,0,1,0,0,0,0,0,6,2,0,0,1,7,0,0,0,0,0,2,0,2,0,5,7]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (1/256)}
def p149 : List ℕ := [1,9,5,5,0,12,3,5,1,6,0,2,0,1,1,0,11,3,23,2,3,2,0,0,1,2,4,4,2,0,4,6,1,14,3,1,0,0,0,0,3,4,0,0,4,0,4]
noncomputable def a150 := keep p149 a142
def r155 : ShearTree.Region := {r137 with south := ((2243/640),(13/32))}
def p156 : List ℕ := [17,5,97,7,20,24,10]
noncomputable def a157 := keep p156 a139
def r158 : ShearTree.Region := {r155 with hi := (1/256)}
def p159 : List ℕ := [0,15,17,0,3,5,1,0,5,3,0,1,0,0,0,0,0,6,3,7,4,0,0,0,0,2,0,2,0,2,2,7,20,4,6,2,23]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with lo := (1/256)}
def p164 : List ℕ := [0,0,8,0,4,5,16,5,1,6,3,0,1,1,0,40,2,3,2,0,0,3,8,2,0,2,1,2,4,1,2,9,3,1,0,0,0,3,0,3,0,4,0,4]
noncomputable def a165 := keep p164 a157
def r174 : ShearTree.Region := {r99 with lo := (1/128)}
def p175 : List ℕ := [1,3,3,1,0,0,1,1,3,2,4,7,16,1,1,0,0,8,2,0,2,3,1,3,6,14,4,11,12,0,0,5,0,4,6,0,2,1,0,1,2,0,3,0,1,3,0,0,0,0,1,2,3,3,1,4,6,0,3,1,0,2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,1,2]
noncomputable def a176 := keep p175 a101
def r182 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p183 : List ℕ := [57,1,0,9,2,3,16,18,12,13,0,5,0]
noncomputable def a184 := keep p183 a15
def r185 : ShearTree.Region := {r182 with north := ((1121/320),(7/16))}
def p186 : List ℕ := [102,3]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with hi := (1/128)}
def p189 : List ℕ := [13,0,28,11,0,1,1,0,3,3,0,0,0,2,0,0,3,0,2,9,0,0,2,0,1,1,4,7,3,4,0,0,0,1,1,11,6,38,10,9,2,3,1]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((3/2),(-5/16))}
def r192 : ShearTree.Region := {r191 with north := ((2241/640),(15/32))}
def p193 : List ℕ := [83,0,0]
noncomputable def a194 := keep p193 a190
def r195 : ShearTree.Region := {r192 with hi := (1/256)}
def p196 : List ℕ := [5,10,6,16,3,2,2,1,0,1,3,2,0,1,0,0,0,0,7,0,1,0,0,0,0,0,0,0,0,0,2,0,2,0,5,8,14,34,0,3,32]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with lo := (1/256)}
def p201 : List ℕ := [1,3,6,3,6,4,15,3,1,1,1,0,0,1,0,2,0,1,1,9,2,0,0,13,6,5,1,0,0,0,4,5,1,3,2,0,4,3,5,4,6,0,3,2,3,1,0,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a202 := keep p201 a194
def r207 : ShearTree.Region := {r191 with south := ((2241/640),(15/32))}
def p208 : List ℕ := [5,17,141,0,3,32]
noncomputable def a209 := keep p208 a190
def r210 : ShearTree.Region := {r207 with hi := (1/256)}
def p211 : List ℕ := [13,1,22,3,2,2,1,0,1,3,2,0,1,0,0,0,0,8,3,0,0,0,1,0,0,0,0,0,2,0,2,0,5,8,12,1,16,10,10]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [1,9,1,1,10,15,3,1,1,1,1,1,0,2,0,1,1,14,1,14,6,3,1,1,0,0,0,1,2,4,0,1,3,2,0,4,3,5,4,10,0,3,1,0,0,0,0,3,4,0,0,4,0,4]
noncomputable def a217 := keep p216 a209
def r223 : ShearTree.Region := {r188 with west := ((3/2),(-5/16))}
def p224 : List ℕ := [44,14,5,1,0,30]
noncomputable def a225 := keep p224 a190
def r226 : ShearTree.Region := {r223 with north := ((2241/640),(15/32))}
def p227 : List ℕ := [78,0,0]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with hi := (1/256)}
def p230 : List ℕ := [5,10,6,16,3,0,0,0,1,1,0,0,0,1,3,0,1,0,1,5,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,5,8,14,34,0,3,32]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (1/256)}
def p235 : List ℕ := [1,3,6,3,6,4,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,5,2,0,0,9,0,0,7,5,1,0,0,0,4,5,1,3,2,0,4,3,5,4,6,0,3,2,3,2,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a236 := keep p235 a228
def r241 : ShearTree.Region := {r223 with south := ((2241/640),(15/32))}
def p242 : List ℕ := [5,17,135,0,3,32]
noncomputable def a243 := keep p242 a225
def r244 : ShearTree.Region := {r241 with hi := (1/256)}
def p245 : List ℕ := [13,1,22,3,0,0,0,1,1,0,0,0,1,3,0,1,0,1,6,3,0,0,0,1,0,0,0,0,0,2,0,1,0,5,8,12,1,16,10,10]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/256)}
def p250 : List ℕ := [1,9,1,1,10,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,10,1,10,0,0,7,3,1,1,0,0,0,1,2,4,0,1,3,2,0,4,3,5,4,10,0,3,2,0,0,0,3,4,0,0,4,0,4]
noncomputable def a251 := keep p250 a243
def r260 : ShearTree.Region := {r185 with lo := (1/128)}
def p261 : List ℕ := [1,7,2,1,15,16,7,0,1,1,0,3,2,0,0,0,3,1,1,1,3,0,8,22,9,16,0,1,1,1,0,0,1,2,0,3,6,0,0,0,0,4,9,1,10,0,7,0,2,1,0,0,0,0,0,0,0,0,3,2,1,0,0,1,2,0,1,0,2]
noncomputable def a262 := keep p261 a187
def r267 : ShearTree.Region := {r182 with south := ((1121/320),(7/16))}
def p268 : List ℕ := [14,135,3,39,10,9,2,3,1,23]
noncomputable def a269 := keep p268 a184
def r270 : ShearTree.Region := {r267 with hi := (1/128)}
def p271 : List ℕ := [5,7,1,1,6,29,0,1,1,0,3,3,0,0,3,0,0,3,0,2,9,0,0,3,0,3,13,3,4,0,0,0,1,1,11,4,11,1,16,10,6,0,3,1]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with east := ((3/2),(-5/16))}
def r274 : ShearTree.Region := {r273 with north := ((2243/640),(13/32))}
def p275 : List ℕ := [85]
noncomputable def a276 := keep p275 a272
def r277 : ShearTree.Region := {r274 with hi := (1/256)}
def p278 : List ℕ := [17,18,0,3,2,2,1,0,5,0,2,0,1,0,0,0,0,8,0,0,1,7,0,0,0,0,0,2,0,2,0,5,7]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (1/256)}
def p283 : List ℕ := [1,9,5,5,0,12,3,3,1,1,1,1,1,0,0,2,0,1,1,10,3,19,3,2,3,2,0,0,1,2,4,4,2,0,4,6,1,14,3,1,0,0,0,0,3,4,0,0,4,0,4]
noncomputable def a284 := keep p283 a276
def r289 : ShearTree.Region := {r273 with south := ((2243/640),(13/32))}
def p290 : List ℕ := [17,5,95,7,20,24,10]
noncomputable def a291 := keep p290 a272
def r292 : ShearTree.Region := {r289 with hi := (1/256)}
def p293 : List ℕ := [0,15,17,0,3,2,2,1,0,5,3,0,1,0,0,0,0,9,7,4,0,0,0,0,2,0,2,0,2,2,7,20,4,6,2,23]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (1/256)}
def p298 : List ℕ := [0,0,8,0,4,5,16,3,1,1,1,1,1,0,3,0,1,1,35,3,2,3,2,0,0,3,8,2,0,2,1,2,4,1,2,9,3,1,0,0,0,3,0,3,0,4,0,4]
noncomputable def a299 := keep p298 a291
def r305 : ShearTree.Region := {r270 with west := ((3/2),(-5/16))}
def p306 : List ℕ := [41,14,6,1,0,34]
noncomputable def a307 := keep p306 a272
def r308 : ShearTree.Region := {r305 with north := ((2243/640),(13/32))}
def p309 : List ℕ := [80]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with hi := (1/256)}
def p312 : List ℕ := [17,18,0,3,0,0,0,1,1,0,0,0,1,1,2,0,1,0,1,6,0,0,1,7,0,0,0,0,0,2,0,1,0,5,7]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with lo := (1/256)}
def p317 : List ℕ := [1,9,5,5,0,12,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,6,3,15,0,0,4,2,3,2,0,0,1,2,4,4,2,0,4,6,1,14,3,2,0,0,0,3,4,0,0,4,0,4]
noncomputable def a318 := keep p317 a310
def r323 : ShearTree.Region := {r305 with south := ((2243/640),(13/32))}
def p324 : List ℕ := [17,5,89,7,20,24,10]
noncomputable def a325 := keep p324 a307
def r326 : ShearTree.Region := {r323 with hi := (1/256)}
def p327 : List ℕ := [0,15,17,0,3,0,0,0,1,1,0,0,2,4,0,1,0,1,7,7,4,0,0,0,0,2,0,1,0,2,2,7,20,4,6,2,23]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with lo := (1/256)}
def p332 : List ℕ := [0,0,8,0,4,5,19,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,27,0,0,4,2,3,2,0,0,3,8,2,0,2,1,2,4,1,2,9,3,2,0,0,3,0,3,0,4,0,4]
noncomputable def a333 := keep p332 a325
def r342 : ShearTree.Region := {r267 with lo := (1/128)}
def p343 : List ℕ := [1,3,3,1,0,2,1,3,2,4,16,7,0,1,1,0,3,2,0,0,0,3,1,1,1,3,0,8,6,3,13,9,9,6,3,1,0,1,2,0,3,0,1,3,0,0,0,0,4,3,3,1,4,6,0,3,1,0,3,0,0,0,0,0,0,3,0,1,1,0,0,1,2,0,1,2]
noncomputable def a344 := keep p343 a269
def r353 : ShearTree.Region := {r10 with lo := (1/64)}
def p354 : List ℕ := [1,0,5,0,1,0,0,0,1,15,0,7,0,11,9,0,10,0,5,10,12,39,1,17,0,7,7,12,6,2,1,1,1,1,0,2,0,0,3,6,0,0,0,0,1,2,9,1,0,10,8,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,1,0,2]
noncomputable def a355 := keep p354 a12
def r356 : ShearTree.Region := {r353 with east := ((3/2),(-3/8))}
def p357 : List ℕ := [6,23,150,2,8,33,1,1]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with west := ((3/2),(-3/8))}
def p362 : List ℕ := [33,0,6,1,1,9,5,0,11,1,8,10,12,0,6,1,0,28,3,7,0]
noncomputable def a363 := keep p362 a355
def r370 : ShearTree.Region := {r9 with south := ((561/160),(3/8))}
def p371 : List ℕ := [12,192,2,3,4,8,27,0,20,8,1,11,11]
noncomputable def a372 := keep p371 a8
def r373 : ShearTree.Region := {r370 with hi := (1/64)}
def p374 : List ℕ := [5,5,1,1,1,1,3,2,4,9,0,2,0,0,1,3,0,1,1,4,0,5,0,1,1,0,5,10,1,10,10,7,3,0,6,1,0,5,3,14,1,0,5,1,4,2,5,3,1,0,14,2,5,1,16,3,6,6,0,0,3,1,3,3,4,9]
noncomputable def a375 := keep p374 a372
def r376 : ShearTree.Region := {r373 with east := ((3/2),(-3/8))}
def r377 : ShearTree.Region := {r376 with north := ((1123/320),(5/16))}
def p378 : List ℕ := [98,11]
noncomputable def a379 := keep p378 a375
def r380 : ShearTree.Region := {r377 with hi := (1/128)}
def p381 : List ℕ := [0,10,4,5,25,2,0,0,1,4,1,2,0,1,0,3,0,0,3,0,5,8,5,0,3,4,8,6,4,0,0,0,0,1,1,0,10,4,20,4,6,2,23]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with east := ((3/2),(-7/16))}
def r384 : ShearTree.Region := {r383 with north := ((449/128),(11/32))}
def p385 : List ℕ := [82]
noncomputable def a386 := keep p385 a382
def r387 : ShearTree.Region := {r384 with hi := (1/256)}
def p388 : List ℕ := [17,13,4,5,1,1,0,5,0,3,0,1,0,0,0,0,0,6,0,0,3,7,4,0,1,0,0,2,0,2,0,0,4,6,42]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with lo := (1/256)}
def p393 : List ℕ := [0,8,7,1,16,7,2,5,0,4,1,1,0,8,0,20,15,5,0,0,3,8,1,0,0,3,6,12,0,2,1,0,0,0,3,3,0,4,0,4]
noncomputable def a394 := keep p393 a386
def r399 : ShearTree.Region := {r383 with south := ((449/128),(11/32))}
def p400 : List ℕ := [17,144]
noncomputable def a401 := keep p400 a382
def r402 : ShearTree.Region := {r399 with hi := (1/256)}
def p403 : List ℕ := [12,17,4,5,1,1,0,5,0,3,0,1,0,0,0,0,0,6,0,0,3,2,10,0,1,0,0,2,0,2,0,0,4,6,24,14,0]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with lo := (1/256)}
def p408 : List ℕ := [0,4,3,2,5,16,5,1,2,5,0,4,1,1,0,8,0,7,13,15,5,0,0,3,8,1,0,0,3,2,3,0,9,1,2,1,0,0,0,3,3,0,4,0,4]
noncomputable def a409 := keep p408 a401
def r415 : ShearTree.Region := {r380 with west := ((3/2),(-7/16))}
def p416 : List ℕ := [44,2,6,18,0,21,9]
noncomputable def a417 := keep p416 a382
def r418 : ShearTree.Region := {r415 with north := ((449/128),(11/32))}
def p419 : List ℕ := [77]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with hi := (1/256)}
def p422 : List ℕ := [17,13,4,5,1,0,5,3,0,1,0,0,0,0,0,6,3,7,4,0,0,0,0,2,0,2,0,4,6,42]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with lo := (1/256)}
def p427 : List ℕ := [0,8,7,1,16,5,1,6,3,0,1,1,0,42,5,0,0,3,8,2,0,3,6,0,11,0,2,1,0,0,0,3,3,0,4,0,4]
noncomputable def a428 := keep p427 a420
def r433 : ShearTree.Region := {r415 with south := ((449/128),(11/32))}
def p434 : List ℕ := [17,137]
noncomputable def a435 := keep p434 a417
def r436 : ShearTree.Region := {r433 with hi := (1/256)}
def p437 : List ℕ := [12,17,4,5,1,0,5,3,0,1,0,0,0,0,0,6,3,2,10,0,0,0,0,2,0,2,0,4,6,24,14,0]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/256)}
def p442 : List ℕ := [0,4,3,2,5,16,5,1,6,3,0,1,1,0,15,27,5,0,0,3,8,2,0,3,2,3,0,9,1,2,1,0,0,0,3,3,0,4,0,4]
noncomputable def a443 := keep p442 a435
def r452 : ShearTree.Region := {r377 with lo := (1/128)}
def p453 : List ℕ := [1,6,1,0,4,5,0,7,16,2,0,0,8,2,0,2,3,1,3,6,8,15,8,12,0,5,0,10,2,1,0,3,0,7,0,0,0,0,1,0,1,2,4,0,3,9,2,0,0,0,0,0,0,3,0,0,0,1,0,1,2,0,1,2]
noncomputable def a454 := keep p453 a379
def r459 : ShearTree.Region := {r376 with south := ((1123/320),(5/16))}
def p460 : List ℕ := [16,5,157,4,9,23]
noncomputable def a461 := keep p460 a375
def r462 : ShearTree.Region := {r459 with hi := (1/128)}
def p463 : List ℕ := [0,5,4,2,4,26,2,0,0,1,4,1,2,0,1,0,3,1,3,0,5,11,3,4,2,11,6,4,0,0,0,0,1,1,0,10,4,24,4,0,9,0,1,0]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with east := ((3/2),(-7/16))}
def r466 : ShearTree.Region := {r465 with north := ((2247/640),(9/32))}
def r467 : ShearTree.Region := {r466 with hi := (1/256)}
def p468 : List ℕ := [28,4,5,1,1,0,5,0,3,0,0,1,0,0,0,0,0,6,0,0,0,4,6,7,0,1,0,0,2,0,2,0,0,3,0,6]
noncomputable def a469 := keep p468 a464
def r472 : ShearTree.Region := {r466 with lo := (1/256)}
def p473 : List ℕ := [0,3,3,1,5,16,5,1,2,5,0,5,1,1,0,8,0,0,12,10,14,0,5,0,0,3,8,1,0,0,3,5,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a474 := keep p473 a464
def r478 : ShearTree.Region := {r465 with south := ((2247/640),(9/32))}
def p479 : List ℕ := [4,5,101]
noncomputable def a480 := keep p479 a464
def r481 : ShearTree.Region := {r478 with hi := (1/256)}
def p482 : List ℕ := [26,4,5,1,1,0,5,0,3,0,0,1,0,0,0,0,0,6,1,0,4,14,0,1,0,0,2,0,2,0,0,3,6,11,13]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with lo := (1/256)}
def p487 : List ℕ := [0,6,0,5,8,7,5,1,2,5,0,5,1,1,0,8,1,23,14,5,0,0,3,6,1,1,0,0,3,3,1,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a488 := keep p487 a480
def r494 : ShearTree.Region := {r462 with west := ((3/2),(-7/16))}
def p495 : List ℕ := [44,6,19,1,23,9]
noncomputable def a496 := keep p495 a464
def r497 : ShearTree.Region := {r494 with north := ((2247/640),(9/32))}
def r498 : ShearTree.Region := {r497 with hi := (1/256)}
def p499 : List ℕ := [28,4,5,1,0,0,5,3,0,0,1,0,0,0,0,0,6,0,4,6,7,0,0,0,0,2,0,2,0,3,0,6]
noncomputable def a500 := keep p499 a496
def r503 : ShearTree.Region := {r497 with lo := (1/256)}
def p504 : List ℕ := [0,3,3,1,5,16,5,1,0,6,4,0,1,1,0,8,12,23,0,5,0,0,3,8,2,0,3,5,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a505 := keep p504 a496
def r509 : ShearTree.Region := {r494 with south := ((2247/640),(9/32))}
def p510 : List ℕ := [4,5,95]
noncomputable def a511 := keep p510 a496
def r512 : ShearTree.Region := {r509 with hi := (1/256)}
def p513 : List ℕ := [26,4,5,1,0,0,5,3,0,0,1,0,0,0,0,0,7,4,14,0,0,0,0,2,0,2,0,3,6,11,13]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (1/256)}
def p518 : List ℕ := [0,6,0,5,8,7,5,1,0,6,4,0,1,1,0,45,5,0,0,3,6,1,2,0,3,3,1,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a519 := keep p518 a511
def r528 : ShearTree.Region := {r459 with lo := (1/128)}
def p529 : List ℕ := [0,0,4,1,1,0,1,0,4,1,7,16,2,0,0,8,2,3,3,1,3,6,23,11,12,0,5,0,10,2,1,0,3,0,7,0,0,0,0,1,1,6,0,0,9,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,2]
noncomputable def a530 := keep p529 a461
def r536 : ShearTree.Region := {r373 with west := ((3/2),(-3/8))}
def p537 : List ℕ := [51,0,9,6,16,20,14,13,5,0]
noncomputable def a538 := keep p537 a375
def r539 : ShearTree.Region := {r536 with north := ((1123/320),(5/16))}
def p540 : List ℕ := [62,30,10]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with hi := (1/128)}
def p543 : List ℕ := [0,10,4,5,25,0,1,1,0,3,3,0,0,3,0,0,3,0,2,9,0,0,0,3,0,7,10,3,4,0,0,0,1,1,9,4,20,4,6,2,23]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with east := ((3/2),(-5/16))}
def r546 : ShearTree.Region := {r545 with north := ((449/128),(11/32))}
def p547 : List ℕ := [75]
noncomputable def a548 := keep p547 a544
def r549 : ShearTree.Region := {r546 with hi := (1/256)}
def p550 : List ℕ := [17,13,4,2,2,1,0,5,3,0,1,0,0,0,0,9,7,4,0,0,0,0,2,0,2,0,4,6,42]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (1/256)}
def p555 : List ℕ := [0,8,7,1,16,3,1,1,1,1,1,0,3,0,1,1,35,5,5,0,0,3,8,2,0,3,6,0,11,0,2,1,0,0,0,3,3,0,4,0,4]
noncomputable def a556 := keep p555 a548
def r561 : ShearTree.Region := {r545 with south := ((449/128),(11/32))}
def p562 : List ℕ := [17,135]
noncomputable def a563 := keep p562 a544
def r564 : ShearTree.Region := {r561 with hi := (1/256)}
def p565 : List ℕ := [12,17,4,2,2,1,0,5,3,0,1,0,0,0,0,9,2,10,0,0,0,0,2,0,2,0,4,6,24,14,0]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (1/256)}
def p570 : List ℕ := [0,4,3,1,0,5,16,3,1,1,1,1,1,0,3,0,1,1,14,21,5,5,0,0,3,8,2,0,3,2,3,0,9,1,2,1,0,0,0,3,3,0,4,0,4]
noncomputable def a571 := keep p570 a563
def r577 : ShearTree.Region := {r542 with west := ((3/2),(-5/16))}
def p578 : List ℕ := [36,14,6,1,0,35]
noncomputable def a579 := keep p578 a544
def r580 : ShearTree.Region := {r577 with north := ((449/128),(11/32))}
def p581 : List ℕ := [70]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (1/256)}
def p584 : List ℕ := [17,13,4,0,0,0,1,1,0,0,2,4,0,1,0,1,7,7,4,0,0,0,0,2,0,1,0,4,6,42]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (1/256)}
def p589 : List ℕ := [0,8,7,1,19,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,27,0,0,6,5,0,0,3,8,2,0,3,6,0,11,0,2,2,0,0,3,3,0,4,0,4]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r577 with south := ((449/128),(11/32))}
def p596 : List ℕ := [17,129]
noncomputable def a597 := keep p596 a579
def r598 : ShearTree.Region := {r595 with hi := (1/256)}
def p599 : List ℕ := [12,17,4,0,0,0,1,1,0,0,2,4,0,1,0,1,7,2,10,0,0,0,0,2,0,1,0,4,6,24,14,0]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/256)}
def p604 : List ℕ := [0,4,3,1,0,5,19,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,10,17,0,0,5,0,5,0,0,3,8,2,0,3,2,3,0,9,1,2,2,0,0,3,3,0,4,0,4]
noncomputable def a605 := keep p604 a597
def r614 : ShearTree.Region := {r539 with lo := (1/128)}
def p615 : List ℕ := [1,6,1,5,5,0,16,7,0,1,1,0,3,2,0,0,0,3,1,1,1,3,0,8,0,14,10,9,18,1,0,3,0,7,0,0,0,0,2,1,2,4,0,3,9,3,0,0,0,0,0,3,0,1,1,0,1,2,0,1,2]
noncomputable def a616 := keep p615 a541
def r621 : ShearTree.Region := {r536 with south := ((1123/320),(5/16))}
def p622 : List ℕ := [16,5,147,4,9,23]
noncomputable def a623 := keep p622 a538
def r624 : ShearTree.Region := {r621 with hi := (1/128)}
def p625 : List ℕ := [0,5,4,2,4,26,0,1,1,0,3,3,0,0,0,3,1,3,0,2,9,1,0,0,3,6,13,3,4,0,0,0,1,1,9,4,24,4,0,9,0,1,0]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with east := ((3/2),(-5/16))}
def r628 : ShearTree.Region := {r627 with north := ((2247/640),(9/32))}
def r629 : ShearTree.Region := {r628 with hi := (1/256)}
def p630 : List ℕ := [28,4,2,2,1,0,5,3,0,0,1,0,0,0,0,6,4,6,7,0,0,0,0,2,0,2,0,3,0,6]
noncomputable def a631 := keep p630 a626
def r634 : ShearTree.Region := {r628 with lo := (1/256)}
def p635 : List ℕ := [0,3,3,1,5,16,3,1,1,1,1,1,0,4,0,1,1,8,11,18,4,0,5,0,0,3,8,2,0,3,5,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a636 := keep p635 a626
def r640 : ShearTree.Region := {r627 with south := ((2247/640),(9/32))}
def p641 : List ℕ := [4,5,92]
noncomputable def a642 := keep p641 a626
def r643 : ShearTree.Region := {r640 with hi := (1/256)}
def p644 : List ℕ := [26,4,2,2,1,0,5,3,0,0,1,0,0,0,0,11,14,0,0,0,0,2,0,2,0,3,6,11,13]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with lo := (1/256)}
def p649 : List ℕ := [0,6,0,5,8,7,3,1,1,1,1,1,0,4,0,1,1,39,4,5,0,0,3,6,1,2,0,3,3,1,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a650 := keep p649 a642
def r656 : ShearTree.Region := {r624 with west := ((3/2),(-5/16))}
def p657 : List ℕ := [33,14,7,1,0,0,37,4]
noncomputable def a658 := keep p657 a626
def r659 : ShearTree.Region := {r656 with north := ((2247/640),(9/32))}
def r660 : ShearTree.Region := {r659 with hi := (1/256)}
def p661 : List ℕ := [28,4,0,0,0,1,1,0,0,2,4,0,0,1,1,4,4,6,7,0,0,0,0,2,0,1,0,3,6]
noncomputable def a662 := keep p661 a658
def r665 : ShearTree.Region := {r659 with lo := (1/256)}
def p666 : List ℕ := [0,3,3,1,5,19,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,4,11,14,0,0,5,5,0,0,3,8,2,0,3,5,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a667 := keep p666 a658
def r671 : ShearTree.Region := {r656 with south := ((2247/640),(9/32))}
def p672 : List ℕ := [4,5]
noncomputable def a673 := keep p672 a658
def r674 : ShearTree.Region := {r671 with hi := (1/256)}
def p675 : List ℕ := [26,4,0,0,0,1,1,0,0,2,4,0,0,1,1,9,14,0,0,0,0,2,0,1,0,3,6,11,13]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with lo := (1/256)}
def p680 : List ℕ := [0,6,0,5,8,10,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,31,0,0,5,5,0,0,3,6,1,2,0,3,3,1,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a681 := keep p680 a673
def r690 : ShearTree.Region := {r621 with lo := (1/128)}
def p691 : List ℕ := [0,0,4,1,1,2,0,4,1,16,7,0,1,1,0,3,2,0,0,0,0,3,1,1,1,3,0,8,14,13,9,18,1,0,3,0,7,0,0,0,0,3,6,0,0,9,1,0,0,1,0,0,0,0,0,3,1,1,0,1,2,0,1,2]
noncomputable def a692 := keep p691 a623
def r701 : ShearTree.Region := {r370 with lo := (1/64)}
def p702 : List ℕ := [1,0,2,2,0,1,0,0,1,1,4,0,2,4,0,7,0,11,9,0,10,0,5,10,12,39,3,16,0,7,7,11,0,9,2,1,2,0,0,3,5,0,0,0,0,1,2,7,1,10,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,2]
noncomputable def a703 := keep p702 a372
def r709 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p710 : List ℕ := [46,0,6,0,1,1,4,0,5,4,0,5,10,1,10,22,0,6,1,0,24,1,0,5,1,7,5,3,2]
noncomputable def a711 := keep p710 a8
def r712 : ShearTree.Region := {r709 with north := ((561/160),(3/8))}
def p713 : List ℕ := [131]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with hi := (1/64)}
def p716 : List ℕ := [12,1,17,9,0,2,1,13,0,1,1,0,0,1,4,1,2,0,1,0,3,1,3,6,0,7,1,2,8,1,1,2,8,6,5,0,0,5,0,22,3,33,35,10]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with east := ((3/2),(-1/8))}
def r719 : ShearTree.Region := {r718 with north := ((1121/320),(7/16))}
def p720 : List ℕ := [93,3]
noncomputable def a721 := keep p720 a717
def r722 : ShearTree.Region := {r719 with hi := (1/128)}
def p723 : List ℕ := [13,0,27,0,3,5,1,1,0,5,0,0,2,0,0,1,0,1,0,0,7,0,0,2,0,1,1,4,5,1,4,0,1,0,0,1,0,0,11,6,38,10,9,2,3,1]
noncomputable def a724 := keep p723 a721
def r725 : ShearTree.Region := {r722 with east := ((3/2),(-3/16))}
def r726 : ShearTree.Region := {r725 with north := ((2241/640),(15/32))}
def p727 : List ℕ := [73,0,0]
noncomputable def a728 := keep p727 a724
def r729 : ShearTree.Region := {r726 with hi := (1/256)}
def p730 : List ℕ := [5,10,6,15,2,0,0,0,0,2,0,0,0,0,0,3,0,1,1,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,5,8,14,34,0,3,32]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (1/256)}
def p735 : List ℕ := [1,3,6,3,6,4,17,0,0,0,0,0,0,0,0,0,0,0,3,5,2,0,0,8,7,5,1,0,0,0,4,5,1,3,2,0,4,3,5,4,6,0,3,2,3,2,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a736 := keep p735 a728
def r741 : ShearTree.Region := {r725 with south := ((2241/640),(15/32))}
def p742 : List ℕ := [5,17,127,0,3,32]
noncomputable def a743 := keep p742 a724
def r744 : ShearTree.Region := {r741 with hi := (1/256)}
def p745 : List ℕ := [13,1,21,2,0,0,0,0,2,0,0,0,0,0,3,0,1,1,4,3,0,0,0,1,0,0,0,0,0,1,0,0,5,8,12,1,16,10,10]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with lo := (1/256)}
def p750 : List ℕ := [1,9,1,1,10,17,0,0,0,0,0,0,0,0,0,0,0,1,1,10,1,9,7,3,1,1,0,0,0,1,2,4,0,1,3,2,0,4,3,5,4,10,0,3,2,0,0,0,3,4,0,0,4,0,4]
noncomputable def a751 := keep p750 a743
def r757 : ShearTree.Region := {r722 with west := ((3/2),(-3/16))}
def p758 : List ℕ := [49,9,21]
noncomputable def a759 := keep p758 a724
def r760 : ShearTree.Region := {r757 with north := ((2241/640),(15/32))}
def p761 : List ℕ := [50,20,0,0]
noncomputable def a762 := keep p761 a759
def r763 : ShearTree.Region := {r760 with hi := (1/256)}
def p764 : List ℕ := [5,10,6,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,3,8,14,34,0,3,32]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with lo := (1/256)}
def p769 : List ℕ := [1,3,6,3,6,4,17,0,0,0,0,0,0,0,0,0,2,5,2,0,0,5,1,7,5,1,0,0,0,4,5,1,3,2,0,8,5,4,6,0,3,2,3,2,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a770 := keep p769 a762
def r775 : ShearTree.Region := {r757 with south := ((2241/640),(15/32))}
def p776 : List ℕ := [5,17,124,0,3,32]
noncomputable def a777 := keep p776 a759
def r778 : ShearTree.Region := {r775 with hi := (1/256)}
def p779 : List ℕ := [13,1,21,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3,0,0,0,1,0,0,0,0,1,0,0,1,3,8,12,1,16,10,10]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with lo := (1/256)}
def p784 : List ℕ := [1,9,1,1,10,17,0,0,0,0,0,0,0,0,0,0,2,10,1,6,1,7,3,1,1,0,0,0,1,2,4,0,1,3,2,0,8,5,4,10,0,3,2,0,0,0,3,4,0,0,4,0,4]
noncomputable def a785 := keep p784 a777
def r794 : ShearTree.Region := {r719 with lo := (1/128)}
def p795 : List ℕ := [1,10,1,15,16,3,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,1,0,3,4,0,21,6,17,2,1,1,1,1,2,0,3,6,0,0,0,0,4,9,1,10,0,7,0,2,1,1,0,0,0,0,0,0,3,2,1,0,0,4,0,1,0,2]
noncomputable def a796 := keep p795 a721
def r801 : ShearTree.Region := {r718 with south := ((1121/320),(7/16))}
def p802 : List ℕ := [14,124,3,39,10,9,2,3,1,23]
noncomputable def a803 := keep p802 a717
def r804 : ShearTree.Region := {r801 with hi := (1/128)}
def p805 : List ℕ := [5,7,1,1,6,16,4,5,1,1,0,5,0,3,0,0,1,0,1,0,0,0,6,0,0,3,0,3,11,1,4,0,1,0,0,1,0,0,11,4,11,1,16,10,6,0,3,1]
noncomputable def a806 := keep p805 a803
def r807 : ShearTree.Region := {r804 with east := ((3/2),(-3/16))}
def r808 : ShearTree.Region := {r807 with north := ((2243/640),(13/32))}
def p809 : List ℕ := [74]
noncomputable def a810 := keep p809 a806
def r811 : ShearTree.Region := {r808 with hi := (1/256)}
def p812 : List ℕ := [17,17,0,2,0,0,0,0,2,0,0,0,0,0,0,3,1,1,4,0,0,1,7,0,0,0,0,0,1,0,0,5,7]
noncomputable def a813 := keep p812 a810
def r816 : ShearTree.Region := {r808 with lo := (1/256)}
def p817 : List ℕ := [1,9,5,5,0,11,6,0,0,0,0,0,0,0,0,0,0,0,0,2,6,3,14,4,2,3,2,0,0,1,2,4,4,2,0,4,6,1,14,3,2,0,0,0,3,4,0,0,4,0,4]
noncomputable def a818 := keep p817 a810
def r823 : ShearTree.Region := {r807 with south := ((2243/640),(13/32))}
def p824 : List ℕ := [17,5,80,7,20,24,10]
noncomputable def a825 := keep p824 a806
def r826 : ShearTree.Region := {r823 with hi := (1/256)}
def p827 : List ℕ := [0,15,16,0,2,0,0,0,0,2,0,1,0,0,4,1,1,0,4,7,4,0,0,0,0,1,0,0,2,2,7,20,4,6,2,23]
noncomputable def a828 := keep p827 a825
def r831 : ShearTree.Region := {r823 with lo := (1/256)}
def p832 : List ℕ := [0,0,8,0,4,5,18,0,0,0,0,1,0,0,1,0,0,2,26,4,2,3,2,0,0,3,8,2,0,2,1,2,4,1,2,9,3,2,0,0,3,0,3,0,4,0,4]
noncomputable def a833 := keep p832 a825
def r839 : ShearTree.Region := {r804 with west := ((3/2),(-3/16))}
def p840 : List ℕ := [46,35]
noncomputable def a841 := keep p840 a806
def r842 : ShearTree.Region := {r839 with north := ((2243/640),(13/32))}
def p843 : List ℕ := [73]
noncomputable def a844 := keep p843 a841
def r845 : ShearTree.Region := {r842 with hi := (1/256)}
def p846 : List ℕ := [17,17,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,1,7,0,0,0,0,1,0,0,1,3,7]
noncomputable def a847 := keep p846 a844
def r850 : ShearTree.Region := {r842 with lo := (1/256)}
def p851 : List ℕ := [1,9,5,5,0,11,6,0,0,0,0,0,0,0,0,0,0,0,2,6,3,11,1,4,2,3,2,0,0,1,2,4,4,2,0,11,1,14,3,2,0,0,0,3,4,0,0,4,0,4]
noncomputable def a852 := keep p851 a844
def r857 : ShearTree.Region := {r839 with south := ((2243/640),(13/32))}
def p858 : List ℕ := [17,5,78,7,20,24,10]
noncomputable def a859 := keep p858 a841
def r860 : ShearTree.Region := {r857 with hi := (1/256)}
def p861 : List ℕ := [0,15,16,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,4,7,4,0,0,0,1,0,0,1,0,2,7,20,4,6,2,23]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with lo := (1/256)}
def p866 : List ℕ := [0,0,8,0,4,5,18,0,0,0,0,0,0,0,1,0,0,2,23,1,4,2,3,2,0,0,3,8,2,0,2,4,4,1,2,9,3,2,0,0,3,0,3,0,4,0,4]
noncomputable def a867 := keep p866 a859
def r876 : ShearTree.Region := {r801 with lo := (1/128)}
def p877 : List ℕ := [1,3,5,0,2,1,3,2,4,16,3,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,1,0,3,4,0,5,3,13,6,10,6,3,2,1,2,0,3,0,1,3,0,0,0,0,4,3,3,1,4,6,0,3,1,0,3,1,0,0,0,0,3,0,1,1,0,0,4,0,1,2]
noncomputable def a878 := keep p877 a803
def r884 : ShearTree.Region := {r715 with west := ((3/2),(-1/8))}
def p885 : List ℕ := [42,4,5,1,1,0,5,0,4,0,2,1,0,8,0,0,3,18,4,0,1,0,0,1,0]
noncomputable def a886 := keep p885 a717
def r887 : ShearTree.Region := {r884 with north := ((1121/320),(7/16))}
def p888 : List ℕ := [76,3]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with hi := (1/128)}
def p891 : List ℕ := [13,0,26,0,6,2,0,0,0,0,0,0,2,1,1,0,1,6,0,0,1,4,5,1,0,0,1,1,0,10,6,38,10,9,2,3,1]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with east := ((3/2),(-1/16))}
def r894 : ShearTree.Region := {r893 with north := ((2241/640),(15/32))}
def p895 : List ℕ := [62,0,0]
noncomputable def a896 := keep p895 a892
def r897 : ShearTree.Region := {r894 with hi := (1/256)}
def p898 : List ℕ := [5,10,6,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,3,8,14,34,0,3,32]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with lo := (1/256)}
def p903 : List ℕ := [1,3,6,3,6,4,11,4,0,0,0,0,7,1,0,0,11,5,1,1,0,4,5,1,3,2,0,8,5,4,6,0,3,2,7,0,0,3,4,0,0,4,3,2]
noncomputable def a904 := keep p903 a896
def r909 : ShearTree.Region := {r893 with south := ((2241/640),(15/32))}
def p910 : List ℕ := [5,17,111,0,3,32]
noncomputable def a911 := keep p910 a892
def r912 : ShearTree.Region := {r909 with hi := (1/256)}
def p913 : List ℕ := [13,1,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,1,0,0,1,1,3,8,12,1,16,10,10]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (1/256)}
def p918 : List ℕ := [1,9,1,1,10,11,4,0,0,0,0,11,1,12,3,1,1,1,0,1,2,4,0,1,3,2,0,8,5,4,10,0,7,0,0,3,4,0,0,4,5]
noncomputable def a919 := keep p918 a911
def r925 : ShearTree.Region := {r890 with west := ((3/2),(-1/16))}
def p926 : List ℕ := [40,0,1,0,0,0,0,0,0,0,0]
noncomputable def a927 := keep p926 a892
def r928 : ShearTree.Region := {r925 with north := ((2241/640),(15/32))}
def p929 : List ℕ := [51,0,0]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with hi := (1/256)}
def p932 : List ℕ := [5,10,6,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,14,34,0,3,32]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with lo := (1/256)}
def p937 : List ℕ := [1,3,6,3,6,4,17,1,0,0,4,12,3,11,1,3,2,9,5,4,6,0,3,2,7,0,4,4,0,0,4,3,2]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r925 with south := ((2241/640),(15/32))}
def p944 : List ℕ := [5,17,100,0,3,32]
noncomputable def a945 := keep p944 a927
def r952 : ShearTree.Region := {r887 with lo := (1/128)}
def p953 : List ℕ := [1,10,1,15,18,0,0,0,0,0,0,0,0,1,0,1,5,10,14,1,12,2,1,1,1,1,2,4,6,2,0,4,9,1,10,0,7,0,2,1,1,1,0,0,0,0,3,4,0,0,4,0,2,2]
noncomputable def a954 := keep p953 a889
def r959 : ShearTree.Region := {r884 with south := ((1121/320),(7/16))}
def p960 : List ℕ := [14,99,3,39,10,9,2,3,1,23]
noncomputable def a961 := keep p960 a886
def r962 : ShearTree.Region := {r959 with hi := (1/128)}
def p963 : List ℕ := [5,7,1,1,6,15,7,2,0,1,0,0,3,1,1,0,1,7,0,2,11,1,0,0,1,1,0,10,4,11,1,16,10,6,0,3,1]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with east := ((3/2),(-1/16))}
def r966 : ShearTree.Region := {r965 with north := ((2243/640),(13/32))}
def p967 : List ℕ := [65]
noncomputable def a968 := keep p967 a964
def r969 : ShearTree.Region := {r966 with hi := (1/256)}
def p970 : List ℕ := [17,17,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,7,0,0,1,1,3,7]
noncomputable def a971 := keep p970 a968
def r974 : ShearTree.Region := {r966 with lo := (1/256)}
def p975 : List ℕ := [1,9,5,5,0,10,1,4,0,0,0,0,0,0,8,2,14,2,3,2,1,1,2,4,4,2,0,11,1,14,7,0,0,3,4,0,0,4,5]
noncomputable def a976 := keep p975 a968
def r981 : ShearTree.Region := {r965 with south := ((2243/640),(13/32))}
def p982 : List ℕ := [17,5,66,7,20,24,10]
noncomputable def a983 := keep p982 a964
def r984 : ShearTree.Region := {r981 with hi := (1/256)}
def p985 : List ℕ := [0,15,16,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,5,5,4,0,1,1,0,2,7,20,4,6,2,23]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with lo := (1/256)}
def p990 : List ℕ := [0,0,8,0,4,5,12,4,0,0,1,0,0,27,2,3,2,1,3,8,2,3,4,4,1,2,9,7,0,3,0,3,0,4,5]
noncomputable def a991 := keep p990 a983
def r997 : ShearTree.Region := {r962 with west := ((3/2),(-1/16))}
def p998 : List ℕ := [37,0,1,0,0,0,2,0,0,0,0]
noncomputable def a999 := keep p998 a964
def r1004 : ShearTree.Region := {r959 with lo := (1/128)}
def p1005 : List ℕ := [1,3,5,0,2,1,3,2,4,18,0,0,0,0,1,0,0,1,0,1,5,7,3,15,1,5,6,3,2,1,2,4,0,1,3,2,0,4,3,3,1,4,6,0,3,1,0,3,2,0,0,0,3,0,3,0,0,4,0,4]
noncomputable def a1006 := keep p1005 a961
def r1015 : ShearTree.Region := {r712 with lo := (1/64)}
def p1016 : List ℕ := [1,7,1,0,0,2,16,8,11,3,0,0,3,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,1,9,12,1,1,11,2,9,0,6,0,11,2,1,1,4,3,0,3,6,0,0,0,0,1,2,9,1,0,10,8,0,2,1,0,1,0,0,0,0,0,4,1,0,1,0,1,1,2,0,1,0,2]
noncomputable def a1017 := keep p1016 a714
def r1022 : ShearTree.Region := {r709 with south := ((561/160),(3/8))}
def p1023 : List ℕ := [12,163,2,3,4,8,27,0,20,8,1,11,11]
noncomputable def a1024 := keep p1023 a711
def r1025 : ShearTree.Region := {r1022 with hi := (1/64)}
def p1026 : List ℕ := [5,5,1,1,1,1,3,2,4,9,0,2,1,13,0,1,1,0,0,1,4,1,2,0,1,0,3,1,3,6,0,7,13,1,3,10,6,5,0,0,5,0,4,14,2,5,1,16,3,6,6,0,0,3,1,3,3,4,9]
noncomputable def a1027 := keep p1026 a1024
def r1028 : ShearTree.Region := {r1025 with east := ((3/2),(-1/8))}
def r1029 : ShearTree.Region := {r1028 with north := ((1123/320),(5/16))}
def p1030 : List ℕ := [83,10]
noncomputable def a1031 := keep p1030 a1027
def r1032 : ShearTree.Region := {r1029 with hi := (1/128)}
def p1033 : List ℕ := [0,10,4,5,12,4,5,1,1,0,5,0,3,0,0,1,0,1,0,0,0,6,0,0,0,3,0,7,8,1,4,0,1,0,0,1,0,0,9,4,20,4,6,2,23]
noncomputable def a1034 := keep p1033 a1031
def r1035 : ShearTree.Region := {r1032 with east := ((3/2),(-3/16))}
def r1036 : ShearTree.Region := {r1035 with north := ((449/128),(11/32))}
def p1037 : List ℕ := [64]
noncomputable def a1038 := keep p1037 a1034
def r1039 : ShearTree.Region := {r1036 with hi := (1/256)}
def p1040 : List ℕ := [17,12,3,0,0,0,0,2,0,1,0,0,4,1,1,0,4,7,4,0,0,0,0,1,0,0,4,6,42]
noncomputable def a1041 := keep p1040 a1038
def r1044 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1045 : List ℕ := [0,8,7,1,18,0,0,0,0,1,0,0,1,0,0,2,26,6,5,0,0,3,8,2,0,3,6,0,11,0,2,2,0,0,3,3,0,4,0,4]
noncomputable def a1046 := keep p1045 a1038
def r1051 : ShearTree.Region := {r1035 with south := ((449/128),(11/32))}
def p1052 : List ℕ := [17,120]
noncomputable def a1053 := keep p1052 a1034
def r1054 : ShearTree.Region := {r1051 with hi := (1/256)}
def p1055 : List ℕ := [12,16,3,0,0,0,0,2,0,1,0,0,4,1,1,0,4,2,10,0,0,0,0,1,0,0,3,0,6,24,14,0]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with lo := (1/256)}
def p1060 : List ℕ := [0,4,3,1,0,5,18,0,0,0,0,1,0,0,1,0,0,2,10,16,5,0,5,0,0,3,8,2,0,3,2,3,0,9,1,2,2,0,0,3,3,0,4,0,4]
noncomputable def a1061 := keep p1060 a1053
def r1067 : ShearTree.Region := {r1032 with west := ((3/2),(-3/16))}
def p1068 : List ℕ := [41,36]
noncomputable def a1069 := keep p1068 a1034
def r1070 : ShearTree.Region := {r1067 with north := ((449/128),(11/32))}
def p1071 : List ℕ := [63]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with hi := (1/256)}
def p1074 : List ℕ := [17,12,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,4,7,4,0,0,0,1,0,0,1,2,6,42]
noncomputable def a1075 := keep p1074 a1072
def r1078 : ShearTree.Region := {r1070 with lo := (1/256)}
def p1079 : List ℕ := [0,8,7,1,18,0,0,0,1,0,0,1,0,0,2,23,1,6,5,1,3,8,2,0,10,0,11,0,2,2,0,0,3,3,0,4,0,4]
noncomputable def a1080 := keep p1079 a1072
def r1085 : ShearTree.Region := {r1067 with south := ((449/128),(11/32))}
def p1086 : List ℕ := [17,118]
noncomputable def a1087 := keep p1086 a1069
def r1088 : ShearTree.Region := {r1085 with hi := (1/256)}
def p1089 : List ℕ := [12,16,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,4,1,0,10,0,0,0,1,0,0,1,1,0,6,24,14,0]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with lo := (1/256)}
def p1094 : List ℕ := [0,4,3,1,0,5,18,0,0,0,1,0,0,1,0,0,2,10,13,1,5,0,5,1,3,8,2,0,6,3,0,9,1,2,2,0,0,3,3,0,4,0,4]
noncomputable def a1095 := keep p1094 a1087
def r1104 : ShearTree.Region := {r1029 with lo := (1/128)}
def p1105 : List ℕ := [1,8,5,5,0,16,3,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,1,0,3,4,0,0,13,10,6,4,14,2,3,0,7,0,0,0,0,2,1,2,4,0,3,9,3,1,0,0,0,3,0,1,1,0,4,0,1,2]
noncomputable def a1106 := keep p1105 a1031
def r1111 : ShearTree.Region := {r1028 with south := ((1123/320),(5/16))}
def p1112 : List ℕ := [16,5,97,37,4,5,3,23]
noncomputable def a1113 := keep p1112 a1027
def r1114 : ShearTree.Region := {r1111 with hi := (1/128)}
def p1115 : List ℕ := [0,5,4,2,4,13,4,5,1,1,0,5,0,4,0,1,0,1,0,0,0,6,1,0,0,3,6,11,1,4,0,1,0,0,1,0,4,4,4,24,4,9,0,1,0]
noncomputable def a1116 := keep p1115 a1113
def r1117 : ShearTree.Region := {r1114 with east := ((3/2),(-3/16))}
def r1118 : ShearTree.Region := {r1117 with north := ((2247/640),(9/32))}
def r1119 : ShearTree.Region := {r1118 with hi := (1/256)}
def p1120 : List ℕ := [27,3,0,0,0,0,2,0,1,0,0,3,1,1,1,0,1,4,6,7,0,0,0,0,1,0,0,3,6]
noncomputable def a1121 := keep p1120 a1116
def r1124 : ShearTree.Region := {r1118 with lo := (1/256)}
def p1125 : List ℕ := [0,3,3,1,5,18,0,0,0,0,1,0,0,1,0,1,2,4,11,13,5,5,0,0,3,8,2,0,3,5,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1126 := keep p1125 a1116
def r1130 : ShearTree.Region := {r1117 with south := ((2247/640),(9/32))}
def p1131 : List ℕ := [4,5]
noncomputable def a1132 := keep p1131 a1116
def r1133 : ShearTree.Region := {r1130 with hi := (1/256)}
def p1134 : List ℕ := [25,3,0,0,0,0,2,0,1,0,0,3,1,1,1,0,6,14,0,0,0,0,1,0,0,3,6,11,13]
noncomputable def a1135 := keep p1134 a1132
def r1138 : ShearTree.Region := {r1130 with lo := (1/256)}
def p1139 : List ℕ := [0,6,0,5,8,9,0,0,0,0,1,0,0,1,0,1,2,30,5,5,0,0,3,6,1,2,0,3,3,1,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1140 := keep p1139 a1132
def r1146 : ShearTree.Region := {r1114 with west := ((3/2),(-3/16))}
def p1147 : List ℕ := [38,40]
noncomputable def a1148 := keep p1147 a1116
def r1149 : ShearTree.Region := {r1146 with north := ((2247/640),(9/32))}
def r1150 : ShearTree.Region := {r1149 with hi := (1/256)}
def p1151 : List ℕ := [27,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,4,1,4,7,0,0,0,1,0,0,1,1,6]
noncomputable def a1152 := keep p1151 a1148
def r1155 : ShearTree.Region := {r1149 with lo := (1/256)}
def p1156 : List ℕ := [0,3,3,1,5,18,0,0,0,1,0,0,1,0,1,2,4,11,10,1,1,3,5,1,3,8,2,0,9,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1157 := keep p1156 a1148
def r1161 : ShearTree.Region := {r1146 with south := ((2247/640),(9/32))}
def p1162 : List ℕ := [4,5,71]
noncomputable def a1163 := keep p1162 a1148
def r1164 : ShearTree.Region := {r1161 with hi := (1/256)}
def p1165 : List ℕ := [25,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,6,1,12,0,0,0,1,0,1,1,6,11,13]
noncomputable def a1166 := keep p1165 a1163
def r1169 : ShearTree.Region := {r1161 with lo := (1/256)}
def p1170 : List ℕ := [0,6,0,5,8,9,0,0,0,1,0,0,1,0,1,2,26,0,1,4,5,1,3,8,2,0,7,1,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1171 := keep p1170 a1163
def r1180 : ShearTree.Region := {r1111 with lo := (1/128)}
def p1181 : List ℕ := [0,0,4,3,2,0,4,1,16,3,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,1,1,0,3,4,1,12,13,6,10,7,2,3,0,7,0,0,0,0,3,6,0,9,1,0,0,1,1,0,0,0,3,1,1,0,4,0,1,2]
noncomputable def a1182 := keep p1181 a1113
def r1188 : ShearTree.Region := {r1025 with west := ((3/2),(-1/8))}
def p1189 : List ℕ := [35,4,5,1,1,0,5,0,4,0,2,1,0,8,1,0,4,20,4,0,1,0,0,1,0]
noncomputable def a1190 := keep p1189 a1027
def r1191 : ShearTree.Region := {r1188 with north := ((1123/320),(5/16))}
def p1192 : List ℕ := [67,9]
noncomputable def a1193 := keep p1192 a1190
def r1194 : ShearTree.Region := {r1191 with hi := (1/128)}
def p1195 : List ℕ := [0,10,4,5,11,7,2,0,1,0,0,3,1,1,0,1,4,3,0,6,8,1,0,0,1,1,0,8,4,20,4,6,2,23]
noncomputable def a1196 := keep p1195 a1193
def r1197 : ShearTree.Region := {r1194 with east := ((3/2),(-1/16))}
def r1198 : ShearTree.Region := {r1197 with north := ((449/128),(11/32))}
def p1199 : List ℕ := [55]
noncomputable def a1200 := keep p1199 a1196
def r1203 : ShearTree.Region := {r1197 with south := ((449/128),(11/32))}
def p1204 : List ℕ := [17,55,50]
noncomputable def a1205 := keep p1204 a1196
def r1206 : ShearTree.Region := {r1203 with hi := (1/256)}
def p1207 : List ℕ := [12,18,0,0,0,0,0,0,2,0,0,0,0,0,0,0,5,0,10,0,1,1,1,6,24,14,0]
noncomputable def a1208 := keep p1207 a1205
def r1211 : ShearTree.Region := {r1203 with lo := (1/256)}
def p1212 : List ℕ := [0,4,3,1,0,5,12,4,0,2,0,0,11,17,5,1,3,8,2,7,3,0,9,1,6,0,3,3,0,4,5]
noncomputable def a1213 := keep p1212 a1205
def r1219 : ShearTree.Region := {r1194 with west := ((3/2),(-1/16))}
def p1220 : List ℕ := [32,0,1,0,0,0,2,0,0,0,0]
noncomputable def a1221 := keep p1220 a1196
def r1226 : ShearTree.Region := {r1191 with lo := (1/128)}
def p1227 : List ℕ := [1,8,5,5,0,18,0,0,0,0,1,0,0,1,0,1,5,4,11,12,1,6,7,2,3,8,2,0,2,1,2,4,0,3,9,3,2,0,0,3,0,3,0,4,0,4]
noncomputable def a1228 := keep p1227 a1193
def r1233 : ShearTree.Region := {r1188 with south := ((1123/320),(5/16))}
def p1234 : List ℕ := [16,5,79,30,4,5,3,23]
noncomputable def a1235 := keep p1234 a1190
def r1236 : ShearTree.Region := {r1233 with hi := (1/128)}
def p1237 : List ℕ := [0,5,4,2,4,12,7,2,0,1,0,0,5,1,0,1,5,4,4,11,1,0,0,1,1,0,7,4,24,4,9,0,1,0]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with east := ((3/2),(-1/16))}
def r1241 : ShearTree.Region := {r1236 with west := ((3/2),(-1/16))}
def p1242 : List ℕ := [29,0,1,0,0,0,2,0,1,0,0,23]
noncomputable def a1243 := keep p1242 a1238
def r1248 : ShearTree.Region := {r1233 with lo := (1/128)}
def p1249 : List ℕ := [0,0,4,3,2,0,4,1,8,9,0,0,0,0,1,0,0,1,0,1,5,15,15,1,13,2,3,8,2,0,3,6,0,9,1,0,0,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1250 := keep p1249 a1235
def r1259 : ShearTree.Region := {r1022 with lo := (1/64)}
def p1260 : List ℕ := [1,3,3,1,0,2,1,4,0,2,5,20,3,0,0,3,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,1,9,12,1,3,10,2,9,0,6,0,4,9,8,0,3,5,0,0,0,0,1,2,7,1,10,0,0,0,3,1,0,2,1,0,0,0,0,0,0,4,0,0,0,1,1,1,2,0,1,2]
noncomputable def a1261 := keep p1260 a1024
def r1270 : ShearTree.Region := {r3 with south := ((281/80),(1/4))}
def p1271 : List ℕ := [5,5,0,3,1,4,0,2,170,7,2,3,4,8,0,22,3,0,3,6,0,0,3,1,1,2,3,1,1,7,3,11]
noncomputable def a1272 := keep p1271 a5
def r1273 : ShearTree.Region := {r1270 with east := ((3/2),(-1/4))}
def r1274 : ShearTree.Region := {r1273 with north := ((563/160),(1/8))}
def p1275 : List ℕ := [126]
noncomputable def a1276 := keep p1275 a1272
def r1277 : ShearTree.Region := {r1274 with hi := (1/64)}
def p1278 : List ℕ := [0,4,0,4,2,0,0,4,1,0,9,0,2,0,0,1,3,0,1,1,4,0,5,0,1,1,0,5,10,1,10,10,7,3,0,6,1,0,24,1,0,5,1,4,2,5,3,1,14,2,6,10,4,0,5,0,2,7,0,1,0,7,8]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with east := ((3/2),(-3/8))}
def r1281 : ShearTree.Region := {r1280 with north := ((225/64),(3/16))}
def r1282 : ShearTree.Region := {r1281 with hi := (1/128)}
def p1283 : List ℕ := [8,0,0,29,2,0,0,1,4,1,2,0,1,0,3,1,3,0,5,15,4,1,3,10,6,4,0,0,0,0,1,1,0,5,4,4,11,12,1]
noncomputable def a1284 := keep p1283 a1279
def r1285 : ShearTree.Region := {r1282 with east := ((3/2),(-7/16))}
def r1286 : ShearTree.Region := {r1285 with north := ((2249/640),(7/32))}
def r1287 : ShearTree.Region := {r1286 with hi := (1/256)}
def p1288 : List ℕ := [24,4,5,1,1,0,5,0,4,0,1,0,0,0,0,0,6,1,0,0,4,4,10,0,1,0,0,2,0,2,0,0,3,6]
noncomputable def a1289 := keep p1288 a1284
def r1292 : ShearTree.Region := {r1286 with lo := (1/256)}
def p1293 : List ℕ := [0,6,4,8,7,5,1,2,5,0,5,1,1,0,8,1,11,13,14,5,0,0,3,7,1,0,0,3,4,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1294 := keep p1293 a1284
def r1298 : ShearTree.Region := {r1285 with south := ((2249/640),(7/32))}
def p1299 : List ℕ := [21]
noncomputable def a1300 := keep p1299 a1284
def r1301 : ShearTree.Region := {r1298 with hi := (1/256)}
def p1302 : List ℕ := [23,4,5,1,1,0,5,0,4,0,1,0,0,0,0,0,6,1,0,5,15,0,1,0,0,2,0,2,0,0,3,6]
noncomputable def a1303 := keep p1302 a1300
def r1306 : ShearTree.Region := {r1298 with lo := (1/256)}
def p1307 : List ℕ := [0,6,1,2,15,5,1,2,5,0,5,1,1,0,8,1,25,14,5,0,0,3,7,1,0,0,3,4,6,2,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1308 := keep p1307 a1300
def r1314 : ShearTree.Region := {r1282 with west := ((3/2),(-7/16))}
def p1315 : List ℕ := [40,6,19,1,25,9]
noncomputable def a1316 := keep p1315 a1284
def r1317 : ShearTree.Region := {r1314 with north := ((2249/640),(7/32))}
def r1318 : ShearTree.Region := {r1317 with hi := (1/256)}
def p1319 : List ℕ := [24,4,5,1,0,0,5,4,0,1,0,0,0,0,0,7,0,4,4,10,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1320 := keep p1319 a1316
def r1323 : ShearTree.Region := {r1317 with lo := (1/256)}
def p1324 : List ℕ := [0,6,4,8,7,5,1,0,6,4,0,1,1,0,20,26,5,0,0,3,7,2,0,3,4,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1325 := keep p1324 a1316
def r1329 : ShearTree.Region := {r1314 with south := ((2249/640),(7/32))}
def p1330 : List ℕ := [21]
noncomputable def a1331 := keep p1330 a1316
def r1332 : ShearTree.Region := {r1329 with hi := (1/256)}
def p1333 : List ℕ := [23,4,5,1,0,0,5,4,0,1,0,0,0,0,0,7,5,15,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1334 := keep p1333 a1331
def r1337 : ShearTree.Region := {r1329 with lo := (1/256)}
def p1338 : List ℕ := [0,6,1,2,15,5,1,0,6,4,0,1,1,0,47,5,0,0,3,7,2,0,3,4,6,2,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1339 := keep p1338 a1331
def r1348 : ShearTree.Region := {r1281 with lo := (1/128)}
def p1349 : List ℕ := [0,4,1,0,0,0,1,2,7,16,2,0,0,8,2,3,3,1,3,6,22,3,10,12,0,5,0,10,2,1,0,3,0,7,0,0,0,0,1,1,2,1,1,6,2,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,2]
noncomputable def a1350 := keep p1349 a1279
def r1354 : ShearTree.Region := {r1280 with south := ((225/64),(3/16))}
def p1355 : List ℕ := [9,0,132,21,12,1,8]
noncomputable def a1356 := keep p1355 a1279
def r1357 : ShearTree.Region := {r1354 with hi := (1/128)}
def p1358 : List ℕ := [8,1,11,15,2,0,0,1,4,1,2,0,1,0,3,1,3,0,5,15,4,16,6,4,0,0,0,0,1,1,0,9,4]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with east := ((3/2),(-7/16))}
def r1361 : ShearTree.Region := {r1360 with north := ((2251/640),(5/32))}
def r1362 : ShearTree.Region := {r1361 with hi := (1/256)}
def p1363 : List ℕ := [22,4,5,1,1,0,5,0,4,0,1,0,0,0,0,0,6,1,0,5,7,9,0,1,0,0,2,0,2,0,0,3,6]
noncomputable def a1364 := keep p1363 a1359
def r1367 : ShearTree.Region := {r1361 with lo := (1/256)}
def p1368 : List ℕ := [0,6,3,5,9,5,1,2,5,0,5,1,1,0,8,1,14,12,14,5,0,0,3,7,1,0,0,3,4,5,2,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1369 := keep p1368 a1359
def r1373 : ShearTree.Region := {r1360 with south := ((2251/640),(5/32))}
def p1374 : List ℕ := [17,131]
noncomputable def a1375 := keep p1374 a1359
def r1376 : ShearTree.Region := {r1373 with hi := (1/256)}
def p1377 : List ℕ := [9,11,4,5,1,1,0,5,0,4,0,1,0,0,0,0,0,6,1,0,5,17,0,1,0,0,2,0,2,0,0,3,6]
noncomputable def a1378 := keep p1377 a1375
def r1381 : ShearTree.Region := {r1373 with lo := (1/256)}
def p1382 : List ℕ := [0,6,1,1,14,5,1,2,5,0,5,1,1,0,8,1,27,14,5,0,0,3,7,1,0,0,3,0,2,0,7,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1383 := keep p1382 a1375
def r1389 : ShearTree.Region := {r1357 with west := ((3/2),(-7/16))}
def p1390 : List ℕ := [38,6,19,1,27,9]
noncomputable def a1391 := keep p1390 a1359
def r1392 : ShearTree.Region := {r1389 with north := ((2251/640),(5/32))}
def r1393 : ShearTree.Region := {r1392 with hi := (1/256)}
def p1394 : List ℕ := [22,4,5,1,0,0,5,4,0,1,0,0,0,0,0,7,5,7,9,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1395 := keep p1394 a1391
def r1398 : ShearTree.Region := {r1392 with lo := (1/256)}
def p1399 : List ℕ := [0,6,3,5,9,5,1,0,6,4,0,1,1,0,23,25,5,0,0,3,7,2,0,3,4,5,2,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1400 := keep p1399 a1391
def r1404 : ShearTree.Region := {r1389 with south := ((2251/640),(5/32))}
def p1405 : List ℕ := [17,125]
noncomputable def a1406 := keep p1405 a1391
def r1407 : ShearTree.Region := {r1404 with hi := (1/256)}
def p1408 : List ℕ := [9,11,4,2,2,1,0,0,5,4,0,1,0,0,0,0,0,7,5,17,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1409 := keep p1408 a1406
def r1412 : ShearTree.Region := {r1404 with lo := (1/256)}
def p1413 : List ℕ := [0,6,1,1,14,5,1,0,6,4,0,1,1,0,49,5,0,4,7,2,0,3,0,2,0,7,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1414 := keep p1413 a1406
def r1423 : ShearTree.Region := {r1354 with lo := (1/128)}
def p1424 : List ℕ := [0,1,2,1,0,1,2,5,1,19,0,0,8,2,3,3,1,3,6,26,10,12,0,5,0,9,2,1,0,3,0,6,0,0,0,0,1,1,3,0,5,2,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,2]
noncomputable def a1425 := keep p1424 a1356
def r1431 : ShearTree.Region := {r1277 with west := ((3/2),(-3/8))}
def p1432 : List ℕ := [43,0,9,6,16,20,16,13,5,0]
noncomputable def a1433 := keep p1432 a1279
def r1434 : ShearTree.Region := {r1431 with north := ((225/64),(3/16))}
def r1435 : ShearTree.Region := {r1434 with hi := (1/128)}
def p1436 : List ℕ := [8,0,0,29,0,1,1,0,3,3,0,0,0,3,1,3,0,2,9,1,0,4,5,3,12,3,4,0,0,0,1,1,4,4,4,11,12,1]
noncomputable def a1437 := keep p1436 a1433
def r1438 : ShearTree.Region := {r1435 with east := ((3/2),(-5/16))}
def r1439 : ShearTree.Region := {r1438 with north := ((2249/640),(7/32))}
def r1440 : ShearTree.Region := {r1439 with hi := (1/256)}
def p1441 : List ℕ := [24,4,2,2,1,0,5,4,0,1,0,0,0,0,7,4,4,10,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1442 := keep p1441 a1437
def r1445 : ShearTree.Region := {r1439 with lo := (1/256)}
def p1446 : List ℕ := [0,6,4,8,7,3,1,1,1,1,1,0,4,0,1,1,1,17,21,4,5,0,0,3,7,2,0,3,4,9,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1447 := keep p1446 a1437
def r1451 : ShearTree.Region := {r1438 with south := ((2249/640),(7/32))}
def p1452 : List ℕ := [21,34]
noncomputable def a1453 := keep p1452 a1437
def r1454 : ShearTree.Region := {r1451 with hi := (1/256)}
def p1455 : List ℕ := [23,4,2,2,1,0,5,4,0,1,0,0,0,12,15,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1456 := keep p1455 a1453
def r1459 : ShearTree.Region := {r1451 with lo := (1/256)}
def p1460 : List ℕ := [0,6,1,2,15,3,1,1,1,1,1,0,4,0,1,1,40,4,5,0,0,3,7,2,0,3,4,5,0,2,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1461 := keep p1460 a1453
def r1467 : ShearTree.Region := {r1435 with west := ((3/2),(-5/16))}
def p1468 : List ℕ := [29,14,7,1,0,0,39]
noncomputable def a1469 := keep p1468 a1437
def r1470 : ShearTree.Region := {r1467 with north := ((2249/640),(7/32))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/256)}
def p1472 : List ℕ := [24,4,0,0,0,1,1,0,0,2,5,0,1,1,5,4,4,10,0,0,0,0,2,0,1,0,3,6]
noncomputable def a1473 := keep p1472 a1469
def r1476 : ShearTree.Region := {r1470 with lo := (1/256)}
def p1477 : List ℕ := [0,6,4,8,10,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,15,17,0,0,5,5,0,0,3,7,2,0,3,4,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1478 := keep p1477 a1469
def r1482 : ShearTree.Region := {r1467 with south := ((2249/640),(7/32))}
def p1483 : List ℕ := [21]
noncomputable def a1484 := keep p1483 a1469
def r1485 : ShearTree.Region := {r1482 with hi := (1/256)}
def p1486 : List ℕ := [23,4,0,0,0,1,1,0,0,2,5,0,1,1,10,15,0,0,0,0,2,0,1,0,3,6]
noncomputable def a1487 := keep p1486 a1484
def r1490 : ShearTree.Region := {r1482 with lo := (1/256)}
def p1491 : List ℕ := [0,6,1,2,5,12,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,33,0,0,5,5,0,0,3,7,2,0,3,4,5,0,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1492 := keep p1491 a1484
def r1501 : ShearTree.Region := {r1434 with lo := (1/128)}
def p1502 : List ℕ := [0,4,1,1,0,1,2,16,7,0,1,1,0,3,2,0,0,0,0,3,1,1,1,3,0,8,13,3,12,9,10,7,1,0,3,0,7,0,0,0,0,3,2,1,1,6,2,1,0,0,0,0,0,3,1,1,0,1,2,0,1,2]
noncomputable def a1503 := keep p1502 a1433
def r1507 : ShearTree.Region := {r1431 with south := ((225/64),(3/16))}
def p1508 : List ℕ := [9,0,122,21,12,1,8]
noncomputable def a1509 := keep p1508 a1433
def r1510 : ShearTree.Region := {r1507 with hi := (1/128)}
def p1511 : List ℕ := [8,1,11,15,2,1,0,3,3,0,0,0,3,1,3,0,2,2,6,1,0,4,22,3,4,0,0,0,1,1,8,4]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with east := ((3/2),(-5/16))}
def r1514 : ShearTree.Region := {r1513 with north := ((2251/640),(5/32))}
def r1515 : ShearTree.Region := {r1514 with hi := (1/256)}
def p1516 : List ℕ := [22,4,2,2,1,0,0,5,4,0,1,0,0,0,12,7,9,0,0,0,0,2,0,2,0,3,6,31]
noncomputable def a1517 := keep p1516 a1512
def r1520 : ShearTree.Region := {r1514 with lo := (1/256)}
def p1521 : List ℕ := [0,6,3,5,9,3,1,1,0,1,1,1,0,4,0,1,1,21,20,4,5,0,0,3,7,2,0,3,4,5,2,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1522 := keep p1521 a1512
def r1526 : ShearTree.Region := {r1513 with south := ((2251/640),(5/32))}
def p1527 : List ℕ := [17,122]
noncomputable def a1528 := keep p1527 a1512
def r1529 : ShearTree.Region := {r1526 with hi := (1/256)}
def p1530 : List ℕ := [9,9,1,4,2,2,1,0,0,5,4,0,1,0,0,0,12,17,0,0,0,0,2,0,2,0,3,6]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with lo := (1/256)}
def p1535 : List ℕ := [0,6,1,1,2,11,3,1,1,0,1,1,1,0,4,0,1,1,42,4,5,0,4,7,2,0,3,0,2,0,7,1,1,0,0,0,3,3,0,4,0,4]
noncomputable def a1536 := keep p1535 a1528
def r1542 : ShearTree.Region := {r1510 with west := ((3/2),(-5/16))}
def p1543 : List ℕ := [27,7,7,7,1,0,41]
noncomputable def a1544 := keep p1543 a1512
def r1545 : ShearTree.Region := {r1542 with north := ((2251/640),(5/32))}
def r1546 : ShearTree.Region := {r1545 with hi := (1/256)}
def p1547 : List ℕ := [22,4,0,0,0,1,1,0,0,2,5,0,1,1,10,7,9,0,0,0,0,2,0,1,0,3,6,31]
noncomputable def a1548 := keep p1547 a1544
def r1551 : ShearTree.Region := {r1545 with lo := (1/256)}
def p1552 : List ℕ := [0,6,3,5,12,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,18,16,0,0,5,5,0,0,3,7,2,0,3,3,0,5,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1553 := keep p1552 a1544
def r1557 : ShearTree.Region := {r1542 with south := ((2251/640),(5/32))}
def p1558 : List ℕ := [17,115]
noncomputable def a1559 := keep p1558 a1544
def r1560 : ShearTree.Region := {r1557 with hi := (1/256)}
def p1561 : List ℕ := [9,9,1,4,0,0,0,1,1,0,0,2,5,0,1,1,10,17,0,0,0,0,2,0,1,0,3,6,24]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with lo := (1/256)}
def p1566 : List ℕ := [0,6,1,1,2,14,0,0,1,0,0,1,0,0,1,0,1,0,0,2,35,0,0,5,5,0,4,7,2,0,3,0,2,0,7,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1567 := keep p1566 a1559
def r1576 : ShearTree.Region := {r1507 with lo := (1/128)}
def p1577 : List ℕ := [0,4,1,2,2,5,10,8,1,1,0,3,2,0,0,0,0,3,1,1,1,3,0,8,17,12,9,17,1,4,0,6,0,0,0,0,3,0,2,0,5,2,1,0,0,0,0,0,3,1,1,0,1,2,0,1,2]
noncomputable def a1578 := keep p1577 a1509
def r1587 : ShearTree.Region := {r1274 with lo := (1/64)}
def p1588 : List ℕ := [1,0,2,0,0,0,1,0,1,1,1,1,1,1,0,0,5,1,0,11,9,0,10,0,5,10,12,43,16,0,7,7,11,9,4,2,0,0,4,3,0,0,0,0,1,0,1,2,0,4,0,0,2,3,0,2,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,2]
noncomputable def a1589 := keep p1588 a1276
def r1594 : ShearTree.Region := {r1273 with south := ((563/160),(1/8))}
def p1595 : List ℕ := [0,4,0,6,1,0,0,3,1,191,10,4,0,5,0,2,4,2,0,1,0]
noncomputable def a1596 := keep p1595 a1272
def r1597 : ShearTree.Region := {r1594 with hi := (1/64)}
def p1598 : List ℕ := [8,1,1,0,1,6,2,0,2,0,0,1,3,0,1,1,4,0,5,0,1,1,0,5,10,1,10,10,7,3,0,7,1,0,24,1,0,5,1,4,2,5,3,1,1,12,2,7,12,1,7,10,8]
noncomputable def a1599 := keep p1598 a1596
def r1600 : ShearTree.Region := {r1597 with east := ((3/2),(-3/8))}
def r1601 : ShearTree.Region := {r1600 with north := ((1127/320),(1/16))}
def p1602 : List ℕ := [86]
noncomputable def a1603 := keep p1602 a1599
def r1604 : ShearTree.Region := {r1601 with hi := (1/128)}
def p1605 : List ℕ := [8,10,15,2,0,0,1,4,1,2,2,0,3,1,3,0,5,15,4,16,6,4,0,0,0,0,1,1,0,9,4,21,2]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with east := ((3/2),(-7/16))}
def r1608 : ShearTree.Region := {r1607 with north := ((2253/640),(3/32))}
def r1609 : ShearTree.Region := {r1608 with hi := (1/256)}
def p1610 : List ℕ := [13,4,1,4,5,1,1,0,5,0,0,4,0,1,0,0,0,0,0,6,1,0,5,17,0,1,0,0,2,0,2,0,0,3,6,25,31]
noncomputable def a1611 := keep p1610 a1606
def r1614 : ShearTree.Region := {r1608 with lo := (1/256)}
def p1615 : List ℕ := [0,6,2,2,11,5,1,2,5,0,0,5,1,1,0,8,1,27,14,5,0,2,1,4,2,1,0,0,3,2,7,1,1,0,0,0,3,3,0,4,0,3,0]
noncomputable def a1616 := keep p1615 a1606
def r1620 : ShearTree.Region := {r1607 with south := ((2253/640),(3/32))}
def p1621 : List ℕ := [13,128,31]
noncomputable def a1622 := keep p1621 a1606
def r1623 : ShearTree.Region := {r1620 with hi := (1/256)}
def p1624 : List ℕ := [17,1,4,5,1,1,0,5,0,0,4,0,1,0,0,0,0,0,6,1,0,5,17,0,1,0,0,2,0,2,0,0,3,6,2,6,9,4]
noncomputable def a1625 := keep p1624 a1622
def r1628 : ShearTree.Region := {r1620 with lo := (1/256)}
def p1629 : List ℕ := [0,6,2,13,5,1,2,5,0,0,5,1,1,0,8,1,27,14,5,0,2,1,4,2,1,0,0,2,0,2,6,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1630 := keep p1629 a1622
def r1636 : ShearTree.Region := {r1604 with west := ((3/2),(-7/16))}
def p1637 : List ℕ := [36,6,0,19,1,27,9]
noncomputable def a1638 := keep p1637 a1606
def r1639 : ShearTree.Region := {r1636 with north := ((2253/640),(3/32))}
def r1640 : ShearTree.Region := {r1639 with hi := (1/256)}
def p1641 : List ℕ := [13,4,1,4,2,2,1,0,0,5,4,0,1,0,0,0,0,0,7,5,17,0,0,0,0,2,0,2,0,3,6,25,31]
noncomputable def a1642 := keep p1641 a1638
def r1645 : ShearTree.Region := {r1639 with lo := (1/256)}
def p1646 : List ℕ := [0,6,2,2,11,5,1,0,6,4,0,1,1,0,49,5,0,2,1,4,2,2,0,3,2,7,1,1,0,0,0,3,3,0,4,0,3,0]
noncomputable def a1647 := keep p1646 a1638
def r1651 : ShearTree.Region := {r1636 with south := ((2253/640),(3/32))}
def p1652 : List ℕ := [13,98,6,15,31]
noncomputable def a1653 := keep p1652 a1638
def r1654 : ShearTree.Region := {r1651 with hi := (1/256)}
def p1655 : List ℕ := [17,1,4,2,2,1,0,0,5,4,0,1,0,0,0,0,0,7,5,17,0,0,0,0,2,0,2,0,3,6,17,4]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with lo := (1/256)}
def p1660 : List ℕ := [0,6,2,13,5,1,0,6,4,0,1,1,0,49,5,0,3,6,2,0,2,0,2,0,5,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1661 := keep p1660 a1653
def r1670 : ShearTree.Region := {r1601 with lo := (1/128)}
def p1671 : List ℕ := [0,1,2,1,0,2,6,19,0,0,8,2,3,3,1,3,6,37,12,0,5,0,9,2,1,4,0,6,0,0,0,0,1,1,0,2,0,7,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,2]
noncomputable def a1672 := keep p1671 a1603
def r1677 : ShearTree.Region := {r1600 with south := ((1127/320),(1/16))}
def p1678 : List ℕ := [10,3,143,11,2]
noncomputable def a1679 := keep p1678 a1599
def r1680 : ShearTree.Region := {r1677 with hi := (1/128)}
def p1681 : List ℕ := [8,8,18,0,0,1,4,1,2,2,0,3,1,3,0,5,16,4,16,6,4,0,0,0,0,1,1,0,9,7,15,4,0,31]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with east := ((3/2),(-7/16))}
def r1684 : ShearTree.Region := {r1683 with north := ((451/128),(1/32))}
def p1685 : List ℕ := [68,48]
noncomputable def a1686 := keep p1685 a1682
def r1687 : ShearTree.Region := {r1684 with hi := (1/256)}
def p1688 : List ℕ := [16,1,4,5,1,0,1,0,5,0,0,4,0,1,0,0,0,0,0,6,1,0,5,17,0,1,0,0,2,0,2,0,0,3,6,6,17]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with lo := (1/256)}
def p1693 : List ℕ := [0,6,1,13,5,2,2,5,0,0,5,1,1,0,8,1,27,14,5,0,3,6,1,0,0,2,2,3,1,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1694 := keep p1693 a1686
def r1699 : ShearTree.Region := {r1683 with south := ((451/128),(1/32))}
def p1700 : List ℕ := [124,17]
noncomputable def a1701 := keep p1700 a1682
def r1702 : ShearTree.Region := {r1699 with hi := (1/256)}
def p1703 : List ℕ := [16,1,4,5,2,1,0,5,0,0,4,0,1,0,0,0,0,0,6,1,0,6,17,0,1,0,0,2,0,2,0,0,3,6,7]
noncomputable def a1704 := keep p1703 a1701
def r1707 : ShearTree.Region := {r1699 with lo := (1/256)}
def p1708 : List ℕ := [0,6,1,13,5,2,2,5,0,0,5,1,1,0,8,1,2,25,14,5,0,0,3,5,1,0,0,2,2,4,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1709 := keep p1708 a1701
def r1715 : ShearTree.Region := {r1680 with west := ((3/2),(-7/16))}
def p1716 : List ℕ := [35,6,0,19,1,28,9]
noncomputable def a1717 := keep p1716 a1682
def r1718 : ShearTree.Region := {r1715 with north := ((451/128),(1/32))}
def p1719 : List ℕ := [63,46]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with hi := (1/256)}
def p1722 : List ℕ := [16,1,4,2,2,1,0,0,0,5,4,0,1,0,0,0,0,0,7,5,17,0,0,0,0,2,0,2,0,3,6,6,17]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with lo := (1/256)}
def p1727 : List ℕ := [0,6,1,13,5,2,0,6,4,0,1,1,0,49,5,0,3,6,2,0,2,2,3,1,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1728 := keep p1727 a1720
def r1733 : ShearTree.Region := {r1715 with south := ((451/128),(1/32))}
def p1734 : List ℕ := [117,17]
noncomputable def a1735 := keep p1734 a1717
def r1736 : ShearTree.Region := {r1733 with hi := (1/256)}
def p1737 : List ℕ := [16,1,4,2,2,2,0,0,5,4,0,1,0,0,0,0,0,7,6,17,0,0,0,0,2,0,2,0,3,6,7]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with lo := (1/256)}
def p1742 : List ℕ := [0,6,1,13,5,2,0,6,4,0,1,1,0,11,38,5,0,0,3,5,2,0,2,2,4,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1743 := keep p1742 a1735
def r1752 : ShearTree.Region := {r1677 with lo := (1/128)}
def p1753 : List ℕ := [0,1,2,1,0,1,5,19,0,0,8,2,3,3,1,3,6,12,25,12,0,5,0,9,2,1,2,1,0,5,0,0,0,0,1,0,0,2,5,1,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,1,0]
noncomputable def a1754 := keep p1753 a1679
def r1760 : ShearTree.Region := {r1597 with west := ((3/2),(-3/8))}
def p1761 : List ℕ := [38,0,9,6,16,21,16,13,5,0]
noncomputable def a1762 := keep p1761 a1599
def r1763 : ShearTree.Region := {r1760 with north := ((1127/320),(1/16))}
def p1764 : List ℕ := [81]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with hi := (1/128)}
def p1767 : List ℕ := [8,10,15,2,1,0,3,3,0,0,0,3,1,3,0,2,2,6,1,0,4,22,3,4,0,0,0,1,1,8,4,21,2]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with east := ((3/2),(-5/16))}
def r1770 : ShearTree.Region := {r1769 with north := ((2253/640),(3/32))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/256)}
def p1772 : List ℕ := [13,4,1,4,2,2,1,0,0,5,4,0,1,0,0,0,12,17,0,0,0,0,2,0,2,0,3,6,24,0,31]
noncomputable def a1773 := keep p1772 a1768
def r1776 : ShearTree.Region := {r1770 with lo := (1/256)}
def p1777 : List ℕ := [0,6,2,2,11,3,1,1,0,1,1,1,0,4,0,1,1,42,4,5,0,2,1,4,2,2,0,2,0,2,7,1,1,0,0,0,3,3,0,4,0,3,0]
noncomputable def a1778 := keep p1777 a1768
def r1782 : ShearTree.Region := {r1769 with south := ((2253/640),(3/32))}
def p1783 : List ℕ := [13,95,6,14,0,31]
noncomputable def a1784 := keep p1783 a1768
def r1785 : ShearTree.Region := {r1782 with hi := (1/256)}
def p1786 : List ℕ := [17,1,4,2,2,1,0,0,5,4,0,1,0,0,0,12,17,0,0,0,0,2,0,2,0,3,6,17]
noncomputable def a1787 := keep p1786 a1784
def r1790 : ShearTree.Region := {r1782 with lo := (1/256)}
def p1791 : List ℕ := [0,6,2,13,3,1,1,0,1,1,1,0,4,0,1,1,42,4,5,0,3,6,2,0,2,0,2,3,1,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1792 := keep p1791 a1784
def r1798 : ShearTree.Region := {r1766 with west := ((3/2),(-5/16))}
def p1799 : List ℕ := [25,15,7,1,0,41]
noncomputable def a1800 := keep p1799 a1768
def r1801 : ShearTree.Region := {r1798 with north := ((2253/640),(3/32))}
def p1802 : List ℕ := [32]
noncomputable def a1803 := keep p1802 a1800
def r1804 : ShearTree.Region := {r1801 with hi := (1/256)}
def p1805 : List ℕ := [13,4,1,4,0,0,0,1,1,0,0,2,5,0,1,1,10,17,0,0,0,0,2,0,1,0,3,6,24,0,31]
noncomputable def a1806 := keep p1805 a1803
def r1809 : ShearTree.Region := {r1801 with lo := (1/256)}
def p1810 : List ℕ := [0,6,2,2,14,0,0,1,0,0,1,0,0,1,0,1,0,0,2,35,0,0,5,5,0,2,1,4,2,2,0,2,0,2,1,5,1,2,0,0,3,3,0,4,0,3,0]
noncomputable def a1811 := keep p1810 a1803
def r1816 : ShearTree.Region := {r1798 with south := ((2253/640),(3/32))}
def p1817 : List ℕ := [13,89,6,9,4,0,31]
noncomputable def a1818 := keep p1817 a1800
def r1819 : ShearTree.Region := {r1816 with hi := (1/256)}
def p1820 : List ℕ := [17,1,4,0,0,0,1,1,0,0,0,2,5,0,1,1,10,17,0,0,0,0,2,0,1,0,3,6]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with lo := (1/256)}
def p1825 : List ℕ := [0,6,2,16,0,0,1,0,0,0,1,0,0,1,0,1,0,0,2,35,0,0,5,5,0,3,6,2,0,2,2,3,1,1,2,0,0,3,3,0,4,0,3]
noncomputable def a1826 := keep p1825 a1818
def r1835 : ShearTree.Region := {r1763 with lo := (1/128)}
def p1836 : List ℕ := [0,6,3,2,12,8,1,1,0,3,2,0,0,0,0,3,1,1,1,3,0,8,30,9,17,1,4,0,3,2,0,0,0,0,3,0,2,0,7,1,0,0,0,0,0,3,1,1,0,1,2,0,1,2]
noncomputable def a1837 := keep p1836 a1765
def r1842 : ShearTree.Region := {r1760 with south := ((1127/320),(1/16))}
def p1843 : List ℕ := [10,3,133,9,1,2]
noncomputable def a1844 := keep p1843 a1762
def r1845 : ShearTree.Region := {r1842 with hi := (1/128)}
def p1846 : List ℕ := [8,8,18,1,0,3,3,0,0,0,3,1,3,0,2,2,6,1,0,5,22,3,4,0,0,0,1,1,8,7,19,0,3,27]
noncomputable def a1847 := keep p1846 a1844
def r1848 : ShearTree.Region := {r1845 with east := ((3/2),(-5/16))}
def r1849 : ShearTree.Region := {r1848 with north := ((451/128),(1/32))}
def p1850 : List ℕ := [60,46]
noncomputable def a1851 := keep p1850 a1847
def r1852 : ShearTree.Region := {r1849 with hi := (1/256)}
def p1853 : List ℕ := [16,1,4,2,2,1,0,0,0,5,4,0,1,0,0,0,12,17,0,0,0,0,2,0,1,0,0,3,6,6]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with lo := (1/256)}
def p1858 : List ℕ := [0,6,1,13,3,1,2,0,1,1,0,0,0,4,0,1,1,42,4,5,0,3,6,2,0,2,2,4,1,1,0,0,0,3,3,0,4,0,3]
noncomputable def a1859 := keep p1858 a1851
def r1864 : ShearTree.Region := {r1848 with south := ((451/128),(1/32))}
def p1865 : List ℕ := [114]
noncomputable def a1866 := keep p1865 a1847
def r1867 : ShearTree.Region := {r1864 with hi := (1/256)}
def p1868 : List ℕ := [16,1,4,1,0,2,1,0,0,0,5,4,0,1,0,0,0,13,17,0,0,0,0,2,0,1,0,0,3,6,7]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with lo := (1/256)}
def p1873 : List ℕ := [0,6,1,13,3,1,2,0,1,1,0,0,0,4,0,1,1,9,33,4,5,0,0,3,5,2,0,2,2,4,1,2,0,0,3,3,0,4,0,3]
noncomputable def a1874 := keep p1873 a1866
def r1880 : ShearTree.Region := {r1845 with west := ((3/2),(-5/16))}
def p1881 : List ℕ := [23,16,7,1,0,42,19]
noncomputable def a1882 := keep p1881 a1847
def r1883 : ShearTree.Region := {r1880 with north := ((451/128),(1/32))}
def p1884 : List ℕ := [55,45]
noncomputable def a1885 := keep p1884 a1882
def r1886 : ShearTree.Region := {r1883 with hi := (1/256)}
def p1887 : List ℕ := [16,1,4,0,0,0,1,1,0,0,0,0,2,5,0,1,1,10,17,0,0,0,0,2,0,1,0,3,6]
noncomputable def a1888 := keep p1887 a1885
def r1891 : ShearTree.Region := {r1883 with lo := (1/256)}
def p1892 : List ℕ := [0,6,1,16,0,0,2,0,0,0,1,0,0,2,1,0,0,2,35,0,0,5,5,0,3,5,2,0,2,2,4,1,2,0,0,3,3,0,4,0,3]
noncomputable def a1893 := keep p1892 a1885
def r1898 : ShearTree.Region := {r1880 with south := ((451/128),(1/32))}
def p1899 : List ℕ := [16]
noncomputable def a1900 := keep p1899 a1882
def r1901 : ShearTree.Region := {r1898 with hi := (1/256)}
def p1902 : List ℕ := [17,4,0,0,0,1,1,0,0,0,0,2,5,0,1,1,11,17,0,0,0,0,2,0,1,0,3,6,7]
noncomputable def a1903 := keep p1902 a1900
def r1906 : ShearTree.Region := {r1898 with lo := (1/256)}
def p1907 : List ℕ := [0,6,1,15,0,0,2,0,0,0,1,0,0,2,1,0,0,2,6,29,0,0,5,5,0,0,3,5,2,0,2,2,4,1,2,0,0,3,3,0,4,0,3]
noncomputable def a1908 := keep p1907 a1900
def r1917 : ShearTree.Region := {r1842 with lo := (1/128)}
def p1918 : List ℕ := [0,6,2,14,10,1,0,3,2,0,0,0,0,3,1,1,1,3,0,8,4,26,9,17,1,2,1,0,5,0,0,0,0,2,2,1,3,1,1,0,0,0,0,0,3,1,1,0,1,2,0,1,1,0]
noncomputable def a1919 := keep p1918 a1844
def r1928 : ShearTree.Region := {r1594 with lo := (1/64)}
def p1929 : List ℕ := [0,0,0,1,0,1,0,1,1,0,1,0,5,1,0,11,9,0,10,0,5,10,12,26,34,0,7,7,11,9,4,2,0,0,5,1,0,0,0,0,1,1,0,1,1,0,0,5,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,2]
noncomputable def a1930 := keep p1929 a1596
def r1936 : ShearTree.Region := {r1270 with west := ((3/2),(-1/4))}
def p1937 : List ℕ := [38,0,6,0,1,1,4,0,5,4,0,5,10,1,10,22,0,7,1,0,24,1,0,5,1,7,5,3,1]
noncomputable def a1938 := keep p1937 a1272
def r1939 : ShearTree.Region := {r1936 with north := ((563/160),(1/8))}
def p1940 : List ℕ := [109]
noncomputable def a1941 := keep p1940 a1938
def r1942 : ShearTree.Region := {r1939 with hi := (1/64)}
def p1943 : List ℕ := [0,4,0,4,2,0,0,4,1,0,9,0,2,1,14,1,1,0,0,1,4,1,2,2,0,3,1,3,6,0,7,13,16,6,5,0,0,3,1,0,5,12,2,6,10,4,0,5,0,2,7,0,1,0,7,8]
noncomputable def a1944 := keep p1943 a1941
def r1945 : ShearTree.Region := {r1942 with east := ((3/2),(-1/8))}
def r1946 : ShearTree.Region := {r1945 with north := ((225/64),(3/16))}
def p1947 : List ℕ := [40,10]
noncomputable def a1948 := keep p1947 a1944
def r1949 : ShearTree.Region := {r1946 with hi := (1/128)}
def p1950 : List ℕ := [8,0,0,16,4,5,1,1,0,5,0,4,0,1,0,1,0,0,0,6,1,0,4,5,3,10,1,4,0,1,0,0,1,0,8,4,11,12,1]
noncomputable def a1951 := keep p1950 a1948
def r1952 : ShearTree.Region := {r1949 with east := ((3/2),(-3/16))}
def r1953 : ShearTree.Region := {r1952 with north := ((2249/640),(7/32))}
def r1954 : ShearTree.Region := {r1953 with hi := (1/256)}
def p1955 : List ℕ := [23,3,0,0,0,0,2,0,1,0,0,5,1,1,0,2,4,4,10,0,0,0,0,1,0,0,3,6]
noncomputable def a1956 := keep p1955 a1951
def r1959 : ShearTree.Region := {r1953 with lo := (1/256)}
def p1960 : List ℕ := [0,6,1,2,8,9,0,0,0,0,1,0,0,1,0,1,2,15,16,5,5,0,0,3,7,2,0,3,4,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1961 := keep p1960 a1951
def r1965 : ShearTree.Region := {r1952 with south := ((2249/640),(7/32))}
def p1966 : List ℕ := [21]
noncomputable def a1967 := keep p1966 a1951
def r1968 : ShearTree.Region := {r1965 with hi := (1/256)}
def p1969 : List ℕ := [22,3,0,0,0,0,2,0,1,0,0,5,1,1,0,7,15,0,0,0,0,1,0,0,3,6]
noncomputable def a1970 := keep p1969 a1967
def r1973 : ShearTree.Region := {r1965 with lo := (1/256)}
def p1974 : List ℕ := [0,6,1,2,5,11,0,0,0,0,1,0,0,1,0,1,2,32,5,5,0,0,3,7,2,0,3,4,5,0,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1975 := keep p1974 a1967
def r1981 : ShearTree.Region := {r1949 with west := ((3/2),(-3/16))}
def p1982 : List ℕ := [34,41,0,4]
noncomputable def a1983 := keep p1982 a1951
def r1984 : ShearTree.Region := {r1981 with north := ((2249/640),(7/32))}
def r1985 : ShearTree.Region := {r1984 with hi := (1/256)}
def p1986 : List ℕ := [23,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,2,4,1,2,10,0,0,1,0,1,1,6]
noncomputable def a1987 := keep p1986 a1983
def r1990 : ShearTree.Region := {r1984 with lo := (1/256)}
def p1991 : List ℕ := [0,6,1,2,8,9,0,0,0,1,0,0,1,0,1,2,15,12,1,4,5,1,3,7,2,0,8,9,1,2,0,0,3,3,0,4,0,4]
noncomputable def a1992 := keep p1991 a1983
def r1996 : ShearTree.Region := {r1981 with south := ((2249/640),(7/32))}
def p1997 : List ℕ := [21]
noncomputable def a1998 := keep p1997 a1983
def r1999 : ShearTree.Region := {r1996 with hi := (1/256)}
def p2000 : List ℕ := [22,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,7,1,13,0,0,1,0,1,1,6]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with lo := (1/256)}
def p2005 : List ℕ := [0,6,1,2,5,11,0,0,0,1,0,0,1,0,1,2,28,1,4,5,1,3,7,2,0,8,5,0,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2006 := keep p2005 a1998
def r2015 : ShearTree.Region := {r1946 with lo := (1/128)}
def p2016 : List ℕ := [0,6,1,0,1,2,5,10,3,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,1,1,0,3,4,1,11,3,12,6,0,16,2,3,0,7,0,0,0,0,3,2,1,1,5,0,2,1,1,0,0,0,3,1,1,0,4,0,1,2]
noncomputable def a2017 := keep p2016 a1948
def r2022 : ShearTree.Region := {r1945 with south := ((225/64),(3/16))}
def p2023 : List ℕ := [9,0,1,99,30,12,1,8]
noncomputable def a2024 := keep p2023 a1944
def r2025 : ShearTree.Region := {r2022 with hi := (1/128)}
def p2026 : List ℕ := [8,12,2,4,5,1,0,1,0,5,0,0,4,0,1,0,1,0,0,0,6,1,0,4,20,1,4,0,1,0,1,0,8,4]
noncomputable def a2027 := keep p2026 a2024
def r2028 : ShearTree.Region := {r2025 with east := ((3/2),(-3/16))}
def r2029 : ShearTree.Region := {r2028 with north := ((2251/640),(5/32))}
def r2030 : ShearTree.Region := {r2029 with hi := (1/256)}
def p2031 : List ℕ := [17,2,0,3,0,0,0,0,2,0,1,0,0,5,1,1,0,7,7,9,0,0,0,0,1,0,0,3,6,31]
noncomputable def a2032 := keep p2031 a2027
def r2035 : ShearTree.Region := {r2029 with lo := (1/256)}
def p2036 : List ℕ := [0,6,3,5,11,0,0,0,0,1,0,0,1,0,1,2,18,15,5,5,0,0,3,7,2,0,3,3,0,5,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2037 := keep p2036 a2027
def r2041 : ShearTree.Region := {r2028 with south := ((2251/640),(5/32))}
def p2042 : List ℕ := [17,107]
noncomputable def a2043 := keep p2042 a2027
def r2044 : ShearTree.Region := {r2041 with hi := (1/256)}
def p2045 : List ℕ := [9,9,0,3,0,0,0,0,2,0,1,0,0,5,1,1,0,7,17,0,0,0,0,1,0,0,3,6,24]
noncomputable def a2046 := keep p2045 a2043
def r2049 : ShearTree.Region := {r2041 with lo := (1/256)}
def p2050 : List ℕ := [0,6,1,1,2,13,0,0,0,0,1,0,0,1,0,1,2,32,1,5,5,0,4,7,2,0,3,0,2,0,7,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2051 := keep p2050 a2043
def r2057 : ShearTree.Region := {r2025 with west := ((3/2),(-3/16))}
def p2058 : List ℕ := [32,43,0,4,42]
noncomputable def a2059 := keep p2058 a2027
def r2060 : ShearTree.Region := {r2057 with north := ((2251/640),(5/32))}
def r2061 : ShearTree.Region := {r2060 with hi := (1/256)}
def p2062 : List ℕ := [17,2,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,7,1,5,9,0,0,1,0,1,1,6]
noncomputable def a2063 := keep p2062 a2059
def r2066 : ShearTree.Region := {r2060 with lo := (1/256)}
def p2067 : List ℕ := [0,6,3,5,11,0,0,0,1,0,0,1,0,1,2,18,11,1,4,5,1,3,7,2,0,7,0,7,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2068 := keep p2067 a2059
def r2072 : ShearTree.Region := {r2057 with south := ((2251/640),(5/32))}
def p2073 : List ℕ := [17]
noncomputable def a2074 := keep p2073 a2059
def r2075 : ShearTree.Region := {r2072 with hi := (1/256)}
def p2076 : List ℕ := [9,9,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,7,1,15,0,0,1,0,1,1,6,24,2]
noncomputable def a2077 := keep p2076 a2074
def r2080 : ShearTree.Region := {r2072 with lo := (1/256)}
def p2081 : List ℕ := [0,6,1,1,2,13,0,0,0,1,0,0,1,0,1,2,30,1,4,5,5,7,2,0,4,2,0,7,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2082 := keep p2081 a2074
def r2091 : ShearTree.Region := {r2022 with lo := (1/128)}
def p2092 : List ℕ := [0,6,4,2,2,10,3,0,0,2,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,3,4,1,15,12,6,16,6,0,6,0,0,0,0,3,0,2,0,5,2,1,1,0,0,0,3,1,1,0,4,0,1,2]
noncomputable def a2093 := keep p2092 a2024
def r2099 : ShearTree.Region := {r1942 with west := ((3/2),(-1/8))}
def p2100 : List ℕ := [27,4,5,1,0,1,0,5,0,0,4,0,2,1,0,8,1,0,4,22,4,0,1,0,0,1]
noncomputable def a2101 := keep p2100 a1944
def r2102 : ShearTree.Region := {r2099 with north := ((225/64),(3/16))}
def r2103 : ShearTree.Region := {r2102 with hi := (1/128)}
def p2104 : List ℕ := [8,0,0,15,7,2,0,1,0,0,5,1,0,1,10,3,3,10,1,0,0,1,1,0,7,4,11,12,1]
noncomputable def a2105 := keep p2104 a2101
def r2106 : ShearTree.Region := {r2103 with east := ((3/2),(-1/16))}
def r2108 : ShearTree.Region := {r2103 with west := ((3/2),(-1/16))}
def p2109 : List ℕ := [25,0,1,0,0,0,2,0,1,0,0,25]
noncomputable def a2110 := keep p2109 a2105
def r2115 : ShearTree.Region := {r2102 with lo := (1/128)}
def p2116 : List ℕ := [0,6,1,0,1,2,5,2,9,0,0,0,0,1,0,0,1,0,1,5,14,3,14,1,13,6,8,2,0,3,2,1,1,5,0,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2117 := keep p2116 a2101
def r2121 : ShearTree.Region := {r2099 with south := ((225/64),(3/16))}
def p2122 : List ℕ := [9,0,1,11,92,12,1,8]
noncomputable def a2123 := keep p2122 a2101
def r2124 : ShearTree.Region := {r2121 with hi := (1/128)}
def p2125 : List ℕ := [8,9,3,6,0,2,0,1,0,0,5,1,0,1,10,17,0,1,0,0,1,1,0,7,4,31]
noncomputable def a2126 := keep p2125 a2123
def r2129 : ShearTree.Region := {r2121 with lo := (1/128)}
def p2130 : List ℕ := [0,6,4,2,2,11,0,1,0,1,0,0,1,0,1,5,18,14,1,13,6,7,2,0,3,0,2,0,5,2,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2131 := keep p2130 a2123
def r2140 : ShearTree.Region := {r1939 with lo := (1/64)}
def p2141 : List ℕ := [1,3,0,1,1,2,1,3,1,1,1,5,14,3,0,0,3,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,1,9,12,5,10,2,9,0,6,0,5,7,8,0,4,3,0,0,0,0,1,0,1,0,1,0,4,0,0,2,3,0,4,0,0,1,0,0,0,0,0,4,0,0,1,1,1,2,0,1,2]
noncomputable def a2142 := keep p2141 a1941
def r2147 : ShearTree.Region := {r1936 with south := ((563/160),(1/8))}
def p2148 : List ℕ := [0,4,0,6,1,0,0,1,1,1,7,131,22,10,4,0,5,0,2,3,0,2,0,1,0]
noncomputable def a2149 := keep p2148 a1938
def r2150 : ShearTree.Region := {r2147 with hi := (1/64)}
def p2151 : List ℕ := [8,1,1,1,8,0,2,1,14,1,1,0,0,1,4,1,2,2,0,3,1,3,6,0,7,14,16,6,4,0,0,0,3,1,0,17,2,7,10,1,1,0,16,8]
noncomputable def a2152 := keep p2151 a2149
def r2153 : ShearTree.Region := {r2150 with east := ((3/2),(-1/8))}
def r2154 : ShearTree.Region := {r2153 with north := ((1127/320),(1/16))}
def p2155 : List ℕ := [73]
noncomputable def a2156 := keep p2155 a2152
def r2157 : ShearTree.Region := {r2154 with hi := (1/128)}
def p2158 : List ℕ := [8,5,4,2,4,5,1,0,1,0,5,0,0,4,0,1,0,1,0,0,0,6,1,0,4,20,1,4,0,1,0,1,0,8,4,25]
noncomputable def a2159 := keep p2158 a2156
def r2160 : ShearTree.Region := {r2157 with east := ((3/2),(-3/16))}
def r2162 : ShearTree.Region := {r2157 with west := ((3/2),(-3/16))}
def p2163 : List ℕ := [29,43,0,4,35]
noncomputable def a2164 := keep p2163 a2159
def r2169 : ShearTree.Region := {r2154 with lo := (1/128)}
def p2170 : List ℕ := [0,6,3,2,12,3,0,0,2,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,3,4,1,28,6,16,6,0,3,2,0,0,0,0,3,2,5,1,1,1,0,0,0,3,1,1,0,4,0,1,2]
noncomputable def a2171 := keep p2170 a2156
def r2176 : ShearTree.Region := {r2153 with south := ((1127/320),(1/16))}
def p2177 : List ℕ := [10,3,121,9,4,0]
noncomputable def a2178 := keep p2177 a2152
def r2179 : ShearTree.Region := {r2176 with hi := (1/128)}
def p2180 : List ℕ := [8,8,0,1,4,5,2,1,0,5,0,0,4,0,1,0,1,0,0,0,6,1,0,5,20,1,4,0,1,0,1,0,8,7,4,17,27]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with lo := (1/128)}
def p2185 : List ℕ := [0,6,2,14,3,0,0,2,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,3,4,1,2,3,22,6,16,4,1,0,5,0,0,0,0,2,2,3,1,1,1,0,0,0,3,1,1,0,4,0,1,1,0]
noncomputable def a2186 := keep p2185 a2178
def r2192 : ShearTree.Region := {r2150 with west := ((3/2),(-1/8))}
def p2193 : List ℕ := [14,4,2,4,5,2,1,0,5,0,0,4,0,2,1,0,8,1,0,5,22,4,0,1,0,1,40]
noncomputable def a2194 := keep p2193 a2152
def r2195 : ShearTree.Region := {r2192 with north := ((1127/320),(1/16))}
def p2196 : List ℕ := [54]
noncomputable def a2197 := keep p2196 a2194
def r2198 : ShearTree.Region := {r2195 with hi := (1/128)}
def p2199 : List ℕ := [8,10,6,0,2,0,0,1,0,0,5,1,0,1,10,17,0,1,0,0,1,1,0,7,4,24]
noncomputable def a2200 := keep p2199 a2197
def r2203 : ShearTree.Region := {r2195 with lo := (1/128)}
def p2204 : List ℕ := [0,6,3,15,0,2,0,1,0,0,1,0,1,5,33,1,13,6,4,2,2,0,3,2,0,3,1,1,2,0,0,3,3,0,4,0,4]
noncomputable def a2205 := keep p2204 a2197
def r2210 : ShearTree.Region := {r2192 with south := ((1127/320),(1/16))}
def p2211 : List ℕ := [10,97,1,9,4,3]
noncomputable def a2212 := keep p2211 a2194
def r2213 : ShearTree.Region := {r2210 with hi := (1/128)}
def p2214 : List ℕ := [8,8,0,6,0,3,0,1,0,0,5,1,0,1,11,17,0,1,0,0,1,1,0,7,7,48]
noncomputable def a2215 := keep p2214 a2212
def r2218 : ShearTree.Region := {r2210 with lo := (1/128)}
def p2219 : List ℕ := [0,6,2,15,0,2,0,1,0,0,1,0,1,5,6,27,1,13,4,1,5,2,0,2,2,4,1,2,0,0,3,3,0,4,0,3,0]
noncomputable def a2220 := keep p2219 a2212
def r2229 : ShearTree.Region := {r2147 with lo := (1/64)}
def p2230 : List ℕ := [0,1,2,1,2,1,2,2,16,3,0,0,3,1,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,1,9,4,8,16,2,9,0,6,0,12,8,0,3,1,1,0,0,0,0,1,1,0,1,1,0,0,7,1,0,0,0,0,0,4,0,0,1,1,1,2,0,1,2]
noncomputable def a2231 := keep p2230 a2149
def r2242 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p2243 : List ℕ := [0,4,0,0,3,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,7,178,2,4,2,3,4,8,0,1,1,8,0,1,1,0,0,1,0,0,1,0,0,0,2,0,3,0,0,0,0,2,0,0,0,1,0,0,0,3,1,1,7,3,11]
noncomputable def a2244 := keep p2243 a2
def r2245 : ShearTree.Region := {r2242 with north := ((283/80),(-1/4))}
def p2246 : List ℕ := [42,43,30,9,7,1,1,1,1,0,3,1,1,38]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with east := ((3/2),(-1/4))}
def r2249 : ShearTree.Region := {r2248 with north := ((113/32),(-1/8))}
def p2250 : List ℕ := [127,10]
noncomputable def a2251 := keep p2250 a2247
def r2252 : ShearTree.Region := {r2249 with hi := (1/64)}
def p2253 : List ℕ := [8,2,3,4,0,2,0,0,1,4,0,1,1,4,0,5,0,1,1,0,5,10,1,10,5,6,7,3,0,7,2,0,24,1,0,5,1,4,2,5,3,1,13,0,1,5,14,3,9,8,10]
noncomputable def a2254 := keep p2253 a2251
def r2255 : ShearTree.Region := {r2252 with east := ((3/2),(-3/8))}
def r2256 : ShearTree.Region := {r2255 with north := ((1129/320),(-1/16))}
def p2257 : List ℕ := [22,68]
noncomputable def a2258 := keep p2257 a2254
def r2259 : ShearTree.Region := {r2256 with hi := (1/128)}
def p2260 : List ℕ := [8,8,18,0,0,1,4,1,2,2,0,3,1,3,0,6,16,4,16,6,4,0,0,0,0,1,1,0,9,11,0,13]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with east := ((3/2),(-7/16))}
def r2263 : ShearTree.Region := {r2262 with north := ((2257/640),(-1/32))}
def r2264 : ShearTree.Region := {r2263 with hi := (1/256)}
def p2265 : List ℕ := [16,1,4,5,2,1,0,5,0,0,4,0,1,1,0,0,0,0,6,1,0,6,17,0,1,0,0,2,0,2,0,0,3,6]
noncomputable def a2266 := keep p2265 a2261
def r2269 : ShearTree.Region := {r2263 with lo := (1/256)}
def p2270 : List ℕ := [0,6,1,13,5,5,5,0,0,5,1,0,1,0,8,1,28,14,5,0,0,3,4,1,0,0,2,2,4,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2271 := keep p2270 a2261
def r2275 : ShearTree.Region := {r2262 with south := ((2257/640),(-1/32))}
def r2276 : ShearTree.Region := {r2275 with hi := (1/256)}
def p2277 : List ℕ := [16,1,4,5,4,0,5,0,0,4,0,1,1,0,0,0,0,6,1,0,6,17,0,1,0,0,2,0,2,0,0,6,3]
noncomputable def a2278 := keep p2277 a2261
def r2281 : ShearTree.Region := {r2275 with lo := (1/256)}
def p2282 : List ℕ := [0,6,1,13,5,5,5,0,0,5,1,2,0,8,1,28,14,5,0,4,4,1,0,0,2,2,4,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2283 := keep p2282 a2261
def r2288 : ShearTree.Region := {r2259 with west := ((3/2),(-7/16))}
def p2289 : List ℕ := [35,7,20,1,28,9]
noncomputable def a2290 := keep p2289 a2261
def r2291 : ShearTree.Region := {r2288 with north := ((2257/640),(-1/32))}
def r2292 : ShearTree.Region := {r2291 with hi := (1/256)}
def p2293 : List ℕ := [16,1,4,2,2,2,0,0,5,0,4,0,1,1,0,0,0,0,7,6,17,0,0,0,0,2,0,2,0,3,6]
noncomputable def a2294 := keep p2293 a2290
def r2297 : ShearTree.Region := {r2291 with lo := (1/256)}
def p2298 : List ℕ := [0,6,1,13,5,2,0,6,0,4,0,1,0,1,0,50,5,0,0,3,4,2,0,2,2,4,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2299 := keep p2298 a2290
def r2303 : ShearTree.Region := {r2288 with south := ((2257/640),(-1/32))}
def p2304 : List ℕ := [16]
noncomputable def a2305 := keep p2304 a2290
def r2306 : ShearTree.Region := {r2303 with hi := (1/256)}
def p2307 : List ℕ := [17,4,2,2,2,0,0,5,0,4,0,1,1,0,0,0,0,7,6,17,0,0,0,0,2,0,2,0,6,3]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with lo := (1/256)}
def p2312 : List ℕ := [0,6,1,2,9,5,3,6,0,4,0,1,2,0,9,40,5,0,4,4,2,0,2,2,4,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2313 := keep p2312 a2305
def r2322 : ShearTree.Region := {r2256 with lo := (1/128)}
def p2323 : List ℕ := [0,1,2,1,0,1,5,19,0,0,8,2,3,3,1,3,7,38,12,0,5,0,9,2,1,3,0,5,0,0,0,0,1,0,2,5,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,1]
noncomputable def a2324 := keep p2323 a2258
def r2329 : ShearTree.Region := {r2255 with south := ((1129/320),(-1/16))}
def p2330 : List ℕ := [157,13]
noncomputable def a2331 := keep p2330 a2254
def r2332 : ShearTree.Region := {r2329 with hi := (1/128)}
def p2333 : List ℕ := [8,0,7,0,18,0,0,6,1,2,2,0,3,1,3,0,6,16,5,16,6,4,0,0,0,0,1,1,0,9,11]
noncomputable def a2334 := keep p2333 a2331
def r2335 : ShearTree.Region := {r2332 with east := ((3/2),(-7/16))}
def r2336 : ShearTree.Region := {r2335 with north := ((2259/640),(-3/32))}
def p2337 : List ℕ := [18,15]
noncomputable def a2338 := keep p2337 a2334
def r2339 : ShearTree.Region := {r2336 with hi := (1/256)}
def p2340 : List ℕ := [11,4,10,4,0,5,0,0,4,0,1,1,0,0,0,0,6,1,0,7,17,0,1,0,0,2,0,2,0,0,6,3,20]
noncomputable def a2341 := keep p2340 a2338
def r2344 : ShearTree.Region := {r2336 with lo := (1/256)}
def p2345 : List ℕ := [0,6,0,12,5,5,5,1,5,1,2,0,8,1,6,22,14,5,0,4,4,1,0,0,2,2,4,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2346 := keep p2345 a2338
def r2351 : ShearTree.Region := {r2335 with south := ((2259/640),(-3/32))}
def p2352 : List ℕ := [139]
noncomputable def a2353 := keep p2352 a2334
def r2354 : ShearTree.Region := {r2351 with hi := (1/256)}
def p2355 : List ℕ := [11,4,1,9,4,0,0,5,1,4,0,1,1,0,0,0,0,6,1,0,7,17,0,1,0,0,2,0,2,0,0,6,3]
noncomputable def a2356 := keep p2355 a2353
def r2359 : ShearTree.Region := {r2351 with lo := (1/256)}
def p2360 : List ℕ := [0,6,0,1,7,9,5,0,5,1,5,1,2,0,8,1,29,15,4,0,4,4,1,0,0,2,2,3,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2361 := keep p2360 a2353
def r2367 : ShearTree.Region := {r2332 with west := ((3/2),(-7/16))}
def p2368 : List ℕ := [11,22,0,7,20,1,0,28,9]
noncomputable def a2369 := keep p2368 a2334
def r2370 : ShearTree.Region := {r2367 with north := ((2259/640),(-3/32))}
def p2371 : List ℕ := [17]
noncomputable def a2372 := keep p2371 a2369
def r2373 : ShearTree.Region := {r2370 with hi := (1/256)}
def p2374 : List ℕ := [15,7,2,3,0,5,0,4,0,1,1,0,0,0,0,14,17,0,0,0,0,2,0,2,0,6,3,20]
noncomputable def a2375 := keep p2374 a2372
def r2378 : ShearTree.Region := {r2370 with lo := (1/256)}
def p2379 : List ℕ := [0,6,0,11,5,3,6,5,0,1,2,0,14,35,5,0,4,4,2,0,2,2,4,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2380 := keep p2379 a2372
def r2385 : ShearTree.Region := {r2367 with south := ((2259/640),(-3/32))}
def p2386 : List ℕ := [130]
noncomputable def a2387 := keep p2386 a2369
def r2388 : ShearTree.Region := {r2385 with hi := (1/256)}
def p2389 : List ℕ := [15,1,6,2,3,0,5,5,0,1,1,0,0,0,0,14,17,0,0,0,0,2,0,2,0,6,3]
noncomputable def a2390 := keep p2389 a2387
def r2393 : ShearTree.Region := {r2385 with lo := (1/256)}
def p2394 : List ℕ := [0,6,0,1,6,9,3,6,5,0,1,2,0,51,4,0,4,4,2,0,2,2,3,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2395 := keep p2394 a2387
def r2404 : ShearTree.Region := {r2329 with lo := (1/128)}
def p2405 : List ℕ := [0,1,2,1,0,1,5,20,0,0,8,2,3,3,1,3,7,17,21,12,0,5,0,9,2,5,0,4,0,0,0,0,1,0,2,4,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,1]
noncomputable def a2406 := keep p2405 a2331
def r2412 : ShearTree.Region := {r2252 with west := ((3/2),(-3/8))}
def p2413 : List ℕ := [37,0,9,6,17,22,16,13,5,0,36]
noncomputable def a2414 := keep p2413 a2254
def r2415 : ShearTree.Region := {r2412 with north := ((1129/320),(-1/16))}
def p2416 : List ℕ := [22,63]
noncomputable def a2417 := keep p2416 a2414
def r2418 : ShearTree.Region := {r2415 with hi := (1/128)}
def p2419 : List ℕ := [8,8,0,17,1,0,3,3,0,0,0,3,1,3,0,3,2,6,1,0,5,22,3,4,0,0,0,1,1,8,11,0]
noncomputable def a2420 := keep p2419 a2417
def r2421 : ShearTree.Region := {r2418 with east := ((3/2),(-5/16))}
def r2422 : ShearTree.Region := {r2421 with north := ((2257/640),(-1/32))}
def r2423 : ShearTree.Region := {r2422 with hi := (1/256)}
def p2424 : List ℕ := [17,4,1,0,2,2,0,0,5,4,0,1,1,0,0,13,17,0,0,0,0,2,0,1,0,0,3,6]
noncomputable def a2425 := keep p2424 a2420
def r2428 : ShearTree.Region := {r2422 with lo := (1/256)}
def p2429 : List ℕ := [0,6,1,12,3,1,2,0,1,1,0,0,0,4,0,1,0,1,43,4,5,0,0,3,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2430 := keep p2429 a2420
def r2434 : ShearTree.Region := {r2421 with south := ((2257/640),(-1/32))}
def r2435 : ShearTree.Region := {r2434 with hi := (1/256)}
def p2436 : List ℕ := [17,4,1,0,2,2,0,0,5,4,0,1,1,0,0,13,17,0,0,0,0,2,0,1,0,0,6,3]
noncomputable def a2437 := keep p2436 a2420
def r2440 : ShearTree.Region := {r2434 with lo := (1/256)}
def p2441 : List ℕ := [0,6,1,2,9,3,1,2,0,1,1,0,0,0,4,0,1,2,43,4,5,0,4,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2442 := keep p2441 a2420
def r2447 : ShearTree.Region := {r2418 with west := ((3/2),(-5/16))}
def p2448 : List ℕ := [22,16,7,2,0,42]
noncomputable def a2449 := keep p2448 a2420
def r2450 : ShearTree.Region := {r2447 with north := ((2257/640),(-1/32))}
def r2451 : ShearTree.Region := {r2450 with hi := (1/256)}
def p2452 : List ℕ := [17,4,0,0,0,1,2,0,0,0,2,5,0,2,1,11,17,0,0,0,0,2,0,1,0,3,6]
noncomputable def a2453 := keep p2452 a2449
def r2456 : ShearTree.Region := {r2450 with lo := (1/256)}
def p2457 : List ℕ := [0,6,1,15,0,0,2,0,0,0,1,0,0,2,1,0,0,0,2,36,0,0,5,5,0,4,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2458 := keep p2457 a2449
def r2462 : ShearTree.Region := {r2447 with south := ((2257/640),(-1/32))}
def r2463 : ShearTree.Region := {r2462 with hi := (1/256)}
def p2464 : List ℕ := [17,4,0,0,0,1,2,0,0,0,2,5,0,2,1,11,17,0,0,0,0,2,0,1,0,6,3]
noncomputable def a2465 := keep p2464 a2449
def r2468 : ShearTree.Region := {r2462 with lo := (1/256)}
def p2469 : List ℕ := [0,6,1,2,12,0,0,2,0,0,0,1,0,0,2,1,0,0,3,36,0,0,5,5,0,4,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2470 := keep p2469 a2449
def r2478 : ShearTree.Region := {r2415 with lo := (1/128)}
def p2479 : List ℕ := [0,6,2,14,10,1,0,3,2,0,1,0,3,1,1,1,4,0,8,31,9,17,1,3,0,5,0,0,0,0,2,2,4,1,0,0,0,0,0,3,1,1,0,1,2,0,1,1]
noncomputable def a2480 := keep p2479 a2417
def r2485 : ShearTree.Region := {r2412 with south := ((1129/320),(-1/16))}
def p2486 : List ℕ := [146,0]
noncomputable def a2487 := keep p2486 a2414
def r2488 : ShearTree.Region := {r2485 with hi := (1/128)}
def p2489 : List ℕ := [8,0,3,3,0,18,1,0,3,3,1,0,3,1,3,0,3,2,6,1,0,5,23,3,4,0,0,0,1,1,8]
noncomputable def a2490 := keep p2489 a2487
def r2491 : ShearTree.Region := {r2488 with east := ((3/2),(-5/16))}
def r2492 : ShearTree.Region := {r2491 with north := ((2259/640),(-3/32))}
def p2493 : List ℕ := [17]
noncomputable def a2494 := keep p2493 a2490
def r2495 : ShearTree.Region := {r2492 with hi := (1/256)}
def p2496 : List ℕ := [15,6,0,2,3,0,5,0,4,0,1,1,0,0,14,17,0,0,0,0,2,0,1,0,0,6,3,20]
noncomputable def a2497 := keep p2496 a2494
def r2500 : ShearTree.Region := {r2492 with lo := (1/256)}
def p2501 : List ℕ := [0,6,0,11,3,1,3,1,1,0,0,0,5,0,1,2,13,30,4,5,0,4,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2502 := keep p2501 a2494
def r2507 : ShearTree.Region := {r2491 with south := ((2259/640),(-3/32))}
def p2508 : List ℕ := [128]
noncomputable def a2509 := keep p2508 a2490
def r2510 : ShearTree.Region := {r2507 with hi := (1/256)}
def p2511 : List ℕ := [15,1,5,0,2,3,0,5,5,0,1,1,0,0,14,17,0,0,0,0,2,0,1,0,0,6,3,8]
noncomputable def a2512 := keep p2511 a2509
def r2515 : ShearTree.Region := {r2507 with lo := (1/256)}
def p2516 : List ℕ := [0,6,0,1,6,7,1,3,1,1,0,0,0,5,0,1,2,2,41,5,4,0,4,4,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2517 := keep p2516 a2509
def r2523 : ShearTree.Region := {r2488 with west := ((3/2),(-5/16))}
def p2524 : List ℕ := [47,2,0,43]
noncomputable def a2525 := keep p2524 a2490
def r2526 : ShearTree.Region := {r2523 with north := ((2259/640),(-3/32))}
def p2527 : List ℕ := [17,20]
noncomputable def a2528 := keep p2527 a2525
def r2529 : ShearTree.Region := {r2526 with hi := (1/256)}
def p2530 : List ℕ := [15,5,0,0,0,1,2,0,0,0,2,1,4,0,2,1,12,17,0,0,0,0,2,0,1,0,6,3,20]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with lo := (1/256)}
def p2535 : List ℕ := [0,6,0,11,3,0,0,2,0,0,0,1,0,0,3,1,0,0,3,10,26,0,0,5,5,0,4,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2536 := keep p2535 a2528
def r2541 : ShearTree.Region := {r2523 with south := ((2259/640),(-3/32))}
def p2542 : List ℕ := [124]
noncomputable def a2543 := keep p2542 a2525
def r2544 : ShearTree.Region := {r2541 with hi := (1/256)}
def p2545 : List ℕ := [15,1,4,0,0,0,1,3,0,0,2,1,5,0,2,1,12,17,0,0,0,0,2,0,1,0,6,3,8]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with lo := (1/256)}
def p2550 : List ℕ := [0,6,0,1,6,7,0,0,3,0,0,1,0,0,0,3,1,0,0,3,37,0,0,6,4,0,4,4,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2551 := keep p2550 a2543
def r2560 : ShearTree.Region := {r2485 with lo := (1/128)}
def p2561 : List ℕ := [0,1,4,2,26,1,0,3,2,0,1,0,3,1,1,1,4,0,8,9,22,9,17,5,0,3,0,0,0,0,2,2,4,1,0,0,0,0,0,3,1,1,0,1,2,0,1,1]
noncomputable def a2562 := keep p2561 a2487
def r2571 : ShearTree.Region := {r2249 with lo := (1/64)}
def p2572 : List ℕ := [0,0,0,1,0,1,0,2,0,6,0,4,7,0,8,0,10,0,5,10,12,28,5,29,0,7,7,11,8,4,2,0,0,6,0,0,0,0,1,0,2,5,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,2]
noncomputable def a2573 := keep p2572 a2251
def r2578 : ShearTree.Region := {r2248 with south := ((113/32),(-1/8))}
def p2579 : List ℕ := [224]
noncomputable def a2580 := keep p2579 a2247
def r2581 : ShearTree.Region := {r2578 with hi := (1/64)}
def p2582 : List ℕ := [8,1,0,3,4,0,2,0,0,1,4,0,1,1,4,0,5,0,1,1,0,5,10,1,10,12,7,3,0,7,2,0,26,1,0,5,1,4,2,5,3,1,13,0,5,0,0,13,0,0,11,8,10]
noncomputable def a2583 := keep p2582 a2580
def r2584 : ShearTree.Region := {r2581 with east := ((3/2),(-3/8))}
def r2585 : ShearTree.Region := {r2584 with north := ((1131/320),(-3/16))}
def p2586 : List ℕ := [67]
noncomputable def a2587 := keep p2586 a2583
def r2588 : ShearTree.Region := {r2585 with hi := (1/128)}
def p2589 : List ℕ := [8,2,0,3,0,18,0,0,6,1,2,2,0,3,1,3,0,6,16,6,17,6,4,0,0,0,0,1,1,0,9,8]
noncomputable def a2590 := keep p2589 a2587
def r2591 : ShearTree.Region := {r2588 with east := ((3/2),(-7/16))}
def r2592 : ShearTree.Region := {r2591 with north := ((2261/640),(-5/32))}
def r2593 : ShearTree.Region := {r2592 with hi := (1/256)}
def p2594 : List ℕ := [14,11,4,0,0,5,1,4,0,1,1,0,0,0,0,6,1,0,7,19,0,1,0,0,2,0,2,0,0,4,1,3,8]
noncomputable def a2595 := keep p2594 a2590
def r2598 : ShearTree.Region := {r2592 with lo := (1/256)}
def p2599 : List ℕ := [0,6,0,17,5,0,5,1,5,1,2,0,8,1,10,20,15,4,0,4,4,1,0,0,2,2,3,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2600 := keep p2599 a2590
def r2604 : ShearTree.Region := {r2591 with south := ((2261/640),(-5/32))}
def p2605 : List ℕ := [3,108]
noncomputable def a2606 := keep p2605 a2590
def r2607 : ShearTree.Region := {r2604 with hi := (1/256)}
def p2608 : List ℕ := [13,11,4,0,0,5,1,4,0,1,1,0,0,0,0,6,1,0,7,19,0,1,0,0,2,0,2,0,0,5,1,1,8,13]
noncomputable def a2609 := keep p2608 a2606
def r2612 : ShearTree.Region := {r2604 with lo := (1/256)}
def p2613 : List ℕ := [0,5,0,17,5,0,7,5,1,2,0,8,1,31,19,0,4,4,1,0,0,2,2,3,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2614 := keep p2613 a2606
def r2620 : ShearTree.Region := {r2588 with west := ((3/2),(-7/16))}
def p2621 : List ℕ := [32,0,7,20,1,0,30,9]
noncomputable def a2622 := keep p2621 a2590
def r2623 : ShearTree.Region := {r2620 with north := ((2261/640),(-5/32))}
def r2624 : ShearTree.Region := {r2623 with hi := (1/256)}
def p2625 : List ℕ := [14,8,2,3,0,5,5,0,1,1,0,0,0,0,14,19,0,0,0,0,2,0,2,0,4,1,3,8]
noncomputable def a2626 := keep p2625 a2622
def r2629 : ShearTree.Region := {r2623 with lo := (1/256)}
def p2630 : List ℕ := [0,6,0,17,3,6,5,0,1,2,0,18,34,4,0,4,4,2,0,2,2,3,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2631 := keep p2630 a2622
def r2635 : ShearTree.Region := {r2620 with south := ((2261/640),(-5/32))}
def p2636 : List ℕ := [3,100,14]
noncomputable def a2637 := keep p2636 a2622
def r2638 : ShearTree.Region := {r2635 with hi := (1/256)}
def p2639 : List ℕ := [13,8,2,3,0,5,5,0,1,1,0,0,0,0,14,19,0,0,0,0,2,0,2,0,5,1,1,21]
noncomputable def a2640 := keep p2639 a2637
def r2643 : ShearTree.Region := {r2635 with lo := (1/256)}
def p2644 : List ℕ := [0,5,0,17,3,6,5,0,1,2,0,57,0,4,3,2,0,2,2,3,1,1,0,0,0,3,3,0,4,0,2,0]
noncomputable def a2645 := keep p2644 a2637
def r2654 : ShearTree.Region := {r2585 with lo := (1/128)}
def p2655 : List ℕ := [0,1,2,1,0,0,5,20,0,0,8,6,3,1,3,7,41,12,0,5,0,9,2,5,0,0,3,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,0,0]
noncomputable def a2656 := keep p2655 a2587
def r2661 : ShearTree.Region := {r2584 with south := ((1131/320),(-3/16))}
def r2662 : ShearTree.Region := {r2661 with hi := (1/128)}
def p2663 : List ℕ := [3,4,2,0,3,0,18,0,0,6,1,5,0,3,1,3,0,1,5,16,6,17,6,4,0,0,0,0,1,1,0,6,2,8,4]
noncomputable def a2664 := keep p2663 a2583
def r2665 : ShearTree.Region := {r2662 with east := ((3/2),(-7/16))}
def r2667 : ShearTree.Region := {r2662 with west := ((3/2),(-7/16))}
def p2668 : List ℕ := [32,6,1,20,1,0,30,9]
noncomputable def a2669 := keep p2668 a2664
def r2670 : ShearTree.Region := {r2667 with north := ((2263/640),(-7/32))}
def r2671 : ShearTree.Region := {r2670 with hi := (1/256)}
def p2672 : List ℕ := [13,8,2,3,0,0,5,5,0,1,1,0,0,0,0,14,19,0,0,0,0,2,0,2,0,5,0,0,1,21]
noncomputable def a2673 := keep p2672 a2669
def r2676 : ShearTree.Region := {r2670 with lo := (1/256)}
def p2677 : List ℕ := [0,5,0,17,3,1,5,5,0,1,2,0,57,0,4,3,2,0,2,2,3,1,1,0,0,0,3,3,0,3,0,0,2,0]
noncomputable def a2678 := keep p2677 a2669
def r2682 : ShearTree.Region := {r2667 with south := ((2263/640),(-7/32))}
def p2683 : List ℕ := [131]
noncomputable def a2684 := keep p2683 a2669
def r2691 : ShearTree.Region := {r2661 with lo := (1/128)}
def p2692 : List ℕ := [0,1,2,1,0,0,5,20,0,0,8,6,3,1,3,8,41,12,0,5,0,9,2,5,0,0,3,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,0,0]
noncomputable def a2693 := keep p2692 a2583
def r2698 : ShearTree.Region := {r2581 with west := ((3/2),(-3/8))}
def p2699 : List ℕ := [36,0,9,6,18,23,17,13,3,1,0]
noncomputable def a2700 := keep p2699 a2583
def r2701 : ShearTree.Region := {r2698 with north := ((1131/320),(-3/16))}
def p2702 : List ℕ := [63]
noncomputable def a2703 := keep p2702 a2700
def r2704 : ShearTree.Region := {r2701 with hi := (1/128)}
def p2705 : List ℕ := [8,2,0,3,0,18,1,0,3,3,1,0,3,1,3,0,3,2,6,1,0,5,25,3,4,0,0,0,2,8,8]
noncomputable def a2706 := keep p2705 a2703
def r2707 : ShearTree.Region := {r2704 with east := ((3/2),(-5/16))}
def r2708 : ShearTree.Region := {r2707 with north := ((2261/640),(-5/32))}
def r2709 : ShearTree.Region := {r2708 with hi := (1/256)}
def p2710 : List ℕ := [14,7,0,2,3,0,5,5,0,1,1,0,0,14,19,0,0,0,0,2,0,1,0,0,4,1,1,1,8]
noncomputable def a2711 := keep p2710 a2706
def r2714 : ShearTree.Region := {r2708 with lo := (1/256)}
def p2715 : List ℕ := [0,6,0,15,1,3,1,1,0,0,0,5,0,1,2,2,14,28,5,4,0,4,4,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2716 := keep p2715 a2706
def r2720 : ShearTree.Region := {r2707 with south := ((2261/640),(-5/32))}
def p2721 : List ℕ := [3,98,14]
noncomputable def a2722 := keep p2721 a2706
def r2723 : ShearTree.Region := {r2720 with hi := (1/256)}
def p2724 : List ℕ := [13,7,0,2,3,0,5,5,0,1,1,0,0,14,19,0,0,0,0,2,0,1,0,0,5,1,1,21]
noncomputable def a2725 := keep p2724 a2722
def r2728 : ShearTree.Region := {r2720 with lo := (1/256)}
def p2729 : List ℕ := [0,5,0,15,1,3,1,1,0,0,0,5,0,1,2,2,43,9,0,4,3,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2730 := keep p2729 a2722
def r2736 : ShearTree.Region := {r2704 with west := ((3/2),(-5/16))}
def p2737 : List ℕ := [46,2,0,45,20]
noncomputable def a2738 := keep p2737 a2706
def r2743 : ShearTree.Region := {r2701 with lo := (1/128)}
def p2744 : List ℕ := [0,1,4,1,26,1,0,3,3,1,0,3,1,1,1,4,0,8,34,9,16,5,0,0,3,0,0,0,0,2,2,3,1,0,0,0,0,0,3,1,1,0,1,2,0,1,0,0]
noncomputable def a2745 := keep p2744 a2703
def r2750 : ShearTree.Region := {r2698 with south := ((1131/320),(-3/16))}
def p2751 : List ℕ := [11]
noncomputable def a2752 := keep p2751 a2700
def r2753 : ShearTree.Region := {r2750 with hi := (1/128)}
def p2754 : List ℕ := [3,4,2,3,0,18,1,0,3,3,1,0,3,1,3,0,1,2,2,6,1,0,5,25,3,4,0,0,0,2,5,2,8,4]
noncomputable def a2755 := keep p2754 a2752
def r2756 : ShearTree.Region := {r2753 with east := ((3/2),(-5/16))}
def r2757 : ShearTree.Region := {r2756 with north := ((2263/640),(-7/32))}
def r2758 : ShearTree.Region := {r2757 with hi := (1/256)}
def p2759 : List ℕ := [13,7,0,2,3,0,5,5,0,1,1,0,0,14,19,0,0,0,0,2,0,1,0,0,5,0,0,1,21]
noncomputable def a2760 := keep p2759 a2755
def r2763 : ShearTree.Region := {r2757 with lo := (1/256)}
def p2764 : List ℕ := [0,5,0,15,1,3,1,1,0,0,0,5,0,1,2,2,43,9,0,4,3,2,0,2,2,3,1,2,0,0,3,3,0,3,0,0,2,0]
noncomputable def a2765 := keep p2764 a2755
def r2769 : ShearTree.Region := {r2756 with south := ((2263/640),(-7/32))}
def p2770 : List ℕ := [128]
noncomputable def a2771 := keep p2770 a2755
def r2772 : ShearTree.Region := {r2769 with hi := (1/256)}
def p2773 : List ℕ := [13,7,0,2,3,0,5,5,0,1,1,0,0,14,19,0,0,0,0,2,0,1,0,0,5,0,0,1]
noncomputable def a2774 := keep p2773 a2771
def r2777 : ShearTree.Region := {r2769 with lo := (1/256)}
def p2778 : List ℕ := [0,5,0,15,1,3,1,1,0,0,0,5,0,1,2,2,43,9,0,4,3,2,0,2,2,2,1,2,0,0,3,3,0,3,0,0,2,0]
noncomputable def a2779 := keep p2778 a2771
def r2785 : ShearTree.Region := {r2753 with west := ((3/2),(-5/16))}
def p2786 : List ℕ := [45,2,0,45]
noncomputable def a2787 := keep p2786 a2755
def r2792 : ShearTree.Region := {r2750 with lo := (1/128)}
def p2793 : List ℕ := [0,1,4,1,25,1,0,3,3,1,0,3,1,1,1,5,0,8,34,9,16,5,0,0,3,0,0,0,0,2,2,3,1,0,0,0,0,0,3,1,1,0,1,2,0,1,0,0]
noncomputable def a2794 := keep p2793 a2752
def r2803 : ShearTree.Region := {r2578 with lo := (1/64)}
def p2804 : List ℕ := [0,0,0,1,0,1,0,3,6,0,4,7,0,8,0,10,0,5,10,12,66,0,7,7,11,8,4,3,0,6,0,0,0,0,1,0,2,6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,2]
noncomputable def a2805 := keep p2804 a2580
def r2811 : ShearTree.Region := {r2245 with west := ((3/2),(-1/4))}
def p2812 : List ℕ := [15,8,0,7,0,1,1,4,0,5,4,0,5,10,1,10,24,0,7,2,0,26,1,0,5,1,7,5,3,1,22,14,3]
noncomputable def a2813 := keep p2812 a2247
def r2814 : ShearTree.Region := {r2811 with north := ((113/32),(-1/8))}
def p2815 : List ℕ := [106,10]
noncomputable def a2816 := keep p2815 a2813
def r2817 : ShearTree.Region := {r2814 with hi := (1/64)}
def p2818 : List ℕ := [8,2,7,0,2,1,15,1,1,0,0,6,1,2,2,0,3,1,3,2,5,0,7,9,5,16,6,4,0,0,0,3,1,0,17,0,1,3,14,12,8,10]
noncomputable def a2819 := keep p2818 a2816
def r2820 : ShearTree.Region := {r2817 with east := ((3/2),(-1/8))}
def r2821 : ShearTree.Region := {r2820 with north := ((1129/320),(-1/16))}
def p2822 : List ℕ := [22,15,39]
noncomputable def a2823 := keep p2822 a2819
def r2824 : ShearTree.Region := {r2821 with hi := (1/128)}
def p2825 : List ℕ := [8,8,0,1,4,5,4,0,5,0,0,4,0,1,0,2,0,0,0,6,1,0,25,1,1,2,0,1,0,1,0,8,11]
noncomputable def a2826 := keep p2825 a2823
def r2829 : ShearTree.Region := {r2821 with lo := (1/128)}
def p2830 : List ℕ := [0,6,2,14,3,0,0,2,0,1,0,1,0,0,0,1,2,1,0,0,1,2,0,3,4,1,28,6,16,5,0,4,0,0,0,0,2,2,4,1,1,0,0,0,3,1,1,0,4,0,1,1]
noncomputable def a2831 := keep p2830 a2823
def r2836 : ShearTree.Region := {r2820 with south := ((1129/320),(-1/16))}
def p2837 : List ℕ := [134]
noncomputable def a2838 := keep p2837 a2819
def r2839 : ShearTree.Region := {r2836 with hi := (1/128)}
def p2840 : List ℕ := [8,0,3,3,0,1,11,4,0,0,5,1,4,0,1,0,2,0,0,0,6,1,0,26,1,1,2,0,1,0,1,0,8]
noncomputable def a2841 := keep p2840 a2838
def r2844 : ShearTree.Region := {r2836 with lo := (1/128)}
def p2845 : List ℕ := [0,6,2,19,0,0,3,1,0,0,1,0,0,0,1,2,1,0,0,1,2,0,3,4,1,6,22,6,16,5,0,3,0,0,0,0,2,2,4,1,1,0,0,0,3,1,1,0,4,0,1,1]
noncomputable def a2846 := keep p2845 a2838
def r2852 : ShearTree.Region := {r2817 with west := ((3/2),(-1/8))}
def p2853 : List ℕ := [17,2,11,4,0,0,5,1,4,0,2,2,0,8,1,0,28,4,0,1,0,1]
noncomputable def a2854 := keep p2853 a2819
def r2855 : ShearTree.Region := {r2852 with north := ((1129/320),(-1/16))}
def p2856 : List ℕ := [20,3,37]
noncomputable def a2857 := keep p2856 a2854
def r2858 : ShearTree.Region := {r2855 with hi := (1/128)}
def p2859 : List ℕ := [8,8,0,6,0,3,0,0,1,0,0,0,5,2,0,1,11,17,0,1,0,0,1,1,0,7,11]
noncomputable def a2860 := keep p2859 a2857
def r2863 : ShearTree.Region := {r2855 with lo := (1/128)}
def p2864 : List ℕ := [0,6,2,15,0,2,0,0,1,0,0,3,1,6,34,1,13,5,5,2,0,2,2,4,1,2,0,0,3,3,0,4,0,3]
noncomputable def a2865 := keep p2864 a2857
def r2870 : ShearTree.Region := {r2852 with south := ((1129/320),(-1/16))}
def p2871 : List ℕ := [112]
noncomputable def a2872 := keep p2871 a2854
def r2873 : ShearTree.Region := {r2870 with hi := (1/128)}
def p2874 : List ℕ := [8,0,3,3,0,8,0,4,0,1,0,0,6,2,0,1,12,17,0,1,0,0,1,1,0,6,0]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with lo := (1/128)}
def p2879 : List ℕ := [0,6,2,1,15,0,2,0,0,1,0,0,3,1,6,10,24,1,13,5,4,2,0,2,2,4,1,2,0,0,3,3,0,4,0,3]
noncomputable def a2880 := keep p2879 a2872
def r2889 : ShearTree.Region := {r2814 with lo := (1/64)}
def p2890 : List ℕ := [0,1,2,1,4,19,3,0,0,5,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,2,0,1,1,0,0,1,3,0,1,9,4,4,4,16,2,9,0,6,0,12,8,0,5,0,0,0,0,1,0,2,5,1,0,0,0,0,0,4,0,0,1,1,1,2,0,1,2]
noncomputable def a2891 := keep p2890 a2816
def r2896 : ShearTree.Region := {r2811 with south := ((113/32),(-1/8))}
def p2897 : List ℕ := [188]
noncomputable def a2898 := keep p2897 a2813
def r2899 : ShearTree.Region := {r2896 with hi := (1/64)}
def p2900 : List ℕ := [8,1,0,7,0,0,1,1,15,1,1,0,0,6,1,5,0,3,1,3,8,0,7,9,6,17,6,4,0,0,0,3,1,0,17,0,5,0,13,11,8,10]
noncomputable def a2901 := keep p2900 a2898
def r2902 : ShearTree.Region := {r2899 with east := ((3/2),(-1/8))}
def r2903 : ShearTree.Region := {r2902 with north := ((1131/320),(-3/16))}
def p2904 : List ℕ := [44,11]
noncomputable def a2905 := keep p2904 a2901
def r2906 : ShearTree.Region := {r2903 with hi := (1/128)}
def p2907 : List ℕ := [8,2,0,3,1,11,4,0,0,5,1,4,0,1,0,2,0,0,0,6,1,0,28,1,1,2,0,1,0,1,0,8,8,4]
noncomputable def a2908 := keep p2907 a2905
def r2911 : ShearTree.Region := {r2903 with lo := (1/128)}
def p2912 : List ℕ := [0,6,1,1,16,0,0,3,1,0,0,1,0,0,0,1,2,1,0,0,1,2,0,3,4,1,31,6,16,5,0,0,3,0,0,0,0,2,2,3,1,1,0,0,0,3,1,1,0,4,0,1,0,0]
noncomputable def a2913 := keep p2912 a2905
def r2918 : ShearTree.Region := {r2902 with south := ((1131/320),(-3/16))}
def p2919 : List ℕ := [11]
noncomputable def a2920 := keep p2919 a2901
def r2921 : ShearTree.Region := {r2918 with hi := (1/128)}
def p2922 : List ℕ := [3,4,2,3,1,11,4,0,0,6,1,4,0,1,0,0,2,0,0,0,6,1,0,28,1,1,2,0,1,0,1,0,5,2,8,4]
noncomputable def a2923 := keep p2922 a2920
def r2926 : ShearTree.Region := {r2918 with lo := (1/128)}
def p2927 : List ℕ := [0,6,1,17,0,0,3,1,0,0,1,0,0,0,0,1,2,1,0,0,1,3,0,3,4,1,31,6,16,5,0,0,3,0,0,0,0,2,2,3,1,1,0,0,0,3,1,1,0,4,0,1,0,0]
noncomputable def a2928 := keep p2927 a2920
def r2934 : ShearTree.Region := {r2899 with west := ((3/2),(-1/8))}
def p2935 : List ℕ := [16,1,11,4,0,0,6,1,4,0,2,3,0,8,1,0,30,4,0,1,0,1]
noncomputable def a2936 := keep p2935 a2901
def r2937 : ShearTree.Region := {r2934 with north := ((1131/320),(-3/16))}
def p2938 : List ℕ := [37,7]
noncomputable def a2939 := keep p2938 a2936
def r2940 : ShearTree.Region := {r2937 with hi := (1/128)}
def p2941 : List ℕ := [8,2,0,3,8,0,4,0,1,0,0,6,2,0,1,12,19,0,1,0,0,1,1,0,6,0,8,4]
noncomputable def a2942 := keep p2941 a2939
def r2945 : ShearTree.Region := {r2937 with lo := (1/128)}
def p2946 : List ℕ := [0,6,1,1,14,0,2,0,0,1,0,0,3,1,6,37,1,13,5,0,4,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2947 := keep p2946 a2939
def r2952 : ShearTree.Region := {r2934 with south := ((1131/320),(-3/16))}
def p2953 : List ℕ := [11,104]
noncomputable def a2954 := keep p2953 a2936
def r2955 : ShearTree.Region := {r2952 with hi := (1/128)}
def p2956 : List ℕ := [3,4,2,3,8,0,4,0,1,0,0,0,6,0,2,0,1,12,19,0,1,0,0,1,1,0,4,1,0,1,6]
noncomputable def a2957 := keep p2956 a2954
def r2960 : ShearTree.Region := {r2952 with lo := (1/128)}
def p2961 : List ℕ := [0,6,1,15,0,3,0,1,0,0,0,3,1,7,37,1,13,6,3,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a2962 := keep p2961 a2954
def r2971 : ShearTree.Region := {r2896 with lo := (1/64)}
def p2972 : List ℕ := [0,1,2,1,4,23,0,0,5,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,2,0,1,1,0,0,1,3,0,1,9,15,17,2,9,0,6,0,12,8,0,5,0,0,0,0,1,0,2,4,1,0,0,0,0,0,4,0,0,1,1,1,2,0,1,2]
noncomputable def a2973 := keep p2972 a2898
def r2982 : ShearTree.Region := {r2242 with south := ((283/80),(-1/4))}
def p2983 : List ℕ := [10,4,195,7,18,29]
noncomputable def a2984 := keep p2983 a2244
def r2985 : ShearTree.Region := {r2982 with east := ((3/2),(-1/4))}
def r2986 : ShearTree.Region := {r2985 with north := ((567/160),(-3/8))}
def p2987 : List ℕ := [40,43,30,9,7,1,3,1,0,3,3]
noncomputable def a2988 := keep p2987 a2984
def r2989 : ShearTree.Region := {r2986 with hi := (1/64)}
def p2990 : List ℕ := [3,4,1,2,4,0,2,0,0,1,4,0,1,1,4,0,5,0,1,1,0,5,10,12,12,7,3,0,7,2,0,28,1,0,5,1,4,2,5,1,2,1,13,5,0,13,0,0,20]
noncomputable def a2991 := keep p2990 a2988
def r2992 : ShearTree.Region := {r2989 with east := ((3/2),(-3/8))}
def r2993 : ShearTree.Region := {r2992 with north := ((1133/320),(-5/16))}
def p2994 : List ℕ := [100,6,76]
noncomputable def a2995 := keep p2994 a2991
def r2996 : ShearTree.Region := {r2993 with hi := (1/128)}
def p2997 : List ℕ := [7,2,3,0,18,0,0,6,1,4,1,0,3,1,3,0,7,16,6,17,6,4,0,0,0,0,1,1,0,6,2,8,4,13]
noncomputable def a2998 := keep p2997 a2995
def r2999 : ShearTree.Region := {r2996 with east := ((3/2),(-7/16))}
def r3001 : ShearTree.Region := {r2996 with west := ((3/2),(-7/16))}
def p3002 : List ℕ := [32,8,21,1,0,30,9]
noncomputable def a3003 := keep p3002 a2998
def r3004 : ShearTree.Region := {r3001 with north := ((453/128),(-9/32))}
def r3005 : ShearTree.Region := {r3004 with hi := (1/256)}
def p3006 : List ℕ := [13,8,2,3,0,0,6,5,0,1,0,1,0,0,0,0,14,19,0,0,0,0,2,0,2,0,5,0,0,1,20]
noncomputable def a3007 := keep p3006 a3003
def r3010 : ShearTree.Region := {r3004 with lo := (1/256)}
def p3011 : List ℕ := [0,5,0,17,3,1,5,0,5,0,1,0,2,0,57,0,4,3,2,0,2,2,2,1,1,0,0,0,3,3,0,3,0,0,2,0]
noncomputable def a3012 := keep p3011 a3003
def r3016 : ShearTree.Region := {r3001 with south := ((453/128),(-9/32))}
def r3022 : ShearTree.Region := {r2993 with lo := (1/128)}
def p3023 : List ℕ := [0,1,1,1,0,0,4,20,0,0,8,4,2,3,1,3,8,41,12,0,5,0,9,2,5,0,0,3,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,1,0,1,2,0,1,0,0]
noncomputable def a3024 := keep p3023 a2995
def r3029 : ShearTree.Region := {r2992 with south := ((1133/320),(-5/16))}
def p3030 : List ℕ := [161,13]
noncomputable def a3031 := keep p3030 a2991
def r3032 : ShearTree.Region := {r3029 with hi := (1/128)}
def p3033 : List ℕ := [7,2,3,0,18,0,0,6,1,4,1,0,3,1,3,0,7,16,6,19,6,4,0,0,0,0,1,1,0,6,2,8,16,8,17]
noncomputable def a3034 := keep p3033 a3031
def r3035 : ShearTree.Region := {r3032 with east := ((3/2),(-7/16))}
def r3037 : ShearTree.Region := {r3032 with west := ((3/2),(-7/16))}
def p3038 : List ℕ := [32,8,21,1,0,32,9]
noncomputable def a3039 := keep p3038 a3034
def r3044 : ShearTree.Region := {r3029 with lo := (1/128)}
def p3045 : List ℕ := [0,1,1,1,0,0,4,20,0,0,8,4,2,3,1,3,8,27,6,8,12,0,5,0,9,2,5,0,0,2,0,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,3,0,0,1,0,1,1,0,0,1,0,0]
noncomputable def a3046 := keep p3045 a3031
def r3052 : ShearTree.Region := {r2989 with west := ((3/2),(-3/8))}
def p3053 : List ℕ := [34,0,9,4,2,18,23,19,11,1,3,1,0]
noncomputable def a3054 := keep p3053 a2991
def r3055 : ShearTree.Region := {r3052 with north := ((1133/320),(-5/16))}
def p3056 : List ℕ := [93,6,70]
noncomputable def a3057 := keep p3056 a3054
def r3058 : ShearTree.Region := {r3055 with hi := (1/128)}
def p3059 : List ℕ := [7,2,3,0,18,2,3,5,0,3,1,3,0,4,2,6,1,0,5,25,3,4,0,0,2,5,2,8,4,13]
noncomputable def a3060 := keep p3059 a3057
def r3061 : ShearTree.Region := {r3058 with east := ((3/2),(-5/16))}
def r3062 : ShearTree.Region := {r3061 with north := ((453/128),(-9/32))}
def p3063 : List ℕ := [31,6]
noncomputable def a3064 := keep p3063 a3060
def r3065 : ShearTree.Region := {r3062 with hi := (1/256)}
def p3066 : List ℕ := [13,7,0,2,3,0,5,5,0,1,0,1,0,0,14,19,0,0,0,0,2,0,1,0,0,5,0,0,1,20]
noncomputable def a3067 := keep p3066 a3064
def r3070 : ShearTree.Region := {r3062 with lo := (1/256)}
def p3071 : List ℕ := [0,5,0,15,1,3,1,1,0,0,0,5,0,1,0,2,2,43,9,0,4,3,2,0,2,2,2,1,2,0,0,3,3,0,3,0,0,2,0]
noncomputable def a3072 := keep p3071 a3064
def r3077 : ShearTree.Region := {r3061 with south := ((453/128),(-9/32))}
def r3078 : ShearTree.Region := {r3077 with hi := (1/256)}
def p3079 : List ℕ := [13,7,0,2,3,0,0,6,5,0,1,2,0,0,14,19,0,0,0,0,2,0,1,0,0,5,0,0,1,7,12,25]
noncomputable def a3080 := keep p3079 a3060
def r3083 : ShearTree.Region := {r3077 with lo := (1/256)}
def p3084 : List ℕ := [0,5,0,15,1,3,1,0,1,0,0,0,0,5,0,1,3,2,43,9,0,4,3,2,0,2,2,2,1,2,0,0,3,3,0,3,0,0,2,0]
noncomputable def a3085 := keep p3084 a3060
def r3090 : ShearTree.Region := {r3058 with west := ((3/2),(-5/16))}
def p3091 : List ℕ := [31,6,8,3,0,45]
noncomputable def a3092 := keep p3091 a3060
def r3097 : ShearTree.Region := {r3055 with lo := (1/128)}
def p3098 : List ℕ := [0,1,3,1,25,1,0,3,3,1,0,3,1,3,5,0,8,34,8,16,5,0,0,3,0,0,0,0,2,2,3,1,0,0,0,0,0,3,1,1,0,1,2,0,1,0,0]
noncomputable def a3099 := keep p3098 a3057
def r3104 : ShearTree.Region := {r3052 with south := ((1133/320),(-5/16))}
def p3105 : List ℕ := [148,13]
noncomputable def a3106 := keep p3105 a3054
def r3107 : ShearTree.Region := {r3104 with hi := (1/128)}
def p3108 : List ℕ := [7,2,3,0,18,2,3,5,0,3,1,3,0,4,2,6,1,0,5,27,3,4,0,0,2,5,2,1,6,16,8,17]
noncomputable def a3109 := keep p3108 a3106
def r3110 : ShearTree.Region := {r3107 with east := ((3/2),(-5/16))}
def r3111 : ShearTree.Region := {r3110 with north := ((2267/640),(-11/32))}
def p3112 : List ℕ := [81]
noncomputable def a3113 := keep p3112 a3109
def r3114 : ShearTree.Region := {r3111 with hi := (1/256)}
def p3115 : List ℕ := [13,7,0,2,3,0,0,6,5,0,1,2,0,0,14,20,0,0,0,0,2,0,1,0,0,4,0,0,1,7]
noncomputable def a3116 := keep p3115 a3113
def r3119 : ShearTree.Region := {r3111 with lo := (1/256)}
def p3120 : List ℕ := [0,5,0,15,1,3,1,0,1,0,0,0,0,5,0,1,3,2,19,24,8,0,4,3,2,0,2,2,1,1,2,0,0,3,3,0,3,0,0,2]
noncomputable def a3121 := keep p3120 a3113
def r3126 : ShearTree.Region := {r3110 with south := ((2267/640),(-11/32))}
def r3127 : ShearTree.Region := {r3126 with hi := (1/256)}
def p3128 : List ℕ := [9,0,2,7,0,2,3,0,0,6,5,0,1,2,0,0,14,21,0,0,0,0,2,0,1,0,0,4,0,0,1,7]
noncomputable def a3129 := keep p3128 a3109
def r3132 : ShearTree.Region := {r3126 with lo := (1/256)}
def p3133 : List ℕ := [0,5,0,15,1,3,1,0,1,0,0,0,0,5,0,1,3,2,19,6,18,8,0,4,3,2,0,2,2,1,1,2,0,0,3,3,0,3,0,0,2]
noncomputable def a3134 := keep p3133 a3109
def r3139 : ShearTree.Region := {r3107 with west := ((3/2),(-5/16))}
def p3140 : List ℕ := [31,15,3,0,37,9]
noncomputable def a3141 := keep p3140 a3109
def r3146 : ShearTree.Region := {r3104 with lo := (1/128)}
def p3147 : List ℕ := [0,1,3,1,25,1,0,3,5,0,3,1,3,5,0,8,18,6,10,8,16,5,0,0,2,0,0,0,0,2,2,2,1,0,0,0,0,0,0,3,1,1,0,1,1,0,0,1,0,0]
noncomputable def a3148 := keep p3147 a3106
def r3157 : ShearTree.Region := {r2986 with lo := (1/64)}
def p3158 : List ℕ := [0,0,0,1,0,1,0,2,5,0,4,7,0,8,0,10,0,5,10,12,46,6,14,0,7,7,7,4,8,4,2,0,5,0,0,0,0,1,0,2,2,3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,1]
noncomputable def a3159 := keep p3158 a2988
def r3164 : ShearTree.Region := {r2985 with south := ((567/160),(-3/8))}
def p3165 : List ℕ := [215,15]
noncomputable def a3166 := keep p3165 a2984
def r3167 : ShearTree.Region := {r3164 with hi := (1/64)}
def p3168 : List ℕ := [3,4,1,2,4,0,2,0,0,1,4,0,1,1,5,0,5,0,1,1,0,5,10,11,1,12,7,3,0,8,2,1,35,1,0,5,1,4,2,5,1,2,1,13,5,1,11,0,2,17]
noncomputable def a3169 := keep p3168 a3166
def r3170 : ShearTree.Region := {r3167 with east := ((3/2),(-3/8))}
def r3171 : ShearTree.Region := {r3170 with north := ((227/64),(-7/16))}
def p3172 : List ℕ := [26,59,7,6,1,6,3]
noncomputable def a3173 := keep p3172 a3169
def r3174 : ShearTree.Region := {r3171 with hi := (1/128)}
def p3175 : List ℕ := [7,2,3,0,18,0,0,6,1,4,1,0,3,1,3,0,7,16,6,22,6,4,0,0,0,0,1,1,0,0,5,2,1,6,16,8,17]
noncomputable def a3176 := keep p3175 a3173
def r3177 : ShearTree.Region := {r3174 with east := ((3/2),(-7/16))}
def r3179 : ShearTree.Region := {r3174 with west := ((3/2),(-7/16))}
def p3180 : List ℕ := [32,8,21,1,0,35]
noncomputable def a3181 := keep p3180 a3176
def r3182 : ShearTree.Region := {r3179 with north := ((2269/640),(-13/32))}
def p3183 : List ℕ := [87]
noncomputable def a3184 := keep p3183 a3181
def r3187 : ShearTree.Region := {r3179 with south := ((2269/640),(-13/32))}
def p3188 : List ℕ := [8,1,102]
noncomputable def a3189 := keep p3188 a3181
def r3196 : ShearTree.Region := {r3171 with lo := (1/128)}
def p3197 : List ℕ := [0,1,1,1,0,0,4,20,0,0,8,4,2,3,1,3,8,29,1,6,7,12,0,5,0,9,2,5,0,0,2,0,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,3,0,0,1,0,1,1,0,0,1,0,0]
noncomputable def a3198 := keep p3197 a3173
def r3203 : ShearTree.Region := {r3170 with south := ((227/64),(-7/16))}
def p3204 : List ℕ := [210]
noncomputable def a3205 := keep p3204 a3169
def r3206 : ShearTree.Region := {r3203 with hi := (1/128)}
def p3207 : List ℕ := [7,2,1,1,0,19,0,0,6,1,4,1,0,3,1,3,0,7,17,7,26,6,4,0,0,0,0,1,1,0,0,5,2,0,0,6,16,8]
noncomputable def a3208 := keep p3207 a3205
def r3209 : ShearTree.Region := {r3206 with east := ((3/2),(-7/16))}
def r3210 : ShearTree.Region := {r3209 with north := ((2271/640),(-15/32))}
def p3211 : List ℕ := [21]
noncomputable def a3212 := keep p3211 a3208
def r3213 : ShearTree.Region := {r3210 with hi := (1/256)}
def p3214 : List ℕ := [8,0,2,16,0,0,8,4,2,2,0,0,0,0,6,1,0,9,28,0,1,0,0,2,0,2,0,4,0,1,7,8,0]
noncomputable def a3215 := keep p3214 a3212
def r3218 : ShearTree.Region := {r3210 with lo := (1/256)}
def p3219 : List ℕ := [0,5,0,22,0,8,7,3,0,8,1,2,6,5,1,6,3,13,16,0,4,3,2,0,2,1,0,1,1,1,0,0,0,3,3,0,3,0,0,2]
noncomputable def a3220 := keep p3219 a3212
def r3225 : ShearTree.Region := {r3209 with south := ((2271/640),(-15/32))}
def p3226 : List ℕ := [8,135]
noncomputable def a3227 := keep p3226 a3208
def r3228 : ShearTree.Region := {r3225 with hi := (1/256)}
def p3229 : List ℕ := [8,2,17,1,8,4,2,2,0,0,0,0,6,1,0,9,28,0,1,0,0,2,0,2,0,2,1,0,1,7,8,1]
noncomputable def a3230 := keep p3229 a3227
def r3233 : ShearTree.Region := {r3225 with lo := (1/256)}
def p3234 : List ℕ := [0,5,0,12,10,8,7,3,0,8,1,2,6,5,1,6,17,16,0,4,3,2,0,2,1,1,1,1,0,0,0,3,3,0,3,0,0,2]
noncomputable def a3235 := keep p3234 a3227
def r3241 : ShearTree.Region := {r3206 with west := ((3/2),(-7/16))}
def p3242 : List ℕ := [8,23,8,21,1,0,41]
noncomputable def a3243 := keep p3242 a3208
def r3244 : ShearTree.Region := {r3241 with north := ((2271/640),(-15/32))}
def p3245 : List ℕ := [20]
noncomputable def a3246 := keep p3245 a3243
def r3247 : ShearTree.Region := {r3244 with hi := (1/256)}
def p3248 : List ℕ := [8,2,8,6,0,0,12,2,2,0,0,0,0,16,28,0,0,0,0,2,0,2,0,4,0,1,7,8,0]
noncomputable def a3249 := keep p3248 a3246
def r3252 : ShearTree.Region := {r3244 with lo := (1/256)}
def p3253 : List ℕ := [0,5,0,19,1,12,2,3,0,10,6,5,1,6,3,29,0,4,3,2,0,2,1,0,1,1,1,0,0,0,3,3,0,3,0,0,2]
noncomputable def a3254 := keep p3253 a3246
def r3259 : ShearTree.Region := {r3241 with south := ((2271/640),(-15/32))}
def p3260 : List ℕ := [137]
noncomputable def a3261 := keep p3260 a3243
def r3262 : ShearTree.Region := {r3259 with hi := (1/256)}
def p3263 : List ℕ := [8,2,9,6,0,0,12,2,2,0,0,0,0,16,28,0,0,0,0,2,0,2,0,2,1,0,1,7,8,1]
noncomputable def a3264 := keep p3263 a3261
def r3267 : ShearTree.Region := {r3259 with lo := (1/256)}
def p3268 : List ℕ := [0,5,0,12,7,1,12,2,3,0,10,6,5,1,6,33,0,4,3,2,0,2,1,1,1,1,0,0,0,3,3,0,3,0,0,2]
noncomputable def a3269 := keep p3268 a3261
def r3278 : ShearTree.Region := {r3203 with lo := (1/128)}
def p3279 : List ℕ := [0,1,1,1,0,0,4,12,8,0,0,8,4,2,3,1,3,8,12,7,6,1,3,2,3,11,12,0,5,0,9,2,5,0,0,2,0,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,3,0,0,1,0,1,1,0,0,1,0]
noncomputable def a3280 := keep p3279 a3205
def r3286 : ShearTree.Region := {r3167 with west := ((3/2),(-3/8))}
def p3287 : List ℕ := [35,0,9,4,2,18,25,26,11,1,3,1,0]
noncomputable def a3288 := keep p3287 a3169
def r3289 : ShearTree.Region := {r3286 with north := ((227/64),(-7/16))}
def p3290 : List ℕ := [26,53,7,5,1,6,3]
noncomputable def a3291 := keep p3290 a3288
def r3292 : ShearTree.Region := {r3289 with hi := (1/128)}
def p3293 : List ℕ := [7,2,3,0,18,2,3,5,0,3,1,3,0,4,2,6,1,0,5,30,3,4,0,0,2,5,2,0,0,6,16,8,17]
noncomputable def a3294 := keep p3293 a3291
def r3295 : ShearTree.Region := {r3292 with east := ((3/2),(-5/16))}
def r3296 : ShearTree.Region := {r3295 with north := ((2269/640),(-13/32))}
def p3297 : List ℕ := [85]
noncomputable def a3298 := keep p3297 a3294
def r3299 : ShearTree.Region := {r3296 with hi := (1/256)}
def p3300 : List ℕ := [8,0,0,2,7,0,2,3,0,0,12,0,1,2,0,0,14,23,0,0,0,0,2,0,1,0,0,4,0,1,7]
noncomputable def a3301 := keep p3300 a3298
def r3304 : ShearTree.Region := {r3296 with lo := (1/256)}
def p3305 : List ℕ := [0,5,0,2,12,1,3,1,0,1,0,0,7,0,1,3,2,21,1,23,7,0,4,3,2,0,2,2,1,1,2,0,0,3,3,0,3,0,0,2]
noncomputable def a3306 := keep p3305 a3298
def r3311 : ShearTree.Region := {r3295 with south := ((2269/640),(-13/32))}
def p3312 : List ℕ := [8,1]
noncomputable def a3313 := keep p3312 a3294
def r3314 : ShearTree.Region := {r3311 with hi := (1/256)}
def p3315 : List ℕ := [8,2,7,0,2,3,0,0,12,2,2,0,0,14,24,0,0,0,0,2,0,1,0,0,4,0,1,7,8,0]
noncomputable def a3316 := keep p3315 a3313
def r3319 : ShearTree.Region := {r3311 with lo := (1/256)}
def p3320 : List ℕ := [0,5,0,13,1,3,1,0,1,0,0,7,0,1,3,2,21,8,17,7,0,4,3,2,0,2,1,0,1,1,2,0,0,3,3,0,3,0,0,2]
noncomputable def a3321 := keep p3320 a3313
def r3327 : ShearTree.Region := {r3292 with west := ((3/2),(-5/16))}
def p3328 : List ℕ := [47,3,0,40,9]
noncomputable def a3329 := keep p3328 a3294
def r3334 : ShearTree.Region := {r3289 with lo := (1/128)}
def p3335 : List ℕ := [0,1,3,1,25,1,0,3,5,0,3,1,3,5,0,8,20,1,6,9,8,16,5,0,0,2,0,0,0,0,2,2,2,1,0,0,0,0,0,0,3,1,1,0,1,1,0,0,1,0,0]
noncomputable def a3336 := keep p3335 a3291
def r3341 : ShearTree.Region := {r3286 with south := ((227/64),(-7/16))}
def p3342 : List ℕ := [197]
noncomputable def a3343 := keep p3342 a3288
def r3344 : ShearTree.Region := {r3341 with hi := (1/128)}
def p3345 : List ℕ := [7,1,0,1,1,0,19,2,3,5,0,3,1,3,0,4,2,6,1,0,6,35,3,4,0,0,2,5,2,0,0,6,13,2,8]
noncomputable def a3346 := keep p3345 a3343
def r3347 : ShearTree.Region := {r3344 with east := ((3/2),(-5/16))}
def r3348 : ShearTree.Region := {r3347 with north := ((2271/640),(-15/32))}
def p3349 : List ℕ := [20]
noncomputable def a3350 := keep p3349 a3346
def r3351 : ShearTree.Region := {r3348 with hi := (1/256)}
def p3352 : List ℕ := [8,2,7,0,6,0,0,12,2,2,0,0,16,28,0,0,0,0,2,0,1,0,0,2,1,0,1,7,8]
noncomputable def a3353 := keep p3352 a3350
def r3356 : ShearTree.Region := {r3348 with lo := (1/256)}
def p3357 : List ℕ := [0,5,0,13,1,3,1,0,1,0,0,7,0,1,3,2,6,6,5,1,6,3,21,7,0,4,3,2,0,2,1,1,1,2,0,0,3,3,0,3,0,0,2]
noncomputable def a3358 := keep p3357 a3350
def r3363 : ShearTree.Region := {r3347 with south := ((2271/640),(-15/32))}
def r3364 : ShearTree.Region := {r3363 with hi := (1/256)}
def p3365 : List ℕ := [8,2,7,1,6,0,0,12,2,2,0,0,16,28,0,0,0,0,2,0,1,0,0,2,1,0,1,7,8,1]
noncomputable def a3366 := keep p3365 a3346
def r3369 : ShearTree.Region := {r3363 with lo := (1/256)}
def p3370 : List ℕ := [0,5,0,12,1,1,3,1,0,1,0,0,7,0,1,3,2,6,6,5,1,6,25,7,0,4,3,2,0,2,1,1,1,2,0,0,3,3,0,3,0,0,2]
noncomputable def a3371 := keep p3370 a3346
def r3376 : ShearTree.Region := {r3344 with west := ((3/2),(-5/16))}
def p3377 : List ℕ := [46,3,0,46,9,5]
noncomputable def a3378 := keep p3377 a3346
def r3383 : ShearTree.Region := {r3341 with lo := (1/128)}
def p3384 : List ℕ := [0,1,3,1,3,13,8,2,3,5,0,3,1,3,5,0,8,4,7,5,1,3,2,3,13,8,16,5,0,0,2,0,0,0,0,2,2,2,1,0,0,0,0,0,0,3,1,1,0,1,1,0,0,1,0]
noncomputable def a3385 := keep p3384 a3343
def r3394 : ShearTree.Region := {r3164 with lo := (1/64)}
def p3395 : List ℕ := [0,0,0,1,0,1,0,2,5,0,4,7,0,7,1,0,10,0,5,10,11,1,28,9,7,1,1,1,1,0,3,1,1,13,0,7,7,7,4,8,4,2,0,4,0,0,0,0,1,0,2,5,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,1,1]
noncomputable def a3396 := keep p3395 a3166
def r3402 : ShearTree.Region := {r2982 with west := ((3/2),(-1/4))}
def p3403 : List ℕ := [22,0,7,0,1,1,5,0,5,4,0,5,10,13,24,0,8,2,1,35,1,0,5,1,7,5,4,1,19,14,0]
noncomputable def a3404 := keep p3403 a2984
def r3405 : ShearTree.Region := {r3402 with north := ((567/160),(-3/8))}
def p3406 : List ℕ := [34,36,27,7,6,1,3,1,0,3,3]
noncomputable def a3407 := keep p3406 a3404
def r3408 : ShearTree.Region := {r3405 with hi := (1/64)}
def p3409 : List ℕ := [3,4,1,2,4,0,0,1,1,15,1,1,0,0,6,1,4,1,0,3,1,3,8,0,7,9,6,19,6,4,0,0,0,3,1,0,1,16,5,1,11,20]
noncomputable def a3410 := keep p3409 a3407
def r3411 : ShearTree.Region := {r3408 with east := ((3/2),(-1/8))}
def r3412 : ShearTree.Region := {r3411 with north := ((1133/320),(-5/16))}
def p3413 : List ℕ := [85,6,67]
noncomputable def a3414 := keep p3413 a3410
def r3415 : ShearTree.Region := {r3412 with hi := (1/128)}
def p3416 : List ℕ := [7,2,3,1,11,4,0,0,6,1,4,0,1,0,3,0,0,0,6,1,0,28,1,1,2,0,1,0,1,0,5,2,1,6,17]
noncomputable def a3417 := keep p3416 a3414
def r3420 : ShearTree.Region := {r3412 with lo := (1/128)}
def p3421 : List ℕ := [0,5,1,17,0,0,3,1,0,0,1,0,0,0,0,1,2,1,0,0,1,3,0,3,4,1,31,6,16,5,0,0,2,0,0,0,0,2,2,3,1,1,0,0,0,3,1,1,0,4,0,1,0,0]
noncomputable def a3422 := keep p3421 a3414
def r3427 : ShearTree.Region := {r3411 with south := ((1133/320),(-5/16))}
def p3428 : List ℕ := [14,136]
noncomputable def a3429 := keep p3428 a3410
def r3430 : ShearTree.Region := {r3427 with hi := (1/128)}
def p3431 : List ℕ := [7,2,4,16,0,0,8,4,2,0,3,0,0,0,6,1,0,30,1,1,2,0,1,0,1,0,5,2,0,0,6,16,8,17]
noncomputable def a3432 := keep p3431 a3429
def r3435 : ShearTree.Region := {r3427 with lo := (1/128)}
def p3436 : List ℕ := [0,5,1,16,0,0,3,1,0,0,1,0,0,0,0,1,2,1,0,0,1,3,0,3,4,1,15,6,10,6,16,5,0,0,2,0,0,0,0,2,2,2,1,1,0,0,0,0,3,1,1,0,3,0,0,1,0,0]
noncomputable def a3437 := keep p3436 a3429
def r3443 : ShearTree.Region := {r3408 with west := ((3/2),(-1/8))}
def p3444 : List ℕ := [14,1,16,0,0,8,4,3,3,0,8,1,0,32,4,0,1,0,1]
noncomputable def a3445 := keep p3444 a3410
def r3446 : ShearTree.Region := {r3443 with north := ((1133/320),(-5/16))}
def p3447 : List ℕ := [26,10,5,28,6,61]
noncomputable def a3448 := keep p3447 a3445
def r3449 : ShearTree.Region := {r3446 with hi := (1/128)}
def p3450 : List ℕ := [7,2,3,8,0,4,0,1,0,0,0,6,3,0,1,12,19,0,1,0,0,1,1,0,4,1,0,0,0,6,16,0]
noncomputable def a3451 := keep p3450 a3448
def r3454 : ShearTree.Region := {r3446 with lo := (1/128)}
def p3455 : List ℕ := [0,5,1,15,0,3,0,1,0,0,0,3,1,7,37,1,13,6,3,2,0,2,2,3,1,2,0,0,3,3,0,4,0,2,0]
noncomputable def a3456 := keep p3455 a3448
def r3461 : ShearTree.Region := {r3443 with south := ((1133/320),(-5/16))}
def p3462 : List ℕ := [132]
noncomputable def a3463 := keep p3462 a3445
def r3464 : ShearTree.Region := {r3461 with hi := (1/128)}
def p3465 : List ℕ := [7,2,3,8,0,1,3,0,1,0,0,0,0,5,1,3,0,1,12,21,0,1,0,0,1,1,0,4,0,0,0,0,0,6,16,8,17]
noncomputable def a3466 := keep p3465 a3463
def r3469 : ShearTree.Region := {r3461 with lo := (1/128)}
def p3470 : List ℕ := [0,5,1,15,0,0,3,0,1,0,0,0,0,3,1,0,7,19,6,12,1,13,6,3,2,0,2,2,2,1,2,0,0,0,3,3,0,3,0,0,2,0]
noncomputable def a3471 := keep p3470 a3463
def r3480 : ShearTree.Region := {r3405 with lo := (1/64)}
def p3481 : List ℕ := [0,1,2,1,3,23,0,0,5,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,1,1,0,0,1,3,0,1,9,15,3,6,8,2,9,0,6,0,1,11,7,0,4,0,0,0,0,1,0,2,4,1,0,0,0,0,0,4,0,0,1,1,1,2,0,1,1]
noncomputable def a3482 := keep p3481 a3407
def r3487 : ShearTree.Region := {r3402 with south := ((567/160),(-3/8))}
def p3488 : List ℕ := [186,13]
noncomputable def a3489 := keep p3488 a3404
def r3490 : ShearTree.Region := {r3487 with hi := (1/64)}
def p3491 : List ℕ := [3,4,1,2,4,0,0,0,0,1,16,1,1,0,0,6,1,4,1,0,3,1,0,3,8,0,7,10,7,26,6,4,0,0,0,3,1,0,1,16,6,13,17]
noncomputable def a3492 := keep p3491 a3489
def r3493 : ShearTree.Region := {r3490 with east := ((3/2),(-1/8))}
def r3494 : ShearTree.Region := {r3493 with north := ((227/64),(-7/16))}
def p3495 : List ℕ := [24,47,6,5,1,6,3]
noncomputable def a3496 := keep p3495 a3492
def r3497 : ShearTree.Region := {r3494 with hi := (1/128)}
def p3498 : List ℕ := [7,2,4,16,0,0,8,4,2,0,3,0,0,0,6,1,0,33,1,1,2,0,1,0,1,0,5,0,1,0,0,6,16,8,17]
noncomputable def a3499 := keep p3498 a3496
def r3502 : ShearTree.Region := {r3494 with lo := (1/128)}
def p3503 : List ℕ := [0,1,3,1,16,0,0,3,1,0,0,1,0,0,0,0,1,2,1,0,0,1,3,0,3,4,1,17,1,6,9,6,16,5,0,0,2,0,0,0,0,2,2,2,1,1,0,0,0,0,3,1,1,0,3,0,0,1,0,0]
noncomputable def a3504 := keep p3503 a3496
def r3509 : ShearTree.Region := {r3493 with south := ((227/64),(-7/16))}
def p3510 : List ℕ := [120,38,26]
noncomputable def a3511 := keep p3510 a3492
def r3512 : ShearTree.Region := {r3509 with hi := (1/128)}
def p3513 : List ℕ := [7,1,0,1,2,17,1,8,4,2,0,3,0,0,0,6,1,0,39,1,1,2,0,1,1,0,5,0,1,0,0,6,3,9,10]
noncomputable def a3514 := keep p3513 a3511
def r3517 : ShearTree.Region := {r3509 with lo := (1/128)}
def p3518 : List ℕ := [0,1,3,1,3,11,1,0,0,3,1,0,0,1,0,0,0,2,2,1,0,0,1,3,0,3,4,1,2,6,5,1,3,2,3,13,6,15,5,0,0,2,0,0,0,0,2,2,1,1,1,0,0,0,0,3,1,1,0,3,0,0,1,0]
noncomputable def a3519 := keep p3518 a3511
def r3525 : ShearTree.Region := {r3490 with west := ((3/2),(-1/8))}
def p3526 : List ℕ := [15,17,1,8,4,3,3,0,8,1,0,41,4,0,1,0,1,35]
noncomputable def a3527 := keep p3526 a3492
def r3528 : ShearTree.Region := {r3525 with north := ((227/64),(-7/16))}
def p3529 : List ℕ := [23,8,28,6,5,1,6,3]
noncomputable def a3530 := keep p3529 a3527
def r3531 : ShearTree.Region := {r3528 with hi := (1/128)}
def p3532 : List ℕ := [7,2,1,1,8,0,1,3,0,1,0,0,7,1,3,0,1,12,24,0,1,0,0,1,1,0,4,0,0,0,0,0,6,3,20,17]
noncomputable def a3533 := keep p3532 a3530
def r3536 : ShearTree.Region := {r3528 with lo := (1/128)}
def p3537 : List ℕ := [0,5,1,15,0,0,3,0,1,0,0,0,0,3,1,0,7,21,1,6,11,1,13,6,3,2,0,2,2,1,1,2,0,0,0,3,3,0,3,0,0,2,0]
noncomputable def a3538 := keep p3537 a3530
def r3543 : ShearTree.Region := {r3525 with south := ((227/64),(-7/16))}
def p3544 : List ℕ := [168]
noncomputable def a3545 := keep p3544 a3527
def r3546 : ShearTree.Region := {r3543 with hi := (1/128)}
def p3547 : List ℕ := [7,1,0,0,0,1,9,0,1,3,0,0,1,0,0,7,1,2,0,0,1,14,28,0,1,0,0,1,1,0,4,0,0,0,0,0,6,3,8,0,10]
noncomputable def a3548 := keep p3547 a3545
def r3551 : ShearTree.Region := {r3543 with lo := (1/128)}
def p3552 : List ℕ := [0,5,1,3,10,1,0,0,3,0,0,1,0,0,0,0,3,1,0,7,6,6,5,1,3,2,3,15,1,13,6,3,2,0,2,2,1,1,2,0,0,4,3,0,3,0,0,2]
noncomputable def a3553 := keep p3552 a3545
def r3562 : ShearTree.Region := {r3487 with lo := (1/64)}
def p3563 : List ℕ := [0,1,2,1,3,22,1,0,0,5,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,2,0,1,0,1,0,0,1,3,0,1,3,5,4,7,4,1,1,1,1,1,0,3,1,1,7,2,9,0,6,0,13,7,0,3,0,0,0,0,1,0,2,3,1,0,0,0,0,0,4,0,0,1,1,1,2,0,1,1]
noncomputable def a3564 := keep p3563 a3489
end V7
namespace V8
def seeds : List ℕ := [71,1,3,1,1,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,4,5,7,2,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,3,1,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,7,2,1,1,0,2,0,7,0,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,6,7,16,6,48,0,7,10,0,11,9,3,2,8,9,16,20,5,16,3306,33,1,1,0,7,4,11,6,2,2,6,2,0,10,0,0,15,2,9,4,11,2,0,1,8,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,10,5,10,3,2,1,4,3,11,6,1,1,0,3,0,0,1,0,0,1,23,1,9,10,26,5,0,19,1,31,3,23,131,20,15,5,3,3,0,1,3,0,1,1,3,1,4,6,0,2,15,1,1,2,1,9,0,4,4,3,0,1,8,3,6,2,3,2,2,3,5,3,0,1,0,5,0,2,0,3,1,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,0,0,2,3,5,1,10,1,9,2,3,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,2,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,1,3,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,5,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,26,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,5,0,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,1,2,2,1,0,1,0,4,3,5,0,2,0,2,4,0,20,0,1,0,2,5,7,1,4,0,6,1,1,0,0,1,0,0,4,0,1,1,5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,1,0,0,1,1,0,1,3,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,5,1,0,1,5,4,2,0,2,0,0,5,0,1,4,0,0,0,3,0,0,2,4,0,1,5,2,3,13,0,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 70 .high .high
def p1 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,3,2,3,2,0,2,0,9,0,0,0,0,1,2,1,0,1,0,0,0,3,0,1,1,0,1,2,8,1,0,2,10,0,0,0,0,4,0,0,1,0,0,0,1,1,4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,4,0,0,0,0,0,2,1,0,0,1,0,1,0,0,2,0,0,1,2,0,1,1,0,0,1,0,0,0,0,0,2,3,1,0,0,3,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,2,1,0,0,1,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,1,1,0,1,0,0,1,2,0,0,0,0,0,1,2,1,0,0,4,0,2,4,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((71/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,3,1,2,4,0,2,0,0,1,1,0,0,1,3,0,3,0,0,1,0,5,9,7,1,10,2,2,0,3,0,1,12,1,0,4,1,4,2,5,1,1,0,9,3,2,12,1,16,8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((71/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [6,1,0,1,1,0,10,0,0,5,1,3,1,0,1,0,3,0,5,6,2,6,6,3,0,0,0,0,1,1,0,0,2,2,0,0,2,11,0,12]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((71/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(-7/16))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(-7/16))}
def p17 : List ℕ := [21,6,11,0,0,11]
noncomputable def a18 := keep p17 a12
def r19 : ShearTree.Region := {r16 with hi := (1/256)}
def p20 : List ℕ := [7,2,3,3,0,0,7,2,0,0,0,0,0,3,5,0,0,0,0,1,0,2,0,0,0,0,1,3,7,1,0]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [0,4,0,6,4,1,7,2,1,0,3,0,1,19,0,0,3,2,0,1,1,2,1,1,0,0,0,2,3,0,3,0,0,1]
noncomputable def a26 := keep p25 a18
def r32 : ShearTree.Region := {r10 with south := ((71/20),(-7/16))}
def p33 : List ℕ := [82]
noncomputable def a34 := keep p33 a12
def r35 : ShearTree.Region := {r32 with east := ((3/2),(-7/16))}
def r37 : ShearTree.Region := {r32 with west := ((3/2),(-7/16))}
def p38 : List ℕ := [21,6,11,0,0,11]
noncomputable def a39 := keep p38 a34
def r40 : ShearTree.Region := {r37 with hi := (1/256)}
def p41 : List ℕ := [7,2,3,3,0,0,7,2,0,0,0,0,0,3,5,0,0,0,0,1,0,2,0,0,0,0,1,3,7,1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/256)}
def p46 : List ℕ := [0,4,0,6,4,1,7,2,1,0,3,0,1,19,0,0,3,2,0,1,1,1,1,1,0,0,0,2,3,0,3,0,0,1]
noncomputable def a47 := keep p46 a39
def r56 : ShearTree.Region := {r9 with lo := (1/128)}
def p57 : List ℕ := [0,1,1,0,0,0,3,0,6,5,0,0,7,3,2,1,0,3,6,5,1,2,0,0,0,0,1,11,0,5,0,6,2,1,0,0,2,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0]
noncomputable def a58 := keep p57 a7
def r62 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p63 : List ℕ := [14,10,0,8,3,2,13,9,6,10,1,3,1,0]
noncomputable def a64 := keep p63 a7
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [6,1,0,1,1,10,2,2,4,0,1,0,3,0,2,2,1,0,0,1,10,3,3,0,0,2,2,2,0,0,2,3,7,0,12]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with north := ((71/20),(-7/16))}
def r69 : ShearTree.Region := {r68 with east := ((3/2),(-5/16))}
def r70 : ShearTree.Region := {r69 with hi := (1/256)}
def p71 : List ℕ := [7,2,1,1,3,0,0,7,2,0,0,0,3,5,0,0,0,0,1,0,1,0,0,0,0,0,1,10,1,0]
noncomputable def a72 := keep p71 a67
def r75 : ShearTree.Region := {r69 with lo := (1/256)}
def p76 : List ℕ := [0,4,0,6,1,1,0,1,0,0,0,0,3,0,1,1,1,0,0,1,14,4,0,0,2,2,0,1,1,2,1,2,0,0,2,3,0,3,0,0,1]
noncomputable def a77 := keep p76 a67
def r81 : ShearTree.Region := {r68 with west := ((3/2),(-5/16))}
def p82 : List ℕ := [7,23,1,0,10,8,2]
noncomputable def a83 := keep p82 a67
def r87 : ShearTree.Region := {r65 with south := ((71/20),(-7/16))}
def p88 : List ℕ := [73]
noncomputable def a89 := keep p88 a67
def r90 : ShearTree.Region := {r87 with east := ((3/2),(-5/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/256)}
def p92 : List ℕ := [7,2,1,1,3,0,0,7,2,0,0,0,3,5,0,0,0,0,1,0,1,0,0,0,0,0,1,10,1]
noncomputable def a93 := keep p92 a89
def r96 : ShearTree.Region := {r90 with lo := (1/256)}
def p97 : List ℕ := [0,4,0,6,1,1,0,1,0,0,0,0,3,0,1,1,1,0,0,1,14,4,0,0,2,2,0,1,1,1,1,2,0,0,2,3,0,3,0,0,1]
noncomputable def a98 := keep p97 a89
def r102 : ShearTree.Region := {r87 with west := ((3/2),(-5/16))}
def p103 : List ℕ := [7,23,1,0,10,8,2]
noncomputable def a104 := keep p103 a89
def r111 : ShearTree.Region := {r62 with lo := (1/128)}
def p112 : List ℕ := [0,1,2,1,3,6,5,2,2,4,0,1,0,3,3,0,3,2,1,1,0,0,0,0,3,7,13,1,0,0,2,0,0,0,0,1,1,1,2,1,0,0,0,0,0,0,2,1,1,0,1,1,0,0,0,0]
noncomputable def a113 := keep p112 a64
def r119 : ShearTree.Region := {r5 with south := ((71/20),(-3/8))}
def p120 : List ℕ := [11]
noncomputable def a121 := keep p120 a7
def r122 : ShearTree.Region := {r119 with east := ((3/2),(-3/8))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [6,1,0,2,0,10,0,0,5,1,3,1,0,1,0,3,0,5,6,2,6,6,3,0,0,0,0,1,1,0,0,2,2,0,0,2,11,0,2,9]
noncomputable def a125 := keep p124 a121
def r126 : ShearTree.Region := {r123 with north := ((71/20),(-5/16))}
def r127 : ShearTree.Region := {r126 with east := ((3/2),(-7/16))}
def r129 : ShearTree.Region := {r126 with west := ((3/2),(-7/16))}
def p130 : List ℕ := [21,6,11,0,0,11]
noncomputable def a131 := keep p130 a125
def r132 : ShearTree.Region := {r129 with hi := (1/256)}
def p133 : List ℕ := [7,2,3,3,0,0,7,2,0,0,0,0,0,3,5,0,0,0,0,1,0,2,0,0,0,0,1,3,7,1]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/256)}
def p138 : List ℕ := [0,4,0,6,4,1,7,2,1,0,3,0,21,0,0,3,2,0,1,1,1,1,1,0,0,0,2,3,0,3,0,0,1]
noncomputable def a139 := keep p138 a131
def r145 : ShearTree.Region := {r123 with south := ((71/20),(-5/16))}
def r146 : ShearTree.Region := {r145 with east := ((3/2),(-7/16))}
def r148 : ShearTree.Region := {r145 with west := ((3/2),(-7/16))}
def p149 : List ℕ := [21,6,11,0,0,11,17]
noncomputable def a150 := keep p149 a125
def r151 : ShearTree.Region := {r148 with hi := (1/256)}
def p152 : List ℕ := [7,2,3,3,0,0,7,2,0,0,0,0,0,3,5,0,0,0,0,1,0,2,0,0,0,0,1,10,1]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/256)}
def p157 : List ℕ := [0,4,0,6,4,1,7,2,1,0,3,0,21,0,0,2,2,0,1,1,1,1,1,0,0,0,2,3,0,3,0,0,1]
noncomputable def a158 := keep p157 a150
def r166 : ShearTree.Region := {r122 with lo := (1/128)}
def p167 : List ℕ := [0,1,1,0,0,0,3,6,5,0,0,7,3,2,1,0,3,6,5,1,2,0,1,2,11,0,5,0,6,2,1,0,0,2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0]
noncomputable def a168 := keep p167 a121
def r172 : ShearTree.Region := {r119 with west := ((3/2),(-3/8))}
def p173 : List ℕ := [13,10,0,8,3,2,13,9,6,10,1,3,1,0]
noncomputable def a174 := keep p173 a121
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [6,1,0,2,10,2,2,4,0,1,0,3,0,2,2,1,0,0,1,10,3,3,0,0,2,2,2,0,0,2,3,7,0,2,9]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with north := ((71/20),(-5/16))}
def r179 : ShearTree.Region := {r178 with east := ((3/2),(-5/16))}
def r180 : ShearTree.Region := {r179 with hi := (1/256)}
def p181 : List ℕ := [7,2,1,1,3,0,0,7,2,0,0,0,3,5,0,0,0,0,1,0,1,0,0,0,0,0,1,10,1]
noncomputable def a182 := keep p181 a177
def r185 : ShearTree.Region := {r179 with lo := (1/256)}
def p186 : List ℕ := [0,4,0,6,1,1,0,1,0,0,0,0,3,0,1,1,1,0,0,16,4,0,0,2,2,0,1,1,1,1,2,0,0,2,3,0,3,0,0,1]
noncomputable def a187 := keep p186 a177
def r191 : ShearTree.Region := {r178 with west := ((3/2),(-5/16))}
def p192 : List ℕ := [7,23,1,0,10,8,2]
noncomputable def a193 := keep p192 a177
def r197 : ShearTree.Region := {r175 with south := ((71/20),(-5/16))}
def p198 : List ℕ := [7,49]
noncomputable def a199 := keep p198 a177
def r200 : ShearTree.Region := {r197 with east := ((3/2),(-5/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [9,1,1,3,0,0,7,2,0,0,0,3,5,0,0,0,0,1,0,1,0,0,0,0,1,10,1]
noncomputable def a203 := keep p202 a199
def r206 : ShearTree.Region := {r200 with lo := (1/256)}
def p207 : List ℕ := [0,4,0,5,1,1,0,1,0,0,0,0,3,0,1,1,1,0,0,16,3,0,0,2,2,0,1,1,1,1,2,0,0,2,3,0,3,0,0,1]
noncomputable def a208 := keep p207 a199
def r212 : ShearTree.Region := {r197 with west := ((3/2),(-5/16))}
def p213 : List ℕ := [30,1,0,10,8]
noncomputable def a214 := keep p213 a199
def r221 : ShearTree.Region := {r172 with lo := (1/128)}
def p222 : List ℕ := [0,1,2,1,9,5,2,2,4,0,1,0,3,3,0,3,2,1,1,0,1,4,7,13,1,0,0,2,0,0,0,0,1,1,1,2,1,0,0,0,0,0,0,2,1,1,0,1,1,0,0,0,0]
noncomputable def a223 := keep p222 a174
def r232 : ShearTree.Region := {r4 with lo := (1/64)}
def p233 : List ℕ := [0,0,0,0,0,0,0,0,2,5,0,4,4,0,4,1,0,7,0,5,9,7,1,19,3,3,0,0,0,0,7,0,6,7,7,2,7,1,1,0,4,0,0,0,0,0,0,3,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1]
noncomputable def a234 := keep p233 a2
def r238 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p239 : List ℕ := [12,8,0,4,0,0,1,3,0,3,3,0,5,9,9,16,0,3,0,1,12,1,0,4,1,7,5,3,0,13]
noncomputable def a240 := keep p239 a2
def r241 : ShearTree.Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [3,3,1,4,1,0,0,0,0,1,8,0,1,0,0,5,1,3,1,0,1,0,0,3,6,0,2,4,2,6,6,3,0,0,0,0,2,1,0,1,10,5,12,1,16,8]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with north := ((71/20),(-3/8))}
def r245 : ShearTree.Region := {r244 with east := ((3/2),(-1/8))}
def r246 : ShearTree.Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [6,1,0,0,2,8,1,6,1,2,0,1,0,0,0,1,0,0,9,1,1,1,0,1,1,0,2,0,1,0,0,2,3,7,0,12]
noncomputable def a248 := keep p247 a243
def r251 : ShearTree.Region := {r245 with lo := (1/128)}
def p252 : List ℕ := [0,1,2,1,8,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,1,0,1,0,0,0,0,3,5,12,1,0,0,2,0,0,0,0,1,1,1,2,1,1,0,0,0,0,2,1,1,0,3,0,0,0,0]
noncomputable def a253 := keep p252 a243
def r257 : ShearTree.Region := {r244 with west := ((3/2),(-1/8))}
def p258 : List ℕ := [13,8,1,6,1,3,1,0,3,0,0,11,3,0,1,1]
noncomputable def a259 := keep p258 a243
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [6,1,0,0,1,3,0,1,0,0,0,0,0,0,3,1,0,0,0,0,2,5,0,1,0,0,0,1,0,1,0,0,0,0,0,2,3,7,0,12]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [0,4,1,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,5,0,10,2,3,2,0,1,1,1,2,1,2,0,0,3,3,0,3,0,0,1]
noncomputable def a267 := keep p266 a259
def r273 : ShearTree.Region := {r241 with south := ((71/20),(-3/8))}
def p274 : List ℕ := [92]
noncomputable def a275 := keep p274 a243
def r276 : ShearTree.Region := {r273 with east := ((3/2),(-1/8))}
def r277 : ShearTree.Region := {r276 with hi := (1/128)}
def p278 : List ℕ := [6,1,0,0,2,8,1,6,1,2,0,1,0,0,0,1,0,0,9,1,1,1,0,1,1,0,2,0,1,0,0,2,3,7,2,9]
noncomputable def a279 := keep p278 a275
def r282 : ShearTree.Region := {r276 with lo := (1/128)}
def p283 : List ℕ := [0,1,2,1,8,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,1,0,1,0,1,4,5,12,1,0,0,2,0,0,0,0,1,2,2,1,1,0,0,0,0,2,1,1,0,3,0,0,0,0]
noncomputable def a284 := keep p283 a275
def r288 : ShearTree.Region := {r273 with west := ((3/2),(-1/8))}
def p289 : List ℕ := [13,8,1,6,1,3,1,0,3,0,0,11,3,0,1,1,23]
noncomputable def a290 := keep p289 a275
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [6,1,0,0,1,3,0,1,0,0,0,0,0,0,3,1,0,0,0,0,2,5,0,1,0,0,0,1,0,1,0,0,0,0,0,2,3,9,9]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (1/128)}
def p297 : List ℕ := [0,4,1,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,1,6,0,10,2,3,2,0,1,1,2,1,2,0,0,3,3,0,3,0,0,1]
noncomputable def a298 := keep p297 a290
def r307 : ShearTree.Region := {r238 with lo := (1/64)}
def p308 : List ℕ := [0,1,0,1,0,3,15,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,2,1,2,1,1,0,0,0,0,0,1,2,8,0,6,0,10,3,0,3,0,0,0,0,0,0,3,4,1,0,0,0,0,0,3,0,0,1,1,1,2,0,0,1]
noncomputable def a309 := keep p308 a240
def r315 : ShearTree.Region := {r0 with south := ((71/20),(-1/4))}
def p316 : List ℕ := [3,8,139,17,25]
noncomputable def a317 := keep p316 a2
def r318 : ShearTree.Region := {r315 with east := ((3/2),(-1/4))}
def r319 : ShearTree.Region := {r318 with hi := (1/64)}
def p320 : List ℕ := [6,1,4,1,0,1,0,0,0,1,1,0,0,1,3,0,3,0,0,1,0,5,9,7,1,10,2,2,0,3,0,1,12,1,0,4,1,4,2,5,1,1,0,9,5,8,3,17]
noncomputable def a321 := keep p320 a317
def r322 : ShearTree.Region := {r319 with north := ((71/20),(-1/8))}
def r323 : ShearTree.Region := {r322 with east := ((3/2),(-3/8))}
def r324 : ShearTree.Region := {r323 with hi := (1/128)}
def p325 : List ℕ := [6,1,0,2,10,0,0,5,1,3,1,0,1,0,3,0,5,6,2,6,6,3,0,0,0,0,1,1,0,0,2,2,0,0,2,11,2,9]
noncomputable def a326 := keep p325 a321
def r327 : ShearTree.Region := {r324 with north := ((71/20),(-3/16))}
def r328 : ShearTree.Region := {r327 with east := ((3/2),(-7/16))}
def r330 : ShearTree.Region := {r327 with west := ((3/2),(-7/16))}
def p331 : List ℕ := [21,6,11,0,0,11,17]
noncomputable def a332 := keep p331 a326
def r333 : ShearTree.Region := {r330 with hi := (1/256)}
def p334 : List ℕ := [7,2,3,3,0,0,7,2,0,0,0,0,0,3,5,0,0,0,0,1,0,2,0,0,0,0,1,10,1]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with lo := (1/256)}
def p339 : List ℕ := [0,4,0,6,4,1,7,2,1,0,4,21,0,0,1,0,2,0,1,1,1,1,1,0,0,0,2,3,0,3,0,0,1]
noncomputable def a340 := keep p339 a332
def r346 : ShearTree.Region := {r324 with south := ((71/20),(-3/16))}
def p347 : List ℕ := [72,7,1]
noncomputable def a348 := keep p347 a326
def r349 : ShearTree.Region := {r346 with east := ((3/2),(-7/16))}
def r351 : ShearTree.Region := {r346 with west := ((3/2),(-7/16))}
def p352 : List ℕ := [21,6,11,0,0,11]
noncomputable def a353 := keep p352 a348
def r360 : ShearTree.Region := {r323 with lo := (1/128)}
def p361 : List ℕ := [0,1,1,0,0,0,3,5,5,0,0,7,3,2,1,0,3,6,5,1,2,5,11,0,5,0,6,2,1,0,0,2,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0]
noncomputable def a362 := keep p361 a321
def r366 : ShearTree.Region := {r322 with west := ((3/2),(-3/8))}
def p367 : List ℕ := [23,0,8,3,2,13,9,6,10,1,3,1,0]
noncomputable def a368 := keep p367 a321
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [6,1,0,0,1,10,2,2,4,0,1,0,3,0,2,2,1,0,0,1,10,3,3,0,0,2,2,0,1,0,0,2,3,7,2,9]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((71/20),(-3/16))}
def r373 : ShearTree.Region := {r372 with east := ((3/2),(-5/16))}
def r374 : ShearTree.Region := {r373 with hi := (1/256)}
def p375 : List ℕ := [9,1,1,3,0,0,7,2,0,0,0,3,5,0,0,0,0,1,0,1,0,0,0,0,1,10,1]
noncomputable def a376 := keep p375 a371
def r379 : ShearTree.Region := {r373 with lo := (1/256)}
def p380 : List ℕ := [0,4,0,5,1,1,0,1,0,0,0,0,3,2,1,1,1,16,3,0,0,1,0,2,0,1,1,1,1,2,0,0,2,3,0,3,0,0,1]
noncomputable def a381 := keep p380 a371
def r385 : ShearTree.Region := {r372 with west := ((3/2),(-5/16))}
def p386 : List ℕ := [30,1,0,10,8]
noncomputable def a387 := keep p386 a371
def r391 : ShearTree.Region := {r369 with south := ((71/20),(-3/16))}
def p392 : List ℕ := [69,1]
noncomputable def a393 := keep p392 a371
def r394 : ShearTree.Region := {r391 with east := ((3/2),(-5/16))}
def r396 : ShearTree.Region := {r391 with west := ((3/2),(-5/16))}
def p397 : List ℕ := [30,1,0,10,8]
noncomputable def a398 := keep p397 a393
def r405 : ShearTree.Region := {r366 with lo := (1/128)}
def p406 : List ℕ := [0,1,2,1,9,5,2,2,4,0,1,0,3,3,0,3,2,1,1,7,7,13,1,0,0,2,0,0,0,0,1,2,2,1,0,0,0,0,0,0,2,1,1,0,1,1,0,0,0,0]
noncomputable def a407 := keep p406 a368
def r413 : ShearTree.Region := {r319 with south := ((71/20),(-1/8))}
def p414 : List ℕ := [88,29]
noncomputable def a415 := keep p414 a321
def r416 : ShearTree.Region := {r413 with east := ((3/2),(-3/8))}
def r417 : ShearTree.Region := {r416 with hi := (1/128)}
def p418 : List ℕ := [6,1,0,2,10,0,0,5,1,3,1,0,1,0,3,0,5,6,2,6,6,3,0,0,0,0,2,0,0,2,2,0,0,2,3,7,0,1,8]
noncomputable def a419 := keep p418 a415
def r420 : ShearTree.Region := {r417 with north := ((71/20),(-1/16))}
def r421 : ShearTree.Region := {r420 with east := ((3/2),(-7/16))}
def r423 : ShearTree.Region := {r420 with west := ((3/2),(-7/16))}
def p424 : List ℕ := [7,13,6,11,0,0,11]
noncomputable def a425 := keep p424 a419
def r429 : ShearTree.Region := {r417 with south := ((71/20),(-1/16))}
def p430 : List ℕ := [71]
noncomputable def a431 := keep p430 a419
def r432 : ShearTree.Region := {r429 with east := ((3/2),(-7/16))}
def r434 : ShearTree.Region := {r429 with west := ((3/2),(-7/16))}
def p435 : List ℕ := [7,13,6,11,0,0,11]
noncomputable def a436 := keep p435 a431
def r443 : ShearTree.Region := {r416 with lo := (1/128)}
def p444 : List ℕ := [0,1,1,0,0,0,3,5,5,0,0,7,3,2,1,0,3,6,7,8,11,0,4,0,6,2,1,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0]
noncomputable def a445 := keep p444 a415
def r449 : ShearTree.Region := {r413 with west := ((3/2),(-3/8))}
def p450 : List ℕ := [23,0,8,3,2,13,9,6,10,1,4,0,23]
noncomputable def a451 := keep p450 a415
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def p453 : List ℕ := [6,1,0,0,1,10,2,2,4,0,1,0,3,0,2,2,1,0,0,1,10,3,3,0,0,2,2,0,1,0,0,2,3,7,1,8]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with north := ((71/20),(-1/16))}
def r456 : ShearTree.Region := {r455 with east := ((3/2),(-5/16))}
def r458 : ShearTree.Region := {r455 with west := ((3/2),(-5/16))}
def p459 : List ℕ := [30,1,0,10,8]
noncomputable def a460 := keep p459 a454
def r464 : ShearTree.Region := {r452 with south := ((71/20),(-1/16))}
def p465 : List ℕ := [61]
noncomputable def a466 := keep p465 a454
def r467 : ShearTree.Region := {r464 with east := ((3/2),(-5/16))}
def r469 : ShearTree.Region := {r464 with west := ((3/2),(-5/16))}
def p470 : List ℕ := [30,1,0,10,8]
noncomputable def a471 := keep p470 a466
def r478 : ShearTree.Region := {r449 with lo := (1/128)}
def p479 : List ℕ := [0,1,2,1,9,5,2,2,4,0,1,0,3,3,0,3,4,9,7,13,1,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,0,0,0,2,1,1,0,1,1,0,0,0,0]
noncomputable def a480 := keep p479 a451
def r489 : ShearTree.Region := {r318 with lo := (1/64)}
def p490 : List ℕ := [0,0,0,0,0,0,0,2,4,0,4,4,0,4,1,0,7,0,5,9,9,19,3,3,1,9,0,6,7,7,2,7,1,1,0,3,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a491 := keep p490 a317
def r495 : ShearTree.Region := {r315 with west := ((3/2),(-1/4))}
def p496 : List ℕ := [19,0,4,0,0,1,3,0,3,3,0,5,9,9,16,0,3,0,1,12,1,0,4,1,7,5,3,0,15]
noncomputable def a497 := keep p496 a317
def r498 : ShearTree.Region := {r495 with hi := (1/64)}
def p499 : List ℕ := [6,1,4,1,0,0,0,0,1,8,0,1,0,0,5,1,3,1,0,1,0,0,3,6,0,2,4,2,6,6,3,0,0,0,0,2,1,0,1,10,12,0,3,17]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with north := ((71/20),(-1/8))}
def r502 : ShearTree.Region := {r501 with east := ((3/2),(-1/8))}
def r503 : ShearTree.Region := {r502 with hi := (1/128)}
def p504 : List ℕ := [6,1,0,0,2,8,1,6,1,2,0,1,0,0,0,1,0,0,9,1,1,1,0,1,1,0,2,0,1,0,0,2,3,9,9]
noncomputable def a505 := keep p504 a500
def r508 : ShearTree.Region := {r502 with lo := (1/128)}
def p509 : List ℕ := [0,1,2,1,8,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,1,0,1,7,5,12,1,0,0,0,1,0,0,0,0,1,1,2,1,1,0,0,0,0,2,1,1,0,3,0,0,0,0]
noncomputable def a510 := keep p509 a500
def r514 : ShearTree.Region := {r501 with west := ((3/2),(-1/8))}
def p515 : List ℕ := [8,4,8,1,6,1,3,1,0,3,0,0,11,3,0,1,1,7]
noncomputable def a516 := keep p515 a500
def r517 : ShearTree.Region := {r514 with hi := (1/128)}
def p518 : List ℕ := [6,1,0,1,0,2,0,1,0,0,0,0,0,0,3,1,0,0,0,0,2,5,0,1,0,0,0,1,0,1,0,0,0,0,2,3,9,9]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with lo := (1/128)}
def p523 : List ℕ := [0,1,2,1,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,9,0,9,2,1,1,2,0,1,1,2,1,2,0,0,3,3,0,3,0,0,1]
noncomputable def a524 := keep p523 a516
def r530 : ShearTree.Region := {r498 with south := ((71/20),(-1/8))}
def p531 : List ℕ := [93]
noncomputable def a532 := keep p531 a500
def r533 : ShearTree.Region := {r530 with east := ((3/2),(-1/8))}
def r534 : ShearTree.Region := {r533 with hi := (1/128)}
def p535 : List ℕ := [6,1,0,0,2,8,1,6,1,2,0,1,0,0,0,1,0,0,9,1,1,1,0,1,1,0,2,0,1,0,0,2,3,7,1,8]
noncomputable def a536 := keep p535 a532
def r539 : ShearTree.Region := {r533 with lo := (1/128)}
def p540 : List ℕ := [0,1,2,1,8,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,2,9,5,12,1,0,0,0,1,0,0,0,0,1,1,1,1,1,0,0,0,0,2,1,1,0,3,0,0,0,0]
noncomputable def a541 := keep p540 a532
def r545 : ShearTree.Region := {r530 with west := ((3/2),(-1/8))}
def p546 : List ℕ := [8,0,3,8,1,6,1,3,1,0,3,0,0,11,3,0,1,1,7]
noncomputable def a547 := keep p546 a532
def r548 : ShearTree.Region := {r545 with hi := (1/128)}
def p549 : List ℕ := [6,1,1,0,2,0,1,0,0,0,0,0,0,3,1,0,0,0,0,2,5,0,1,0,0,0,1,0,1,0,0,0,0,2,3,7,1,8]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (1/128)}
def p554 : List ℕ := [0,1,2,1,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,11,0,9,2,1,1,2,0,1,1,1,1,2,0,0,3,3,0,3,0,0,1]
noncomputable def a555 := keep p554 a547
def r564 : ShearTree.Region := {r495 with lo := (1/64)}
def p565 : List ℕ := [0,1,1,0,3,3,11,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,1,1,0,1,2,1,2,1,1,0,1,3,2,8,0,6,0,10,3,0,2,0,0,0,0,0,0,1,1,3,1,0,0,0,0,0,3,0,0,1,1,1,1,0,0,0,0]
noncomputable def a566 := keep p565 a497
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_70_6
