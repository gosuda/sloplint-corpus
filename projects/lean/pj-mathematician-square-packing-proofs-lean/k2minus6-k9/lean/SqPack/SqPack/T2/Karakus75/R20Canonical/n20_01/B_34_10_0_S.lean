import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [636,38,21,45,39,24,46,0,104,1,298,22,18,141,874,107,4,22,115,7,12,14,31,50,14,42,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,1,2,1,3,5,0,1,3,7,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,6,4,1,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((17/10),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,1,6,2,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((17/10),(1/8))}
def p10 : List ℕ := [6,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [1,2,2,0]
noncomputable def a15 := keep p14 a11
def r19 : ShearTree.Region := {r9 with lo := (1/128)}
def p20 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a21 := keep p20 a11
def r26 : ShearTree.Region := {r6 with west := ((17/10),(1/8))}
def r27 : ShearTree.Region := {r26 with hi := (1/128)}
def r28 := ShearTree.clamp r27 (99606341/200000000)
def p29 : List ℕ := [1,2,1,1,0,0]
noncomputable def a30 := keep p29 a8
def r34 : ShearTree.Region := {r26 with lo := (1/128)}
def p35 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a36 := keep p35 a8
def r43 : ShearTree.Region := {r4 with lo := (1/64)}
def p44 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a45 := keep p44 a3
def r49 : ShearTree.Region := {r1 with west := ((17/10),(1/4))}
def r50 : ShearTree.Region := {r49 with hi := (1/64)}
def r51 := ShearTree.clamp r50 (496033441/1000000000)
def p52 : List ℕ := [1,0,1,6,2,1]
noncomputable def a53 := keep p52 a3
def r54 : ShearTree.Region := {r51 with east := ((17/10),(3/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [1,2,1,1,0,0]
noncomputable def a58 := keep p57 a53
def r62 : ShearTree.Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a64 := keep p63 a53
def r68 : ShearTree.Region := {r51 with west := ((17/10),(3/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [1,2,1,1,0,0]
noncomputable def a72 := keep p71 a53
def r76 : ShearTree.Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a78 := keep p77 a53
def r85 : ShearTree.Region := {r49 with lo := (1/64)}
def p86 : List ℕ := [0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a87 := keep p86 a3
end V0
namespace V1
def seeds : List ℕ := [636,38,21,45,39,24,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,5,1,12,14,31,50,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,1,2,1,3,5,0,1,3,7,4,14,50,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,13,5,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((17/10),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,2,2,10,2,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((17/10),(1/8))}
def p11 : List ℕ := [14,3]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [6,5,3,0]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,5,2,1,0,0,0,1,0,2,0,1,0,2]
noncomputable def a21 := keep p20 a12
def r25 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p26 : List ℕ := [0,5,2,1,0,3,0,5,0]
noncomputable def a27 := keep p26 a12
def r32 : ShearTree.Region := {r7 with west := ((17/10),(1/8))}
def r33 : ShearTree.Region := {r32 with north := ((161/320),(7/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [6,5,1,2,0,0]
noncomputable def a36 := keep p35 a9
def r39 : ShearTree.Region := {r33 with lo := (1/128)}
def p40 : List ℕ := [0,5,2,1,0,0,0,2,0,0,2,0,1,0,2]
noncomputable def a41 := keep p40 a9
def r45 : ShearTree.Region := {r32 with south := ((161/320),(7/16))}
def p46 : List ℕ := [0,5,2,1,0,1,2,0,0,5,0]
noncomputable def a47 := keep p46 a9
def r53 : ShearTree.Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [0,2,2,1,0,2,1,0,1,2,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def a55 := keep p54 a2
def r59 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p60 : List ℕ := [0,2,2,2,5,4,2,0,0,3,1,0,2]
noncomputable def a61 := keep p60 a2
def r65 : ShearTree.Region := {r4 with west := ((17/10),(1/4))}
def r66 : ShearTree.Region := {r65 with north := ((81/160),(3/8))}
def r67 : ShearTree.Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [3,2,2,10,2,1]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with east := ((17/10),(3/8))}
def r71 : ShearTree.Region := {r70 with north := ((161/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [6,5,1,2,0,0]
noncomputable def a74 := keep p73 a69
def r77 : ShearTree.Region := {r71 with lo := (1/128)}
def p78 : List ℕ := [0,5,2,1,0,0,0,2,0,0,2,0,1,0,2]
noncomputable def a79 := keep p78 a69
def r83 : ShearTree.Region := {r70 with south := ((161/320),(7/16))}
def p84 : List ℕ := [0,5,2,1,0,1,2,0,0,5,0]
noncomputable def a85 := keep p84 a69
def r89 : ShearTree.Region := {r67 with west := ((17/10),(3/8))}
def r90 : ShearTree.Region := {r89 with north := ((161/320),(7/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [6,5,1,2,0,0]
noncomputable def a93 := keep p92 a69
def r96 : ShearTree.Region := {r90 with lo := (1/128)}
def p97 : List ℕ := [0,5,2,1,0,0,0,2,0,0,2,0,1,0,2]
noncomputable def a98 := keep p97 a69
def r102 : ShearTree.Region := {r89 with south := ((161/320),(7/16))}
def p103 : List ℕ := [0,5,2,1,0,1,2,0,0,5,0]
noncomputable def a104 := keep p103 a69
def r110 : ShearTree.Region := {r66 with lo := (1/64)}
def p111 : List ℕ := [0,2,2,1,0,2,1,0,4,0,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a112 := keep p111 a2
def r116 : ShearTree.Region := {r65 with south := ((81/160),(3/8))}
def p117 : List ℕ := [0,2,2,2,5,4,2,0,0,3,1,0,2]
noncomputable def a118 := keep p117 a2
def r123 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p124 : List ℕ := [0,2,2,1,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def a125 := keep p124 a2
def r129 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p130 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a131 := keep p130 a2
end V1
namespace V2
def seeds : List ℕ := [636,38,21,45,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,40,5,1,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,5,20,6,0,5,1,11,1,23,0,4,1,3,5,0,1,3,4,2,4,14,50,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_0
