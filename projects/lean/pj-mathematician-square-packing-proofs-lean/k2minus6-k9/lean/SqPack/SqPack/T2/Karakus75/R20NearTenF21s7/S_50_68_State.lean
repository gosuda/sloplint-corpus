import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_50_68
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,2,1,2,4,7,8,21,6,2,1,3,2,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,11,3,9,21,26,5,0,9,26,4,18,11,6,9,7,6,12,14,7,3,13,10,7,15,8,12,1,15,12,11,7,17,1,12,16,2,4,7,13,19,9,1,2,4,7,14,2,21,2,9,7,1,5,8,16,13,11,2,1,10,4,13,6,4,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((5/2),(1/4))}
def r12 : Region := {r0 with south := ((17/5),(1/4))}
def r13 : Region := {r12 with east := ((5/2),(1/4))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a2
def r18 : Region := {r12 with west := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,16,1,2,1,2,4,7,4,3,19,1,6,2,1,3,0,1,10,2,2,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,10,0,3,9,21,26,5,0,9,11,14,4,3,14,11,6,9,7,6,12,7,6,7,3,12,0,10,7,15,8,8,3,1,6,8,9,2,11,7,17,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,6,4,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [3,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((273/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [15]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with west := ((5/2),(1/4))}
def r15 : Region := {r3 with south := ((273/80),(1/4))}
def p16 : List ℕ := [4]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with east := ((5/2),(1/4))}
def p19 : List ℕ := [14,0]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((5/2),(1/4))}
def r29 : Region := {r0 with south := ((137/40),(0/1))}
def p30 : List ℕ := [5,0,1,1,2,5]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((55/16),(-1/4))}
def p33 : List ℕ := [3,1]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((5/2),(1/4))}
def p36 : List ℕ := [11]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with west := ((5/2),(1/4))}
def r41 : Region := {r40 with north := ((549/160),(-1/8))}
def r43 : Region := {r40 with south := ((549/160),(-1/8))}
def p44 : List ℕ := [1]
noncomputable def a45 := keep p44 a34
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [0,3,1,1,1]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [2,1]
noncomputable def a53 := keep p52 a45
def r61 : Region := {r29 with south := ((55/16),(-1/4))}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a31
def r64 : Region := {r61 with east := ((5/2),(1/4))}
def p65 : List ℕ := [12]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with west := ((5/2),(1/4))}
def r70 : Region := {r69 with north := ((551/160),(-3/8))}
def p71 : List ℕ := [4]
noncomputable def a72 := keep p71 a63
def r73 : Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [0,0,2,0,1,1,0,0]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with east := ((5/2),(3/8))}
def p77 : List ℕ := [3]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with west := ((5/2),(3/8))}
def r85 : Region := {r70 with lo := (1/64)}
def p86 : List ℕ := [1,0,0,1]
noncomputable def a87 := keep p86 a72
def r88 : Region := {r85 with east := ((5/2),(3/8))}
def p89 : List ℕ := [7]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((5/2),(3/8))}
def p94 : List ℕ := [0,2]
noncomputable def a95 := keep p94 a87
def r102 : Region := {r69 with south := ((551/160),(-3/8))}
def p103 : List ℕ := [1]
noncomputable def a104 := keep p103 a63
def r105 : Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [0,3,0,1,1,0,0]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with east := ((5/2),(3/8))}
def r110 : Region := {r105 with west := ((5/2),(3/8))}
def r114 : Region := {r102 with lo := (1/64)}
def p115 : List ℕ := [1,0,0,1]
noncomputable def a116 := keep p115 a104
def r117 : Region := {r114 with east := ((5/2),(3/8))}
def p118 : List ℕ := [7]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with west := ((5/2),(3/8))}
def p123 : List ℕ := [0,2]
noncomputable def a124 := keep p123 a116
end V1
namespace V2
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,12,10,16,1,2,1,2,4,7,4,3,19,1,6,2,1,3,0,1,10,2,2,8,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,7,2,0,3,9,21,26,5,0,9,11,14,4,3,14,11,6,9,7,6,12,7,6,7,3,12,0,10,23,8,8,3,1,6,8,12,11,7,8,8,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,6,4,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [12]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((5/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,2,1,0,0,1,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((69/20),(-3/8))}
def r14 : Region := {r13 with east := ((5/2),(3/8))}
def r16 : Region := {r13 with west := ((5/2),(3/8))}
def r19 : Region := {r10 with south := ((69/20),(-3/8))}
def p20 : List ℕ := [2,1]
noncomputable def a21 := keep p20 a12
def r22 : Region := {r19 with east := ((5/2),(3/8))}
def r24 : Region := {r19 with west := ((5/2),(3/8))}
def r30 : Region := {r9 with lo := (1/64)}
def p31 : List ℕ := [2,2,1]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((69/20),(-3/8))}
def r34 : Region := {r33 with east := ((5/2),(3/8))}
def p35 : List ℕ := [9]
noncomputable def a36 := keep p35 a32
def r39 : Region := {r33 with west := ((5/2),(3/8))}
def p40 : List ℕ := [1,3]
noncomputable def a41 := keep p40 a32
def r45 : Region := {r30 with south := ((69/20),(-3/8))}
def p46 : List ℕ := [2,1,3]
noncomputable def a47 := keep p46 a32
def r48 : Region := {r45 with east := ((5/2),(3/8))}
def p49 : List ℕ := [6]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with west := ((5/2),(3/8))}
def p54 : List ℕ := [1,1]
noncomputable def a55 := keep p54 a47
def r64 : Region := {r0 with south := ((69/20),(-1/4))}
def p65 : List ℕ := [4,1,4]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with east := ((5/2),(1/4))}
def p68 : List ℕ := [9]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with west := ((5/2),(1/4))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [1,1,1,0,0,0,0]
noncomputable def a75 := keep p74 a66
def r76 : Region := {r73 with north := ((69/20),(-1/8))}
def r77 : Region := {r76 with east := ((5/2),(3/8))}
def r79 : Region := {r76 with west := ((5/2),(3/8))}
def r82 : Region := {r73 with south := ((69/20),(-1/8))}
def p83 : List ℕ := [0]
noncomputable def a84 := keep p83 a75
def r85 : Region := {r82 with east := ((5/2),(3/8))}
def r87 : Region := {r82 with west := ((5/2),(3/8))}
def r93 : Region := {r72 with lo := (1/64)}
def p94 : List ℕ := [1,0,0,0,0]
noncomputable def a95 := keep p94 a66
def r96 : Region := {r93 with north := ((69/20),(-1/8))}
def r97 : Region := {r96 with east := ((5/2),(3/8))}
def p98 : List ℕ := [4]
noncomputable def a99 := keep p98 a95
def r102 : Region := {r96 with west := ((5/2),(3/8))}
def p103 : List ℕ := [1]
noncomputable def a104 := keep p103 a95
def r108 : Region := {r93 with south := ((69/20),(-1/8))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a95
def r111 : Region := {r108 with east := ((5/2),(3/8))}
def p112 : List ℕ := [3]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with west := ((5/2),(3/8))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a110
end V2
namespace V3
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,2,1,2,4,7,8,21,6,2,1,3,2,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,11,3,9,21,32,0,9,26,4,18,11,6,9,7,6,12,26,13,10,7,15,8,12,17,12,11,7,19,12,19,4,7,13,29,1,7,7,14,2,21,12,9,5,8,16,25,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,2,1,2,4,7,8,21,6,2,1,3,2,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,11,3,9,21,32,0,9,26,4,18,11,6,9,7,6,12,26,13,10,23,8,12,17,12,11,7,19,12,19,4,7,13,29,1,7,7,14,2,21,12,9,5,8,16,25,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,18,2,1,2,4,7,4,3,19,1,6,2,1,3,2,10,2,2,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,10,0,3,9,21,32,0,9,11,14,4,18,11,6,9,7,6,12,7,18,13,10,23,8,8,3,17,12,11,7,19,12,19,4,7,13,29,1,7,7,14,2,21,12,9,5,8,16,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,16,1,2,1,2,4,7,8,21,6,2,1,3,0,1,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,11,3,9,21,3,28,0,9,26,4,0,17,11,6,9,7,6,12,7,18,13,10,7,15,8,12,8,8,12,11,7,5,13,12,19,4,7,13,29,1,7,7,14,2,4,16,12,9,5,8,6,9,25,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,16,1,2,1,2,4,7,8,21,6,2,1,3,0,1,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,11,3,9,21,3,28,0,9,26,4,0,17,11,6,9,7,6,12,7,18,13,10,23,8,12,8,8,12,11,7,5,13,12,19,4,7,13,29,1,7,7,14,2,4,16,12,9,5,8,6,9,25,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [1,18,3,0,6,3,32,11,4,12,10,16,1,2,1,2,4,7,4,3,19,1,6,2,1,3,0,1,10,2,2,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,10,0,3,9,21,3,28,0,9,11,14,4,0,17,11,6,9,7,6,12,7,18,12,0,10,23,8,8,3,8,8,12,11,7,5,13,12,19,4,7,13,29,1,7,7,14,2,4,16,12,9,5,8,6,9,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 68 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_50_68
