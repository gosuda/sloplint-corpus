import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_71_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,9,9,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,12,4,13,2,4,1,1,9,5,19,0,7,9,0,8,19,11,9,12,18,2,8,3,16,2,2,10,1,4,24,9,8,2,4,1,7,8,39,1,3,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,26,2,4,0,6,3,14,3,5,0,29,2,5,5,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,19,8,3,7,5,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,6,32,4,2,6,12,4,25,5,5,13,4,3,3,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,18,4,2,4,7,4,13,2,4,1,1,9,5,19,0,7,4,4,0,8,19,10,0,9,12,6,1,9,2,12,16,2,2,10,1,4,3,4,15,9,8,2,4,9,8,39,1,3,0,9,11,18,4,2,18,4,6,1,7,1,5,26,2,4,0,6,3,14,3,5,0,29,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,4,14,12,7,5,8,0,4,4,2,7,1,1,0,9,8,12,1,0,5,3,7,7,34,4,4,2,6,12,4,25,5,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [5,5,0,2,1,0,1,0,5]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,1,0,0,0,0,2,0,1,2,2,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,16,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,2,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,11,6,0,1,4,0,6,3,12,0,0,9,0,29,1,0,2,4,3,1,6,4,3,6,4,0,1,18,7,4,3,0,0,0,5,0,4,3,12,2,4,14,6,5,6,0,5,4,4,4,4,2,2,1,2,3,0,9,8,5,6,1,0,5,3,7,7,3,4,25,4,4,2,3,2,12,4,20,4,4,0,5,2,3,6,4,7,5,0,35,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((71/20),(1/4))}
def p5 : List ℕ := [12,15]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,0,1,0,1,0,4,2,0,0,0,0,0,0,0,1]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [2,0,1,2,6,1,0,1,7]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((71/20),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [2,0,0,0,1,0,1,0,0,4,2,0,0,0,0,0,0,0,0,1]
noncomputable def a22 := keep p21 a2
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [2,0,0,0,1,0,1,5,1,0,1,4,3,0]
noncomputable def a27 := keep p26 a2
def r32 : Region := {r0 with south := ((5/2),(-1/4))}
def p33 : List ℕ := [2,0,0,0,2,1,0,5,2,0,0,1,0,1,2]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((71/20),(1/4))}
def p36 : List ℕ := [5,8]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,0,0,0,1,0,4,0]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((5/2),(-1/8))}
def r43 : Region := {r38 with south := ((5/2),(-1/8))}
def p44 : List ℕ := [0,0,3]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r35 with lo := (1/64)}
def p51 : List ℕ := [0,0,0,2,0,0,0,1,1]
noncomputable def a52 := keep p51 a37
def r53 : Region := {r50 with north := ((5/2),(-1/8))}
def r55 : Region := {r50 with south := ((5/2),(-1/8))}
def p56 : List ℕ := [1,2]
noncomputable def a57 := keep p56 a52
def r64 : Region := {r32 with west := ((71/20),(1/4))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [0,0,0,0,1,0,0,4,0,0]
noncomputable def a67 := keep p66 a34
def r68 : Region := {r65 with north := ((5/2),(-1/8))}
def r70 : Region := {r65 with south := ((5/2),(-1/8))}
def p71 : List ℕ := [0,0,3]
noncomputable def a72 := keep p71 a67
def r77 : Region := {r64 with lo := (1/64)}
def p78 : List ℕ := [0,0,0,0,2,0,0,0,1,0,0,2]
noncomputable def a79 := keep p78 a34
def r80 : Region := {r77 with north := ((5/2),(-1/8))}
def r82 : Region := {r77 with south := ((5/2),(-1/8))}
def p83 : List ℕ := [0,3]
noncomputable def a84 := keep p83 a79
end V2
namespace V3
def seeds : List ℕ := [1,9,9,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,17,13,2,4,1,1,9,5,19,0,7,9,0,8,19,11,9,12,18,11,3,16,5,10,1,4,24,9,8,2,4,1,7,8,39,1,3,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,26,2,4,0,6,3,14,3,5,0,29,2,5,5,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,19,8,3,7,5,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,6,32,4,2,6,12,4,25,5,5,13,4,3,3,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,18,4,2,4,12,13,2,4,1,1,9,5,19,0,7,4,4,0,8,19,10,0,9,12,6,1,9,15,16,5,10,1,4,3,4,15,9,8,2,4,9,8,39,1,3,0,9,11,18,4,2,18,4,6,1,7,1,5,26,2,4,0,6,3,14,3,5,0,29,1,0,2,2,1,3,1,11,3,6,5,1,0,25,4,3,8,0,4,3,12,2,4,14,12,7,5,8,0,4,4,2,7,1,1,0,9,8,12,1,0,5,3,7,7,34,4,4,2,6,12,4,25,5,5,2,10,4,3,3,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [5,5,0,2,1,0,1,0,5]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,1,0,0,0,0,2,0,1,2,2,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [1,9,0,7,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,3,10,5,2,0,7,4,4,0,8,1,17,10,0,9,19,1,9,2,5,6,16,2,2,10,1,4,3,4,15,5,3,0,2,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,18,0,1,4,0,6,3,12,0,0,9,0,2,26,1,0,2,1,2,3,1,6,4,3,6,4,0,1,18,7,4,3,0,0,0,5,0,4,3,12,2,4,14,6,5,6,0,5,4,4,4,4,2,2,1,2,3,0,9,8,1,3,6,1,0,5,3,7,7,3,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,2,0,0,1,0,0,1,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((143/40),(0/1))}
def r4 : Region := {r3 with east := ((57/16),(1/4))}
def p5 : List ℕ := [2,5,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((5/2),(-1/4))}
def r8 : Region := {r7 with east := ((569/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,1,0,0,0,1,0,1,0,6,2,0,0,0,0,1,0,0,2]
noncomputable def a11 := keep p10 a6
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [3,0,1,1,0,1,0,1,5,2,0,1,1,2,0,3,1]
noncomputable def a16 := keep p15 a6
def r20 : Region := {r7 with west := ((569/160),(3/8))}
def p21 : List ℕ := [3,4,2,2,9,7,5]
noncomputable def a22 := keep p21 a6
def r26 : Region := {r4 with south := ((5/2),(-1/4))}
def p27 : List ℕ := [4,1,1,0,2,1,0,6,2,0,0,1,1,1,2]
noncomputable def a28 := keep p27 a6
def r29 : Region := {r26 with east := ((569/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,0,2,0,0,1,0,6,1]
noncomputable def a32 := keep p31 a28
def r33 : Region := {r30 with north := ((5/2),(-1/8))}
def r35 : Region := {r30 with south := ((5/2),(-1/8))}
def p36 : List ℕ := [3,0,7]
noncomputable def a37 := keep p36 a32
def r42 : Region := {r29 with lo := (1/64)}
def p43 : List ℕ := [1,0,0,2,0,1,0,0,1,2,0,1,3]
noncomputable def a44 := keep p43 a28
def r45 : Region := {r42 with north := ((5/2),(-1/8))}
def r47 : Region := {r42 with south := ((5/2),(-1/8))}
def p48 : List ℕ := [3,5]
noncomputable def a49 := keep p48 a44
def r55 : Region := {r26 with west := ((569/160),(3/8))}
def p56 : List ℕ := [3,3,8,0,1,3]
noncomputable def a57 := keep p56 a28
def r58 : Region := {r55 with hi := (1/64)}
def p59 : List ℕ := [1,0,1,0,1,0,3]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with north := ((5/2),(-1/8))}
def r63 : Region := {r58 with south := ((5/2),(-1/8))}
def p64 : List ℕ := [2,0,5]
noncomputable def a65 := keep p64 a60
def r70 : Region := {r55 with lo := (1/64)}
def p71 : List ℕ := [1,0,2,1,0,0,1,0]
noncomputable def a72 := keep p71 a57
def r73 : Region := {r70 with north := ((5/2),(-1/8))}
def r75 : Region := {r70 with south := ((5/2),(-1/8))}
def p76 : List ℕ := [3,4]
noncomputable def a77 := keep p76 a72
def r88 : Region := {r3 with west := ((57/16),(1/4))}
def p89 : List ℕ := [4,5,3,2,9,7,3,1]
noncomputable def a90 := keep p89 a2
def r91 : Region := {r88 with north := ((5/2),(-1/4))}
def r93 : Region := {r88 with south := ((5/2),(-1/4))}
def p94 : List ℕ := [4,1,3,1,1,6,1,0,0,0,0,1,0]
noncomputable def a95 := keep p94 a90
def r96 : Region := {r93 with east := ((571/160),(1/8))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [1,0,0,1,1,0,1,0,3]
noncomputable def a99 := keep p98 a95
def r100 : Region := {r97 with north := ((5/2),(-1/8))}
def r102 : Region := {r97 with south := ((5/2),(-1/8))}
def p103 : List ℕ := [3,0,5]
noncomputable def a104 := keep p103 a99
def r109 : Region := {r96 with lo := (1/64)}
def p110 : List ℕ := [1,1,4,1,0,0,1,0]
noncomputable def a111 := keep p110 a95
def r112 : Region := {r109 with north := ((5/2),(-1/8))}
def p113 : List ℕ := [8]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with south := ((5/2),(-1/8))}
def p118 : List ℕ := [2,3,4]
noncomputable def a119 := keep p118 a111
def r125 : Region := {r93 with west := ((571/160),(1/8))}
def p126 : List ℕ := [4]
noncomputable def a127 := keep p126 a95
def r128 : Region := {r125 with hi := (1/64)}
def p129 : List ℕ := [1,0,0,2,0,1,0,3]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with north := ((5/2),(-1/8))}
def r133 : Region := {r128 with south := ((5/2),(-1/8))}
def p134 : List ℕ := [3,0,5]
noncomputable def a135 := keep p134 a130
def r140 : Region := {r125 with lo := (1/64)}
def p141 : List ℕ := [1,1,3,1,0,0,1,0]
noncomputable def a142 := keep p141 a127
def r143 : Region := {r140 with north := ((5/2),(-1/8))}
def p144 : List ℕ := [7]
noncomputable def a145 := keep p144 a142
def r148 : Region := {r140 with south := ((5/2),(-1/8))}
def p149 : List ℕ := [5,2,1]
noncomputable def a150 := keep p149 a142
def r162 : Region := {r0 with west := ((143/40),(0/1))}
def p163 : List ℕ := [4,5,3,2,9,3,3,3,1]
noncomputable def a164 := keep p163 a2
def r165 : Region := {r162 with east := ((287/80),(-1/4))}
def r166 : Region := {r165 with north := ((5/2),(-1/4))}
def r168 : Region := {r165 with south := ((5/2),(-1/4))}
def p169 : List ℕ := [4,0,0,3,1,1,6,1,0,1,1,0]
noncomputable def a170 := keep p169 a164
def r171 : Region := {r168 with east := ((573/160),(-1/8))}
def r172 : Region := {r171 with hi := (1/64)}
def p173 : List ℕ := [1,1,3,1,0,3,1,1]
noncomputable def a174 := keep p173 a170
def r175 : Region := {r172 with north := ((5/2),(-1/8))}
def r177 : Region := {r172 with south := ((5/2),(-1/8))}
def p178 : List ℕ := [5,0,4]
noncomputable def a179 := keep p178 a174
def r184 : Region := {r171 with lo := (1/64)}
def p185 : List ℕ := [1,1,3,1,0,0,0,0,0,1]
noncomputable def a186 := keep p185 a170
def r187 : Region := {r184 with north := ((5/2),(-1/8))}
def p188 : List ℕ := [6]
noncomputable def a189 := keep p188 a186
def r192 : Region := {r184 with south := ((5/2),(-1/8))}
def p193 : List ℕ := [5,1,1]
noncomputable def a194 := keep p193 a186
def r200 : Region := {r168 with west := ((573/160),(-1/8))}
def r201 : Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [1,1,3,1,0,1,1,1,1]
noncomputable def a203 := keep p202 a170
def r204 : Region := {r201 with north := ((5/2),(-1/8))}
def r206 : Region := {r201 with south := ((5/2),(-1/8))}
def p207 : List ℕ := [5,0,3]
noncomputable def a208 := keep p207 a203
def r213 : Region := {r200 with lo := (1/64)}
def p214 : List ℕ := [1,1,3,1,0,0,0,0,0,3]
noncomputable def a215 := keep p214 a170
def r216 : Region := {r213 with north := ((5/2),(-1/8))}
def p217 : List ℕ := [6]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with south := ((5/2),(-1/8))}
def p222 : List ℕ := [5,1,0,0]
noncomputable def a223 := keep p222 a215
def r232 : Region := {r162 with west := ((287/80),(-1/4))}
def p233 : List ℕ := [5,12]
noncomputable def a234 := keep p233 a164
def r235 : Region := {r232 with north := ((5/2),(-1/4))}
def r237 : Region := {r232 with south := ((5/2),(-1/4))}
def p238 : List ℕ := [4,0,3,1,1,5,1,0,1,1,0,0]
noncomputable def a239 := keep p238 a234
def r240 : Region := {r237 with east := ((115/32),(-3/8))}
def r241 : Region := {r240 with hi := (1/64)}
def p242 : List ℕ := [0,0,1,3,1,0,2,1]
noncomputable def a243 := keep p242 a239
def r244 : Region := {r241 with north := ((5/2),(-1/8))}
def r246 : Region := {r241 with south := ((5/2),(-1/8))}
def p247 : List ℕ := [4,0,3]
noncomputable def a248 := keep p247 a243
def r253 : Region := {r240 with lo := (1/64)}
def p254 : List ℕ := [0,0,1,3,1,0,0,0,0]
noncomputable def a255 := keep p254 a239
def r259 : Region := {r237 with west := ((115/32),(-3/8))}
def r260 : Region := {r259 with hi := (1/64)}
def p261 : List ℕ := [0,0,1,5,0,2,1,2]
noncomputable def a262 := keep p261 a239
def r263 : Region := {r260 with north := ((5/2),(-1/8))}
def r265 : Region := {r260 with south := ((5/2),(-1/8))}
def p266 : List ℕ := [5,0,3]
noncomputable def a267 := keep p266 a262
def r272 : Region := {r259 with lo := (1/64)}
def p273 : List ℕ := [0,0,1,5,0,0,0,0]
noncomputable def a274 := keep p273 a239
def r275 : Region := {r272 with north := ((5/2),(-1/8))}
def p276 : List ℕ := [4,1]
noncomputable def a277 := keep p276 a274
def r280 : Region := {r272 with south := ((5/2),(-1/8))}
def p281 : List ℕ := [5,1,0,0]
noncomputable def a282 := keep p281 a274
end V5
namespace V6
def seeds : List ℕ := [1,9,0,8,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,17,9,3,2,4,1,1,9,5,19,0,7,9,0,8,19,11,9,12,18,11,3,16,5,10,1,4,24,9,3,4,2,4,1,7,8,39,1,3,0,9,11,18,7,10,7,4,0,5,1,5,1,1,5,26,2,4,0,6,3,14,3,5,0,2,26,2,5,5,1,11,3,6,4,0,1,0,17,7,4,3,8,0,4,3,12,2,19,8,3,7,5,8,0,4,4,2,7,1,2,30,0,1,0,5,3,7,5,1,3,2,32,4,2,6,12,4,25,5,5,13,4,3,3,5,0,35,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [1,9,0,8,2,0,6,3,2,4,24,4,0,5,4,2,20,18,4,2,17,9,3,2,4,1,1,9,5,19,0,7,9,0,8,19,11,9,31,15,16,5,10,1,4,24,9,3,4,2,4,9,8,39,1,3,0,9,11,18,7,18,4,6,1,7,1,5,26,2,4,0,6,3,14,9,0,2,29,11,1,11,3,11,0,1,18,7,4,3,8,0,4,3,12,2,19,12,7,5,9,4,4,2,7,4,31,1,0,5,3,7,7,3,35,4,2,6,12,4,25,5,5,13,4,7,5,0,35,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [1,9,0,7,0,2,0,6,3,2,4,24,4,0,5,4,2,11,8,16,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,3,10,5,2,0,7,4,4,0,8,19,10,0,9,19,1,9,8,6,16,5,10,1,4,3,4,15,5,3,3,0,3,2,4,9,8,39,1,3,0,9,11,18,4,2,11,6,4,1,4,1,7,1,5,7,18,0,1,4,0,6,3,12,0,0,9,0,2,26,1,0,2,1,2,3,1,6,4,3,6,4,0,1,18,7,4,3,0,0,0,5,0,4,3,12,2,4,14,6,5,6,0,5,4,4,4,4,2,2,1,2,3,0,9,8,1,3,6,1,0,5,3,7,7,3,4,25,4,4,2,4,1,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [2,0,0,0,1,5,1,0,1,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((18/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,1,0,2,1,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
def r14 : Region := {r9 with south := ((5/2),(-1/8))}
def p15 : List ℕ := [0,0,3]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0,1,0,0,0,0,2]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(-1/8))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((5/2),(-1/8))}
def p30 : List ℕ := [0,1,0]
noncomputable def a31 := keep p30 a23
def r37 : Region := {r5 with west := ((18/5),(-1/4))}
def p38 : List ℕ := [12]
noncomputable def a39 := keep p38 a7
def r40 : Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,0,1,0,2,1]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with north := ((5/2),(-1/8))}
def r45 : Region := {r40 with south := ((5/2),(-1/8))}
def p46 : List ℕ := [0,0,2,0]
noncomputable def a47 := keep p46 a42
def r52 : Region := {r37 with lo := (1/64)}
def p53 : List ℕ := [0,0,1,0,0,0,0,2]
noncomputable def a54 := keep p53 a39
def r55 : Region := {r52 with north := ((5/2),(-1/8))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with south := ((5/2),(-1/8))}
def p61 : List ℕ := [0,1,0]
noncomputable def a62 := keep p61 a54
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_71_49
