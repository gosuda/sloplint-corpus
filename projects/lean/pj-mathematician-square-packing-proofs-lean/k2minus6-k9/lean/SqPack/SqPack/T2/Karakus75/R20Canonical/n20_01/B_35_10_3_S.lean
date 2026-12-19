import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,982,164,14,140,14,23,0,47,75,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,5,1,11,22,2,0,1,1,0,1,3,5,0,1,3,4,2,4,3,10,14,35,58,21,30,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 35 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((71/40),(0/1))}
def r5 : ShearTree.Region := {r4 with east := ((141/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((281/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,0,0,1]
noncomputable def a10 := keep p9 a3
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a16 := keep p15 a3
def r20 : ShearTree.Region := {r5 with west := ((281/160),(3/8))}
def r21 : ShearTree.Region := {r20 with hi := (1/64)}
def r22 := ShearTree.clamp r21 (496033441/1000000000)
def p23 : List ℕ := [2,0,0,1]
noncomputable def a24 := keep p23 a3
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a30 := keep p29 a3
def r35 : ShearTree.Region := {r4 with west := ((141/80),(1/4))}
def r36 : ShearTree.Region := {r35 with east := ((283/160),(1/8))}
def r37 : ShearTree.Region := {r36 with hi := (1/64)}
def r38 := ShearTree.clamp r37 (496033441/1000000000)
def p39 : List ℕ := [2,0,0,1]
noncomputable def a40 := keep p39 a3
def r44 : ShearTree.Region := {r36 with lo := (1/64)}
def p45 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a46 := keep p45 a3
def r50 : ShearTree.Region := {r35 with west := ((283/160),(1/8))}
def p51 : List ℕ := [10]
noncomputable def a52 := keep p51 a3
def r53 : ShearTree.Region := {r50 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [3,0,1,9]
noncomputable def a56 := keep p55 a52
def r60 : ShearTree.Region := {r50 with lo := (1/64)}
def p61 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a62 := keep p61 a52
def r69 : ShearTree.Region := {r1 with west := ((71/40),(0/1))}
def p70 : List ℕ := [10,6]
noncomputable def a71 := keep p70 a3
def r72 : ShearTree.Region := {r69 with east := ((143/80),(-1/4))}
def r73 : ShearTree.Region := {r72 with east := ((57/32),(-1/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def r75 := ShearTree.clamp r74 (496033441/1000000000)
def p76 : List ℕ := [3,0,1]
noncomputable def a77 := keep p76 a71
def r81 : ShearTree.Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a83 := keep p82 a71
def r87 : ShearTree.Region := {r72 with west := ((57/32),(-1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def r89 := ShearTree.clamp r88 (496033441/1000000000)
def p90 : List ℕ := [3,0,1,2,3,1]
noncomputable def a91 := keep p90 a71
def r95 : ShearTree.Region := {r87 with lo := (1/64)}
def p96 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a97 := keep p96 a71
def r102 : ShearTree.Region := {r69 with west := ((143/80),(-1/4))}
def p103 : List ℕ := [9,3,1]
noncomputable def a104 := keep p103 a71
def r105 : ShearTree.Region := {r102 with east := ((287/160),(-3/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [3,0,1]
noncomputable def a109 := keep p108 a104
def r113 : ShearTree.Region := {r105 with lo := (1/64)}
def p114 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a115 := keep p114 a104
def r119 : ShearTree.Region := {r102 with west := ((287/160),(-3/8))}
def r120 : ShearTree.Region := {r119 with hi := (1/64)}
def r121 := ShearTree.clamp r120 (496033441/1000000000)
def p122 : List ℕ := [3,0,1]
noncomputable def a123 := keep p122 a104
def r127 : ShearTree.Region := {r119 with lo := (1/64)}
def p128 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a129 := keep p128 a104
end V3
namespace V4
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,982,4,138,5,1,12,14,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,5,18,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,5,0,1,3,4,2,3,0,3,1,8,14,35,58,21,30,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 35 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,1,0,4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,2,1,0,0,0,2,0,0,1,0,0,0,0,0,0,3,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((71/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((141/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((81/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((281/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [6,0,2,1]
noncomputable def a11 := keep p10 a2
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,4,0,0,2,0,0,4,1,0,1,0,0,0,3]
noncomputable def a16 := keep p15 a2
def r20 : ShearTree.Region := {r7 with west := ((281/160),(3/8))}
def r21 : ShearTree.Region := {r20 with hi := (1/64)}
def p22 : List ℕ := [6,0,2,1]
noncomputable def a23 := keep p22 a2
def r26 : ShearTree.Region := {r20 with lo := (1/64)}
def p27 : List ℕ := [0,4,0,0,2,0,0,4,1,0,1,0,0,0,3]
noncomputable def a28 := keep p27 a2
def r33 : ShearTree.Region := {r6 with south := ((81/160),(3/8))}
def p34 : List ℕ := [5,1,2,1,4,1,0,4,3]
noncomputable def a35 := keep p34 a2
def r39 : ShearTree.Region := {r5 with west := ((141/80),(1/4))}
def r40 : ShearTree.Region := {r39 with north := ((81/160),(3/8))}
def r41 : ShearTree.Region := {r40 with east := ((283/160),(1/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [6,0,2,1]
noncomputable def a44 := keep p43 a2
def r47 : ShearTree.Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [0,4,0,0,2,0,0,4,1,0,1,0,0,0,3]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r40 with west := ((283/160),(1/8))}
def p54 : List ℕ := [20]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [7,2,1,16]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,4,0,0,2,0,0,4,1,1,0,0,0,3]
noncomputable def a63 := keep p62 a55
def r69 : ShearTree.Region := {r39 with south := ((81/160),(3/8))}
def p70 : List ℕ := [5,1,2,1,4,1,0,2,1,3]
noncomputable def a71 := keep p70 a2
def r76 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p77 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,4,1,0,1,0,1,3]
noncomputable def a78 := keep p77 a2
def r82 : ShearTree.Region := {r3 with west := ((71/40),(0/1))}
def p83 : List ℕ := [20,9]
noncomputable def a84 := keep p83 a2
def r85 : ShearTree.Region := {r82 with north := ((41/80),(1/4))}
def r86 : ShearTree.Region := {r85 with east := ((143/80),(-1/4))}
def r87 : ShearTree.Region := {r86 with north := ((81/160),(3/8))}
def r88 : ShearTree.Region := {r87 with east := ((57/32),(-1/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [7,2,1]
noncomputable def a91 := keep p90 a84
def r94 : ShearTree.Region := {r88 with lo := (1/64)}
def p95 : List ℕ := [0,4,0,0,2,0,0,4,1,1,0,0,0,3]
noncomputable def a96 := keep p95 a84
def r100 : ShearTree.Region := {r87 with west := ((57/32),(-1/8))}
def r101 : ShearTree.Region := {r100 with hi := (1/64)}
def p102 : List ℕ := [7,2,1,6,4,3]
noncomputable def a103 := keep p102 a84
def r106 : ShearTree.Region := {r100 with lo := (1/64)}
def p107 : List ℕ := [0,4,1,2,0,0,3,0,1,1,0,0,0,3]
noncomputable def a108 := keep p107 a84
def r113 : ShearTree.Region := {r86 with south := ((81/160),(3/8))}
def p114 : List ℕ := [5,1,2,6,1,2,1,3]
noncomputable def a115 := keep p114 a84
def r119 : ShearTree.Region := {r85 with west := ((143/80),(-1/4))}
def p120 : List ℕ := [19,4,3]
noncomputable def a121 := keep p120 a84
def r122 : ShearTree.Region := {r119 with north := ((81/160),(3/8))}
def r123 : ShearTree.Region := {r122 with east := ((287/160),(-3/8))}
def r124 : ShearTree.Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [7,2,1]
noncomputable def a126 := keep p125 a121
def r129 : ShearTree.Region := {r123 with lo := (1/64)}
def p130 : List ℕ := [0,4,1,2,0,0,3,0,2,0,0,1]
noncomputable def a131 := keep p130 a121
def r135 : ShearTree.Region := {r122 with west := ((287/160),(-3/8))}
def r136 : ShearTree.Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [7,2,1]
noncomputable def a138 := keep p137 a121
def r141 : ShearTree.Region := {r135 with lo := (1/64)}
def p142 : List ℕ := [0,4,1,2,0,0,3,0,2,0,0,1]
noncomputable def a143 := keep p142 a121
def r148 : ShearTree.Region := {r119 with south := ((81/160),(3/8))}
def p149 : List ℕ := [5,1,2,6,2,0,0]
noncomputable def a150 := keep p149 a121
def r156 : ShearTree.Region := {r82 with south := ((41/80),(1/4))}
def p157 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,3]
noncomputable def a158 := keep p157 a84
def r164 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p165 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a166 := keep p165 a2
end V4
namespace V5
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,8,9,141,97,884,4,22,115,5,1,12,14,31,108,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,5,18,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,1,3,0,1,3,4,2,3,0,3,1,8,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 35 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_35_10_3
