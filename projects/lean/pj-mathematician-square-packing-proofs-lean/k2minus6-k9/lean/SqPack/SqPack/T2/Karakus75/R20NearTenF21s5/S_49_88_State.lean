import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_49_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,5,2,4,12,4,13,14,0,0,6,6,1,6,27,22,15,2,0,2,4,1,5,0,20,0,9,8,8,9,6,31,2,31,1,6,0,22,16,5,0,0,8,7,6,13,4,1,21,2,33,1,23,5,21,6,0,7,10,3,6,2,9,21,8,1,2,5,25,2,7,2,12,16,15,5,3,1,0,4,7,2,18,2,4,1,16,6,1,7,2,7,16,12,2,4,13,9,4,7,2,1,7,22,2,5,0,7,7,5,1,20,22,2,8,32,11,11,12,3,1,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [11,0,5,2,4,17,13,14,0,0,6,6,1,6,27,22,15,2,0,2,4,7,0,20,0,9,8,8,9,6,31,2,31,1,6,0,22,16,5,0,0,8,7,6,13,6,21,2,33,1,23,5,21,6,0,7,10,3,6,2,9,21,8,1,2,5,25,2,10,12,16,15,5,3,1,0,4,7,2,18,2,6,16,6,1,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,1,20,22,2,8,32,11,11,12,3,1,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [11,0,5,2,4,17,13,14,0,0,6,6,1,6,27,22,15,2,0,2,4,7,0,20,0,9,8,8,9,6,31,2,31,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,33,1,23,5,21,6,0,7,10,3,6,2,9,21,8,1,2,5,25,2,10,12,16,15,5,3,1,0,4,7,2,18,2,6,16,6,1,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,1,20,22,2,8,32,11,11,12,3,1,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [11,0,5,2,4,12,4,13,14,0,0,6,6,1,6,27,22,15,3,2,4,1,5,0,20,0,9,8,8,9,6,34,31,1,6,23,16,5,0,9,14,13,4,1,24,35,23,5,21,7,7,10,10,2,9,21,10,2,5,25,2,7,2,29,21,3,1,5,7,2,18,2,4,18,6,1,7,10,16,12,2,4,28,7,2,1,7,25,6,15,5,1,43,11,44,11,12,7,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [11,0,5,2,4,12,4,1,11,4,9,0,0,6,6,1,6,27,22,15,3,2,4,1,5,0,20,0,9,8,8,9,6,31,2,19,11,1,6,0,21,0,16,5,0,2,0,5,7,6,2,10,4,1,21,2,3,29,1,23,5,1,19,6,0,7,10,3,2,3,2,9,21,8,1,2,5,25,2,7,2,12,16,2,12,5,3,1,0,4,7,2,18,2,4,4,13,6,1,7,10,16,12,2,4,13,9,4,7,2,0,0,7,12,9,2,5,0,7,7,5,1,20,9,12,2,8,32,11,11,12,0,4,1,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,2,1,1,1,1,2,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,1,2,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,2,2,1,1,0,0,2,1,1,0,0,2,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [0,2,8,8,4,1,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((177/40),(0/1))}
def r9 : Region := {r8 with east := ((99/40),(0/1))}
def p10 : List ℕ := [4,1,0,2,2,1,1,0,1,1,1,0,3,0,3,0,0,0,1,0,1,0]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with west := ((99/40),(0/1))}
def p15 : List ℕ := [1,0,2,2,0,1,2,1,2,1,1,3,0,2,1,4,2]
noncomputable def a16 := keep p15 a2
end V4
namespace V5
def seeds : List ℕ := [11,0,5,2,4,17,13,14,0,0,6,6,1,6,27,22,15,3,2,4,7,0,20,0,9,8,8,9,6,34,31,1,6,22,0,16,5,0,9,14,13,6,24,35,23,5,21,7,7,10,10,2,9,21,10,2,5,25,2,10,29,21,3,1,5,7,2,18,2,23,6,1,7,10,16,15,4,28,7,2,9,25,6,15,5,1,43,11,44,11,12,7,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,11,4,9,0,0,6,6,1,6,2,5,18,22,5,9,3,2,4,1,5,0,20,0,9,8,0,2,4,9,6,34,16,2,11,1,6,0,6,15,8,7,5,0,2,0,5,14,2,2,7,0,3,1,0,23,3,31,0,4,17,5,1,16,2,4,2,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,22,2,2,4,2,22,6,2,1,2,9,3,3,1,5,7,2,18,2,4,4,4,1,6,6,1,2,4,10,16,10,1,2,3,0,10,2,7,1,4,2,4,2,0,0,7,10,1,3,8,6,5,9,5,0,0,20,9,12,2,1,6,10,32,0,11,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .high .low
def p1 : List ℕ := [0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(1/4))}
def p4 : List ℕ := [10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [4,3,0,4,5,1,3]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,0,0,2,0,0,1,0,0,1,0,1,3]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((22/5),(1/8))}
def r16 : Region := {r11 with south := ((22/5),(1/8))}
def r20 : Region := {r8 with lo := (1/64)}
def p21 : List ℕ := [0,0,0,2,0,2,4,1,0,1,1,0]
noncomputable def a22 := keep p21 a10
def r23 : Region := {r20 with north := ((22/5),(1/8))}
def p24 : List ℕ := [8]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with south := ((22/5),(1/8))}
def r36 : Region := {r0 with south := ((22/5),(1/4))}
def r37 : Region := {r36 with east := ((5/2),(-1/4))}
def r39 : Region := {r36 with west := ((5/2),(-1/4))}
def p40 : List ℕ := [4,3,0,5,5,1,3]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [0,0,0,2,0,0,0,1,0,0,1,0,1,3]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/64)}
def p48 : List ℕ := [0,0,0,2,0,3,4,1,0,1,1,0]
noncomputable def a49 := keep p48 a41
def r50 : Region := {r47 with north := ((22/5),(3/8))}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((22/5),(3/8))}
def r56 : Region := {r55 with east := ((5/2),(-1/8))}
def p57 : List ℕ := [1,9]
noncomputable def a58 := keep p57 a49
def r61 : Region := {r55 with west := ((5/2),(-1/8))}
def p62 : List ℕ := [0,2,0,0,0,0,0,1]
noncomputable def a63 := keep p62 a49
end V6
namespace V7
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,11,4,9,0,0,6,6,1,6,2,5,18,4,17,2,2,9,3,2,4,1,5,0,20,0,9,8,0,2,4,4,4,6,34,16,2,11,1,6,0,6,14,0,8,7,5,0,2,0,5,14,2,2,7,0,3,1,9,14,3,31,0,4,17,5,1,16,2,4,2,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,22,2,2,4,2,22,6,2,1,12,3,3,1,5,7,2,18,2,4,4,4,1,6,6,1,2,4,10,16,10,1,2,3,0,10,2,7,1,4,2,4,2,0,0,7,10,1,3,8,5,0,5,1,7,5,0,0,20,9,12,2,1,6,10,32,0,11,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .high .middle
def p1 : List ℕ := [0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,1,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0,1,1,0,0,0,0,0,2,1,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,1,1,0,0,1,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [2,5,0,8,3,7,0,6,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((353/80),(1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r11 : Region := {r6 with west := ((5/2),(-1/4))}
def p12 : List ℕ := [7,4,0,5,4,1,5]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((141/32),(3/8))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [0,0,0,5,1,1,1,0,0,1,0,0,5]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with east := ((5/2),(-1/8))}
def r20 : Region := {r15 with west := ((5/2),(-1/8))}
def p21 : List ℕ := [3,2,0,0,1,4]
noncomputable def a22 := keep p21 a17
def r27 : Region := {r14 with lo := (1/64)}
def p28 : List ℕ := [0,0,0,5,1,3,4,0,0,1,3,0]
noncomputable def a29 := keep p28 a13
def r30 : Region := {r27 with east := ((5/2),(-1/8))}
def p31 : List ℕ := [4,11]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((5/2),(-1/8))}
def p36 : List ℕ := [2,4,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a29
def r43 : Region := {r11 with south := ((141/32),(3/8))}
def r44 : Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [0,0,0,5,1,1,1,0,0,1,0,0,5]
noncomputable def a46 := keep p45 a13
def r47 : Region := {r44 with east := ((5/2),(-1/8))}
def r49 : Region := {r44 with west := ((5/2),(-1/8))}
def p50 : List ℕ := [3,2,0,0,1,4]
noncomputable def a51 := keep p50 a46
def r56 : Region := {r43 with lo := (1/64)}
def p57 : List ℕ := [0,0,0,5,1,3,4,0,0,1,3,0]
noncomputable def a58 := keep p57 a13
def r59 : Region := {r56 with east := ((5/2),(-1/8))}
def p60 : List ℕ := [4,11]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with west := ((5/2),(-1/8))}
def p65 : List ℕ := [2,4,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a58
def r76 : Region := {r3 with south := ((353/80),(1/4))}
def r77 : Region := {r76 with east := ((5/2),(-1/4))}
def r79 : Region := {r76 with west := ((5/2),(-1/4))}
def p80 : List ℕ := [2,5,4,0,5,4,1,5]
noncomputable def a81 := keep p80 a5
def r82 : Region := {r79 with north := ((707/160),(1/8))}
def r83 : Region := {r82 with hi := (1/64)}
def p84 : List ℕ := [0,0,0,5,1,1,1,0,0,1,0,0,5]
noncomputable def a85 := keep p84 a81
def r86 : Region := {r83 with east := ((5/2),(-1/8))}
def r88 : Region := {r83 with west := ((5/2),(-1/8))}
def p89 : List ℕ := [3,2,0,0,1,4]
noncomputable def a90 := keep p89 a85
def r95 : Region := {r82 with lo := (1/64)}
def p96 : List ℕ := [0,0,0,0,4,1,3,4,0,0,1,3,0]
noncomputable def a97 := keep p96 a81
def r98 : Region := {r95 with east := ((5/2),(-1/8))}
def p99 : List ℕ := [3,11]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with west := ((5/2),(-1/8))}
def p104 : List ℕ := [6,0,0,0,0,0,0]
noncomputable def a105 := keep p104 a97
def r111 : Region := {r79 with south := ((707/160),(1/8))}
def r112 : Region := {r111 with hi := (1/64)}
def p113 : List ℕ := [0,0,0,5,1,1,1,0,0,1,0,0,5]
noncomputable def a114 := keep p113 a81
def r115 : Region := {r112 with east := ((5/2),(-1/8))}
def r117 : Region := {r112 with west := ((5/2),(-1/8))}
def p118 : List ℕ := [3,2,0,0,1,4]
noncomputable def a119 := keep p118 a114
def r124 : Region := {r111 with lo := (1/64)}
def p125 : List ℕ := [0,0,0,0,4,1,3,4,0,0,1,3,0]
noncomputable def a126 := keep p125 a81
def r127 : Region := {r124 with east := ((5/2),(-1/8))}
def p128 : List ℕ := [3,11]
noncomputable def a129 := keep p128 a126
def r132 : Region := {r124 with west := ((5/2),(-1/8))}
def p133 : List ℕ := [6,0,0,0,0,0,0]
noncomputable def a134 := keep p133 a126
def r145 : Region := {r0 with south := ((177/40),(0/1))}
def r146 : Region := {r145 with north := ((71/16),(-1/4))}
def p147 : List ℕ := [2,27,0,7]
noncomputable def a148 := keep p147 a2
def r149 : Region := {r146 with east := ((5/2),(-1/4))}
def r151 : Region := {r146 with west := ((5/2),(-1/4))}
def p152 : List ℕ := [2,1,5,4,0,7,4,1,6]
noncomputable def a153 := keep p152 a148
def r154 : Region := {r151 with north := ((709/160),(-1/8))}
def p155 : List ℕ := [12]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [0,0,0,3,2,0,0,1,2,0,0,1,0,0,6]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with east := ((5/2),(-1/8))}
def r162 : Region := {r157 with west := ((5/2),(-1/8))}
def p163 : List ℕ := [3,1,0,1,1,5]
noncomputable def a164 := keep p163 a159
def r169 : Region := {r154 with lo := (1/64)}
def p170 : List ℕ := [0,0,0,3,2,1,3,0,4,0,0,1,0,3,0]
noncomputable def a171 := keep p170 a156
def r172 : Region := {r169 with east := ((5/2),(-1/8))}
def p173 : List ℕ := [4,0,10]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with west := ((5/2),(-1/8))}
def p178 : List ℕ := [7,0,0,0,0,0,0]
noncomputable def a179 := keep p178 a171
def r186 : Region := {r151 with south := ((709/160),(-1/8))}
def p187 : List ℕ := [10]
noncomputable def a188 := keep p187 a153
def r189 : Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [0,0,0,6,0,2,2,0,0,1,0,0,6]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with east := ((5/2),(-1/8))}
def r194 : Region := {r189 with west := ((5/2),(-1/8))}
def p195 : List ℕ := [4,2,0,1,1,5]
noncomputable def a196 := keep p195 a191
def r201 : Region := {r186 with lo := (1/64)}
def p202 : List ℕ := [0,0,0,6,0,0,4,4,0,0,1,4,0]
noncomputable def a203 := keep p202 a188
def r204 : Region := {r201 with east := ((5/2),(-1/8))}
def p205 : List ℕ := [5,12]
noncomputable def a206 := keep p205 a203
def r209 : Region := {r201 with west := ((5/2),(-1/8))}
def p210 : List ℕ := [7,0,1,0,0,0,0]
noncomputable def a211 := keep p210 a203
def r222 : Region := {r145 with south := ((71/16),(-1/4))}
def p223 : List ℕ := [14]
noncomputable def a224 := keep p223 a2
def r225 : Region := {r222 with east := ((5/2),(-1/4))}
def r226 : Region := {r225 with north := ((711/160),(-3/8))}
def p227 : List ℕ := [30,7]
noncomputable def a228 := keep p227 a224
def r231 : Region := {r225 with south := ((711/160),(-3/8))}
def r232 : Region := {r231 with hi := (1/64)}
def p233 : List ℕ := [3,1,0,4,3,0,6,0,5,0,6,2,0]
noncomputable def a234 := keep p233 a224
def r237 : Region := {r231 with lo := (1/64)}
def p238 : List ℕ := [3,8,2,0,12,0,0,2,1,1,0,0,1,0]
noncomputable def a239 := keep p238 a224
def r244 : Region := {r222 with west := ((5/2),(-1/4))}
def p245 : List ℕ := [3,1,5,3,0,7,5,0,6,2]
noncomputable def a246 := keep p245 a224
def r247 : Region := {r244 with north := ((711/160),(-3/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [0,0,0,0,0,5,0,2,2,0,0,1,0,1,7]
noncomputable def a250 := keep p249 a246
def r251 : Region := {r248 with east := ((5/2),(-1/8))}
def r253 : Region := {r248 with west := ((5/2),(-1/8))}
def p254 : List ℕ := [3,2,0,1,3,5]
noncomputable def a255 := keep p254 a250
def r260 : Region := {r247 with lo := (1/64)}
def p261 : List ℕ := [0,0,0,0,6,0,0,4,4,0,0,0,0,1,4,0]
noncomputable def a262 := keep p261 a246
def r263 : Region := {r260 with east := ((5/2),(-1/8))}
def p264 : List ℕ := [5,12]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with west := ((5/2),(-1/8))}
def p269 : List ℕ := [7,0,1,0,0,0,0]
noncomputable def a270 := keep p269 a262
def r276 : Region := {r244 with south := ((711/160),(-3/8))}
def r277 : Region := {r276 with hi := (1/64)}
def p278 : List ℕ := [0,0,1,0,5,0,2,2,0,0,1,0,1,7]
noncomputable def a279 := keep p278 a246
def r280 : Region := {r277 with east := ((5/2),(-1/8))}
def r282 : Region := {r277 with west := ((5/2),(-1/8))}
def p283 : List ℕ := [4,2,0,1,3,5]
noncomputable def a284 := keep p283 a279
def r289 : Region := {r276 with lo := (1/64)}
def p290 : List ℕ := [0,0,1,6,0,5,4,0,0,1,1,4,0]
noncomputable def a291 := keep p290 a246
def r292 : Region := {r289 with east := ((5/2),(-1/8))}
def p293 : List ℕ := [6,14]
noncomputable def a294 := keep p293 a291
def r297 : Region := {r289 with west := ((5/2),(-1/8))}
def p298 : List ℕ := [9,0,1,0,0,0,1]
noncomputable def a299 := keep p298 a291
end V7
namespace V8
def seeds : List ℕ := [11,0,0,4,2,4,10,6,1,11,4,9,0,0,6,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,20,0,9,8,0,7,9,6,34,16,2,11,1,6,0,6,14,0,8,7,5,0,2,0,5,14,2,2,7,0,5,24,3,16,14,0,4,17,5,1,16,2,7,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,22,2,2,4,2,22,6,2,1,12,3,3,1,5,7,2,18,2,9,4,1,6,6,1,2,4,10,16,10,1,2,3,0,13,7,1,4,2,4,2,0,8,10,1,3,8,5,0,5,1,7,5,0,0,20,9,12,2,1,6,10,32,0,11,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 88 .high .high
def p1 : List ℕ := [0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,1,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,1,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,1,0,0,3,0,0,3,0,4,0,4,2,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [2,4,2,0,10,0,1,1,0,0,0,1,0]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [2,1,1,3,0,5,4,0,4,2]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,1,0,0,5]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [0,0,0,2,0,3,4,0,0,1,3,0]
noncomputable def a26 := keep p25 a18
def r27 : Region := {r24 with north := ((89/20),(-3/8))}
def r28 : Region := {r27 with east := ((5/2),(-1/8))}
def p29 : List ℕ := [1,10]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with west := ((5/2),(-1/8))}
def p34 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a35 := keep p34 a26
def r39 : Region := {r24 with south := ((89/20),(-3/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a26
def r42 : Region := {r39 with east := ((5/2),(-1/8))}
def p43 : List ℕ := [0,10]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((5/2),(-1/8))}
def p48 : List ℕ := [2,0,0,0,0,0,0]
noncomputable def a49 := keep p48 a41
def r59 : Region := {r0 with south := ((89/20),(-1/4))}
def p60 : List ℕ := [4,0,6]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with east := ((5/2),(-1/4))}
def r64 : Region := {r59 with west := ((5/2),(-1/4))}
def p65 : List ℕ := [2,1,3,0,4,4,0,4,2]
noncomputable def a66 := keep p65 a61
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [0,0,0,1,0,0,1,0,0,1,0,0,5]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with lo := (1/64)}
def p73 : List ℕ := [0,0,0,1,0,2,4,0,0,1,3,0]
noncomputable def a74 := keep p73 a66
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_49_88
