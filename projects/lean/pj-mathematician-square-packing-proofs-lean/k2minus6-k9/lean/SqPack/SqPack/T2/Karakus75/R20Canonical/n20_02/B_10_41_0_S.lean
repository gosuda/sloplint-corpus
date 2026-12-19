import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [556,17,50,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,2185,14,11,468,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,10,14,33,0,0,18,2,13,21,0,6,14,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,20,39,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 41 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,3,0,1,2,0,1,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((41/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,2,0,3,0,3,2,1,0,0,1,0,0]
noncomputable def a8 := keep p7 a3
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : ShearTree.Region := {r1 with south := ((41/20),(1/4))}
def r19 : ShearTree.Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [3,2,0,3,0,3,2,1,0,0,1,0,0]
noncomputable def a22 := keep p21 a3
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
end V0
namespace V1
def seeds : List ℕ := [556,17,50,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,2185,14,11,468,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,21,0,6,14,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 41 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,1,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,3,0,1,3,0,1,1,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((83/40),(0/1))}
def p5 : List ℕ := [4,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((33/16),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((329/160),(3/8))}
def p9 : List ℕ := [5]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [3,2,0,3,0,3,3,1,0,0,1,0,1]
noncomputable def a14 := keep p13 a10
def r18 : ShearTree.Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a10
def r25 : ShearTree.Region := {r7 with south := ((329/160),(3/8))}
def p26 : List ℕ := [25]
noncomputable def a27 := keep p26 a6
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def r29 := ShearTree.clamp r28 (496033441/1000000000)
def p30 : List ℕ := [3,1,1,0,3,0,3,3,0,0,0,1,0,1]
noncomputable def a31 := keep p30 a27
def r35 : ShearTree.Region := {r25 with lo := (1/64)}
def p36 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a27
def r43 : ShearTree.Region := {r4 with south := ((33/16),(1/4))}
def p44 : List ℕ := [12,12]
noncomputable def a45 := keep p44 a6
def r46 : ShearTree.Region := {r43 with north := ((331/160),(1/8))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [3,3,0,3,3,3,0,0,0,1,0,0,0]
noncomputable def a50 := keep p49 a45
def r54 : ShearTree.Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a56 := keep p55 a45
def r60 : ShearTree.Region := {r43 with south := ((331/160),(1/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [3,3,0,3,3,3,0,0,0,1,0,0,0]
noncomputable def a64 := keep p63 a45
def r68 : ShearTree.Region := {r60 with lo := (1/64)}
def p69 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a70 := keep p69 a45
def r78 : ShearTree.Region := {r1 with south := ((83/40),(0/1))}
def p79 : List ℕ := [14,11,0]
noncomputable def a80 := keep p79 a3
def r81 : ShearTree.Region := {r78 with north := ((167/80),(-1/4))}
def p82 : List ℕ := [4]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with north := ((333/160),(-1/8))}
def p85 : List ℕ := [5]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def r88 := ShearTree.clamp r87 (496033441/1000000000)
def p89 : List ℕ := [2,0,3,0,3,3,3,0,0,1,0,0,0]
noncomputable def a90 := keep p89 a86
def r94 : ShearTree.Region := {r84 with lo := (1/64)}
def p95 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a96 := keep p95 a86
def r101 : ShearTree.Region := {r81 with south := ((333/160),(-1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/64)}
def r103 := ShearTree.clamp r102 (496033441/1000000000)
def p104 : List ℕ := [2,0,4,0,2,0,3,3,0,0,1,0,0,0]
noncomputable def a105 := keep p104 a83
def r109 : ShearTree.Region := {r101 with lo := (1/64)}
def p110 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a111 := keep p110 a83
def r117 : ShearTree.Region := {r78 with south := ((167/80),(-1/4))}
def p118 : List ℕ := [24]
noncomputable def a119 := keep p118 a80
def r120 : ShearTree.Region := {r117 with north := ((67/32),(-3/8))}
def p121 : List ℕ := [4]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with hi := (1/64)}
def r124 := ShearTree.clamp r123 (496033441/1000000000)
def p125 : List ℕ := [2,0,4,0,2,0,3,3,0,1,0,0,0]
noncomputable def a126 := keep p125 a122
def r130 : ShearTree.Region := {r120 with lo := (1/64)}
def p131 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a132 := keep p131 a122
def r137 : ShearTree.Region := {r117 with south := ((67/32),(-3/8))}
def r138 : ShearTree.Region := {r137 with hi := (1/64)}
def r139 := ShearTree.clamp r138 (496033441/1000000000)
def p140 : List ℕ := [2,0,5,0,0,1,0,3,3,0,1,0,0,0]
noncomputable def a141 := keep p140 a119
def r145 : ShearTree.Region := {r137 with lo := (1/64)}
def p146 : List ℕ := [0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a119
end V1
namespace V2
def seeds : List ℕ := [540,15,17,16,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,2681,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,18,1,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 41 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [5,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,2,1,0,0,1,0,0,0,0,2,0,3,0,1,3,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((21/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [5,0,2,1,0,2,0,0,3,3,0,2,0,1,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((21/10),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,4,0,0,0,0,1,0,1,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((21/10),(-3/8))}
def p24 : List ℕ := [18]
noncomputable def a25 := keep p24 a8
def r31 : ShearTree.Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [1,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def a33 := keep p32 a3
def r34 : ShearTree.Region := {r31 with north := ((21/10),(-3/8))}
def r36 : ShearTree.Region := {r31 with south := ((21/10),(-3/8))}
def p37 : List ℕ := [5,1]
noncomputable def a38 := keep p37 a33
def r44 : ShearTree.Region := {r1 with south := ((21/10),(-1/4))}
def p45 : List ℕ := [21]
noncomputable def a46 := keep p45 a3
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [5,0,2,1,0,2,0,0,1,4,0,2,0,0,0,0]
noncomputable def a50 := keep p49 a46
def r54 : ShearTree.Region := {r44 with lo := (1/64)}
def p55 : List ℕ := [1,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a56 := keep p55 a46
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_41_0
