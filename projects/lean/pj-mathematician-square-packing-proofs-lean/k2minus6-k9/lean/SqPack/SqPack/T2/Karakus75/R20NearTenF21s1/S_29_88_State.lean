import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_29_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [59,4,5,19,3,21,11,28,6,13,8,7,8,8,1,5,18,2,11,4,7,27,19,9,1,25,9,3,5,10,25,6,7,1,8,4,8,4,7,1,8,11,1,3,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,3,3,23,18,5,1,1,15,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,9,4,0,3,7,0,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [59,4,5,19,3,21,11,28,6,13,8,7,17,1,5,18,14,4,7,27,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,11,5,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,1,15,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [59,4,5,19,3,21,11,28,6,13,8,7,17,1,5,18,14,4,7,27,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,11,5,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,1,15,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [59,4,5,19,3,21,11,28,20,8,7,8,10,5,18,2,11,12,27,19,9,1,25,9,3,5,10,25,6,7,1,8,4,8,4,9,22,3,8,3,2,13,18,10,0,10,6,16,2,3,19,16,3,5,13,13,7,5,7,3,2,7,3,3,23,18,7,17,5,9,19,11,20,13,10,7,1,22,1,6,6,8,8,3,14,12,9,0,1,9,0,6,3,9,4,0,3,8,0,34,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [22,32,3,4,5,9,9,3,21,11,28,20,8,7,8,8,1,5,18,2,7,3,4,7,4,13,8,19,9,1,25,9,9,10,25,6,7,1,8,4,8,4,7,1,8,13,3,8,3,2,13,18,7,2,0,10,6,16,2,2,0,19,16,3,5,13,13,7,5,1,5,3,2,7,3,3,23,18,5,1,5,11,5,2,6,8,10,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,5,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .middle .middle
def p1 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,2,0,0,2,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [3,1,4,0,2,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((177/40),(0/1))}
def p9 : List ℕ := [24]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((59/40),(0/1))}
def p12 : List ℕ := [4,2,4,0,2,0,1,1,1,0]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((59/40),(0/1))}
def p17 : List ℕ := [0,0,0,0,1,0,1,0,5,4,1]
noncomputable def a18 := keep p17 a10
end V4
namespace V5
def seeds : List ℕ := [22,32,3,4,5,9,9,3,21,11,28,20,8,7,8,8,1,5,18,2,7,3,4,7,4,13,8,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,17,8,3,2,13,18,7,2,0,10,6,16,2,2,0,19,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,5,11,5,2,6,8,10,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,5,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .middle .high
def p1 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,2,0,0,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [4,2,2,0,1,0,0,1,1,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,1,0,1,0,2,3,1]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [14,7,7,28,4,5,9,9,3,21,11,28,10,9,1,6,7,8,10,5,18,1,0,7,3,7,4,4,11,1,8,19,2,4,1,1,25,2,6,3,5,3,6,9,15,6,7,1,8,4,2,5,4,9,13,1,6,3,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,19,1,7,6,3,5,7,5,13,7,2,2,7,3,2,7,3,3,11,11,18,4,2,5,11,0,1,2,2,6,8,6,3,11,10,9,13,10,7,1,22,1,6,3,2,0,7,0,7,0,0,1,14,12,3,5,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,2,5,16,0,0,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r6 : Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [5,0,0,1,7,5,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,2,0,1,0,0,4,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((22/5),(1/8))}
def p13 : List ℕ := [0,0,1]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((22/5),(1/8))}
def r18 : Region := {r17 with east := ((3/2),(-1/8))}
def r20 : Region := {r17 with west := ((3/2),(-1/8))}
def p21 : List ℕ := [2,2,0]
noncomputable def a22 := keep p21 a11
def r28 : Region := {r6 with lo := (1/64)}
def p29 : List ℕ := [0,0,1,0,4,7]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((22/5),(1/8))}
def p32 : List ℕ := [7]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((22/5),(1/8))}
def r37 : Region := {r36 with east := ((3/2),(-1/8))}
def r39 : Region := {r36 with west := ((3/2),(-1/8))}
def p40 : List ℕ := [1,0,0,7,0]
noncomputable def a41 := keep p40 a30
def r50 : Region := {r0 with south := ((22/5),(1/4))}
def r51 : Region := {r50 with east := ((3/2),(-1/4))}
def r53 : Region := {r50 with west := ((3/2),(-1/4))}
def p54 : List ℕ := [5,0,0,1,7,5,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [2,3,0,1,0,0,4,1]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with north := ((22/5),(3/8))}
def p60 : List ℕ := [2]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with east := ((3/2),(-1/8))}
def r64 : Region := {r59 with west := ((3/2),(-1/8))}
def p65 : List ℕ := [3,2,0]
noncomputable def a66 := keep p65 a61
def r71 : Region := {r56 with south := ((22/5),(3/8))}
def r72 : Region := {r71 with east := ((3/2),(-1/8))}
def r74 : Region := {r71 with west := ((3/2),(-1/8))}
def p75 : List ℕ := [4,2,0]
noncomputable def a76 := keep p75 a58
def r82 : Region := {r53 with lo := (1/64)}
def p83 : List ℕ := [9,7]
noncomputable def a84 := keep p83 a55
def r85 : Region := {r82 with north := ((22/5),(3/8))}
def p86 : List ℕ := [3]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with east := ((3/2),(-1/8))}
def p89 : List ℕ := [13]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((3/2),(-1/8))}
def p94 : List ℕ := [0,3,0,0,7,0]
noncomputable def a95 := keep p94 a87
def r100 : Region := {r82 with south := ((22/5),(3/8))}
def p101 : List ℕ := [14]
noncomputable def a102 := keep p101 a84
def r103 : Region := {r100 with east := ((3/2),(-1/8))}
def r105 : Region := {r100 with west := ((3/2),(-1/8))}
def p106 : List ℕ := [5,0,0,6,0]
noncomputable def a107 := keep p106 a102
end V6
namespace V7
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,8,19,2,6,1,25,2,5,0,3,5,3,6,9,15,6,7,1,8,4,2,5,4,9,8,4,1,6,3,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,7,6,3,5,7,5,13,7,2,2,7,3,2,7,3,3,11,11,15,2,5,1,5,11,0,4,2,6,8,10,11,10,9,13,10,7,1,22,1,6,3,2,0,7,0,7,0,0,1,14,12,3,5,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,2,5,16,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .high .middle
def p1 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,1,0,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,1,1,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,2,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [1,1,4,0,2,0,5,1,6,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((353/80),(1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(-1/4))}
def r10 : Region := {r9 with north := ((141/32),(3/8))}
def p11 : List ℕ := [3,14]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,0,1,2,0,5,0,3,2,0]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [5,0,7,1,3,0,1,1]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r9 with south := ((141/32),(3/8))}
def p26 : List ℕ := [22]
noncomputable def a27 := keep p26 a8
def r28 : Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [3,0,0,1,2,0,5,0,0,2,2,0]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [3,2,0,7,1,0,3,1,1]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r6 with west := ((3/2),(-1/4))}
def p42 : List ℕ := [4,0,1,2,0,6,0,3,3]
noncomputable def a43 := keep p42 a8
def r44 : Region := {r41 with north := ((141/32),(3/8))}
def p45 : List ℕ := [3]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [6,0,2,0,3,1,1]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with east := ((3/2),(-1/8))}
def r52 : Region := {r47 with west := ((3/2),(-1/8))}
def p53 : List ℕ := [4,3,0]
noncomputable def a54 := keep p53 a49
def r59 : Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [10,3,1,0]
noncomputable def a61 := keep p60 a46
def r62 : Region := {r59 with east := ((3/2),(-1/8))}
def r64 : Region := {r59 with west := ((3/2),(-1/8))}
def p65 : List ℕ := [4,1,0,5,1]
noncomputable def a66 := keep p65 a61
def r73 : Region := {r41 with south := ((141/32),(3/8))}
def p74 : List ℕ := [15]
noncomputable def a75 := keep p74 a43
def r76 : Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [3,3,0,0,1,0,2,1,1]
noncomputable def a78 := keep p77 a75
def r79 : Region := {r76 with east := ((3/2),(-1/8))}
def r81 : Region := {r76 with west := ((3/2),(-1/8))}
def p82 : List ℕ := [4,2,0]
noncomputable def a83 := keep p82 a78
def r88 : Region := {r73 with lo := (1/64)}
def p89 : List ℕ := [3,5,1,4]
noncomputable def a90 := keep p89 a75
def r91 : Region := {r88 with east := ((3/2),(-1/8))}
def r93 : Region := {r88 with west := ((3/2),(-1/8))}
def p94 : List ℕ := [4,1,0,4,0,1]
noncomputable def a95 := keep p94 a90
def r106 : Region := {r3 with south := ((353/80),(1/4))}
def p107 : List ℕ := [23]
noncomputable def a108 := keep p107 a5
def r109 : Region := {r106 with east := ((3/2),(-1/4))}
def r110 : Region := {r109 with north := ((707/160),(1/8))}
def r111 : Region := {r110 with hi := (1/64)}
def p112 : List ℕ := [1,0,2,0,1,2,0,5,0,0,2,3]
noncomputable def a113 := keep p112 a108
def r116 : Region := {r110 with lo := (1/64)}
def p117 : List ℕ := [1,5,0,7,1,0,3,1,1]
noncomputable def a118 := keep p117 a108
def r122 : Region := {r109 with south := ((707/160),(1/8))}
def p123 : List ℕ := [1]
noncomputable def a124 := keep p123 a108
def r125 : Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [1,2,0,1,2,6,0,0,2,3]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with lo := (1/64)}
def p131 : List ℕ := [6,0,7,1,0,3,1,1]
noncomputable def a132 := keep p131 a124
def r138 : Region := {r106 with west := ((3/2),(-1/4))}
def p139 : List ℕ := [2,2,0,1,2,7,0,2,3]
noncomputable def a140 := keep p139 a108
def r141 : Region := {r138 with north := ((707/160),(1/8))}
def p142 : List ℕ := [7]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [1,5,0,0,2,2,3]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with east := ((3/2),(-1/8))}
def r149 : Region := {r144 with west := ((3/2),(-1/8))}
def p150 : List ℕ := [4,2,0,0,2]
noncomputable def a151 := keep p150 a146
def r156 : Region := {r141 with lo := (1/64)}
def p157 : List ℕ := [1,7,1,4]
noncomputable def a158 := keep p157 a143
def r159 : Region := {r156 with east := ((3/2),(-1/8))}
def r161 : Region := {r156 with west := ((3/2),(-1/8))}
def p162 : List ℕ := [4,1,0,4,2]
noncomputable def a163 := keep p162 a158
def r170 : Region := {r138 with south := ((707/160),(1/8))}
def p171 : List ℕ := [1]
noncomputable def a172 := keep p171 a140
def r173 : Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [6,0,0,0,2,2,3]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((3/2),(-1/8))}
def r178 : Region := {r173 with west := ((3/2),(-1/8))}
def p179 : List ℕ := [4,2,0,0,2]
noncomputable def a180 := keep p179 a175
def r185 : Region := {r170 with lo := (1/64)}
def p186 : List ℕ := [9,1,4]
noncomputable def a187 := keep p186 a172
def r188 : Region := {r185 with east := ((3/2),(-1/8))}
def r190 : Region := {r185 with west := ((3/2),(-1/8))}
def p191 : List ℕ := [4,1,0,0,4,2]
noncomputable def a192 := keep p191 a187
def r205 : Region := {r0 with south := ((177/40),(0/1))}
def p206 : List ℕ := [2,30]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with north := ((71/16),(-1/4))}
def p209 : List ℕ := [1,9,19]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with east := ((3/2),(-1/4))}
def r212 : Region := {r211 with north := ((709/160),(-1/8))}
def p213 : List ℕ := [6,0,2,5,1,6]
noncomputable def a214 := keep p213 a210
def r215 : Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [1,3,0,1,1,0,6,0,0,2,3]
noncomputable def a217 := keep p216 a214
def r220 : Region := {r212 with lo := (1/64)}
def p221 : List ℕ := [1,5,0,7,2,3,1,1]
noncomputable def a222 := keep p221 a214
def r227 : Region := {r211 with south := ((709/160),(-1/8))}
def r228 : Region := {r227 with hi := (1/64)}
def p229 : List ℕ := [1,3,2,2,1,0,1,6,0,1,2,3]
noncomputable def a230 := keep p229 a210
def r231 : Region := {r228 with east := ((3/2),(-3/8))}
def r233 : Region := {r228 with west := ((3/2),(-3/8))}
def r237 : Region := {r227 with lo := (1/64)}
def p238 : List ℕ := [1,4,0,1,0,0,4,1,2,2,0,3,1,1]
noncomputable def a239 := keep p238 a210
def r244 : Region := {r208 with west := ((3/2),(-1/4))}
def p245 : List ℕ := [1,3,2,2,2,1,7,1,2,3]
noncomputable def a246 := keep p245 a210
def r247 : Region := {r244 with north := ((709/160),(-1/8))}
def p248 : List ℕ := [4,0,1,4,5]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [1,4,1,0,0,2,2,3]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with east := ((3/2),(-1/8))}
def r255 : Region := {r250 with west := ((3/2),(-1/8))}
def p256 : List ℕ := [1,2,2,0,0,2]
noncomputable def a257 := keep p256 a252
def r262 : Region := {r247 with lo := (1/64)}
def p263 : List ℕ := [1,8,1,4]
noncomputable def a264 := keep p263 a249
def r265 : Region := {r262 with east := ((3/2),(-1/8))}
def r267 : Region := {r262 with west := ((3/2),(-1/8))}
def p268 : List ℕ := [4,2,0,4,2]
noncomputable def a269 := keep p268 a264
def r276 : Region := {r244 with south := ((709/160),(-1/8))}
def r277 : Region := {r276 with hi := (1/64)}
def p278 : List ℕ := [9,1,1,0,2,3,3]
noncomputable def a279 := keep p278 a246
def r280 : Region := {r277 with east := ((3/2),(-1/8))}
def r282 : Region := {r277 with west := ((3/2),(-1/8))}
def p283 : List ℕ := [2,5,3,1,0,2]
noncomputable def a284 := keep p283 a279
def r289 : Region := {r276 with lo := (1/64)}
def p290 : List ℕ := [4,0,1,4,1,1,1,3]
noncomputable def a291 := keep p290 a246
def r292 : Region := {r289 with east := ((3/2),(-1/8))}
def r294 : Region := {r289 with west := ((3/2),(-1/8))}
def p295 : List ℕ := [1,3,0,1,0,4,2]
noncomputable def a296 := keep p295 a291
def r306 : Region := {r205 with south := ((71/16),(-1/4))}
def r307 : Region := {r306 with east := ((3/2),(-1/4))}
def r308 : Region := {r307 with north := ((711/160),(-3/8))}
def p309 : List ℕ := [1,9]
noncomputable def a310 := keep p309 a207
def r311 : Region := {r308 with hi := (1/64)}
def p312 : List ℕ := [1,3,2,2,1,0,1,6,0,1,2,0,3]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with east := ((3/2),(-3/8))}
def r316 : Region := {r311 with west := ((3/2),(-3/8))}
def r320 : Region := {r308 with lo := (1/64)}
def p321 : List ℕ := [1,4,2,0,0,9,2,4,0,1,1]
noncomputable def a322 := keep p321 a310
def r327 : Region := {r307 with south := ((711/160),(-3/8))}
def r328 : Region := {r327 with hi := (1/64)}
def p329 : List ℕ := [0,0,4,2,1,1,1,0,8,0,1,2,0,3]
noncomputable def a330 := keep p329 a207
def r331 : Region := {r328 with east := ((3/2),(-3/8))}
def r333 : Region := {r328 with west := ((3/2),(-3/8))}
def p334 : List ℕ := [0]
noncomputable def a335 := keep p334 a330
def r340 : Region := {r327 with lo := (1/64)}
def p341 : List ℕ := [1,8,0,1,9,2,4,0,1,1]
noncomputable def a342 := keep p341 a207
def r347 : Region := {r306 with west := ((3/2),(-1/4))}
def p348 : List ℕ := [1,4,2,1,1,2,9,1,2,0,3]
noncomputable def a349 := keep p348 a207
def r350 : Region := {r347 with north := ((711/160),(-3/8))}
def p351 : List ℕ := [1]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with hi := (1/64)}
def p354 : List ℕ := [9,1,0,1,0,2,3,2,0]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((3/2),(-1/8))}
def r358 : Region := {r353 with west := ((3/2),(-1/8))}
def p359 : List ℕ := [2,5,5,0]
noncomputable def a360 := keep p359 a355
def r365 : Region := {r350 with lo := (1/64)}
def p366 : List ℕ := [4,2,3,3,1,5]
noncomputable def a367 := keep p366 a352
def r368 : Region := {r365 with east := ((3/2),(-1/8))}
def r370 : Region := {r365 with west := ((3/2),(-1/8))}
def p371 : List ℕ := [6,0,1,1,5,2]
noncomputable def a372 := keep p371 a367
def r379 : Region := {r347 with south := ((711/160),(-3/8))}
def r380 : Region := {r379 with hi := (1/64)}
def p381 : List ℕ := [0,0,8,2,1,0,2,3,2,0]
noncomputable def a382 := keep p381 a349
def r383 : Region := {r380 with east := ((3/2),(-1/8))}
def r385 : Region := {r380 with west := ((3/2),(-1/8))}
def p386 : List ℕ := [1,5,6,0]
noncomputable def a387 := keep p386 a382
def r392 : Region := {r379 with lo := (1/64)}
def p393 : List ℕ := [1,10,3,1,5]
noncomputable def a394 := keep p393 a349
def r395 : Region := {r392 with east := ((3/2),(-1/8))}
def r397 : Region := {r392 with west := ((3/2),(-1/8))}
def p398 : List ℕ := [8,0,1,1,5,2]
noncomputable def a399 := keep p398 a394
end V7
namespace V8
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,8,19,2,6,1,25,8,0,9,3,6,9,15,14,1,13,2,5,4,9,8,4,1,10,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,14,3,5,13,13,7,2,2,7,3,2,7,7,11,11,15,2,7,5,11,0,4,2,6,8,10,11,10,9,13,10,7,1,22,1,6,6,0,7,0,7,0,0,1,14,12,3,5,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,2,22,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 88 .high .high
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,2,0,1,0,1,0,4,0,0,2,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((89/20),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(-3/8))}
def r11 : Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((89/20),(-3/8))}
def r18 : Region := {r17 with east := ((3/2),(-3/8))}
def r20 : Region := {r17 with west := ((3/2),(-3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [1,4,0,0,8,3,0,1,0]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r3 with west := ((3/2),(-1/4))}
def p35 : List ℕ := [1,2,0,1,0,2,5,0,2,0,2]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,0,3,0,0,0,1,2,1,0]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((89/20),(-3/8))}
def r41 : Region := {r40 with east := ((3/2),(-1/8))}
def r43 : Region := {r40 with west := ((3/2),(-1/8))}
def p44 : List ℕ := [0,1,1,0]
noncomputable def a45 := keep p44 a39
def r49 : Region := {r37 with south := ((89/20),(-3/8))}
def r50 : Region := {r49 with east := ((3/2),(-1/8))}
def r52 : Region := {r49 with west := ((3/2),(-1/8))}
def p53 : List ℕ := [0,1,1,0]
noncomputable def a54 := keep p53 a39
def r60 : Region := {r34 with lo := (1/64)}
def p61 : List ℕ := [1,6,0,4]
noncomputable def a62 := keep p61 a36
def r63 : Region := {r60 with north := ((89/20),(-3/8))}
def r64 : Region := {r63 with east := ((3/2),(-1/8))}
def r66 : Region := {r63 with west := ((3/2),(-1/8))}
def p67 : List ℕ := [3,0,0,0,3,1]
noncomputable def a68 := keep p67 a62
def r72 : Region := {r60 with south := ((89/20),(-3/8))}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a62
def r75 : Region := {r72 with east := ((3/2),(-1/8))}
def r77 : Region := {r72 with west := ((3/2),(-1/8))}
def p78 : List ℕ := [2,0,0,0,3,1]
noncomputable def a79 := keep p78 a74
def r89 : Region := {r0 with south := ((89/20),(-1/4))}
def p90 : List ℕ := [0]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with east := ((3/2),(-1/4))}
def r93 : Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [0,2,0,1,0,1,0,4,0,0,2,0,2]
noncomputable def a95 := keep p94 a91
def r96 : Region := {r93 with north := ((89/20),(-1/8))}
def r97 : Region := {r96 with east := ((3/2),(-3/8))}
def r99 : Region := {r96 with west := ((3/2),(-3/8))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a95
def r105 : Region := {r93 with south := ((89/20),(-1/8))}
def r106 : Region := {r105 with east := ((3/2),(-3/8))}
def r108 : Region := {r105 with west := ((3/2),(-3/8))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a95
def r116 : Region := {r92 with lo := (1/64)}
def p117 : List ℕ := [5,1,8,3,0,1]
noncomputable def a118 := keep p117 a91
def r122 : Region := {r89 with west := ((3/2),(-1/4))}
def p123 : List ℕ := [0,2,0,1,0,2,5,0,2,0,2]
noncomputable def a124 := keep p123 a91
def r125 : Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [0,3,0,0,0,1,2,1,0]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with north := ((89/20),(-1/8))}
def r129 : Region := {r128 with east := ((3/2),(-1/8))}
def r131 : Region := {r128 with west := ((3/2),(-1/8))}
def p132 : List ℕ := [0,1,1,0]
noncomputable def a133 := keep p132 a127
def r137 : Region := {r125 with south := ((89/20),(-1/8))}
def r138 : Region := {r137 with east := ((3/2),(-1/8))}
def r140 : Region := {r137 with west := ((3/2),(-1/8))}
def p141 : List ℕ := [0,1,1,0]
noncomputable def a142 := keep p141 a127
def r148 : Region := {r122 with lo := (1/64)}
def p149 : List ℕ := [7,5]
noncomputable def a150 := keep p149 a124
def r151 : Region := {r148 with north := ((89/20),(-1/8))}
def p152 : List ℕ := [0,6]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with east := ((3/2),(-1/8))}
def r156 : Region := {r151 with west := ((3/2),(-1/8))}
def p157 : List ℕ := [2,0,0,0,3,1]
noncomputable def a158 := keep p157 a153
def r163 : Region := {r148 with south := ((89/20),(-1/8))}
def r164 : Region := {r163 with east := ((3/2),(-1/8))}
def r166 : Region := {r163 with west := ((3/2),(-1/8))}
def p167 : List ℕ := [3,0,0,0,0,3,1]
noncomputable def a168 := keep p167 a150
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_29_88
