import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_29_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,60,5,23,9,23,29,5,13,8,27,5,28,17,21,25,11,20,0,23,28,2,19,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,6,13,15,32,9,5,25,2,35,2,20,34,10,13,6,0,5,21,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,60,5,23,9,53,19,8,27,34,17,21,25,11,20,0,23,28,2,49,0,8,8,30,16,6,4,17,11,23,2,2,10,5,3,20,19,17,10,13,15,32,9,5,25,2,35,2,20,34,10,13,7,27,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [3,60,5,23,9,53,19,8,27,34,17,21,25,11,20,0,23,28,2,49,0,8,8,30,16,6,4,17,11,23,2,2,10,5,3,20,19,17,10,13,15,32,9,5,25,2,35,2,20,34,10,13,7,27,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,51,8,5,9,13,9,23,29,19,8,6,20,5,28,0,16,4,16,25,11,20,0,23,28,22,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,20,15,32,9,5,7,17,2,15,19,2,20,34,10,13,6,6,21,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .middle .low
def p1 : List ℕ := [0,1,0,1,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [3,2,2,0,0,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,1,0,5,1]
noncomputable def a10 := keep p9 a2
end V3
namespace V4
def seeds : List ℕ := [3,51,8,5,9,13,9,23,29,19,8,6,20,5,28,0,16,4,16,25,11,20,0,23,28,22,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,20,15,32,9,5,7,17,2,15,19,2,20,34,10,13,6,6,21,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .middle .middle
def p1 : List ℕ := [0,2,0,1,0,3,0,2,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,2,0,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [4,3,6,0,2,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((59/40),(0/1))}
def p7 : List ℕ := [4,2,2,0,0,0,0,0,1,1]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((59/40),(0/1))}
def p12 : List ℕ := [1,0,0,1,0,1,0,6,1]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((183/40),(0/1))}
def p19 : List ℕ := [0,2]
noncomputable def a20 := keep p19 a2
end V4
namespace V5
def seeds : List ℕ := [3,51,8,5,9,13,9,53,19,8,6,20,34,0,16,4,16,25,11,20,0,23,28,52,0,8,8,30,16,6,4,17,11,23,2,2,10,5,3,20,19,17,24,15,32,9,5,25,2,15,19,2,20,34,10,13,35,31,5,12,7,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .middle .high
def p1 : List ℕ := [0,0,1,0,1,0,0,1,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [2,2,2,0,0,0,0,0,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,1,0,1,0,8]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,9,9,8,6,20,5,29,16,4,11,4,25,11,20,0,12,10,3,16,7,22,18,10,0,8,15,23,16,6,12,9,11,1,4,16,2,13,4,4,1,18,19,17,3,2,10,6,15,11,20,6,2,13,17,18,19,2,20,34,10,13,6,6,9,11,31,5,12,0,6,3,14,13,4,2,28,15,10,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def p4 : List ℕ := [0,14]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,0,2,0,6]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((91/20),(1/8))}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((3/2),(-3/8))}
def r15 : Region := {r10 with west := ((3/2),(-3/8))}
def r19 : Region := {r7 with south := ((91/20),(1/8))}
def r20 : Region := {r19 with east := ((3/2),(-3/8))}
def r22 : Region := {r19 with west := ((3/2),(-3/8))}
def r27 : Region := {r6 with lo := (1/64)}
def p28 : List ℕ := [1,1,10]
noncomputable def a29 := keep p28 a5
def r33 : Region := {r3 with west := ((3/2),(-1/4))}
def p34 : List ℕ := [1,1,0,2,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [0,0,0,1,1,0,0,1]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with lo := (1/64)}
def p42 : List ℕ := [2,0,0,1,0,1]
noncomputable def a43 := keep p42 a35
def r50 : Region := {r0 with south := ((91/20),(1/4))}
def r51 : Region := {r50 with east := ((3/2),(-1/4))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [0,0,0,1,0,2,0,5,1]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with north := ((91/20),(3/8))}
def r56 : Region := {r55 with east := ((3/2),(-3/8))}
def r58 : Region := {r55 with west := ((3/2),(-3/8))}
def r61 : Region := {r52 with south := ((91/20),(3/8))}
def r62 : Region := {r61 with east := ((3/2),(-3/8))}
def r64 : Region := {r61 with west := ((3/2),(-3/8))}
def r69 : Region := {r51 with lo := (1/64)}
def p70 : List ℕ := [0,3,11]
noncomputable def a71 := keep p70 a2
def r75 : Region := {r50 with west := ((3/2),(-1/4))}
def p76 : List ℕ := [2,1,3,0]
noncomputable def a77 := keep p76 a2
end V6
namespace V7
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,9,9,8,6,20,5,29,16,4,11,4,25,11,20,0,23,3,24,22,29,0,8,15,23,16,6,12,9,11,6,16,2,13,4,4,1,18,19,17,3,20,15,32,9,13,17,18,19,2,20,34,10,13,6,6,21,31,5,12,0,6,3,14,13,4,2,28,15,10,25,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .high .middle
def p1 : List ℕ := [0,2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [2,2,0,2,0,2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/16),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(-1/4))}
def r8 : Region := {r7 with north := ((729/160),(3/8))}
def p9 : List ℕ := [5]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [1,0,0,0,0,0,0,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((3/2),(-3/8))}
def r16 : Region := {r11 with west := ((3/2),(-3/8))}
def r20 : Region := {r8 with lo := (1/64)}
def p21 : List ℕ := [1,2,3]
noncomputable def a22 := keep p21 a10
def r27 : Region := {r7 with south := ((729/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [2,0,0,0,0,0,2]
noncomputable def a30 := keep p29 a5
def r31 : Region := {r28 with east := ((3/2),(-3/8))}
def r33 : Region := {r28 with west := ((3/2),(-3/8))}
def r37 : Region := {r27 with lo := (1/64)}
def p38 : List ℕ := [4,0,3]
noncomputable def a39 := keep p38 a5
def r44 : Region := {r6 with west := ((3/2),(-1/4))}
def p45 : List ℕ := [3,0,1,0]
noncomputable def a46 := keep p45 a5
def r50 : Region := {r3 with south := ((73/16),(1/4))}
def r51 : Region := {r50 with east := ((3/2),(-1/4))}
def r52 : Region := {r51 with north := ((731/160),(1/8))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [2,0,0,1,0,2]
noncomputable def a55 := keep p54 a5
def r56 : Region := {r53 with east := ((3/2),(-3/8))}
def r58 : Region := {r53 with west := ((3/2),(-3/8))}
def r62 : Region := {r52 with lo := (1/64)}
def p63 : List ℕ := [4,0,3]
noncomputable def a64 := keep p63 a5
def r68 : Region := {r51 with south := ((731/160),(1/8))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a5
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [1,1,1,0,2]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with east := ((3/2),(-3/8))}
def r76 : Region := {r71 with west := ((3/2),(-3/8))}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a73
def r83 : Region := {r68 with lo := (1/64)}
def p84 : List ℕ := [3,0,3]
noncomputable def a85 := keep p84 a70
def r91 : Region := {r50 with west := ((3/2),(-1/4))}
def p92 : List ℕ := [4,1,0]
noncomputable def a93 := keep p92 a5
def r99 : Region := {r0 with south := ((183/40),(0/1))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a2
def r102 : Region := {r99 with north := ((367/80),(-1/4))}
def p103 : List ℕ := [5,7]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with east := ((3/2),(-1/4))}
def r106 : Region := {r105 with north := ((733/160),(-1/8))}
def p107 : List ℕ := [1,5,3]
noncomputable def a108 := keep p107 a104
def r109 : Region := {r106 with hi := (1/64)}
def p110 : List ℕ := [1,1,0,1,0,0,3]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with lo := (1/64)}
def p115 : List ℕ := [4,1,2,1]
noncomputable def a116 := keep p115 a108
def r121 : Region := {r105 with south := ((733/160),(-1/8))}
def r122 : Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [1,0,2,3,0,0,3]
noncomputable def a124 := keep p123 a104
def r127 : Region := {r121 with lo := (1/64)}
def p128 : List ℕ := [5,2,2,2]
noncomputable def a129 := keep p128 a104
def r134 : Region := {r102 with west := ((3/2),(-1/4))}
def p135 : List ℕ := [5,3,0]
noncomputable def a136 := keep p135 a104
def r141 : Region := {r99 with south := ((367/80),(-1/4))}
def r142 : Region := {r141 with east := ((3/2),(-1/4))}
def r143 : Region := {r142 with north := ((147/32),(-3/8))}
def r144 : Region := {r143 with hi := (1/64)}
def p145 : List ℕ := [2,2,0,3,0,1,3]
noncomputable def a146 := keep p145 a101
def r149 : Region := {r143 with lo := (1/64)}
def p150 : List ℕ := [5,7,2]
noncomputable def a151 := keep p150 a101
def r155 : Region := {r142 with south := ((147/32),(-3/8))}
def r156 : Region := {r155 with hi := (1/64)}
def p157 : List ℕ := [5,4,6]
noncomputable def a158 := keep p157 a101
def r161 : Region := {r155 with lo := (1/64)}
def p162 : List ℕ := [5,10]
noncomputable def a163 := keep p162 a101
def r168 : Region := {r141 with west := ((3/2),(-1/4))}
def p169 : List ℕ := [5,4]
noncomputable def a170 := keep p169 a101
end V7
namespace V8
def seeds : List ℕ := [3,51,8,5,9,13,9,73,8,6,20,35,16,4,11,4,25,11,20,0,23,3,24,52,0,8,15,23,16,6,12,9,11,23,16,4,4,20,19,17,24,15,32,9,13,17,18,19,2,20,34,10,13,35,31,5,12,7,3,14,13,4,2,28,15,10,25,4]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 91 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((23/5),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(-3/8))}
def r11 : Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((23/5),(-3/8))}
def r21 : Region := {r4 with lo := (1/64)}
def p22 : List ℕ := [0,2]
noncomputable def a23 := keep p22 a2
def r27 : Region := {r3 with west := ((3/2),(-1/4))}
def p28 : List ℕ := [0,1]
noncomputable def a29 := keep p28 a2
def r33 : Region := {r0 with south := ((23/5),(-1/4))}
def r34 : Region := {r33 with east := ((3/2),(-1/4))}
def r36 : Region := {r33 with west := ((3/2),(-1/4))}
def p37 : List ℕ := [0,1,1]
noncomputable def a38 := keep p37 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_29_91
