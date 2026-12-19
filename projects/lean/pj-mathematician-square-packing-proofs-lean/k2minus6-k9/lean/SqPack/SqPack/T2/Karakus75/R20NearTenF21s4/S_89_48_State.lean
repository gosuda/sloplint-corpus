import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_89_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [12,5,3,3,31,14,0,5,8,1,6,27,22,15,2,0,2,4,7,0,20,0,9,8,8,14,1,19,11,1,32,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,20,12,1,23,5,21,6,0,5,1,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,10,21,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,22,21,3,8,32,11,11,12,5,1,2,3,1,8,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [12,5,7,31,14,0,14,1,6,27,22,15,2,0,2,4,7,0,20,0,9,8,8,14,1,19,11,34,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,20,12,1,23,5,21,6,0,5,1,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,10,21,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,22,21,3,8,32,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [11,0,5,7,31,14,0,14,1,6,27,22,2,12,2,0,2,4,7,0,20,0,9,8,8,14,1,19,11,34,1,6,0,21,0,16,5,0,0,8,7,6,13,6,21,2,20,12,1,23,5,21,6,0,5,1,10,3,6,2,9,21,8,1,2,31,2,10,12,16,15,5,5,0,4,7,2,18,2,6,25,7,2,7,16,15,4,13,9,4,7,2,9,22,2,5,0,7,7,5,22,21,3,8,32,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [12,5,3,3,31,14,0,5,10,6,27,22,15,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,21,0,22,1,8,28,6,21,23,12,1,23,5,21,6,6,1,14,6,34,8,1,34,2,10,45,5,5,0,4,32,6,25,7,2,7,32,4,13,9,12,2,9,31,8,7,5,22,21,3,8,32,23,12,5,1,2,5,8,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [12,5,7,31,14,0,16,6,27,22,15,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,21,23,1,8,28,6,21,23,12,1,23,5,21,6,8,14,6,34,8,1,34,2,10,45,5,5,0,4,32,6,25,7,2,7,32,4,13,9,12,2,9,31,8,7,5,22,25,8,32,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [12,5,7,31,14,0,16,6,27,22,2,12,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,21,23,1,8,28,6,21,23,12,1,23,5,21,6,8,14,6,34,8,1,34,2,10,45,5,5,0,4,7,21,2,6,25,7,2,7,32,4,13,9,12,2,9,31,8,7,5,22,25,8,32,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,5,3,3,28,2,14,0,5,10,6,5,21,22,15,2,3,12,0,7,12,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,16,11,6,21,23,12,1,23,5,10,10,6,6,1,14,6,34,1,6,1,34,2,10,45,5,5,0,4,22,9,6,25,7,2,7,32,4,13,9,12,2,9,31,8,7,5,14,7,21,3,8,28,3,23,12,5,1,2,5,8,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((12/5),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r8 : Region := {r3 with west := ((9/2),(-1/4))}
def p9 : List ℕ := [0,0,0,0,0]
noncomputable def a10 := keep p9 a5
def r15 : Region := {r0 with south := ((12/5),(1/4))}
def r16 : Region := {r15 with east := ((9/2),(-1/4))}
def r18 : Region := {r15 with west := ((9/2),(-1/4))}
def p19 : List ℕ := [0,1,0,0,0]
noncomputable def a20 := keep p19 a2
end V6
namespace V7
def seeds : List ℕ := [10,1,5,3,3,31,14,0,5,1,8,6,27,22,2,12,2,3,12,0,7,12,0,18,8,14,1,17,1,11,6,27,1,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,10,10,6,6,1,10,3,6,2,31,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,7,24,4,13,9,4,7,2,9,25,5,0,7,7,5,14,7,21,3,8,28,3,11,11,12,5,1,2,3,1,8,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,1,1,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,1,1,0,1,1,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [1,7,2,9,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((193/80),(1/4))}
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r11 : Region := {r6 with west := ((9/2),(-1/4))}
def p12 : List ℕ := [3,2,4,5,0]
noncomputable def a13 := keep p12 a8
def r18 : Region := {r3 with south := ((193/80),(1/4))}
def p19 : List ℕ := [2,8,1]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((9/2),(-1/4))}
def r23 : Region := {r18 with west := ((9/2),(-1/4))}
def p24 : List ℕ := [6,3,4,0]
noncomputable def a25 := keep p24 a20
def r32 : Region := {r0 with south := ((97/40),(0/1))}
def p33 : List ℕ := [3,10,1]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((39/16),(-1/4))}
def p36 : List ℕ := [1,6,2,7]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((9/2),(-1/4))}
def r40 : Region := {r35 with west := ((9/2),(-1/4))}
def p41 : List ℕ := [6,3,4,0]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r32 with south := ((39/16),(-1/4))}
def r48 : Region := {r47 with east := ((9/2),(-1/4))}
def r49 : Region := {r48 with north := ((391/160),(-3/8))}
def p50 : List ℕ := [1]
noncomputable def a51 := keep p50 a34
def r54 : Region := {r48 with south := ((391/160),(-3/8))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [2,2,0,0,0,2,0,0,3,0,1]
noncomputable def a57 := keep p56 a34
def r58 : Region := {r55 with east := ((9/2),(-3/8))}
def r60 : Region := {r55 with west := ((9/2),(-3/8))}
def p61 : List ℕ := [6]
noncomputable def a62 := keep p61 a57
def r67 : Region := {r54 with lo := (1/64)}
def p68 : List ℕ := [0,0,2,0,2,0,0,0,1,1,2,0]
noncomputable def a69 := keep p68 a34
def r70 : Region := {r67 with east := ((9/2),(-3/8))}
def p71 : List ℕ := [2,1,1,2,0]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with west := ((9/2),(-3/8))}
def p76 : List ℕ := [3]
noncomputable def a77 := keep p76 a69
def r84 : Region := {r47 with west := ((9/2),(-1/4))}
def p85 : List ℕ := [7,3,1,4,1]
noncomputable def a86 := keep p85 a34
end V7
namespace V8
def seeds : List ℕ := [10,1,5,3,3,31,14,0,5,1,8,6,27,22,2,12,2,3,12,0,20,0,18,8,14,1,17,1,11,6,27,1,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,1,8,10,6,6,1,10,3,6,2,31,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,7,24,4,13,9,4,7,2,9,12,12,5,0,7,7,5,14,7,21,3,8,28,3,11,11,12,5,1,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 48 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,0,0,1,1,0,1,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,1,0,1,0,2,0,0,4,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((49/20),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r11 : Region := {r8 with west := ((9/2),(-3/8))}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((49/20),(-3/8))}
def r18 : Region := {r17 with east := ((9/2),(-3/8))}
def r20 : Region := {r17 with west := ((9/2),(-3/8))}
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [0,0,1,0,3,0,0,0,1,1,3,0]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((49/20),(-3/8))}
def r32 : Region := {r31 with east := ((9/2),(-3/8))}
def p33 : List ℕ := [4,2,2,0]
noncomputable def a34 := keep p33 a30
def r37 : Region := {r31 with west := ((9/2),(-3/8))}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a30
def r43 : Region := {r28 with south := ((49/20),(-3/8))}
def r44 : Region := {r43 with east := ((9/2),(-3/8))}
def p45 : List ℕ := [4,2,2,0]
noncomputable def a46 := keep p45 a30
def r49 : Region := {r43 with west := ((9/2),(-3/8))}
def p50 : List ℕ := [3]
noncomputable def a51 := keep p50 a30
def r58 : Region := {r3 with west := ((9/2),(-1/4))}
def p59 : List ℕ := [7,3,1,5,1]
noncomputable def a60 := keep p59 a2
def r64 : Region := {r0 with south := ((49/20),(-1/4))}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with east := ((9/2),(-1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [3,0,1,0,2,0,0,4,0,1]
noncomputable def a70 := keep p69 a66
def r71 : Region := {r68 with north := ((49/20),(-1/8))}
def r72 : Region := {r71 with east := ((9/2),(-3/8))}
def r74 : Region := {r71 with west := ((9/2),(-3/8))}
def p75 : List ℕ := [6]
noncomputable def a76 := keep p75 a70
def r80 : Region := {r68 with south := ((49/20),(-1/8))}
def p81 : List ℕ := [8]
noncomputable def a82 := keep p81 a70
def r83 : Region := {r80 with east := ((9/2),(-3/8))}
def r85 : Region := {r80 with west := ((9/2),(-3/8))}
def p86 : List ℕ := [6]
noncomputable def a87 := keep p86 a82
def r94 : Region := {r67 with lo := (1/64)}
def p95 : List ℕ := [0,0,0,0,3,0,0,0,1,1,0,2,0]
noncomputable def a96 := keep p95 a66
def r97 : Region := {r94 with north := ((49/20),(-1/8))}
def r98 : Region := {r97 with east := ((9/2),(-3/8))}
def p99 : List ℕ := [3,1,2,0]
noncomputable def a100 := keep p99 a96
def r103 : Region := {r97 with west := ((9/2),(-3/8))}
def p104 : List ℕ := [2]
noncomputable def a105 := keep p104 a96
def r109 : Region := {r94 with south := ((49/20),(-1/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a96
def r112 : Region := {r109 with east := ((9/2),(-3/8))}
def p113 : List ℕ := [2,1,2,0]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with west := ((9/2),(-3/8))}
def p118 : List ℕ := [1]
noncomputable def a119 := keep p118 a111
def r127 : Region := {r64 with west := ((9/2),(-1/4))}
def p128 : List ℕ := [6,3,1,5,1]
noncomputable def a129 := keep p128 a66
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_89_48
