import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_50_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,7,22,24,3,5,5,19,12,30,4,4,1,8,7,19,4,24,1,17,7,1,12,25,9,5,0,18,37,10,17,18,22,9,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [1,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a8
def r21 : Region := {r3 with west := ((5/2),(1/4))}
def r25 : Region := {r0 with south := ((91/20),(1/4))}
def r26 : Region := {r25 with east := ((5/2),(1/4))}
def p27 : List ℕ := [2,0]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [0,0,0]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r25 with west := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,33,6,9,14,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,7,18,21,7,1,12,11,9,12,25,2,7,22,24,3,5,5,19,12,30,4,4,1,8,7,19,4,24,1,17,7,1,12,25,9,5,0,18,37,10,17,18,22,9,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [1,3,1,4,1,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/16),(1/4))}
def p7 : List ℕ := [8,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [7,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((729/160),(3/8))}
def p13 : List ℕ := [0,7]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,1,2]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [3]
noncomputable def a22 := keep p21 a14
def r27 : Region := {r9 with south := ((729/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,3,2,0]
noncomputable def a30 := keep p29 a11
def r31 : Region := {r28 with east := ((5/2),(1/8))}
def r33 : Region := {r28 with west := ((5/2),(1/8))}
def r37 : Region := {r27 with lo := (1/64)}
def p38 : List ℕ := [4,0,1,0]
noncomputable def a39 := keep p38 a11
def r45 : Region := {r6 with west := ((5/2),(1/4))}
def r49 : Region := {r3 with south := ((73/16),(1/4))}
def r50 : Region := {r49 with east := ((5/2),(1/4))}
def p51 : List ℕ := [7,1]
noncomputable def a52 := keep p51 a5
def r53 : Region := {r50 with north := ((731/160),(1/8))}
def p54 : List ℕ := [9]
noncomputable def a55 := keep p54 a52
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,3,1,0,0]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with east := ((5/2),(1/8))}
def r61 : Region := {r56 with west := ((5/2),(1/8))}
def r65 : Region := {r53 with lo := (1/64)}
def p66 : List ℕ := [4,0,2]
noncomputable def a67 := keep p66 a55
def r72 : Region := {r50 with south := ((731/160),(1/8))}
def p73 : List ℕ := [5]
noncomputable def a74 := keep p73 a52
def r75 : Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [0,3]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((5/2),(1/8))}
def r80 : Region := {r75 with west := ((5/2),(1/8))}
def r84 : Region := {r72 with lo := (1/64)}
def p85 : List ℕ := [4,2]
noncomputable def a86 := keep p85 a74
def r93 : Region := {r49 with west := ((5/2),(1/4))}
def r98 : Region := {r0 with south := ((183/40),(0/1))}
def p99 : List ℕ := [8]
noncomputable def a100 := keep p99 a2
def r101 : Region := {r98 with north := ((367/80),(-1/4))}
def p102 : List ℕ := [5,1,3]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with east := ((5/2),(1/4))}
def p105 : List ℕ := [7,1]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with north := ((733/160),(-1/8))}
def p108 : List ℕ := [8,3]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [2,2]
noncomputable def a112 := keep p111 a109
def r113 : Region := {r110 with east := ((5/2),(1/8))}
def r115 : Region := {r110 with west := ((5/2),(1/8))}
def r119 : Region := {r107 with lo := (1/64)}
def p120 : List ℕ := [1,3,2]
noncomputable def a121 := keep p120 a109
def r126 : Region := {r104 with south := ((733/160),(-1/8))}
def r127 : Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [2,2,2]
noncomputable def a129 := keep p128 a106
def r130 : Region := {r127 with east := ((5/2),(1/8))}
def r132 : Region := {r127 with west := ((5/2),(1/8))}
def r136 : Region := {r126 with lo := (1/64)}
def p137 : List ℕ := [5,2,0,2]
noncomputable def a138 := keep p137 a106
def r144 : Region := {r101 with west := ((5/2),(1/4))}
def r148 : Region := {r98 with south := ((367/80),(-1/4))}
def p149 : List ℕ := [2]
noncomputable def a150 := keep p149 a100
def r151 : Region := {r148 with east := ((5/2),(1/4))}
def p152 : List ℕ := [8,2]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with north := ((147/32),(-3/8))}
def p155 : List ℕ := [4,1]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [4,2]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with lo := (1/64)}
def p163 : List ℕ := [4,2,1]
noncomputable def a164 := keep p163 a156
def r169 : Region := {r151 with south := ((147/32),(-3/8))}
def r170 : Region := {r169 with hi := (1/64)}
def p171 : List ℕ := [3,1]
noncomputable def a172 := keep p171 a153
def r175 : Region := {r169 with lo := (1/64)}
def p176 : List ℕ := [3,0,0,0,4]
noncomputable def a177 := keep p176 a153
def r183 : Region := {r148 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,8,6,8,18,4,17,2,32,0,14,5,19,0,12,11,17,33,6,9,14,14,9,13,27,18,9,18,16,14,0,22,5,1,8,7,18,21,7,1,24,9,12,25,2,30,28,5,5,19,12,30,9,10,7,19,4,24,1,17,7,1,48,5,0,18,37,10,17,18,32,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((5/2),(1/4))}
def r12 : Region := {r0 with south := ((23/5),(-1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((5/2),(1/4))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with west := ((5/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,25,0,12,29,33,6,9,14,14,9,13,3,23,0,27,18,16,14,0,22,5,1,8,7,40,7,1,34,12,25,2,7,22,24,15,19,43,4,4,18,19,4,24,1,17,7,14,25,9,5,0,18,37,10,17,18,22,48,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,8,6,8,18,4,17,2,32,0,14,25,0,12,29,33,6,9,14,14,9,13,27,28,18,16,14,0,22,5,1,8,7,40,7,1,34,12,25,2,30,40,19,43,9,18,19,4,24,1,17,7,50,6,18,37,10,17,18,71,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,2,4,7,10,20,4,9,8,8,6,8,18,4,17,2,32,0,14,25,0,12,29,33,6,9,14,14,9,13,27,28,18,16,14,0,22,5,1,8,7,40,7,1,34,12,25,2,30,40,19,43,9,18,19,4,24,1,17,7,50,6,18,37,10,17,18,71,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,8,5,2,6,8,18,4,17,2,32,0,14,8,16,0,12,19,9,33,0,5,9,14,14,9,13,3,23,0,27,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,7,11,10,24,4,10,19,43,4,4,1,16,19,4,24,1,17,7,4,9,25,9,5,0,6,4,4,1,11,25,10,17,2,15,22,17,30,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,2,4,7,10,10,9,4,9,8,5,2,6,8,18,4,17,2,32,0,14,25,0,12,29,33,0,5,9,14,14,9,13,27,28,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,30,29,10,19,43,9,1,16,19,4,24,1,17,7,4,35,9,6,6,9,1,37,10,17,2,15,40,30,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,2,4,7,10,10,9,4,9,8,5,2,6,8,18,4,17,2,32,0,14,25,0,12,29,33,0,5,9,14,14,9,13,27,28,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,30,29,10,19,43,9,1,16,19,4,24,1,17,7,4,35,9,6,6,9,1,37,10,17,2,15,40,30,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 91 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_50_91
