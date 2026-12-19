import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_48_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,5,3,3,28,2,14,6,10,6,5,21,22,15,2,16,0,7,6,5,0,18,8,14,1,17,1,11,6,29,6,0,32,12,1,8,7,8,11,6,21,36,1,23,5,10,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,22,6,2,6,25,7,2,7,7,24,18,9,15,9,22,8,8,7,5,14,4,2,21,3,8,28,3,23,12,5,4,5,8,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,2,0,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
def r9 : Region := {r8 with east := ((12/5),(1/4))}
def p10 : List ℕ := [10]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with west := ((12/5),(1/4))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [0,0,0,0,0,1,0,0,1]
noncomputable def a17 := keep p16 a2
def r20 : Region := {r14 with lo := (1/64)}
def p21 : List ℕ := [0,0,1,0,0,1,0,0]
noncomputable def a22 := keep p21 a2
end V0
namespace V1
def seeds : List ℕ := [10,1,5,7,28,2,14,6,10,6,27,22,18,16,0,14,5,0,18,25,17,1,11,6,29,7,32,12,1,8,16,18,60,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,6,33,10,32,18,9,15,9,31,8,7,5,19,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,5,7,28,2,14,6,10,6,5,21,22,18,16,0,7,6,5,0,18,25,17,1,11,6,29,7,32,12,1,8,16,18,60,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,6,33,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,5,3,3,28,2,14,6,10,6,27,22,2,12,2,3,12,0,7,6,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,10,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,32,18,9,12,2,9,22,8,0,7,7,5,14,4,2,21,3,8,28,3,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .middle .low
def p1 : List ℕ := [0,0,0,1,1,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((97/40),(0/1))}
def p4 : List ℕ := [1,0,7,2,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((193/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(1/4))}
def p8 : List ℕ := [0,5,1,3]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with south := ((9/2),(1/4))}
def r15 : Region := {r3 with west := ((193/80),(1/4))}
def p16 : List ℕ := [1,2,2,1,0]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((9/2),(1/4))}
def p19 : List ℕ := [0,3,0,1]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((9/2),(1/4))}
def r29 : Region := {r0 with west := ((97/40),(0/1))}
def p30 : List ℕ := [3,2,2,2,1]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((39/16),(-1/4))}
def p33 : List ℕ := [2]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((9/2),(1/4))}
def p36 : List ℕ := [0,4,0,0]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with south := ((9/2),(1/4))}
def r44 : Region := {r29 with west := ((39/16),(-1/4))}
def r45 : Region := {r44 with north := ((9/2),(1/4))}
def p46 : List ℕ := [7,0]
noncomputable def a47 := keep p46 a31
def r50 : Region := {r44 with south := ((9/2),(1/4))}
def r51 : Region := {r50 with east := ((391/160),(-3/8))}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a31
def r54 : Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [0,4,0,0,0,3]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with north := ((9/2),(3/8))}
def p58 : List ℕ := [1,1,0,0,0,2]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with south := ((9/2),(3/8))}
def r66 : Region := {r51 with lo := (1/64)}
def p67 : List ℕ := [0,4,0,0,0,4]
noncomputable def a68 := keep p67 a53
def r69 : Region := {r66 with north := ((9/2),(3/8))}
def p70 : List ℕ := [5]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with south := ((9/2),(3/8))}
def p75 : List ℕ := [2,4]
noncomputable def a76 := keep p75 a68
def r83 : Region := {r50 with west := ((391/160),(-3/8))}
def r84 : Region := {r83 with hi := (1/64)}
def p85 : List ℕ := [7,0,0,3]
noncomputable def a86 := keep p85 a31
def r87 : Region := {r84 with north := ((9/2),(3/8))}
def p88 : List ℕ := [3,1,0,0,0,0,2]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with south := ((9/2),(3/8))}
def r96 : Region := {r83 with lo := (1/64)}
def p97 : List ℕ := [0,1,4,0,0,4]
noncomputable def a98 := keep p97 a31
def r99 : Region := {r96 with north := ((9/2),(3/8))}
def p100 : List ℕ := [4,1]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with south := ((9/2),(3/8))}
def p105 : List ℕ := [2,5]
noncomputable def a106 := keep p105 a98
end V3
namespace V4
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,18,16,0,14,5,0,18,25,17,1,11,6,29,7,32,12,1,8,16,18,60,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,32,6,33,10,32,18,9,15,9,31,8,7,5,19,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,18,16,0,14,5,0,18,25,17,1,11,6,29,7,32,12,1,8,16,18,60,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,6,33,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,5,3,3,31,14,6,1,8,6,27,22,2,12,2,3,12,0,14,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,7,8,11,6,21,23,12,1,23,5,10,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,25,7,2,7,32,18,9,12,2,9,22,8,0,7,7,5,14,4,2,25,8,28,3,23,12,5,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [6,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,3,0,0,3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((9/2),(3/8))}
def p14 : List ℕ := [2,0,0,0,0,0,1]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with south := ((9/2),(3/8))}
def r22 : Region := {r9 with lo := (1/64)}
def p23 : List ℕ := [0,0,4,0,0,4]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((9/2),(3/8))}
def p26 : List ℕ := [3,1]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((9/2),(3/8))}
def p31 : List ℕ := [7]
noncomputable def a32 := keep p31 a24
def r38 : Region := {r8 with west := ((49/20),(-1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [2,3,0,0,3]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with north := ((9/2),(3/8))}
def p43 : List ℕ := [2,0,0,0,0,0,1]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with south := ((9/2),(3/8))}
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [1,4,0,0,4]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((9/2),(3/8))}
def p55 : List ℕ := [0,3,1]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with south := ((9/2),(3/8))}
def p60 : List ℕ := [8]
noncomputable def a61 := keep p60 a53
end V6
namespace V7
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,2,15,16,0,14,5,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,29,2,6,33,10,32,18,9,15,9,31,8,7,5,19,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,5,7,31,14,17,6,27,22,2,15,16,0,14,5,0,18,25,17,1,11,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,6,2,6,33,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_48_90
