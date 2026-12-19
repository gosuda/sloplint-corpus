import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [646,6,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1126,5,1,27,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,3,26,6,0,5,1,17,19,2,2,1,3,5,0,13,4,29,35,21,13,22,21,30,3,45,0,1,4,6,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 37 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,2,0,0,0,0,0,0,4,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,6,0,1,1,0,0,0,2,0,0,3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((37/20),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [0,9,0,0,1,1,0,0,0,0,1,0,0,1,0]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a16 := keep p15 a6
def r21 : ShearTree.Region := {r1 with south := ((37/20),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [0,6,3,0,0,1,1,0,0,0,0,1,0,0,1,0]
noncomputable def a25 := keep p24 a3
def r29 : ShearTree.Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
end V0
namespace V1
def seeds : List ℕ := [625,20,6,21,21,40,4,39,24,46,0,104,1,298,22,18,141,1162,140,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,3,26,6,0,5,1,17,19,0,1,2,1,3,5,0,12,0,4,29,35,21,13,22,21,30,3,45,0,1,4,6,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 37 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,1,2,0,0,0,0,0,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,6,0,2,1,0,0,0,3,0,0,3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((15/8),(0/1))}
def p5 : List ℕ := [10]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((149/80),(1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((297/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,3,3,0,0,1,1,0,0,0,0,3,0,0,1,0]
noncomputable def a14 := keep p13 a9
def r18 : ShearTree.Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a9
def r24 : ShearTree.Region := {r7 with south := ((297/160),(3/8))}
def p25 : List ℕ := [1,23,3]
noncomputable def a26 := keep p25 a9
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def r28 := ShearTree.clamp r27 (496033441/1000000000)
def p29 : List ℕ := [8,0,0,1,1,0,0,0,0,3,0,1,0]
noncomputable def a30 := keep p29 a26
def r34 : ShearTree.Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a36 := keep p35 a26
def r43 : ShearTree.Region := {r4 with south := ((149/80),(1/4))}
def p44 : List ℕ := [1,12,1,9,3]
noncomputable def a45 := keep p44 a6
def r46 : ShearTree.Region := {r43 with north := ((299/160),(1/8))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [4,4,0,0,2,0,0,0,2,0,0,1,0]
noncomputable def a50 := keep p49 a45
def r54 : ShearTree.Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a56 := keep p55 a45
def r60 : ShearTree.Region := {r43 with south := ((299/160),(1/8))}
def p61 : List ℕ := [15]
noncomputable def a62 := keep p61 a45
def r63 : ShearTree.Region := {r60 with hi := (1/64)}
def r64 := ShearTree.clamp r63 (496033441/1000000000)
def p65 : List ℕ := [9,0,0,2,0,0,2,0,0,1,0]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (1/64)}
def p71 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a72 := keep p71 a62
def r81 : ShearTree.Region := {r1 with south := ((15/8),(0/1))}
def p82 : List ℕ := [0,0,13,1,1,7,3]
noncomputable def a83 := keep p82 a3
def r84 : ShearTree.Region := {r81 with north := ((151/80),(-1/4))}
def p85 : List ℕ := [8]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with north := ((301/160),(-1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def r89 := ShearTree.clamp r88 (496033441/1000000000)
def p90 : List ℕ := [0,7,0,0,1,0,0,0,2,0,0,1,0]
noncomputable def a91 := keep p90 a86
def r95 : ShearTree.Region := {r87 with lo := (1/64)}
def p96 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a97 := keep p96 a86
def r101 : ShearTree.Region := {r84 with south := ((301/160),(-1/8))}
def p102 : List ℕ := [18]
noncomputable def a103 := keep p102 a86
def r104 : ShearTree.Region := {r101 with hi := (1/64)}
def r105 := ShearTree.clamp r104 (496033441/1000000000)
def p106 : List ℕ := [0,7,0,0,1,0,0,0,2,0,1,0]
noncomputable def a107 := keep p106 a103
def r111 : ShearTree.Region := {r101 with lo := (1/64)}
def p112 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a103
def r120 : ShearTree.Region := {r81 with south := ((151/80),(-1/4))}
def p121 : List ℕ := [19]
noncomputable def a122 := keep p121 a83
def r123 : ShearTree.Region := {r120 with north := ((303/160),(-3/8))}
def p124 : List ℕ := [8]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def r127 := ShearTree.clamp r126 (496033441/1000000000)
def p128 : List ℕ := [0,7,0,0,1,0,0,0,2,0,1,0]
noncomputable def a129 := keep p128 a125
def r133 : ShearTree.Region := {r123 with lo := (1/64)}
def p134 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a135 := keep p134 a125
def r140 : ShearTree.Region := {r120 with south := ((303/160),(-3/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/64)}
def r142 := ShearTree.clamp r141 (496033441/1000000000)
def p143 : List ℕ := [0,8,0,0,1,0,0,0,2,0,1,0]
noncomputable def a144 := keep p143 a122
def r148 : ShearTree.Region := {r140 with lo := (1/64)}
def p149 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a150 := keep p149 a122
end V1
namespace V2
def seeds : List ℕ := [625,20,6,21,21,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,3,26,6,0,0,4,1,17,19,0,1,1,0,1,3,5,0,12,0,4,3,25,35,21,13,22,21,30,3,17,27,0,1,4,6,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 37 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,2,0,2,2,0,0,0,0,3,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((19/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,1,4,0,0,1,0,1,0,1,1,0,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((19/10),(-3/8))}
def r11 : ShearTree.Region := {r6 with south := ((19/10),(-3/8))}
def p12 : List ℕ := [6,4]
noncomputable def a13 := keep p12 a8
def r19 : ShearTree.Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def a21 := keep p20 a3
def r25 : ShearTree.Region := {r1 with south := ((19/10),(-1/4))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def r27 := ShearTree.clamp r26 (496033441/1000000000)
def p28 : List ℕ := [0,1,4,0,0,1,0,0,0,0,1,1,0,2,0,0]
noncomputable def a29 := keep p28 a3
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a35 := keep p34 a3
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_37_0
