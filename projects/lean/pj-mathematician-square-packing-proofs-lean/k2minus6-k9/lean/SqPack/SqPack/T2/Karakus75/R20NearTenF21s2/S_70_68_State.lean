import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_70_68
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,14,11,17,50,25,4,9,12,3,33,4,0,14,7,8,7,19,17,16,4,8,1,37,10,26,14,6,56,24,14,21,10,2,14,28,15,19,3,27,0,23,19,3,4,12,27,19,13,0,36,8,12,24,20,1,17,4,3,50,6,18,49,8,5,17,71]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [0,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((7/2),(1/4))}
def r15 : Region := {r0 with south := ((17/5),(1/4))}
def r16 : Region := {r15 with east := ((7/2),(1/4))}
def p17 : List ℕ := [1,0,0,0,0,0]
noncomputable def a18 := keep p17 a2
def r21 : Region := {r15 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [5,14,11,17,44,5,25,4,15,6,3,33,4,0,14,7,8,7,8,10,17,16,4,8,1,37,10,26,14,6,56,24,14,21,9,0,2,14,28,15,19,3,27,0,23,19,3,4,12,27,19,13,0,36,8,12,24,20,1,17,4,3,50,6,18,49,8,5,17,71]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .low .middle
def p1 : List ℕ := [0,0,2,0,3,0,3,0,1,0,0,1,0,1,2,0,2,1,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [0,3,2,4,0,0,0,0,0,2,0,0,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((273/80),(1/4))}
def p7 : List ℕ := [0,9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [4,0,1,1,0,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((7/2),(1/4))}
def r18 : Region := {r3 with south := ((273/80),(1/4))}
def p19 : List ℕ := [1,0]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((7/2),(1/4))}
def p22 : List ℕ := [3,0,1,2,0,0]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((7/2),(1/4))}
def r32 : Region := {r0 with south := ((137/40),(0/1))}
def p33 : List ℕ := [2,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((55/16),(-1/4))}
def p36 : List ℕ := [0,1,2,4,0,0,6,1,2,1]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((7/2),(1/4))}
def p39 : List ℕ := [3,0,1,7,0,0]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((7/2),(1/4))}
def r47 : Region := {r32 with south := ((55/16),(-1/4))}
def r48 : Region := {r47 with east := ((7/2),(1/4))}
def p49 : List ℕ := [7,1,13,1]
noncomputable def a50 := keep p49 a34
def r53 : Region := {r47 with west := ((7/2),(1/4))}
def r54 : Region := {r53 with north := ((551/160),(-3/8))}
def p55 : List ℕ := [0,1,7,0,0,6,4,1]
noncomputable def a56 := keep p55 a34
def r59 : Region := {r53 with south := ((551/160),(-3/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [3,0,1,0,1,1,4,6,0,0,0]
noncomputable def a62 := keep p61 a34
def r63 : Region := {r60 with east := ((7/2),(3/8))}
def p64 : List ℕ := [4]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with west := ((7/2),(3/8))}
def r72 : Region := {r59 with lo := (1/64)}
def p73 : List ℕ := [0,1,2,1,1,0,0,0,6,1,1,0,1]
noncomputable def a74 := keep p73 a34
end V1
namespace V2
def seeds : List ℕ := [5,14,29,44,5,25,4,15,10,33,4,0,14,7,8,7,8,10,17,16,4,8,1,37,37,14,6,56,61,9,0,17,44,19,3,27,0,23,19,8,12,27,19,13,0,36,8,12,24,20,1,22,3,50,6,18,49,8,5,17,71]
def images : List ℕ := [0,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,1,0,2,0,1,1,0,1,0,1,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [6,1,6,1]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((7/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,0,0,1,1,1,1,2,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((69/20),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [3]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with west := ((7/2),(3/8))}
def r22 : Region := {r10 with south := ((69/20),(-3/8))}
def r23 : Region := {r22 with east := ((7/2),(3/8))}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a12
def r28 : Region := {r22 with west := ((7/2),(3/8))}
def r33 : Region := {r9 with lo := (1/64)}
def p34 : List ℕ := [0,5,1,0,0,0,1,1,0,1]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with north := ((69/20),(-3/8))}
def p37 : List ℕ := [0,6]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with south := ((69/20),(-3/8))}
def p42 : List ℕ := [1,0]
noncomputable def a43 := keep p42 a35
def r50 : Region := {r0 with south := ((69/20),(-1/4))}
def p51 : List ℕ := [2,0]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with east := ((7/2),(1/4))}
def p54 : List ℕ := [4,1,6,1]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with west := ((7/2),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [2,1,1,1,1,2,0,0,0]
noncomputable def a61 := keep p60 a52
def r62 : Region := {r59 with north := ((69/20),(-1/8))}
def r63 : Region := {r62 with east := ((7/2),(3/8))}
def p64 : List ℕ := [3]
noncomputable def a65 := keep p64 a61
def r68 : Region := {r62 with west := ((7/2),(3/8))}
def r71 : Region := {r59 with south := ((69/20),(-1/8))}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a61
def r74 : Region := {r71 with east := ((7/2),(3/8))}
def p75 : List ℕ := [2]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with west := ((7/2),(3/8))}
def r85 : Region := {r58 with lo := (1/64)}
def p86 : List ℕ := [4,1,0,0,0,3]
noncomputable def a87 := keep p86 a52
def r88 : Region := {r85 with north := ((69/20),(-1/8))}
def p89 : List ℕ := [6]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((7/2),(3/8))}
def r93 : Region := {r88 with west := ((7/2),(3/8))}
def r97 : Region := {r85 with south := ((69/20),(-1/8))}
def r98 : Region := {r97 with east := ((7/2),(3/8))}
def r100 : Region := {r97 with west := ((7/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [5,14,11,17,50,25,4,22,3,33,5,14,7,8,7,19,17,16,13,1,37,10,26,14,6,56,24,14,21,10,2,14,28,15,19,3,27,0,23,19,3,4,12,27,19,13,0,36,8,37,20,1,22,3,50,6,18,49,8,23,71]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,44,76,4,26,33,5,14,7,8,7,19,34,53,37,14,6,56,61,10,17,44,19,3,27,0,23,41,27,19,13,0,36,8,37,20,1,22,3,50,6,68,8,95]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,44,44,31,4,26,33,5,14,7,8,7,19,34,53,37,14,6,56,61,10,17,44,19,3,27,0,23,41,27,19,13,0,36,8,37,20,1,22,3,50,6,68,8,95]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,14,11,17,50,25,4,9,12,3,33,5,14,7,8,7,19,17,16,13,1,7,29,10,21,4,14,6,56,24,14,21,10,2,14,28,15,19,3,27,0,23,16,2,3,4,12,27,19,12,0,0,36,4,3,37,20,1,10,11,3,50,4,1,18,49,8,9,9,3,18,52]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,44,76,4,26,33,5,14,7,8,7,19,34,13,9,29,37,14,6,56,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,36,4,3,37,20,1,10,11,3,50,4,1,68,8,42,52]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,44,44,31,4,26,33,5,14,7,8,7,19,34,13,9,29,37,14,6,56,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,36,4,3,37,20,1,10,11,3,50,4,1,68,8,42,52]
def images : List ℕ := [0,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 68 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_70_68
