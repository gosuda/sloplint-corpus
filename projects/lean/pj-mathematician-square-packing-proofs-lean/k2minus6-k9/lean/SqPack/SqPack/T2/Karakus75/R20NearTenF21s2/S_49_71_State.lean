import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_49_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,12,4,13,2,4,1,1,9,5,19,0,7,9,0,8,19,10,0,9,12,17,0,2,8,3,16,2,2,10,1,4,24,9,3,4,2,4,1,7,8,31,7,5,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,26,2,4,0,6,3,10,3,3,5,0,29,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,19,8,3,7,5,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,6,32,4,1,0,6,10,1,4,25,2,2,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,17,13,2,4,1,1,9,5,19,0,7,9,0,8,19,10,0,9,12,17,0,11,3,16,5,10,1,4,24,9,3,4,2,4,1,7,8,31,7,5,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,26,2,4,0,6,3,10,3,3,5,0,29,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,19,8,3,7,5,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,6,32,4,1,0,6,10,1,4,25,2,2,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [1,9,0,7,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,17,9,3,2,4,1,1,9,5,19,0,7,9,0,8,19,10,0,9,12,17,0,11,3,16,5,10,1,4,24,9,3,4,2,4,1,7,8,31,7,5,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,26,2,4,0,6,3,10,3,3,5,0,2,26,1,0,5,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,19,8,3,7,5,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,6,32,4,1,0,6,10,1,4,25,2,2,5,2,2,7,4,3,3,5,0,35,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,4,7,4,13,2,4,1,1,9,5,19,0,7,9,0,8,1,17,10,0,9,12,8,9,2,8,3,16,2,2,10,1,4,8,15,9,3,4,2,4,1,7,8,39,1,3,0,9,11,18,4,2,10,7,4,0,0,4,1,7,1,5,26,2,4,0,6,3,14,3,5,0,29,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,4,14,8,3,7,5,8,0,4,4,2,7,1,1,0,9,20,0,1,0,5,3,7,7,3,30,4,4,2,6,12,4,25,5,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [2,1,1,2,0,1,0,1,0,0,0,1,0,0,2,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,1,1,1,0,2,2,4,3,0,1,0]
noncomputable def a10 := keep p9 a2
end V3
namespace V4
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,4,12,9,3,2,4,1,1,9,5,19,0,7,9,0,8,1,17,10,0,9,12,8,9,11,3,16,5,10,1,4,8,15,9,3,4,2,4,1,7,8,39,1,3,0,9,11,18,4,2,10,7,4,0,0,4,1,7,1,5,26,2,4,0,6,3,14,3,5,0,29,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,4,14,8,3,7,5,8,0,4,4,2,7,1,1,0,9,20,0,1,0,5,3,7,7,3,30,4,4,2,6,12,4,25,5,5,2,10,4,3,3,5,0,35,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def r4 : Region := {r3 with east := ((99/40),(0/1))}
def p5 : List ℕ := [3,1,1,2,0,1,0,1,0,0,0,1,0,0,2,2]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((99/40),(0/1))}
def p10 : List ℕ := [0,1,1,1,1,0,2,2,4,3,0,1,0]
noncomputable def a11 := keep p10 a2
def r15 : Region := {r0 with south := ((143/40),(0/1))}
def p16 : List ℕ := [1,28]
noncomputable def a17 := keep p16 a2
end V4
namespace V5
def seeds : List ℕ := [1,9,0,7,0,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,17,9,3,2,4,1,1,9,5,19,0,7,9,0,8,19,10,0,9,31,15,16,5,10,1,4,24,9,3,4,2,4,9,8,39,5,0,9,11,18,7,18,4,6,1,7,1,5,26,2,4,0,6,3,14,9,0,2,28,0,7,3,1,11,3,12,1,26,4,3,9,4,3,12,2,19,12,7,5,9,4,4,2,7,4,31,1,0,5,3,7,7,39,4,2,6,12,4,25,5,5,2,2,7,4,7,5,0,35,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,3,16,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,2,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,0,9,0,29,1,0,2,4,3,1,6,4,3,11,0,1,26,4,3,0,0,0,5,0,4,3,12,2,4,14,6,5,6,0,5,8,0,4,4,2,2,1,2,3,0,9,8,5,6,1,0,5,3,7,7,3,4,25,4,4,2,3,2,12,4,20,4,4,0,5,2,3,6,4,3,3,5,0,35,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(1/4))}
def p4 : List ℕ := [29]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,0,0,0,0,4,5,0,1,0,2,1,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((71/20),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(-3/8))}
def r13 : Region := {r10 with west := ((5/2),(-3/8))}
def p14 : List ℕ := [1,15]
noncomputable def a15 := keep p14 a9
def r19 : Region := {r7 with south := ((71/20),(1/8))}
def r20 : Region := {r19 with east := ((5/2),(-3/8))}
def r22 : Region := {r19 with west := ((5/2),(-3/8))}
def p23 : List ℕ := [1,15]
noncomputable def a24 := keep p23 a9
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [3,0,17,5,4]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((71/20),(1/8))}
def p34 : List ℕ := [11]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with east := ((5/2),(-3/8))}
def p37 : List ℕ := [14,6,5]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with west := ((5/2),(-3/8))}
def p42 : List ℕ := [4,0,11,1,2]
noncomputable def a43 := keep p42 a35
def r48 : Region := {r30 with south := ((71/20),(1/8))}
def r49 : Region := {r48 with east := ((5/2),(-3/8))}
def p50 : List ℕ := [15,12]
noncomputable def a51 := keep p50 a32
def r54 : Region := {r48 with west := ((5/2),(-3/8))}
def p55 : List ℕ := [4,0,12,1,2]
noncomputable def a56 := keep p55 a32
def r63 : Region := {r3 with west := ((5/2),(-1/4))}
def p64 : List ℕ := [4,0,0,0,12,2,2,1,2]
noncomputable def a65 := keep p64 a5
def r66 : Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [0,0,0,1,0,2,0,0,4,0,0,0,3]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((71/20),(1/8))}
def r70 : Region := {r69 with east := ((5/2),(-1/8))}
def r72 : Region := {r69 with west := ((5/2),(-1/8))}
def p73 : List ℕ := [1,0,0,0,1,1,0]
noncomputable def a74 := keep p73 a68
def r78 : Region := {r66 with south := ((71/20),(1/8))}
def r79 : Region := {r78 with east := ((5/2),(-1/8))}
def r81 : Region := {r78 with west := ((5/2),(-1/8))}
def p82 : List ℕ := [1,0,0,0,1,1,0]
noncomputable def a83 := keep p82 a68
def r89 : Region := {r63 with lo := (1/64)}
def p90 : List ℕ := [1,0,0,1,1,13,2]
noncomputable def a91 := keep p90 a65
def r98 : Region := {r0 with south := ((71/20),(1/4))}
def r99 : Region := {r98 with east := ((5/2),(-1/4))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [0,3,0,0,0,0,4,5,0,1,0,2,1,0,2]
noncomputable def a102 := keep p101 a2
def r103 : Region := {r100 with north := ((71/20),(3/8))}
def r104 : Region := {r103 with east := ((5/2),(-3/8))}
def r106 : Region := {r103 with west := ((5/2),(-3/8))}
def p107 : List ℕ := [1,15]
noncomputable def a108 := keep p107 a102
def r112 : Region := {r100 with south := ((71/20),(3/8))}
def r113 : Region := {r112 with east := ((5/2),(-3/8))}
def r115 : Region := {r112 with west := ((5/2),(-3/8))}
def p116 : List ℕ := [1,15]
noncomputable def a117 := keep p116 a102
def r123 : Region := {r99 with lo := (1/64)}
def p124 : List ℕ := [3,0,2,14,5,0,4]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with north := ((71/20),(3/8))}
def r127 : Region := {r126 with east := ((5/2),(-3/8))}
def p128 : List ℕ := [14,12]
noncomputable def a129 := keep p128 a125
def r132 : Region := {r126 with west := ((5/2),(-3/8))}
def p133 : List ℕ := [4,12,1,2]
noncomputable def a134 := keep p133 a125
def r138 : Region := {r123 with south := ((71/20),(3/8))}
def p139 : List ℕ := [22]
noncomputable def a140 := keep p139 a125
def r141 : Region := {r138 with east := ((5/2),(-3/8))}
def p142 : List ℕ := [14,11]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with west := ((5/2),(-3/8))}
def p147 : List ℕ := [4,12,1]
noncomputable def a148 := keep p147 a140
def r156 : Region := {r98 with west := ((5/2),(-1/4))}
def p157 : List ℕ := [4,0,0,0,12,2,2,1,3]
noncomputable def a158 := keep p157 a2
def r159 : Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [0,0,0,1,0,2,0,0,4,0,0,0,2,1]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with north := ((71/20),(3/8))}
def r163 : Region := {r162 with east := ((5/2),(-1/8))}
def r165 : Region := {r162 with west := ((5/2),(-1/8))}
def p166 : List ℕ := [1,0,0,0,1,1,0]
noncomputable def a167 := keep p166 a161
def r171 : Region := {r159 with south := ((71/20),(3/8))}
def r172 : Region := {r171 with east := ((5/2),(-1/8))}
def r174 : Region := {r171 with west := ((5/2),(-1/8))}
def p175 : List ℕ := [1,0,0,0,1,1,0]
noncomputable def a176 := keep p175 a161
def r182 : Region := {r156 with lo := (1/64)}
def p183 : List ℕ := [1,0,0,1,1,13,0,2]
noncomputable def a184 := keep p183 a158
end V6
namespace V7
def seeds : List ℕ := [1,9,0,7,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,3,10,5,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,2,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,18,0,1,4,0,6,3,12,0,0,9,0,2,26,1,0,2,4,3,1,6,4,3,11,0,1,18,7,4,3,0,0,0,5,0,4,3,12,2,4,14,6,5,6,0,5,9,4,4,2,2,1,2,3,0,9,8,5,5,0,1,0,5,3,7,7,3,4,25,4,4,2,3,0,1,12,4,20,4,4,0,5,2,2,0,6,4,3,3,5,0,35,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,1,0,0,2,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def p4 : List ℕ := [10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((57/16),(1/4))}
def p7 : List ℕ := [3,6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r10 : Region := {r9 with north := ((569/160),(3/8))}
def p11 : List ℕ := [10]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,3,1,0,0,0,11,0,1,0,1,2,0,4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((5/2),(-3/8))}
def r18 : Region := {r13 with west := ((5/2),(-3/8))}
def p19 : List ℕ := [2,19]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [4,0,3,15,2,2,0,6]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with east := ((5/2),(-3/8))}
def p29 : List ℕ := [16,14]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with west := ((5/2),(-3/8))}
def p34 : List ℕ := [6,13,1]
noncomputable def a35 := keep p34 a27
def r42 : Region := {r9 with south := ((569/160),(3/8))}
def p43 : List ℕ := [4,4,19,10]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [1,2,1,0,0,0,10,0,0,1,0,3,3,1]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with east := ((5/2),(-3/8))}
def r50 : Region := {r45 with west := ((5/2),(-3/8))}
def p51 : List ℕ := [2,12]
noncomputable def a52 := keep p51 a47
def r57 : Region := {r42 with lo := (1/64)}
def p58 : List ℕ := [4,15,3,4]
noncomputable def a59 := keep p58 a44
def r60 : Region := {r57 with east := ((5/2),(-3/8))}
def p61 : List ℕ := [17,14]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((5/2),(-3/8))}
def p66 : List ℕ := [6,0,12,1,8]
noncomputable def a67 := keep p66 a59
def r75 : Region := {r6 with west := ((5/2),(-1/4))}
def p76 : List ℕ := [5,1,0,0,0,13,2,1,2,5]
noncomputable def a77 := keep p76 a8
def r78 : Region := {r75 with north := ((569/160),(3/8))}
def r79 : Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [1,0,0,2,0,2,0,6,0,0,0,2,2]
noncomputable def a81 := keep p80 a77
def r82 : Region := {r79 with east := ((5/2),(-1/8))}
def r84 : Region := {r79 with west := ((5/2),(-1/8))}
def p85 : List ℕ := [3,0,0,0,2,1,2]
noncomputable def a86 := keep p85 a81
def r91 : Region := {r78 with lo := (1/64)}
def p92 : List ℕ := [2,0,0,2,1,14,1,3]
noncomputable def a93 := keep p92 a77
def r97 : Region := {r75 with south := ((569/160),(3/8))}
def p98 : List ℕ := [4,25]
noncomputable def a99 := keep p98 a77
def r100 : Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [1,0,0,1,0,2,0,0,4,0,0,0,0,5]
noncomputable def a102 := keep p101 a99
def r103 : Region := {r100 with east := ((5/2),(-1/8))}
def r105 : Region := {r100 with west := ((5/2),(-1/8))}
def p106 : List ℕ := [2,0,0,2,0,3]
noncomputable def a107 := keep p106 a102
def r112 : Region := {r97 with lo := (1/64)}
def p113 : List ℕ := [2,0,2,1,7,8]
noncomputable def a114 := keep p113 a99
def r123 : Region := {r3 with south := ((57/16),(1/4))}
def p124 : List ℕ := [5,5,12,6,10]
noncomputable def a125 := keep p124 a5
def r126 : Region := {r123 with east := ((5/2),(-1/4))}
def r127 : Region := {r126 with north := ((571/160),(1/8))}
def r128 : Region := {r127 with hi := (1/64)}
def p129 : List ℕ := [1,1,1,1,0,0,0,0,10,0,1,0,0,2,3,1]
noncomputable def a130 := keep p129 a125
def r131 : Region := {r128 with east := ((5/2),(-3/8))}
def r133 : Region := {r128 with west := ((5/2),(-3/8))}
def p134 : List ℕ := [2]
noncomputable def a135 := keep p134 a130
def r140 : Region := {r127 with lo := (1/64)}
def p141 : List ℕ := [5,3,15,4]
noncomputable def a142 := keep p141 a125
def r143 : Region := {r140 with east := ((5/2),(-3/8))}
def p144 : List ℕ := [18,14]
noncomputable def a145 := keep p144 a142
def r148 : Region := {r140 with west := ((5/2),(-3/8))}
def p149 : List ℕ := [4,2,13,1,8]
noncomputable def a150 := keep p149 a142
def r156 : Region := {r126 with south := ((571/160),(1/8))}
def r157 : Region := {r156 with hi := (1/64)}
def p158 : List ℕ := [1,1,1,0,0,0,1,0,10,0,1,0,0,2,3,1]
noncomputable def a159 := keep p158 a125
def r160 : Region := {r157 with east := ((5/2),(-3/8))}
def r162 : Region := {r157 with west := ((5/2),(-3/8))}
def p163 : List ℕ := [2]
noncomputable def a164 := keep p163 a159
def r169 : Region := {r156 with lo := (1/64)}
def p170 : List ℕ := [5,3,15,4]
noncomputable def a171 := keep p170 a125
def r172 : Region := {r169 with east := ((5/2),(-3/8))}
def p173 : List ℕ := [26,6]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with west := ((5/2),(-3/8))}
def p178 : List ℕ := [4,2,13,1,8]
noncomputable def a179 := keep p178 a171
def r186 : Region := {r123 with west := ((5/2),(-1/4))}
def p187 : List ℕ := [5,1,0,14,2,3,5]
noncomputable def a188 := keep p187 a125
def r189 : Region := {r186 with north := ((571/160),(1/8))}
def r190 : Region := {r189 with hi := (1/64)}
def p191 : List ℕ := [1,0,0,0,1,0,0,0,2,0,0,4,0,0,0,5]
noncomputable def a192 := keep p191 a188
def r195 : Region := {r189 with lo := (1/64)}
def p196 : List ℕ := [2,1,1,2,1,15]
noncomputable def a197 := keep p196 a188
def r201 : Region := {r186 with south := ((571/160),(1/8))}
def p202 : List ℕ := [5]
noncomputable def a203 := keep p202 a188
def r204 : Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [1,0,0,0,1,0,0,2,0,0,4,0,0,0,0,4]
noncomputable def a206 := keep p205 a203
def r209 : Region := {r201 with lo := (1/64)}
def p210 : List ℕ := [2,1,0,2,1,15,1]
noncomputable def a211 := keep p210 a203
def r222 : Region := {r0 with south := ((143/40),(0/1))}
def p223 : List ℕ := [5,6,12,6,10]
noncomputable def a224 := keep p223 a2
def r225 : Region := {r222 with north := ((287/80),(-1/4))}
def r226 : Region := {r225 with east := ((5/2),(-1/4))}
def r227 : Region := {r226 with north := ((573/160),(-1/8))}
def r228 : Region := {r227 with hi := (1/64)}
def p229 : List ℕ := [1,3,0,0,0,3,10,0,1,0,0,2,3,1]
noncomputable def a230 := keep p229 a224
def r231 : Region := {r228 with east := ((5/2),(-3/8))}
def r233 : Region := {r228 with west := ((5/2),(-3/8))}
def p234 : List ℕ := [3]
noncomputable def a235 := keep p234 a230
def r240 : Region := {r227 with lo := (1/64)}
def p241 : List ℕ := [5,14,5,3,0,4]
noncomputable def a242 := keep p241 a224
def r246 : Region := {r226 with south := ((573/160),(-1/8))}
def p247 : List ℕ := [6]
noncomputable def a248 := keep p247 a224
def r249 : Region := {r246 with hi := (1/64)}
def p250 : List ℕ := [1,3,0,0,3,7,2,0,1,0,0,2,3,0,0]
noncomputable def a251 := keep p250 a248
def r252 : Region := {r249 with east := ((5/2),(-3/8))}
def r254 : Region := {r249 with west := ((5/2),(-3/8))}
def p255 : List ℕ := [3]
noncomputable def a256 := keep p255 a251
def r261 : Region := {r246 with lo := (1/64)}
def p262 : List ℕ := [0,4,13,5,3,0,4]
noncomputable def a263 := keep p262 a248
def r269 : Region := {r225 with west := ((5/2),(-1/4))}
def p270 : List ℕ := [5,0,0,0,15,2,3,5]
noncomputable def a271 := keep p270 a224
def r272 : Region := {r269 with north := ((573/160),(-1/8))}
def r273 : Region := {r272 with hi := (1/64)}
def p274 : List ℕ := [1,0,1,3,0,2,0,0,4,0,0,0,0,4]
noncomputable def a275 := keep p274 a271
def r278 : Region := {r272 with lo := (1/64)}
def p279 : List ℕ := [2,1,1,2,1,4,10,1]
noncomputable def a280 := keep p279 a271
def r284 : Region := {r269 with south := ((573/160),(-1/8))}
def r285 : Region := {r284 with hi := (1/64)}
def p286 : List ℕ := [1,0,1,3,0,2,0,0,1,1,0,0,0,0,0,4,0]
noncomputable def a287 := keep p286 a271
def r290 : Region := {r284 with lo := (1/64)}
def p291 : List ℕ := [0,1,1,4,1,4,10,1]
noncomputable def a292 := keep p291 a271
def r299 : Region := {r222 with south := ((287/80),(-1/4))}
def p300 : List ℕ := [6,13,15]
noncomputable def a301 := keep p300 a224
def r302 : Region := {r299 with east := ((5/2),(-1/4))}
def r303 : Region := {r302 with north := ((115/32),(-3/8))}
def r304 : Region := {r303 with hi := (1/64)}
def p305 : List ℕ := [0,0,3,0,0,3,9,0,1,0,0,2,3,0]
noncomputable def a306 := keep p305 a301
def r309 : Region := {r303 with lo := (1/64)}
def p310 : List ℕ := [0,4,18,0,2,0]
noncomputable def a311 := keep p310 a301
def r315 : Region := {r302 with south := ((115/32),(-3/8))}
def r316 : Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [0,0,3,0,0,3,9,0,1,0,0,2,3,0]
noncomputable def a318 := keep p317 a301
def r321 : Region := {r315 with lo := (1/64)}
def p322 : List ℕ := [0,4,18,0,2,0]
noncomputable def a323 := keep p322 a301
def r328 : Region := {r299 with west := ((5/2),(-1/4))}
def p329 : List ℕ := [5,0,0,14,2,3,4]
noncomputable def a330 := keep p329 a301
def r331 : Region := {r328 with north := ((115/32),(-3/8))}
def r332 : Region := {r331 with hi := (1/64)}
def p333 : List ℕ := [0,0,0,1,3,0,2,0,0,2,0,0,0,0,0,2,1]
noncomputable def a334 := keep p333 a330
def r337 : Region := {r331 with lo := (1/64)}
def p338 : List ℕ := [0,1,1,4,1,14]
noncomputable def a339 := keep p338 a330
def r343 : Region := {r328 with south := ((115/32),(-3/8))}
def r344 : Region := {r343 with hi := (1/64)}
def p345 : List ℕ := [0,0,0,1,3,0,2,0,0,2,0,0,0,0,0,2,1]
noncomputable def a346 := keep p345 a330
def r349 : Region := {r343 with lo := (1/64)}
def p350 : List ℕ := [0,1,1,4,1,14]
noncomputable def a351 := keep p350 a330
end V7
namespace V8
def seeds : List ℕ := [1,9,0,7,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,3,10,5,2,0,7,4,4,0,8,19,10,0,9,19,1,9,8,6,16,5,10,1,4,3,4,15,5,3,0,2,4,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,18,0,1,4,0,6,3,12,1,9,0,2,28,0,2,4,3,1,6,4,3,11,0,1,18,7,4,3,0,0,0,5,0,4,3,12,2,4,14,6,5,6,0,5,9,4,4,2,2,1,2,3,0,9,8,5,5,0,1,0,5,3,7,7,3,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 71 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((18/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,2,0,0,0,6,0,1,0,0,2,2,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [3,12,0,2,0]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [0,2,0,0,8,2,3,3]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,1]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [0,0,1,0,11]
noncomputable def a26 := keep p25 a18
def r32 : Region := {r0 with south := ((18/5),(-1/4))}
def r33 : Region := {r32 with east := ((5/2),(-1/4))}
def r35 : Region := {r32 with west := ((5/2),(-1/4))}
def p36 : List ℕ := [0,2,0,0,8,2,3,3]
noncomputable def a37 := keep p36 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_49_71
