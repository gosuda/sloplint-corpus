import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,874,107,4,138,7,12,14,31,108,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,24,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,5,0,1,3,4,2,3,0,5,8,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,3,0,0,1,0,0,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((7/4),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [7,2,1,13,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((7/4),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0,4,0,0,4]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,0,4,2]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with west := ((7/4),(-3/8))}
def p24 : List ℕ := [14]
noncomputable def a25 := keep p24 a8
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [1,0,4,0,0]
noncomputable def a29 := keep p28 a25
def r33 : ShearTree.Region := {r23 with lo := (1/128)}
def p34 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,4,2]
noncomputable def a35 := keep p34 a25
def r43 : ShearTree.Region := {r4 with lo := (1/64)}
def p44 : List ℕ := [1,1,1,1,2,0,0,1,0,0,0,1,2,2,1]
noncomputable def a45 := keep p44 a3
def r46 : ShearTree.Region := {r43 with east := ((7/4),(-3/8))}
def r47 : ShearTree.Region := {r46 with hi := (3/128)}
def r48 := ShearTree.clamp r47 (98801153/200000000)
def p49 : List ℕ := [1,0,0,0,0,2]
noncomputable def a50 := keep p49 a45
def r54 : ShearTree.Region := {r46 with lo := (3/128)}
def p55 : List ℕ := [0,0,0,0,0,0,0,1,1,0]
noncomputable def a56 := keep p55 a45
def r60 : ShearTree.Region := {r43 with west := ((7/4),(-3/8))}
def p61 : List ℕ := [8]
noncomputable def a62 := keep p61 a45
def r63 : ShearTree.Region := {r60 with hi := (3/128)}
def r64 := ShearTree.clamp r63 (98801153/200000000)
def p65 : List ℕ := [1,0,0,0,0,5]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (3/128)}
def p71 : List ℕ := [0,0,0,0,0,0,0,2,0]
noncomputable def a72 := keep p71 a62
def r80 : ShearTree.Region := {r1 with west := ((7/4),(-1/4))}
def p81 : List ℕ := [26,0]
noncomputable def a82 := keep p81 a3
def r83 : ShearTree.Region := {r80 with hi := (1/64)}
def r84 := ShearTree.clamp r83 (496033441/1000000000)
def p85 : List ℕ := [7,2,1,4,8]
noncomputable def a86 := keep p85 a82
def r87 : ShearTree.Region := {r84 with east := ((7/4),(-1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def r89 := ShearTree.clamp r88 (99606341/200000000)
def p90 : List ℕ := [1,0,4,0,0]
noncomputable def a91 := keep p90 a86
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,2,1,2]
noncomputable def a97 := keep p96 a86
def r101 : ShearTree.Region := {r84 with west := ((7/4),(-1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def r103 := ShearTree.clamp r102 (99606341/200000000)
def p104 : List ℕ := [1,0,4,0,0]
noncomputable def a105 := keep p104 a86
def r109 : ShearTree.Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,2,1,2]
noncomputable def a111 := keep p110 a86
def r118 : ShearTree.Region := {r80 with lo := (1/64)}
def p119 : List ℕ := [1,3,1,2,0,0,1,0,0,0,1,0,1,2]
noncomputable def a120 := keep p119 a82
def r121 : ShearTree.Region := {r118 with east := ((7/4),(-1/8))}
def r122 : ShearTree.Region := {r121 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [1,0,0,1,0,5]
noncomputable def a125 := keep p124 a120
def r129 : ShearTree.Region := {r121 with lo := (3/128)}
def p130 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a131 := keep p130 a120
def r135 : ShearTree.Region := {r118 with west := ((7/4),(-1/8))}
def p136 : List ℕ := [12]
noncomputable def a137 := keep p136 a120
def r138 : ShearTree.Region := {r135 with hi := (3/128)}
def r139 := ShearTree.clamp r138 (98801153/200000000)
def p140 : List ℕ := [1,0,0,1,0]
noncomputable def a141 := keep p140 a137
def r145 : ShearTree.Region := {r135 with lo := (3/128)}
def p146 : List ℕ := [1,0,0,1,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a137
end V6
namespace V7
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,97,776,107,4,22,115,5,1,12,14,31,50,27,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,5,18,1,6,0,5,1,11,1,20,2,0,1,1,0,1,3,5,0,1,3,4,2,3,0,5,8,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,4,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,3,0,0,1,0,0,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/4),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [12,2,1,14,0,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((7/4),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,0,8,0,0,5]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,0,1,1,0,3,0,0,1,1,0,0,4,2]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [2,0,4,3,0,0,1,2,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with west := ((7/4),(-3/8))}
def p30 : List ℕ := [20]
noncomputable def a31 := keep p30 a9
def r36 : ShearTree.Region := {r6 with lo := (1/64)}
def p37 : List ℕ := [2,2,2,3,2,0,0,1,1,0,0,1,2,2,1]
noncomputable def a38 := keep p37 a2
def r39 : ShearTree.Region := {r36 with east := ((7/4),(-3/8))}
def p40 : List ℕ := [5]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((7/4),(-3/8))}
def p45 : List ℕ := [14]
noncomputable def a46 := keep p45 a38
def r52 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p53 : List ℕ := [2,5,3,2,0,0,1,1,0,0,4,2]
noncomputable def a54 := keep p53 a2
def r58 : ShearTree.Region := {r4 with west := ((7/4),(-1/4))}
def p59 : List ℕ := [32,0]
noncomputable def a60 := keep p59 a2
def r61 : ShearTree.Region := {r58 with north := ((81/160),(3/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [12,2,1,5,8]
noncomputable def a64 := keep p63 a60
def r67 : ShearTree.Region := {r61 with lo := (1/64)}
def p68 : List ℕ := [2,2,2,3,2,0,0,1,1,0,0,1,0,1,2]
noncomputable def a69 := keep p68 a60
def r73 : ShearTree.Region := {r58 with south := ((81/160),(3/8))}
def p74 : List ℕ := [2,5,3,2,0,0,1,1,0,0,4,2]
noncomputable def a75 := keep p74 a60
def r81 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p82 : List ℕ := [2,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,4,2]
noncomputable def a83 := keep p82 a2
def r87 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p88 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a89 := keep p88 a2
end V7
namespace V8
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,5,1,12,14,21,7,1,50,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,5,18,1,6,0,5,1,11,1,23,0,1,2,1,3,1,3,0,1,3,4,2,3,0,3,1,8,50,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_6
