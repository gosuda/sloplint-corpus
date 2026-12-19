import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [819,12,5,45,35,26,17,3,6,52,5,5,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,8,1,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,8,8,7,3,5,1,4,4,4,1,4,3,0,1,4,2,12,0,3,14,2,8,4,1,3,12,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,4,9,6,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,0,1,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,0,18,10,0,1,2,7,4,0,2,13,3,1,12,12,7,6,0,27,4,3,6,5,12,15,27,14,5,28,5,27,6,46,43,26,30,4,26,46,10,89,5,28,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 53 .low .low
def p1 : List ℕ := [3,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,4,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,5,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/20),(1/4))}
def p4 : List ℕ := [24]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [7,4,0,29,4,1,2,1,4,0,1,2,5,5,0,4,16,0,1,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [3,10,2,0,2,5,4,0,0,1,1,5,3,0,1,3,0,1,1,0,1,2,1,1,0,4,3,1,0,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((53/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((5/2),(1/8))}
def p14 : List ℕ := [1,9,2,18,3,0,1,3]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with west := ((5/2),(1/8))}
def r21 : ShearTree.Region := {r9 with south := ((53/20),(1/8))}
def r22 : ShearTree.Region := {r21 with east := ((5/2),(1/8))}
def p23 : List ℕ := [1,9,2,18,3,0,1,3]
noncomputable def a24 := keep p23 a11
def r27 : ShearTree.Region := {r21 with west := ((5/2),(1/8))}
def r32 : ShearTree.Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [1,10,1,4,2,8,3,1,1,1,2,0,0,1,0,3,1,2,1,0,1,0,0,2,6,9,0]
noncomputable def a34 := keep p33 a8
def r35 : ShearTree.Region := {r32 with north := ((53/20),(1/8))}
def p36 : List ℕ := [17,19,13]
noncomputable def a37 := keep p36 a34
def r38 : ShearTree.Region := {r35 with east := ((5/2),(1/8))}
def p39 : List ℕ := [0,0,11,19,0,3,3]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with west := ((5/2),(1/8))}
def p44 : List ℕ := [14,1,0,7,0,0,0,0,1,3,1]
noncomputable def a45 := keep p44 a37
def r50 : ShearTree.Region := {r32 with south := ((53/20),(1/8))}
def p51 : List ℕ := [3,41,8,2,0,0]
noncomputable def a52 := keep p51 a34
def r53 : ShearTree.Region := {r50 with east := ((5/2),(1/8))}
def p54 : List ℕ := [0,0,10,20,0,1,2,3]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((5/2),(1/8))}
def p59 : List ℕ := [13,1,1,7,0,0,0,0,1,3,2]
noncomputable def a60 := keep p59 a52
def r69 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [3,3,4,0,6,0,2,5,4,0,0,1,1,1,4,1,2,1,3,0,0,1,2,1,3,5,0,1,2,1,0,4,3,1,0,1,0,1,0,0]
noncomputable def a72 := keep p71 a5
def r73 : ShearTree.Region := {r70 with north := ((53/20),(1/8))}
def r74 : ShearTree.Region := {r73 with east := ((5/2),(3/8))}
def p75 : List ℕ := [38,12,14]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((5/2),(3/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def p81 : List ℕ := [13,7,3,8,3,0,4,1,0,0,0,1,3,1,8]
noncomputable def a82 := keep p81 a72
def r85 : ShearTree.Region := {r79 with lo := (1/128)}
def p86 : List ℕ := [5,0,0,6,1,0,0,2,3,0,0,0,0,1,0,1,1,1,4,2,0,0,2,0,4,2,6]
noncomputable def a87 := keep p86 a72
def r92 : ShearTree.Region := {r70 with south := ((53/20),(1/8))}
def r93 : ShearTree.Region := {r92 with east := ((5/2),(3/8))}
def p94 : List ℕ := [38,12,14]
noncomputable def a95 := keep p94 a72
def r98 : ShearTree.Region := {r92 with west := ((5/2),(3/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [13,7,3,8,3,0,4,1,0,0,0,1,3,1,8]
noncomputable def a101 := keep p100 a72
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [5,0,0,6,1,0,0,2,3,0,0,0,0,1,0,1,1,1,4,2,0,0,2,0,4,2,6]
noncomputable def a106 := keep p105 a72
def r113 : ShearTree.Region := {r69 with lo := (1/64)}
def p114 : List ℕ := [7,4,0,6,0,0,0,1,0,7,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,3,6,1,8,3,2,2,3,1,8,1,2]
noncomputable def a115 := keep p114 a5
def r116 : ShearTree.Region := {r113 with north := ((53/20),(1/8))}
def p117 : List ℕ := [17,41]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with east := ((5/2),(3/8))}
def p120 : List ℕ := [27,5,0,1,6,4,0,15,1,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with west := ((5/2),(3/8))}
def p125 : List ℕ := [5,2,6,4,2,0,21,7,5]
noncomputable def a126 := keep p125 a118
def r127 : ShearTree.Region := {r124 with hi := (3/128)}
def p128 : List ℕ := [3,1,0,0,3,3,3,1,5,0,1,1,3,0,3,0,4,5,0,1,1,0]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((53/20),(1/16))}
def p131 : List ℕ := [16]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with east := ((5/2),(7/16))}
def p134 : List ℕ := [13,8,0,1]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with west := ((5/2),(7/16))}
def p139 : List ℕ := [5,3,1,18]
noncomputable def a140 := keep p139 a132
def r145 : ShearTree.Region := {r127 with south := ((53/20),(1/16))}
def p146 : List ℕ := [3,30]
noncomputable def a147 := keep p146 a129
def r148 : ShearTree.Region := {r145 with east := ((5/2),(7/16))}
def p149 : List ℕ := [12,2,6,0,1]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with west := ((5/2),(7/16))}
def p154 : List ℕ := [4,3,1,19]
noncomputable def a155 := keep p154 a147
def r162 : ShearTree.Region := {r124 with lo := (3/128)}
def p163 : List ℕ := [4,0,0,0,3,2,0,3,8,3,3,0,9,0,2,0,6]
noncomputable def a164 := keep p163 a126
def r165 : ShearTree.Region := {r162 with north := ((53/20),(1/16))}
def r166 : ShearTree.Region := {r165 with east := ((5/2),(7/16))}
def p167 : List ℕ := [13,2,2,1,7,0,9,1]
noncomputable def a168 := keep p167 a164
def r171 : ShearTree.Region := {r165 with west := ((5/2),(7/16))}
def p172 : List ℕ := [4,4,0,0,24]
noncomputable def a173 := keep p172 a164
def r177 : ShearTree.Region := {r162 with south := ((53/20),(1/16))}
def p178 : List ℕ := [5,28,0,2,0]
noncomputable def a179 := keep p178 a164
def r180 : ShearTree.Region := {r177 with east := ((5/2),(7/16))}
def p181 : List ℕ := [12,2,2,1,7,0,5,1]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with west := ((5/2),(7/16))}
def p186 : List ℕ := [4,3,0,0,22]
noncomputable def a187 := keep p186 a179
def r198 : ShearTree.Region := {r113 with south := ((53/20),(1/8))}
def p199 : List ℕ := [4,56,3,0]
noncomputable def a200 := keep p199 a115
def r201 : ShearTree.Region := {r198 with east := ((5/2),(3/8))}
def p202 : List ℕ := [27,5,0,1,6,4,0,13,1,0]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with west := ((5/2),(3/8))}
def p207 : List ℕ := [4,2,6,5,2,0,21,7,5]
noncomputable def a208 := keep p207 a200
def r218 : ShearTree.Region := {r0 with south := ((53/20),(1/4))}
def r219 : ShearTree.Region := {r218 with east := ((5/2),(1/4))}
def p220 : List ℕ := [7,4,0,30,4,1,2,1,4,0,1,2,5,5,0,4,16,0,1,0,0]
noncomputable def a221 := keep p220 a2
def r222 : ShearTree.Region := {r219 with hi := (1/64)}
def p223 : List ℕ := [3,10,2,0,2,0,5,4,0,0,1,1,5,3,0,1,3,0,1,1,0,1,2,1,1,0,4,3,1,0,1]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with north := ((53/20),(3/8))}
def r226 : ShearTree.Region := {r225 with east := ((5/2),(1/8))}
def p227 : List ℕ := [1,9,2,18,3,0,1,3]
noncomputable def a228 := keep p227 a224
def r231 : ShearTree.Region := {r225 with west := ((5/2),(1/8))}
def r234 : ShearTree.Region := {r222 with south := ((53/20),(3/8))}
def r235 : ShearTree.Region := {r234 with east := ((5/2),(1/8))}
def p236 : List ℕ := [1,9,2,18,3,0,1,3]
noncomputable def a237 := keep p236 a224
def r240 : ShearTree.Region := {r234 with west := ((5/2),(1/8))}
def r245 : ShearTree.Region := {r219 with lo := (1/64)}
def p246 : List ℕ := [1,1,0,7,1,4,3,8,3,1,1,1,0,1,0,0,1,0,3,1,2,1,0,1,0,0,2,0,5,3,1,0,0,0,0,0]
noncomputable def a247 := keep p246 a221
def r248 : ShearTree.Region := {r245 with north := ((53/20),(3/8))}
def p249 : List ℕ := [15]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((5/2),(1/8))}
def p252 : List ℕ := [0,0,9,19,0,1,2,3]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((5/2),(1/8))}
def p257 : List ℕ := [12,1,1,7,0,0,0,0,4,2,3]
noncomputable def a258 := keep p257 a250
def r263 : ShearTree.Region := {r245 with south := ((53/20),(3/8))}
def p264 : List ℕ := [47]
noncomputable def a265 := keep p264 a247
def r266 : ShearTree.Region := {r263 with east := ((5/2),(1/8))}
def p267 : List ℕ := [0,0,9,20,0,1,2,3]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with west := ((5/2),(1/8))}
def p272 : List ℕ := [12,1,2,7,0,0,0,0,4,2,3]
noncomputable def a273 := keep p272 a265
def r282 : ShearTree.Region := {r218 with west := ((5/2),(1/4))}
def r283 : ShearTree.Region := {r282 with hi := (1/64)}
def p284 : List ℕ := [3,3,4,0,6,0,2,0,5,4,0,0,1,1,1,4,1,2,1,3,0,0,1,2,1,3,5,0,1,2,1,0,4,3,1,0,1,0,1,0,0]
noncomputable def a285 := keep p284 a2
def r286 : ShearTree.Region := {r283 with north := ((53/20),(3/8))}
def r287 : ShearTree.Region := {r286 with east := ((5/2),(3/8))}
def p288 : List ℕ := [38,12,14]
noncomputable def a289 := keep p288 a285
def r292 : ShearTree.Region := {r286 with west := ((5/2),(3/8))}
def r293 : ShearTree.Region := {r292 with hi := (1/128)}
def p294 : List ℕ := [13,7,3,8,3,0,4,1,0,0,0,1,3,1,8]
noncomputable def a295 := keep p294 a285
def r298 : ShearTree.Region := {r292 with lo := (1/128)}
def p299 : List ℕ := [5,0,0,6,1,0,0,2,3,0,0,0,0,1,0,1,1,1,4,2,0,3,0,4,2,4,1]
noncomputable def a300 := keep p299 a285
def r305 : ShearTree.Region := {r283 with south := ((53/20),(3/8))}
def r306 : ShearTree.Region := {r305 with east := ((5/2),(3/8))}
def p307 : List ℕ := [38,12,14]
noncomputable def a308 := keep p307 a285
def r311 : ShearTree.Region := {r305 with west := ((5/2),(3/8))}
def r316 : ShearTree.Region := {r282 with lo := (1/64)}
def p317 : List ℕ := [3,0,2,4,0,6,0,0,0,2,0,7,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,3,6,1,8,3,2,0,1,3,1,1,1,0,0,0,1,1,2]
noncomputable def a318 := keep p317 a2
def r319 : ShearTree.Region := {r316 with north := ((53/20),(3/8))}
def p320 : List ℕ := [15]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with east := ((5/2),(3/8))}
def p323 : List ℕ := [26,5,0,1,6,4,0,10,1,0]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with west := ((5/2),(3/8))}
def p328 : List ℕ := [3,2,6,5,2,0,21,6,5]
noncomputable def a329 := keep p328 a321
def r334 : ShearTree.Region := {r316 with south := ((53/20),(3/8))}
def p335 : List ℕ := [20,35]
noncomputable def a336 := keep p335 a318
def r337 : ShearTree.Region := {r334 with east := ((5/2),(3/8))}
def p338 : List ℕ := [26,5,0,1,6,4,0,9,1,0]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with west := ((5/2),(3/8))}
def p343 : List ℕ := [3,2,6,3,4,0,13,7,6,4]
noncomputable def a344 := keep p343 a336
end V0
namespace V1
def seeds : List ℕ := [796,22,12,5,45,35,26,17,3,6,40,10,0,5,5,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,8,1,5,4,3,13,4,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,8,8,7,3,5,1,4,4,4,1,4,3,0,1,4,2,12,0,3,14,2,8,4,1,3,12,3,5,0,0,1,1,0,8,1,23,7,1,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,4,9,6,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,3,0,0,11,0,0,2,0,1,2,2,0,0,1,4,7,4,0,10,1,7,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,1,2,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,0,14,3,10,0,1,2,7,4,0,2,7,5,3,1,12,12,0,6,6,0,11,15,4,3,6,5,12,15,13,13,8,5,5,28,5,20,6,6,26,19,43,26,30,4,26,46,10,89,5,28,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 53 .low .middle
def p1 : List ℕ := [4,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,4,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,1,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,2,1,0,3,0,3,5,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [33,51,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((213/80),(1/4))}
def p7 : List ℕ := [95]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [9,2,0,27,4,2,2,1,4,0,1,2,5,6,0,4,26,0,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((85/32),(3/8))}
def p13 : List ℕ := [19,23]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [4,9,2,0,2,4,2,0,0,1,1,5,3,0,1,3,0,1,1,0,1,3,1,1,0,0,5,11,0,3]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [2,9,1,15,3,0,1,4]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [2,1,2,5,0,4,2,5,3,1,1,1,0,1,0,0,1,0,1,1,1,2,1,0,1,0,1,2,0,5,1,3,5,0,1,0,2,0,0]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p31 : List ℕ := [1,0,8,16,0,0,2,4]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p36 : List ℕ := [12,1,1,4,0,0,0,0,6,4]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with south := ((85/32),(3/8))}
def p45 : List ℕ := [4,2,61,20,0,2,1]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [12,2,0,0,2,4,2,0,0,1,1,5,0,3,0,1,2,0,0,1,0,0,0,1,3,1,0,0,0,19]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((5/2),(1/8))}
def p51 : List ℕ := [2,8,1,15,3,0,0,3]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((5/2),(1/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [2,8,0,5,2,5,3,0,0,1,1,0,1,1,0,1,0,1,1,1,2,1,0,1,0,1,2,5,0,0,3,2,2,0,3]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with east := ((5/2),(1/8))}
def p63 : List ℕ := [1,0,8,17,0,0,2,4]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((5/2),(1/8))}
def p68 : List ℕ := [12,2,1,4,0,0,0,7,4]
noncomputable def a69 := keep p68 a61
def r78 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r79 : ShearTree.Region := {r78 with north := ((85/32),(3/8))}
def p80 : List ℕ := [22,25]
noncomputable def a81 := keep p80 a8
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [4,4,2,0,6,0,2,4,2,0,0,1,1,1,4,1,2,1,3,0,0,1,2,1,3,6,0,1,2,1,0,0,5,11,0,3,0,1,0,0]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with east := ((5/2),(3/8))}
def p86 : List ℕ := [35,12,25]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((5/2),(3/8))}
def r94 : ShearTree.Region := {r79 with lo := (1/64)}
def p95 : List ℕ := [4,2,1,2,0,6,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,3,6,1,8,4,2,0,1,0,2,1,2,0,1,3,0,1,0,2,1,1,2]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with east := ((5/2),(3/8))}
def p98 : List ℕ := [22,5,0,1,6,5,0,16,1,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((5/2),(3/8))}
def p103 : List ℕ := [6,1,4,2,1,0,13,7,7]
noncomputable def a104 := keep p103 a96
def r111 : ShearTree.Region := {r78 with south := ((85/32),(3/8))}
def p112 : List ℕ := [4,2,77,20,0,2,6]
noncomputable def a113 := keep p112 a8
def r114 : ShearTree.Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [7,2,0,6,0,0,2,4,2,0,0,1,1,1,4,1,0,2,1,3,0,0,1,1,0,1,2,0,6,0,1,2,0,0,0,19,0,1,0,0]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with east := ((5/2),(3/8))}
def p118 : List ℕ := [34,10,24]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with west := ((5/2),(3/8))}
def r126 : ShearTree.Region := {r111 with lo := (1/64)}
def p127 : List ℕ := [7,2,0,4,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,1,3,6,1,8,4,2,0,0,3,0,0,1,0,0,1,0,2,0,4,1]
noncomputable def a128 := keep p127 a113
def r129 : ShearTree.Region := {r126 with east := ((5/2),(3/8))}
def p130 : List ℕ := [21,5,0,1,6,5,0,13,1,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((5/2),(3/8))}
def p135 : List ℕ := [6,1,0,5,0,0,0,13,7,8]
noncomputable def a136 := keep p135 a128
def r146 : ShearTree.Region := {r3 with south := ((213/80),(1/4))}
def p147 : List ℕ := [4,2,12,16,20,26,5,0,5,5,2,0,2,6]
noncomputable def a148 := keep p147 a5
def r149 : ShearTree.Region := {r146 with east := ((5/2),(1/4))}
def p150 : List ℕ := [7,2,0,25,4,2,2,1,3,0,1,2,5,6,0,4,19,0,1,0,0]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with north := ((427/160),(1/8))}
def p153 : List ℕ := [71]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (1/64)}
def p156 : List ℕ := [9,2,2,0,7,2,0,0,2,5,4,0,3,0,0,1,0,0,0,1,3,1,0,0,0,15]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with east := ((5/2),(1/8))}
def p159 : List ℕ := [2,7,1,17,3,0,0,3]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with west := ((5/2),(1/8))}
def r167 : ShearTree.Region := {r152 with lo := (1/64)}
def p168 : List ℕ := [2,7,0,0,4,2,5,3,0,1,1,0,1,1,0,1,0,2,1,0,1,1,0,1,0,1,2,4,2,1,1,2,3]
noncomputable def a169 := keep p168 a154
def r170 : ShearTree.Region := {r167 with east := ((5/2),(1/8))}
def p171 : List ℕ := [1,0,7,16,0,0,1,4]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with west := ((5/2),(1/8))}
def p176 : List ℕ := [13,1,4,0,0,0,11,5]
noncomputable def a177 := keep p176 a169
def r184 : ShearTree.Region := {r149 with south := ((427/160),(1/8))}
def p185 : List ℕ := [10,39,21,3,2]
noncomputable def a186 := keep p185 a151
def r187 : ShearTree.Region := {r184 with hi := (1/64)}
def p188 : List ℕ := [9,1,2,0,7,2,0,0,2,5,4,0,3,0,1,0,0,0,1,3,1,0,6,8]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((5/2),(1/8))}
def p191 : List ℕ := [2,6,1,17,3,0,0,3]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with west := ((5/2),(1/8))}
def r199 : ShearTree.Region := {r184 with lo := (1/64)}
def p200 : List ℕ := [2,1,5,0,4,2,5,3,0,1,1,0,1,1,0,1,0,2,1,1,1,0,1,0,1,2,4,4,3,2]
noncomputable def a201 := keep p200 a186
def r202 : ShearTree.Region := {r199 with east := ((5/2),(1/8))}
def p203 : List ℕ := [1,0,6,16,0,0,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((5/2),(1/8))}
def p208 : List ℕ := [7,4,1,4,0,0,0,11,5]
noncomputable def a209 := keep p208 a201
def r218 : ShearTree.Region := {r146 with west := ((5/2),(1/4))}
def r219 : ShearTree.Region := {r218 with north := ((427/160),(1/8))}
def p220 : List ℕ := [87]
noncomputable def a221 := keep p220 a148
def r222 : ShearTree.Region := {r219 with hi := (1/64)}
def p223 : List ℕ := [7,2,0,0,5,0,7,2,0,0,2,1,4,2,2,1,3,0,1,1,0,1,2,0,6,0,1,2,0,0,0,15,0,1,0,0]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((5/2),(3/8))}
def p226 : List ℕ := [35,10,20]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((5/2),(3/8))}
def r234 : ShearTree.Region := {r219 with lo := (1/64)}
def p235 : List ℕ := [7,2,0,0,3,1,1,0,1,0,2,1,0,0,0,0,0,0,0,0,1,0,1,4,0,1,9,1,8,4,2,0,0,2,0,1,0,0,0,0,2,4,1]
noncomputable def a236 := keep p235 a221
def r237 : ShearTree.Region := {r234 with east := ((5/2),(3/8))}
def p238 : List ℕ := [9,12,5,0,1,6,5,0,11,1,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with west := ((5/2),(3/8))}
def p243 : List ℕ := [6,1,6,0,0,0,14,3,3,8]
noncomputable def a244 := keep p243 a236
def r251 : ShearTree.Region := {r218 with south := ((427/160),(1/8))}
def p252 : List ℕ := [13,48,25,3,2]
noncomputable def a253 := keep p252 a148
def r254 : ShearTree.Region := {r251 with hi := (1/64)}
def p255 : List ℕ := [7,2,0,0,4,0,7,2,0,0,2,1,4,2,2,1,3,0,1,1,0,3,0,6,0,1,2,0,6,8,0,1,0,0]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with east := ((5/2),(3/8))}
def p258 : List ℕ := [34,10,19]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((5/2),(3/8))}
def r266 : ShearTree.Region := {r251 with lo := (1/64)}
def p267 : List ℕ := [4,2,2,0,0,2,1,1,0,1,0,2,1,0,0,0,0,0,0,0,0,1,0,1,4,0,1,9,9,4,2,0,0,2,0,2,0,0,2,3,1]
noncomputable def a268 := keep p267 a253
def r269 : ShearTree.Region := {r266 with east := ((5/2),(3/8))}
def p270 : List ℕ := [20,5,0,1,6,5,0,11,1,0]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with west := ((5/2),(3/8))}
def p275 : List ℕ := [5,1,5,0,0,0,14,3,3,8]
noncomputable def a276 := keep p275 a268
def r288 : ShearTree.Region := {r0 with south := ((107/40),(0/1))}
def p289 : List ℕ := [4,2,7,4,17,20,8,13,5,4,0,0,3,1,0,1,0,1,0,1,0,2,6]
noncomputable def a290 := keep p289 a2
def r291 : ShearTree.Region := {r288 with north := ((43/16),(-1/4))}
def p292 : List ℕ := [77,1]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with east := ((5/2),(1/4))}
def p295 : List ℕ := [7,2,0,25,4,2,2,1,3,0,1,2,4,6,0,3,13,0,1,0,0]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with north := ((429/160),(-1/8))}
def p298 : List ℕ := [26]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (1/64)}
def p301 : List ℕ := [9,1,2,8,2,0,0,2,5,4,0,3,0,1,0,0,0,1,4,0,12]
noncomputable def a302 := keep p301 a299
def r303 : ShearTree.Region := {r300 with east := ((5/2),(1/8))}
def p304 : List ℕ := [2,6,1,18,3,0,0,3]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with west := ((5/2),(1/8))}
def r312 : ShearTree.Region := {r297 with lo := (1/64)}
def p313 : List ℕ := [2,1,5,0,4,2,5,3,0,1,1,0,1,1,0,1,0,2,1,1,1,0,1,0,1,1,10,2]
noncomputable def a314 := keep p313 a299
def r315 : ShearTree.Region := {r312 with east := ((5/2),(1/8))}
def p316 : List ℕ := [0,0,0,6,16,0,0,1]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with west := ((5/2),(1/8))}
def p321 : List ℕ := [7,4,1,4,0,0,0,16]
noncomputable def a322 := keep p321 a314
def r329 : ShearTree.Region := {r294 with south := ((429/160),(-1/8))}
def p330 : List ℕ := [4,4,62]
noncomputable def a331 := keep p330 a296
def r332 : ShearTree.Region := {r329 with hi := (1/64)}
def p333 : List ℕ := [9,2,7,0,3,0,0,2,5,4,0,3,0,1,0,0,0,1,1,2,0,10,0]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with east := ((5/2),(1/8))}
def p336 : List ℕ := [2,5,1,18,3,0,0,2]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((5/2),(1/8))}
def r344 : ShearTree.Region := {r329 with lo := (1/64)}
def p345 : List ℕ := [2,5,0,4,2,5,0,3,0,1,1,0,1,1,0,1,0,2,1,1,1,0,1,0,1,1,11,0]
noncomputable def a346 := keep p345 a331
def r347 : ShearTree.Region := {r344 with east := ((5/2),(1/8))}
def p348 : List ℕ := [0,0,0,5,16,0,0,1]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with west := ((5/2),(1/8))}
def p353 : List ℕ := [11,1,4,0,0,0,13,2]
noncomputable def a354 := keep p353 a346
def r363 : ShearTree.Region := {r291 with west := ((5/2),(1/4))}
def r364 : ShearTree.Region := {r363 with north := ((429/160),(-1/8))}
def p365 : List ℕ := [29]
noncomputable def a366 := keep p365 a293
def r367 : ShearTree.Region := {r364 with hi := (1/64)}
def p368 : List ℕ := [7,2,0,0,4,8,2,0,0,2,1,4,2,2,1,3,0,1,1,0,3,0,6,0,3,0,12,0,1,0,0]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with east := ((5/2),(3/8))}
def p371 : List ℕ := [35,10,17]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with west := ((5/2),(3/8))}
def r379 : ShearTree.Region := {r364 with lo := (1/64)}
def p380 : List ℕ := [4,2,2,0,0,2,1,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,1,8,0,9,6,0,0,2,2,0,1,3,1]
noncomputable def a381 := keep p380 a366
def r382 : ShearTree.Region := {r379 with east := ((5/2),(3/8))}
def p383 : List ℕ := [19,5,0,1,5,5,0,10,1,0]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with west := ((5/2),(3/8))}
def p388 : List ℕ := [5,0,0,5,0,0,17,3,8]
noncomputable def a389 := keep p388 a381
def r396 : ShearTree.Region := {r363 with south := ((429/160),(-1/8))}
def p397 : List ℕ := [4,7,75]
noncomputable def a398 := keep p397 a293
def r399 : ShearTree.Region := {r396 with hi := (1/64)}
def p400 : List ℕ := [6,2,0,4,7,0,3,0,0,2,1,4,2,2,1,3,0,1,1,0,3,0,5,0,0,3,0,10,0,0,1,0,0]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with east := ((5/2),(3/8))}
def p403 : List ℕ := [34,10,14]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with west := ((5/2),(3/8))}
def r411 : ShearTree.Region := {r396 with lo := (1/64)}
def p412 : List ℕ := [6,1,0,0,2,1,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,1,8,0,9,6,0,0,2,2,0,2,1,1]
noncomputable def a413 := keep p412 a398
def r414 : ShearTree.Region := {r411 with east := ((5/2),(3/8))}
def p415 : List ℕ := [18,5,0,1,5,5,0,9,1,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with west := ((5/2),(3/8))}
def p420 : List ℕ := [6,5,0,0,0,16,3,1,6]
noncomputable def a421 := keep p420 a413
def r431 : ShearTree.Region := {r288 with south := ((43/16),(-1/4))}
def p432 : List ℕ := [4,7,77,1]
noncomputable def a433 := keep p432 a290
def r434 : ShearTree.Region := {r431 with east := ((5/2),(1/4))}
def p435 : List ℕ := [6,2,0,24,4,2,2,1,3,0,1,2,4,6,0,4,12,0,1,0,0]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with north := ((431/160),(-3/8))}
def p438 : List ℕ := [60]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with hi := (1/64)}
def p441 : List ℕ := [9,2,7,0,3,0,0,2,5,4,0,3,0,1,0,0,0,1,1,2,0,0,10]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with east := ((5/2),(1/8))}
def p444 : List ℕ := [2,5,1,18,3,0,0,2]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with west := ((5/2),(1/8))}
def r452 : ShearTree.Region := {r437 with lo := (1/64)}
def p453 : List ℕ := [2,5,0,4,2,5,0,3,0,1,1,0,1,1,0,1,0,2,1,1,1,0,1,0,1,1,0,11]
noncomputable def a454 := keep p453 a439
def r455 : ShearTree.Region := {r452 with east := ((5/2),(1/8))}
def p456 : List ℕ := [0,0,0,5,16,0,0,1]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with west := ((5/2),(1/8))}
def p461 : List ℕ := [11,1,4,0,0,0,12,0,2]
noncomputable def a462 := keep p461 a454
def r469 : ShearTree.Region := {r434 with south := ((431/160),(-3/8))}
def p470 : List ℕ := [30]
noncomputable def a471 := keep p470 a436
def r472 : ShearTree.Region := {r469 with hi := (1/64)}
def p473 : List ℕ := [9,2,7,0,3,0,0,7,4,0,3,0,1,0,0,0,1,1,2,0,1,8,0,0]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with east := ((5/2),(1/8))}
def p476 : List ℕ := [2,5,1,18,3,0,0,2]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with west := ((5/2),(1/8))}
def r484 : ShearTree.Region := {r469 with lo := (1/64)}
def p485 : List ℕ := [2,1,3,0,4,2,5,4,0,0,1,0,1,1,0,1,0,2,1,1,1,0,1,0,1,1,0,12]
noncomputable def a486 := keep p485 a471
def r487 : ShearTree.Region := {r484 with east := ((5/2),(1/8))}
def p488 : List ℕ := [0,1,4,16,0,0,1]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with west := ((5/2),(1/8))}
def p493 : List ℕ := [10,1,5,0,0,12,0,0]
noncomputable def a494 := keep p493 a486
def r503 : ShearTree.Region := {r431 with west := ((5/2),(1/4))}
def r504 : ShearTree.Region := {r503 with north := ((431/160),(-3/8))}
def p505 : List ℕ := [75]
noncomputable def a506 := keep p505 a433
def r507 : ShearTree.Region := {r504 with hi := (1/64)}
def p508 : List ℕ := [6,2,0,4,7,0,3,0,0,2,1,4,2,2,1,3,0,1,1,0,3,0,5,0,0,3,0,0,10,0,1,0,0]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with east := ((5/2),(3/8))}
def p511 : List ℕ := [34,10,14]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with west := ((5/2),(3/8))}
def r519 : ShearTree.Region := {r504 with lo := (1/64)}
def p520 : List ℕ := [6,1,0,0,2,1,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,1,8,0,9,6,0,0,0,2,2,4,1]
noncomputable def a521 := keep p520 a506
def r522 : ShearTree.Region := {r519 with east := ((5/2),(3/8))}
def p523 : List ℕ := [18,5,0,1,5,5,0,10,1,0]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with west := ((5/2),(3/8))}
def p528 : List ℕ := [6,5,0,0,0,16,3,1,6,2]
noncomputable def a529 := keep p528 a521
def r536 : ShearTree.Region := {r503 with south := ((431/160),(-3/8))}
def p537 : List ℕ := [33,56]
noncomputable def a538 := keep p537 a433
def r539 : ShearTree.Region := {r536 with hi := (1/64)}
def p540 : List ℕ := [6,2,0,4,7,0,3,0,0,3,4,2,2,1,3,0,1,1,0,3,0,5,0,0,3,0,1,8,0,0,1,0,0]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with east := ((5/2),(3/8))}
def p543 : List ℕ := [34,10,13]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with west := ((5/2),(3/8))}
def r551 : ShearTree.Region := {r536 with lo := (1/64)}
def p552 : List ℕ := [4,1,1,0,0,2,1,1,0,1,0,2,0,0,1,0,0,0,0,0,0,1,0,1,4,0,10,0,9,6,0,0,0,0,2,2,5]
noncomputable def a553 := keep p552 a538
def r554 : ShearTree.Region := {r551 with east := ((5/2),(3/8))}
def p555 : List ℕ := [18,2,3,0,1,5,5,11,1,0]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with west := ((5/2),(3/8))}
def p560 : List ℕ := [5,5,0,1,0,17,3,1,6]
noncomputable def a561 := keep p560 a553
end V1
namespace V2
def seeds : List ℕ := [832,5,45,35,26,10,6,3,6,40,10,0,5,5,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,8,1,5,4,3,13,4,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,8,8,7,3,5,1,4,4,4,1,4,3,0,1,4,2,12,0,3,14,2,8,4,1,3,12,3,5,0,0,1,1,0,8,1,23,7,1,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,9,1,1,7,12,0,0,5,0,9,0,8,4,1,4,9,6,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,3,6,5,0,1,2,1,2,3,0,0,8,2,0,0,2,0,1,2,2,0,0,1,4,7,4,0,10,1,7,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,1,2,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,0,14,3,10,0,1,2,7,4,0,2,7,5,3,1,12,12,0,6,6,0,11,15,4,3,6,5,12,4,10,13,10,2,8,5,5,1,26,1,3,20,6,6,26,19,43,26,30,4,26,46,10,89,5,28,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 53 .low .high
def p1 : List ℕ := [2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,1,0,4,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [4,3,0,20,4,1,2,1,3,0,1,2,4,6,0,3,13,1,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,4,2,5,0,2,0,0,7,3,0,3,0,1,0,0,0,1,1,1,0,0,3,2,3,0,0]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,2,3,0,3,1,5,3,0,0,1,0,1,0,0,1,0,2,1,1,1,0,1,0,1,0,0,7,5]
noncomputable def a14 := keep p13 a6
def r15 : ShearTree.Region := {r12 with north := ((27/10),(-3/8))}
def r16 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p17 : List ℕ := [0,5,12,0,0,1]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def p22 : List ℕ := [8,0,4,0,0,10,0]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with south := ((27/10),(-3/8))}
def p28 : List ℕ := [14,0,15,6]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p31 : List ℕ := [0,5,10,0,0,1]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p36 : List ℕ := [8,0,4,10]
noncomputable def a37 := keep p36 a29
def r46 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [3,0,3,0,4,5,0,2,0,0,3,4,1,2,1,3,0,1,1,0,3,0,5,0,0,2,0,0,3,2,3,0,0,1,0,0]
noncomputable def a49 := keep p48 a2
def r50 : ShearTree.Region := {r47 with north := ((27/10),(-3/8))}
def r51 : ShearTree.Region := {r50 with east := ((5/2),(3/8))}
def p52 : List ℕ := [28,10,11]
noncomputable def a53 := keep p52 a49
def r56 : ShearTree.Region := {r50 with west := ((5/2),(3/8))}
def r59 : ShearTree.Region := {r47 with south := ((27/10),(-3/8))}
def r60 : ShearTree.Region := {r59 with east := ((5/2),(3/8))}
def p61 : List ℕ := [28,10,11]
noncomputable def a62 := keep p61 a49
def r65 : ShearTree.Region := {r59 with west := ((5/2),(3/8))}
def r70 : ShearTree.Region := {r46 with lo := (1/64)}
def p71 : List ℕ := [3,0,1,1,0,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,3,0,10,10,5,0,0,0,3,0,8]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with north := ((27/10),(-3/8))}
def r74 : ShearTree.Region := {r73 with east := ((5/2),(3/8))}
def p75 : List ℕ := [13,2,3,0,1,1,4,5,6,5,1,0]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((5/2),(3/8))}
def p80 : List ℕ := [3,0,3,0,0,0,17,3,1,5]
noncomputable def a81 := keep p80 a72
def r85 : ShearTree.Region := {r70 with south := ((27/10),(-3/8))}
def p86 : List ℕ := [29,12,0,4]
noncomputable def a87 := keep p86 a72
def r88 : ShearTree.Region := {r85 with east := ((5/2),(3/8))}
def p89 : List ℕ := [13,2,3,0,1,1,3,5,9,1,0]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with west := ((5/2),(3/8))}
def p94 : List ℕ := [3,0,3,0,0,0,20,1,5]
noncomputable def a95 := keep p94 a87
def r104 : ShearTree.Region := {r0 with south := ((27/10),(-1/4))}
def p105 : List ℕ := [3,20,0,48,2,4]
noncomputable def a106 := keep p105 a2
def r107 : ShearTree.Region := {r104 with east := ((5/2),(1/4))}
def p108 : List ℕ := [3,3,0,18,4,1,2,1,3,0,1,2,4,6,0,3,10,1,0,0]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [7,2,5,0,2,7,3,0,3,0,1,0,0,0,1,1,1,0,0,1,3,1,0,0]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (1/64)}
def p116 : List ℕ := [0,5,0,3,1,0,4,1,0,0,1,0,1,0,0,1,0,2,1,1,1,0,1,0,1,0,8,2]
noncomputable def a117 := keep p116 a109
def r118 : ShearTree.Region := {r115 with north := ((27/10),(-1/8))}
def p119 : List ℕ := [24]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with east := ((5/2),(1/8))}
def p122 : List ℕ := [0,5,9,0,0,1]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with west := ((5/2),(1/8))}
def p127 : List ℕ := [8,4,10]
noncomputable def a128 := keep p127 a120
def r133 : ShearTree.Region := {r115 with south := ((27/10),(-1/8))}
def p134 : List ℕ := [13,17,1]
noncomputable def a135 := keep p134 a117
def r136 : ShearTree.Region := {r133 with east := ((5/2),(1/8))}
def p137 : List ℕ := [0,5,8,0,0,1]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((5/2),(1/8))}
def p142 : List ℕ := [8,9,5]
noncomputable def a143 := keep p142 a135
def r152 : ShearTree.Region := {r104 with west := ((5/2),(1/4))}
def r153 : ShearTree.Region := {r152 with hi := (1/64)}
def p154 : List ℕ := [3,3,0,4,5,0,2,3,4,1,2,1,3,0,1,1,0,3,0,5,0,0,2,0,0,1,3,1,0,0,1,0,0]
noncomputable def a155 := keep p154 a106
def r156 : ShearTree.Region := {r153 with north := ((27/10),(-1/8))}
def r157 : ShearTree.Region := {r156 with east := ((5/2),(3/8))}
def p158 : List ℕ := [28,10,8]
noncomputable def a159 := keep p158 a155
def r162 : ShearTree.Region := {r156 with west := ((5/2),(3/8))}
def r165 : ShearTree.Region := {r153 with south := ((27/10),(-1/8))}
def p166 : List ℕ := [2]
noncomputable def a167 := keep p166 a155
def r168 : ShearTree.Region := {r165 with east := ((5/2),(3/8))}
def p169 : List ℕ := [27,10,8]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((5/2),(3/8))}
def r179 : ShearTree.Region := {r152 with lo := (1/64)}
def p180 : List ℕ := [3,1,1,0,2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,3,0,10,4,5,6,0,3,0,1,4]
noncomputable def a181 := keep p180 a106
def r182 : ShearTree.Region := {r179 with north := ((27/10),(-1/8))}
def p183 : List ℕ := [39,0]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with east := ((5/2),(3/8))}
def p186 : List ℕ := [13,2,3,0,1,1,3,14,1,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((5/2),(3/8))}
def p191 : List ℕ := [3,0,3,0,0,0,20,1,5]
noncomputable def a192 := keep p191 a184
def r197 : ShearTree.Region := {r179 with south := ((27/10),(-1/8))}
def p198 : List ℕ := [43,1]
noncomputable def a199 := keep p198 a181
def r200 : ShearTree.Region := {r197 with east := ((5/2),(3/8))}
def p201 : List ℕ := [13,2,3,0,1,1,3,14,1,0]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with west := ((5/2),(3/8))}
def p206 : List ℕ := [3,0,3,0,0,0,20,1,5,1]
noncomputable def a207 := keep p206 a199
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_50_53_0
