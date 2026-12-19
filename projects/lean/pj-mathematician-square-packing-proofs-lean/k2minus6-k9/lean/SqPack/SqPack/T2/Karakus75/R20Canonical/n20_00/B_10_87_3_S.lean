import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_87_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,1,8,0,1,2,6128,14,1,2,1,3,0,2,0,2,0,2,3,4,0,0,0,5,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,7,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 87 .middle .low
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,1,0,0,1,0,6,0,0,6,0,0,0,0,0,0,0,0,0,5,0,0,2,0,4,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,2,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,1,0,0,1,2,1,1,0,0,0,2,0,0,0,0,1,0,1,3,0,6,0,1,0,0,0,0,3,7,0,0,0,3,7,0,0,1,0,0,5,0,8,0,2,3,1,2,1,0,0,5,0,0,0,0,5,0,2,0,2,2,0,3,5,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((87/20),(1/4))}
def p6 : List ℕ := [40,2,2,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,28,6,1,1,4,4,5,9,29,13,4,2,26]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((87/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [11,19,7,4,19,19,19,3,4,6]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [7,0,2,0,0,1,0,2,0,1,5,2,2,2,0,0,2,1,0,18,0,5,3,0,15,1,0,8,3,2,1,0,5,8,0,0,4,0]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p26 : List ℕ := [7,0,2,7,0,1,8,6,5,26,3,0,15,1,0,8,3,4,0,5,9,0]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((87/20),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [11,19,12,19,19,19,3,4,6]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [7,0,2,0,0,1,0,2,0,1,5,2,2,2,0,0,2,1,0,14,3,0,5,3,0,15,1,0,8,3,2,1,0,5,8,0,0,4,0]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with west := ((161/320),(7/16))}
def p45 : List ℕ := [7,0,2,7,0,1,8,6,5,26,3,0,15,1,0,8,3,4,0,5,9,0]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [2,0,0,3,0,0,2,0,0,0,0,2,0,1,0,0,0,2,2,0,0,1,2,0,0,0,1,2,1,0,0,0,1,6,7,0,3,0,4,3,0,6,7,1,1,0,8,0,3,2,3,6,9,0,4,0,0]
noncomputable def a54 := keep p53 a7
def r58 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p59 : List ℕ := [4,3,0,0,2,0,1,0,2,0,1,1,0,6,2,2,0,0,5,1,0,0,0,1,15,3,5,3,0,14,1,1,0,8,4,13,9,0,4,0,0]
noncomputable def a60 := keep p59 a7
def r65 : ShearTree.Region := {r4 with south := ((87/20),(1/4))}
def r66 : ShearTree.Region := {r65 with east := ((81/160),(3/8))}
def r67 : ShearTree.Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [4,28,6,2,2,0,5,4,5,9,29,13,4,2,26]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with north := ((87/20),(3/8))}
def p71 : List ℕ := [40,1]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with east := ((161/320),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [11,19,6,6,19,19,19,3,4,6]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with lo := (1/128)}
def p80 : List ℕ := [7,0,2,0,0,1,0,2,0,1,0,4,2,2,2,0,0,3,1,0,7,6,3,0,5,3,0,7,7,1,0,8,3,2,1,0,5,8,0,0,4,0]
noncomputable def a81 := keep p80 a72
def r85 : ShearTree.Region := {r70 with west := ((161/320),(7/16))}
def p86 : List ℕ := [7,0,2,7,0,1,8,6,0,5,26,3,0,15,1,0,8,3,4,0,5,9,0]
noncomputable def a87 := keep p86 a72
def r92 : ShearTree.Region := {r67 with south := ((87/20),(3/8))}
def r93 : ShearTree.Region := {r92 with east := ((161/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [11,19,6,1,1,4,19,19,19,3,4,6]
noncomputable def a96 := keep p95 a69
def r99 : ShearTree.Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [7,0,2,0,0,1,0,2,0,1,0,4,2,2,2,0,0,0,1,2,1,0,7,6,3,0,5,2,0,0,7,7,1,0,8,3,2,1,0,5,8,0,0,4,0]
noncomputable def a101 := keep p100 a69
def r105 : ShearTree.Region := {r92 with west := ((161/320),(7/16))}
def p106 : List ℕ := [7,0,2,7,0,1,8,6,0,7,26,3,0,15,1,0,8,3,4,0,5,9,0]
noncomputable def a107 := keep p106 a69
def r113 : ShearTree.Region := {r66 with lo := (1/64)}
def p114 : List ℕ := [2,0,0,3,0,0,2,0,0,0,0,2,0,1,0,0,0,2,2,0,0,1,0,1,0,1,4,3,0,0,0,0,0,1,5,0,3,2,0,0,3,0,0,3,3,0,4,1,7,1,1,0,8,0,3,2,1,1,0,5,9,0,4,0,0]
noncomputable def a115 := keep p114 a2
def r116 : ShearTree.Region := {r113 with north := ((87/20),(3/8))}
def p117 : List ℕ := [18,2]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with east := ((161/320),(7/16))}
def r120 : ShearTree.Region := {r119 with hi := (3/128)}
def p121 : List ℕ := [6,9,0,1,15,5,5,6,12,15,0]
noncomputable def a122 := keep p121 a118
def r125 : ShearTree.Region := {r119 with lo := (3/128)}
def p126 : List ℕ := [3,0,0,0,2,0,0,5,5,4,0,5,5,4,0,6,0,6,0,0,1,0,3,0,1,8,0]
noncomputable def a127 := keep p126 a118
def r131 : ShearTree.Region := {r116 with west := ((161/320),(7/16))}
def p132 : List ℕ := [17,28,7,12,3,12]
noncomputable def a133 := keep p132 a118
def r138 : ShearTree.Region := {r113 with south := ((87/20),(3/8))}
def p139 : List ℕ := [5,43,16]
noncomputable def a140 := keep p139 a115
def r146 : ShearTree.Region := {r65 with west := ((81/160),(3/8))}
def p147 : List ℕ := [4,3,0,0,2,0,1,0,2,0,1,1,0,6,2,2,2,4,5,0,0,0,1,15,3,5,3,0,14,1,1,0,8,4,13,9,0,4,0,0]
noncomputable def a148 := keep p147 a2
def r149 : ShearTree.Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [8,3,0,3,0,0,4,0,0,2,3,7,11,7,14,0,2,3,0,0,2,0,1,1,1,0,11,0,0]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (1/64)}
def p155 : List ℕ := [2,0,1,0,1,0,2,0,0,0,0,0,1,0,1,1,8,0,6,0,0,0,1,2,0,2,0,0,5,4,0,0,7,0,6,0,0,2,0,1,1,1,0,0,0,1,8,0]
noncomputable def a156 := keep p155 a148
def r163 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p164 : List ℕ := [2,0,0,3,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,5,0,0,1,2,2,4,3,1,0,0,0,1,14,0,2,0,0,4,2,0,0,5,0,7,0,0,0,0,0,2,3,0,0,0,2,0,0,1,1,1,0,0,0,1,1,7,0,0,0,4,0,0]
noncomputable def a165 := keep p164 a2
def r169 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p170 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,3,1,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a171 := keep p170 a2
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,1,8,0,1,2,6143,1,2,1,3,0,2,0,2,0,2,3,5,0,0,5,2,2,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 87 .middle .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,1,0,0,1,0,6,0,0,6,1,0,0,0,0,1,0,0,0,6,0,0,3,0,5,1,0,1,0,0,0,1,1,1,1,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,18,4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,1,0,3,1,0,0,0,1,0,0,1,0,0,0,0,0,2,2,1,0,1,0,0,1,3,1,1,0,0,0,4,0,0,0,1,1,0,2,3,1,7,0,1,0,0,0,0,4,7,0,0,0,3,7,0,0,1,0,0,5,0,8,0,2,3,1,3,3,0,0,5,1,0,0,0,5,0,2,0,2,3,0,4,5,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((35/8),(0/1))}
def p4 : List ℕ := [48,1,0,1,2,2,3,0,0,1,1,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((349/80),(1/4))}
def p8 : List ℕ := [57,1]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((697/160),(3/8))}
def p12 : List ℕ := [48]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [4,36,11,1,0,6,7,7,14,32,13,4,3,32]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((1393/320),(7/16))}
def p19 : List ℕ := [48]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [11,26,11,0,0,4,30,21,19,3,7,7]
noncomputable def a24 := keep p23 a20
def r27 : ShearTree.Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [7,0,2,0,0,1,0,4,1,2,0,5,4,6,1,0,0,0,0,0,2,1,0,12,10,5,0,7,2,0,0,7,7,1,0,8,3,5,1,0,6,10,0,0,5,0]
noncomputable def a29 := keep p28 a20
def r33 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p34 : List ℕ := [7,0,2,9,1,2,11,9,0,1,5,39,3,0,15,1,0,8,3,7,0,6,11,0]
noncomputable def a35 := keep p34 a20
def r40 : ShearTree.Region := {r15 with south := ((1393/320),(7/16))}
def p41 : List ℕ := [33,77,39]
noncomputable def a42 := keep p41 a17
def r43 : ShearTree.Region := {r40 with east := ((161/320),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [11,25,9,3,5,30,40,3,5,1]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [7,0,2,0,0,1,0,4,1,2,0,9,6,1,0,0,0,1,3,0,0,0,12,4,5,5,0,0,6,2,0,0,4,9,1,0,8,3,5,1,0,15,0,0,0,5,0]
noncomputable def a51 := keep p50 a42
def r55 : ShearTree.Region := {r40 with west := ((161/320),(7/16))}
def p56 : List ℕ := [7,0,2,9,1,2,10,10,0,1,5,30,8,3,0,14,1,0,8,3,5,1,0,17,0]
noncomputable def a57 := keep p56 a42
def r64 : ShearTree.Region := {r14 with lo := (1/64)}
def p65 : List ℕ := [2,0,0,3,0,0,0,1,0,0,0,0,4,1,2,0,1,0,2,4,1,0,4,0,0,2,2,1,3,0,0,0,0,2,2,1,5,0,4,5,0,1,4,1,0,4,3,0,4,1,0,6,1,1,0,8,0,0,2,3,3,1,0,6,11,0,5,0,0]
noncomputable def a66 := keep p65 a13
def r67 : ShearTree.Region := {r64 with north := ((1393/320),(7/16))}
def p68 : List ℕ := [25]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with south := ((1393/320),(7/16))}
def p73 : List ℕ := [116]
noncomputable def a74 := keep p73 a66
def r80 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p81 : List ℕ := [4,3,0,0,2,0,1,0,4,1,2,2,0,9,7,2,2,1,5,0,0,2,2,22,4,7,3,0,14,1,1,0,8,4,17,11,0,5,0,0]
noncomputable def a82 := keep p81 a13
def r83 : ShearTree.Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [8,6,1,4,2,0,6,2,0,1,16,17,9,14,0,2,3,0,0,2,0,2,3,1,0,14,0,0]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [2,0,1,0,0,0,0,5,1,1,0,0,0,3,1,4,0,8,0,5,5,0,1,0,1,5,0,4,1,0,6,4,0,0,0,6,0,2,3,0,0,0,1,0,2,2,0,1,0,1,0,1,9,0,0]
noncomputable def a90 := keep p89 a82
def r97 : ShearTree.Region := {r10 with south := ((697/160),(3/8))}
def p98 : List ℕ := [80,0,39]
noncomputable def a99 := keep p98 a9
def r100 : ShearTree.Region := {r97 with east := ((81/160),(3/8))}
def r101 : ShearTree.Region := {r100 with hi := (1/64)}
def p102 : List ℕ := [4,29,4,1,6,15,7,20,31,13,4,3,13,18]
noncomputable def a103 := keep p102 a99
def r104 : ShearTree.Region := {r101 with north := ((279/64),(5/16))}
def p105 : List ℕ := [51,0]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with east := ((161/320),(7/16))}
def r108 : ShearTree.Region := {r107 with hi := (1/128)}
def p109 : List ℕ := [11,16,20,7,23,5,40,3,5,1]
noncomputable def a110 := keep p109 a106
def r113 : ShearTree.Region := {r107 with lo := (1/128)}
def p114 : List ℕ := [7,0,2,0,0,1,0,4,1,2,0,0,14,1,1,0,0,1,3,0,0,0,16,5,5,0,0,6,2,0,0,4,9,1,0,8,0,2,5,1,0,15,0,0,0,4,0,0]
noncomputable def a115 := keep p114 a106
def r119 : ShearTree.Region := {r104 with west := ((161/320),(7/16))}
def p120 : List ℕ := [7,0,2,9,1,2,21,0,1,5,23,5,8,3,0,14,1,0,8,3,5,1,0,17,0]
noncomputable def a121 := keep p120 a106
def r126 : ShearTree.Region := {r101 with south := ((279/64),(5/16))}
def p127 : List ℕ := [28,48,5,83]
noncomputable def a128 := keep p127 a103
def r129 : ShearTree.Region := {r126 with east := ((161/320),(7/16))}
def r130 : ShearTree.Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [11,36,1,0,6,27,11,28,3,5,1,16]
noncomputable def a132 := keep p131 a128
def r135 : ShearTree.Region := {r129 with lo := (1/128)}
def p136 : List ℕ := [7,0,2,0,0,1,0,4,1,2,0,14,1,1,0,2,1,3,0,0,0,1,4,19,0,0,6,2,0,0,4,9,1,0,8,0,2,5,1,0,15,0,0,0,4,0]
noncomputable def a137 := keep p136 a128
def r141 : ShearTree.Region := {r126 with west := ((161/320),(7/16))}
def p142 : List ℕ := [7,0,2,9,1,2,20,2,1,5,27,8,3,0,14,1,0,8,3,5,1,0,17,0]
noncomputable def a143 := keep p142 a128
def r150 : ShearTree.Region := {r100 with lo := (1/64)}
def p151 : List ℕ := [2,0,0,3,0,0,0,1,0,0,0,0,4,1,2,0,1,0,2,4,1,0,4,0,0,0,2,2,1,3,0,0,0,0,1,0,2,1,9,5,0,1,4,1,0,4,3,0,4,1,6,1,1,0,8,0,0,2,3,3,1,0,6,11,0,4,0,0,0]
noncomputable def a152 := keep p151 a99
def r156 : ShearTree.Region := {r97 with west := ((81/160),(3/8))}
def p157 : List ℕ := [4,3,0,0,2,0,1,0,4,1,2,2,0,2,6,6,4,2,1,5,0,0,2,2,17,2,4,7,3,0,13,1,1,0,8,4,3,13,11,0,5,0,0]
noncomputable def a158 := keep p157 a99
def r159 : ShearTree.Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [8,6,1,3,2,0,8,1,34,0,8,13,0,2,3,0,0,2,0,5,1,0,9,4,0,0]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [2,0,1,0,0,0,0,5,1,1,0,0,3,1,4,0,0,8,0,1,3,6,0,0,0,5,4,1,0,6,4,0,0,6,0,2,3,0,0,0,1,0,4,0,1,0,1,0,1,9,0,0,4]
noncomputable def a166 := keep p165 a158
def r174 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p175 : List ℕ := [2,0,0,3,0,0,1,0,0,0,0,0,4,1,0,1,0,1,0,7,1,0,4,0,1,2,2,1,3,1,0,0,2,2,20,1,3,0,1,5,2,0,0,5,0,7,0,0,0,0,0,2,3,0,0,0,2,0,0,2,3,1,0,1,0,1,1,9,0,0,0,5,0,0]
noncomputable def a176 := keep p175 a9
def r181 : ShearTree.Region := {r6 with south := ((349/80),(1/4))}
def p182 : List ℕ := [65,16,0,4,31,2,22,38]
noncomputable def a183 := keep p182 a5
def r184 : ShearTree.Region := {r181 with east := ((41/80),(1/4))}
def r185 : ShearTree.Region := {r184 with north := ((699/160),(1/8))}
def p186 : List ℕ := [57,1]
noncomputable def a187 := keep p186 a183
def r188 : ShearTree.Region := {r185 with east := ((81/160),(3/8))}
def r189 : ShearTree.Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [4,24,4,4,1,21,7,16,2,30,13,3,3,3,9,17]
noncomputable def a191 := keep p190 a187
def r192 : ShearTree.Region := {r189 with north := ((1397/320),(3/16))}
def p193 : List ℕ := [43]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with east := ((161/320),(7/16))}
def r196 : ShearTree.Region := {r195 with hi := (1/128)}
def p197 : List ℕ := [11,39,5,27,11,27,2,6,16]
noncomputable def a198 := keep p197 a194
def r201 : ShearTree.Region := {r195 with lo := (1/128)}
def p202 : List ℕ := [7,0,2,0,0,1,0,4,1,2,0,4,9,1,2,2,1,3,0,0,1,4,19,0,0,6,2,0,0,13,1,0,8,2,4,1,0,15,0,0,0,4,0]
noncomputable def a203 := keep p202 a194
def r207 : ShearTree.Region := {r192 with west := ((161/320),(7/16))}
def p208 : List ℕ := [7,0,2,9,1,2,20,2,6,27,8,2,0,0,13,1,0,8,2,6,0,17,0]
noncomputable def a209 := keep p208 a194
def r214 : ShearTree.Region := {r189 with south := ((1397/320),(3/16))}
def p215 : List ℕ := [61,4]
noncomputable def a216 := keep p215 a191
def r217 : ShearTree.Region := {r214 with east := ((161/320),(7/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [11,5,14,10,14,25,11,27,2,6,0,15]
noncomputable def a220 := keep p219 a216
def r223 : ShearTree.Region := {r217 with lo := (1/128)}
def p224 : List ℕ := [7,0,2,0,0,1,0,0,3,1,2,0,4,9,0,1,2,2,1,3,0,0,24,0,0,6,2,0,0,13,1,0,8,2,4,1,0,14,0,0,0,0,4,0]
noncomputable def a225 := keep p224 a216
def r229 : ShearTree.Region := {r214 with west := ((161/320),(7/16))}
def p230 : List ℕ := [7,0,2,9,1,2,16,4,2,6,25,8,2,0,0,13,1,0,8,2,6,0,15,1,0]
noncomputable def a231 := keep p230 a216
def r238 : ShearTree.Region := {r188 with lo := (1/64)}
def p239 : List ℕ := [2,0,0,3,0,0,0,1,0,0,0,0,4,1,2,0,0,0,0,2,4,1,0,4,0,0,0,2,2,1,3,0,0,0,1,0,2,1,14,0,1,4,0,0,0,4,3,0,5,6,1,1,0,8,0,2,3,3,1,0,6,11,0,4,0,0]
noncomputable def a240 := keep p239 a187
def r244 : ShearTree.Region := {r185 with west := ((81/160),(3/8))}
def p245 : List ℕ := [4,3,0,0,0,1,0,1,0,4,1,2,2,0,2,6,6,4,2,1,4,0,0,2,2,16,2,4,7,3,0,12,1,1,0,8,3,3,3,9,11,0,4,0,0]
noncomputable def a246 := keep p245 a187
def r247 : ShearTree.Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [7,6,1,0,2,2,0,32,10,0,5,2,12,0,2,3,0,0,1,0,4,1,0,9,4,0,0]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (1/64)}
def p253 : List ℕ := [2,0,1,0,0,0,5,1,0,0,0,0,3,1,4,0,0,8,1,3,6,0,0,5,4,0,0,0,6,4,0,6,0,2,3,0,0,1,0,4,1,0,1,0,1,9,0,0]
noncomputable def a254 := keep p253 a246
def r261 : ShearTree.Region := {r184 with south := ((699/160),(1/8))}
def p262 : List ℕ := [4,24,11,23,3,5,48]
noncomputable def a263 := keep p262 a183
def r264 : ShearTree.Region := {r261 with east := ((81/160),(3/8))}
def r265 : ShearTree.Region := {r264 with hi := (1/64)}
def p266 : List ℕ := [17,14,4,30,15,2,43,3,3,3,9,17]
noncomputable def a267 := keep p266 a263
def r268 : ShearTree.Region := {r265 with north := ((1399/320),(1/16))}
def p269 : List ℕ := [51,1]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((161/320),(7/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [11,19,6,18,25,11,27,2,4,1,0,14,0]
noncomputable def a274 := keep p273 a270
def r277 : ShearTree.Region := {r271 with lo := (1/128)}
def p278 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,9,0,1,2,2,1,4,0,13,10,0,0,6,2,0,0,13,1,0,8,2,4,1,0,14,0,0,0,0,4,0]
noncomputable def a279 := keep p278 a270
def r283 : ShearTree.Region := {r268 with west := ((161/320),(7/16))}
def p284 : List ℕ := [7,0,2,8,1,2,16,7,6,25,8,2,0,0,13,1,0,8,2,4,1,0,15,1,0]
noncomputable def a285 := keep p284 a270
def r290 : ShearTree.Region := {r265 with south := ((1399/320),(1/16))}
def p291 : List ℕ := [38]
noncomputable def a292 := keep p291 a267
def r293 : ShearTree.Region := {r290 with east := ((161/320),(7/16))}
def r294 : ShearTree.Region := {r293 with hi := (1/128)}
def p295 : List ℕ := [11,19,26,25,11,27,2,4,1,0,14,0]
noncomputable def a296 := keep p295 a292
def r299 : ShearTree.Region := {r293 with lo := (1/128)}
def p300 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,8,0,4,2,0,1,0,4,0,13,10,0,0,6,2,0,0,13,1,0,8,2,4,1,0,14,0,0,0,0,4,0]
noncomputable def a301 := keep p300 a292
def r305 : ShearTree.Region := {r290 with west := ((161/320),(7/16))}
def p306 : List ℕ := [7,0,2,8,0,0,2,5,9,16,14,10,8,2,0,0,13,1,0,8,2,4,1,0,15,1,0]
noncomputable def a307 := keep p306 a292
def r314 : ShearTree.Region := {r264 with lo := (1/64)}
def p315 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,0,3,1,2,0,0,0,2,4,1,4,0,0,0,2,2,0,1,0,3,0,0,1,2,15,0,1,4,0,0,0,4,3,0,5,7,1,0,8,0,2,3,2,0,1,0,6,11,0,4,0,0]
noncomputable def a316 := keep p315 a263
def r320 : ShearTree.Region := {r261 with west := ((81/160),(3/8))}
def p321 : List ℕ := [7,0,0,0,1,0,1,0,4,1,2,1,0,2,4,7,4,2,3,4,0,1,2,15,2,4,0,6,3,0,13,1,0,8,3,3,3,9,11,0,4,0,0]
noncomputable def a322 := keep p321 a263
def r323 : ShearTree.Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [7,1,4,1,2,2,32,10,5,2,12,0,2,3,0,0,1,0,4,1,0,9,4,0,0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (1/64)}
def p329 : List ℕ := [2,0,1,0,0,0,0,4,1,0,0,0,4,4,0,0,4,1,3,10,0,0,5,4,0,0,3,2,4,0,6,0,2,3,0,0,1,0,4,1,0,1,0,1,4,4,0,0]
noncomputable def a330 := keep p329 a322
def r338 : ShearTree.Region := {r181 with west := ((41/80),(1/4))}
def p339 : List ℕ := [2,0,0,3,0,0,0,0,0,0,0,0,0,4,1,0,1,0,1,0,2,0,3,1,0,4,0,1,2,2,3,3,0,0,0,2,2,10,5,0,1,3,0,1,0,4,2,0,0,4,0,6,0,0,0,0,0,2,3,0,0,0,1,0,0,2,2,0,1,0,1,0,1,1,8,0,0,0,0,4,0,0]
noncomputable def a340 := keep p339 a183
def r346 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p347 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,1,0,1,0,0,0,4,0,1,0,0,3,0,0,0,2,2,3,1,0,0,1,0,0,2,0,1,2,0,0,0,4,0,0,3,0,2,1,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a348 := keep p347 a5
def r353 : ShearTree.Region := {r0 with south := ((35/8),(0/1))}
def p354 : List ℕ := [4,13,10,11,35,0,3,5,5,0,4,5,25,2,6,15,2,7,27]
noncomputable def a355 := keep p354 a2
def r356 : ShearTree.Region := {r353 with east := ((21/40),(0/1))}
def r357 : ShearTree.Region := {r356 with north := ((351/80),(-1/4))}
def p358 : List ℕ := [44,1,0,11,0,0,1,5]
noncomputable def a359 := keep p358 a355
def r360 : ShearTree.Region := {r357 with east := ((41/80),(1/4))}
def r361 : ShearTree.Region := {r360 with north := ((701/160),(-1/8))}
def p362 : List ℕ := [52,5]
noncomputable def a363 := keep p362 a359
def r364 : ShearTree.Region := {r361 with east := ((81/160),(3/8))}
def r365 : ShearTree.Region := {r364 with hi := (1/64)}
def p366 : List ℕ := [31,4,3,28,17,43,6,12,17]
noncomputable def a367 := keep p366 a363
def r368 : ShearTree.Region := {r365 with north := ((1401/320),(-1/16))}
def p369 : List ℕ := [43]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with east := ((161/320),(7/16))}
def r372 : ShearTree.Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [11,19,27,14,10,11,27,2,4,1,0,14,0]
noncomputable def a374 := keep p373 a370
def r377 : ShearTree.Region := {r371 with lo := (1/128)}
def p378 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,9,3,1,2,3,4,0,13,10,0,0,6,2,0,0,13,1,0,8,2,4,1,0,14,0,0,0,0,4,0]
noncomputable def a379 := keep p378 a370
def r383 : ShearTree.Region := {r368 with west := ((161/320),(7/16))}
def p384 : List ℕ := [7,0,2,8,0,0,2,5,13,13,14,10,8,2,0,0,13,1,0,8,2,4,1,0,14,0,1,0]
noncomputable def a385 := keep p384 a370
def r390 : ShearTree.Region := {r365 with south := ((1401/320),(-1/16))}
def p391 : List ℕ := [134]
noncomputable def a392 := keep p391 a367
def r393 : ShearTree.Region := {r390 with east := ((161/320),(7/16))}
def r394 : ShearTree.Region := {r393 with hi := (1/128)}
def p395 : List ℕ := [11,19,28,14,10,11,27,2,5,0,14,0]
noncomputable def a396 := keep p395 a392
def r399 : ShearTree.Region := {r393 with lo := (1/128)}
def p400 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,9,1,4,2,8,0,13,10,0,0,6,2,0,0,13,1,0,8,2,5,0,14,0,0,0,0,4,0]
noncomputable def a401 := keep p400 a392
def r405 : ShearTree.Region := {r390 with west := ((161/320),(7/16))}
def p406 : List ℕ := [7,0,2,8,0,0,2,5,11,16,14,10,8,2,0,0,13,1,0,8,2,5,0,14,0,0,0,0]
noncomputable def a407 := keep p406 a392
def r414 : ShearTree.Region := {r364 with lo := (1/64)}
def p415 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,2,0,0,0,2,4,1,4,0,0,0,4,2,0,1,0,3,0,0,0,0,2,9,5,1,4,0,0,0,4,3,0,5,7,1,0,8,0,5,2,1,0,6,11,0,4,0,0]
noncomputable def a416 := keep p415 a363
def r420 : ShearTree.Region := {r361 with west := ((81/160),(3/8))}
def p421 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,2,1,0,2,4,9,4,2,8,0,1,2,17,4,0,6,3,0,13,1,0,8,6,2,9,11,0,4,0,0]
noncomputable def a422 := keep p421 a363
def r423 : ShearTree.Region := {r420 with hi := (1/64)}
def p424 : List ℕ := [7,4,1,2,2,0,2,31,10,5,2,12,0,2,3,0,0,1,0,5,0,9,4,0,0]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with lo := (1/64)}
def p429 : List ℕ := [2,0,1,0,0,0,3,1,0,0,0,4,4,0,0,0,5,1,0,3,0,9,0,0,4,0,4,0,0,3,2,4,0,6,0,2,3,0,0,1,0,5,0,1,0,1,4,4,0,0]
noncomputable def a430 := keep p429 a422
def r437 : ShearTree.Region := {r360 with south := ((701/160),(-1/8))}
def r438 : ShearTree.Region := {r437 with east := ((81/160),(3/8))}
def r439 : ShearTree.Region := {r438 with hi := (1/64)}
def p440 : List ℕ := [31,4,3,11,18,17,43,6,2,9,17]
noncomputable def a441 := keep p440 a359
def r442 : ShearTree.Region := {r439 with north := ((1403/320),(-3/16))}
def p443 : List ℕ := [54]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with east := ((161/320),(7/16))}
def r446 : ShearTree.Region := {r445 with hi := (1/128)}
def p447 : List ℕ := [11,19,28,14,10,11,27,2,5,0,14,0]
noncomputable def a448 := keep p447 a444
def r451 : ShearTree.Region := {r445 with lo := (1/128)}
def p452 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,11,4,2,8,0,0,12,10,0,0,5,0,2,0,0,13,1,0,8,2,5,0,9,4,0,0,0,0,4,0]
noncomputable def a453 := keep p452 a444
def r457 : ShearTree.Region := {r442 with west := ((161/320),(7/16))}
def p458 : List ℕ := [7,0,2,8,0,0,2,5,28,14,10,8,2,0,0,13,1,0,8,2,5,0,14,0,0,0,0]
noncomputable def a459 := keep p458 a444
def r464 : ShearTree.Region := {r439 with south := ((1403/320),(-3/16))}
def p465 : List ℕ := [76]
noncomputable def a466 := keep p465 a441
def r467 : ShearTree.Region := {r464 with east := ((161/320),(7/16))}
def r468 : ShearTree.Region := {r467 with hi := (1/128)}
def p469 : List ℕ := [11,19,29,24,7,3,27,2,5,0,9,4,0]
noncomputable def a470 := keep p469 a466
def r473 : ShearTree.Region := {r467 with lo := (1/128)}
def p474 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,16,5,6,0,0,22,0,0,5,0,2,0,0,13,1,0,8,2,5,0,9,4,0,0,0,0,4,0,0]
noncomputable def a475 := keep p474 a466
def r479 : ShearTree.Region := {r464 with west := ((161/320),(7/16))}
def p480 : List ℕ := [7,0,2,8,0,0,2,5,22,6,24,8,2,0,0,13,1,0,8,2,5,0,14,0,0,0,0]
noncomputable def a481 := keep p480 a466
def r488 : ShearTree.Region := {r438 with lo := (1/64)}
def p489 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,2,0,0,0,2,4,1,4,0,0,0,4,0,2,2,1,3,0,0,0,0,2,9,5,1,3,0,0,0,0,4,3,0,5,7,1,0,8,0,5,2,1,0,6,11,0,4,0,0,0]
noncomputable def a490 := keep p489 a359
def r494 : ShearTree.Region := {r437 with west := ((81/160),(3/8))}
def p495 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,2,1,0,2,4,14,0,5,6,0,1,2,17,4,0,6,3,0,13,1,0,8,0,5,2,9,11,0,4,0,0]
noncomputable def a496 := keep p495 a359
def r497 : ShearTree.Region := {r494 with hi := (1/64)}
def p498 : List ℕ := [7,4,1,2,2,0,2,33,4,5,5,2,12,0,2,3,0,1,0,5,0,9,4,0,0]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (1/64)}
def p503 : List ℕ := [2,0,1,0,0,0,3,1,0,0,0,4,4,0,0,0,6,3,3,0,9,0,0,4,0,4,0,0,3,2,4,0,6,0,2,3,0,1,0,5,0,1,0,1,4,4,0,0,4]
noncomputable def a504 := keep p503 a496
def r511 : ShearTree.Region := {r357 with west := ((41/80),(1/4))}
def p512 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,2,0,2,0,1,4,2,4,0,5,1,3,0,0,1,2,9,5,1,3,0,0,0,0,3,0,2,0,0,4,0,6,0,0,0,0,2,3,0,0,0,1,0,2,2,1,0,1,0,1,1,3,4,0,0,0,0,4,0,0]
noncomputable def a513 := keep p512 a359
def r518 : ShearTree.Region := {r356 with south := ((351/80),(-1/4))}
def p519 : List ℕ := [40]
noncomputable def a520 := keep p519 a355
def r521 : ShearTree.Region := {r518 with east := ((41/80),(1/4))}
def r522 : ShearTree.Region := {r521 with north := ((703/160),(-3/8))}
def p523 : List ℕ := [43,2,12,8]
noncomputable def a524 := keep p523 a520
def r525 : ShearTree.Region := {r522 with east := ((81/160),(3/8))}
def r526 : ShearTree.Region := {r525 with hi := (1/64)}
def p527 : List ℕ := [31,4,7,29,9,7,3,39,6,2,9,17]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with north := ((281/64),(-5/16))}
def p530 : List ℕ := [53]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((161/320),(7/16))}
def r533 : ShearTree.Region := {r532 with hi := (1/128)}
def p534 : List ℕ := [11,19,6,25,31,3,27,2,5,0,9,4,0,9]
noncomputable def a535 := keep p534 a531
def r538 : ShearTree.Region := {r532 with lo := (1/128)}
def p539 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,16,0,3,1,1,6,0,0,8,7,5,0,5,0,2,0,0,12,0,1,0,8,2,5,0,9,4,0,0,0,0,4,0,0]
noncomputable def a540 := keep p539 a531
def r544 : ShearTree.Region := {r529 with west := ((161/320),(7/16))}
def p545 : List ℕ := [7,0,2,8,0,0,2,5,17,5,1,6,32,2,0,0,13,1,0,8,2,5,0,14,0,0,0,0]
noncomputable def a546 := keep p545 a531
def r551 : ShearTree.Region := {r526 with south := ((281/64),(-5/16))}
def p552 : List ℕ := [165]
noncomputable def a553 := keep p552 a528
def r554 : ShearTree.Region := {r551 with east := ((161/320),(7/16))}
def r555 : ShearTree.Region := {r554 with hi := (1/128)}
def p556 : List ℕ := [11,19,6,26,10,7,12,3,27,2,5,0,9,4,0]
noncomputable def a557 := keep p556 a553
def r560 : ShearTree.Region := {r554 with lo := (1/128)}
def p561 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,7,9,3,2,1,6,0,0,8,7,5,0,5,0,2,0,0,12,0,1,0,8,2,5,0,9,4,0,0,0,0,4,0]
noncomputable def a562 := keep p561 a553
def r566 : ShearTree.Region := {r551 with west := ((161/320),(7/16))}
def p567 : List ℕ := [7,0,2,8,0,0,2,5,21,2,1,6,32,2,0,0,13,1,0,8,2,5,0,14,0,0,0,0]
noncomputable def a568 := keep p567 a553
def r575 : ShearTree.Region := {r525 with lo := (1/64)}
def p576 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,2,0,0,0,2,4,1,3,1,0,5,0,3,0,1,1,1,3,0,0,0,0,2,5,3,5,1,3,0,0,0,0,4,3,0,5,7,1,0,8,0,2,2,2,1,0,6,10,0,0,4,0,0,0]
noncomputable def a577 := keep p576 a524
def r581 : ShearTree.Region := {r522 with west := ((81/160),(3/8))}
def p582 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,2,0,0,0,2,4,19,2,1,6,0,1,2,9,7,4,0,6,3,0,13,1,0,8,0,5,2,9,11,0,4,0,0]
noncomputable def a583 := keep p582 a524
def r584 : ShearTree.Region := {r581 with hi := (1/64)}
def p585 : List ℕ := [7,4,3,2,0,3,2,7,12,15,5,5,2,12,0,2,3,0,1,0,5,0,9,4,0,0]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with lo := (1/64)}
def p590 : List ℕ := [2,0,1,0,0,0,3,1,0,0,2,1,2,0,1,0,0,4,0,3,3,3,0,7,1,0,4,0,4,0,0,3,2,4,0,6,0,2,3,0,1,0,5,0,1,0,1,4,4,0,0,4]
noncomputable def a591 := keep p590 a583
def r598 : ShearTree.Region := {r521 with south := ((703/160),(-3/8))}
def p599 : List ℕ := [96]
noncomputable def a600 := keep p599 a520
def r601 : ShearTree.Region := {r598 with east := ((81/160),(3/8))}
def r602 : ShearTree.Region := {r601 with hi := (1/64)}
def p603 : List ℕ := [31,4,3,37,5,3,10,39,6,2,9,17,2]
noncomputable def a604 := keep p603 a600
def r605 : ShearTree.Region := {r602 with north := ((1407/320),(-7/16))}
def p606 : List ℕ := [40,2,12,8]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with east := ((161/320),(7/16))}
def r609 : ShearTree.Region := {r608 with hi := (1/128)}
def p610 : List ℕ := [11,5,13,6,26,17,4,7,3,27,2,5,0,9,4,0]
noncomputable def a611 := keep p610 a607
def r614 : ShearTree.Region := {r608 with lo := (1/128)}
def p615 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,6,2,11,2,1,6,0,0,15,5,0,5,0,2,0,0,12,0,1,0,8,2,5,0,9,4,0,0,0,0,4,0]
noncomputable def a616 := keep p615 a607
def r620 : ShearTree.Region := {r605 with west := ((161/320),(7/16))}
def p621 : List ℕ := [7,0,2,8,0,0,2,5,6,17,8,30,0,2,0,0,13,1,0,8,2,5,0,9,4,0,0,0,0]
noncomputable def a622 := keep p621 a607
def r627 : ShearTree.Region := {r602 with south := ((1407/320),(-7/16))}
def r628 : ShearTree.Region := {r627 with east := ((161/320),(7/16))}
def r629 : ShearTree.Region := {r628 with hi := (1/128)}
def p630 : List ℕ := [11,5,13,1,4,30,17,4,7,3,27,2,5,0,9,4,0]
noncomputable def a631 := keep p630 a604
def r634 : ShearTree.Region := {r628 with lo := (1/128)}
def p635 : List ℕ := [7,0,2,0,0,1,0,3,0,0,2,0,4,6,1,2,11,0,2,1,3,3,0,0,15,5,0,5,0,2,0,0,12,0,1,0,8,2,5,0,9,4,0,0,0,0,4,0]
noncomputable def a636 := keep p635 a604
def r640 : ShearTree.Region := {r627 with west := ((161/320),(7/16))}
def p641 : List ℕ := [7,0,2,8,0,0,2,5,6,1,2,12,12,30,0,2,0,0,13,1,0,8,2,5,0,9,4,0,0,0,0]
noncomputable def a642 := keep p641 a604
def r648 : ShearTree.Region := {r601 with lo := (1/64)}
def p649 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,2,0,0,0,2,4,1,3,0,2,0,5,0,3,0,2,1,1,1,2,0,0,0,0,2,5,3,5,4,0,0,0,0,4,3,0,5,7,1,0,8,0,2,2,2,1,0,6,10,0,0,4,0,0,0]
noncomputable def a650 := keep p649 a600
def r654 : ShearTree.Region := {r598 with west := ((81/160),(3/8))}
def p655 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,2,0,0,0,2,4,6,2,15,1,7,0,0,0,2,9,11,0,6,3,0,13,1,0,8,0,5,2,9,11,0,4,0,0]
noncomputable def a656 := keep p655 a600
def r657 : ShearTree.Region := {r654 with hi := (1/64)}
def p658 : List ℕ := [7,4,3,2,0,2,0,15,17,7,5,5,2,12,0,2,3,0,1,0,5,0,9,4,0,0,4]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with lo := (1/64)}
def p663 : List ℕ := [2,0,1,0,0,0,3,1,0,0,2,1,2,0,2,5,0,3,0,4,1,2,7,1,0,4,0,4,0,0,3,2,4,0,6,0,2,3,0,1,0,5,0,1,0,1,4,4,0,0,4]
noncomputable def a664 := keep p663 a656
def r672 : ShearTree.Region := {r518 with west := ((41/80),(1/4))}
def p673 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,2,0,2,0,1,2,0,0,2,11,3,1,6,0,0,1,2,9,4,0,1,3,0,0,0,0,3,0,2,0,0,4,0,6,0,0,0,0,2,3,0,0,0,1,0,2,2,1,0,1,0,1,1,3,4,0,0,0,0,4,0,0]
noncomputable def a674 := keep p673 a520
def r680 : ShearTree.Region := {r353 with west := ((21/40),(0/1))}
def p681 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0,0,4,0,3,3,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a682 := keep p681 a355
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,10,0,1,2,6154,0,7,2,3,6,0,8,3,1,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 87 .middle .high
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,6,0,0,6,0,0,0,0,0,0,1,0,0,0,6,0,1,3,0,0,4,1,1,1,0,0,0,1,1,1,1,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,9,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,4,0,0,0,1,0,0,0,2,0,2,1,7,0,1,0,0,0,0,4,7,0,0,0,0,2,0,6,0,0,0,0,0,0,5,0,8,0,2,0,2,0,0,3,3,0,0,1,3,1,0,0,0,6,0,2,0,4,3,0,4,5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((22/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [32,5,4,27,5,3,10,11,27,6,2,10,20,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((22/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [11,5,14,0,1,1,3,19,18,4,7,30,2,5,0,12,4,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((22/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [32,32,48,21,6]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [7,0,9,0,0,3,6,0,4,0,0,5,1,2,14,17,2,0,12,0,1,0,9,21,0,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [7,0,11,3,7,4,7,19,17,16,0,12,21,0,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((22/5),(-7/16))}
def r38 : ShearTree.Region := {r11 with lo := (1/128)}
def p39 : List ℕ := [7,0,2,0,0,1,0,3,0,0,3,0,5,7,2,1,4,0,1,0,1,3,0,0,16,5,0,5,0,2,0,12,0,1,0,8,2,5,0,12,4,0,0,0,0,5,0]
noncomputable def a40 := keep p39 a9
def r41 : ShearTree.Region := {r38 with north := ((22/5),(-7/16))}
def r42 : ShearTree.Region := {r41 with east := ((321/640),(15/32))}
def r43 : ShearTree.Region := {r42 with hi := (3/256)}
def p44 : List ℕ := [10,2,8,0,1,4,18,10,19,2,3,0,1]
noncomputable def a45 := keep p44 a40
def r48 : ShearTree.Region := {r42 with lo := (3/256)}
def p49 : List ℕ := [2,0,3,0,0,3,2,0,5,1,2,1,8,0,8,11,0,17,2,3,0,1]
noncomputable def a50 := keep p49 a40
def r54 : ShearTree.Region := {r41 with west := ((321/640),(15/32))}
def p55 : List ℕ := [3,3,5,2,0,5,1,14,39,2,3,0,1]
noncomputable def a56 := keep p55 a40
def r60 : ShearTree.Region := {r38 with south := ((22/5),(-7/16))}
def p61 : List ℕ := [10,49]
noncomputable def a62 := keep p61 a40
def r68 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p69 : List ℕ := [7,0,2,8,0,0,3,6,7,2,1,5,8,18,12,0,2,0,13,1,0,8,2,5,0,12,4,0,0,0,0]
noncomputable def a70 := keep p69 a9
def r71 : ShearTree.Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [4,9,2,2,4,0,0,0,0,0,24,4,10,17,3,0,2,0,2,0,1,12]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [2,0,0,2,0,0,0,1,0,3,2,0,0,5,1,2,6,1,0,1,2,0,0,0,3,4,11,0,0,0,13,3,0,2,3,0,1,12,13,0]
noncomputable def a78 := keep p77 a70
def r84 : ShearTree.Region := {r7 with south := ((22/5),(-3/8))}
def p85 : List ℕ := [17,67]
noncomputable def a86 := keep p85 a9
def r87 : ShearTree.Region := {r84 with east := ((161/320),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [11,19,0,1,1,3,19,18,11,30,2,5,0,12,4,0]
noncomputable def a90 := keep p89 a86
def r93 : ShearTree.Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [7,0,2,0,0,1,0,2,0,0,3,0,5,7,2,1,5,1,0,1,3,0,0,16,4,0,5,0,2,0,12,0,1,0,8,2,5,0,12,4,0,0,0,0,5,0]
noncomputable def a95 := keep p94 a86
def r99 : ShearTree.Region := {r84 with west := ((161/320),(7/16))}
def p100 : List ℕ := [7,0,2,7,0,0,3,6,7,2,1,5,8,18,11,0,2,0,13,1,0,8,2,5,0,12,4,0,0,0,0]
noncomputable def a101 := keep p100 a86
def r108 : ShearTree.Region := {r6 with lo := (1/64)}
def p109 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,3,0,0,0,2,5,2,3,1,1,0,3,0,1,0,0,0,2,0,0,0,0,3,5,3,5,4,0,0,0,0,4,3,0,5,7,1,0,8,0,2,2,2,1,0,7,12,0,0,5,0,0,0]
noncomputable def a110 := keep p109 a2
def r111 : ShearTree.Region := {r108 with north := ((22/5),(-3/8))}
def p112 : List ℕ := [28]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((161/320),(7/16))}
def r115 : ShearTree.Region := {r114 with hi := (3/128)}
def p116 : List ℕ := [5,3,5,7,22,7,2,11,0,6,2,17,4,0]
noncomputable def a117 := keep p116 a113
def r120 : ShearTree.Region := {r114 with lo := (3/128)}
def p121 : List ℕ := [3,0,0,3,2,0,1,7,3,0,0,10,0,4,7,2,2,1,6,0,2,3,0,1,6,0,2,6,4,0]
noncomputable def a122 := keep p121 a113
def r126 : ShearTree.Region := {r111 with west := ((161/320),(7/16))}
def p127 : List ℕ := [5,9,7,3,29,4,6,0,16,0,14,0]
noncomputable def a128 := keep p127 a113
def r133 : ShearTree.Region := {r108 with south := ((22/5),(-3/8))}
def p134 : List ℕ := [58]
noncomputable def a135 := keep p134 a110
def r141 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p142 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,3,0,0,0,2,5,8,1,7,0,5,0,0,0,3,9,11,0,6,3,0,13,1,0,8,0,5,2,10,13,0,5,0,0]
noncomputable def a143 := keep p142 a2
def r144 : ShearTree.Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [4,2,4,5,2,1,2,0,8,14,0,6,5,5,2,8,3,0,2,3,0,1,0,5,0,7,4,4,0,0,5]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [2,0,1,0,0,0,3,2,0,1,2,2,2,0,2,1,0,0,0,1,0,2,8,1,0,4,0,4,0,0,3,2,4,0,6,0,2,3,0,1,0,5,0,1,0,2,6,4,0,0,5]
noncomputable def a151 := keep p150 a143
def r157 : ShearTree.Region := {r4 with south := ((22/5),(-1/4))}
def p158 : List ℕ := [177]
noncomputable def a159 := keep p158 a2
def r160 : ShearTree.Region := {r157 with east := ((81/160),(3/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [17,14,3,1,4,27,5,3,9,0,11,27,6,2,10,20]
noncomputable def a163 := keep p162 a159
def r164 : ShearTree.Region := {r161 with north := ((22/5),(-1/8))}
def r165 : ShearTree.Region := {r164 with east := ((161/320),(7/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [11,19,0,2,3,19,18,11,30,2,5,0,12,4,0]
noncomputable def a168 := keep p167 a163
def r171 : ShearTree.Region := {r165 with lo := (1/128)}
def p172 : List ℕ := [7,0,2,0,0,1,0,2,0,0,3,0,5,6,2,1,5,1,0,1,3,0,0,16,4,0,5,0,2,0,12,0,1,0,8,2,5,0,12,4,0,0,0,0,5,0]
noncomputable def a173 := keep p172 a163
def r177 : ShearTree.Region := {r164 with west := ((161/320),(7/16))}
def p178 : List ℕ := [7,0,2,7,0,0,3,6,6,2,1,5,8,18,11,0,2,0,13,1,0,8,2,5,0,12,4,0,0,0,0]
noncomputable def a179 := keep p178 a163
def r183 : ShearTree.Region := {r161 with south := ((22/5),(-1/8))}
def p184 : List ℕ := [31]
noncomputable def a185 := keep p184 a163
def r186 : ShearTree.Region := {r183 with east := ((161/320),(7/16))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [11,19,2,3,19,18,11,30,2,5,0,12,4,0,7]
noncomputable def a189 := keep p188 a185
def r192 : ShearTree.Region := {r186 with lo := (1/128)}
def p193 : List ℕ := [7,0,2,0,0,1,0,2,0,0,3,0,4,3,2,2,1,5,1,0,1,3,0,0,16,4,0,5,0,2,0,12,0,1,0,8,1,0,5,0,12,4,0,0,0,0,5,0]
noncomputable def a194 := keep p193 a185
def r198 : ShearTree.Region := {r183 with west := ((161/320),(7/16))}
def p199 : List ℕ := [7,0,2,7,0,0,3,5,6,2,1,5,8,18,11,0,2,0,13,1,0,8,2,5,0,12,4,0,0,0,0]
noncomputable def a200 := keep p199 a185
def r207 : ShearTree.Region := {r160 with lo := (1/64)}
def p208 : List ℕ := [2,0,3,0,0,0,1,0,0,0,0,3,0,0,3,0,0,0,2,5,2,3,1,1,4,2,0,1,2,0,0,0,0,3,5,3,5,4,0,0,0,0,4,2,0,0,4,0,7,1,0,8,0,2,2,2,1,0,7,12,0,0,5,0,0]
noncomputable def a209 := keep p208 a159
def r210 : ShearTree.Region := {r207 with north := ((22/5),(-1/8))}
def p211 : List ℕ := [30]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with south := ((22/5),(-1/8))}
def p216 : List ℕ := [15,6]
noncomputable def a217 := keep p216 a209
def r223 : ShearTree.Region := {r157 with west := ((81/160),(3/8))}
def p224 : List ℕ := [7,0,0,0,1,0,1,0,3,0,0,3,0,0,0,2,5,8,1,7,0,5,0,0,0,3,5,3,10,0,0,6,3,0,13,1,0,8,0,5,2,1,8,13,0,5,0,0]
noncomputable def a225 := keep p224 a159
def r226 : ShearTree.Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [4,2,1,2,5,2,1,2,0,8,14,6,4,5,2,8,3,0,2,3,0,1,0,5,7,4,4,0,0]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with lo := (1/64)}
def p232 : List ℕ := [2,0,1,0,0,0,3,2,0,1,2,1,0,2,0,2,3,2,0,2,9,0,4,0,4,0,3,2,4,0,6,0,2,3,0,1,0,5,1,0,2,6,4,0,0]
noncomputable def a233 := keep p232 a225
def r241 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p242 : List ℕ := [2,0,3,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,2,1,2,0,1,0,2,0,1,1,4,2,0,4,0,0,0,0,3,9,4,0,4,0,0,0,0,3,0,2,0,0,4,0,6,0,0,0,0,2,3,0,0,0,1,0,2,2,1,0,1,0,2,1,5,4,0,0,0,0,5,0,0]
noncomputable def a243 := keep p242 a2
def r247 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p248 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a249 := keep p248 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_87_3
