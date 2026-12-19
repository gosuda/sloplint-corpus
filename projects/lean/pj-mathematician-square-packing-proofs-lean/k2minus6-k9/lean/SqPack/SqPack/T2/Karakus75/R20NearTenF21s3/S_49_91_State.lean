import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_49_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,15,16,0,14,5,19,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,30,9,10,7,24,18,9,15,9,12,18,8,7,5,14,4,2,25,8,28,3,37,4,4,14,23,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [10,7,7,31,14,8,8,6,27,22,2,15,16,0,14,5,19,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,56,5,5,0,4,22,9,30,9,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,7,7,31,14,8,8,6,27,22,2,15,16,0,14,5,19,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,56,5,5,0,4,22,9,30,9,10,7,24,18,9,15,9,31,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,32,0,14,5,19,25,17,50,29,23,10,16,18,45,14,23,5,10,26,21,34,48,10,51,5,5,32,30,9,10,7,24,44,9,12,35,5,19,37,28,41,9,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,7,7,31,4,9,8,8,6,27,22,2,32,0,14,5,19,25,17,20,19,9,7,21,10,12,3,6,16,0,17,28,16,14,23,5,1,8,26,14,6,34,1,46,56,5,5,0,4,22,9,30,9,10,7,24,18,9,15,7,1,31,8,7,5,14,4,2,25,8,28,3,37,4,4,14,23,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,1,0,0,1,1,1,0,0,1,0,0,1,0,1,1,0,1,1,0,0,0,0,0,0,2,2,2,0,1,0,2,0,0,3,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [26]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [1,2,0,5,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [0,1,0,2,0,0,1,7,0]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((183/40),(0/1))}
def p19 : List ℕ := [9]
noncomputable def a20 := keep p19 a2
end V4
namespace V5
def seeds : List ℕ := [10,7,7,31,14,8,8,6,27,22,2,32,0,14,5,19,25,17,50,29,23,10,16,18,45,14,23,5,10,26,21,34,48,62,5,5,32,30,9,10,7,24,44,9,48,5,19,37,28,51,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,20,12,6,9,7,6,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,26,21,7,1,24,9,38,2,7,22,22,1,3,5,5,19,9,2,30,4,4,10,7,19,4,18,5,1,1,15,7,1,12,25,9,5,0,13,4,2,25,8,10,17,41,9,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .high .low
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,1,0,1,0,0,0,3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,2,0,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def p4 : List ℕ := [2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,6,3,4,3,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((91/20),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(-3/8))}
def r13 : Region := {r10 with west := ((5/2),(-3/8))}
def p14 : List ℕ := [0,5,0,2,1,1,5]
noncomputable def a15 := keep p14 a9
def r19 : Region := {r7 with south := ((91/20),(1/8))}
def r20 : Region := {r19 with east := ((5/2),(-3/8))}
def r22 : Region := {r19 with west := ((5/2),(-3/8))}
def p23 : List ℕ := [0,5,0,2,1,1]
noncomputable def a24 := keep p23 a9
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [4,1,8,4,2,1,0,1]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((91/20),(1/8))}
def p34 : List ℕ := [15]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((91/20),(1/8))}
def p39 : List ℕ := [13]
noncomputable def a40 := keep p39 a32
def r46 : Region := {r3 with west := ((5/2),(-1/4))}
def p47 : List ℕ := [5,6,3,8]
noncomputable def a48 := keep p47 a5
def r49 : Region := {r46 with hi := (1/64)}
def p50 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,1,1,1,2,1]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,3,0,1,0,0,0,0,2,0,1,0,0,0,1,0]
noncomputable def a56 := keep p55 a48
def r63 : Region := {r0 with south := ((91/20),(1/4))}
def r64 : Region := {r63 with east := ((5/2),(-1/4))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [2,1,2,6,3,4,3,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((91/20),(3/8))}
def r69 : Region := {r68 with east := ((5/2),(-3/8))}
def r71 : Region := {r68 with west := ((5/2),(-3/8))}
def p72 : List ℕ := [0,5,0,2,1,1]
noncomputable def a73 := keep p72 a67
def r77 : Region := {r65 with south := ((91/20),(3/8))}
def r78 : Region := {r77 with east := ((5/2),(-3/8))}
def r80 : Region := {r77 with west := ((5/2),(-3/8))}
def p81 : List ℕ := [0,5,0,2,1,1]
noncomputable def a82 := keep p81 a67
def r88 : Region := {r64 with lo := (1/64)}
def p89 : List ℕ := [6,1,8,0,3,2,1,0,1]
noncomputable def a90 := keep p89 a2
def r94 : Region := {r63 with west := ((5/2),(-1/4))}
def p95 : List ℕ := [2,4,6,3,8]
noncomputable def a96 := keep p95 a2
def r97 : Region := {r94 with hi := (1/64)}
def p98 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,1,1,1,4]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with lo := (1/64)}
def p103 : List ℕ := [0,0,0,4,0,1,0,0,0,0,2,0,1,0,1,1,0]
noncomputable def a104 := keep p103 a96
end V6
namespace V7
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,32,0,14,5,0,18,0,12,11,17,20,12,6,9,7,6,14,9,13,3,6,16,0,17,9,18,16,14,0,22,5,1,8,26,21,7,1,24,9,12,25,2,7,22,22,1,3,5,5,19,12,30,4,4,10,7,19,4,18,5,1,1,15,7,1,12,35,5,0,13,4,2,25,8,10,17,41,9,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .high .middle
def p1 : List ℕ := [0,0,2,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,2,0,0,2,2,1,0,0,1,1,0,1,1,0,0,0,0,0,0,2,2,2,2,0,0,2,0,1,0,0,0,1,4,0,0,0,1,0,2,0,2,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [14,0,10,2,11]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/16),(1/4))}
def p7 : List ℕ := [22,8]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r10 : Region := {r9 with north := ((729/160),(3/8))}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,2,2,8,4,3,2,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((5/2),(-3/8))}
def r18 : Region := {r13 with west := ((5/2),(-3/8))}
def p19 : List ℕ := [0,6,1,3,2,1]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [7,1,11,0,2,2,0,0,1]
noncomputable def a27 := keep p26 a12
def r32 : Region := {r9 with south := ((729/160),(3/8))}
def p33 : List ℕ := [23]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [0,2,5,8,4,2,2,1]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((5/2),(-3/8))}
def r40 : Region := {r35 with west := ((5/2),(-3/8))}
def p41 : List ℕ := [0,7,1,3,2]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r32 with lo := (1/64)}
def p48 : List ℕ := [8,1,4,6,2,2,0,0,1]
noncomputable def a49 := keep p48 a34
def r55 : Region := {r6 with west := ((5/2),(-1/4))}
def p56 : List ℕ := [3,5,8,4,6]
noncomputable def a57 := keep p56 a8
def r58 : Region := {r55 with north := ((729/160),(3/8))}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [0,0,0,1,0,2,1,0,1,0,0,1,1,0,1,3]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [0,0,0,5,1,2,0,0,1,0,1,0,1,0,0,1,0]
noncomputable def a68 := keep p67 a60
def r73 : Region := {r55 with south := ((729/160),(3/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [0,0,0,0,2,2,1,0,1,0,0,1,1,0,1,3]
noncomputable def a76 := keep p75 a57
def r79 : Region := {r73 with lo := (1/64)}
def p80 : List ℕ := [1,0,0,5,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def a81 := keep p80 a57
def r89 : Region := {r3 with south := ((73/16),(1/4))}
def p90 : List ℕ := [24]
noncomputable def a91 := keep p90 a5
def r92 : Region := {r89 with east := ((5/2),(-1/4))}
def r93 : Region := {r92 with north := ((731/160),(1/8))}
def p94 : List ℕ := [30]
noncomputable def a95 := keep p94 a91
def r96 : Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [0,2,5,8,3,1,2,2,1]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((5/2),(-3/8))}
def r101 : Region := {r96 with west := ((5/2),(-3/8))}
def p102 : List ℕ := [0,7,1,3,2]
noncomputable def a103 := keep p102 a98
def r108 : Region := {r93 with lo := (1/64)}
def p109 : List ℕ := [8,1,4,7,2,2,0,0,1]
noncomputable def a110 := keep p109 a95
def r115 : Region := {r92 with south := ((731/160),(1/8))}
def p116 : List ℕ := [15]
noncomputable def a117 := keep p116 a91
def r118 : Region := {r115 with hi := (1/64)}
def p119 : List ℕ := [0,8,7,5,2,3,1]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with east := ((5/2),(-3/8))}
def r123 : Region := {r118 with west := ((5/2),(-3/8))}
def p124 : List ℕ := [0,8,1,2,2]
noncomputable def a125 := keep p124 a120
def r130 : Region := {r115 with lo := (1/64)}
def p131 : List ℕ := [8,1,11,2,2,1,0,1]
noncomputable def a132 := keep p131 a117
def r138 : Region := {r89 with west := ((5/2),(-1/4))}
def p139 : List ℕ := [9,8,12]
noncomputable def a140 := keep p139 a91
def r141 : Region := {r138 with north := ((731/160),(1/8))}
def p142 : List ℕ := [28]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [0,0,0,0,0,2,2,1,0,1,0,0,1,0,1,0,1,3]
noncomputable def a146 := keep p145 a143
def r149 : Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [1,0,1,5,1,1,0,0,0,0,0,1,1,0,1,0,0,1,0]
noncomputable def a151 := keep p150 a143
def r156 : Region := {r138 with south := ((731/160),(1/8))}
def p157 : List ℕ := [14]
noncomputable def a158 := keep p157 a140
def r159 : Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [0,0,0,0,0,2,2,1,0,0,0,0,1,2,0,1,4]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [1,0,1,5,1,1,0,0,0,0,1,1,0,1,0,1,1,0]
noncomputable def a166 := keep p165 a158
def r177 : Region := {r0 with south := ((183/40),(0/1))}
def p178 : List ℕ := [17,9]
noncomputable def a179 := keep p178 a2
def r180 : Region := {r177 with north := ((367/80),(-1/4))}
def p181 : List ℕ := [14,0,9]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with east := ((5/2),(-1/4))}
def r184 : Region := {r183 with north := ((733/160),(-1/8))}
def p185 : List ℕ := [24,11]
noncomputable def a186 := keep p185 a182
def r187 : Region := {r184 with hi := (1/64)}
def p188 : List ℕ := [5,3,7,5,2,3,1]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with east := ((5/2),(-3/8))}
def r192 : Region := {r187 with west := ((5/2),(-3/8))}
def p193 : List ℕ := [1,7,1,2,2]
noncomputable def a194 := keep p193 a189
def r199 : Region := {r184 with lo := (1/64)}
def p200 : List ℕ := [8,1,11,2,2,1,0,1]
noncomputable def a201 := keep p200 a186
def r206 : Region := {r183 with south := ((733/160),(-1/8))}
def r207 : Region := {r206 with hi := (1/64)}
def p208 : List ℕ := [5,3,7,5,0,2,3,1]
noncomputable def a209 := keep p208 a182
def r212 : Region := {r206 with lo := (1/64)}
def p213 : List ℕ := [8,1,11,3,2,1,0,1,1]
noncomputable def a214 := keep p213 a182
def r219 : Region := {r180 with west := ((5/2),(-1/4))}
def p220 : List ℕ := [9,7,13]
noncomputable def a221 := keep p220 a182
def r226 : Region := {r177 with south := ((367/80),(-1/4))}
def r227 : Region := {r226 with east := ((5/2),(-1/4))}
def r228 : Region := {r227 with north := ((147/32),(-3/8))}
def p229 : List ℕ := [14,0]
noncomputable def a230 := keep p229 a179
def r231 : Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [5,3,7,5,0,3,3]
noncomputable def a233 := keep p232 a230
def r236 : Region := {r228 with lo := (1/64)}
def p237 : List ℕ := [8,1,11,0,3,2,1,0,1]
noncomputable def a238 := keep p237 a230
def r243 : Region := {r227 with south := ((147/32),(-3/8))}
def r244 : Region := {r243 with hi := (1/64)}
def p245 : List ℕ := [5,3,2,6,6,3,3]
noncomputable def a246 := keep p245 a179
def r249 : Region := {r243 with lo := (1/64)}
def p250 : List ℕ := [8,1,1,1,0,8,4,2,1,0,1]
noncomputable def a251 := keep p250 a179
def r256 : Region := {r226 with west := ((5/2),(-1/4))}
def p257 : List ℕ := [9,9,14]
noncomputable def a258 := keep p257 a179
end V7
namespace V8
def seeds : List ℕ := [10,2,4,7,31,4,9,8,8,6,27,4,17,2,32,0,14,5,19,0,24,17,20,12,6,9,7,6,14,9,13,3,6,16,0,17,28,16,14,23,5,1,8,26,21,7,1,24,48,2,30,22,5,5,5,19,12,30,9,10,7,24,18,5,3,15,7,1,48,5,0,13,4,28,8,28,51,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 91 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,2,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,2,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,1,2,4,2,1,1]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [2,1,1,1,0,3,1,1,0,0,0]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [1,1,7,6]
noncomputable def a18 := keep p17 a2
def r22 : Region := {r0 with south := ((23/5),(-1/4))}
def p23 : List ℕ := [6]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with east := ((5/2),(-1/4))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [1,1,6,2,1,1]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with north := ((23/5),(-1/8))}
def r31 : Region := {r26 with south := ((23/5),(-1/8))}
def r32 : Region := {r31 with east := ((5/2),(-3/8))}
def r34 : Region := {r31 with west := ((5/2),(-3/8))}
def p35 : List ℕ := [0,2,0,2,0]
noncomputable def a36 := keep p35 a28
def r42 : Region := {r25 with lo := (1/64)}
def p43 : List ℕ := [2,1,2,0,3,1,1,0,0]
noncomputable def a44 := keep p43 a24
def r48 : Region := {r22 with west := ((5/2),(-1/4))}
def p49 : List ℕ := [1,1,6,6]
noncomputable def a50 := keep p49 a24
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_49_91
