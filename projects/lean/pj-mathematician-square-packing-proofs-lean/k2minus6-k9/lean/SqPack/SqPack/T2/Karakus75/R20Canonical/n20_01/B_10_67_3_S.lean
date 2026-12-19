import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_67_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,22,15,3,0,0,46,16,0,0,8,14,5,11,1,3,10,1,8,0,2,0,2,1,1,0,0,0,5,3,0,0,0,2,2,6,0,12,1,16,14,1,2,2,10,0,29,5,4939,1,3,14,3,4,0,3,0,0,4,3,9,2,3,1,5,3,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,1,6,1,1,23,4,1,0,56,4,0,6,2,0,0,0,1,0,0,0,0,1,1,2,4,1,1,1,1,1,0,4,0,0,0,1,2,1,1,0,1,1,0,1,1,4,0,3,6,0,3,0,7,0,4,3,5,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 67 .middle .low
def p1 : List ℕ := [0,0,1,2,1,0,1,0,2,0,1,2,0,1,0,2,0,0,4,0,2,0,0,0,0,0,0,0,4,0,1,5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,6,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,5,0,0,2,1,0,0,0,0,0,1,3,0,0,1,3,1,0,0,1,1,0,1,0,0,0,0,0,0,3,0,1,4,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((67/20),(1/4))}
def p6 : List ℕ := [23,3,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [19,26,0,8,2,3,2,1,4,11,5]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [1,0,0,4,1,1,9,0,0,0,0,0,0,1,0,1,0,0,5,0,3,0,1,3,2,2,1,1,2,1,2,1,1,9,5,0]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [1,0,20,4,4,0,0,5,0,3,0,5,2,2,3,2,1,4,1,9,5]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with south := ((67/20),(1/4))}
def r28 : ShearTree.Region := {r27 with east := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [19,3,3,4,16,0,8,2,3,2,1,4,11,5]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [1,0,0,4,1,1,10,0,1,0,0,0,0,1,0,0,1,0,0,5,0,3,0,1,3,2,2,1,1,2,1,2,1,1,9,5,0]
noncomputable def a36 := keep p35 a2
def r40 : ShearTree.Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [1,0,21,5,5,0,0,5,0,3,0,5,2,2,3,2,1,4,1,9,5]
noncomputable def a42 := keep p41 a2
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [1,0,0,2,1,1,0,0,0,2,7,2,0,0,0,1,0,0,1,0,0,5,0,0,0,1,0,1,0,1,0,2,0,1,1,1,0,1,1,0,1,0,0,1,1,3,3,5,0,4]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
end V3
namespace V4
def seeds : List ℕ := [69,9,12,15,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,10,0,29,4951,14,3,4,0,3,1,4,3,9,2,3,1,5,3,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,0,0,0,0,1,0,0,1,0,0,2,0,0,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,4,0,1,1,0,5,0,0,2,0,1,5,0,0,1,1,1,1,5,0,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 67 .middle .middle
def p1 : List ℕ := [0,1,1,2,1,0,1,0,2,1,1,2,0,1,0,3,0,0,4,0,2,0,0,1,0,0,0,0,17,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,6,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,6,0,0,2,1,0,0,1,0,0,2,4,0,0,1,3,1,0,0,3,2,0,3,0,0,0,0,0,0,5,0,3,6,4,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/8),(0/1))}
def p4 : List ℕ := [27,4,0,0,2,0,2,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((269/80),(1/4))}
def p8 : List ℕ := [25,5]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((537/160),(3/8))}
def p12 : List ℕ := [24,7,1]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [24,2,4,1,15,0,8,2,3,3,1,6,18,10]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with lo := (1/64)}
def p21 : List ℕ := [2,0,0,5,1,1,9,0,0,1,0,0,2,0,0,1,0,0,5,0,3,0,1,3,2,2,1,1,3,1,2,3,1,0,15,10,1]
noncomputable def a22 := keep p21 a13
def r26 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p27 : List ℕ := [2,0,21,4,3,2,0,0,5,0,3,0,5,2,2,3,3,1,6,1,16,10]
noncomputable def a28 := keep p27 a13
def r33 : ShearTree.Region := {r10 with south := ((537/160),(3/8))}
def p34 : List ℕ := [63,38]
noncomputable def a35 := keep p34 a9
def r36 : ShearTree.Region := {r33 with east := ((81/160),(3/8))}
def r37 : ShearTree.Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [24,3,3,1,0,1,3,11,0,10,3,3,1,6,28]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with lo := (1/64)}
def p43 : List ℕ := [2,0,0,5,1,1,9,1,2,0,0,0,1,1,1,1,0,0,5,0,3,0,1,3,4,1,1,3,1,2,3,1,0,9,15,1]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with west := ((81/160),(3/8))}
def p49 : List ℕ := [2,0,20,1,4,0,1,5,0,0,5,0,3,0,5,4,3,3,1,2,3,1,26]
noncomputable def a50 := keep p49 a35
def r56 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p57 : List ℕ := [2,0,0,2,2,1,0,0,1,2,4,1,2,0,0,0,1,1,1,1,0,0,5,0,0,0,1,0,1,0,1,0,2,0,1,1,1,0,2,1,0,1,1,1,1,2,4,8,10,1,8]
noncomputable def a58 := keep p57 a9
def r63 : ShearTree.Region := {r6 with south := ((269/80),(1/4))}
def p64 : List ℕ := [56,8,2,35,10]
noncomputable def a65 := keep p64 a5
def r66 : ShearTree.Region := {r63 with east := ((41/80),(1/4))}
def r67 : ShearTree.Region := {r66 with north := ((539/160),(1/8))}
def r68 : ShearTree.Region := {r67 with east := ((81/160),(3/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [25,5,7,3,11,13,3,1,2,3]
noncomputable def a71 := keep p70 a65
def r74 : ShearTree.Region := {r68 with lo := (1/64)}
def p75 : List ℕ := [2,0,0,5,1,1,9,0,1,2,2,0,0,0,1,1,1,0,0,5,0,3,1,3,5,1,3,1,2,3,1,0,9,16]
noncomputable def a76 := keep p75 a65
def r80 : ShearTree.Region := {r67 with west := ((81/160),(3/8))}
def p81 : List ℕ := [2,0,20,0,1,5,0,1,5,0,0,5,0,3,5,7,3,1,2,3,1,0]
noncomputable def a82 := keep p81 a65
def r86 : ShearTree.Region := {r66 with south := ((539/160),(1/8))}
def p87 : List ℕ := [85]
noncomputable def a88 := keep p87 a65
def r89 : ShearTree.Region := {r86 with east := ((81/160),(3/8))}
def p90 : List ℕ := [107]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [43,11,13,3,1,2,3,18]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with lo := (1/64)}
def p98 : List ℕ := [2,0,0,5,1,1,9,0,1,2,2,0,0,0,1,1,1,0,0,5,0,3,1,3,5,1,3,1,2,3,1,9,3,5,5]
noncomputable def a99 := keep p98 a91
def r104 : ShearTree.Region := {r86 with west := ((81/160),(3/8))}
def p105 : List ℕ := [2,0,21,7,0,1,5,0,0,5,0,3,5,7,3,1,2,3,1,9]
noncomputable def a106 := keep p105 a88
def r112 : ShearTree.Region := {r63 with west := ((41/80),(1/4))}
def p113 : List ℕ := [2,0,0,1,0,2,1,0,0,1,2,4,0,1,2,2,0,1,1,1,1,0,0,5,0,0,0,1,1,0,1,0,2,2,1,0,2,1,0,1,1,1,1,0,1,4,19,8]
noncomputable def a114 := keep p113 a65
def r120 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p121 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,3,0,0,2,1,0,1,1,1,0,4,0,0,0]
noncomputable def a122 := keep p121 a5
def r127 : ShearTree.Region := {r0 with south := ((27/8),(0/1))}
def p128 : List ℕ := [66,8,2,12,6,15,1,2,2,2]
noncomputable def a129 := keep p128 a2
def r130 : ShearTree.Region := {r127 with east := ((21/40),(0/1))}
def r131 : ShearTree.Region := {r130 with north := ((271/80),(-1/4))}
def p132 : List ℕ := [32,0,0,2,0,2,0,0]
noncomputable def a133 := keep p132 a129
def r134 : ShearTree.Region := {r131 with east := ((41/80),(1/4))}
def r135 : ShearTree.Region := {r134 with north := ((541/160),(-1/8))}
def p136 : List ℕ := [36]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with east := ((81/160),(3/8))}
def r139 : ShearTree.Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [44,11,13,3,1,5,35]
noncomputable def a141 := keep p140 a137
def r144 : ShearTree.Region := {r138 with lo := (1/64)}
def p145 : List ℕ := [2,0,0,5,1,1,10,5,2,0,1,1,1,1,0,0,5,0,1,1,1,3,5,1,3,1,0,4,1,9,3,9]
noncomputable def a146 := keep p145 a137
def r150 : ShearTree.Region := {r135 with west := ((81/160),(3/8))}
def p151 : List ℕ := [2,0,30,0,1,5,0,0,5,0,3,5,5,1,3,1,5,1,9]
noncomputable def a152 := keep p151 a137
def r157 : ShearTree.Region := {r134 with south := ((541/160),(-1/8))}
def p158 : List ℕ := [99]
noncomputable def a159 := keep p158 a133
def r160 : ShearTree.Region := {r157 with east := ((81/160),(3/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [45,11,13,3,1,5,34]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((1083/320),(-3/16))}
def p165 : List ℕ := [36]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with east := ((161/320),(7/16))}
def r168 : ShearTree.Region := {r167 with hi := (1/128)}
def p169 : List ℕ := [6,3,64,2,13]
noncomputable def a170 := keep p169 a166
def r173 : ShearTree.Region := {r167 with lo := (1/128)}
def p174 : List ℕ := [3,2,3,23,0,1,5,0,5,0,1,5,0,2,11,2,1,7,3]
noncomputable def a175 := keep p174 a166
def r179 : ShearTree.Region := {r164 with west := ((161/320),(7/16))}
def p180 : List ℕ := [6,3,39,8,15,2,1,11]
noncomputable def a181 := keep p180 a166
def r186 : ShearTree.Region := {r161 with south := ((1083/320),(-3/16))}
def p187 : List ℕ := [95]
noncomputable def a188 := keep p187 a163
def r189 : ShearTree.Region := {r186 with east := ((161/320),(7/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [6,3,65,2,13]
noncomputable def a192 := keep p191 a188
def r195 : ShearTree.Region := {r189 with lo := (1/128)}
def p196 : List ℕ := [3,2,3,23,0,0,1,5,0,5,0,1,5,0,2,11,2,1,4,2,3,16]
noncomputable def a197 := keep p196 a188
def r201 : ShearTree.Region := {r186 with west := ((161/320),(7/16))}
def p202 : List ℕ := [6,3,40,8,15,2,1,11]
noncomputable def a203 := keep p202 a188
def r210 : ShearTree.Region := {r160 with lo := (1/64)}
def p211 : List ℕ := [2,0,0,5,1,1,16,2,0,0,1,1,1,1,0,0,5,0,1,1,1,3,5,1,3,1,0,4,1,9,3,8]
noncomputable def a212 := keep p211 a159
def r216 : ShearTree.Region := {r157 with west := ((81/160),(3/8))}
def p217 : List ℕ := [2,0,40,0,0,5,0,3,5,5,1,3,1,5,1,9]
noncomputable def a218 := keep p217 a159
def r224 : ShearTree.Region := {r131 with west := ((41/80),(1/4))}
def p225 : List ℕ := [2,0,0,1,0,2,1,0,0,1,2,11,2,0,2,1,1,1,0,0,0,2,1,0,0,0,1,1,0,1,0,1,0,2,1,0,2,1,0,2,1,1,1,4,2,0,3,8,8]
noncomputable def a226 := keep p225 a133
def r231 : ShearTree.Region := {r130 with south := ((271/80),(-1/4))}
def p232 : List ℕ := [107]
noncomputable def a233 := keep p232 a129
def r234 : ShearTree.Region := {r231 with east := ((41/80),(1/4))}
def r235 : ShearTree.Region := {r234 with north := ((543/160),(-3/8))}
def p236 : List ℕ := [37,0]
noncomputable def a237 := keep p236 a233
def r238 : ShearTree.Region := {r235 with east := ((81/160),(3/8))}
def r239 : ShearTree.Region := {r238 with hi := (1/64)}
def p240 : List ℕ := [39,1,9,11,13,3,1,5,17,16]
noncomputable def a241 := keep p240 a237
def r242 : ShearTree.Region := {r239 with north := ((217/64),(-5/16))}
def p243 : List ℕ := [39]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((161/320),(7/16))}
def r246 : ShearTree.Region := {r245 with hi := (1/128)}
def p247 : List ℕ := [6,3,68,2,10,2,5]
noncomputable def a248 := keep p247 a244
def r249 : ShearTree.Region := {r246 with north := ((2169/640),(-9/32))}
def p250 : List ℕ := [32]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with south := ((2169/640),(-9/32))}
def r255 : ShearTree.Region := {r254 with east := ((321/640),(15/32))}
def r256 : ShearTree.Region := {r255 with hi := (1/256)}
def p257 : List ℕ := [0,60,3,14,12,12]
noncomputable def a258 := keep p257 a248
def r261 : ShearTree.Region := {r255 with lo := (1/256)}
def p262 : List ℕ := [0,29,0,0,19,2,5,2,0,14,4,7,12]
noncomputable def a263 := keep p262 a248
def r267 : ShearTree.Region := {r254 with west := ((321/640),(15/32))}
def p268 : List ℕ := [32,22,5,3,14,4,7,12]
noncomputable def a269 := keep p268 a248
def r275 : ShearTree.Region := {r245 with lo := (1/128)}
def p276 : List ℕ := [3,2,3,21,0,0,4,7,0,5,0,1,5,0,2,11,2,1,4,2,0,2,16]
noncomputable def a277 := keep p276 a244
def r281 : ShearTree.Region := {r242 with west := ((161/320),(7/16))}
def p282 : List ℕ := [6,3,21,0,0,19,8,15,2,1,11]
noncomputable def a283 := keep p282 a244
def r288 : ShearTree.Region := {r239 with south := ((217/64),(-5/16))}
def p289 : List ℕ := [97,5]
noncomputable def a290 := keep p289 a241
def r291 : ShearTree.Region := {r288 with east := ((161/320),(7/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [6,3,69,2,10]
noncomputable def a294 := keep p293 a290
def r295 : ShearTree.Region := {r292 with north := ((2171/640),(-11/32))}
def p296 : List ℕ := [37]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with east := ((321/640),(15/32))}
def r299 : ShearTree.Region := {r298 with hi := (1/256)}
def p300 : List ℕ := [0,60,3,14,12,2,9]
noncomputable def a301 := keep p300 a297
def r304 : ShearTree.Region := {r298 with lo := (1/256)}
def p305 : List ℕ := [0,30,0,19,2,5,2,0,14,4,7,12]
noncomputable def a306 := keep p305 a297
def r310 : ShearTree.Region := {r295 with west := ((321/640),(15/32))}
def p311 : List ℕ := [55,5,3,14,4,7,12]
noncomputable def a312 := keep p311 a297
def r317 : ShearTree.Region := {r292 with south := ((2171/640),(-11/32))}
def r318 : ShearTree.Region := {r317 with east := ((321/640),(15/32))}
def r319 : ShearTree.Region := {r318 with hi := (1/256)}
def p320 : List ℕ := [0,61,3,14,12,2,9]
noncomputable def a321 := keep p320 a294
def r324 : ShearTree.Region := {r318 with lo := (1/256)}
def p325 : List ℕ := [0,31,4,15,2,5,2,0,14,4,7,8,3]
noncomputable def a326 := keep p325 a294
def r330 : ShearTree.Region := {r317 with west := ((321/640),(15/32))}
def p331 : List ℕ := [37,18,5,3,14,4,7,12]
noncomputable def a332 := keep p331 a294
def r338 : ShearTree.Region := {r291 with lo := (1/128)}
def p339 : List ℕ := [3,2,3,21,0,0,4,8,0,5,0,1,5,0,2,11,2,1,4,2,0,17]
noncomputable def a340 := keep p339 a290
def r344 : ShearTree.Region := {r288 with west := ((161/320),(7/16))}
def p345 : List ℕ := [6,3,28,15,8,15,2,1,8]
noncomputable def a346 := keep p345 a290
def r353 : ShearTree.Region := {r238 with lo := (1/64)}
def p354 : List ℕ := [2,0,0,5,1,1,4,11,0,0,0,2,0,0,0,0,0,1,1,1,1,0,0,5,0,1,1,1,3,5,1,3,1,0,4,1,1,7,3,1,6]
noncomputable def a355 := keep p354 a237
def r359 : ShearTree.Region := {r235 with west := ((81/160),(3/8))}
def p360 : List ℕ := [2,0,29,0,5,9,0,0,5,0,3,5,5,1,3,1,5,1,9]
noncomputable def a361 := keep p360 a237
def r362 : ShearTree.Region := {r359 with hi := (1/64)}
def p363 : List ℕ := [4,3,5,20,0,11,2,5,1,0,7,2,3,4,2,2,1,0,0,9,1,1,0]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with lo := (1/64)}
def p368 : List ℕ := [2,1,0,2,1,0,0,1,2,11,0,2,0,0,0,0,0,0,1,1,6,0,2,0,1,1,0,3,3,2,3,4,2,2,1,6,8]
noncomputable def a369 := keep p368 a361
def r376 : ShearTree.Region := {r234 with south := ((543/160),(-3/8))}
def p377 : List ℕ := [109,16]
noncomputable def a378 := keep p377 a233
def r379 : ShearTree.Region := {r376 with east := ((81/160),(3/8))}
def r380 : ShearTree.Region := {r379 with hi := (1/64)}
def p381 : List ℕ := [53,11,13,3,1,5,15,5]
noncomputable def a382 := keep p381 a378
def r383 : ShearTree.Region := {r380 with north := ((1087/320),(-7/16))}
def p384 : List ℕ := [37,0,4]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with east := ((161/320),(7/16))}
def r387 : ShearTree.Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [6,3,28,41,2,10]
noncomputable def a389 := keep p388 a385
def r390 : ShearTree.Region := {r387 with north := ((2173/640),(-13/32))}
def r391 : ShearTree.Region := {r390 with east := ((321/640),(15/32))}
def r392 : ShearTree.Region := {r391 with hi := (1/256)}
def p393 : List ℕ := [0,61,3,14,12,2,9]
noncomputable def a394 := keep p393 a389
def r397 : ShearTree.Region := {r391 with lo := (1/256)}
def p398 : List ℕ := [0,36,15,2,5,2,0,14,4,7,2,5,3]
noncomputable def a399 := keep p398 a389
def r403 : ShearTree.Region := {r390 with west := ((321/640),(15/32))}
def p404 : List ℕ := [37,18,5,3,14,4,7,2,9]
noncomputable def a405 := keep p404 a389
def r409 : ShearTree.Region := {r387 with south := ((2173/640),(-13/32))}
def r410 : ShearTree.Region := {r409 with east := ((321/640),(15/32))}
def r411 : ShearTree.Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [0,61,3,14,8,3,2,8,0]
noncomputable def a413 := keep p412 a389
def r416 : ShearTree.Region := {r410 with lo := (1/256)}
def p417 : List ℕ := [0,36,15,2,5,2,0,14,4,3,0,2,2,5,2,0]
noncomputable def a418 := keep p417 a389
def r422 : ShearTree.Region := {r409 with west := ((321/640),(15/32))}
def p423 : List ℕ := [56,5,3,14,4,7,2,9]
noncomputable def a424 := keep p423 a389
def r430 : ShearTree.Region := {r386 with lo := (1/128)}
def p431 : List ℕ := [3,2,3,23,4,0,8,0,5,0,1,5,0,2,11,2,1,4,2,0,17]
noncomputable def a432 := keep p431 a385
def r436 : ShearTree.Region := {r383 with west := ((161/320),(7/16))}
def p437 : List ℕ := [6,3,29,15,8,15,2,1,8]
noncomputable def a438 := keep p437 a385
def r439 : ShearTree.Region := {r436 with hi := (1/128)}
def p440 : List ℕ := [0,4,31,13,3,7,0,3,3,1,2,0,4,6,0,2,1,3,0,0,0,0]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with lo := (1/128)}
def p445 : List ℕ := [0,1,0,1,4,0,0,1,2,13,0,3,0,2,1,1,1,0,3,1,1,2,2,1,0,2,0,4,0,2,5,2,3,0,3,4,1,0,0]
noncomputable def a446 := keep p445 a438
def r453 : ShearTree.Region := {r380 with south := ((1087/320),(-7/16))}
def r454 : ShearTree.Region := {r453 with east := ((161/320),(7/16))}
def r455 : ShearTree.Region := {r454 with hi := (1/128)}
def p456 : List ℕ := [6,3,32,40,2,10]
noncomputable def a457 := keep p456 a382
def r458 : ShearTree.Region := {r455 with north := ((435/128),(-15/32))}
def p459 : List ℕ := [35,0,2]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with east := ((321/640),(15/32))}
def r462 : ShearTree.Region := {r461 with hi := (1/256)}
def p463 : List ℕ := [0,61,3,3,5,4,8,0,2,2,2,5,0]
noncomputable def a464 := keep p463 a460
def r467 : ShearTree.Region := {r461 with lo := (1/256)}
def p468 : List ℕ := [0,36,15,2,5,2,0,3,5,4,4,3,0,2,2,2,2,2,0]
noncomputable def a469 := keep p468 a460
def r473 : ShearTree.Region := {r458 with west := ((321/640),(15/32))}
def p474 : List ℕ := [56,5,3,14,4,3,3,2,8,0]
noncomputable def a475 := keep p474 a460
def r480 : ShearTree.Region := {r455 with south := ((435/128),(-15/32))}
def p481 : List ℕ := [94,8]
noncomputable def a482 := keep p481 a457
def r483 : ShearTree.Region := {r480 with east := ((321/640),(15/32))}
def r484 : ShearTree.Region := {r483 with hi := (1/256)}
def p485 : List ℕ := [0,38,25,3,3,5,4,8,2,2,7,0]
noncomputable def a486 := keep p485 a482
def r489 : ShearTree.Region := {r483 with lo := (1/256)}
def p490 : List ℕ := [0,34,0,2,0,15,2,5,2,0,3,5,4,4,3,2,2,4,2,0]
noncomputable def a491 := keep p490 a482
def r495 : ShearTree.Region := {r480 with west := ((321/640),(15/32))}
def p496 : List ℕ := [35,0,22,5,3,14,4,3,2,2,7,0]
noncomputable def a497 := keep p496 a482
def r504 : ShearTree.Region := {r454 with lo := (1/128)}
def p505 : List ℕ := [3,2,3,26,0,3,0,8,0,5,0,1,5,0,2,11,2,1,4,2,0,1,15]
noncomputable def a506 := keep p505 a382
def r510 : ShearTree.Region := {r453 with west := ((161/320),(7/16))}
def p511 : List ℕ := [6,3,26,0,3,16,8,15,2,1,8]
noncomputable def a512 := keep p511 a382
def r513 : ShearTree.Region := {r510 with hi := (1/128)}
def p514 : List ℕ := [0,4,32,13,3,7,0,3,3,1,2,0,4,3,2,0,2,1,3,0,0,0,0]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with lo := (1/128)}
def p519 : List ℕ := [0,1,0,1,4,0,0,1,2,14,5,4,1,1,0,3,1,1,2,2,1,0,2,0,4,0,2,5,2,0,0,1,0,3,4,1,0,0]
noncomputable def a520 := keep p519 a512
def r528 : ShearTree.Region := {r379 with lo := (1/64)}
def p529 : List ℕ := [2,0,0,5,1,1,4,13,0,2,0,0,0,1,1,1,1,1,1,0,0,5,0,1,1,1,3,5,1,3,1,0,4,1,1,7,3,7]
noncomputable def a530 := keep p529 a378
def r534 : ShearTree.Region := {r376 with west := ((81/160),(3/8))}
def p535 : List ℕ := [2,0,33,0,3,9,0,0,5,0,3,5,5,1,3,1,5,1,9,3]
noncomputable def a536 := keep p535 a378
def r537 : ShearTree.Region := {r534 with hi := (1/64)}
def p538 : List ℕ := [0,3,3,5,35,2,5,1,0,2,4,0,1,1,1,4,2,3,0,2,6,1,0,0]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (1/64)}
def p543 : List ℕ := [2,1,0,2,1,0,0,1,2,13,0,2,0,2,0,0,1,1,6,0,2,0,1,1,0,3,3,2,3,4,2,9,8]
noncomputable def a544 := keep p543 a536
def r552 : ShearTree.Region := {r231 with west := ((41/80),(1/4))}
def p553 : List ℕ := [2,0,0,1,0,2,1,0,0,1,2,13,0,2,0,0,0,1,3,1,1,1,0,0,0,2,1,0,0,0,1,1,0,1,0,1,0,2,1,0,2,1,0,2,1,1,1,4,2,0,2,3,4,8]
noncomputable def a554 := keep p553 a233
def r560 : ShearTree.Region := {r127 with west := ((21/40),(0/1))}
def p561 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,2,0,0,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,1,0,1,0,0,0]
noncomputable def a562 := keep p561 a129
end V4
namespace V5
def seeds : List ℕ := [69,9,12,15,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,10,0,29,4991,9,2,3,11,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,5,0,0,2,0,1,5,0,0,1,1,1,1,5,0,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 67 .middle .high
def p1 : List ℕ := [0,1,1,2,1,0,1,0,2,1,1,2,0,1,0,3,0,0,4,0,2,0,0,1,0,0,0,0,7,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,6,0,0,2,0,0,0,0,1,0,0,2,3,0,0,0,1,3,1,0,0,3,2,0,4,0,0,0,0,0,0,0,1,2,0,0,0,1,0,2,2,0,4,0,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((17/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [41,11,13,3,1,5,16,6]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((17/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,3,22,38,2,10,2,9]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((17/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,28,23,3,3,5,4,8,4,2,7,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,24,0,2,0,13,2,5,2,0,3,5,4,4,3,4,2,4,2,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [0,24,0,20,5,3,14,4,3,4,2,7,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((17/5),(-7/16))}
def r38 : ShearTree.Region := {r11 with lo := (1/128)}
def p39 : List ℕ := [3,2,3,16,0,3,0,6,0,5,0,1,5,0,2,11,2,1,4,2,0,2,16]
noncomputable def a40 := keep p39 a9
def r44 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p45 : List ℕ := [6,3,16,0,3,14,8,15,2,1,8]
noncomputable def a46 := keep p45 a9
def r47 : ShearTree.Region := {r44 with hi := (1/128)}
def p48 : List ℕ := [0,4,22,11,3,7,0,3,3,1,2,0,4,3,1,2,0,2,1,0,1,0,0,0,0,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/128)}
def p53 : List ℕ := [0,1,0,1,4,0,0,1,2,10,3,0,1,0,3,1,1,2,2,1,0,2,0,3,0,0,2,0,4,2,0,1,2,0,2,0,3,0,1,0,0]
noncomputable def a54 := keep p53 a46
def r60 : ShearTree.Region := {r7 with south := ((17/5),(-3/8))}
def p61 : List ℕ := [86,2]
noncomputable def a62 := keep p61 a9
def r63 : ShearTree.Region := {r60 with east := ((161/320),(7/16))}
def r64 : ShearTree.Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [6,3,22,38,2,10,10,5]
noncomputable def a66 := keep p65 a62
def r69 : ShearTree.Region := {r63 with lo := (1/128)}
def p70 : List ℕ := [3,2,3,16,0,3,0,6,0,5,0,1,5,0,2,11,2,1,4,2,0,7,8,0]
noncomputable def a71 := keep p70 a62
def r75 : ShearTree.Region := {r60 with west := ((161/320),(7/16))}
def p76 : List ℕ := [6,3,16,0,3,14,8,15,2,1]
noncomputable def a77 := keep p76 a62
def r84 : ShearTree.Region := {r6 with lo := (1/64)}
def p85 : List ℕ := [2,0,0,5,1,1,4,5,0,0,0,0,0,1,3,0,0,1,0,0,5,0,1,1,1,3,5,1,3,1,0,4,1,1,7,4,8]
noncomputable def a86 := keep p85 a2
def r87 : ShearTree.Region := {r84 with north := ((17/5),(-3/8))}
def r88 : ShearTree.Region := {r87 with east := ((161/320),(7/16))}
def r89 : ShearTree.Region := {r88 with hi := (3/128)}
def p90 : List ℕ := [3,6,8,13,1,0,9,7,2,2,6,9]
noncomputable def a91 := keep p90 a86
def r94 : ShearTree.Region := {r88 with lo := (3/128)}
def p95 : List ℕ := [3,0,3,1,5,0,1,0,0,6,2,1,1,0,3,5,7,2,2,16]
noncomputable def a96 := keep p95 a86
def r100 : ShearTree.Region := {r87 with west := ((161/320),(7/16))}
def p101 : List ℕ := [3,0,3,1,10,6,2,1,1,4,5,7,2]
noncomputable def a102 := keep p101 a86
def r106 : ShearTree.Region := {r84 with south := ((17/5),(-3/8))}
def p107 : List ℕ := [57,2,6]
noncomputable def a108 := keep p107 a86
def r114 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p115 : List ℕ := [2,0,23,0,3,7,0,0,5,0,3,5,5,1,3,1,5,1,9,4]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [0,3,3,5,23,2,5,1,0,2,4,0,1,1,1,4,2,5,0,2,0,5,1,0,0]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/64)}
def p123 : List ℕ := [2,1,0,2,1,0,0,1,2,5,0,0,0,3,0,0,0,1,2,1,0,2,0,1,1,0,3,3,2,3,4,2,11,8]
noncomputable def a124 := keep p123 a116
def r130 : ShearTree.Region := {r4 with south := ((17/5),(-1/4))}
def p131 : List ℕ := [71,31]
noncomputable def a132 := keep p131 a2
def r133 : ShearTree.Region := {r130 with east := ((81/160),(3/8))}
def r134 : ShearTree.Region := {r133 with hi := (1/64)}
def p135 : List ℕ := [41,11,13,4,5,12,2,0,9]
noncomputable def a136 := keep p135 a132
def r137 : ShearTree.Region := {r134 with north := ((17/5),(-1/8))}
def r138 : ShearTree.Region := {r137 with east := ((161/320),(7/16))}
def r139 : ShearTree.Region := {r138 with hi := (1/128)}
def p140 : List ℕ := [6,3,22,38,2,10,7,7]
noncomputable def a141 := keep p140 a136
def r144 : ShearTree.Region := {r138 with lo := (1/128)}
def p145 : List ℕ := [3,2,3,16,0,3,7,0,5,0,1,5,0,2,11,2,1,4,2,0,7,7,0]
noncomputable def a146 := keep p145 a136
def r150 : ShearTree.Region := {r137 with west := ((161/320),(7/16))}
def p151 : List ℕ := [6,3,16,0,3,14,8,15,2,1,24]
noncomputable def a152 := keep p151 a136
def r156 : ShearTree.Region := {r134 with south := ((17/5),(-1/8))}
def r157 : ShearTree.Region := {r156 with east := ((161/320),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/128)}
def p159 : List ℕ := [6,3,22,38,2,10,1,5,7]
noncomputable def a160 := keep p159 a136
def r163 : ShearTree.Region := {r157 with lo := (1/128)}
def p164 : List ℕ := [3,2,3,16,0,3,7,0,5,0,1,5,0,2,11,2,1,4,2,0,1,5,7,0]
noncomputable def a165 := keep p164 a136
def r169 : ShearTree.Region := {r156 with west := ((161/320),(7/16))}
def p170 : List ℕ := [6,3,16,0,3,14,8,15,2,1,24]
noncomputable def a171 := keep p170 a136
def r177 : ShearTree.Region := {r133 with lo := (1/64)}
def p178 : List ℕ := [2,0,0,5,1,1,4,7,0,0,0,1,3,0,0,1,0,0,5,0,1,1,1,3,5,1,4,0,4,1,1,7,0,2,0,7]
noncomputable def a179 := keep p178 a132
def r183 : ShearTree.Region := {r130 with west := ((81/160),(3/8))}
def p184 : List ℕ := [2,0,23,0,3,7,0,0,5,0,3,5,5,1,4,5,1,9,0,3]
noncomputable def a185 := keep p184 a132
def r191 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p192 : List ℕ := [2,0,0,1,0,2,1,0,0,1,2,5,0,0,0,0,0,1,3,0,0,1,0,0,0,2,1,0,0,0,1,1,0,1,0,1,0,2,1,0,2,1,0,2,1,1,1,4,2,0,3,3,4,7,0]
noncomputable def a193 := keep p192 a2
def r197 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p198 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2,0,1,0,1,0,0,0]
noncomputable def a199 := keep p198 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_67_3
