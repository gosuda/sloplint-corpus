import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [893,54,12,1,82,179,9,14,6,3,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,20,0,74,7,256,289,77,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,2,0,1,19,8,0,0,6,2,16,34,2,1,4,2,14,0,11,3,3,9,9,20,19,22,18,20,14,11,100,125,192,4,34,0,10,2,0,31,19,2,11,8,8,42,8,29,21,13,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 25 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/4),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a2
def r12 : ShearTree.Region := {r0 with south := ((5/4),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(-1/4))}
def r15 : ShearTree.Region := {r12 with west := ((3/2),(-1/4))}
def p16 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a17 := keep p16 a2
end V6
namespace V7
def seeds : List ℕ := [893,54,12,1,82,179,9,14,6,3,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,177,54,23,89,45,85,17,20,28,77,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,34,2,1,4,2,14,0,11,3,3,9,9,17,2,19,22,18,20,14,11,100,125,160,31,4,26,7,0,10,2,0,31,19,2,0,10,8,8,42,8,29,21,13,5,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 25 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,5,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,1,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((101/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with west := ((3/2),(-1/4))}
def p8 : List ℕ := [0,0,30,1,4,1,1,1]
noncomputable def a9 := keep p8 a2
def r13 : ShearTree.Region := {r3 with south := ((101/80),(1/4))}
def p14 : List ℕ := [3,0,28]
noncomputable def a15 := keep p14 a2
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-1/4))}
def r18 : ShearTree.Region := {r13 with west := ((3/2),(-1/4))}
def p19 : List ℕ := [0,0,28,0,4,1,1,1]
noncomputable def a20 := keep p19 a15
def r26 : ShearTree.Region := {r0 with south := ((51/40),(0/1))}
def p27 : List ℕ := [3,0,1,0,1,23]
noncomputable def a28 := keep p27 a2
def r29 : ShearTree.Region := {r26 with north := ((103/80),(-1/4))}
def r30 : ShearTree.Region := {r29 with east := ((3/2),(-1/4))}
def r31 : ShearTree.Region := {r30 with north := ((41/32),(-1/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0,2,22,0,4,0,0,1,0,0,0]
noncomputable def a34 := keep p33 a28
def r37 : ShearTree.Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [2,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,4]
noncomputable def a39 := keep p38 a28
def r40 : ShearTree.Region := {r37 with east := ((3/2),(-3/8))}
def p41 : List ℕ := [7,2]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with west := ((3/2),(-3/8))}
def p46 : List ℕ := [19,0]
noncomputable def a47 := keep p46 a39
def r53 : ShearTree.Region := {r30 with south := ((41/32),(-1/8))}
def p54 : List ℕ := [4]
noncomputable def a55 := keep p54 a28
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,0,24,0,4,0,0,1,0,0,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,4]
noncomputable def a63 := keep p62 a55
def r64 : ShearTree.Region := {r61 with east := ((3/2),(-3/8))}
def p65 : List ℕ := [5,2]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with west := ((3/2),(-3/8))}
def p70 : List ℕ := [0,1,14,0]
noncomputable def a71 := keep p70 a63
def r79 : ShearTree.Region := {r29 with west := ((3/2),(-1/4))}
def p80 : List ℕ := [0,0,25,0,4,1,1,1,0]
noncomputable def a81 := keep p80 a28
def r85 : ShearTree.Region := {r26 with south := ((103/80),(-1/4))}
def p86 : List ℕ := [4]
noncomputable def a87 := keep p86 a28
def r88 : ShearTree.Region := {r85 with east := ((3/2),(-1/4))}
def r89 : ShearTree.Region := {r88 with north := ((207/160),(-3/8))}
def r90 : ShearTree.Region := {r89 with hi := (1/64)}
def p91 : List ℕ := [0,0,24,0,4,0,0,1,0,0,0]
noncomputable def a92 := keep p91 a87
def r93 : ShearTree.Region := {r90 with east := ((3/2),(-3/8))}
def r95 : ShearTree.Region := {r90 with west := ((3/2),(-3/8))}
def p96 : List ℕ := [1,27,1]
noncomputable def a97 := keep p96 a92
def r102 : ShearTree.Region := {r89 with lo := (1/64)}
def p103 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,4]
noncomputable def a104 := keep p103 a87
def r105 : ShearTree.Region := {r102 with east := ((3/2),(-3/8))}
def p106 : List ℕ := [4,2]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with west := ((3/2),(-3/8))}
def p111 : List ℕ := [0,15,0]
noncomputable def a112 := keep p111 a104
def r118 : ShearTree.Region := {r88 with south := ((207/160),(-3/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [0,0,1,0,0,20,0,4,0,0,1,0,0,0]
noncomputable def a121 := keep p120 a87
def r122 : ShearTree.Region := {r119 with east := ((3/2),(-3/8))}
def r124 : ShearTree.Region := {r119 with west := ((3/2),(-3/8))}
def p125 : List ℕ := [26,1]
noncomputable def a126 := keep p125 a121
def r131 : ShearTree.Region := {r118 with lo := (1/64)}
def p132 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,4]
noncomputable def a133 := keep p132 a87
def r134 : ShearTree.Region := {r131 with east := ((3/2),(-3/8))}
def p135 : List ℕ := [3,2]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((3/2),(-3/8))}
def p140 : List ℕ := [0,14,0]
noncomputable def a141 := keep p140 a133
def r148 : ShearTree.Region := {r85 with west := ((3/2),(-1/4))}
def p149 : List ℕ := [0,0,24,0,4,1,1,1,0]
noncomputable def a150 := keep p149 a87
end V7
namespace V8
def seeds : List ℕ := [893,54,12,1,82,179,9,14,6,3,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,177,54,6,16,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,34,2,1,4,2,14,0,11,3,3,9,9,3,13,2,19,22,18,20,14,11,100,125,160,31,4,26,7,0,10,2,0,31,19,2,0,10,8,8,42,8,29,21,13,5,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 25 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,1,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,0,1,0,3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,0,2,0,22,0,5,1,0,1,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((13/10),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [30,1,1]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((13/10),(-3/8))}
def p18 : List ℕ := [2,0]
noncomputable def a19 := keep p18 a7
def r20 : ShearTree.Region := {r17 with east := ((3/2),(-3/8))}
def r22 : ShearTree.Region := {r17 with west := ((3/2),(-3/8))}
def p23 : List ℕ := [28,1,1]
noncomputable def a24 := keep p23 a19
def r31 : ShearTree.Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [3,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,5]
noncomputable def a33 := keep p32 a2
def r34 : ShearTree.Region := {r31 with north := ((13/10),(-3/8))}
def r35 : ShearTree.Region := {r34 with east := ((3/2),(-3/8))}
def p36 : List ℕ := [2,6,3]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with west := ((3/2),(-3/8))}
def p41 : List ℕ := [0,22,0]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with south := ((13/10),(-3/8))}
def r47 : ShearTree.Region := {r46 with east := ((3/2),(-3/8))}
def p48 : List ℕ := [2,6,3]
noncomputable def a49 := keep p48 a33
def r52 : ShearTree.Region := {r46 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [0,22,0]
noncomputable def a54 := keep p53 a33
def r61 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p62 : List ℕ := [0,0,1,27,0,5,2,1,1,0]
noncomputable def a63 := keep p62 a2
def r67 : ShearTree.Region := {r0 with south := ((13/10),(-1/4))}
def p68 : List ℕ := [3,0,3]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with east := ((3/2),(-1/4))}
def r71 : ShearTree.Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [0,0,1,0,0,0,21,0,5,1,0,1,0,0,0]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with north := ((13/10),(-1/8))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(-3/8))}
def r77 : ShearTree.Region := {r74 with west := ((3/2),(-3/8))}
def p78 : List ℕ := [27,1,1]
noncomputable def a79 := keep p78 a73
def r83 : ShearTree.Region := {r71 with south := ((13/10),(-1/8))}
def p84 : List ℕ := [17]
noncomputable def a85 := keep p84 a73
def r90 : ShearTree.Region := {r70 with lo := (1/64)}
def p91 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,5]
noncomputable def a92 := keep p91 a69
def r93 : ShearTree.Region := {r90 with north := ((13/10),(-1/8))}
def r94 : ShearTree.Region := {r93 with east := ((3/2),(-3/8))}
def p95 : List ℕ := [2,4,3]
noncomputable def a96 := keep p95 a92
def r99 : ShearTree.Region := {r93 with west := ((3/2),(-3/8))}
def p100 : List ℕ := [0,21]
noncomputable def a101 := keep p100 a92
def r105 : ShearTree.Region := {r90 with south := ((13/10),(-1/8))}
def p106 : List ℕ := [4,0,0]
noncomputable def a107 := keep p106 a92
def r108 : ShearTree.Region := {r105 with east := ((3/2),(-3/8))}
def p109 : List ℕ := [2,1,2,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with west := ((3/2),(-3/8))}
def p114 : List ℕ := [0,18]
noncomputable def a115 := keep p114 a107
def r123 : ShearTree.Region := {r67 with west := ((3/2),(-1/4))}
def p124 : List ℕ := [0,0,26,0,5,2,1,1,0]
noncomputable def a125 := keep p124 a69
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_29_25_6
