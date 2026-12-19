import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_89_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,17,7,4,4,14,0,4,20,16,0,1,11,8,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,32,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,17,7,4,4,14,0,4,20,16,0,1,11,8,7,14,9,7,4,4,0,23,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,8,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,34,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [11,0,0,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,17,7,4,4,14,0,4,20,16,0,1,11,8,7,14,9,7,4,4,0,23,2,7,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,7,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,8,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,34,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,32,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,34,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [12,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,34,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r8 : Region := {r3 with west := ((9/2),(-1/4))}
def p9 : List ℕ := [6,1]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((53/20),(1/8))}
def r15 : Region := {r14 with east := ((9/2),(-1/8))}
def r17 : Region := {r14 with west := ((9/2),(-1/8))}
def p18 : List ℕ := [3,1]
noncomputable def a19 := keep p18 a13
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((53/20),(1/16))}
def r24 : Region := {r23 with east := ((9/2),(-1/16))}
def r26 : Region := {r23 with west := ((9/2),(-1/16))}
def r29 : Region := {r20 with south := ((53/20),(1/16))}
def r30 : Region := {r29 with east := ((9/2),(-1/16))}
def r32 : Region := {r29 with west := ((9/2),(-1/16))}
def r37 : Region := {r17 with lo := (1/128)}
def r38 : Region := {r37 with north := ((53/20),(1/16))}
def p39 : List ℕ := [3,0]
noncomputable def a40 := keep p39 a19
def r41 : Region := {r38 with east := ((9/2),(-1/16))}
def r43 : Region := {r38 with west := ((9/2),(-1/16))}
def r47 : Region := {r37 with south := ((53/20),(1/16))}
def r48 : Region := {r47 with east := ((9/2),(-1/16))}
def r50 : Region := {r47 with west := ((9/2),(-1/16))}
def r57 : Region := {r11 with south := ((53/20),(1/8))}
def r58 : Region := {r57 with east := ((9/2),(-1/8))}
def r60 : Region := {r57 with west := ((9/2),(-1/8))}
def p61 : List ℕ := [3,1]
noncomputable def a62 := keep p61 a13
def r63 : Region := {r60 with hi := (1/128)}
def p64 : List ℕ := [3]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with north := ((53/20),(3/16))}
def r67 : Region := {r66 with east := ((9/2),(-1/16))}
def r69 : Region := {r66 with west := ((9/2),(-1/16))}
def r72 : Region := {r63 with south := ((53/20),(3/16))}
def r73 : Region := {r72 with east := ((9/2),(-1/16))}
def r75 : Region := {r72 with west := ((9/2),(-1/16))}
def r80 : Region := {r60 with lo := (1/128)}
def r81 : Region := {r80 with north := ((53/20),(3/16))}
def r82 : Region := {r81 with east := ((9/2),(-1/16))}
def r84 : Region := {r81 with west := ((9/2),(-1/16))}
def r87 : Region := {r80 with south := ((53/20),(3/16))}
def r88 : Region := {r87 with east := ((9/2),(-1/16))}
def r90 : Region := {r87 with west := ((9/2),(-1/16))}
def r99 : Region := {r8 with lo := (1/64)}
def p100 : List ℕ := [3]
noncomputable def a101 := keep p100 a10
def r102 : Region := {r99 with north := ((53/20),(1/8))}
def r103 : Region := {r102 with east := ((9/2),(-1/8))}
def p104 : List ℕ := [2]
noncomputable def a105 := keep p104 a101
def r108 : Region := {r102 with west := ((9/2),(-1/8))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a101
def r111 : Region := {r108 with hi := (3/128)}
def p112 : List ℕ := [5]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((53/20),(1/16))}
def r115 : Region := {r114 with east := ((9/2),(-1/16))}
def p116 : List ℕ := [1]
noncomputable def a117 := keep p116 a113
def r120 : Region := {r114 with west := ((9/2),(-1/16))}
def p121 : List ℕ := [4]
noncomputable def a122 := keep p121 a113
def r126 : Region := {r111 with south := ((53/20),(1/16))}
def r127 : Region := {r126 with east := ((9/2),(-1/16))}
def p128 : List ℕ := [1]
noncomputable def a129 := keep p128 a113
def r132 : Region := {r126 with west := ((9/2),(-1/16))}
def p133 : List ℕ := [4]
noncomputable def a134 := keep p133 a113
def r140 : Region := {r108 with lo := (3/128)}
def p141 : List ℕ := [1,3]
noncomputable def a142 := keep p141 a110
def r143 : Region := {r140 with north := ((53/20),(1/16))}
def r144 : Region := {r143 with east := ((9/2),(-1/16))}
def p145 : List ℕ := [0]
noncomputable def a146 := keep p145 a142
def r149 : Region := {r143 with west := ((9/2),(-1/16))}
def r152 : Region := {r140 with south := ((53/20),(1/16))}
def r153 : Region := {r152 with east := ((9/2),(-1/16))}
def p154 : List ℕ := [0]
noncomputable def a155 := keep p154 a142
def r158 : Region := {r152 with west := ((9/2),(-1/16))}
def p159 : List ℕ := [3]
noncomputable def a160 := keep p159 a142
def r169 : Region := {r99 with south := ((53/20),(1/8))}
def r170 : Region := {r169 with east := ((9/2),(-1/8))}
def p171 : List ℕ := [2]
noncomputable def a172 := keep p171 a101
def r175 : Region := {r169 with west := ((9/2),(-1/8))}
def p176 : List ℕ := [0]
noncomputable def a177 := keep p176 a101
def r178 : Region := {r175 with hi := (3/128)}
def r179 : Region := {r178 with north := ((53/20),(3/16))}
def r180 : Region := {r179 with east := ((9/2),(-1/16))}
def p181 : List ℕ := [1]
noncomputable def a182 := keep p181 a177
def r185 : Region := {r179 with west := ((9/2),(-1/16))}
def p186 : List ℕ := [4]
noncomputable def a187 := keep p186 a177
def r191 : Region := {r178 with south := ((53/20),(3/16))}
def p192 : List ℕ := [6]
noncomputable def a193 := keep p192 a177
def r194 : Region := {r191 with east := ((9/2),(-1/16))}
def p195 : List ℕ := [1]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with west := ((9/2),(-1/16))}
def p200 : List ℕ := [4]
noncomputable def a201 := keep p200 a193
def r207 : Region := {r175 with lo := (3/128)}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a177
def r210 : Region := {r207 with north := ((53/20),(3/16))}
def r211 : Region := {r210 with east := ((9/2),(-1/16))}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a209
def r216 : Region := {r210 with west := ((9/2),(-1/16))}
def p217 : List ℕ := [3]
noncomputable def a218 := keep p217 a209
def r222 : Region := {r207 with south := ((53/20),(3/16))}
def p223 : List ℕ := [5]
noncomputable def a224 := keep p223 a209
def r225 : Region := {r222 with east := ((9/2),(-1/16))}
def p226 : List ℕ := [0]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with west := ((9/2),(-1/16))}
def p231 : List ℕ := [3]
noncomputable def a232 := keep p231 a224
def r248 : Region := {r0 with south := ((53/20),(1/4))}
def r249 : Region := {r248 with east := ((9/2),(-1/4))}
def r251 : Region := {r248 with west := ((9/2),(-1/4))}
def p252 : List ℕ := [7,1]
noncomputable def a253 := keep p252 a2
def r254 : Region := {r251 with hi := (1/64)}
def p255 : List ℕ := [0,1]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with north := ((53/20),(3/8))}
def r258 : Region := {r257 with east := ((9/2),(-1/8))}
def r260 : Region := {r257 with west := ((9/2),(-1/8))}
def p261 : List ℕ := [3,1]
noncomputable def a262 := keep p261 a256
def r263 : Region := {r260 with hi := (1/128)}
def p264 : List ℕ := [3]
noncomputable def a265 := keep p264 a262
def r266 : Region := {r263 with north := ((53/20),(5/16))}
def r267 : Region := {r266 with east := ((9/2),(-1/16))}
def r269 : Region := {r266 with west := ((9/2),(-1/16))}
def r272 : Region := {r263 with south := ((53/20),(5/16))}
def r273 : Region := {r272 with east := ((9/2),(-1/16))}
def r275 : Region := {r272 with west := ((9/2),(-1/16))}
def r280 : Region := {r260 with lo := (1/128)}
def p281 : List ℕ := [5]
noncomputable def a282 := keep p281 a262
def r283 : Region := {r280 with north := ((53/20),(5/16))}
def r284 : Region := {r283 with east := ((9/2),(-1/16))}
def r286 : Region := {r283 with west := ((9/2),(-1/16))}
def r289 : Region := {r280 with south := ((53/20),(5/16))}
def r290 : Region := {r289 with east := ((9/2),(-1/16))}
def r292 : Region := {r289 with west := ((9/2),(-1/16))}
def r300 : Region := {r254 with south := ((53/20),(3/8))}
def r301 : Region := {r300 with east := ((9/2),(-1/8))}
def r303 : Region := {r300 with west := ((9/2),(-1/8))}
def p304 : List ℕ := [3,1]
noncomputable def a305 := keep p304 a256
def r306 : Region := {r303 with hi := (1/128)}
def p307 : List ℕ := [3]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with north := ((53/20),(7/16))}
def r310 : Region := {r309 with east := ((9/2),(-1/16))}
def r312 : Region := {r309 with west := ((9/2),(-1/16))}
def r315 : Region := {r306 with south := ((53/20),(7/16))}
def r316 : Region := {r315 with east := ((9/2),(-1/16))}
def r318 : Region := {r315 with west := ((9/2),(-1/16))}
def r323 : Region := {r303 with lo := (1/128)}
def p324 : List ℕ := [5]
noncomputable def a325 := keep p324 a305
def r326 : Region := {r323 with north := ((53/20),(7/16))}
def r327 : Region := {r326 with east := ((9/2),(-1/16))}
def r329 : Region := {r326 with west := ((9/2),(-1/16))}
def r332 : Region := {r323 with south := ((53/20),(7/16))}
def r333 : Region := {r332 with east := ((9/2),(-1/16))}
def r335 : Region := {r332 with west := ((9/2),(-1/16))}
def r345 : Region := {r251 with lo := (1/64)}
def p346 : List ℕ := [4,4]
noncomputable def a347 := keep p346 a253
def r348 : Region := {r345 with north := ((53/20),(3/8))}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a347
def r351 : Region := {r348 with east := ((9/2),(-1/8))}
def p352 : List ℕ := [2]
noncomputable def a353 := keep p352 a350
def r356 : Region := {r348 with west := ((9/2),(-1/8))}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a350
def r359 : Region := {r356 with hi := (3/128)}
def r360 : Region := {r359 with north := ((53/20),(5/16))}
def r361 : Region := {r360 with east := ((9/2),(-1/16))}
def p362 : List ℕ := [1]
noncomputable def a363 := keep p362 a358
def r366 : Region := {r360 with west := ((9/2),(-1/16))}
def p367 : List ℕ := [4]
noncomputable def a368 := keep p367 a358
def r372 : Region := {r359 with south := ((53/20),(5/16))}
def r373 : Region := {r372 with east := ((9/2),(-1/16))}
def p374 : List ℕ := [1]
noncomputable def a375 := keep p374 a358
def r378 : Region := {r372 with west := ((9/2),(-1/16))}
def p379 : List ℕ := [4]
noncomputable def a380 := keep p379 a358
def r385 : Region := {r356 with lo := (3/128)}
def p386 : List ℕ := [1]
noncomputable def a387 := keep p386 a358
def r388 : Region := {r385 with north := ((53/20),(5/16))}
def r389 : Region := {r388 with east := ((9/2),(-1/16))}
def p390 : List ℕ := [0]
noncomputable def a391 := keep p390 a387
def r394 : Region := {r388 with west := ((9/2),(-1/16))}
def p395 : List ℕ := [3]
noncomputable def a396 := keep p395 a387
def r400 : Region := {r385 with south := ((53/20),(5/16))}
def r401 : Region := {r400 with east := ((9/2),(-1/16))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a387
def r406 : Region := {r400 with west := ((9/2),(-1/16))}
def p407 : List ℕ := [3]
noncomputable def a408 := keep p407 a387
def r418 : Region := {r345 with south := ((53/20),(3/8))}
def r419 : Region := {r418 with east := ((9/2),(-1/8))}
def p420 : List ℕ := [3]
noncomputable def a421 := keep p420 a347
def r424 : Region := {r418 with west := ((9/2),(-1/8))}
def p425 : List ℕ := [0]
noncomputable def a426 := keep p425 a347
def r427 : Region := {r424 with hi := (3/128)}
def p428 : List ℕ := [1]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with north := ((53/20),(7/16))}
def r431 : Region := {r430 with east := ((9/2),(-1/16))}
def p432 : List ℕ := [1]
noncomputable def a433 := keep p432 a429
def r436 : Region := {r430 with west := ((9/2),(-1/16))}
def p437 : List ℕ := [4]
noncomputable def a438 := keep p437 a429
def r442 : Region := {r427 with south := ((53/20),(7/16))}
def r443 : Region := {r442 with east := ((9/2),(-1/16))}
def p444 : List ℕ := [1]
noncomputable def a445 := keep p444 a429
def r448 : Region := {r442 with west := ((9/2),(-1/16))}
def p449 : List ℕ := [4]
noncomputable def a450 := keep p449 a429
def r456 : Region := {r424 with lo := (3/128)}
def p457 : List ℕ := [2]
noncomputable def a458 := keep p457 a426
def r459 : Region := {r456 with north := ((53/20),(7/16))}
def p460 : List ℕ := [1]
noncomputable def a461 := keep p460 a458
def r462 : Region := {r459 with east := ((9/2),(-1/16))}
def p463 : List ℕ := [0]
noncomputable def a464 := keep p463 a461
def r467 : Region := {r459 with west := ((9/2),(-1/16))}
def p468 : List ℕ := [3]
noncomputable def a469 := keep p468 a461
def r474 : Region := {r456 with south := ((53/20),(7/16))}
def r475 : Region := {r474 with east := ((9/2),(-1/16))}
def p476 : List ℕ := [0]
noncomputable def a477 := keep p476 a458
def r480 : Region := {r474 with west := ((9/2),(-1/16))}
def p481 : List ℕ := [4]
noncomputable def a482 := keep p481 a458
end V6
namespace V7
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,7,1,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [12]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((213/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r9 : Region := {r6 with west := ((9/2),(-1/4))}
def p10 : List ℕ := [8,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((85/32),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((9/2),(-1/8))}
def r18 : Region := {r13 with west := ((9/2),(-1/8))}
def p19 : List ℕ := [5,0]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with north := ((849/320),(7/16))}
def r22 : Region := {r21 with hi := (1/128)}
def r23 : Region := {r22 with east := ((9/2),(-1/16))}
def r25 : Region := {r22 with west := ((9/2),(-1/16))}
def r28 : Region := {r21 with lo := (1/128)}
def p29 : List ℕ := [6]
noncomputable def a30 := keep p29 a20
def r31 : Region := {r28 with east := ((9/2),(-1/16))}
def r33 : Region := {r28 with west := ((9/2),(-1/16))}
def r38 : Region := {r18 with south := ((849/320),(7/16))}
def p39 : List ℕ := [6]
noncomputable def a40 := keep p39 a20
def r41 : Region := {r38 with hi := (1/128)}
def r42 : Region := {r41 with east := ((9/2),(-1/16))}
def r44 : Region := {r41 with west := ((9/2),(-1/16))}
def r47 : Region := {r38 with lo := (1/128)}
def r48 : Region := {r47 with east := ((9/2),(-1/16))}
def r50 : Region := {r47 with west := ((9/2),(-1/16))}
def r59 : Region := {r12 with lo := (1/64)}
def p60 : List ℕ := [6,3]
noncomputable def a61 := keep p60 a11
def r62 : Region := {r59 with east := ((9/2),(-1/8))}
def p63 : List ℕ := [5]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with west := ((9/2),(-1/8))}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a61
def r70 : Region := {r67 with north := ((849/320),(7/16))}
def r71 : Region := {r70 with hi := (3/128)}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a69
def r74 : Region := {r71 with east := ((9/2),(-1/16))}
def p75 : List ℕ := [3]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with west := ((9/2),(-1/16))}
def p80 : List ℕ := [5]
noncomputable def a81 := keep p80 a73
def r86 : Region := {r70 with lo := (3/128)}
def r87 : Region := {r86 with east := ((9/2),(-1/16))}
def p88 : List ℕ := [1,2]
noncomputable def a89 := keep p88 a69
def r92 : Region := {r86 with west := ((9/2),(-1/16))}
def p93 : List ℕ := [6]
noncomputable def a94 := keep p93 a69
def r99 : Region := {r67 with south := ((849/320),(7/16))}
def r100 : Region := {r99 with hi := (3/128)}
def p101 : List ℕ := [3]
noncomputable def a102 := keep p101 a69
def r103 : Region := {r100 with east := ((9/2),(-1/16))}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a102
def r108 : Region := {r100 with west := ((9/2),(-1/16))}
def p109 : List ℕ := [5]
noncomputable def a110 := keep p109 a102
def r115 : Region := {r99 with lo := (3/128)}
def r116 : Region := {r115 with east := ((9/2),(-1/16))}
def p117 : List ℕ := [1,2]
noncomputable def a118 := keep p117 a69
def r121 : Region := {r115 with west := ((9/2),(-1/16))}
def p122 : List ℕ := [6]
noncomputable def a123 := keep p122 a69
def r133 : Region := {r9 with south := ((85/32),(3/8))}
def p134 : List ℕ := [10]
noncomputable def a135 := keep p134 a11
def r136 : Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [1,2]
noncomputable def a138 := keep p137 a135
def r139 : Region := {r136 with east := ((9/2),(-1/8))}
def r141 : Region := {r136 with west := ((9/2),(-1/8))}
def p142 : List ℕ := [5,0]
noncomputable def a143 := keep p142 a138
def r144 : Region := {r141 with north := ((851/320),(5/16))}
def r145 : Region := {r144 with hi := (1/128)}
def r146 : Region := {r145 with east := ((9/2),(-1/16))}
def r148 : Region := {r145 with west := ((9/2),(-1/16))}
def r151 : Region := {r144 with lo := (1/128)}
def r152 : Region := {r151 with east := ((9/2),(-1/16))}
def r154 : Region := {r151 with west := ((9/2),(-1/16))}
def r158 : Region := {r141 with south := ((851/320),(5/16))}
def r159 : Region := {r158 with hi := (1/128)}
def r160 : Region := {r159 with east := ((9/2),(-1/16))}
def r162 : Region := {r159 with west := ((9/2),(-1/16))}
def r165 : Region := {r158 with lo := (1/128)}
def r166 : Region := {r165 with east := ((9/2),(-1/16))}
def r168 : Region := {r165 with west := ((9/2),(-1/16))}
def r176 : Region := {r133 with lo := (1/64)}
def p177 : List ℕ := [6]
noncomputable def a178 := keep p177 a135
def r179 : Region := {r176 with east := ((9/2),(-1/8))}
def p180 : List ℕ := [5]
noncomputable def a181 := keep p180 a178
def r184 : Region := {r176 with west := ((9/2),(-1/8))}
def p185 : List ℕ := [1]
noncomputable def a186 := keep p185 a178
def r187 : Region := {r184 with north := ((851/320),(5/16))}
def r188 : Region := {r187 with hi := (3/128)}
def p189 : List ℕ := [3,2]
noncomputable def a190 := keep p189 a186
def r191 : Region := {r188 with east := ((9/2),(-1/16))}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with west := ((9/2),(-1/16))}
def r200 : Region := {r187 with lo := (3/128)}
def r201 : Region := {r200 with east := ((9/2),(-1/16))}
def p202 : List ℕ := [1,2]
noncomputable def a203 := keep p202 a186
def r206 : Region := {r200 with west := ((9/2),(-1/16))}
def p207 : List ℕ := [6]
noncomputable def a208 := keep p207 a186
def r213 : Region := {r184 with south := ((851/320),(5/16))}
def r214 : Region := {r213 with hi := (3/128)}
def p215 : List ℕ := [6]
noncomputable def a216 := keep p215 a186
def r217 : Region := {r214 with east := ((9/2),(-1/16))}
def p218 : List ℕ := [4]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with west := ((9/2),(-1/16))}
def r226 : Region := {r213 with lo := (3/128)}
def r227 : Region := {r226 with east := ((9/2),(-1/16))}
def p228 : List ℕ := [1,2]
noncomputable def a229 := keep p228 a186
def r232 : Region := {r226 with west := ((9/2),(-1/16))}
def p233 : List ℕ := [6]
noncomputable def a234 := keep p233 a186
def r248 : Region := {r3 with south := ((213/80),(1/4))}
def p249 : List ℕ := [12]
noncomputable def a250 := keep p249 a5
def r251 : Region := {r248 with east := ((9/2),(-1/4))}
def r253 : Region := {r248 with west := ((9/2),(-1/4))}
def p254 : List ℕ := [8,2]
noncomputable def a255 := keep p254 a250
def r256 : Region := {r253 with north := ((427/160),(1/8))}
def r257 : Region := {r256 with hi := (1/64)}
def p258 : List ℕ := [1]
noncomputable def a259 := keep p258 a255
def r260 : Region := {r257 with east := ((9/2),(-1/8))}
def r262 : Region := {r257 with west := ((9/2),(-1/8))}
def p263 : List ℕ := [6,0]
noncomputable def a264 := keep p263 a259
def r265 : Region := {r262 with north := ((853/320),(3/16))}
def p266 : List ℕ := [3]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with hi := (1/128)}
def r269 : Region := {r268 with east := ((9/2),(-1/16))}
def r271 : Region := {r268 with west := ((9/2),(-1/16))}
def r274 : Region := {r265 with lo := (1/128)}
def r275 : Region := {r274 with east := ((9/2),(-1/16))}
def r277 : Region := {r274 with west := ((9/2),(-1/16))}
def r282 : Region := {r262 with south := ((853/320),(3/16))}
def r283 : Region := {r282 with hi := (1/128)}
def p284 : List ℕ := [3]
noncomputable def a285 := keep p284 a264
def r286 : Region := {r283 with east := ((9/2),(-1/16))}
def r288 : Region := {r283 with west := ((9/2),(-1/16))}
def r292 : Region := {r282 with lo := (1/128)}
def p293 : List ℕ := [3]
noncomputable def a294 := keep p293 a264
def r295 : Region := {r292 with east := ((9/2),(-1/16))}
def r297 : Region := {r292 with west := ((9/2),(-1/16))}
def r306 : Region := {r256 with lo := (1/64)}
def p307 : List ℕ := [6]
noncomputable def a308 := keep p307 a255
def r309 : Region := {r306 with east := ((9/2),(-1/8))}
def p310 : List ℕ := [5]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with west := ((9/2),(-1/8))}
def p315 : List ℕ := [1]
noncomputable def a316 := keep p315 a308
def r317 : Region := {r314 with north := ((853/320),(3/16))}
def r318 : Region := {r317 with hi := (3/128)}
def p319 : List ℕ := [6]
noncomputable def a320 := keep p319 a316
def r321 : Region := {r318 with east := ((9/2),(-1/16))}
def p322 : List ℕ := [4]
noncomputable def a323 := keep p322 a320
def r326 : Region := {r318 with west := ((9/2),(-1/16))}
def r330 : Region := {r317 with lo := (3/128)}
def r331 : Region := {r330 with east := ((9/2),(-1/16))}
def p332 : List ℕ := [4]
noncomputable def a333 := keep p332 a316
def r336 : Region := {r330 with west := ((9/2),(-1/16))}
def p337 : List ℕ := [6]
noncomputable def a338 := keep p337 a316
def r343 : Region := {r314 with south := ((853/320),(3/16))}
def r344 : Region := {r343 with hi := (3/128)}
def p345 : List ℕ := [6]
noncomputable def a346 := keep p345 a316
def r347 : Region := {r344 with east := ((9/2),(-1/16))}
def p348 : List ℕ := [4]
noncomputable def a349 := keep p348 a346
def r352 : Region := {r344 with west := ((9/2),(-1/16))}
def r356 : Region := {r343 with lo := (3/128)}
def r357 : Region := {r356 with east := ((9/2),(-1/16))}
def p358 : List ℕ := [4]
noncomputable def a359 := keep p358 a316
def r362 : Region := {r356 with west := ((9/2),(-1/16))}
def p363 : List ℕ := [6]
noncomputable def a364 := keep p363 a316
def r374 : Region := {r253 with south := ((427/160),(1/8))}
def r375 : Region := {r374 with hi := (1/64)}
def p376 : List ℕ := [1]
noncomputable def a377 := keep p376 a255
def r378 : Region := {r375 with east := ((9/2),(-1/8))}
def r380 : Region := {r375 with west := ((9/2),(-1/8))}
def p381 : List ℕ := [6,0]
noncomputable def a382 := keep p381 a377
def r383 : Region := {r380 with north := ((171/64),(1/16))}
def r384 : Region := {r383 with hi := (1/128)}
def r385 : Region := {r384 with east := ((9/2),(-1/16))}
def r387 : Region := {r384 with west := ((9/2),(-1/16))}
def r390 : Region := {r383 with lo := (1/128)}
def r391 : Region := {r390 with east := ((9/2),(-1/16))}
def r393 : Region := {r390 with west := ((9/2),(-1/16))}
def r397 : Region := {r380 with south := ((171/64),(1/16))}
def r398 : Region := {r397 with hi := (1/128)}
def r399 : Region := {r398 with east := ((9/2),(-1/16))}
def r401 : Region := {r398 with west := ((9/2),(-1/16))}
def r404 : Region := {r397 with lo := (1/128)}
def r405 : Region := {r404 with east := ((9/2),(-1/16))}
def r407 : Region := {r404 with west := ((9/2),(-1/16))}
def r415 : Region := {r374 with lo := (1/64)}
def p416 : List ℕ := [6]
noncomputable def a417 := keep p416 a255
def r418 : Region := {r415 with east := ((9/2),(-1/8))}
def p419 : List ℕ := [5]
noncomputable def a420 := keep p419 a417
def r423 : Region := {r415 with west := ((9/2),(-1/8))}
def p424 : List ℕ := [1]
noncomputable def a425 := keep p424 a417
def r426 : Region := {r423 with north := ((171/64),(1/16))}
def r427 : Region := {r426 with hi := (3/128)}
def p428 : List ℕ := [6]
noncomputable def a429 := keep p428 a425
def r430 : Region := {r427 with east := ((9/2),(-1/16))}
def p431 : List ℕ := [4]
noncomputable def a432 := keep p431 a429
def r435 : Region := {r427 with west := ((9/2),(-1/16))}
def r439 : Region := {r426 with lo := (3/128)}
def r440 : Region := {r439 with east := ((9/2),(-1/16))}
def p441 : List ℕ := [4]
noncomputable def a442 := keep p441 a425
def r445 : Region := {r439 with west := ((9/2),(-1/16))}
def p446 : List ℕ := [6]
noncomputable def a447 := keep p446 a425
def r452 : Region := {r423 with south := ((171/64),(1/16))}
def r453 : Region := {r452 with hi := (3/128)}
def p454 : List ℕ := [6]
noncomputable def a455 := keep p454 a425
def r456 : Region := {r453 with east := ((9/2),(-1/16))}
def r458 : Region := {r453 with west := ((9/2),(-1/16))}
def r462 : Region := {r452 with lo := (3/128)}
def p463 : List ℕ := [0]
noncomputable def a464 := keep p463 a425
def r465 : Region := {r462 with east := ((9/2),(-1/16))}
def p466 : List ℕ := [3]
noncomputable def a467 := keep p466 a464
def r470 : Region := {r462 with west := ((9/2),(-1/16))}
def p471 : List ℕ := [5]
noncomputable def a472 := keep p471 a464
def r489 : Region := {r0 with south := ((107/40),(0/1))}
def p490 : List ℕ := [13]
noncomputable def a491 := keep p490 a2
def r492 : Region := {r489 with north := ((43/16),(-1/4))}
def p493 : List ℕ := [12]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with east := ((9/2),(-1/4))}
def r496 : Region := {r495 with north := ((429/160),(-1/8))}
def r498 : Region := {r495 with south := ((429/160),(-1/8))}
def r499 : Region := {r498 with hi := (1/64)}
def p500 : List ℕ := [0,0,6,2]
noncomputable def a501 := keep p500 a494
def r504 : Region := {r498 with lo := (1/64)}
def p505 : List ℕ := [0,2,1,0]
noncomputable def a506 := keep p505 a494
def r511 : Region := {r492 with west := ((9/2),(-1/4))}
def p512 : List ℕ := [8,2]
noncomputable def a513 := keep p512 a494
def r514 : Region := {r511 with north := ((429/160),(-1/8))}
def r515 : Region := {r514 with hi := (1/64)}
def p516 : List ℕ := [1]
noncomputable def a517 := keep p516 a513
def r518 : Region := {r515 with east := ((9/2),(-1/8))}
def r520 : Region := {r515 with west := ((9/2),(-1/8))}
def p521 : List ℕ := [6,0]
noncomputable def a522 := keep p521 a517
def r523 : Region := {r520 with north := ((857/320),(-1/16))}
def r524 : Region := {r523 with hi := (1/128)}
def r525 : Region := {r524 with east := ((9/2),(-1/16))}
def r527 : Region := {r524 with west := ((9/2),(-1/16))}
def r530 : Region := {r523 with lo := (1/128)}
def r531 : Region := {r530 with east := ((9/2),(-1/16))}
def r533 : Region := {r530 with west := ((9/2),(-1/16))}
def r537 : Region := {r520 with south := ((857/320),(-1/16))}
def r538 : Region := {r537 with hi := (1/128)}
def r539 : Region := {r538 with east := ((9/2),(-1/16))}
def r541 : Region := {r538 with west := ((9/2),(-1/16))}
def r544 : Region := {r537 with lo := (1/128)}
def p545 : List ℕ := [0]
noncomputable def a546 := keep p545 a522
def r547 : Region := {r544 with east := ((9/2),(-1/16))}
def r549 : Region := {r544 with west := ((9/2),(-1/16))}
def r558 : Region := {r514 with lo := (1/64)}
def p559 : List ℕ := [0,5]
noncomputable def a560 := keep p559 a513
def r561 : Region := {r558 with east := ((9/2),(-1/8))}
def p562 : List ℕ := [4]
noncomputable def a563 := keep p562 a560
def r566 : Region := {r558 with west := ((9/2),(-1/8))}
def p567 : List ℕ := [0]
noncomputable def a568 := keep p567 a560
def r569 : Region := {r566 with north := ((857/320),(-1/16))}
def r570 : Region := {r569 with hi := (3/128)}
def p571 : List ℕ := [5]
noncomputable def a572 := keep p571 a568
def r573 : Region := {r570 with east := ((9/2),(-1/16))}
def r575 : Region := {r570 with west := ((9/2),(-1/16))}
def r579 : Region := {r569 with lo := (3/128)}
def r580 : Region := {r579 with east := ((9/2),(-1/16))}
def p581 : List ℕ := [3]
noncomputable def a582 := keep p581 a568
def r585 : Region := {r579 with west := ((9/2),(-1/16))}
def p586 : List ℕ := [5]
noncomputable def a587 := keep p586 a568
def r592 : Region := {r566 with south := ((857/320),(-1/16))}
def r593 : Region := {r592 with hi := (3/128)}
def p594 : List ℕ := [5]
noncomputable def a595 := keep p594 a568
def r596 : Region := {r593 with east := ((9/2),(-1/16))}
def r598 : Region := {r593 with west := ((9/2),(-1/16))}
def r602 : Region := {r592 with lo := (3/128)}
def r603 : Region := {r602 with east := ((9/2),(-1/16))}
def p604 : List ℕ := [3]
noncomputable def a605 := keep p604 a568
def r608 : Region := {r602 with west := ((9/2),(-1/16))}
def p609 : List ℕ := [5]
noncomputable def a610 := keep p609 a568
def r620 : Region := {r511 with south := ((429/160),(-1/8))}
def r621 : Region := {r620 with hi := (1/64)}
def p622 : List ℕ := [0,0]
noncomputable def a623 := keep p622 a513
def r624 : Region := {r621 with east := ((9/2),(-1/8))}
def r626 : Region := {r621 with west := ((9/2),(-1/8))}
def p627 : List ℕ := [5,0]
noncomputable def a628 := keep p627 a623
def r629 : Region := {r626 with north := ((859/320),(-3/16))}
def r630 : Region := {r629 with hi := (1/128)}
def r631 : Region := {r630 with east := ((9/2),(-1/16))}
def r633 : Region := {r630 with west := ((9/2),(-1/16))}
def r636 : Region := {r629 with lo := (1/128)}
def r637 : Region := {r636 with east := ((9/2),(-1/16))}
def r639 : Region := {r636 with west := ((9/2),(-1/16))}
def r643 : Region := {r626 with south := ((859/320),(-3/16))}
def r644 : Region := {r643 with hi := (1/128)}
def r645 : Region := {r644 with east := ((9/2),(-1/16))}
def r647 : Region := {r644 with west := ((9/2),(-1/16))}
def r650 : Region := {r643 with lo := (1/128)}
def r651 : Region := {r650 with east := ((9/2),(-1/16))}
def r653 : Region := {r650 with west := ((9/2),(-1/16))}
def r661 : Region := {r620 with lo := (1/64)}
def p662 : List ℕ := [0,5]
noncomputable def a663 := keep p662 a513
def r664 : Region := {r661 with east := ((9/2),(-1/8))}
def p665 : List ℕ := [4]
noncomputable def a666 := keep p665 a663
def r669 : Region := {r661 with west := ((9/2),(-1/8))}
def p670 : List ℕ := [0]
noncomputable def a671 := keep p670 a663
def r672 : Region := {r669 with north := ((859/320),(-3/16))}
def r673 : Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [5]
noncomputable def a675 := keep p674 a671
def r676 : Region := {r673 with east := ((9/2),(-1/16))}
def r678 : Region := {r673 with west := ((9/2),(-1/16))}
def r682 : Region := {r672 with lo := (3/128)}
def r683 : Region := {r682 with east := ((9/2),(-1/16))}
def p684 : List ℕ := [3]
noncomputable def a685 := keep p684 a671
def r688 : Region := {r682 with west := ((9/2),(-1/16))}
def p689 : List ℕ := [5]
noncomputable def a690 := keep p689 a671
def r695 : Region := {r669 with south := ((859/320),(-3/16))}
def r696 : Region := {r695 with hi := (3/128)}
def p697 : List ℕ := [5]
noncomputable def a698 := keep p697 a671
def r699 : Region := {r696 with east := ((9/2),(-1/16))}
def r701 : Region := {r696 with west := ((9/2),(-1/16))}
def p702 : List ℕ := [4]
noncomputable def a703 := keep p702 a698
def r708 : Region := {r695 with lo := (3/128)}
def r709 : Region := {r708 with east := ((9/2),(-1/16))}
def p710 : List ℕ := [3]
noncomputable def a711 := keep p710 a671
def r714 : Region := {r708 with west := ((9/2),(-1/16))}
def p715 : List ℕ := [5]
noncomputable def a716 := keep p715 a671
def r730 : Region := {r489 with south := ((43/16),(-1/4))}
def p731 : List ℕ := [0]
noncomputable def a732 := keep p731 a491
def r733 : Region := {r730 with east := ((9/2),(-1/4))}
def r734 : Region := {r733 with north := ((431/160),(-3/8))}
def p735 : List ℕ := [11]
noncomputable def a736 := keep p735 a732
def r737 : Region := {r734 with hi := (1/64)}
def p738 : List ℕ := [0,6,2]
noncomputable def a739 := keep p738 a736
def r742 : Region := {r734 with lo := (1/64)}
def p743 : List ℕ := [2,1,0]
noncomputable def a744 := keep p743 a736
def r749 : Region := {r733 with south := ((431/160),(-3/8))}
def r750 : Region := {r749 with hi := (1/64)}
def p751 : List ℕ := [0,6,2]
noncomputable def a752 := keep p751 a732
def r755 : Region := {r749 with lo := (1/64)}
def p756 : List ℕ := [2,1,0,5]
noncomputable def a757 := keep p756 a732
def r762 : Region := {r730 with west := ((9/2),(-1/4))}
def p763 : List ℕ := [7,2]
noncomputable def a764 := keep p763 a732
def r765 : Region := {r762 with north := ((431/160),(-3/8))}
def p766 : List ℕ := [9]
noncomputable def a767 := keep p766 a764
def r768 : Region := {r765 with hi := (1/64)}
def p769 : List ℕ := [0,6]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with east := ((9/2),(-1/8))}
def r773 : Region := {r768 with west := ((9/2),(-1/8))}
def p774 : List ℕ := [5]
noncomputable def a775 := keep p774 a770
def r776 : Region := {r773 with north := ((861/320),(-5/16))}
def r777 : Region := {r776 with hi := (1/128)}
def r778 : Region := {r777 with east := ((9/2),(-1/16))}
def r779 : Region := {r778 with north := ((1721/640),(-9/32))}
def r781 : Region := {r778 with south := ((1721/640),(-9/32))}
def r782 : Region := {r781 with hi := (1/256)}
def r783 : Region := {r782 with east := ((9/2),(-3/32))}
def r785 : Region := {r782 with west := ((9/2),(-3/32))}
def r788 : Region := {r781 with lo := (1/256)}
def r792 : Region := {r777 with west := ((9/2),(-1/16))}
def r795 : Region := {r776 with lo := (1/128)}
def r796 : Region := {r795 with east := ((9/2),(-1/16))}
def r798 : Region := {r795 with west := ((9/2),(-1/16))}
def r802 : Region := {r773 with south := ((861/320),(-5/16))}
def r803 : Region := {r802 with hi := (1/128)}
def r804 : Region := {r803 with east := ((9/2),(-1/16))}
def r805 : Region := {r804 with north := ((1723/640),(-11/32))}
def r806 : Region := {r805 with hi := (1/256)}
def r807 : Region := {r806 with east := ((9/2),(-3/32))}
def r809 : Region := {r806 with west := ((9/2),(-3/32))}
def r812 : Region := {r805 with lo := (1/256)}
def r815 : Region := {r804 with south := ((1723/640),(-11/32))}
def r816 : Region := {r815 with hi := (1/256)}
def r817 : Region := {r816 with east := ((9/2),(-3/32))}
def r819 : Region := {r816 with west := ((9/2),(-3/32))}
def r822 : Region := {r815 with lo := (1/256)}
def r823 : Region := {r822 with east := ((9/2),(-3/32))}
def r825 : Region := {r822 with west := ((9/2),(-3/32))}
def r830 : Region := {r803 with west := ((9/2),(-1/16))}
def r833 : Region := {r802 with lo := (1/128)}
def r834 : Region := {r833 with east := ((9/2),(-1/16))}
def r836 : Region := {r833 with west := ((9/2),(-1/16))}
def r844 : Region := {r765 with lo := (1/64)}
def p845 : List ℕ := [5]
noncomputable def a846 := keep p845 a767
def r847 : Region := {r844 with east := ((9/2),(-1/8))}
def p848 : List ℕ := [4]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with west := ((9/2),(-1/8))}
def p853 : List ℕ := [0]
noncomputable def a854 := keep p853 a846
def r855 : Region := {r852 with north := ((861/320),(-5/16))}
def r856 : Region := {r855 with hi := (3/128)}
def p857 : List ℕ := [5]
noncomputable def a858 := keep p857 a854
def r859 : Region := {r856 with east := ((9/2),(-1/16))}
def r861 : Region := {r856 with west := ((9/2),(-1/16))}
def p862 : List ℕ := [4]
noncomputable def a863 := keep p862 a858
def r868 : Region := {r855 with lo := (3/128)}
def r869 : Region := {r868 with east := ((9/2),(-1/16))}
def p870 : List ℕ := [3]
noncomputable def a871 := keep p870 a854
def r874 : Region := {r868 with west := ((9/2),(-1/16))}
def p875 : List ℕ := [5]
noncomputable def a876 := keep p875 a854
def r881 : Region := {r852 with south := ((861/320),(-5/16))}
def r882 : Region := {r881 with hi := (3/128)}
def p883 : List ℕ := [5]
noncomputable def a884 := keep p883 a854
def r885 : Region := {r882 with east := ((9/2),(-1/16))}
def r887 : Region := {r882 with west := ((9/2),(-1/16))}
def p888 : List ℕ := [4]
noncomputable def a889 := keep p888 a884
def r894 : Region := {r881 with lo := (3/128)}
def r895 : Region := {r894 with east := ((9/2),(-1/16))}
def p896 : List ℕ := [3]
noncomputable def a897 := keep p896 a854
def r900 : Region := {r894 with west := ((9/2),(-1/16))}
def p901 : List ℕ := [5]
noncomputable def a902 := keep p901 a854
def r913 : Region := {r762 with south := ((431/160),(-3/8))}
def r914 : Region := {r913 with hi := (1/64)}
def p915 : List ℕ := [0,6]
noncomputable def a916 := keep p915 a764
def r917 : Region := {r914 with east := ((9/2),(-1/8))}
def r919 : Region := {r914 with west := ((9/2),(-1/8))}
def p920 : List ℕ := [5]
noncomputable def a921 := keep p920 a916
def r922 : Region := {r919 with north := ((863/320),(-7/16))}
def p923 : List ℕ := [6]
noncomputable def a924 := keep p923 a921
def r925 : Region := {r922 with hi := (1/128)}
def r926 : Region := {r925 with east := ((9/2),(-1/16))}
def r927 : Region := {r926 with north := ((345/128),(-13/32))}
def r928 : Region := {r927 with hi := (1/256)}
def r929 : Region := {r928 with east := ((9/2),(-3/32))}
def r931 : Region := {r928 with west := ((9/2),(-3/32))}
def r934 : Region := {r927 with lo := (1/256)}
def r935 : Region := {r934 with east := ((9/2),(-3/32))}
def r937 : Region := {r934 with west := ((9/2),(-3/32))}
def r941 : Region := {r926 with south := ((345/128),(-13/32))}
def r942 : Region := {r941 with hi := (1/256)}
def p943 : List ℕ := [5]
noncomputable def a944 := keep p943 a924
def r945 : Region := {r942 with east := ((9/2),(-3/32))}
def r947 : Region := {r942 with west := ((9/2),(-3/32))}
def r951 : Region := {r941 with lo := (1/256)}
def p952 : List ℕ := [5]
noncomputable def a953 := keep p952 a924
def r954 : Region := {r951 with east := ((9/2),(-3/32))}
def r956 : Region := {r951 with west := ((9/2),(-3/32))}
def r962 : Region := {r925 with west := ((9/2),(-1/16))}
def r965 : Region := {r922 with lo := (1/128)}
def r966 : Region := {r965 with east := ((9/2),(-1/16))}
def r967 : Region := {r966 with north := ((345/128),(-13/32))}
def r969 : Region := {r966 with south := ((345/128),(-13/32))}
def r970 : Region := {r969 with hi := (3/256)}
def p971 : List ℕ := [5]
noncomputable def a972 := keep p971 a924
def r973 : Region := {r970 with east := ((9/2),(-3/32))}
def r975 : Region := {r970 with west := ((9/2),(-3/32))}
def r979 : Region := {r969 with lo := (3/256)}
def p980 : List ℕ := [4,0]
noncomputable def a981 := keep p980 a924
def r986 : Region := {r965 with west := ((9/2),(-1/16))}
def r991 : Region := {r919 with south := ((863/320),(-7/16))}
def r992 : Region := {r991 with hi := (1/128)}
def p993 : List ℕ := [5]
noncomputable def a994 := keep p993 a921
def r995 : Region := {r992 with east := ((9/2),(-1/16))}
def r996 : Region := {r995 with north := ((1727/640),(-15/32))}
def p997 : List ℕ := [5]
noncomputable def a998 := keep p997 a994
def r999 : Region := {r996 with hi := (1/256)}
def r1000 : Region := {r999 with east := ((9/2),(-3/32))}
def r1002 : Region := {r999 with west := ((9/2),(-3/32))}
def r1005 : Region := {r996 with lo := (1/256)}
def r1006 : Region := {r1005 with east := ((9/2),(-3/32))}
def r1008 : Region := {r1005 with west := ((9/2),(-3/32))}
def r1013 : Region := {r995 with south := ((1727/640),(-15/32))}
def r1016 : Region := {r992 with west := ((9/2),(-1/16))}
def r1020 : Region := {r991 with lo := (1/128)}
def p1021 : List ℕ := [5,0]
noncomputable def a1022 := keep p1021 a921
def r1023 : Region := {r1020 with east := ((9/2),(-1/16))}
def r1024 : Region := {r1023 with north := ((1727/640),(-15/32))}
def r1025 : Region := {r1024 with hi := (3/256)}
def r1026 : Region := {r1025 with east := ((9/2),(-3/32))}
def r1028 : Region := {r1025 with west := ((9/2),(-3/32))}
def r1031 : Region := {r1024 with lo := (3/256)}
def p1032 : List ℕ := [4]
noncomputable def a1033 := keep p1032 a1022
def r1037 : Region := {r1023 with south := ((1727/640),(-15/32))}
def r1038 : Region := {r1037 with hi := (3/256)}
def r1040 : Region := {r1037 with lo := (3/256)}
def p1041 : List ℕ := [4]
noncomputable def a1042 := keep p1041 a1022
def r1047 : Region := {r1020 with west := ((9/2),(-1/16))}
def r1056 : Region := {r913 with lo := (1/64)}
def p1057 : List ℕ := [5,3]
noncomputable def a1058 := keep p1057 a764
def r1059 : Region := {r1056 with east := ((9/2),(-1/8))}
def p1060 : List ℕ := [4]
noncomputable def a1061 := keep p1060 a1058
def r1064 : Region := {r1056 with west := ((9/2),(-1/8))}
def p1065 : List ℕ := [0]
noncomputable def a1066 := keep p1065 a1058
def r1067 : Region := {r1064 with north := ((863/320),(-7/16))}
def r1068 : Region := {r1067 with hi := (3/128)}
def p1069 : List ℕ := [5]
noncomputable def a1070 := keep p1069 a1066
def r1071 : Region := {r1068 with east := ((9/2),(-1/16))}
def r1073 : Region := {r1068 with west := ((9/2),(-1/16))}
def p1074 : List ℕ := [4]
noncomputable def a1075 := keep p1074 a1070
def r1080 : Region := {r1067 with lo := (3/128)}
def p1081 : List ℕ := [6]
noncomputable def a1082 := keep p1081 a1066
def r1083 : Region := {r1080 with east := ((9/2),(-1/16))}
def p1084 : List ℕ := [3]
noncomputable def a1085 := keep p1084 a1082
def r1088 : Region := {r1080 with west := ((9/2),(-1/16))}
def p1089 : List ℕ := [5]
noncomputable def a1090 := keep p1089 a1082
def r1096 : Region := {r1064 with south := ((863/320),(-7/16))}
def r1097 : Region := {r1096 with hi := (3/128)}
def p1098 : List ℕ := [5,0]
noncomputable def a1099 := keep p1098 a1066
def r1100 : Region := {r1097 with east := ((9/2),(-1/16))}
def r1102 : Region := {r1097 with west := ((9/2),(-1/16))}
def p1103 : List ℕ := [4]
noncomputable def a1104 := keep p1103 a1099
def r1109 : Region := {r1096 with lo := (3/128)}
def p1110 : List ℕ := [6]
noncomputable def a1111 := keep p1110 a1066
def r1112 : Region := {r1109 with east := ((9/2),(-1/16))}
def p1113 : List ℕ := [3]
noncomputable def a1114 := keep p1113 a1111
def r1117 : Region := {r1109 with west := ((9/2),(-1/16))}
def p1118 : List ℕ := [5]
noncomputable def a1119 := keep p1118 a1111
end V7
namespace V8
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,7,8,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 53 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/10),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,4,2]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [1,0,0,5]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((9/2),(-1/4))}
def p17 : List ℕ := [5,2]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [0,4]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((27/10),(-3/8))}
def r23 : Region := {r22 with east := ((9/2),(-1/8))}
def r25 : Region := {r22 with west := ((9/2),(-1/8))}
def p26 : List ℕ := [3]
noncomputable def a27 := keep p26 a21
def r31 : Region := {r19 with south := ((27/10),(-3/8))}
def p32 : List ℕ := [4]
noncomputable def a33 := keep p32 a21
def r34 : Region := {r31 with east := ((9/2),(-1/8))}
def r36 : Region := {r31 with west := ((9/2),(-1/8))}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a33
def r45 : Region := {r16 with lo := (1/64)}
def p46 : List ℕ := [3,3]
noncomputable def a47 := keep p46 a18
def r48 : Region := {r45 with north := ((27/10),(-3/8))}
def r49 : Region := {r48 with east := ((9/2),(-1/8))}
def p50 : List ℕ := [2]
noncomputable def a51 := keep p50 a47
def r54 : Region := {r48 with west := ((9/2),(-1/8))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a47
def r57 : Region := {r54 with hi := (3/128)}
def p58 : List ℕ := [3,0]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with north := ((27/10),(-7/16))}
def r61 : Region := {r60 with east := ((9/2),(-1/16))}
def r63 : Region := {r60 with west := ((9/2),(-1/16))}
def p64 : List ℕ := [2]
noncomputable def a65 := keep p64 a59
def r69 : Region := {r57 with south := ((27/10),(-7/16))}
def r73 : Region := {r54 with lo := (3/128)}
def p74 : List ℕ := [4]
noncomputable def a75 := keep p74 a56
def r76 : Region := {r73 with north := ((27/10),(-7/16))}
def r77 : Region := {r76 with east := ((9/2),(-1/16))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a75
def r82 : Region := {r76 with west := ((9/2),(-1/16))}
def p83 : List ℕ := [3]
noncomputable def a84 := keep p83 a75
def r88 : Region := {r73 with south := ((27/10),(-7/16))}
def r95 : Region := {r45 with south := ((27/10),(-3/8))}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a47
def r98 : Region := {r95 with east := ((9/2),(-1/8))}
def p99 : List ℕ := [2]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with west := ((9/2),(-1/8))}
def p104 : List ℕ := [0]
noncomputable def a105 := keep p104 a97
def r115 : Region := {r0 with south := ((27/10),(-1/4))}
def r116 : Region := {r115 with east := ((9/2),(-1/4))}
def r117 : Region := {r116 with hi := (1/64)}
def p118 : List ℕ := [0,4,1,0]
noncomputable def a119 := keep p118 a2
def r120 : Region := {r117 with north := ((27/10),(-1/8))}
def r122 : Region := {r117 with south := ((27/10),(-1/8))}
def r126 : Region := {r116 with lo := (1/64)}
def p127 : List ℕ := [1,0,0,3,1]
noncomputable def a128 := keep p127 a2
def r129 : Region := {r126 with north := ((27/10),(-1/8))}
def r131 : Region := {r126 with south := ((27/10),(-1/8))}
def r136 : Region := {r115 with west := ((9/2),(-1/4))}
def p137 : List ℕ := [5,2]
noncomputable def a138 := keep p137 a2
def r139 : Region := {r136 with hi := (1/64)}
def p140 : List ℕ := [0,4,0]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with north := ((27/10),(-1/8))}
def r143 : Region := {r142 with east := ((9/2),(-1/8))}
def r145 : Region := {r142 with west := ((9/2),(-1/8))}
def p146 : List ℕ := [3]
noncomputable def a147 := keep p146 a141
def r151 : Region := {r139 with south := ((27/10),(-1/8))}
def r152 : Region := {r151 with east := ((9/2),(-1/8))}
def r154 : Region := {r151 with west := ((9/2),(-1/8))}
def p155 : List ℕ := [3]
noncomputable def a156 := keep p155 a141
def r162 : Region := {r136 with lo := (1/64)}
def p163 : List ℕ := [3,2,0]
noncomputable def a164 := keep p163 a138
def r165 : Region := {r162 with north := ((27/10),(-1/8))}
def r166 : Region := {r165 with east := ((9/2),(-1/8))}
def p167 : List ℕ := [2]
noncomputable def a168 := keep p167 a164
def r171 : Region := {r165 with west := ((9/2),(-1/8))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a164
def r177 : Region := {r162 with south := ((27/10),(-1/8))}
def r178 : Region := {r177 with east := ((9/2),(-1/8))}
def p179 : List ℕ := [2]
noncomputable def a180 := keep p179 a164
def r183 : Region := {r177 with west := ((9/2),(-1/8))}
def p184 : List ℕ := [0]
noncomputable def a185 := keep p184 a164
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_89_53
