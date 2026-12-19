import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_88_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [59,4,5,19,3,21,11,28,6,22,7,8,8,1,5,18,1,12,4,7,27,19,9,1,25,9,3,5,10,25,6,7,1,8,4,8,4,7,1,8,11,1,3,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,3,3,23,18,5,1,1,15,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,9,4,0,3,7,0,0,11,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [22,7,28,4,5,9,9,3,21,11,28,29,7,8,8,1,5,18,1,0,7,3,4,7,4,13,8,19,9,1,25,2,6,3,5,10,25,6,7,1,8,4,8,4,7,1,8,6,6,3,8,3,2,13,18,0,6,2,0,10,6,16,2,2,0,10,8,9,6,3,5,13,13,7,5,1,5,3,2,7,3,3,23,18,5,1,17,2,2,2,6,19,11,20,13,10,7,1,22,1,5,0,3,2,8,8,3,14,12,3,5,0,1,9,0,6,3,9,4,0,3,7,0,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .low .middle
def p1 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,3,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [3,2,3,0,3,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,1,6,10]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((119/80),(-1/4))}
def p12 : List ℕ := [0,0,2,0,2,3,0,0,1,0,0,0,1]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((119/80),(-1/4))}
def p17 : List ℕ := [2,0,2,0]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with east := ((22/5),(1/4))}
def p20 : List ℕ := [7,3]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with west := ((22/5),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [14,7,7,28,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,1,0,7,3,7,4,4,11,1,8,19,2,6,1,25,2,6,3,5,3,6,9,15,6,7,1,8,4,8,4,7,1,8,4,1,6,3,8,3,2,13,18,0,6,2,0,10,6,16,2,3,19,1,7,6,3,5,7,5,13,7,5,1,5,3,2,7,3,3,23,18,5,1,5,11,2,2,2,6,8,10,11,10,9,13,10,7,1,22,1,5,0,3,2,8,8,1,1,14,12,9,0,1,9,0,3,6,9,1,2,0,3,8,0,11,5,16,0,0,14,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((22/5),(1/4))}
def p5 : List ℕ := [17,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,0,1,0]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,2,3,0,0,1,2,0,0,0,1,2]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((22/5),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [1,0,1,0,0,0,2,0,0,0,1,1,0,0,1,0,0,1,0]
noncomputable def a22 := keep p21 a2
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [2,4,0,0,1,2,0,0,0,0,1,3]
noncomputable def a27 := keep p26 a2
def r32 : Region := {r0 with south := ((3/2),(-1/4))}
def p33 : List ℕ := [1,4,0,2,1,0,7,0,3]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((22/5),(1/4))}
def p36 : List ℕ := [11]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with west := ((22/5),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [59,4,5,19,3,21,11,28,6,22,7,17,1,5,18,14,4,7,27,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,11,5,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,17,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [22,7,24,3,4,5,9,9,3,21,11,28,20,8,7,8,8,1,5,18,2,7,3,4,7,4,22,19,9,1,25,9,9,10,25,6,7,1,8,4,8,4,7,1,8,13,3,8,3,2,13,18,7,2,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,3,3,23,18,5,1,17,5,2,6,19,11,20,13,10,7,1,22,1,5,0,3,2,8,8,3,14,12,3,5,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .middle .middle
def p1 : List ℕ := [3,0,0,1,0,0,0,0,1,0,2,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [6,2,3,0,2,0,0,0,1,0,0,0,1,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,2,1,1,0,1,5]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((177/40),(0/1))}
def p12 : List ℕ := [0,4,0,2,4,4]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((177/40),(0/1))}
def p17 : List ℕ := [1,0,14]
noncomputable def a18 := keep p17 a10
end V4
namespace V5
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,1,0,7,3,12,4,11,1,4,3,19,2,6,1,1,23,2,5,0,3,5,3,6,9,15,6,7,1,8,4,8,4,7,1,8,4,1,6,3,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,7,6,3,5,7,5,13,7,5,1,5,3,2,7,3,3,11,11,15,2,5,1,5,11,2,2,2,6,8,10,11,10,9,13,10,7,1,22,1,5,0,3,2,8,8,1,1,14,10,1,3,5,0,1,9,0,3,2,3,9,1,2,0,3,8,0,11,5,16,0,0,14,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .middle .high
def p1 : List ℕ := [1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,2,1,1,1,1,0,1,0,0,1,2,1,0,0,0,0,0,0,0,1,1,1,0,0,0,1,2,0,0,1,0,0,0,1,0,0,0,1,1,3,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,1,1,0,0,0,0,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [1,13,0,3,8,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((353/80),(1/4))}
def p7 : List ℕ := [9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(-1/4))}
def r10 : Region := {r9 with east := ((141/32),(3/8))}
def p11 : List ℕ := [10]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,0,0,0,1,2,0,2,0,3,0,0,3,1,0,0,1,2,1,1,0]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [3,0,6,0,0,1,6,2,0,0,0,1,6,1]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r9 with west := ((141/32),(3/8))}
def p26 : List ℕ := [3]
noncomputable def a27 := keep p26 a8
def r28 : Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [2,1,1,2,0,0,2,0,3,0,0,3,2,0,1,1,0,1,2]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [3,5,1,0,0,1,6,2,0,0,0,1,6,1]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r6 with south := ((3/2),(-1/4))}
def p42 : List ℕ := [2,9,2,4,0,0,9,2,4]
noncomputable def a43 := keep p42 a8
def r48 : Region := {r3 with west := ((353/80),(1/4))}
def p49 : List ℕ := [3]
noncomputable def a50 := keep p49 a5
def r51 : Region := {r48 with north := ((3/2),(-1/4))}
def r52 : Region := {r51 with east := ((707/160),(1/8))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [1,0,1,1,1,2,0,2,0,3,0,0,3,2,0,1,1,0,1,2]
noncomputable def a55 := keep p54 a50
def r56 : Region := {r53 with north := ((3/2),(-3/8))}
def r58 : Region := {r53 with south := ((3/2),(-3/8))}
def p59 : List ℕ := [3,4]
noncomputable def a60 := keep p59 a55
def r65 : Region := {r52 with lo := (1/64)}
def p66 : List ℕ := [10,1,0,0,1,6,2,0,1,1,6,1]
noncomputable def a67 := keep p66 a50
def r71 : Region := {r51 with west := ((707/160),(1/8))}
def p72 : List ℕ := [1,27]
noncomputable def a73 := keep p72 a50
def r74 : Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [1,1,1,1,2,0,2,0,3,1,3,2,1,1,0,4]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with north := ((3/2),(-3/8))}
def r79 : Region := {r74 with south := ((3/2),(-3/8))}
def p80 : List ℕ := [3,4,2,8]
noncomputable def a81 := keep p80 a76
def r86 : Region := {r71 with lo := (1/64)}
def p87 : List ℕ := [9,1,0,0,1,2,3,2,0,2,6,1]
noncomputable def a88 := keep p87 a73
def r94 : Region := {r48 with south := ((3/2),(-1/4))}
def p95 : List ℕ := [2,5,3,2,4,1,9,2,4]
noncomputable def a96 := keep p95 a50
def r103 : Region := {r0 with west := ((177/40),(0/1))}
def p104 : List ℕ := [2,1,19,10]
noncomputable def a105 := keep p104 a2
def r106 : Region := {r103 with east := ((71/16),(-1/4))}
def p107 : List ℕ := [1]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((3/2),(-1/4))}
def r110 : Region := {r109 with east := ((709/160),(-1/8))}
def p111 : List ℕ := [12,0,3,7,7]
noncomputable def a112 := keep p111 a108
def r113 : Region := {r110 with hi := (1/64)}
def p114 : List ℕ := [1,1,1,4,0,2,0,2,1,3,4,1,0,4]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with north := ((3/2),(-3/8))}
def r118 : Region := {r113 with south := ((3/2),(-3/8))}
def p119 : List ℕ := [3,1,3,7,3]
noncomputable def a120 := keep p119 a115
def r125 : Region := {r110 with lo := (1/64)}
def p126 : List ℕ := [11,0,0,1,5,2,0,2,6,1]
noncomputable def a127 := keep p126 a112
def r132 : Region := {r109 with west := ((709/160),(-1/8))}
def r133 : Region := {r132 with hi := (1/64)}
def p134 : List ℕ := [1,1,6,0,4,1,2,1,4,5,1,0,4]
noncomputable def a135 := keep p134 a108
def r136 : Region := {r133 with north := ((3/2),(-3/8))}
def r138 : Region := {r133 with south := ((3/2),(-3/8))}
def p139 : List ℕ := [3,0,1,6,8,4]
noncomputable def a140 := keep p139 a135
def r145 : Region := {r132 with lo := (1/64)}
def p146 : List ℕ := [11,0,0,0,0,2,5,0,2,0,2,0,6,1]
noncomputable def a147 := keep p146 a108
def r152 : Region := {r106 with south := ((3/2),(-1/4))}
def p153 : List ℕ := [11,4,20,4]
noncomputable def a154 := keep p153 a108
def r159 : Region := {r103 with west := ((71/16),(-1/4))}
def r160 : Region := {r159 with north := ((3/2),(-1/4))}
def r161 : Region := {r160 with east := ((711/160),(-3/8))}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a105
def r164 : Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [0,0,1,2,3,0,4,1,2,1,4,5,1,0,0,3]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with north := ((3/2),(-3/8))}
def r169 : Region := {r164 with south := ((3/2),(-3/8))}
def p170 : List ℕ := [4,6,8,3]
noncomputable def a171 := keep p170 a166
def r176 : Region := {r161 with lo := (1/64)}
def p177 : List ℕ := [11,0,0,0,0,2,5,3,0,2,7,1]
noncomputable def a178 := keep p177 a163
def r183 : Region := {r160 with west := ((711/160),(-3/8))}
def r184 : Region := {r183 with hi := (1/64)}
def p185 : List ℕ := [0,0,0,1,6,0,4,1,2,6,5,1,0,0,3]
noncomputable def a186 := keep p185 a105
def r187 : Region := {r184 with north := ((3/2),(-3/8))}
def r189 : Region := {r184 with south := ((3/2),(-3/8))}
def p190 : List ℕ := [3,1,6]
noncomputable def a191 := keep p190 a186
def r196 : Region := {r183 with lo := (1/64)}
def p197 : List ℕ := [1,10,2,0,2,5,3,0,2,7,1]
noncomputable def a198 := keep p197 a105
def r203 : Region := {r159 with south := ((3/2),(-1/4))}
def p204 : List ℕ := [1,10,4,20,4]
noncomputable def a205 := keep p204 a105
def r206 : Region := {r203 with east := ((711/160),(-3/8))}
def r208 : Region := {r203 with west := ((711/160),(-3/8))}
def r209 : Region := {r208 with hi := (1/64)}
def p210 : List ℕ := [0,0,1,0,1,1,1,5,0,1,4,0,0,2,2,1,0,0]
noncomputable def a211 := keep p210 a205
def r214 : Region := {r208 with lo := (1/64)}
def p215 : List ℕ := [8,4,0,3,6,1,2,2,3]
noncomputable def a216 := keep p215 a205
end V5
namespace V6
def seeds : List ℕ := [3,51,3,4,5,19,3,21,11,28,6,13,8,7,17,1,5,18,14,4,7,27,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,11,5,8,3,2,13,18,10,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,17,1,3,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,3,1,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,21,11,28,20,8,7,8,8,1,5,18,2,7,3,4,7,4,22,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,17,8,3,2,13,18,7,2,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,17,5,2,6,19,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,5,0,1,9,0,6,3,9,4,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .high .middle
def p1 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [3,2,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,1,2]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,8,19,9,1,1,23,8,0,9,3,6,9,15,14,1,13,8,4,7,1,8,4,1,10,8,3,2,13,18,0,6,2,0,0,9,6,16,2,3,14,4,1,14,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,5,11,5,2,6,8,10,11,20,13,10,7,1,22,1,5,0,6,8,8,1,1,14,12,3,5,0,1,9,0,3,2,3,9,4,0,3,8,0,11,22,0,0,14,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 29 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,2,0,2,0,1,1,2,0,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r10 : Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [0,0,2]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [0,5,0,0,1,2,0,0,0,4,0]
noncomputable def a19 := keep p18 a2
def r23 : Region := {r3 with west := ((89/20),(-1/4))}
def p24 : List ℕ := [10]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [0,0,0,2,0,2,1,1,2,0,0,0,1]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with north := ((3/2),(-3/8))}
def r31 : Region := {r26 with south := ((3/2),(-3/8))}
def p32 : List ℕ := [0,0,2]
noncomputable def a33 := keep p32 a28
def r38 : Region := {r23 with lo := (1/64)}
def p39 : List ℕ := [6,0,0,3,0,0,0,4,0]
noncomputable def a40 := keep p39 a25
def r46 : Region := {r0 with south := ((3/2),(-1/4))}
def p47 : List ℕ := [0,5,2,9,2]
noncomputable def a48 := keep p47 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_88_29
