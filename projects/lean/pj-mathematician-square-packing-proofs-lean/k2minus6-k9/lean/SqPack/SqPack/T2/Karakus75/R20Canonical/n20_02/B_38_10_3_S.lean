import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,170,2,54,24,12,3,23,118,11,468,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,13,21,0,6,10,3,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 38 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((77/40),(0/1))}
def r5 : ShearTree.Region := {r4 with east := ((153/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((61/32),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,0,0,0]
noncomputable def a10 := keep p9 a3
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a16 := keep p15 a3
def r20 : ShearTree.Region := {r5 with west := ((61/32),(3/8))}
def r21 : ShearTree.Region := {r20 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [3,0,0,0]
noncomputable def a24 := keep p23 a3
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a30 := keep p29 a3
def r35 : ShearTree.Region := {r4 with west := ((153/80),(1/4))}
def r36 : ShearTree.Region := {r35 with east := ((307/160),(1/8))}
def r37 : ShearTree.Region := {r36 with hi := (1/64)}
def r38 := ShearTree.clamp r37 (496033441/1000000000)
def p39 : List ℕ := [4,0,0]
noncomputable def a40 := keep p39 a3
def r44 : ShearTree.Region := {r36 with lo := (1/64)}
def p45 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a46 := keep p45 a3
def r50 : ShearTree.Region := {r35 with west := ((307/160),(1/8))}
def p51 : List ℕ := [2]
noncomputable def a52 := keep p51 a3
def r53 : ShearTree.Region := {r50 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [1,1,0,0]
noncomputable def a56 := keep p55 a52
def r60 : ShearTree.Region := {r50 with lo := (1/64)}
def p61 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1]
noncomputable def a62 := keep p61 a52
def r69 : ShearTree.Region := {r1 with west := ((77/40),(0/1))}
def p70 : List ℕ := [1,0]
noncomputable def a71 := keep p70 a3
def r72 : ShearTree.Region := {r69 with east := ((31/16),(-1/4))}
def r73 : ShearTree.Region := {r72 with east := ((309/160),(-1/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def r75 := ShearTree.clamp r74 (496033441/1000000000)
def p76 : List ℕ := [2,0,0,11]
noncomputable def a77 := keep p76 a71
def r81 : ShearTree.Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a83 := keep p82 a71
def r87 : ShearTree.Region := {r72 with west := ((309/160),(-1/8))}
def p88 : List ℕ := [0,15]
noncomputable def a89 := keep p88 a71
def r90 : ShearTree.Region := {r87 with hi := (1/64)}
def r91 := ShearTree.clamp r90 (496033441/1000000000)
def p92 : List ℕ := [1,0,0]
noncomputable def a93 := keep p92 a89
def r97 : ShearTree.Region := {r87 with lo := (1/64)}
def p98 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a99 := keep p98 a89
def r105 : ShearTree.Region := {r69 with west := ((31/16),(-1/4))}
def p106 : List ℕ := [0,15]
noncomputable def a107 := keep p106 a71
def r108 : ShearTree.Region := {r105 with east := ((311/160),(-3/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/64)}
def r110 := ShearTree.clamp r109 (496033441/1000000000)
def p111 : List ℕ := [1,0,0,8]
noncomputable def a112 := keep p111 a107
def r116 : ShearTree.Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a118 := keep p117 a107
def r122 : ShearTree.Region := {r105 with west := ((311/160),(-3/8))}
def p123 : List ℕ := [12]
noncomputable def a124 := keep p123 a107
def r125 : ShearTree.Region := {r122 with hi := (1/64)}
def r126 := ShearTree.clamp r125 (496033441/1000000000)
def p127 : List ℕ := [1,0,0,10]
noncomputable def a128 := keep p127 a124
def r132 : ShearTree.Region := {r122 with lo := (1/64)}
def p133 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a134 := keep p133 a124
end V3
namespace V4
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,75,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,13,21,0,17,3,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 38 10 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((77/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((153/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((81/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((61/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,5,0,1]
noncomputable def a11 := keep p10 a2
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,1,0,5,0,1,2,0,0,0,0,0,1,0,0,1,1]
noncomputable def a16 := keep p15 a2
def r20 : ShearTree.Region := {r7 with west := ((61/32),(3/8))}
def r21 : ShearTree.Region := {r20 with hi := (1/64)}
def p22 : List ℕ := [3,5,0,1]
noncomputable def a23 := keep p22 a2
def r26 : ShearTree.Region := {r20 with lo := (1/64)}
def p27 : List ℕ := [0,1,0,5,0,1,2,0,0,0,0,0,1,0,0,1,1]
noncomputable def a28 := keep p27 a2
def r33 : ShearTree.Region := {r6 with south := ((81/160),(3/8))}
def p34 : List ℕ := [0,1,0,5,0,1,4,4,0]
noncomputable def a35 := keep p34 a2
def r39 : ShearTree.Region := {r5 with west := ((153/80),(1/4))}
def r40 : ShearTree.Region := {r39 with north := ((81/160),(3/8))}
def r41 : ShearTree.Region := {r40 with east := ((307/160),(1/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [9,0,1]
noncomputable def a44 := keep p43 a2
def r47 : ShearTree.Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [0,1,0,5,0,1,2,0,0,0,0,0,1,0,0,1,1]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r40 with west := ((307/160),(1/8))}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [1,6,0,1]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,0,0,5,0,1,2,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a63 := keep p62 a55
def r69 : ShearTree.Region := {r39 with south := ((81/160),(3/8))}
def p70 : List ℕ := [0,1,0,5,0,1,4,2,1,0]
noncomputable def a71 := keep p70 a2
def r76 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p77 : List ℕ := [0,1,0,1,0,2,0,0,0,2,0,0,0,0,0,1,0,0,1]
noncomputable def a78 := keep p77 a2
def r82 : ShearTree.Region := {r3 with west := ((77/40),(0/1))}
def p83 : List ℕ := [1,0]
noncomputable def a84 := keep p83 a2
def r85 : ShearTree.Region := {r82 with north := ((41/80),(1/4))}
def r86 : ShearTree.Region := {r85 with east := ((31/16),(-1/4))}
def r87 : ShearTree.Region := {r86 with north := ((81/160),(3/8))}
def r88 : ShearTree.Region := {r87 with east := ((309/160),(-1/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [7,0,1,14]
noncomputable def a91 := keep p90 a84
def r94 : ShearTree.Region := {r88 with lo := (1/64)}
def p95 : List ℕ := [0,6,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a96 := keep p95 a84
def r100 : ShearTree.Region := {r87 with west := ((309/160),(-1/8))}
def p101 : List ℕ := [0,24]
noncomputable def a102 := keep p101 a84
def r103 : ShearTree.Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [6,0,1]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (1/64)}
def p109 : List ℕ := [6,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a110 := keep p109 a102
def r116 : ShearTree.Region := {r86 with south := ((81/160),(3/8))}
def p117 : List ℕ := [0,6,0,1,2,0,0,1,0,1,0,2]
noncomputable def a118 := keep p117 a84
def r122 : ShearTree.Region := {r85 with west := ((31/16),(-1/4))}
def p123 : List ℕ := [0,24]
noncomputable def a124 := keep p123 a84
def r125 : ShearTree.Region := {r122 with north := ((81/160),(3/8))}
def r126 : ShearTree.Region := {r125 with east := ((311/160),(-3/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [6,0,1,10]
noncomputable def a129 := keep p128 a124
def r132 : ShearTree.Region := {r126 with lo := (1/64)}
def p133 : List ℕ := [6,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a134 := keep p133 a124
def r138 : ShearTree.Region := {r125 with west := ((311/160),(-3/8))}
def p139 : List ℕ := [20]
noncomputable def a140 := keep p139 a124
def r144 : ShearTree.Region := {r122 with south := ((81/160),(3/8))}
def p145 : List ℕ := [6,0,1,2,0,0,1,0,1,0,2,2]
noncomputable def a146 := keep p145 a124
def r152 : ShearTree.Region := {r82 with south := ((41/80),(1/4))}
def p153 : List ℕ := [0,6,0,0,0,2,0,0,0,0,0,1,0,0,1,2,0]
noncomputable def a154 := keep p153 a84
def r160 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p161 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a162 := keep p161 a2
end V4
namespace V5
def seeds : List ℕ := [591,33,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,13,22,17,3,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 38 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_38_10_3
