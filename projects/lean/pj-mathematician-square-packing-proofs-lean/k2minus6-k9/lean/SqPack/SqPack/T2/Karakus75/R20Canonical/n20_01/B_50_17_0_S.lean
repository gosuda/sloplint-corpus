import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_17_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,4,3,3,1,2,2,9,2,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,244,24,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,3,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,0,5,2,3,2,1,7,0,2,0,5,0,6,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 17 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((17/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((17/20),(1/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def r25 : ShearTree.Region := {r24 with north := ((17/20),(1/8))}
def r26 : ShearTree.Region := {r25 with east := ((5/2),(1/8))}
def p27 : List ℕ := [1,0,0,0,0]
noncomputable def a28 := keep p27 a6
def r31 : ShearTree.Region := {r25 with west := ((5/2),(1/8))}
def p32 : List ℕ := [0,5,0,0,0,0,3,0,1,1]
noncomputable def a33 := keep p32 a6
def r37 : ShearTree.Region := {r24 with south := ((17/20),(1/8))}
def r38 : ShearTree.Region := {r37 with east := ((5/2),(1/8))}
def p39 : List ℕ := [1,0,0,0,0]
noncomputable def a40 := keep p39 a6
def r43 : ShearTree.Region := {r37 with west := ((5/2),(1/8))}
def p44 : List ℕ := [0,5,0,0,0,0,3,0,1,1]
noncomputable def a45 := keep p44 a6
def r52 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r55 : ShearTree.Region := {r0 with south := ((17/20),(1/4))}
def r56 : ShearTree.Region := {r55 with east := ((5/2),(1/4))}
def p57 : List ℕ := [1,0]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with north := ((17/20),(3/8))}
def r63 : ShearTree.Region := {r62 with east := ((5/2),(1/8))}
def r65 : ShearTree.Region := {r62 with west := ((5/2),(1/8))}
def r68 : ShearTree.Region := {r59 with south := ((17/20),(3/8))}
def r69 : ShearTree.Region := {r68 with east := ((5/2),(1/8))}
def r71 : ShearTree.Region := {r68 with west := ((5/2),(1/8))}
def r76 : ShearTree.Region := {r56 with lo := (1/64)}
def r77 : ShearTree.Region := {r76 with north := ((17/20),(3/8))}
def r78 : ShearTree.Region := {r77 with east := ((5/2),(1/8))}
def p79 : List ℕ := [1,0,0,0,0]
noncomputable def a80 := keep p79 a58
def r83 : ShearTree.Region := {r77 with west := ((5/2),(1/8))}
def p84 : List ℕ := [0,5,0,0,0,0,3,0,1,1]
noncomputable def a85 := keep p84 a58
def r89 : ShearTree.Region := {r76 with south := ((17/20),(3/8))}
def p90 : List ℕ := [11]
noncomputable def a91 := keep p90 a58
def r92 : ShearTree.Region := {r89 with east := ((5/2),(1/8))}
def p93 : List ℕ := [1,0,0,0,0]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((5/2),(1/8))}
def p98 : List ℕ := [6,0,0,0,0,2,0,1,1]
noncomputable def a99 := keep p98 a91
def r107 : ShearTree.Region := {r55 with west := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [389,5,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,2,9,2,10,0,8,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,240,3,24,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,0,2,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,0,5,2,3,2,1,7,0,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 17 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((69/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [3,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((137/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [9,0,1,0,0,4,0,1,0,0,1,0,0]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((5/2),(1/8))}
def r18 : ShearTree.Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [15]
noncomputable def a20 := keep p19 a7
def r21 : ShearTree.Region := {r18 with east := ((5/2),(1/8))}
def p22 : List ℕ := [3,0,0,0,1]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with west := ((5/2),(1/8))}
def p27 : List ℕ := [9,0,1,0,0,6,0,2,1]
noncomputable def a28 := keep p27 a20
def r34 : ShearTree.Region := {r5 with south := ((137/160),(3/8))}
def r35 : ShearTree.Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [9,0,1,0,0,4,0,1,0,0,1,0,0]
noncomputable def a37 := keep p36 a7
def r38 : ShearTree.Region := {r35 with east := ((5/2),(1/8))}
def r40 : ShearTree.Region := {r35 with west := ((5/2),(1/8))}
def r44 : ShearTree.Region := {r34 with lo := (1/64)}
def p45 : List ℕ := [15]
noncomputable def a46 := keep p45 a7
def r47 : ShearTree.Region := {r44 with east := ((5/2),(1/8))}
def p48 : List ℕ := [3,0,0,0,1]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with west := ((5/2),(1/8))}
def p53 : List ℕ := [9,0,1,0,0,6,0,2,1]
noncomputable def a54 := keep p53 a46
def r62 : ShearTree.Region := {r4 with west := ((5/2),(1/4))}
def r65 : ShearTree.Region := {r3 with south := ((69/80),(1/4))}
def p66 : List ℕ := [17]
noncomputable def a67 := keep p66 a2
def r68 : ShearTree.Region := {r65 with east := ((5/2),(1/4))}
def p69 : List ℕ := [3,0]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((139/160),(1/8))}
def r72 : ShearTree.Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [2,6,0,1,0,0,3,0,1,0,0,1,0,0]
noncomputable def a74 := keep p73 a70
def r75 : ShearTree.Region := {r72 with east := ((5/2),(1/8))}
def r77 : ShearTree.Region := {r72 with west := ((5/2),(1/8))}
def r81 : ShearTree.Region := {r71 with lo := (1/64)}
def r82 : ShearTree.Region := {r81 with east := ((5/2),(1/8))}
def p83 : List ℕ := [3,0,0,0,1]
noncomputable def a84 := keep p83 a70
def r87 : ShearTree.Region := {r81 with west := ((5/2),(1/8))}
def p88 : List ℕ := [2,6,0,1,0,0,6,0,2,1]
noncomputable def a89 := keep p88 a70
def r94 : ShearTree.Region := {r68 with south := ((139/160),(1/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [0,1,6,0,1,0,0,3,0,1,0,0,1,0,0]
noncomputable def a97 := keep p96 a70
def r98 : ShearTree.Region := {r95 with east := ((5/2),(1/8))}
def r100 : ShearTree.Region := {r95 with west := ((5/2),(1/8))}
def r104 : ShearTree.Region := {r94 with lo := (1/64)}
def p105 : List ℕ := [14]
noncomputable def a106 := keep p105 a70
def r107 : ShearTree.Region := {r104 with east := ((5/2),(1/8))}
def p108 : List ℕ := [3,0,0,0,0,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((5/2),(1/8))}
def p113 : List ℕ := [2,6,0,1,0,4,1,0,2,1]
noncomputable def a114 := keep p113 a106
def r122 : ShearTree.Region := {r65 with west := ((5/2),(1/4))}
def r127 : ShearTree.Region := {r0 with south := ((7/8),(0/1))}
def p128 : List ℕ := [2,11,1,0]
noncomputable def a129 := keep p128 a2
def r130 : ShearTree.Region := {r127 with north := ((71/80),(-1/4))}
def r131 : ShearTree.Region := {r130 with east := ((5/2),(1/4))}
def p132 : List ℕ := [2,0]
noncomputable def a133 := keep p132 a129
def r134 : ShearTree.Region := {r131 with north := ((141/160),(-1/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [0,7,0,1,0,2,0,1,0,0,1,0,0]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with east := ((5/2),(1/8))}
def r139 : ShearTree.Region := {r138 with north := ((281/320),(-1/16))}
def r140 : ShearTree.Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [0,6,0,0,0,0]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with east := ((5/2),(1/16))}
def r145 : ShearTree.Region := {r140 with west := ((5/2),(1/16))}
def r149 : ShearTree.Region := {r139 with lo := (1/128)}
def p150 : List ℕ := [2,0,0]
noncomputable def a151 := keep p150 a137
def r152 : ShearTree.Region := {r149 with east := ((5/2),(1/16))}
def p153 : List ℕ := [2]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with west := ((5/2),(1/16))}
def p158 : List ℕ := [5,1,0]
noncomputable def a159 := keep p158 a151
def r165 : ShearTree.Region := {r138 with south := ((281/320),(-1/16))}
def r168 : ShearTree.Region := {r135 with west := ((5/2),(1/8))}
def r172 : ShearTree.Region := {r134 with lo := (1/64)}
def r173 : ShearTree.Region := {r172 with east := ((5/2),(1/8))}
def p174 : List ℕ := [2,0,0,0,0,0]
noncomputable def a175 := keep p174 a133
def r176 : ShearTree.Region := {r173 with north := ((281/320),(-1/16))}
def r178 : ShearTree.Region := {r173 with south := ((281/320),(-1/16))}
def r182 : ShearTree.Region := {r172 with west := ((5/2),(1/8))}
def p183 : List ℕ := [8,0,1,4,1,0,2,0,0]
noncomputable def a184 := keep p183 a133
def r189 : ShearTree.Region := {r131 with south := ((141/160),(-1/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/64)}
def p191 : List ℕ := [0,7,0,1,0,2,0,1,0,0,1,0,0]
noncomputable def a192 := keep p191 a133
def r193 : ShearTree.Region := {r190 with east := ((5/2),(1/8))}
def r195 : ShearTree.Region := {r190 with west := ((5/2),(1/8))}
def r199 : ShearTree.Region := {r189 with lo := (1/64)}
def r200 : ShearTree.Region := {r199 with east := ((5/2),(1/8))}
def p201 : List ℕ := [2,0,0,0,0,0]
noncomputable def a202 := keep p201 a133
def r205 : ShearTree.Region := {r199 with west := ((5/2),(1/8))}
def p206 : List ℕ := [8,0,1,3,0,1,0,2,0,0]
noncomputable def a207 := keep p206 a133
def r214 : ShearTree.Region := {r130 with west := ((5/2),(1/4))}
def r217 : ShearTree.Region := {r127 with south := ((71/80),(-1/4))}
def r218 : ShearTree.Region := {r217 with east := ((5/2),(1/4))}
def p219 : List ℕ := [2,0]
noncomputable def a220 := keep p219 a129
def r221 : ShearTree.Region := {r218 with north := ((143/160),(-3/8))}
def r222 : ShearTree.Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [0,7,0,1,0,2,0,1,0,0,1,0,0]
noncomputable def a224 := keep p223 a220
def r225 : ShearTree.Region := {r222 with east := ((5/2),(1/8))}
def r227 : ShearTree.Region := {r222 with west := ((5/2),(1/8))}
def r231 : ShearTree.Region := {r221 with lo := (1/64)}
def r232 : ShearTree.Region := {r231 with east := ((5/2),(1/8))}
def p233 : List ℕ := [2,0,0,0,0,0]
noncomputable def a234 := keep p233 a220
def r237 : ShearTree.Region := {r231 with west := ((5/2),(1/8))}
def p238 : List ℕ := [8,0,1,3,0,1,0,2,0,0]
noncomputable def a239 := keep p238 a220
def r244 : ShearTree.Region := {r218 with south := ((143/160),(-3/8))}
def r245 : ShearTree.Region := {r244 with hi := (1/64)}
def p246 : List ℕ := [0,7,0,1,0,2,0,1,0,0,1,0,0]
noncomputable def a247 := keep p246 a220
def r248 : ShearTree.Region := {r245 with east := ((5/2),(1/8))}
def r250 : ShearTree.Region := {r245 with west := ((5/2),(1/8))}
def r254 : ShearTree.Region := {r244 with lo := (1/64)}
def p255 : List ℕ := [18,3]
noncomputable def a256 := keep p255 a220
def r257 : ShearTree.Region := {r254 with east := ((5/2),(1/8))}
def p258 : List ℕ := [2,0,0,0,0,0]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((5/2),(1/8))}
def p263 : List ℕ := [8,0,1,3,0,1,2,0]
noncomputable def a264 := keep p263 a256
def r272 : ShearTree.Region := {r217 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [389,5,0,5,2,4,5,1,1,7,0,11,3,3,2,1,0,4,47,31,13,1,17,16,4,3,3,1,2,2,9,2,10,0,8,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,166,2396,4,240,3,24,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,3,0,1,0,3,0,3,1,3,0,3,5,7,0,1,6,5,4,8,4,0,0,0,3,0,5,2,3,2,1,7,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 17 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,6,0,0,1,0,0,1,0,1,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((9/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((9/10),(-3/8))}
def p17 : List ℕ := [6,0]
noncomputable def a18 := keep p17 a9
def r19 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r21 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r27 : ShearTree.Region := {r4 with lo := (1/64)}
def r28 : ShearTree.Region := {r27 with north := ((9/10),(-3/8))}
def r29 : ShearTree.Region := {r28 with east := ((5/2),(1/8))}
def p30 : List ℕ := [1,0,0,0,0,0]
noncomputable def a31 := keep p30 a6
def r34 : ShearTree.Region := {r28 with west := ((5/2),(1/8))}
def p35 : List ℕ := [7,0,0,2,0,1,2,0]
noncomputable def a36 := keep p35 a6
def r40 : ShearTree.Region := {r27 with south := ((9/10),(-3/8))}
def r41 : ShearTree.Region := {r40 with east := ((5/2),(1/8))}
def p42 : List ℕ := [1,0,0,0,0,0]
noncomputable def a43 := keep p42 a6
def r46 : ShearTree.Region := {r40 with west := ((5/2),(1/8))}
def p47 : List ℕ := [7,0,0,2,0,1,2,0]
noncomputable def a48 := keep p47 a6
def r55 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r58 : ShearTree.Region := {r0 with south := ((9/10),(-1/4))}
def r59 : ShearTree.Region := {r58 with east := ((5/2),(1/4))}
def p60 : List ℕ := [1,0]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [0,6,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((9/10),(-1/8))}
def r66 : ShearTree.Region := {r65 with east := ((5/2),(1/8))}
def r68 : ShearTree.Region := {r65 with west := ((5/2),(1/8))}
def r71 : ShearTree.Region := {r62 with south := ((9/10),(-1/8))}
def r72 : ShearTree.Region := {r71 with east := ((5/2),(1/8))}
def r74 : ShearTree.Region := {r71 with west := ((5/2),(1/8))}
def r79 : ShearTree.Region := {r59 with lo := (1/64)}
def r80 : ShearTree.Region := {r79 with north := ((9/10),(-1/8))}
def r81 : ShearTree.Region := {r80 with east := ((5/2),(1/8))}
def p82 : List ℕ := [1,0,0,0,0,0]
noncomputable def a83 := keep p82 a61
def r86 : ShearTree.Region := {r80 with west := ((5/2),(1/8))}
def p87 : List ℕ := [7,0,0,2,0,0,0,2,0]
noncomputable def a88 := keep p87 a61
def r92 : ShearTree.Region := {r79 with south := ((9/10),(-1/8))}
def r93 : ShearTree.Region := {r92 with east := ((5/2),(1/8))}
def p94 : List ℕ := [1,0,0,0,0,0]
noncomputable def a95 := keep p94 a61
def r98 : ShearTree.Region := {r92 with west := ((5/2),(1/8))}
def p99 : List ℕ := [7,0,0,0,1,0,0,0,2,0]
noncomputable def a100 := keep p99 a61
def r107 : ShearTree.Region := {r58 with west := ((5/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_50_17_0
