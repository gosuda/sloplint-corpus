import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_86_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,2,3,6,6083,5,3,7,6,0,4,0,0,0,1,0,7,0,1,0,1,1,0,1,0,1,0,0,2,0,2,0,2,3,1,0,1,0,0,0,0,4,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,7,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,8,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 86 .middle .low
def p1 : List ℕ := [0,0,0,4,0,0,0,0,0,0,0,1,0,4,0,0,6,0,0,0,0,0,0,0,0,0,5,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,9,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,2,6,0,1,0,0,0,0,3,6,0,0,0,2,4,0,1,0,0,4,6,0,2,1,1,4,0,0,1,0,0,0,4,2,0,0,2,0,2,4,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((43/10),(1/4))}
def p6 : List ℕ := [33]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [25,13,1,0,3,0,16,21,4,8,2,17,0,0]
noncomputable def a11 := keep p10 a7
def r14 : ShearTree.Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [2,0,3,0,1,0,0,0,0,2,0,1,1,2,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,10,1,0,3,2,0,10,0,1,0,6,2,2,6,5,0,2,0,0,0,1,0]
noncomputable def a16 := keep p15 a7
def r20 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p21 : List ℕ := [7,0,1,0,1,0,2,0,1,1,4,0,2,0,2,1,3,3,0,3,0,0,0,10,1,4,2,0,11,1,0,6,2,2,6,5,0,2,0,0,0,1,0]
noncomputable def a22 := keep p21 a7
def r27 : ShearTree.Region := {r4 with south := ((43/10),(1/4))}
def r28 : ShearTree.Region := {r27 with east := ((81/160),(3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [25,7,31,21,4,8,2,17,0,0]
noncomputable def a31 := keep p30 a2
def r34 : ShearTree.Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [2,0,3,0,1,0,0,0,0,2,0,1,1,2,0,0,0,2,4,0,0,0,1,0,2,0,0,3,0,0,0,10,1,0,3,2,0,5,4,0,1,0,0,5,2,2,6,5,0,2,0,0,0,1,0]
noncomputable def a36 := keep p35 a2
def r40 : ShearTree.Region := {r27 with west := ((81/160),(3/8))}
def p41 : List ℕ := [7,0,1,0,1,0,2,0,1,1,5,2,6,3,3,0,3,0,0,0,10,1,4,2,0,11,1,0,6,2,2,6,5,0,2,0,0,0,1,0]
noncomputable def a42 := keep p41 a2
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [2,0,3,0,1,0,0,0,0,2,0,1,0,0,2,0,0,0,2,5,0,0,1,0,2,0,0,3,0,0,0,7,2,1,0,3,2,0,4,0,4,0,1,0,6,0,1,0,1,0,0,0,3,5,0,2,0,0,0,1,0]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a55 := keep p54 a2
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,2,3,6,6089,3,7,6,0,4,0,0,0,2,7,0,1,0,1,2,1,0,1,0,0,2,0,2,0,2,3,1,0,1,0,0,0,0,4,2,0,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,8,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,7,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 86 .middle .middle
def p1 : List ℕ := [0,0,0,5,0,0,0,0,1,0,0,1,0,5,0,0,6,0,0,0,0,0,0,0,0,0,5,0,0,2,0,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,16,0,0,3,0,0,0,0,0,0,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,3,1,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,1,0,0,0,2,1,0,0,0,0,2,1,0,0,0,2,3,6,0,1,0,0,0,0,3,7,0,0,0,2,5,1,1,0,0,5,7,0,2,2,1,4,0,0,5,0,0,0,6,3,0,2,2,0,2,4,3,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((173/40),(0/1))}
def p4 : List ℕ := [46,1,0,1,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((69/16),(1/4))}
def p8 : List ℕ := [53]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((689/160),(3/8))}
def p12 : List ℕ := [49]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [31,8,39,24,5,10,2,29,0,0]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with lo := (1/64)}
def p21 : List ℕ := [3,0,4,1,1,0,0,0,0,2,0,1,1,5,1,1,0,2,3,0,0,0,0,0,1,0,0,2,1,0,1,19,1,0,3,3,0,5,5,0,1,1,0,0,6,3,2,13,7,0,2,3,0,0,1,0]
noncomputable def a22 := keep p21 a13
def r26 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p27 : List ℕ := [9,1,1,0,1,0,2,0,1,1,10,2,5,2,2,0,2,1,0,1,19,1,4,3,0,14,1,0,7,3,2,13,7,0,2,3,0,0,1,0]
noncomputable def a28 := keep p27 a13
def r33 : ShearTree.Region := {r10 with south := ((689/160),(3/8))}
def p34 : List ℕ := [105,6,13,30]
noncomputable def a35 := keep p34 a9
def r36 : ShearTree.Region := {r33 with east := ((81/160),(3/8))}
def r37 : ShearTree.Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [31,17,31,23,15,31,0]
noncomputable def a39 := keep p38 a35
def r40 : ShearTree.Region := {r37 with north := ((1379/320),(5/16))}
def r41 : ShearTree.Region := {r40 with east := ((161/320),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [39,36,36,3,14,11]
noncomputable def a44 := keep p43 a39
def r47 : ShearTree.Region := {r41 with lo := (1/128)}
def p48 : List ℕ := [9,3,0,1,0,2,0,1,10,0,2,0,2,1,2,2,0,2,1,0,16,1,3,4,3,0,12,1,0,6,0,2,1,3,0,7,7,0,2,4,0]
noncomputable def a49 := keep p48 a39
def r53 : ShearTree.Region := {r40 with west := ((161/320),(7/16))}
def p54 : List ℕ := [9,10,0,1,11,2,0,7,3,2,1,19,8,3,0,12,1,0,6,3,14,7,0,2]
noncomputable def a55 := keep p54 a39
def r59 : ShearTree.Region := {r37 with south := ((1379/320),(5/16))}
def p60 : List ℕ := [144]
noncomputable def a61 := keep p60 a39
def r66 : ShearTree.Region := {r36 with lo := (1/64)}
def p67 : List ℕ := [3,0,4,1,1,0,0,0,0,2,0,1,1,5,1,1,0,2,4,0,0,0,0,0,1,0,0,2,1,0,1,14,0,0,2,1,0,3,3,0,5,5,1,1,0,6,3,15,7,0,2,3,0,1,0]
noncomputable def a68 := keep p67 a35
def r72 : ShearTree.Region := {r33 with west := ((81/160),(3/8))}
def p73 : List ℕ := [9,1,1,0,1,0,2,0,1,1,5,4,2,5,2,0,3,2,1,0,1,19,1,4,3,0,11,1,1,0,6,3,15,7,0,2,3,0,1,0]
noncomputable def a74 := keep p73 a35
def r80 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p81 : List ℕ := [3,0,4,1,1,0,0,0,0,2,0,1,0,0,5,1,1,0,2,5,0,0,0,0,1,0,0,2,1,0,1,15,3,1,0,3,3,0,4,0,6,1,1,0,7,0,2,0,1,0,3,2,5,7,0,2,3,0,0,1,0]
noncomputable def a82 := keep p81 a9
def r87 : ShearTree.Region := {r6 with south := ((69/16),(1/4))}
def p88 : List ℕ := [106,6,13,29,0]
noncomputable def a89 := keep p88 a5
def r90 : ShearTree.Region := {r87 with east := ((41/80),(1/4))}
def r91 : ShearTree.Region := {r90 with north := ((691/160),(1/8))}
def r92 : ShearTree.Region := {r91 with east := ((81/160),(3/8))}
def r93 : ShearTree.Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [31,21,7,17,2,23,15,27,2,0]
noncomputable def a95 := keep p94 a89
def r98 : ShearTree.Region := {r92 with lo := (1/64)}
def p99 : List ℕ := [3,0,4,1,1,0,0,0,0,2,0,1,1,5,1,1,0,2,5,0,0,0,0,1,0,1,2,1,0,1,2,11,0,0,2,1,0,3,3,0,5,5,1,1,0,6,3,15,7,0,2,2,0,0,0,0]
noncomputable def a100 := keep p99 a89
def r104 : ShearTree.Region := {r91 with west := ((81/160),(3/8))}
def p105 : List ℕ := [9,1,1,0,1,0,2,0,1,1,5,4,2,5,2,0,4,2,1,0,1,19,1,4,3,0,11,1,1,0,6,3,15,7,0,2,3,1,0]
noncomputable def a106 := keep p105 a89
def r110 : ShearTree.Region := {r90 with south := ((691/160),(1/8))}
def p111 : List ℕ := [153]
noncomputable def a112 := keep p111 a89
def r113 : ShearTree.Region := {r110 with east := ((81/160),(3/8))}
def p114 : List ℕ := [61]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [0,30,44,1,2,23,15,27,2]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((1383/320),(1/16))}
def p120 : List ℕ := [51]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with south := ((1383/320),(1/16))}
def p125 : List ℕ := [144]
noncomputable def a126 := keep p125 a118
def r127 : ShearTree.Region := {r124 with east := ((161/320),(7/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [29,32,48,0,2,1,12]
noncomputable def a130 := keep p129 a126
def r133 : ShearTree.Region := {r127 with lo := (1/128)}
def p134 : List ℕ := [8,0,2,0,1,0,2,0,1,6,4,8,2,0,7,1,0,3,10,4,4,3,0,12,1,0,6,0,2,1,3,0,7,7,0,4,0]
noncomputable def a135 := keep p134 a126
def r139 : ShearTree.Region := {r124 with west := ((161/320),(7/16))}
def p140 : List ℕ := [8,0,9,0,1,11,11,0,7,1,4,20,3,0,12,1,0,6,0,2,1,3,8,7,0]
noncomputable def a141 := keep p140 a126
def r148 : ShearTree.Region := {r113 with lo := (1/64)}
def p149 : List ℕ := [3,0,4,1,1,0,0,0,0,2,0,1,1,5,1,1,0,2,5,0,0,0,0,1,0,1,2,1,0,0,2,11,0,0,2,1,0,3,3,0,5,5,1,1,0,6,3,15,7,0,2,2,0,0,0]
noncomputable def a150 := keep p149 a115
def r155 : ShearTree.Region := {r110 with west := ((81/160),(3/8))}
def p156 : List ℕ := [9,1,1,0,1,0,2,0,1,1,5,4,2,5,2,0,7,1,0,1,14,4,1,4,3,0,11,1,1,0,6,3,15,7,0,2,2,1,0]
noncomputable def a157 := keep p156 a112
def r163 : ShearTree.Region := {r87 with west := ((41/80),(1/4))}
def p164 : List ℕ := [3,0,4,1,1,0,0,0,0,2,0,1,0,0,5,1,1,0,2,5,0,0,0,0,1,0,1,2,1,0,1,2,10,0,0,0,2,1,0,3,3,0,4,0,5,1,0,0,0,6,0,2,0,1,3,0,1,0,1,2,7,0,2,3,0,0,0]
noncomputable def a165 := keep p164 a89
def r171 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p172 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,3,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,3,2,0,1,0,1,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def a173 := keep p172 a5
def r178 : ShearTree.Region := {r0 with south := ((173/40),(0/1))}
def p179 : List ℕ := [0,67,44,6,13,28,0,0]
noncomputable def a180 := keep p179 a2
def r181 : ShearTree.Region := {r178 with east := ((21/40),(0/1))}
def r182 : ShearTree.Region := {r181 with north := ((347/80),(-1/4))}
def p183 : List ℕ := [47,2,4]
noncomputable def a184 := keep p183 a180
def r185 : ShearTree.Region := {r182 with east := ((41/80),(1/4))}
def r186 : ShearTree.Region := {r185 with north := ((693/160),(-1/8))}
def p187 : List ℕ := [45,3,2]
noncomputable def a188 := keep p187 a184
def r189 : ShearTree.Region := {r186 with east := ((81/160),(3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/64)}
def p191 : List ℕ := [30,33,11,1,2,23,15,27,2,0]
noncomputable def a192 := keep p191 a188
def r193 : ShearTree.Region := {r190 with north := ((277/64),(-1/16))}
def p194 : List ℕ := [45]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with east := ((161/320),(7/16))}
def r197 : ShearTree.Region := {r196 with hi := (1/128)}
def p198 : List ℕ := [29,27,14,37,0,2,1,12]
noncomputable def a199 := keep p198 a195
def r202 : ShearTree.Region := {r196 with lo := (1/128)}
def p203 : List ℕ := [8,0,2,0,1,0,2,0,1,6,4,8,2,0,7,1,0,13,4,4,3,0,12,1,0,6,0,2,1,3,0,7,7,0,4,0]
noncomputable def a204 := keep p203 a195
def r208 : ShearTree.Region := {r193 with west := ((161/320),(7/16))}
def p209 : List ℕ := [8,0,9,0,1,6,4,11,0,7,1,14,9,3,0,12,1,0,6,0,2,1,3,0,7,7,0]
noncomputable def a210 := keep p209 a195
def r215 : ShearTree.Region := {r190 with south := ((277/64),(-1/16))}
def r216 : ShearTree.Region := {r215 with east := ((161/320),(7/16))}
def r217 : ShearTree.Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [29,2,25,14,37,0,2,1,5,6]
noncomputable def a219 := keep p218 a192
def r222 : ShearTree.Region := {r216 with lo := (1/128)}
def p223 : List ℕ := [8,0,2,0,1,0,2,0,1,6,4,8,3,0,7,1,0,13,4,4,3,0,12,1,0,6,0,2,1,3,0,7,7,0,4,0]
noncomputable def a224 := keep p223 a192
def r228 : ShearTree.Region := {r215 with west := ((161/320),(7/16))}
def p229 : List ℕ := [8,0,9,0,1,6,4,12,10,14,9,3,0,12,1,0,6,0,2,1,3,0,7,7,0]
noncomputable def a230 := keep p229 a192
def r236 : ShearTree.Region := {r189 with lo := (1/64)}
def p237 : List ℕ := [2,0,4,0,0,1,0,0,0,0,2,0,1,1,0,4,1,1,0,8,0,1,0,0,1,0,1,2,1,0,0,2,10,0,0,0,2,1,0,3,3,0,5,5,1,1,0,6,0,2,15,7,0,2,2,0,0,0]
noncomputable def a238 := keep p237 a188
def r242 : ShearTree.Region := {r186 with west := ((81/160),(3/8))}
def p243 : List ℕ := [8,0,0,1,0,1,0,2,0,1,1,0,4,4,8,3,0,7,1,0,0,2,11,1,2,1,4,3,0,11,1,1,0,6,3,15,7,0,2,2,0,0,0]
noncomputable def a244 := keep p243 a188
def r249 : ShearTree.Region := {r185 with south := ((693/160),(-1/8))}
def p250 : List ℕ := [84]
noncomputable def a251 := keep p250 a184
def r252 : ShearTree.Region := {r249 with east := ((81/160),(3/8))}
def r253 : ShearTree.Region := {r252 with hi := (1/64)}
def p254 : List ℕ := [30,2,18,14,11,1,25,15,8,18,2,0]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with north := ((1387/320),(-3/16))}
def p257 : List ℕ := [43]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with east := ((161/320),(7/16))}
def r260 : ShearTree.Region := {r259 with hi := (1/128)}
def p261 : List ℕ := [29,28,14,37,0,2,1,11]
noncomputable def a262 := keep p261 a258
def r265 : ShearTree.Region := {r259 with lo := (1/128)}
def p266 : List ℕ := [8,0,2,0,1,0,2,0,1,6,3,8,3,0,0,7,1,0,13,4,4,3,0,12,1,0,6,0,2,1,3,0,6,7,0,4,0]
noncomputable def a267 := keep p266 a258
def r271 : ShearTree.Region := {r256 with west := ((161/320),(7/16))}
def p272 : List ℕ := [8,0,9,0,1,6,3,13,10,14,9,3,0,12,1,0,6,0,2,1,3,0,6,7,0]
noncomputable def a273 := keep p272 a258
def r278 : ShearTree.Region := {r253 with south := ((1387/320),(-3/16))}
def r279 : ShearTree.Region := {r278 with east := ((161/320),(7/16))}
def r280 : ShearTree.Region := {r279 with hi := (1/128)}
def p281 : List ℕ := [29,29,3,10,37,0,2,1,11]
noncomputable def a282 := keep p281 a255
def r285 : ShearTree.Region := {r279 with lo := (1/128)}
def p286 : List ℕ := [8,0,2,0,1,0,2,0,1,6,3,8,0,4,0,7,1,0,13,4,4,3,0,12,1,0,6,0,2,1,3,0,6,7,0,4,0]
noncomputable def a287 := keep p286 a255
def r291 : ShearTree.Region := {r278 with west := ((161/320),(7/16))}
def p292 : List ℕ := [8,0,9,0,1,6,13,4,10,14,9,3,0,12,1,0,6,0,2,1,3,0,6,7,0]
noncomputable def a293 := keep p292 a255
def r299 : ShearTree.Region := {r252 with lo := (1/64)}
def p300 : List ℕ := [2,0,4,0,0,1,0,0,0,0,2,0,1,0,0,0,4,1,1,0,8,0,0,1,0,0,0,0,1,0,4,1,0,0,2,10,0,0,0,3,0,3,3,0,5,5,1,1,0,6,0,2,15,7,0,2,2,0,0,0]
noncomputable def a301 := keep p300 a251
def r305 : ShearTree.Region := {r249 with west := ((81/160),(3/8))}
def p306 : List ℕ := [8,0,0,1,0,1,0,2,0,1,1,0,4,4,8,0,4,9,1,0,0,2,11,1,3,4,3,0,11,1,1,0,6,3,15,7,0,2,2,0,0,0]
noncomputable def a307 := keep p306 a251
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [8,3,0,3,2,14,20,3,19,0,3,0,0,1,0,1,3,0,0]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (1/64)}
def p314 : List ℕ := [2,0,2,0,0,0,3,0,0,1,1,1,0,7,1,0,0,0,1,0,12,0,3,0,3,10,0,6,4,1,1,0,1,3,0,1,0,1]
noncomputable def a315 := keep p314 a307
def r323 : ShearTree.Region := {r182 with west := ((41/80),(1/4))}
def p324 : List ℕ := [2,0,4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,1,0,8,0,0,3,0,0,1,5,1,0,0,2,10,0,0,0,2,1,0,3,3,0,4,0,5,1,0,0,0,4,1,0,1,0,0,1,3,0,1,0,1,2,7,0,2,2,0,0,0]
noncomputable def a325 := keep p324 a184
def r330 : ShearTree.Region := {r181 with south := ((347/80),(-1/4))}
def p331 : List ℕ := [87]
noncomputable def a332 := keep p331 a180
def r333 : ShearTree.Region := {r330 with east := ((41/80),(1/4))}
def r334 : ShearTree.Region := {r333 with north := ((139/32),(-3/8))}
def r335 : ShearTree.Region := {r334 with east := ((81/160),(3/8))}
def r336 : ShearTree.Region := {r335 with hi := (1/64)}
def p337 : List ℕ := [30,2,20,15,10,0,1,25,15,8,18,2,0]
noncomputable def a338 := keep p337 a332
def r339 : ShearTree.Region := {r336 with north := ((1389/320),(-5/16))}
def p340 : List ℕ := [45]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((161/320),(7/16))}
def r343 : ShearTree.Region := {r342 with hi := (1/128)}
def p344 : List ℕ := [29,31,3,47,0,2,1,11]
noncomputable def a345 := keep p344 a341
def r348 : ShearTree.Region := {r342 with lo := (1/128)}
def p349 : List ℕ := [8,0,1,0,0,1,0,2,0,1,6,3,8,0,3,1,1,7,1,0,17,4,3,0,12,1,0,6,0,2,1,3,0,6,7,0,4,0]
noncomputable def a350 := keep p349 a341
def r354 : ShearTree.Region := {r339 with west := ((161/320),(7/16))}
def p355 : List ℕ := [8,0,9,0,1,6,21,9,23,3,0,12,1,0,6,0,2,1,3,0,6,7,0]
noncomputable def a356 := keep p355 a341
def r361 : ShearTree.Region := {r336 with south := ((1389/320),(-5/16))}
def p362 : List ℕ := [66]
noncomputable def a363 := keep p362 a338
def r364 : ShearTree.Region := {r361 with east := ((161/320),(7/16))}
def r365 : ShearTree.Region := {r364 with hi := (1/128)}
def p366 : List ℕ := [11,17,0,31,50,0,2,1,10,0]
noncomputable def a367 := keep p366 a363
def r370 : ShearTree.Region := {r364 with lo := (1/128)}
def p371 : List ℕ := [8,0,1,0,0,1,0,2,0,1,6,0,2,11,2,1,1,7,1,0,16,4,3,0,12,1,0,6,0,2,1,3,0,6,7,0,4,0]
noncomputable def a372 := keep p371 a363
def r376 : ShearTree.Region := {r361 with west := ((161/320),(7/16))}
def p377 : List ℕ := [8,0,9,0,1,6,15,6,9,22,3,0,12,1,0,6,0,2,1,3,0,6,7,0]
noncomputable def a378 := keep p377 a363
def r385 : ShearTree.Region := {r335 with lo := (1/64)}
def p386 : List ℕ := [2,0,4,0,0,1,0,0,0,0,2,0,1,0,0,0,4,1,1,0,8,0,0,0,1,0,0,0,0,1,1,0,4,1,0,0,2,10,0,0,0,3,0,3,3,0,5,5,1,1,0,6,0,2,15,7,0,2,2,0,0,0]
noncomputable def a387 := keep p386 a332
def r391 : ShearTree.Region := {r334 with west := ((81/160),(3/8))}
def p392 : List ℕ := [8,0,0,1,0,1,0,2,0,1,1,0,4,4,11,4,2,7,1,0,0,2,10,0,1,3,4,3,0,11,1,1,0,6,3,15,7,0,2,2,0,0,0]
noncomputable def a393 := keep p392 a332
def r394 : ShearTree.Region := {r391 with hi := (1/64)}
def p395 : List ℕ := [4,3,3,0,2,0,2,17,7,15,6,11,0,0,3,0,0,1,0,1,3,0,0,12]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with lo := (1/64)}
def p400 : List ℕ := [2,0,0,1,0,0,0,2,0,0,0,1,1,1,0,7,0,0,1,0,0,0,0,1,0,12,0,3,3,10,0,6,4,1,1,0,1,3,0,1,0,1]
noncomputable def a401 := keep p400 a393
def r407 : ShearTree.Region := {r333 with south := ((139/32),(-3/8))}
def p408 : List ℕ := [82,52]
noncomputable def a409 := keep p408 a332
def r410 : ShearTree.Region := {r407 with east := ((81/160),(3/8))}
def r411 : ShearTree.Region := {r410 with hi := (1/64)}
def p412 : List ℕ := [30,0,1,35,0,10,1,25,11,3,13,12,2,0]
noncomputable def a413 := keep p412 a409
def r414 : ShearTree.Region := {r411 with north := ((1391/320),(-7/16))}
def r415 : ShearTree.Region := {r414 with east := ((161/320),(7/16))}
def r416 : ShearTree.Region := {r415 with hi := (1/128)}
def p417 : List ℕ := [4,6,17,21,10,50,2,1,10]
noncomputable def a418 := keep p417 a413
def r421 : ShearTree.Region := {r415 with lo := (1/128)}
def p422 : List ℕ := [4,3,0,1,0,0,1,0,2,0,1,6,2,11,4,1,0,7,1,0,16,4,3,0,12,1,0,6,2,1,3,0,5,7,0,4,0]
noncomputable def a423 := keep p422 a413
def r427 : ShearTree.Region := {r414 with west := ((161/320),(7/16))}
def p428 : List ℕ := [8,0,9,0,1,6,22,9,22,3,0,12,1,0,6,2,1,3,0,5,7,0]
noncomputable def a429 := keep p428 a413
def r433 : ShearTree.Region := {r411 with south := ((1391/320),(-7/16))}
def r434 : ShearTree.Region := {r433 with east := ((161/320),(7/16))}
def r435 : ShearTree.Region := {r434 with hi := (1/128)}
def p436 : List ℕ := [4,6,17,31,0,7,42,2,1,10]
noncomputable def a437 := keep p436 a413
def r440 : ShearTree.Region := {r434 with lo := (1/128)}
def p441 : List ℕ := [4,3,0,1,0,0,1,0,2,0,1,6,2,16,2,7,0,0,0,16,4,3,0,12,1,0,6,2,1,3,0,5,7,0,4,0]
noncomputable def a442 := keep p441 a413
def r446 : ShearTree.Region := {r433 with west := ((161/320),(7/16))}
def p447 : List ℕ := [4,3,0,1,7,0,1,6,22,9,22,3,0,12,1,0,6,2,1,3,0,5,7,0]
noncomputable def a448 := keep p447 a413
def r454 : ShearTree.Region := {r410 with lo := (1/64)}
def p455 : List ℕ := [2,0,4,0,0,1,0,0,0,0,2,0,1,0,0,0,4,1,2,8,1,0,2,1,2,1,5,1,0,0,2,10,0,0,3,0,3,3,0,5,5,1,1,0,6,0,2,14,7,0,2,2,0,0,0]
noncomputable def a456 := keep p455 a409
def r460 : ShearTree.Region := {r407 with west := ((81/160),(3/8))}
def p461 : List ℕ := [8,0,0,1,0,1,0,2,0,1,1,0,4,4,16,2,7,1,0,0,2,10,1,3,4,3,0,11,1,1,0,6,3,14,7,0,2,2,0,0,0]
noncomputable def a462 := keep p461 a409
def r463 : ShearTree.Region := {r460 with hi := (1/64)}
def p464 : List ℕ := [4,3,3,0,2,0,0,1,26,1,13,6,11,0,0,3,0,0,1,0,1,3,0,5,6]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with lo := (1/64)}
def p469 : List ℕ := [2,0,0,1,0,0,0,2,0,0,0,1,1,2,7,1,0,2,4,0,4,7,0,3,3,10,0,6,4,1,1,0,1,3,0,0,0,1]
noncomputable def a470 := keep p469 a462
def r478 : ShearTree.Region := {r330 with west := ((41/80),(1/4))}
def p479 : List ℕ := [2,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,2,10,0,4,2,7,0,0,0,0,2,10,0,0,0,2,0,0,3,3,0,4,0,5,1,0,0,0,4,1,0,1,0,0,1,3,0,1,0,1,2,7,0,2,2,0,0,0]
noncomputable def a480 := keep p479 a332
def r486 : ShearTree.Region := {r178 with west := ((21/40),(0/1))}
def p487 : List ℕ := [0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,4,1,0,1,0,4,2,2,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a488 := keep p487 a180
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,2,3,6108,7,4,0,0,0,10,0,1,0,1,2,1,0,2,0,2,0,2,0,2,3,2,1,0,0,0,0,4,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,7,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 86 .middle .high
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,1,0,0,1,0,5,0,0,6,0,0,0,0,0,0,0,0,0,5,0,0,2,0,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,11,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,1,0,0,0,2,1,0,0,0,0,2,1,0,0,0,0,1,3,0,5,0,1,0,0,0,0,3,7,0,0,0,2,6,0,0,1,0,0,5,0,8,0,2,2,1,2,1,0,0,5,0,0,0,0,5,3,0,2,2,0,2,5,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((87/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [30,0,1,26,0,10,1,26,13,3,13,13,2,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((87/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,6,17,22,0,7,45,2,1,10]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [4,3,0,1,0,0,1,0,2,0,1,6,2,11,1,4,0,0,0,16,4,3,0,13,1,0,8,2,1,3,0,5,8,0,4,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [4,3,0,1,7,0,1,6,16,5,0,22,3,0,13,1,0,8,2,1,3,0,5,8,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((87/20),(-3/8))}
def p30 : List ℕ := [112]
noncomputable def a31 := keep p30 a9
def r32 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [4,6,17,22,0,7,8,36,2,11]
noncomputable def a35 := keep p34 a31
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [4,3,0,1,0,0,1,0,2,0,1,6,2,11,1,4,0,0,0,15,0,4,3,0,13,1,0,8,2,4,0,5,7,0,0,4,0]
noncomputable def a40 := keep p39 a31
def r44 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p45 : List ℕ := [4,3,0,1,7,0,1,6,16,5,0,22,3,0,13,1,0,8,2,4,0,5,8,0]
noncomputable def a46 := keep p45 a31
def r53 : ShearTree.Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [2,0,4,0,0,1,0,0,0,0,2,0,1,0,0,0,4,0,0,2,6,0,1,1,1,0,3,1,0,0,2,10,0,0,3,0,3,3,0,5,6,1,1,0,8,0,2,14,8,0,2,2,0,0,0]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with north := ((87/20),(-3/8))}
def r57 : ShearTree.Region := {r56 with east := ((161/320),(7/16))}
def r58 : ShearTree.Region := {r57 with hi := (3/128)}
def p59 : List ℕ := [2,3,6,0,13,32,11,1,3,0,5]
noncomputable def a60 := keep p59 a55
def r63 : ShearTree.Region := {r57 with lo := (3/128)}
def p64 : List ℕ := [2,1,0,0,3,0,1,1,0,0,2,0,0,0,0,0,2,7,0,16,7,6,3,1,3,0,0,0,1]
noncomputable def a65 := keep p64 a55
def r69 : ShearTree.Region := {r56 with west := ((161/320),(7/16))}
def p70 : List ℕ := [13,2,3,33,18,1,3,0,0]
noncomputable def a71 := keep p70 a55
def r75 : ShearTree.Region := {r53 with south := ((87/20),(-3/8))}
def p76 : List ℕ := [14,60,3]
noncomputable def a77 := keep p76 a55
def r83 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p84 : List ℕ := [8,0,0,1,0,1,0,2,0,1,1,0,4,4,11,1,4,1,0,0,2,10,1,3,4,3,0,12,1,1,0,8,3,14,8,0,2,2,0,0,0]
noncomputable def a85 := keep p84 a2
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [4,3,3,0,2,0,0,1,17,1,13,6,12,0,2,3,0,0,1,0,1,1,1,0,5,5,0]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [2,0,0,1,0,0,0,2,0,0,0,1,0,0,2,3,1,0,1,2,0,2,7,0,3,2,0,10,0,7,6,1,1,0,1,3,0,0,0,1]
noncomputable def a93 := keep p92 a85
def r99 : ShearTree.Region := {r4 with south := ((87/20),(-1/4))}
def p100 : List ℕ := [31,1,27,71,13,3]
noncomputable def a101 := keep p100 a2
def r102 : ShearTree.Region := {r99 with east := ((81/160),(3/8))}
def r103 : ShearTree.Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [30,27,4,5,1,26,13,3,2,25]
noncomputable def a105 := keep p104 a101
def r106 : ShearTree.Region := {r103 with north := ((87/20),(-1/8))}
def r107 : ShearTree.Region := {r106 with east := ((161/320),(7/16))}
def r108 : ShearTree.Region := {r107 with hi := (1/128)}
def p109 : List ℕ := [4,6,17,22,0,15,36,2,11]
noncomputable def a110 := keep p109 a105
def r113 : ShearTree.Region := {r107 with lo := (1/128)}
def p114 : List ℕ := [4,3,0,1,0,0,1,0,2,0,1,6,2,11,1,4,0,0,0,14,0,4,3,0,13,1,0,8,2,4,0,5,7,0,0,4,0]
noncomputable def a115 := keep p114 a105
def r119 : ShearTree.Region := {r106 with west := ((161/320),(7/16))}
def p120 : List ℕ := [4,3,0,1,7,0,1,6,16,5,0,21,3,0,13,1,0,8,2,4,0,5,8,0]
noncomputable def a121 := keep p120 a105
def r125 : ShearTree.Region := {r103 with south := ((87/20),(-1/8))}
def r126 : ShearTree.Region := {r125 with east := ((161/320),(7/16))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [4,6,17,22,0,15,36,2,4,6]
noncomputable def a129 := keep p128 a105
def r132 : ShearTree.Region := {r126 with lo := (1/128)}
def p133 : List ℕ := [4,3,0,1,0,0,1,0,2,0,1,6,2,11,1,4,0,0,0,14,0,4,3,0,13,1,0,8,2,4,0,5,7,0,0,4,0]
noncomputable def a134 := keep p133 a105
def r138 : ShearTree.Region := {r125 with west := ((161/320),(7/16))}
def p139 : List ℕ := [4,3,0,1,7,0,1,6,16,5,0,21,3,0,13,1,0,8,2,4,0,5,8,0]
noncomputable def a140 := keep p139 a105
def r146 : ShearTree.Region := {r102 with lo := (1/64)}
def p147 : List ℕ := [2,0,0,3,0,0,1,0,0,0,0,2,0,1,0,0,0,4,0,1,11,1,4,0,0,0,0,12,0,0,3,0,3,3,0,5,6,1,1,0,8,0,2,2,3,6,8,0,4,0,0]
noncomputable def a148 := keep p147 a101
def r152 : ShearTree.Region := {r99 with west := ((81/160),(3/8))}
def p153 : List ℕ := [8,0,0,1,0,1,0,2,0,1,1,0,4,2,11,1,4,1,0,0,12,1,3,4,3,0,12,1,1,0,8,3,13,8,0,4,0,0]
noncomputable def a154 := keep p153 a101
def r160 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p161 : List ℕ := [2,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,2,6,0,3,1,4,0,0,0,0,2,10,0,0,2,0,0,3,3,0,4,0,6,1,0,0,0,6,0,0,0,1,0,0,1,3,0,0,0,1,2,8,0,2,2,0,0,0]
noncomputable def a162 := keep p161 a2
def r166 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p167 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,3,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a168 := keep p167 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_86_3
