import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [636,38,21,45,39,24,46,0,104,1,298,22,18,141,874,107,4,22,115,7,12,14,31,50,14,42,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,4,1,3,5,0,1,3,7,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,3,2,4,1,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((17/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,0,5,1,1,0,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((17/10),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,2,2,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with west := ((17/10),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,2,2,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with west := ((17/10),(-1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [1,0,0,5,1,1,0,1]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with east := ((17/10),(-1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [1,2,2,0,1]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with west := ((17/10),(-1/8))}
def p66 : List ℕ := [10]
noncomputable def a67 := keep p66 a50
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def r69 := ShearTree.clamp r68 (99606341/200000000)
def p70 : List ℕ := [1,2,2,0]
noncomputable def a71 := keep p70 a67
def r75 : ShearTree.Region := {r65 with lo := (1/128)}
def p76 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a77 := keep p76 a67
def r85 : ShearTree.Region := {r46 with lo := (1/64)}
def p86 : List ℕ := [2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a87 := keep p86 a3
end V6
namespace V7
def seeds : List ℕ := [636,38,21,45,39,24,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,22,13,40,5,1,12,14,31,17,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,4,1,3,5,0,1,3,7,4,14,50,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .high .middle
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,1,0,7,6,6,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((17/10),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,2,2,11,2,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((17/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,6,4,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [6,3,1,0,0,1,1,0,2,0,0,1,2]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [6,3,1,0,2,1,0,3,2]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with west := ((17/10),(-3/8))}
def r30 : ShearTree.Region := {r29 with north := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [6,6,4,0]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [0,5,3,1,0,0,1,1,0,2,0,0,1,2]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with south := ((161/320),(7/16))}
def p43 : List ℕ := [6,3,1,0,2,1,0,3,2]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [4,2,1,3,1,0,2,0,1,0,0,0,0,0,2,0,0,1,0,1]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p57 : List ℕ := [4,2,8,5,2,0,0,3,0,1]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [0,0,5,3,0,0,0,1,0,1,0,6]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [4,0,0,0,3,0,0,0,1,0,1,0,0,1,1,1]
noncomputable def a66 := keep p65 a58
def r72 : ShearTree.Region := {r4 with west := ((17/10),(-1/4))}
def r73 : ShearTree.Region := {r72 with north := ((81/160),(3/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [1,2,2,11,2,1,0,1]
noncomputable def a76 := keep p75 a2
def r77 : ShearTree.Region := {r74 with east := ((17/10),(-1/8))}
def r78 : ShearTree.Region := {r77 with north := ((161/320),(7/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [6,6,4,0,3]
noncomputable def a81 := keep p80 a76
def r84 : ShearTree.Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [0,5,3,1,0,0,1,1,0,2,0,0,1,2]
noncomputable def a86 := keep p85 a76
def r90 : ShearTree.Region := {r77 with south := ((161/320),(7/16))}
def p91 : List ℕ := [0,5,3,1,0,2,1,0,3,2]
noncomputable def a92 := keep p91 a76
def r96 : ShearTree.Region := {r74 with west := ((17/10),(-1/8))}
def p97 : List ℕ := [23]
noncomputable def a98 := keep p97 a76
def r99 : ShearTree.Region := {r96 with north := ((161/320),(7/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [6,6,4,0]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with lo := (1/128)}
def p106 : List ℕ := [0,5,3,1,0,0,1,1,0,2,0,0,0,2]
noncomputable def a107 := keep p106 a98
def r111 : ShearTree.Region := {r96 with south := ((161/320),(7/16))}
def p112 : List ℕ := [0,5,3,1,0,2,1,0,5]
noncomputable def a113 := keep p112 a98
def r120 : ShearTree.Region := {r73 with lo := (1/64)}
def p121 : List ℕ := [4,2,1,3,1,0,2,2,0,0,0,0,0,2,0,0,1,0,1]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r72 with south := ((81/160),(3/8))}
def p127 : List ℕ := [4,2,8,5,2,0,0,3,0,1,2]
noncomputable def a128 := keep p127 a2
def r133 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p134 : List ℕ := [4,0,0,0,1,3,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,1,0,1]
noncomputable def a135 := keep p134 a2
def r139 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p140 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a141 := keep p140 a2
end V7
namespace V8
def seeds : List ℕ := [636,38,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,6,5,1,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,5,20,6,0,5,1,11,1,23,0,4,1,3,5,2,3,7,4,14,50,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 33 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_33_10_6
