import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_30_89_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,0,6,1,3,6,1,1,1,4,0,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,1,0,1,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,5,0,13,1,0,16,0,12,4,0,1,0,0,4,1,0,0,0,1,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,3,3,9,2,5123,4,1,1,15,4,3,5,1,4,2,0,6,23,1,13,0,5,3,1,3,6,1,1,0,0,0,8,2,1,0,12,0,0,3,3,0,0,1,0,1,0,2,1,0,0,0,0,0,3,0,3,0,5,1,7,3,1,2,1,0,0,4,2,0,2,0,1,0,0,1,0,1,0,0,0,0,1,1,1,2,0,3,0,4,1,0,0,0,2,1,1,1,0,0,0,1,2,1,0,0,0,4,1,1,6,6,10,1,2,8,31,3,16,0,3,12,3,6,1,0,0,0,15,6,7,7,9,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,16,7,3,0,5,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,9,4,6,0,1,1,7,0,0,0,1,5,0,4,0,1,0,0,1,0,3,0,0,1,2,2,2,0,3,1,0,0,4,0,2,0,0,0,3,2,1,3,1,3,0,0,1,1,0,0,1,1,3,0,1,0,10]
def images : List ℕ := [0,0,7,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,8,6,7,7,8,6,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 89 .low .low
def p1 : List ℕ := [0,0,7,0,10,0,0,0,1,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,6,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,0,2,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,2,0,0,1,0,0,0,0,0,0,3,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,8,0,0,0,0,0,0,0,3,0,0,0,2,0,1,0,2,0,37,0,19,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [50,4,0,2,34]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [7,0,6,0,3,0,0,83,0,0,0,0,1,0,9,0,1,0,3,0,2,3,7,0,5,0,5,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,1,1,4,0,0,0,0,1,16,7,1,0,2,2,11,0,12,2,1,1,8,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [6,1,0,4,0,9,0,8,2,0,7,13,0,6,0,1,0,24,1,0,0,0,2,0,3,0,0,0,1,0,1,0,2,0,1,0,6,2,0,0,1,0]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((89/20),(1/8))}
def p18 : List ℕ := [34,0,48,14]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((3/2),(1/8))}
def p21 : List ℕ := [1,0,3,68,3,4,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with west := ((3/2),(1/8))}
def p26 : List ℕ := [24,0,2,4,31]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r14 with south := ((89/20),(1/8))}
def p33 : List ℕ := [19,21,29,15]
noncomputable def a34 := keep p33 a16
def r41 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [1,0,4,0,4,0,0,0,3,0,0,1,16,7,1,0,2,2,11,0,12,2,1,1,9,2,0,0,0,0,0,0,1,0,4,0,2,0,0,1,0,3,0,2,0,2,7,0,5,0,5,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a44 := keep p43 a5
def r45 : ShearTree.Region := {r42 with north := ((89/20),(1/8))}
def p46 : List ℕ := [36,0,23]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with east := ((3/2),(3/8))}
def p49 : List ℕ := [4,5,0,73,0,2,0,0,4,0,10]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((3/2),(3/8))}
def r57 : ShearTree.Region := {r42 with south := ((89/20),(1/8))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(3/8))}
def p59 : List ℕ := [4,5,0,76,0,2,0,0,4,0,10]
noncomputable def a60 := keep p59 a44
def r63 : ShearTree.Region := {r57 with west := ((3/2),(3/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [0,0,0,0,0,3,0,0,0,1,0,0,1,0,5,0,2,2,3,0,0,9,0,12,4,1,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a66 := keep p65 a44
def r69 : ShearTree.Region := {r63 with lo := (1/128)}
def p70 : List ℕ := [4,5,0,5,2,0,0,0,0,0,2,0,0,0,0,0,1,0,1,9,0,0,0,4,0,1,0,7,19,0,0,0,0,0,5,0]
noncomputable def a71 := keep p70 a44
def r78 : ShearTree.Region := {r41 with lo := (1/64)}
def p79 : List ℕ := [20,0,0,9,0,4,0,2,0,0,0,0,2,1,0,1,13,0,1,4,0,1,0,3,6,0,14,0,0,0,1,0,33,0,14,0,7,0,0,0,0,0]
noncomputable def a80 := keep p79 a5
def r81 : ShearTree.Region := {r78 with north := ((89/20),(1/8))}
def p82 : List ℕ := [37,14]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with east := ((3/2),(3/8))}
def p85 : List ℕ := [6,8,0,1,0,69,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with west := ((3/2),(3/8))}
def p90 : List ℕ := [41,8,12]
noncomputable def a91 := keep p90 a83
def r92 : ShearTree.Region := {r89 with hi := (3/128)}
def p93 : List ℕ := [6,8,0,1,0,9,0,0,0,0,0,1,1,1,18,15,10,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with north := ((89/20),(1/16))}
def p96 : List ℕ := [25,14]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with south := ((89/20),(1/16))}
def p101 : List ℕ := [23,3,21]
noncomputable def a102 := keep p101 a94
def r107 : ShearTree.Region := {r89 with lo := (3/128)}
def p108 : List ℕ := [6,8,0,1,0,5,2,0,0,0,0,1,0,0,1,1,0,1,0,10,0,2,4,21,0,1,0,1,0,0,1,0,18,5,0,9,0,3,0]
noncomputable def a109 := keep p108 a91
def r116 : ShearTree.Region := {r78 with south := ((89/20),(1/8))}
def p117 : List ℕ := [28,14,25]
noncomputable def a118 := keep p117 a80
def r119 : ShearTree.Region := {r116 with east := ((3/2),(3/8))}
def p120 : List ℕ := [6,8,0,1,0,68,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with west := ((3/2),(3/8))}
def p125 : List ℕ := [36,4,7,13]
noncomputable def a126 := keep p125 a118
def r127 : ShearTree.Region := {r124 with hi := (3/128)}
def p128 : List ℕ := [6,8,0,1,0,8,0,0,0,0,0,1,3,7,10,14,10,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((89/20),(3/16))}
def p131 : List ℕ := [25]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with south := ((89/20),(3/16))}
def p136 : List ℕ := [38,10,0]
noncomputable def a137 := keep p136 a129
def r142 : ShearTree.Region := {r124 with lo := (3/128)}
def p143 : List ℕ := [6,8,0,1,0,5,2,0,0,0,0,0,0,0,3,1,0,0,0,3,2,0,1,0,0,0,0,5,0,18,0,1,0,1,0,0,1,0,24,0,9,0,3,0]
noncomputable def a144 := keep p143 a126
def r156 : ShearTree.Region := {r0 with south := ((89/20),(1/4))}
def r157 : ShearTree.Region := {r156 with east := ((3/2),(1/4))}
def p158 : List ℕ := [7,0,6,0,3,0,0,88,0,0,0,0,1,0,9,0,1,0,3,0,2,3,7,0,5,0,5,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a159 := keep p158 a2
def r160 : ShearTree.Region := {r157 with hi := (1/64)}
def p161 : List ℕ := [1,0,1,1,4,0,0,0,0,1,16,7,0,4,0,2,2,11,0,12,2,1,0,1,8,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (1/64)}
def p166 : List ℕ := [6,1,0,4,0,5,2,0,0,8,2,0,16,4,3,0,5,0,0,0,0,0,4,10,1,0,8,0,0,0,2,0,3,0,0,0,0,0,0,1,0,2,0,1,0,6,2,0,2,0]
noncomputable def a167 := keep p166 a159
def r168 : ShearTree.Region := {r165 with north := ((89/20),(3/8))}
def p169 : List ℕ := [31,4,0,26]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with south := ((89/20),(3/8))}
def p174 : List ℕ := [47,5,14]
noncomputable def a175 := keep p174 a167
def r182 : ShearTree.Region := {r156 with west := ((3/2),(1/4))}
def r183 : ShearTree.Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [1,0,4,0,4,0,0,0,3,0,0,1,16,7,0,4,0,2,2,11,0,12,2,1,0,1,9,2,0,0,0,0,0,0,1,0,4,0,2,0,0,1,0,3,0,2,0,2,7,0,5,0,5,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a185 := keep p184 a2
def r186 : ShearTree.Region := {r183 with north := ((89/20),(3/8))}
def p187 : List ℕ := [38,2]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with east := ((3/2),(3/8))}
def p190 : List ℕ := [4,5,0,77,0,2,0,0,4,0,10]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with west := ((3/2),(3/8))}
def r195 : ShearTree.Region := {r194 with hi := (1/128)}
def p196 : List ℕ := [0,0,0,0,0,3,0,0,0,1,0,2,0,5,0,2,2,3,1,0,9,0,17,1,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a197 := keep p196 a188
def r200 : ShearTree.Region := {r194 with lo := (1/128)}
def p201 : List ℕ := [4,5,0,5,2,0,0,0,0,0,2,0,0,0,0,0,1,1,1,2,6,0,0,0,4,0,1,0,7,19,0,0,0,0,0,5,0]
noncomputable def a202 := keep p201 a188
def r208 : ShearTree.Region := {r183 with south := ((89/20),(3/8))}
def r209 : ShearTree.Region := {r208 with east := ((3/2),(3/8))}
def p210 : List ℕ := [4,5,0,79,0,2,0,0,4,0,10]
noncomputable def a211 := keep p210 a185
def r214 : ShearTree.Region := {r208 with west := ((3/2),(3/8))}
def r215 : ShearTree.Region := {r214 with hi := (1/128)}
def p216 : List ℕ := [0,0,0,0,0,3,0,0,0,1,0,2,0,5,0,2,2,3,1,0,0,1,8,0,17,1,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a217 := keep p216 a185
def r220 : ShearTree.Region := {r214 with lo := (1/128)}
def p221 : List ℕ := [4,5,0,5,2,0,0,0,0,0,2,0,0,0,0,0,1,1,0,1,3,6,0,0,0,4,0,1,0,7,2,2,13,0,0,0,0,0,5,0]
noncomputable def a222 := keep p221 a185
def r229 : ShearTree.Region := {r182 with lo := (1/64)}
def p230 : List ℕ := [20,0,0,5,2,0,0,4,0,2,0,0,0,0,2,5,7,4,3,0,1,4,0,0,0,0,3,0,6,0,2,1,0,8,0,0,0,1,0,33,0,14,0,7,0,0,0,0,0]
noncomputable def a231 := keep p230 a2
def r232 : ShearTree.Region := {r229 with north := ((89/20),(3/8))}
def p233 : List ℕ := [35,4,0,24]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with east := ((3/2),(3/8))}
def p236 : List ℕ := [6,8,0,1,0,35,29,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with west := ((3/2),(3/8))}
def p241 : List ℕ := [37,5,6,11]
noncomputable def a242 := keep p241 a234
def r243 : ShearTree.Region := {r240 with hi := (3/128)}
def p244 : List ℕ := [6,8,0,1,0,7,0,0,0,0,0,1,1,2,1,5,4,3,0,12,10,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (3/128)}
def p249 : List ℕ := [6,8,0,1,0,7,0,0,0,0,0,0,0,1,4,1,0,0,3,2,1,0,0,0,2,20,0,1,3,0,1,0,24,0,9,0,3,0]
noncomputable def a250 := keep p249 a242
def r251 : ShearTree.Region := {r248 with north := ((89/20),(5/16))}
def p252 : List ℕ := [22,34,1]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((89/20),(5/16))}
def p257 : List ℕ := [27,8]
noncomputable def a258 := keep p257 a250
def r267 : ShearTree.Region := {r229 with south := ((89/20),(3/8))}
def p268 : List ℕ := [50,4,2,9]
noncomputable def a269 := keep p268 a231
def r270 : ShearTree.Region := {r267 with east := ((3/2),(3/8))}
def p271 : List ℕ := [6,8,0,1,0,65,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with west := ((3/2),(3/8))}
def p276 : List ℕ := [46,5,5,3]
noncomputable def a277 := keep p276 a269
def r278 : ShearTree.Region := {r275 with hi := (3/128)}
def p279 : List ℕ := [6,8,0,1,0,5,1,0,0,0,0,0,1,0,2,1,0,3,4,5,0,1,10,10,0,1,0,1,0,0,1,0,17,0,5,0,9,0,0,0,1,0]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (3/128)}
def p284 : List ℕ := [6,8,0,1,0,0,6,0,0,0,0,0,0,0,10,0,0,0,6,0,0,3,0,18,0,1,4,1,0,24,0,9,0,3,0]
noncomputable def a285 := keep p284 a277
def r286 : ShearTree.Region := {r283 with north := ((89/20),(7/16))}
def p287 : List ℕ := [21,1,0,1]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with east := ((3/2),(7/16))}
def p290 : List ℕ := [9,0,36,0,6,1,0,7,0,9,0,14,0]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((3/2),(7/16))}
def p295 : List ℕ := [19,0,5,1,1,0,3]
noncomputable def a296 := keep p295 a288
def r301 : ShearTree.Region := {r283 with south := ((89/20),(7/16))}
def p302 : List ℕ := [32,7]
noncomputable def a303 := keep p302 a285
def r304 : ShearTree.Region := {r301 with east := ((3/2),(7/16))}
def p305 : List ℕ := [9,0,38,0,6,1,0,18,0,14,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((3/2),(7/16))}
def p310 : List ℕ := [19,0,3,5,2,0,3]
noncomputable def a311 := keep p310 a303
end V0
namespace V1
def seeds : List ℕ := [2,0,6,1,2,0,0,5,1,0,2,4,0,8,0,2,6,2,2,9,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,1,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,5,0,13,1,0,16,0,12,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,3,3,9,2,5148,4,3,5,1,4,2,0,6,23,1,13,0,5,3,1,3,6,1,1,0,0,0,8,2,1,0,6,5,0,0,3,3,0,0,1,0,1,0,2,1,0,0,0,0,0,3,0,3,0,5,1,7,3,1,2,1,0,0,4,2,0,2,0,1,0,0,1,0,1,0,0,0,0,1,1,1,2,0,4,4,1,0,0,0,2,1,1,1,0,0,0,1,2,1,0,0,0,4,1,1,6,6,0,9,1,2,9,13,16,3,16,0,3,12,3,6,1,0,0,0,15,6,2,4,7,9,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,16,7,3,0,5,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,4,0,2,0,4,6,0,1,1,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,1,0,0,3,1,0,0,4,1,1,0,0,0,3,2,1,3,1,3,0,0,1,1,0,0,1,1,3,0,1,0,10,3]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 89 .low .middle
def p1 : List ℕ := [0,0,12,0,12,0,0,0,3,0,0,0,0,2,0,4,2,0,0,2,1,0,4,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1,0,2,1,1,0,1,3,1,3,1,0,0,1,0,0,0,0,0,0,3,0,0,0,2,0,0,2,1,0,2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,1,0,0,1,19,3,1,8,5,0,0,1,1,0,0,1,1,1,0,2,1,0,0,1,4,1,1,0,0,5,0,0,3,2,0,0,0,1,0,0,1,1,0,1,0,2,0,0,4,3,1,1,0,1,0,0,8,1,0,0,1,2,5,0,0,3,0,21,0,0,3,0,5,3,0,0,0,3,1,3,0,1,0,1,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,3,0,0,0,0,1,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,2,1,3,2,1,1,0,0,2,2,0,0,1,0,2,1,0,0,1,0,8,1,0,3,0,1,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,8,0,8,0,0,0,0,0,0,0,4,0,0,0,2,0,2,0,4,0,42,0,19,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [34,1,4,1,1,1,6,4,41,12,1,0,2,8,0,1,15,11,0,2,7,3,3,0,2,3,1,0,1,1,1,0,0,0,0,4,8,0,2,1,1,0,0,5,2,1,0,2,3,5,7,0,1,3,4,2,0,1,3,1,1,0,2,0,1,0,2,2,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [65,28,0,5,0,0,1,2,5,22,10,15,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [12,0,8,0,5,0,0,191,1,0,5,0,1,0,10,0,2,0,6,0,2,5,9,0,6,0,4,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((713/160),(3/8))}
def p13 : List ℕ := [89,1,55,13]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [2,0,1,3,8,0,0,2,0,4,44,8,2,0,0,0,6,0,6,14,3,16,7,6,0,5,39,1,4,0,8,0,0,0,0,0,0,0,0,1,5,0,0,0,0,2,0,1,1,0,2,0,8,0,0,0,2,1,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [2,2,4,0,0,8,156,1,22,0,4,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [9,4,0,7,0,21,11,0,0,14,2,0,25,0,2,0,9,0,2,3,0,0,2,2,0,5,29,5,10,3,24,0,0,0,2,0,8,0,0,0,0,2,0,3,0,2,0,2,0,5,2,0,2]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p31 : List ℕ := [2,0,15,154,5,7,2,10,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def p36 : List ℕ := [61,0,3,0,3,4,59]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with south := ((713/160),(3/8))}
def p45 : List ℕ := [107,4,22,9,37,10,3,44]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [2,0,1,3,8,0,0,2,0,4,44,8,2,1,0,0,0,6,0,6,12,3,15,3,3,6,0,1,4,38,4,0,8,0,0,0,0,0,0,0,0,1,5,0,0,0,2,0,1,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [9,4,0,7,0,0,20,11,0,0,14,2,0,27,2,9,0,2,3,0,0,4,0,36,4,4,32,0,0,0,2,0,8,0,0,0,2,0,3,0,2,0,2,0,5,2,0,2]
noncomputable def a54 := keep p53 a46
def r55 : ShearTree.Region := {r52 with east := ((3/2),(1/8))}
def p56 : List ℕ := [2,0,15,155,5,7,2,10,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((3/2),(1/8))}
def p61 : List ℕ := [60,0,3,0,3,5,1,41,13,4]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r72 : ShearTree.Region := {r71 with north := ((713/160),(3/8))}
def p73 : List ℕ := [96,1,55,13]
noncomputable def a74 := keep p73 a8
def r75 : ShearTree.Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [2,0,8,0,6,0,0,0,5,0,0,4,44,8,2,0,0,0,6,0,6,14,3,16,7,6,0,5,41,5,1,1,0,5,0,1,0,4,0,2,1,0,2,0,6,0,2,0,4,9,0,6,0,4,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((3/2),(3/8))}
def p79 : List ℕ := [7,11,0,166,21,0,4,0,1,5,0,10]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with west := ((3/2),(3/8))}
def r84 : ShearTree.Region := {r83 with north := ((285/64),(7/16))}
def p85 : List ℕ := [84,102]
noncomputable def a86 := keep p85 a77
def r87 : ShearTree.Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [1,0,0,2,0,6,1,2,0,4,0,22,0,7,2,5,3,4,6,12,0,8,34,38,2,1,8,0,0,0,0,0,1,3,1,0,0,0,2,0,1,1,0,2,0,8,0,0,3,0]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/128)}
def p93 : List ℕ := [7,11,0,28,4,0,0,0,0,2,5,1,0,0,0,0,2,2,10,4,1,4,1,0,6,0,2,2,0,20,15,10,3,34,0,0,0,2,0,7,0]
noncomputable def a94 := keep p93 a86
def r99 : ShearTree.Region := {r83 with south := ((285/64),(7/16))}
def p100 : List ℕ := [91,81]
noncomputable def a101 := keep p100 a77
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [1,0,0,2,0,6,1,2,0,4,0,22,0,6,0,2,5,3,4,7,11,0,8,34,37,2,1,0,8,0,0,0,0,0,1,3,1,0,0,0,2,0,1,0,0,0,2,0,8,0,0,3,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [7,11,0,28,0,2,0,0,0,0,0,2,5,1,0,0,0,0,2,17,0,1,4,1,0,5,0,0,2,2,0,4,15,9,5,10,38,0,0,0,2,0,7,0]
noncomputable def a109 := keep p108 a101
def r117 : ShearTree.Region := {r72 with lo := (1/64)}
def p118 : List ℕ := [29,0,0,21,11,0,0,9,0,3,0,0,0,0,3,3,0,16,3,0,9,0,1,0,3,0,0,2,2,0,2,2,18,0,9,5,10,3,19,0,5,0,1,0,42,0,14,0,7,0,0,0,0,0]
noncomputable def a119 := keep p118 a74
def r120 : ShearTree.Region := {r117 with east := ((3/2),(3/8))}
def p121 : List ℕ := [9,12,0,3,0,170,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with west := ((3/2),(3/8))}
def p126 : List ℕ := [94,9,11,13]
noncomputable def a127 := keep p126 a119
def r128 : ShearTree.Region := {r125 with north := ((285/64),(7/16))}
def p129 : List ℕ := [86,0,16]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with hi := (3/128)}
def p132 : List ℕ := [9,12,0,3,0,28,3,0,0,2,3,1,2,2,0,0,9,5,16,3,6,49,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with lo := (3/128)}
def p137 : List ℕ := [9,12,0,3,0,0,0,26,3,0,0,2,3,1,0,1,14,1,0,0,1,13,2,3,25,4,9,33,0,2,7,1,0,28,0,9,0,3,0]
noncomputable def a138 := keep p137 a130
def r139 : ShearTree.Region := {r136 with east := ((3/2),(7/16))}
def p140 : List ℕ := [15,0,140,0,8,4,0,23,0,13,0]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with west := ((3/2),(7/16))}
def p145 : List ℕ := [50,19,12,0,8,7]
noncomputable def a146 := keep p145 a138
def r153 : ShearTree.Region := {r125 with south := ((285/64),(7/16))}
def p154 : List ℕ := [94]
noncomputable def a155 := keep p154 a127
def r156 : ShearTree.Region := {r153 with hi := (3/128)}
def p157 : List ℕ := [9,12,0,3,0,28,3,0,0,2,3,1,2,2,0,6,0,4,4,5,11,3,6,49,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with lo := (3/128)}
def p162 : List ℕ := [9,12,0,3,0,0,0,26,3,0,0,2,3,1,0,1,16,1,0,1,1,3,8,2,3,25,4,9,33,0,2,7,1,0,28,0,9,0,3,0]
noncomputable def a163 := keep p162 a155
def r164 : ShearTree.Region := {r161 with east := ((3/2),(7/16))}
def p165 : List ℕ := [15,0,141,0,8,4,0,23,0,13,0]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((3/2),(7/16))}
def p170 : List ℕ := [50,21,11,0,8,7]
noncomputable def a171 := keep p170 a163
def r184 : ShearTree.Region := {r71 with south := ((713/160),(3/8))}
def p185 : List ℕ := [114,4,22,9,37,10,3]
noncomputable def a186 := keep p185 a8
def r187 : ShearTree.Region := {r184 with hi := (1/64)}
def p188 : List ℕ := [2,0,8,0,6,0,0,0,5,0,0,4,44,8,2,1,0,0,0,6,0,6,12,3,15,3,3,6,0,1,4,38,5,1,1,0,5,0,1,0,4,0,2,1,0,2,0,6,0,2,0,4,9,0,6,0,4,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((3/2),(3/8))}
def p191 : List ℕ := [7,11,0,160,21,0,4,0,1,5,0,10]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with west := ((3/2),(3/8))}
def r196 : ShearTree.Region := {r195 with north := ((1427/320),(5/16))}
def p197 : List ℕ := [79]
noncomputable def a198 := keep p197 a189
def r199 : ShearTree.Region := {r196 with hi := (1/128)}
def p200 : List ℕ := [1,0,0,2,0,6,1,2,0,4,0,22,0,5,0,0,2,5,3,4,7,10,0,29,11,35,2,1,0,8,0,0,0,0,0,1,3,1,0,0,0,2,0,1,0,0,0,2,0,8,0,0,3,0]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/128)}
def p205 : List ℕ := [7,11,0,20,7,0,2,0,0,0,0,0,2,5,1,0,0,0,0,2,17,1,4,1,0,5,0,0,4,0,19,9,53,0,0,0,2,0,7,0]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r195 with south := ((1427/320),(5/16))}
def p212 : List ℕ := [53,41,15,37]
noncomputable def a213 := keep p212 a189
def r214 : ShearTree.Region := {r211 with hi := (1/128)}
def p215 : List ℕ := [1,0,0,2,0,6,1,2,0,4,0,22,0,4,0,0,2,5,3,4,2,15,0,28,11,34,2,1,0,8,0,0,0,0,0,1,3,1,0,0,0,2,0,1,0,0,0,2,0,8,0,0,3,0]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/128)}
def p220 : List ℕ := [7,11,0,20,7,0,2,0,0,0,0,2,5,1,0,0,0,0,2,2,12,3,4,1,0,1,3,0,4,0,19,62,0,0,0,2,0,7,0]
noncomputable def a221 := keep p220 a213
def r229 : ShearTree.Region := {r184 with lo := (1/64)}
def p230 : List ℕ := [29,0,0,0,20,11,0,0,9,0,3,0,0,0,0,3,4,0,1,15,2,9,0,1,0,3,0,0,4,0,2,3,10,2,4,0,9,4,4,27,0,5,0,1,0,42,0,14,0,7,0,0,0,0,0]
noncomputable def a231 := keep p230 a186
def r232 : ShearTree.Region := {r229 with east := ((3/2),(3/8))}
def p233 : List ℕ := [9,12,0,3,0,166,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with west := ((3/2),(3/8))}
def p238 : List ℕ := [94,8,11]
noncomputable def a239 := keep p238 a231
def r240 : ShearTree.Region := {r237 with north := ((1427/320),(5/16))}
def p241 : List ℕ := [78]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with hi := (3/128)}
def p244 : List ℕ := [9,12,0,3,0,27,0,2,0,0,2,3,1,2,3,6,0,4,4,5,11,3,54,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (3/128)}
def p249 : List ℕ := [9,12,0,3,0,0,19,4,1,3,0,0,2,3,1,0,1,16,1,0,1,1,12,2,3,38,33,0,2,7,1,0,28,0,9,0,3,0]
noncomputable def a250 := keep p249 a242
def r251 : ShearTree.Region := {r248 with east := ((3/2),(7/16))}
def p252 : List ℕ := [15,0,140,0,8,4,0,23,0,13,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((3/2),(7/16))}
def p257 : List ℕ := [48,21,12,0,8,7]
noncomputable def a258 := keep p257 a250
def r259 : ShearTree.Region := {r256 with north := ((2853/640),(11/32))}
def r260 : ShearTree.Region := {r259 with hi := (7/256)}
def p261 : List ℕ := [15,0,33,2,2,10,0,2,1,0,0,2,6,1,63,0,8,4,0,23,0,13,0]
noncomputable def a262 := keep p261 a258
def r265 : ShearTree.Region := {r259 with lo := (7/256)}
def p266 : List ℕ := [15,0,19,13,2,2,14,1,0,0,0,7,0,1,4,17,10,29,0,8,4,0,23,0]
noncomputable def a267 := keep p266 a258
def r271 : ShearTree.Region := {r256 with south := ((2853/640),(11/32))}
def p272 : List ℕ := [71,38,10]
noncomputable def a273 := keep p272 a258
def r282 : ShearTree.Region := {r237 with south := ((1427/320),(5/16))}
def p283 : List ℕ := [29,128]
noncomputable def a284 := keep p283 a239
def r285 : ShearTree.Region := {r282 with hi := (3/128)}
def p286 : List ℕ := [9,12,0,3,0,26,0,2,0,0,2,3,1,2,3,7,0,4,4,5,11,3,53,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (3/128)}
def p291 : List ℕ := [9,12,0,3,0,12,6,4,1,3,0,0,2,3,1,0,1,3,13,1,0,1,1,11,0,2,3,22,10,37,0,10,1,0,28,0,9,0,3,0]
noncomputable def a292 := keep p291 a284
def r293 : ShearTree.Region := {r290 with east := ((3/2),(7/16))}
def p294 : List ℕ := [15,0,136,0,8,0,4,0,23,0,13,0]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with west := ((3/2),(7/16))}
def p299 : List ℕ := [47,21,2,1,0,6,0,7,7]
noncomputable def a300 := keep p299 a292
def r316 : ShearTree.Region := {r3 with south := ((357/80),(1/4))}
def p317 : List ℕ := [53,12,56,0,2,0,18,5,9,33,5,10,3]
noncomputable def a318 := keep p317 a5
def r319 : ShearTree.Region := {r316 with east := ((3/2),(1/4))}
def p320 : List ℕ := [12,0,8,0,5,0,0,191,1,0,5,0,1,0,10,0,2,0,6,0,2,0,4,9,0,6,0,4,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with north := ((143/32),(1/8))}
def p323 : List ℕ := [57,27,6,3,2,24,23,7]
noncomputable def a324 := keep p323 a321
def r325 : ShearTree.Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [2,0,1,3,8,0,0,2,0,4,34,7,8,2,5,0,0,6,0,7,10,3,4,10,3,3,6,2,4,37,4,0,8,0,0,0,0,0,0,0,0,1,5,0,0,0,2,0,1,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/64)}
def p331 : List ℕ := [9,4,0,7,0,0,0,30,0,14,2,0,36,5,0,2,4,0,4,0,40,4,9,22,0,0,0,2,0,8,0,0,0,2,0,3,0,2,0,2,0,5,2,0,2]
noncomputable def a332 := keep p331 a324
def r333 : ShearTree.Region := {r330 with east := ((3/2),(1/8))}
def p334 : List ℕ := [2,0,15,163,7,2,10,1,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with west := ((3/2),(1/8))}
def p339 : List ℕ := [59,0,3,0,3,9,8,53]
noncomputable def a340 := keep p339 a332
def r347 : ShearTree.Region := {r319 with south := ((143/32),(1/8))}
def p348 : List ℕ := [130,54,4]
noncomputable def a349 := keep p348 a321
def r350 : ShearTree.Region := {r347 with hi := (1/64)}
def p351 : List ℕ := [2,0,1,3,8,0,0,2,0,4,31,3,5,1,8,2,0,6,0,0,0,2,5,7,10,4,3,10,2,1,3,1,5,2,4,35,4,0,8,0,0,0,0,0,0,0,0,1,0,4,0,0,0,2,0,1,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with east := ((3/2),(1/8))}
def p354 : List ℕ := [0,1,2,4,0,0,155,4,20,0,4,0]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with west := ((3/2),(1/8))}
def r362 : ShearTree.Region := {r347 with lo := (1/64)}
def p363 : List ℕ := [9,4,0,7,0,0,0,12,6,4,6,0,14,2,0,40,1,4,0,2,3,0,3,0,0,39,10,4,22,0,0,0,2,0,8,0,0,0,2,0,3,0,2,0,2,0,5,2,0,2]
noncomputable def a364 := keep p363 a349
def r365 : ShearTree.Region := {r362 with east := ((3/2),(1/8))}
def p366 : List ℕ := [2,0,15,163,7,2,10,1,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with west := ((3/2),(1/8))}
def p371 : List ℕ := [57,0,3,0,3,76]
noncomputable def a372 := keep p371 a364
def r381 : ShearTree.Region := {r316 with west := ((3/2),(1/4))}
def r382 : ShearTree.Region := {r381 with north := ((143/32),(1/8))}
def p383 : List ℕ := [64,27,6,3,2,24,23,7]
noncomputable def a384 := keep p383 a318
def r385 : ShearTree.Region := {r382 with hi := (1/64)}
def p386 : List ℕ := [2,0,8,0,6,0,0,0,5,0,0,4,34,7,8,2,5,0,0,6,0,7,10,3,4,10,3,3,6,2,4,37,5,1,1,0,5,0,1,0,4,0,2,1,0,2,0,6,0,2,0,4,9,0,6,0,4,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with east := ((3/2),(3/8))}
def p389 : List ℕ := [7,11,0,159,21,0,4,0,1,5,0,10]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with west := ((3/2),(3/8))}
def r394 : ShearTree.Region := {r393 with north := ((1429/320),(3/16))}
def p395 : List ℕ := [79,0,52]
noncomputable def a396 := keep p395 a387
def r397 : ShearTree.Region := {r394 with hi := (1/128)}
def p398 : List ℕ := [1,0,0,2,0,6,1,2,0,5,21,0,4,0,0,0,6,3,4,2,1,6,8,0,28,11,34,2,1,0,8,0,0,0,0,0,1,3,1,0,0,0,2,0,1,0,0,0,2,0,8,0,0,3,0]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (1/128)}
def p403 : List ℕ := [7,11,0,27,0,2,0,0,0,0,0,6,1,0,0,0,0,2,4,6,9,4,1,0,1,3,0,4,0,7,11,13,48,0,0,0,2,0,7,0]
noncomputable def a404 := keep p403 a396
def r409 : ShearTree.Region := {r393 with south := ((1429/320),(3/16))}
def p410 : List ℕ := [55,51]
noncomputable def a411 := keep p410 a387
def r412 : ShearTree.Region := {r409 with hi := (1/128)}
def p413 : List ℕ := [1,0,0,2,0,6,1,2,0,5,21,0,4,0,0,6,3,4,6,15,0,27,6,5,34,2,1,0,8,0,0,0,0,0,1,0,2,1,0,0,0,2,0,1,0,0,0,2,0,8,0,0,3,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (1/128)}
def p418 : List ℕ := [7,11,0,0,0,25,0,2,0,0,0,0,6,1,0,0,0,0,2,4,0,7,9,4,1,0,4,0,4,0,7,12,13,4,9,33,0,0,0,2,0,7,0]
noncomputable def a419 := keep p418 a411
def r427 : ShearTree.Region := {r382 with lo := (1/64)}
def p428 : List ℕ := [29,0,0,0,0,30,0,9,0,3,0,0,0,0,3,6,1,0,8,13,5,0,1,0,4,0,4,0,2,14,7,0,13,4,9,17,0,5,0,1,0,42,0,14,0,7,0,0,0,0,0]
noncomputable def a429 := keep p428 a384
def r430 : ShearTree.Region := {r427 with east := ((3/2),(3/8))}
def p431 : List ℕ := [9,12,0,3,0,169,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with west := ((3/2),(3/8))}
def p436 : List ℕ := [76,2,16,7,12]
noncomputable def a437 := keep p436 a429
def r438 : ShearTree.Region := {r435 with north := ((1429/320),(3/16))}
def p439 : List ℕ := [79,49]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with hi := (3/128)}
def p442 : List ℕ := [9,12,0,3,0,26,0,2,0,0,2,3,1,2,3,13,4,4,4,7,0,3,53,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with lo := (3/128)}
def p447 : List ℕ := [9,12,0,3,0,12,6,4,1,3,0,0,2,3,1,0,1,17,1,0,1,2,3,6,0,2,4,22,10,37,0,10,1,0,28,0,9,0,3,0]
noncomputable def a448 := keep p447 a440
def r449 : ShearTree.Region := {r446 with east := ((3/2),(7/16))}
def p450 : List ℕ := [15,0,137,0,8,0,4,0,23,0,13,0]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with west := ((3/2),(7/16))}
def p455 : List ℕ := [47,2,19,2,1,0,4,0,9,7]
noncomputable def a456 := keep p455 a448
def r463 : ShearTree.Region := {r435 with south := ((1429/320),(3/16))}
def p464 : List ℕ := [48,62,8,23,10]
noncomputable def a465 := keep p464 a437
def r466 : ShearTree.Region := {r463 with hi := (3/128)}
def p467 : List ℕ := [9,12,0,3,0,25,0,2,0,0,2,3,1,2,5,12,4,9,6,0,2,8,43,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a468 := keep p467 a465
def r469 : ShearTree.Region := {r466 with east := ((3/2),(7/16))}
def p470 : List ℕ := [15,0,140,0,4,7,4,0,4,0,19]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with west := ((3/2),(7/16))}
def p475 : List ℕ := [51,5,4,9,2,1,0,0,0]
noncomputable def a476 := keep p475 a468
def r481 : ShearTree.Region := {r463 with lo := (3/128)}
def p482 : List ℕ := [9,12,0,3,0,12,10,1,0,2,0,0,2,3,1,0,1,5,3,8,1,0,1,2,3,6,1,0,12,11,49,0,10,1,0,28,0,9,0,3,0]
noncomputable def a483 := keep p482 a465
def r484 : ShearTree.Region := {r481 with east := ((3/2),(7/16))}
def p485 : List ℕ := [15,0,133,0,8,0,4,0,23,0,14]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with west := ((3/2),(7/16))}
def p490 : List ℕ := [49,13,4,2,1,0,4,0,8,7]
noncomputable def a491 := keep p490 a483
def r504 : ShearTree.Region := {r381 with south := ((143/32),(1/8))}
def p505 : List ℕ := [137,54,4]
noncomputable def a506 := keep p505 a318
def r507 : ShearTree.Region := {r504 with hi := (1/64)}
def p508 : List ℕ := [2,0,8,0,6,0,0,0,5,0,0,4,31,3,5,1,8,2,0,6,0,0,0,2,5,7,10,4,3,10,2,1,3,1,5,2,4,35,5,1,1,0,5,0,1,0,4,0,2,1,0,2,0,6,0,2,0,4,9,0,6,0,4,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with east := ((3/2),(3/8))}
def p511 : List ℕ := [7,11,0,158,16,4,0,4,0,1,5,0,10]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with west := ((3/2),(3/8))}
def r516 : ShearTree.Region := {r515 with north := ((1431/320),(1/16))}
def p517 : List ℕ := [52,27,24]
noncomputable def a518 := keep p517 a509
def r519 : ShearTree.Region := {r516 with hi := (1/128)}
def p520 : List ℕ := [0,0,0,0,2,0,6,1,2,0,5,21,0,4,0,0,9,4,6,6,9,0,2,24,12,32,2,1,0,8,0,0,0,0,0,1,0,2,1,0,0,0,2,0,1,0,0,0,2,0,8,0,0,3,0]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (1/128)}
def p525 : List ℕ := [7,11,0,0,0,25,0,2,0,0,0,0,7,0,0,0,0,2,24,1,2,1,0,4,0,3,0,0,7,12,10,15,28,4,0,0,0,2,0,7,0]
noncomputable def a526 := keep p525 a518
def r531 : ShearTree.Region := {r515 with south := ((1431/320),(1/16))}
def p532 : List ℕ := [7,13,0,77,16,33,15,28]
noncomputable def a533 := keep p532 a509
def r534 : ShearTree.Region := {r531 with hi := (1/128)}
def p535 : List ℕ := [0,0,0,0,2,6,1,2,0,3,21,0,5,0,0,9,4,24,0,1,3,20,12,30,2,1,0,8,0,0,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with lo := (1/128)}
def p540 : List ℕ := [18,0,11,6,6,0,3,0,0,0,0,7,0,0,0,0,2,7,17,0,1,0,2,0,4,0,3,0,7,12,20,36,0,0,0,2,0,7,0]
noncomputable def a541 := keep p540 a533
def r549 : ShearTree.Region := {r504 with lo := (1/64)}
def p550 : List ℕ := [29,0,0,0,0,12,6,4,6,0,9,0,3,0,0,0,0,3,9,20,5,1,4,0,1,0,3,0,3,0,0,2,2,13,7,0,10,10,4,17,0,5,0,1,0,42,0,14,0,7,0,0,0,0,0]
noncomputable def a551 := keep p550 a506
def r552 : ShearTree.Region := {r549 with east := ((3/2),(3/8))}
def p553 : List ℕ := [9,12,0,3,0,170,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with west := ((3/2),(3/8))}
def p558 : List ℕ := [107,11,7]
noncomputable def a559 := keep p558 a551
def r560 : ShearTree.Region := {r557 with north := ((1431/320),(1/16))}
def p561 : List ℕ := [56,17,4,1,0,1,2,5,14,17]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with hi := (3/128)}
def p564 : List ℕ := [9,12,0,3,0,23,0,2,0,0,2,3,1,2,2,2,1,12,4,7,6,0,2,8,43,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (3/128)}
def p569 : List ℕ := [9,12,0,3,0,23,0,2,0,0,2,3,1,0,1,5,4,0,4,3,1,0,1,0,9,0,1,0,18,5,49,0,10,1,0,28,0,9,0,3,0]
noncomputable def a570 := keep p569 a562
def r575 : ShearTree.Region := {r557 with south := ((1431/320),(1/16))}
def p576 : List ℕ := [57,31,29,26]
noncomputable def a577 := keep p576 a559
def r578 : ShearTree.Region := {r575 with hi := (3/128)}
def p579 : List ℕ := [9,12,0,3,0,23,0,3,0,2,3,1,2,2,0,3,1,0,1,2,4,5,4,0,2,10,3,1,50,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with east := ((3/2),(7/16))}
def p582 : List ℕ := [15,0,138,0,4,2,4,4,0,4,0,19]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with west := ((3/2),(7/16))}
def p587 : List ℕ := [50,5,10,4,2,1,0,0,22,0]
noncomputable def a588 := keep p587 a580
def r593 : ShearTree.Region := {r575 with lo := (3/128)}
def p594 : List ℕ := [9,12,0,3,0,23,0,2,0,0,2,3,1,0,1,2,3,0,2,5,3,1,3,1,0,1,0,10,0,1,5,13,54,0,10,1,0,28,0,9,0,3,0]
noncomputable def a595 := keep p594 a577
def r596 : ShearTree.Region := {r593 with east := ((3/2),(7/16))}
def p597 : List ℕ := [15,0,135,0,8,0,4,0,23,0,14]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with west := ((3/2),(7/16))}
def p602 : List ℕ := [49,12,11,1,5,0,7,7]
noncomputable def a603 := keep p602 a595
def r604 : ShearTree.Region := {r601 with north := ((2863/640),(1/32))}
def p605 : List ℕ := [75]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with hi := (7/256)}
def p608 : List ℕ := [15,0,34,2,2,3,0,2,7,6,1,4,1,1,51,0,8,0,4,0,23,0,13,0]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with lo := (7/256)}
def p613 : List ℕ := [15,0,20,5,7,2,2,15,6,1,4,1,30,11,20,0,4,0,23,0]
noncomputable def a614 := keep p613 a606
def r619 : ShearTree.Region := {r601 with south := ((2863/640),(1/32))}
def r620 : ShearTree.Region := {r619 with hi := (7/256)}
def p621 : List ℕ := [15,0,34,2,2,4,2,7,1,5,1,4,1,1,51,0,8,0,4,0,23,0,13,0]
noncomputable def a622 := keep p621 a603
def r625 : ShearTree.Region := {r619 with lo := (7/256)}
def p626 : List ℕ := [15,0,20,5,0,5,0,2,18,7,1,4,1,12,17,11,20,0,4,0,23,0]
noncomputable def a627 := keep p626 a603
def r648 : ShearTree.Region := {r0 with south := ((179/40),(0/1))}
def p649 : List ℕ := [33,18,8,0,11,64,0,2,0,4,1,10,4,6,2,11,56,1,3,0,6,6,0,6,2]
noncomputable def a650 := keep p649 a2
def r651 : ShearTree.Region := {r648 with north := ((359/80),(-1/4))}
def p652 : List ℕ := [33,6,1,1,1,5,4,38,30,11,19,5,3,4,6,0,2,4,8,0,2,1,1,0,0,8,1,3,3,3,5,0,0,3,2,2,0,0,2,1,1,0,2,0,1,0,2,2,2]
noncomputable def a653 := keep p652 a650
def r654 : ShearTree.Region := {r651 with east := ((3/2),(1/4))}
def p655 : List ℕ := [9,2,9,0,5,0,0,0,198,1,0,5,0,1,0,10,0,1,0,0,6,0,2,0,4,9,0,6,0,4,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with north := ((717/160),(-1/8))}
def p658 : List ℕ := [11,14,68,13,21,0,13,5,0,3,2,21]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with hi := (1/64)}
def p661 : List ℕ := [2,0,1,11,0,0,2,0,2,29,3,5,1,8,14,0,2,0,7,6,13,1,8,4,3,2,3,7,7,4,28,4,0,8,0,0,0,0,0,0,0,0,1,4,0,0,0,2,0,0,0,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with east := ((3/2),(1/8))}
def p664 : List ℕ := [2,2,4,0,0,0,175,6,0,4,0]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with west := ((3/2),(1/8))}
def r672 : ShearTree.Region := {r657 with lo := (1/64)}
def p673 : List ℕ := [13,0,7,0,22,6,0,14,0,1,0,25,5,17,0,2,4,0,2,1,0,4,1,2,22,6,38,0,0,0,2,0,7,0,0,0,2,0,3,0,2,0,2,0,5,2,0,2]
noncomputable def a674 := keep p673 a659
def r675 : ShearTree.Region := {r672 with east := ((3/2),(1/8))}
def p676 : List ℕ := [2,0,15,163,7,2,8,0,1,0,3,1,0,0,0,0,0,0,0]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with west := ((3/2),(1/8))}
def p681 : List ℕ := [57,0,3,3,13,31,5,26]
noncomputable def a682 := keep p681 a674
def r689 : ShearTree.Region := {r654 with south := ((717/160),(-1/8))}
def p690 : List ℕ := [48,84,17,39,61]
noncomputable def a691 := keep p690 a656
def r692 : ShearTree.Region := {r689 with hi := (1/64)}
def p693 : List ℕ := [2,0,1,5,6,0,0,0,1,0,1,22,7,3,5,1,8,15,5,0,6,6,3,9,0,0,12,2,1,0,5,0,3,7,7,3,29,4,0,0,7,0,0,0,0,0,0,0,0,1,4,0,0,0,2,0,0,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with east := ((3/2),(1/8))}
def p696 : List ℕ := [2,2,4,0,1,176,6,0,4,0]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with west := ((3/2),(1/8))}
def r704 : ShearTree.Region := {r689 with lo := (1/64)}
def p705 : List ℕ := [11,2,0,7,0,1,18,8,0,14,0,1,0,19,6,24,0,8,0,2,1,0,0,4,0,3,2,23,36,7,0,0,0,2,0,7,0,0,0,2,0,2,0,2,0,2,0,5,2,0,2]
noncomputable def a706 := keep p705 a691
def r707 : ShearTree.Region := {r704 with east := ((3/2),(1/8))}
def p708 : List ℕ := [2,0,15,13,155,6,2,8,1,0,3,1,0,0,0,0,0,0,0]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with west := ((3/2),(1/8))}
def p713 : List ℕ := [56,0,3,3,20,63]
noncomputable def a714 := keep p713 a706
def r723 : ShearTree.Region := {r651 with west := ((3/2),(1/4))}
def r724 : ShearTree.Region := {r723 with north := ((717/160),(-1/8))}
def p725 : List ℕ := [34,68,13,21,0,13,5,0,3,2,21]
noncomputable def a726 := keep p725 a653
def r727 : ShearTree.Region := {r724 with hi := (1/64)}
def p728 : List ℕ := [2,0,5,2,0,6,0,0,0,5,0,0,0,32,3,5,1,8,14,0,2,0,7,6,13,1,8,4,3,2,3,7,7,4,28,5,1,1,0,5,0,1,0,4,0,2,1,0,1,0,0,6,0,2,0,4,0,8,0,6,0,4,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with east := ((3/2),(3/8))}
def p731 : List ℕ := [18,0,2,159,20,0,4,0,0,5,0,10]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with west := ((3/2),(3/8))}
def r736 : ShearTree.Region := {r735 with north := ((1433/320),(-1/16))}
def p737 : List ℕ := [71,10,23,7,11]
noncomputable def a738 := keep p737 a729
def r739 : ShearTree.Region := {r736 with hi := (1/128)}
def p740 : List ℕ := [0,0,0,0,2,6,0,0,0,1,0,2,1,19,0,5,0,0,9,4,2,16,9,0,0,0,0,20,2,1,12,29,2,1,0,8,0,0,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with lo := (1/128)}
def p745 : List ℕ := [18,0,22,1,0,3,0,0,0,0,7,0,0,0,0,2,9,0,4,3,10,0,1,2,0,1,2,0,3,0,3,1,2,1,12,7,48,0,0,0,2,0,6,0]
noncomputable def a746 := keep p745 a738
def r751 : ShearTree.Region := {r735 with south := ((1433/320),(-1/16))}
def p752 : List ℕ := [42,1,56,9,42]
noncomputable def a753 := keep p752 a729
def r754 : ShearTree.Region := {r751 with hi := (1/128)}
def p755 : List ℕ := [0,0,0,0,2,6,0,0,0,1,0,2,1,18,5,0,0,9,4,31,0,0,0,1,6,10,0,1,2,14,28,2,1,0,8,0,0,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with lo := (1/128)}
def p760 : List ℕ := [18,0,23,3,0,0,0,0,7,0,0,0,0,2,13,2,0,9,4,1,1,1,0,4,0,2,0,0,3,1,3,14,1,53,0,0,0,2,0,6,0]
noncomputable def a761 := keep p760 a753
def r769 : ShearTree.Region := {r724 with lo := (1/64)}
def p770 : List ℕ := [29,0,0,0,22,6,0,9,0,3,0,0,0,0,3,13,1,5,5,6,6,3,0,1,0,0,3,0,2,0,0,0,2,1,1,2,11,7,0,1,6,33,0,8,0,42,0,14,0,7,0,0,0,0,0]
noncomputable def a771 := keep p770 a726
def r772 : ShearTree.Region := {r769 with east := ((3/2),(3/8))}
def p773 : List ℕ := [9,12,0,3,0,157,0,11,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a774 := keep p773 a771
def r777 : ShearTree.Region := {r769 with west := ((3/2),(3/8))}
def p778 : List ℕ := [57,32,27,7]
noncomputable def a779 := keep p778 a771
def r780 : ShearTree.Region := {r777 with north := ((1433/320),(-1/16))}
def p781 : List ℕ := [80,58,42,0]
noncomputable def a782 := keep p781 a779
def r783 : ShearTree.Region := {r780 with hi := (3/128)}
def p784 : List ℕ := [9,12,0,3,0,23,0,3,0,2,3,1,2,2,7,1,2,0,9,4,0,2,9,0,3,1,49,17,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with east := ((3/2),(7/16))}
def p787 : List ℕ := [15,0,139,0,4,2,4,4,0,4,0,19]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with west := ((3/2),(7/16))}
def p792 : List ℕ := [50,5,16,1,2,1,0,0,21]
noncomputable def a793 := keep p792 a785
def r798 : ShearTree.Region := {r780 with lo := (3/128)}
def p799 : List ℕ := [9,12,0,3,0,13,5,3,0,3,0,2,3,1,0,1,15,6,3,1,0,1,0,10,1,0,54,18,0,10,1,0,28,0,9,0,3,0]
noncomputable def a800 := keep p799 a782
def r801 : ShearTree.Region := {r798 with east := ((3/2),(7/16))}
def p802 : List ℕ := [15,0,139,0,8,0,4,0,23,0,14]
noncomputable def a803 := keep p802 a800
def r806 : ShearTree.Region := {r798 with west := ((3/2),(7/16))}
def p807 : List ℕ := [48,29,1,5,0,7,8]
noncomputable def a808 := keep p807 a800
def r809 : ShearTree.Region := {r806 with north := ((573/128),(-1/32))}
def p810 : List ℕ := [47,8,3,0,2,8,17]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with hi := (7/256)}
def p813 : List ℕ := [15,0,32,2,6,1,2,7,1,5,1,4,1,52,0,8,0,4,0,23,0,13,0]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with lo := (7/256)}
def p818 : List ℕ := [15,0,23,1,3,1,0,2,6,12,7,1,4,1,12,17,31,0,4,0,23,0]
noncomputable def a819 := keep p818 a811
def r824 : ShearTree.Region := {r806 with south := ((573/128),(-1/32))}
def p825 : List ℕ := [42,66,17]
noncomputable def a826 := keep p825 a808
def r827 : ShearTree.Region := {r824 with hi := (7/256)}
def p828 : List ℕ := [15,0,28,2,0,2,2,3,0,1,0,8,4,7,1,2,2,1,50,0,8,0,4,0,23,0,13,0]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with lo := (7/256)}
def p833 : List ℕ := [15,0,23,4,0,1,0,2,2,4,2,13,7,1,2,2,1,41,18,0,4,0,23,0]
noncomputable def a834 := keep p833 a826
def r845 : ShearTree.Region := {r777 with south := ((1433/320),(-1/16))}
def p846 : List ℕ := [174]
noncomputable def a847 := keep p846 a779
def r848 : ShearTree.Region := {r845 with hi := (3/128)}
def p849 : List ℕ := [9,12,0,3,0,19,3,0,3,0,2,3,1,2,16,10,4,0,13,3,16,34,6,0,11,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with east := ((3/2),(7/16))}
def p852 : List ℕ := [15,0,145,0,4,2,4,4,0,4,0,19]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with west := ((3/2),(7/16))}
def p857 : List ℕ := [49,5,10,12,2,1,0,0,24]
noncomputable def a858 := keep p857 a850
def r859 : ShearTree.Region := {r856 with north := ((2867/640),(-3/32))}
def p860 : List ℕ := [91]
noncomputable def a861 := keep p860 a858
def r862 : ShearTree.Region := {r859 with hi := (5/256)}
def p863 : List ℕ := [11,0,2,0,32,1,5,7,1,2,3,4,1,2,0,4,1,2,4,41,9,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,2,0,1]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (5/256)}
def p868 : List ℕ := [15,0,20,5,6,0,2,2,7,8,4,4,0,4,1,2,4,51,0,17,0,4,0]
noncomputable def a869 := keep p868 a861
def r874 : ShearTree.Region := {r856 with south := ((2867/640),(-3/32))}
def p875 : List ℕ := [37]
noncomputable def a876 := keep p875 a858
def r877 : ShearTree.Region := {r874 with hi := (5/256)}
def p878 : List ℕ := [11,0,2,0,31,0,0,5,9,2,8,4,0,4,0,1,7,41,9,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,2,0,1]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (5/256)}
def p883 : List ℕ := [15,0,23,1,3,1,0,0,2,24,4,0,4,0,1,7,12,17,20,0,17,0,4,0]
noncomputable def a884 := keep p883 a876
def r893 : ShearTree.Region := {r845 with lo := (3/128)}
def p894 : List ℕ := [9,12,0,3,0,13,3,1,0,2,0,1,1,0,2,3,1,0,1,9,13,2,0,1,0,1,0,10,2,3,16,4,17,18,0,11,0,10,1,0,28,0,9,0,3,0]
noncomputable def a895 := keep p894 a847
def r896 : ShearTree.Region := {r893 with east := ((3/2),(7/16))}
def p897 : List ℕ := [15,0,134,0,8,0,4,0,23,0,14]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with west := ((3/2),(7/16))}
def p902 : List ℕ := [45,31,5,0,16]
noncomputable def a903 := keep p902 a895
def r904 : ShearTree.Region := {r901 with north := ((2867/640),(-3/32))}
def r905 : ShearTree.Region := {r904 with hi := (7/256)}
def p906 : List ℕ := [15,0,29,0,2,2,4,7,9,7,0,1,2,2,1,50,0,8,0,4,0,23,0,13,0]
noncomputable def a907 := keep p906 a903
def r910 : ShearTree.Region := {r904 with lo := (7/256)}
def p911 : List ℕ := [15,0,23,5,0,2,15,9,7,0,1,5,1,41,18,0,4,0,23,0]
noncomputable def a912 := keep p911 a903
def r916 : ShearTree.Region := {r901 with south := ((2867/640),(-3/32))}
def p917 : List ℕ := [137]
noncomputable def a918 := keep p917 a903
def r919 : ShearTree.Region := {r916 with hi := (7/256)}
def p920 : List ℕ := [15,0,29,0,2,15,9,7,0,1,5,1,49,0,8,0,4,0,23,0,13,0]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with lo := (7/256)}
def p925 : List ℕ := [15,0,23,5,0,2,0,24,7,2,5,1,26,32,0,4,0,23,0]
noncomputable def a926 := keep p925 a918
def r943 : ShearTree.Region := {r723 with south := ((717/160),(-1/8))}
def p944 : List ℕ := [56,84,17,39]
noncomputable def a945 := keep p944 a653
def r946 : ShearTree.Region := {r943 with hi := (1/64)}
def p947 : List ℕ := [2,0,5,2,0,6,0,0,0,1,3,0,0,0,1,22,7,3,5,1,8,15,5,0,6,6,3,9,0,0,12,2,1,0,5,0,3,7,7,3,29,5,0,0,1,0,5,0,1,0,4,0,2,1,0,1,0,0,6,0,2,0,4,0,8,0,6,0,4,0,0,0,1,2,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a948 := keep p947 a945
def r949 : ShearTree.Region := {r946 with east := ((3/2),(3/8))}
def p950 : List ℕ := [17,0,184,0,4,0,0,5,0,10]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with west := ((3/2),(3/8))}
def r955 : ShearTree.Region := {r954 with north := ((287/64),(-3/16))}
def p956 : List ℕ := [91,27,6,1,19,2]
noncomputable def a957 := keep p956 a948
def r958 : ShearTree.Region := {r955 with hi := (1/128)}
def p959 : List ℕ := [0,0,0,0,2,6,0,0,1,0,2,12,7,5,0,0,9,4,14,0,2,0,13,0,0,0,6,7,10,6,7,32,0,7,0,0,0,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with lo := (1/128)}
def p964 : List ℕ := [17,0,19,3,3,0,0,0,0,7,0,0,0,0,2,15,2,10,4,1,3,0,1,3,0,2,0,0,4,3,14,53,0,0,0,2,0,6,0]
noncomputable def a965 := keep p964 a957
def r966 : ShearTree.Region := {r963 with east := ((3/2),(7/16))}
def p967 : List ℕ := [11,0,6,134,0,0,0,0,0,10,0,11,4]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with west := ((3/2),(7/16))}
def p972 : List ℕ := [74,6]
noncomputable def a973 := keep p972 a965
def r974 : ShearTree.Region := {r971 with north := ((2869/640),(-5/32))}
def p975 : List ℕ := [64]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with hi := (3/256)}
def p978 : List ℕ := [11,0,2,3,12,9,0,20,2,7,3,1,5,4,1,7,1,38,7,0,0,0,0,0,1,6,0,0,0,4,0,5,0,0,0,1,0]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with lo := (3/256)}
def p983 : List ℕ := [11,0,17,5,5,0,0,1,0,1,14,2,7,3,12,1,7,1,46,0,0,0,0,0,10,0,4,0,5,1,0,1]
noncomputable def a984 := keep p983 a976
def r989 : ShearTree.Region := {r971 with south := ((2869/640),(-5/32))}
def p990 : List ℕ := [32,47,22]
noncomputable def a991 := keep p990 a973
def r992 : ShearTree.Region := {r989 with hi := (3/256)}
def p993 : List ℕ := [11,0,2,3,10,4,5,0,21,2,7,10,6,8,38,7,0,0,0,0,0,1,6,1,0,4,0,5,0,0,0,1,0]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (3/256)}
def p998 : List ℕ := [11,0,17,2,1,3,1,0,0,1,0,1,14,11,17,8,11,27,6,0,0,0,0,0,10,0,4,0,5,1,0,1]
noncomputable def a999 := keep p998 a991
def r1010 : ShearTree.Region := {r954 with south := ((287/64),(-3/16))}
def p1011 : List ℕ := [34,3,21,40,16]
noncomputable def a1012 := keep p1011 a948
def r1013 : ShearTree.Region := {r1010 with hi := (1/128)}
def p1014 : List ℕ := [0,0,0,0,2,6,0,0,1,0,2,15,2,5,0,0,13,25,8,0,0,21,5,6,7,0,2,30,0,7,0,0,0,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with lo := (1/128)}
def p1019 : List ℕ := [17,0,13,2,1,2,1,1,0,0,0,0,7,0,0,0,2,25,4,5,3,0,5,0,3,0,4,0,0,3,14,0,2,4,46,0,0,0,2,0,6,0]
noncomputable def a1020 := keep p1019 a1012
def r1021 : ShearTree.Region := {r1018 with east := ((3/2),(7/16))}
def p1022 : List ℕ := [11,0,6,132,0,0,0,0,0,10,0,11,4]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with west := ((3/2),(7/16))}
def p1027 : List ℕ := [71,2,3,0,10,13]
noncomputable def a1028 := keep p1027 a1020
def r1029 : ShearTree.Region := {r1026 with north := ((2871/640),(-7/32))}
def p1030 : List ℕ := [61,18]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with south := ((2871/640),(-7/32))}
def p1035 : List ℕ := [139]
noncomputable def a1036 := keep p1035 a1028
def r1048 : ShearTree.Region := {r943 with lo := (1/64)}
def p1049 : List ℕ := [29,0,0,0,1,18,8,0,9,0,3,0,0,0,0,3,15,5,0,13,6,3,0,1,6,0,2,1,0,0,2,1,0,3,2,11,7,0,2,36,2,0,8,0,42,0,14,0,7,0,0,0,0,0]
noncomputable def a1050 := keep p1049 a945
def r1051 : ShearTree.Region := {r1048 with east := ((3/2),(3/8))}
def p1052 : List ℕ := [9,12,0,3,0,165,0,11,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with north := ((287/64),(-3/16))}
def p1055 : List ℕ := [79,11,0,16,0,11,21]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with south := ((287/64),(-3/16))}
def p1060 : List ℕ := [37,5,108]
noncomputable def a1061 := keep p1060 a1053
def r1062 : ShearTree.Region := {r1059 with hi := (3/128)}
def p1063 : List ℕ := [11,0,2,0,21,1,3,2,1,0,0,2,3,1,28,0,9,0,5,0,11,2,3,14,24,10,0,0,6,0,0,0,2,0,0,2,4,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,1,1]
noncomputable def a1064 := keep p1063 a1061
def r1067 : ShearTree.Region := {r1059 with lo := (3/128)}
def p1068 : List ℕ := [15,0,23,0,5,1,14,12,11,0,6,0,8,0,8,2,6,14,21,2,12,7,0,0,2,0,8,4,0,4,0,6,0,5,2,0]
noncomputable def a1069 := keep p1068 a1061
def r1076 : ShearTree.Region := {r1048 with west := ((3/2),(3/8))}
def p1077 : List ℕ := [56,67,9]
noncomputable def a1078 := keep p1077 a1050
def r1079 : ShearTree.Region := {r1076 with north := ((287/64),(-3/16))}
def p1080 : List ℕ := [83,11,0,16,0,10,20]
noncomputable def a1081 := keep p1080 a1078
def r1082 : ShearTree.Region := {r1079 with hi := (3/128)}
def p1083 : List ℕ := [9,12,0,3,0,13,5,2,0,3,0,2,3,1,2,14,9,3,4,0,5,5,3,1,2,16,4,29,6,0,11,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a1084 := keep p1083 a1081
def r1085 : ShearTree.Region := {r1082 with east := ((3/2),(7/16))}
def p1086 : List ℕ := [15,0,142,0,4,2,4,4,0,25]
noncomputable def a1087 := keep p1086 a1084
def r1090 : ShearTree.Region := {r1082 with west := ((3/2),(7/16))}
def p1091 : List ℕ := [47,5,26,1,0,0,24]
noncomputable def a1092 := keep p1091 a1084
def r1093 : ShearTree.Region := {r1090 with north := ((2869/640),(-5/32))}
def p1094 : List ℕ := [69]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with hi := (5/256)}
def p1097 : List ℕ := [11,0,2,0,23,4,1,0,0,28,4,0,4,2,7,40,9,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,2,0,1]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with lo := (5/256)}
def p1102 : List ℕ := [15,0,23,4,1,0,0,2,9,15,4,0,4,2,7,29,11,8,0,17,0,4,0]
noncomputable def a1103 := keep p1102 a1095
def r1108 : ShearTree.Region := {r1090 with south := ((2869/640),(-5/32))}
def p1109 : List ℕ := [40,4,97]
noncomputable def a1110 := keep p1109 a1092
def r1111 : ShearTree.Region := {r1108 with hi := (5/256)}
def p1112 : List ℕ := [11,0,2,0,5,15,6,0,0,19,9,4,0,4,2,7,29,10,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,2,0,1]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (5/256)}
def p1117 : List ℕ := [15,0,28,0,0,2,9,16,4,0,4,2,7,26,2,19,0,17,0,4,0]
noncomputable def a1118 := keep p1117 a1110
def r1127 : ShearTree.Region := {r1079 with lo := (3/128)}
def p1128 : List ℕ := [9,12,0,3,0,13,3,1,2,0,1,1,0,2,3,1,0,1,14,9,2,0,1,0,1,0,5,5,0,2,1,2,21,17,12,5,0,11,0,10,1,0,28,0,9,0,3,0]
noncomputable def a1129 := keep p1128 a1081
def r1130 : ShearTree.Region := {r1127 with east := ((3/2),(7/16))}
def p1131 : List ℕ := [15,0,135,0,8,0,4,0,23,0,14]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with west := ((3/2),(7/16))}
def p1136 : List ℕ := [45,32,5,0,16]
noncomputable def a1137 := keep p1136 a1129
def r1138 : ShearTree.Region := {r1135 with north := ((2869/640),(-5/32))}
def r1139 : ShearTree.Region := {r1138 with hi := (7/256)}
def p1140 : List ℕ := [15,0,23,4,0,0,2,0,8,16,7,2,5,1,8,18,22,0,8,0,4,0,23,0,13,0]
noncomputable def a1141 := keep p1140 a1137
def r1144 : ShearTree.Region := {r1138 with lo := (7/256)}
def p1145 : List ℕ := [15,0,23,5,0,2,0,8,16,7,2,5,1,8,0,17,32,0,4,0,24]
noncomputable def a1146 := keep p1145 a1137
def r1150 : ShearTree.Region := {r1135 with south := ((2869/640),(-5/32))}
def p1151 : List ℕ := [40,10,72]
noncomputable def a1152 := keep p1151 a1137
def r1153 : ShearTree.Region := {r1150 with hi := (7/256)}
def p1154 : List ℕ := [15,0,27,0,0,2,8,16,7,2,5,1,8,40,0,8,0,4,0,23,0,13,0]
noncomputable def a1155 := keep p1154 a1152
def r1158 : ShearTree.Region := {r1150 with lo := (7/256)}
def p1159 : List ℕ := [15,0,28,0,2,25,7,2,5,1,9,14,34,0,4,0,24]
noncomputable def a1160 := keep p1159 a1152
def r1171 : ShearTree.Region := {r1076 with south := ((287/64),(-3/16))}
def p1172 : List ℕ := [42,5,105]
noncomputable def a1173 := keep p1172 a1078
def r1174 : ShearTree.Region := {r1171 with hi := (3/128)}
def p1175 : List ℕ := [9,12,0,3,0,14,1,3,0,1,1,0,2,3,1,2,13,11,0,0,3,4,0,5,0,6,3,0,1,2,14,24,11,0,5,0,11,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with east := ((3/2),(7/16))}
def p1178 : List ℕ := [15,0,140,0,4,2,4,4,0,25]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with west := ((3/2),(7/16))}
def p1183 : List ℕ := [44,5,27,1,0,0,5,19]
noncomputable def a1184 := keep p1183 a1176
def r1185 : ShearTree.Region := {r1182 with north := ((2871/640),(-7/32))}
def p1186 : List ℕ := [64]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with hi := (5/256)}
def p1189 : List ℕ := [11,0,2,0,5,21,0,0,29,4,0,4,2,7,8,18,12,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,2,0,1]
noncomputable def a1190 := keep p1189 a1187
def r1193 : ShearTree.Region := {r1185 with lo := (5/256)}
def p1194 : List ℕ := [15,0,22,4,0,0,2,0,25,4,0,4,2,7,8,18,21,0,17,0,4,0]
noncomputable def a1195 := keep p1194 a1187
def r1200 : ShearTree.Region := {r1182 with south := ((2871/640),(-7/32))}
def p1201 : List ℕ := [50,76]
noncomputable def a1202 := keep p1201 a1184
def r1203 : ShearTree.Region := {r1200 with hi := (5/256)}
def p1204 : List ℕ := [11,0,2,0,5,16,2,1,0,0,16,12,4,0,4,2,7,8,30,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,3,1]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with lo := (5/256)}
def p1209 : List ℕ := [15,0,22,2,1,0,0,2,13,12,4,0,4,2,7,9,14,23,0,17,0,4,0]
noncomputable def a1210 := keep p1209 a1202
def r1219 : ShearTree.Region := {r1171 with lo := (3/128)}
def p1220 : List ℕ := [9,12,0,3,0,16,0,2,0,1,1,0,2,3,1,0,1,0,12,11,0,0,2,0,1,0,1,0,5,0,7,2,0,4,14,21,2,12,5,0,11,0,10,1,0,28,0,9,0,3,0]
noncomputable def a1221 := keep p1220 a1173
def r1222 : ShearTree.Region := {r1219 with east := ((3/2),(7/16))}
def p1223 : List ℕ := [15,0,136,0,8,0,4,0,23,0,14]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with west := ((3/2),(7/16))}
def p1228 : List ℕ := [44,19,12,6,0,18]
noncomputable def a1229 := keep p1228 a1221
def r1230 : ShearTree.Region := {r1227 with north := ((2871/640),(-7/32))}
def p1231 : List ℕ := [80,3,3]
noncomputable def a1232 := keep p1231 a1229
def r1233 : ShearTree.Region := {r1230 with hi := (7/256)}
def p1234 : List ℕ := [15,0,25,1,0,0,2,25,7,2,5,1,8,0,14,24,0,8,0,4,0,23,0,13,0]
noncomputable def a1235 := keep p1234 a1232
def r1238 : ShearTree.Region := {r1230 with lo := (7/256)}
def p1239 : List ℕ := [15,0,25,1,0,0,2,25,7,2,5,1,4,4,14,34,0,4,0,24]
noncomputable def a1240 := keep p1239 a1232
def r1245 : ShearTree.Region := {r1227 with south := ((2871/640),(-7/32))}
def p1246 : List ℕ := [45,61,14]
noncomputable def a1247 := keep p1246 a1229
def r1248 : ShearTree.Region := {r1245 with hi := (7/256)}
def p1249 : List ℕ := [15,0,21,3,1,0,2,25,4,3,0,2,0,5,1,4,42,0,8,0,4,0,23,0,13,0]
noncomputable def a1250 := keep p1249 a1247
def r1253 : ShearTree.Region := {r1245 with lo := (7/256)}
def p1254 : List ℕ := [15,0,25,1,0,2,25,4,3,0,2,0,5,1,4,52,0,4,0]
noncomputable def a1255 := keep p1254 a1247
def r1275 : ShearTree.Region := {r648 with south := ((359/80),(-1/4))}
def p1276 : List ℕ := [63,53,0,32,9,10,44,9]
noncomputable def a1277 := keep p1276 a650
def r1278 : ShearTree.Region := {r1275 with east := ((3/2),(1/4))}
def p1279 : List ℕ := [9,12,0,5,0,0,0,238,0,1,0,5,0,1,0,10,0,1,0,0,6,0,2,0,14,0,6,0,4,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1280 := keep p1279 a1277
def r1281 : ShearTree.Region := {r1278 with north := ((719/160),(-3/8))}
def p1282 : List ℕ := [26,8,1,1,5,83,38,21,1,13,3,6,7,3,5,0,0,2,1,1,0,2,0,1,9]
noncomputable def a1283 := keep p1282 a1280
def r1284 : ShearTree.Region := {r1281 with hi := (1/64)}
def p1285 : List ℕ := [2,0,1,5,0,6,0,0,0,1,0,6,10,4,0,2,7,3,5,1,2,5,1,28,5,3,0,8,9,4,3,0,16,0,7,0,0,10,3,6,25,5,2,0,7,0,0,0,0,0,0,0,0,1,4,0,0,0,2,0,0,0,0,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a1286 := keep p1285 a1283
def r1287 : ShearTree.Region := {r1284 with east := ((3/2),(1/8))}
def p1288 : List ℕ := [2,2,4,0,1,192,6,0,4,0]
noncomputable def a1289 := keep p1288 a1286
def r1292 : ShearTree.Region := {r1284 with west := ((3/2),(1/8))}
def r1293 : ShearTree.Region := {r1292 with north := ((1437/320),(-5/16))}
def p1294 : List ℕ := [16,15,42,29,12,4,6,1,15,0,0,39]
noncomputable def a1295 := keep p1294 a1286
def r1298 : ShearTree.Region := {r1292 with south := ((1437/320),(-5/16))}
def p1299 : List ℕ := [29,3,3,1,123,31]
noncomputable def a1300 := keep p1299 a1286
def r1306 : ShearTree.Region := {r1281 with lo := (1/64)}
def p1307 : List ℕ := [11,0,2,0,7,0,6,8,3,0,1,0,5,1,0,14,0,1,0,5,28,16,0,8,0,1,2,0,0,3,3,4,1,2,4,8,0,4,0,0,7,6,0,7,0,5,5,3,2,2,4,6,0,0,0,2,0,7,0,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,2]
noncomputable def a1308 := keep p1307 a1283
def r1309 : ShearTree.Region := {r1306 with east := ((3/2),(1/8))}
def p1310 : List ℕ := [2,0,15,168,5,2,8,1,0,3,1,0,0,0,0,0,0,0]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with west := ((3/2),(1/8))}
def p1315 : List ℕ := [53,0,3,3,59,28,0]
noncomputable def a1316 := keep p1315 a1308
def r1323 : ShearTree.Region := {r1278 with south := ((719/160),(-3/8))}
def p1324 : List ℕ := [48,4]
noncomputable def a1325 := keep p1324 a1280
def r1326 : ShearTree.Region := {r1323 with hi := (1/64)}
def p1327 : List ℕ := [2,0,7,0,6,0,0,0,1,0,20,3,0,0,2,0,0,0,4,3,5,1,2,5,0,29,5,3,0,9,19,17,8,14,13,16,6,4,19,0,6,0,0,0,0,0,0,0,0,1,4,0,0,0,2,0,0,0,0,0,0,0,2,0,8,0,0,0,2,1,0]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with east := ((3/2),(1/8))}
def p1330 : List ℕ := [2,0,2,4,0,1,218,6,0,4,0]
noncomputable def a1331 := keep p1330 a1328
def r1332 : ShearTree.Region := {r1329 with north := ((1439/320),(-7/16))}
def p1333 : List ℕ := [10,8,1,1,31,54,40,10,1,3,5,7,3,5,0,1,1,0,6,9,0]
noncomputable def a1334 := keep p1333 a1331
def r1337 : ShearTree.Region := {r1329 with south := ((1439/320),(-7/16))}
def p1338 : List ℕ := [20,4,140,56]
noncomputable def a1339 := keep p1338 a1331
def r1340 : ShearTree.Region := {r1337 with hi := (1/128)}
def p1341 : List ℕ := [0,0,0,0,0,3,4,12,9,0,0,1,11,0,28,3,2,1,0,15,25,7,6,7,1,0,5,0,5,7,5,21,7,0,1,0,0,12,0]
noncomputable def a1342 := keep p1341 a1339
def r1345 : ShearTree.Region := {r1337 with lo := (1/128)}
def p1346 : List ℕ := [10,2,3,1,0,1,3,0,6,0,12,0,3,28,3,18,0,1,18,7,13,9,0,1,2,0,0,3,1,5,1,1,4,0,0,1,1,0,0,2,0,1,6,2,0,0,11,3,3]
noncomputable def a1347 := keep p1346 a1339
def r1354 : ShearTree.Region := {r1326 with west := ((3/2),(1/8))}
def r1355 : ShearTree.Region := {r1354 with north := ((1439/320),(-7/16))}
def p1356 : List ℕ := [3,12,8,1,1,31,54,40,10,1,3,5,7,3,5,0,1,1,0,6,9]
noncomputable def a1357 := keep p1356 a1328
def r1360 : ShearTree.Region := {r1354 with south := ((1439/320),(-7/16))}
def p1361 : List ℕ := [26,4,140,56]
noncomputable def a1362 := keep p1361 a1328
def r1363 : ShearTree.Region := {r1360 with hi := (1/128)}
def p1364 : List ℕ := [0,0,0,0,2,0,3,0,0,0,4,12,9,0,0,1,11,0,28,3,2,1,0,15,25,7,6,7,1,0,5,0,5,7,5,21,7,0,1,0,0,0,6,0,4,0]
noncomputable def a1365 := keep p1364 a1362
def r1368 : ShearTree.Region := {r1360 with lo := (1/128)}
def p1369 : List ℕ := [3,7,0,3,2,3,1,0,1,3,0,6,0,1,8,1,0,3,28,3,9,8,0,1,18,6,0,13,7,1,0,1,2,0,0,3,1,5,1,1,4,0,0,1,1,0,0,2,0,1,6,2,17,0,4,0]
noncomputable def a1370 := keep p1369 a1362
def r1378 : ShearTree.Region := {r1323 with lo := (1/64)}
def p1379 : List ℕ := [15,0,7,0,0,6,1,1,1,5,0,3,0,0,4,0,1,0,14,0,1,0,34,11,5,0,8,0,4,0,4,10,17,0,2,1,1,5,5,1,1,3,2,5,1,3,1,0,2,0,0,0,1,1,0,0,0,2,0,1,9,2,6,0,0,0,2,0,7,0,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,2]
noncomputable def a1380 := keep p1379 a1325
def r1381 : ShearTree.Region := {r1378 with east := ((3/2),(1/8))}
def p1382 : List ℕ := [2,0,7,0,7,0,178,5,2,8,1,0,3,1,0,0,0,0,0,0,0]
noncomputable def a1383 := keep p1382 a1380
def r1386 : ShearTree.Region := {r1378 with west := ((3/2),(1/8))}
def p1387 : List ℕ := [53,0,3,3,62,35]
noncomputable def a1388 := keep p1387 a1380
def r1397 : ShearTree.Region := {r1275 with west := ((3/2),(1/4))}
def r1398 : ShearTree.Region := {r1397 with north := ((719/160),(-3/8))}
def p1399 : List ℕ := [33,8,1,1,5,83,38,21,1,13,3,6,7,3,5,0,0,2,1,1,0,2,0,1,9]
noncomputable def a1400 := keep p1399 a1277
def r1401 : ShearTree.Region := {r1398 with hi := (1/64)}
def p1402 : List ℕ := [2,0,5,2,0,6,0,0,0,1,3,0,0,0,6,10,4,0,2,7,3,5,1,2,5,1,28,5,3,0,8,9,4,3,0,16,0,7,0,0,10,3,6,25,5,3,0,0,1,0,5,0,1,0,4,0,2,1,0,1,0,0,6,0,2,0,4,0,8,0,6,0,4,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1403 := keep p1402 a1400
def r1404 : ShearTree.Region := {r1401 with east := ((3/2),(3/8))}
def p1405 : List ℕ := [17,0,200,0,4,0,0,5,0,10,0]
noncomputable def a1406 := keep p1405 a1403
def r1407 : ShearTree.Region := {r1404 with north := ((1437/320),(-5/16))}
def p1408 : List ℕ := [18,15,42,29,12,4,6,1,15,0,0,39]
noncomputable def a1409 := keep p1408 a1406
def r1410 : ShearTree.Region := {r1407 with hi := (1/128)}
def p1411 : List ℕ := [0,0,0,0,2,4,0,0,0,0,3,10,2,3,1,3,0,0,13,26,8,0,0,6,14,0,5,3,6,7,8,25,1,1,0,0,3,2,0,0,0,0,0,1,2,0,0,0,2,0,0,10,0,0,0,1,0]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with lo := (1/128)}
def p1416 : List ℕ := [11,0,17,2,3,1,1,0,0,0,8,0,0,0,2,26,10,3,0,1,4,0,3,0,3,0,6,2,14,8,7,0,5,2,2,10,6,0,0,0,0,0,6,0,3,0,4,0,5,0,0,1,0]
noncomputable def a1417 := keep p1416 a1409
def r1422 : ShearTree.Region := {r1404 with south := ((1437/320),(-5/16))}
def p1423 : List ℕ := [31,3,3,1,123,32]
noncomputable def a1424 := keep p1423 a1406
def r1425 : ShearTree.Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [0,0,0,0,2,4,0,0,0,0,2,14,0,2,3,0,0,1,11,0,35,0,0,6,12,4,8,3,6,10,4,16,2,0,2,5,4,3,2,0,0,0,0,0,0,0,2,0,0,0,2,0,0,10,0,0,0,1,0]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (1/128)}
def p1431 : List ℕ := [11,0,5,14,0,2,1,0,0,0,8,0,0,0,2,0,14,22,3,0,1,5,0,3,0,0,4,6,1,3,11,0,0,3,4,10,5,0,2,2,5,11,0,0,0,0,0,6,0,3,0,4,0,5,0,0,1,0]
noncomputable def a1432 := keep p1431 a1424
def r1439 : ShearTree.Region := {r1401 with west := ((3/2),(3/8))}
def r1440 : ShearTree.Region := {r1439 with north := ((1437/320),(-5/16))}
def p1441 : List ℕ := [20,15,42,29,12,4,6,1,15,0,0,39,51]
noncomputable def a1442 := keep p1441 a1403
def r1443 : ShearTree.Region := {r1440 with hi := (1/128)}
def p1444 : List ℕ := [0,0,0,0,2,7,0,1,0,2,10,2,3,1,3,0,0,13,26,8,0,0,6,14,0,5,3,6,7,8,25,3,0,0,6,0,0,0,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,2,0,8,0,0,3,0]
noncomputable def a1445 := keep p1444 a1442
def r1448 : ShearTree.Region := {r1440 with lo := (1/128)}
def p1449 : List ℕ := [17,0,13,2,3,1,1,0,0,0,0,7,0,0,0,2,26,4,3,1,3,0,1,4,0,3,0,3,0,2,3,2,14,8,7,0,5,2,2,10,18,0,0,0,2,0,6,0]
noncomputable def a1450 := keep p1449 a1442
def r1451 : ShearTree.Region := {r1448 with east := ((3/2),(7/16))}
def p1452 : List ℕ := [11,0,142,0,0,0,0,0,10,0,11,4]
noncomputable def a1453 := keep p1452 a1450
def r1456 : ShearTree.Region := {r1448 with west := ((3/2),(7/16))}
def p1457 : List ℕ := [38,33,2,3,27]
noncomputable def a1458 := keep p1457 a1450
def r1459 : ShearTree.Region := {r1456 with north := ((2873/640),(-9/32))}
def p1460 : List ℕ := [70,20,0,1,15,27]
noncomputable def a1461 := keep p1460 a1458
def r1464 : ShearTree.Region := {r1456 with south := ((2873/640),(-9/32))}
def p1465 : List ℕ := [32,2,9,83]
noncomputable def a1466 := keep p1465 a1458
def r1467 : ShearTree.Region := {r1464 with hi := (3/256)}
def p1468 : List ℕ := [11,0,2,3,15,31,1,11,6,2,0,8,5,3,22,4,6,0,0,0,0,0,1,6,1,0,4,0,5,0,0,0,1,0]
noncomputable def a1469 := keep p1468 a1466
def r1472 : ShearTree.Region := {r1464 with lo := (3/256)}
def p1473 : List ℕ := [11,0,22,0,1,0,1,25,18,1,0,1,0,8,5,3,22,11,0,0,0,0,0,10,0,4,0,5,1,0,1]
noncomputable def a1474 := keep p1473 a1466
def r1485 : ShearTree.Region := {r1439 with south := ((1437/320),(-5/16))}
def p1486 : List ℕ := [33,3,3,1,123,32]
noncomputable def a1487 := keep p1486 a1403
def r1488 : ShearTree.Region := {r1485 with hi := (1/128)}
def p1489 : List ℕ := [0,1,0,2,7,0,1,0,1,14,0,2,3,0,0,1,11,0,35,0,0,6,12,4,8,3,6,10,4,16,2,0,2,5,4,6,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,8,0,0,0,3,0]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(7/16))}
def p1492 : List ℕ := [0,6,0,0]
noncomputable def a1493 := keep p1492 a1490
def r1496 : ShearTree.Region := {r1488 with west := ((3/2),(7/16))}
def r1497 : ShearTree.Region := {r1496 with north := ((575/128),(-11/32))}
def p1498 : List ℕ := [0,105,14,0,0,35]
noncomputable def a1499 := keep p1498 a1490
def r1500 : ShearTree.Region := {r1497 with hi := (1/256)}
def p1501 : List ℕ := [0,0,0,0,2,0,0,3,3,2,10,37,0,1,0,17,11,2,44,1,2,0,0,2,0,6,0,4,0,2,0]
noncomputable def a1502 := keep p1501 a1499
def r1505 : ShearTree.Region := {r1497 with lo := (1/256)}
def p1506 : List ℕ := [6,0,4,15,0,0,7,0,16,11,0,1,0,0,6,2,4,0,0,7,3,2,10,33,17,0,4,0]
noncomputable def a1507 := keep p1506 a1499
def r1512 : ShearTree.Region := {r1496 with south := ((575/128),(-11/32))}
def p1513 : List ℕ := [17,2]
noncomputable def a1514 := keep p1513 a1490
def r1515 : ShearTree.Region := {r1512 with hi := (1/256)}
def p1516 : List ℕ := [0,0,0,0,0,2,0,0,19,38,1,0,17,11,2,26,23,1,1,0,0,0,1,0,6,0,4,0,2,0]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with lo := (1/256)}
def p1521 : List ℕ := [0,6,0,18,0,0,7,0,16,12,1,0,0,6,7,0,0,11,2,11,2,0,0,9,25,14,0,4,0]
noncomputable def a1522 := keep p1521 a1514
def r1530 : ShearTree.Region := {r1485 with lo := (1/128)}
def p1531 : List ℕ := [17,0,1,14,0,2,1,0,0,0,0,1,5,0,0,0,2,0,14,16,3,1,3,0,1,5,0,3,0,0,4,3,2,1,3,6,4,0,0,3,4,10,5,0,2,2,5,23,0,0,0,2,0,6,0,11]
noncomputable def a1532 := keep p1531 a1487
def r1533 : ShearTree.Region := {r1530 with east := ((3/2),(7/16))}
def p1534 : List ℕ := [11,0,141,0,0,0,0,0,10,0,11,4]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with west := ((3/2),(7/16))}
def p1539 : List ℕ := [69,2,3]
noncomputable def a1540 := keep p1539 a1532
def r1541 : ShearTree.Region := {r1538 with north := ((575/128),(-11/32))}
def p1542 : List ℕ := [96,29]
noncomputable def a1543 := keep p1542 a1540
def r1544 : ShearTree.Region := {r1541 with hi := (3/256)}
def p1545 : List ℕ := [11,0,2,19,32,1,7,4,5,0,4,0,8,31,4,6,0,0,0,0,0,1,6,1,0,4,0,5,0,0,0,1,0]
noncomputable def a1546 := keep p1545 a1543
def r1549 : ShearTree.Region := {r1541 with lo := (3/256)}
def p1550 : List ℕ := [11,0,22,0,1,0,1,26,1,7,9,0,0,5,8,3,1,37,0,0,0,0,0,10,0,4,0,5,1,0,1]
noncomputable def a1551 := keep p1550 a1543
def r1556 : ShearTree.Region := {r1538 with south := ((575/128),(-11/32))}
def r1557 : ShearTree.Region := {r1556 with hi := (3/256)}
def p1558 : List ℕ := [11,0,2,19,32,1,12,13,8,3,2,4,25,6,0,0,0,0,0,0,7,1,0,4,0,5,0,0,0,1,0]
noncomputable def a1559 := keep p1558 a1540
def r1562 : ShearTree.Region := {r1556 with lo := (3/256)}
def p1563 : List ℕ := [11,0,16,5,0,1,0,1,26,1,0,16,1,5,0,8,3,2,4,7,24,0,0,0,0,0,10,0,4,0,5,1,0,1]
noncomputable def a1564 := keep p1563 a1540
def r1577 : ShearTree.Region := {r1398 with lo := (1/64)}
def p1578 : List ℕ := [29,0,0,0,6,8,3,0,1,0,5,1,0,9,0,3,0,0,0,0,3,1,28,5,6,3,0,1,6,0,1,2,0,0,3,0,2,4,1,2,4,7,0,0,4,0,0,3,0,2,6,0,7,0,5,5,3,2,2,4,1,0,0,8,0,42,0,14,0,7,0,1,0,0]
noncomputable def a1579 := keep p1578 a1400
def r1580 : ShearTree.Region := {r1577 with east := ((3/2),(3/8))}
def p1581 : List ℕ := [9,12,0,3,0,164,0,11,0,2,0,4,0,0,1,0,22,0,4,0,7,2,0,0,0,1,0]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with north := ((1437/320),(-5/16))}
def p1584 : List ℕ := [25,52,42]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with hi := (3/128)}
def p1587 : List ℕ := [11,0,2,0,5,15,1,2,0,0,1,0,0,2,3,1,3,25,9,0,5,8,3,5,3,36,12,0,6,0,0,0,2,0,0,2,4,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,1,1]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with lo := (3/128)}
def p1592 : List ℕ := [15,0,23,4,1,0,13,32,0,8,8,1,1,5,3,18,14,2,22,0,2,0,8,4,0,4,0,6,0,5,2,0]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1580 with south := ((1437/320),(-5/16))}
def p1599 : List ℕ := [39,128]
noncomputable def a1600 := keep p1599 a1582
def r1601 : ShearTree.Region := {r1598 with hi := (3/128)}
def p1602 : List ℕ := [11,0,2,0,5,2,14,2,0,0,1,0,0,2,3,1,3,14,21,0,14,4,5,3,18,14,14,0,6,0,0,0,2,0,0,2,4,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,1,1]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with lo := (3/128)}
def p1607 : List ℕ := [15,0,8,14,4,1,0,7,5,14,18,0,17,1,1,0,5,3,18,14,24,0,2,0,8,4,0,4,0,6,0,5,2,0]
noncomputable def a1608 := keep p1607 a1600
def r1615 : ShearTree.Region := {r1577 with west := ((3/2),(3/8))}
def p1616 : List ℕ := [53,0,28,39,12]
noncomputable def a1617 := keep p1616 a1579
def r1618 : ShearTree.Region := {r1615 with north := ((1437/320),(-5/16))}
def p1619 : List ℕ := [30,91,131]
noncomputable def a1620 := keep p1619 a1617
def r1621 : ShearTree.Region := {r1618 with hi := (3/128)}
def p1622 : List ℕ := [9,12,0,3,0,14,1,2,0,0,1,2,3,1,2,0,25,0,3,4,0,5,8,2,2,2,2,14,21,13,5,0,11,0,2,0,4,0,0,1,0,22,0,4,0,9,0,0,0,1,0]
noncomputable def a1623 := keep p1622 a1620
def r1624 : ShearTree.Region := {r1621 with east := ((3/2),(7/16))}
def p1625 : List ℕ := [15,0,5,136,0,4,2,4,4,0,25]
noncomputable def a1626 := keep p1625 a1623
def r1629 : ShearTree.Region := {r1621 with west := ((3/2),(7/16))}
def p1630 : List ℕ := [42,1,3,13,11,2,1,0,0,29]
noncomputable def a1631 := keep p1630 a1623
def r1632 : ShearTree.Region := {r1629 with north := ((2873/640),(-9/32))}
def p1633 : List ℕ := [78,10]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with hi := (5/256)}
def p1636 : List ℕ := [11,0,2,0,5,19,0,29,4,0,0,3,1,2,0,7,9,14,14,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a1637 := keep p1636 a1634
def r1640 : ShearTree.Region := {r1632 with lo := (5/256)}
def p1641 : List ℕ := [15,0,25,0,2,13,12,4,0,0,3,1,2,0,7,4,4,14,23,0,17,0]
noncomputable def a1642 := keep p1641 a1634
def r1647 : ShearTree.Region := {r1629 with south := ((2873/640),(-9/32))}
def p1648 : List ℕ := [22,77,9,14]
noncomputable def a1649 := keep p1648 a1631
def r1650 : ShearTree.Region := {r1647 with hi := (5/256)}
def p1651 : List ℕ := [11,0,2,0,24,0,29,4,1,0,5,1,1,0,11,32,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with lo := (5/256)}
def p1656 : List ℕ := [15,0,24,0,2,26,4,1,0,3,1,1,2,11,41,0,17,0]
noncomputable def a1657 := keep p1656 a1649
def r1666 : ShearTree.Region := {r1618 with lo := (3/128)}
def p1667 : List ℕ := [9,12,0,3,0,16,2,0,0,1,2,3,1,0,1,0,26,2,0,1,0,1,0,5,8,0,1,1,0,2,2,18,14,2,19,0,11,0,10,1,0,28,0,9,0,3,0]
noncomputable def a1668 := keep p1667 a1620
def r1669 : ShearTree.Region := {r1666 with east := ((3/2),(7/16))}
def p1670 : List ℕ := [15,0,138,0,8,0,4,0,23,0,14]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with west := ((3/2),(7/16))}
def p1675 : List ℕ := [43,1,33,7,0,18]
noncomputable def a1676 := keep p1675 a1668
def r1677 : ShearTree.Region := {r1674 with north := ((2873/640),(-9/32))}
def p1678 : List ℕ := [60,11]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with hi := (7/256)}
def p1681 : List ℕ := [15,0,21,4,0,2,13,9,3,4,0,3,0,2,0,5,1,4,1,41,0,8,0,4,0,23,0,13,0]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with lo := (7/256)}
def p1686 : List ℕ := [15,0,19,6,0,2,13,9,3,4,0,3,0,3,5,1,4,1,51,0,4,0]
noncomputable def a1687 := keep p1686 a1679
def r1692 : ShearTree.Region := {r1674 with south := ((2873/640),(-9/32))}
def p1693 : List ℕ := [38]
noncomputable def a1694 := keep p1693 a1676
def r1695 : ShearTree.Region := {r1692 with hi := (7/256)}
def p1696 : List ℕ := [15,0,19,5,0,2,12,11,0,3,4,5,3,5,1,4,1,41,0,8,0,4,0,23,0,13,0]
noncomputable def a1697 := keep p1696 a1694
def r1700 : ShearTree.Region := {r1692 with lo := (7/256)}
def p1701 : List ℕ := [15,0,19,5,0,2,12,1,9,0,2,0,4,5,3,5,1,4,1,0,50,0,4,0]
noncomputable def a1702 := keep p1701 a1694
def r1713 : ShearTree.Region := {r1615 with south := ((1437/320),(-5/16))}
def p1714 : List ℕ := [44,15,107]
noncomputable def a1715 := keep p1714 a1617
def r1716 : ShearTree.Region := {r1713 with hi := (3/128)}
def p1717 : List ℕ := [9,12,0,1,1,0,1,14,2,0,0,1,2,4,2,0,26,3,4,0,14,3,2,2,2,18,14,15,5,0,11,0,2,0,4,0,0,1,0,22,0,4,0,7,2,0,0,0,1,0]
noncomputable def a1718 := keep p1717 a1715
def r1719 : ShearTree.Region := {r1716 with east := ((3/2),(7/16))}
def p1720 : List ℕ := [15,0,143,0,4,2,4,4,0,25]
noncomputable def a1721 := keep p1720 a1718
def r1724 : ShearTree.Region := {r1716 with west := ((3/2),(7/16))}
def p1725 : List ℕ := [41,1,3,29,1,0,0,29,1]
noncomputable def a1726 := keep p1725 a1718
def r1727 : ShearTree.Region := {r1724 with north := ((575/128),(-11/32))}
def p1728 : List ℕ := [80,10]
noncomputable def a1729 := keep p1728 a1726
def r1730 : ShearTree.Region := {r1727 with hi := (5/256)}
def p1731 : List ℕ := [11,0,2,0,24,0,27,0,3,4,1,0,5,1,2,11,1,31,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a1732 := keep p1731 a1729
def r1735 : ShearTree.Region := {r1727 with lo := (5/256)}
def p1736 : List ℕ := [15,0,18,5,0,2,12,11,0,3,4,1,0,5,1,2,11,1,0,4,34,0,17,0]
noncomputable def a1737 := keep p1736 a1729
def r1742 : ShearTree.Region := {r1724 with south := ((575/128),(-11/32))}
def r1743 : ShearTree.Region := {r1742 with hi := (5/256)}
def p1744 : List ℕ := [11,0,2,0,18,5,0,31,0,4,2,0,5,0,4,11,2,4,3,21,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a1745 := keep p1744 a1726
def r1748 : ShearTree.Region := {r1742 with lo := (5/256)}
def p1749 : List ℕ := [15,0,18,5,0,2,28,0,4,2,0,5,0,4,11,2,4,3,30,0,17,0]
noncomputable def a1750 := keep p1749 a1726
def r1758 : ShearTree.Region := {r1713 with lo := (3/128)}
def p1759 : List ℕ := [9,12,0,3,0,1,14,2,0,0,1,2,4,0,1,0,26,2,0,1,0,1,0,14,0,1,0,2,2,2,18,14,21,0,11,0,10,1,0,28,0,7,2,0,3,0]
noncomputable def a1760 := keep p1759 a1715
def r1761 : ShearTree.Region := {r1758 with east := ((3/2),(7/16))}
def p1762 : List ℕ := [15,0,149,0,4,0,23,0,14]
noncomputable def a1763 := keep p1762 a1760
def r1766 : ShearTree.Region := {r1758 with west := ((3/2),(7/16))}
def p1767 : List ℕ := [42,1,33,8,0,19]
noncomputable def a1768 := keep p1767 a1760
def r1769 : ShearTree.Region := {r1766 with north := ((575/128),(-11/32))}
def p1770 : List ℕ := [90]
noncomputable def a1771 := keep p1770 a1768
def r1772 : ShearTree.Region := {r1769 with hi := (7/256)}
def p1773 : List ℕ := [15,0,19,5,0,2,12,11,0,2,0,4,6,3,5,1,4,2,4,3,31,0,8,0,4,0,23,0,13,0]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with lo := (7/256)}
def p1778 : List ℕ := [15,0,19,5,0,2,24,1,1,0,4,6,3,5,1,4,2,4,3,41,0,4,0]
noncomputable def a1779 := keep p1778 a1771
def r1784 : ShearTree.Region := {r1766 with south := ((575/128),(-11/32))}
def p1785 : List ℕ := [36]
noncomputable def a1786 := keep p1785 a1768
def r1787 : ShearTree.Region := {r1784 with hi := (7/256)}
def p1788 : List ℕ := [15,0,24,0,2,26,1,0,4,6,1,2,5,1,4,2,4,3,41,0,4,0,23,0,13,0]
noncomputable def a1789 := keep p1788 a1786
def r1792 : ShearTree.Region := {r1784 with lo := (7/256)}
def p1793 : List ℕ := [15,0,24,0,2,26,1,0,4,6,1,2,5,1,4,2,4,3,41,0,4,0]
noncomputable def a1794 := keep p1793 a1786
def r1811 : ShearTree.Region := {r1397 with south := ((719/160),(-3/8))}
def p1812 : List ℕ := [55,4]
noncomputable def a1813 := keep p1812 a1277
def r1814 : ShearTree.Region := {r1811 with hi := (1/64)}
def p1815 : List ℕ := [2,0,5,2,0,6,0,0,0,1,3,0,0,0,20,3,0,0,2,0,0,0,4,3,5,1,2,5,0,29,5,3,0,9,19,17,8,14,13,16,6,4,19,0,0,0,0,0,5,0,1,0,4,0,2,1,0,1,0,0,6,0,2,0,4,0,8,0,6,0,4,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1816 := keep p1815 a1813
def r1817 : ShearTree.Region := {r1814 with east := ((3/2),(3/8))}
def p1818 : List ℕ := [17,0,225,0,4,0,0,5,0,10,0]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with north := ((1439/320),(-7/16))}
def p1821 : List ℕ := [17,8,1,1,31,54,40,10,1,3,5,7,3,5,0,1,1,0,6,9]
noncomputable def a1822 := keep p1821 a1819
def r1823 : ShearTree.Region := {r1820 with hi := (1/128)}
def p1824 : List ℕ := [0,0,0,0,2,4,0,0,0,0,7,1,2,12,0,0,1,11,35,1,0,19,20,0,6,13,4,2,16,9,5,2,3,2,0,0,0,0,0,0,0,2,0,0,0,2,0,0,10,0,0,0,1,0]
noncomputable def a1825 := keep p1824 a1822
def r1828 : ShearTree.Region := {r1820 with lo := (1/128)}
def p1829 : List ℕ := [11,0,10,8,2,3,0,0,0,2,5,0,0,0,2,36,1,3,0,7,0,3,0,0,3,9,6,0,7,0,2,8,4,2,0,16,2,2,0,1,5,9,0,0,0,0,0,6,0,3,0,4,0,5,0,0,1,0]
noncomputable def a1830 := keep p1829 a1822
def r1835 : ShearTree.Region := {r1817 with south := ((1439/320),(-7/16))}
def p1836 : List ℕ := [27,4,140,62]
noncomputable def a1837 := keep p1836 a1819
def r1838 : ShearTree.Region := {r1835 with hi := (1/128)}
def p1839 : List ℕ := [0,0,0,0,2,4,0,0,0,0,4,12,9,0,0,1,11,0,28,3,2,1,0,15,25,7,6,7,1,0,5,0,5,7,5,21,7,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,10,0,0,0,1,0]
noncomputable def a1840 := keep p1839 a1837
def r1843 : ShearTree.Region := {r1835 with lo := (1/128)}
def p1844 : List ℕ := [11,0,4,2,3,1,0,1,3,0,6,0,0,0,2,5,0,0,0,2,0,28,3,5,3,0,7,0,1,2,0,14,6,0,11,1,7,1,0,1,2,0,0,3,1,5,1,1,4,0,0,1,1,0,0,2,0,1,6,2,7,0,0,0,0,0,5,0,3,0,4,0,5,0,0,1,0]
noncomputable def a1845 := keep p1844 a1837
def r1852 : ShearTree.Region := {r1814 with west := ((3/2),(3/8))}
def r1853 : ShearTree.Region := {r1852 with north := ((1439/320),(-7/16))}
def p1854 : List ℕ := [19,8,1,1,31,54,40,10,1,3,5,7,3,5,0,1,1,0,6,9]
noncomputable def a1855 := keep p1854 a1816
def r1856 : ShearTree.Region := {r1853 with hi := (1/128)}
def p1857 : List ℕ := [0,1,0,2,7,0,1,0,6,1,2,12,0,0,1,11,35,1,0,19,20,0,6,13,4,2,16,9,5,2,6,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,8,0,0,0,3,0]
noncomputable def a1858 := keep p1857 a1855
def r1859 : ShearTree.Region := {r1856 with east := ((3/2),(7/16))}
def p1860 : List ℕ := [0,6,0,0]
noncomputable def a1861 := keep p1860 a1858
def r1862 : ShearTree.Region := {r1859 with north := ((2877/640),(-13/32))}
def p1863 : List ℕ := [8,10,2,52,32,16,14,18,3]
noncomputable def a1864 := keep p1863 a1861
def r1867 : ShearTree.Region := {r1859 with south := ((2877/640),(-13/32))}
def p1868 : List ℕ := [18,53,62,8,31]
noncomputable def a1869 := keep p1868 a1861
def r1870 : ShearTree.Region := {r1867 with hi := (1/256)}
def p1871 : List ℕ := [0,0,0,0,3,1,17,38,0,0,0,18,14,25,6,0,9,6,14,0,0,1,0,6,0,4,0,2,0]
noncomputable def a1872 := keep p1871 a1869
def r1875 : ShearTree.Region := {r1867 with lo := (1/256)}
def p1876 : List ℕ := [8,0,8,2,3,0,0,7,0,29,0,1,0,2,12,0,0,14,2,15,0,5,6,0,9,4,2,2,0,21,0,4,0]
noncomputable def a1877 := keep p1876 a1869
def r1884 : ShearTree.Region := {r1856 with west := ((3/2),(7/16))}
def r1885 : ShearTree.Region := {r1884 with north := ((2877/640),(-13/32))}
def p1886 : List ℕ := [12,10,2,52,32,16,14,18,3]
noncomputable def a1887 := keep p1886 a1858
def r1888 : ShearTree.Region := {r1885 with hi := (1/256)}
def p1889 : List ℕ := [0,0,0,0,0,2,0,0,11,7,38,1,0,1,8,7,4,9,4,22,7,26,0,0,0,1,0,6,0,4,0,2,0]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with lo := (1/256)}
def p1894 : List ℕ := [7,0,12,5,0,0,7,0,29,1,0,0,0,5,2,5,0,0,4,2,2,3,4,9,0,1,9,7,11,4,3,18,0,4,0]
noncomputable def a1895 := keep p1894 a1887
def r1900 : ShearTree.Region := {r1884 with south := ((2877/640),(-13/32))}
def p1901 : List ℕ := [22,53,62,8,31]
noncomputable def a1902 := keep p1901 a1858
def r1903 : ShearTree.Region := {r1900 with hi := (1/256)}
def p1904 : List ℕ := [0,0,0,0,0,2,0,0,1,1,17,38,0,0,0,18,14,25,6,0,9,6,14,0,0,1,0,6,0,4,0,2,0]
noncomputable def a1905 := keep p1904 a1902
def r1906 : ShearTree.Region := {r1903 with east := ((3/2),(15/32))}
def r1908 : ShearTree.Region := {r1903 with west := ((3/2),(15/32))}
def r1909 : ShearTree.Region := {r1908 with north := ((1151/256),(-27/64))}
def p1910 : List ℕ := [3,8,2,53,23,16,26]
noncomputable def a1911 := keep p1910 a1905
def r1914 : ShearTree.Region := {r1908 with south := ((1151/256),(-27/64))}
def r1915 : ShearTree.Region := {r1914 with hi := (1/512)}
def p1916 : List ℕ := [0,0,1,3,1,5,16,26,3,5,15,7,4,0,2,0,5,6,0,4,1,1,9,2,12,0,2,0]
noncomputable def a1917 := keep p1916 a1905
def r1920 : ShearTree.Region := {r1914 with lo := (1/512)}
def p1921 : List ℕ := [3,5,2,2,0,2,0,0,6,0,2,26,3,5,5,0,8,7,4,0,2,0,5,0,5,0,4,3,10,3]
noncomputable def a1922 := keep p1921 a1905
def r1929 : ShearTree.Region := {r1900 with lo := (1/256)}
def p1930 : List ℕ := [7,0,3,0,8,2,3,0,0,7,0,29,0,0,0,0,2,3,8,0,0,14,2,15,0,5,6,0,9,4,2,2,0,21,0,4,0]
noncomputable def a1931 := keep p1930 a1902
def r1939 : ShearTree.Region := {r1853 with lo := (1/128)}
def p1940 : List ℕ := [17,0,6,8,2,3,0,0,0,0,1,5,0,0,0,2,31,3,0,1,3,0,7,0,3,0,0,3,6,2,6,0,6,0,0,2,8,4,2,0,16,2,2,0,1,5,21,0,0,0,2,0,19]
noncomputable def a1941 := keep p1940 a1855
def r1942 : ShearTree.Region := {r1939 with east := ((3/2),(7/16))}
def p1943 : List ℕ := [11,0,153,0,0,0,0,0,10,0,2,0,9,4]
noncomputable def a1944 := keep p1943 a1941
def r1945 : ShearTree.Region := {r1942 with north := ((2877/640),(-13/32))}
def p1946 : List ℕ := [16,39,38,5,15,0,33]
noncomputable def a1947 := keep p1946 a1944
def r1950 : ShearTree.Region := {r1942 with south := ((2877/640),(-13/32))}
def p1951 : List ℕ := [22,2,2,44,50,7]
noncomputable def a1952 := keep p1951 a1944
def r1957 : ShearTree.Region := {r1939 with west := ((3/2),(7/16))}
def p1958 : List ℕ := [71,2,3]
noncomputable def a1959 := keep p1958 a1941
def r1960 : ShearTree.Region := {r1957 with north := ((2877/640),(-13/32))}
def p1961 : List ℕ := [18,39,35,5,15,0,33,31,0]
noncomputable def a1962 := keep p1961 a1959
def r1963 : ShearTree.Region := {r1960 with hi := (3/256)}
def p1964 : List ℕ := [11,0,2,7,2,2,5,34,0,6,5,2,10,1,8,2,1,2,7,11,11,6,0,0,0,0,0,0,7,1,0,4,0,5,0,0,0,1,0]
noncomputable def a1965 := keep p1964 a1962
def r1968 : ShearTree.Region := {r1960 with lo := (3/256)}
def p1969 : List ℕ := [11,0,10,5,5,0,1,0,1,27,0,0,6,8,2,7,0,0,8,2,1,2,7,3,5,20,0,0,0,0,0,10,0,4,0,5,1,0,1]
noncomputable def a1970 := keep p1969 a1962
def r1975 : ShearTree.Region := {r1957 with south := ((2877/640),(-13/32))}
def p1976 : List ℕ := [24,2,2,42,49,7]
noncomputable def a1977 := keep p1976 a1959
def r1978 : ShearTree.Region := {r1975 with hi := (3/256)}
def p1979 : List ℕ := [11,0,2,2,0,13,21,12,0,12,17,8,5,0,5,9,4,19,0,0,0,0,0,0,7,1,0,2,0,2,0,5,0,0,0,1,0]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with lo := (3/256)}
def p1984 : List ℕ := [11,0,5,0,13,0,1,0,1,15,12,0,18,1,5,3,8,2,0,0,0,0,5,6,2,2,9,11,0,0,0,0,0,10,0,2,0,2,0,5,1,0,1]
noncomputable def a1985 := keep p1984 a1977
def r1996 : ShearTree.Region := {r1852 with south := ((1439/320),(-7/16))}
def p1997 : List ℕ := [29,4,140]
noncomputable def a1998 := keep p1997 a1816
def r1999 : ShearTree.Region := {r1996 with hi := (1/128)}
def p2000 : List ℕ := [0,1,0,2,7,0,1,0,3,12,9,0,0,1,11,0,28,3,2,1,0,15,25,7,6,7,1,0,5,0,5,7,5,21,8,1,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,8,0,0,0,3,0]
noncomputable def a2001 := keep p2000 a1998
def r2002 : ShearTree.Region := {r1999 with east := ((3/2),(7/16))}
def p2003 : List ℕ := [0,6,0,0]
noncomputable def a2004 := keep p2003 a2001
def r2005 : ShearTree.Region := {r2002 with north := ((2879/640),(-15/32))}
def p2006 : List ℕ := [16,79,20,21,26,8]
noncomputable def a2007 := keep p2006 a2004
def r2008 : ShearTree.Region := {r2005 with hi := (1/256)}
def p2009 : List ℕ := [0,0,0,0,4,4,4,11,38,0,0,18,14,25,11,1,13,1,0,2,14,0,0,1,0,6,0,4,0,2,0]
noncomputable def a2010 := keep p2009 a2007
def r2013 : ShearTree.Region := {r2005 with lo := (1/256)}
def p2014 : List ℕ := [7,5,1,1,3,3,2,0,0,7,0,29,1,0,15,0,0,14,2,15,6,6,3,2,3,2,4,0,1,1,0,3,1,7,0,13,0,4,0]
noncomputable def a2015 := keep p2014 a2007
def r2020 : ShearTree.Region := {r2002 with south := ((2879/640),(-15/32))}
def p2021 : List ℕ := [8,125,30]
noncomputable def a2022 := keep p2021 a2004
def r2023 : ShearTree.Region := {r2020 with hi := (1/256)}
def p2024 : List ℕ := [0,0,0,0,9,2,1,3,2,4,38,0,0,18,4,10,9,25,2,1,5,3,3,5,4,5,4,0,0,1,0,6,0,4,0,2,0]
noncomputable def a2025 := keep p2024 a2022
def r2028 : ShearTree.Region := {r2020 with lo := (1/256)}
def p2029 : List ℕ := [7,6,0,0,0,0,2,0,2,2,0,0,7,0,29,1,0,15,0,0,4,10,9,9,10,2,1,1,2,5,0,2,1,0,0,0,0,0,6,0,5,2,13,0,4,0]
noncomputable def a2030 := keep p2029 a2022
def r2037 : ShearTree.Region := {r1999 with west := ((3/2),(7/16))}
def r2038 : ShearTree.Region := {r2037 with north := ((2879/640),(-15/32))}
def p2039 : List ℕ := [20,79,20,21,26,8]
noncomputable def a2040 := keep p2039 a2001
def r2041 : ShearTree.Region := {r2038 with hi := (1/256)}
def p2042 : List ℕ := [0,0,0,0,0,2,0,0,2,4,4,11,38,0,0,18,14,25,11,1,13,1,0,2,14,0,0,1,0,6,0,4,0,2,0]
noncomputable def a2043 := keep p2042 a2040
def r2044 : ShearTree.Region := {r2041 with east := ((3/2),(15/32))}
def r2045 : ShearTree.Region := {r2044 with north := ((5757/1280),(-29/64))}
def p2046 : List ℕ := [3,7,112,3,7,5,0,5,7,0]
noncomputable def a2047 := keep p2046 a2043
def r2050 : ShearTree.Region := {r2044 with south := ((5757/1280),(-29/64))}
def p2051 : List ℕ := [8,9,107]
noncomputable def a2052 := keep p2051 a2043
def r2056 : ShearTree.Region := {r2041 with west := ((3/2),(15/32))}
def r2057 : ShearTree.Region := {r2056 with north := ((5757/1280),(-29/64))}
def p2058 : List ℕ := [3,7,112,3,7,5,0,5,7,0]
noncomputable def a2059 := keep p2058 a2043
def r2060 : ShearTree.Region := {r2057 with hi := (1/512)}
def p2061 : List ℕ := [0,0,5,8,15,26,3,21,12,0,2,0,5,6,0,4,0,7,19,0,2,0]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with lo := (1/512)}
def p2066 : List ℕ := [3,4,3,2,0,2,0,0,6,0,2,26,3,11,0,8,7,4,0,2,0,5,6,0,4,0,5,1,4,0,2]
noncomputable def a2067 := keep p2066 a2059
def r2072 : ShearTree.Region := {r2056 with south := ((5757/1280),(-29/64))}
def p2073 : List ℕ := [8,9,107]
noncomputable def a2074 := keep p2073 a2043
def r2075 : ShearTree.Region := {r2072 with hi := (1/512)}
def p2076 : List ℕ := [0,0,7,4,17,26,3,13,7,12,0,2,0,5,2,3,0,9,4,3,5,4,4,5,0,2,0]
noncomputable def a2077 := keep p2076 a2074
def r2080 : ShearTree.Region := {r2072 with lo := (1/512)}
def p2081 : List ℕ := [3,4,0,0,2,0,4,0,0,6,0,2,26,3,11,0,8,12,0,2,0,5,6,0,4,2,1,4,0,2,1,0,0,5,5,1,0]
noncomputable def a2082 := keep p2081 a2074
def r2090 : ShearTree.Region := {r2038 with lo := (1/256)}
def p2091 : List ℕ := [7,0,2,5,1,1,3,3,2,0,0,7,0,29,0,0,0,6,8,0,0,14,2,15,6,0,5,3,2,3,2,4,0,1,1,0,3,1,7,0,13,0,4,0]
noncomputable def a2092 := keep p2091 a2040
def r2093 : ShearTree.Region := {r2090 with east := ((3/2),(15/32))}
def p2094 : List ℕ := [0,6]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with west := ((3/2),(15/32))}
def p2099 : List ℕ := [111]
noncomputable def a2100 := keep p2099 a2092
def r2101 : ShearTree.Region := {r2098 with north := ((5757/1280),(-29/64))}
def p2102 : List ℕ := [105,9,17]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with south := ((5757/1280),(-29/64))}
def p2107 : List ℕ := [9,6,99,13]
noncomputable def a2108 := keep p2107 a2100
def r2117 : ShearTree.Region := {r2037 with south := ((2879/640),(-15/32))}
def p2118 : List ℕ := [12,125,30]
noncomputable def a2119 := keep p2118 a2001
def r2120 : ShearTree.Region := {r2117 with hi := (1/256)}
def p2121 : List ℕ := [0,0,0,0,0,2,0,0,7,2,1,3,2,4,38,0,0,18,4,10,9,25,2,1,5,3,3,5,4,5,4,0,0,1,0,6,0,4,0,2,0]
noncomputable def a2122 := keep p2121 a2119
def r2123 : ShearTree.Region := {r2120 with east := ((3/2),(15/32))}
def r2125 : ShearTree.Region := {r2120 with west := ((3/2),(15/32))}
def r2126 : ShearTree.Region := {r2125 with north := ((5759/1280),(-31/64))}
def p2127 : List ℕ := [10]
noncomputable def a2128 := keep p2127 a2122
def r2129 : ShearTree.Region := {r2126 with hi := (1/512)}
def p2130 : List ℕ := [0,0,9,19,26,3,13,7,12,0,2,0,5,2,3,0,1,7,0,3,10,4,2,6,0,2,0]
noncomputable def a2131 := keep p2130 a2128
def r2134 : ShearTree.Region := {r2126 with lo := (1/512)}
def p2135 : List ℕ := [3,4,1,7,0,0,6,0,2,26,3,11,0,8,12,0,2,0,5,6,0,2,2,2,1,4,4,0,0,0,5,0,6]
noncomputable def a2136 := keep p2135 a2128
def r2141 : ShearTree.Region := {r2125 with south := ((5759/1280),(-31/64))}
def p2142 : List ℕ := [12,64,49,0,3,10,4]
noncomputable def a2143 := keep p2142 a2122
def r2144 : ShearTree.Region := {r2141 with hi := (1/512)}
def p2145 : List ℕ := [0,0,10,1,1,14,16,9,3,20,12,0,0,1,0,5,2,3,0,1,2,2,5,14,6,0,2,0]
noncomputable def a2146 := keep p2145 a2143
def r2149 : ShearTree.Region := {r2141 with lo := (1/512)}
def p2150 : List ℕ := [10,3,1,1,0,0,6,0,2,26,3,11,0,7,12,0,0,1,0,5,6,0,2,1,3,3,6]
noncomputable def a2151 := keep p2150 a2143
def r2159 : ShearTree.Region := {r2117 with lo := (1/256)}
def p2160 : List ℕ := [7,0,2,6,0,0,0,0,2,0,2,2,0,0,7,0,29,0,0,0,6,8,0,0,4,10,9,9,6,3,2,1,1,2,5,0,2,1,0,0,0,0,0,6,0,5,2,13,0,4,0]
noncomputable def a2161 := keep p2160 a2119
def r2169 : ShearTree.Region := {r1996 with lo := (1/128)}
def p2170 : List ℕ := [17,0,0,2,3,1,0,1,3,0,6,0,0,0,0,1,5,0,0,0,2,0,28,2,0,2,2,3,0,7,0,1,2,0,11,2,6,0,6,4,1,7,1,0,1,2,0,0,3,1,5,1,1,4,0,0,1,1,0,0,2,0,1,6,2,19,0,0,0,2,0]
noncomputable def a2171 := keep p2170 a1998
def r2172 : ShearTree.Region := {r2169 with east := ((3/2),(7/16))}
def p2173 : List ℕ := [11,0,151,0,0,0,0,0,0,9,0,2,0,9,1,3]
noncomputable def a2174 := keep p2173 a2171
def r2177 : ShearTree.Region := {r2169 with west := ((3/2),(7/16))}
def p2178 : List ℕ := [68,1,3]
noncomputable def a2179 := keep p2178 a2171
def r2180 : ShearTree.Region := {r2177 with north := ((2879/640),(-15/32))}
def p2181 : List ℕ := [71,13,60]
noncomputable def a2182 := keep p2181 a2179
def r2183 : ShearTree.Region := {r2180 with hi := (3/256)}
def p2184 : List ℕ := [11,0,2,14,2,34,12,18,10,5,0,5,13,19,0,0,0,0,0,0,7,1,0,2,0,2,0,5,0,0,0,0,1,0]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with lo := (3/256)}
def p2189 : List ℕ := [11,0,16,0,2,0,1,0,1,15,12,18,0,11,7,0,1,5,0,5,6,26,0,0,0,0,0,10,0,2,0,9,1,0,0,1]
noncomputable def a2190 := keep p2189 a2182
def r2195 : ShearTree.Region := {r2177 with south := ((2879/640),(-15/32))}
def p2196 : List ℕ := [119,20,26]
noncomputable def a2197 := keep p2196 a2179
def r2198 : ShearTree.Region := {r2195 with hi := (3/256)}
def p2199 : List ℕ := [11,0,2,7,6,2,34,13,2,16,10,5,6,3,4,2,5,5,8,0,0,0,0,0,7,1,0,2,0,2,0,5,0,0,0,0,1,0]
noncomputable def a2200 := keep p2199 a2197
def r2203 : ShearTree.Region := {r2195 with lo := (3/256)}
def p2204 : List ℕ := [11,0,17,2,0,1,0,1,28,2,13,4,11,7,2,5,6,3,4,2,5,5,8,0,0,0,0,0,9,0,2,0,9,1,0,0,1]
noncomputable def a2205 := keep p2204 a2197
def r2219 : ShearTree.Region := {r1811 with lo := (1/64)}
def p2220 : List ℕ := [29,0,0,0,0,6,1,1,1,5,0,3,0,0,4,0,1,0,9,0,3,0,0,0,0,3,30,5,5,1,3,0,1,6,0,4,0,4,0,9,16,0,0,2,1,1,5,0,4,1,1,3,2,5,1,3,1,0,2,0,0,0,1,1,0,0,0,2,0,1,9,2,1,0,0,8,0,42,0,14,0,7,0,2,0]
noncomputable def a2221 := keep p2220 a1813
def r2222 : ShearTree.Region := {r2219 with east := ((3/2),(3/8))}
def p2223 : List ℕ := [9,12,0,3,0,175,0,11,0,2,0,4,0,0,1,0,22,0,4,0,7,0,2,0,0,0,1,0]
noncomputable def a2224 := keep p2223 a2221
def r2225 : ShearTree.Region := {r2222 with north := ((1439/320),(-7/16))}
def p2226 : List ℕ := [62,50,15,2,4,11,6]
noncomputable def a2227 := keep p2226 a2224
def r2228 : ShearTree.Region := {r2225 with hi := (3/128)}
def p2229 : List ℕ := [11,0,2,0,5,14,2,2,0,1,0,0,2,3,1,3,14,21,0,14,5,11,11,4,4,0,19,2,2,3,0,6,0,0,0,2,0,0,2,4,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,1,1]
noncomputable def a2230 := keep p2229 a2227
def r2233 : ShearTree.Region := {r2225 with lo := (3/128)}
def p2234 : List ℕ := [15,0,8,11,2,5,0,7,5,14,17,0,0,17,2,2,4,6,11,4,4,0,3,3,11,2,2,13,0,2,0,8,4,0,4,0,6,0,5,2,0]
noncomputable def a2235 := keep p2234 a2227
def r2240 : ShearTree.Region := {r2222 with south := ((1439/320),(-7/16))}
def r2241 : ShearTree.Region := {r2240 with hi := (3/128)}
def p2242 : List ℕ := [11,0,2,0,5,14,5,0,1,0,0,2,3,1,3,0,28,3,3,0,12,2,19,0,17,0,3,0,4,5,15,3,0,6,0,0,0,2,0,0,2,4,0,0,2,0,0,0,2,0,2,0,2,0,5,2,0,1,1]
noncomputable def a2243 := keep p2242 a2224
def r2246 : ShearTree.Region := {r2240 with lo := (3/128)}
def p2247 : List ℕ := [15,0,20,2,5,0,7,5,0,28,3,0,0,15,2,2,2,4,1,2,3,0,11,0,4,0,3,0,0,3,3,11,2,2,13,0,2,0,13,0,4,0,6,0,5,2,0]
noncomputable def a2248 := keep p2247 a2224
def r2254 : ShearTree.Region := {r2219 with west := ((3/2),(3/8))}
def p2255 : List ℕ := [51,0,7,5,57,16]
noncomputable def a2256 := keep p2255 a2221
def r2257 : ShearTree.Region := {r2254 with north := ((1439/320),(-7/16))}
def p2258 : List ℕ := [63,50,14,2,3,11,6]
noncomputable def a2259 := keep p2258 a2256
def r2260 : ShearTree.Region := {r2257 with hi := (3/128)}
def p2261 : List ℕ := [9,12,0,1,1,0,13,2,2,0,1,2,0,3,2,14,12,3,4,0,14,4,3,6,11,4,4,0,19,2,2,4,5,0,11,0,2,0,4,0,0,1,0,22,0,4,0,7,0,2,0,0,0,1,0]
noncomputable def a2262 := keep p2261 a2259
def r2263 : ShearTree.Region := {r2260 with east := ((3/2),(7/16))}
def p2264 : List ℕ := [15,0,145,0,7,4,4,0,25]
noncomputable def a2265 := keep p2264 a2262
def r2268 : ShearTree.Region := {r2260 with west := ((3/2),(7/16))}
def p2269 : List ℕ := [41,4,29,1,0,0,33,1]
noncomputable def a2270 := keep p2269 a2262
def r2271 : ShearTree.Region := {r2268 with north := ((2877/640),(-13/32))}
def p2272 : List ℕ := [24,101]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with hi := (5/256)}
def p2275 : List ℕ := [11,0,2,0,23,0,29,1,0,4,2,0,4,1,7,0,11,5,3,21,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a2276 := keep p2275 a2273
def r2279 : ShearTree.Region := {r2271 with lo := (5/256)}
def p2280 : List ℕ := [15,0,23,0,2,26,1,0,7,0,4,1,1,2,2,0,11,5,3,30,0,17,0]
noncomputable def a2281 := keep p2280 a2273
def r2286 : ShearTree.Region := {r2268 with south := ((2877/640),(-13/32))}
def p2287 : List ℕ := [74,47]
noncomputable def a2288 := keep p2287 a2270
def r2289 : ShearTree.Region := {r2286 with hi := (5/256)}
def p2290 : List ℕ := [11,0,2,0,7,0,4,10,0,29,0,0,7,0,6,8,10,0,5,8,16,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a2291 := keep p2290 a2288
def r2294 : ShearTree.Region := {r2286 with lo := (5/256)}
def p2295 : List ℕ := [15,0,7,0,12,2,0,2,26,1,7,0,6,4,3,10,0,5,6,1,25,0,17,0]
noncomputable def a2296 := keep p2295 a2288
def r2305 : ShearTree.Region := {r2257 with lo := (3/128)}
def p2306 : List ℕ := [9,12,0,3,0,1,11,2,2,0,1,2,4,0,1,14,12,2,0,0,0,0,1,0,14,1,2,0,2,0,5,11,4,4,0,3,3,11,2,2,10,0,11,0,10,1,0,28,0,7,0,2,0,3,0]
noncomputable def a2307 := keep p2306 a2259
def r2308 : ShearTree.Region := {r2305 with east := ((3/2),(7/16))}
def p2309 : List ℕ := [15,0,147,0,4,0,23,0,14]
noncomputable def a2310 := keep p2309 a2307
def r2313 : ShearTree.Region := {r2305 with west := ((3/2),(7/16))}
def p2314 : List ℕ := [41,1,32,8,0,22]
noncomputable def a2315 := keep p2314 a2307
def r2316 : ShearTree.Region := {r2313 with north := ((2877/640),(-13/32))}
def r2317 : ShearTree.Region := {r2316 with hi := (7/256)}
def p2318 : List ℕ := [15,0,24,0,2,26,1,11,0,0,4,0,5,1,4,5,7,36,0,4,0,23,0,13,0]
noncomputable def a2319 := keep p2318 a2315
def r2322 : ShearTree.Region := {r2316 with lo := (7/256)}
def p2323 : List ℕ := [15,0,8,12,2,0,2,26,1,11,0,0,1,2,0,5,1,4,5,7,36,0,4,0]
noncomputable def a2324 := keep p2323 a2315
def r2328 : ShearTree.Region := {r2313 with south := ((2877/640),(-13/32))}
def p2329 : List ℕ := [72]
noncomputable def a2330 := keep p2329 a2315
def r2331 : ShearTree.Region := {r2328 with hi := (7/256)}
def p2332 : List ℕ := [15,0,5,2,12,2,0,2,27,11,0,5,0,5,1,3,0,5,7,36,0,4,0,23,0,13,0]
noncomputable def a2333 := keep p2332 a2330
def r2336 : ShearTree.Region := {r2328 with lo := (7/256)}
def p2337 : List ℕ := [15,0,8,12,2,0,2,27,11,0,0,4,0,5,1,3,0,5,7,36,0,4,0]
noncomputable def a2338 := keep p2337 a2330
def r2349 : ShearTree.Region := {r2254 with south := ((1439/320),(-7/16))}
def r2350 : ShearTree.Region := {r2349 with hi := (3/128)}
def p2351 : List ℕ := [9,12,0,1,1,0,13,5,0,1,2,0,3,2,0,27,0,2,0,3,0,12,2,8,8,0,17,0,3,0,4,5,15,4,5,0,11,0,2,0,4,0,0,1,0,22,0,4,0,7,0,2,0,0,0,1,0]
noncomputable def a2352 := keep p2351 a2256
def r2353 : ShearTree.Region := {r2350 with east := ((3/2),(7/16))}
def p2354 : List ℕ := [15,0,150,0,7,4,4,0,25]
noncomputable def a2355 := keep p2354 a2352
def r2356 : ShearTree.Region := {r2353 with north := ((2879/640),(-15/32))}
def p2357 : List ℕ := [36,66,2,13,8,17]
noncomputable def a2358 := keep p2357 a2355
def r2361 : ShearTree.Region := {r2353 with south := ((2879/640),(-15/32))}
def p2362 : List ℕ := [23,4,93]
noncomputable def a2363 := keep p2362 a2355
def r2364 : ShearTree.Region := {r2361 with hi := (5/256)}
def p2365 : List ℕ := [11,0,16,4,0,2,4,29,2,0,35,1,2,7,0,3,3,8,5,2,6,0,2,0,0,6,0,2,0,2,0,2,0,2,0,5,2,0,2]
noncomputable def a2366 := keep p2365 a2363
def r2369 : ShearTree.Region := {r2361 with lo := (5/256)}
def p2370 : List ℕ := [29,4,0,2,4,15,13,0,0,0,0,17,5,2,8,1,2,0,6,0,3,3,8,2,2,10,2,0,0,14,0,6,0,5,2,0]
noncomputable def a2371 := keep p2370 a2363
def r2378 : ShearTree.Region := {r2350 with west := ((3/2),(7/16))}
def p2379 : List ℕ := [42,4,29,0,0,0,36,1,29]
noncomputable def a2380 := keep p2379 a2352
def r2381 : ShearTree.Region := {r2378 with north := ((2879/640),(-15/32))}
def p2382 : List ℕ := [38,22,37,2,11,8]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with hi := (5/256)}
def p2385 : List ℕ := [11,0,2,0,8,4,2,4,2,0,29,0,7,0,6,1,7,10,0,0,24,5,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a2386 := keep p2385 a2383
def r2389 : ShearTree.Region := {r2381 with lo := (5/256)}
def p2390 : List ℕ := [15,0,7,0,12,2,0,2,27,7,0,6,1,7,10,0,0,11,12,14,0,17,0]
noncomputable def a2391 := keep p2390 a2383
def r2396 : ShearTree.Region := {r2378 with south := ((2879/640),(-15/32))}
def p2397 : List ℕ := [25,4,85]
noncomputable def a2398 := keep p2397 a2380
def r2399 : ShearTree.Region := {r2396 with hi := (5/256)}
def p2400 : List ℕ := [11,0,2,0,14,4,0,2,0,17,12,0,7,0,6,11,10,1,5,0,3,3,13,2,8,0,2,0,0,2,4,0,0,2,0,0,0,2,0,13,5]
noncomputable def a2401 := keep p2400 a2398
def r2404 : ShearTree.Region := {r2396 with lo := (5/256)}
def p2405 : List ℕ := [15,0,14,4,0,2,0,2,14,13,7,0,6,1,5,2,0,10,0,0,5,0,3,3,10,2,11,0,17,0]
noncomputable def a2406 := keep p2405 a2398
def r2415 : ShearTree.Region := {r2349 with lo := (3/128)}
def p2416 : List ℕ := [9,12,0,3,0,13,2,2,0,1,2,4,0,1,0,14,12,0,1,0,0,0,0,1,0,12,2,1,2,3,0,1,2,2,0,11,0,4,0,3,0,0,3,3,11,2,2,10,0,11,0,10,1,0,28,0,7,0,2,0,3,0]
noncomputable def a2417 := keep p2416 a2256
def r2418 : ShearTree.Region := {r2415 with east := ((3/2),(7/16))}
def p2419 : List ℕ := [15,0,147,0,4,0,23,0,14]
noncomputable def a2420 := keep p2419 a2417
def r2421 : ShearTree.Region := {r2418 with north := ((2879/640),(-15/32))}
def r2423 : ShearTree.Region := {r2418 with south := ((2879/640),(-15/32))}
def p2424 : List ℕ := [24,12,4,68,13]
noncomputable def a2425 := keep p2424 a2420
def r2430 : ShearTree.Region := {r2415 with west := ((3/2),(7/16))}
def p2431 : List ℕ := [42,1,31,8,0,23]
noncomputable def a2432 := keep p2431 a2417
def r2433 : ShearTree.Region := {r2430 with north := ((2879/640),(-15/32))}
def r2434 : ShearTree.Region := {r2433 with hi := (7/256)}
def p2435 : List ℕ := [15,0,5,2,0,12,2,0,2,27,12,7,5,1,3,0,12,36,0,4,0,23,0,13,0]
noncomputable def a2436 := keep p2435 a2432
def r2439 : ShearTree.Region := {r2433 with lo := (7/256)}
def p2440 : List ℕ := [15,0,8,0,12,2,0,2,27,12,1,5,5,1,3,0,12,36,0,4,0]
noncomputable def a2441 := keep p2440 a2432
def r2442 : ShearTree.Region := {r2439 with east := ((3/2),(15/32))}
def p2443 : List ℕ := [131,0,23,0,6,0,2,0]
noncomputable def a2444 := keep p2443 a2441
def r2447 : ShearTree.Region := {r2439 with west := ((3/2),(15/32))}
def p2448 : List ℕ := [37,0,26,0,22,3]
noncomputable def a2449 := keep p2448 a2441
def r2455 : ShearTree.Region := {r2430 with south := ((2879/640),(-15/32))}
def p2456 : List ℕ := [26,12,81]
noncomputable def a2457 := keep p2456 a2432
def r2458 : ShearTree.Region := {r2455 with hi := (7/256)}
def p2459 : List ℕ := [15,0,5,2,14,0,2,27,12,7,5,1,3,0,5,3,2,12,22,0,4,0,23,0,13,0]
noncomputable def a2460 := keep p2459 a2457
def r2461 : ShearTree.Region := {r2458 with east := ((3/2),(15/32))}
def p2462 : List ℕ := [127,0,17,0,4,0,6,0,8,0]
noncomputable def a2463 := keep p2462 a2460
def r2466 : ShearTree.Region := {r2458 with west := ((3/2),(15/32))}
def p2467 : List ℕ := [36,27,0,7,15,3]
noncomputable def a2468 := keep p2467 a2460
def r2473 : ShearTree.Region := {r2455 with lo := (7/256)}
def p2474 : List ℕ := [15,0,8,14,0,2,27,12,1,5,5,1,3,0,5,3,2,12,22,0,4,0]
noncomputable def a2475 := keep p2474 a2457
def r2476 : ShearTree.Region := {r2473 with east := ((3/2),(15/32))}
def p2477 : List ℕ := [127,0,23,0,6,0,2,0]
noncomputable def a2478 := keep p2477 a2475
def r2481 : ShearTree.Region := {r2473 with west := ((3/2),(15/32))}
def p2482 : List ℕ := [37,0,26,0,22,3]
noncomputable def a2483 := keep p2482 a2475
end V1
namespace V2
def seeds : List ℕ := [2,0,4,1,1,2,0,0,5,1,0,0,1,1,2,0,6,1,0,0,1,6,2,2,4,4,0,1,1,1,1,0,0,0,0,0,0,0,11,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,6,13,1,0,16,0,12,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,3,5224,20,9,0,5,20,0,6,5,0,0,0,2,3,0,0,1,0,1,0,2,1,0,0,0,0,0,3,0,10,1,5,1,5,4,0,5,2,0,2,2,0,0,1,2,0,0,0,0,1,0,2,2,0,4,3,2,0,0,0,2,1,3,0,0,5,1,0,1,4,1,15,0,9,1,12,13,16,3,16,4,12,3,8,0,0,0,15,6,2,4,7,9,9,0,1,0,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,24,16,7,4,5,13,3,15,11,1,0,23,0,2,1,6,0,3,0,4,0,2,0,4,6,0,1,0,0,6,0,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,1,0,0,3,1,0,0,4,0,0,1,0,0,0,3,2,1,3,1,3,0,0,1,1,0,0,1,1,3,0,1,0,10,3]
def images : List ℕ := [0,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,7,6,0,6,0,7,6,0,6,0,7,6,0,6,0,7,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,6,0,6,0,7,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 89 .low .high
def p1 : List ℕ := [0,0,13,0,15,0,1,0,3,0,1,1,0,2,0,4,0,2,0,0,3,1,0,2,3,3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,0,0,0,2,1,3,1,0,0,1,0,0,0,0,0,0,3,0,0,0,2,0,0,2,1,0,2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,1,0,0,1,4,1,0,1,0,0,5,0,0,1,3,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,4,0,0,1,0,0,0,2,1,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,3,0,0,0,0,0,1,0,0,0,9,1,0,0,1,0,0,0,2,0,0,2,0,17,0,0,2,0,5,3,0,0,0,0,1,1,0,2,0,2,0,0,0,0,1,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,3,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,1,3,0,1,1,0,0,0,0,3,3,0,0,1,0,3,1,0,0,1,0,7,1,0,2,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,8,0,10,0,0,0,0,0,0,0,4,0,0,0,2,0,2,0,4,0,45,0,19,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((9/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [10,15,0,2,5,0,0,0,204,0,0,0,5,0,1,0,12,0,1,0,0,6,0,2,0,14,0,7,0,6,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,0,7,0,8,0,2,3,0,11,6,2,5,2,0,0,3,3,5,1,2,5,0,6,4,2,3,0,9,17,11,7,13,4,4,6,12,2,3,6,18,6,0,1,0,1,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,2,0,11,0,0,0,2,1,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [3,0,2,5,0,2,188,7,0,6,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [0,0,1,0,0,5,7,2,10,7,3,0,0,1,11,0,5,7,1,0,11,21,6,4,4,2,0,6,2,2,1,6,0,7,2,15,7,0,3,0,0,15,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((9/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(1/16))}
def p19 : List ℕ := [1,3,149]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with west := ((3/2),(1/16))}
def r24 : ShearTree.Region := {r23 with hi := (1/256)}
def p25 : List ℕ := [1,0,0,1,11,4,2,3,5,11,3,0,0,16,0,3,9,6,0,8,5,2,4,1,0,4,1,1,10,0,4,0,1,0,4,0,3,0,3,0]
noncomputable def a26 := keep p25 a16
def r29 : ShearTree.Region := {r23 with lo := (1/256)}
def p30 : List ℕ := [5,5,6,1,1,0,3,1,3,0,8,7,16,0,5,16,0,15,1,0,4,1,5,2,1,0,0,1,9,0,0,2,2,10]
noncomputable def a31 := keep p30 a16
def r36 : ShearTree.Region := {r14 with south := ((9/2),(-7/16))}
def p37 : List ℕ := [22,6,98,11,8]
noncomputable def a38 := keep p37 a16
def r43 : ShearTree.Region := {r11 with lo := (1/128)}
def p44 : List ℕ := [15,1,4,3,1,2,4,4,1,0,12,0,3,5,19,0,1,33,4,5,2,1,2,1,2,3,2,1,3,0,0,1,2,1,1,2,1,0,6,1,0,13,4,5]
noncomputable def a45 := keep p44 a13
def r46 : ShearTree.Region := {r43 with north := ((9/2),(-7/16))}
def p47 : List ℕ := [97,17,30]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((9/2),(-7/16))}
def p52 : List ℕ := [12,12,1,3,7,85,4,2,13]
noncomputable def a53 := keep p52 a45
def r60 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [0,0,1,0,2,0,4,0,1,0,7,2,10,7,3,0,0,1,11,0,5,7,1,0,11,21,6,4,4,2,0,6,2,2,1,6,0,7,2,15,7,0,3,0,0,0,7,0,6,0]
noncomputable def a63 := keep p62 a9
def r64 : ShearTree.Region := {r61 with north := ((9/2),(-7/16))}
def r65 : ShearTree.Region := {r64 with east := ((3/2),(3/16))}
def p66 : List ℕ := [1,0,173]
noncomputable def a67 := keep p66 a63
def r70 : ShearTree.Region := {r64 with west := ((3/2),(3/16))}
def r73 : ShearTree.Region := {r61 with south := ((9/2),(-7/16))}
def p74 : List ℕ := [24,6,98,11,8]
noncomputable def a75 := keep p74 a63
def r80 : ShearTree.Region := {r60 with lo := (1/128)}
def p81 : List ℕ := [4,8,0,8,4,3,1,2,4,4,1,0,1,2,5,1,0,3,5,15,3,0,1,21,11,4,2,2,2,1,2,1,2,3,2,1,3,0,0,1,2,1,1,2,1,0,6,21,0,6,0]
noncomputable def a82 := keep p81 a9
def r83 : ShearTree.Region := {r80 with north := ((9/2),(-7/16))}
def p84 : List ℕ := [96,16,30]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with east := ((3/2),(3/16))}
def p87 : List ℕ := [144]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with hi := (3/256)}
def p90 : List ℕ := [0,2,2,6,0,0,2,5,4,1,3,3,0,9,15,12,21,12,6,4,2,0,1,5,3,5,5,0,8,5]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (3/256)}
def p95 : List ℕ := [17,0,5,4,1,3,11,2,13,1,4,5,0,0,11,13,8,6,4,2,8,3,1,4,0,7,0,4,2,1,0]
noncomputable def a96 := keep p95 a88
def r101 : ShearTree.Region := {r83 with west := ((3/2),(3/16))}
def p102 : List ℕ := [50,15,4,5]
noncomputable def a103 := keep p102 a85
def r104 : ShearTree.Region := {r101 with hi := (3/256)}
def p105 : List ℕ := [0,2,2,7,9,4,1,3,3,0,21,1,10,21,12,6,4,2,0,1,5,3,1,4,5,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (3/256)}
def p110 : List ℕ := [18,5,4,1,3,3,0,6,15,10,0,11,9,3,8,6,4,2,8,3,1,0,25]
noncomputable def a111 := keep p110 a103
def r118 : ShearTree.Region := {r80 with south := ((9/2),(-7/16))}
def p119 : List ℕ := [29,1,3,87,4,2,13]
noncomputable def a120 := keep p119 a82
def r127 : ShearTree.Region := {r7 with south := ((9/2),(-3/8))}
def p128 : List ℕ := [28,26,18,61,10,14,11,24]
noncomputable def a129 := keep p128 a9
def r130 : ShearTree.Region := {r127 with east := ((3/2),(1/8))}
def p131 : List ℕ := [3,0,2,5,0,2,180,7,0,6,0]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with west := ((3/2),(1/8))}
def r136 : ShearTree.Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [0,0,1,0,2,0,4,0,1,0,7,4,4,2,0,3,2,3,0,0,12,0,12,1,0,11,21,6,4,6,0,8,2,0,0,0,5,3,3,8,5,2,0,6,3,0,0,0,7,0,6,0]
noncomputable def a138 := keep p137 a129
def r141 : ShearTree.Region := {r135 with lo := (1/128)}
def p142 : List ℕ := [4,8,0,8,7,1,1,0,1,2,1,2,1,0,1,7,1,0,3,15,4,3,0,23,11,6,2,1,0,3,1,2,0,2,2,0,2,1,0,0,0,1,3,4,0,5,0,20,0,6,0]
noncomputable def a143 := keep p142 a129
def r151 : ShearTree.Region := {r4 with lo := (1/64)}
def p152 : List ℕ := [17,0,11,0,0,8,2,2,6,4,4,0,0,14,0,1,0,25,6,0,3,0,4,0,44,1,1,7,7,4,1,3,0,0,0,1,2,1,2,2,1,0,6,9,0,1,0,3,0,7,0,0,0,2,0,4,0,2,0,3,0,7,2,0,2]
noncomputable def a153 := keep p152 a6
def r154 : ShearTree.Region := {r151 with north := ((9/2),(-3/8))}
def p155 : List ℕ := [120,17,0,25,13,33]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with east := ((3/2),(1/8))}
def p158 : List ℕ := [3,0,7,0,11,161,5,4,8,0,1,0,4,2,1,0,0,0,0,0,0]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [4,7,3,0,1,7,0,3,4,2,4,21,1,5,0,3,2,11,3,9,11,6,7,3,5,0,5,1,4,26,1,0,1,6,0,2,0,0]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with north := ((9/2),(-7/16))}
def p164 : List ℕ := [107,0,8,16]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with south := ((9/2),(-7/16))}
def p169 : List ℕ := [26,97,3,3,2,14]
noncomputable def a170 := keep p169 a162
def r175 : ShearTree.Region := {r157 with lo := (3/128)}
def p176 : List ℕ := [2,9,14,0,11,4,12,0,15,0,3,27,7,4,7,0,2,0,1,3,5,0,5,6,2,24,11,2,0,0,0]
noncomputable def a177 := keep p176 a159
def r178 : ShearTree.Region := {r175 with north := ((9/2),(-7/16))}
def p179 : List ℕ := [61,26,14,17]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with south := ((9/2),(-7/16))}
def p184 : List ℕ := [17,10,1,93,3,3,0,3,1,14]
noncomputable def a185 := keep p184 a177
def r192 : ShearTree.Region := {r154 with west := ((3/2),(1/8))}
def p193 : List ℕ := [63,0,3,3,41,29]
noncomputable def a194 := keep p193 a156
def r195 : ShearTree.Region := {r192 with hi := (3/128)}
def p196 : List ℕ := [3,0,7,0,18,0,3,4,2,4,4,7,5,0,5,0,3,2,11,3,20,6,7,2,5,0,5,6,21,10,8,13,1,0,1,0]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with north := ((9/2),(-7/16))}
def p199 : List ℕ := [107,0,7,17]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with east := ((3/2),(3/16))}
def p202 : List ℕ := [16,0,3,132,0,1,0,8,1,0,4,2,1,0]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with west := ((3/2),(3/16))}
def p207 : List ℕ := [42,10,16,0,1,26]
noncomputable def a208 := keep p207 a200
def r209 : ShearTree.Region := {r206 with hi := (5/256)}
def p210 : List ℕ := [16,0,3,10,5,3,0,0,2,0,5,23,5,9,15,3,3,0,3,1,9,3,0,8,1,0,8,2,4,2,1]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (5/256)}
def p215 : List ℕ := [21,10,7,1,0,0,2,30,5,6,11,0,5,1,1,3,0,3,1,9,3,0,7,0,13,0,4,2,2]
noncomputable def a216 := keep p215 a208
def r223 : ShearTree.Region := {r195 with south := ((9/2),(-7/16))}
def p224 : List ℕ := [32,67,22,3,0,3,2,14]
noncomputable def a225 := keep p224 a197
def r230 : ShearTree.Region := {r192 with lo := (3/128)}
def p231 : List ℕ := [12,0,11,6,0,11,4,25,0,3,2,11,3,7,0,6,4,7,0,2,0,1,2,5,0,5,6,2,24,13,3,4,2,1,3,0,0]
noncomputable def a232 := keep p231 a194
def r233 : ShearTree.Region := {r230 with north := ((9/2),(-7/16))}
def p234 : List ℕ := [63,36,16]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((3/2),(3/16))}
def p237 : List ℕ := [2,147,9,10,3,4,0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with west := ((3/2),(3/16))}
def p242 : List ℕ := [43,29,0,4,29]
noncomputable def a243 := keep p242 a235
def r244 : ShearTree.Region := {r241 with hi := (7/256)}
def p245 : List ℕ := [32,1,11,0,7,1,3,12,10,5,6,8,4,1,1,3,0,3,1,9,3,0,2,5,3,10,8,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (7/256)}
def p250 : List ℕ := [2,31,26,23,5,2,12,4,1,1,3,0,0,2,1,9,1,1,0,23]
noncomputable def a251 := keep p250 a243
def r258 : ShearTree.Region := {r230 with south := ((9/2),(-7/16))}
def p259 : List ℕ := [32,1,85,3,3,0,3,1,14]
noncomputable def a260 := keep p259 a232
def r269 : ShearTree.Region := {r151 with south := ((9/2),(-3/8))}
def p270 : List ℕ := [32,4,4,2,4,30,3,58,3,5,0,5,7]
noncomputable def a271 := keep p270 a153
def r272 : ShearTree.Region := {r269 with east := ((3/2),(1/8))}
def p273 : List ℕ := [3,0,7,0,11,153,5,0,3,8,0,0,1,0,4,2,1,0,0,0,0,0,0]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((3/2),(1/8))}
def p278 : List ℕ := [58,0,3,3,13,25,31]
noncomputable def a279 := keep p278 a271
def r288 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r289 : ShearTree.Region := {r288 with hi := (1/64)}
def p290 : List ℕ := [3,0,5,2,0,8,0,1,0,2,5,0,0,0,11,6,2,5,2,0,0,3,3,5,1,2,5,0,6,4,2,3,0,9,17,11,7,13,4,4,6,12,2,3,6,18,0,0,0,0,5,0,1,0,6,0,2,0,0,0,1,0,0,6,0,2,0,4,0,8,0,7,0,6,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a291 := keep p290 a2
def r292 : ShearTree.Region := {r289 with north := ((9/2),(-3/8))}
def r293 : ShearTree.Region := {r292 with east := ((3/2),(3/8))}
def p294 : List ℕ := [24,0,191,0,4,0,0,5,0,13,0]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with hi := (1/128)}
def p297 : List ℕ := [0,0,1,0,2,5,0,1,0,2,5,2,10,7,3,0,0,1,11,0,5,7,1,0,11,21,6,4,4,2,0,6,2,2,1,6,0,7,2,15,7,0,1,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with north := ((9/2),(-7/16))}
def r300 : ShearTree.Region := {r299 with east := ((3/2),(5/16))}
def p301 : List ℕ := [171,0]
noncomputable def a302 := keep p301 a298
def r305 : ShearTree.Region := {r299 with west := ((3/2),(5/16))}
def r306 : ShearTree.Region := {r305 with hi := (1/256)}
def p307 : List ℕ := [1,0,0,0,15,4,2,3,5,11,3,0,0,16,0,3,9,6,0,8,5,2,4,1,0,4,1,1,10,0,4,0,1,0,4,0,3,0,7,0,8,0]
noncomputable def a308 := keep p307 a298
def r311 : ShearTree.Region := {r305 with lo := (1/256)}
def p312 : List ℕ := [14,6,1,1,0,3,1,3,0,8,0,6,1,0,13,0,5,9,6,0,15,1,0,4,1,5,2,1,0,0,1,9,0,0,2,2,15,0]
noncomputable def a313 := keep p312 a298
def r318 : ShearTree.Region := {r296 with south := ((9/2),(-7/16))}
def p319 : List ℕ := [25,6,98,11,8]
noncomputable def a320 := keep p319 a298
def r325 : ShearTree.Region := {r293 with lo := (1/128)}
def p326 : List ℕ := [13,0,9,4,3,1,2,4,4,1,0,0,0,2,5,0,0,0,2,0,5,10,4,0,2,0,1,2,0,17,11,4,2,2,2,1,2,1,2,3,2,1,3,0,0,1,2,1,1,2,1,0,6,8,0,1,0,1,0,5,0,3,0,5,0,7,0,0,1,0]
noncomputable def a327 := keep p326 a295
def r328 : ShearTree.Region := {r325 with north := ((9/2),(-7/16))}
def p329 : List ℕ := [91,16,30]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with east := ((3/2),(5/16))}
def p332 : List ℕ := [148,18]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with west := ((3/2),(5/16))}
def p337 : List ℕ := [41,54]
noncomputable def a338 := keep p337 a330
def r339 : ShearTree.Region := {r336 with hi := (3/256)}
def p340 : List ℕ := [4,13,7,4,1,3,15,1,0,4,1,9,9,23,6,4,2,0,1,5,3,1,4,3,6,11]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (3/256)}
def p345 : List ℕ := [26,4,1,3,6,0,7,1,0,4,0,0,9,9,1,12,8,6,4,2,8,3,29]
noncomputable def a346 := keep p345 a338
def r353 : ShearTree.Region := {r325 with south := ((9/2),(-7/16))}
def p354 : List ℕ := [31,1,3,80,4,2,13]
noncomputable def a355 := keep p354 a327
def r362 : ShearTree.Region := {r292 with west := ((3/2),(3/8))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [0,2,0,2,9,2,3,0,2,2,10,7,3,0,0,1,11,0,5,7,1,0,11,21,6,4,4,2,0,6,2,2,1,6,0,7,2,15,8,1,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a365 := keep p364 a291
def r366 : ShearTree.Region := {r363 with north := ((9/2),(-7/16))}
def r367 : ShearTree.Region := {r366 with east := ((3/2),(7/16))}
def p368 : List ℕ := [0,8,0,1]
noncomputable def a369 := keep p368 a365
def r370 : ShearTree.Region := {r367 with hi := (1/256)}
def p371 : List ℕ := [1,0,0,0,15,4,2,3,5,11,3,0,0,16,0,3,9,6,0,8,5,2,4,1,0,4,1,1,10,0,4,0,1,0,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with north := ((9/2),(-15/32))}
def r375 : ShearTree.Region := {r370 with south := ((9/2),(-15/32))}
def p376 : List ℕ := [22]
noncomputable def a377 := keep p376 a372
def r382 : ShearTree.Region := {r367 with lo := (1/256)}
def p383 : List ℕ := [14,6,1,1,0,3,1,3,0,0,7,0,6,1,0,13,0,0,4,9,6,0,6,8,1,0,4,1,5,2,1,0,0,1,9,0,0,2,2,16,0,6,0]
noncomputable def a384 := keep p383 a369
def r385 : ShearTree.Region := {r382 with north := ((9/2),(-15/32))}
def p386 : List ℕ := [105]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with south := ((9/2),(-15/32))}
def p391 : List ℕ := [109]
noncomputable def a392 := keep p391 a384
def r399 : ShearTree.Region := {r366 with west := ((3/2),(7/16))}
def r400 : ShearTree.Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [0,1,0,0,0,3,0,1,11,4,2,3,5,11,3,0,0,16,0,3,9,6,0,8,5,2,4,1,0,4,1,1,10,0,4,0,1,0,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a402 := keep p401 a365
def r403 : ShearTree.Region := {r400 with north := ((9/2),(-15/32))}
def r404 : ShearTree.Region := {r403 with east := ((3/2),(15/32))}
def r406 : ShearTree.Region := {r403 with west := ((3/2),(15/32))}
def r407 : ShearTree.Region := {r406 with hi := (1/512)}
def p408 : List ℕ := [1,0,6,12,2,1,14,1,5,12,5,6,0,0,0,4,4,0,5,29,0,3,0]
noncomputable def a409 := keep p408 a402
def r412 : ShearTree.Region := {r406 with lo := (1/512)}
def p413 : List ℕ := [18,3,2,1,0,0,0,6,0,5,5,7,0,9,6,0,0,0,4,4,0,0,4,0,4,6]
noncomputable def a414 := keep p413 a402
def r419 : ShearTree.Region := {r400 with south := ((9/2),(-15/32))}
def p420 : List ℕ := [22]
noncomputable def a421 := keep p420 a402
def r422 : ShearTree.Region := {r419 with east := ((3/2),(15/32))}
def r424 : ShearTree.Region := {r419 with west := ((3/2),(15/32))}
def r425 : ShearTree.Region := {r424 with hi := (1/512)}
def p426 : List ℕ := [1,0,6,14,1,14,1,5,12,5,6,0,0,0,4,4,0,5,29,0,3,0]
noncomputable def a427 := keep p426 a421
def r430 : ShearTree.Region := {r424 with lo := (1/512)}
def p431 : List ℕ := [18,5,1,0,0,0,6,0,5,5,7,0,9,6,0,0,0,4,4,0,0,4,0,4,6]
noncomputable def a432 := keep p431 a421
def r440 : ShearTree.Region := {r399 with lo := (1/256)}
def p441 : List ℕ := [9,0,7,6,1,1,0,3,1,3,0,0,7,0,6,0,0,0,9,3,0,0,4,9,6,7,5,2,1,0,4,1,5,2,1,0,0,1,9,0,0,2,2,16,0,6,0]
noncomputable def a442 := keep p441 a365
def r443 : ShearTree.Region := {r440 with north := ((9/2),(-15/32))}
def p444 : List ℕ := [105]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((3/2),(15/32))}
def p447 : List ℕ := [0,9,64]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with west := ((3/2),(15/32))}
def p452 : List ℕ := [87]
noncomputable def a453 := keep p452 a445
def r454 : ShearTree.Region := {r451 with hi := (3/512)}
def p455 : List ℕ := [0,9,8,1,3,0,1,1,0,0,7,8,16,6,0,0,0,0,15,13,10,3,0]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (3/512)}
def p460 : List ℕ := [19,6,1,1,0,0,3,0,2,8,3,4,0,6,6,0,0,0,0,18,8,4,2]
noncomputable def a461 := keep p460 a453
def r468 : ShearTree.Region := {r440 with south := ((9/2),(-15/32))}
def p469 : List ℕ := [75,33]
noncomputable def a470 := keep p469 a442
def r477 : ShearTree.Region := {r363 with south := ((9/2),(-7/16))}
def p478 : List ℕ := [29,6,98,11,8]
noncomputable def a479 := keep p478 a365
def r480 : ShearTree.Region := {r477 with east := ((3/2),(7/16))}
def p481 : List ℕ := [0,8,0,1]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with hi := (1/256)}
def p484 : List ℕ := [1,0,0,0,15,6,0,2,1,2,11,3,0,0,16,0,3,9,6,0,8,5,2,4,1,0,4,1,11,4,0,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with lo := (1/256)}
def p489 : List ℕ := [14,8,1,3,1,1,0,0,0,7,0,6,1,0,13,0,0,4,9,6,0,6,8,1,0,4,1,5,3,0,0,1,8,0,0,4,16,0,6,0]
noncomputable def a490 := keep p489 a482
def r495 : ShearTree.Region := {r477 with west := ((3/2),(7/16))}
def r496 : ShearTree.Region := {r495 with hi := (1/256)}
def p497 : List ℕ := [0,1,0,0,0,3,0,1,11,6,0,2,1,2,11,3,0,0,16,0,3,9,6,0,8,5,2,4,1,0,4,1,11,4,0,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a498 := keep p497 a479
def r499 : ShearTree.Region := {r496 with north := ((9/2),(-13/32))}
def r501 : ShearTree.Region := {r496 with south := ((9/2),(-13/32))}
def r505 : ShearTree.Region := {r495 with lo := (1/256)}
def p506 : List ℕ := [9,0,7,8,1,3,1,1,0,0,0,7,0,6,0,0,0,9,3,0,0,4,9,6,0,6,5,2,1,0,4,1,5,3,0,0,1,8,0,0,4,16,0,6,0]
noncomputable def a507 := keep p506 a479
def r515 : ShearTree.Region := {r362 with lo := (1/128)}
def p516 : List ℕ := [24,0,0,4,3,1,2,4,4,1,0,0,0,0,1,5,0,0,0,2,0,4,0,2,4,2,4,0,2,0,1,2,0,10,6,6,4,4,2,2,2,1,2,1,2,3,2,1,3,0,0,1,2,1,1,2,1,0,6,21,0,0,0,2,0]
noncomputable def a517 := keep p516 a291
def r518 : ShearTree.Region := {r515 with north := ((9/2),(-7/16))}
def p519 : List ℕ := [88,15,30]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with east := ((3/2),(7/16))}
def p522 : List ℕ := [13,0,127,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with hi := (3/256)}
def p525 : List ℕ := [18,7,4,1,3,16,5,9,22,9,6,4,2,0,1,5,3,6,3,6,0,5,0,6,0,0,0,1]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with north := ((9/2),(-15/32))}
def p528 : List ℕ := [73]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with south := ((9/2),(-15/32))}
def p533 : List ℕ := [33,1,42]
noncomputable def a534 := keep p533 a526
def r539 : ShearTree.Region := {r521 with lo := (3/256)}
def p540 : List ℕ := [26,4,1,3,6,0,8,4,0,9,10,11,0,8,6,4,2,8,3,24,0,8,0,1]
noncomputable def a541 := keep p540 a523
def r542 : ShearTree.Region := {r539 with north := ((9/2),(-15/32))}
def r544 : ShearTree.Region := {r539 with south := ((9/2),(-15/32))}
def p545 : List ℕ := [34,1,38]
noncomputable def a546 := keep p545 a541
def r553 : ShearTree.Region := {r518 with west := ((3/2),(7/16))}
def p554 : List ℕ := [56,5]
noncomputable def a555 := keep p554 a520
def r556 : ShearTree.Region := {r553 with hi := (3/256)}
def p557 : List ℕ := [13,0,5,7,4,1,3,3,11,11,2,13,8,5,3,6,4,2,0,1,5,3,6,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with north := ((9/2),(-15/32))}
def p560 : List ℕ := [70]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with east := ((3/2),(15/32))}
def p563 : List ℕ := [118,6,11]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((3/2),(15/32))}
def p568 : List ℕ := [36,29,18]
noncomputable def a569 := keep p568 a561
def r570 : ShearTree.Region := {r567 with hi := (5/512)}
def p571 : List ℕ := [22,10,1,0,3,1,8,8,0,8,0,0,0,4,28,7,6,11]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with lo := (5/512)}
def p576 : List ℕ := [33,1,0,0,0,1,1,7,0,8,0,8,0,0,0,4,55]
noncomputable def a577 := keep p576 a569
def r584 : ShearTree.Region := {r556 with south := ((9/2),(-15/32))}
def p585 : List ℕ := [33,1,38]
noncomputable def a586 := keep p585 a558
def r591 : ShearTree.Region := {r553 with lo := (3/256)}
def p592 : List ℕ := [13,0,13,4,1,3,3,0,1,0,1,5,4,9,6,3,2,8,0,4,3,6,4,2,8,3,8,0,1,0,1,0,9,0,2,0,12,1,0,0,1]
noncomputable def a593 := keep p592 a555
def r594 : ShearTree.Region := {r591 with north := ((9/2),(-15/32))}
def r595 : ShearTree.Region := {r594 with east := ((3/2),(15/32))}
def p596 : List ℕ := [130,0]
noncomputable def a597 := keep p596 a593
def r600 : ShearTree.Region := {r594 with west := ((3/2),(15/32))}
def p601 : List ℕ := [54,25]
noncomputable def a602 := keep p601 a593
def r603 : ShearTree.Region := {r600 with hi := (7/512)}
def p604 : List ℕ := [34,1,0,1,0,7,3,0,3,0,8,0,0,0,11,10,34,0,7,1]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (7/512)}
def p609 : List ℕ := [34,0,0,0,1,0,0,6,3,0,3,0,2,5,0,0,0,2,0,7,4,40,0]
noncomputable def a610 := keep p609 a602
def r616 : ShearTree.Region := {r591 with south := ((9/2),(-15/32))}
def p617 : List ℕ := [34,1,32]
noncomputable def a618 := keep p617 a593
def r627 : ShearTree.Region := {r515 with south := ((9/2),(-7/16))}
def p628 : List ℕ := [33,1,3,74,4,2,13]
noncomputable def a629 := keep p628 a517
def r630 : ShearTree.Region := {r627 with east := ((3/2),(7/16))}
def p631 : List ℕ := [13,0,123,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with west := ((3/2),(7/16))}
def p636 : List ℕ := [53,5]
noncomputable def a637 := keep p636 a629
def r638 : ShearTree.Region := {r635 with hi := (3/256)}
def p639 : List ℕ := [13,0,5,7,8,1,0,11,11,2,13,1,0,6,5,1,2,12,1,5,3,6,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a640 := keep p639 a637
def r643 : ShearTree.Region := {r635 with lo := (3/256)}
def p644 : List ℕ := [13,0,13,8,1,0,0,1,0,1,5,4,9,6,3,2,1,0,6,0,4,1,2,12,7,3,8,0,1,0,1,0,9,0,2,0,12,1,0,0,1]
noncomputable def a645 := keep p644 a637
def r656 : ShearTree.Region := {r289 with south := ((9/2),(-3/8))}
def p657 : List ℕ := [31,26,18,61,10,14,11]
noncomputable def a658 := keep p657 a291
def r659 : ShearTree.Region := {r656 with east := ((3/2),(3/8))}
def p660 : List ℕ := [24,0,184,0,4,0,0,5,0,13,0]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with hi := (1/128)}
def p663 : List ℕ := [0,0,1,0,2,5,0,1,0,2,5,4,4,2,0,3,2,3,0,0,12,0,12,1,0,11,21,6,4,6,0,8,2,0,0,0,5,3,3,8,5,2,0,6,0,1,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with lo := (1/128)}
def p668 : List ℕ := [13,0,9,7,1,1,0,1,2,1,2,1,0,0,0,7,0,0,0,2,0,15,4,0,2,0,4,0,17,11,6,2,1,0,3,1,2,0,2,2,0,2,1,0,0,0,1,3,2,1,0,5,0,8,0,1,0,1,0,5,0,3,0,5,0,7,0,0,1,0]
noncomputable def a669 := keep p668 a661
def r674 : ShearTree.Region := {r656 with west := ((3/2),(3/8))}
def r675 : ShearTree.Region := {r674 with hi := (1/128)}
def p676 : List ℕ := [0,2,0,2,9,2,3,0,2,4,4,2,0,3,2,3,0,0,12,0,12,1,0,11,21,6,4,6,0,8,2,0,0,0,5,3,3,8,5,2,0,7,1,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a677 := keep p676 a658
def r678 : ShearTree.Region := {r675 with north := ((9/2),(-5/16))}
def r679 : ShearTree.Region := {r678 with east := ((3/2),(7/16))}
def p680 : List ℕ := [0,8,0,1]
noncomputable def a681 := keep p680 a677
def r684 : ShearTree.Region := {r678 with west := ((3/2),(7/16))}
def r685 : ShearTree.Region := {r684 with hi := (1/256)}
def p686 : List ℕ := [0,1,0,0,0,3,0,1,17,2,1,2,11,1,1,0,0,16,0,3,9,6,0,8,5,2,3,0,5,1,11,4,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a687 := keep p686 a677
def r690 : ShearTree.Region := {r684 with lo := (1/256)}
def p691 : List ℕ := [9,0,7,7,1,1,2,1,0,0,0,7,0,6,0,0,0,9,3,0,0,4,9,6,0,6,5,2,1,0,4,5,3,0,0,1,9,4,16,0,6,0]
noncomputable def a692 := keep p691 a677
def r697 : ShearTree.Region := {r675 with south := ((9/2),(-5/16))}
def p698 : List ℕ := [125]
noncomputable def a699 := keep p698 a677
def r700 : ShearTree.Region := {r697 with east := ((3/2),(7/16))}
def p701 : List ℕ := [0,8,0,1]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with west := ((3/2),(7/16))}
def r706 : ShearTree.Region := {r705 with hi := (1/256)}
def p707 : List ℕ := [0,1,0,0,0,3,0,1,17,2,1,2,11,1,1,0,0,16,0,3,9,6,0,8,5,2,3,0,6,11,4,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a708 := keep p707 a699
def r711 : ShearTree.Region := {r705 with lo := (1/256)}
def p712 : List ℕ := [9,0,7,7,1,1,2,1,0,0,0,7,0,6,0,0,0,9,3,0,0,4,9,6,0,6,5,2,1,0,2,1,4,4,0,1,9,4,16,0,6,0]
noncomputable def a713 := keep p712 a699
def r721 : ShearTree.Region := {r674 with lo := (1/128)}
def p722 : List ℕ := [24,0,0,7,1,1,0,1,2,1,2,1,0,0,0,0,6,0,0,0,2,0,4,2,4,2,4,0,2,0,4,0,10,6,6,4,6,2,1,0,3,1,2,0,2,2,0,2,1,0,0,0,1,3,2,1,0,5,0,21,0,0,0,2,0]
noncomputable def a723 := keep p722 a658
def r724 : ShearTree.Region := {r721 with north := ((9/2),(-5/16))}
def p725 : List ℕ := [67]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((3/2),(7/16))}
def p728 : List ℕ := [13,0,122,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with west := ((3/2),(7/16))}
def p733 : List ℕ := [53,5]
noncomputable def a734 := keep p733 a726
def r735 : ShearTree.Region := {r732 with hi := (3/256)}
def p736 : List ℕ := [13,0,5,4,9,1,1,0,11,11,16,1,0,6,5,1,17,4,3,6,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a737 := keep p736 a734
def r740 : ShearTree.Region := {r732 with lo := (3/256)}
def p741 : List ℕ := [13,0,13,6,1,1,0,0,1,0,1,5,11,9,6,1,0,6,5,1,14,2,8,8,0,1,0,1,0,9,0,2,0,12,2,0,1]
noncomputable def a742 := keep p741 a734
def r749 : ShearTree.Region := {r721 with south := ((9/2),(-5/16))}
def p750 : List ℕ := [37,1,47]
noncomputable def a751 := keep p750 a723
def r752 : ShearTree.Region := {r749 with east := ((3/2),(7/16))}
def p753 : List ℕ := [13,0,118,1,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with west := ((3/2),(7/16))}
def p758 : List ℕ := [51,5]
noncomputable def a759 := keep p758 a751
def r760 : ShearTree.Region := {r757 with hi := (3/256)}
def p761 : List ℕ := [13,0,5,4,9,2,11,11,0,16,1,6,5,1,4,1,16,2,6,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with lo := (3/256)}
def p766 : List ℕ := [13,0,20,2,0,1,0,1,5,11,0,9,6,8,5,6,9,2,17,0,1,0,1,0,9,0,2,0,12,2,0,1]
noncomputable def a767 := keep p766 a759
def r781 : ShearTree.Region := {r288 with lo := (1/64)}
def p782 : List ℕ := [36,0,0,0,0,8,2,2,6,4,4,0,0,9,0,3,0,0,0,0,3,15,5,1,4,0,0,2,0,4,0,7,19,12,3,1,1,7,7,4,1,3,0,0,0,1,2,1,2,2,1,0,6,3,1,0,8,0,44,0,17,0,7,0,2]
noncomputable def a783 := keep p782 a2
def r784 : ShearTree.Region := {r781 with north := ((9/2),(-3/8))}
def p785 : List ℕ := [120,16,0,24,13]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with east := ((3/2),(3/8))}
def p788 : List ℕ := [10,15,0,6,0,156,0,13,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a789 := keep p788 a786
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [12,0,3,0,8,7,0,3,4,2,4,1,0,0,0,0,2,3,1,3,0,5,0,3,5,0,8,19,0,13,2,5,0,5,6,22,6,0,1,0,3,0,0,2,4,0,0,2,0,0,0,2,0,2,0,3,0,7,2,0,1,1]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with north := ((9/2),(-7/16))}
def p794 : List ℕ := [99,0,7,17,14]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with east := ((3/2),(5/16))}
def p797 : List ℕ := [140,34,1]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with hi := (5/256)}
def p800 : List ℕ := [3,0,13,0,14,5,5,5,7,15,5,3,5,15,3,3,0,3,1,9,3,10,0,21,1]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (5/256)}
def p805 : List ℕ := [34,7,3,5,7,2,12,4,0,6,2,8,0,5,1,1,3,0,3,1,9,3,33,3]
noncomputable def a806 := keep p805 a798
def r811 : ShearTree.Region := {r793 with west := ((3/2),(5/16))}
def p812 : List ℕ := [46,5,7,21,9]
noncomputable def a813 := keep p812 a795
def r814 : ShearTree.Region := {r811 with hi := (5/256)}
def p815 : List ℕ := [3,0,29,5,3,10,1,4,10,8,10,9,3,3,0,3,1,9,3,2,8,0,23,0,1]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (5/256)}
def p820 : List ℕ := [34,7,1,4,5,1,2,0,11,4,3,2,10,0,5,1,1,3,0,3,1,9,3,2]
noncomputable def a821 := keep p820 a813
def r828 : ShearTree.Region := {r790 with south := ((9/2),(-7/16))}
def p829 : List ℕ := [34,11,68,3,0,3,2,14]
noncomputable def a830 := keep p829 a792
def r835 : ShearTree.Region := {r787 with lo := (3/128)}
def p836 : List ℕ := [17,0,16,0,11,4,3,0,7,5,0,5,0,3,2,0,11,7,0,6,3,0,6,0,2,0,1,2,5,0,5,6,2,29,0,3,0,13,0,4,0,7,0,7,2,0]
noncomputable def a837 := keep p836 a789
def r838 : ShearTree.Region := {r835 with north := ((9/2),(-7/16))}
def p839 : List ℕ := [47,48,11,2,31]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with east := ((3/2),(5/16))}
def p842 : List ℕ := [25,117,6,0,7,4,10,0,13,1]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with west := ((3/2),(5/16))}
def p847 : List ℕ := [48,0,0,2,4,2,7,3,0]
noncomputable def a848 := keep p847 a840
def r849 : ShearTree.Region := {r846 with hi := (7/256)}
def p850 : List ℕ := [25,10,1,11,3,2,2,1,13,5,1,3,12,1,1,3,0,3,1,9,1,1,3,6,0,7,4,10,0,13,1]
noncomputable def a851 := keep p850 a848
def r854 : ShearTree.Region := {r846 with lo := (7/256)}
def p855 : List ℕ := [38,11,3,2,2,1,13,3,1,1,0,2,12,1,1,3,0,0,2,1,9,1,1,10,0,7,4,27]
noncomputable def a856 := keep p855 a848
def r863 : ShearTree.Region := {r835 with south := ((9/2),(-7/16))}
def p864 : List ℕ := [25,10,1,20,54,3,3,0,3,1,14]
noncomputable def a865 := keep p864 a837
def r872 : ShearTree.Region := {r784 with west := ((3/2),(3/8))}
def p873 : List ℕ := [62,0,7,5,35,11]
noncomputable def a874 := keep p873 a786
def r875 : ShearTree.Region := {r872 with hi := (3/128)}
def p876 : List ℕ := [10,15,0,2,3,0,4,0,3,4,2,4,1,0,0,2,0,3,2,0,4,0,0,2,0,5,0,8,11,5,0,13,2,5,0,5,6,22,5,0,13,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with north := ((9/2),(-7/16))}
def p879 : List ℕ := [81,14,0,7,17,14]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with east := ((3/2),(7/16))}
def p882 : List ℕ := [17,0,127,0,8,4,4,0,28]
noncomputable def a883 := keep p882 a880
def r884 : ShearTree.Region := {r881 with hi := (5/256)}
def p885 : List ℕ := [12,0,22,5,3,4,6,4,0,9,17,0,8,3,3,0,3,1,9,3,2,6,0,4,0,0,6,0,2,0,2,0,2,0,3,0,7,2,0,2]
noncomputable def a886 := keep p885 a883
def r889 : ShearTree.Region := {r881 with lo := (5/256)}
def p890 : List ℕ := [36,7,1,4,6,2,0,0,0,4,0,3,9,7,0,1,0,5,1,1,3,0,3,1,9,3,10,4,0,15,0,7,0,7,2,0]
noncomputable def a891 := keep p890 a883
def r896 : ShearTree.Region := {r878 with west := ((3/2),(7/16))}
def p897 : List ℕ := [48,4,6,2,0,0,28,0]
noncomputable def a898 := keep p897 a880
def r899 : ShearTree.Region := {r896 with hi := (5/256)}
def p900 : List ℕ := [12,0,3,0,19,5,3,0,7,2,4,0,3,4,5,10,3,3,3,0,3,1,9,3,2,9,0,3,0,0,2,4,0,0,2,0,0,0,2,0,16,5]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with north := ((9/2),(-15/32))}
def p903 : List ℕ := [40,40]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with east := ((3/2),(15/32))}
def p906 : List ℕ := [108,0,21,0,9,0]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with west := ((3/2),(15/32))}
def p911 : List ℕ := [43,6,3,21]
noncomputable def a912 := keep p911 a904
def r913 : ShearTree.Region := {r910 with hi := (9/512)}
def p914 : List ℕ := [3,0,30,3,0,0,2,10,0,6,0,0,0,0,16,19,0,4,11,0,3,0,9,0,2]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with lo := (9/512)}
def p919 : List ℕ := [39,0,0,2,10,0,1,2,0,0,0,0,0,0,2,0,33,21,0,9,0]
noncomputable def a920 := keep p919 a912
def r927 : ShearTree.Region := {r899 with south := ((9/2),(-15/32))}
def p928 : List ℕ := [39,1,26]
noncomputable def a929 := keep p928 a901
def r934 : ShearTree.Region := {r896 with lo := (5/256)}
def p935 : List ℕ := [17,0,19,7,1,0,2,1,2,2,4,0,3,4,4,0,7,0,1,3,1,1,3,0,3,1,9,3,12,0,18,0]
noncomputable def a936 := keep p935 a898
def r937 : ShearTree.Region := {r934 with north := ((9/2),(-15/32))}
def p938 : List ℕ := [62,2,7]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with east := ((3/2),(15/32))}
def p941 : List ℕ := [110,0,8,8,0,7,0,7,2,0]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with west := ((3/2),(15/32))}
def p946 : List ℕ := [44,6,3,5,6,2]
noncomputable def a947 := keep p946 a939
def r948 : ShearTree.Region := {r945 with hi := (11/512)}
def p949 : List ℕ := [41,0,0,6,5,0,2,0,0,0,0,22,16,0,0,2,4,8,0,7,0,7,2,0,1]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with lo := (11/512)}
def p954 : List ℕ := [41,0,0,6,5,0,2,0,0,0,0,22,16,0,17,0,7,0,7,2,0]
noncomputable def a955 := keep p954 a947
def r962 : ShearTree.Region := {r934 with south := ((9/2),(-15/32))}
def p963 : List ℕ := [41,0,0,23]
noncomputable def a964 := keep p963 a936
def r973 : ShearTree.Region := {r875 with south := ((9/2),(-7/16))}
def p974 : List ℕ := [38,9,11,51,3,0,3,2,14]
noncomputable def a975 := keep p974 a877
def r976 : ShearTree.Region := {r973 with east := ((3/2),(7/16))}
def p977 : List ℕ := [17,0,124,0,13,4,0,28]
noncomputable def a978 := keep p977 a975
def r981 : ShearTree.Region := {r973 with west := ((3/2),(7/16))}
def p982 : List ℕ := [51,8,0,0,29,2]
noncomputable def a983 := keep p982 a975
def r990 : ShearTree.Region := {r872 with lo := (3/128)}
def p991 : List ℕ := [10,15,0,6,0,4,0,11,4,1,0,0,2,0,3,0,1,0,4,0,0,1,0,0,2,0,1,0,8,6,0,3,2,2,0,6,0,2,0,1,2,5,0,5,6,2,25,0,13,0,10,1,0,31,0,7,0,0,2,0,3,0]
noncomputable def a992 := keep p991 a874
def r993 : ShearTree.Region := {r990 with north := ((9/2),(-7/16))}
def p994 : List ℕ := [49,33,10,2,31]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with east := ((3/2),(7/16))}
def p997 : List ℕ := [17,0,131,0,4,0,24,0,16]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with hi := (7/256)}
def p1000 : List ℕ := [25,10,1,9,6,5,5,0,3,4,9,0,5,1,1,3,0,3,1,9,1,1,13,0,3,0,13,0,4,0,7,0,7,2,0,5]
noncomputable def a1001 := keep p1000 a998
def r1002 : ShearTree.Region := {r999 with north := ((9/2),(-15/32))}
def p1003 : List ℕ := [87]
noncomputable def a1004 := keep p1003 a1001
def r1007 : ShearTree.Region := {r999 with south := ((9/2),(-15/32))}
def p1008 : List ℕ := [38,3,0,0,27]
noncomputable def a1009 := keep p1008 a1001
def r1014 : ShearTree.Region := {r996 with lo := (7/256)}
def p1015 : List ℕ := [38,9,6,5,5,0,3,4,1,7,0,5,1,1,3,0,0,2,1,9,1,1,13,0,3,0,13,0,4,0,7,0,7,2,0]
noncomputable def a1016 := keep p1015 a998
def r1017 : ShearTree.Region := {r1014 with north := ((9/2),(-15/32))}
def r1019 : ShearTree.Region := {r1014 with south := ((9/2),(-15/32))}
def p1020 : List ℕ := [25,18,0,0,26]
noncomputable def a1021 := keep p1020 a1016
def r1028 : ShearTree.Region := {r993 with west := ((3/2),(7/16))}
def p1029 : List ℕ := [50,12,5,0,18,0]
noncomputable def a1030 := keep p1029 a995
def r1031 : ShearTree.Region := {r1028 with hi := (7/256)}
def p1032 : List ℕ := [17,0,8,10,1,9,0,2,1,5,7,3,0,2,4,2,3,1,1,3,0,3,1,9,1,1,24,0,4,0,24,0,15,0]
noncomputable def a1033 := keep p1032 a1030
def r1034 : ShearTree.Region := {r1031 with north := ((9/2),(-15/32))}
def p1035 : List ℕ := [79]
noncomputable def a1036 := keep p1035 a1033
def r1037 : ShearTree.Region := {r1034 with east := ((3/2),(15/32))}
def p1038 : List ℕ := [106,0,18,0,4,0,7,0,10,0]
noncomputable def a1039 := keep p1038 a1036
def r1040 : ShearTree.Region := {r1037 with hi := (13/512)}
def p1041 : List ℕ := [30,7,3,0,0,0,4,2,3,8,2,1,24,12,0,31]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (13/512)}
def p1046 : List ℕ := [30,11,0,0,0,4,2,3,6,1,2,1,37,0,31]
noncomputable def a1047 := keep p1046 a1039
def r1052 : ShearTree.Region := {r1034 with west := ((3/2),(15/32))}
def p1053 : List ℕ := [45,4,2,3,11,1]
noncomputable def a1054 := keep p1053 a1036
def r1055 : ShearTree.Region := {r1052 with hi := (13/512)}
def p1056 : List ℕ := [30,7,3,0,0,0,5,5,0,2,0,0,0,25,9,0,3,14,0,4,0,7,0,7,2,0]
noncomputable def a1057 := keep p1056 a1054
def r1060 : ShearTree.Region := {r1052 with lo := (13/512)}
def p1061 : List ℕ := [30,11,0,0,0,5,0,0,3,0,1,0,0,0,0,35,0,24,0,7,0,11]
noncomputable def a1062 := keep p1061 a1054
def r1069 : ShearTree.Region := {r1031 with south := ((9/2),(-15/32))}
def p1070 : List ℕ := [38,3,0,0,21]
noncomputable def a1071 := keep p1070 a1033
def r1076 : ShearTree.Region := {r1028 with lo := (7/256)}
def p1077 : List ℕ := [17,0,21,9,0,2,1,5,7,3,0,1,0,4,2,3,1,1,3,0,0,2,1,9,1,1,24,0,4,0]
noncomputable def a1078 := keep p1077 a1030
def r1079 : ShearTree.Region := {r1076 with north := ((9/2),(-15/32))}
def r1080 : ShearTree.Region := {r1079 with east := ((3/2),(15/32))}
def p1081 : List ℕ := [107,0,24,0,11,0]
noncomputable def a1082 := keep p1081 a1078
def r1083 : ShearTree.Region := {r1080 with hi := (15/512)}
def p1084 : List ℕ := [25,5,12,0,0,0,4,2,3,7,2,1,37,0,13,0,11,0,7,2,0,6]
noncomputable def a1085 := keep p1084 a1082
def r1088 : ShearTree.Region := {r1080 with lo := (15/512)}
def p1089 : List ℕ := [31,13,0,0,0,3,2,9,1,2,1,37,0,13,0,11,0,7,2,0]
noncomputable def a1090 := keep p1089 a1082
def r1095 : ShearTree.Region := {r1079 with west := ((3/2),(15/32))}
def p1096 : List ℕ := [47,0,3,2,14,1]
noncomputable def a1097 := keep p1096 a1078
def r1098 : ShearTree.Region := {r1095 with hi := (15/512)}
def p1099 : List ℕ := [25,5,12,0,0,4,0,0,0,0,3,0,0,0,0,0,0,35,0,24,0,11,0,16]
noncomputable def a1100 := keep p1099 a1097
def r1103 : ShearTree.Region := {r1095 with lo := (15/512)}
def p1104 : List ℕ := [31,13,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,35,0,37,0]
noncomputable def a1105 := keep p1104 a1097
def r1111 : ShearTree.Region := {r1076 with south := ((9/2),(-15/32))}
def p1112 : List ℕ := [45,0,20]
noncomputable def a1113 := keep p1112 a1078
def r1122 : ShearTree.Region := {r990 with south := ((9/2),(-7/16))}
def p1123 : List ℕ := [38,1,59,3,3,0,3,1,14]
noncomputable def a1124 := keep p1123 a992
def r1133 : ShearTree.Region := {r781 with south := ((9/2),(-3/8))}
def p1134 : List ℕ := [40,4,4,2,4,26,3,53,2,5,0,5,7]
noncomputable def a1135 := keep p1134 a783
def r1136 : ShearTree.Region := {r1133 with east := ((3/2),(3/8))}
def p1137 : List ℕ := [10,15,0,2,3,0,148,0,13,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with hi := (3/128)}
def p1140 : List ℕ := [12,0,3,0,20,1,3,0,1,0,0,0,0,0,2,0,2,1,3,6,8,0,29,1,9,9,3,3,0,4,2,5,9,3,6,0,1,0,3,0,0,2,4,0,0,2,0,0,0,2,0,2,0,3,0,7,2,0,1,1]
noncomputable def a1141 := keep p1140 a1138
def r1144 : ShearTree.Region := {r1136 with lo := (3/128)}
def p1145 : List ℕ := [17,0,20,5,0,1,2,0,7,1,3,12,0,19,6,5,1,8,0,9,3,3,0,0,3,1,0,5,9,13,0,3,0,13,0,4,0,7,0,7,2,0]
noncomputable def a1146 := keep p1145 a1138
def r1151 : ShearTree.Region := {r1133 with west := ((3/2),(3/8))}
def p1152 : List ℕ := [57,0,7,1,3,33,12]
noncomputable def a1153 := keep p1152 a1135
def r1154 : ShearTree.Region := {r1151 with hi := (3/128)}
def p1155 : List ℕ := [10,15,0,2,3,0,9,1,3,0,1,0,0,0,0,1,0,5,5,0,1,0,5,0,20,6,1,9,9,3,3,0,4,2,5,9,3,5,0,13,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a1156 := keep p1155 a1153
def r1157 : ShearTree.Region := {r1154 with north := ((9/2),(-5/16))}
def p1158 : List ℕ := [82,13]
noncomputable def a1159 := keep p1158 a1156
def r1160 : ShearTree.Region := {r1157 with east := ((3/2),(7/16))}
def p1161 : List ℕ := [17,0,123,0,13,4,0,28]
noncomputable def a1162 := keep p1161 a1159
def r1165 : ShearTree.Region := {r1157 with west := ((3/2),(7/16))}
def p1166 : List ℕ := [48,9,0,0,30,2]
noncomputable def a1167 := keep p1166 a1159
def r1172 : ShearTree.Region := {r1154 with south := ((9/2),(-5/16))}
def p1173 : List ℕ := [41,50,26]
noncomputable def a1174 := keep p1173 a1156
def r1175 : ShearTree.Region := {r1172 with east := ((3/2),(7/16))}
def p1176 : List ℕ := [17,0,122,0,13,4,0,28]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with west := ((3/2),(7/16))}
def p1181 : List ℕ := [47,9,0,0,33]
noncomputable def a1182 := keep p1181 a1174
def r1183 : ShearTree.Region := {r1180 with hi := (5/256)}
def p1184 : List ℕ := [12,0,3,0,19,4,0,3,4,2,4,0,1,8,3,2,13,6,9,24,0,3,0,0,0,1,4,0,0,2,0,0,0,2,0,16,5]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with lo := (5/256)}
def p1189 : List ℕ := [17,0,14,4,4,0,2,0,4,2,4,0,10,3,2,4,3,4,6,3,4,1,1,21,0,19]
noncomputable def a1190 := keep p1189 a1182
def r1199 : ShearTree.Region := {r1151 with lo := (3/128)}
def p1200 : List ℕ := [10,23,0,9,5,0,1,0,0,0,2,0,3,1,5,2,0,2,0,1,0,15,4,1,4,1,8,0,9,3,3,0,0,3,1,0,5,9,9,0,13,0,10,1,0,31,0,7,0,0,2,0,3,0]
noncomputable def a1201 := keep p1200 a1153
def r1202 : ShearTree.Region := {r1199 with north := ((9/2),(-5/16))}
def p1203 : List ℕ := [37,21,25,8,0]
noncomputable def a1204 := keep p1203 a1201
def r1207 : ShearTree.Region := {r1199 with south := ((9/2),(-5/16))}
def p1208 : List ℕ := [41,1,1]
noncomputable def a1209 := keep p1208 a1201
def r1210 : ShearTree.Region := {r1207 with east := ((3/2),(7/16))}
def p1211 : List ℕ := [17,0,6,0,2,121,0,4,0,24,0,16]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with west := ((3/2),(7/16))}
def p1216 : List ℕ := [45,14,5,0,22,2]
noncomputable def a1217 := keep p1216 a1209
def r1232 : ShearTree.Region := {r0 with south := ((9/2),(-1/4))}
def p1233 : List ℕ := [51,6,2,5,4,37,69,4,4,6,12,6,6]
noncomputable def a1234 := keep p1233 a2
def r1235 : ShearTree.Region := {r1232 with east := ((3/2),(1/4))}
def p1236 : List ℕ := [10,15,0,2,5,0,0,0,191,0,0,0,5,0,1,0,12,0,1,0,0,6,0,2,0,14,0,7,0,6,0,0,0,5,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with hi := (1/64)}
def p1239 : List ℕ := [3,0,7,0,8,0,2,3,0,5,10,7,1,0,3,3,0,4,1,2,5,0,6,0,5,3,0,9,17,11,7,9,10,2,2,1,6,0,4,3,2,20,4,1,0,1,0,1,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,2,0,11,0,0,0,2,1,0]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with north := ((9/2),(-1/8))}
def r1242 : ShearTree.Region := {r1241 with east := ((3/2),(1/8))}
def p1243 : List ℕ := [3,0,2,5,0,2,7,165,7,0,6,0]
noncomputable def a1244 := keep p1243 a1240
def r1247 : ShearTree.Region := {r1241 with west := ((3/2),(1/8))}
def r1248 : ShearTree.Region := {r1247 with hi := (1/128)}
def p1249 : List ℕ := [0,0,1,0,2,0,4,0,1,0,7,4,4,2,3,5,0,0,12,0,12,1,0,11,21,1,4,4,6,0,3,4,1,0,4,3,11,5,2,0,6,3,0,0,0,7,0,6,0]
noncomputable def a1250 := keep p1249 a1240
def r1253 : ShearTree.Region := {r1247 with lo := (1/128)}
def p1254 : List ℕ := [4,8,0,8,7,1,1,0,2,0,1,0,1,0,0,1,7,1,0,19,4,3,0,23,1,9,6,2,1,0,2,1,1,5,2,1,0,0,1,8,0,1,3,21,0,6,0]
noncomputable def a1255 := keep p1254 a1240
def r1260 : ShearTree.Region := {r1238 with south := ((9/2),(-1/8))}
def p1261 : List ℕ := [25,9,2,3,73,21,4,1,0,4,3,17,3]
noncomputable def a1262 := keep p1261 a1240
def r1263 : ShearTree.Region := {r1260 with east := ((3/2),(1/8))}
def p1264 : List ℕ := [3,0,2,5,0,2,160,7,0,6,0]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with west := ((3/2),(1/8))}
def r1274 : ShearTree.Region := {r1235 with lo := (1/64)}
def p1275 : List ℕ := [17,0,11,0,0,4,3,1,1,0,1,2,1,0,1,0,2,0,14,0,1,0,12,18,0,3,0,4,0,21,15,5,1,0,1,2,1,2,0,2,2,0,0,2,1,0,0,1,2,3,2,1,0,5,10,0,1,0,3,0,7,0,0,0,2,0,4,0,2,0,3,0,7,2,0,2]
noncomputable def a1276 := keep p1275 a1237
def r1277 : ShearTree.Region := {r1274 with north := ((9/2),(-1/8))}
def p1278 : List ℕ := [165]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with east := ((3/2),(1/8))}
def p1281 : List ℕ := [3,0,7,0,11,141,5,0,3,8,0,0,1,0,4,2,1,0,0,0,0,0,0]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with west := ((3/2),(1/8))}
def p1286 : List ℕ := [53,0,3,3,13,26,30]
noncomputable def a1287 := keep p1286 a1279
def r1292 : ShearTree.Region := {r1274 with south := ((9/2),(-1/8))}
def p1293 : List ℕ := [28,2,1,2,0,1,97,0,1,9,0,0,0,0,6,4,13]
noncomputable def a1294 := keep p1293 a1276
def r1295 : ShearTree.Region := {r1292 with east := ((3/2),(1/8))}
def p1296 : List ℕ := [12,0,8,2,126,5,0,3,7,0,0,1,0,4,2,1,0,0,0,0,0,0]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with west := ((3/2),(1/8))}
def p1301 : List ℕ := [47,0,3,3,13,26,30]
noncomputable def a1302 := keep p1301 a1294
def r1311 : ShearTree.Region := {r1232 with west := ((3/2),(1/4))}
def r1312 : ShearTree.Region := {r1311 with hi := (1/64)}
def p1313 : List ℕ := [3,0,5,2,0,8,0,1,0,2,5,0,0,0,5,10,7,1,0,3,3,0,4,1,2,5,0,6,0,5,3,0,9,17,11,7,9,10,2,2,1,6,0,4,3,2,20,0,0,0,0,5,0,1,0,6,0,2,0,0,0,1,0,0,6,0,2,0,4,0,8,0,7,0,6,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1314 := keep p1313 a1234
def r1315 : ShearTree.Region := {r1312 with north := ((9/2),(-1/8))}
def r1316 : ShearTree.Region := {r1315 with east := ((3/2),(3/8))}
def p1317 : List ℕ := [24,0,162,14,0,4,0,0,5,0,13,0]
noncomputable def a1318 := keep p1317 a1314
def r1319 : ShearTree.Region := {r1316 with hi := (1/128)}
def p1320 : List ℕ := [0,0,1,0,2,5,0,1,0,2,5,4,4,2,3,5,0,0,12,0,12,1,0,11,21,1,4,4,6,0,3,4,1,0,4,3,11,5,2,0,6,1,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a1321 := keep p1320 a1318
def r1324 : ShearTree.Region := {r1316 with lo := (1/128)}
def p1325 : List ℕ := [13,0,9,7,1,1,0,2,0,1,0,1,0,0,0,0,7,0,0,0,2,16,4,0,2,0,4,0,17,1,4,4,6,2,1,0,2,1,1,5,2,1,0,0,1,8,0,1,3,8,0,1,0,1,0,5,0,3,0,5,0,7,0,0,1,0]
noncomputable def a1326 := keep p1325 a1318
def r1331 : ShearTree.Region := {r1315 with west := ((3/2),(3/8))}
def r1332 : ShearTree.Region := {r1331 with hi := (1/128)}
def p1333 : List ℕ := [0,2,0,2,9,2,3,0,2,4,4,2,3,5,0,0,12,0,12,1,0,11,21,1,4,4,6,0,3,4,1,0,4,3,11,5,2,0,7,1,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a1334 := keep p1333 a1314
def r1335 : ShearTree.Region := {r1332 with north := ((9/2),(-3/16))}
def r1336 : ShearTree.Region := {r1335 with east := ((3/2),(7/16))}
def p1337 : List ℕ := [0,8,0,1]
noncomputable def a1338 := keep p1337 a1334
def r1341 : ShearTree.Region := {r1335 with west := ((3/2),(7/16))}
def r1342 : ShearTree.Region := {r1341 with hi := (1/256)}
def p1343 : List ℕ := [0,1,0,0,0,3,0,1,17,2,1,2,11,1,1,0,0,16,0,3,9,6,8,5,5,6,11,4,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a1344 := keep p1343 a1334
def r1347 : ShearTree.Region := {r1341 with lo := (1/256)}
def p1348 : List ℕ := [9,0,7,7,1,1,2,1,0,0,0,7,0,6,0,0,0,9,3,0,0,14,6,6,5,2,1,2,0,4,4,0,1,9,21,0,6,0]
noncomputable def a1349 := keep p1348 a1334
def r1354 : ShearTree.Region := {r1332 with south := ((9/2),(-3/16))}
def p1355 : List ℕ := [30,2,1,80,6]
noncomputable def a1356 := keep p1355 a1334
def r1357 : ShearTree.Region := {r1354 with east := ((3/2),(7/16))}
def p1358 : List ℕ := [0,8,0,1]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with hi := (1/256)}
def p1361 : List ℕ := [1,0,0,0,26,11,1,1,0,0,16,0,3,0,8,6,8,5,22,4,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a1362 := keep p1361 a1359
def r1365 : ShearTree.Region := {r1357 with lo := (1/256)}
def p1366 : List ℕ := [14,7,1,4,0,0,7,0,6,1,0,13,0,0,14,13,8,1,2,4,4,1,9,21,0,6,0]
noncomputable def a1367 := keep p1366 a1359
def r1372 : ShearTree.Region := {r1354 with west := ((3/2),(7/16))}
def r1373 : ShearTree.Region := {r1372 with hi := (1/256)}
def p1374 : List ℕ := [0,1,0,0,0,3,0,1,22,11,1,1,0,0,16,0,3,0,8,6,8,5,22,4,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a1375 := keep p1374 a1356
def r1376 : ShearTree.Region := {r1373 with north := ((9/2),(-5/32))}
def r1378 : ShearTree.Region := {r1373 with south := ((9/2),(-5/32))}
def p1379 : List ℕ := [9]
noncomputable def a1380 := keep p1379 a1375
def r1385 : ShearTree.Region := {r1372 with lo := (1/256)}
def p1386 : List ℕ := [9,0,7,7,1,4,0,0,7,0,2,3,0,0,0,9,3,0,0,14,13,5,2,1,2,4,4,1,9,21,0,6,0]
noncomputable def a1387 := keep p1386 a1356
def r1395 : ShearTree.Region := {r1331 with lo := (1/128)}
def p1396 : List ℕ := [24,0,0,7,1,1,0,2,0,1,0,1,0,0,0,0,0,6,0,0,0,2,5,2,4,2,4,0,2,0,4,0,10,6,1,4,4,6,2,1,0,2,1,1,5,2,1,0,0,1,8,0,1,3,22,0,0,0,2,0]
noncomputable def a1397 := keep p1396 a1314
def r1398 : ShearTree.Region := {r1395 with north := ((9/2),(-3/16))}
def p1399 : List ℕ := [45,62,9]
noncomputable def a1400 := keep p1399 a1397
def r1401 : ShearTree.Region := {r1398 with east := ((3/2),(7/16))}
def p1402 : List ℕ := [13,0,116,1,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a1403 := keep p1402 a1400
def r1406 : ShearTree.Region := {r1398 with west := ((3/2),(7/16))}
def p1407 : List ℕ := [50,5]
noncomputable def a1408 := keep p1407 a1400
def r1409 : ShearTree.Region := {r1406 with hi := (3/256)}
def p1410 : List ℕ := [13,0,5,4,8,2,11,11,0,16,8,5,1,5,26,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a1411 := keep p1410 a1408
def r1414 : ShearTree.Region := {r1406 with lo := (3/256)}
def p1415 : List ℕ := [13,0,12,4,4,0,1,0,1,5,11,0,9,6,8,5,14,1,4,5,6,1,0,1,0,1,0,9,0,2,0,12,2,0,1]
noncomputable def a1416 := keep p1415 a1408
def r1423 : ShearTree.Region := {r1395 with south := ((9/2),(-3/16))}
def p1424 : List ℕ := [25,79]
noncomputable def a1425 := keep p1424 a1397
def r1426 : ShearTree.Region := {r1423 with east := ((3/2),(7/16))}
def p1427 : List ℕ := [13,0,117,1,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a1428 := keep p1427 a1425
def r1431 : ShearTree.Region := {r1423 with west := ((3/2),(7/16))}
def p1432 : List ℕ := [50,5]
noncomputable def a1433 := keep p1432 a1425
def r1434 : ShearTree.Region := {r1431 with hi := (3/256)}
def p1435 : List ℕ := [13,0,5,10,1,2,7,4,11,0,16,8,5,3,7,4,18,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a1436 := keep p1435 a1433
def r1439 : ShearTree.Region := {r1431 with lo := (3/256)}
def p1440 : List ℕ := [13,0,11,1,2,4,0,1,0,1,1,4,11,10,6,8,5,0,2,0,4,4,0,0,2,2,12,1,0,1,0,1,0,9,0,2,0,12,2,0,1]
noncomputable def a1441 := keep p1440 a1433
def r1452 : ShearTree.Region := {r1312 with south := ((9/2),(-1/8))}
def p1453 : List ℕ := [28,9,2,3,73,21,4,1,0,4,3,17,3]
noncomputable def a1454 := keep p1453 a1314
def r1455 : ShearTree.Region := {r1452 with east := ((3/2),(3/8))}
def p1456 : List ℕ := [24,0,149,14,0,4,0,0,5,0,13,0]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with hi := (1/128)}
def p1459 : List ℕ := [0,0,1,0,2,5,0,1,0,2,9,6,2,1,2,0,0,12,0,12,1,0,11,0,20,5,4,0,5,0,6,6,11,0,7,6,1,0,1,0,1,0,0,2,0,0,0,2,0,0,13,0,0,0,1,0]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with lo := (1/128)}
def p1464 : List ℕ := [13,0,9,2,1,3,0,0,1,0,1,1,0,0,0,0,0,6,0,0,0,2,16,4,0,2,0,4,0,17,5,11,2,0,0,2,0,4,3,0,0,1,0,21,0,1,0,1,0,5,0,3,0,5,0,7,0,0,1,0]
noncomputable def a1465 := keep p1464 a1457
def r1470 : ShearTree.Region := {r1452 with west := ((3/2),(3/8))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/128)}
def p1472 : List ℕ := [0,2,0,2,9,2,3,0,6,6,2,1,2,0,0,12,0,12,1,0,11,0,20,5,4,0,5,0,6,6,11,0,7,7,1,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,11,0,0,0,3,0]
noncomputable def a1473 := keep p1472 a1454
def r1474 : ShearTree.Region := {r1471 with north := ((9/2),(-1/16))}
def r1475 : ShearTree.Region := {r1474 with east := ((3/2),(7/16))}
def p1476 : List ℕ := [0,8,0,1]
noncomputable def a1477 := keep p1476 a1473
def r1480 : ShearTree.Region := {r1474 with west := ((3/2),(7/16))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/256)}
def p1482 : List ℕ := [0,1,0,0,0,3,0,1,4,17,11,1,1,0,0,16,3,0,8,6,13,26,1,4,0,0,3,0,7,0,6,0,2,0]
noncomputable def a1483 := keep p1482 a1473
def r1486 : ShearTree.Region := {r1480 with lo := (1/256)}
def p1487 : List ℕ := [9,0,15,0,0,4,0,0,7,0,2,3,0,0,0,9,3,0,0,13,13,4,2,1,2,4,6,8,21,0,6,0]
noncomputable def a1488 := keep p1487 a1473
def r1493 : ShearTree.Region := {r1471 with south := ((9/2),(-1/16))}
def p1494 : List ℕ := [134]
noncomputable def a1495 := keep p1494 a1473
def r1496 : ShearTree.Region := {r1493 with east := ((3/2),(7/16))}
def p1497 : List ℕ := [0,8,0,1]
noncomputable def a1498 := keep p1497 a1495
def r1501 : ShearTree.Region := {r1493 with west := ((3/2),(7/16))}
def r1502 : ShearTree.Region := {r1501 with hi := (1/256)}
def p1503 : List ℕ := [0,1,0,0,0,3,0,1,4,17,11,1,1,0,0,16,3,0,8,6,13,26,5,0,0,3,0,7,0,6,0,2,0]
noncomputable def a1504 := keep p1503 a1495
def r1507 : ShearTree.Region := {r1501 with lo := (1/256)}
def p1508 : List ℕ := [9,0,12,2,0,5,0,0,7,0,2,3,0,0,0,9,3,0,0,13,13,4,2,0,3,4,6,0,28,0,6,0]
noncomputable def a1509 := keep p1508 a1495
def r1517 : ShearTree.Region := {r1470 with lo := (1/128)}
def p1518 : List ℕ := [24,0,0,2,1,3,0,0,1,0,1,1,0,0,0,0,0,6,0,0,0,2,5,2,4,2,4,0,2,0,4,0,10,6,5,11,2,0,0,2,0,4,3,0,0,1,0,35,0,0,0,2,0]
noncomputable def a1519 := keep p1518 a1454
def r1520 : ShearTree.Region := {r1517 with north := ((9/2),(-1/16))}
def p1521 : List ℕ := [28,86]
noncomputable def a1522 := keep p1521 a1519
def r1523 : ShearTree.Region := {r1520 with east := ((3/2),(7/16))}
def p1524 : List ℕ := [13,0,111,1,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a1525 := keep p1524 a1522
def r1528 : ShearTree.Region := {r1520 with west := ((3/2),(7/16))}
def p1529 : List ℕ := [46,5]
noncomputable def a1530 := keep p1529 a1522
def r1531 : ShearTree.Region := {r1528 with hi := (3/256)}
def p1532 : List ℕ := [13,0,5,6,4,7,4,11,0,16,8,1,4,3,8,1,2,14,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with lo := (3/256)}
def p1537 : List ℕ := [13,0,9,4,0,1,0,1,0,1,6,11,10,6,8,1,4,0,2,3,0,3,1,0,2,1,5,5,1,0,1,0,1,0,9,0,2,0,12,2,0,1]
noncomputable def a1538 := keep p1537 a1530
def r1545 : ShearTree.Region := {r1517 with south := ((9/2),(-1/16))}
def p1546 : List ℕ := [24,5,67,8,1]
noncomputable def a1547 := keep p1546 a1519
def r1548 : ShearTree.Region := {r1545 with east := ((3/2),(7/16))}
def p1549 : List ℕ := [13,0,108,1,0,1,0,1,0,9,0,2,0,12,1,3]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with west := ((3/2),(7/16))}
def p1554 : List ℕ := [45,5]
noncomputable def a1555 := keep p1554 a1547
def r1556 : ShearTree.Region := {r1553 with hi := (3/256)}
def p1557 : List ℕ := [13,0,5,5,4,7,0,3,11,17,8,1,4,8,5,9,5,1,0,1,0,1,0,7,1,0,2,0,3,0,7,0,0,0,0,1,0]
noncomputable def a1558 := keep p1557 a1555
def r1561 : ShearTree.Region := {r1553 with lo := (3/256)}
def p1562 : List ℕ := [13,0,12,0,0,1,0,1,0,1,6,11,10,6,8,6,0,6,9,6,5,1,0,1,0,1,0,9,0,2,0,12,2,0,1]
noncomputable def a1563 := keep p1562 a1555
def r1577 : ShearTree.Region := {r1311 with lo := (1/64)}
def p1578 : List ℕ := [36,0,0,0,0,4,3,1,1,0,1,2,1,0,1,0,2,0,9,0,3,0,0,0,0,3,8,5,7,4,0,0,2,0,4,0,7,13,5,9,2,2,1,0,1,2,1,2,0,2,2,0,0,2,1,0,0,1,2,3,2,1,0,5,4,1,0,8,0,44,0,17,0,7,0,2]
noncomputable def a1579 := keep p1578 a1234
def r1580 : ShearTree.Region := {r1577 with north := ((9/2),(-1/8))}
def p1581 : List ℕ := [163]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with east := ((3/2),(3/8))}
def p1584 : List ℕ := [10,15,0,2,3,0,136,0,13,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with hi := (3/128)}
def p1587 : List ℕ := [12,0,3,0,19,2,2,0,0,0,0,2,0,2,1,3,15,0,30,22,9,0,1,14,6,0,1,0,3,0,0,0,1,4,0,0,2,0,0,0,2,0,2,0,3,0,7,2,0,1,1]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with lo := (3/128)}
def p1592 : List ℕ := [17,0,14,4,2,4,0,4,2,1,3,12,0,2,0,16,12,19,0,1,3,6,0,1,23,0,3,0,13,0,4,0,7,0,7,2,0]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1580 with west := ((3/2),(3/8))}
def p1599 : List ℕ := [52,0,4,2,1,3,34,12]
noncomputable def a1600 := keep p1599 a1582
def r1601 : ShearTree.Region := {r1598 with hi := (3/128)}
def p1602 : List ℕ := [10,15,0,2,3,0,8,2,2,0,0,0,1,5,5,2,0,2,2,0,21,6,5,16,9,0,16,5,0,12,0,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with north := ((9/2),(-3/16))}
def p1605 : List ℕ := [95]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with east := ((3/2),(7/16))}
def p1608 : List ℕ := [17,0,121,0,12,4,0,28]
noncomputable def a1609 := keep p1608 a1606
def r1612 : ShearTree.Region := {r1604 with west := ((3/2),(7/16))}
def p1613 : List ℕ := [46,10,0,34]
noncomputable def a1614 := keep p1613 a1606
def r1615 : ShearTree.Region := {r1612 with hi := (5/256)}
def p1616 : List ℕ := [12,0,3,0,14,8,0,8,0,3,4,0,10,6,13,0,2,0,10,0,0,6,15,0,3,0,0,1,4,0,0,2,0,0,0,2,0,22]
noncomputable def a1617 := keep p1616 a1614
def r1620 : ShearTree.Region := {r1612 with lo := (5/256)}
def p1621 : List ℕ := [17,0,14,1,2,3,0,2,5,0,2,0,4,0,8,1,6,4,8,0,2,0,10,1,0,21,0]
noncomputable def a1622 := keep p1621 a1614
def r1629 : ShearTree.Region := {r1601 with south := ((9/2),(-3/16))}
def p1630 : List ℕ := [33,1,10,57,0,10,0,0,6]
noncomputable def a1631 := keep p1630 a1603
def r1632 : ShearTree.Region := {r1629 with east := ((3/2),(7/16))}
def p1633 : List ℕ := [17,0,113,0,12,4,0,28]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with west := ((3/2),(7/16))}
def p1638 : List ℕ := [54,0,34]
noncomputable def a1639 := keep p1638 a1631
def r1640 : ShearTree.Region := {r1637 with hi := (5/256)}
def p1641 : List ℕ := [12,0,3,0,11,5,1,1,0,8,0,3,4,0,10,6,9,4,0,4,0,2,4,7,11,0,3,0,0,1,4,0,0,2,0,0,0,2,0,22]
noncomputable def a1642 := keep p1641 a1639
def r1645 : ShearTree.Region := {r1637 with lo := (5/256)}
def p1646 : List ℕ := [17,0,11,4,0,1,1,0,2,6,3,4,0,8,1,6,4,9,0,8,4,7,11,0]
noncomputable def a1647 := keep p1646 a1639
def r1656 : ShearTree.Region := {r1598 with lo := (3/128)}
def p1657 : List ℕ := [10,23,0,3,4,2,2,0,0,2,3,1,5,2,0,2,0,1,0,0,15,4,6,8,10,0,1,3,6,0,1,19,0,13,0,10,2,31,0,7,0,0,2,0,3,0]
noncomputable def a1658 := keep p1657 a1600
def r1659 : ShearTree.Region := {r1656 with north := ((9/2),(-3/16))}
def p1660 : List ℕ := [80,30,2,42]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with south := ((9/2),(-3/16))}
def p1665 : List ℕ := [33,3,1,0,1,65,6,8]
noncomputable def a1666 := keep p1665 a1658
def r1675 : ShearTree.Region := {r1577 with south := ((9/2),(-1/8))}
def p1676 : List ℕ := [36,2,1,2,0,1,19,67,0,1,9,0,0,0,0,6,4]
noncomputable def a1677 := keep p1676 a1579
def r1678 : ShearTree.Region := {r1675 with east := ((3/2),(3/8))}
def p1679 : List ℕ := [10,15,0,2,3,0,120,0,13,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with west := ((3/2),(3/8))}
def p1684 : List ℕ := [46,0,4,2,1,15,3,17,12]
noncomputable def a1685 := keep p1684 a1677
def r1686 : ShearTree.Region := {r1683 with hi := (3/128)}
def p1687 : List ℕ := [10,15,0,2,3,0,4,1,1,0,0,0,1,3,1,5,2,0,4,21,6,5,15,0,2,4,10,5,0,12,0,0,2,0,4,0,0,1,0,23,0,6,0,7,0,0,2,0,0,0,1,0]
noncomputable def a1688 := keep p1687 a1685
def r1691 : ShearTree.Region := {r1683 with lo := (3/128)}
def p1692 : List ℕ := [10,23,0,4,1,1,0,0,2,3,1,5,2,0,2,1,16,4,6,8,13,2,4,2,13,0,13,0,10,34,0,7,0,0,2,0,3,0]
noncomputable def a1693 := keep p1692 a1685
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_30_89_0
