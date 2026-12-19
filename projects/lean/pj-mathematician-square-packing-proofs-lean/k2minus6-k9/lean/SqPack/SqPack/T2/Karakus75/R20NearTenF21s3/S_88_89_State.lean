import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_88_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,3,23,115,0,45,24,77,17,56,12,66,63,73,3,12,87]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,27,116,45,24,77,17,56,12,66,63,73,3,12,87]
def images : List ℕ := [4,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,67,4,22,41,74,45,24,1,75,17,25,30,12,62,3,63,11,61,3,12,87]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .low .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((22/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,1]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [4,0,0]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((22/5),(1/4))}
def r19 : Region := {r0 with south := ((9/2),(-1/4))}
def p20 : List ℕ := [0,1,2]
noncomputable def a21 := keep p20 a2
end V2
namespace V3
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,3,23,115,0,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,27,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [4,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,18,48,4,22,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .middle .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [11]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((353/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(-1/4))}
def r8 : Region := {r7 with east := ((141/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,2,0,1]
noncomputable def a11 := keep p10 a5
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [6,0,0]
noncomputable def a16 := keep p15 a5
def r20 : Region := {r7 with west := ((141/32),(3/8))}
def r21 : Region := {r20 with hi := (1/64)}
def p22 : List ℕ := [0,0,2,0,1]
noncomputable def a23 := keep p22 a5
def r26 : Region := {r20 with lo := (1/64)}
def p27 : List ℕ := [6,0,0]
noncomputable def a28 := keep p27 a5
def r33 : Region := {r6 with south := ((9/2),(-1/4))}
def p34 : List ℕ := [0,3,2]
noncomputable def a35 := keep p34 a5
def r39 : Region := {r3 with west := ((353/80),(1/4))}
def r40 : Region := {r39 with north := ((9/2),(-1/4))}
def r41 : Region := {r40 with east := ((707/160),(1/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [0,0,2,0,1]
noncomputable def a44 := keep p43 a5
def r47 : Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [3,2,0,0]
noncomputable def a49 := keep p48 a5
def r53 : Region := {r40 with west := ((707/160),(1/8))}
def p54 : List ℕ := [3]
noncomputable def a55 := keep p54 a5
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,2,2]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with north := ((9/2),(-3/8))}
def r61 : Region := {r56 with south := ((9/2),(-3/8))}
def p62 : List ℕ := [0,1,2]
noncomputable def a63 := keep p62 a58
def r68 : Region := {r53 with lo := (1/64)}
def p69 : List ℕ := [5,0,0]
noncomputable def a70 := keep p69 a55
def r71 : Region := {r68 with north := ((9/2),(-3/8))}
def p72 : List ℕ := [6]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with south := ((9/2),(-3/8))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a70
def r86 : Region := {r39 with south := ((9/2),(-1/4))}
def p87 : List ℕ := [0,3,2]
noncomputable def a88 := keep p87 a5
def r94 : Region := {r0 with west := ((177/40),(0/1))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a2
def r97 : Region := {r94 with east := ((71/16),(-1/4))}
def p98 : List ℕ := [10]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((9/2),(-1/4))}
def r102 : Region := {r97 with south := ((9/2),(-1/4))}
def p103 : List ℕ := [0,5]
noncomputable def a104 := keep p103 a99
def r109 : Region := {r94 with west := ((71/16),(-1/4))}
def r110 : Region := {r109 with north := ((9/2),(-1/4))}
def r111 : Region := {r110 with east := ((711/160),(-3/8))}
def r112 : Region := {r111 with hi := (1/64)}
def p113 : List ℕ := [0,5]
noncomputable def a114 := keep p113 a96
def r117 : Region := {r111 with lo := (1/64)}
def p118 : List ℕ := [2,2,0,0,2]
noncomputable def a119 := keep p118 a96
def r123 : Region := {r110 with west := ((711/160),(-3/8))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [0,1,3]
noncomputable def a126 := keep p125 a96
def r127 : Region := {r124 with north := ((9/2),(-3/8))}
def r129 : Region := {r124 with south := ((9/2),(-3/8))}
def r133 : Region := {r123 with lo := (1/64)}
def p134 : List ℕ := [2,2,0,0,2]
noncomputable def a135 := keep p134 a96
def r140 : Region := {r109 with south := ((9/2),(-1/4))}
def p141 : List ℕ := [0,5]
noncomputable def a142 := keep p141 a96
end V5
namespace V6
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,18,48,3,23,115,0,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,18,48,27,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [4,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [17,11,21,19,31,5,37,99,50,48,42,18,48,27,116,45,24,1,75,17,25,30,12,62,3,63,11,61,3,12,87]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 89 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def r14 : Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,1]
noncomputable def a16 := keep p15 a2
def r20 : Region := {r3 with west := ((89/20),(-1/4))}
def r21 : Region := {r20 with hi := (1/64)}
def p22 : List ℕ := [0,1]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with north := ((9/2),(-3/8))}
def r26 : Region := {r21 with south := ((9/2),(-3/8))}
def r30 : Region := {r20 with lo := (1/64)}
def p31 : List ℕ := [1,0,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((9/2),(-3/8))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((9/2),(-3/8))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a32
def r47 : Region := {r0 with south := ((9/2),(-1/4))}
def p48 : List ℕ := [0,1]
noncomputable def a49 := keep p48 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_88_89
