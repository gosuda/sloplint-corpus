import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_25_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [893,6,2,32,5,3,1,6,5,1,21,9,50,20,22,20,25,0,5,81,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,177,78,89,45,85,17,20,28,77,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,11,89,10,42,82,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,2,2,2,0,3,8,18,16,2,2,0,5,4,1,1,2,1,4,3,17,24,8,29,21,13,5,25,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 25 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((51/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((101/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(1/4))}
def r7 : ShearTree.Region := {r4 with south := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r3 with west := ((101/80),(1/4))}
def p11 : List ℕ := [8,7]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r10 with south := ((3/2),(1/4))}
def r16 : ShearTree.Region := {r15 with east := ((203/160),(1/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [0,0,20,0,0,0]
noncomputable def a19 := keep p18 a12
def r22 : ShearTree.Region := {r16 with lo := (1/64)}
def p23 : List ℕ := [0,0,2,0,0,0,1,1,4,1,1,1,1]
noncomputable def a24 := keep p23 a12
def r25 : ShearTree.Region := {r22 with north := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r22 with south := ((3/2),(3/8))}
def p28 : List ℕ := [0,0,6,0,0,1]
noncomputable def a29 := keep p28 a24
def r35 : ShearTree.Region := {r15 with west := ((203/160),(1/8))}
def p36 : List ℕ := [9,1]
noncomputable def a37 := keep p36 a12
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,0,6,0,3,6,1,0]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with north := ((3/2),(3/8))}
def r43 : ShearTree.Region := {r38 with south := ((3/2),(3/8))}
def r47 : ShearTree.Region := {r35 with lo := (1/64)}
def p48 : List ℕ := [0,0,2,0,0,0,1,4,1,1,1,1]
noncomputable def a49 := keep p48 a37
def r50 : ShearTree.Region := {r47 with north := ((3/2),(3/8))}
def r52 : ShearTree.Region := {r47 with south := ((3/2),(3/8))}
def p53 : List ℕ := [0,0,5,0,0,1]
noncomputable def a54 := keep p53 a49
def r65 : ShearTree.Region := {r0 with west := ((51/40),(0/1))}
def p66 : List ℕ := [8,0,0,0,0,3,0]
noncomputable def a67 := keep p66 a2
def r68 : ShearTree.Region := {r65 with east := ((103/80),(-1/4))}
def r69 : ShearTree.Region := {r68 with north := ((3/2),(1/4))}
def r71 : ShearTree.Region := {r68 with south := ((3/2),(1/4))}
def r72 : ShearTree.Region := {r71 with east := ((41/32),(-1/8))}
def r73 : ShearTree.Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [0,0,6,8,1,0]
noncomputable def a75 := keep p74 a67
def r76 : ShearTree.Region := {r73 with north := ((3/2),(3/8))}
def r78 : ShearTree.Region := {r73 with south := ((3/2),(3/8))}
def r82 : ShearTree.Region := {r72 with lo := (1/64)}
def p83 : List ℕ := [0,0,2,0,0,0,3,1,1,1,1]
noncomputable def a84 := keep p83 a67
def r85 : ShearTree.Region := {r82 with north := ((3/2),(3/8))}
def r87 : ShearTree.Region := {r82 with south := ((3/2),(3/8))}
def p88 : List ℕ := [0,0,3,0,0,1]
noncomputable def a89 := keep p88 a84
def r95 : ShearTree.Region := {r71 with west := ((41/32),(-1/8))}
def r96 : ShearTree.Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [0,0,4,0,0,8,1,0]
noncomputable def a98 := keep p97 a67
def r99 : ShearTree.Region := {r96 with north := ((3/2),(3/8))}
def r101 : ShearTree.Region := {r96 with south := ((3/2),(3/8))}
def r105 : ShearTree.Region := {r95 with lo := (1/64)}
def p106 : List ℕ := [0,0,2,0,0,0,3,1,1,1]
noncomputable def a107 := keep p106 a67
def r113 : ShearTree.Region := {r65 with west := ((103/80),(-1/4))}
def p114 : List ℕ := [6,0,0]
noncomputable def a115 := keep p114 a67
def r116 : ShearTree.Region := {r113 with north := ((3/2),(1/4))}
def r118 : ShearTree.Region := {r113 with south := ((3/2),(1/4))}
def r119 : ShearTree.Region := {r118 with east := ((207/160),(-3/8))}
def r120 : ShearTree.Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [0,0,5,6,1,0]
noncomputable def a122 := keep p121 a115
def r123 : ShearTree.Region := {r120 with north := ((3/2),(3/8))}
def r125 : ShearTree.Region := {r120 with south := ((3/2),(3/8))}
def r129 : ShearTree.Region := {r119 with lo := (1/64)}
def p130 : List ℕ := [0,0,2,0,2,1,1,1]
noncomputable def a131 := keep p130 a115
def r132 : ShearTree.Region := {r129 with north := ((3/2),(3/8))}
def r134 : ShearTree.Region := {r129 with south := ((3/2),(3/8))}
def p135 : List ℕ := [0,0,2,0,0,1,0]
noncomputable def a136 := keep p135 a131
def r142 : ShearTree.Region := {r118 with west := ((207/160),(-3/8))}
def r143 : ShearTree.Region := {r142 with hi := (1/64)}
def p144 : List ℕ := [0,0,4,0,6,1,0]
noncomputable def a145 := keep p144 a115
def r146 : ShearTree.Region := {r143 with north := ((3/2),(3/8))}
def r148 : ShearTree.Region := {r143 with south := ((3/2),(3/8))}
def r152 : ShearTree.Region := {r142 with lo := (1/64)}
def p153 : List ℕ := [0,0,2,0,2,1,1,1]
noncomputable def a154 := keep p153 a115
def r155 : ShearTree.Region := {r152 with north := ((3/2),(3/8))}
def r157 : ShearTree.Region := {r152 with south := ((3/2),(3/8))}
def p158 : List ℕ := [0,0,2,0,0,1,0]
noncomputable def a159 := keep p158 a154
end V3
namespace V4
def seeds : List ℕ := [893,6,2,32,5,5,12,1,21,60,43,135,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,20,0,74,7,256,289,99,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,2,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,125,160,4,10,15,4,17,8,0,6,0,3,0,5,2,0,3,8,18,16,2,2,0,5,4,1,1,2,1,4,3,17,24,8,29,35,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 25 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,5,1,21,9,50,20,22,20,4,20,0,5,81,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,20,0,74,7,256,289,77,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,2,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,11,89,10,42,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,2,2,2,0,1,1,8,18,16,2,2,0,1,3,4,1,1,2,1,4,3,17,6,17,8,29,21,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 25 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_25_30_3
