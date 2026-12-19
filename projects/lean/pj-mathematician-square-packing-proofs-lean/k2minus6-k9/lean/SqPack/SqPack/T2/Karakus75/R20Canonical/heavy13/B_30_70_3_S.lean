import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_30_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [82,2,4,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,3,8,4,10,30,4,18,2,9,1,6,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,1,0,0,1,1,2,0,0,2,0,2,4,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,2,0,0,3,0,4,2,4,7,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,3,1,2,0,1,1,2,0,0,1,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,9,9,0,0,1,0,2,16,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,5,8,8,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,6,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,5,3,0,13,2,0,4,1,2,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,0,0,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,1,1,1,1,0,5,1,0,0,2,2,0,1,0,2,1,0,2,5,2,14,0,2,4,9,0,2,8,21,39,4,0,4,4,11,0,0,0,0,1,4,1,4,2,4,7,2,2,0,0,1,0,2,1,3,1,0,0,1,4,5,1,0,1,13,11,0,1,5,5,0,8,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 70 .middle .low
def p1 : List ℕ := [5,0,2,2,16,2,2,1,3,1,0,0,0,0,7,4,2,0,2,0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,2,0,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1,3,6,0,1,1,0,1,4,1,1,0,1,0,0,0,1,3,1,0,0,0,0,0,0,1,1,0,0,0,0,0,3,0,0,2,1,0,0,1,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,1,4,2,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,4,2,0,3,5,4,2,19,1,2,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0,4,2,0,0,1,1,0,1,1,0,0,1,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,5,0,0,0,4,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,2,0,0,2,0,0,0,1,0,1,0,0,1,1,1,1,0,1,0,0,0,0,1,0,0,1,1,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,0,3,1,2,10,4,2,10,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [1,0,1,0,2,1,0,1,20,14,7,5,199,1,32,4,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [5,220,6,48,3,6]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [80,14,62,2,9,4,5]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p13 : List ℕ := [2,2,21,6,0,220]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,16,2,10,0,1,8,57,2,3,42,5,1,3,3,0,0,2,2,0,0,14,1,2,0,0,1,8,20,4,10,12,1,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((7/2),(1/8))}
def p19 : List ℕ := [146,7,6]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((481/320),(7/16))}
def p22 : List ℕ := [2,17,8,125,18,27,9]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [2,1,10,6,24,0,0,9,1,39,3,7,3,6,21,10,1,2,1,3,0,1,8,0,0,3,0,0,1,2,3,3,3,2,3,4,0,0,1,3]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((7/2),(1/16))}
def p28 : List ℕ := [135]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with east := ((961/640),(15/32))}
def p31 : List ℕ := [9,1,1,0,2,2,0,133,3,0,3,4,15]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [0,1,0,1,2,2,0,0,0,0,9,18,15,43,6,1,5,5,8,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [3,7,0,1,6,3,18,3,6,4,43,6,1,5,5,8,0,6,0,0,5,0,3,13,6]
noncomputable def a40 := keep p39 a32
def r45 : ShearTree.Region := {r27 with west := ((961/640),(15/32))}
def p46 : List ℕ := [32,18,15,43,6,1,5,5,8,0,6,1]
noncomputable def a47 := keep p46 a29
def r48 : ShearTree.Region := {r45 with hi := (1/256)}
def p49 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,24,21,24,1,3,13,6,11,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/256)}
def p54 : List ℕ := [3,7,1,0,1,2,0,0,4,1,18,5,6,8,24,1,3,13,6,11,2,0,0,0,7,0,3,4,15]
noncomputable def a55 := keep p54 a47
def r62 : ShearTree.Region := {r24 with south := ((7/2),(1/16))}
def r63 : ShearTree.Region := {r62 with east := ((961/640),(15/32))}
def p64 : List ℕ := [9,1,1,0,5,0,134,3,0,3,4,15]
noncomputable def a65 := keep p64 a26
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def p67 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,18,15,43,6,1,5,5,2,6,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/256)}
def p72 : List ℕ := [3,7,0,0,1,10,18,3,6,4,43,6,1,5,5,2,6,0,6,0,0,5,0,3,13,6,0]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r62 with west := ((961/640),(15/32))}
def p79 : List ℕ := [32,18,15,43,6,1,5,5,9,0,6,1]
noncomputable def a80 := keep p79 a26
def r81 : ShearTree.Region := {r78 with hi := (1/256)}
def p82 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,24,21,24,1,3,13,6,5,6,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/256)}
def p87 : List ℕ := [3,7,1,0,1,2,0,0,4,20,5,6,8,24,1,3,13,6,5,6,2,0,0,0,7,0,3,4,15,4]
noncomputable def a88 := keep p87 a80
def r96 : ShearTree.Region := {r21 with lo := (1/128)}
def p97 : List ℕ := [2,19,6,0,17,0,9,1,2,6,29,3,7,10,7,13,0,2,7,0,0,1,1,3,0,1,0,6,0,0,1,1,0,0,2,2,7,20,2]
noncomputable def a98 := keep p97 a23
def r99 : ShearTree.Region := {r96 with north := ((7/2),(1/16))}
def p100 : List ℕ := [30,2,0,2,93,1,1,0,0,1,1]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with east := ((961/640),(15/32))}
def p103 : List ℕ := [12,3,6,117,2,3,5,21]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (3/256)}
def p106 : List ℕ := [4,8,0,0,0,2,0,4,2,16,13,44,7,5,7,2,2,0,4,0,0,1,1,0,4,2,3,4,0,2,5]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (3/256)}
def p111 : List ℕ := [4,9,0,0,2,0,5,0,0,16,13,31,12,7,5,7,1,0,1,0,0,2,1,3,3,23,1]
noncomputable def a112 := keep p111 a104
def r117 : ShearTree.Region := {r99 with west := ((961/640),(15/32))}
def p118 : List ℕ := [31,16,13,44,7,5,14]
noncomputable def a119 := keep p118 a101
def r124 : ShearTree.Region := {r96 with south := ((7/2),(1/16))}
def p125 : List ℕ := [163,7,3,8,4]
noncomputable def a126 := keep p125 a98
def r127 : ShearTree.Region := {r124 with east := ((961/640),(15/32))}
def p128 : List ℕ := [12,3,6,128,2,3,4,18]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with hi := (3/256)}
def p131 : List ℕ := [4,8,0,0,0,2,0,4,1,1,19,13,44,7,5,7,2,0,1,3,2,0,4,0,0,1,1,0,3,9,0,6]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (3/256)}
def p136 : List ℕ := [4,9,0,0,2,0,6,1,0,0,2,14,13,31,12,7,5,5,1,1,0,0,0,0,1,1,1,0,0,2,1,3,0,23]
noncomputable def a137 := keep p136 a129
def r142 : ShearTree.Region := {r124 with west := ((961/640),(15/32))}
def p143 : List ℕ := [32,19,13,44,7,5,21]
noncomputable def a144 := keep p143 a126
def r153 : ShearTree.Region := {r18 with west := ((481/320),(7/16))}
def p154 : List ℕ := [51,0,9,1,2,6,29,3,7,10,21,0,12,2,1,3,0,2]
noncomputable def a155 := keep p154 a20
def r156 : ShearTree.Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [2,2,10,3,8,9,10,5,2,13,4,24,1,3,1,6,6,0,0,5,1,7,5,0,0,0,2,0,0,0,0,0,0,11,1,1,2,3,8,0,2,3,4,0,0,1]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with north := ((7/2),(1/16))}
def p160 : List ℕ := [120]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with east := ((963/640),(13/32))}
def p163 : List ℕ := [2,17,112,5,6,20]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with hi := (1/256)}
def p166 : List ℕ := [0,4,2,0,8,41,70,0,2,9,1,6,0,0,8,1]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with lo := (1/256)}
def p171 : List ℕ := [26,1,15,15,70,0,2,9,16]
noncomputable def a172 := keep p171 a164
def r177 : ShearTree.Region := {r159 with west := ((963/640),(13/32))}
def p178 : List ℕ := [46,15]
noncomputable def a179 := keep p178 a161
def r180 : ShearTree.Region := {r177 with hi := (1/256)}
def p181 : List ℕ := [0,1,3,2,10,34,20,0,35,1,15,5,6,5,6,0,0,5,5]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [2,17,7,1,24,20,36,1,15,5,27]
noncomputable def a187 := keep p186 a179
def r194 : ShearTree.Region := {r156 with south := ((7/2),(1/16))}
def r195 : ShearTree.Region := {r194 with east := ((963/640),(13/32))}
def p196 : List ℕ := [2,17,113,5,6,20]
noncomputable def a197 := keep p196 a158
def r198 : ShearTree.Region := {r195 with hi := (1/256)}
def p199 : List ℕ := [0,4,2,0,8,41,57,13,0,2,9,1,6,0,0,8,1]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/256)}
def p204 : List ℕ := [26,17,15,57,13,0,2,9,16,4]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r194 with west := ((963/640),(13/32))}
def p211 : List ℕ := [46,15]
noncomputable def a212 := keep p211 a158
def r213 : ShearTree.Region := {r210 with hi := (1/256)}
def p214 : List ℕ := [0,1,3,2,10,34,20,0,35,1,2,13,5,6,5,6,0,0,5,5]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (1/256)}
def p219 : List ℕ := [2,17,7,1,24,20,36,1,2,13,5,27,5]
noncomputable def a220 := keep p219 a212
def r228 : ShearTree.Region := {r153 with lo := (1/128)}
def p229 : List ℕ := [2,17,8,2,0,5,16,2,13,4,24,1,3,8,6,0,0,5,1,5,1,6,0,0,2,0,1,0,0,0,4,3,2,0,5,3,26,2]
noncomputable def a230 := keep p229 a155
def r231 : ShearTree.Region := {r228 with north := ((7/2),(1/16))}
def p232 : List ℕ := [32,1,0,2,81,1,1,0,0,1,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with south := ((7/2),(1/16))}
def p237 : List ℕ := [151,9,3,8,4]
noncomputable def a238 := keep p237 a230
def r247 : ShearTree.Region := {r15 with south := ((7/2),(1/8))}
def r248 : ShearTree.Region := {r247 with east := ((481/320),(7/16))}
def p249 : List ℕ := [2,17,8,147,27,9]
noncomputable def a250 := keep p249 a17
def r251 : ShearTree.Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [2,1,10,6,25,0,9,1,39,3,7,10,18,3,3,2,3,2,1,2,1,3,0,1,8,0,0,3,0,0,1,2,3,3,3,2,3,4,0,0,1,3]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with north := ((7/2),(3/16))}
def r255 : ShearTree.Region := {r254 with east := ((961/640),(15/32))}
def p256 : List ℕ := [9,1,1,0,5,0,136,3,0,3,4,15]
noncomputable def a257 := keep p256 a253
def r258 : ShearTree.Region := {r255 with hi := (1/256)}
def p259 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,10,8,15,37,6,6,1,5,5,2,6,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (1/256)}
def p264 : List ℕ := [3,7,0,2,10,19,3,6,4,44,6,1,5,5,2,6,0,6,0,0,5,0,3,13,6,0]
noncomputable def a265 := keep p264 a257
def r270 : ShearTree.Region := {r254 with west := ((961/640),(15/32))}
def p271 : List ℕ := [32,19,15,44,6,1,5,5,9,0,6,1]
noncomputable def a272 := keep p271 a253
def r273 : ShearTree.Region := {r270 with hi := (1/256)}
def p274 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,19,5,21,24,1,3,1,12,6,5,6,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (1/256)}
def p279 : List ℕ := [3,7,1,0,1,2,0,0,4,21,5,6,8,24,1,3,14,6,5,6,2,0,0,0,7,0,3,4,15,4]
noncomputable def a280 := keep p279 a272
def r286 : ShearTree.Region := {r251 with south := ((7/2),(3/16))}
def r287 : ShearTree.Region := {r286 with east := ((961/640),(15/32))}
def p288 : List ℕ := [9,1,1,0,5,0,136,3,0,3,4,15]
noncomputable def a289 := keep p288 a253
def r290 : ShearTree.Region := {r287 with hi := (1/256)}
def p291 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,10,8,15,37,6,6,1,5,5,9,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/256)}
def p296 : List ℕ := [3,4,2,0,2,10,19,3,6,4,44,6,1,5,5,2,6,0,6,0,0,4,0,0,3,9,3,6,0]
noncomputable def a297 := keep p296 a289
def r298 : ShearTree.Region := {r295 with north := ((7/2),(7/32))}
def r300 : ShearTree.Region := {r295 with south := ((7/2),(7/32))}
def p301 : List ℕ := [131]
noncomputable def a302 := keep p301 a297
def r309 : ShearTree.Region := {r286 with west := ((961/640),(15/32))}
def p310 : List ℕ := [32,19,15,44,6,1,5,5,9,0,6,1]
noncomputable def a311 := keep p310 a253
def r312 : ShearTree.Region := {r309 with hi := (1/256)}
def p313 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,19,5,21,24,1,3,1,12,6,12,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [3,4,2,1,0,1,2,0,0,4,21,5,6,8,24,1,3,14,6,5,6,2,0,0,0,5,1,0,3,4,7,7,4]
noncomputable def a319 := keep p318 a311
def r327 : ShearTree.Region := {r248 with lo := (1/128)}
def p328 : List ℕ := [2,19,7,17,0,9,1,2,6,29,3,7,10,7,10,3,0,2,2,3,3,0,0,1,1,3,0,1,0,6,0,0,1,1,0,0,2,2,5,1,6,3,4,3,0,2,2]
noncomputable def a329 := keep p328 a250
def r330 : ShearTree.Region := {r327 with north := ((7/2),(3/16))}
def p331 : List ℕ := [134]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with east := ((961/640),(15/32))}
def p334 : List ℕ := [12,3,6,129,2,3,4,17]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with hi := (3/256)}
def p337 : List ℕ := [3,0,8,0,0,0,2,0,3,1,3,19,13,44,7,5,13,3,2,0,4,0,0,1,1,0,3,9,6]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with lo := (3/256)}
def p342 : List ℕ := [4,9,0,0,2,0,3,3,1,0,0,17,13,31,12,7,5,5,1,2,0,5,1,0,0,2,1,3,0,15,6]
noncomputable def a343 := keep p342 a335
def r348 : ShearTree.Region := {r330 with west := ((961/640),(15/32))}
def p349 : List ℕ := [33,19,13,44,7,5,21]
noncomputable def a350 := keep p349 a332
def r355 : ShearTree.Region := {r327 with south := ((7/2),(3/16))}
def p356 : List ℕ := [152,26]
noncomputable def a357 := keep p356 a329
def r358 : ShearTree.Region := {r355 with east := ((961/640),(15/32))}
def p359 : List ℕ := [12,3,6,129,2,3,4,16]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with hi := (3/256)}
def p362 : List ℕ := [3,0,8,0,0,0,2,0,9,19,13,44,7,5,7,6,3,2,0,3,0,0,1,1,0,3,9,5,0]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (3/256)}
def p367 : List ℕ := [4,9,0,0,2,0,3,5,19,13,31,12,7,5,7,10,1,0,0,1,1,3,0,21,0]
noncomputable def a368 := keep p367 a360
def r373 : ShearTree.Region := {r355 with west := ((961/640),(15/32))}
def p374 : List ℕ := [33,19,13,44,7,5,22]
noncomputable def a375 := keep p374 a357
def r376 : ShearTree.Region := {r373 with hi := (3/256)}
def p377 : List ℕ := [3,0,7,1,0,0,1,2,0,0,25,19,24,1,3,14,6,5,6,0,2,0,0,0,3,1,0,3,4,2,9,3,3]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with lo := (3/256)}
def p382 : List ℕ := [4,7,2,0,1,2,1,3,18,2,13,5,24,1,3,14,6,5,7,2,0,0,0,1,1,2,3,0,3,16,3]
noncomputable def a383 := keep p382 a375
def r394 : ShearTree.Region := {r247 with west := ((481/320),(7/16))}
def p395 : List ℕ := [51,0,9,1,2,6,29,3,7,10,22,0,14,2,1,3,0,2]
noncomputable def a396 := keep p395 a17
def r397 : ShearTree.Region := {r394 with hi := (1/128)}
def p398 : List ℕ := [2,2,10,3,8,9,16,2,13,4,24,1,3,8,6,0,0,5,1,0,5,2,3,2,0,0,0,2,0,0,0,0,0,0,11,1,1,2,3,8,0,2,3,4,0,0,1]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with north := ((7/2),(3/16))}
def r401 : ShearTree.Region := {r400 with east := ((963/640),(13/32))}
def p402 : List ℕ := [2,17,115,5,6,20]
noncomputable def a403 := keep p402 a399
def r404 : ShearTree.Region := {r401 with hi := (1/256)}
def p405 : List ℕ := [0,4,2,0,8,23,18,34,23,13,0,2,9,1,6,0,0,8,1]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/256)}
def p410 : List ℕ := [26,18,15,58,13,0,2,9,16,4]
noncomputable def a411 := keep p410 a403
def r416 : ShearTree.Region := {r400 with west := ((963/640),(13/32))}
def p417 : List ℕ := [47,15]
noncomputable def a418 := keep p417 a399
def r419 : ShearTree.Region := {r416 with hi := (1/256)}
def p420 : List ℕ := [0,1,3,2,10,23,11,20,0,17,18,1,2,13,5,6,5,6,0,0,5,5]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with lo := (1/256)}
def p425 : List ℕ := [2,17,7,27,20,37,1,2,13,5,27,5]
noncomputable def a426 := keep p425 a418
def r432 : ShearTree.Region := {r397 with south := ((7/2),(3/16))}
def r433 : ShearTree.Region := {r432 with east := ((963/640),(13/32))}
def p434 : List ℕ := [2,17,115,5,6,20]
noncomputable def a435 := keep p434 a399
def r436 : ShearTree.Region := {r433 with hi := (1/256)}
def p437 : List ℕ := [0,4,2,0,8,23,18,34,37,0,2,9,1,6,0,0,8,1]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/256)}
def p442 : List ℕ := [26,18,15,58,13,0,0,1,9,8,7,4]
noncomputable def a443 := keep p442 a435
def r448 : ShearTree.Region := {r432 with west := ((963/640),(13/32))}
def p449 : List ℕ := [47,15]
noncomputable def a450 := keep p449 a399
def r451 : ShearTree.Region := {r448 with hi := (1/256)}
def p452 : List ℕ := [0,1,3,2,10,23,11,20,0,17,18,1,16,5,6,5,6,0,0,5,5]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with lo := (1/256)}
def p457 : List ℕ := [2,17,7,27,20,37,1,2,13,2,2,19,7,5]
noncomputable def a458 := keep p457 a450
def r466 : ShearTree.Region := {r394 with lo := (1/128)}
def p467 : List ℕ := [2,17,8,3,5,16,2,13,4,24,1,3,8,6,0,0,5,1,0,5,2,3,3,0,0,2,0,1,0,0,0,4,3,2,0,5,3,2,9,3,4,3,0,2,2]
noncomputable def a468 := keep p467 a396
def r469 : ShearTree.Region := {r466 with north := ((7/2),(3/16))}
def p470 : List ℕ := [123]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with south := ((7/2),(3/16))}
def p475 : List ℕ := [136,32]
noncomputable def a476 := keep p475 a468
def r486 : ShearTree.Region := {r12 with lo := (1/64)}
def p487 : List ℕ := [1,16,2,17,0,3,13,0,9,1,2,6,20,6,8,18,14,4,0,1,3,0,2,0,0,0,1,3,4,4,5,1,2,0,0,1,0,7,1,1,3,12,0,4,24,1,6]
noncomputable def a488 := keep p487 a14
def r489 : ShearTree.Region := {r486 with north := ((7/2),(1/8))}
def p490 : List ℕ := [35,5,0,49,51,1,0,0,1,2,1,5]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with east := ((481/320),(7/16))}
def r493 : ShearTree.Region := {r492 with hi := (3/128)}
def p494 : List ℕ := [2,0,16,3,4,0,0,0,3,0,0,3,53,10,10,6,7,5,1,4,0,1,0,0,2,2,0,9,0,0,5,2,2,1,0,6,12,2,2]
noncomputable def a495 := keep p494 a491
def r498 : ShearTree.Region := {r492 with lo := (3/128)}
def p499 : List ℕ := [3,16,3,6,4,1,3,8,17,1,17,0,5,10,10,6,1,5,5,2,3,0,1,0,3,2,0,1,1,5,0,0,5,2,2,1,0,25]
noncomputable def a500 := keep p499 a491
def r504 : ShearTree.Region := {r489 with west := ((481/320),(7/16))}
def p505 : List ℕ := [89,0,5,10,17,13,9,0,3,2,0]
noncomputable def a506 := keep p505 a491
def r507 : ShearTree.Region := {r504 with hi := (3/128)}
def p508 : List ℕ := [3,16,8,0,0,0,3,0,0,0,2,8,2,2,11,1,4,22,1,3,8,6,0,5,1,4,4,0,0,0,0,2,0,0,9,5,2,2,9,12,2,2]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with lo := (3/128)}
def p513 : List ℕ := [3,27,4,1,0,2,8,2,2,11,1,21,7,3,8,6,0,5,1,5,3,0,0,4,1,1,7,5,2,2,1,26]
noncomputable def a514 := keep p513 a506
def r521 : ShearTree.Region := {r486 with south := ((7/2),(1/8))}
def p522 : List ℕ := [174,29]
noncomputable def a523 := keep p522 a488
def r524 : ShearTree.Region := {r521 with east := ((481/320),(7/16))}
def r525 : ShearTree.Region := {r524 with hi := (3/128)}
def p526 : List ℕ := [2,0,16,3,4,0,0,0,2,56,7,10,10,6,7,5,2,1,8,0,1,1,3,2,0,8,0,0,5,2,2,1,0,18,1,0,2]
noncomputable def a527 := keep p526 a523
def r528 : ShearTree.Region := {r525 with north := ((7/2),(3/16))}
def p529 : List ℕ := [29,2,0,94,1,0,0,2,1,2]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((7/2),(3/16))}
def p534 : List ℕ := [170]
noncomputable def a535 := keep p534 a527
def r536 : ShearTree.Region := {r533 with east := ((961/640),(15/32))}
def p537 : List ℕ := [16,133,0,3,0,10,16]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with hi := (5/256)}
def p540 : List ℕ := [4,7,2,1,2,0,0,5,1,13,5,11,1,31,3,14,0,6,5,0,0,2,3,2,2,0,0,2,0,3,0,11,4,7,0]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with lo := (5/256)}
def p545 : List ℕ := [4,7,2,1,2,1,2,2,1,0,0,11,2,2,11,1,17,0,12,3,14,0,6,3,1,1,2,1,1,0,1,2,0,0,2,0,3,0,11,4,7]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r533 with west := ((961/640),(15/32))}
def p552 : List ℕ := [31,13,5,13,17,33,27,0,0]
noncomputable def a553 := keep p552 a535
def r560 : ShearTree.Region := {r524 with lo := (3/128)}
def p561 : List ℕ := [3,16,3,6,3,5,0,11,17,1,18,0,5,10,10,6,1,5,5,0,1,0,5,1,1,0,1,0,0,3,2,0,1,6,0,0,5,2,2,1,0,20,3]
noncomputable def a562 := keep p561 a523
def r566 : ShearTree.Region := {r521 with west := ((481/320),(7/16))}
def p567 : List ℕ := [93,0,5,10,17,13,16,1,3,2,0]
noncomputable def a568 := keep p567 a523
def r569 : ShearTree.Region := {r566 with hi := (3/128)}
def p570 : List ℕ := [3,16,8,0,0,0,2,4,13,2,2,11,1,4,12,10,1,3,8,6,0,5,1,5,3,6,0,0,2,2,0,0,8,5,2,2,21,1,0,2]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with north := ((7/2),(3/16))}
def p573 : List ℕ := [31,1,0,80,1,0,0,2,1,1]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with south := ((7/2),(3/16))}
def p578 : List ℕ := [28,127]
noncomputable def a579 := keep p578 a571
def r584 : ShearTree.Region := {r566 with lo := (3/128)}
def p585 : List ℕ := [3,27,2,5,0,0,11,2,2,11,1,4,17,5,1,3,8,6,0,5,1,0,2,1,0,5,1,1,0,0,0,1,2,0,0,8,5,2,4,21,3]
noncomputable def a586 := keep p585 a568
def r597 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p598 : List ℕ := [44,18,0,9,1,2,6,55,14,7,4,27,1,2,0,0,1]
noncomputable def a599 := keep p598 a11
def r600 : ShearTree.Region := {r597 with hi := (1/64)}
def p601 : List ℕ := [2,2,17,3,6,0,2,1,7,1,19,13,15,2,3,4,3,4,2,1,8,6,0,0,5,1,1,3,0,2,0,0,2,2,0,0,7,0,0,0,0,1,1,1,0,1,0,0,0,0,1,20,15,2,12]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((7/2),(1/8))}
def p604 : List ℕ := [127,5,6]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with east := ((483/320),(5/16))}
def p607 : List ℕ := [1,195]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with hi := (1/128)}
def p610 : List ℕ := [5,11,12,19,2,2,13,5,10,13,5,18,1,4,5,2,0,25,10,3,4,0,0,0,1]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with north := ((7/2),(1/16))}
def p613 : List ℕ := [118]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with east := ((193/128),(11/32))}
def p616 : List ℕ := [2,16,8,119,9]
noncomputable def a617 := keep p616 a614
def r618 : ShearTree.Region := {r615 with hi := (1/256)}
def p619 : List ℕ := [0,5,2,4,27,1,5,4,6,2,4,5,13,6,5,30,1,1,2,3,5,1,5,0,0,11]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with lo := (1/256)}
def p624 : List ℕ := [30,13,5,4,6,13,13,6,5,30,0,5,25]
noncomputable def a625 := keep p624 a617
def r630 : ShearTree.Region := {r612 with west := ((193/128),(11/32))}
def p631 : List ℕ := [47,5,4,6,7,5,13,6,5]
noncomputable def a632 := keep p631 a614
def r633 : ShearTree.Region := {r630 with hi := (1/256)}
def p634 : List ℕ := [0,1,4,2,8,8,16,1,5,10,19,0,8,8,35,6,2,5,0,0,11]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (1/256)}
def p639 : List ℕ := [2,16,8,4,11,1,5,10,10,4,3,0,8,8,35]
noncomputable def a640 := keep p639 a632
def r647 : ShearTree.Region := {r609 with south := ((7/2),(1/16))}
def r648 : ShearTree.Region := {r647 with east := ((193/128),(11/32))}
def p649 : List ℕ := [2,16,8,120,9]
noncomputable def a650 := keep p649 a611
def r651 : ShearTree.Region := {r648 with hi := (1/256)}
def p652 : List ℕ := [0,5,2,4,27,1,5,4,6,2,4,5,13,6,5,11,19,1,1,2,3,5,1,5,0,0,11]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with lo := (1/256)}
def p657 : List ℕ := [30,13,5,4,6,13,13,6,5,11,19,0,5,25,5]
noncomputable def a658 := keep p657 a650
def r663 : ShearTree.Region := {r647 with west := ((193/128),(11/32))}
def p664 : List ℕ := [47,5,4,6,7,5,13,6,5]
noncomputable def a665 := keep p664 a611
def r671 : ShearTree.Region := {r606 with lo := (1/128)}
def p672 : List ℕ := [17,12,3,0,17,2,13,5,10,2,10,24,1,2,1,5,2,5,3,16,22,2]
noncomputable def a673 := keep p672 a608
def r674 : ShearTree.Region := {r671 with north := ((7/2),(1/16))}
def p675 : List ℕ := [34,1,0,2,75,1,2,2]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with south := ((7/2),(1/16))}
def p680 : List ℕ := [150,9,3,8,5]
noncomputable def a681 := keep p680 a673
def r688 : ShearTree.Region := {r603 with west := ((483/320),(5/16))}
def p689 : List ℕ := [54,2,13,5,10,2,10,24,1,10,2]
noncomputable def a690 := keep p689 a605
def r691 : ShearTree.Region := {r688 with hi := (1/128)}
def p692 : List ℕ := [1,4,42,1,0,0,4,1,2,6,2,4,5,5,3,0,1,3,3,1,3,5,7,7,36,3,4,0,0,2,1]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((7/2),(1/16))}
def p695 : List ℕ := [101]
noncomputable def a696 := keep p695 a693
def r699 : ShearTree.Region := {r691 with south := ((7/2),(1/16))}
def r703 : ShearTree.Region := {r688 with lo := (1/128)}
def p704 : List ℕ := [1,16,16,0,12,2,0,3,0,4,6,2,4,5,0,4,4,1,7,1,3,5,5,1,12,3,42]
noncomputable def a705 := keep p704 a690
def r706 : ShearTree.Region := {r703 with north := ((7/2),(1/16))}
def p707 : List ℕ := [35,1,0,2,57,1,2,2]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with south := ((7/2),(1/16))}
def p712 : List ℕ := [134,9,13,6]
noncomputable def a713 := keep p712 a705
def r722 : ShearTree.Region := {r600 with south := ((7/2),(1/8))}
def r723 : ShearTree.Region := {r722 with east := ((483/320),(5/16))}
def p724 : List ℕ := [1,198]
noncomputable def a725 := keep p724 a602
def r726 : ShearTree.Region := {r723 with hi := (1/128)}
def p727 : List ℕ := [5,11,12,22,2,13,5,10,13,24,0,1,2,6,2,2,0,25,10,3,4,0,0,0,1]
noncomputable def a728 := keep p727 a725
def r729 : ShearTree.Region := {r726 with north := ((7/2),(3/16))}
def p730 : List ℕ := [122]
noncomputable def a731 := keep p730 a728
def r732 : ShearTree.Region := {r729 with east := ((193/128),(11/32))}
def p733 : List ℕ := [2,16,8,122,9]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with hi := (1/256)}
def p736 : List ℕ := [0,5,2,4,27,1,0,5,4,6,2,4,5,13,3,3,5,11,19,1,1,2,3,5,1,5,0,0,11]
noncomputable def a737 := keep p736 a734
def r740 : ShearTree.Region := {r732 with lo := (1/256)}
def p741 : List ℕ := [45,5,4,6,13,13,7,5,11,19,0,5,25,5]
noncomputable def a742 := keep p741 a734
def r747 : ShearTree.Region := {r729 with west := ((193/128),(11/32))}
def p748 : List ℕ := [48,5,4,6,7,5,13,7,5]
noncomputable def a749 := keep p748 a731
def r750 : ShearTree.Region := {r747 with hi := (1/256)}
def p751 : List ℕ := [0,1,4,2,8,8,16,1,0,5,10,19,0,4,4,8,5,30,6,2,5,0,0,11]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with lo := (1/256)}
def p756 : List ℕ := [2,16,8,16,2,5,10,10,4,3,0,9,8,5,30,29]
noncomputable def a757 := keep p756 a749
def r764 : ShearTree.Region := {r726 with south := ((7/2),(3/16))}
def r765 : ShearTree.Region := {r764 with east := ((193/128),(11/32))}
def p766 : List ℕ := [2,16,8,93,29,9]
noncomputable def a767 := keep p766 a728
def r768 : ShearTree.Region := {r765 with hi := (1/256)}
def p769 : List ℕ := [0,5,2,4,27,1,0,5,4,6,2,4,5,13,3,3,5,31,1,1,2,3,5,1,5,0,0,11]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (1/256)}
def p774 : List ℕ := [45,5,4,6,13,13,7,5,11,16,2,0,5,17,7,5]
noncomputable def a775 := keep p774 a767
def r780 : ShearTree.Region := {r764 with west := ((193/128),(11/32))}
def p781 : List ℕ := [48,5,4,6,7,5,13,7,5]
noncomputable def a782 := keep p781 a728
def r783 : ShearTree.Region := {r780 with hi := (1/256)}
def p784 : List ℕ := [0,1,4,2,8,8,16,1,0,5,10,19,0,4,4,8,7,29,6,2,5,0,0,11]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with lo := (1/256)}
def p789 : List ℕ := [2,16,8,16,2,5,10,10,4,3,0,9,8,5,1,15,13,15,13]
noncomputable def a790 := keep p789 a782
def r798 : ShearTree.Region := {r723 with lo := (1/128)}
def p799 : List ℕ := [17,12,4,17,2,13,5,10,2,10,24,0,1,2,6,5,5,3,16,0,9,3,7,1,0,5]
noncomputable def a800 := keep p799 a725
def r801 : ShearTree.Region := {r798 with north := ((7/2),(3/16))}
def p802 : List ℕ := [119,1]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with south := ((7/2),(3/16))}
def p807 : List ℕ := [133,36,0]
noncomputable def a808 := keep p807 a800
def r809 : ShearTree.Region := {r806 with east := ((193/128),(11/32))}
def p810 : List ℕ := [29,91,28]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with west := ((193/128),(11/32))}
def p815 : List ℕ := [54,4,6,13,0,4,6,7,5]
noncomputable def a816 := keep p815 a808
def r825 : ShearTree.Region := {r722 with west := ((483/320),(5/16))}
def p826 : List ℕ := [54,2,13,5,10,2,10,25,1,15]
noncomputable def a827 := keep p826 a602
def r828 : ShearTree.Region := {r825 with hi := (1/128)}
def p829 : List ℕ := [1,4,42,2,0,4,1,2,6,2,4,5,5,3,0,1,7,1,3,5,2,3,6,2,2,36,3,4,0,0,2,1]
noncomputable def a830 := keep p829 a827
def r831 : ShearTree.Region := {r828 with north := ((7/2),(3/16))}
def r833 : ShearTree.Region := {r828 with south := ((7/2),(3/16))}
def r834 : ShearTree.Region := {r833 with east := ((967/640),(9/32))}
def p835 : List ℕ := [16,12,126]
noncomputable def a836 := keep p835 a830
def r837 : ShearTree.Region := {r834 with hi := (1/256)}
def p838 : List ℕ := [0,6,2,35,3,3,28,5,13,32,4,8,0,0,11]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with lo := (1/256)}
def p843 : List ℕ := [32,17,3,34,0,10,1,15,16,13,13]
noncomputable def a844 := keep p843 a836
def r849 : ShearTree.Region := {r833 with west := ((967/640),(9/32))}
def p850 : List ℕ := [34,17,3,34,0]
noncomputable def a851 := keep p850 a830
def r852 : ShearTree.Region := {r849 with hi := (1/256)}
def p853 : List ℕ := [0,6,2,5,30,16,4,12,4,7,4,37,8,0,0,1,10]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with lo := (1/256)}
def p858 : List ℕ := [16,47,4,0,24,2,1,15,30,14]
noncomputable def a859 := keep p858 a851
def r867 : ShearTree.Region := {r825 with lo := (1/128)}
def p868 : List ℕ := [1,16,17,12,2,0,3,0,4,6,2,4,5,0,4,4,1,7,1,3,5,2,3,6,10,3,17,9,3,9,0,6]
noncomputable def a869 := keep p868 a827
def r870 : ShearTree.Region := {r867 with north := ((7/2),(3/16))}
def p871 : List ℕ := [102]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with south := ((7/2),(3/16))}
def p876 : List ℕ := [116,37]
noncomputable def a877 := keep p876 a869
def r887 : ShearTree.Region := {r597 with lo := (1/64)}
def p888 : List ℕ := [1,0,2,17,3,7,8,3,15,17,1,15,3,0,1,4,3,7,10,6,1,5,2,0,3,0,2,0,0,0,1,3,4,3,0,0,1,1,3,0,1,0,0,1,1,1,1,3,12,0,4,12,12,1,6]
noncomputable def a889 := keep p888 a599
def r890 : ShearTree.Region := {r887 with north := ((7/2),(1/8))}
def p891 : List ℕ := [43,0,46,42,1,0,0,1,2,1,2]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with east := ((483/320),(5/16))}
def p894 : List ℕ := [17,11]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with hi := (3/128)}
def p897 : List ℕ := [30,3,0,1,0,0,0,2,10,2,16,16,5,1,3,14,6,0,1,1,4,0,0,0,1,18,12]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (3/128)}
def p902 : List ℕ := [34,2,1,0,2,10,2,16,16,5,1,3,5,8,6,0,4,3,1,0,3,16]
noncomputable def a903 := keep p902 a895
def r908 : ShearTree.Region := {r890 with west := ((483/320),(5/16))}
def p909 : List ℕ := [36,5,13,2,16,16,5,1,3,14,6,0,8,1,0]
noncomputable def a910 := keep p909 a892
def r915 : ShearTree.Region := {r887 with south := ((7/2),(1/8))}
def p916 : List ℕ := [155,29]
noncomputable def a917 := keep p916 a889
def r918 : ShearTree.Region := {r915 with east := ((483/320),(5/16))}
def p919 : List ℕ := [17,11]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with hi := (3/128)}
def p922 : List ℕ := [30,3,0,4,15,2,16,12,4,5,1,3,14,6,0,1,2,3,6,2,0,1,17,26]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with north := ((7/2),(3/16))}
def p925 : List ℕ := [35,1,0,77,1,0,0,2,1,1]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with south := ((7/2),(3/16))}
def p930 : List ℕ := [159]
noncomputable def a931 := keep p930 a923
def r936 : ShearTree.Region := {r918 with lo := (3/128)}
def p937 : List ℕ := [34,5,0,0,13,2,16,17,5,1,3,5,8,6,0,1,0,1,0,5,1,1,0,1,0,1,17,26]
noncomputable def a938 := keep p937 a920
def r943 : ShearTree.Region := {r915 with west := ((483/320),(5/16))}
def p944 : List ℕ := [36,5,15,2,16,17,5,1,3,14,6,0,15,2,0,1]
noncomputable def a945 := keep p944 a917
def r946 : ShearTree.Region := {r943 with hi := (3/128)}
def p947 : List ℕ := [17,11,6,16,3,0,4,6,13,0,0,8,1,7,1,3,5,3,2,3,53]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with lo := (3/128)}
def p952 : List ℕ := [17,23,0,10,3,0,11,13,10,2,6,1,13,0,1,0,5,1,1,46]
noncomputable def a953 := keep p952 a945
def r966 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r967 : ShearTree.Region := {r966 with east := ((241/160),(3/8))}
def p968 : List ℕ := [2,2,21,6,0,227]
noncomputable def a969 := keep p968 a8
def r970 : ShearTree.Region := {r967 with hi := (1/64)}
def p971 : List ℕ := [1,16,2,10,0,1,39,14,16,3,41,1,0,7,1,4,5,22,1,2,0,0,1,8,20,4,10,12,1,2]
noncomputable def a972 := keep p971 a969
def r973 : ShearTree.Region := {r970 with north := ((7/2),(3/8))}
def p974 : List ℕ := [38,57,52,4,3,7,0]
noncomputable def a975 := keep p974 a972
def r976 : ShearTree.Region := {r973 with east := ((481/320),(7/16))}
def p977 : List ℕ := [2,17,8,151,27,9]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with hi := (1/128)}
def p980 : List ℕ := [2,1,10,6,25,0,9,1,39,3,7,10,18,3,3,0,2,1,0,3,2,1,2,1,3,0,1,8,0,0,3,0,0,1,2,3,3,3,2,3,4,0,0,1,3]
noncomputable def a981 := keep p980 a978
def r982 : ShearTree.Region := {r979 with north := ((7/2),(5/16))}
def p983 : List ℕ := [137]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with east := ((961/640),(15/32))}
def p986 : List ℕ := [9,1,1,0,5,0,136,3,0,3,4,15]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with hi := (1/256)}
def p989 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,10,8,15,37,6,6,1,5,5,9,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with lo := (1/256)}
def p994 : List ℕ := [3,4,2,0,2,10,19,3,6,4,44,6,1,5,5,9,0,6,0,0,3,0,0,0,3,9,0,2,6,0]
noncomputable def a995 := keep p994 a987
def r1000 : ShearTree.Region := {r982 with west := ((961/640),(15/32))}
def p1001 : List ℕ := [32,19,15,44,6,1,5,5,9,0,6,1]
noncomputable def a1002 := keep p1001 a984
def r1003 : ShearTree.Region := {r1000 with hi := (1/256)}
def p1004 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,19,5,21,24,1,3,1,12,6,12,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with lo := (1/256)}
def p1009 : List ℕ := [3,4,2,1,0,1,2,0,0,4,21,5,6,8,24,1,3,14,6,12,2,0,0,0,4,0,1,0,3,4,7,0,6,4]
noncomputable def a1010 := keep p1009 a1002
def r1017 : ShearTree.Region := {r979 with south := ((7/2),(5/16))}
def r1018 : ShearTree.Region := {r1017 with east := ((961/640),(15/32))}
def p1019 : List ℕ := [9,1,1,0,5,0,137,3,0,3,4,15]
noncomputable def a1020 := keep p1019 a981
def r1021 : ShearTree.Region := {r1018 with hi := (1/256)}
def p1022 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,10,8,15,37,6,6,1,5,5,2,7,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with lo := (1/256)}
def p1027 : List ℕ := [3,4,2,0,2,10,19,3,6,4,44,6,1,5,5,2,7,0,6,0,0,3,0,0,0,3,9,0,0,1,6,0]
noncomputable def a1028 := keep p1027 a1020
def r1033 : ShearTree.Region := {r1017 with west := ((961/640),(15/32))}
def p1034 : List ℕ := [32,19,15,44,6,1,5,5,10,0,6,1]
noncomputable def a1035 := keep p1034 a981
def r1036 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1037 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,19,5,21,24,1,3,1,12,6,5,7,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1042 : List ℕ := [3,4,2,1,0,1,2,0,0,4,21,5,6,8,24,1,3,14,6,5,7,2,0,0,0,4,0,1,0,3,4,7,0,6,4]
noncomputable def a1043 := keep p1042 a1035
def r1051 : ShearTree.Region := {r976 with lo := (1/128)}
def p1052 : List ℕ := [2,19,7,17,0,9,1,2,6,29,3,7,10,7,10,3,0,2,0,2,6,3,0,0,1,1,3,0,1,0,4,1,0,0,1,1,0,0,2,2,2,2,1,6,3,4,0,2,0,2,2]
noncomputable def a1053 := keep p1052 a978
def r1054 : ShearTree.Region := {r1051 with north := ((7/2),(5/16))}
def p1055 : List ℕ := [134,2,0]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with east := ((961/640),(15/32))}
def p1058 : List ℕ := [12,3,6,129,2,3,3,16]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with hi := (3/256)}
def p1061 : List ℕ := [3,0,8,0,0,0,2,0,9,19,13,44,7,5,7,10,2,0,3,0,0,1,0,0,3,9,5,0]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (3/256)}
def p1066 : List ℕ := [3,0,9,0,0,2,0,9,19,13,31,12,7,5,7,10,1,0,0,1,1,3,21,0]
noncomputable def a1067 := keep p1066 a1059
def r1072 : ShearTree.Region := {r1054 with west := ((961/640),(15/32))}
def p1073 : List ℕ := [33,19,13,44,7,5,22]
noncomputable def a1074 := keep p1073 a1056
def r1075 : ShearTree.Region := {r1072 with hi := (3/256)}
def p1076 : List ℕ := [3,0,7,1,0,0,1,2,0,0,25,19,24,1,3,14,6,5,7,2,0,0,0,3,1,0,3,3,2,9,3,3]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with lo := (3/256)}
def p1081 : List ℕ := [3,0,7,2,0,1,2,1,22,2,13,5,24,1,3,14,6,5,7,2,0,0,0,1,1,2,3,3,16,3]
noncomputable def a1082 := keep p1081 a1074
def r1089 : ShearTree.Region := {r1051 with south := ((7/2),(5/16))}
def p1090 : List ℕ := [3,184]
noncomputable def a1091 := keep p1090 a1053
def r1092 : ShearTree.Region := {r1089 with east := ((961/640),(15/32))}
def p1093 : List ℕ := [11,3,139,2,3,3,16]
noncomputable def a1094 := keep p1093 a1091
def r1095 : ShearTree.Region := {r1092 with hi := (3/256)}
def p1096 : List ℕ := [3,8,0,0,0,2,0,0,9,19,13,44,7,5,7,2,0,9,2,0,3,0,0,1,0,0,3,5,3,5]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (3/256)}
def p1101 : List ℕ := [3,9,0,0,2,0,0,9,19,13,31,12,7,5,7,2,7,2,1,0,0,1,1,3,15,5]
noncomputable def a1102 := keep p1101 a1094
def r1107 : ShearTree.Region := {r1089 with west := ((961/640),(15/32))}
def p1108 : List ℕ := [32,19,13,44,7,5,25]
noncomputable def a1109 := keep p1108 a1091
def r1110 : ShearTree.Region := {r1107 with hi := (3/256)}
def p1111 : List ℕ := [3,7,1,0,0,1,2,0,0,25,19,24,1,3,14,6,5,2,0,6,2,0,0,0,3,1,0,3,3,2,5,3,3]
noncomputable def a1112 := keep p1111 a1109
def r1115 : ShearTree.Region := {r1107 with lo := (3/256)}
def p1116 : List ℕ := [3,7,2,0,1,2,1,2,19,2,13,5,24,1,3,14,6,5,2,7,2,0,0,0,1,1,2,3,3,12,3]
noncomputable def a1117 := keep p1116 a1109
def r1128 : ShearTree.Region := {r973 with west := ((481/320),(7/16))}
def p1129 : List ℕ := [51,0,9,1,2,6,29,3,7,10,22,0,18,2,1,3,0,2]
noncomputable def a1130 := keep p1129 a975
def r1131 : ShearTree.Region := {r1128 with hi := (1/128)}
def p1132 : List ℕ := [2,2,10,3,8,9,16,2,13,4,24,1,3,8,6,0,0,5,1,0,5,0,2,2,3,2,0,0,0,2,0,0,0,0,0,0,11,1,1,2,3,8,0,2,3,4,0,0,1]
noncomputable def a1133 := keep p1132 a1130
def r1134 : ShearTree.Region := {r1131 with north := ((7/2),(5/16))}
def p1135 : List ℕ := [122,2]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with east := ((963/640),(13/32))}
def p1138 : List ℕ := [2,17,115,5,6,20]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with hi := (1/256)}
def p1141 : List ℕ := [0,4,2,0,8,23,18,34,37,0,2,9,1,6,0,0,8,1]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with lo := (1/256)}
def p1146 : List ℕ := [8,17,18,15,71,0,0,0,1,9,8,0,6,4]
noncomputable def a1147 := keep p1146 a1139
def r1152 : ShearTree.Region := {r1134 with west := ((963/640),(13/32))}
def p1153 : List ℕ := [47,15]
noncomputable def a1154 := keep p1153 a1136
def r1155 : ShearTree.Region := {r1152 with hi := (1/256)}
def p1156 : List ℕ := [0,1,3,2,10,23,11,20,0,17,18,1,16,5,6,5,6,0,0,5,5]
noncomputable def a1157 := keep p1156 a1154
def r1160 : ShearTree.Region := {r1152 with lo := (1/256)}
def p1161 : List ℕ := [2,6,10,7,27,20,37,1,15,0,2,2,19,0,6,5]
noncomputable def a1162 := keep p1161 a1154
def r1169 : ShearTree.Region := {r1131 with south := ((7/2),(5/16))}
def r1170 : ShearTree.Region := {r1169 with east := ((963/640),(13/32))}
def p1171 : List ℕ := [2,17,104,12,5,6,20]
noncomputable def a1172 := keep p1171 a1133
def r1173 : ShearTree.Region := {r1170 with hi := (1/256)}
def p1174 : List ℕ := [0,4,2,0,8,23,18,34,23,14,0,2,9,1,6,0,0,8,1]
noncomputable def a1175 := keep p1174 a1172
def r1178 : ShearTree.Region := {r1170 with lo := (1/256)}
def p1179 : List ℕ := [8,17,18,15,58,13,0,0,0,1,9,8,0,6,4]
noncomputable def a1180 := keep p1179 a1172
def r1185 : ShearTree.Region := {r1169 with west := ((963/640),(13/32))}
def p1186 : List ℕ := [47,15]
noncomputable def a1187 := keep p1186 a1133
def r1188 : ShearTree.Region := {r1185 with hi := (1/256)}
def p1189 : List ℕ := [0,1,3,2,10,23,11,20,0,17,18,1,2,2,12,5,6,5,6,0,0,5,5]
noncomputable def a1190 := keep p1189 a1187
def r1193 : ShearTree.Region := {r1185 with lo := (1/256)}
def p1194 : List ℕ := [2,6,10,7,27,20,37,1,2,2,11,0,2,2,19,0,6,5]
noncomputable def a1195 := keep p1194 a1187
def r1203 : ShearTree.Region := {r1128 with lo := (1/128)}
def p1204 : List ℕ := [2,17,8,3,5,16,2,13,4,24,1,3,8,6,0,0,5,1,0,5,0,2,6,3,0,0,2,0,1,0,0,0,2,1,3,2,0,5,2,0,2,9,3,4,0,2,0,2,2]
noncomputable def a1205 := keep p1204 a1130
def r1206 : ShearTree.Region := {r1203 with north := ((7/2),(5/16))}
def p1207 : List ℕ := [123,3]
noncomputable def a1208 := keep p1207 a1205
def r1211 : ShearTree.Region := {r1203 with south := ((7/2),(5/16))}
def p1212 : List ℕ := [4,173]
noncomputable def a1213 := keep p1212 a1205
def r1222 : ShearTree.Region := {r970 with south := ((7/2),(3/8))}
def r1223 : ShearTree.Region := {r1222 with east := ((481/320),(7/16))}
def p1224 : List ℕ := [2,17,8,158,27,9]
noncomputable def a1225 := keep p1224 a972
def r1226 : ShearTree.Region := {r1223 with hi := (1/128)}
def p1227 : List ℕ := [2,1,10,6,12,13,0,9,1,30,9,3,7,10,19,3,0,3,0,0,2,2,0,0,6,1,2,1,3,0,1,8,0,0,3,0,0,1,2,3,3,3,2,3,4,0,0,1,3]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with north := ((7/2),(7/16))}
def p1230 : List ℕ := [131,9,3]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with east := ((961/640),(15/32))}
def p1233 : List ℕ := [9,1,1,0,5,0,137,3,0,3,4,15]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with hi := (1/256)}
def p1236 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,10,8,15,37,6,6,1,5,5,2,7,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with north := ((7/2),(13/32))}
def r1240 : ShearTree.Region := {r1235 with south := ((7/2),(13/32))}
def r1244 : ShearTree.Region := {r1232 with lo := (1/256)}
def p1245 : List ℕ := [0,2,4,2,0,2,10,19,3,6,4,44,6,1,5,5,2,7,0,3,2,0,0,3,0,0,0,3,9,0,0,1,6,0]
noncomputable def a1246 := keep p1245 a1234
def r1247 : ShearTree.Region := {r1244 with north := ((7/2),(13/32))}
def r1249 : ShearTree.Region := {r1244 with south := ((7/2),(13/32))}
def r1255 : ShearTree.Region := {r1229 with west := ((961/640),(15/32))}
def p1256 : List ℕ := [32,19,15,44,6,1,5,5,10,0,6,1]
noncomputable def a1257 := keep p1256 a1231
def r1258 : ShearTree.Region := {r1255 with hi := (1/256)}
def p1259 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,19,5,21,24,1,3,1,12,6,5,7,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with lo := (1/256)}
def p1264 : List ℕ := [0,2,4,2,1,0,1,2,0,0,4,21,5,6,8,24,1,3,14,6,5,7,2,0,0,0,4,0,1,0,3,4,7,0,0,5,4]
noncomputable def a1265 := keep p1264 a1257
def r1272 : ShearTree.Region := {r1226 with south := ((7/2),(7/16))}
def r1273 : ShearTree.Region := {r1272 with east := ((961/640),(15/32))}
def p1274 : List ℕ := [9,1,1,0,5,0,119,20,3,0,3,4,15]
noncomputable def a1275 := keep p1274 a1228
def r1276 : ShearTree.Region := {r1273 with hi := (1/256)}
def p1277 : List ℕ := [0,1,0,1,2,2,0,0,0,0,0,9,19,15,37,6,6,1,5,2,3,2,5,2,0,6,1,5,0,0,2,2,0,0,4,0,0,1,1,0,2,0,0]
noncomputable def a1278 := keep p1277 a1275
def r1281 : ShearTree.Region := {r1273 with lo := (1/256)}
def p1282 : List ℕ := [0,2,4,2,0,2,10,19,3,6,4,44,6,1,5,2,3,2,5,2,0,3,2,0,0,3,0,0,0,3,1,7,0,0,1,6,0]
noncomputable def a1283 := keep p1282 a1275
def r1288 : ShearTree.Region := {r1272 with west := ((961/640),(15/32))}
def p1289 : List ℕ := [32,19,15,44,6,1,5,6,12,0,6,1]
noncomputable def a1290 := keep p1289 a1228
def r1291 : ShearTree.Region := {r1288 with hi := (1/256)}
def p1292 : List ℕ := [0,1,0,1,2,0,1,1,0,1,0,0,1,0,0,25,21,24,1,3,1,12,6,0,5,2,3,2,2,0,0,0,3,3,0,1,1,4,0,0,5,0,0,5,2,1]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with lo := (1/256)}
def p1297 : List ℕ := [0,2,4,2,1,0,1,2,0,0,4,21,5,6,8,24,1,3,14,6,0,5,2,3,2,2,0,0,0,4,0,1,0,3,3,0,7,0,0,5,4]
noncomputable def a1298 := keep p1297 a1290
def r1306 : ShearTree.Region := {r1223 with lo := (1/128)}
def p1307 : List ℕ := [2,1,17,7,4,13,0,9,1,2,6,20,9,3,7,10,7,11,3,1,2,4,3,8,0,0,1,1,3,0,1,0,4,1,0,0,1,1,0,0,2,2,2,2,1,6,3,4,0,2,0,2,2,2]
noncomputable def a1308 := keep p1307 a1225
def r1309 : ShearTree.Region := {r1306 with north := ((7/2),(7/16))}
def p1310 : List ℕ := [128,3,3,4]
noncomputable def a1311 := keep p1310 a1308
def r1312 : ShearTree.Region := {r1309 with east := ((961/640),(15/32))}
def p1313 : List ℕ := [11,3,141,2,3,3,16]
noncomputable def a1314 := keep p1313 a1311
def r1315 : ShearTree.Region := {r1312 with hi := (3/256)}
def p1316 : List ℕ := [3,4,3,0,0,0,2,0,0,9,19,13,44,7,5,7,0,2,0,3,6,2,0,3,0,2,0,0,3,5,0,0,1,5]
noncomputable def a1317 := keep p1316 a1314
def r1318 : ShearTree.Region := {r1315 with north := ((7/2),(13/32))}
def p1319 : List ℕ := [132]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with south := ((7/2),(13/32))}
def p1324 : List ℕ := [0,133]
noncomputable def a1325 := keep p1324 a1317
def r1330 : ShearTree.Region := {r1312 with lo := (3/256)}
def p1331 : List ℕ := [3,9,0,0,2,0,0,9,19,13,31,12,7,5,7,8,3,2,1,0,0,1,1,3,2,8,0,2,5]
noncomputable def a1332 := keep p1331 a1314
def r1333 : ShearTree.Region := {r1330 with north := ((7/2),(13/32))}
def p1334 : List ℕ := [117,2]
noncomputable def a1335 := keep p1334 a1332
def r1338 : ShearTree.Region := {r1330 with south := ((7/2),(13/32))}
def p1339 : List ℕ := [7,138]
noncomputable def a1340 := keep p1339 a1332
def r1347 : ShearTree.Region := {r1309 with west := ((961/640),(15/32))}
def p1348 : List ℕ := [32,19,13,44,7,5,27]
noncomputable def a1349 := keep p1348 a1311
def r1350 : ShearTree.Region := {r1347 with hi := (3/256)}
def p1351 : List ℕ := [3,4,2,1,0,0,1,2,0,0,25,19,24,1,3,14,6,5,0,2,0,3,3,2,0,0,0,3,1,0,3,3,2,5,0,0,1,3]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with lo := (3/256)}
def p1356 : List ℕ := [3,7,2,0,1,2,1,2,19,2,13,5,24,1,3,14,6,5,8,3,2,0,0,0,1,1,2,3,2,0,8,0,2,3]
noncomputable def a1357 := keep p1356 a1349
def r1364 : ShearTree.Region := {r1306 with south := ((7/2),(7/16))}
def p1365 : List ℕ := [185]
noncomputable def a1366 := keep p1365 a1308
def r1367 : ShearTree.Region := {r1364 with east := ((961/640),(15/32))}
def p1368 : List ℕ := [11,3,145,2,3,3,15]
noncomputable def a1369 := keep p1368 a1366
def r1370 : ShearTree.Region := {r1367 with hi := (3/256)}
def p1371 : List ℕ := [0,2,4,3,0,0,0,2,0,0,9,19,13,44,7,5,2,3,2,0,3,0,4,6,2,0,3,0,2,0,0,0,2,5,0,0,6]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with lo := (3/256)}
def p1376 : List ℕ := [0,2,4,4,0,0,2,0,0,9,19,13,31,12,7,5,2,3,3,9,3,2,1,0,0,1,1,3,2,8,0,0,6]
noncomputable def a1377 := keep p1376 a1369
def r1382 : ShearTree.Region := {r1364 with west := ((961/640),(15/32))}
def p1383 : List ℕ := [32,19,13,44,7,5,31]
noncomputable def a1384 := keep p1383 a1366
def r1385 : ShearTree.Region := {r1382 with hi := (3/256)}
def p1386 : List ℕ := [0,2,4,2,1,0,0,1,2,0,0,25,19,24,1,3,14,6,0,3,2,0,4,4,3,2,0,0,0,3,1,0,3,2,0,2,5,0,0,4]
noncomputable def a1387 := keep p1386 a1384
def r1390 : ShearTree.Region := {r1382 with lo := (3/256)}
def p1391 : List ℕ := [0,2,4,2,2,0,1,2,1,2,19,2,13,5,24,1,3,14,6,0,3,3,9,3,2,0,0,0,1,1,2,3,2,0,8,0,0,4]
noncomputable def a1392 := keep p1391 a1384
def r1403 : ShearTree.Region := {r1222 with west := ((481/320),(7/16))}
def p1404 : List ℕ := [52,0,9,1,2,6,30,3,7,10,23,1,21,2,1,3,0,2]
noncomputable def a1405 := keep p1404 a972
def r1406 : ShearTree.Region := {r1403 with hi := (1/128)}
def p1407 : List ℕ := [2,2,14,8,8,1,16,2,13,4,10,14,1,3,8,6,0,0,5,1,1,3,2,0,0,2,2,0,0,6,0,0,0,2,0,0,0,0,0,0,11,1,1,2,3,8,0,2,3,4,0,0,1]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with north := ((7/2),(7/16))}
def p1410 : List ℕ := [14,103,12]
noncomputable def a1411 := keep p1410 a1408
def r1412 : ShearTree.Region := {r1409 with east := ((963/640),(13/32))}
def p1413 : List ℕ := [2,17,117,5,6,20]
noncomputable def a1414 := keep p1413 a1411
def r1415 : ShearTree.Region := {r1412 with hi := (1/256)}
def p1416 : List ℕ := [0,4,2,0,8,23,18,34,23,2,12,0,2,9,1,6,0,0,8,1]
noncomputable def a1417 := keep p1416 a1414
def r1418 : ShearTree.Region := {r1415 with north := ((7/2),(13/32))}
def r1420 : ShearTree.Region := {r1415 with south := ((7/2),(13/32))}
def r1424 : ShearTree.Region := {r1412 with lo := (1/256)}
def p1425 : List ℕ := [0,7,17,18,15,58,2,11,0,0,0,1,9,8,0,0,5,4]
noncomputable def a1426 := keep p1425 a1414
def r1431 : ShearTree.Region := {r1409 with west := ((963/640),(13/32))}
def p1432 : List ℕ := [47,15]
noncomputable def a1433 := keep p1432 a1411
def r1434 : ShearTree.Region := {r1431 with hi := (1/256)}
def p1435 : List ℕ := [0,1,3,2,10,23,11,20,0,17,18,1,2,2,12,5,6,5,6,0,0,5,5]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with north := ((7/2),(13/32))}
def r1439 : ShearTree.Region := {r1434 with south := ((7/2),(13/32))}
def r1443 : ShearTree.Region := {r1431 with lo := (1/256)}
def p1444 : List ℕ := [0,1,6,10,7,27,20,37,1,2,2,11,0,2,2,19,0,0,5,5]
noncomputable def a1445 := keep p1444 a1433
def r1446 : ShearTree.Region := {r1443 with north := ((7/2),(13/32))}
def r1448 : ShearTree.Region := {r1443 with south := ((7/2),(13/32))}
def r1456 : ShearTree.Region := {r1406 with south := ((7/2),(7/16))}
def r1457 : ShearTree.Region := {r1456 with east := ((963/640),(13/32))}
def p1458 : List ℕ := [2,11,6,119,5,6,20]
noncomputable def a1459 := keep p1458 a1408
def r1460 : ShearTree.Region := {r1457 with hi := (1/256)}
def p1461 : List ℕ := [0,4,2,0,8,42,34,18,5,2,3,9,0,2,9,1,6,0,0,8,1]
noncomputable def a1462 := keep p1461 a1459
def r1465 : ShearTree.Region := {r1457 with lo := (1/256)}
def p1466 : List ℕ := [0,7,17,18,15,53,5,2,3,8,0,0,0,1,8,0,8,0,0,5,4]
noncomputable def a1467 := keep p1466 a1459
def r1472 : ShearTree.Region := {r1456 with west := ((963/640),(13/32))}
def p1473 : List ℕ := [48,15]
noncomputable def a1474 := keep p1473 a1408
def r1475 : ShearTree.Region := {r1472 with hi := (1/256)}
def p1476 : List ℕ := [0,1,3,2,4,6,35,20,0,17,18,0,1,2,2,3,9,5,6,5,6,0,0,5,5]
noncomputable def a1477 := keep p1476 a1474
def r1480 : ShearTree.Region := {r1472 with lo := (1/256)}
def p1481 : List ℕ := [0,1,6,4,6,7,27,20,37,0,1,2,2,3,8,0,2,2,9,9,0,0,5,5]
noncomputable def a1482 := keep p1481 a1474
def r1490 : ShearTree.Region := {r1403 with lo := (1/128)}
def p1491 : List ℕ := [2,2,14,8,3,4,1,16,2,13,4,10,14,1,3,8,6,0,0,5,1,1,6,4,3,8,0,0,2,0,1,0,0,0,2,1,3,2,0,5,2,0,2,9,3,4,0,2,0,2,2,2]
noncomputable def a1492 := keep p1491 a1405
def r1493 : ShearTree.Region := {r1490 with north := ((7/2),(7/16))}
def p1494 : List ℕ := [117,3,3,4]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with east := ((963/640),(13/32))}
def p1497 : List ℕ := [2,158]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with hi := (3/256)}
def p1500 : List ℕ := [8,6,4,25,15,58,0,2,0,3,5,3,0,0,1,2,7,0,8,0,0,1,3]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with lo := (3/256)}
def p1505 : List ℕ := [15,4,5,1,17,15,58,8,7,1,0,2,2,6,0,0,8,0,2,3]
noncomputable def a1506 := keep p1505 a1498
def r1511 : ShearTree.Region := {r1493 with west := ((963/640),(13/32))}
def p1512 : List ℕ := [27,19,15]
noncomputable def a1513 := keep p1512 a1495
def r1514 : ShearTree.Region := {r1511 with hi := (3/256)}
def p1515 : List ℕ := [2,6,11,54,37,1,2,0,3,3,5,3,6,12,5,0,0,1]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with lo := (3/256)}
def p1520 : List ℕ := [2,18,6,47,2,34,1,2,8,7,5,9,0,4,5,0,2]
noncomputable def a1521 := keep p1520 a1513
def r1528 : ShearTree.Region := {r1490 with south := ((7/2),(7/16))}
def p1529 : List ℕ := [175]
noncomputable def a1530 := keep p1529 a1492
def r1531 : ShearTree.Region := {r1528 with east := ((963/640),(13/32))}
def p1532 : List ℕ := [2,162]
noncomputable def a1533 := keep p1532 a1530
def r1534 : ShearTree.Region := {r1531 with hi := (3/256)}
def p1535 : List ℕ := [0,7,6,4,25,15,53,3,2,0,4,4,5,3,0,0,1,2,6,0,0,8,0,0,4]
noncomputable def a1536 := keep p1535 a1533
def r1539 : ShearTree.Region := {r1531 with lo := (3/256)}
def p1540 : List ℕ := [0,7,6,4,5,1,17,15,53,3,3,9,7,1,0,2,2,6,0,0,8,0,0,4]
noncomputable def a1541 := keep p1540 a1533
def r1546 : ShearTree.Region := {r1528 with west := ((963/640),(13/32))}
def p1547 : List ℕ := [27,19,15]
noncomputable def a1548 := keep p1547 a1530
def r1549 : ShearTree.Region := {r1546 with hi := (3/256)}
def p1550 : List ℕ := [0,1,6,11,54,37,0,1,0,2,0,4,4,5,3,6,6,5,5,0,0]
noncomputable def a1551 := keep p1550 a1548
def r1554 : ShearTree.Region := {r1546 with lo := (3/256)}
def p1555 : List ℕ := [0,1,6,11,6,47,2,34,0,1,0,3,9,7,5,9,0,4,5,0,0]
noncomputable def a1556 := keep p1555 a1548
def r1570 : ShearTree.Region := {r967 with lo := (1/64)}
def p1571 : List ℕ := [1,16,2,17,0,17,0,9,1,2,0,6,7,20,8,18,13,1,0,7,5,6,16,5,1,2,0,0,1,0,7,0,0,1,3,12,0,4,9,14,0,0,6]
noncomputable def a1572 := keep p1571 a969
def r1573 : ShearTree.Region := {r1570 with north := ((7/2),(3/8))}
def p1574 : List ℕ := [91,54,3,2,4]
noncomputable def a1575 := keep p1574 a1572
def r1576 : ShearTree.Region := {r1573 with east := ((481/320),(7/16))}
def r1577 : ShearTree.Region := {r1576 with hi := (3/128)}
def p1578 : List ℕ := [2,0,16,3,4,0,0,0,68,10,10,6,7,2,0,3,3,0,5,4,3,0,1,1,3,2,0,8,0,0,5,2,2,1,0,6,3,4,2,1,2]
noncomputable def a1579 := keep p1578 a1575
def r1580 : ShearTree.Region := {r1577 with north := ((7/2),(5/16))}
def p1581 : List ℕ := [31,99,2]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with east := ((961/640),(15/32))}
def p1584 : List ℕ := [16,137,0,3,0,10,14]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with hi := (5/256)}
def p1587 : List ℕ := [3,0,7,2,1,2,0,0,3,4,13,5,11,1,17,14,3,14,0,6,5,1,0,7,2,2,0,0,2,0,3,0,15,6,0]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with lo := (5/256)}
def p1592 : List ℕ := [4,7,2,1,2,1,2,0,4,13,2,2,11,1,18,0,12,3,14,0,6,5,1,8,2,2,0,0,2,0,3,0,15,6,0]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1580 with west := ((961/640),(15/32))}
def p1599 : List ℕ := [32,13,5,13,18,33,29,0,0]
noncomputable def a1600 := keep p1599 a1582
def r1605 : ShearTree.Region := {r1577 with south := ((7/2),(5/16))}
def p1606 : List ℕ := [184,8]
noncomputable def a1607 := keep p1606 a1579
def r1608 : ShearTree.Region := {r1605 with east := ((961/640),(15/32))}
def p1609 : List ℕ := [16,140,0,3,0,10,13]
noncomputable def a1610 := keep p1609 a1607
def r1611 : ShearTree.Region := {r1608 with hi := (5/256)}
def p1612 : List ℕ := [3,0,7,2,1,2,0,0,7,1,13,5,11,1,17,14,3,14,0,6,3,2,11,2,2,0,0,2,0,3,0,21]
noncomputable def a1613 := keep p1612 a1610
def r1616 : ShearTree.Region := {r1608 with lo := (5/256)}
def p1617 : List ℕ := [3,0,7,2,1,2,1,1,0,6,13,2,2,11,1,4,13,0,10,1,3,14,0,6,3,2,11,2,2,0,0,2,0,3,0,21]
noncomputable def a1618 := keep p1617 a1610
def r1623 : ShearTree.Region := {r1605 with west := ((961/640),(15/32))}
def p1624 : List ℕ := [33,13,5,11,1,18,33,31,0,0]
noncomputable def a1625 := keep p1624 a1607
def r1632 : ShearTree.Region := {r1576 with lo := (3/128)}
def p1633 : List ℕ := [3,16,3,6,1,0,20,17,1,18,0,5,10,10,6,1,5,2,0,3,4,5,4,3,0,1,1,3,2,0,1,6,0,0,5,2,2,1,0,6,8,7]
noncomputable def a1634 := keep p1633 a1575
def r1635 : ShearTree.Region := {r1632 with north := ((7/2),(5/16))}
def p1636 : List ℕ := [130,0,0]
noncomputable def a1637 := keep p1636 a1634
def r1640 : ShearTree.Region := {r1632 with south := ((7/2),(5/16))}
def p1641 : List ℕ := [1,173,0,15]
noncomputable def a1642 := keep p1641 a1634
def r1648 : ShearTree.Region := {r1573 with west := ((481/320),(7/16))}
def p1649 : List ℕ := [94,0,5,10,17,15,22,1,3,2,0]
noncomputable def a1650 := keep p1649 a1575
def r1651 : ShearTree.Region := {r1648 with hi := (3/128)}
def p1652 : List ℕ := [20,8,0,0,0,1,6,13,2,2,11,1,4,23,1,3,8,6,0,5,1,0,0,6,0,5,4,3,0,0,2,2,0,0,8,5,2,2,9,3,4,2,1,2]
noncomputable def a1653 := keep p1652 a1650
def r1654 : ShearTree.Region := {r1651 with north := ((7/2),(5/16))}
def p1655 : List ℕ := [3,29,84,2]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with south := ((7/2),(5/16))}
def p1660 : List ℕ := [170,8]
noncomputable def a1661 := keep p1660 a1653
def r1666 : ShearTree.Region := {r1648 with lo := (3/128)}
def p1667 : List ℕ := [3,27,1,0,6,13,2,2,11,1,4,17,5,1,3,8,6,0,5,1,0,0,0,6,5,4,3,0,0,2,2,0,0,8,5,2,4,7,8,7]
noncomputable def a1668 := keep p1667 a1650
def r1669 : ShearTree.Region := {r1666 with north := ((7/2),(5/16))}
def p1670 : List ℕ := [121,0,0]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with south := ((7/2),(5/16))}
def p1675 : List ℕ := [1,164,0,15]
noncomputable def a1676 := keep p1675 a1668
def r1685 : ShearTree.Region := {r1570 with south := ((7/2),(3/8))}
def p1686 : List ℕ := [217,8]
noncomputable def a1687 := keep p1686 a1572
def r1688 : ShearTree.Region := {r1685 with east := ((481/320),(7/16))}
def r1689 : ShearTree.Region := {r1688 with hi := (3/128)}
def p1690 : List ℕ := [2,0,1,14,3,4,0,0,0,58,10,10,10,6,7,6,1,1,2,4,12,0,1,1,3,2,0,8,0,0,5,2,2,1,0,9,4,1,1,2,4]
noncomputable def a1691 := keep p1690 a1687
def r1692 : ShearTree.Region := {r1689 with north := ((7/2),(7/16))}
def p1693 : List ℕ := [127,0,7,5]
noncomputable def a1694 := keep p1693 a1691
def r1695 : ShearTree.Region := {r1692 with east := ((961/640),(15/32))}
def p1696 : List ℕ := [15,142,0,3,0,10,13]
noncomputable def a1697 := keep p1696 a1694
def r1698 : ShearTree.Region := {r1695 with hi := (5/256)}
def p1699 : List ℕ := [3,7,2,1,2,0,0,2,6,13,5,11,1,32,3,14,0,6,3,2,9,3,2,2,0,0,2,0,3,0,2,8,0,2,5]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with lo := (5/256)}
def p1704 : List ℕ := [1,1,7,2,1,2,1,1,0,6,13,2,2,11,1,4,13,0,10,1,3,14,0,6,16,3,2,2,0,0,2,0,3,0,2,8,0,2,5]
noncomputable def a1705 := keep p1704 a1697
def r1710 : ShearTree.Region := {r1692 with west := ((961/640),(15/32))}
def p1711 : List ℕ := [25,6,13,5,11,1,18,33,33,0,0]
noncomputable def a1712 := keep p1711 a1694
def r1713 : ShearTree.Region := {r1710 with hi := (5/256)}
def p1714 : List ℕ := [3,7,2,0,1,2,1,6,16,18,12,11,1,3,14,6,3,2,9,3,2,0,3,0,0,0,1,0,3,2,3,5,0,2,3]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with lo := (5/256)}
def p1719 : List ℕ := [1,1,7,2,0,1,2,1,1,21,18,13,10,1,3,14,6,0,15,3,2,0,3,0,1,1,0,3,2,9,3,3]
noncomputable def a1720 := keep p1719 a1712
def r1727 : ShearTree.Region := {r1689 with south := ((7/2),(7/16))}
def p1728 : List ℕ := [1,22,164]
noncomputable def a1729 := keep p1728 a1691
def r1730 : ShearTree.Region := {r1727 with east := ((961/640),(15/32))}
def p1731 : List ℕ := [14,145,0,4,10,12]
noncomputable def a1732 := keep p1731 a1729
def r1733 : ShearTree.Region := {r1730 with hi := (5/256)}
def p1734 : List ℕ := [0,1,3,0,2,2,1,2,0,0,1,6,13,5,11,1,32,3,14,0,6,0,0,7,5,8,2,2,0,0,2,0,1,2,0,2,4,3,0,0,6]
noncomputable def a1735 := keep p1734 a1732
def r1738 : ShearTree.Region := {r1730 with lo := (5/256)}
def p1739 : List ℕ := [0,1,0,2,0,1,0,2,1,2,1,1,6,13,2,2,11,1,4,13,0,10,1,3,14,0,6,0,8,5,8,2,2,0,0,0,1,0,1,2,0,2,4,0,1,0,0,0,0,3,1]
noncomputable def a1740 := keep p1739 a1732
def r1745 : ShearTree.Region := {r1727 with west := ((961/640),(15/32))}
def p1746 : List ℕ := [23,6,13,5,11,1,18,33,37,0,0]
noncomputable def a1747 := keep p1746 a1729
def r1748 : ShearTree.Region := {r1745 with hi := (5/256)}
def p1749 : List ℕ := [0,1,3,0,2,2,0,1,2,1,22,18,24,1,3,14,6,0,0,7,5,8,2,0,3,0,0,0,1,0,3,2,3,1,3,0,0,4]
noncomputable def a1750 := keep p1749 a1747
def r1753 : ShearTree.Region := {r1745 with lo := (5/256)}
def p1754 : List ℕ := [0,1,0,2,0,1,0,2,0,1,2,1,22,18,13,10,1,3,14,6,0,1,6,5,8,2,0,1,1,0,1,1,0,3,2,5,0,1,0,0,0,0,3,0]
noncomputable def a1755 := keep p1754 a1747
def r1764 : ShearTree.Region := {r1688 with lo := (3/128)}
def p1765 : List ℕ := [1,1,1,7,6,10,1,0,20,17,1,19,0,5,10,10,6,1,5,8,1,20,0,1,1,3,2,0,1,6,0,0,5,2,2,1,0,8,0,4,6,4]
noncomputable def a1766 := keep p1765 a1687
def r1767 : ShearTree.Region := {r1764 with north := ((7/2),(7/16))}
def p1768 : List ℕ := [19,60,42,8,4]
noncomputable def a1769 := keep p1768 a1766
def r1770 : ShearTree.Region := {r1767 with east := ((961/640),(15/32))}
def p1771 : List ℕ := [19,3,158,1,2]
noncomputable def a1772 := keep p1771 a1769
def r1773 : ShearTree.Region := {r1770 with hi := (7/256)}
def p1774 : List ℕ := [1,1,3,2,2,0,1,3,1,7,15,2,16,23,1,3,14,6,0,2,5,5,4,3,2,2,0,2,0,1,1,3,0,2,5,6,5]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with lo := (7/256)}
def p1779 : List ℕ := [3,3,2,2,0,1,3,9,15,2,16,17,5,1,3,14,6,1,1,5,5,4,3,2,0,1,0,0,1,0,1,1,3,0,2,5,0,9,1]
noncomputable def a1780 := keep p1779 a1772
def r1785 : ShearTree.Region := {r1767 with west := ((961/640),(15/32))}
def p1786 : List ℕ := [32,18,42,3,46,5,0]
noncomputable def a1787 := keep p1786 a1769
def r1788 : ShearTree.Region := {r1785 with hi := (7/256)}
def p1789 : List ℕ := [1,1,3,2,2,0,1,2,1,1,0,22,18,17,5,18,6,0,0,1,5,5,4,5,0,3,0,1,1,4,2,5,6,0,1,2]
noncomputable def a1790 := keep p1789 a1787
def r1793 : ShearTree.Region := {r1785 with lo := (7/256)}
def p1794 : List ℕ := [3,3,2,2,0,1,2,1,1,23,18,17,5,18,6,1,1,5,5,4,5,0,1,4,1,4,2,5,0,8,2,0]
noncomputable def a1795 := keep p1794 a1787
def r1802 : ShearTree.Region := {r1764 with south := ((7/2),(7/16))}
def p1803 : List ℕ := [7,148,1,14,5,0,12]
noncomputable def a1804 := keep p1803 a1766
def r1805 : ShearTree.Region := {r1802 with east := ((961/640),(15/32))}
def p1806 : List ℕ := [18,0,3,157,1,2]
noncomputable def a1807 := keep p1806 a1804
def r1808 : ShearTree.Region := {r1805 with hi := (7/256)}
def p1809 : List ℕ := [0,0,1,0,1,2,2,0,1,3,1,7,15,2,16,10,13,1,3,14,6,0,8,4,12,2,2,1,0,1,1,3,0,8,0,0,0,0,4]
noncomputable def a1810 := keep p1809 a1807
def r1813 : ShearTree.Region := {r1805 with lo := (7/256)}
def p1814 : List ℕ := [0,2,0,1,2,0,1,0,1,3,9,15,2,16,10,7,5,1,3,14,6,0,1,6,4,12,2,0,1,1,0,1,1,3,0,7,0,0,0,0,0,4]
noncomputable def a1815 := keep p1814 a1807
def r1820 : ShearTree.Region := {r1802 with west := ((961/640),(15/32))}
def p1821 : List ℕ := [32,18,43,3,49,5]
noncomputable def a1822 := keep p1821 a1804
def r1823 : ShearTree.Region := {r1820 with hi := (7/256)}
def p1824 : List ℕ := [0,0,1,0,1,2,2,0,1,2,0,1,1,0,22,18,10,7,5,18,6,0,1,6,4,14,0,2,0,1,1,4,8,0,0,0,0,0,1,2]
noncomputable def a1825 := keep p1824 a1822
def r1828 : ShearTree.Region := {r1820 with lo := (7/256)}
def p1829 : List ℕ := [0,2,0,1,2,0,1,0,1,2,0,1,25,18,10,7,5,18,6,0,1,6,4,14,0,5,1,4,7,0,0,0,0,0,2,2]
noncomputable def a1830 := keep p1829 a1822
def r1840 : ShearTree.Region := {r1685 with west := ((481/320),(7/16))}
def p1841 : List ℕ := [95,0,5,10,17,16,25,1,3,2,0]
noncomputable def a1842 := keep p1841 a1687
def r1843 : ShearTree.Region := {r1840 with hi := (3/128)}
def p1844 : List ℕ := [5,14,8,0,0,0,1,6,13,2,2,11,1,4,10,13,1,3,8,6,0,5,1,4,2,2,4,12,0,0,2,2,0,0,8,5,2,2,12,4,1,1,2,4]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with north := ((7/2),(7/16))}
def p1847 : List ℕ := [114,0,7,5]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with east := ((963/640),(13/32))}
def p1850 : List ℕ := [3,141,10]
noncomputable def a1851 := keep p1850 a1848
def r1852 : ShearTree.Region := {r1849 with hi := (5/256)}
def p1853 : List ℕ := [2,13,4,9,46,34,2,2,9,5,3,0,2,2,6,0,3,5,0,2,3]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with lo := (5/256)}
def p1858 : List ℕ := [1,0,9,3,4,0,1,1,56,29,15,5,7,1,7,0,9,3,3]
noncomputable def a1859 := keep p1858 a1851
def r1864 : ShearTree.Region := {r1846 with west := ((963/640),(13/32))}
def p1865 : List ℕ := [114,21]
noncomputable def a1866 := keep p1865 a1848
def r1867 : ShearTree.Region := {r1864 with hi := (5/256)}
def p1868 : List ℕ := [2,0,18,9,30,13,1,4,14,15,0,2,9,12,0,9,0,0,9,0,2]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with lo := (5/256)}
def p1873 : List ℕ := [1,1,18,4,35,20,14,15,13,12,0,9,0,0,9,3]
noncomputable def a1874 := keep p1873 a1866
def r1881 : ShearTree.Region := {r1843 with south := ((7/2),(7/16))}
def p1882 : List ℕ := [1,25,147]
noncomputable def a1883 := keep p1882 a1845
def r1884 : ShearTree.Region := {r1881 with east := ((963/640),(13/32))}
def p1885 : List ℕ := [2,144,10]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with hi := (5/256)}
def p1888 : List ℕ := [0,0,5,0,6,4,90,0,0,6,5,10,3,0,2,2,6,0,3,1,3,0,0,4]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with lo := (5/256)}
def p1893 : List ℕ := [0,0,2,2,2,4,4,0,59,29,1,6,5,10,1,5,1,7,0,5,0,1,0,0,0,0,3,0]
noncomputable def a1894 := keep p1893 a1886
def r1899 : ShearTree.Region := {r1881 with west := ((963/640),(13/32))}
def p1900 : List ℕ := [114,23]
noncomputable def a1901 := keep p1900 a1883
def r1902 : ShearTree.Region := {r1899 with hi := (5/256)}
def p1903 : List ℕ := [0,0,0,5,0,11,39,13,6,14,14,0,1,4,5,17,0,9,0,0,5,3,0,0]
noncomputable def a1904 := keep p1903 a1901
def r1907 : ShearTree.Region := {r1899 with lo := (5/256)}
def p1908 : List ℕ := [0,1,2,2,2,9,27,11,20,14,14,2,4,5,11,5,0,9,0,0,5,0,1,0,0,0,0,4]
noncomputable def a1909 := keep p1908 a1901
def r1918 : ShearTree.Region := {r1840 with lo := (3/128)}
def p1919 : List ℕ := [1,1,1,7,17,1,0,6,13,2,2,11,1,4,18,5,1,3,8,6,0,5,1,2,4,20,0,0,2,2,0,0,8,5,2,4,9,0,4,6,4]
noncomputable def a1920 := keep p1919 a1842
def r1921 : ShearTree.Region := {r1918 with north := ((7/2),(7/16))}
def p1922 : List ℕ := [77,36,7,1,2]
noncomputable def a1923 := keep p1922 a1920
def r1926 : ShearTree.Region := {r1918 with south := ((7/2),(7/16))}
def p1927 : List ℕ := [7,136,17,6,0,12]
noncomputable def a1928 := keep p1927 a1920
def r1929 : ShearTree.Region := {r1926 with east := ((963/640),(13/32))}
def p1930 : List ℕ := [148,0,9,0]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with west := ((963/640),(13/32))}
def p1935 : List ℕ := [141]
noncomputable def a1936 := keep p1935 a1928
def r1937 : ShearTree.Region := {r1934 with hi := (7/256)}
def p1938 : List ℕ := [0,3,1,8,3,5,19,4,11,13,21,14,3,3,1,2,20,0,9,0,6,0,0,0,0,2]
noncomputable def a1939 := keep p1938 a1936
def r1942 : ShearTree.Region := {r1934 with lo := (7/256)}
def p1943 : List ℕ := [4,1,3,4,3,0,24,4,11,13,11,9,14,3,3,4,20,0,9,0,5,0,0,0,0,0,5]
noncomputable def a1944 := keep p1943 a1936
def r1961 : ShearTree.Region := {r966 with west := ((241/160),(3/8))}
def p1962 : List ℕ := [44,18,0,9,1,2,0,6,7,48,15,8,5,29,1,2,0,0,1]
noncomputable def a1963 := keep p1962 a8
def r1964 : ShearTree.Region := {r1961 with hi := (1/64)}
def p1965 : List ℕ := [2,2,17,3,6,0,2,1,9,19,13,18,3,4,3,4,2,1,8,6,0,0,3,1,1,1,4,1,1,5,15,0,0,0,0,1,1,1,0,1,0,0,0,0,1,20,15,2,12]
noncomputable def a1966 := keep p1965 a1963
def r1967 : ShearTree.Region := {r1964 with north := ((7/2),(3/8))}
def p1968 : List ℕ := [40,89,3,2,7,0]
noncomputable def a1969 := keep p1968 a1966
def r1970 : ShearTree.Region := {r1967 with east := ((483/320),(5/16))}
def p1971 : List ℕ := [1,86,116]
noncomputable def a1972 := keep p1971 a1969
def r1973 : ShearTree.Region := {r1970 with hi := (1/128)}
def p1974 : List ℕ := [5,11,12,22,2,13,5,10,13,24,0,1,2,0,2,2,3,2,2,0,25,10,3,4,0,0,0,1]
noncomputable def a1975 := keep p1974 a1972
def r1976 : ShearTree.Region := {r1973 with north := ((7/2),(5/16))}
def p1977 : List ℕ := [120]
noncomputable def a1978 := keep p1977 a1975
def r1979 : ShearTree.Region := {r1976 with east := ((193/128),(11/32))}
def p1980 : List ℕ := [2,16,8,123,9]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with hi := (1/256)}
def p1983 : List ℕ := [0,5,2,4,27,1,0,5,4,6,2,4,5,13,3,3,5,13,18,1,1,2,3,5,1,5,0,0,11]
noncomputable def a1984 := keep p1983 a1981
def r1987 : ShearTree.Region := {r1979 with lo := (1/256)}
def p1988 : List ℕ := [9,35,5,4,6,13,13,7,5,13,11,3,2,0,5,17,0,6,5]
noncomputable def a1989 := keep p1988 a1981
def r1994 : ShearTree.Region := {r1976 with west := ((193/128),(11/32))}
def p1995 : List ℕ := [48,5,4,6,7,5,13,7,5]
noncomputable def a1996 := keep p1995 a1978
def r1997 : ShearTree.Region := {r1994 with hi := (1/256)}
def p1998 : List ℕ := [0,1,4,2,8,8,16,1,0,5,10,19,0,4,4,8,7,29,6,2,5,0,0,11]
noncomputable def a1999 := keep p1998 a1996
def r2002 : ShearTree.Region := {r1994 with lo := (1/256)}
def p2003 : List ℕ := [2,7,8,8,16,2,5,10,10,4,3,0,9,8,7,11,3,13,15,0,12]
noncomputable def a2004 := keep p2003 a1996
def r2011 : ShearTree.Region := {r1973 with south := ((7/2),(5/16))}
def r2012 : ShearTree.Region := {r2011 with east := ((193/128),(11/32))}
def p2013 : List ℕ := [2,16,8,124,9]
noncomputable def a2014 := keep p2013 a1975
def r2015 : ShearTree.Region := {r2012 with hi := (1/256)}
def p2016 : List ℕ := [0,5,2,4,27,1,0,5,4,6,2,4,5,13,3,3,5,11,2,18,1,1,2,3,5,1,5,0,0,11]
noncomputable def a2017 := keep p2016 a2014
def r2020 : ShearTree.Region := {r2012 with lo := (1/256)}
def p2021 : List ℕ := [9,35,5,4,6,13,13,7,5,11,2,11,3,2,0,5,17,0,6,5]
noncomputable def a2022 := keep p2021 a2014
def r2027 : ShearTree.Region := {r2011 with west := ((193/128),(11/32))}
def p2028 : List ℕ := [48,5,4,6,7,5,13,7,5]
noncomputable def a2029 := keep p2028 a1975
def r2030 : ShearTree.Region := {r2027 with hi := (1/256)}
def p2031 : List ℕ := [0,1,4,2,8,8,16,1,0,5,10,19,0,4,4,8,5,2,29,6,2,5,0,0,11]
noncomputable def a2032 := keep p2031 a2029
def r2035 : ShearTree.Region := {r2027 with lo := (1/256)}
def p2036 : List ℕ := [2,7,8,8,16,2,5,10,10,4,3,0,9,8,5,2,11,3,13,15,0,12]
noncomputable def a2037 := keep p2036 a2029
def r2045 : ShearTree.Region := {r1970 with lo := (1/128)}
def p2046 : List ℕ := [17,12,4,17,2,13,5,10,2,10,24,0,1,2,0,2,6,5,3,1,3,12,3,0,9,3,4,0,1,1,0,5]
noncomputable def a2047 := keep p2046 a1972
def r2048 : ShearTree.Region := {r2045 with north := ((7/2),(5/16))}
def p2049 : List ℕ := [119,3]
noncomputable def a2050 := keep p2049 a2047
def r2051 : ShearTree.Region := {r2048 with east := ((193/128),(11/32))}
def p2052 : List ℕ := [29,119]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with west := ((193/128),(11/32))}
def p2057 : List ℕ := [54,4,6,13,0,4,6,7,5]
noncomputable def a2058 := keep p2057 a2050
def r2063 : ShearTree.Region := {r2045 with south := ((7/2),(5/16))}
def p2064 : List ℕ := [5,173]
noncomputable def a2065 := keep p2064 a2047
def r2072 : ShearTree.Region := {r1967 with west := ((483/320),(5/16))}
def p2073 : List ℕ := [54,2,13,5,11,2,10,25,1,19]
noncomputable def a2074 := keep p2073 a1969
def r2075 : ShearTree.Region := {r2072 with hi := (1/128)}
def p2076 : List ℕ := [1,4,42,2,0,4,1,2,6,2,4,5,0,5,3,0,1,7,1,3,5,2,3,0,2,2,3,2,2,36,3,4,0,0,2,1]
noncomputable def a2077 := keep p2076 a2074
def r2078 : ShearTree.Region := {r2075 with north := ((7/2),(5/16))}
def p2079 : List ℕ := [103]
noncomputable def a2080 := keep p2079 a2077
def r2081 : ShearTree.Region := {r2078 with east := ((967/640),(9/32))}
def p2082 : List ℕ := [16,12,126]
noncomputable def a2083 := keep p2082 a2080
def r2084 : ShearTree.Region := {r2081 with hi := (1/256)}
def p2085 : List ℕ := [0,6,2,35,3,3,28,5,13,32,4,8,0,0,11]
noncomputable def a2086 := keep p2085 a2083
def r2089 : ShearTree.Region := {r2081 with lo := (1/256)}
def p2090 : List ℕ := [10,21,17,3,34,0,12,11,3,16,13,0,12]
noncomputable def a2091 := keep p2090 a2083
def r2096 : ShearTree.Region := {r2078 with west := ((967/640),(9/32))}
def p2097 : List ℕ := [34,17,3,34,0]
noncomputable def a2098 := keep p2097 a2080
def r2099 : ShearTree.Region := {r2096 with hi := (1/256)}
def p2100 : List ℕ := [0,6,2,5,30,16,4,12,4,7,4,37,8,0,0,1,10]
noncomputable def a2101 := keep p2100 a2098
def r2104 : ShearTree.Region := {r2096 with lo := (1/256)}
def p2105 : List ℕ := [10,5,47,4,0,24,16,3,30,14]
noncomputable def a2106 := keep p2105 a2098
def r2113 : ShearTree.Region := {r2075 with south := ((7/2),(5/16))}
def r2117 : ShearTree.Region := {r2072 with lo := (1/128)}
def p2118 : List ℕ := [1,16,17,12,2,0,3,0,4,6,2,4,5,0,0,4,4,1,7,1,3,5,2,3,0,2,6,8,1,3,12,4,9,3,4,0,3,0,6]
noncomputable def a2119 := keep p2118 a2074
def r2120 : ShearTree.Region := {r2117 with north := ((7/2),(5/16))}
def p2121 : List ℕ := [102,3]
noncomputable def a2122 := keep p2121 a2119
def r2125 : ShearTree.Region := {r2117 with south := ((7/2),(5/16))}
def p2126 : List ℕ := [5,159]
noncomputable def a2127 := keep p2126 a2119
def r2136 : ShearTree.Region := {r1964 with south := ((7/2),(3/8))}
def r2137 : ShearTree.Region := {r2136 with east := ((483/320),(5/16))}
def p2138 : List ℕ := [1,209]
noncomputable def a2139 := keep p2138 a1966
def r2140 : ShearTree.Region := {r2137 with hi := (1/128)}
def p2141 : List ℕ := [5,11,12,8,14,2,13,5,10,0,13,25,0,1,0,2,0,0,2,2,0,0,6,2,0,25,10,3,4,0,0,0,1]
noncomputable def a2142 := keep p2141 a2139
def r2143 : ShearTree.Region := {r2140 with north := ((7/2),(7/16))}
def p2144 : List ℕ := [117,10]
noncomputable def a2145 := keep p2144 a2142
def r2146 : ShearTree.Region := {r2143 with east := ((193/128),(11/32))}
def p2147 : List ℕ := [2,16,8,124,9]
noncomputable def a2148 := keep p2147 a2145
def r2149 : ShearTree.Region := {r2146 with hi := (1/256)}
def p2150 : List ℕ := [0,5,2,4,27,1,0,5,4,6,2,4,5,13,3,3,5,11,2,18,1,1,2,3,5,1,5,0,0,11]
noncomputable def a2151 := keep p2150 a2148
def r2154 : ShearTree.Region := {r2146 with lo := (1/256)}
def p2155 : List ℕ := [0,8,35,5,4,6,13,13,7,5,11,2,11,3,2,0,5,17,0,0,5,5]
noncomputable def a2156 := keep p2155 a2148
def r2161 : ShearTree.Region := {r2143 with west := ((193/128),(11/32))}
def p2162 : List ℕ := [48,5,4,6,7,5,13,7,5]
noncomputable def a2163 := keep p2162 a2145
def r2164 : ShearTree.Region := {r2161 with hi := (1/256)}
def p2165 : List ℕ := [0,1,4,2,8,8,16,1,0,5,10,19,0,4,4,8,5,2,29,6,2,5,0,0,11]
noncomputable def a2166 := keep p2165 a2163
def r2169 : ShearTree.Region := {r2161 with lo := (1/256)}
def p2170 : List ℕ := [0,1,7,8,8,16,2,5,10,10,4,3,0,9,8,5,14,3,13,15,0,0,11]
noncomputable def a2171 := keep p2170 a2163
def r2178 : ShearTree.Region := {r2140 with south := ((7/2),(7/16))}
def r2179 : ShearTree.Region := {r2178 with east := ((193/128),(11/32))}
def p2180 : List ℕ := [2,16,8,126,9]
noncomputable def a2181 := keep p2180 a2142
def r2182 : ShearTree.Region := {r2179 with hi := (1/256)}
def p2183 : List ℕ := [0,5,2,4,27,2,5,4,6,2,4,5,13,3,3,5,8,3,2,3,15,1,1,2,3,5,1,5,0,0,11]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with lo := (1/256)}
def p2188 : List ℕ := [0,8,35,5,4,6,13,13,7,5,8,3,6,8,3,2,0,5,6,10,0,0,5,5]
noncomputable def a2189 := keep p2188 a2181
def r2194 : ShearTree.Region := {r2178 with west := ((193/128),(11/32))}
def p2195 : List ℕ := [48,5,4,6,7,5,13,7,5]
noncomputable def a2196 := keep p2195 a2142
def r2197 : ShearTree.Region := {r2194 with hi := (1/256)}
def p2198 : List ℕ := [0,1,4,2,8,8,16,2,5,10,19,0,4,4,8,2,3,2,3,26,6,2,5,0,0,11]
noncomputable def a2199 := keep p2198 a2196
def r2202 : ShearTree.Region := {r2194 with lo := (1/256)}
def p2203 : List ℕ := [0,1,7,8,8,16,2,5,10,10,4,3,0,9,8,2,3,6,8,3,13,3,11,0,0,11]
noncomputable def a2204 := keep p2203 a2196
def r2212 : ShearTree.Region := {r2137 with lo := (1/128)}
def p2213 : List ℕ := [5,11,12,2,1,3,14,2,13,5,10,0,2,10,25,0,1,3,4,3,10,3,1,3,12,3,0,9,3,4,0,1,1,0,5,2]
noncomputable def a2214 := keep p2213 a2139
def r2215 : ShearTree.Region := {r2212 with north := ((7/2),(7/16))}
def p2216 : List ℕ := [114,1,3,4]
noncomputable def a2217 := keep p2216 a2214
def r2218 : ShearTree.Region := {r2215 with east := ((193/128),(11/32))}
def p2219 : List ℕ := [28,122]
noncomputable def a2220 := keep p2219 a2217
def r2221 : ShearTree.Region := {r2218 with hi := (3/256)}
def p2222 : List ℕ := [2,0,6,8,25,5,4,6,13,12,7,5,11,0,3,3,5,8,0,5,10,5,0,0,1,3]
noncomputable def a2223 := keep p2222 a2220
def r2226 : ShearTree.Region := {r2218 with lo := (3/256)}
def p2227 : List ℕ := [2,0,15,26,4,4,6,13,0,4,6,7,5,11,8,7,6,0,5,4,11,0,2,3]
noncomputable def a2228 := keep p2227 a2220
def r2233 : ShearTree.Region := {r2215 with west := ((193/128),(11/32))}
def p2234 : List ℕ := [47,4,4,6,13,0,4,6,7,5]
noncomputable def a2235 := keep p2234 a2217
def r2236 : ShearTree.Region := {r2233 with hi := (3/256)}
def p2237 : List ℕ := [10,17,14,2,16,4,12,0,9,8,5,0,3,3,24,14,0,0,1]
noncomputable def a2238 := keep p2237 a2235
def r2241 : ShearTree.Region := {r2233 with lo := (3/256)}
def p2242 : List ℕ := [28,14,2,3,12,4,12,0,9,8,5,8,7,13,2,2,11,0,2]
noncomputable def a2243 := keep p2242 a2235
def r2250 : ShearTree.Region := {r2212 with south := ((7/2),(7/16))}
def p2251 : List ℕ := [174]
noncomputable def a2252 := keep p2251 a2214
def r2253 : ShearTree.Region := {r2250 with east := ((193/128),(11/32))}
def p2254 : List ℕ := [28,126]
noncomputable def a2255 := keep p2254 a2252
def r2256 : ShearTree.Region := {r2253 with hi := (3/256)}
def p2257 : List ℕ := [0,1,0,6,8,25,5,4,6,13,12,7,5,8,1,2,0,4,4,5,8,0,5,4,5,5,0,0,4]
noncomputable def a2258 := keep p2257 a2255
def r2261 : ShearTree.Region := {r2253 with lo := (3/256)}
def p2262 : List ℕ := [0,1,0,6,8,26,4,4,6,13,0,4,6,7,5,8,1,3,9,7,6,0,5,4,11,0,0,4]
noncomputable def a2263 := keep p2262 a2255
def r2268 : ShearTree.Region := {r2250 with west := ((193/128),(11/32))}
def p2269 : List ℕ := [47,4,4,6,13,0,4,6,7,5]
noncomputable def a2270 := keep p2269 a2252
def r2271 : ShearTree.Region := {r2268 with hi := (3/256)}
def p2272 : List ℕ := [0,9,17,14,2,16,4,12,0,9,8,2,1,2,0,4,4,24,2,11,0,0]
noncomputable def a2273 := keep p2272 a2270
def r2276 : ShearTree.Region := {r2268 with lo := (3/256)}
def p2277 : List ℕ := [0,9,17,14,2,3,12,4,12,0,9,8,2,1,3,9,7,13,2,2,11,0,0]
noncomputable def a2278 := keep p2277 a2270
def r2289 : ShearTree.Region := {r2136 with west := ((483/320),(5/16))}
def p2290 : List ℕ := [55,2,13,5,11,2,10,26,1,23]
noncomputable def a2291 := keep p2290 a1966
def r2292 : ShearTree.Region := {r2289 with hi := (1/128)}
def p2293 : List ℕ := [1,4,33,9,2,0,4,1,2,6,2,4,5,0,5,3,0,1,7,1,3,5,3,1,2,0,0,2,2,0,0,6,2,36,3,4,0,0,2,1]
noncomputable def a2294 := keep p2293 a2291
def r2295 : ShearTree.Region := {r2292 with north := ((7/2),(7/16))}
def p2296 : List ℕ := [100,10]
noncomputable def a2297 := keep p2296 a2294
def r2298 : ShearTree.Region := {r2295 with east := ((967/640),(9/32))}
def p2299 : List ℕ := [16,12,127]
noncomputable def a2300 := keep p2299 a2297
def r2301 : ShearTree.Region := {r2298 with hi := (1/256)}
def p2302 : List ℕ := [0,6,2,35,3,3,28,5,11,2,32,4,8,0,0,11]
noncomputable def a2303 := keep p2302 a2300
def r2306 : ShearTree.Region := {r2298 with lo := (1/256)}
def p2307 : List ℕ := [0,9,21,17,3,34,0,10,14,3,16,13,0,0,11]
noncomputable def a2308 := keep p2307 a2300
def r2313 : ShearTree.Region := {r2295 with west := ((967/640),(9/32))}
def p2314 : List ℕ := [34,17,3,34,0]
noncomputable def a2315 := keep p2314 a2297
def r2316 : ShearTree.Region := {r2313 with hi := (1/256)}
def p2317 : List ℕ := [0,6,2,5,30,16,4,12,4,7,2,40,8,0,0,1,10]
noncomputable def a2318 := keep p2317 a2315
def r2321 : ShearTree.Region := {r2313 with lo := (1/256)}
def p2322 : List ℕ := [0,9,5,47,4,0,24,2,14,3,30,0,0,12]
noncomputable def a2323 := keep p2322 a2315
def r2330 : ShearTree.Region := {r2292 with south := ((7/2),(7/16))}
def r2331 : ShearTree.Region := {r2330 with east := ((967/640),(9/32))}
def p2332 : List ℕ := [16,12,129]
noncomputable def a2333 := keep p2332 a2294
def r2334 : ShearTree.Region := {r2331 with hi := (1/256)}
def p2335 : List ℕ := [0,6,2,39,3,28,5,8,3,6,29,4,8,0,0,11]
noncomputable def a2336 := keep p2335 a2333
def r2339 : ShearTree.Region := {r2331 with lo := (1/256)}
def p2340 : List ℕ := [0,9,21,17,3,34,0,7,3,6,8,3,16,1,11,0,0,11]
noncomputable def a2341 := keep p2340 a2333
def r2346 : ShearTree.Region := {r2330 with west := ((967/640),(9/32))}
def p2347 : List ℕ := [34,17,3,34,0]
noncomputable def a2348 := keep p2347 a2294
def r2349 : ShearTree.Region := {r2346 with hi := (1/256)}
def p2350 : List ℕ := [0,6,2,5,47,4,12,4,7,0,2,6,34,8,0,0,1,10]
noncomputable def a2351 := keep p2350 a2348
def r2354 : ShearTree.Region := {r2346 with lo := (1/256)}
def p2355 : List ℕ := [0,9,5,47,4,0,24,0,2,6,8,3,18,11,0,0,12]
noncomputable def a2356 := keep p2355 a2348
def r2364 : ShearTree.Region := {r2289 with lo := (1/128)}
def p2365 : List ℕ := [1,4,11,15,1,3,9,2,0,3,0,4,6,2,4,5,0,0,4,4,1,7,1,3,5,3,4,4,3,13,1,3,12,4,9,3,4,0,3,0,6,2]
noncomputable def a2366 := keep p2365 a2291
def r2367 : ShearTree.Region := {r2364 with north := ((7/2),(7/16))}
def p2368 : List ℕ := [97,1,3,4]
noncomputable def a2369 := keep p2368 a2366
def r2372 : ShearTree.Region := {r2364 with south := ((7/2),(7/16))}
def p2373 : List ℕ := [158]
noncomputable def a2374 := keep p2373 a2366
def r2375 : ShearTree.Region := {r2372 with east := ((967/640),(9/32))}
def r2376 : ShearTree.Region := {r2375 with hi := (3/256)}
def p2377 : List ℕ := [0,9,17,21,2,23,10,8,1,2,0,4,4,27,0,11,0,0,1,1]
noncomputable def a2378 := keep p2377 a2374
def r2381 : ShearTree.Region := {r2375 with lo := (3/256)}
def p2382 : List ℕ := [0,9,39,26,19,1,3,9,7,20,11,0,0,3]
noncomputable def a2383 := keep p2382 a2374
def r2387 : ShearTree.Region := {r2372 with west := ((967/640),(9/32))}
def p2388 : List ℕ := [50,18,7]
noncomputable def a2389 := keep p2388 a2374
def r2401 : ShearTree.Region := {r1961 with lo := (1/64)}
def p2402 : List ℕ := [1,0,2,17,3,7,8,19,17,1,19,0,1,4,3,7,10,6,1,3,1,1,8,1,5,15,0,0,1,1,3,0,1,0,0,1,1,0,0,1,3,13,4,9,2,12,0,0,6]
noncomputable def a2403 := keep p2402 a1963
def r2404 : ShearTree.Region := {r2401 with north := ((7/2),(3/8))}
def p2405 : List ℕ := [90,46,4,4]
noncomputable def a2406 := keep p2405 a2403
def r2407 : ShearTree.Region := {r2404 with east := ((483/320),(5/16))}
def p2408 : List ℕ := [17,11,150]
noncomputable def a2409 := keep p2408 a2406
def r2410 : ShearTree.Region := {r2407 with hi := (3/128)}
def p2411 : List ℕ := [30,3,6,15,2,16,17,5,1,3,14,6,0,0,0,1,3,0,5,4,3,2,0,1,30,3,4]
noncomputable def a2412 := keep p2411 a2409
def r2413 : ShearTree.Region := {r2410 with north := ((7/2),(5/16))}
def p2414 : List ℕ := [37,81,2,31]
noncomputable def a2415 := keep p2414 a2412
def r2418 : ShearTree.Region := {r2410 with south := ((7/2),(5/16))}
def p2419 : List ℕ := [174,11]
noncomputable def a2420 := keep p2419 a2412
def r2425 : ShearTree.Region := {r2407 with lo := (3/128)}
def p2426 : List ℕ := [33,0,6,15,2,16,17,5,1,3,5,8,6,0,0,0,1,4,5,4,3,2,0,1,17,12,8]
noncomputable def a2427 := keep p2426 a2409
def r2428 : ShearTree.Region := {r2425 with north := ((7/2),(5/16))}
def p2429 : List ℕ := [118,2,0,0]
noncomputable def a2430 := keep p2429 a2427
def r2433 : ShearTree.Region := {r2425 with south := ((7/2),(5/16))}
def p2434 : List ℕ := [1,49,16,99,0,16]
noncomputable def a2435 := keep p2434 a2427
def r2442 : ShearTree.Region := {r2404 with west := ((483/320),(5/16))}
def p2443 : List ℕ := [36,6,15,2,16,17,5,1,3,14,6,2,21,2,0,1]
noncomputable def a2444 := keep p2443 a2406
def r2445 : ShearTree.Region := {r2442 with hi := (3/128)}
def p2446 : List ℕ := [17,11,24,3,0,4,6,13,0,9,1,7,1,3,5,2,0,1,3,0,5,4,23,13,3,4]
noncomputable def a2447 := keep p2446 a2444
def r2448 : ShearTree.Region := {r2445 with north := ((7/2),(5/16))}
def p2449 : List ℕ := [38,39,28,2]
noncomputable def a2450 := keep p2449 a2447
def r2453 : ShearTree.Region := {r2445 with south := ((7/2),(5/16))}
def p2454 : List ℕ := [162,11]
noncomputable def a2455 := keep p2454 a2447
def r2460 : ShearTree.Region := {r2442 with lo := (3/128)}
def p2461 : List ℕ := [17,17,18,3,0,11,13,10,2,6,1,12,0,1,4,5,4,23,13,8]
noncomputable def a2462 := keep p2461 a2444
def r2463 : ShearTree.Region := {r2460 with north := ((7/2),(5/16))}
def p2464 : List ℕ := [111,2,0,0]
noncomputable def a2465 := keep p2464 a2462
def r2468 : ShearTree.Region := {r2460 with south := ((7/2),(5/16))}
def p2469 : List ℕ := [1,160,0,16]
noncomputable def a2470 := keep p2469 a2462
def r2479 : ShearTree.Region := {r2401 with south := ((7/2),(3/8))}
def p2480 : List ℕ := [36,6,122,31,8]
noncomputable def a2481 := keep p2480 a2403
def r2482 : ShearTree.Region := {r2479 with east := ((483/320),(5/16))}
def p2483 : List ℕ := [17,11,151]
noncomputable def a2484 := keep p2483 a2481
def r2485 : ShearTree.Region := {r2482 with hi := (3/128)}
def p2486 : List ℕ := [5,24,24,2,16,10,7,5,1,3,14,6,2,1,0,3,4,12,2,0,34,4,11]
noncomputable def a2487 := keep p2486 a2484
def r2488 : ShearTree.Region := {r2485 with north := ((7/2),(7/16))}
def p2489 : List ℕ := [117,0,5,5]
noncomputable def a2490 := keep p2489 a2487
def r2491 : ShearTree.Region := {r2488 with east := ((193/128),(11/32))}
def p2492 : List ℕ := [155,2,19]
noncomputable def a2493 := keep p2492 a2490
def r2494 : ShearTree.Region := {r2491 with hi := (5/256)}
def p2495 : List ℕ := [3,15,8,0,0,5,13,4,4,6,13,0,0,10,7,5,9,2,9,13,0,5,4,11,0,2,0,3]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with lo := (5/256)}
def p2500 : List ℕ := [1,1,15,9,1,18,4,4,6,13,0,9,9,1,26,12,0,0,5,4,0,10,3,0,3]
noncomputable def a2501 := keep p2500 a2493
def r2506 : ShearTree.Region := {r2488 with west := ((193/128),(11/32))}
def p2507 : List ℕ := [50,4,11,13,20]
noncomputable def a2508 := keep p2507 a2490
def r2509 : ShearTree.Region := {r2506 with hi := (5/256)}
def p2510 : List ℕ := [29,0,5,9,2,3,4,13,5,0,8,1,8,3,5,3,2,9,20,2,2,0,11,0,2,0,1]
noncomputable def a2511 := keep p2510 a2508
def r2514 : ShearTree.Region := {r2506 with lo := (5/256)}
def p2515 : List ℕ := [1,27,1,17,3,4,13,5,9,1,8,3,5,16,14,5,2,2,0,11,3,5]
noncomputable def a2516 := keep p2515 a2508
def r2523 : ShearTree.Region := {r2485 with south := ((7/2),(7/16))}
def p2524 : List ℕ := [1,29,147]
noncomputable def a2525 := keep p2524 a2487
def r2526 : ShearTree.Region := {r2523 with east := ((193/128),(11/32))}
def p2527 : List ℕ := [157,2,18]
noncomputable def a2528 := keep p2527 a2525
def r2529 : ShearTree.Region := {r2526 with hi := (5/256)}
def p2530 : List ℕ := [0,1,5,0,8,8,0,0,18,4,4,6,13,0,9,1,7,1,3,8,0,5,5,18,0,5,4,7,3,0,0,1,3]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with lo := (5/256)}
def p2535 : List ℕ := [0,1,2,2,2,6,9,19,4,4,6,13,0,9,9,1,12,6,5,11,5,0,0,5,4,0,6,0,1,0,0,0,0,0,3,1]
noncomputable def a2536 := keep p2535 a2528
def r2541 : ShearTree.Region := {r2523 with west := ((193/128),(11/32))}
def p2542 : List ℕ := [48,4,11,13,20]
noncomputable def a2543 := keep p2542 a2525
def r2544 : ShearTree.Region := {r2541 with hi := (5/256)}
def p2545 : List ℕ := [0,7,0,18,0,14,2,3,4,13,5,9,1,8,3,5,2,0,5,5,25,2,2,0,7,3,0,0,3]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with lo := (5/256)}
def p2550 : List ℕ := [0,4,2,2,16,18,3,4,13,5,9,1,8,3,5,2,0,5,5,11,7,5,2,2,0,7,0,1,0,0,0,6,1]
noncomputable def a2551 := keep p2550 a2543
def r2560 : ShearTree.Region := {r2482 with lo := (3/128)}
def p2561 : List ℕ := [1,3,7,19,18,2,2,12,3,18,5,1,3,5,8,6,2,2,21,2,0,18,14,0,4,11]
noncomputable def a2562 := keep p2561 a2484
def r2563 : ShearTree.Region := {r2560 with north := ((7/2),(7/16))}
def p2564 : List ℕ := [77,35,6,1,2]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with south := ((7/2),(7/16))}
def p2569 : List ℕ := [8,132,19,7,0,13]
noncomputable def a2570 := keep p2569 a2562
def r2571 : ShearTree.Region := {r2568 with east := ((193/128),(11/32))}
def p2572 : List ℕ := [147,5]
noncomputable def a2573 := keep p2572 a2570
def r2574 : ShearTree.Region := {r2571 with hi := (7/256)}
def p2575 : List ℕ := [0,1,2,1,8,10,22,0,24,0,10,10,12,6,1,2,20,0,9,0,0,6,0,0,0,0,5]
noncomputable def a2576 := keep p2575 a2573
def r2579 : ShearTree.Region := {r2571 with lo := (7/256)}
def p2580 : List ℕ := [2,2,1,3,15,22,0,24,0,10,2,7,12,6,4,20,0,9,0,0,5,0,0,0,0,0,5]
noncomputable def a2581 := keep p2580 a2573
def r2586 : ShearTree.Region := {r2568 with west := ((193/128),(11/32))}
def p2587 : List ℕ := [51,36]
noncomputable def a2588 := keep p2587 a2570
def r2589 : ShearTree.Region := {r2586 with hi := (7/256)}
def p2590 : List ℕ := [0,1,2,1,19,18,3,4,13,5,0,0,10,0,7,3,5,2,6,1,2,20,1,5,5,7,0,0,0,0,5]
noncomputable def a2591 := keep p2590 a2588
def r2594 : ShearTree.Region := {r2586 with lo := (7/256)}
def p2595 : List ℕ := [2,2,1,3,38,4,9,8,0,0,0,10,0,7,3,5,2,6,4,20,1,5,5,0,5,0,0,0,0,0,5]
noncomputable def a2596 := keep p2595 a2588
def r2607 : ShearTree.Region := {r2479 with west := ((483/320),(5/16))}
def p2608 : List ℕ := [57,2,16,18,5,1,3,14,6,2,24,2,0]
noncomputable def a2609 := keep p2608 a2481
def r2610 : ShearTree.Region := {r2607 with hi := (3/128)}
def p2611 : List ℕ := [5,11,11,24,3,0,4,6,13,0,0,9,1,7,1,3,5,5,0,3,4,32,16,4,11]
noncomputable def a2612 := keep p2611 a2609
def r2613 : ShearTree.Region := {r2610 with north := ((7/2),(7/16))}
def p2614 : List ℕ := [105,0,5,5]
noncomputable def a2615 := keep p2614 a2612
def r2618 : ShearTree.Region := {r2610 with south := ((7/2),(7/16))}
def p2619 : List ℕ := [1,48]
noncomputable def a2620 := keep p2619 a2612
def r2621 : ShearTree.Region := {r2618 with east := ((967/640),(9/32))}
def r2622 : ShearTree.Region := {r2621 with hi := (5/256)}
def p2623 : List ℕ := [0,7,0,18,1,0,14,17,4,4,8,19,0,5,5,28,3,7,3,0,0,1]
noncomputable def a2624 := keep p2623 a2620
def r2627 : ShearTree.Region := {r2621 with lo := (5/256)}
def p2628 : List ℕ := [0,4,2,2,19,14,17,4,4,8,1,17,0,5,5,11,16,3,7,0,1,0,0,0,1,7]
noncomputable def a2629 := keep p2628 a2620
def r2633 : ShearTree.Region := {r2618 with west := ((967/640),(9/32))}
def p2634 : List ℕ := [46,22,4,10]
noncomputable def a2635 := keep p2634 a2620
def r2642 : ShearTree.Region := {r2607 with lo := (3/128)}
def p2643 : List ℕ := [1,3,7,3,17,18,3,0,11,14,10,2,6,1,16,41,15,0,4,11]
noncomputable def a2644 := keep p2643 a2609
def r2645 : ShearTree.Region := {r2642 with north := ((7/2),(7/16))}
def p2646 : List ℕ := [76,31,6,1,2]
noncomputable def a2647 := keep p2646 a2644
def r2650 : ShearTree.Region := {r2642 with south := ((7/2),(7/16))}
def p2651 : List ℕ := [8,127,20,7,0,13]
noncomputable def a2652 := keep p2651 a2644
def r2653 : ShearTree.Region := {r2650 with east := ((967/640),(9/32))}
def r2654 : ShearTree.Region := {r2653 with hi := (7/256)}
def p2655 : List ℕ := [0,4,1,16,19,2,7,9,2,0,4,0,0,10,10,5,2,6,1,2,28,2,11,0,0,0,0]
noncomputable def a2656 := keep p2655 a2652
def r2659 : ShearTree.Region := {r2653 with lo := (7/256)}
def p2660 : List ℕ := [5,1,3,35,7,9,2,0,4,0,0,10,10,5,2,6,4,20,1,5,2,3,6,0,0,0,0,0,5]
noncomputable def a2661 := keep p2660 a2652
def r2665 : ShearTree.Region := {r2650 with west := ((967/640),(9/32))}
def p2666 : List ℕ := [47,7,9,2,5,1,10,10,5]
noncomputable def a2667 := keep p2666 a2652
def r2685 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p2686 : List ℕ := [45,0,5,11,0,2,5,0,1,2,0,6,2,1,2,17,0,1,4,3,7,10,0,6,1,5,2,5,3,1,22,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,1]
noncomputable def a2687 := keep p2686 a5
def r2688 : ShearTree.Region := {r2685 with north := ((7/2),(1/4))}
def p2689 : List ℕ := [134,1,7,2,5]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with east := ((243/160),(1/8))}
def p2692 : List ℕ := [5,174,48,3,6]
noncomputable def a2693 := keep p2692 a2690
def r2694 : ShearTree.Region := {r2691 with hi := (1/64)}
def p2695 : List ℕ := [34,12,9,2,0,2,1,0,4,6,2,0,4,5,0,0,0,4,3,0,0,1,0,2,5,1,3,2,3,2,1,0,1,0,2,0,0,2,3,10,0,1,3,35,2]
noncomputable def a2696 := keep p2695 a2693
def r2697 : ShearTree.Region := {r2694 with north := ((7/2),(1/8))}
def p2698 : List ℕ := [107,3,8,2]
noncomputable def a2699 := keep p2698 a2696
def r2700 : ShearTree.Region := {r2697 with east := ((97/64),(3/16))}
def p2701 : List ℕ := [2,2,21,6,2,1,74]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with hi := (1/128)}
def p2704 : List ℕ := [6,43,4,2,10,4,11,4,0,0,7,15,20,15,3,4,0,0,3]
noncomputable def a2705 := keep p2704 a2702
def r2706 : ShearTree.Region := {r2703 with north := ((7/2),(1/16))}
def p2707 : List ℕ := [93]
noncomputable def a2708 := keep p2707 a2705
def r2711 : ShearTree.Region := {r2703 with south := ((7/2),(1/16))}
def r2715 : ShearTree.Region := {r2700 with lo := (1/128)}
def p2716 : List ℕ := [21,14,18,2,10,4,8,8,0,10,1,0,9,3,3,12,29]
noncomputable def a2717 := keep p2716 a2702
def r2722 : ShearTree.Region := {r2697 with west := ((97/64),(3/16))}
def p2723 : List ℕ := [61,2,7,2,4,8,8,0,7]
noncomputable def a2724 := keep p2723 a2699
def r2725 : ShearTree.Region := {r2722 with hi := (1/128)}
def p2726 : List ℕ := [2,2,2,28,1,16,2,1,5,5,12,4,6,53,3,4,0,0,3]
noncomputable def a2727 := keep p2726 a2724
def r2730 : ShearTree.Region := {r2722 with lo := (1/128)}
def p2731 : List ℕ := [2,2,28,7,16,31,9,3,2,10,3]
noncomputable def a2732 := keep p2731 a2724
def r2739 : ShearTree.Region := {r2694 with south := ((7/2),(1/8))}
def r2740 : ShearTree.Region := {r2739 with east := ((97/64),(3/16))}
def p2741 : List ℕ := [2,2,21,6,2,1,76]
noncomputable def a2742 := keep p2741 a2696
def r2743 : ShearTree.Region := {r2740 with hi := (1/128)}
def p2744 : List ℕ := [6,48,2,10,4,16,0,0,7,0,2,7,2,4,20,15,3,4,0,0,3]
noncomputable def a2745 := keep p2744 a2742
def r2746 : ShearTree.Region := {r2743 with north := ((7/2),(3/16))}
def r2748 : ShearTree.Region := {r2743 with south := ((7/2),(3/16))}
def r2749 : ShearTree.Region := {r2748 with east := ((969/640),(7/32))}
def p2750 : List ℕ := [20,77,53]
noncomputable def a2751 := keep p2750 a2745
def r2754 : ShearTree.Region := {r2748 with west := ((969/640),(7/32))}
def p2755 : List ℕ := [54,8,14,13]
noncomputable def a2756 := keep p2755 a2745
def r2762 : ShearTree.Region := {r2740 with lo := (1/128)}
def p2763 : List ℕ := [21,33,2,10,4,8,8,0,7,3,3,3,7,3,3,12,5,9,3,9,0,0,6]
noncomputable def a2764 := keep p2763 a2742
def r2765 : ShearTree.Region := {r2762 with north := ((7/2),(3/16))}
def p2766 : List ℕ := [96]
noncomputable def a2767 := keep p2766 a2764
def r2770 : ShearTree.Region := {r2762 with south := ((7/2),(3/16))}
def p2771 : List ℕ := [148]
noncomputable def a2772 := keep p2771 a2764
def r2779 : ShearTree.Region := {r2739 with west := ((97/64),(3/16))}
def p2780 : List ℕ := [61,2,7,2,4,8,8,0,8]
noncomputable def a2781 := keep p2780 a2696
def r2782 : ShearTree.Region := {r2779 with hi := (1/128)}
def p2783 : List ℕ := [2,2,2,28,1,19,1,5,5,17,6,0,2,8,2,41,3,4,0,0,3]
noncomputable def a2784 := keep p2783 a2781
def r2785 : ShearTree.Region := {r2782 with north := ((7/2),(3/16))}
def r2787 : ShearTree.Region := {r2782 with south := ((7/2),(3/16))}
def r2791 : ShearTree.Region := {r2779 with lo := (1/128)}
def p2792 : List ℕ := [2,2,28,24,7,23,7,2,4,3,11,3,18,9,3,10,0,6]
noncomputable def a2793 := keep p2792 a2781
def r2801 : ShearTree.Region := {r2691 with lo := (1/64)}
def p2802 : List ℕ := [2,2,29,6,4,13,2,2,11,3,10,7,4,0,1,3,5,8,6,0,0,0,1,0,2,0,0,0,1,3,4,5,0,5,0,1,3,13,4,27,6]
noncomputable def a2803 := keep p2802 a2693
def r2804 : ShearTree.Region := {r2801 with north := ((7/2),(1/8))}
def p2805 : List ℕ := [44,0,40,32,1,0,2,2,1,1]
noncomputable def a2806 := keep p2805 a2803
def r2809 : ShearTree.Region := {r2801 with south := ((7/2),(1/8))}
def p2810 : List ℕ := [135,2,30,2]
noncomputable def a2811 := keep p2810 a2803
def r2812 : ShearTree.Region := {r2809 with east := ((97/64),(3/16))}
def p2813 : List ℕ := [25]
noncomputable def a2814 := keep p2813 a2811
def r2815 : ShearTree.Region := {r2812 with hi := (3/128)}
def p2816 : List ℕ := [1,19,9,6,12,2,3,4,8,0,2,0,4,0,0,0,7,1,0,7,3,5,5,3,10,16,27,0]
noncomputable def a2817 := keep p2816 a2814
def r2820 : ShearTree.Region := {r2812 with lo := (3/128)}
def p2821 : List ℕ := [1,16,2,21,0,6,2,3,4,9,2,0,4,0,0,10,0,7,3,5,3,1,0,5,1,1,3,16,27,0]
noncomputable def a2822 := keep p2821 a2814
def r2827 : ShearTree.Region := {r2809 with west := ((97/64),(3/16))}
def p2828 : List ℕ := [52,2,3,4,9,2,0,4,0,0,10,0,7,3,5]
noncomputable def a2829 := keep p2828 a2811
def r2838 : ShearTree.Region := {r2688 with west := ((243/160),(1/8))}
def p2839 : List ℕ := [58,2,0,2,1,0,4,6,3,0,2,0,4,1,0,5,4,0,1,0,0,1,5,1,3,2,3,2,2,1,23,0]
noncomputable def a2840 := keep p2839 a2690
def r2841 : ShearTree.Region := {r2838 with hi := (1/64)}
def p2842 : List ℕ := [48,13,1,0,1,1,2,2,3,2,0,7,8,0,0,6,1,0,0,2,0,0,2,3,11,40,2,26]
noncomputable def a2843 := keep p2842 a2840
def r2844 : ShearTree.Region := {r2841 with north := ((7/2),(1/8))}
def p2845 : List ℕ := [94,2,8,2]
noncomputable def a2846 := keep p2845 a2843
def r2847 : ShearTree.Region := {r2844 with east := ((487/320),(1/16))}
def p2848 : List ℕ := [5,113,46,3]
noncomputable def a2849 := keep p2848 a2846
def r2852 : ShearTree.Region := {r2844 with west := ((487/320),(1/16))}
def p2853 : List ℕ := [52,11,1,2,6,1,6,2]
noncomputable def a2854 := keep p2853 a2846
def r2859 : ShearTree.Region := {r2841 with south := ((7/2),(1/8))}
def r2860 : ShearTree.Region := {r2859 with east := ((487/320),(1/16))}
def p2861 : List ℕ := [5,117,46,3]
noncomputable def a2862 := keep p2861 a2843
def r2863 : ShearTree.Region := {r2860 with hi := (1/128)}
def p2864 : List ℕ := [8,42,11,1,2,6,1,6,2,5,2,8,2,42,3,4,0,0,3]
noncomputable def a2865 := keep p2864 a2862
def r2868 : ShearTree.Region := {r2860 with lo := (1/128)}
def p2869 : List ℕ := [65,9,1,9,5,2,8,12,3,18,9,3,10,0,6]
noncomputable def a2870 := keep p2869 a2862
def r2875 : ShearTree.Region := {r2859 with west := ((487/320),(1/16))}
def p2876 : List ℕ := [52,11,1,2,6,1,6,2]
noncomputable def a2877 := keep p2876 a2843
def r2878 : ShearTree.Region := {r2875 with hi := (1/128)}
def p2879 : List ℕ := [9,50,1,5,17,2,8,2,43,3,4,0,0,3]
noncomputable def a2880 := keep p2879 a2877
def r2883 : ShearTree.Region := {r2875 with lo := (1/128)}
def p2884 : List ℕ := [5,80,2,8,12,3,0,18,9,3,10,0,0,3,3]
noncomputable def a2885 := keep p2884 a2877
def r2893 : ShearTree.Region := {r2838 with lo := (1/64)}
def p2894 : List ℕ := [2,2,30,6,4,13,4,1,5,6,8,9,8,0,1,2,0,0,0,1,3,4,11,1,3,0,13,4,27,0,3,3]
noncomputable def a2895 := keep p2894 a2840
def r2896 : ShearTree.Region := {r2893 with north := ((7/2),(1/8))}
def p2897 : List ℕ := [45,0,26,25,1,0,2,2,1,1]
noncomputable def a2898 := keep p2897 a2895
def r2901 : ShearTree.Region := {r2893 with south := ((7/2),(1/8))}
def p2902 : List ℕ := [115,2,31,2,22]
noncomputable def a2903 := keep p2902 a2895
def r2912 : ShearTree.Region := {r2685 with south := ((7/2),(1/4))}
def r2913 : ShearTree.Region := {r2912 with east := ((243/160),(1/8))}
def p2914 : List ℕ := [5,179,48,3,6]
noncomputable def a2915 := keep p2914 a2687
def r2916 : ShearTree.Region := {r2913 with hi := (1/64)}
def p2917 : List ℕ := [34,22,2,0,2,1,0,4,6,2,0,4,6,0,0,4,3,0,0,1,0,2,5,1,3,2,3,0,0,2,2,1,0,1,5,17,0,1,3,35,2]
noncomputable def a2918 := keep p2917 a2915
def r2919 : ShearTree.Region := {r2916 with north := ((7/2),(3/8))}
def p2920 : List ℕ := [46,63,1,2,8]
noncomputable def a2921 := keep p2920 a2918
def r2922 : ShearTree.Region := {r2919 with east := ((97/64),(3/16))}
def p2923 : List ℕ := [2,2,21,6,2,1]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with hi := (1/128)}
def p2926 : List ℕ := [6,48,2,10,4,0,16,0,0,7,0,2,0,2,3,3,2,4,20,15,3,4,0,0,3]
noncomputable def a2927 := keep p2926 a2924
def r2928 : ShearTree.Region := {r2925 with north := ((7/2),(5/16))}
def p2929 : List ℕ := [95]
noncomputable def a2930 := keep p2929 a2927
def r2931 : ShearTree.Region := {r2928 with east := ((969/640),(7/32))}
def p2932 : List ℕ := [20,77,53]
noncomputable def a2933 := keep p2932 a2930
def r2936 : ShearTree.Region := {r2928 with west := ((969/640),(7/32))}
def p2937 : List ℕ := [54,8,14,13]
noncomputable def a2938 := keep p2937 a2930
def r2943 : ShearTree.Region := {r2925 with south := ((7/2),(5/16))}
def r2947 : ShearTree.Region := {r2922 with lo := (1/128)}
def p2948 : List ℕ := [21,33,2,10,4,0,8,8,0,7,3,0,2,2,4,7,1,1,3,12,5,9,3,4,0,3,0,0,6]
noncomputable def a2949 := keep p2948 a2924
def r2950 : ShearTree.Region := {r2947 with north := ((7/2),(5/16))}
def p2951 : List ℕ := [96,3]
noncomputable def a2952 := keep p2951 a2949
def r2955 : ShearTree.Region := {r2947 with south := ((7/2),(5/16))}
def p2956 : List ℕ := [128,31]
noncomputable def a2957 := keep p2956 a2949
def r2964 : ShearTree.Region := {r2919 with west := ((97/64),(3/16))}
def p2965 : List ℕ := [61,2,7,2,4,9,8,0,8]
noncomputable def a2966 := keep p2965 a2921
def r2967 : ShearTree.Region := {r2964 with hi := (1/128)}
def p2968 : List ℕ := [2,2,2,28,1,19,1,5,5,2,15,6,0,2,0,2,7,2,41,3,4,0,0,3]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with north := ((7/2),(5/16))}
def p2971 : List ℕ := [90]
noncomputable def a2972 := keep p2971 a2969
def r2975 : ShearTree.Region := {r2967 with south := ((7/2),(5/16))}
def r2979 : ShearTree.Region := {r2964 with lo := (1/128)}
def p2980 : List ℕ := [2,2,28,24,7,8,15,7,2,0,2,7,9,1,3,18,9,3,4,0,4,0,6]
noncomputable def a2981 := keep p2980 a2966
def r2982 : ShearTree.Region := {r2979 with north := ((7/2),(5/16))}
def p2983 : List ℕ := [95,4]
noncomputable def a2984 := keep p2983 a2981
def r2987 : ShearTree.Region := {r2979 with south := ((7/2),(5/16))}
def p2988 : List ℕ := [130,32]
noncomputable def a2989 := keep p2988 a2981
def r2998 : ShearTree.Region := {r2916 with south := ((7/2),(3/8))}
def r2999 : ShearTree.Region := {r2998 with east := ((97/64),(3/16))}
def p3000 : List ℕ := [2,2,21,6,2,1]
noncomputable def a3001 := keep p3000 a2918
def r3002 : ShearTree.Region := {r2999 with hi := (1/128)}
def p3003 : List ℕ := [6,33,15,2,10,4,0,16,0,0,8,0,0,2,0,0,2,3,0,6,4,20,15,3,4,0,0,3]
noncomputable def a3004 := keep p3003 a3001
def r3005 : ShearTree.Region := {r3002 with north := ((7/2),(7/16))}
def p3006 : List ℕ := [93,10]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with east := ((969/640),(7/32))}
def p3009 : List ℕ := [20,78,53]
noncomputable def a3010 := keep p3009 a3007
def r3013 : ShearTree.Region := {r3005 with west := ((969/640),(7/32))}
def p3014 : List ℕ := [54,8,14,13]
noncomputable def a3015 := keep p3014 a3007
def r3020 : ShearTree.Region := {r3002 with south := ((7/2),(7/16))}
def r3024 : ShearTree.Region := {r2999 with lo := (1/128)}
def p3025 : List ℕ := [6,14,13,4,15,2,10,4,0,8,8,0,8,4,4,3,12,1,1,3,12,0,4,9,3,4,0,3,0,0,6,2]
noncomputable def a3026 := keep p3025 a3001
def r3027 : ShearTree.Region := {r3024 with north := ((7/2),(7/16))}
def p3028 : List ℕ := [91,1,3,4]
noncomputable def a3029 := keep p3028 a3026
def r3032 : ShearTree.Region := {r3024 with south := ((7/2),(7/16))}
def p3033 : List ℕ := [152]
noncomputable def a3034 := keep p3033 a3026
def r3041 : ShearTree.Region := {r2998 with west := ((97/64),(3/16))}
def p3042 : List ℕ := [62,2,7,2,4,9,8,0,9]
noncomputable def a3043 := keep p3042 a2918
def r3044 : ShearTree.Region := {r3041 with hi := (1/128)}
def p3045 : List ℕ := [2,2,2,28,1,6,13,1,5,5,2,15,6,1,0,2,0,0,2,3,7,41,3,4,0,0,3]
noncomputable def a3046 := keep p3045 a3043
def r3049 : ShearTree.Region := {r3041 with lo := (1/128)}
def p3050 : List ℕ := [2,2,2,25,6,4,13,7,8,15,6,1,3,4,3,14,1,3,13,4,9,3,4,0,4,0,6,2]
noncomputable def a3051 := keep p3050 a3043
def r3052 : ShearTree.Region := {r3049 with north := ((7/2),(7/16))}
def p3053 : List ℕ := [90,0,3]
noncomputable def a3054 := keep p3053 a3051
def r3057 : ShearTree.Region := {r3049 with south := ((7/2),(7/16))}
def p3058 : List ℕ := [152]
noncomputable def a3059 := keep p3058 a3051
def r3069 : ShearTree.Region := {r2913 with lo := (1/64)}
def p3070 : List ℕ := [2,2,29,6,18,2,1,0,11,3,18,4,0,1,3,5,8,3,1,2,2,2,1,5,17,0,1,2,1,1,3,13,4,9,2,13,0,6]
noncomputable def a3071 := keep p3070 a2915
def r3072 : ShearTree.Region := {r3069 with north := ((7/2),(3/8))}
def p3073 : List ℕ := [84,37,3,4,17]
noncomputable def a3074 := keep p3073 a3071
def r3075 : ShearTree.Region := {r3072 with east := ((97/64),(3/16))}
def p3076 : List ℕ := [25]
noncomputable def a3077 := keep p3076 a3074
def r3078 : ShearTree.Region := {r3075 with hi := (3/128)}
def p3079 : List ℕ := [1,19,9,20,2,7,8,0,2,0,4,0,0,8,1,0,7,3,5,2,0,4,0,5,4,7,16,13,3,4,4]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with north := ((7/2),(5/16))}
def p3082 : List ℕ := [39,32,26,2]
noncomputable def a3083 := keep p3082 a3080
def r3086 : ShearTree.Region := {r3078 with south := ((7/2),(5/16))}
def p3087 : List ℕ := [154,11]
noncomputable def a3088 := keep p3087 a3080
def r3093 : ShearTree.Region := {r3075 with lo := (3/128)}
def p3094 : List ℕ := [1,16,2,15,14,2,7,9,2,0,4,0,0,10,0,7,3,5,2,0,5,5,4,7,16,13,8,4]
noncomputable def a3095 := keep p3094 a3077
def r3096 : ShearTree.Region := {r3093 with north := ((7/2),(5/16))}
def p3097 : List ℕ := [100,2,0,0]
noncomputable def a3098 := keep p3097 a3095
def r3101 : ShearTree.Region := {r3093 with south := ((7/2),(5/16))}
def p3102 : List ℕ := [1,149,0,16]
noncomputable def a3103 := keep p3102 a3095
def r3110 : ShearTree.Region := {r3072 with west := ((97/64),(3/16))}
def p3111 : List ℕ := [53,2,7,9,2,0,4,0,0,10,0,7,3,5]
noncomputable def a3112 := keep p3111 a3074
def r3113 : ShearTree.Region := {r3110 with hi := (3/128)}
def p3114 : List ℕ := [25,31,1,2,7,14,9,0,7,0,0,3,0,5,4,38,3,4]
noncomputable def a3115 := keep p3114 a3112
def r3116 : ShearTree.Region := {r3113 with north := ((7/2),(5/16))}
def p3117 : List ℕ := [42,29,23,2]
noncomputable def a3118 := keep p3117 a3115
def r3121 : ShearTree.Region := {r3113 with south := ((7/2),(5/16))}
def p3122 : List ℕ := [63,102]
noncomputable def a3123 := keep p3122 a3115
def r3128 : ShearTree.Region := {r3110 with lo := (3/128)}
def p3129 : List ℕ := [1,19,3,12,18,12,14,9,8,0,5,5,4,7,30,8,4]
noncomputable def a3130 := keep p3129 a3112
def r3131 : ShearTree.Region := {r3128 with north := ((7/2),(5/16))}
def p3132 : List ℕ := [97,2,0,0]
noncomputable def a3133 := keep p3132 a3130
def r3136 : ShearTree.Region := {r3128 with south := ((7/2),(5/16))}
def p3137 : List ℕ := [1,147,0,16]
noncomputable def a3138 := keep p3137 a3130
def r3147 : ShearTree.Region := {r3069 with south := ((7/2),(3/8))}
def p3148 : List ℕ := [180,8]
noncomputable def a3149 := keep p3148 a3071
def r3150 : ShearTree.Region := {r3147 with east := ((97/64),(3/16))}
def p3151 : List ℕ := [25,123]
noncomputable def a3152 := keep p3151 a3149
def r3153 : ShearTree.Region := {r3150 with hi := (3/128)}
def p3154 : List ℕ := [1,4,14,9,20,2,7,8,0,2,0,4,0,0,0,8,1,0,7,3,5,5,3,4,16,16,16,4,3,8]
noncomputable def a3155 := keep p3154 a3152
def r3156 : ShearTree.Region := {r3153 with north := ((7/2),(7/16))}
def p3157 : List ℕ := [97,0,5,5]
noncomputable def a3158 := keep p3157 a3155
def r3161 : ShearTree.Region := {r3153 with south := ((7/2),(7/16))}
def p3162 : List ℕ := [1]
noncomputable def a3163 := keep p3162 a3155
def r3168 : ShearTree.Region := {r3150 with lo := (3/128)}
def p3169 : List ℕ := [1,0,3,7,3,2,15,14,2,7,9,2,0,4,1,0,10,0,7,3,5,31,16,15,0,4,3,8]
noncomputable def a3170 := keep p3169 a3152
def r3171 : ShearTree.Region := {r3168 with north := ((7/2),(7/16))}
def p3172 : List ℕ := [69,27,6,1,2]
noncomputable def a3173 := keep p3172 a3170
def r3176 : ShearTree.Region := {r3168 with south := ((7/2),(7/16))}
def p3177 : List ℕ := [8,116,20,7,0]
noncomputable def a3178 := keep p3177 a3170
def r3185 : ShearTree.Region := {r3147 with west := ((97/64),(3/16))}
def p3186 : List ℕ := [53,2,7,9,2,0,4,1,0,10,0,7,3,5]
noncomputable def a3187 := keep p3186 a3149
def r3188 : ShearTree.Region := {r3185 with hi := (3/128)}
def p3189 : List ℕ := [6,18,31,1,2,4,2,6,8,9,0,9,0,3,4,17,33,4,12]
noncomputable def a3190 := keep p3189 a3187
def r3191 : ShearTree.Region := {r3188 with north := ((7/2),(7/16))}
def p3192 : List ℕ := [94,0,4,5]
noncomputable def a3193 := keep p3192 a3190
def r3196 : ShearTree.Region := {r3188 with south := ((7/2),(7/16))}
def p3197 : List ℕ := [2]
noncomputable def a3198 := keep p3197 a3190
def r3203 : ShearTree.Region := {r3185 with lo := (3/128)}
def p3204 : List ℕ := [1,0,3,7,6,3,12,18,12,15,9,37,0,32,0,4,3,8]
noncomputable def a3205 := keep p3204 a3187
def r3216 : ShearTree.Region := {r2912 with west := ((243/160),(1/8))}
def p3217 : List ℕ := [58,2,0,2,1,0,4,6,3,0,2,0,4,1,0,5,4,0,1,0,0,1,5,1,3,2,4,3,2,2,25,0]
noncomputable def a3218 := keep p3217 a2687
def r3219 : ShearTree.Region := {r3216 with hi := (1/64)}
def p3220 : List ℕ := [62,1,0,1,1,2,2,3,3,7,8,0,0,5,0,1,2,0,1,5,18,40,2,26]
noncomputable def a3221 := keep p3220 a3218
def r3222 : ShearTree.Region := {r3219 with north := ((7/2),(3/8))}
def p3223 : List ℕ := [48,48,0,2,8]
noncomputable def a3224 := keep p3223 a3221
def r3225 : ShearTree.Region := {r3222 with east := ((487/320),(1/16))}
def p3226 : List ℕ := [5,121,46,3]
noncomputable def a3227 := keep p3226 a3224
def r3228 : ShearTree.Region := {r3225 with hi := (1/128)}
def p3229 : List ℕ := [8,42,11,1,2,3,3,1,6,2,5,2,0,2,7,2,42,3,4,0,0,3]
noncomputable def a3230 := keep p3229 a3227
def r3231 : ShearTree.Region := {r3228 with north := ((7/2),(5/16))}
def p3232 : List ℕ := [86]
noncomputable def a3233 := keep p3232 a3230
def r3236 : ShearTree.Region := {r3228 with south := ((7/2),(5/16))}
def r3240 : ShearTree.Region := {r3225 with lo := (1/128)}
def p3241 : List ℕ := [65,6,3,1,9,5,2,0,2,7,10,1,3,18,9,3,4,0,4,0,6]
noncomputable def a3242 := keep p3241 a3227
def r3243 : ShearTree.Region := {r3240 with north := ((7/2),(5/16))}
def p3244 : List ℕ := [91]
noncomputable def a3245 := keep p3244 a3242
def r3248 : ShearTree.Region := {r3240 with south := ((7/2),(5/16))}
def p3249 : List ℕ := [127,32]
noncomputable def a3250 := keep p3249 a3242
def r3257 : ShearTree.Region := {r3222 with west := ((487/320),(1/16))}
def p3258 : List ℕ := [52,11,1,2,7,1,6,2]
noncomputable def a3259 := keep p3258 a3224
def r3260 : ShearTree.Region := {r3257 with hi := (1/128)}
def p3261 : List ℕ := [9,50,1,5,0,17,2,0,2,7,2,43,3,4,0,0,3]
noncomputable def a3262 := keep p3261 a3259
def r3263 : ShearTree.Region := {r3260 with north := ((7/2),(5/16))}
def p3264 : List ℕ := [84]
noncomputable def a3265 := keep p3264 a3262
def r3268 : ShearTree.Region := {r3260 with south := ((7/2),(5/16))}
def r3272 : ShearTree.Region := {r3257 with lo := (1/128)}
def p3273 : List ℕ := [5,63,17,2,0,2,7,10,1,3,0,18,9,3,4,0,4,0,0,3,3]
noncomputable def a3274 := keep p3273 a3259
def r3281 : ShearTree.Region := {r3219 with south := ((7/2),(3/8))}
def r3282 : ShearTree.Region := {r3281 with east := ((487/320),(1/16))}
def p3283 : List ℕ := [5,126,46,3]
noncomputable def a3284 := keep p3283 a3221
def r3285 : ShearTree.Region := {r3282 with hi := (1/128)}
def p3286 : List ℕ := [8,38,4,11,1,2,3,3,1,6,2,6,0,2,0,0,2,3,7,42,3,4,0,0,3]
noncomputable def a3287 := keep p3286 a3284
def r3290 : ShearTree.Region := {r3282 with lo := (1/128)}
def p3291 : List ℕ := [8,33,4,18,6,3,1,9,6,3,4,3,15,1,3,13,4,9,3,4,0,4,0,6,2]
noncomputable def a3292 := keep p3291 a3284
def r3297 : ShearTree.Region := {r3281 with west := ((487/320),(1/16))}
def p3298 : List ℕ := [53,11,1,2,7,1,6,2]
noncomputable def a3299 := keep p3298 a3221
def r3300 : ShearTree.Region := {r3297 with hi := (1/128)}
def p3301 : List ℕ := [9,38,12,1,5,0,18,0,2,0,0,2,3,7,43,3,4,0,0,3]
noncomputable def a3302 := keep p3301 a3299
def r3305 : ShearTree.Region := {r3297 with lo := (1/128)}
def p3306 : List ℕ := [5,3,33,4,21,18,3,4,3,15,1,3,0,13,4,9,3,4,0,4,0,0,3,3,2]
noncomputable def a3307 := keep p3306 a3299
def r3315 : ShearTree.Region := {r3216 with lo := (1/64)}
def p3316 : List ℕ := [2,2,30,6,18,4,1,5,15,9,6,0,7,5,18,2,1,1,3,0,13,4,9,2,13,0,0,3,3,2]
noncomputable def a3317 := keep p3316 a3218
def r3318 : ShearTree.Region := {r3315 with north := ((7/2),(3/8))}
def p3319 : List ℕ := [74,28,3,4]
noncomputable def a3320 := keep p3319 a3317
def r3321 : ShearTree.Region := {r3318 with east := ((487/320),(1/16))}
def p3322 : List ℕ := [4]
noncomputable def a3323 := keep p3322 a3320
def r3324 : ShearTree.Region := {r3321 with hi := (3/128)}
def p3325 : List ℕ := [58,0,4,0,11,4,6,0,0,6,0,0,0,2,0,5,4,39,3,4]
noncomputable def a3326 := keep p3325 a3323
def r3329 : ShearTree.Region := {r3321 with lo := (3/128)}
def p3330 : List ℕ := [1,36,19,5,33,0,5,5,4,39,8]
noncomputable def a3331 := keep p3330 a3323
def r3332 : ShearTree.Region := {r3329 with north := ((7/2),(5/16))}
def p3333 : List ℕ := [95,2,0,0]
noncomputable def a3334 := keep p3333 a3331
def r3337 : ShearTree.Region := {r3329 with south := ((7/2),(5/16))}
def p3338 : List ℕ := [1,84,62,0,17]
noncomputable def a3339 := keep p3338 a3331
def r3346 : ShearTree.Region := {r3318 with west := ((487/320),(1/16))}
def p3347 : List ℕ := [59,5,0,23,0,9]
noncomputable def a3348 := keep p3347 a3320
def r3349 : ShearTree.Region := {r3346 with hi := (3/128)}
def p3350 : List ℕ := [59,8,6,1,2,6,5,0,0,0,2,0,5,4,39,3,4]
noncomputable def a3351 := keep p3350 a3348
def r3354 : ShearTree.Region := {r3346 with lo := (3/128)}
def p3355 : List ℕ := [4,34,35,11,6,0,4,5,4,39,8]
noncomputable def a3356 := keep p3355 a3348
def r3363 : ShearTree.Region := {r3315 with south := ((7/2),(3/8))}
def p3364 : List ℕ := [59,5,95,8]
noncomputable def a3365 := keep p3364 a3317
def r3366 : ShearTree.Region := {r3363 with east := ((487/320),(1/16))}
def p3367 : List ℕ := [4]
noncomputable def a3368 := keep p3367 a3365
def r3369 : ShearTree.Region := {r3366 with hi := (3/128)}
def p3370 : List ℕ := [6,51,4,7,4,4,6,0,0,8,0,3,4,51,4,12]
noncomputable def a3371 := keep p3370 a3368
def r3374 : ShearTree.Region := {r3366 with lo := (3/128)}
def p3375 : List ℕ := [2,3,7,23,37,12,0,69,0,4,12]
noncomputable def a3376 := keep p3375 a3368
def r3381 : ShearTree.Region := {r3363 with west := ((487/320),(1/16))}
def p3382 : List ℕ := [64,12,11,0,0,8]
noncomputable def a3383 := keep p3382 a3365
def r3384 : ShearTree.Region := {r3381 with hi := (3/128)}
def p3385 : List ℕ := [7,51,8,2,5,2,11,2,3,4,51,4,12]
noncomputable def a3386 := keep p3385 a3383
def r3389 : ShearTree.Region := {r3381 with lo := (3/128)}
def p3390 : List ℕ := [2,1,2,7,23,37,77,0,4,12]
noncomputable def a3391 := keep p3390 a3383
def r3407 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p3408 : List ℕ := [55,0,7,8,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,2,0,4,1,0,1,0,1,2,0,0,1,1,0,0,0,1,0,0,0,1,5,1,0,0,0,0,0,0,0,1,0,0,4,0,2,0,0,2,0,0,1,0,1,22,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a3409 := keep p3408 a2
def r3410 : ShearTree.Region := {r3407 with east := ((123/80),(-1/4))}
def p3411 : List ℕ := [1,0,2,7,35,116,1,41,1]
noncomputable def a3412 := keep p3411 a3409
def r3413 : ShearTree.Region := {r3410 with north := ((7/2),(1/4))}
def p3414 : List ℕ := [100,0,3,1,5]
noncomputable def a3415 := keep p3414 a3412
def r3416 : ShearTree.Region := {r3413 with east := ((49/32),(-1/8))}
def p3417 : List ℕ := [2,5,21,19,5,138]
noncomputable def a3418 := keep p3417 a3415
def r3419 : ShearTree.Region := {r3416 with hi := (1/64)}
def p3420 : List ℕ := [50,4,8,0,0,0,3,1,1,0,0,5,4,3,4,0,2,0,0,2,3,11,40,2]
noncomputable def a3421 := keep p3420 a3418
def r3422 : ShearTree.Region := {r3419 with north := ((7/2),(1/8))}
def p3423 : List ℕ := [82,2,8]
noncomputable def a3424 := keep p3423 a3421
def r3427 : ShearTree.Region := {r3419 with south := ((7/2),(1/8))}
def r3428 : ShearTree.Region := {r3427 with east := ((489/320),(-1/16))}
def p3429 : List ℕ := [4,1,153,4,5]
noncomputable def a3430 := keep p3429 a3421
def r3433 : ShearTree.Region := {r3427 with west := ((489/320),(-1/16))}
def p3434 : List ℕ := [72,2,2,1]
noncomputable def a3435 := keep p3434 a3421
def r3441 : ShearTree.Region := {r3416 with lo := (1/64)}
def p3442 : List ℕ := [4,1,38,4,25,7,11,0,0,2,0,0,0,1,3,4,11,1,4,13,4,27,2,4,2]
noncomputable def a3443 := keep p3442 a3418
def r3444 : ShearTree.Region := {r3441 with north := ((7/2),(1/8))}
def p3445 : List ℕ := [47,0,23,17,1,0,5,1,1]
noncomputable def a3446 := keep p3445 a3443
def r3449 : ShearTree.Region := {r3441 with south := ((7/2),(1/8))}
def p3450 : List ℕ := [5,100,2,32,2,24]
noncomputable def a3451 := keep p3450 a3443
def r3458 : ShearTree.Region := {r3413 with west := ((49/32),(-1/8))}
def p3459 : List ℕ := [60,10,0,5,9,0,2,0,3]
noncomputable def a3460 := keep p3459 a3415
def r3461 : ShearTree.Region := {r3458 with hi := (1/64)}
def p3462 : List ℕ := [56,2,4,1,1,0,1,1,2,1,8,0,1,2,0,2,0,0,2,3,11,40,2]
noncomputable def a3463 := keep p3462 a3460
def r3464 : ShearTree.Region := {r3461 with north := ((7/2),(1/8))}
def p3465 : List ℕ := [68,10,2,8]
noncomputable def a3466 := keep p3465 a3463
def r3469 : ShearTree.Region := {r3461 with south := ((7/2),(1/8))}
def r3473 : ShearTree.Region := {r3458 with lo := (1/64)}
def p3474 : List ℕ := [2,2,2,39,1,3,1,20,14,0,0,2,0,0,0,1,3,4,11,1,4,13,4,27,2,4,0,2]
noncomputable def a3475 := keep p3474 a3460
def r3476 : ShearTree.Region := {r3473 with north := ((7/2),(1/8))}
def p3477 : List ℕ := [49,0,19,13,1,0,5,1,1]
noncomputable def a3478 := keep p3477 a3475
def r3481 : ShearTree.Region := {r3473 with south := ((7/2),(1/8))}
def p3482 : List ℕ := [100,2,32,2,24]
noncomputable def a3483 := keep p3482 a3475
def r3492 : ShearTree.Region := {r3410 with south := ((7/2),(1/4))}
def r3493 : ShearTree.Region := {r3492 with east := ((49/32),(-1/8))}
def p3494 : List ℕ := [2,5,21,19,5,143]
noncomputable def a3495 := keep p3494 a3412
def r3496 : ShearTree.Region := {r3493 with hi := (1/64)}
def p3497 : List ℕ := [55,8,0,0,0,3,1,1,1,5,4,3,2,0,3,1,5,18,40,2]
noncomputable def a3498 := keep p3497 a3495
def r3499 : ShearTree.Region := {r3496 with north := ((7/2),(3/8))}
def p3500 : List ℕ := [50,34,0,2,8]
noncomputable def a3501 := keep p3500 a3498
def r3502 : ShearTree.Region := {r3499 with east := ((489/320),(-1/16))}
def p3503 : List ℕ := [4,1,157,4,5]
noncomputable def a3504 := keep p3503 a3501
def r3505 : ShearTree.Region := {r3502 with hi := (1/128)}
def p3506 : List ℕ := [9,55,8,2,1,1,2,0,2,7,2,43,3,4,0,0,3]
noncomputable def a3507 := keep p3506 a3504
def r3510 : ShearTree.Region := {r3502 with lo := (1/128)}
def p3511 : List ℕ := [65,5,5,3,2,0,2,7,10,1,4,18,9,3,4,0,4,0,8]
noncomputable def a3512 := keep p3511 a3504
def r3517 : ShearTree.Region := {r3499 with west := ((489/320),(-1/16))}
def p3518 : List ℕ := [73,2,2,1]
noncomputable def a3519 := keep p3518 a3501
def r3520 : ShearTree.Region := {r3517 with hi := (1/128)}
def p3521 : List ℕ := [11,41,4,1,6,7,0,2,2,0,2,7,46,3,4,0,0]
noncomputable def a3522 := keep p3521 a3519
def r3525 : ShearTree.Region := {r3517 with lo := (1/128)}
def p3526 : List ℕ := [4,1,60,11,2,0,2,7,10,1,4,18,9,3,4,0,4,0,2,4,2,2]
noncomputable def a3527 := keep p3526 a3519
def r3534 : ShearTree.Region := {r3496 with south := ((7/2),(3/8))}
def r3535 : ShearTree.Region := {r3534 with east := ((489/320),(-1/16))}
def p3536 : List ℕ := [4,1,162,4,5]
noncomputable def a3537 := keep p3536 a3498
def r3538 : ShearTree.Region := {r3535 with hi := (1/128)}
def p3539 : List ℕ := [9,38,17,8,2,1,2,0,2,0,0,2,3,7,43,3,4,0,0,3]
noncomputable def a3540 := keep p3539 a3537
def r3543 : ShearTree.Region := {r3535 with lo := (1/128)}
def p3544 : List ℕ := [9,33,4,17,5,2,2,4,3,4,3,15,1,4,13,4,9,3,4,0,4,0,8,2]
noncomputable def a3545 := keep p3544 a3537
def r3550 : ShearTree.Region := {r3534 with west := ((489/320),(-1/16))}
def p3551 : List ℕ := [74,2,2,1]
noncomputable def a3552 := keep p3551 a3498
def r3553 : ShearTree.Region := {r3550 with hi := (1/128)}
def p3554 : List ℕ := [11,38,3,4,1,6,7,0,3,0,2,0,0,2,3,51,3,4,0,0]
noncomputable def a3555 := keep p3554 a3552
def r3558 : ShearTree.Region := {r3550 with lo := (1/128)}
def p3559 : List ℕ := [4,1,4,33,4,17,8,3,3,4,3,15,1,4,13,4,9,3,4,0,4,0,2,4,2,2,0]
noncomputable def a3560 := keep p3559 a3552
def r3561 : ShearTree.Region := {r3558 with north := ((7/2),(7/16))}
def p3562 : List ℕ := [73,0,3]
noncomputable def a3563 := keep p3562 a3560
def r3566 : ShearTree.Region := {r3558 with south := ((7/2),(7/16))}
def r3575 : ShearTree.Region := {r3493 with lo := (1/64)}
def p3576 : List ℕ := [4,1,0,37,38,10,0,5,5,18,2,1,1,4,13,4,9,2,13,0,2,4,2,2]
noncomputable def a3577 := keep p3576 a3495
def r3578 : ShearTree.Region := {r3575 with north := ((7/2),(3/8))}
def p3579 : List ℕ := [93,3,4]
noncomputable def a3580 := keep p3579 a3577
def r3581 : ShearTree.Region := {r3578 with east := ((489/320),(-1/16))}
def p3582 : List ℕ := [72,49,41,3]
noncomputable def a3583 := keep p3582 a3580
def r3584 : ShearTree.Region := {r3581 with hi := (3/128)}
def p3585 : List ℕ := [46,4,10,0,3,1,12,3,3,0,0,2,0,5,4,39,8]
noncomputable def a3586 := keep p3585 a3583
def r3589 : ShearTree.Region := {r3581 with lo := (3/128)}
def p3590 : List ℕ := [2,32,5,48,0,4,5,4,39,8]
noncomputable def a3591 := keep p3590 a3583
def r3596 : ShearTree.Region := {r3578 with west := ((489/320),(-1/16))}
def p3597 : List ℕ := [62,6,17]
noncomputable def a3598 := keep p3597 a3580
def r3599 : ShearTree.Region := {r3596 with hi := (3/128)}
def p3600 : List ℕ := [46,4,8,0,0,3,2,0,6,2,0,2,3,0,0,2,0,5,4,40,8]
noncomputable def a3601 := keep p3600 a3598
def r3604 : ShearTree.Region := {r3596 with lo := (3/128)}
def p3605 : List ℕ := [35,5,28,10,6,0,4,5,4,13,26,8,5,3]
noncomputable def a3606 := keep p3605 a3598
def r3613 : ShearTree.Region := {r3575 with south := ((7/2),(3/8))}
def p3614 : List ℕ := [152]
noncomputable def a3615 := keep p3614 a3577
def r3616 : ShearTree.Region := {r3613 with east := ((489/320),(-1/16))}
def p3617 : List ℕ := [125,40,3]
noncomputable def a3618 := keep p3617 a3615
def r3619 : ShearTree.Region := {r3616 with hi := (3/128)}
def p3620 : List ℕ := [8,42,10,0,3,1,2,6,3,3,5,3,4,51,4,0,12]
noncomputable def a3621 := keep p3620 a3618
def r3624 : ShearTree.Region := {r3616 with lo := (3/128)}
def p3625 : List ℕ := [2,0,4,7,18,5,111,0,4,0,12]
noncomputable def a3626 := keep p3625 a3618
def r3631 : ShearTree.Region := {r3613 with west := ((489/320),(-1/16))}
def p3632 : List ℕ := [62,6,13,3]
noncomputable def a3633 := keep p3632 a3615
def r3634 : ShearTree.Region := {r3631 with hi := (3/128)}
def p3635 : List ℕ := [8,42,8,0,0,3,2,7,2,2,5,3,4,52,4,0,14]
noncomputable def a3636 := keep p3635 a3633
def r3637 : ShearTree.Region := {r3634 with north := ((7/2),(7/16))}
def p3638 : List ℕ := [63,13,0,4,5]
noncomputable def a3639 := keep p3638 a3636
def r3642 : ShearTree.Region := {r3634 with south := ((7/2),(7/16))}
def p3643 : List ℕ := [3]
noncomputable def a3644 := keep p3643 a3636
def r3649 : ShearTree.Region := {r3631 with lo := (3/128)}
def p3650 : List ℕ := [3,4,7,18,5,79,28,0,4,0,4,3,5]
noncomputable def a3651 := keep p3650 a3633
def r3662 : ShearTree.Region := {r3492 with west := ((49/32),(-1/8))}
def p3663 : List ℕ := [60,10,0,5,9,0,2,0,3]
noncomputable def a3664 := keep p3663 a3412
def r3665 : ShearTree.Region := {r3662 with hi := (1/64)}
def p3666 : List ℕ := [56,2,4,1,1,0,1,1,2,1,8,0,1,0,0,3,1,5,18,40,2]
noncomputable def a3667 := keep p3666 a3664
def r3668 : ShearTree.Region := {r3665 with north := ((7/2),(3/8))}
def p3669 : List ℕ := [80,0,2,8]
noncomputable def a3670 := keep p3669 a3667
def r3671 : ShearTree.Region := {r3668 with east := ((491/320),(-3/16))}
def p3672 : List ℕ := [54,111]
noncomputable def a3673 := keep p3672 a3670
def r3674 : ShearTree.Region := {r3671 with hi := (1/128)}
def p3675 : List ℕ := [13,49,2,0,2,4,2,2,0,2,7,46,3,4,0,0]
noncomputable def a3676 := keep p3675 a3673
def r3679 : ShearTree.Region := {r3671 with lo := (1/128)}
def p3680 : List ℕ := [2,2,2,41,16,10,2,0,2,7,10,1,4,18,9,3,4,0,5,2,4,2,2]
noncomputable def a3681 := keep p3680 a3673
def r3686 : ShearTree.Region := {r3668 with west := ((491/320),(-3/16))}
def p3687 : List ℕ := [67,8]
noncomputable def a3688 := keep p3687 a3670
def r3689 : ShearTree.Region := {r3686 with hi := (1/128)}
def p3690 : List ℕ := [13,45,4,1,0,2,5,0,2,0,2,7,46,3,4,0]
noncomputable def a3691 := keep p3690 a3688
def r3694 : ShearTree.Region := {r3686 with lo := (1/128)}
def p3695 : List ℕ := [8,45,12,9,2,0,2,7,10,1,4,18,9,3,4,0,5,8,2]
noncomputable def a3696 := keep p3695 a3688
def r3703 : ShearTree.Region := {r3665 with south := ((7/2),(3/8))}
def r3704 : ShearTree.Region := {r3703 with east := ((491/320),(-3/16))}
def p3705 : List ℕ := [170]
noncomputable def a3706 := keep p3705 a3667
def r3707 : ShearTree.Region := {r3704 with hi := (1/128)}
def p3708 : List ℕ := [13,40,9,2,0,2,4,3,0,2,0,0,2,3,51,3,4,0,0]
noncomputable def a3709 := keep p3708 a3706
def r3710 : ShearTree.Region := {r3707 with north := ((7/2),(7/16))}
def p3711 : List ℕ := [72,11]
noncomputable def a3712 := keep p3711 a3709
def r3715 : ShearTree.Region := {r3707 with south := ((7/2),(7/16))}
def r3719 : ShearTree.Region := {r3704 with lo := (1/128)}
def p3720 : List ℕ := [2,2,2,4,34,1,3,21,3,3,4,3,15,1,4,13,4,9,3,4,0,5,2,4,2,2,0]
noncomputable def a3721 := keep p3720 a3706
def r3726 : ShearTree.Region := {r3703 with west := ((491/320),(-3/16))}
def p3727 : List ℕ := [67,8]
noncomputable def a3728 := keep p3727 a3667
def r3729 : ShearTree.Region := {r3726 with hi := (1/128)}
def p3730 : List ℕ := [13,45,4,1,3,5,1,0,2,0,0,2,3,51,3,4,0]
noncomputable def a3731 := keep p3730 a3728
def r3734 : ShearTree.Region := {r3726 with lo := (1/128)}
def p3735 : List ℕ := [8,4,34,5,23,0,2,4,3,15,1,4,13,4,9,3,4,0,5,8,2,3]
noncomputable def a3736 := keep p3735 a3728
def r3744 : ShearTree.Region := {r3662 with lo := (1/64)}
def p3745 : List ℕ := [2,2,2,39,1,5,34,0,5,5,18,2,1,1,4,13,4,9,2,13,0,2,4,0,2,2]
noncomputable def a3746 := keep p3745 a3664
def r3747 : ShearTree.Region := {r3744 with north := ((7/2),(3/8))}
def p3748 : List ℕ := [88,3,4]
noncomputable def a3749 := keep p3748 a3746
def r3752 : ShearTree.Region := {r3744 with south := ((7/2),(3/8))}
def p3753 : List ℕ := [147]
noncomputable def a3754 := keep p3753 a3746
def r3755 : ShearTree.Region := {r3752 with east := ((491/320),(-3/16))}
def p3756 : List ℕ := [5,21]
noncomputable def a3757 := keep p3756 a3754
def r3758 : ShearTree.Region := {r3755 with hi := (3/128)}
def p3759 : List ℕ := [9,50,0,3,2,11,1,3,3,4,52,4,0,14]
noncomputable def a3760 := keep p3759 a3757
def r3763 : ShearTree.Region := {r3755 with lo := (3/128)}
def p3764 : List ℕ := [3,1,3,7,18,5,17,4,81,0,4,0,4,3,5]
noncomputable def a3765 := keep p3764 a3757
def r3770 : ShearTree.Region := {r3752 with west := ((491/320),(-3/16))}
def p3771 : List ℕ := [62,0,3,2,11]
noncomputable def a3772 := keep p3771 a3754
def r3773 : ShearTree.Region := {r3770 with hi := (3/128)}
def p3774 : List ℕ := [10,42,6,2,13,1,3,3,4,52,4,0,14]
noncomputable def a3775 := keep p3774 a3772
def r3778 : ShearTree.Region := {r3770 with lo := (3/128)}
def p3779 : List ℕ := [3,1,0,3,7,8,16,47,51,0,4,0,14]
noncomputable def a3780 := keep p3779 a3772
def r3794 : ShearTree.Region := {r3407 with west := ((123/80),(-1/4))}
def p3795 : List ℕ := [65,8,0,0,0,1,1,1,1,7,0,2,0,3]
noncomputable def a3796 := keep p3795 a3409
def r3797 : ShearTree.Region := {r3794 with north := ((7/2),(1/4))}
def p3798 : List ℕ := [91,0,3,1,5]
noncomputable def a3799 := keep p3798 a3796
def r3800 : ShearTree.Region := {r3797 with east := ((247/160),(-3/8))}
def p3801 : List ℕ := [1,47,143]
noncomputable def a3802 := keep p3801 a3799
def r3803 : ShearTree.Region := {r3800 with hi := (1/64)}
def p3804 : List ℕ := [62,4,1,1,2,1,7,0,0,1,2,0,2,0,0,2,3,11,42,2]
noncomputable def a3805 := keep p3804 a3802
def r3806 : ShearTree.Region := {r3803 with north := ((7/2),(1/8))}
def p3807 : List ℕ := [70,9,2,8]
noncomputable def a3808 := keep p3807 a3805
def r3811 : ShearTree.Region := {r3803 with south := ((7/2),(1/8))}
def r3815 : ShearTree.Region := {r3800 with lo := (1/64)}
def p3816 : List ℕ := [1,2,5,1,38,23,14,0,0,2,0,0,0,1,3,4,11,1,4,13,2,1,1,27,8,2,0]
noncomputable def a3817 := keep p3816 a3802
def r3818 : ShearTree.Region := {r3815 with north := ((7/2),(1/8))}
def p3819 : List ℕ := [53,1,14,13,1,0,5,1,1]
noncomputable def a3820 := keep p3819 a3817
def r3823 : ShearTree.Region := {r3815 with south := ((7/2),(1/8))}
def p3824 : List ℕ := [100,2,32,2]
noncomputable def a3825 := keep p3824 a3817
def r3832 : ShearTree.Region := {r3797 with west := ((247/160),(-3/8))}
def p3833 : List ℕ := [64,6,16]
noncomputable def a3834 := keep p3833 a3799
def r3835 : ShearTree.Region := {r3832 with hi := (1/64)}
def p3836 : List ℕ := [49,15,0,1,1,0,1,0,1,0,0,0,4,0,1,0,1,0,1,0,0,0,2,3,11,42,2]
noncomputable def a3837 := keep p3836 a3834
def r3838 : ShearTree.Region := {r3835 with north := ((7/2),(1/8))}
def p3839 : List ℕ := [67,5,1]
noncomputable def a3840 := keep p3839 a3837
def r3843 : ShearTree.Region := {r3835 with south := ((7/2),(1/8))}
def r3847 : ShearTree.Region := {r3832 with lo := (1/64)}
def p3848 : List ℕ := [1,0,2,7,35,3,21,13,0,0,2,0,0,0,1,3,4,11,1,4,13,6,27,8,2,0,0]
noncomputable def a3849 := keep p3848 a3834
def r3850 : ShearTree.Region := {r3847 with north := ((7/2),(1/8))}
def p3851 : List ℕ := [54,1,12,12,1,0,5,1,1,27]
noncomputable def a3852 := keep p3851 a3849
def r3855 : ShearTree.Region := {r3847 with south := ((7/2),(1/8))}
def p3856 : List ℕ := [80,17,2,34,2]
noncomputable def a3857 := keep p3856 a3849
def r3866 : ShearTree.Region := {r3794 with south := ((7/2),(1/4))}
def r3867 : ShearTree.Region := {r3866 with east := ((247/160),(-3/8))}
def p3868 : List ℕ := [1,47,148]
noncomputable def a3869 := keep p3868 a3796
def r3870 : ShearTree.Region := {r3867 with hi := (1/64)}
def p3871 : List ℕ := [62,4,1,1,2,1,7,0,0,1,0,0,3,1,5,18,42,2]
noncomputable def a3872 := keep p3871 a3869
def r3873 : ShearTree.Region := {r3870 with north := ((7/2),(3/8))}
def p3874 : List ℕ := [81,0,2,8]
noncomputable def a3875 := keep p3874 a3872
def r3876 : ShearTree.Region := {r3873 with east := ((493/320),(-5/16))}
def p3877 : List ℕ := [1,10,117,1,39]
noncomputable def a3878 := keep p3877 a3875
def r3879 : ShearTree.Region := {r3876 with hi := (1/128)}
def p3880 : List ℕ := [14,42,3,0,2,1,0,0,0,0,5,0,1,0,0,2,7,46,3,4,0]
noncomputable def a3881 := keep p3880 a3878
def r3884 : ShearTree.Region := {r3876 with lo := (1/128)}
def p3885 : List ℕ := [3,53,3,6,2,6,2,0,2,7,10,1,4,18,9,3,4,0,5,8,2]
noncomputable def a3886 := keep p3885 a3878
def r3891 : ShearTree.Region := {r3873 with west := ((493/320),(-5/16))}
def p3892 : List ℕ := [63,0,4,3,5,2]
noncomputable def a3893 := keep p3892 a3875
def r3894 : ShearTree.Region := {r3891 with hi := (1/128)}
def p3895 : List ℕ := [16,46,1,1,0,0,0,3,0,1,0,2,7,48,3,4,0]
noncomputable def a3896 := keep p3895 a3893
def r3897 : ShearTree.Region := {r3894 with north := ((7/2),(5/16))}
def p3898 : List ℕ := [68]
noncomputable def a3899 := keep p3898 a3896
def r3902 : ShearTree.Region := {r3894 with south := ((7/2),(5/16))}
def r3906 : ShearTree.Region := {r3891 with lo := (1/128)}
def p3907 : List ℕ := [1,2,7,54,7,1,0,2,7,10,1,4,16,3,9,3,4,0,5,11,0]
noncomputable def a3908 := keep p3907 a3893
def r3915 : ShearTree.Region := {r3870 with south := ((7/2),(3/8))}
def r3916 : ShearTree.Region := {r3915 with east := ((493/320),(-5/16))}
def p3917 : List ℕ := [1,10,121,1,39]
noncomputable def a3918 := keep p3917 a3872
def r3919 : ShearTree.Region := {r3916 with hi := (1/128)}
def p3920 : List ℕ := [14,42,3,0,2,1,1,0,0,5,1,0,1,0,0,0,2,3,51,3,4,0]
noncomputable def a3921 := keep p3920 a3918
def r3924 : ShearTree.Region := {r3916 with lo := (1/128)}
def p3925 : List ℕ := [3,10,34,7,3,9,7,0,2,4,3,15,1,4,13,4,9,3,4,0,5,8,2,3]
noncomputable def a3926 := keep p3925 a3918
def r3931 : ShearTree.Region := {r3915 with west := ((493/320),(-5/16))}
def p3932 : List ℕ := [63,0,4,3,5,4]
noncomputable def a3933 := keep p3932 a3872
def r3934 : ShearTree.Region := {r3931 with hi := (1/128)}
def p3935 : List ℕ := [16,46,1,2,0,0,3,1,0,1,0,0,2,3,53,3,4,0]
noncomputable def a3936 := keep p3935 a3933
def r3939 : ShearTree.Region := {r3931 with lo := (1/128)}
def p3940 : List ℕ := [1,2,7,3,34,24,0,1,4,3,15,1,4,13,2,3,9,3,4,0,5,11,0,3]
noncomputable def a3941 := keep p3940 a3933
def r3949 : ShearTree.Region := {r3867 with lo := (1/64)}
def p3950 : List ℕ := [1,2,5,1,38,34,2,0,5,5,18,2,1,1,4,13,2,1,1,9,2,14,8,2,0]
noncomputable def a3951 := keep p3950 a3869
def r3952 : ShearTree.Region := {r3949 with north := ((7/2),(3/8))}
def p3953 : List ℕ := [86,3,4]
noncomputable def a3954 := keep p3953 a3951
def r3957 : ShearTree.Region := {r3949 with south := ((7/2),(3/8))}
def p3958 : List ℕ := [145,22]
noncomputable def a3959 := keep p3958 a3951
def r3960 : ShearTree.Region := {r3957 with east := ((493/320),(-5/16))}
def p3961 : List ℕ := [2,2,153,2,8]
noncomputable def a3962 := keep p3961 a3959
def r3963 : ShearTree.Region := {r3960 with hi := (3/128)}
def p3964 : List ℕ := [10,41,2,4,1,14,0,1,3,3,4,52,4,0,14]
noncomputable def a3965 := keep p3964 a3962
def r3968 : ShearTree.Region := {r3960 with lo := (3/128)}
def p3969 : List ℕ := [5,0,3,7,25,1,5,27,12,51,0,4,0,14]
noncomputable def a3970 := keep p3969 a3962
def r3975 : ShearTree.Region := {r3957 with west := ((493/320),(-5/16))}
def p3976 : List ℕ := [64,17]
noncomputable def a3977 := keep p3976 a3959
def r3978 : ShearTree.Region := {r3975 with hi := (3/128)}
def p3979 : List ℕ := [12,44,4,5,9,0,4,3,4,52,4,0,17]
noncomputable def a3980 := keep p3979 a3977
def r3983 : ShearTree.Region := {r3975 with lo := (3/128)}
def p3984 : List ℕ := [2,2,6,7,25,32,13,51,0,4,0,4,2,8,0]
noncomputable def a3985 := keep p3984 a3977
def r3996 : ShearTree.Region := {r3866 with west := ((247/160),(-3/8))}
def p3997 : List ℕ := [64,6,16]
noncomputable def a3998 := keep p3997 a3796
def r3999 : ShearTree.Region := {r3996 with hi := (1/64)}
def p4000 : List ℕ := [49,15,0,1,1,0,1,0,1,0,0,0,4,0,1,0,0,0,2,1,1,3,18,42,2]
noncomputable def a4001 := keep p4000 a3998
def r4002 : ShearTree.Region := {r3999 with north := ((7/2),(3/8))}
def p4003 : List ℕ := [74,0,1]
noncomputable def a4004 := keep p4003 a4001
def r4005 : ShearTree.Region := {r4002 with east := ((99/64),(-7/16))}
def p4006 : List ℕ := [83,83]
noncomputable def a4007 := keep p4006 a4004
def r4008 : ShearTree.Region := {r4005 with hi := (1/128)}
def p4009 : List ℕ := [17,46,3,1,1,0,1,0,2,56,3,4,0]
noncomputable def a4010 := keep p4009 a4007
def r4011 : ShearTree.Region := {r4008 with north := ((7/2),(5/16))}
def p4012 : List ℕ := [65,3]
noncomputable def a4013 := keep p4012 a4010
def r4016 : ShearTree.Region := {r4008 with south := ((7/2),(5/16))}
def r4020 : ShearTree.Region := {r4005 with lo := (1/128)}
def p4021 : List ℕ := [1,0,10,53,5,1,0,2,7,10,1,4,20,9,3,4,0,17,0]
noncomputable def a4022 := keep p4021 a4007
def r4027 : ShearTree.Region := {r4002 with west := ((99/64),(-7/16))}
def p4028 : List ℕ := [64,3,3]
noncomputable def a4029 := keep p4028 a4004
def r4030 : ShearTree.Region := {r4027 with hi := (1/128)}
def p4031 : List ℕ := [65,1,0,1,1,0,2,3,53,3,4,0]
noncomputable def a4032 := keep p4031 a4029
def r4033 : ShearTree.Region := {r4030 with north := ((7/2),(5/16))}
def p4034 : List ℕ := [65,2]
noncomputable def a4035 := keep p4034 a4032
def r4038 : ShearTree.Region := {r4030 with south := ((7/2),(5/16))}
def r4042 : ShearTree.Region := {r4027 with lo := (1/128)}
def p4043 : List ℕ := [1,64,3,1,0,2,3,15,1,4,20,9,3,4,0,19]
noncomputable def a4044 := keep p4043 a4029
def r4051 : ShearTree.Region := {r3999 with south := ((7/2),(3/8))}
def r4052 : ShearTree.Region := {r4051 with east := ((99/64),(-7/16))}
def p4053 : List ℕ := [170]
noncomputable def a4054 := keep p4053 a4001
def r4055 : ShearTree.Region := {r4052 with hi := (1/128)}
def p4056 : List ℕ := [17,46,3,1,1,1,0,1,0,0,2,3,53,3,4,0]
noncomputable def a4057 := keep p4056 a4054
def r4060 : ShearTree.Region := {r4052 with lo := (1/128)}
def p4061 : List ℕ := [1,0,10,3,46,9,0,1,4,3,15,1,4,13,6,9,3,4,0,17,0,3]
noncomputable def a4062 := keep p4061 a4054
def r4067 : ShearTree.Region := {r4051 with west := ((99/64),(-7/16))}
def p4068 : List ℕ := [64,3,3]
noncomputable def a4069 := keep p4068 a4001
def r4070 : ShearTree.Region := {r4067 with hi := (1/128)}
def p4071 : List ℕ := [65,1,0,2,0,1,0,0,2,3,53,3,4,0]
noncomputable def a4072 := keep p4071 a4069
def r4075 : ShearTree.Region := {r4067 with lo := (1/128)}
def p4076 : List ℕ := [1,15,53,0,1,4,3,15,1,4,13,6,9,3,4,0,19]
noncomputable def a4077 := keep p4076 a4069
def r4085 : ShearTree.Region := {r3996 with lo := (1/64)}
def p4086 : List ℕ := [1,0,2,7,35,3,31,1,0,0,5,5,18,2,1,1,4,13,6,9,2,14,8,2,0,0]
noncomputable def a4087 := keep p4086 a3998
def r4088 : ShearTree.Region := {r4085 with north := ((7/2),(3/8))}
def p4089 : List ℕ := [83,3,4]
noncomputable def a4090 := keep p4089 a4087
def r4093 : ShearTree.Region := {r4085 with south := ((7/2),(3/8))}
def p4094 : List ℕ := [144]
noncomputable def a4095 := keep p4094 a4087
def r4096 : ShearTree.Region := {r4093 with east := ((99/64),(-7/16))}
def p4097 : List ℕ := [8,122,1]
noncomputable def a4098 := keep p4097 a4095
def r4101 : ShearTree.Region := {r4093 with west := ((99/64),(-7/16))}
def p4102 : List ℕ := [62,5]
noncomputable def a4103 := keep p4102 a4095
def r4104 : ShearTree.Region := {r4101 with hi := (3/128)}
def p4105 : List ℕ := [13,45,0,3,1,9,4,3,4,38,15,4,0,18]
noncomputable def a4106 := keep p4105 a4103
def r4109 : ShearTree.Region := {r4101 with lo := (3/128)}
def p4110 : List ℕ := [5,2,4,7,25,28,13,38,1,12,0,4,0,4,7,4,0]
noncomputable def a4111 := keep p4110 a4103
end V3
namespace V4
def seeds : List ℕ := [71,9,0,1,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,4,13,2,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,3,0,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,3,0,7,4,7,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,3,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,3,1,2,0,1,1,2,0,0,1,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,9,9,0,0,1,0,2,16,2,5,0,5,13,1,6,12,0,5,1,2,1,0,0,4,7,0,9,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,6,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,24,2,0,4,1,6,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,26,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,5,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,1,1,1,1,0,5,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,2,4,1,2,4,0,2,4,9,0,2,8,21,0,1,3,5,7,1,4,0,8,1,0,2,0,0,4,0,1,1,5,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,4,2,0,1,1,7,2,2,0,0,1,0,2,1,3,1,0,0,1,4,5,1,0,1,13,11,0,1,5,5,0,8,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 70 .middle .middle
def p1 : List ℕ := [9,0,2,2,26,6,3,1,3,1,0,0,0,0,7,4,2,0,2,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,6,0,1,1,0,8,1,0,1,0,0,0,5,1,0,0,0,1,0,1,1,0,0,0,0,0,3,0,0,2,1,0,0,1,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,1,1,0,0,1,0,3,0,0,0,0,1,4,3,0,1,1,0,0,0,0,0,0,3,1,1,6,0,2,5,4,1,18,0,2,0,0,0,0,0,1,0,2,0,0,4,0,0,4,2,0,0,3,2,1,0,0,1,0,2,0,0,0,0,3,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,2,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,2,0,0,2,0,0,0,1,0,1,0,0,1,1,1,1,0,1,0,0,0,0,1,0,0,1,1,0,2,0,2,0,0,1,0,0,0,0,0,0,0,0,2,1,2,1,1,4,0,0,3,1,13,20,6,2,10,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [94,4,9,17,13,4,4,37,9,1,3,2,2,1,1,1,0,3,0,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [4,1,1,0,2,1,0,1,35,14,6,1,190,2,61,4,0,2,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [90,32,46]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [9,213,11,78,3,6]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [186]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((241/160),(3/8))}
def p19 : List ℕ := [6,2,36,6,0,233]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [5,31,2,10,0,1,29,20,14,36,1,0,7,8,1,2,13,0,2,0,0,1,8,26,5,27,24,1,2]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((1121/320),(7/16))}
def p25 : List ℕ := [92,64,4]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((481/320),(7/16))}
def p28 : List ℕ := [6,32,8,132,33,16]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [6,1,25,6,8,7,0,9,1,29,2,7,1,7,8,18,3,0,2,4,5,2,0,2,0,1,13,1,0,3,0,0,1,2,3,6,7,13,9,8,2,0,1,3]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((2241/640),(15/32))}
def p34 : List ℕ := [144,0]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with east := ((961/640),(15/32))}
def p37 : List ℕ := [23,3,4,0,5,0,121,5,0,3,7,42]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [2,3,0,3,6,11,0,0,0,0,0,4,14,15,39,6,1,4,2,3,1,0,0,0,0,0,0,0,4,1,11,0,0,2,6,3,0,21,0,3,4,1,0,2,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/256)}
def p45 : List ℕ := [2,4,3,6,11,0,2,5,14,3,6,4,39,6,1,4,2,3,1,0,0,0,2,0,1,2,0,0,8,1,0,0,3,4,1,10,9,5,0,3,4,0,5,0]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with west := ((961/640),(15/32))}
def p52 : List ℕ := [46,14,15,39,6,1,4,6,7,0,4,1]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [2,3,0,3,6,4,3,4,0,1,0,0,1,0,0,15,21,21,1,3,12,5,0,4,0,0,0,0,0,0,0,0,0,0,7,5,0,1,1,7,1,3,22,0,3,8,2,1]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/256)}
def p60 : List ℕ := [2,4,3,6,8,4,0,1,2,0,0,3,12,5,6,8,21,1,3,12,5,0,4,0,0,3,0,0,0,0,9,1,1,0,3,6,0,1,10,9,5,0,3,5,2,4]
noncomputable def a61 := keep p60 a53
def r68 : ShearTree.Region := {r30 with south := ((2241/640),(15/32))}
def p69 : List ℕ := [2,15,130,62,0,3,13]
noncomputable def a70 := keep p69 a32
def r71 : ShearTree.Region := {r68 with east := ((961/640),(15/32))}
def p72 : List ℕ := [21,3,4,0,5,0,122,5,0,3,7,39]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (1/256)}
def p75 : List ℕ := [5,0,1,1,17,0,0,0,0,0,4,14,15,39,6,1,4,6,3,0,0,0,1,0,4,1,11,0,0,2,4,1,3,0,5,9,9,2,1,0,2,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/256)}
def p80 : List ℕ := [6,1,1,17,0,2,5,14,3,6,4,39,6,1,4,6,3,1,3,1,2,0,0,6,1,1,0,0,2,0,3,0,1,10,9,9,2,0,3,1]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((961/640),(15/32))}
def p87 : List ℕ := [44,14,15,39,6,1,4,6,9,4,1]
noncomputable def a88 := keep p87 a70
def r89 : ShearTree.Region := {r86 with hi := (1/256)}
def p90 : List ℕ := [5,0,1,1,10,3,4,0,1,0,0,1,0,0,15,21,21,1,3,12,5,7,1,0,1,0,0,0,0,0,7,5,0,1,1,6,0,1,3,6,9,9,6,2]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [6,1,1,14,4,0,1,2,0,0,3,12,5,6,8,21,1,3,12,5,7,1,3,0,0,0,0,6,2,1,1,0,3,0,4,0,0,1,10,9,9,3,2,1]
noncomputable def a96 := keep p95 a88
def r105 : ShearTree.Region := {r27 with lo := (1/128)}
def p106 : List ℕ := [6,1,32,6,9,0,9,1,2,6,30,1,7,8,7,14,1,1,9,0,0,1,0,2,0,1,0,4,3,2,0,1,1,1,0,0,2,2,2,5,1,21,9,0,7,2,0,1,0,2,2,2]
noncomputable def a107 := keep p106 a29
def r108 : ShearTree.Region := {r105 with north := ((2241/640),(15/32))}
def p109 : List ℕ := [91,2,40]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((961/640),(15/32))}
def p112 : List ℕ := [27,6,126,2,3,6,41]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (3/256)}
def p115 : List ℕ := [2,4,1,1,6,12,0,0,0,2,0,0,4,0,14,13,39,7,4,2,3,2,0,1,0,4,2,0,8,0,2,0,0,3,1,4,6,9,5,3,1,7]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (3/256)}
def p120 : List ℕ := [2,4,1,1,3,2,13,0,0,2,0,0,5,14,13,28,10,7,4,2,7,2,3,0,1,0,0,8,3,5,1,11,9,5,3,1,7]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with west := ((961/640),(15/32))}
def p127 : List ℕ := [47,14,13,39,7,4,22]
noncomputable def a128 := keep p127 a110
def r129 : ShearTree.Region := {r126 with hi := (3/256)}
def p130 : List ℕ := [2,4,1,1,6,8,4,0,0,1,2,0,0,4,11,19,21,1,3,12,5,0,3,2,0,1,0,3,0,0,0,0,8,1,0,3,5,0,1,4,6,9,5,3,1,5]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (3/256)}
def p135 : List ℕ := [2,4,1,1,3,2,8,5,0,1,2,1,2,10,2,13,5,21,1,3,12,5,0,7,2,3,0,0,0,0,8,2,3,5,0,1,11,9,5,3,1,5]
noncomputable def a136 := keep p135 a128
def r143 : ShearTree.Region := {r105 with south := ((2241/640),(15/32))}
def p144 : List ℕ := [2,15,158,30,3]
noncomputable def a145 := keep p144 a107
def r146 : ShearTree.Region := {r143 with east := ((961/640),(15/32))}
def p147 : List ℕ := [32,129,2,3,5,39]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with hi := (3/256)}
def p150 : List ℕ := [6,1,1,3,10,4,0,0,0,2,0,0,5,14,13,14,2,23,7,4,3,7,2,4,2,0,8,0,2,0,0,4,4,6,3,5,9,7]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (3/256)}
def p155 : List ℕ := [4,1,1,1,2,0,10,5,0,0,2,0,0,2,2,14,13,14,15,10,7,4,3,7,6,0,1,0,0,0,7,3,6,11,3,5,9,5,1]
noncomputable def a156 := keep p155 a148
def r161 : ShearTree.Region := {r143 with west := ((961/640),(15/32))}
def p162 : List ℕ := [45,14,13,41,7,4,23]
noncomputable def a163 := keep p162 a145
def r164 : ShearTree.Region := {r161 with hi := (3/256)}
def p165 : List ℕ := [6,1,1,3,10,4,0,0,1,2,0,0,2,13,19,9,2,10,1,3,12,5,1,7,2,3,0,0,0,0,8,1,0,3,5,1,4,6,3,5,9,5]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with lo := (3/256)}
def p170 : List ℕ := [4,1,1,1,2,0,10,5,0,1,2,1,2,10,2,13,5,9,13,1,3,12,5,1,7,6,0,0,0,0,0,7,2,3,5,1,11,3,5,9,5,0]
noncomputable def a171 := keep p170 a163
def r182 : ShearTree.Region := {r24 with west := ((481/320),(7/16))}
def p183 : List ℕ := [61,0,9,1,2,6,30,1,7,8,22,1,12,2,0,2,0,2]
noncomputable def a184 := keep p183 a26
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [6,2,29,8,4,0,11,2,13,4,9,2,10,1,3,6,6,0,0,4,1,1,3,1,4,4,0,0,0,0,0,0,0,0,0,17,1,1,2,3,15,0,13,9,8,2,0,1]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with north := ((2241/640),(15/32))}
def p189 : List ℕ := [130,0]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((963/640),(13/32))}
def p192 : List ℕ := [6,26,6,101,6,6,50]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with hi := (1/256)}
def p195 : List ℕ := [2,8,6,4,13,32,47,4,0,0,0,0,0,11,0,2,12,2,26,0,3,11,1]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (1/256)}
def p200 : List ℕ := [2,8,6,25,9,15,47,4,0,0,12,1,0,0,1,11,0,2,10,15,0,3,5,2,4]
noncomputable def a201 := keep p200 a193
def r206 : ShearTree.Region := {r188 with west := ((963/640),(13/32))}
def p207 : List ℕ := [57,15]
noncomputable def a208 := keep p207 a190
def r209 : ShearTree.Region := {r206 with hi := (1/256)}
def p210 : List ℕ := [2,3,5,6,13,6,25,19,0,31,0,1,1,0,0,1,0,10,6,6,9,26,0,3,8,5]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (1/256)}
def p215 : List ℕ := [2,3,5,6,20,6,18,19,32,0,1,1,0,0,12,0,3,2,12,3,10,15,0,3,5,2,5]
noncomputable def a216 := keep p215 a208
def r223 : ShearTree.Region := {r185 with south := ((2241/640),(15/32))}
def p224 : List ℕ := [2,16,175,0,3,14]
noncomputable def a225 := keep p224 a187
def r226 : ShearTree.Region := {r223 with east := ((963/640),(13/32))}
def p227 : List ℕ := [5,25,6,103,6,6,47]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with west := ((963/640),(13/32))}
def p232 : List ℕ := [55,15]
noncomputable def a233 := keep p232 a225
def r234 : ShearTree.Region := {r231 with hi := (1/256)}
def p235 : List ℕ := [5,3,1,19,6,25,19,0,32,1,3,1,0,1,10,6,6,5,3,10,9,9,6]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (1/256)}
def p240 : List ℕ := [5,3,1,26,6,18,19,33,1,3,1,9,2,0,3,2,5,5,0,3,10,9,9,3,2,2]
noncomputable def a241 := keep p240 a233
def r250 : ShearTree.Region := {r182 with lo := (1/128)}
def p251 : List ℕ := [6,2,29,8,2,2,11,2,13,4,23,1,3,6,6,0,0,4,1,7,9,0,0,0,0,1,0,0,0,2,3,2,4,2,0,5,2,0,5,24,9,0,7,2,0,1,0,2,2,2]
noncomputable def a252 := keep p251 a184
def r253 : ShearTree.Region := {r250 with north := ((2241/640),(15/32))}
def p254 : List ℕ := [88,2,32]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with east := ((963/640),(13/32))}
def p257 : List ℕ := [6,165]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with hi := (3/256)}
def p260 : List ℕ := [2,6,1,6,15,4,5,1,8,15,47,3,2,0,1,0,3,7,1,0,1,2,9,0,0,1,11,9,5,3,1,5]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (3/256)}
def p265 : List ℕ := [2,6,1,3,2,15,4,5,0,9,15,47,7,2,11,1,2,2,9,0,0,1,11,9,5,3,1,5]
noncomputable def a266 := keep p265 a258
def r271 : ShearTree.Region := {r253 with west := ((963/640),(13/32))}
def p272 : List ℕ := [46,10,15]
noncomputable def a273 := keep p272 a255
def r278 : ShearTree.Region := {r250 with south := ((2241/640),(15/32))}
def p279 : List ℕ := [2,16,26,118,32,3]
noncomputable def a280 := keep p279 a252
def r289 : ShearTree.Region := {r21 with south := ((1121/320),(7/16))}
def p290 : List ℕ := [9,189,4,44,9,8,2,2,9]
noncomputable def a291 := keep p290 a23
def r292 : ShearTree.Region := {r289 with east := ((481/320),(7/16))}
def p293 : List ℕ := [6,31,8,135,31,16]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [2,3,3,1,6,13,6,16,0,9,1,17,15,7,1,7,8,21,1,2,11,0,0,1,0,2,0,1,12,1,0,2,0,0,1,2,3,5,0,2,4,6,9,5,0,3,1,2,4]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with north := ((2243/640),(13/32))}
def p299 : List ℕ := [145]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((961/640),(15/32))}
def p302 : List ℕ := [19,3,4,0,5,0,126,3,0,3,6,35]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with hi := (1/256)}
def p305 : List ℕ := [5,0,5,13,0,0,0,0,0,4,0,14,15,14,25,6,1,4,3,3,0,1,7,4,1,9,0,0,2,8,0,25,1,0,2,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with lo := (1/256)}
def p310 : List ℕ := [6,5,5,7,0,2,5,0,14,3,6,4,14,25,6,1,4,3,4,1,9,2,0,0,0,5,2,0,2,0,3,14,16,0,3,1]
noncomputable def a311 := keep p310 a303
def r316 : ShearTree.Region := {r298 with west := ((961/640),(15/32))}
def p317 : List ℕ := [43,14,15,40,6,1,4,8,14,1]
noncomputable def a318 := keep p317 a300
def r319 : ShearTree.Region := {r316 with hi := (1/256)}
def p320 : List ℕ := [5,0,5,6,3,4,0,1,0,0,1,0,0,4,11,21,9,12,1,3,12,5,1,3,1,7,0,0,0,0,0,7,3,0,1,1,6,4,30,2]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with lo := (1/256)}
def p325 : List ℕ := [6,5,5,4,4,0,1,2,0,0,3,1,11,5,6,8,9,12,1,3,12,5,1,5,8,0,0,0,0,0,5,4,0,3,0,4,0,14,17,2,1]
noncomputable def a326 := keep p325 a318
def r333 : ShearTree.Region := {r295 with south := ((2243/640),(13/32))}
def p334 : List ℕ := [12,5,119,35,4,15,17,4]
noncomputable def a335 := keep p334 a297
def r336 : ShearTree.Region := {r333 with east := ((961/640),(15/32))}
def p337 : List ℕ := [17,3,4,0,5,0,126,3,0,3,4,33]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with hi := (1/256)}
def p340 : List ℕ := [0,4,0,4,12,0,0,0,0,0,4,0,14,15,40,6,1,4,14,8,1,0,8,0,0,1,7,0,0,3,5,2,10,0,0,0,0,0]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/256)}
def p345 : List ℕ := [0,3,1,4,12,0,2,6,14,3,6,4,40,6,1,4,20,2,0,0,0,1,3,2,0,2,9,3,4,3,10,2,1]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r333 with west := ((961/640),(15/32))}
def p352 : List ℕ := [41,14,15,40,6,1,4,23,1]
noncomputable def a353 := keep p352 a335
def r354 : ShearTree.Region := {r351 with hi := (1/256)}
def p355 : List ℕ := [0,4,0,4,5,3,4,0,1,0,0,1,0,0,4,11,21,22,1,3,12,5,12,4,0,0,0,0,0,6,3,0,1,1,4,4,1,3,5,2,13,0,0]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/256)}
def p360 : List ℕ := [0,3,1,4,9,4,0,1,2,0,0,3,13,5,6,8,22,1,3,12,5,17,0,0,0,0,0,1,3,4,0,3,4,6,3,8,13,0]
noncomputable def a361 := keep p360 a353
def r370 : ShearTree.Region := {r292 with lo := (1/128)}
def p371 : List ℕ := [2,2,0,3,1,3,2,20,6,9,0,9,1,2,6,7,23,1,7,8,7,13,1,1,0,11,0,0,1,0,2,0,1,0,2,1,3,2,1,2,0,0,2,2,2,5,0,0,2,11,3,5,5,0,3,1,2,1,2,2]
noncomputable def a372 := keep p371 a294
def r373 : ShearTree.Region := {r370 with north := ((2243/640),(13/32))}
def r374 : ShearTree.Region := {r373 with east := ((961/640),(15/32))}
def p375 : List ℕ := [28,129,2,3,5,34]
noncomputable def a376 := keep p375 a372
def r377 : ShearTree.Region := {r374 with hi := (3/256)}
def p378 : List ℕ := [5,4,5,4,4,0,0,0,2,0,0,5,14,13,14,2,23,7,4,9,10,2,0,7,0,2,0,0,8,28,1]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (3/256)}
def p383 : List ℕ := [5,4,5,4,5,0,0,2,0,0,2,2,14,13,30,10,7,4,9,9,0,1,0,0,7,3,39,1]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r373 with west := ((961/640),(15/32))}
def p390 : List ℕ := [41,14,13,41,7,4,24]
noncomputable def a391 := keep p390 a372
def r392 : ShearTree.Region := {r389 with hi := (3/256)}
def p393 : List ℕ := [5,4,5,4,4,0,0,1,2,0,0,2,13,19,9,2,10,1,3,12,5,7,9,0,0,0,0,7,1,0,3,5,5,28,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (3/256)}
def p398 : List ℕ := [5,4,5,4,5,0,1,2,1,2,10,2,13,5,23,1,3,12,5,7,9,0,0,0,0,7,2,3,5,34,0]
noncomputable def a399 := keep p398 a391
def r405 : ShearTree.Region := {r370 with south := ((2243/640),(13/32))}
def p406 : List ℕ := [10,5,190]
noncomputable def a407 := keep p406 a372
def r408 : ShearTree.Region := {r405 with east := ((961/640),(15/32))}
def p409 : List ℕ := [26,129,2,3,5,34]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with hi := (3/256)}
def p412 : List ℕ := [5,13,4,0,0,0,2,0,0,5,14,13,17,23,7,4,20,2,0,7,0,2,0,0,8,1,3,4,3,14]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with lo := (3/256)}
def p417 : List ℕ := [5,13,2,2,0,0,2,0,0,1,0,2,14,13,30,10,6,0,4,19,0,1,0,0,7,3,12,3,4,3,2,11]
noncomputable def a418 := keep p417 a410
def r423 : ShearTree.Region := {r405 with west := ((961/640),(15/32))}
def p424 : List ℕ := [39,14,13,41,7,4,24]
noncomputable def a425 := keep p424 a407
def r434 : ShearTree.Region := {r289 with west := ((481/320),(7/16))}
def p435 : List ℕ := [60,0,9,1,2,6,7,23,1,7,8,23,1,13,2,0,2,0,2]
noncomputable def a436 := keep p435 a291
def r437 : ShearTree.Region := {r434 with hi := (1/128)}
def p438 : List ℕ := [2,3,4,1,6,17,8,5,11,2,13,4,12,10,1,3,6,6,0,0,4,1,4,2,11,0,0,0,0,0,0,0,0,0,15,1,1,2,3,6,3,4,0,6,9,5,0,3,1,2]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with north := ((2243/640),(13/32))}
def p441 : List ℕ := [131]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with east := ((963/640),(13/32))}
def p444 : List ℕ := [5,23,6,107,5,6,42]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with hi := (1/256)}
def p447 : List ℕ := [12,6,13,8,24,14,34,3,1,7,10,0,1,11,39]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with lo := (1/256)}
def p452 : List ℕ := [12,5,21,1,8,15,14,34,5,8,5,3,0,1,5,4,0,15,17,2,1]
noncomputable def a453 := keep p452 a445
def r458 : ShearTree.Region := {r440 with west := ((963/640),(13/32))}
def p459 : List ℕ := [54,15]
noncomputable def a460 := keep p459 a442
def r461 : ShearTree.Region := {r458 with hi := (1/256)}
def p462 : List ℕ := [5,7,15,6,8,17,19,0,0,32,0,1,0,1,7,9,5,6,42]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/256)}
def p467 : List ℕ := [5,7,5,16,5,0,1,17,19,0,33,0,1,2,8,5,2,5,5,5,16,17,2,2]
noncomputable def a468 := keep p467 a460
def r475 : ShearTree.Region := {r437 with south := ((2243/640),(13/32))}
def p476 : List ℕ := [13,5,137,5,16,17,5]
noncomputable def a477 := keep p476 a439
def r482 : ShearTree.Region := {r434 with lo := (1/128)}
def p483 : List ℕ := [2,2,0,4,1,3,2,17,8,1,0,2,11,2,11,1,4,23,1,3,6,6,0,0,4,1,4,2,11,0,0,0,0,1,0,0,0,0,1,3,8,6,2,0,5,0,3,12,3,5,5,0,3,1,2,1,2,2]
noncomputable def a484 := keep p483 a436
def r493 : ShearTree.Region := {r18 with lo := (1/64)}
def p494 : List ℕ := [5,0,30,2,14,1,0,8,0,9,1,2,7,7,5,14,6,16,14,8,5,2,1,11,4,0,2,0,0,1,0,7,1,3,2,4,12,0,7,24,0,9,8,6,0,0,6,2]
noncomputable def a495 := keep p494 a20
def r496 : ShearTree.Region := {r493 with north := ((1121/320),(7/16))}
def p497 : List ℕ := [139,1]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with east := ((481/320),(7/16))}
def p500 : List ℕ := [8]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with hi := (3/128)}
def p503 : List ℕ := [5,0,9,20,3,4,0,0,0,21,36,8,8,6,6,8,1,4,7,0,1,0,2,2,0,14,0,0,5,2,3,2,0,0,18,11,0,3,4,0,0,1,2]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((2241/640),(15/32))}
def p506 : List ℕ := [132]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with east := ((961/640),(15/32))}
def p509 : List ℕ := [32,126,1,4,16,31]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with hi := (5/256)}
def p512 : List ℕ := [2,3,1,1,5,8,5,1,2,0,0,1,1,8,5,11,1,14,15,3,12,0,5,0,0,5,2,6,0,2,0,0,0,7,0,1,2,0,6,11,8,9,5,1]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with lo := (5/256)}
def p517 : List ℕ := [2,3,1,1,2,2,7,0,2,2,1,2,1,1,1,8,2,2,11,1,4,9,3,0,8,1,3,12,0,5,0,6,2,6,0,2,0,0,0,7,0,1,2,0,6,11,7,0,3,0,4,5,1]
noncomputable def a518 := keep p517 a510
def r523 : ShearTree.Region := {r505 with west := ((961/640),(15/32))}
def p524 : List ℕ := [41,1,8,5,11,1,18,29,27,0,0]
noncomputable def a525 := keep p524 a507
def r530 : ShearTree.Region := {r502 with south := ((2241/640),(15/32))}
def p531 : List ℕ := [2,5,7,24,111,45,10,6]
noncomputable def a532 := keep p531 a504
def r533 : ShearTree.Region := {r530 with east := ((961/640),(15/32))}
def p534 : List ℕ := [29,125,1,4,16,29]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with hi := (5/256)}
def p537 : List ℕ := [5,2,2,5,4,2,2,1,2,0,0,2,8,5,11,1,14,15,3,12,0,5,4,3,2,6,0,2,0,0,7,0,1,2,0,6,11,7,3,11]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with lo := (5/256)}
def p542 : List ℕ := [5,2,2,5,3,0,2,2,1,2,1,2,8,2,2,11,1,4,9,3,0,8,1,3,12,0,5,8,2,6,0,2,0,0,7,0,1,2,0,6,11,7,3,0,10]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r530 with west := ((961/640),(15/32))}
def p549 : List ℕ := [39,8,5,11,1,18,29,28,0,0]
noncomputable def a550 := keep p549 a532
def r557 : ShearTree.Region := {r499 with lo := (3/128)}
def p558 : List ℕ := [6,3,4,0,10,9,10,1,10,18,1,18,0,5,8,8,6,1,4,8,1,4,7,0,1,0,2,1,0,0,1,0,11,0,0,5,2,3,2,0,0,18,4,4,0,0,0,3,4,0,5,1]
noncomputable def a559 := keep p558 a501
def r560 : ShearTree.Region := {r557 with north := ((2241/640),(15/32))}
def r561 : ShearTree.Region := {r560 with east := ((961/640),(15/32))}
def p562 : List ℕ := [35,0,163,2,1,2]
noncomputable def a563 := keep p562 a559
def r564 : ShearTree.Region := {r561 with hi := (7/256)}
def p565 : List ℕ := [2,2,1,2,4,3,3,2,2,0,1,3,1,0,2,10,2,3,13,9,11,1,3,12,5,0,7,2,6,0,0,1,6,1,1,1,3,0,6,12,7,13]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (7/256)}
def p570 : List ℕ := [2,4,2,4,3,3,2,2,0,1,3,1,3,10,2,17,9,7,3,1,3,12,5,0,1,5,2,6,0,0,1,3,4,1,1,3,0,6,12,6,0,13]
noncomputable def a571 := keep p570 a563
def r576 : ShearTree.Region := {r560 with west := ((961/640),(15/32))}
def p577 : List ℕ := [44,13,41,3,12,24,3]
noncomputable def a578 := keep p577 a559
def r582 : ShearTree.Region := {r557 with south := ((2241/640),(15/32))}
def p583 : List ℕ := [2,12,10,173]
noncomputable def a584 := keep p583 a559
def r591 : ShearTree.Region := {r496 with west := ((481/320),(7/16))}
def p592 : List ℕ := [102,0,5,8,15,15,17,0,2,2,0]
noncomputable def a593 := keep p592 a498
def r594 : ShearTree.Region := {r591 with hi := (3/128)}
def p595 : List ℕ := [8,8,20,8,0,0,0,0,1,8,2,2,3,8,1,4,21,1,3,6,6,0,4,1,7,4,7,0,0,0,2,0,0,14,5,2,3,2,20,11,0,8,0,0,1,2]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with lo := (3/128)}
def p600 : List ℕ := [6,1,2,4,0,10,20,1,1,8,2,2,12,1,4,17,3,1,3,6,6,0,4,1,2,4,4,7,0,0,0,2,0,0,0,13,5,2,6,0,19,4,4,0,0,0,3,4,0,5,1]
noncomputable def a601 := keep p600 a593
def r608 : ShearTree.Region := {r493 with south := ((1121/320),(7/16))}
def p609 : List ℕ := [8,8,156,6,29,20,4,5,10]
noncomputable def a610 := keep p609 a495
def r611 : ShearTree.Region := {r608 with east := ((481/320),(7/16))}
def r612 : ShearTree.Region := {r611 with hi := (3/128)}
def p613 : List ℕ := [2,2,0,3,1,2,2,11,5,3,4,0,0,0,0,20,36,8,8,6,1,2,1,1,8,1,4,7,0,1,0,4,0,13,0,0,5,2,3,2,0,1,12,7,3,0,0,3,1,2,0,1,2,1]
noncomputable def a614 := keep p613 a610
def r615 : ShearTree.Region := {r612 with north := ((2243/640),(13/32))}
def r616 : ShearTree.Region := {r615 with east := ((961/640),(15/32))}
def p617 : List ℕ := [26,124,1,4,15,25]
noncomputable def a618 := keep p617 a614
def r619 : ShearTree.Region := {r616 with hi := (5/256)}
def p620 : List ℕ := [5,9,4,4,1,2,0,0,2,8,5,11,1,30,3,12,5,4,13,0,2,0,0,7,0,1,2,0,16,7,12]
noncomputable def a621 := keep p620 a618
def r624 : ShearTree.Region := {r616 with lo := (5/256)}
def p625 : List ℕ := [5,9,3,0,4,1,2,1,2,8,2,2,11,1,4,13,0,8,1,3,12,5,18,0,2,0,0,7,0,1,2,0,16,6,0,12]
noncomputable def a626 := keep p625 a618
def r631 : ShearTree.Region := {r615 with west := ((961/640),(15/32))}
def p632 : List ℕ := [19,16,8,5,11,1,18,0,52,3,0,0]
noncomputable def a633 := keep p632 a614
def r637 : ShearTree.Region := {r612 with south := ((2243/640),(13/32))}
def p638 : List ℕ := [15,3,124]
noncomputable def a639 := keep p638 a614
def r644 : ShearTree.Region := {r611 with lo := (3/128)}
def p645 : List ℕ := [2,3,3,1,2,2,3,3,3,5,10,1,10,18,1,18,0,5,8,8,6,1,2,1,1,8,1,4,7,0,1,0,3,0,0,1,11,0,0,5,2,3,2,0,1,12,6,0,3,0,0,3,1,2,5,1]
noncomputable def a646 := keep p645 a610
def r650 : ShearTree.Region := {r608 with west := ((481/320),(7/16))}
def p651 : List ℕ := [26,73,0,5,8,15,17,17,0,4,0]
noncomputable def a652 := keep p651 a610
def r653 : ShearTree.Region := {r650 with hi := (3/128)}
def p654 : List ℕ := [2,7,1,2,2,10,5,8,0,0,0,0,1,8,2,2,3,8,1,4,21,1,3,6,6,0,2,1,1,1,7,4,7,0,0,0,2,0,0,13,5,2,3,5,12,7,3,0,0,3,1,2,0,1,2,1]
noncomputable def a655 := keep p654 a652
def r658 : ShearTree.Region := {r650 with lo := (3/128)}
def p659 : List ℕ := [2,3,3,1,2,2,3,6,18,1,8,2,2,12,1,4,17,3,1,3,6,6,0,2,1,1,1,2,4,4,7,0,0,0,2,0,0,13,5,2,6,2,12,6,0,3,0,0,3,1,2,5,1]
noncomputable def a660 := keep p659 a652
def r671 : ShearTree.Region := {r15 with west := ((241/160),(3/8))}
def p672 : List ℕ := [62,9,0,9,1,2,7,7,5,38,14,8,5,21,0,2,0,0,1]
noncomputable def a673 := keep p672 a17
def r674 : ShearTree.Region := {r671 with hi := (1/64)}
def p675 : List ℕ := [6,2,32,3,6,0,2,1,4,14,3,10,21,4,1,4,2,1,6,6,0,0,2,1,1,1,6,3,1,2,7,0,0,0,0,0,0,1,0,1,0,0,0,0,1,26,33,8,18]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with north := ((1121/320),(7/16))}
def p678 : List ℕ := [137,2]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with east := ((483/320),(5/16))}
def p681 : List ℕ := [5,234]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [9,26,12,4,8,2,13,5,10,1,10,22,0,1,0,1,4,4,0,32,27,9,8,2,0,0,1]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with north := ((2241/640),(15/32))}
def p687 : List ℕ := [88,39,0]
noncomputable def a688 := keep p687 a685
def r689 : ShearTree.Region := {r686 with east := ((193/128),(11/32))}
def p690 : List ℕ := [6,31,8,109,16]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with hi := (1/256)}
def p693 : List ℕ := [2,9,6,13,18,1,5,4,6,2,3,5,11,5,5,7,2,0,0,1,0,17,1,1,2,3,9,4,22,0,3,14]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with lo := (1/256)}
def p698 : List ℕ := [2,9,6,34,5,4,6,6,5,11,5,5,7,2,0,0,12,4,2,0,5,9,3,27,0,3,5,2,5]
noncomputable def a699 := keep p698 a691
def r704 : ShearTree.Region := {r686 with west := ((193/128),(11/32))}
def p705 : List ℕ := [57,5,4,6,6,5,11,5,5]
noncomputable def a706 := keep p705 a688
def r707 : ShearTree.Region := {r704 with hi := (1/256)}
def p708 : List ℕ := [2,3,6,6,17,8,7,1,5,10,16,0,7,7,2,2,0,0,1,0,28,10,5,22,0,3,14]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with lo := (1/256)}
def p713 : List ℕ := [2,3,6,6,17,8,7,1,5,10,9,4,1,0,7,7,2,2,0,0,12,4,13,6,3,28,0,3,5,8]
noncomputable def a714 := keep p713 a706
def r721 : ShearTree.Region := {r683 with south := ((2241/640),(15/32))}
def p722 : List ℕ := [2,17,179,0,3,14]
noncomputable def a723 := keep p722 a685
def r724 : ShearTree.Region := {r721 with east := ((193/128),(11/32))}
def p725 : List ℕ := [5,30,8,112,16]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with hi := (1/256)}
def p728 : List ℕ := [9,1,19,18,1,5,4,6,2,3,5,0,11,5,5,12,1,0,1,17,1,1,2,3,5,3,4,6,9,9]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with lo := (1/256)}
def p733 : List ℕ := [9,1,40,5,4,6,6,5,0,11,5,5,12,1,9,2,4,2,6,2,5,0,3,11,9,9,3,2,2]
noncomputable def a734 := keep p733 a726
def r739 : ShearTree.Region := {r721 with west := ((193/128),(11/32))}
def p740 : List ℕ := [55,5,4,6,2,3,6,11,5,5]
noncomputable def a741 := keep p740 a723
def r748 : ShearTree.Region := {r680 with lo := (1/128)}
def p749 : List ℕ := [9,26,15,0,9,2,13,5,10,3,8,23,1,2,9,3,3,2,4,12,4,2,24,9,8,2,0,0,1,0,5,2]
noncomputable def a750 := keep p749 a682
def r751 : ShearTree.Region := {r748 with north := ((2241/640),(15/32))}
def p752 : List ℕ := [88,1,31]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with east := ((193/128),(11/32))}
def p755 : List ℕ := [47,0,107,38]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with hi := (3/256)}
def p758 : List ℕ := [2,3,0,3,1,6,17,9,6,5,4,6,12,10,5,5,7,1,2,0,1,0,3,13,0,5,7,3,5,6,9,5,3,1,5]
noncomputable def a759 := keep p758 a756
def r762 : ShearTree.Region := {r754 with lo := (3/256)}
def p763 : List ℕ := [2,3,0,3,1,3,2,17,17,4,4,6,12,0,4,4,5,5,7,5,2,17,0,5,7,3,12,9,5,3,1,5]
noncomputable def a764 := keep p763 a756
def r769 : ShearTree.Region := {r751 with west := ((193/128),(11/32))}
def p770 : List ℕ := [58,4,4,6,12,0,4,4,5,5]
noncomputable def a771 := keep p770 a753
def r776 : ShearTree.Region := {r748 with south := ((2241/640),(15/32))}
def p777 : List ℕ := [2,17,144,32,0,3]
noncomputable def a778 := keep p777 a750
def r785 : ShearTree.Region := {r677 with west := ((483/320),(5/16))}
def p786 : List ℕ := [64,2,13,5,10,3,8,23,1,12]
noncomputable def a787 := keep p786 a679
def r788 : ShearTree.Region := {r785 with hi := (1/128)}
def p789 : List ℕ := [5,4,44,4,1,0,4,1,2,6,2,3,6,0,5,1,0,1,5,1,3,4,3,1,1,4,65,9,8,2,0,2,1]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (1/128)}
def p794 : List ℕ := [5,4,26,15,0,5,1,0,3,0,4,6,2,3,6,1,4,2,1,5,1,3,4,7,12,3,2,4,12,7,24,9,8,2,0,2,0,6,2]
noncomputable def a795 := keep p794 a787
def r802 : ShearTree.Region := {r674 with south := ((1121/320),(7/16))}
def p803 : List ℕ := [10,152,4,45,9,8,2,3,10]
noncomputable def a804 := keep p803 a676
def r805 : ShearTree.Region := {r802 with east := ((483/320),(5/16))}
def p806 : List ℕ := [5,228]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with hi := (1/128)}
def p809 : List ℕ := [2,8,1,6,14,12,13,2,7,5,5,10,1,10,23,1,0,1,11,0,30,3,3,12,9,5,0,3,1,2,0]
noncomputable def a810 := keep p809 a807
def r811 : ShearTree.Region := {r808 with north := ((2243/640),(13/32))}
def p812 : List ℕ := [127]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with east := ((193/128),(11/32))}
def p815 : List ℕ := [5,28,8,113,14]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with hi := (1/256)}
def p818 : List ℕ := [13,15,14,4,1,5,10,2,3,5,0,11,5,5,8,1,1,7,15,1,1,2,3,12]
noncomputable def a819 := keep p818 a816
def r822 : ShearTree.Region := {r814 with lo := (1/256)}
def p823 : List ℕ := [13,5,22,1,6,5,10,6,5,0,11,5,5,8,3,8,5,8,6,2,5,17,17,2,2]
noncomputable def a824 := keep p823 a816
def r829 : ShearTree.Region := {r811 with west := ((193/128),(11/32))}
def p830 : List ℕ := [54,5,10,2,3,6,11,5,5]
noncomputable def a831 := keep p830 a813
def r836 : ShearTree.Region := {r808 with south := ((2243/640),(13/32))}
def p837 : List ℕ := [14,5,136,6,18,17,5]
noncomputable def a838 := keep p837 a810
def r839 : ShearTree.Region := {r836 with east := ((193/128),(11/32))}
def p840 : List ℕ := [5,26,8,113,13]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with west := ((193/128),(11/32))}
def p845 : List ℕ := [52,5,10,2,3,6,11,5,5,17]
noncomputable def a846 := keep p845 a838
def r853 : ShearTree.Region := {r805 with lo := (1/128)}
def p854 : List ℕ := [2,2,5,1,3,2,14,15,0,9,2,13,5,10,3,8,23,1,0,1,11,1,1,3,18,4,2,0,3,12,3,5,5,0,3,1,2,0,1,5]
noncomputable def a855 := keep p854 a807
def r860 : ShearTree.Region := {r802 with west := ((483/320),(5/16))}
def p861 : List ℕ := [63,2,13,5,10,3,8,23,2,13]
noncomputable def a862 := keep p861 a804
def r863 : ShearTree.Region := {r860 with hi := (1/128)}
def p864 : List ℕ := [2,2,6,1,6,37,1,0,4,1,2,6,2,3,6,0,5,1,0,1,5,1,3,4,5,1,6,39,3,12,9,5,0,3,1,2,3]
noncomputable def a865 := keep p864 a862
def r868 : ShearTree.Region := {r860 with lo := (1/128)}
def p869 : List ℕ := [2,2,0,5,1,3,2,14,15,0,5,1,0,3,0,4,6,2,3,6,1,4,1,0,1,5,1,3,4,5,1,12,1,3,18,7,0,3,12,3,5,5,0,3,1,2,2,6]
noncomputable def a870 := keep p869 a862
def r879 : ShearTree.Region := {r671 with lo := (1/64)}
def p880 : List ℕ := [5,0,0,1,32,3,7,5,0,0,1,8,5,12,1,18,0,1,4,1,7,8,6,1,6,8,3,1,10,0,0,0,0,0,2,0,1,0,0,0,0,1,1,3,2,4,13,7,24,0,7,2,8,6,0,0,6,2]
noncomputable def a881 := keep p880 a673
def r882 : ShearTree.Region := {r879 with north := ((1121/320),(7/16))}
def p883 : List ℕ := [128,1]
noncomputable def a884 := keep p883 a881
def r885 : ShearTree.Region := {r882 with east := ((483/320),(5/16))}
def p886 : List ℕ := [35,11,130]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with hi := (3/128)}
def p889 : List ℕ := [8,8,30,13,5,13,17,3,1,3,12,5,2,2,1,4,7,0,31,20,11,0,8,0]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with north := ((2241/640),(15/32))}
def p892 : List ℕ := [121]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with east := ((193/128),(11/32))}
def p895 : List ℕ := [157,3,43]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with west := ((193/128),(11/32))}
def p900 : List ℕ := [56,4,11,13,16,18]
noncomputable def a901 := keep p900 a893
def r906 : ShearTree.Region := {r888 with south := ((2241/640),(15/32))}
def p907 : List ℕ := [2,7,7,116,53,9,1,9]
noncomputable def a908 := keep p907 a890
def r913 : ShearTree.Region := {r885 with lo := (3/128)}
def p914 : List ℕ := [8,2,4,0,10,30,2,15,3,17,3,1,3,3,8,5,2,2,1,4,7,0,1,22,6,20,4,4,0,0,0,3,4,0,7]
noncomputable def a915 := keep p914 a887
def r920 : ShearTree.Region := {r882 with west := ((483/320),(5/16))}
def p921 : List ℕ := [64,19,17,3,1,3,12,5,2,17,0]
noncomputable def a922 := keep p921 a884
def r923 : ShearTree.Region := {r920 with hi := (3/128)}
def p924 : List ℕ := [8,8,17,11,12,0,3,0,2,2,6,13,0,7,1,5,1,3,4,6,1,4,31,7,20,11,0,8,0]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with lo := (3/128)}
def p929 : List ℕ := [8,2,4,0,10,6,25,3,0,12,13,8,2,4,1,15,1,4,8,22,7,20,4,4,0,0,0,3,4,0,7]
noncomputable def a930 := keep p929 a922
def r937 : ShearTree.Region := {r879 with south := ((1121/320),(7/16))}
def p938 : List ℕ := [8,8,10,128,51,4,16]
noncomputable def a939 := keep p938 a881
def r940 : ShearTree.Region := {r937 with east := ((483/320),(5/16))}
def p941 : List ℕ := [32,11,131]
noncomputable def a942 := keep p941 a939
def r943 : ShearTree.Region := {r940 with hi := (3/128)}
def p944 : List ℕ := [2,7,1,2,2,10,15,13,5,13,17,3,1,3,12,2,1,2,2,2,1,4,7,0,30,3,12,7,3,0,0,0,3,1,2,7]
noncomputable def a945 := keep p944 a942
def r948 : ShearTree.Region := {r940 with lo := (3/128)}
def p949 : List ℕ := [2,7,1,2,2,3,6,26,2,15,3,17,3,1,3,3,8,2,1,2,2,2,1,4,7,0,23,6,3,12,6,0,3,0,0,0,3,1,2,7]
noncomputable def a950 := keep p949 a942
def r955 : ShearTree.Region := {r937 with west := ((483/320),(5/16))}
def p956 : List ℕ := [61,19,17,3,1,3,12,7,2,17,0]
noncomputable def a957 := keep p956 a939
def r958 : ShearTree.Region := {r955 with hi := (3/128)}
def p959 : List ℕ := [2,7,1,2,2,10,2,11,12,0,3,0,2,2,6,13,0,7,1,5,1,3,4,0,0,6,1,4,30,7,3,12,7,3,0,0,0,3,1,2,7]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with lo := (3/128)}
def p964 : List ℕ := [2,7,1,2,2,3,6,2,25,3,0,12,13,8,2,4,1,8,1,6,1,4,30,7,3,12,6,0,3,0,0,0,3,1,2,7]
noncomputable def a965 := keep p964 a957
def r978 : ShearTree.Region := {r12 with south := ((561/160),(3/8))}
def p979 : List ℕ := [206,18,2,4,13,7,24,0,7,11,7,0,6,2]
noncomputable def a980 := keep p979 a14
def r981 : ShearTree.Region := {r978 with east := ((241/160),(3/8))}
def p982 : List ℕ := [6,2,36,6,0]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with hi := (1/64)}
def p985 : List ℕ := [2,2,0,3,2,1,3,2,14,2,10,0,1,29,20,14,38,8,8,3,15,0,2,0,1,0,7,23,4,2,3,12,3,5,5,0,0,3,1,2,0,0,1,0]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with north := ((1123/320),(5/16))}
def p988 : List ℕ := [143,16]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with east := ((481/320),(7/16))}
def p991 : List ℕ := [4,27,8,166,13]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with hi := (1/128)}
def p994 : List ℕ := [4,6,5,9,6,16,0,9,1,33,7,1,7,8,12,9,1,1,5,7,0,0,1,0,2,0,1,3,7,1,0,2,0,0,1,2,2,4,6,1,3,8,13,1]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with north := ((449/128),(11/32))}
def p997 : List ℕ := [135]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with east := ((961/640),(15/32))}
def p1000 : List ℕ := [0,14,3,4,0,5,0,125,3,0,3,4,30]
noncomputable def a1001 := keep p1000 a998
def r1002 : ShearTree.Region := {r999 with hi := (1/256)}
def p1003 : List ℕ := [3,0,7,8,0,0,0,0,0,5,14,15,2,38,6,1,4,14,8,1,7,0,0,1,7,0,8,10,1,0,0,0,0]
noncomputable def a1004 := keep p1003 a1001
def r1007 : ShearTree.Region := {r999 with lo := (1/256)}
def p1008 : List ℕ := [4,1,5,8,0,2,6,14,3,6,4,2,38,6,1,4,20,2,0,0,1,5,0,2,16,0,10,1,3]
noncomputable def a1009 := keep p1008 a1001
def r1014 : ShearTree.Region := {r996 with west := ((961/640),(15/32))}
def p1015 : List ℕ := [39,14,15,2,38,6,1,4,23,1]
noncomputable def a1016 := keep p1015 a998
def r1017 : ShearTree.Region := {r1014 with hi := (1/256)}
def p1018 : List ℕ := [0,3,0,7,1,3,4,0,1,0,0,1,0,0,16,21,22,1,3,12,5,12,4,0,0,0,0,5,3,0,1,1,4,4,9,10,4,0]
noncomputable def a1019 := keep p1018 a1016
def r1022 : ShearTree.Region := {r1014 with lo := (1/256)}
def p1023 : List ℕ := [0,4,1,5,5,4,0,1,2,0,0,2,0,13,5,6,8,22,1,3,12,5,17,0,0,0,0,1,7,0,3,4,13,0,10,4]
noncomputable def a1024 := keep p1023 a1016
def r1031 : ShearTree.Region := {r993 with south := ((449/128),(11/32))}
def p1032 : List ℕ := [0,12,141,31,0,10]
noncomputable def a1033 := keep p1032 a995
def r1034 : ShearTree.Region := {r1031 with east := ((961/640),(15/32))}
def p1035 : List ℕ := [13,3,4,0,5,0,125,3,0,3,4,27]
noncomputable def a1036 := keep p1035 a1033
def r1037 : ShearTree.Region := {r1034 with hi := (1/256)}
def p1038 : List ℕ := [3,0,2,12,0,0,0,0,0,5,14,15,41,6,1,4,8,15,1,6,0,0,1,7,0,3,11,0,1,0,0,0,0]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with lo := (1/256)}
def p1043 : List ℕ := [2,1,1,0,12,0,2,6,14,3,6,4,2,38,6,1,4,8,12,2,0,0,6,0,2,12,11,2,3]
noncomputable def a1044 := keep p1043 a1036
def r1049 : ShearTree.Region := {r1031 with west := ((961/640),(15/32))}
def p1050 : List ℕ := [37,14,15,2,38,6,1,4,24,1]
noncomputable def a1051 := keep p1050 a1033
def r1052 : ShearTree.Region := {r1049 with hi := (1/256)}
def p1053 : List ℕ := [3,0,2,5,3,4,0,1,0,0,1,0,0,16,21,22,1,3,12,5,6,11,0,0,0,0,4,3,0,1,1,4,4,4,11,5,0]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with lo := (1/256)}
def p1058 : List ℕ := [2,1,1,0,9,4,0,1,2,0,0,2,0,13,5,6,8,22,1,3,12,5,6,11,0,0,0,0,8,0,3,4,9,11,5]
noncomputable def a1059 := keep p1058 a1051
def r1068 : ShearTree.Region := {r990 with lo := (1/128)}
def p1069 : List ℕ := [4,6,5,16,6,9,0,9,1,2,6,7,23,1,7,8,7,4,11,1,5,7,0,0,1,0,2,2,0,2,1,5,1,2,0,0,2,2,7,8,3,8,13,1]
noncomputable def a1070 := keep p1069 a992
def r1071 : ShearTree.Region := {r1068 with north := ((449/128),(11/32))}
def p1072 : List ℕ := [133,14]
noncomputable def a1073 := keep p1072 a1070
def r1074 : ShearTree.Region := {r1071 with east := ((961/640),(15/32))}
def p1075 : List ℕ := [26,130,2,3,5,31]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with hi := (3/256)}
def p1078 : List ℕ := [0,4,7,5,4,0,0,0,2,0,0,2,2,14,13,30,10,7,4,6,14,2,0,7,0,2,0,0,8,8,0,10,5]
noncomputable def a1079 := keep p1078 a1076
def r1082 : ShearTree.Region := {r1074 with lo := (3/256)}
def p1083 : List ℕ := [0,4,7,5,2,2,0,0,2,0,0,1,0,2,14,13,30,10,6,0,4,20,0,1,0,0,7,3,19,0,1,2,5,5]
noncomputable def a1084 := keep p1083 a1076
def r1089 : ShearTree.Region := {r1071 with west := ((961/640),(15/32))}
def p1090 : List ℕ := [36,2,14,13,41,7,4,24,0]
noncomputable def a1091 := keep p1090 a1073
def r1096 : ShearTree.Region := {r1068 with south := ((449/128),(11/32))}
def p1097 : List ℕ := [0,12,21,151,0,10]
noncomputable def a1098 := keep p1097 a1070
def r1099 : ShearTree.Region := {r1096 with east := ((961/640),(15/32))}
def p1100 : List ℕ := [24,120,10,2,3,5,28]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with hi := (3/256)}
def p1103 : List ℕ := [2,1,1,0,2,6,4,0,0,0,2,0,0,1,2,14,13,30,10,7,4,9,12,2,0,7,0,2,0,0,8,16,1,4]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with lo := (3/256)}
def p1108 : List ℕ := [2,1,1,0,2,6,2,2,0,0,2,0,0,1,2,14,13,30,10,6,0,4,9,11,0,1,0,0,7,3,13,4,0,0,2,0,2,1,4]
noncomputable def a1109 := keep p1108 a1101
def r1114 : ShearTree.Region := {r1096 with west := ((961/640),(15/32))}
def p1115 : List ℕ := [33,2,14,13,41,7,4,26,0]
noncomputable def a1116 := keep p1115 a1098
def r1125 : ShearTree.Region := {r987 with west := ((481/320),(7/16))}
def p1126 : List ℕ := [54,0,9,1,2,6,7,23,1,7,8,24,1,14,2,0,2,2]
noncomputable def a1127 := keep p1126 a989
def r1128 : ShearTree.Region := {r1125 with hi := (1/128)}
def p1129 : List ℕ := [4,7,5,13,8,5,11,2,13,4,12,10,1,3,6,6,0,0,2,2,1,4,7,7,0,0,0,0,0,0,0,0,0,0,13,1,1,2,2,12,0,1,3,8,15]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with north := ((449/128),(11/32))}
def p1132 : List ℕ := [121]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with south := ((449/128),(11/32))}
def p1137 : List ℕ := [0,13,23,95,37,0,10]
noncomputable def a1138 := keep p1137 a1130
def r1143 : ShearTree.Region := {r1125 with lo := (1/128)}
def p1144 : List ℕ := [4,7,5,13,8,1,0,2,8,2,2,11,1,4,23,1,3,6,6,0,0,2,2,1,12,7,0,0,0,0,1,0,0,0,0,1,11,6,2,15,3,8,13,1]
noncomputable def a1145 := keep p1144 a1127
def r1152 : ShearTree.Region := {r984 with south := ((1123/320),(5/16))}
def p1153 : List ℕ := [12,5,167,1,37,3,4,3,15]
noncomputable def a1154 := keep p1153 a986
def r1155 : ShearTree.Region := {r1152 with east := ((481/320),(7/16))}
def p1156 : List ℕ := [4,25,8,166,13]
noncomputable def a1157 := keep p1156 a1154
def r1158 : ShearTree.Region := {r1155 with hi := (1/128)}
def p1159 : List ℕ := [0,2,0,3,0,4,10,6,16,0,9,1,41,1,7,8,14,10,1,3,10,0,0,1,0,2,0,1,9,1,0,2,0,0,1,2,2,4,6,4,3,8,0,0,0,3]
noncomputable def a1160 := keep p1159 a1157
def r1161 : ShearTree.Region := {r1158 with north := ((2247/640),(9/32))}
def r1162 : ShearTree.Region := {r1161 with east := ((961/640),(15/32))}
def p1163 : List ℕ := [10,3,4,0,5,0,129,3,0,3,4,23]
noncomputable def a1164 := keep p1163 a1160
def r1165 : ShearTree.Region := {r1162 with hi := (1/256)}
def p1166 : List ℕ := [2,0,13,0,0,0,0,0,5,14,15,18,23,6,1,2,2,14,11,1,6,0,0,1,7,0,14,0,0,0,0]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with lo := (1/256)}
def p1171 : List ℕ := [1,1,13,0,2,2,3,14,3,6,4,2,39,6,1,2,2,14,8,2,0,0,6,0,2,23,3]
noncomputable def a1172 := keep p1171 a1164
def r1177 : ShearTree.Region := {r1161 with west := ((961/640),(15/32))}
def p1178 : List ℕ := [34,14,15,2,39,6,1,5,26,1]
noncomputable def a1179 := keep p1178 a1160
def r1183 : ShearTree.Region := {r1158 with south := ((2247/640),(9/32))}
def p1184 : List ℕ := [1]
noncomputable def a1185 := keep p1184 a1160
def r1186 : ShearTree.Region := {r1183 with east := ((961/640),(15/32))}
def p1187 : List ℕ := [9,3,4,0,5,0,129,3,0,3,4,23]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with hi := (1/256)}
def p1190 : List ℕ := [1,0,13,0,0,0,0,0,5,14,15,18,23,6,1,5,23,2,1,6,0,0,1,5,1,0,4,9,0,0,0,0]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (1/256)}
def p1195 : List ℕ := [2,0,12,0,2,1,0,3,14,3,6,4,2,39,6,1,5,23,2,0,0,6,0,2,13,9,3]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1183 with west := ((961/640),(15/32))}
def p1202 : List ℕ := [33,14,15,2,39,6,1,5,26,1]
noncomputable def a1203 := keep p1202 a1185
def r1210 : ShearTree.Region := {r1155 with lo := (1/128)}
def p1211 : List ℕ := [0,2,0,3,0,2,1,8,8,4,1,9,0,9,1,2,6,7,23,1,7,8,7,17,1,3,10,0,0,1,0,2,2,0,8,1,2,0,0,2,2,7,15,4,3,1,0,3]
noncomputable def a1212 := keep p1211 a1157
def r1213 : ShearTree.Region := {r1210 with north := ((2247/640),(9/32))}
def p1214 : List ℕ := [115]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with east := ((961/640),(15/32))}
def p1217 : List ℕ := [19,122,10,2,3,5,25]
noncomputable def a1218 := keep p1217 a1215
def r1219 : ShearTree.Region := {r1216 with hi := (3/256)}
def p1220 : List ℕ := [1,1,9,3,0,0,0,2,0,0,1,2,14,13,30,10,7,2,2,14,8,2,0,7,0,2,0,9,4,10,4]
noncomputable def a1221 := keep p1220 a1218
def r1224 : ShearTree.Region := {r1216 with lo := (3/256)}
def p1225 : List ℕ := [1,1,8,0,4,0,0,2,0,0,1,2,14,13,30,10,6,0,2,2,14,7,0,1,0,0,7,3,13,1,2,0,0,2,2,4]
noncomputable def a1226 := keep p1225 a1218
def r1231 : ShearTree.Region := {r1213 with west := ((961/640),(15/32))}
def p1232 : List ℕ := [28,2,14,13,41,7,5,27,0,36]
noncomputable def a1233 := keep p1232 a1215
def r1238 : ShearTree.Region := {r1210 with south := ((2247/640),(9/32))}
def p1239 : List ℕ := [1,26,149,2,1,2,2]
noncomputable def a1240 := keep p1239 a1212
def r1247 : ShearTree.Region := {r1152 with west := ((481/320),(7/16))}
def p1248 : List ℕ := [52,0,9,1,2,6,7,23,1,7,8,25,1,14,0,2,0,2,2]
noncomputable def a1249 := keep p1248 a1154
def r1250 : ShearTree.Region := {r1247 with hi := (1/128)}
def p1251 : List ℕ := [0,2,0,4,0,4,14,8,1,3,11,2,13,4,23,1,3,6,6,0,0,4,1,1,10,10,0,0,0,0,0,0,0,0,12,1,1,2,2,12,0,4,3,8,0,0,0]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with lo := (1/128)}
def p1256 : List ℕ := [0,2,0,4,0,2,1,8,5,8,0,0,0,2,8,2,2,11,1,4,23,1,3,6,6,0,0,6,1,10,10,0,0,0,1,0,0,0,12,6,2,22,0,0,2,3,1,0,3]
noncomputable def a1257 := keep p1256 a1249
def r1266 : ShearTree.Region := {r981 with lo := (1/64)}
def p1267 : List ℕ := [2,2,0,3,2,4,0,10,3,2,2,14,1,0,8,0,9,1,2,7,7,20,6,16,14,8,5,2,3,10,2,1,0,2,0,0,0,0,6,0,1,21,7,20,4,4,0,0,0,0,3,1,2,0,2,5]
noncomputable def a1268 := keep p1267 a983
def r1269 : ShearTree.Region := {r1266 with north := ((1123/320),(5/16))}
def p1270 : List ℕ := [151]
noncomputable def a1271 := keep p1270 a1268
def r1272 : ShearTree.Region := {r1269 with east := ((481/320),(7/16))}
def r1273 : ShearTree.Region := {r1272 with hi := (3/128)}
def p1274 : List ℕ := [4,0,4,4,3,11,3,4,0,0,0,0,20,18,18,8,8,6,1,2,1,1,8,14,0,1,4,0,1,11,0,0,5,2,3,2,0,1,7,3,0,6,0,0,8,1,2]
noncomputable def a1275 := keep p1274 a1271
def r1276 : ShearTree.Region := {r1273 with north := ((449/128),(11/32))}
def p1277 : List ℕ := [130]
noncomputable def a1278 := keep p1277 a1275
def r1279 : ShearTree.Region := {r1276 with east := ((961/640),(15/32))}
def p1280 : List ℕ := [24,124,1,20,21]
noncomputable def a1281 := keep p1280 a1278
def r1284 : ShearTree.Region := {r1276 with west := ((961/640),(15/32))}
def p1285 : List ℕ := [34,8,5,11,1,18,0,53,3,0]
noncomputable def a1286 := keep p1285 a1278
def r1291 : ShearTree.Region := {r1273 with south := ((449/128),(11/32))}
def p1292 : List ℕ := [11,51,118,0,6]
noncomputable def a1293 := keep p1292 a1275
def r1298 : ShearTree.Region := {r1272 with lo := (3/128)}
def p1299 : List ℕ := [5,4,3,0,3,11,10,1,10,18,1,19,0,5,8,8,6,1,2,3,8,14,0,1,3,0,0,1,3,7,0,0,5,2,3,2,0,1,11,0,6,0,0,13]
noncomputable def a1300 := keep p1299 a1271
def r1301 : ShearTree.Region := {r1298 with north := ((449/128),(11/32))}
def r1302 : ShearTree.Region := {r1301 with east := ((961/640),(15/32))}
def p1303 : List ℕ := [29,0,164,2]
noncomputable def a1304 := keep p1303 a1300
def r1307 : ShearTree.Region := {r1301 with west := ((961/640),(15/32))}
def p1308 : List ℕ := [38,13,42,3,12,27,3]
noncomputable def a1309 := keep p1308 a1300
def r1313 : ShearTree.Region := {r1298 with south := ((449/128),(11/32))}
def p1314 : List ℕ := [7,30,105,30,7,7,0]
noncomputable def a1315 := keep p1314 a1300
def r1321 : ShearTree.Region := {r1269 with west := ((481/320),(7/16))}
def p1322 : List ℕ := [44,51,0,5,8,15,17,17,4,0]
noncomputable def a1323 := keep p1322 a1271
def r1324 : ShearTree.Region := {r1321 with hi := (3/128)}
def p1325 : List ℕ := [10,4,3,11,8,0,0,0,1,8,2,2,3,8,1,4,2,19,1,3,6,6,0,2,1,1,1,20,0,0,0,0,1,0,0,13,5,2,3,5,7,3,0,6,0,0,8,1,2]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with lo := (3/128)}
def p1330 : List ℕ := [10,3,0,3,25,8,2,2,12,1,4,18,3,1,3,6,6,0,2,3,1,2,17,0,0,0,2,0,0,3,9,5,2,6,2,11,0,6,0,0,13]
noncomputable def a1331 := keep p1330 a1323
def r1338 : ShearTree.Region := {r1266 with south := ((1123/320),(5/16))}
def p1339 : List ℕ := [10,3,0,3,186,12,6,0]
noncomputable def a1340 := keep p1339 a1268
def r1341 : ShearTree.Region := {r1338 with east := ((481/320),(7/16))}
def r1342 : ShearTree.Region := {r1341 with hi := (3/128)}
def p1343 : List ℕ := [0,1,0,0,0,8,12,3,4,0,0,0,0,20,10,7,18,8,8,6,1,6,8,4,10,0,1,4,0,1,11,0,0,5,2,3,2,0,8,1,1,4,0,0,4,1,0,0,1,2]
noncomputable def a1344 := keep p1343 a1340
def r1347 : ShearTree.Region := {r1341 with lo := (3/128)}
def p1348 : List ℕ := [2,0,1,2,5,12,10,1,1,8,5,12,1,19,0,5,8,8,6,1,6,8,4,10,0,1,3,0,0,0,0,3,7,0,0,5,2,3,2,0,8,3,4,0,0,6,0,5]
noncomputable def a1349 := keep p1348 a1340
def r1353 : ShearTree.Region := {r1338 with west := ((481/320),(7/16))}
def p1354 : List ℕ := [40,51,0,5,8,15,17,18,4,0]
noncomputable def a1355 := keep p1354 a1340
def r1356 : ShearTree.Region := {r1353 with hi := (3/128)}
def p1357 : List ℕ := [0,1,0,10,12,8,0,0,0,1,8,2,2,3,8,1,4,2,19,1,3,6,6,0,6,1,10,10,0,0,0,0,1,0,0,13,5,2,3,12,1,1,4,0,0,4,1,0,0,1,2]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with lo := (3/128)}
def p1362 : List ℕ := [2,0,4,5,26,8,2,2,12,1,4,18,3,1,3,6,6,0,6,1,2,7,10,0,0,0,2,0,0,3,9,5,2,6,9,3,4,0,0,6,0,5]
noncomputable def a1363 := keep p1362 a1355
def r1374 : ShearTree.Region := {r978 with west := ((241/160),(3/8))}
def p1375 : List ℕ := [62,9,0,9,1,2,7,7,44,14,8,5,22,0,2,0,1]
noncomputable def a1376 := keep p1375 a980
def r1377 : ShearTree.Region := {r1374 with hi := (1/64)}
def p1378 : List ℕ := [2,3,2,2,2,1,3,2,17,3,6,0,2,1,4,11,2,3,10,7,14,4,1,4,2,1,6,6,0,0,6,1,6,3,3,9,0,0,0,0,0,0,1,0,1,0,0,0,0,1,23,7,3,12,3,5,5,0,0,3,1,2,0,2]
noncomputable def a1379 := keep p1378 a1376
def r1380 : ShearTree.Region := {r1377 with north := ((1123/320),(5/16))}
def p1381 : List ℕ := [125,12]
noncomputable def a1382 := keep p1381 a1379
def r1383 : ShearTree.Region := {r1380 with east := ((483/320),(5/16))}
def p1384 : List ℕ := [4,211]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with hi := (1/128)}
def p1387 : List ℕ := [4,8,5,10,12,13,9,5,5,10,1,10,18,5,1,0,6,7,0,0,27,12,3,8,10,5]
noncomputable def a1388 := keep p1387 a1385
def r1389 : ShearTree.Region := {r1386 with north := ((449/128),(11/32))}
def p1390 : List ℕ := [117]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with south := ((449/128),(11/32))}
def p1395 : List ℕ := [0,8,5,25,88,44,0,10]
noncomputable def a1396 := keep p1395 a1388
def r1401 : ShearTree.Region := {r1383 with lo := (1/128)}
def p1402 : List ℕ := [4,8,5,10,15,0,9,15,5,10,3,8,18,5,2,6,7,1,1,38,3,7,0,10,5]
noncomputable def a1403 := keep p1402 a1385
def r1404 : ShearTree.Region := {r1401 with north := ((449/128),(11/32))}
def p1405 : List ℕ := [118,38]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with south := ((449/128),(11/32))}
def p1410 : List ℕ := [0,14,8,16,135,0,0,2,5]
noncomputable def a1411 := keep p1410 a1403
def r1418 : ShearTree.Region := {r1380 with west := ((483/320),(5/16))}
def p1419 : List ℕ := [58,15,5,10,3,8,24,2,14]
noncomputable def a1420 := keep p1419 a1382
def r1421 : ShearTree.Region := {r1418 with hi := (1/128)}
def p1422 : List ℕ := [4,0,8,5,33,1,0,3,0,1,2,6,2,3,6,0,5,1,0,1,5,1,3,4,0,5,6,8,40,3,8,12,4]
noncomputable def a1423 := keep p1422 a1420
def r1426 : ShearTree.Region := {r1418 with lo := (1/128)}
def p1427 : List ℕ := [4,0,8,5,7,2,15,0,5,1,0,3,0,4,6,2,3,6,1,4,1,0,1,5,1,3,4,0,12,8,1,38,3,7,0,2,14]
noncomputable def a1428 := keep p1427 a1420
def r1435 : ShearTree.Region := {r1377 with south := ((1123/320),(5/16))}
def p1436 : List ℕ := [5,8,5,26,32,70,1,38,3,8,17]
noncomputable def a1437 := keep p1436 a1379
def r1438 : ShearTree.Region := {r1435 with east := ((483/320),(5/16))}
def p1439 : List ℕ := [4,187,15]
noncomputable def a1440 := keep p1439 a1437
def r1441 : ShearTree.Region := {r1438 with hi := (1/128)}
def p1442 : List ℕ := [0,2,5,0,4,11,12,12,9,5,15,12,20,4,2,4,10,0,26,15,3,8,0,0,0,0]
noncomputable def a1443 := keep p1442 a1440
def r1446 : ShearTree.Region := {r1438 with lo := (1/128)}
def p1447 : List ℕ := [0,2,5,0,2,1,8,2,14,0,9,15,15,3,8,25,2,4,10,41,4,0,0,0,2,3,1,0,0]
noncomputable def a1448 := keep p1447 a1440
def r1453 : ShearTree.Region := {r1435 with west := ((483/320),(5/16))}
def p1454 : List ℕ := [54,15,15,3,8,25,2,15,50]
noncomputable def a1455 := keep p1454 a1437
def r1456 : ShearTree.Region := {r1453 with hi := (1/128)}
def p1457 : List ℕ := [0,2,0,5,0,4,33,1,0,3,0,1,2,6,2,3,6,6,1,0,1,5,1,3,5,0,10,53,3,0,0,6,0,0,0,2]
noncomputable def a1458 := keep p1457 a1455
def r1461 : ShearTree.Region := {r1453 with lo := (1/128)}
def p1462 : List ℕ := [0,2,0,5,0,2,1,4,3,2,14,0,5,1,0,3,0,4,6,2,3,6,1,4,1,0,1,5,1,3,5,11,51,4,0,0,0,2,3,1,0]
noncomputable def a1463 := keep p1462 a1455
def r1472 : ShearTree.Region := {r1374 with lo := (1/64)}
def p1473 : List ℕ := [5,0,0,1,2,2,4,0,10,3,5,3,7,5,0,0,1,8,5,12,1,19,0,1,4,1,7,8,6,1,6,8,3,3,9,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,29,20,4,4,0,0,0,0,3,1,2,0,2,5]
noncomputable def a1474 := keep p1473 a1376
def r1475 : ShearTree.Region := {r1472 with north := ((1123/320),(5/16))}
def p1476 : List ℕ := [139]
noncomputable def a1477 := keep p1476 a1474
def r1478 : ShearTree.Region := {r1475 with east := ((483/320),(5/16))}
def p1479 : List ℕ := [29,11,132]
noncomputable def a1480 := keep p1479 a1477
def r1481 : ShearTree.Region := {r1478 with hi := (3/128)}
def p1482 : List ℕ := [2,8,4,3,21,13,5,13,2,15,3,1,3,12,2,1,2,2,2,14,0,33,7,3,0,6,0,0]
noncomputable def a1483 := keep p1482 a1480
def r1486 : ShearTree.Region := {r1478 with lo := (3/128)}
def p1487 : List ℕ := [2,8,3,0,3,32,2,15,3,18,3,1,3,3,8,2,4,2,2,14,0,4,18,9,11,0,6,0,0]
noncomputable def a1488 := keep p1487 a1480
def r1493 : ShearTree.Region := {r1475 with west := ((483/320),(5/16))}
def p1494 : List ℕ := [58,19,18,3,1,3,12,7,2,17,0]
noncomputable def a1495 := keep p1494 a1477
def r1496 : ShearTree.Region := {r1493 with hi := (3/128)}
def p1497 : List ℕ := [2,8,4,3,8,11,12,0,3,0,2,2,6,5,1,6,0,7,1,5,1,3,4,0,0,6,37,10,7,3,0,6,0,0]
noncomputable def a1498 := keep p1497 a1495
def r1501 : ShearTree.Region := {r1493 with lo := (3/128)}
def p1502 : List ℕ := [2,8,3,0,3,8,25,3,0,12,14,8,2,4,1,8,0,7,18,18,10,11,0,6,0,0]
noncomputable def a1503 := keep p1502 a1495
def r1510 : ShearTree.Region := {r1472 with south := ((1123/320),(5/16))}
def p1511 : List ℕ := [2,8,3,0,3,165,12,6,0]
noncomputable def a1512 := keep p1511 a1474
def r1513 : ShearTree.Region := {r1510 with east := ((483/320),(5/16))}
def p1514 : List ℕ := [24,11,133]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with hi := (3/128)}
def p1517 : List ℕ := [0,1,0,10,22,13,5,13,2,15,3,1,3,3,8,7,2,2,4,10,0,40,1,1,4,0,0,4,1,0]
noncomputable def a1518 := keep p1517 a1515
def r1521 : ShearTree.Region := {r1513 with lo := (3/128)}
def p1522 : List ℕ := [2,0,4,5,33,2,15,3,18,3,1,3,3,8,7,2,2,4,10,0,4,18,16,3,4,0,0,6,0]
noncomputable def a1523 := keep p1522 a1515
def r1528 : ShearTree.Region := {r1510 with west := ((483/320),(5/16))}
def p1529 : List ℕ := [53,19,18,3,1,3,12,7,2,18,0]
noncomputable def a1530 := keep p1529 a1512
def r1543 : ShearTree.Region := {r9 with west := ((121/80),(1/4))}
def p1544 : List ℕ := [63,0,1,6,0,2,5,0,1,2,7,2,1,2,17,0,1,4,1,7,8,0,6,1,4,2,5,3,1,16,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1]
noncomputable def a1545 := keep p1544 a11
def r1546 : ShearTree.Region := {r1543 with north := ((561/160),(3/8))}
def p1547 : List ℕ := [97,60]
noncomputable def a1548 := keep p1547 a1545
def r1549 : ShearTree.Region := {r1546 with east := ((243/160),(1/8))}
def p1550 : List ℕ := [9,176,78,3,6]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with hi := (1/64)}
def p1553 : List ℕ := [53,13,1,0,2,1,0,2,2,6,2,0,3,6,0,5,1,0,0,1,0,2,3,1,3,2,2,0,0,2,2,2,3,1,2,7,0,1,4,58,8]
noncomputable def a1554 := keep p1553 a1551
def r1555 : ShearTree.Region := {r1552 with north := ((1121/320),(7/16))}
def p1556 : List ℕ := [116,1]
noncomputable def a1557 := keep p1556 a1554
def r1558 : ShearTree.Region := {r1555 with east := ((97/64),(3/16))}
def p1559 : List ℕ := [6,2,36,6,2,1]
noncomputable def a1560 := keep p1559 a1557
def r1561 : ShearTree.Region := {r1558 with hi := (1/128)}
def p1562 : List ℕ := [10,44,9,2,9,4,1,12,0,0,7,0,0,1,11,26,33,9,8,2,0,3]
noncomputable def a1563 := keep p1562 a1560
def r1566 : ShearTree.Region := {r1558 with lo := (1/128)}
def p1567 : List ℕ := [10,29,13,10,2,9,4,8,6,0,11,11,1,3,2,4,12,0,7,24,9,8,2,0,2,0,0,6,2]
noncomputable def a1568 := keep p1567 a1560
def r1573 : ShearTree.Region := {r1555 with west := ((97/64),(3/16))}
def p1574 : List ℕ := [71,2,7,1,4,8,6,0,8]
noncomputable def a1575 := keep p1574 a1557
def r1576 : ShearTree.Region := {r1573 with hi := (1/128)}
def p1577 : List ℕ := [6,2,2,43,1,2,7,1,5,4,3,11,5,1,0,1,72,9,8,2,0,3]
noncomputable def a1578 := keep p1577 a1575
def r1581 : ShearTree.Region := {r1573 with lo := (1/128)}
def p1582 : List ℕ := [6,2,2,40,6,8,7,8,11,5,4,13,3,2,4,13,7,24,9,8,2,0,3,0,6,2]
noncomputable def a1583 := keep p1582 a1575
def r1590 : ShearTree.Region := {r1552 with south := ((1121/320),(7/16))}
def p1591 : List ℕ := [12,128,4,46,9,8,2,4,10]
noncomputable def a1592 := keep p1591 a1554
def r1593 : ShearTree.Region := {r1590 with east := ((97/64),(3/16))}
def p1594 : List ℕ := [6,2,35,6,2,1]
noncomputable def a1595 := keep p1594 a1592
def r1596 : ShearTree.Region := {r1593 with hi := (1/128)}
def p1597 : List ℕ := [2,9,1,6,42,2,9,4,1,12,0,0,8,0,1,13,24,9,3,12,9,5,0,3,1,2]
noncomputable def a1598 := keep p1597 a1595
def r1601 : ShearTree.Region := {r1593 with lo := (1/128)}
def p1602 : List ℕ := [2,3,5,1,3,2,17,13,10,2,9,4,8,6,0,9,1,12,0,1,3,18,0,7,0,3,12,3,5,5,0,3,1,2,2,0,6]
noncomputable def a1603 := keep p1602 a1595
def r1608 : ShearTree.Region := {r1590 with west := ((97/64),(3/16))}
def p1609 : List ℕ := [70,2,7,1,4,8,6,0,8]
noncomputable def a1610 := keep p1609 a1592
def r1611 : ShearTree.Region := {r1608 with hi := (1/128)}
def p1612 : List ℕ := [2,3,2,4,1,6,31,1,10,1,5,0,3,3,3,7,5,2,1,48,3,12,9,5,0,3,1,2]
noncomputable def a1613 := keep p1612 a1610
def r1616 : ShearTree.Region := {r1608 with lo := (1/128)}
def p1617 : List ℕ := [2,3,0,1,4,1,3,2,28,6,8,1,5,0,11,7,5,2,1,15,3,19,7,0,3,12,3,5,5,0,3,1,2,3,6]
noncomputable def a1618 := keep p1617 a1610
def r1627 : ShearTree.Region := {r1549 with lo := (1/64)}
def p1628 : List ℕ := [6,0,1,44,5,0,8,2,1,0,12,3,17,2,0,1,3,3,8,7,2,2,3,1,10,0,1,3,4,2,4,13,7,24,0,7,2,8,7,0,6,2]
noncomputable def a1629 := keep p1628 a1551
def r1630 : ShearTree.Region := {r1627 with north := ((1121/320),(7/16))}
def p1631 : List ℕ := [118,1]
noncomputable def a1632 := keep p1631 a1629
def r1633 : ShearTree.Region := {r1630 with east := ((97/64),(3/16))}
def p1634 : List ℕ := [43,99]
noncomputable def a1635 := keep p1634 a1632
def r1636 : ShearTree.Region := {r1633 with hi := (3/128)}
def p1637 : List ℕ := [5,3,8,20,9,10,1,5,2,8,0,1,0,4,1,0,6,1,0,5,3,4,7,4,9,22,7,20,11,0,8,0,2]
noncomputable def a1638 := keep p1637 a1635
def r1641 : ShearTree.Region := {r1633 with lo := (3/128)}
def p1642 : List ℕ := [5,3,7,0,10,6,2,20,1,8,9,1,0,4,1,0,8,0,5,3,4,7,4,8,0,22,7,20,4,4,0,0,0,3,4,0,2,5]
noncomputable def a1643 := keep p1642 a1635
def r1648 : ShearTree.Region := {r1630 with west := ((97/64),(3/16))}
def p1649 : List ℕ := [61,1,8,9,1,0,4,1,0,8,0,5,3,4]
noncomputable def a1650 := keep p1649 a1632
def r1651 : ShearTree.Region := {r1648 with hi := (3/128)}
def p1652 : List ℕ := [9,8,24,20,1,0,2,4,2,12,7,0,8,2,4,11,29,20,11,0,8,0]
noncomputable def a1653 := keep p1652 a1650
def r1656 : ShearTree.Region := {r1648 with lo := (3/128)}
def p1657 : List ℕ := [5,3,7,0,10,9,3,20,5,7,12,7,12,4,8,0,1,29,20,4,4,0,0,0,3,4,0,2,5]
noncomputable def a1658 := keep p1657 a1650
def r1665 : ShearTree.Region := {r1627 with south := ((1121/320),(7/16))}
def p1666 : List ℕ := [9,8,10,79,86,21]
noncomputable def a1667 := keep p1666 a1629
def r1668 : ShearTree.Region := {r1665 with east := ((97/64),(3/16))}
def p1669 : List ℕ := [40,97,2,54]
noncomputable def a1670 := keep p1669 a1667
def r1671 : ShearTree.Region := {r1668 with hi := (3/128)}
def p1672 : List ℕ := [2,2,5,1,2,2,10,5,9,10,1,5,2,8,0,1,0,4,1,0,6,1,0,8,4,0,0,7,4,8,22,7,3,12,7,3,1,0,3,1,2,2,5]
noncomputable def a1673 := keep p1672 a1670
def r1676 : ShearTree.Region := {r1668 with lo := (3/128)}
def p1677 : List ℕ := [2,2,5,1,2,2,3,6,2,2,20,1,8,9,1,0,4,1,0,8,0,8,4,0,0,7,4,8,22,7,3,12,6,0,3,0,0,0,3,1,2,2,5]
noncomputable def a1678 := keep p1677 a1670
def r1683 : ShearTree.Region := {r1665 with west := ((97/64),(3/16))}
def p1684 : List ℕ := [58,1,8,9,1,0,4,1,0,8,0,8,5]
noncomputable def a1685 := keep p1684 a1667
def r1686 : ShearTree.Region := {r1683 with hi := (3/128)}
def p1687 : List ℕ := [2,8,1,2,2,10,9,20,1,0,2,4,2,10,1,6,0,0,4,0,4,2,4,8,2,29,3,12,7,0,3,1,0,3,1,2,8]
noncomputable def a1688 := keep p1687 a1685
def r1691 : ShearTree.Region := {r1683 with lo := (3/128)}
def p1692 : List ℕ := [2,2,5,1,2,2,3,6,5,3,20,5,7,10,1,7,5,0,7,4,8,0,1,29,3,12,6,0,0,3,0,0,0,3,1,2,2,5]
noncomputable def a1693 := keep p1692 a1685
def r1704 : ShearTree.Region := {r1546 with west := ((243/160),(1/8))}
def p1705 : List ℕ := [68,1,0,2,1,0,5,6,3,0,1,0,4,1,0,5,2,0,1,0,0,1,3,1,3,2,3,3,2,2,16,0]
noncomputable def a1706 := keep p1705 a1548
def r1707 : ShearTree.Region := {r1704 with hi := (1/64)}
def p1708 : List ℕ := [71,1,0,0,1,1,2,2,2,9,6,0,0,4,0,1,2,4,1,2,8,64,8,32]
noncomputable def a1709 := keep p1708 a1706
def r1710 : ShearTree.Region := {r1707 with north := ((1121/320),(7/16))}
def p1711 : List ℕ := [83,18,1]
noncomputable def a1712 := keep p1711 a1709
def r1715 : ShearTree.Region := {r1707 with south := ((1121/320),(7/16))}
def p1716 : List ℕ := [9,3,62,10,7,32,5,46,9,8,2,4,12]
noncomputable def a1717 := keep p1716 a1709
def r1722 : ShearTree.Region := {r1704 with lo := (1/64)}
def p1723 : List ℕ := [6,0,1,45,5,0,8,1,3,1,2,2,12,7,16,1,11,3,4,2,4,0,13,7,24,0,7,2,8,7,0,0,3,3,2,0]
noncomputable def a1724 := keep p1723 a1706
def r1731 : ShearTree.Region := {r1543 with south := ((561/160),(3/8))}
def p1732 : List ℕ := [9,161,8,2,5,13,7,24,0,7,11,7,0,8,2]
noncomputable def a1733 := keep p1732 a1545
def r1734 : ShearTree.Region := {r1731 with east := ((243/160),(1/8))}
def p1735 : List ℕ := [184,69,3,5]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with hi := (1/64)}
def p1738 : List ℕ := [2,9,2,1,3,2,28,13,1,0,2,1,0,2,2,6,2,0,2,1,6,0,5,1,0,0,1,0,2,3,1,3,2,3,3,2,2,3,3,9,0,5,29,3,12,3,5,5,0,0,3,1,2,0]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with lo := (1/64)}
def p1743 : List ℕ := [6,0,1,2,2,4,0,10,3,17,5,0,8,2,1,0,12,3,11,6,2,0,1,3,3,1,6,7,2,2,3,3,9,0,1,2,30,20,4,4,0,0,0,0,3,1,2,0,8]
noncomputable def a1744 := keep p1743 a1736
def r1745 : ShearTree.Region := {r1742 with north := ((1123/320),(5/16))}
def p1746 : List ℕ := [124]
noncomputable def a1747 := keep p1746 a1744
def r1750 : ShearTree.Region := {r1742 with south := ((1123/320),(5/16))}
def p1751 : List ℕ := [2,9,4,3,75,73,12,6,0]
noncomputable def a1752 := keep p1751 a1744
def r1759 : ShearTree.Region := {r1731 with west := ((243/160),(1/8))}
def p1760 : List ℕ := [67,1,0,2,1,0,5,6,3,0,2,0,4,1,0,5,2,0,1,0,0,1,3,1,3,2,3,3,2,2,17,0]
noncomputable def a1761 := keep p1760 a1733
def r1762 : ShearTree.Region := {r1759 with hi := (1/64)}
def p1763 : List ℕ := [2,9,2,1,3,2,45,1,0,0,1,1,2,0,1,1,1,7,0,0,6,0,0,0,6,2,4,3,45,3,12,3,5,5,0,0,3,1,2,0,13]
noncomputable def a1764 := keep p1763 a1761
def r1767 : ShearTree.Region := {r1759 with lo := (1/64)}
def p1768 : List ℕ := [7,4,2,4,0,10,21,5,0,8,1,3,1,2,2,11,1,7,1,14,3,10,2,10,20,20,4,4,0,0,0,0,3,1,2,0,3,3,2,2]
noncomputable def a1769 := keep p1768 a1761
def r1780 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p1781 : List ℕ := [2,4,1,3,2,4,0,144,38,3,11,2,4,2,5,13,7,0,20,2,0,7,2,0,0,3,1,0,2,0,3,0,7,0,2,0]
noncomputable def a1782 := keep p1781 a8
def r1783 : ShearTree.Region := {r1780 with east := ((121/80),(1/4))}
def p1784 : List ℕ := [214,9,60,3]
noncomputable def a1785 := keep p1784 a1782
def r1786 : ShearTree.Region := {r1783 with north := ((563/160),(1/8))}
def p1787 : List ℕ := [162]
noncomputable def a1788 := keep p1787 a1785
def r1789 : ShearTree.Region := {r1786 with east := ((241/160),(3/8))}
def p1790 : List ℕ := [5,1,32,6,0]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with hi := (1/64)}
def p1793 : List ℕ := [0,1,0,0,5,0,0,3,1,1,10,2,10,0,1,29,0,20,10,4,46,28,2,0,1,0,6,22,4,5,7,3,0,4,0,2,0,6,0,0,0,0,1,0]
noncomputable def a1794 := keep p1793 a1791
def r1795 : ShearTree.Region := {r1792 with north := ((225/64),(3/16))}
def r1796 : ShearTree.Region := {r1795 with east := ((481/320),(7/16))}
def p1797 : List ℕ := [1,22,8,168,13]
noncomputable def a1798 := keep p1797 a1794
def r1799 : ShearTree.Region := {r1796 with hi := (1/128)}
def p1800 : List ℕ := [1,2,0,13,6,16,0,9,1,41,1,7,8,25,1,2,3,9,0,0,1,0,2,0,1,9,1,0,2,0,0,1,2,2,4,3,2,4,1,12]
noncomputable def a1801 := keep p1800 a1798
def r1802 : ShearTree.Region := {r1799 with north := ((2249/640),(7/32))}
def r1803 : ShearTree.Region := {r1802 with east := ((961/640),(15/32))}
def p1804 : List ℕ := [7,3,4,0,5,0,131,3,0,3,4,21]
noncomputable def a1805 := keep p1804 a1801
def r1806 : ShearTree.Region := {r1803 with hi := (1/256)}
def p1807 : List ℕ := [1,0,11,0,0,0,0,0,1,3,14,15,42,6,1,4,1,12,11,2,1,6,0,0,1,6,0,13,0,0,0,0]
noncomputable def a1808 := keep p1807 a1805
def r1811 : ShearTree.Region := {r1803 with lo := (1/256)}
def p1812 : List ℕ := [2,1,7,1,0,2,1,0,3,14,3,6,4,2,39,6,1,6,12,11,2,0,0,6,0,2,17,3,3]
noncomputable def a1813 := keep p1812 a1805
def r1818 : ShearTree.Region := {r1802 with west := ((961/640),(15/32))}
def p1819 : List ℕ := [27,3,14,15,42,6,1,6,27,1]
noncomputable def a1820 := keep p1819 a1801
def r1824 : ShearTree.Region := {r1799 with south := ((2249/640),(7/32))}
def p1825 : List ℕ := [4,21]
noncomputable def a1826 := keep p1825 a1801
def r1827 : ShearTree.Region := {r1824 with east := ((961/640),(15/32))}
def p1828 : List ℕ := [6,3,4,0,5,0,130,3,0,3,4,21]
noncomputable def a1829 := keep p1828 a1826
def r1830 : ShearTree.Region := {r1827 with hi := (1/256)}
def p1831 : List ℕ := [1,0,10,0,0,0,0,0,0,3,14,15,42,6,1,6,24,2,1,6,0,0,1,6,0,13,0,0,0,0]
noncomputable def a1832 := keep p1831 a1829
def r1835 : ShearTree.Region := {r1827 with lo := (1/256)}
def p1836 : List ℕ := [2,8,1,0,2,1,3,14,3,6,4,2,39,6,1,6,24,2,0,0,6,0,2,12,1,2,0,2,3]
noncomputable def a1837 := keep p1836 a1829
def r1842 : ShearTree.Region := {r1824 with west := ((961/640),(15/32))}
def p1843 : List ℕ := [25,3,14,15,42,6,1,6,27,1]
noncomputable def a1844 := keep p1843 a1826
def r1851 : ShearTree.Region := {r1796 with lo := (1/128)}
def p1852 : List ℕ := [1,2,0,1,5,3,8,4,0,0,9,0,9,1,2,6,7,23,1,7,8,7,17,1,2,3,9,0,0,1,0,2,2,0,8,1,2,0,0,2,2,7,9,1,1,0,0,0,2,0,5]
noncomputable def a1853 := keep p1852 a1798
def r1858 : ShearTree.Region := {r1795 with west := ((481/320),(7/16))}
def p1859 : List ℕ := [46,0,9,1,2,6,7,23,1,7,8,25,1,16,0,2,0,2,2]
noncomputable def a1860 := keep p1859 a1794
def r1861 : ShearTree.Region := {r1858 with hi := (1/128)}
def p1862 : List ℕ := [1,3,0,17,8,1,3,11,2,13,4,23,1,3,6,6,0,0,6,1,9,3,9,0,0,0,0,0,0,0,0,12,1,1,2,2,9,2,0,4,1]
noncomputable def a1863 := keep p1862 a1860
def r1866 : ShearTree.Region := {r1858 with lo := (1/128)}
def p1867 : List ℕ := [1,3,0,1,5,3,5,8,0,0,0,2,8,2,2,11,1,4,23,1,3,6,6,0,0,6,1,9,3,9,0,0,0,1,0,0,0,19,2,3,12,1,1,0,0,0,2,0,5]
noncomputable def a1868 := keep p1867 a1860
def r1874 : ShearTree.Region := {r1792 with south := ((225/64),(3/16))}
def p1875 : List ℕ := [5,0,1,9,15,177,8,1,5,0]
noncomputable def a1876 := keep p1875 a1794
def r1877 : ShearTree.Region := {r1874 with east := ((481/320),(7/16))}
def p1878 : List ℕ := [1,18,8,167,12]
noncomputable def a1879 := keep p1878 a1876
def r1880 : ShearTree.Region := {r1877 with hi := (1/128)}
def p1881 : List ℕ := [1,13,6,15,0,9,1,41,1,7,8,25,1,16,0,0,1,0,2,0,1,9,1,0,2,0,0,1,2,2,4,5,15]
noncomputable def a1882 := keep p1881 a1879
def r1883 : ShearTree.Region := {r1880 with north := ((2251/640),(5/32))}
def r1884 : ShearTree.Region := {r1883 with east := ((961/640),(15/32))}
def p1885 : List ℕ := [6,3,3,0,5,0,132,3,0,3,4,19]
noncomputable def a1886 := keep p1885 a1882
def r1887 : ShearTree.Region := {r1884 with hi := (1/256)}
def p1888 : List ℕ := [1,0,9,0,0,0,0,0,0,3,14,15,42,6,1,6,15,10,2,1,6,0,0,1,6,0,11,0,0,0,0]
noncomputable def a1889 := keep p1888 a1886
def r1892 : ShearTree.Region := {r1884 with lo := (1/256)}
def p1893 : List ℕ := [2,5,3,0,2,1,3,14,3,6,4,2,39,6,1,6,15,10,2,0,0,6,0,2,9,2,0,0,4,3]
noncomputable def a1894 := keep p1893 a1886
def r1899 : ShearTree.Region := {r1883 with west := ((961/640),(15/32))}
def p1900 : List ℕ := [24,3,14,15,42,6,1,6,29,1,29,0]
noncomputable def a1901 := keep p1900 a1882
def r1905 : ShearTree.Region := {r1880 with south := ((2251/640),(5/32))}
def p1906 : List ℕ := [24,154,0,0]
noncomputable def a1907 := keep p1906 a1882
def r1908 : ShearTree.Region := {r1905 with east := ((961/640),(15/32))}
def p1909 : List ℕ := [6,3,3,0,5,0,131,3,0,3,4,16]
noncomputable def a1910 := keep p1909 a1907
def r1911 : ShearTree.Region := {r1908 with hi := (1/256)}
def p1912 : List ℕ := [1,0,1,7,0,0,0,0,0,3,14,15,42,6,1,6,26,2,1,6,0,0,1,6,0,8,0,0,0,0]
noncomputable def a1913 := keep p1912 a1910
def r1916 : ShearTree.Region := {r1908 with lo := (1/256)}
def p1917 : List ℕ := [2,1,3,3,0,2,4,14,3,6,4,42,6,1,6,26,2,0,0,6,0,2,1,1,5,6,3]
noncomputable def a1918 := keep p1917 a1910
def r1923 : ShearTree.Region := {r1905 with west := ((961/640),(15/32))}
def p1924 : List ℕ := [27,14,15,42,6,1,6,29,1,25]
noncomputable def a1925 := keep p1924 a1907
def r1932 : ShearTree.Region := {r1877 with lo := (1/128)}
def p1933 : List ℕ := [1,8,11,4,0,9,0,9,1,2,6,7,23,1,7,8,7,17,1,6,9,0,0,1,0,2,2,0,8,1,2,0,0,2,2,5,1,1,6,2,0,0,7]
noncomputable def a1934 := keep p1933 a1879
def r1939 : ShearTree.Region := {r1874 with west := ((481/320),(7/16))}
def p1940 : List ℕ := [30,10,0,9,1,2,6,31,1,7,8,25,1,16,0,2,0,2,2,45,0]
noncomputable def a1941 := keep p1940 a1876
def r1942 : ShearTree.Region := {r1939 with hi := (1/128)}
def p1943 : List ℕ := [1,18,8,3,11,2,13,5,23,1,3,6,6,0,0,6,1,23,0,0,0,0,0,0,0,0,12,1,1,2,2,11,0]
noncomputable def a1944 := keep p1943 a1941
def r1947 : ShearTree.Region := {r1939 with lo := (1/128)}
def p1948 : List ℕ := [1,9,8,8,0,2,8,2,2,11,1,2,2,23,1,3,6,6,0,0,6,1,13,9,0,0,0,1,0,0,0,19,2,3,3,7,2,7]
noncomputable def a1949 := keep p1948 a1941
def r1958 : ShearTree.Region := {r1789 with lo := (1/64)}
def p1959 : List ℕ := [2,0,0,4,1,3,0,3,3,3,2,2,14,0,0,0,8,0,9,1,2,0,7,7,16,4,6,16,22,5,6,10,2,1,2,0,0,0,0,6,22,10,7,3,0,4,1,0,0,0,2,0,4,0,2]
noncomputable def a1960 := keep p1959 a1791
def r1961 : ShearTree.Region := {r1958 with north := ((225/64),(3/16))}
def r1962 : ShearTree.Region := {r1961 with east := ((481/320),(7/16))}
def r1963 : ShearTree.Region := {r1962 with hi := (3/128)}
def p1964 : List ℕ := [0,1,0,2,0,0,2,12,3,4,0,0,0,31,7,18,8,8,6,1,6,8,3,12,0,1,4,0,1,11,0,0,5,2,3,2,0,9,4,0,4,0,0,1,2]
noncomputable def a1965 := keep p1964 a1960
def r1968 : ShearTree.Region := {r1962 with lo := (3/128)}
def p1969 : List ℕ := [0,2,3,0,2,12,10,2,8,5,12,1,19,0,5,8,8,6,1,6,8,3,12,0,0,0,3,0,0,0,0,3,7,0,0,5,2,3,2,0,0,8,4,0,4,0,5]
noncomputable def a1970 := keep p1969 a1960
def r1974 : ShearTree.Region := {r1961 with west := ((481/320),(7/16))}
def p1975 : List ℕ := [88,0,5,8,15,17,17,1,4,0]
noncomputable def a1976 := keep p1975 a1960
def r1977 : ShearTree.Region := {r1974 with hi := (3/128)}
def p1978 : List ℕ := [0,5,0,0,2,12,8,0,0,0,1,8,2,2,12,1,4,2,19,1,3,6,6,0,6,1,9,12,0,0,0,1,0,0,13,5,2,3,13,4,0,4,0,0,1,2]
noncomputable def a1979 := keep p1978 a1976
def r1982 : ShearTree.Region := {r1974 with lo := (3/128)}
def p1983 : List ℕ := [0,6,0,2,26,8,2,2,12,1,4,18,3,1,3,6,6,0,6,1,2,6,12,0,0,0,1,0,0,3,9,5,2,6,1,8,4,0,4,0,5]
noncomputable def a1984 := keep p1983 a1976
def r1990 : ShearTree.Region := {r1958 with south := ((225/64),(3/16))}
def p1991 : List ℕ := [0,6,0,2,186,8,4,0,4,0]
noncomputable def a1992 := keep p1991 a1960
def r1993 : ShearTree.Region := {r1990 with east := ((481/320),(7/16))}
def r1994 : ShearTree.Region := {r1993 with hi := (3/128)}
def p1995 : List ℕ := [1,0,2,14,3,4,0,0,0,31,7,18,8,8,6,1,6,8,16,0,1,4,0,1,3,7,0,0,5,2,3,0,1,0,1,7,1,4,1,2]
noncomputable def a1996 := keep p1995 a1992
def r1999 : ShearTree.Region := {r1993 with lo := (3/128)}
def p2000 : List ℕ := [2,2,14,10,2,8,5,12,1,19,0,5,8,8,6,1,6,8,3,12,0,0,0,3,0,0,0,0,1,1,7,0,0,5,2,3,0,1,0,21]
noncomputable def a2001 := keep p2000 a1992
def r2005 : ShearTree.Region := {r1990 with west := ((481/320),(7/16))}
def p2006 : List ℕ := [84,0,5,8,15,17,17,1,4,0,5]
noncomputable def a2007 := keep p2006 a1992
def r2008 : ShearTree.Region := {r2005 with hi := (3/128)}
def p2009 : List ℕ := [5,23,0,0,0,1,8,2,2,12,1,4,2,19,1,3,6,6,0,6,1,22,0,0,0,1,0,0,12,5,2,3,0,4,7,1,4,1,2]
noncomputable def a2010 := keep p2009 a2007
def r2013 : ShearTree.Region := {r2005 with lo := (3/128)}
def p2014 : List ℕ := [5,28,8,2,2,12,1,4,18,3,1,3,6,6,0,6,1,2,6,12,0,0,0,1,0,0,1,10,5,2,4,1,22]
noncomputable def a2015 := keep p2014 a2007
def r2026 : ShearTree.Region := {r1786 with west := ((241/160),(3/8))}
def p2027 : List ℕ := [56,9,0,9,1,2,0,7,7,45,22,5,22,2,0,1,62]
noncomputable def a2028 := keep p2027 a1788
def r2029 : ShearTree.Region := {r2026 with hi := (1/64)}
def p2030 : List ℕ := [0,1,0,1,1,4,0,0,2,0,1,1,13,3,6,0,2,1,1,2,11,2,3,10,4,2,10,4,4,1,2,1,2,1,6,6,0,0,6,1,6,17,0,0,0,0,0,0,1,0,1,0,0,0,0,0,22,10,7,3,0,4,0,0,0,0,6,0,0,0,2]
noncomputable def a2031 := keep p2030 a2028
def r2032 : ShearTree.Region := {r2029 with north := ((225/64),(3/16))}
def r2033 : ShearTree.Region := {r2032 with east := ((483/320),(5/16))}
def p2034 : List ℕ := [1,192]
noncomputable def a2035 := keep p2034 a2031
def r2036 : ShearTree.Region := {r2033 with hi := (1/128)}
def p2037 : List ℕ := [5,0,13,12,12,9,5,15,37,2,3,3,9,0,26,6,8,1,7]
noncomputable def a2038 := keep p2037 a2035
def r2041 : ShearTree.Region := {r2033 with lo := (1/128)}
def p2042 : List ℕ := [5,0,6,3,2,14,0,9,15,15,3,33,2,3,3,9,28,12,1,1,0,2,0,2]
noncomputable def a2043 := keep p2042 a2035
def r2048 : ShearTree.Region := {r2032 with west := ((483/320),(5/16))}
def p2049 : List ℕ := [18,28,15,15,3,33,2,17,49]
noncomputable def a2050 := keep p2049 a2031
def r2054 : ShearTree.Region := {r2029 with south := ((225/64),(3/16))}
def p2055 : List ℕ := [6,0,10,17,130,5,6,1,1,0,2,0]
noncomputable def a2056 := keep p2055 a2031
def r2061 : ShearTree.Region := {r2026 with lo := (1/64)}
def p2062 : List ℕ := [2,0,0,0,1,3,1,3,0,3,3,3,5,3,7,5,0,0,1,8,5,12,1,18,1,0,1,4,1,7,8,6,1,6,8,7,9,0,0,0,0,0,2,0,1,0,0,0,0,0,33,7,3,0,4,1,0,0,2,0,4,0,2]
noncomputable def a2063 := keep p2062 a2028
def r2064 : ShearTree.Region := {r2061 with north := ((225/64),(3/16))}
def r2065 : ShearTree.Region := {r2064 with east := ((483/320),(5/16))}
def p2066 : List ℕ := [21,11,134]
noncomputable def a2067 := keep p2066 a2063
def r2068 : ShearTree.Region := {r2065 with hi := (3/128)}
def p2069 : List ℕ := [0,5,0,0,2,22,13,15,3,2,15,3,1,3,3,8,7,2,2,3,12,0,41,4,0,4,0]
noncomputable def a2070 := keep p2069 a2067
def r2073 : ShearTree.Region := {r2065 with lo := (3/128)}
def p2074 : List ℕ := [0,6,0,2,33,2,15,3,18,3,1,3,3,8,7,2,2,3,12,0,4,18,8,8,4,0,4]
noncomputable def a2075 := keep p2074 a2067
def r2080 : ShearTree.Region := {r2064 with west := ((483/320),(5/16))}
def p2081 : List ℕ := [50,19,18,3,1,3,12,7,2,19,0]
noncomputable def a2082 := keep p2081 a2063
def r2086 : ShearTree.Region := {r2061 with south := ((225/64),(3/16))}
def p2087 : List ℕ := [0,6,0,2,137,28,8,4,0,4,0]
noncomputable def a2088 := keep p2087 a2063
def r2097 : ShearTree.Region := {r1783 with south := ((563/160),(1/8))}
def p2098 : List ℕ := [0,1,0,7,1,0,0,1,0,1,1,3,3,215,7,1,1,0,3,0,0,0,0,0,0,2,0,2,0,0,0]
noncomputable def a2099 := keep p2098 a1785
def r2100 : ShearTree.Region := {r2097 with east := ((241/160),(3/8))}
def p2101 : List ℕ := [2,1,22,6,0]
noncomputable def a2102 := keep p2101 a2099
def r2103 : ShearTree.Region := {r2100 with hi := (1/64)}
def p2104 : List ℕ := [1,4,1,9,2,10,0,1,0,50,15,47,28,2,0,1,0,6,22,4,6,7,1,4,1,0]
noncomputable def a2105 := keep p2104 a2102
def r2106 : ShearTree.Region := {r2103 with north := ((1127/320),(1/16))}
def p2107 : List ℕ := [133]
noncomputable def a2108 := keep p2107 a2105
def r2109 : ShearTree.Region := {r2106 with east := ((481/320),(7/16))}
def p2110 : List ℕ := [1,16,8,170,12]
noncomputable def a2111 := keep p2110 a2108
def r2112 : ShearTree.Region := {r2109 with hi := (1/128)}
def p2113 : List ℕ := [1,11,6,4,10,0,9,1,4,39,1,7,8,25,1,16,0,0,1,0,2,0,1,9,1,0,2,0,0,1,2,2,4,5,11]
noncomputable def a2114 := keep p2113 a2111
def r2115 : ShearTree.Region := {r2112 with north := ((2253/640),(3/32))}
def p2116 : List ℕ := [45,30]
noncomputable def a2117 := keep p2116 a2114
def r2118 : ShearTree.Region := {r2115 with east := ((961/640),(15/32))}
def p2119 : List ℕ := [5,2,3,0,5,0,131,3,0,3,4,15]
noncomputable def a2120 := keep p2119 a2117
def r2121 : ShearTree.Region := {r2118 with hi := (1/256)}
def p2122 : List ℕ := [1,0,7,0,0,0,0,0,3,14,15,42,6,1,6,26,2,1,6,0,0,1,6,0,7,0,0,0,0]
noncomputable def a2123 := keep p2122 a2120
def r2126 : ShearTree.Region := {r2118 with lo := (1/256)}
def p2127 : List ℕ := [2,7,0,2,4,14,3,6,4,42,6,1,6,26,2,0,0,6,0,2,0,0,1,4,4,1,3]
noncomputable def a2128 := keep p2127 a2120
def r2133 : ShearTree.Region := {r2115 with west := ((961/640),(15/32))}
def p2134 : List ℕ := [25,14,15,42,6,1,6,29,1,16,2]
noncomputable def a2135 := keep p2134 a2117
def r2140 : ShearTree.Region := {r2112 with south := ((2253/640),(3/32))}
def p2141 : List ℕ := [165,0,2,4]
noncomputable def a2142 := keep p2141 a2114
def r2143 : ShearTree.Region := {r2140 with east := ((961/640),(15/32))}
def p2144 : List ℕ := [5,2,3,0,5,0,133,3,0,3,2,13]
noncomputable def a2145 := keep p2144 a2142
def r2148 : ShearTree.Region := {r2140 with west := ((961/640),(15/32))}
def p2149 : List ℕ := [25,14,4,11,43,6,1,6,29,1,25]
noncomputable def a2150 := keep p2149 a2142
def r2157 : ShearTree.Region := {r2109 with lo := (1/128)}
def p2158 : List ℕ := [1,18,4,0,9,0,9,1,2,0,7,7,15,8,1,7,8,0,6,17,1,16,0,0,1,0,2,2,0,8,1,2,0,0,2,2,5,1,1,10,4]
noncomputable def a2159 := keep p2158 a2111
def r2164 : ShearTree.Region := {r2106 with west := ((481/320),(7/16))}
def p2165 : List ℕ := [28,10,0,9,1,2,0,7,32,1,7,8,25,1,16,0,2,0,2,2,29,3]
noncomputable def a2166 := keep p2165 a2108
def r2167 : ShearTree.Region := {r2164 with hi := (1/128)}
def p2168 : List ℕ := [1,16,8,3,11,2,3,10,5,24,1,3,6,6,0,0,6,1,23,0,0,0,0,0,0,0,0,12,1,1,2,2,10,1]
noncomputable def a2169 := keep p2168 a2166
def r2172 : ShearTree.Region := {r2164 with lo := (1/128)}
def p2173 : List ℕ := [1,16,8,0,2,8,2,2,12,1,2,2,12,11,1,3,6,6,0,0,6,1,23,0,0,0,1,0,0,0,19,2,17]
noncomputable def a2174 := keep p2173 a2166
def r2181 : ShearTree.Region := {r2103 with south := ((1127/320),(1/16))}
def p2182 : List ℕ := [40,162,3,6,4]
noncomputable def a2183 := keep p2182 a2105
def r2184 : ShearTree.Region := {r2181 with east := ((481/320),(7/16))}
def p2185 : List ℕ := [1,16,8,170,10]
noncomputable def a2186 := keep p2185 a2183
def r2187 : ShearTree.Region := {r2184 with hi := (1/128)}
def p2188 : List ℕ := [1,3,7,6,4,10,9,1,44,1,7,8,26,1,16,0,0,1,0,2,0,1,9,1,0,2,0,0,1,2,2,1,1,4,9]
noncomputable def a2189 := keep p2188 a2186
def r2190 : ShearTree.Region := {r2187 with north := ((451/128),(1/32))}
def p2191 : List ℕ := [45,71]
noncomputable def a2192 := keep p2191 a2189
def r2193 : ShearTree.Region := {r2190 with east := ((961/640),(15/32))}
def p2194 : List ℕ := [4,2,3,0,5,0,133,3,0,3,2,12]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with west := ((961/640),(15/32))}
def p2199 : List ℕ := [24,14,16,43,6,1,6,29,1]
noncomputable def a2200 := keep p2199 a2192
def r2205 : ShearTree.Region := {r2187 with south := ((451/128),(1/32))}
def r2206 : ShearTree.Region := {r2205 with east := ((961/640),(15/32))}
def p2207 : List ℕ := [4,2,3,0,5,0,135,3,0,3,2,12]
noncomputable def a2208 := keep p2207 a2189
def r2211 : ShearTree.Region := {r2205 with west := ((961/640),(15/32))}
def p2212 : List ℕ := [24,14,17,43,6,1,7,29,1]
noncomputable def a2213 := keep p2212 a2189
def r2219 : ShearTree.Region := {r2184 with lo := (1/128)}
def p2220 : List ℕ := [1,3,14,4,0,9,9,1,2,0,7,7,15,8,1,7,8,0,6,8,9,1,16,0,0,1,0,2,2,0,5,2,1,2,0,0,2,2,6,14]
noncomputable def a2221 := keep p2220 a2186
def r2226 : ShearTree.Region := {r2181 with west := ((481/320),(7/16))}
def p2227 : List ℕ := [28,10,9,1,2,0,7,32,1,7,8,26,1,16,0,2,0,2,2]
noncomputable def a2228 := keep p2227 a2183
def r2229 : ShearTree.Region := {r2226 with hi := (1/128)}
def p2230 : List ℕ := [1,4,11,8,3,11,2,3,10,5,24,1,3,6,6,0,0,7,1,23,0,0,0,0,0,0,0,0,12,1,1,2,2,2,7]
noncomputable def a2231 := keep p2230 a2228
def r2234 : ShearTree.Region := {r2226 with lo := (1/128)}
def p2235 : List ℕ := [1,4,4,6,8,0,2,8,2,2,12,1,2,2,12,11,1,3,6,6,0,0,6,0,1,23,0,0,0,1,0,0,0,3,15,2]
noncomputable def a2236 := keep p2235 a2228
def r2245 : ShearTree.Region := {r2100 with lo := (1/64)}
def p2246 : List ℕ := [1,4,1,9,2,14,0,0,0,8,0,9,1,2,0,7,7,16,4,6,16,16,6,5,17,2,1,2,0,0,0,0,3,2,22,5,3,1,7,8]
noncomputable def a2247 := keep p2246 a2102
def r2248 : ShearTree.Region := {r2245 with north := ((1127/320),(1/16))}
def r2249 : ShearTree.Region := {r2248 with east := ((481/320),(7/16))}
def r2250 : ShearTree.Region := {r2249 with hi := (3/128)}
def p2251 : List ℕ := [1,0,15,3,4,0,0,0,31,26,8,8,6,1,6,8,7,9,0,1,4,1,3,7,0,0,5,2,3,1,0,9,2,1,1,2]
noncomputable def a2252 := keep p2251 a2247
def r2255 : ShearTree.Region := {r2249 with lo := (3/128)}
def p2256 : List ℕ := [2,15,10,2,8,5,12,1,19,0,5,8,8,6,1,6,8,7,9,0,0,0,3,0,0,0,1,1,7,0,0,5,2,3,1,0,9,9]
noncomputable def a2257 := keep p2256 a2247
def r2261 : ShearTree.Region := {r2248 with west := ((481/320),(7/16))}
def p2262 : List ℕ := [41,40,0,5,8,15,8,8,18,1,4,5]
noncomputable def a2263 := keep p2262 a2247
def r2264 : ShearTree.Region := {r2261 with hi := (3/128)}
def p2265 : List ℕ := [27,0,0,0,1,10,2,12,1,4,22,1,3,6,6,0,7,13,9,0,0,0,1,0,0,12,5,2,3,12,2,1,1,2]
noncomputable def a2266 := keep p2265 a2263
def r2269 : ShearTree.Region := {r2261 with lo := (3/128)}
def p2270 : List ℕ := [32,10,2,12,1,4,18,3,1,3,6,6,0,7,2,10,9,0,0,0,1,0,0,1,10,5,2,5,10,9]
noncomputable def a2271 := keep p2270 a2263
def r2277 : ShearTree.Region := {r2245 with south := ((1127/320),(1/16))}
def p2278 : List ℕ := [153,8,37,2]
noncomputable def a2279 := keep p2278 a2247
def r2280 : ShearTree.Region := {r2277 with east := ((481/320),(7/16))}
def r2281 : ShearTree.Region := {r2280 with hi := (3/128)}
def p2282 : List ℕ := [1,0,3,4,6,3,4,0,0,0,31,26,8,8,6,1,6,8,17,0,5,1,2,7,0,0,5,2,3,1,0,6,5,1,2]
noncomputable def a2283 := keep p2282 a2279
def r2286 : ShearTree.Region := {r2280 with lo := (3/128)}
def p2287 : List ℕ := [2,15,10,2,8,5,12,1,19,0,5,8,8,6,1,6,8,7,9,0,0,3,0,0,0,2,7,0,0,5,2,3,1,0,10,6]
noncomputable def a2288 := keep p2287 a2279
def r2292 : ShearTree.Region := {r2277 with west := ((481/320),(7/16))}
def p2293 : List ℕ := [41,40,0,5,8,15,8,8,18,5,4]
noncomputable def a2294 := keep p2293 a2279
def r2303 : ShearTree.Region := {r2097 with west := ((241/160),(3/8))}
def p2304 : List ℕ := [41,1,9,0,9,1,2,0,7,7,21,6,16,23,5,22,2,0,1,40]
noncomputable def a2305 := keep p2304 a2099
def r2306 : ShearTree.Region := {r2303 with hi := (1/64)}
def p2307 : List ℕ := [2,1,3,1,12,3,6,0,2,1,0,2,11,2,14,4,2,19,3,1,2,1,6,6,0,0,7,1,6,17,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,22,5,4,7,1,2,3]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with lo := (1/64)}
def p2312 : List ℕ := [1,0,1,3,1,12,3,7,5,0,1,8,5,12,1,18,1,0,5,8,8,6,1,6,0,8,17,0,0,0,0,0,2,0,1,0,0,0,0,0,3,24,4,7,8]
noncomputable def a2313 := keep p2312 a2305
def r2322 : ShearTree.Region := {r1780 with west := ((121/80),(1/4))}
def p2323 : List ℕ := [30,24,0,0,1,6,0,2,5,0,1,2,0,7,2,1,2,18,0,1,4,1,4,2,1,6,0,6,1,7,5,3,1,16,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,57,4]
noncomputable def a2324 := keep p2323 a1782
def r2325 : ShearTree.Region := {r2322 with north := ((563/160),(1/8))}
def p2326 : List ℕ := [133]
noncomputable def a2327 := keep p2326 a2324
def r2328 : ShearTree.Region := {r2325 with east := ((243/160),(1/8))}
def p2329 : List ℕ := [173,58,3]
noncomputable def a2330 := keep p2329 a2327
def r2331 : ShearTree.Region := {r2328 with hi := (1/64)}
def p2332 : List ℕ := [0,1,0,8,0,0,2,0,1,1,23,12,1,0,2,1,0,2,2,6,2,0,2,1,6,0,0,5,1,0,0,1,5,1,3,2,3,3,2,2,17,0,3,32,7,3,0,3,0,0,0,0,0,5,0,0,0]
noncomputable def a2333 := keep p2332 a2330
def r2336 : ShearTree.Region := {r2328 with lo := (1/64)}
def p2337 : List ℕ := [2,0,1,1,3,1,3,0,3,3,20,5,8,2,1,0,12,3,11,1,5,2,0,2,4,1,6,7,2,2,7,9,0,36,7,3,0,4,1,0,0,2,4,0]
noncomputable def a2338 := keep p2337 a2330
def r2343 : ShearTree.Region := {r2325 with west := ((243/160),(1/8))}
def p2344 : List ℕ := [26,32,1,0,2,0,0,0,5,6,3,0,2,0,4,1,0,6,2,0,1,0,4,1,3,2,3,3,2,2,17,0]
noncomputable def a2345 := keep p2344 a2327
def r2350 : ShearTree.Region := {r2322 with south := ((563/160),(1/8))}
def p2351 : List ℕ := [0,1,0,7,1,0,0,1,0,1,1,3,26,72,70,0,7,1,1,0,3,0,0,0,0,0,2,2,0,0,0]
noncomputable def a2352 := keep p2351 a2324
def r2353 : ShearTree.Region := {r2350 with east := ((243/160),(1/8))}
def p2354 : List ℕ := [160,41,3]
noncomputable def a2355 := keep p2354 a2352
def r2356 : ShearTree.Region := {r2353 with hi := (1/64)}
def p2357 : List ℕ := [8,1,35,1,0,2,1,0,5,6,2,0,2,1,6,0,6,1,0,0,1,5,1,3,5,4,2,2,17,0,3,27,4,7,1,2]
noncomputable def a2358 := keep p2357 a2355
def r2361 : ShearTree.Region := {r2353 with lo := (1/64)}
def p2362 : List ℕ := [2,1,3,1,24,13,2,1,0,12,3,11,1,5,2,0,2,4,1,12,1,2,2,17,0,6,24,3,0,7]
noncomputable def a2363 := keep p2362 a2355
def r2368 : ShearTree.Region := {r2350 with west := ((243/160),(1/8))}
def p2369 : List ℕ := [46,1,0,2,0,0,0,5,6,3,0,2,0,4,1,0,6,1,0,0,1,0,4,1,3,0,4,4,2,2,17,0,36]
noncomputable def a2370 := keep p2369 a2352
def r2381 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p2382 : List ℕ := [73,0,3,4,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,1,0,1,0,2,0,0,0,0,0,1,0,0,2,0,4,1,0,2,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,3,1,0,0,0,0,0,0,0,1,0,0,3,0,3,0,0,2,0,0,1,0,1,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a2383 := keep p2382 a5
def r2384 : ShearTree.Region := {r2381 with north := ((281/80),(1/4))}
def p2385 : List ℕ := [97,16]
noncomputable def a2386 := keep p2385 a2383
def r2387 : ShearTree.Region := {r2384 with east := ((123/80),(-1/4))}
def p2388 : List ℕ := [4,1,2,7,50,100,2,70,1]
noncomputable def a2389 := keep p2388 a2386
def r2390 : ShearTree.Region := {r2387 with north := ((561/160),(3/8))}
def p2391 : List ℕ := [86,31]
noncomputable def a2392 := keep p2391 a2389
def r2393 : ShearTree.Region := {r2390 with east := ((49/32),(-1/8))}
def p2394 : List ℕ := [6,5,36,18,1,160]
noncomputable def a2395 := keep p2394 a2392
def r2396 : ShearTree.Region := {r2393 with hi := (1/64)}
def p2397 : List ℕ := [67,5,0,0,0,0,2,1,1,5,2,3,1,0,7,1,2,8,64,8]
noncomputable def a2398 := keep p2397 a2395
def r2401 : ShearTree.Region := {r2393 with lo := (1/64)}
def p2402 : List ℕ := [7,0,1,0,51,0,26,16,1,11,3,4,2,5,13,7,24,0,7,2,8,7,0,2,4,2,2,0]
noncomputable def a2403 := keep p2402 a2395
def r2408 : ShearTree.Region := {r2390 with west := ((49/32),(-1/8))}
def p2409 : List ℕ := [72,8,0,4,7,1,0,3]
noncomputable def a2410 := keep p2409 a2392
def r2411 : ShearTree.Region := {r2408 with hi := (1/64)}
def p2412 : List ℕ := [70,0,2,0,1,0,0,1,0,2,5,1,0,0,0,0,7,1,2,8,64,8]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with lo := (1/64)}
def p2417 : List ℕ := [6,2,2,53,0,0,1,6,4,8,13,1,11,3,4,2,5,13,7,24,0,7,2,8,7,0,2,4,0,2,2,0]
noncomputable def a2418 := keep p2417 a2410
def r2425 : ShearTree.Region := {r2387 with south := ((561/160),(3/8))}
def p2426 : List ℕ := [129,8,2,5,13,7,24,0,7,20,11]
noncomputable def a2427 := keep p2426 a2389
def r2428 : ShearTree.Region := {r2425 with east := ((49/32),(-1/8))}
def p2429 : List ℕ := [6,5,36,18,1,135,16]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with hi := (1/64)}
def p2432 : List ℕ := [2,12,2,1,3,2,39,5,0,0,0,0,2,0,1,1,5,1,0,2,0,0,9,3,45,3,12,9,5,0,0,3,1,2,0,17]
noncomputable def a2433 := keep p2432 a2430
def r2436 : ShearTree.Region := {r2428 with lo := (1/64)}
def p2437 : List ℕ := [7,0,1,0,3,2,4,0,10,27,0,27,16,3,10,2,31,20,4,4,0,0,0,0,3,4,0,3,2,4,1,2,0]
noncomputable def a2438 := keep p2437 a2430
def r2443 : ShearTree.Region := {r2425 with west := ((49/32),(-1/8))}
def p2444 : List ℕ := [72,8,0,5,7,1,0,3]
noncomputable def a2445 := keep p2444 a2427
def r2446 : ShearTree.Region := {r2443 with hi := (1/64)}
def p2447 : List ℕ := [2,14,2,1,3,43,0,2,0,1,0,0,1,0,0,2,5,0,0,0,0,9,3,45,3,12,9,5,0,0,3,1,0,2,0,18]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with lo := (1/64)}
def p2452 : List ℕ := [6,2,2,4,7,0,10,28,0,2,6,4,9,2,10,3,10,2,31,20,4,4,0,0,0,0,3,2,2,0,3,2,4,0,1,2,0]
noncomputable def a2453 := keep p2452 a2445
def r2462 : ShearTree.Region := {r2384 with west := ((123/80),(-1/4))}
def p2463 : List ℕ := [77,5,1,0,0,1,0,2,1,5,0,0,0,3]
noncomputable def a2464 := keep p2463 a2386
def r2465 : ShearTree.Region := {r2462 with north := ((561/160),(3/8))}
def p2466 : List ℕ := [84,24]
noncomputable def a2467 := keep p2466 a2464
def r2468 : ShearTree.Region := {r2465 with east := ((247/160),(-3/8))}
def p2469 : List ℕ := [4,63,160]
noncomputable def a2470 := keep p2469 a2467
def r2471 : ShearTree.Region := {r2468 with hi := (1/64)}
def p2472 : List ℕ := [74,2,0,1,0,1,5,0,0,0,0,0,7,1,2,8,66,8]
noncomputable def a2473 := keep p2472 a2470
def r2476 : ShearTree.Region := {r2468 with lo := (1/64)}
def p2477 : List ℕ := [5,2,5,1,52,0,20,0,9,1,11,3,4,2,5,13,2,2,3,24,0,7,2,8,8,7,0,2,0,3]
noncomputable def a2478 := keep p2477 a2470
def r2483 : ShearTree.Region := {r2465 with west := ((247/160),(-3/8))}
def p2484 : List ℕ := [76,3,12]
noncomputable def a2485 := keep p2484 a2467
def r2486 : ShearTree.Region := {r2483 with hi := (1/64)}
def p2487 : List ℕ := [68,7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,1,2,8,66,8]
noncomputable def a2488 := keep p2487 a2485
def r2491 : ShearTree.Region := {r2483 with lo := (1/64)}
def p2492 : List ℕ := [4,1,2,7,50,2,0,17,0,9,1,11,3,4,2,5,13,9,24,0,7,2,8,8,8,2,0,0,3]
noncomputable def a2493 := keep p2492 a2485
def r2500 : ShearTree.Region := {r2462 with south := ((561/160),(3/8))}
def p2501 : List ℕ := [94,25,8,2,5,13,9,24,0,7]
noncomputable def a2502 := keep p2501 a2464
def r2503 : ShearTree.Region := {r2500 with east := ((247/160),(-3/8))}
def p2504 : List ℕ := [4,1,61,152]
noncomputable def a2505 := keep p2504 a2502
def r2506 : ShearTree.Region := {r2503 with hi := (1/64)}
def p2507 : List ℕ := [2,16,2,1,3,44,0,1,0,1,0,0,0,0,4,0,0,0,9,3,47,3,12,9,5,0,0,3,1,0,2,22]
noncomputable def a2508 := keep p2507 a2505
def r2511 : ShearTree.Region := {r2503 with lo := (1/64)}
def p2512 : List ℕ := [7,5,1,3,7,0,10,28,0,20,0,9,3,10,2,26,2,3,20,4,4,0,0,0,0,3,2,2,0,3,0,7,0,1,0,0,3]
noncomputable def a2513 := keep p2512 a2505
def r2518 : ShearTree.Region := {r2500 with west := ((247/160),(-3/8))}
def p2519 : List ℕ := [76,3,12,0]
noncomputable def a2520 := keep p2519 a2502
def r2529 : ShearTree.Region := {r2381 with south := ((281/80),(1/4))}
def p2530 : List ℕ := [21,7,0,10,30,63,0,2,4,2,5,13,9,0,20,2,0,2,4,0,1,0,0,3,2,2,16]
noncomputable def a2531 := keep p2530 a2383
def r2532 : ShearTree.Region := {r2529 with east := ((123/80),(-1/4))}
def p2533 : List ℕ := [4,1,2,5,1,5,40,94,2,39,4,8,1,0,0,3]
noncomputable def a2534 := keep p2533 a2531
def r2537 : ShearTree.Region := {r2529 with west := ((123/80),(-1/4))}
def p2538 : List ℕ := [72,5,1,0,0,1,0,2,1,6,0,0,0,1,0,0,0]
noncomputable def a2539 := keep p2538 a2531
def r2548 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p2549 : List ℕ := [2,0,0,0,0,14,1,0,0,0,0,0,0,0,1,0,0,0,0,0,3,3,140,52,3,11,2,4,2,5,13,7,1,0,2,0,1,5,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,16]
noncomputable def a2550 := keep p2549 a2
def r2551 : ShearTree.Region := {r2548 with east := ((61/40),(0/1))}
def p2552 : List ℕ := [0,2,0,1,0,1,0,0,0,18,14,6,204,2,10,5,3,0,2,4,0,1,0,0,2,0]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with north := ((283/80),(-1/4))}
def p2555 : List ℕ := [65,27,13,46,11,6,2,1,1,1,0,3,1,1]
noncomputable def a2556 := keep p2555 a2553
def r2557 : ShearTree.Region := {r2554 with east := ((121/80),(1/4))}
def p2558 : List ℕ := [206,9,35,3]
noncomputable def a2559 := keep p2558 a2556
def r2560 : ShearTree.Region := {r2557 with north := ((113/32),(-1/8))}
def p2561 : List ℕ := [74,90,10]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with east := ((241/160),(3/8))}
def p2564 : List ℕ := [2,1,19,6,0]
noncomputable def a2565 := keep p2564 a2562
def r2566 : ShearTree.Region := {r2563 with hi := (1/64)}
def p2567 : List ℕ := [1,13,2,10,0,1,0,0,12,54,0,48,29,2,0,1,0,6,22,3,0,14,1,0]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with north := ((1129/320),(-1/16))}
def p2570 : List ℕ := [30,15,95]
noncomputable def a2571 := keep p2570 a2568
def r2572 : ShearTree.Region := {r2569 with east := ((481/320),(7/16))}
def p2573 : List ℕ := [1,15,8,171,9]
noncomputable def a2574 := keep p2573 a2571
def r2575 : ShearTree.Region := {r2572 with hi := (1/128)}
def p2576 : List ℕ := [1,10,6,14,9,1,25,20,1,7,8,26,1,16,0,0,1,0,2,0,1,9,1,0,2,0,0,1,2,2,1,0,4,9]
noncomputable def a2577 := keep p2576 a2574
def r2580 : ShearTree.Region := {r2572 with lo := (1/128)}
def p2581 : List ℕ := [1,7,9,4,9,9,1,2,8,7,26,1,7,8,0,6,18,1,16,0,0,1,0,2,2,0,5,2,1,2,0,0,2,2,5,14]
noncomputable def a2582 := keep p2581 a2574
def r2587 : ShearTree.Region := {r2569 with west := ((481/320),(7/16))}
def p2588 : List ℕ := [37,9,1,11,34,1,7,8,7,18,1,16,0,2,0,2,2,0]
noncomputable def a2589 := keep p2588 a2571
def r2590 : ShearTree.Region := {r2587 with hi := (1/128)}
def p2591 : List ℕ := [1,15,8,3,11,2,16,5,2,23,1,3,6,6,0,7,1,23,0,0,0,0,0,0,0,7,4,1,1,2,2,2,3,2]
noncomputable def a2592 := keep p2591 a2589
def r2595 : ShearTree.Region := {r2587 with lo := (1/128)}
def p2596 : List ℕ := [1,8,6,8,0,2,8,2,2,3,0,9,1,2,2,26,1,3,6,6,0,7,1,23,0,0,0,1,0,0,3,15,2]
noncomputable def a2597 := keep p2596 a2589
def r2604 : ShearTree.Region := {r2566 with south := ((1129/320),(-1/16))}
def p2605 : List ℕ := [10,27,165]
noncomputable def a2606 := keep p2605 a2568
def r2607 : ShearTree.Region := {r2604 with east := ((481/320),(7/16))}
def p2608 : List ℕ := [1,14,8,173,8]
noncomputable def a2609 := keep p2608 a2606
def r2610 : ShearTree.Region := {r2607 with hi := (1/128)}
def p2611 : List ℕ := [1,2,6,6,25,1,46,1,7,8,27,1,16,0,0,1,0,2,0,1,6,2,1,0,2,0,0,1,2,2,1,4,9]
noncomputable def a2612 := keep p2611 a2609
def r2613 : ShearTree.Region := {r2610 with north := ((2259/640),(-3/32))}
def p2614 : List ℕ := [22]
noncomputable def a2615 := keep p2614 a2612
def r2616 : ShearTree.Region := {r2613 with east := ((961/640),(15/32))}
def p2617 : List ℕ := [3,2,2,0,5,0,138,3,0,3,1,12]
noncomputable def a2618 := keep p2617 a2615
def r2621 : ShearTree.Region := {r2613 with west := ((961/640),(15/32))}
def p2622 : List ℕ := [22,15,17,45,6,1,7,30,1,5,10]
noncomputable def a2623 := keep p2622 a2615
def r2628 : ShearTree.Region := {r2610 with south := ((2259/640),(-3/32))}
def p2629 : List ℕ := [170,4]
noncomputable def a2630 := keep p2629 a2612
def r2635 : ShearTree.Region := {r2607 with lo := (1/128)}
def p2636 : List ℕ := [1,5,10,4,20,1,2,8,34,1,7,8,0,6,9,6,2,1,16,0,0,1,0,2,2,0,3,1,2,0,0,2,0,0,2,2,4,2,11]
noncomputable def a2637 := keep p2636 a2609
def r2642 : ShearTree.Region := {r2604 with west := ((481/320),(7/16))}
def p2643 : List ℕ := [47,1,11,34,1,7,8,7,19,1,16,0,0,1,0,2,2,0,5,24]
noncomputable def a2644 := keep p2643 a2606
def r2651 : ShearTree.Region := {r2563 with lo := (1/64)}
def p2652 : List ℕ := [1,9,3,2,14,0,0,0,9,0,7,2,1,2,0,7,7,21,8,16,16,6,1,4,17,2,0,0,2,0,0,0,0,3,2,1,20,21]
noncomputable def a2653 := keep p2652 a2565
def r2654 : ShearTree.Region := {r2651 with north := ((1129/320),(-1/16))}
def p2655 : List ℕ := [30,49,4,4]
noncomputable def a2656 := keep p2655 a2653
def r2657 : ShearTree.Region := {r2654 with east := ((481/320),(7/16))}
def r2658 : ShearTree.Region := {r2657 with hi := (3/128)}
def p2659 : List ℕ := [1,0,13,3,4,0,0,0,31,26,8,8,6,1,6,8,17,0,5,1,2,7,0,0,5,2,3,1,0,11,1,2]
noncomputable def a2660 := keep p2659 a2656
def r2663 : ShearTree.Region := {r2657 with lo := (3/128)}
def p2664 : List ℕ := [2,13,10,2,8,5,12,1,19,0,5,8,8,6,1,6,8,17,0,0,3,0,0,0,2,7,0,0,5,2,3,1,0,9,6]
noncomputable def a2665 := keep p2664 a2656
def r2669 : ShearTree.Region := {r2654 with west := ((481/320),(7/16))}
def p2670 : List ℕ := [39,40,0,5,8,15,8,8,18,5,4,35]
noncomputable def a2671 := keep p2670 a2656
def r2676 : ShearTree.Region := {r2651 with south := ((1129/320),(-1/16))}
def r2677 : ShearTree.Region := {r2676 with east := ((481/320),(7/16))}
def r2678 : ShearTree.Region := {r2677 with hi := (3/128)}
def p2679 : List ℕ := [1,0,5,7,3,4,0,0,0,17,14,23,5,8,8,6,1,6,8,17,0,5,1,2,3,3,0,0,5,2,3,1,0,1,9,1,2]
noncomputable def a2680 := keep p2679 a2653
def r2683 : ShearTree.Region := {r2677 with lo := (3/128)}
def p2684 : List ℕ := [2,13,10,3,8,5,12,1,18,1,0,1,4,0,8,8,6,1,6,8,17,0,0,3,0,0,0,2,7,0,0,5,2,3,1,0,9,6]
noncomputable def a2685 := keep p2684 a2653
def r2689 : ShearTree.Region := {r2676 with west := ((481/320),(7/16))}
def p2690 : List ℕ := [40,41,0,7,8,15,8,8,18,5,4,35]
noncomputable def a2691 := keep p2690 a2653
def r2699 : ShearTree.Region := {r2560 with west := ((241/160),(3/8))}
def p2700 : List ℕ := [38,0,0,10,0,10,1,2,8,29,8,16,23,6,22,2,0,1]
noncomputable def a2701 := keep p2700 a2562
def r2702 : ShearTree.Region := {r2699 with hi := (1/64)}
def p2703 : List ℕ := [2,1,8,6,3,6,0,2,1,3,11,3,15,5,18,5,3,1,2,1,6,6,0,0,7,1,7,17,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,22,3,17]
noncomputable def a2704 := keep p2703 a2701
def r2707 : ShearTree.Region := {r2699 with lo := (1/64)}
def p2708 : List ℕ := [1,0,1,8,6,3,7,5,2,8,4,1,3,9,1,2,18,0,1,5,5,2,1,6,6,1,6,0,6,2,17,0,0,0,0,0,2,0,1,0,0,0,0,0,1,1,36,3]
noncomputable def a2709 := keep p2708 a2701
def r2716 : ShearTree.Region := {r2557 with south := ((113/32),(-1/8))}
def r2717 : ShearTree.Region := {r2716 with east := ((241/160),(3/8))}
def p2718 : List ℕ := [2,1,19,6,0]
noncomputable def a2719 := keep p2718 a2559
def r2720 : ShearTree.Region := {r2717 with hi := (1/64)}
def p2721 : List ℕ := [1,4,4,3,2,10,0,1,0,0,11,0,55,49,31,2,0,1,0,6,22,3,0,0,3,6,2,1,0]
noncomputable def a2722 := keep p2721 a2719
def r2723 : ShearTree.Region := {r2720 with north := ((1131/320),(-3/16))}
def p2724 : List ℕ := [91]
noncomputable def a2725 := keep p2724 a2722
def r2726 : ShearTree.Region := {r2723 with east := ((481/320),(7/16))}
def p2727 : List ℕ := [1,13,8,176,7]
noncomputable def a2728 := keep p2727 a2725
def r2729 : ShearTree.Region := {r2726 with hi := (1/128)}
def p2730 : List ℕ := [1,4,3,6,25,1,47,1,7,8,27,2,17,0,0,1,0,2,0,1,6,2,0,0,0,2,0,0,1,2,2,1,3,8]
noncomputable def a2731 := keep p2730 a2728
def r2734 : ShearTree.Region := {r2726 with lo := (1/128)}
def p2735 : List ℕ := [1,4,10,4,20,1,2,5,3,34,1,7,8,0,6,9,9,2,17,0,0,1,0,2,2,0,3,1,2,0,0,2,0,0,2,2,4,12]
noncomputable def a2736 := keep p2735 a2728
def r2741 : ShearTree.Region := {r2723 with west := ((481/320),(7/16))}
def p2742 : List ℕ := [46,1,8,3,34,1,7,8,7,19,2,17,0,0,1,0,2,2,0,5,3]
noncomputable def a2743 := keep p2742 a2725
def r2748 : ShearTree.Region := {r2720 with south := ((1131/320),(-3/16))}
def p2749 : List ℕ := [7,173]
noncomputable def a2750 := keep p2749 a2722
def r2751 : ShearTree.Region := {r2748 with east := ((481/320),(7/16))}
def p2752 : List ℕ := [1,12,8,176,7]
noncomputable def a2753 := keep p2752 a2750
def r2754 : ShearTree.Region := {r2751 with hi := (1/128)}
def p2755 : List ℕ := [0,0,7,6,25,1,42,5,1,7,8,27,2,17,0,0,1,0,2,0,1,5,1,0,0,0,0,2,0,0,1,2,2,1,3,8]
noncomputable def a2756 := keep p2755 a2753
def r2759 : ShearTree.Region := {r2751 with lo := (1/128)}
def p2760 : List ℕ := [1,14,4,20,1,2,5,3,29,5,1,7,8,0,6,9,9,2,17,0,0,1,0,2,2,0,4,1,0,0,0,2,0,0,2,2,4,7,4]
noncomputable def a2761 := keep p2760 a2753
def r2766 : ShearTree.Region := {r2748 with west := ((481/320),(7/16))}
def p2767 : List ℕ := [45,1,8,3,35,1,7,8,7,19,2,17,0,0,1,0,2,2,0,4,1,1,26]
noncomputable def a2768 := keep p2767 a2750
def r2775 : ShearTree.Region := {r2717 with lo := (1/64)}
def p2776 : List ℕ := [1,7,1,3,2,14,0,0,0,9,0,10,1,2,5,3,7,21,8,16,23,7,18,2,0,0,2,0,0,0,0,3,2,1,20,17,3]
noncomputable def a2777 := keep p2776 a2719
def r2778 : ShearTree.Region := {r2775 with north := ((1131/320),(-3/16))}
def p2779 : List ℕ := [134,4,9]
noncomputable def a2780 := keep p2779 a2777
def r2781 : ShearTree.Region := {r2778 with east := ((481/320),(7/16))}
def r2782 : ShearTree.Region := {r2781 with hi := (3/128)}
def p2783 : List ℕ := [1,0,12,3,4,0,0,0,18,15,23,5,8,8,6,1,7,8,17,0,5,1,2,3,3,0,0,5,2,2,0,0,0,0,1,8,1,2]
noncomputable def a2784 := keep p2783 a2780
def r2787 : ShearTree.Region := {r2781 with lo := (3/128)}
def p2788 : List ℕ := [2,12,10,3,8,4,1,3,9,1,18,1,0,6,0,8,8,6,1,6,0,8,17,0,0,3,0,0,0,2,7,0,0,5,2,3,1,0,0,14]
noncomputable def a2789 := keep p2788 a2780
def r2793 : ShearTree.Region := {r2778 with west := ((481/320),(7/16))}
def p2794 : List ℕ := [39,10,32,0,7,8,15,9,8,18,5,4]
noncomputable def a2795 := keep p2794 a2780
def r2800 : ShearTree.Region := {r2775 with south := ((1131/320),(-3/16))}
def p2801 : List ℕ := [92,104]
noncomputable def a2802 := keep p2801 a2777
def r2803 : ShearTree.Region := {r2800 with east := ((481/320),(7/16))}
def r2804 : ShearTree.Region := {r2803 with hi := (3/128)}
def p2805 : List ℕ := [1,0,2,9,3,4,0,0,0,18,15,37,8,6,1,7,9,19,0,5,1,2,3,3,0,0,5,2,2,0,0,0,0,0,6,1,1,2]
noncomputable def a2806 := keep p2805 a2802
def r2809 : ShearTree.Region := {r2803 with lo := (3/128)}
def p2810 : List ℕ := [2,6,5,10,3,8,6,3,9,1,18,1,0,15,8,6,1,6,0,6,2,1,9,7,0,0,3,0,0,0,2,3,3,0,0,5,2,3,1,0,0,13]
noncomputable def a2811 := keep p2810 a2802
def r2815 : ShearTree.Region := {r2800 with west := ((481/320),(7/16))}
def p2816 : List ℕ := [39,43,0,15,15,9,9,20,5,4,3]
noncomputable def a2817 := keep p2816 a2802
def r2826 : ShearTree.Region := {r2716 with west := ((241/160),(3/8))}
def p2827 : List ℕ := [38,0,0,10,0,10,1,8,3,29,8,16,23,7,23,2,0,1]
noncomputable def a2828 := keep p2827 a2559
def r2829 : ShearTree.Region := {r2826 with hi := (1/64)}
def p2830 : List ℕ := [2,1,3,2,1,6,3,6,0,2,1,3,8,2,3,14,1,5,24,3,1,2,1,6,6,0,0,7,1,7,19,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,3,14,3,1,2,0,6,0,3]
noncomputable def a2831 := keep p2830 a2828
def r2834 : ShearTree.Region := {r2826 with lo := (1/64)}
def p2835 : List ℕ := [1,0,1,6,1,0,5,3,7,5,2,8,6,3,0,9,1,2,18,0,7,5,2,1,6,6,0,0,7,9,19,0,0,0,0,0,2,0,1,0,0,0,0,0,1,1,27,8,3]
noncomputable def a2836 := keep p2835 a2828
def r2844 : ShearTree.Region := {r2554 with west := ((121/80),(1/4))}
def p2845 : List ℕ := [13,24,0,0,0,2,6,0,2,6,0,1,2,5,3,2,1,2,18,0,1,4,1,1,4,2,1,6,0,6,0,0,7,1,3,4,2,17,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,34,8]
noncomputable def a2846 := keep p2845 a2556
def r2851 : ShearTree.Region := {r2551 with south := ((283/80),(-1/4))}
def p2852 : List ℕ := [253]
noncomputable def a2853 := keep p2852 a2553
def r2854 : ShearTree.Region := {r2851 with east := ((121/80),(1/4))}
def p2855 : List ℕ := [8,211,9,34,3]
noncomputable def a2856 := keep p2855 a2853
def r2857 : ShearTree.Region := {r2854 with north := ((567/160),(-3/8))}
def p2858 : List ℕ := [64,27,13,46,11,6,2,3,1,0,3,3]
noncomputable def a2859 := keep p2858 a2856
def r2860 : ShearTree.Region := {r2857 with east := ((241/160),(3/8))}
def p2861 : List ℕ := [2,1,18,6,0]
noncomputable def a2862 := keep p2861 a2859
def r2863 : ShearTree.Region := {r2860 with hi := (1/64)}
def p2864 : List ℕ := [0,0,6,1,3,2,10,0,1,0,0,11,0,55,49,33,2,0,1,0,6,1,20,3,0,0,9,2,1,0]
noncomputable def a2865 := keep p2864 a2862
def r2866 : ShearTree.Region := {r2863 with north := ((1133/320),(-5/16))}
def p2867 : List ℕ := [150,6]
noncomputable def a2868 := keep p2867 a2865
def r2869 : ShearTree.Region := {r2866 with east := ((481/320),(7/16))}
def p2870 : List ℕ := [0,12,8,176,7]
noncomputable def a2871 := keep p2870 a2868
def r2872 : ShearTree.Region := {r2869 with hi := (1/128)}
def p2873 : List ℕ := [0,7,6,25,1,48,1,7,8,27,2,17,0,0,1,0,2,0,1,5,1,0,0,0,0,2,0,0,1,2,2,1,3,3,0,3]
noncomputable def a2874 := keep p2873 a2871
def r2877 : ShearTree.Region := {r2869 with lo := (1/128)}
def p2878 : List ℕ := [0,14,4,20,1,8,3,35,1,7,8,0,6,9,9,2,17,0,0,1,0,2,2,0,4,1,0,0,3,0,0,2,2,4,1,5,4]
noncomputable def a2879 := keep p2878 a2871
def r2884 : ShearTree.Region := {r2866 with west := ((481/320),(7/16))}
def p2885 : List ℕ := [44,1,8,3,35,1,7,8,7,19,2,17,0,0,1,0,2,2,0,4,1,1,26]
noncomputable def a2886 := keep p2885 a2868
def r2891 : ShearTree.Region := {r2863 with south := ((1133/320),(-5/16))}
def p2892 : List ℕ := [213,0]
noncomputable def a2893 := keep p2892 a2865
def r2894 : ShearTree.Region := {r2891 with east := ((481/320),(7/16))}
def p2895 : List ℕ := [0,12,8,178,7]
noncomputable def a2896 := keep p2895 a2893
def r2897 : ShearTree.Region := {r2894 with hi := (1/128)}
def p2898 : List ℕ := [0,7,6,25,1,48,1,7,8,27,2,19,0,0,1,0,2,0,1,4,0,1,0,0,0,0,2,0,0,1,2,2,1,1,1,6]
noncomputable def a2899 := keep p2898 a2896
def r2902 : ShearTree.Region := {r2894 with lo := (1/128)}
def p2903 : List ℕ := [0,5,8,4,20,1,8,3,35,1,7,8,0,6,9,9,2,4,6,7,0,0,1,0,2,2,0,3,0,1,0,0,3,0,0,2,2,4,1,8]
noncomputable def a2904 := keep p2903 a2896
def r2909 : ShearTree.Region := {r2891 with west := ((481/320),(7/16))}
def p2910 : List ℕ := [44,1,12,35,1,7,8,7,19,2,19,0,0,1,0,2,2,0,4,1,1]
noncomputable def a2911 := keep p2910 a2893
def r2918 : ShearTree.Region := {r2860 with lo := (1/64)}
def p2919 : List ℕ := [1,6,1,3,2,14,0,0,0,9,0,10,1,2,5,3,7,21,6,1,16,23,7,4,6,8,2,0,0,2,0,0,0,0,3,2,1,20,16,3]
noncomputable def a2920 := keep p2919 a2862
def r2921 : ShearTree.Region := {r2918 with north := ((1133/320),(-5/16))}
def r2922 : ShearTree.Region := {r2921 with east := ((481/320),(7/16))}
def r2923 : ShearTree.Region := {r2922 with hi := (3/128)}
def p2924 : List ℕ := [1,0,11,3,4,0,0,0,18,15,37,8,6,1,7,9,19,0,5,1,2,1,1,3,0,0,5,2,2,0,0,0,0,0,6,1,1,2]
noncomputable def a2925 := keep p2924 a2920
def r2928 : ShearTree.Region := {r2922 with lo := (3/128)}
def p2929 : List ℕ := [2,5,0,4,10,3,8,6,3,9,1,20,0,15,8,6,1,6,0,6,2,11,7,0,0,3,0,0,0,2,3,3,0,0,5,2,3,1,0,0,13]
noncomputable def a2930 := keep p2929 a2920
def r2934 : ShearTree.Region := {r2921 with west := ((481/320),(7/16))}
def p2935 : List ℕ := [38,43,0,15,15,9,9,20,5,4,3]
noncomputable def a2936 := keep p2935 a2920
def r2940 : ShearTree.Region := {r2918 with south := ((1133/320),(-5/16))}
def p2941 : List ℕ := [171,19,9]
noncomputable def a2942 := keep p2941 a2920
def r2943 : ShearTree.Region := {r2940 with east := ((481/320),(7/16))}
def r2944 : ShearTree.Region := {r2943 with hi := (3/128)}
def p2945 : List ℕ := [1,0,5,0,4,3,4,0,0,0,18,15,37,8,6,1,7,9,19,0,5,1,2,1,4,0,0,5,2,2,0,0,0,0,7,1,2]
noncomputable def a2946 := keep p2945 a2942
def r2949 : ShearTree.Region := {r2943 with lo := (3/128)}
def p2950 : List ℕ := [2,5,0,4,10,3,8,6,13,1,20,0,15,8,6,1,7,9,19,0,0,3,0,0,0,2,6,0,0,5,2,3,0,0,0,12]
noncomputable def a2951 := keep p2950 a2942
def r2955 : ShearTree.Region := {r2940 with west := ((481/320),(7/16))}
def p2956 : List ℕ := [38,43,0,15,15,9,9,20,5,4]
noncomputable def a2957 := keep p2956 a2942
def r2966 : ShearTree.Region := {r2857 with west := ((241/160),(3/8))}
def p2967 : List ℕ := [10,26,0,0,10,0,10,1,8,3,29,8,16,23,7,25,2,0,1,47]
noncomputable def a2968 := keep p2967 a2859
def r2969 : ShearTree.Region := {r2966 with hi := (1/64)}
def p2970 : List ℕ := [0,1,1,6,0,5,3,6,0,2,1,3,8,2,3,14,1,5,24,3,1,2,1,6,6,0,0,7,1,7,21,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,14,3,1,2,6,3]
noncomputable def a2971 := keep p2970 a2968
def r2974 : ShearTree.Region := {r2966 with lo := (1/64)}
def p2975 : List ℕ := [1,0,1,6,0,5,3,7,5,2,8,6,3,10,1,2,18,0,7,5,2,1,6,6,0,0,7,9,6,6,7,0,0,0,0,0,2,0,1,0,0,0,0,0,1,1,3,23,10]
noncomputable def a2976 := keep p2975 a2968
def r2983 : ShearTree.Region := {r2854 with south := ((567/160),(-3/8))}
def p2984 : List ℕ := [10,233,1,9]
noncomputable def a2985 := keep p2984 a2856
def r2986 : ShearTree.Region := {r2983 with east := ((241/160),(3/8))}
def p2987 : List ℕ := [2,1,17,6,0]
noncomputable def a2988 := keep p2987 a2985
def r2989 : ShearTree.Region := {r2986 with hi := (1/64)}
def p2990 : List ℕ := [0,0,7,3,2,10,0,1,0,0,11,0,54,3,8,41,41,2,0,1,0,6,1,5,14,3,9,0,0,1,0]
noncomputable def a2991 := keep p2990 a2988
def r2992 : ShearTree.Region := {r2989 with north := ((227/64),(-7/16))}
def p2993 : List ℕ := [46,27,57,10,6,2,6,3]
noncomputable def a2994 := keep p2993 a2991
def r2995 : ShearTree.Region := {r2992 with east := ((481/320),(7/16))}
def p2996 : List ℕ := [0,12,8,179,7]
noncomputable def a2997 := keep p2996 a2994
def r2998 : ShearTree.Region := {r2995 with hi := (1/128)}
def p2999 : List ℕ := [0,5,0,0,6,25,1,48,8,8,27,2,22,0,0,1,0,2,0,1,4,0,1,0,0,0,2,0,0,1,2,2,1,1,1,6]
noncomputable def a3000 := keep p2999 a2997
def r3003 : ShearTree.Region := {r2995 with lo := (1/128)}
def p3004 : List ℕ := [0,5,0,7,4,20,1,8,3,35,8,8,0,6,9,9,2,6,1,6,6,0,0,1,0,2,2,0,3,0,1,0,3,0,0,2,2,4,1,8]
noncomputable def a3005 := keep p3004 a2997
def r3010 : ShearTree.Region := {r2992 with west := ((481/320),(7/16))}
def p3011 : List ℕ := [7,36,1,48,8,8,7,19,2,22,0,0,1,0,2,2,0,3,0,1,20]
noncomputable def a3012 := keep p3011 a2994
def r3017 : ShearTree.Region := {r2989 with south := ((227/64),(-7/16))}
def p3018 : List ℕ := [194]
noncomputable def a3019 := keep p3018 a2991
def r3020 : ShearTree.Region := {r3017 with east := ((481/320),(7/16))}
def p3021 : List ℕ := [0,12,8,186,7]
noncomputable def a3022 := keep p3021 a3019
def r3023 : ShearTree.Region := {r3020 with hi := (1/128)}
def p3024 : List ℕ := [0,3,1,0,0,6,25,2,49,8,8,29,2,26,0,0,1,0,2,0,1,4,0,1,0,0,2,0,0,1,2,2,1,1,1,1,0,3]
noncomputable def a3025 := keep p3024 a3022
def r3028 : ShearTree.Region := {r3020 with lo := (1/128)}
def p3029 : List ℕ := [0,5,0,7,4,20,1,0,8,3,13,22,8,8,0,6,8,1,8,1,2,1,2,3,2,3,10,0,0,1,0,2,2,0,3,0,1,3,0,0,2,2,4,1,3,0,3]
noncomputable def a3030 := keep p3029 a3022
def r3035 : ShearTree.Region := {r3017 with west := ((481/320),(7/16))}
def p3036 : List ℕ := [7,0,35,2,26,22,8,8,7,21,2,26,0,0,1,0,2,2,0,3,0,21,4]
noncomputable def a3037 := keep p3036 a3019
def r3044 : ShearTree.Region := {r2986 with lo := (1/64)}
def p3045 : List ℕ := [1,7,3,2,14,0,0,0,9,0,10,1,0,2,5,3,7,5,13,3,6,1,16,16,7,3,4,1,2,1,1,1,0,3,1,1,7,2,0,0,2,0,0,0,0,3,2,1,5,14,13,3]
noncomputable def a3046 := keep p3045 a2988
def r3047 : ShearTree.Region := {r3044 with north := ((227/64),(-7/16))}
def r3048 : ShearTree.Region := {r3047 with east := ((481/320),(7/16))}
def r3049 : ShearTree.Region := {r3048 with hi := (3/128)}
def p3050 : List ℕ := [0,0,0,5,0,4,3,4,0,0,0,11,6,15,37,8,6,1,7,9,19,0,5,1,1,0,1,4,0,0,5,2,2,0,0,0,5,1,1,2]
noncomputable def a3051 := keep p3050 a3046
def r3054 : ShearTree.Region := {r3048 with lo := (3/128)}
def p3055 : List ℕ := [2,5,0,4,10,3,8,6,13,1,20,0,12,2,8,6,1,7,9,19,0,0,3,0,0,0,2,1,4,0,0,5,2,2,0,0,0,5,6]
noncomputable def a3056 := keep p3055 a3046
def r3060 : ShearTree.Region := {r3047 with west := ((481/320),(7/16))}
def p3061 : List ℕ := [9,28,43,0,15,15,9,9,20,5,4,23]
noncomputable def a3062 := keep p3061 a3046
def r3066 : ShearTree.Region := {r3044 with south := ((227/64),(-7/16))}
def p3067 : List ℕ := [9,159]
noncomputable def a3068 := keep p3067 a3046
def r3069 : ShearTree.Region := {r3066 with east := ((481/320),(7/16))}
def r3070 : ShearTree.Region := {r3069 with hi := (3/128)}
def p3071 : List ℕ := [0,0,0,5,4,8,0,0,0,11,6,15,37,8,6,1,7,9,19,0,5,1,1,0,5,0,0,5,2,2,0,0,0,4,0,1,1,2]
noncomputable def a3072 := keep p3071 a3068
def r3075 : ShearTree.Region := {r3069 with lo := (3/128)}
def p3076 : List ℕ := [2,5,4,10,3,8,6,13,1,20,0,12,2,1,6,6,1,7,9,19,0,0,3,0,0,0,2,5,0,0,5,2,2,0,0,0,5,6]
noncomputable def a3077 := keep p3076 a3068
def r3081 : ShearTree.Region := {r3066 with west := ((481/320),(7/16))}
def p3082 : List ℕ := [37,43,0,15,15,9,9,19,0,5,4,22]
noncomputable def a3083 := keep p3082 a3068
def r3092 : ShearTree.Region := {r2983 with west := ((241/160),(3/8))}
def p3093 : List ℕ := [36,0,0,10,0,10,2,8,3,13,17,8,16,24,8,32,2,0,1,9,34]
noncomputable def a3094 := keep p3093 a2985
def r3095 : ShearTree.Region := {r3092 with hi := (1/64)}
def p3096 : List ℕ := [0,1,1,6,0,5,3,6,0,2,1,3,8,2,3,15,1,5,15,9,3,1,2,1,6,6,0,0,8,1,8,28,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,14,6,4,1,2]
noncomputable def a3097 := keep p3096 a3094
def r3100 : ShearTree.Region := {r3092 with lo := (1/64)}
def p3101 : List ℕ := [1,0,1,6,0,0,4,3,7,5,2,8,6,1,2,10,1,2,18,0,0,7,5,2,1,6,6,0,0,6,1,8,1,3,2,1,1,1,0,3,1,1,6,0,0,0,0,0,2,0,1,0,0,0,0,0,2,3,21,9]
noncomputable def a3102 := keep p3101 a3094
def r3111 : ShearTree.Region := {r2851 with west := ((121/80),(1/4))}
def p3112 : List ℕ := [11,1,0,23,0,0,0,2,6,0,2,6,0,2,2,5,3,2,1,8,14,0,1,4,1,1,4,2,1,6,0,6,0,0,8,1,3,5,2,26,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,5,3,24,7]
noncomputable def a3113 := keep p3112 a2853
def r3114 : ShearTree.Region := {r3111 with north := ((567/160),(-3/8))}
def p3115 : List ℕ := [52,15,18,32,8,4,2,3,1,0,3,3]
noncomputable def a3116 := keep p3115 a3113
def r3119 : ShearTree.Region := {r3111 with south := ((567/160),(-3/8))}
def p3120 : List ℕ := [8,154,1,23,1,8]
noncomputable def a3121 := keep p3120 a3113
def r3130 : ShearTree.Region := {r2548 with west := ((61/40),(0/1))}
def p3131 : List ℕ := [23,25,0,0,0,3,4,1,0,0,0,0,2,0,1,0,0,0,1,1,0,2,1,0,0,1,0,2,0,0,0,0,0,1,0,0,1,1,0,4,1,0,3,0,1,3,0,1,0,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,2,0,0,3,0,2,26,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,36,9]
noncomputable def a3132 := keep p3131 a2550
end V4
namespace V5
def seeds : List ℕ := [71,8,0,0,1,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,1,0,0,2,3,3,0,4,3,1,4,1,2,0,9,19,13,2,1,6,2,0,1,1,3,1,0,1,2,1,6,1,1,0,0,0,1,5,0,4,9,0,10,0,0,3,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,4,11,6,16,1,2,2,23,0,7,2,7,0,1,6,1,0,2,6,3,2,8,9,3,12,20,5,16,12,3279,13,2,30,1,1,0,2,4,4,8,2,6,2,2,6,2,0,0,2,6,0,0,12,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,3,0,0,0,3,0,1,3,1,0,0,1,0,8,0,1,5,0,10,5,2,0,6,3,2,1,4,2,0,8,2,1,2,1,1,1,0,3,0,0,1,0,0,1,4,14,3,1,9,10,3,2,19,5,0,5,13,1,6,12,0,7,2,1,0,0,12,0,9,50,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,3,3,0,1,1,1,0,1,1,3,1,4,2,3,0,2,0,2,11,0,0,1,2,1,0,8,0,3,0,4,3,0,1,8,3,5,0,2,3,2,2,3,5,3,0,1,0,5,0,2,0,3,1,4,0,4,2,4,2,1,1,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,7,2,0,0,2,3,5,1,10,1,9,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,6,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,26,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,5,3,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,4,1,2,0,2,0,3,5,1,8,1,1,0,1,0,6,2,3,0,4,0,0,4,3,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,3,0,0,0,3,6,0,1,1,1,1,0,5,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,1,2,4,0,2,14,0,2,30,0,1,3,5,7,1,4,0,6,1,1,0,2,0,0,4,0,1,1,5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,2,0,1,1,7,2,2,1,1,0,2,1,3,1,3,4,5,1,0,15,11,0,1,12,8,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 70 .middle .high
def p1 : List ℕ := [3,0,0,0,0,2,0,2,2,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,3,1,1,0,0,0,0,0,4,1,1,0,2,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0,7,0,0,1,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,2,0,0,0,0,1,1,2,0,0,1,0,0,0,0,0,0,2,1,0,3,0,2,4,3,1,15,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,2,0,0,1,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,1,1,6,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [0,3,0,1,0,1,0,0,11,7,6,136,0,15,2,2,2,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [145,9,26,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((71/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [3,1,11,1,0]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,0,4,2,1,0,2,0,1,0,0,4,0,35,2,4,30,20,2,0,1,0,6,2,2,1,9,2,6,3,1,1,0,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((71/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((481/320),(7/16))}
def p18 : List ℕ := [1,6,1,118,6]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,0,1,1,0,11,2,28,7,4,21,0,9,0,0,1,0,2,0,1,4,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,4]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [1,2,2,0,9,0,1,0,4,2,9,10,7,4,0,6,5,0,4,1,0,0,0,1,1,0,2,0,0,1,0,2,2,0,1,1,0,0,0,3,0,0,1,0,1,2,1,4]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((481/320),(7/16))}
def p33 : List ℕ := [5,16,2,17,10,7,4,7,13,0,9,0,0,1,0,2,2,0,4,0,15,2]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r13 with south := ((71/20),(-3/8))}
def p39 : List ℕ := [137]
noncomputable def a40 := keep p39 a15
def r41 : ShearTree.Region := {r38 with east := ((481/320),(7/16))}
def p42 : List ℕ := [1,6,1,118,6]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [1,0,1,1,0,11,2,28,7,4,21,0,9,0,0,1,0,2,0,1,4,0,0,0,0,1,1,0,0,0,0,0,0,2,0,1,2]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with lo := (1/128)}
def p50 : List ℕ := [1,2,2,0,9,0,1,0,4,2,9,10,7,4,0,6,5,0,4,1,0,0,0,3,3,0,0,1,0,2,2,0,1,1,0,0,0,3,0,0,1,0,1,2,5]
noncomputable def a51 := keep p50 a43
def r56 : ShearTree.Region := {r38 with west := ((481/320),(7/16))}
def p57 : List ℕ := [5,16,2,17,10,7,4,7,13,0,9,0,0,1,0,2,2,0,4,0,15]
noncomputable def a58 := keep p57 a40
def r65 : ShearTree.Region := {r10 with lo := (1/64)}
def p66 : List ℕ := [2,4,2,1,0,6,0,0,0,2,0,7,1,0,1,2,2,5,3,6,2,2,1,11,13,4,1,2,0,0,1,1,0,3,2,0,0,2,0,0,0,0,3,2,2,2,1,9,13,4]
noncomputable def a67 := keep p66 a12
def r68 : ShearTree.Region := {r65 with north := ((71/20),(-3/8))}
def p69 : List ℕ := [80,0,0,0]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with east := ((481/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (3/128)}
def p73 : List ℕ := [1,0,0,2,2,1,0,0,0,0,3,3,8,22,4,6,1,3,5,0,0,5,1,1,0,0,4,0,0,2,0,1,0,0,1,2,0,3,1,0,0]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with lo := (3/128)}
def p78 : List ℕ := [3,2,6,1,3,3,6,1,11,0,6,2,0,3,6,1,3,5,0,0,0,3,0,0,0,1,1,4,1,2,0,1,0,0,1,3,7]
noncomputable def a79 := keep p78 a70
def r83 : ShearTree.Region := {r68 with west := ((481/320),(7/16))}
def p84 : List ℕ := [6,12,24,0,9,4,6,5,5,0,0,5,5,16,3]
noncomputable def a85 := keep p84 a70
def r90 : ShearTree.Region := {r65 with south := ((71/20),(-3/8))}
def p91 : List ℕ := [1,112,2,0]
noncomputable def a92 := keep p91 a67
def r93 : ShearTree.Region := {r90 with east := ((481/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (3/128)}
def p95 : List ℕ := [1,0,2,2,1,0,0,0,0,3,3,8,22,4,6,1,3,5,4,0,5,1,1,0,0,4,0,0,2,0,1,0,0,6,1,0,0]
noncomputable def a96 := keep p95 a92
def r99 : ShearTree.Region := {r93 with lo := (3/128)}
def p100 : List ℕ := [2,2,6,1,3,3,6,1,11,0,6,2,0,3,6,0,0,3,5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,4,1,2,0,1,0,0,0,9]
noncomputable def a101 := keep p100 a92
def r105 : ShearTree.Region := {r90 with west := ((481/320),(7/16))}
def p106 : List ℕ := [5,12,24,0,9,4,6,5,5,4,0,5,4,0]
noncomputable def a107 := keep p106 a92
def r116 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p117 : List ℕ := [25,0,0,3,0,7,2,4,2,9,9,4,11,18,4,15,2,0,1,10,28]
noncomputable def a118 := keep p117 a8
def r119 : ShearTree.Region := {r116 with hi := (1/64)}
def p120 : List ℕ := [1,1,1,3,0,1,2,1,1,0,1,1,1,3,0,2,8,1,4,7,4,3,0,2,0,3,6,0,0,4,1,4,9,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,9,6,2,0,3,2]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/64)}
def p125 : List ℕ := [2,0,1,3,0,1,2,1,2,4,0,3,3,1,1,4,1,2,9,0,0,1,0,4,2,0,3,6,0,0,3,0,1,2,1,0,0,1,1,0,2,0,0,0,0,0,2,0,1,0,0,0,0,0,1,1,0,1,16,3,6]
noncomputable def a126 := keep p125 a118
def r132 : ShearTree.Region := {r6 with south := ((71/20),(-1/4))}
def p133 : List ℕ := [1,10,13,5,101,39,1]
noncomputable def a134 := keep p133 a8
def r135 : ShearTree.Region := {r132 with east := ((241/160),(3/8))}
def p136 : List ℕ := [2,1,10,1,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [1,2,1,3,0,2,0,1,0,4,10,24,2,4,30,20,2,0,1,6,2,2,1,9,2,3,2,0,4,0,0]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with north := ((71/20),(-1/8))}
def r142 : ShearTree.Region := {r141 with east := ((481/320),(7/16))}
def p143 : List ℕ := [1,5,1,117,5]
noncomputable def a144 := keep p143 a140
def r145 : ShearTree.Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [1,1,1,0,11,30,7,4,21,0,9,0,0,1,0,2,0,1,4,0,0,0,0,1,1,0,0,0,0,0,0,2,1,2]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [1,1,2,0,9,0,1,4,2,9,10,7,4,0,6,5,0,4,1,0,0,8,0,0,1,0,2,2,0,1,1,0,0,0,3,0,0,1,0,1,1,5]
noncomputable def a152 := keep p151 a144
def r157 : ShearTree.Region := {r141 with west := ((481/320),(7/16))}
def p158 : List ℕ := [4,16,19,10,7,4,7,13,0,9,0,0,1,0,2,2,0,4,0]
noncomputable def a159 := keep p158 a140
def r163 : ShearTree.Region := {r138 with south := ((71/20),(-1/8))}
def p164 : List ℕ := [4,130]
noncomputable def a165 := keep p164 a140
def r166 : ShearTree.Region := {r163 with east := ((481/320),(7/16))}
def p167 : List ℕ := [1,4,1,117,5]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with hi := (1/128)}
def p170 : List ℕ := [1,2,0,11,30,7,4,21,0,9,0,0,1,0,2,0,1,4,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (1/128)}
def p175 : List ℕ := [1,3,0,9,0,1,4,2,9,10,7,4,0,6,6,4,1,0,9,0,0,1,0,2,2,0,1,1,0,0,0,1,1,0,0,1,0,1,1,4]
noncomputable def a176 := keep p175 a168
def r181 : ShearTree.Region := {r163 with west := ((481/320),(7/16))}
def p182 : List ℕ := [20,19,10,7,4,7,13,0,9,0,0,1,0,2,2,0,3,0,0]
noncomputable def a183 := keep p182 a165
def r190 : ShearTree.Region := {r135 with lo := (1/64)}
def p191 : List ℕ := [1,4,0,2,0,6,0,0,2,7,1,0,1,2,2,9,9,2,1,6,4,13,4,1,2,0,2,6,2,0,0,2,0,0,0,3,2,2,2,1,9,5,0,2,0,5]
noncomputable def a192 := keep p191 a137
def r193 : ShearTree.Region := {r190 with north := ((71/20),(-1/8))}
def p194 : List ℕ := [43,35,2,0]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with east := ((481/320),(7/16))}
def r197 : ShearTree.Region := {r196 with hi := (3/128)}
def p198 : List ℕ := [2,4,1,0,0,0,0,3,3,8,27,6,1,3,5,4,0,5,0,0,1,0,0,4,0,0,2,0,1,0,0,6,0,0]
noncomputable def a199 := keep p198 a195
def r202 : ShearTree.Region := {r196 with lo := (3/128)}
def p203 : List ℕ := [2,8,1,3,3,6,1,2,9,0,6,2,3,6,0,0,3,5,4,0,0,3,0,0,0,1,0,0,4,1,2,0,1,0,0,8]
noncomputable def a204 := keep p203 a195
def r208 : ShearTree.Region := {r193 with west := ((481/320),(7/16))}
def p209 : List ℕ := [17,15,9,0,13,6,5,5,4,0,5,4,0]
noncomputable def a210 := keep p209 a195
def r215 : ShearTree.Region := {r190 with south := ((71/20),(-1/8))}
def r216 : ShearTree.Region := {r215 with east := ((481/320),(7/16))}
def r217 : ShearTree.Region := {r216 with hi := (3/128)}
def p218 : List ℕ := [2,4,1,0,0,0,0,3,3,8,12,15,6,1,3,5,7,0,4,0,0,0,1,0,0,4,0,0,2,0,1,0,0,3,2,0,0]
noncomputable def a219 := keep p218 a192
def r222 : ShearTree.Region := {r216 with lo := (3/128)}
def p223 : List ℕ := [0,1,8,1,3,3,6,1,2,10,0,1,4,2,3,6,0,0,3,1,3,0,2,3,0,0,3,0,0,0,1,0,0,4,1,2,0,1,0,0,5,2]
noncomputable def a224 := keep p223 a192
def r228 : ShearTree.Region := {r215 with west := ((481/320),(7/16))}
def p229 : List ℕ := [17,15,10,0,13,6,5,5,7,0,5,4,0]
noncomputable def a230 := keep p229 a192
def r238 : ShearTree.Region := {r132 with west := ((241/160),(3/8))}
def p239 : List ℕ := [8,14,0,3,7,2,4,2,9,9,4,11,18,4,15,2,0,1,9,2,1,16,2,0]
noncomputable def a240 := keep p239 a134
def r241 : ShearTree.Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [2,1,1,1,3,1,1,0,1,1,1,3,0,2,8,1,4,7,4,3,0,2,0,3,6,0,0,4,1,4,9,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,10,13]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/64)}
def p247 : List ℕ := [1,0,1,3,3,1,2,4,0,3,3,1,1,4,1,2,10,0,1,0,4,2,0,3,6,0,0,3,0,1,2,1,0,2,5,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,16,7]
noncomputable def a248 := keep p247 a240
def r257 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p258 : List ℕ := [9,0,14,0,0,0,0,1,0,2,0,2,0,2,1,2,2,0,1,6,7,0,0,1,0,1,2,0,2,0,3,0,6,0,0,4,1,0,0,3,0,9,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,1,1,0,1,17,6]
noncomputable def a259 := keep p258 a5
def r264 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p265 : List ℕ := [16,0,0,0,0,14,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,1,19,3,2]
noncomputable def a266 := keep p265 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_30_70_3
