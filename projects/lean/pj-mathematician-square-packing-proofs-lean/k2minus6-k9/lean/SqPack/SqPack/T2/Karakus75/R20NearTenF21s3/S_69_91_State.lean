import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [13,21,1,10,5,23,9,18,4,8,8,0,9,21,3,28,13,17,12,19,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,50,6,20,0,7,19,9,22,9,1,29,2,0,16,6,4,4,13,28,7,5,14,14,0,23,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [13,21,1,10,5,23,9,18,4,8,8,0,9,21,3,28,13,17,12,19,0,4,18,6,12,55,12,38,18,20,8,4,16,10,14,3,17,27,14,3,1,1,12,19,1,12,19,8,19,1,8,1,27,7,26,0,50,6,20,0,7,19,9,22,9,1,29,2,17,6,4,4,13,28,7,5,14,14,0,40,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [13,21,1,10,5,23,9,18,4,8,8,0,9,21,3,28,13,17,12,19,0,4,18,6,12,55,12,38,18,20,8,4,16,10,14,3,17,27,14,3,1,1,12,19,1,12,19,8,19,1,8,1,27,7,26,0,50,6,20,0,7,19,9,22,9,1,29,2,17,6,4,4,13,28,7,5,14,10,3,0,40,5,32,0]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [35,12,5,23,9,23,8,8,10,21,3,28,13,50,0,4,18,6,12,68,38,39,8,4,27,14,3,32,12,14,3,36,28,5,11,16,1,10,31,3,26,0,57,20,0,27,32,9,1,29,2,24,4,4,13,28,13,14,14,24,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [35,12,5,23,9,23,8,8,10,21,3,28,13,50,0,4,18,6,12,68,38,39,8,4,27,14,3,45,14,3,36,34,28,1,10,35,26,0,57,20,0,27,32,9,1,29,2,24,4,4,13,28,13,14,14,41,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [35,12,5,23,9,23,8,8,10,21,3,28,13,50,0,4,18,6,12,68,38,39,8,4,27,14,3,45,14,3,36,34,28,1,10,35,26,0,57,20,0,27,32,9,1,29,2,24,4,4,13,28,13,14,10,3,41,5,32,0]
def images : List ℕ := [4,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,17,5,13,0,4,18,6,12,68,14,23,18,20,8,4,17,9,14,3,12,19,12,14,3,16,5,13,28,2,2,11,9,6,1,10,27,3,3,26,0,50,6,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .high .low
def p1 : List ℕ := [2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,2,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def p4 : List ℕ := [3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,4,5,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((91/20),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(-3/8))}
def r13 : Region := {r10 with west := ((7/2),(-3/8))}
def p14 : List ℕ := [1,1,0,0,2]
noncomputable def a15 := keep p14 a9
def r19 : Region := {r7 with south := ((91/20),(1/8))}
def r20 : Region := {r19 with east := ((7/2),(-3/8))}
def r22 : Region := {r19 with west := ((7/2),(-3/8))}
def p23 : List ℕ := [1,1,0,0,2]
noncomputable def a24 := keep p23 a9
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [3,5,2,3,0,2]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((91/20),(1/8))}
def p34 : List ℕ := [0,2]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with east := ((7/2),(-3/8))}
def p37 : List ℕ := [2,1]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with west := ((7/2),(-3/8))}
def p42 : List ℕ := [0,2,6]
noncomputable def a43 := keep p42 a35
def r48 : Region := {r30 with south := ((91/20),(1/8))}
def r49 : Region := {r48 with east := ((7/2),(-3/8))}
def p50 : List ℕ := [4,1]
noncomputable def a51 := keep p50 a32
def r54 : Region := {r48 with west := ((7/2),(-3/8))}
def p55 : List ℕ := [0,0,3,6]
noncomputable def a56 := keep p55 a32
def r63 : Region := {r3 with west := ((7/2),(-1/4))}
def p64 : List ℕ := [0,0,1,5,5,3]
noncomputable def a65 := keep p64 a5
def r66 : Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [0,0,1,1,0,0,2,2]
noncomputable def a68 := keep p67 a65
def r71 : Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [3,4,2,1]
noncomputable def a73 := keep p72 a65
def r80 : Region := {r0 with south := ((91/20),(1/4))}
def r81 : Region := {r80 with east := ((7/2),(-1/4))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [0,0,0,0,0,0,4,5,3]
noncomputable def a84 := keep p83 a2
def r85 : Region := {r82 with north := ((91/20),(3/8))}
def r86 : Region := {r85 with east := ((7/2),(-3/8))}
def r88 : Region := {r85 with west := ((7/2),(-3/8))}
def p89 : List ℕ := [1,1,0,0,2]
noncomputable def a90 := keep p89 a84
def r94 : Region := {r82 with south := ((91/20),(3/8))}
def r95 : Region := {r94 with east := ((7/2),(-3/8))}
def r97 : Region := {r94 with west := ((7/2),(-3/8))}
def p98 : List ℕ := [1,1,0,0,2]
noncomputable def a99 := keep p98 a84
def r105 : Region := {r81 with lo := (1/64)}
def p106 : List ℕ := [4,5,2,3,0,2]
noncomputable def a107 := keep p106 a2
def r108 : Region := {r105 with north := ((91/20),(3/8))}
def r109 : Region := {r108 with east := ((7/2),(-3/8))}
def p110 : List ℕ := [5,1]
noncomputable def a111 := keep p110 a107
def r114 : Region := {r108 with west := ((7/2),(-3/8))}
def p115 : List ℕ := [1,4,6]
noncomputable def a116 := keep p115 a107
def r120 : Region := {r105 with south := ((91/20),(3/8))}
def p121 : List ℕ := [11]
noncomputable def a122 := keep p121 a107
def r123 : Region := {r120 with east := ((7/2),(-3/8))}
def p124 : List ℕ := [5,1]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with west := ((7/2),(-3/8))}
def p129 : List ℕ := [1,4,5]
noncomputable def a130 := keep p129 a122
def r138 : Region := {r80 with west := ((7/2),(-1/4))}
def p139 : List ℕ := [1,2,5,5,3]
noncomputable def a140 := keep p139 a2
def r141 : Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [0,0,0,0,1,1,0,0,2,2]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with lo := (1/64)}
def p147 : List ℕ := [5,7,1]
noncomputable def a148 := keep p147 a140
end V6
namespace V7
def seeds : List ℕ := [29,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,30,5,13,0,4,18,6,12,68,14,23,18,20,8,4,17,9,14,3,12,19,12,14,3,16,5,13,28,2,2,11,9,6,1,10,27,3,3,26,0,50,6,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .high .middle
def p1 : List ℕ := [1,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,3,0,0,1,0,3,2,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [13,2,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/16),(1/4))}
def p7 : List ℕ := [23]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((729/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,1,0,4,5,3]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((7/2),(-3/8))}
def r16 : Region := {r11 with west := ((7/2),(-3/8))}
def p17 : List ℕ := [3,1,0,0,2]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [5,4,2,0,2,0,3]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with east := ((7/2),(-3/8))}
def p27 : List ℕ := [5,1]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((7/2),(-3/8))}
def p32 : List ℕ := [0,5,5]
noncomputable def a33 := keep p32 a25
def r39 : Region := {r9 with south := ((729/160),(3/8))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [0,1,2,4,1,3,3]
noncomputable def a42 := keep p41 a8
def r43 : Region := {r40 with east := ((7/2),(-3/8))}
def r45 : Region := {r40 with west := ((7/2),(-3/8))}
def p46 : List ℕ := [4,1,0,2]
noncomputable def a47 := keep p46 a42
def r52 : Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [1,3,4,2,0,2,0,3]
noncomputable def a54 := keep p53 a8
def r55 : Region := {r52 with east := ((7/2),(-3/8))}
def p56 : List ℕ := [4,1]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with west := ((7/2),(-3/8))}
def p61 : List ℕ := [0,4,5]
noncomputable def a62 := keep p61 a54
def r69 : Region := {r6 with west := ((7/2),(-1/4))}
def p70 : List ℕ := [0,4,4,5,3]
noncomputable def a71 := keep p70 a8
def r72 : Region := {r69 with north := ((729/160),(3/8))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [1,1,1,1,0,0,2,2]
noncomputable def a75 := keep p74 a71
def r78 : Region := {r72 with lo := (1/64)}
def p79 : List ℕ := [5,5,1,1]
noncomputable def a80 := keep p79 a71
def r84 : Region := {r69 with south := ((729/160),(3/8))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [1,3,1,0,0,2,2]
noncomputable def a87 := keep p86 a71
def r90 : Region := {r84 with lo := (1/64)}
def p91 : List ℕ := [0,4,5,1,1]
noncomputable def a92 := keep p91 a71
def r100 : Region := {r3 with south := ((73/16),(1/4))}
def p101 : List ℕ := [14]
noncomputable def a102 := keep p101 a5
def r103 : Region := {r100 with east := ((7/2),(-1/4))}
def r104 : Region := {r103 with north := ((731/160),(1/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [0,1,0,1,4,1,2,3,2]
noncomputable def a107 := keep p106 a102
def r108 : Region := {r105 with east := ((7/2),(-3/8))}
def r110 : Region := {r105 with west := ((7/2),(-3/8))}
def p111 : List ℕ := [3,1,0,1]
noncomputable def a112 := keep p111 a107
def r117 : Region := {r104 with lo := (1/64)}
def p118 : List ℕ := [1,3,4,2,2,0,3]
noncomputable def a119 := keep p118 a102
def r120 : Region := {r117 with east := ((7/2),(-3/8))}
def p121 : List ℕ := [4,1]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with west := ((7/2),(-3/8))}
def p126 : List ℕ := [0,4,5]
noncomputable def a127 := keep p126 a119
def r133 : Region := {r103 with south := ((731/160),(1/8))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a102
def r136 : Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [0,0,0,1,3,0,1,2,3,2]
noncomputable def a138 := keep p137 a135
def r139 : Region := {r136 with east := ((7/2),(-3/8))}
def r141 : Region := {r136 with west := ((7/2),(-3/8))}
def p142 : List ℕ := [2,1,1]
noncomputable def a143 := keep p142 a138
def r148 : Region := {r133 with lo := (1/64)}
def p149 : List ℕ := [4,4,2,2,0,3]
noncomputable def a150 := keep p149 a135
def r156 : Region := {r100 with west := ((7/2),(-1/4))}
def p157 : List ℕ := [0,1,2,4,4,3]
noncomputable def a158 := keep p157 a102
def r159 : Region := {r156 with north := ((731/160),(1/8))}
def r160 : Region := {r159 with hi := (1/64)}
def p161 : List ℕ := [1,2,1,0,0,1,2,2]
noncomputable def a162 := keep p161 a158
def r165 : Region := {r159 with lo := (1/64)}
def p166 : List ℕ := [0,3,6,1]
noncomputable def a167 := keep p166 a158
def r171 : Region := {r156 with south := ((731/160),(1/8))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a158
def r182 : Region := {r0 with south := ((183/40),(0/1))}
def p183 : List ℕ := [1,13]
noncomputable def a184 := keep p183 a2
def r185 : Region := {r182 with north := ((367/80),(-1/4))}
def p186 : List ℕ := [16,2]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with east := ((7/2),(-1/4))}
def r189 : Region := {r188 with north := ((733/160),(-1/8))}
def r190 : Region := {r189 with hi := (1/64)}
def p191 : List ℕ := [0,0,0,1,3,0,1,0,1,1,3]
noncomputable def a192 := keep p191 a187
def r195 : Region := {r189 with lo := (1/64)}
def p196 : List ℕ := [4,4,3,0,2,0]
noncomputable def a197 := keep p196 a187
def r201 : Region := {r188 with south := ((733/160),(-1/8))}
def r202 : Region := {r201 with hi := (1/64)}
def p203 : List ℕ := [0,0,0,1,3,0,1,2,1,3]
noncomputable def a204 := keep p203 a187
def r207 : Region := {r201 with lo := (1/64)}
def p208 : List ℕ := [4,4,3,3,0]
noncomputable def a209 := keep p208 a187
def r214 : Region := {r185 with west := ((7/2),(-1/4))}
def p215 : List ℕ := [0,0,2,4,6,3]
noncomputable def a216 := keep p215 a187
def r221 : Region := {r182 with south := ((367/80),(-1/4))}
def r222 : Region := {r221 with east := ((7/2),(-1/4))}
def r223 : Region := {r222 with north := ((147/32),(-3/8))}
def p224 : List ℕ := [19]
noncomputable def a225 := keep p224 a184
def r226 : Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [0,0,0,1,3,0,1,4,0,3]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with lo := (1/64)}
def p232 : List ℕ := [4,4,3,4,0]
noncomputable def a233 := keep p232 a225
def r238 : Region := {r222 with south := ((147/32),(-3/8))}
def r239 : Region := {r238 with hi := (1/64)}
def p240 : List ℕ := [0,0,0,1,3,0,0,0,5,4]
noncomputable def a241 := keep p240 a184
def r242 : Region := {r239 with east := ((7/2),(-3/8))}
def r244 : Region := {r239 with west := ((7/2),(-3/8))}
def p245 : List ℕ := [2,4,5]
noncomputable def a246 := keep p245 a241
def r251 : Region := {r238 with lo := (1/64)}
def p252 : List ℕ := [4,4,3,4,0,0]
noncomputable def a253 := keep p252 a184
def r258 : Region := {r221 with west := ((7/2),(-1/4))}
def p259 : List ℕ := [0,0,2,4,7,4]
noncomputable def a260 := keep p259 a184
end V7
namespace V8
def seeds : List ℕ := [29,5,12,5,16,6,9,7,12,2,8,8,10,5,15,3,28,13,36,13,0,4,18,6,12,68,38,39,8,4,17,9,14,3,12,32,14,3,16,5,13,34,21,6,1,10,27,3,3,26,0,50,6,20,0,27,32,9,1,29,2,24,4,4,0,12,28,13,14,10,3,41,5,32,0]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 91 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,0,0,0,1,3]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [3,1,2,1,0,0]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((7/2),(-1/4))}
def p17 : List ℕ := [0,0,1,1,3,3]
noncomputable def a18 := keep p17 a2
def r22 : Region := {r0 with south := ((23/5),(-1/4))}
def r23 : Region := {r22 with east := ((7/2),(-1/4))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [0,0,0,0,0,0,0,0,1,3]
noncomputable def a26 := keep p25 a2
def r29 : Region := {r23 with lo := (1/64)}
def p30 : List ℕ := [3,1,2,1,0]
noncomputable def a31 := keep p30 a2
def r35 : Region := {r22 with west := ((7/2),(-1/4))}
def p36 : List ℕ := [0,0,0,0,1,3,3]
noncomputable def a37 := keep p36 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_91
