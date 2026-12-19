import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_89_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,12,10,6,1,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,6,4,7,22,1,17,7,4,4,14,0,25,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,6,4,7,22,1,17,7,4,4,14,0,25,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,32,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,17,7,4,4,14,0,4,20,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,32,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [12,0,12,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,6,12,22,1,17,7,4,19,0,42,0,15,6,7,14,9,12,4,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,4,1,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,6,12,22,1,17,7,4,19,0,42,0,15,6,7,14,9,12,4,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,32,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,15,6,7,14,9,12,4,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,32,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,7,1,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,5,1,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,9,5,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,0,11,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,7,2]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [3,1,2,0,1]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((9/2),(-1/4))}
def p17 : List ℕ := [4,7,2]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [2]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((13/5),(1/8))}
def p23 : List ℕ := [4]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((9/2),(-1/8))}
def r26 : Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [1,5,2]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with north := ((13/5),(1/16))}
def r30 : Region := {r29 with east := ((9/2),(-3/16))}
def r32 : Region := {r29 with west := ((9/2),(-3/16))}
def r35 : Region := {r26 with south := ((13/5),(1/16))}
def r36 : Region := {r35 with east := ((9/2),(-3/16))}
def r38 : Region := {r35 with west := ((9/2),(-3/16))}
def r43 : Region := {r25 with lo := (1/128)}
def p44 : List ℕ := [6]
noncomputable def a45 := keep p44 a24
def r46 : Region := {r43 with north := ((13/5),(1/16))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with east := ((9/2),(-3/16))}
def p50 : List ℕ := [4]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((9/2),(-3/16))}
def r58 : Region := {r43 with south := ((13/5),(1/16))}
def r59 : Region := {r58 with east := ((9/2),(-3/16))}
def p60 : List ℕ := [5]
noncomputable def a61 := keep p60 a45
def r64 : Region := {r58 with west := ((9/2),(-3/16))}
def r70 : Region := {r22 with west := ((9/2),(-1/8))}
def p71 : List ℕ := [7,2]
noncomputable def a72 := keep p71 a24
def r77 : Region := {r19 with south := ((13/5),(1/8))}
def r78 : Region := {r77 with east := ((9/2),(-1/8))}
def r79 : Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [1,2,3,2]
noncomputable def a81 := keep p80 a21
def r84 : Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [1,5]
noncomputable def a86 := keep p85 a21
def r87 : Region := {r84 with north := ((13/5),(3/16))}
def r88 : Region := {r87 with east := ((9/2),(-3/16))}
def p89 : List ℕ := [5]
noncomputable def a90 := keep p89 a86
def r93 : Region := {r87 with west := ((9/2),(-3/16))}
def r96 : Region := {r84 with south := ((13/5),(3/16))}
def r101 : Region := {r77 with west := ((9/2),(-1/8))}
def p102 : List ℕ := [8,2]
noncomputable def a103 := keep p102 a21
def r109 : Region := {r16 with lo := (1/64)}
def p110 : List ℕ := [7,0]
noncomputable def a111 := keep p110 a18
def r112 : Region := {r109 with north := ((13/5),(1/8))}
def p113 : List ℕ := [6]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with east := ((9/2),(-1/8))}
def p116 : List ℕ := [4]
noncomputable def a117 := keep p116 a114
def r118 : Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [7]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((13/5),(1/16))}
def r122 : Region := {r121 with east := ((9/2),(-3/16))}
def p123 : List ℕ := [3,2]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with west := ((9/2),(-3/16))}
def p128 : List ℕ := [2]
noncomputable def a129 := keep p128 a120
def r133 : Region := {r118 with south := ((13/5),(1/16))}
def r137 : Region := {r115 with lo := (3/128)}
def p138 : List ℕ := [3,2,0,1]
noncomputable def a139 := keep p138 a117
def r144 : Region := {r112 with west := ((9/2),(-1/8))}
def p145 : List ℕ := [2]
noncomputable def a146 := keep p145 a114
def r151 : Region := {r109 with south := ((13/5),(1/8))}
def r152 : Region := {r151 with east := ((9/2),(-1/8))}
def r154 : Region := {r151 with west := ((9/2),(-1/8))}
def p155 : List ℕ := [2]
noncomputable def a156 := keep p155 a111
def r165 : Region := {r0 with south := ((13/5),(1/4))}
def r166 : Region := {r165 with east := ((9/2),(-1/4))}
def r168 : Region := {r165 with west := ((9/2),(-1/4))}
def p169 : List ℕ := [4,7,2]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with north := ((13/5),(3/8))}
def r175 : Region := {r174 with east := ((9/2),(-1/8))}
def r176 : Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [1,2,3,2]
noncomputable def a178 := keep p177 a173
def r181 : Region := {r175 with lo := (1/128)}
def p182 : List ℕ := [1,5]
noncomputable def a183 := keep p182 a173
def r187 : Region := {r174 with west := ((9/2),(-1/8))}
def p188 : List ℕ := [8,2]
noncomputable def a189 := keep p188 a173
def r193 : Region := {r171 with south := ((13/5),(3/8))}
def r194 : Region := {r193 with east := ((9/2),(-1/8))}
def r195 : Region := {r194 with hi := (1/128)}
def p196 : List ℕ := [1,2,3,2]
noncomputable def a197 := keep p196 a173
def r200 : Region := {r194 with lo := (1/128)}
def p201 : List ℕ := [1,5]
noncomputable def a202 := keep p201 a173
def r206 : Region := {r193 with west := ((9/2),(-1/8))}
def p207 : List ℕ := [8,2]
noncomputable def a208 := keep p207 a173
def r214 : Region := {r168 with lo := (1/64)}
def p215 : List ℕ := [0,7]
noncomputable def a216 := keep p215 a170
def r217 : Region := {r214 with north := ((13/5),(3/8))}
def p218 : List ℕ := [6]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with east := ((9/2),(-1/8))}
def r222 : Region := {r217 with west := ((9/2),(-1/8))}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a219
def r229 : Region := {r214 with south := ((13/5),(3/8))}
def p230 : List ℕ := [0]
noncomputable def a231 := keep p230 a216
def r232 : Region := {r229 with east := ((9/2),(-1/8))}
def p233 : List ℕ := [5]
noncomputable def a234 := keep p233 a231
def r237 : Region := {r229 with west := ((9/2),(-1/8))}
def p238 : List ℕ := [0]
noncomputable def a239 := keep p238 a231
end V6
namespace V7
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,7,1,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [0,11,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((209/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r9 : Region := {r6 with west := ((9/2),(-1/4))}
def p10 : List ℕ := [4,6,1]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((417/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((9/2),(-1/8))}
def r17 : Region := {r16 with north := ((833/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,6,0]
noncomputable def a20 := keep p19 a15
def r23 : Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [1,5]
noncomputable def a25 := keep p24 a15
def r29 : Region := {r16 with south := ((833/320),(7/16))}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a15
def r35 : Region := {r13 with west := ((9/2),(-1/8))}
def p36 : List ℕ := [8,0]
noncomputable def a37 := keep p36 a15
def r42 : Region := {r12 with lo := (1/64)}
def p43 : List ℕ := [0,0,6]
noncomputable def a44 := keep p43 a11
def r45 : Region := {r42 with east := ((9/2),(-1/8))}
def p46 : List ℕ := [5]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with west := ((9/2),(-1/8))}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a44
def r58 : Region := {r9 with south := ((417/160),(3/8))}
def p59 : List ℕ := [1]
noncomputable def a60 := keep p59 a11
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with east := ((9/2),(-1/8))}
def r66 : Region := {r61 with west := ((9/2),(-1/8))}
def p67 : List ℕ := [7,0]
noncomputable def a68 := keep p67 a63
def r73 : Region := {r58 with lo := (1/64)}
def p74 : List ℕ := [0,6]
noncomputable def a75 := keep p74 a60
def r83 : Region := {r3 with south := ((209/80),(1/4))}
def p84 : List ℕ := [0,0]
noncomputable def a85 := keep p84 a5
def r86 : Region := {r83 with east := ((9/2),(-1/4))}
def r88 : Region := {r83 with west := ((9/2),(-1/4))}
def p89 : List ℕ := [2,6,1]
noncomputable def a90 := keep p89 a85
def r91 : Region := {r88 with north := ((419/160),(1/8))}
def r92 : Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a90
def r95 : Region := {r92 with east := ((9/2),(-1/8))}
def r97 : Region := {r92 with west := ((9/2),(-1/8))}
def p98 : List ℕ := [6,0]
noncomputable def a99 := keep p98 a94
def r104 : Region := {r91 with lo := (1/64)}
def p105 : List ℕ := [6]
noncomputable def a106 := keep p105 a90
def r107 : Region := {r104 with east := ((9/2),(-1/8))}
def p108 : List ℕ := [5]
noncomputable def a109 := keep p108 a106
def r112 : Region := {r104 with west := ((9/2),(-1/8))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a106
def r120 : Region := {r88 with south := ((419/160),(1/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a90
def r124 : Region := {r121 with east := ((9/2),(-1/8))}
def r126 : Region := {r121 with west := ((9/2),(-1/8))}
def p127 : List ℕ := [6,0]
noncomputable def a128 := keep p127 a123
def r129 : Region := {r126 with north := ((839/320),(1/16))}
def r130 : Region := {r129 with hi := (1/128)}
def r131 : Region := {r130 with east := ((9/2),(-1/16))}
def r133 : Region := {r130 with west := ((9/2),(-1/16))}
def r134 : Region := {r133 with north := ((1677/640),(3/32))}
def r136 : Region := {r133 with south := ((1677/640),(3/32))}
def r137 : Region := {r136 with hi := (1/256)}
def r138 : Region := {r137 with east := ((9/2),(-1/32))}
def r140 : Region := {r137 with west := ((9/2),(-1/32))}
def r143 : Region := {r136 with lo := (1/256)}
def r148 : Region := {r129 with lo := (1/128)}
def r151 : Region := {r126 with south := ((839/320),(1/16))}
def r152 : Region := {r151 with hi := (1/128)}
def r153 : Region := {r152 with east := ((9/2),(-1/16))}
def r155 : Region := {r152 with west := ((9/2),(-1/16))}
def r156 : Region := {r155 with north := ((1679/640),(1/32))}
def r157 : Region := {r156 with hi := (1/256)}
def r158 : Region := {r157 with east := ((9/2),(-1/32))}
def r160 : Region := {r157 with west := ((9/2),(-1/32))}
def r163 : Region := {r156 with lo := (1/256)}
def r164 : Region := {r163 with east := ((9/2),(-1/32))}
def r166 : Region := {r163 with west := ((9/2),(-1/32))}
def r170 : Region := {r155 with south := ((1679/640),(1/32))}
def r171 : Region := {r170 with hi := (1/256)}
def r172 : Region := {r171 with east := ((9/2),(-1/32))}
def r174 : Region := {r171 with west := ((9/2),(-1/32))}
def r177 : Region := {r170 with lo := (1/256)}
def r178 : Region := {r177 with east := ((9/2),(-1/32))}
def r180 : Region := {r177 with west := ((9/2),(-1/32))}
def r186 : Region := {r151 with lo := (1/128)}
def r187 : Region := {r186 with east := ((9/2),(-1/16))}
def p188 : List ℕ := [5]
noncomputable def a189 := keep p188 a128
def r192 : Region := {r186 with west := ((9/2),(-1/16))}
def r193 : Region := {r192 with north := ((1679/640),(1/32))}
def r195 : Region := {r192 with south := ((1679/640),(1/32))}
def r196 : Region := {r195 with hi := (3/256)}
def r197 : Region := {r196 with east := ((9/2),(-1/32))}
def r199 : Region := {r196 with west := ((9/2),(-1/32))}
def r202 : Region := {r195 with lo := (3/256)}
def p203 : List ℕ := [5]
noncomputable def a204 := keep p203 a128
def r215 : Region := {r120 with lo := (1/64)}
def p216 : List ℕ := [6]
noncomputable def a217 := keep p216 a90
def r218 : Region := {r215 with east := ((9/2),(-1/8))}
def p219 : List ℕ := [5]
noncomputable def a220 := keep p219 a217
def r223 : Region := {r215 with west := ((9/2),(-1/8))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a217
def r237 : Region := {r0 with south := ((21/8),(0/1))}
def p238 : List ℕ := [1,0]
noncomputable def a239 := keep p238 a2
def r240 : Region := {r237 with north := ((211/80),(-1/4))}
def p241 : List ℕ := [0,9,3]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((9/2),(-1/4))}
def r245 : Region := {r240 with west := ((9/2),(-1/4))}
def p246 : List ℕ := [2,6,1]
noncomputable def a247 := keep p246 a242
def r248 : Region := {r245 with north := ((421/160),(-1/8))}
def r249 : Region := {r248 with hi := (1/64)}
def p250 : List ℕ := [0]
noncomputable def a251 := keep p250 a247
def r252 : Region := {r249 with east := ((9/2),(-1/8))}
def r254 : Region := {r249 with west := ((9/2),(-1/8))}
def p255 : List ℕ := [6,0]
noncomputable def a256 := keep p255 a251
def r257 : Region := {r254 with north := ((841/320),(-1/16))}
def r258 : Region := {r257 with hi := (1/128)}
def r259 : Region := {r258 with east := ((9/2),(-1/16))}
def r261 : Region := {r258 with west := ((9/2),(-1/16))}
def r262 : Region := {r261 with north := ((1681/640),(-1/32))}
def r263 : Region := {r262 with hi := (1/256)}
def r264 : Region := {r263 with east := ((9/2),(-1/32))}
def r266 : Region := {r263 with west := ((9/2),(-1/32))}
def r269 : Region := {r262 with lo := (1/256)}
def r270 : Region := {r269 with east := ((9/2),(-1/32))}
def r272 : Region := {r269 with west := ((9/2),(-1/32))}
def r276 : Region := {r261 with south := ((1681/640),(-1/32))}
def r277 : Region := {r276 with hi := (1/256)}
def r278 : Region := {r277 with east := ((9/2),(-1/32))}
def r280 : Region := {r277 with west := ((9/2),(-1/32))}
def r283 : Region := {r276 with lo := (1/256)}
def r284 : Region := {r283 with east := ((9/2),(-1/32))}
def r286 : Region := {r283 with west := ((9/2),(-1/32))}
def r292 : Region := {r257 with lo := (1/128)}
def r293 : Region := {r292 with east := ((9/2),(-1/16))}
def p294 : List ℕ := [5]
noncomputable def a295 := keep p294 a256
def r298 : Region := {r292 with west := ((9/2),(-1/16))}
def r299 : Region := {r298 with north := ((1681/640),(-1/32))}
def r300 : Region := {r299 with hi := (3/256)}
def r301 : Region := {r300 with east := ((9/2),(-1/32))}
def r303 : Region := {r300 with west := ((9/2),(-1/32))}
def r306 : Region := {r299 with lo := (3/256)}
def p307 : List ℕ := [5]
noncomputable def a308 := keep p307 a256
def r309 : Region := {r306 with east := ((9/2),(-1/32))}
def r311 : Region := {r306 with west := ((9/2),(-1/32))}
def r316 : Region := {r298 with south := ((1681/640),(-1/32))}
def r317 : Region := {r316 with hi := (3/256)}
def r318 : Region := {r317 with east := ((9/2),(-1/32))}
def r320 : Region := {r317 with west := ((9/2),(-1/32))}
def r323 : Region := {r316 with lo := (3/256)}
def p324 : List ℕ := [5]
noncomputable def a325 := keep p324 a256
def r326 : Region := {r323 with east := ((9/2),(-1/32))}
def r328 : Region := {r323 with west := ((9/2),(-1/32))}
def r336 : Region := {r254 with south := ((841/320),(-1/16))}
def r337 : Region := {r336 with hi := (1/128)}
def r338 : Region := {r337 with east := ((9/2),(-1/16))}
def r340 : Region := {r337 with west := ((9/2),(-1/16))}
def r341 : Region := {r340 with north := ((1683/640),(-3/32))}
def r342 : Region := {r341 with hi := (1/256)}
def r343 : Region := {r342 with east := ((9/2),(-1/32))}
def r345 : Region := {r342 with west := ((9/2),(-1/32))}
def r348 : Region := {r341 with lo := (1/256)}
def r349 : Region := {r348 with east := ((9/2),(-1/32))}
def r351 : Region := {r348 with west := ((9/2),(-1/32))}
def r355 : Region := {r340 with south := ((1683/640),(-3/32))}
def r356 : Region := {r355 with hi := (1/256)}
def r357 : Region := {r356 with east := ((9/2),(-1/32))}
def r359 : Region := {r356 with west := ((9/2),(-1/32))}
def r362 : Region := {r355 with lo := (1/256)}
def r363 : Region := {r362 with east := ((9/2),(-1/32))}
def r365 : Region := {r362 with west := ((9/2),(-1/32))}
def r371 : Region := {r336 with lo := (1/128)}
def r372 : Region := {r371 with east := ((9/2),(-1/16))}
def p373 : List ℕ := [5]
noncomputable def a374 := keep p373 a256
def r377 : Region := {r371 with west := ((9/2),(-1/16))}
def r378 : Region := {r377 with north := ((1683/640),(-3/32))}
def r379 : Region := {r378 with hi := (3/256)}
def r380 : Region := {r379 with east := ((9/2),(-1/32))}
def r382 : Region := {r379 with west := ((9/2),(-1/32))}
def r385 : Region := {r378 with lo := (3/256)}
def p386 : List ℕ := [5]
noncomputable def a387 := keep p386 a256
def r388 : Region := {r385 with east := ((9/2),(-1/32))}
def r390 : Region := {r385 with west := ((9/2),(-1/32))}
def r395 : Region := {r377 with south := ((1683/640),(-3/32))}
def r396 : Region := {r395 with hi := (3/256)}
def r397 : Region := {r396 with east := ((9/2),(-1/32))}
def r399 : Region := {r396 with west := ((9/2),(-1/32))}
def r402 : Region := {r395 with lo := (3/256)}
def p403 : List ℕ := [5]
noncomputable def a404 := keep p403 a256
def r405 : Region := {r402 with east := ((9/2),(-1/32))}
def r407 : Region := {r402 with west := ((9/2),(-1/32))}
def r419 : Region := {r248 with lo := (1/64)}
def p420 : List ℕ := [6]
noncomputable def a421 := keep p420 a247
def r422 : Region := {r419 with east := ((9/2),(-1/8))}
def p423 : List ℕ := [5]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with west := ((9/2),(-1/8))}
def p428 : List ℕ := [0]
noncomputable def a429 := keep p428 a421
def r430 : Region := {r427 with north := ((841/320),(-1/16))}
def r431 : Region := {r430 with hi := (3/128)}
def r432 : Region := {r431 with east := ((9/2),(-1/16))}
def p433 : List ℕ := [4]
noncomputable def a434 := keep p433 a429
def r437 : Region := {r431 with west := ((9/2),(-1/16))}
def p438 : List ℕ := [6]
noncomputable def a439 := keep p438 a429
def r443 : Region := {r430 with lo := (3/128)}
def p444 : List ℕ := [4]
noncomputable def a445 := keep p444 a429
def r449 : Region := {r427 with south := ((841/320),(-1/16))}
def r450 : Region := {r449 with hi := (3/128)}
def r451 : Region := {r450 with east := ((9/2),(-1/16))}
def p452 : List ℕ := [4]
noncomputable def a453 := keep p452 a429
def r456 : Region := {r450 with west := ((9/2),(-1/16))}
def p457 : List ℕ := [6]
noncomputable def a458 := keep p457 a429
def r459 : Region := {r456 with north := ((1683/640),(-3/32))}
def r460 : Region := {r459 with hi := (5/256)}
def p461 : List ℕ := [5]
noncomputable def a462 := keep p461 a458
def r463 : Region := {r460 with east := ((9/2),(-1/32))}
def p464 : List ℕ := [4]
noncomputable def a465 := keep p464 a462
def r468 : Region := {r460 with west := ((9/2),(-1/32))}
def r472 : Region := {r459 with lo := (5/256)}
def p473 : List ℕ := [4]
noncomputable def a474 := keep p473 a458
def r478 : Region := {r456 with south := ((1683/640),(-3/32))}
def r479 : Region := {r478 with hi := (5/256)}
def p480 : List ℕ := [5]
noncomputable def a481 := keep p480 a458
def r482 : Region := {r479 with east := ((9/2),(-1/32))}
def p483 : List ℕ := [4]
noncomputable def a484 := keep p483 a481
def r487 : Region := {r479 with west := ((9/2),(-1/32))}
def r491 : Region := {r478 with lo := (5/256)}
def p492 : List ℕ := [4]
noncomputable def a493 := keep p492 a458
def r500 : Region := {r449 with lo := (3/128)}
def p501 : List ℕ := [2,1]
noncomputable def a502 := keep p501 a429
def r511 : Region := {r245 with south := ((421/160),(-1/8))}
def r512 : Region := {r511 with hi := (1/64)}
def p513 : List ℕ := [0]
noncomputable def a514 := keep p513 a247
def r515 : Region := {r512 with east := ((9/2),(-1/8))}
def r517 : Region := {r512 with west := ((9/2),(-1/8))}
def p518 : List ℕ := [6,0]
noncomputable def a519 := keep p518 a514
def r520 : Region := {r517 with north := ((843/320),(-3/16))}
def r521 : Region := {r520 with hi := (1/128)}
def r522 : Region := {r521 with east := ((9/2),(-1/16))}
def r524 : Region := {r521 with west := ((9/2),(-1/16))}
def r525 : Region := {r524 with north := ((337/128),(-5/32))}
def r526 : Region := {r525 with hi := (1/256)}
def r527 : Region := {r526 with east := ((9/2),(-1/32))}
def r529 : Region := {r526 with west := ((9/2),(-1/32))}
def r532 : Region := {r525 with lo := (1/256)}
def r533 : Region := {r532 with east := ((9/2),(-1/32))}
def r535 : Region := {r532 with west := ((9/2),(-1/32))}
def r539 : Region := {r524 with south := ((337/128),(-5/32))}
def r540 : Region := {r539 with hi := (1/256)}
def r541 : Region := {r540 with east := ((9/2),(-1/32))}
def r543 : Region := {r540 with west := ((9/2),(-1/32))}
def r546 : Region := {r539 with lo := (1/256)}
def r547 : Region := {r546 with east := ((9/2),(-1/32))}
def r549 : Region := {r546 with west := ((9/2),(-1/32))}
def r555 : Region := {r520 with lo := (1/128)}
def r556 : Region := {r555 with east := ((9/2),(-1/16))}
def r558 : Region := {r555 with west := ((9/2),(-1/16))}
def r559 : Region := {r558 with north := ((337/128),(-5/32))}
def r560 : Region := {r559 with hi := (3/256)}
def r561 : Region := {r560 with east := ((9/2),(-1/32))}
def r563 : Region := {r560 with west := ((9/2),(-1/32))}
def r566 : Region := {r559 with lo := (3/256)}
def p567 : List ℕ := [5]
noncomputable def a568 := keep p567 a519
def r569 : Region := {r566 with east := ((9/2),(-1/32))}
def r571 : Region := {r566 with west := ((9/2),(-1/32))}
def r576 : Region := {r558 with south := ((337/128),(-5/32))}
def r577 : Region := {r576 with hi := (3/256)}
def r578 : Region := {r577 with east := ((9/2),(-1/32))}
def r580 : Region := {r577 with west := ((9/2),(-1/32))}
def r583 : Region := {r576 with lo := (3/256)}
def p584 : List ℕ := [5]
noncomputable def a585 := keep p584 a519
def r586 : Region := {r583 with east := ((9/2),(-1/32))}
def r588 : Region := {r583 with west := ((9/2),(-1/32))}
def r596 : Region := {r517 with south := ((843/320),(-3/16))}
def r597 : Region := {r596 with hi := (1/128)}
def r598 : Region := {r597 with east := ((9/2),(-1/16))}
def r600 : Region := {r597 with west := ((9/2),(-1/16))}
def r601 : Region := {r600 with north := ((1687/640),(-7/32))}
def r602 : Region := {r601 with hi := (1/256)}
def r603 : Region := {r602 with east := ((9/2),(-1/32))}
def r605 : Region := {r602 with west := ((9/2),(-1/32))}
def r608 : Region := {r601 with lo := (1/256)}
def r609 : Region := {r608 with east := ((9/2),(-1/32))}
def r611 : Region := {r608 with west := ((9/2),(-1/32))}
def r615 : Region := {r600 with south := ((1687/640),(-7/32))}
def r616 : Region := {r615 with hi := (1/256)}
def r617 : Region := {r616 with east := ((9/2),(-1/32))}
def r619 : Region := {r616 with west := ((9/2),(-1/32))}
def r622 : Region := {r615 with lo := (1/256)}
def r623 : Region := {r622 with east := ((9/2),(-1/32))}
def r625 : Region := {r622 with west := ((9/2),(-1/32))}
def r631 : Region := {r596 with lo := (1/128)}
def r632 : Region := {r631 with east := ((9/2),(-1/16))}
def r634 : Region := {r631 with west := ((9/2),(-1/16))}
def r635 : Region := {r634 with north := ((1687/640),(-7/32))}
def r636 : Region := {r635 with hi := (3/256)}
def r637 : Region := {r636 with east := ((9/2),(-1/32))}
def r639 : Region := {r636 with west := ((9/2),(-1/32))}
def r642 : Region := {r635 with lo := (3/256)}
def p643 : List ℕ := [2,2]
noncomputable def a644 := keep p643 a519
def r645 : Region := {r642 with east := ((9/2),(-1/32))}
def r647 : Region := {r642 with west := ((9/2),(-1/32))}
def r652 : Region := {r634 with south := ((1687/640),(-7/32))}
def r653 : Region := {r652 with hi := (3/256)}
def p654 : List ℕ := [2]
noncomputable def a655 := keep p654 a519
def r656 : Region := {r653 with east := ((9/2),(-1/32))}
def r658 : Region := {r653 with west := ((9/2),(-1/32))}
def r662 : Region := {r652 with lo := (3/256)}
def p663 : List ℕ := [2,2]
noncomputable def a664 := keep p663 a519
def r665 : Region := {r662 with east := ((9/2),(-1/32))}
def r667 : Region := {r662 with west := ((9/2),(-1/32))}
def r679 : Region := {r511 with lo := (1/64)}
def p680 : List ℕ := [6]
noncomputable def a681 := keep p680 a247
def r682 : Region := {r679 with east := ((9/2),(-1/8))}
def p683 : List ℕ := [5]
noncomputable def a684 := keep p683 a681
def r687 : Region := {r679 with west := ((9/2),(-1/8))}
def p688 : List ℕ := [0]
noncomputable def a689 := keep p688 a681
def r690 : Region := {r687 with north := ((843/320),(-3/16))}
def r691 : Region := {r690 with hi := (3/128)}
def r692 : Region := {r691 with east := ((9/2),(-1/16))}
def p693 : List ℕ := [4]
noncomputable def a694 := keep p693 a689
def r697 : Region := {r691 with west := ((9/2),(-1/16))}
def p698 : List ℕ := [6]
noncomputable def a699 := keep p698 a689
def r700 : Region := {r697 with north := ((337/128),(-5/32))}
def r701 : Region := {r700 with hi := (5/256)}
def p702 : List ℕ := [5]
noncomputable def a703 := keep p702 a699
def r704 : Region := {r701 with east := ((9/2),(-1/32))}
def p705 : List ℕ := [4]
noncomputable def a706 := keep p705 a703
def r709 : Region := {r701 with west := ((9/2),(-1/32))}
def r713 : Region := {r700 with lo := (5/256)}
def p714 : List ℕ := [2,1]
noncomputable def a715 := keep p714 a699
def r719 : Region := {r697 with south := ((337/128),(-5/32))}
def r720 : Region := {r719 with hi := (5/256)}
def p721 : List ℕ := [2,2]
noncomputable def a722 := keep p721 a699
def r723 : Region := {r720 with east := ((9/2),(-1/32))}
def p724 : List ℕ := [3]
noncomputable def a725 := keep p724 a722
def r728 : Region := {r720 with west := ((9/2),(-1/32))}
def r732 : Region := {r719 with lo := (5/256)}
def p733 : List ℕ := [2,1]
noncomputable def a734 := keep p733 a699
def r735 : Region := {r732 with east := ((9/2),(-1/32))}
def r737 : Region := {r732 with west := ((9/2),(-1/32))}
def r745 : Region := {r690 with lo := (3/128)}
def p746 : List ℕ := [2,1]
noncomputable def a747 := keep p746 a689
def r751 : Region := {r687 with south := ((843/320),(-3/16))}
def r752 : Region := {r751 with hi := (3/128)}
def p753 : List ℕ := [2]
noncomputable def a754 := keep p753 a689
def r755 : Region := {r752 with east := ((9/2),(-1/16))}
def p756 : List ℕ := [3]
noncomputable def a757 := keep p756 a754
def r760 : Region := {r752 with west := ((9/2),(-1/16))}
def p761 : List ℕ := [5]
noncomputable def a762 := keep p761 a754
def r763 : Region := {r760 with north := ((1687/640),(-7/32))}
def r764 : Region := {r763 with hi := (5/256)}
def p765 : List ℕ := [4]
noncomputable def a766 := keep p765 a762
def r767 : Region := {r764 with east := ((9/2),(-1/32))}
def p768 : List ℕ := [3]
noncomputable def a769 := keep p768 a766
def r772 : Region := {r764 with west := ((9/2),(-1/32))}
def r776 : Region := {r763 with lo := (5/256)}
def p777 : List ℕ := [3]
noncomputable def a778 := keep p777 a762
def r779 : Region := {r776 with east := ((9/2),(-1/32))}
def r781 : Region := {r776 with west := ((9/2),(-1/32))}
def r786 : Region := {r760 with south := ((1687/640),(-7/32))}
def r787 : Region := {r786 with hi := (5/256)}
def p788 : List ℕ := [4]
noncomputable def a789 := keep p788 a762
def r790 : Region := {r787 with east := ((9/2),(-1/32))}
def p791 : List ℕ := [3]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with west := ((9/2),(-1/32))}
def r799 : Region := {r786 with lo := (5/256)}
def p800 : List ℕ := [3]
noncomputable def a801 := keep p800 a762
def r802 : Region := {r799 with east := ((9/2),(-1/32))}
def r804 : Region := {r799 with west := ((9/2),(-1/32))}
def r813 : Region := {r751 with lo := (3/128)}
def p814 : List ℕ := [2,1]
noncomputable def a815 := keep p814 a689
def r816 : Region := {r813 with east := ((9/2),(-1/16))}
def p817 : List ℕ := [0,0]
noncomputable def a818 := keep p817 a815
def r821 : Region := {r813 with west := ((9/2),(-1/16))}
def r822 : Region := {r821 with north := ((1687/640),(-7/32))}
def r824 : Region := {r821 with south := ((1687/640),(-7/32))}
def r825 : Region := {r824 with hi := (7/256)}
def p826 : List ℕ := [4]
noncomputable def a827 := keep p826 a815
def r830 : Region := {r824 with lo := (7/256)}
def p831 : List ℕ := [0,1]
noncomputable def a832 := keep p831 a815
def r849 : Region := {r237 with south := ((211/80),(-1/4))}
def r850 : Region := {r849 with east := ((9/2),(-1/4))}
def r852 : Region := {r849 with west := ((9/2),(-1/4))}
def p853 : List ℕ := [3,7,1]
noncomputable def a854 := keep p853 a239
def r855 : Region := {r852 with north := ((423/160),(-3/8))}
def p856 : List ℕ := [11]
noncomputable def a857 := keep p856 a854
def r858 : Region := {r855 with hi := (1/64)}
def p859 : List ℕ := [0,0,7]
noncomputable def a860 := keep p859 a857
def r861 : Region := {r858 with east := ((9/2),(-1/8))}
def r863 : Region := {r858 with west := ((9/2),(-1/8))}
def p864 : List ℕ := [6,0]
noncomputable def a865 := keep p864 a860
def r866 : Region := {r863 with north := ((169/64),(-5/16))}
def r867 : Region := {r866 with hi := (1/128)}
def r868 : Region := {r867 with east := ((9/2),(-1/16))}
def r870 : Region := {r867 with west := ((9/2),(-1/16))}
def r871 : Region := {r870 with north := ((1689/640),(-9/32))}
def r872 : Region := {r871 with hi := (1/256)}
def p873 : List ℕ := [2]
noncomputable def a874 := keep p873 a865
def r875 : Region := {r872 with east := ((9/2),(-1/32))}
def r877 : Region := {r872 with west := ((9/2),(-1/32))}
def r881 : Region := {r871 with lo := (1/256)}
def p882 : List ℕ := [2]
noncomputable def a883 := keep p882 a865
def r884 : Region := {r881 with east := ((9/2),(-1/32))}
def r886 : Region := {r881 with west := ((9/2),(-1/32))}
def r891 : Region := {r870 with south := ((1689/640),(-9/32))}
def p892 : List ℕ := [2]
noncomputable def a893 := keep p892 a865
def r894 : Region := {r891 with hi := (1/256)}
def r895 : Region := {r894 with east := ((9/2),(-1/32))}
def r897 : Region := {r894 with west := ((9/2),(-1/32))}
def r900 : Region := {r891 with lo := (1/256)}
def r901 : Region := {r900 with east := ((9/2),(-1/32))}
def r903 : Region := {r900 with west := ((9/2),(-1/32))}
def r910 : Region := {r866 with lo := (1/128)}
def p911 : List ℕ := [2]
noncomputable def a912 := keep p911 a865
def r913 : Region := {r910 with east := ((9/2),(-1/16))}
def r915 : Region := {r910 with west := ((9/2),(-1/16))}
def r916 : Region := {r915 with north := ((1689/640),(-9/32))}
def r917 : Region := {r916 with hi := (3/256)}
def r918 : Region := {r917 with east := ((9/2),(-1/32))}
def r920 : Region := {r917 with west := ((9/2),(-1/32))}
def r923 : Region := {r916 with lo := (3/256)}
def p924 : List ℕ := [4]
noncomputable def a925 := keep p924 a912
def r926 : Region := {r923 with east := ((9/2),(-1/32))}
def r928 : Region := {r923 with west := ((9/2),(-1/32))}
def r933 : Region := {r915 with south := ((1689/640),(-9/32))}
def r934 : Region := {r933 with hi := (3/256)}
def r935 : Region := {r934 with east := ((9/2),(-1/32))}
def r937 : Region := {r934 with west := ((9/2),(-1/32))}
def r940 : Region := {r933 with lo := (3/256)}
def p941 : List ℕ := [4]
noncomputable def a942 := keep p941 a912
def r950 : Region := {r863 with south := ((169/64),(-5/16))}
def r951 : Region := {r950 with hi := (1/128)}
def p952 : List ℕ := [2]
noncomputable def a953 := keep p952 a865
def r954 : Region := {r951 with east := ((9/2),(-1/16))}
def r956 : Region := {r951 with west := ((9/2),(-1/16))}
def r960 : Region := {r950 with lo := (1/128)}
def p961 : List ℕ := [2]
noncomputable def a962 := keep p961 a865
def r963 : Region := {r960 with east := ((9/2),(-1/16))}
def r965 : Region := {r960 with west := ((9/2),(-1/16))}
def r974 : Region := {r855 with lo := (1/64)}
def p975 : List ℕ := [0,3,2,1]
noncomputable def a976 := keep p975 a857
def r977 : Region := {r974 with east := ((9/2),(-1/8))}
def p978 : List ℕ := [4]
noncomputable def a979 := keep p978 a976
def r982 : Region := {r974 with west := ((9/2),(-1/8))}
def p983 : List ℕ := [0]
noncomputable def a984 := keep p983 a976
def r985 : Region := {r982 with north := ((169/64),(-5/16))}
def r986 : Region := {r985 with hi := (3/128)}
def r987 : Region := {r986 with east := ((9/2),(-1/16))}
def p988 : List ℕ := [3]
noncomputable def a989 := keep p988 a984
def r992 : Region := {r986 with west := ((9/2),(-1/16))}
def p993 : List ℕ := [5]
noncomputable def a994 := keep p993 a984
def r995 : Region := {r992 with north := ((1689/640),(-9/32))}
def r996 : Region := {r995 with hi := (5/256)}
def p997 : List ℕ := [4]
noncomputable def a998 := keep p997 a994
def r999 : Region := {r996 with east := ((9/2),(-1/32))}
def p1000 : List ℕ := [3]
noncomputable def a1001 := keep p1000 a998
def r1004 : Region := {r996 with west := ((9/2),(-1/32))}
def r1008 : Region := {r995 with lo := (5/256)}
def p1009 : List ℕ := [3]
noncomputable def a1010 := keep p1009 a994
def r1014 : Region := {r992 with south := ((1689/640),(-9/32))}
def r1019 : Region := {r985 with lo := (3/128)}
def p1020 : List ℕ := [3]
noncomputable def a1021 := keep p1020 a984
def r1022 : Region := {r1019 with east := ((9/2),(-1/16))}
def p1023 : List ℕ := [0,0]
noncomputable def a1024 := keep p1023 a1021
def r1027 : Region := {r1019 with west := ((9/2),(-1/16))}
def r1032 : Region := {r982 with south := ((169/64),(-5/16))}
def r1033 : Region := {r1032 with hi := (3/128)}
def r1034 : Region := {r1033 with east := ((9/2),(-1/16))}
def p1035 : List ℕ := [3]
noncomputable def a1036 := keep p1035 a984
def r1039 : Region := {r1033 with west := ((9/2),(-1/16))}
def p1040 : List ℕ := [5]
noncomputable def a1041 := keep p1040 a984
def r1045 : Region := {r1032 with lo := (3/128)}
def p1046 : List ℕ := [2,0]
noncomputable def a1047 := keep p1046 a984
def r1048 : Region := {r1045 with east := ((9/2),(-1/16))}
def p1049 : List ℕ := [0,0]
noncomputable def a1050 := keep p1049 a1047
def r1053 : Region := {r1045 with west := ((9/2),(-1/16))}
def r1064 : Region := {r852 with south := ((423/160),(-3/8))}
def r1065 : Region := {r1064 with hi := (1/64)}
def p1066 : List ℕ := [1,2,4]
noncomputable def a1067 := keep p1066 a854
def r1068 : Region := {r1065 with east := ((9/2),(-1/8))}
def r1070 : Region := {r1065 with west := ((9/2),(-1/8))}
def p1071 : List ℕ := [6,0]
noncomputable def a1072 := keep p1071 a1067
def r1073 : Region := {r1070 with north := ((847/320),(-7/16))}
def p1074 : List ℕ := [6]
noncomputable def a1075 := keep p1074 a1072
def r1076 : Region := {r1073 with hi := (1/128)}
def p1077 : List ℕ := [3]
noncomputable def a1078 := keep p1077 a1075
def r1079 : Region := {r1076 with east := ((9/2),(-1/16))}
def r1081 : Region := {r1076 with west := ((9/2),(-1/16))}
def r1085 : Region := {r1073 with lo := (1/128)}
def p1086 : List ℕ := [0,2]
noncomputable def a1087 := keep p1086 a1075
def r1088 : Region := {r1085 with east := ((9/2),(-1/16))}
def r1090 : Region := {r1085 with west := ((9/2),(-1/16))}
def r1096 : Region := {r1070 with south := ((847/320),(-7/16))}
def r1097 : Region := {r1096 with hi := (1/128)}
def p1098 : List ℕ := [3]
noncomputable def a1099 := keep p1098 a1072
def r1100 : Region := {r1097 with east := ((9/2),(-1/16))}
def r1102 : Region := {r1097 with west := ((9/2),(-1/16))}
def r1106 : Region := {r1096 with lo := (1/128)}
def p1107 : List ℕ := [0,2,2]
noncomputable def a1108 := keep p1107 a1072
def r1109 : Region := {r1106 with east := ((9/2),(-1/16))}
def r1111 : Region := {r1106 with west := ((9/2),(-1/16))}
def r1120 : Region := {r1064 with lo := (1/64)}
def p1121 : List ℕ := [4,2,1,1]
noncomputable def a1122 := keep p1121 a854
def r1123 : Region := {r1120 with east := ((9/2),(-1/8))}
def p1124 : List ℕ := [5]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with west := ((9/2),(-1/8))}
def p1129 : List ℕ := [0,0]
noncomputable def a1130 := keep p1129 a1122
def r1131 : Region := {r1128 with north := ((847/320),(-7/16))}
def r1132 : Region := {r1131 with hi := (3/128)}
def p1133 : List ℕ := [2]
noncomputable def a1134 := keep p1133 a1130
def r1135 : Region := {r1132 with east := ((9/2),(-1/16))}
def p1136 : List ℕ := [2]
noncomputable def a1137 := keep p1136 a1134
def r1140 : Region := {r1132 with west := ((9/2),(-1/16))}
def p1141 : List ℕ := [4]
noncomputable def a1142 := keep p1141 a1134
def r1147 : Region := {r1131 with lo := (3/128)}
def p1148 : List ℕ := [2,0]
noncomputable def a1149 := keep p1148 a1130
def r1150 : Region := {r1147 with east := ((9/2),(-1/16))}
def p1151 : List ℕ := [0,0]
noncomputable def a1152 := keep p1151 a1149
def r1155 : Region := {r1147 with west := ((9/2),(-1/16))}
def r1160 : Region := {r1128 with south := ((847/320),(-7/16))}
def r1161 : Region := {r1160 with hi := (3/128)}
def p1162 : List ℕ := [2]
noncomputable def a1163 := keep p1162 a1130
def r1164 : Region := {r1161 with east := ((9/2),(-1/16))}
def p1165 : List ℕ := [2]
noncomputable def a1166 := keep p1165 a1163
def r1169 : Region := {r1161 with west := ((9/2),(-1/16))}
def p1170 : List ℕ := [4]
noncomputable def a1171 := keep p1170 a1163
def r1176 : Region := {r1160 with lo := (3/128)}
def p1177 : List ℕ := [2,0]
noncomputable def a1178 := keep p1177 a1130
def r1179 : Region := {r1176 with east := ((9/2),(-1/16))}
def p1180 : List ℕ := [0,0]
noncomputable def a1181 := keep p1180 a1178
def r1184 : Region := {r1176 with west := ((9/2),(-1/16))}
end V7
namespace V8
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,1,3,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 52 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [3,6,1]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,1,0,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((53/20),(-3/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
def p16 : List ℕ := [4,0]
noncomputable def a17 := keep p16 a11
def r18 : Region := {r15 with hi := (1/128)}
def r19 : Region := {r18 with north := ((53/20),(-7/16))}
def r20 : Region := {r19 with east := ((9/2),(-1/16))}
def r22 : Region := {r19 with west := ((9/2),(-1/16))}
def r25 : Region := {r18 with south := ((53/20),(-7/16))}
def r26 : Region := {r25 with east := ((9/2),(-1/16))}
def r28 : Region := {r25 with west := ((9/2),(-1/16))}
def r32 : Region := {r15 with lo := (1/128)}
def p33 : List ℕ := [0,3]
noncomputable def a34 := keep p33 a17
def r35 : Region := {r32 with north := ((53/20),(-7/16))}
def r36 : Region := {r35 with east := ((9/2),(-1/16))}
def r38 : Region := {r35 with west := ((9/2),(-1/16))}
def r41 : Region := {r32 with south := ((53/20),(-7/16))}
def r42 : Region := {r41 with east := ((9/2),(-1/16))}
def r44 : Region := {r41 with west := ((9/2),(-1/16))}
def r52 : Region := {r9 with south := ((53/20),(-3/8))}
def r53 : Region := {r52 with east := ((9/2),(-1/8))}
def r55 : Region := {r52 with west := ((9/2),(-1/8))}
def p56 : List ℕ := [4,0]
noncomputable def a57 := keep p56 a11
def r58 : Region := {r55 with hi := (1/128)}
def r59 : Region := {r58 with north := ((53/20),(-5/16))}
def r60 : Region := {r59 with east := ((9/2),(-1/16))}
def r62 : Region := {r59 with west := ((9/2),(-1/16))}
def r65 : Region := {r58 with south := ((53/20),(-5/16))}
def r66 : Region := {r65 with east := ((9/2),(-1/16))}
def r68 : Region := {r65 with west := ((9/2),(-1/16))}
def r72 : Region := {r55 with lo := (1/128)}
def p73 : List ℕ := [0,3]
noncomputable def a74 := keep p73 a57
def r75 : Region := {r72 with north := ((53/20),(-5/16))}
def r76 : Region := {r75 with east := ((9/2),(-1/16))}
def r78 : Region := {r75 with west := ((9/2),(-1/16))}
def r81 : Region := {r72 with south := ((53/20),(-5/16))}
def r82 : Region := {r81 with east := ((9/2),(-1/16))}
def r84 : Region := {r81 with west := ((9/2),(-1/16))}
def r94 : Region := {r6 with lo := (1/64)}
def p95 : List ℕ := [3,0,1,3]
noncomputable def a96 := keep p95 a8
def r97 : Region := {r94 with north := ((53/20),(-3/8))}
def r98 : Region := {r97 with east := ((9/2),(-1/8))}
def p99 : List ℕ := [3]
noncomputable def a100 := keep p99 a96
def r103 : Region := {r97 with west := ((9/2),(-1/8))}
def p104 : List ℕ := [1]
noncomputable def a105 := keep p104 a96
def r106 : Region := {r103 with hi := (3/128)}
def p107 : List ℕ := [0,3]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((53/20),(-7/16))}
def r110 : Region := {r109 with east := ((9/2),(-1/16))}
def p111 : List ℕ := [1]
noncomputable def a112 := keep p111 a108
def r115 : Region := {r109 with west := ((9/2),(-1/16))}
def p116 : List ℕ := [3]
noncomputable def a117 := keep p116 a108
def r121 : Region := {r106 with south := ((53/20),(-7/16))}
def r122 : Region := {r121 with east := ((9/2),(-1/16))}
def p123 : List ℕ := [1]
noncomputable def a124 := keep p123 a108
def r127 : Region := {r121 with west := ((9/2),(-1/16))}
def p128 : List ℕ := [3]
noncomputable def a129 := keep p128 a108
def r135 : Region := {r103 with lo := (3/128)}
def p136 : List ℕ := [0,1,1]
noncomputable def a137 := keep p136 a105
def r138 : Region := {r135 with north := ((53/20),(-7/16))}
def r139 : Region := {r138 with east := ((9/2),(-1/16))}
def p140 : List ℕ := [0]
noncomputable def a141 := keep p140 a137
def r144 : Region := {r138 with west := ((9/2),(-1/16))}
def r147 : Region := {r135 with south := ((53/20),(-7/16))}
def r148 : Region := {r147 with east := ((9/2),(-1/16))}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a137
def r153 : Region := {r147 with west := ((9/2),(-1/16))}
def r161 : Region := {r94 with south := ((53/20),(-3/8))}
def r162 : Region := {r161 with east := ((9/2),(-1/8))}
def p163 : List ℕ := [3]
noncomputable def a164 := keep p163 a96
def r167 : Region := {r161 with west := ((9/2),(-1/8))}
def p168 : List ℕ := [1]
noncomputable def a169 := keep p168 a96
def r170 : Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [0,3]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with north := ((53/20),(-5/16))}
def r174 : Region := {r173 with east := ((9/2),(-1/16))}
def p175 : List ℕ := [1]
noncomputable def a176 := keep p175 a172
def r179 : Region := {r173 with west := ((9/2),(-1/16))}
def p180 : List ℕ := [3]
noncomputable def a181 := keep p180 a172
def r185 : Region := {r170 with south := ((53/20),(-5/16))}
def r186 : Region := {r185 with east := ((9/2),(-1/16))}
def p187 : List ℕ := [1]
noncomputable def a188 := keep p187 a172
def r191 : Region := {r185 with west := ((9/2),(-1/16))}
def p192 : List ℕ := [3]
noncomputable def a193 := keep p192 a172
def r199 : Region := {r167 with lo := (3/128)}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a169
def r202 : Region := {r199 with north := ((53/20),(-5/16))}
def p203 : List ℕ := [3]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with east := ((9/2),(-1/16))}
def p206 : List ℕ := [1]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with west := ((9/2),(-1/16))}
def r214 : Region := {r199 with south := ((53/20),(-5/16))}
def r215 : Region := {r214 with east := ((9/2),(-1/16))}
def p216 : List ℕ := [1]
noncomputable def a217 := keep p216 a201
def r220 : Region := {r214 with west := ((9/2),(-1/16))}
def r233 : Region := {r0 with south := ((53/20),(-1/4))}
def p234 : List ℕ := [4,0]
noncomputable def a235 := keep p234 a2
def r236 : Region := {r233 with east := ((9/2),(-1/4))}
def r238 : Region := {r233 with west := ((9/2),(-1/4))}
def p239 : List ℕ := [3,4,1]
noncomputable def a240 := keep p239 a235
def r241 : Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [1,4]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with north := ((53/20),(-1/8))}
def r245 : Region := {r244 with east := ((9/2),(-1/8))}
def r247 : Region := {r244 with west := ((9/2),(-1/8))}
def p248 : List ℕ := [4,0]
noncomputable def a249 := keep p248 a243
def r250 : Region := {r247 with hi := (1/128)}
def r251 : Region := {r250 with north := ((53/20),(-3/16))}
def r252 : Region := {r251 with east := ((9/2),(-1/16))}
def r254 : Region := {r251 with west := ((9/2),(-1/16))}
def r257 : Region := {r250 with south := ((53/20),(-3/16))}
def r258 : Region := {r257 with east := ((9/2),(-1/16))}
def r260 : Region := {r257 with west := ((9/2),(-1/16))}
def r264 : Region := {r247 with lo := (1/128)}
def p265 : List ℕ := [0,3]
noncomputable def a266 := keep p265 a249
def r267 : Region := {r264 with north := ((53/20),(-3/16))}
def r268 : Region := {r267 with east := ((9/2),(-1/16))}
def r270 : Region := {r267 with west := ((9/2),(-1/16))}
def r273 : Region := {r264 with south := ((53/20),(-3/16))}
def r274 : Region := {r273 with east := ((9/2),(-1/16))}
def r276 : Region := {r273 with west := ((9/2),(-1/16))}
def r284 : Region := {r241 with south := ((53/20),(-1/8))}
def r285 : Region := {r284 with east := ((9/2),(-1/8))}
def r287 : Region := {r284 with west := ((9/2),(-1/8))}
def p288 : List ℕ := [4,0]
noncomputable def a289 := keep p288 a243
def r290 : Region := {r287 with hi := (1/128)}
def r291 : Region := {r290 with north := ((53/20),(-1/16))}
def r292 : Region := {r291 with east := ((9/2),(-1/16))}
def r294 : Region := {r291 with west := ((9/2),(-1/16))}
def r297 : Region := {r290 with south := ((53/20),(-1/16))}
def r298 : Region := {r297 with east := ((9/2),(-1/16))}
def r300 : Region := {r297 with west := ((9/2),(-1/16))}
def r304 : Region := {r287 with lo := (1/128)}
def p305 : List ℕ := [4]
noncomputable def a306 := keep p305 a289
def r307 : Region := {r304 with north := ((53/20),(-1/16))}
def p308 : List ℕ := [0]
noncomputable def a309 := keep p308 a306
def r310 : Region := {r307 with east := ((9/2),(-1/16))}
def r312 : Region := {r307 with west := ((9/2),(-1/16))}
def r316 : Region := {r304 with south := ((53/20),(-1/16))}
def r317 : Region := {r316 with east := ((9/2),(-1/16))}
def r319 : Region := {r316 with west := ((9/2),(-1/16))}
def r329 : Region := {r238 with lo := (1/64)}
def p330 : List ℕ := [4,3]
noncomputable def a331 := keep p330 a240
def r332 : Region := {r329 with north := ((53/20),(-1/8))}
def r333 : Region := {r332 with east := ((9/2),(-1/8))}
def p334 : List ℕ := [3]
noncomputable def a335 := keep p334 a331
def r338 : Region := {r332 with west := ((9/2),(-1/8))}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a331
def r341 : Region := {r338 with hi := (3/128)}
def r342 : Region := {r341 with north := ((53/20),(-3/16))}
def p343 : List ℕ := [4]
noncomputable def a344 := keep p343 a340
def r345 : Region := {r342 with east := ((9/2),(-1/16))}
def p346 : List ℕ := [2]
noncomputable def a347 := keep p346 a344
def r350 : Region := {r342 with west := ((9/2),(-1/16))}
def p351 : List ℕ := [4]
noncomputable def a352 := keep p351 a344
def r357 : Region := {r341 with south := ((53/20),(-3/16))}
def r358 : Region := {r357 with east := ((9/2),(-1/16))}
def p359 : List ℕ := [2]
noncomputable def a360 := keep p359 a340
def r363 : Region := {r357 with west := ((9/2),(-1/16))}
def p364 : List ℕ := [5]
noncomputable def a365 := keep p364 a340
def r370 : Region := {r338 with lo := (3/128)}
def p371 : List ℕ := [2]
noncomputable def a372 := keep p371 a340
def r373 : Region := {r370 with north := ((53/20),(-3/16))}
def r374 : Region := {r373 with east := ((9/2),(-1/16))}
def p375 : List ℕ := [1]
noncomputable def a376 := keep p375 a372
def r379 : Region := {r373 with west := ((9/2),(-1/16))}
def r382 : Region := {r370 with south := ((53/20),(-3/16))}
def r383 : Region := {r382 with east := ((9/2),(-1/16))}
def p384 : List ℕ := [1]
noncomputable def a385 := keep p384 a372
def r388 : Region := {r382 with west := ((9/2),(-1/16))}
def r396 : Region := {r329 with south := ((53/20),(-1/8))}
def r397 : Region := {r396 with east := ((9/2),(-1/8))}
def p398 : List ℕ := [3]
noncomputable def a399 := keep p398 a331
def r402 : Region := {r396 with west := ((9/2),(-1/8))}
def p403 : List ℕ := [1]
noncomputable def a404 := keep p403 a331
def r405 : Region := {r402 with hi := (3/128)}
def r406 : Region := {r405 with north := ((53/20),(-1/16))}
def r407 : Region := {r406 with east := ((9/2),(-1/16))}
def p408 : List ℕ := [2]
noncomputable def a409 := keep p408 a404
def r412 : Region := {r406 with west := ((9/2),(-1/16))}
def p413 : List ℕ := [5]
noncomputable def a414 := keep p413 a404
def r418 : Region := {r405 with south := ((53/20),(-1/16))}
def r419 : Region := {r418 with east := ((9/2),(-1/16))}
def p420 : List ℕ := [2]
noncomputable def a421 := keep p420 a404
def r424 : Region := {r418 with west := ((9/2),(-1/16))}
def p425 : List ℕ := [5]
noncomputable def a426 := keep p425 a404
def r431 : Region := {r402 with lo := (3/128)}
def p432 : List ℕ := [2]
noncomputable def a433 := keep p432 a404
def r434 : Region := {r431 with north := ((53/20),(-1/16))}
def r435 : Region := {r434 with east := ((9/2),(-1/16))}
def p436 : List ℕ := [1]
noncomputable def a437 := keep p436 a433
def r440 : Region := {r434 with west := ((9/2),(-1/16))}
def r443 : Region := {r431 with south := ((53/20),(-1/16))}
def r444 : Region := {r443 with east := ((9/2),(-1/16))}
def p445 : List ℕ := [1]
noncomputable def a446 := keep p445 a433
def r449 : Region := {r443 with west := ((9/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_89_52
