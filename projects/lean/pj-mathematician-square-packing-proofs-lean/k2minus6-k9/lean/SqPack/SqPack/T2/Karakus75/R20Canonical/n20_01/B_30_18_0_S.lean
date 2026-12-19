import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,104,1,82,179,9,14,6,3,22,5,2,7,1,15,30,28,65,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,125,224,7,0,7,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 18 .low .low
def p1 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/10),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((9/10),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r5 with south := ((9/10),(1/8))}
def r15 : ShearTree.Region := {r14 with east := ((3/2),(1/8))}
def r17 : ShearTree.Region := {r14 with west := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [1,6]
noncomputable def a24 := keep p23 a2
def r25 : ShearTree.Region := {r22 with north := ((9/10),(1/8))}
def r26 : ShearTree.Region := {r25 with east := ((3/2),(1/8))}
def r28 : ShearTree.Region := {r25 with west := ((3/2),(1/8))}
def p29 : List ℕ := [0,0,0,0,0]
noncomputable def a30 := keep p29 a24
def r34 : ShearTree.Region := {r22 with south := ((9/10),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((3/2),(1/8))}
def r37 : ShearTree.Region := {r34 with west := ((3/2),(1/8))}
def p38 : List ℕ := [0,0,0,0,0]
noncomputable def a39 := keep p38 a24
def r46 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r49 : ShearTree.Region := {r0 with south := ((9/10),(1/4))}
def r50 : ShearTree.Region := {r49 with east := ((3/2),(1/4))}
def r51 : ShearTree.Region := {r50 with hi := (1/64)}
def p52 : List ℕ := [2,0,0,0,0,0]
noncomputable def a53 := keep p52 a2
def r54 : ShearTree.Region := {r51 with north := ((9/10),(3/8))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(1/8))}
def r57 : ShearTree.Region := {r54 with west := ((3/2),(1/8))}
def r60 : ShearTree.Region := {r51 with south := ((9/10),(3/8))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(1/8))}
def r63 : ShearTree.Region := {r60 with west := ((3/2),(1/8))}
def r68 : ShearTree.Region := {r50 with lo := (1/64)}
def p69 : List ℕ := [1,6]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((9/10),(3/8))}
def r72 : ShearTree.Region := {r71 with east := ((3/2),(1/8))}
def r74 : ShearTree.Region := {r71 with west := ((3/2),(1/8))}
def p75 : List ℕ := [0,0,0,0,0]
noncomputable def a76 := keep p75 a70
def r80 : ShearTree.Region := {r68 with south := ((9/10),(3/8))}
def r81 : ShearTree.Region := {r80 with east := ((3/2),(1/8))}
def r83 : ShearTree.Region := {r80 with west := ((3/2),(1/8))}
def p84 : List ℕ := [0,0,0,0,0]
noncomputable def a85 := keep p84 a70
def r92 : ShearTree.Region := {r49 with west := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [855,0,104,1,82,179,9,14,6,3,22,5,2,7,1,15,30,28,65,97,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,125,192,31,7,0,7,2,2,0,12,18,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 18 .low .middle
def p1 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((37/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((73/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((29/32),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,1,0,1,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r7 with west := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,0,0,8]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with east := ((3/2),(1/8))}
def r21 : ShearTree.Region := {r16 with west := ((3/2),(1/8))}
def p22 : List ℕ := [0,1,0]
noncomputable def a23 := keep p22 a18
def r29 : ShearTree.Region := {r5 with south := ((29/32),(3/8))}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a2
def r32 : ShearTree.Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [2,1,0,0,0,2]
noncomputable def a34 := keep p33 a31
def r35 : ShearTree.Region := {r32 with east := ((3/2),(1/8))}
def r37 : ShearTree.Region := {r32 with west := ((3/2),(1/8))}
def r41 : ShearTree.Region := {r29 with lo := (1/64)}
def p42 : List ℕ := [1,0,8]
noncomputable def a43 := keep p42 a31
def r44 : ShearTree.Region := {r41 with east := ((3/2),(1/8))}
def r46 : ShearTree.Region := {r41 with west := ((3/2),(1/8))}
def p47 : List ℕ := [0,1,0]
noncomputable def a48 := keep p47 a43
def r56 : ShearTree.Region := {r4 with west := ((3/2),(1/4))}
def r59 : ShearTree.Region := {r3 with south := ((73/80),(1/4))}
def p60 : List ℕ := [2,0]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with east := ((3/2),(1/4))}
def r63 : ShearTree.Region := {r62 with north := ((147/160),(1/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a61
def r67 : ShearTree.Region := {r64 with east := ((3/2),(1/8))}
def r69 : ShearTree.Region := {r64 with west := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r63 with lo := (1/64)}
def p74 : List ℕ := [1,8]
noncomputable def a75 := keep p74 a61
def r76 : ShearTree.Region := {r73 with east := ((3/2),(1/8))}
def r78 : ShearTree.Region := {r73 with west := ((3/2),(1/8))}
def p79 : List ℕ := [0,1,0]
noncomputable def a80 := keep p79 a75
def r86 : ShearTree.Region := {r62 with south := ((147/160),(1/8))}
def r87 : ShearTree.Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a61
def r90 : ShearTree.Region := {r87 with east := ((3/2),(1/8))}
def r92 : ShearTree.Region := {r87 with west := ((3/2),(1/8))}
def r96 : ShearTree.Region := {r86 with lo := (1/64)}
def p97 : List ℕ := [1,0,7]
noncomputable def a98 := keep p97 a61
def r99 : ShearTree.Region := {r96 with east := ((3/2),(1/8))}
def r101 : ShearTree.Region := {r96 with west := ((3/2),(1/8))}
def p102 : List ℕ := [0,0,0]
noncomputable def a103 := keep p102 a98
def r110 : ShearTree.Region := {r59 with west := ((3/2),(1/4))}
def r115 : ShearTree.Region := {r0 with south := ((37/40),(0/1))}
def p116 : List ℕ := [2,0,0]
noncomputable def a117 := keep p116 a2
def r118 : ShearTree.Region := {r115 with north := ((15/16),(-1/4))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(1/4))}
def r120 : ShearTree.Region := {r119 with north := ((149/160),(-1/8))}
def r121 : ShearTree.Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [0,1,0,0,0,0,0,0]
noncomputable def a123 := keep p122 a117
def r124 : ShearTree.Region := {r121 with east := ((3/2),(1/8))}
def r126 : ShearTree.Region := {r121 with west := ((3/2),(1/8))}
def r130 : ShearTree.Region := {r120 with lo := (1/64)}
def p131 : List ℕ := [1,7]
noncomputable def a132 := keep p131 a117
def r133 : ShearTree.Region := {r130 with east := ((3/2),(1/8))}
def r135 : ShearTree.Region := {r130 with west := ((3/2),(1/8))}
def p136 : List ℕ := [0,0,0]
noncomputable def a137 := keep p136 a132
def r143 : ShearTree.Region := {r119 with south := ((149/160),(-1/8))}
def r146 : ShearTree.Region := {r118 with west := ((3/2),(1/4))}
def r149 : ShearTree.Region := {r115 with south := ((15/16),(-1/4))}
def p150 : List ℕ := [2]
noncomputable def a151 := keep p150 a117
def r152 : ShearTree.Region := {r149 with east := ((3/2),(1/4))}
def r154 : ShearTree.Region := {r149 with west := ((3/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [961,1,82,179,9,14,6,3,22,2,2,2,7,1,15,30,28,65,97,8,767,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,9,0,27,3,1,19,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,358,0,7,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 18 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((19/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r9 : ShearTree.Region := {r0 with south := ((19/20),(-1/4))}
def p10 : List ℕ := [0,0,0,0,0]
noncomputable def a11 := keep p10 a2
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_30_18_0
