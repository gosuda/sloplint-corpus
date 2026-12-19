import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_70_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,11,23,6,9,19,0,2,8,8,10,1,3,0,14,3,31,23,15,7,13,0,4,11,6,7,23,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,21,20,5,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,33,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r12 : Region := {r0 with south := ((22/5),(1/4))}
def r13 : Region := {r12 with east := ((7/2),(1/4))}
def p14 : List ℕ := [0,0,0]
noncomputable def a15 := keep p14 a2
def r18 : Region := {r12 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [4,24,5,11,0,22,6,9,19,0,2,8,8,10,1,3,0,14,3,31,23,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,21,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,33,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [4,0,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((353/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [3,1,0]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with west := ((7/2),(1/4))}
def r13 : Region := {r12 with north := ((141/32),(3/8))}
def p14 : List ℕ := [1,0]
noncomputable def a15 := keep p14 a5
def r18 : Region := {r12 with south := ((141/32),(3/8))}
def r22 : Region := {r3 with south := ((353/80),(1/4))}
def p23 : List ℕ := [7]
noncomputable def a24 := keep p23 a5
def r25 : Region := {r22 with east := ((7/2),(1/4))}
def p26 : List ℕ := [3,1,0]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with west := ((7/2),(1/4))}
def r36 : Region := {r0 with south := ((177/40),(0/1))}
def p37 : List ℕ := [9]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((71/16),(-1/4))}
def p40 : List ℕ := [4,0,3]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((7/2),(1/4))}
def p43 : List ℕ := [3,1,0]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((7/2),(1/4))}
def r48 : Region := {r47 with north := ((709/160),(-1/8))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [3,1,0]
noncomputable def a51 := keep p50 a41
def r52 : Region := {r49 with east := ((7/2),(3/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with west := ((7/2),(3/8))}
def r61 : Region := {r48 with lo := (1/64)}
def p62 : List ℕ := [1,0,0,1,0]
noncomputable def a63 := keep p62 a41
def r67 : Region := {r47 with south := ((709/160),(-1/8))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [3,1,0]
noncomputable def a70 := keep p69 a41
def r71 : Region := {r68 with east := ((7/2),(3/8))}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with west := ((7/2),(3/8))}
def r80 : Region := {r67 with lo := (1/64)}
def p81 : List ℕ := [3,1,0]
noncomputable def a82 := keep p81 a41
def r83 : Region := {r80 with east := ((7/2),(3/8))}
def p84 : List ℕ := [3]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with west := ((7/2),(3/8))}
def r96 : Region := {r36 with south := ((71/16),(-1/4))}
def r97 : Region := {r96 with east := ((7/2),(1/4))}
def p98 : List ℕ := [3,3,0]
noncomputable def a99 := keep p98 a38
def r102 : Region := {r96 with west := ((7/2),(1/4))}
def r103 : Region := {r102 with north := ((711/160),(-3/8))}
def p104 : List ℕ := [4,0,3]
noncomputable def a105 := keep p104 a38
def r106 : Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [3,1,0]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with east := ((7/2),(3/8))}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with west := ((7/2),(3/8))}
def r118 : Region := {r103 with lo := (1/64)}
def p119 : List ℕ := [3,1,0]
noncomputable def a120 := keep p119 a105
def r121 : Region := {r118 with east := ((7/2),(3/8))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a120
def r126 : Region := {r118 with west := ((7/2),(3/8))}
def r132 : Region := {r102 with south := ((711/160),(-3/8))}
def r133 : Region := {r132 with hi := (1/64)}
def p134 : List ℕ := [3,3,0]
noncomputable def a135 := keep p134 a38
def r136 : Region := {r133 with east := ((7/2),(3/8))}
def p137 : List ℕ := [0]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with west := ((7/2),(3/8))}
def r145 : Region := {r132 with lo := (1/64)}
def p146 : List ℕ := [3,0,0,1,0,0]
noncomputable def a147 := keep p146 a38
def r148 : Region := {r145 with east := ((7/2),(3/8))}
def p149 : List ℕ := [3]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with west := ((7/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,19,0,2,8,8,10,1,3,15,3,31,23,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,13,7,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,33,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .low .high
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [2,3,0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,3,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((89/20),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with west := ((7/2),(3/8))}
def r22 : Region := {r10 with south := ((89/20),(-3/8))}
def r23 : Region := {r22 with east := ((7/2),(3/8))}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a12
def r28 : Region := {r22 with west := ((7/2),(3/8))}
def r33 : Region := {r9 with lo := (1/64)}
def p34 : List ℕ := [2,0,0,1,0,1]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with north := ((89/20),(-3/8))}
def r37 : Region := {r36 with east := ((7/2),(3/8))}
def p38 : List ℕ := [2]
noncomputable def a39 := keep p38 a35
def r42 : Region := {r36 with west := ((7/2),(3/8))}
def r45 : Region := {r33 with south := ((89/20),(-3/8))}
def r46 : Region := {r45 with east := ((7/2),(3/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a35
def r51 : Region := {r45 with west := ((7/2),(3/8))}
def r58 : Region := {r0 with south := ((89/20),(-1/4))}
def p59 : List ℕ := [1]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with east := ((7/2),(1/4))}
def p62 : List ℕ := [1,3,0]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with west := ((7/2),(1/4))}
def r67 : Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [1,3,0,0]
noncomputable def a69 := keep p68 a60
def r70 : Region := {r67 with north := ((89/20),(-1/8))}
def r71 : Region := {r70 with east := ((7/2),(3/8))}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a69
def r76 : Region := {r70 with west := ((7/2),(3/8))}
def r79 : Region := {r67 with south := ((89/20),(-1/8))}
def r80 : Region := {r79 with east := ((7/2),(3/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a69
def r85 : Region := {r79 with west := ((7/2),(3/8))}
def r90 : Region := {r66 with lo := (1/64)}
def p91 : List ℕ := [1,1,1,0]
noncomputable def a92 := keep p91 a60
def r93 : Region := {r90 with north := ((89/20),(-1/8))}
def r94 : Region := {r93 with east := ((7/2),(3/8))}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a92
def r99 : Region := {r93 with west := ((7/2),(3/8))}
def r102 : Region := {r90 with south := ((89/20),(-1/8))}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a92
def r105 : Region := {r102 with east := ((7/2),(3/8))}
def p106 : List ℕ := [2]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [4,24,5,11,23,6,29,0,2,8,8,10,1,3,0,18,31,23,15,7,14,4,11,6,7,23,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,42,17,9,20,30,3,17,21,45,8,14,58,1,5,33,2,26,1,48,13,7,4,12,3,24,4,17,33,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,24,5,11,23,6,29,0,2,8,8,10,1,3,19,55,15,7,14,4,11,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,42,17,9,20,30,3,17,21,45,8,14,58,1,5,33,2,26,1,48,13,7,4,12,3,24,4,17,33]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,5,11,23,6,29,0,2,8,8,10,1,3,19,55,15,7,14,4,11,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,21,45,8,14,58,1,5,33,2,26,1,48,13,7,4,12,3,24,4,17,33]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,11,23,6,29,0,2,8,8,10,1,3,0,18,31,23,15,7,14,4,11,6,7,23,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,24,5,11,23,6,29,0,2,8,8,10,1,3,19,55,15,7,14,4,11,6,31,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,11,23,6,29,0,2,8,8,10,1,3,19,55,15,7,14,4,11,6,31,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 88 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_70_88
