import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_48_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [12,5,3,3,31,14,0,5,8,1,6,27,22,15,2,0,2,12,0,20,0,9,8,8,14,1,19,11,1,32,1,6,0,22,16,5,0,0,8,7,6,13,6,21,2,31,1,1,23,5,21,6,0,5,1,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,10,21,6,25,7,2,7,16,8,6,4,13,9,4,7,2,9,22,2,5,0,7,0,6,5,22,21,3,8,5,26,11,11,12,5,1,2,3,1,8,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [12,5,3,3,31,14,6,10,6,27,22,15,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,22,22,1,8,7,20,6,21,36,1,23,5,21,6,6,1,14,6,34,8,1,34,2,10,12,32,5,5,0,4,32,6,25,7,2,7,32,4,13,9,12,2,9,22,8,0,7,7,5,22,21,3,8,32,23,12,5,1,2,5,8,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,5,3,3,28,2,14,6,10,6,27,22,15,2,3,12,0,14,5,0,18,8,14,1,17,1,11,36,6,0,22,9,12,1,8,7,8,11,6,21,36,1,23,5,10,10,6,6,1,14,6,34,8,1,34,2,10,12,32,5,5,0,4,32,6,25,7,2,7,32,4,13,9,12,2,9,22,8,0,7,7,5,22,21,3,8,28,3,23,12,5,1,2,5,8,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0]
noncomputable def a7 := keep p6 a2
end V2
namespace V3
def seeds : List ℕ := [12,5,7,31,14,0,14,1,6,27,22,15,2,0,2,12,0,20,0,9,8,8,14,1,19,11,34,1,6,0,22,16,5,0,0,8,7,6,13,6,21,2,33,1,23,5,21,6,0,5,1,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,10,21,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,22,25,8,32,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [12,5,7,31,14,17,6,27,22,15,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,22,22,1,8,7,20,6,21,36,1,23,5,21,6,6,1,14,6,34,8,1,34,2,10,12,32,5,5,0,4,32,6,25,7,2,7,32,4,13,9,12,2,9,22,8,0,7,7,5,22,25,8,32,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,5,3,3,28,2,14,0,5,10,6,27,22,2,12,2,3,12,0,14,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,10,10,6,0,5,1,14,6,2,31,1,6,1,2,31,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,8,0,7,7,5,14,4,2,21,3,8,28,3,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .middle .high
def p1 : List ℕ := [0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((97/40),(0/1))}
def p4 : List ℕ := [0,2,2,16]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((193/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(-1/4))}
def r9 : Region := {r6 with south := ((9/2),(-1/4))}
def p10 : List ℕ := [0,2,2,1,11]
noncomputable def a11 := keep p10 a5
def r15 : Region := {r3 with west := ((193/80),(1/4))}
def p16 : List ℕ := [2,2,1,5,1]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((9/2),(-1/4))}
def r20 : Region := {r15 with south := ((9/2),(-1/4))}
def p21 : List ℕ := [0,1,1,0,9]
noncomputable def a22 := keep p21 a17
def r29 : Region := {r0 with west := ((97/40),(0/1))}
def p30 : List ℕ := [4,3,1,5,1]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((39/16),(-1/4))}
def p33 : List ℕ := [0,2]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((9/2),(-1/4))}
def r37 : Region := {r32 with south := ((9/2),(-1/4))}
def p38 : List ℕ := [2,0,1,0,10]
noncomputable def a39 := keep p38 a34
def r40 : Region := {r37 with east := ((389/160),(-1/8))}
def p41 : List ℕ := [12]
noncomputable def a42 := keep p41 a39
def r45 : Region := {r37 with west := ((389/160),(-1/8))}
def r46 : Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [1,0,2,1,3,0]
noncomputable def a48 := keep p47 a39
def r51 : Region := {r45 with lo := (1/64)}
def p52 : List ℕ := [4,3,2,0]
noncomputable def a53 := keep p52 a39
def r61 : Region := {r29 with west := ((39/16),(-1/4))}
def r62 : Region := {r61 with north := ((9/2),(-1/4))}
def r64 : Region := {r61 with south := ((9/2),(-1/4))}
def p65 : List ℕ := [4,0,1,0,10]
noncomputable def a66 := keep p65 a31
def r67 : Region := {r64 with east := ((391/160),(-3/8))}
def p68 : List ℕ := [0,2]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [1,0,2,1,3]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((9/2),(-1/8))}
def r75 : Region := {r70 with south := ((9/2),(-1/8))}
def p76 : List ℕ := [6]
noncomputable def a77 := keep p76 a72
def r82 : Region := {r67 with lo := (1/64)}
def p83 : List ℕ := [4,3,2]
noncomputable def a84 := keep p83 a69
def r85 : Region := {r82 with north := ((9/2),(-1/8))}
def p86 : List ℕ := [1,1,1,1]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with south := ((9/2),(-1/8))}
def r96 : Region := {r64 with west := ((391/160),(-3/8))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [2,1,2,1,3]
noncomputable def a99 := keep p98 a66
def r100 : Region := {r97 with north := ((9/2),(-1/8))}
def r102 : Region := {r97 with south := ((9/2),(-1/8))}
def p103 : List ℕ := [8]
noncomputable def a104 := keep p103 a99
def r109 : Region := {r96 with lo := (1/64)}
def p110 : List ℕ := [0,2,2,3,2]
noncomputable def a111 := keep p110 a66
def r112 : Region := {r109 with north := ((9/2),(-1/8))}
def p113 : List ℕ := [1,1,1,1]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with south := ((9/2),(-1/8))}
end V5
namespace V6
def seeds : List ℕ := [12,5,7,31,14,0,14,1,6,27,22,2,12,2,0,2,12,0,20,0,9,8,8,14,1,19,11,34,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,20,12,1,23,5,21,6,0,5,1,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,7,2,18,2,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,22,25,8,32,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [12,5,7,31,14,17,6,27,22,2,12,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,21,0,22,1,8,7,20,6,21,23,12,1,23,5,21,6,6,1,14,6,34,8,1,34,2,10,12,32,5,5,0,4,7,21,2,6,25,7,2,7,32,4,13,9,12,2,9,22,8,0,7,7,5,22,25,8,32,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,5,3,3,31,14,0,5,1,8,6,27,22,2,12,2,3,12,0,14,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,10,10,6,0,5,1,14,6,2,31,1,6,1,2,31,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,8,0,7,7,5,1,12,4,2,25,8,28,3,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 89 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [4,0,1,0,10]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((49/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,1,0,2,1,4]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
def p15 : List ℕ := [8]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,1,3,3,3]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((9/2),(-1/8))}
def p25 : List ℕ := [0,2,1,1]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((9/2),(-1/8))}
def r34 : Region := {r5 with west := ((49/20),(-1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [1,1,0,2,1,2,1]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((9/2),(-1/8))}
def r40 : Region := {r35 with south := ((9/2),(-1/8))}
def p41 : List ℕ := [7]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [0,0,0,3,3,1,1]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((9/2),(-1/8))}
def p51 : List ℕ := [2,1,1]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_48_89
