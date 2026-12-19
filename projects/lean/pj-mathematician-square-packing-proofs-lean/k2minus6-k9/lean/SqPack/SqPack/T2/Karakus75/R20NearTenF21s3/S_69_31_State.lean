import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,4,6,16,7,0,1,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,8,10,6,0,7,3,10,1,7,2,13,27,7,0,11,2,2,3,7,3,1,15,2,1,0,1,8,0,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,0,7,5,1,14,0,1,4,0,11,9,5,4,3,3,2,0,10,6,4,6,1,28,5,3,4,3,9,1,5,0,4,4,16,1,1,1,4,2,6,1,8,5,6,6,3,19,0,8,1,5,8,8,4,0,6,1,0,27,3,3,4,8,2,0,2,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,4,6,16,7,0,1,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,8,3,7,16,2,8,10,6,0,7,3,10,1,10,13,27,7,0,11,2,2,11,3,1,15,4,2,8,0,1,15,2,35,0,21,11,1,2,1,21,11,3,0,0,7,5,1,14,0,7,11,15,4,3,3,2,0,10,6,4,6,1,34,3,4,3,9,1,5,0,4,4,16,3,6,2,6,1,8,5,6,10,20,8,1,5,8,8,4,0,6,1,0,27,3,3,17,2,10,3,16,1,2,9,3,5,0,9,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,4,6,16,7,0,1,8,14,12,4,0,5,2,2,10,18,16,0,2,5,11,4,14,6,5,28,3,4,2,5,3,7,16,2,8,10,6,0,7,3,10,1,10,13,27,1,5,0,11,2,2,11,3,1,15,4,2,8,0,1,15,2,35,0,21,11,1,2,1,21,11,3,0,0,7,5,1,14,0,4,2,11,15,4,3,3,1,0,0,10,6,4,6,1,34,3,4,3,9,1,5,0,4,4,16,3,6,2,6,1,8,5,6,10,20,8,1,5,8,8,4,0,6,1,0,27,3,3,10,6,2,10,3,16,1,2,8,0,3,5,0,9,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,19,7,7,3,10,1,7,2,13,27,7,0,11,2,2,3,11,22,0,10,0,1,15,38,0,3,7,9,13,2,1,33,3,1,7,5,16,0,1,17,15,8,3,2,0,17,4,6,1,34,8,3,9,1,5,0,4,21,10,9,1,8,5,6,10,20,8,7,8,8,4,0,8,0,27,3,3,20,14,16,1,2,13,5,10,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,4,0,5,2,2,10,18,16,0,2,5,11,4,14,6,5,28,3,4,2,3,1,3,7,16,2,19,7,7,3,10,1,7,2,13,27,1,5,0,11,2,2,3,11,22,0,10,0,1,15,38,0,3,17,13,2,1,33,3,1,7,5,16,0,4,14,15,8,3,2,0,17,4,6,1,34,8,3,9,1,5,0,4,21,10,9,1,8,5,6,10,20,8,7,8,8,4,0,8,0,27,3,3,10,9,14,16,1,2,8,4,5,10,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [4,0,1,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((63/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,2,3,1,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,4,0,5,2,2,10,18,16,0,2,5,11,4,14,6,5,28,3,4,2,5,3,7,16,2,19,7,7,3,10,1,10,13,27,1,5,0,11,2,2,15,22,11,0,1,15,38,0,21,13,2,1,33,3,1,7,5,16,0,4,14,15,8,5,0,0,17,4,6,1,34,8,3,9,1,5,0,4,21,10,9,1,8,5,6,10,20,8,7,8,8,4,0,8,0,27,3,3,10,9,14,16,1,2,8,4,5,10,8,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,27,7,0,11,2,2,3,0,10,22,0,2,7,0,1,1,8,4,34,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,0,2,8,15,0,7,2,0,2,0,17,4,6,1,34,5,1,0,3,7,1,1,5,0,4,21,4,0,4,8,0,1,8,5,6,2,7,20,8,7,8,3,1,2,4,0,7,0,0,23,3,3,3,16,2,0,0,13,16,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,3,0,0,2,0,0,1,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,0,0,2,0,0,0,0,2,0,0,1,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [28,2,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2,2,3,3,1,0,2,10,2,0,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((31/20),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,1,0,4,0,1,2,0,1,0,0]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [3,9,1]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with west := ((7/2),(-3/8))}
def p24 : List ℕ := [3,8]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [0,2,1,0,0,0,0,0,0,1,2,0,0,0,0,0,2]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [6,2,1,0,0,1,4]
noncomputable def a33 := keep p32 a25
def r39 : Region := {r7 with south := ((31/20),(1/8))}
def r40 : Region := {r39 with east := ((7/2),(-3/8))}
def r41 : Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [3,0,1,0,4,0,1,2,0,1,0,0]
noncomputable def a43 := keep p42 a9
def r46 : Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [3,9,1]
noncomputable def a48 := keep p47 a9
def r52 : Region := {r39 with west := ((7/2),(-3/8))}
def p53 : List ℕ := [3,8]
noncomputable def a54 := keep p53 a9
def r55 : Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [3,1,0,0,0,0,0,0,1,2,0,0,0,0,0,2]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [6,4,0,0,1,4]
noncomputable def a62 := keep p61 a54
def r70 : Region := {r6 with lo := (1/64)}
def p71 : List ℕ := [0,2,0,12,2,3,6,2,2]
noncomputable def a72 := keep p71 a5
def r73 : Region := {r70 with north := ((31/20),(1/8))}
def r74 : Region := {r73 with east := ((7/2),(-3/8))}
def r76 : Region := {r73 with west := ((7/2),(-3/8))}
def p77 : List ℕ := [7,3,1]
noncomputable def a78 := keep p77 a72
def r82 : Region := {r70 with south := ((31/20),(1/8))}
def r83 : Region := {r82 with east := ((7/2),(-3/8))}
def r85 : Region := {r82 with west := ((7/2),(-3/8))}
def p86 : List ℕ := [7,3,1,14]
noncomputable def a87 := keep p86 a72
def r94 : Region := {r3 with west := ((7/2),(-1/4))}
def p95 : List ℕ := [0,2,6,3,1,0,2,10,5]
noncomputable def a96 := keep p95 a5
def r97 : Region := {r94 with hi := (1/64)}
def p98 : List ℕ := [3,0,3,4,8,0,2,0]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((31/20),(1/8))}
def r101 : Region := {r100 with east := ((7/2),(-1/8))}
def r102 : Region := {r101 with hi := (1/128)}
def p103 : List ℕ := [0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a104 := keep p103 a99
def r107 : Region := {r101 with lo := (1/128)}
def p108 : List ℕ := [8,1,0,0,1,2,1]
noncomputable def a109 := keep p108 a99
def r113 : Region := {r100 with west := ((7/2),(-1/8))}
def p114 : List ℕ := [3,1,2,0,1,2,0,0,0,0,0,1]
noncomputable def a115 := keep p114 a99
def r119 : Region := {r97 with south := ((31/20),(1/8))}
def r120 : Region := {r119 with east := ((7/2),(-1/8))}
def r121 : Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a123 := keep p122 a99
def r126 : Region := {r120 with lo := (1/128)}
def p127 : List ℕ := [8,1,0,0,1,2,1]
noncomputable def a128 := keep p127 a99
def r132 : Region := {r119 with west := ((7/2),(-1/8))}
def p133 : List ℕ := [3,1,2,0,1,2,0,1,0,0,1]
noncomputable def a134 := keep p133 a99
def r140 : Region := {r94 with lo := (1/64)}
def p141 : List ℕ := [2,0,11,2,4,1]
noncomputable def a142 := keep p141 a96
def r149 : Region := {r0 with south := ((31/20),(1/4))}
def r150 : Region := {r149 with east := ((7/2),(-1/4))}
def r151 : Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [0,2,6,3,1,0,2,7,2,0,1,2,0,1]
noncomputable def a153 := keep p152 a2
def r154 : Region := {r151 with north := ((31/20),(3/8))}
def r155 : Region := {r154 with east := ((7/2),(-3/8))}
def r156 : Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [3,0,0,1,0,4,0,1,2,0,1,0,0]
noncomputable def a158 := keep p157 a153
def r161 : Region := {r155 with lo := (1/128)}
def p162 : List ℕ := [2,0,10,1]
noncomputable def a163 := keep p162 a153
def r167 : Region := {r154 with west := ((7/2),(-3/8))}
def p168 : List ℕ := [3,0,8]
noncomputable def a169 := keep p168 a153
def r170 : Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [3,1,0,0,0,0,0,0,1,2,0,0,0,0,0]
noncomputable def a172 := keep p171 a169
def r175 : Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [2,3,4,0,0,1,4]
noncomputable def a177 := keep p176 a169
def r183 : Region := {r151 with south := ((31/20),(3/8))}
def r184 : Region := {r183 with east := ((7/2),(-3/8))}
def r185 : Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [3,0,0,1,0,4,0,1,2,0,1,0,0]
noncomputable def a187 := keep p186 a153
def r190 : Region := {r184 with lo := (1/128)}
def p191 : List ℕ := [2,0,10,1]
noncomputable def a192 := keep p191 a153
def r196 : Region := {r183 with west := ((7/2),(-3/8))}
def p197 : List ℕ := [3,9]
noncomputable def a198 := keep p197 a153
def r199 : Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [3,0,1,0,0,0,1,0,1,2,0,0,0,0,0]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (1/128)}
def p205 : List ℕ := [2,4,4,0,0,1,4]
noncomputable def a206 := keep p205 a198
def r214 : Region := {r150 with lo := (1/64)}
def p215 : List ℕ := [0,1,0,0,12,2,3,6,2,2,1,0]
noncomputable def a216 := keep p215 a2
def r217 : Region := {r214 with north := ((31/20),(3/8))}
def p218 : List ℕ := [24]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with east := ((7/2),(-3/8))}
def r222 : Region := {r217 with west := ((7/2),(-3/8))}
def p223 : List ℕ := [6,3,1]
noncomputable def a224 := keep p223 a219
def r229 : Region := {r214 with south := ((31/20),(3/8))}
def p230 : List ℕ := [4]
noncomputable def a231 := keep p230 a216
def r232 : Region := {r229 with east := ((7/2),(-3/8))}
def r234 : Region := {r229 with west := ((7/2),(-3/8))}
def p235 : List ℕ := [5,3,1]
noncomputable def a236 := keep p235 a231
def r244 : Region := {r149 with west := ((7/2),(-1/4))}
def p245 : List ℕ := [0,2,6,3,1,0,2,13,5]
noncomputable def a246 := keep p245 a2
def r247 : Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [3,4,4,7,1,0,0,0,2,0]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((31/20),(3/8))}
def p251 : List ℕ := [3]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with east := ((7/2),(-1/8))}
def r254 : Region := {r253 with hi := (1/128)}
def p255 : List ℕ := [0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a256 := keep p255 a252
def r259 : Region := {r253 with lo := (1/128)}
def p260 : List ℕ := [2,5,1,0,0,1,2,1]
noncomputable def a261 := keep p260 a252
def r265 : Region := {r250 with west := ((7/2),(-1/8))}
def p266 : List ℕ := [3,1,2,0,1,2,0,1,0,0,1]
noncomputable def a267 := keep p266 a252
def r272 : Region := {r247 with south := ((31/20),(3/8))}
def r273 : Region := {r272 with east := ((7/2),(-1/8))}
def r274 : Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a276 := keep p275 a249
def r279 : Region := {r273 with lo := (1/128)}
def p280 : List ℕ := [2,6,2,0,1,2,1]
noncomputable def a281 := keep p280 a249
def r285 : Region := {r272 with west := ((7/2),(-1/8))}
def p286 : List ℕ := [4,1,3,1,2,0,1,0,0,1]
noncomputable def a287 := keep p286 a249
def r293 : Region := {r244 with lo := (1/64)}
def p294 : List ℕ := [1,0,0,11,2,7,1,1,0]
noncomputable def a295 := keep p294 a246
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,13,2,14,4,1,0,4,7,3,9,0,1,7,2,13,27,1,5,0,11,2,2,3,0,10,22,0,2,7,0,1,10,4,34,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,2,1,0,2,8,15,0,7,3,1,0,0,17,4,6,1,34,5,1,0,3,7,1,1,5,0,4,21,4,0,4,8,0,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,5,2,0,0,13,16,1,2,8,4,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,2,0,0,1,0,1,2,0,0,1,0,1,0,0,1,0,0,0,0,2,0,2,0,0,1,1,0,4,0,0,0,2,0,0,1,0,0,0,0,5,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,3,0,0,1,0,0,0,0,0,2,0,1,0,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [9,5,1,1,3,6,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((25/16),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(-1/4))}
def r8 : Region := {r7 with north := ((249/160),(3/8))}
def p9 : List ℕ := [21]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,2,6,5,0,0,2,8,2,0,2,3,0,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((7/2),(-3/8))}
def r15 : Region := {r14 with north := ((497/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,0,0,1,0,5,0,2,2,2,0,1]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [2,0,11,2,10]
noncomputable def a23 := keep p22 a13
def r27 : Region := {r14 with south := ((497/320),(7/16))}
def r28 : Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [3,0,0,1,0,5,0,2,2,2,0,1,1]
noncomputable def a30 := keep p29 a13
def r33 : Region := {r27 with lo := (1/128)}
def p34 : List ℕ := [1,0,0,2,8,2,10,0]
noncomputable def a35 := keep p34 a13
def r40 : Region := {r11 with west := ((7/2),(-3/8))}
def p41 : List ℕ := [3,10]
noncomputable def a42 := keep p41 a13
def r43 : Region := {r40 with north := ((497/320),(7/16))}
def r44 : Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [3,0,1,0,1,1,0,0,2,2,1,0,0,1]
noncomputable def a46 := keep p45 a42
def r49 : Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [2,4,5,0,1,1,4,3]
noncomputable def a51 := keep p50 a42
def r55 : Region := {r40 with south := ((497/320),(7/16))}
def r56 : Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [3,0,1,0,1,1,0,0,2,2,1,0,0,1,1]
noncomputable def a58 := keep p57 a42
def r61 : Region := {r55 with lo := (1/128)}
def p62 : List ℕ := [1,0,2,1,5,0,1,1,4,3,0]
noncomputable def a63 := keep p62 a42
def r71 : Region := {r8 with lo := (1/64)}
def p72 : List ℕ := [0,1,1,3,9,2,4,6,3,2,2,0]
noncomputable def a73 := keep p72 a10
def r74 : Region := {r71 with east := ((7/2),(-3/8))}
def p75 : List ℕ := [31]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with west := ((7/2),(-3/8))}
def p80 : List ℕ := [1,4,5,0]
noncomputable def a81 := keep p80 a73
def r88 : Region := {r7 with south := ((249/160),(3/8))}
def p89 : List ℕ := [2,1]
noncomputable def a90 := keep p89 a5
def r91 : Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [0,1,5,5,0,0,2,0,8,2,3,2,0,0,1]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with east := ((7/2),(-3/8))}
def r96 : Region := {r91 with west := ((7/2),(-3/8))}
def p97 : List ℕ := [1,10]
noncomputable def a98 := keep p97 a93
def r103 : Region := {r88 with lo := (1/64)}
def p104 : List ℕ := [0,0,4,5,3,3,2,1,6,3,2,2,0]
noncomputable def a105 := keep p104 a90
def r106 : Region := {r103 with east := ((7/2),(-3/8))}
def p107 : List ℕ := [29]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with west := ((7/2),(-3/8))}
def p112 : List ℕ := [5,4,0]
noncomputable def a113 := keep p112 a105
def r121 : Region := {r6 with west := ((7/2),(-1/4))}
def p122 : List ℕ := [0,9,5,0,0,3,15,6]
noncomputable def a123 := keep p122 a5
def r124 : Region := {r121 with north := ((249/160),(3/8))}
def p125 : List ℕ := [2,13]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [3,4,5,8,1,0,0,0,4,0]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((7/2),(-1/8))}
def r131 : Region := {r130 with north := ((497/320),(7/16))}
def r132 : Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [3,0,1,1,1,0,0,0,1,1,0,1,1,0,2]
noncomputable def a134 := keep p133 a129
def r137 : Region := {r131 with lo := (1/128)}
def p138 : List ℕ := [2,10,3,2,2,0]
noncomputable def a139 := keep p138 a129
def r143 : Region := {r130 with south := ((497/320),(7/16))}
def r144 : Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [3,0,1,1,1,0,0,0,1,1,0,1,1,0,0,1]
noncomputable def a146 := keep p145 a129
def r149 : Region := {r143 with lo := (1/128)}
def p150 : List ℕ := [1,0,2,7,3,2,2,0,0]
noncomputable def a151 := keep p150 a129
def r156 : Region := {r127 with west := ((7/2),(-1/8))}
def p157 : List ℕ := [4,1,4,1,3,0,1,1,0,2]
noncomputable def a158 := keep p157 a129
def r163 : Region := {r124 with lo := (1/64)}
def p164 : List ℕ := [1,0,0,2,9,3,7,2,0,1,0]
noncomputable def a165 := keep p164 a126
def r170 : Region := {r121 with south := ((249/160),(3/8))}
def p171 : List ℕ := [1,1,32]
noncomputable def a172 := keep p171 a123
def r173 : Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [1,0,4,5,0,8,1,0,1,3,0]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((7/2),(-1/8))}
def r178 : Region := {r173 with west := ((7/2),(-1/8))}
def p179 : List ℕ := [2,1,4,1,3,0,1,2,0]
noncomputable def a180 := keep p179 a175
def r185 : Region := {r170 with lo := (1/64)}
def p186 : List ℕ := [0,1,2,4,5,0,2,7,2,0,1]
noncomputable def a187 := keep p186 a172
def r195 : Region := {r3 with south := ((25/16),(1/4))}
def p196 : List ℕ := [1,0,1,3,32,2]
noncomputable def a197 := keep p196 a5
def r198 : Region := {r195 with east := ((7/2),(-1/4))}
def r199 : Region := {r198 with north := ((251/160),(1/8))}
def r200 : Region := {r199 with hi := (1/64)}
def p201 : List ℕ := [0,0,4,5,0,0,1,0,0,11,3,2,0,0]
noncomputable def a202 := keep p201 a197
def r203 : Region := {r200 with east := ((7/2),(-3/8))}
def r205 : Region := {r200 with west := ((7/2),(-3/8))}
def p206 : List ℕ := [0]
noncomputable def a207 := keep p206 a202
def r212 : Region := {r199 with lo := (1/64)}
def p213 : List ℕ := [0,9,3,3,2,1,6,3,4]
noncomputable def a214 := keep p213 a197
def r215 : Region := {r212 with east := ((7/2),(-3/8))}
def r217 : Region := {r212 with west := ((7/2),(-3/8))}
def p218 : List ℕ := [5,4,0]
noncomputable def a219 := keep p218 a214
def r225 : Region := {r198 with south := ((251/160),(1/8))}
def p226 : List ℕ := [10,10]
noncomputable def a227 := keep p226 a197
def r228 : Region := {r225 with hi := (1/64)}
def p229 : List ℕ := [0,0,4,4,0,0,1,0,0,10,3,3,0]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with east := ((7/2),(-3/8))}
def r233 : Region := {r228 with west := ((7/2),(-3/8))}
def p234 : List ℕ := [0]
noncomputable def a235 := keep p234 a230
def r240 : Region := {r225 with lo := (1/64)}
def p241 : List ℕ := [0,12,3,3,2,3,3,4]
noncomputable def a242 := keep p241 a227
def r243 : Region := {r240 with east := ((7/2),(-3/8))}
def r245 : Region := {r240 with west := ((7/2),(-3/8))}
def p246 : List ℕ := [5,4,0]
noncomputable def a247 := keep p246 a242
def r255 : Region := {r195 with west := ((7/2),(-1/4))}
def p256 : List ℕ := [0,5,5,0,0,3,15,3,0]
noncomputable def a257 := keep p256 a197
def r258 : Region := {r255 with north := ((251/160),(1/8))}
def r259 : Region := {r258 with hi := (1/64)}
def p260 : List ℕ := [0,0,3,5,0,10,0,1,3]
noncomputable def a261 := keep p260 a257
def r262 : Region := {r259 with east := ((7/2),(-1/8))}
def r264 : Region := {r259 with west := ((7/2),(-1/8))}
def p265 : List ℕ := [1,0,4,1,3,0,2,2,0]
noncomputable def a266 := keep p265 a261
def r271 : Region := {r258 with lo := (1/64)}
def p272 : List ℕ := [1,6,5,0,2,7,2]
noncomputable def a273 := keep p272 a257
def r277 : Region := {r255 with south := ((251/160),(1/8))}
def p278 : List ℕ := [8,6]
noncomputable def a279 := keep p278 a257
def r280 : Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [0,0,3,4,0,9,0,1]
noncomputable def a282 := keep p281 a279
def r283 : Region := {r280 with east := ((7/2),(-1/8))}
def r285 : Region := {r280 with west := ((7/2),(-1/8))}
def p286 : List ℕ := [1,0,3,1,2,0,2,2,0]
noncomputable def a287 := keep p286 a282
def r292 : Region := {r277 with lo := (1/64)}
def p293 : List ℕ := [1,11,2,3,3,2]
noncomputable def a294 := keep p293 a279
def r305 : Region := {r0 with south := ((63/40),(0/1))}
def p306 : List ℕ := [1,0,1,3,7,14,16,2]
noncomputable def a307 := keep p306 a2
def r308 : Region := {r305 with north := ((127/80),(-1/4))}
def p309 : List ℕ := [11,0,5,11]
noncomputable def a310 := keep p309 a307
def r311 : Region := {r308 with east := ((7/2),(-1/4))}
def r312 : Region := {r311 with north := ((253/160),(-1/8))}
def r313 : Region := {r312 with hi := (1/64)}
def p314 : List ℕ := [0,4,1,5,0,0,1,1,15,3,0]
noncomputable def a315 := keep p314 a310
def r316 : Region := {r313 with east := ((7/2),(-3/8))}
def r318 : Region := {r313 with west := ((7/2),(-3/8))}
def p319 : List ℕ := [1]
noncomputable def a320 := keep p319 a315
def r325 : Region := {r312 with lo := (1/64)}
def p326 : List ℕ := [0,4,6,2,3,4,2,7,4]
noncomputable def a327 := keep p326 a310
def r328 : Region := {r325 with east := ((7/2),(-3/8))}
def p329 : List ℕ := [24]
noncomputable def a330 := keep p329 a327
def r333 : Region := {r325 with west := ((7/2),(-3/8))}
def p334 : List ℕ := [5,4,0]
noncomputable def a335 := keep p334 a327
def r341 : Region := {r311 with south := ((253/160),(-1/8))}
def p342 : List ℕ := [27]
noncomputable def a343 := keep p342 a310
def r344 : Region := {r341 with hi := (1/64)}
def p345 : List ℕ := [0,4,1,5,0,0,1,1,14,3,0]
noncomputable def a346 := keep p345 a343
def r347 : Region := {r344 with east := ((7/2),(-3/8))}
def r349 : Region := {r344 with west := ((7/2),(-3/8))}
def p350 : List ℕ := [1,19]
noncomputable def a351 := keep p350 a346
def r356 : Region := {r341 with lo := (1/64)}
def p357 : List ℕ := [0,11,2,3,4,9,4]
noncomputable def a358 := keep p357 a343
def r359 : Region := {r356 with east := ((7/2),(-3/8))}
def r361 : Region := {r356 with west := ((7/2),(-3/8))}
def p362 : List ℕ := [6,4,0]
noncomputable def a363 := keep p362 a358
def r371 : Region := {r308 with west := ((7/2),(-1/4))}
def p372 : List ℕ := [0,6,5,0,0,3,15,3,0]
noncomputable def a373 := keep p372 a310
def r374 : Region := {r371 with north := ((253/160),(-1/8))}
def r375 : Region := {r374 with hi := (1/64)}
def p376 : List ℕ := [1,1,0,1,5,11,2]
noncomputable def a377 := keep p376 a373
def r378 : Region := {r375 with east := ((7/2),(-1/8))}
def r380 : Region := {r375 with west := ((7/2),(-1/8))}
def p381 : List ℕ := [2,4,2,3,0,2,3,0]
noncomputable def a382 := keep p381 a377
def r387 : Region := {r374 with lo := (1/64)}
def p388 : List ℕ := [1,2,5,4,3,1,1,3,2]
noncomputable def a389 := keep p388 a373
def r390 : Region := {r387 with east := ((7/2),(-1/8))}
def r392 : Region := {r387 with west := ((7/2),(-1/8))}
def p393 : List ℕ := [4]
noncomputable def a394 := keep p393 a389
def r400 : Region := {r371 with south := ((253/160),(-1/8))}
def p401 : List ℕ := [21]
noncomputable def a402 := keep p401 a373
def r403 : Region := {r400 with hi := (1/64)}
def p404 : List ℕ := [1,1,0,1,5,10,2,1]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with east := ((7/2),(-1/8))}
def r408 : Region := {r403 with west := ((7/2),(-1/8))}
def p409 : List ℕ := [2,4,2,3,0,1,3]
noncomputable def a410 := keep p409 a405
def r415 : Region := {r400 with lo := (1/64)}
def p416 : List ℕ := [1,8,4,3,2,3,2]
noncomputable def a417 := keep p416 a402
def r418 : Region := {r415 with east := ((7/2),(-1/8))}
def r420 : Region := {r415 with west := ((7/2),(-1/8))}
def p421 : List ℕ := [5]
noncomputable def a422 := keep p421 a417
def r433 : Region := {r305 with south := ((127/80),(-1/4))}
def p434 : List ℕ := [7,23]
noncomputable def a435 := keep p434 a307
def r436 : Region := {r433 with east := ((7/2),(-1/4))}
def r437 : Region := {r436 with north := ((51/32),(-3/8))}
def p438 : List ℕ := [11,5,11]
noncomputable def a439 := keep p438 a435
def r440 : Region := {r437 with hi := (1/64)}
def p441 : List ℕ := [0,12,0,0,1,1,14,3,0]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with east := ((7/2),(-3/8))}
def r445 : Region := {r440 with west := ((7/2),(-3/8))}
def p446 : List ℕ := [1,21]
noncomputable def a447 := keep p446 a442
def r448 : Region := {r445 with north := ((509/320),(-5/16))}
def r449 : Region := {r448 with hi := (1/128)}
def p450 : List ℕ := [2,0,0,0,3,3,5,1,2,1]
noncomputable def a451 := keep p450 a447
def r454 : Region := {r448 with lo := (1/128)}
def p455 : List ℕ := [3,1,2,4,0,3,5,2]
noncomputable def a456 := keep p455 a447
def r460 : Region := {r445 with south := ((509/320),(-5/16))}
def r461 : Region := {r460 with hi := (1/128)}
def p462 : List ℕ := [2,1,0,3,3,5,1,2,1]
noncomputable def a463 := keep p462 a447
def r466 : Region := {r460 with lo := (1/128)}
def p467 : List ℕ := [5,7,0,3,5,2]
noncomputable def a468 := keep p467 a447
def r476 : Region := {r437 with lo := (1/64)}
def p477 : List ℕ := [0,9,4,3,4,9,4]
noncomputable def a478 := keep p477 a439
def r479 : Region := {r476 with east := ((7/2),(-3/8))}
def r481 : Region := {r476 with west := ((7/2),(-3/8))}
def p482 : List ℕ := [11,0]
noncomputable def a483 := keep p482 a478
def r490 : Region := {r436 with south := ((51/32),(-3/8))}
def r491 : Region := {r490 with hi := (1/64)}
def p492 : List ℕ := [0,10,2,0,0,0,1,1,15,3,0]
noncomputable def a493 := keep p492 a435
def r494 : Region := {r491 with east := ((7/2),(-3/8))}
def r496 : Region := {r491 with west := ((7/2),(-3/8))}
def p497 : List ℕ := [1,22]
noncomputable def a498 := keep p497 a493
def r499 : Region := {r496 with north := ((511/320),(-7/16))}
def p500 : List ℕ := [20]
noncomputable def a501 := keep p500 a498
def r502 : Region := {r499 with hi := (1/128)}
def p503 : List ℕ := [2,1,1,12,1,2,1]
noncomputable def a504 := keep p503 a501
def r507 : Region := {r499 with lo := (1/128)}
def p508 : List ℕ := [5,7,0,3,5,2]
noncomputable def a509 := keep p508 a501
def r514 : Region := {r496 with south := ((511/320),(-7/16))}
def r515 : Region := {r514 with hi := (1/128)}
def p516 : List ℕ := [2,1,1,12,2,2,0,0]
noncomputable def a517 := keep p516 a498
def r520 : Region := {r514 with lo := (1/128)}
def p521 : List ℕ := [14,3,1,4,2]
noncomputable def a522 := keep p521 a498
def r530 : Region := {r490 with lo := (1/64)}
def p531 : List ℕ := [0,10,4,0,3,4,2,7,4]
noncomputable def a532 := keep p531 a435
def r533 : Region := {r530 with east := ((7/2),(-3/8))}
def r535 : Region := {r530 with west := ((7/2),(-3/8))}
def p536 : List ℕ := [12,0]
noncomputable def a537 := keep p536 a532
def r544 : Region := {r433 with west := ((7/2),(-1/4))}
def p545 : List ℕ := [0,10,2,0,0,4,15,3,0]
noncomputable def a546 := keep p545 a435
def r547 : Region := {r544 with north := ((51/32),(-3/8))}
def p548 : List ℕ := [12,10]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with hi := (1/64)}
def p551 : List ℕ := [1,1,2,6,10,2,1]
noncomputable def a552 := keep p551 a549
def r553 : Region := {r550 with east := ((7/2),(-1/8))}
def r555 : Region := {r550 with west := ((7/2),(-1/8))}
def p556 : List ℕ := [3,8,3,0,1,3]
noncomputable def a557 := keep p556 a552
def r562 : Region := {r547 with lo := (1/64)}
def p563 : List ℕ := [1,7,6,3,2,3,2]
noncomputable def a564 := keep p563 a549
def r565 : Region := {r562 with east := ((7/2),(-1/8))}
def r567 : Region := {r562 with west := ((7/2),(-1/8))}
def p568 : List ℕ := [5]
noncomputable def a569 := keep p568 a564
def r576 : Region := {r544 with south := ((51/32),(-3/8))}
def r577 : Region := {r576 with hi := (1/64)}
def p578 : List ℕ := [1,1,8,1,11,2,1]
noncomputable def a579 := keep p578 a546
def r580 : Region := {r577 with east := ((7/2),(-1/8))}
def r582 : Region := {r577 with west := ((7/2),(-1/8))}
def p583 : List ℕ := [3,9,3,0,2,3]
noncomputable def a584 := keep p583 a579
def r589 : Region := {r576 with lo := (1/64)}
def p590 : List ℕ := [1,4,5,4,3,1,1,3,2]
noncomputable def a591 := keep p590 a546
def r592 : Region := {r589 with east := ((7/2),(-1/8))}
def r594 : Region := {r589 with west := ((7/2),(-1/8))}
end V7
namespace V8
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,5,3,7,2,13,2,14,4,2,4,7,3,10,1,10,13,27,1,5,0,11,2,2,3,11,22,3,7,0,1,10,4,34,3,0,3,3,13,13,2,1,7,25,3,1,4,2,5,8,7,0,4,2,2,8,15,0,7,3,1,0,0,17,4,6,1,34,5,2,3,7,1,1,5,0,4,21,4,5,9,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,8,0,0,13,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 31 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,4,0,0,0,0,0,0,9,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((8/5),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r11 : Region := {r8 with west := ((7/2),(-3/8))}
def p12 : List ℕ := [1,9]
noncomputable def a13 := keep p12 a7
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [0,0,0,0,3,1,0,0,0]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [4,1,1,1,2]
noncomputable def a21 := keep p20 a13
def r27 : Region := {r5 with south := ((8/5),(-3/8))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a7
def r30 : Region := {r27 with east := ((7/2),(-3/8))}
def r32 : Region := {r27 with west := ((7/2),(-3/8))}
def p33 : List ℕ := [1,8]
noncomputable def a34 := keep p33 a29
def r35 : Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [0,0,0,3,1,0,0,0]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [0,2,1,1,1,2]
noncomputable def a42 := keep p41 a34
def r51 : Region := {r4 with lo := (1/64)}
def p52 : List ℕ := [1,4,2,2,1,2,4,3]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((8/5),(-3/8))}
def p55 : List ℕ := [7]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((7/2),(-3/8))}
def r59 : Region := {r54 with west := ((7/2),(-3/8))}
def p60 : List ℕ := [5,0]
noncomputable def a61 := keep p60 a56
def r66 : Region := {r51 with south := ((8/5),(-3/8))}
def r67 : Region := {r66 with east := ((7/2),(-3/8))}
def r69 : Region := {r66 with west := ((7/2),(-3/8))}
def p70 : List ℕ := [5,0]
noncomputable def a71 := keep p70 a53
def r78 : Region := {r3 with west := ((7/2),(-1/4))}
def p79 : List ℕ := [1,4,0,0,0,2,9,2,0]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [1,0,2,0,6,0,1]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with north := ((8/5),(-3/8))}
def r85 : Region := {r84 with east := ((7/2),(-1/8))}
def r87 : Region := {r84 with west := ((7/2),(-1/8))}
def p88 : List ℕ := [1,1,1,0,1,0,0]
noncomputable def a89 := keep p88 a83
def r93 : Region := {r81 with south := ((8/5),(-3/8))}
def p94 : List ℕ := [2,6]
noncomputable def a95 := keep p94 a83
def r96 : Region := {r93 with east := ((7/2),(-1/8))}
def r98 : Region := {r93 with west := ((7/2),(-1/8))}
def p99 : List ℕ := [1,0,1,0,1,0]
noncomputable def a100 := keep p99 a95
def r107 : Region := {r78 with lo := (1/64)}
def p108 : List ℕ := [1,5,1,1,0,1,2]
noncomputable def a109 := keep p108 a80
def r110 : Region := {r107 with north := ((8/5),(-3/8))}
def p111 : List ℕ := [4]
noncomputable def a112 := keep p111 a109
def r113 : Region := {r110 with east := ((7/2),(-1/8))}
def r115 : Region := {r110 with west := ((7/2),(-1/8))}
def r119 : Region := {r107 with south := ((8/5),(-3/8))}
def r120 : Region := {r119 with east := ((7/2),(-1/8))}
def r122 : Region := {r119 with west := ((7/2),(-1/8))}
def p123 : List ℕ := [4]
noncomputable def a124 := keep p123 a109
def r133 : Region := {r0 with south := ((8/5),(-1/4))}
def r134 : Region := {r133 with east := ((7/2),(-1/4))}
def r135 : Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [0,0,3,0,0,0,0,0,0,0,9,2,0]
noncomputable def a137 := keep p136 a2
def r138 : Region := {r135 with north := ((8/5),(-1/8))}
def r139 : Region := {r138 with east := ((7/2),(-3/8))}
def r141 : Region := {r138 with west := ((7/2),(-3/8))}
def p142 : List ℕ := [0,8,1]
noncomputable def a143 := keep p142 a137
def r144 : Region := {r141 with hi := (1/128)}
def p145 : List ℕ := [0,0,3,1,0,0]
noncomputable def a146 := keep p145 a143
def r149 : Region := {r141 with lo := (1/128)}
def p150 : List ℕ := [2,1,1,1,1]
noncomputable def a151 := keep p150 a143
def r157 : Region := {r135 with south := ((8/5),(-1/8))}
def p158 : List ℕ := [11]
noncomputable def a159 := keep p158 a137
def r160 : Region := {r157 with east := ((7/2),(-3/8))}
def r162 : Region := {r157 with west := ((7/2),(-3/8))}
def p163 : List ℕ := [0,8]
noncomputable def a164 := keep p163 a159
def r171 : Region := {r134 with lo := (1/64)}
def p172 : List ℕ := [0,0,7,2,1,2,4,3]
noncomputable def a173 := keep p172 a2
def r174 : Region := {r171 with north := ((8/5),(-1/8))}
def p175 : List ℕ := [4]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((7/2),(-3/8))}
def r179 : Region := {r174 with west := ((7/2),(-3/8))}
def p180 : List ℕ := [4,0]
noncomputable def a181 := keep p180 a176
def r186 : Region := {r171 with south := ((8/5),(-1/8))}
def r187 : Region := {r186 with east := ((7/2),(-3/8))}
def r189 : Region := {r186 with west := ((7/2),(-3/8))}
def p190 : List ℕ := [4,0,0]
noncomputable def a191 := keep p190 a173
def r198 : Region := {r133 with west := ((7/2),(-1/4))}
def p199 : List ℕ := [1,4,0,0,0,2,9,2,0]
noncomputable def a200 := keep p199 a2
def r201 : Region := {r198 with hi := (1/64)}
def p202 : List ℕ := [0,0,0,1,0,0,6,0,0,0]
noncomputable def a203 := keep p202 a200
def r204 : Region := {r201 with north := ((8/5),(-1/8))}
def r205 : Region := {r204 with east := ((7/2),(-1/8))}
def r207 : Region := {r204 with west := ((7/2),(-1/8))}
def p208 : List ℕ := [0,0,1,0,1,0]
noncomputable def a209 := keep p208 a203
def r213 : Region := {r201 with south := ((8/5),(-1/8))}
def r214 : Region := {r213 with east := ((7/2),(-1/8))}
def r216 : Region := {r213 with west := ((7/2),(-1/8))}
def p217 : List ℕ := [0,0,1,0,1,0]
noncomputable def a218 := keep p217 a203
def r224 : Region := {r198 with lo := (1/64)}
def p225 : List ℕ := [0,0,5,1,1,0,1,2]
noncomputable def a226 := keep p225 a200
def r227 : Region := {r224 with north := ((8/5),(-1/8))}
def r228 : Region := {r227 with east := ((7/2),(-1/8))}
def r230 : Region := {r227 with west := ((7/2),(-1/8))}
def r233 : Region := {r224 with south := ((8/5),(-1/8))}
def r234 : Region := {r233 with east := ((7/2),(-1/8))}
def r236 : Region := {r233 with west := ((7/2),(-1/8))}
def p237 : List ℕ := [4,3]
noncomputable def a238 := keep p237 a226
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_31
