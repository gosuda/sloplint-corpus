import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_29_87_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [2,5,1,1,1,0,0,0,5,1,0,0,1,1,2,0,8,0,2,6,5,4,4,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,1,1,5,0,9,0,0,2,0,0,17,12,4,0,1,0,0,4,1,1,0,1,0,4,0,2,0,1,0,6,3,2,5,0,2,14,4,2,0,3,8,0,2,5,13,4,4954,34,7,18,13,3,3,3,2,0,3,3,7,0,5,6,6,0,0,4,7,0,3,1,1,9,5,1,2,3,4,0,1,0,3,2,0,6,10,8,3,1,5,4,1,0,0,5,0,2,1,0,2,6,1,1,0,0,0,2,1,3,2,1,0,7,4,0,0,3,3,0,0,1,2,0,2,1,1,0,0,0,3,4,0,4,0,1,11,1,0,1,1,0,0,4,2,0,2,0,1,1,1,0,2,0,0,2,1,1,1,0,1,2,0,4,2,0,0,2,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,3,6,3,8,2,3,4,19,10,0,2,0,2,9,3,0,3,7,3,0,0,2,5,0,0,0,0,0,0,0,14,5,0,4,2,7,0,1,1,0,7,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,4,3,0,11,0,1,0,0,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,2,0,3,1,0,0,4,0,0,1,0,0,0,1,1,1,0,0,0,2,0,0,0,3,0,0,1,1,0,0,1,1,0,1,0,0,1,0,0,5,3,1,1]
def images : List ℕ := [0,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,7,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 87 .high .low
def p1 : List ℕ := [0,0,2,0,0,5,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,4,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,3,1,0,0,0,2,6,4,1,0,3,0,0,1,4,2,1,6,2,0,1,0,1,2,0,2,0,1,0,0,3,0,1,2,0,0,3,1,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,1,0,1,4,0,0,0,1,1,1,0,1,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,7,0,1,0,2,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,3,1,0,1,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((87/20),(1/4))}
def p4 : List ℕ := [12,0,1,48,13,5,7,28,7,4,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [6,0,4,0,0,2,0,0,0,0,0,3,0,0,3,4,1,0,2,2,0,4,3,2,0,0,0,0,0,0,0,1,2,0,2,4,6,5,0,1,1,3,1,3,1,4,1,0,1,0,0,0,1,0,4,1,2]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((87/20),(1/8))}
def p11 : List ℕ := [66]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p16 : List ℕ := [14,2,0,5,0,17,2,4,6,1]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [8,3,0,0,0,0,0,3,2,0,3,0,2,0,2,9,0,0,2,0,6,0,1,0,6]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [1,1,0,0,0,0,0,8,6,0,3,2,0,0,0,1,1,0,6,4,13,2,0,0,0,0,0,0,0,0,0,0,4,1,0,4,3,0]
noncomputable def a25 := keep p24 a17
def r32 : ShearTree.Region := {r7 with south := ((87/20),(1/8))}
def r33 : ShearTree.Region := {r32 with east := ((3/2),(-3/8))}
def r35 : ShearTree.Region := {r32 with west := ((3/2),(-3/8))}
def p36 : List ℕ := [14,2,0,5,0,17,2,4,6,1]
noncomputable def a37 := keep p36 a9
def r38 : ShearTree.Region := {r35 with hi := (1/128)}
def p39 : List ℕ := [8,3,0,0,0,0,0,3,2,0,3,0,2,0,2,9,0,0,2,0,2,4,0,1,0,6]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/128)}
def p44 : List ℕ := [1,1,0,0,0,0,0,8,6,0,3,2,0,0,0,1,1,7,4,3,5,4,2,0,0,0,0,0,0,0,0,0,0,4,1,0,4,3,0]
noncomputable def a45 := keep p44 a37
def r53 : ShearTree.Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [1,1,0,0,0,0,1,0,2,3,0,3,9,4,22,0,0,0,0,0,2,2,0,2,4,12,10,6,20,0,2,0,0,2,0,0,0,0,0,0,2,1,1,0,0,3,3]
noncomputable def a55 := keep p54 a5
def r56 : ShearTree.Region := {r53 with north := ((87/20),(1/8))}
def p57 : List ℕ := [46,46,13]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with east := ((3/2),(-3/8))}
def p60 : List ℕ := [0,0,1,0,0,95,0,0,0,0,1,2,0,0,0,0,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with west := ((3/2),(-3/8))}
def p65 : List ℕ := [15,0,2,5,6,5,3,9,0,2,4,0,4,1,12,5,0,5,0]
noncomputable def a66 := keep p65 a58
def r71 : ShearTree.Region := {r53 with south := ((87/20),(1/8))}
def p72 : List ℕ := [6,105]
noncomputable def a73 := keep p72 a55
def r74 : ShearTree.Region := {r71 with east := ((3/2),(-3/8))}
def p75 : List ℕ := [1,1,0,0,86,9,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with west := ((3/2),(-3/8))}
def p80 : List ℕ := [14,0,2,5,6,5,3,3,6,0,2,4,0,4,1,12,5,0,6,0]
noncomputable def a81 := keep p80 a73
def r89 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p90 : List ℕ := [17,0,0,0,0,0,4,0,3,4,1,3,2,0,4,3,2,0,0,0,1,0,0,1,2,0,2,4,6,5,0,1,1,3,1,3,1,6,0,3,0,1,0]
noncomputable def a91 := keep p90 a5
def r92 : ShearTree.Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [6,0,4,0,0,2,0,0,0,2,0,1,2,1,0,0,9,2,0,2,0,2,4,3,0,0,0,1,1,7,1,0,0,5,1,2]
noncomputable def a94 := keep p93 a91
def r95 : ShearTree.Region := {r92 with north := ((87/20),(1/8))}
def p96 : List ℕ := [45]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with east := ((3/2),(-1/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [8,3,0,0,0,0,3,0,3,0,0,0,0,2,3,0,0,3,0,2,2,1,0,6]
noncomputable def a101 := keep p100 a97
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [1,2,0,1,0,4,1,2,1,0,3,0,0,0,0,1,0,0,1,0,5,0,1,0,4,2,2,0,0,0,0,0,0,1,0,0,4,1,0,4,3,0]
noncomputable def a106 := keep p105 a97
def r110 : ShearTree.Region := {r95 with west := ((3/2),(-1/8))}
def p111 : List ℕ := [12,0,1,0,3,0,3,0,0,0,0,2,3,0,0,3,0,2,4,0]
noncomputable def a112 := keep p111 a97
def r117 : ShearTree.Region := {r92 with south := ((87/20),(1/8))}
def r118 : ShearTree.Region := {r117 with east := ((3/2),(-1/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [8,3,0,0,0,0,3,0,3,0,0,0,0,2,3,0,0,3,0,1,1,2,1,0,6]
noncomputable def a121 := keep p120 a94
def r124 : ShearTree.Region := {r118 with lo := (1/128)}
def p125 : List ℕ := [1,2,0,1,0,4,1,2,1,0,3,0,0,0,0,1,0,2,0,5,0,1,0,0,2,1,2,2,0,0,0,0,0,0,1,0,0,4,1,0,4,3,0]
noncomputable def a126 := keep p125 a94
def r130 : ShearTree.Region := {r117 with west := ((3/2),(-1/8))}
def p131 : List ℕ := [12,0,1,0,3,0,3,0,2,2,3,0,0,3,0,3,4,0]
noncomputable def a132 := keep p131 a94
def r133 : ShearTree.Region := {r130 with hi := (1/128)}
def p134 : List ℕ := [8,3,0,0,0,0,1,0,0,1,2,2,0,0,0,0,0,0,7]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (1/128)}
def p139 : List ℕ := [4,0,1,6,0,0,1,0,0,0,0,1,0,0,0,2,0,2,5,0,2,0,0,2,0,7,9]
noncomputable def a140 := keep p139 a132
def r148 : ShearTree.Region := {r89 with lo := (1/64)}
def p149 : List ℕ := [1,1,5,13,0,7,1,1,0,3,1,0,1,0,0,1,0,0,0,0,2,0,0,10,3,0,13,4,0,2,0,0,1,0,0,4,2,0]
noncomputable def a150 := keep p149 a91
def r151 : ShearTree.Region := {r148 with north := ((87/20),(1/8))}
def p152 : List ℕ := [33,1,19,19]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with east := ((3/2),(-1/8))}
def p155 : List ℕ := [4,0,1,52,2,2,8]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with west := ((3/2),(-1/8))}
def p160 : List ℕ := [15,0,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,0,0,1,2,0,1,1,5]
noncomputable def a161 := keep p160 a153
def r166 : ShearTree.Region := {r148 with south := ((87/20),(1/8))}
def p167 : List ℕ := [12]
noncomputable def a168 := keep p167 a150
def r169 : ShearTree.Region := {r166 with east := ((3/2),(-1/8))}
def p170 : List ℕ := [4,0,1,54,2,2,5,0,2]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with west := ((3/2),(-1/8))}
def p175 : List ℕ := [14,0,0,0,0,1,0,0,0,3,0,0,1,1,1,0,1,0,0,0,1,2,0,1,1,6]
noncomputable def a176 := keep p175 a168
def r187 : ShearTree.Region := {r0 with south := ((87/20),(1/4))}
def r188 : ShearTree.Region := {r187 with east := ((3/2),(-1/4))}
def r189 : ShearTree.Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [6,0,4,0,0,0,0,0,2,0,0,0,0,0,3,0,0,3,4,1,0,2,2,0,4,3,2,0,0,0,0,1,0,0,1,2,0,1,1,3,1,5,1,5,0,1,1,3,1,3,1,3,1,1,0,1,0,0,0,0,1,0,0,4,0,1,2]
noncomputable def a191 := keep p190 a2
def r192 : ShearTree.Region := {r189 with north := ((87/20),(3/8))}
def p193 : List ℕ := [36]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with east := ((3/2),(-3/8))}
def r197 : ShearTree.Region := {r192 with west := ((3/2),(-3/8))}
def p198 : List ℕ := [14,2,0,5,0,17,2,4,6,1]
noncomputable def a199 := keep p198 a194
def r200 : ShearTree.Region := {r197 with hi := (1/128)}
def p201 : List ℕ := [8,3,0,0,0,0,0,3,2,0,3,0,2,0,2,9,0,0,2,0,7,0,1,0,6]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with lo := (1/128)}
def p206 : List ℕ := [1,1,0,0,0,0,0,8,6,0,3,3,0,0,1,1,7,4,9,4,2,0,0,0,0,0,0,0,0,0,0,4,1,0,4,3,0]
noncomputable def a207 := keep p206 a199
def r214 : ShearTree.Region := {r189 with south := ((87/20),(3/8))}
def r215 : ShearTree.Region := {r214 with east := ((3/2),(-3/8))}
def r217 : ShearTree.Region := {r214 with west := ((3/2),(-3/8))}
def p218 : List ℕ := [14,2,0,5,0,18,2,4,6,1]
noncomputable def a219 := keep p218 a191
def r220 : ShearTree.Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [8,3,0,0,0,0,0,3,2,0,3,0,0,2,0,2,9,0,0,2,0,7,0,1,0,6]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [1,1,0,0,0,0,0,1,5,0,6,0,3,1,2,0,0,1,1,7,4,9,4,2,0,0,0,0,0,0,0,0,0,0,4,1,0,4,3,0]
noncomputable def a227 := keep p226 a219
def r235 : ShearTree.Region := {r188 with lo := (1/64)}
def p236 : List ℕ := [1,1,0,0,0,0,1,0,1,0,1,2,1,0,3,9,4,18,3,0,0,0,1,0,5,2,1,5,5,7,10,30,0,0,2,0,0,2,0,0,0,0,0,0,2,1,1,0,0,0,2,3]
noncomputable def a237 := keep p236 a2
def r238 : ShearTree.Region := {r235 with north := ((87/20),(3/8))}
def p239 : List ℕ := [45,11,40,4]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with east := ((3/2),(-3/8))}
def p242 : List ℕ := [1,1,0,0,0,89,9,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with west := ((3/2),(-3/8))}
def p247 : List ℕ := [15,0,2,5,6,5,8,2,0,2,0,2,4,0,4,1,12,7,0,6,0]
noncomputable def a248 := keep p247 a240
def r253 : ShearTree.Region := {r235 with south := ((87/20),(3/8))}
def p254 : List ℕ := [7,112]
noncomputable def a255 := keep p254 a237
def r256 : ShearTree.Region := {r253 with east := ((3/2),(-3/8))}
def p257 : List ℕ := [1,1,0,0,0,91,10,0,0,0,0,0,1,2,0,0,0]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with west := ((3/2),(-3/8))}
def p262 : List ℕ := [14,0,2,5,6,5,9,2,0,2,0,3,5,4,1,12,7,0,8,0]
noncomputable def a263 := keep p262 a255
def r264 : ShearTree.Region := {r261 with hi := (3/128)}
def p265 : List ℕ := [4,0,0,0,0,0,6,0,3,3,1,9,0,0,2,0,1,1,3,0,6,3,1,2,2,1,1,3,0,0,0,0,0,3,0,0,0,0,0,3,2,1]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (3/128)}
def p270 : List ℕ := [1,1,0,0,0,9,8,1,10,3,0,3,3,0,10,1,5,8,2,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a271 := keep p270 a263
def r281 : ShearTree.Region := {r187 with west := ((3/2),(-1/4))}
def p282 : List ℕ := [20,0,0,0,0,0,4,0,3,4,1,3,2,0,4,3,2,0,0,0,0,1,0,2,2,0,3,3,1,13,0,1,1,3,1,3,1,7,0,4,0,2,0]
noncomputable def a283 := keep p282 a2
def r284 : ShearTree.Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [6,0,4,0,0,0,0,0,2,0,0,0,2,0,1,2,1,0,0,10,2,0,0,2,0,2,3,1,0,3,0,0,0,1,1,6,1,1,0,0,0,1,4,0,1,2]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with north := ((87/20),(3/8))}
def p288 : List ℕ := [27]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with east := ((3/2),(-1/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/128)}
def p292 : List ℕ := [8,3,0,0,0,0,3,0,3,0,0,1,2,3,0,0,3,0,3,2,1,0,6]
noncomputable def a293 := keep p292 a289
def r296 : ShearTree.Region := {r290 with lo := (1/128)}
def p297 : List ℕ := [1,2,0,1,0,4,1,2,1,0,3,0,0,1,1,0,2,0,5,0,2,0,2,1,2,2,0,0,0,0,0,0,1,0,0,4,1,0,4,3,0]
noncomputable def a298 := keep p297 a289
def r302 : ShearTree.Region := {r287 with west := ((3/2),(-1/8))}
def p303 : List ℕ := [12,0,1,0,3,0,3,0,2,2,3,0,0,3,0,3,4,0]
noncomputable def a304 := keep p303 a289
def r305 : ShearTree.Region := {r302 with hi := (1/128)}
def p306 : List ℕ := [8,3,0,0,0,0,1,0,2,2,2,0,1,0,0,0,7]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (1/128)}
def p311 : List ℕ := [4,0,1,6,0,0,1,0,1,0,2,0,0,3,2,5,0,2,0,0,2,0,7,9]
noncomputable def a312 := keep p311 a304
def r319 : ShearTree.Region := {r284 with south := ((87/20),(3/8))}
def r320 : ShearTree.Region := {r319 with east := ((3/2),(-1/8))}
def r321 : ShearTree.Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [8,3,0,0,0,0,3,0,3,0,0,2,2,3,0,0,3,0,3,2,1,0,6]
noncomputable def a323 := keep p322 a286
def r326 : ShearTree.Region := {r320 with lo := (1/128)}
def p327 : List ℕ := [1,2,0,1,0,1,2,0,0,2,1,0,3,0,0,2,1,0,2,0,5,0,2,0,2,1,2,2,0,0,0,0,0,0,1,0,0,4,1,0,4,3,0]
noncomputable def a328 := keep p327 a286
def r332 : ShearTree.Region := {r319 with west := ((3/2),(-1/8))}
def p333 : List ℕ := [12,0,1,0,3,0,3,0,3,2,3,0,0,3,0,3,4,0]
noncomputable def a334 := keep p333 a286
def r335 : ShearTree.Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [8,3,0,0,0,0,1,0,3,2,2,0,1,0,0,0,7]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with lo := (1/128)}
def p341 : List ℕ := [4,0,1,2,1,1,0,0,1,0,2,0,2,0,0,3,2,5,0,2,0,0,2,0,7,9]
noncomputable def a342 := keep p341 a334
def r350 : ShearTree.Region := {r281 with lo := (1/64)}
def p351 : List ℕ := [1,1,5,8,4,2,0,7,1,1,0,3,5,0,0,0,1,0,1,0,2,0,0,0,0,3,6,4,17,4,0,2,0,0,1,0,0,4,2,0,0]
noncomputable def a352 := keep p351 a283
def r353 : ShearTree.Region := {r350 with north := ((87/20),(3/8))}
def p354 : List ℕ := [9,0,1,21,0,26,2,5]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with east := ((3/2),(-1/8))}
def p357 : List ℕ := [4,2,56,2,2,5,2]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with west := ((3/2),(-1/8))}
def p362 : List ℕ := [14,0,0,0,1,0,0,0,3,0,0,1,2,0,1,0,0,0,0,0,1,2,0,2,2,6]
noncomputable def a363 := keep p362 a355
def r368 : ShearTree.Region := {r350 with south := ((87/20),(3/8))}
def p369 : List ℕ := [15,42]
noncomputable def a370 := keep p369 a352
def r371 : ShearTree.Region := {r368 with east := ((3/2),(-1/8))}
def p372 : List ℕ := [4,2,1,0,1,56,0,2,2,5,2]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with hi := (3/128)}
def p375 : List ℕ := [2,0,0,2,0,0,2,2,0,0,1,1,5,0,0,3,6,4,0,2,0,4,0,0,0,3,0,1,12]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with lo := (3/128)}
def p380 : List ℕ := [4,11,0,9,0,3,0,12,2,7,1,2,7,1,1,2]
noncomputable def a381 := keep p380 a373
def r386 : ShearTree.Region := {r368 with west := ((3/2),(-1/8))}
def p387 : List ℕ := [16,0,0,0,1,0,0,0,3,0,0,1,1,2,0,1,0,0,0,0,0,1,2,0,2,10]
noncomputable def a388 := keep p387 a370
end V6
namespace V7
def seeds : List ℕ := [2,5,1,1,1,0,0,0,5,1,0,0,1,1,2,0,8,0,2,6,5,4,4,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,1,1,5,0,9,0,0,2,0,0,16,0,12,4,0,1,0,0,4,1,1,0,1,0,4,0,2,0,1,0,6,3,2,5,0,2,14,4,2,0,3,8,0,2,5,13,4,4954,42,18,17,3,3,2,0,3,3,7,0,5,6,6,0,0,4,7,0,3,1,1,9,5,1,2,3,4,0,1,0,3,2,0,6,19,3,1,5,4,1,0,0,5,0,2,1,0,2,6,1,1,0,0,0,2,1,3,2,1,0,7,4,0,0,3,3,0,0,1,2,0,2,1,1,0,0,0,3,4,0,4,0,1,11,1,0,1,1,0,0,4,2,0,2,0,1,1,1,0,2,0,0,2,1,1,1,0,1,2,0,4,2,0,0,2,1,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,6,3,6,1,2,3,4,19,10,0,2,0,2,9,3,0,3,7,3,0,0,2,5,0,0,0,0,0,0,0,14,5,0,4,2,7,0,1,1,0,7,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,4,0,2,0,11,0,1,0,0,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,2,0,3,1,0,0,4,0,0,1,0,0,0,1,1,1,0,0,0,2,0,0,0,3,0,0,1,1,0,0,1,1,0,1,0,0,1,0,0,5,3,1,1]
def images : List ℕ := [0,0,7,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,7,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 87 .high .middle
def p1 : List ℕ := [0,0,1,0,0,5,1,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,4,0,0,0,0,0,4,0,0,0,0,0,1,0,1,4,1,0,0,1,2,7,4,1,0,3,0,0,1,10,8,1,0,1,2,0,2,0,1,0,0,3,0,1,2,0,0,5,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,4,0,1,0,1,0,1,4,0,0,0,1,1,3,1,0,0,0,3,1,2,0,0,1,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,1,1,3,2,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,7,0,1,0,2,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,3,1,0,1,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((35/8),(0/1))}
def p4 : List ℕ := [14,0,0,0,0,34,29,9,1,17,5,14,8,3,4,4,1,1,6,3,11,0,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((349/80),(1/4))}
def p7 : List ℕ := [13,65,22]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((697/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [5,0,5,0,0,0,0,0,6,0,3,1,0,0,3,0,0,3,4,2,1,2,3,0,4,3,3,0,0,0,0,1,0,0,0,1,0,1,1,3,1,12,0,1,1,3,3,5,1,4,1,1,0,1,2,0,0,0,0,1,0,0,7,0,2,2]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r16 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p17 : List ℕ := [22,2,0,7,1,17,2,4,0,6,1]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((1393/320),(7/16))}
def p20 : List ℕ := [53,25]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [8,11,0,0,0,0,0,6,2,0,4,0,0,0,0,2,8,0,0,4,1,10,0,4,0,7]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [0,1,0,0,0,0,1,2,12,0,9,0,4,1,0,0,0,1,1,6,6,13,7,3,0,0,0,0,1,0,0,0,0,0,4,0,0,0,4,3,0]
noncomputable def a29 := keep p28 a21
def r34 : ShearTree.Region := {r16 with south := ((1393/320),(7/16))}
def p35 : List ℕ := [4,19,55]
noncomputable def a36 := keep p35 a18
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [7,11,0,0,0,0,6,2,0,4,0,1,0,2,4,4,0,0,4,1,10,0,4,0,0,6,14]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [0,1,0,0,0,1,2,12,9,0,4,2,0,0,1,1,2,4,6,20,0,0,2,0,0,0,0,1,0,1,0,0,4,0,0,0,4,3,0]
noncomputable def a44 := keep p43 a36
def r53 : ShearTree.Region := {r10 with lo := (1/64)}
def p54 : List ℕ := [0,1,0,0,0,0,1,1,1,0,1,3,3,0,0,7,9,4,21,4,0,0,0,1,0,3,2,1,5,12,12,23,3,9,1,0,1,2,0,0,2,1,0,0,0,0,0,2,1,1,0,0,0,1,0,3]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with east := ((3/2),(-3/8))}
def p57 : List ℕ := [0,2,0,0,0,108,11,1,0,0,0,1,2,1,0,0,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((3/2),(-3/8))}
def p62 : List ℕ := [22,0,2,6,8,5,9,1,0,2,0,3,5,4,1,16,8,2,7,0]
noncomputable def a63 := keep p62 a55
def r64 : ShearTree.Region := {r61 with north := ((1393/320),(7/16))}
def p65 : List ℕ := [60,31]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with hi := (3/128)}
def p68 : List ℕ := [4,0,0,7,1,0,6,0,5,4,1,2,7,0,0,0,0,1,1,2,0,6,3,3,4,1,3,1,4,0,0,0,0,6,1,0,0,0,4,2,1]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with lo := (3/128)}
def p73 : List ℕ := [0,2,0,0,0,17,0,10,1,11,1,0,3,2,0,10,3,6,11,4,4,1,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a74 := keep p73 a66
def r79 : ShearTree.Region := {r61 with south := ((1393/320),(7/16))}
def p80 : List ℕ := [117]
noncomputable def a81 := keep p80 a63
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [4,0,0,7,1,0,6,0,5,4,1,2,0,6,2,0,1,1,2,0,0,6,3,3,4,1,5,1,3,0,0,0,0,1,4,1,0,0,0,6,1]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [0,2,0,0,0,17,0,10,1,13,0,3,2,0,0,10,3,6,12,4,4,1,0,0,0,1,0,0,1,0,0,0]
noncomputable def a89 := keep p88 a81
def r99 : ShearTree.Region := {r9 with south := ((697/160),(3/8))}
def p100 : List ℕ := [19,50]
noncomputable def a101 := keep p100 a8
def r102 : ShearTree.Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [4,0,0,5,0,0,0,0,0,5,0,3,1,0,0,3,0,0,3,4,2,1,1,0,3,0,4,6,0,0,0,0,1,0,3,0,3,3,1,12,0,1,1,3,3,5,1,4,1,1,0,1,2,0,0,0,0,0,0,0,0,6,0,0,2,2,17]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with east := ((3/2),(-3/8))}
def r107 : ShearTree.Region := {r102 with west := ((3/2),(-3/8))}
def p108 : List ℕ := [20,2,0,0,7,12,0,6,2,5,6,1]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with north := ((279/64),(5/16))}
def p111 : List ℕ := [53]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [7,10,0,0,0,0,4,1,2,0,4,0,1,0,0,2,9,0,0,2,1,1,10,0,4,0,6]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [0,1,0,1,1,5,8,9,0,4,2,0,0,0,1,1,2,4,6,20,0,2,0,0,0,0,1,0,1,0,0,4,0,0,4,3,0]
noncomputable def a120 := keep p119 a112
def r125 : ShearTree.Region := {r107 with south := ((279/64),(5/16))}
def r126 : ShearTree.Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [7,10,0,0,0,0,4,1,2,0,3,0,0,1,0,3,6,3,0,0,2,1,1,10,0,4,0,6,0]
noncomputable def a128 := keep p127 a109
def r131 : ShearTree.Region := {r125 with lo := (1/128)}
def p132 : List ℕ := [0,1,0,1,1,5,8,9,0,3,0,2,0,0,0,1,1,4,3,6,20,0,1,0,0,0,0,0,1,0,1,0,0,4,0,0,4,3,0]
noncomputable def a133 := keep p132 a109
def r141 : ShearTree.Region := {r99 with lo := (1/64)}
def p142 : List ℕ := [0,1,0,1,0,1,1,1,0,1,6,0,0,7,9,4,25,0,0,0,1,0,3,2,1,5,12,12,23,3,4,4,1,0,1,2,0,0,2,1,0,0,0,0,0,2,1,0,0,0,0,0,1,0,3]
noncomputable def a143 := keep p142 a101
def r144 : ShearTree.Region := {r141 with east := ((3/2),(-3/8))}
def p145 : List ℕ := [0,0,3,0,0,108,10,1,0,0,0,1,3,0,0,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((3/2),(-3/8))}
def p150 : List ℕ := [23,0,2,6,8,5,11,0,2,0,3,5,4,1,16,8,2,7,0]
noncomputable def a151 := keep p150 a143
def r152 : ShearTree.Region := {r149 with north := ((279/64),(5/16))}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [4,0,0,7,1,0,6,0,5,4,1,2,0,6,2,0,0,1,1,2,0,0,6,3,3,4,1,5,1,4,0,0,6,1,0,0,0,6,1]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with lo := (3/128)}
def p161 : List ℕ := [0,2,0,0,0,17,0,10,1,13,0,0,3,2,0,0,10,3,6,12,8,1,0,0,0,1,0,0,1,0,0,0]
noncomputable def a162 := keep p161 a154
def r167 : ShearTree.Region := {r149 with south := ((279/64),(5/16))}
def p168 : List ℕ := [54]
noncomputable def a169 := keep p168 a151
def r170 : ShearTree.Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [1,3,0,0,7,1,0,6,0,5,1,2,1,2,0,6,2,0,1,1,3,0,6,3,3,4,1,5,6,0,0,6,2,0,0,6,1]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (3/128)}
def p176 : List ℕ := [0,0,2,0,0,0,17,0,10,1,13,0,3,2,0,11,3,6,5,6,8,1,0,0,0,1,0,0,1,0,0,0]
noncomputable def a177 := keep p176 a169
def r189 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p190 : List ℕ := [24,0,3,1,0,0,4,0,3,4,2,4,3,0,4,3,3,0,0,0,0,1,0,3,4,5,12,0,1,1,3,3,5,1,8,2,5,0,2,0]
noncomputable def a191 := keep p190 a8
def r192 : ShearTree.Region := {r189 with north := ((697/160),(3/8))}
def p193 : List ℕ := [62]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [5,0,5,0,0,0,0,0,10,0,0,0,2,0,1,4,1,1,0,11,0,0,0,0,2,0,0,2,4,0,3,0,0,0,1,3,9,1,1,1,1,0,0,1,7,0,2,2]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((3/2),(-1/8))}
def r199 : ShearTree.Region := {r198 with north := ((1393/320),(7/16))}
def p200 : List ℕ := [46,20]
noncomputable def a201 := keep p200 a197
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [8,11,0,0,0,1,5,0,4,0,0,0,2,2,0,0,6,1,2,5,4,0,7]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/128)}
def p208 : List ℕ := [0,2,0,1,1,2,9,0,0,5,1,0,4,0,0,0,1,0,1,0,8,1,1,0,5,4,2,3,0,1,0,1,0,1,0,0,4,1,0,4,3,0]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r198 with south := ((1393/320),(7/16))}
def p215 : List ℕ := [4,17,45]
noncomputable def a216 := keep p215 a197
def r217 : ShearTree.Region := {r214 with hi := (1/128)}
def p218 : List ℕ := [7,11,0,0,1,1,3,0,4,0,1,2,2,0,0,0,3,2,1,2,2,2,4,0,0,6,14]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/128)}
def p223 : List ℕ := [0,2,1,1,2,9,0,5,1,0,4,0,1,1,0,1,0,0,8,1,1,0,10,1,0,3,0,1,0,1,0,2,0,4,0,0,0,4,3,0]
noncomputable def a224 := keep p223 a216
def r230 : ShearTree.Region := {r195 with west := ((3/2),(-1/8))}
def p231 : List ℕ := [20,0,1,1,5,0,4,0,1,2,3,0,0,6,1,2,11,0]
noncomputable def a232 := keep p231 a197
def r233 : ShearTree.Region := {r230 with north := ((1393/320),(7/16))}
def p234 : List ℕ := [36,14]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [8,11,2,1,0,0,1,1,1,1,3,3,0,2,0,1,11]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [3,0,1,4,8,4,0,0,1,1,0,0,1,0,0,6,5,9,0,2,1,0,2,0,7,8,0]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with south := ((1393/320),(7/16))}
def p249 : List ℕ := [4,15,31]
noncomputable def a250 := keep p249 a232
def r251 : ShearTree.Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [7,13,1,0,0,1,5,0,3,3,0,2,0,1,4,6,14]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with lo := (1/128)}
def p257 : List ℕ := [3,1,4,12,0,0,1,3,1,0,0,0,6,10,4,0,2,1,0,2,0,5,1,8,0]
noncomputable def a258 := keep p257 a250
def r267 : ShearTree.Region := {r192 with lo := (1/64)}
def p268 : List ℕ := [0,1,5,10,3,7,2,0,10,1,1,0,4,3,0,0,0,0,1,0,2,0,1,1,0,0,3,8,5,5,6,1,7,2,5,0,2,1,0,1,0,0,4,2,0,0]
noncomputable def a269 := keep p268 a194
def r270 : ShearTree.Region := {r267 with east := ((3/2),(-1/8))}
def p271 : List ℕ := [3,3,1,0,1,75,1,2,3,5,2]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((1393/320),(7/16))}
def p274 : List ℕ := [46,22]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with hi := (3/128)}
def p277 : List ℕ := [1,0,0,3,0,0,10,2,0,0,3,1,7,0,0,1,0,5,7,1,1,2,5,0,0,6,2,7,5]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (3/128)}
def p282 : List ℕ := [3,19,0,0,13,0,1,1,15,1,12,13,1,1,2]
noncomputable def a283 := keep p282 a275
def r288 : ShearTree.Region := {r270 with south := ((1393/320),(7/16))}
def p289 : List ℕ := [23,53,15]
noncomputable def a290 := keep p289 a272
def r291 : ShearTree.Region := {r288 with hi := (3/128)}
def p292 : List ℕ := [1,0,0,3,0,0,10,2,0,3,1,7,1,1,0,1,4,7,1,1,5,3,0,0,5,2,12]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (3/128)}
def p297 : List ℕ := [3,19,0,13,2,1,1,10,1,1,1,26,2,2]
noncomputable def a298 := keep p297 a290
def r305 : ShearTree.Region := {r267 with west := ((3/2),(-1/8))}
def p306 : List ℕ := [24,0,0,0,1,0,1,1,1,2,0,0,2,1,0,1,0,1,0,0,0,0,1,5,1,1,16]
noncomputable def a307 := keep p306 a269
def r314 : ShearTree.Region := {r189 with south := ((697/160),(3/8))}
def p315 : List ℕ := [19,11,71]
noncomputable def a316 := keep p315 a191
def r317 : ShearTree.Region := {r314 with hi := (1/64)}
def p318 : List ℕ := [4,0,0,5,0,0,0,0,0,9,0,0,2,0,0,0,4,1,1,0,11,0,0,0,0,3,0,0,2,4,0,3,0,0,0,1,3,9,2,1,1,0,0,0,0,6,0,0,2,2,17]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((3/2),(-1/8))}
def r321 : ShearTree.Region := {r320 with north := ((279/64),(5/16))}
def r322 : ShearTree.Region := {r321 with hi := (1/128)}
def p323 : List ℕ := [7,10,0,0,1,1,3,0,4,0,1,0,2,3,0,0,3,2,1,2,2,2,4,0,6]
noncomputable def a324 := keep p323 a319
def r327 : ShearTree.Region := {r321 with lo := (1/128)}
def p328 : List ℕ := [0,2,1,1,5,5,0,5,1,0,4,0,1,0,2,1,0,0,8,1,1,0,10,1,3,0,1,0,1,0,2,0,4,0,0,4,3,0]
noncomputable def a329 := keep p328 a319
def r333 : ShearTree.Region := {r320 with south := ((279/64),(5/16))}
def r334 : ShearTree.Region := {r333 with hi := (1/128)}
def p335 : List ℕ := [7,10,0,0,1,1,3,0,3,0,0,2,2,3,0,0,3,2,1,2,2,2,4,0,6,0]
noncomputable def a336 := keep p335 a319
def r339 : ShearTree.Region := {r333 with lo := (1/128)}
def p340 : List ℕ := [0,2,1,1,5,5,0,5,1,0,3,0,0,1,0,2,1,1,8,1,1,0,10,1,3,0,1,0,1,0,2,0,4,0,0,4,3,0]
noncomputable def a341 := keep p340 a319
def r346 : ShearTree.Region := {r317 with west := ((3/2),(-1/8))}
def p347 : List ℕ := [18,0,0,1,5,0,4,0,2,2,3,0,0,6,1,2,10,0]
noncomputable def a348 := keep p347 a319
def r353 : ShearTree.Region := {r314 with lo := (1/64)}
def p354 : List ℕ := [0,1,5,13,9,0,0,9,1,1,0,4,3,0,0,0,0,0,1,0,2,0,1,1,0,0,3,8,5,11,1,2,4,2,5,0,2,1,0,1,0,0,4,0,1,0,0]
noncomputable def a355 := keep p354 a316
def r356 : ShearTree.Region := {r353 with east := ((3/2),(-1/8))}
def p357 : List ℕ := [3,3,1,0,1,73,1,2,3,4,1,0]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with north := ((279/64),(5/16))}
def r360 : ShearTree.Region := {r359 with hi := (3/128)}
def p361 : List ℕ := [1,0,0,3,0,11,2,0,3,1,7,3,0,1,4,7,1,1,5,4,0,5,2,11]
noncomputable def a362 := keep p361 a358
def r365 : ShearTree.Region := {r359 with lo := (3/128)}
def p366 : List ℕ := [3,19,0,13,2,1,1,10,1,1,1,26,4]
noncomputable def a367 := keep p366 a358
def r371 : ShearTree.Region := {r356 with south := ((279/64),(5/16))}
def r372 : ShearTree.Region := {r371 with hi := (3/128)}
def p373 : List ℕ := [1,0,0,3,0,11,2,0,3,1,7,3,0,6,7,1,1,10,6,2,11]
noncomputable def a374 := keep p373 a358
def r377 : ShearTree.Region := {r371 with lo := (3/128)}
def p378 : List ℕ := [3,19,0,13,2,1,1,10,1,1,1,26,4]
noncomputable def a379 := keep p378 a358
def r385 : ShearTree.Region := {r353 with west := ((3/2),(-1/8))}
def p386 : List ℕ := [23,0,0,0,0,0,0,1,1,1,0,1,0,0,2,2,1,2,0,0,0,0,1,5,1,1,15,0]
noncomputable def a387 := keep p386 a355
def r398 : ShearTree.Region := {r3 with south := ((349/80),(1/4))}
def p399 : List ℕ := [20,50,81,9,25]
noncomputable def a400 := keep p399 a5
def r401 : ShearTree.Region := {r398 with east := ((3/2),(-1/4))}
def r402 : ShearTree.Region := {r401 with north := ((699/160),(1/8))}
def p403 : List ℕ := [77]
noncomputable def a404 := keep p403 a400
def r405 : ShearTree.Region := {r402 with hi := (1/64)}
def p406 : List ℕ := [3,0,0,0,5,0,0,0,0,0,0,4,0,0,3,1,0,0,3,0,0,3,4,2,1,1,0,3,0,4,3,2,0,0,0,0,1,0,3,4,3,1,3,9,0,1,1,3,3,5,1,6,1,2,4,0,0,1,0,6,0,2,2]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with east := ((3/2),(-3/8))}
def r410 : ShearTree.Region := {r405 with west := ((3/2),(-3/8))}
def p411 : List ℕ := [18,2,0,0,7,12,1,5,2,12,1]
noncomputable def a412 := keep p411 a407
def r413 : ShearTree.Region := {r410 with north := ((1397/320),(3/16))}
def p414 : List ℕ := [52,27,1]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with hi := (1/128)}
def p417 : List ℕ := [6,9,0,0,0,0,4,1,2,0,3,0,1,0,0,3,6,3,0,0,2,1,1,7,2,1,1,4,0,6,0]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with lo := (1/128)}
def p422 : List ℕ := [0,1,1,1,13,5,3,0,3,3,0,1,1,1,4,3,6,16,1,4,0,1,0,0,0,0,0,1,0,1,0,0,4,0,0,4,3,0]
noncomputable def a423 := keep p422 a415
def r428 : ShearTree.Region := {r410 with south := ((1397/320),(3/16))}
def p429 : List ℕ := [26,94]
noncomputable def a430 := keep p429 a412
def r431 : ShearTree.Region := {r428 with hi := (1/128)}
def p432 : List ℕ := [6,9,0,0,0,0,4,0,2,0,3,0,1,0,0,3,6,0,3,0,0,2,1,1,7,0,3,1,1,4,0,6,0]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with lo := (1/128)}
def p437 : List ℕ := [0,1,1,1,13,8,0,3,3,0,1,1,1,4,0,3,6,20,4,0,1,0,0,0,0,0,1,0,1,0,0,4,0,0,4,3]
noncomputable def a438 := keep p437 a430
def r447 : ShearTree.Region := {r402 with lo := (1/64)}
def p448 : List ℕ := [0,1,0,1,0,1,1,1,0,0,1,6,0,0,7,9,4,25,0,0,0,1,0,3,4,5,3,9,12,16,14,5,0,1,2,0,0,2,1,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a449 := keep p448 a404
def r450 : ShearTree.Region := {r447 with east := ((3/2),(-3/8))}
def p451 : List ℕ := [0,0,3,0,0,109,10,1,0,0,0,1,3,0,0,0,0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with west := ((3/2),(-3/8))}
def p456 : List ℕ := [23,0,2,6,8,0,4,10,0,0,3,0,3,5,4,1,16,6,3,8,0]
noncomputable def a457 := keep p456 a449
def r458 : ShearTree.Region := {r455 with north := ((1397/320),(3/16))}
def r459 : ShearTree.Region := {r458 with hi := (3/128)}
def p460 : List ℕ := [1,3,0,0,7,1,0,6,0,5,1,2,3,0,3,2,2,0,0,3,3,0,6,3,2,0,4,1,11,0,0,0,6,2,0,0,6,1,0]
noncomputable def a461 := keep p460 a457
def r464 : ShearTree.Region := {r458 with lo := (3/128)}
def p465 : List ℕ := [0,0,3,0,0,17,0,10,3,4,5,0,0,3,3,11,3,6,11,0,8,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a466 := keep p465 a457
def r470 : ShearTree.Region := {r455 with south := ((1397/320),(3/16))}
def p471 : List ℕ := [46]
noncomputable def a472 := keep p471 a457
def r473 : ShearTree.Region := {r470 with hi := (3/128)}
def p474 : List ℕ := [1,3,0,0,7,0,0,0,6,0,5,1,2,3,0,5,2,1,3,3,7,3,2,0,4,1,12,0,0,6,2,0,0,6,1,0]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with lo := (3/128)}
def p479 : List ℕ := [0,0,3,0,0,8,8,0,10,1,1,0,8,0,0,3,3,11,3,6,11,0,8,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a480 := keep p479 a472
def r491 : ShearTree.Region := {r401 with south := ((699/160),(1/8))}
def p492 : List ℕ := [23,46,69,14]
noncomputable def a493 := keep p492 a400
def r494 : ShearTree.Region := {r491 with hi := (1/64)}
def p495 : List ℕ := [3,0,0,0,5,0,0,0,0,0,0,4,0,3,0,0,0,0,3,0,0,3,4,2,1,1,0,3,0,4,5,0,0,0,1,1,0,3,4,5,3,9,0,1,1,2,0,3,5,1,6,3,4,0,0,1,0,5,0,2,2]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((3/2),(-3/8))}
def r498 : ShearTree.Region := {r497 with north := ((1399/320),(1/16))}
def p499 : List ℕ := [41,11,77]
noncomputable def a500 := keep p499 a496
def r503 : ShearTree.Region := {r497 with south := ((1399/320),(1/16))}
def r504 : ShearTree.Region := {r503 with hi := (1/128)}
def p505 : List ℕ := [6,8,0,0,2,0,0,0,4,0,0,0,12,0,0,0,3,0,0,2,5,3,0,0,0,2,1,14,15,0,24]
noncomputable def a506 := keep p505 a496
def r509 : ShearTree.Region := {r503 with lo := (1/128)}
def p510 : List ℕ := [0,1,0,0,1,3,9,0,0,7,14,0,0,3,0,3,5,10,0,24,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,1,0]
noncomputable def a511 := keep p510 a496
def r516 : ShearTree.Region := {r494 with west := ((3/2),(-3/8))}
def p517 : List ℕ := [17,2,0,0,6,0,15,5,3,12]
noncomputable def a518 := keep p517 a496
def r519 : ShearTree.Region := {r516 with north := ((1399/320),(1/16))}
def p520 : List ℕ := [35,9,75]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with hi := (1/128)}
def p523 : List ℕ := [6,8,0,0,0,0,4,0,2,0,3,0,2,0,0,3,6,0,3,0,0,2,1,1,8,3,3,3,0,6,0]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with lo := (1/128)}
def p528 : List ℕ := [0,1,1,1,12,8,0,3,3,0,0,1,1,1,5,3,4,0,0,24,0,1,0,0,0,0,0,1,0,1,0,0,4,0,0,3,0,3]
noncomputable def a529 := keep p528 a521
def r534 : ShearTree.Region := {r516 with south := ((1399/320),(1/16))}
def p535 : List ℕ := [62]
noncomputable def a536 := keep p535 a518
def r537 : ShearTree.Region := {r534 with hi := (1/128)}
def p538 : List ℕ := [6,8,0,0,0,0,4,0,2,0,3,0,3,0,0,3,0,7,3,0,0,3,1,8,2,0,7,0,6,0,24]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (1/128)}
def p543 : List ℕ := [0,1,1,1,3,8,8,0,3,4,0,0,1,1,2,5,3,4,0,24,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,0,3,0]
noncomputable def a544 := keep p543 a536
def r553 : ShearTree.Region := {r491 with lo := (1/64)}
def p554 : List ℕ := [0,1,0,1,0,1,1,1,0,0,1,6,0,4,2,9,4,24,0,0,0,0,1,0,3,4,5,3,9,12,35,0,1,2,0,0,2,1,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a555 := keep p554 a493
def r556 : ShearTree.Region := {r553 with east := ((3/2),(-3/8))}
def p557 : List ℕ := [0,0,4,108,10,1,0,0,0,1,3,0,0,0,0]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with west := ((3/2),(-3/8))}
def p562 : List ℕ := [22,0,2,6,8,0,4,9,0,0,3,0,3,5,4,1,16,6,3,8,0]
noncomputable def a563 := keep p562 a555
def r564 : ShearTree.Region := {r561 with north := ((1399/320),(1/16))}
def r565 : ShearTree.Region := {r564 with hi := (3/128)}
def p566 : List ℕ := [1,3,0,0,7,0,0,6,0,5,1,2,3,0,5,2,1,3,3,7,3,2,0,4,1,12,0,0,6,2,0,0,6,1,0]
noncomputable def a567 := keep p566 a563
def r570 : ShearTree.Region := {r564 with lo := (3/128)}
def p571 : List ℕ := [0,0,4,0,16,0,10,1,1,0,8,0,0,3,3,11,3,6,12,8,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a572 := keep p571 a563
def r576 : ShearTree.Region := {r561 with south := ((1399/320),(1/16))}
def p577 : List ℕ := [72]
noncomputable def a578 := keep p577 a563
def r579 : ShearTree.Region := {r576 with hi := (3/128)}
def p580 : List ℕ := [1,3,0,0,7,0,0,6,0,5,1,0,1,3,0,5,2,1,3,3,7,5,0,4,1,12,0,0,6,2,0,0,6,1,0]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (3/128)}
def p585 : List ℕ := [0,0,1,2,0,16,0,10,1,1,0,8,0,0,3,1,1,14,4,1,12,8,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a586 := keep p585 a578
def r598 : ShearTree.Region := {r398 with west := ((3/2),(-1/4))}
def p599 : List ℕ := [23,0,0,3,1,0,0,3,0,0,3,4,2,4,3,0,4,6,0,0,0,1,1,0,3,4,5,3,9,0,1,1,3,3,5,1,6,1,2,5,0,1,0]
noncomputable def a600 := keep p599 a400
def r601 : ShearTree.Region := {r598 with north := ((699/160),(1/8))}
def p602 : List ℕ := [56]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with hi := (1/64)}
def p605 : List ℕ := [3,0,0,0,5,0,0,0,0,0,0,8,0,0,2,0,0,0,4,1,1,0,7,4,0,0,0,3,0,0,2,4,0,3,0,0,0,1,3,14,3,0,6,0,2,2]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with east := ((3/2),(-1/8))}
def r608 : ShearTree.Region := {r607 with north := ((1397/320),(3/16))}
def p609 : List ℕ := [34,31]
noncomputable def a610 := keep p609 a606
def r611 : ShearTree.Region := {r608 with hi := (1/128)}
def p612 : List ℕ := [6,9,0,0,1,1,3,0,3,0,2,2,3,0,0,3,2,1,2,2,0,1,2,4,0,6,0]
noncomputable def a613 := keep p612 a610
def r616 : ShearTree.Region := {r608 with lo := (1/128)}
def p617 : List ℕ := [0,3,1,10,0,4,0,1,0,3,0,2,2,1,1,5,2,1,1,0,8,1,2,1,3,0,1,0,1,0,2,0,4,0,0,4,3,0]
noncomputable def a618 := keep p617 a610
def r623 : ShearTree.Region := {r607 with south := ((1397/320),(3/16))}
def p624 : List ℕ := [23,25,56]
noncomputable def a625 := keep p624 a606
def r626 : ShearTree.Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [6,9,0,0,1,1,2,0,3,0,1,1,2,3,0,0,5,1,2,2,0,4,5,0,6,0]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with lo := (1/128)}
def p632 : List ℕ := [0,3,1,9,0,0,3,0,1,0,3,0,3,2,1,1,7,1,1,0,11,2,1,3,0,1,0,1,0,2,0,4,0,0,4,3]
noncomputable def a633 := keep p632 a625
def r639 : ShearTree.Region := {r604 with west := ((3/2),(-1/8))}
def p640 : List ℕ := [16,0,0,1,1,3,0,3,0,3,2,3,0,0,3,2,1,2,14,0]
noncomputable def a641 := keep p640 a606
def r642 : ShearTree.Region := {r639 with north := ((1397/320),(3/16))}
def p643 : List ℕ := [25,16,5]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with south := ((1397/320),(3/16))}
def p648 : List ℕ := [18,67]
noncomputable def a649 := keep p648 a641
def r656 : ShearTree.Region := {r601 with lo := (1/64)}
def p657 : List ℕ := [0,1,5,23,0,0,9,1,1,0,4,3,0,0,0,1,1,0,2,0,1,1,0,0,3,7,0,5,15,6,5,0,2,1,0,1,0,0,4,1,0,0,1]
noncomputable def a658 := keep p657 a603
def r659 : ShearTree.Region := {r656 with east := ((3/2),(-1/8))}
def p660 : List ℕ := [3,3,1,0,0,1,74,1,2,3,4,1]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with north := ((1397/320),(3/16))}
def r663 : ShearTree.Region := {r662 with hi := (3/128)}
def p664 : List ℕ := [1,0,0,3,0,11,2,0,3,1,6,0,2,2,6,6,1,1,10,0,6,2,11]
noncomputable def a665 := keep p664 a661
def r668 : ShearTree.Region := {r662 with lo := (3/128)}
def p669 : List ℕ := [3,19,0,12,0,2,2,13,1,1,10,16,4]
noncomputable def a670 := keep p669 a661
def r674 : ShearTree.Region := {r659 with south := ((1397/320),(3/16))}
def p675 : List ℕ := [37]
noncomputable def a676 := keep p675 a661
def r681 : ShearTree.Region := {r656 with west := ((3/2),(-1/8))}
def p682 : List ℕ := [24,0,0,0,0,0,0,1,1,1,0,1,0,0,2,3,1,2,0,0,0,0,1,4,1,1,16,0]
noncomputable def a683 := keep p682 a658
def r690 : ShearTree.Region := {r598 with south := ((699/160),(1/8))}
def p691 : List ℕ := [53,58]
noncomputable def a692 := keep p691 a600
def r693 : ShearTree.Region := {r690 with hi := (1/64)}
def p694 : List ℕ := [3,0,0,0,5,0,0,0,0,0,0,7,0,0,0,2,0,0,0,4,0,0,0,0,0,12,0,0,0,3,0,3,5,3,0,0,0,1,1,1,14,3,6,0,2,2]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with east := ((3/2),(-1/8))}
def r697 : ShearTree.Region := {r696 with north := ((1399/320),(1/16))}
def p698 : List ℕ := [30,5,68]
noncomputable def a699 := keep p698 a695
def r700 : ShearTree.Region := {r697 with hi := (1/128)}
def p701 : List ℕ := [6,8,0,0,1,3,0,3,0,3,2,3,0,0,0,5,1,2,3,2,3,3,0,6,0]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (1/128)}
def p706 : List ℕ := [0,3,1,8,0,0,3,1,0,3,0,3,2,1,1,0,5,1,1,1,0,14,1,2,0,0,1,0,1,0,2,0,4,0,0,8]
noncomputable def a707 := keep p706 a699
def r712 : ShearTree.Region := {r696 with south := ((1399/320),(1/16))}
def r713 : ShearTree.Region := {r712 with hi := (1/128)}
def p714 : List ℕ := [6,8,0,0,1,3,0,3,0,4,1,1,3,0,0,0,5,1,2,3,2,7,0,6,0,24]
noncomputable def a715 := keep p714 a695
def r718 : ShearTree.Region := {r712 with lo := (1/128)}
def p719 : List ℕ := [0,3,1,3,4,0,0,3,1,0,3,0,4,3,1,1,0,5,1,1,1,0,14,1,2,0,0,1,0,0,0,0,2,0,4,0,0,3,4,0]
noncomputable def a720 := keep p719 a695
def r725 : ShearTree.Region := {r693 with west := ((3/2),(-1/8))}
def p726 : List ℕ := [15,0,0,1,3,0,3,0,4,3,3,0,0,0,5,1,2,14,0]
noncomputable def a727 := keep p726 a695
def r728 : ShearTree.Region := {r725 with north := ((1399/320),(1/16))}
def p729 : List ℕ := [22,4,58]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with south := ((1399/320),(1/16))}
def r734 : ShearTree.Region := {r733 with hi := (1/128)}
def p735 : List ℕ := [6,8,1,0,0,1,5,2,4,2,0,3,0,1,13,0,24]
noncomputable def a736 := keep p735 a727
def r739 : ShearTree.Region := {r733 with lo := (1/128)}
def p740 : List ℕ := [4,5,6,0,0,1,6,1,1,0,1,3,18,0,2,0,0,0,2,0,6,8]
noncomputable def a741 := keep p740 a727
def r749 : ShearTree.Region := {r690 with lo := (1/64)}
def p750 : List ℕ := [0,1,5,17,5,0,0,9,1,1,0,3,1,2,0,0,0,1,1,0,2,0,1,1,1,3,7,0,5,21,5,0,2,1,0,1,0,0,4,1,0,0,1]
noncomputable def a751 := keep p750 a692
def r752 : ShearTree.Region := {r749 with east := ((3/2),(-1/8))}
def p753 : List ℕ := [3,3,1,0,0,1,73,1,2,3,4,1]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with north := ((1399/320),(1/16))}
def p756 : List ℕ := [45]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with south := ((1399/320),(1/16))}
def r764 : ShearTree.Region := {r749 with west := ((3/2),(-1/8))}
def p765 : List ℕ := [23,0,0,0,0,0,0,1,1,1,0,1,0,0,1,3,1,2,0,0,0,0,0,1,4,1,1,16,0]
noncomputable def a766 := keep p765 a751
def r779 : ShearTree.Region := {r0 with south := ((35/8),(0/1))}
def p780 : List ℕ := [25,3,6,40,0,79,14,4,4,28]
noncomputable def a781 := keep p780 a2
def r782 : ShearTree.Region := {r779 with north := ((351/80),(-1/4))}
def p783 : List ℕ := [14,2,0,59,11,23,14,17,5,8]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with east := ((3/2),(-1/4))}
def r786 : ShearTree.Region := {r785 with north := ((701/160),(-1/8))}
def p787 : List ℕ := [14,32,36,50,8,1,19]
noncomputable def a788 := keep p787 a784
def r789 : ShearTree.Region := {r786 with hi := (1/64)}
def p790 : List ℕ := [3,0,0,0,5,0,0,0,0,0,0,0,2,1,0,3,0,0,0,3,0,0,3,4,2,1,1,0,3,0,4,5,0,0,0,1,1,0,3,4,5,3,1,8,0,1,1,2,0,1,0,0,6,1,6,3,4,0,0,0,1,0,5,0,0,0,2,2]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with east := ((3/2),(-3/8))}
def r794 : ShearTree.Region := {r789 with west := ((3/2),(-3/8))}
def p795 : List ℕ := [16,2,0,0,6,0,15,5,3,12,18]
noncomputable def a796 := keep p795 a791
def r797 : ShearTree.Region := {r794 with north := ((1401/320),(-1/16))}
def r798 : ShearTree.Region := {r797 with hi := (1/128)}
def p799 : List ℕ := [6,7,0,0,0,0,4,0,2,0,3,0,3,0,0,3,8,3,0,0,2,1,9,2,7,0,6,0,24]
noncomputable def a800 := keep p799 a796
def r803 : ShearTree.Region := {r797 with lo := (1/128)}
def p804 : List ℕ := [0,1,1,1,11,8,0,3,4,0,0,1,1,2,3,1,3,4,4,19,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,0,3,0]
noncomputable def a805 := keep p804 a796
def r809 : ShearTree.Region := {r794 with south := ((1401/320),(-1/16))}
def r810 : ShearTree.Region := {r809 with hi := (1/128)}
def p811 : List ℕ := [3,2,7,0,0,0,0,4,0,2,0,3,0,4,0,3,8,3,0,0,2,1,9,2,7,0,6,0,24]
noncomputable def a812 := keep p811 a796
def r815 : ShearTree.Region := {r809 with lo := (1/128)}
def p816 : List ℕ := [0,1,1,0,0,11,8,0,3,5,0,1,1,2,3,1,3,4,4,19,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,0,3,0]
noncomputable def a817 := keep p816 a796
def r825 : ShearTree.Region := {r786 with lo := (1/64)}
def p826 : List ℕ := [0,1,0,1,0,1,1,1,0,0,0,1,6,0,6,9,4,24,0,0,1,1,0,3,4,5,3,1,8,12,5,30,1,0,0,1,2,0,0,2,1,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a827 := keep p826 a788
def r828 : ShearTree.Region := {r825 with east := ((3/2),(-3/8))}
def p829 : List ℕ := [1,1,124,1,0,0,0,1,3,0,0,0,0]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with west := ((3/2),(-3/8))}
def p834 : List ℕ := [22,0,2,6,8,0,4,10,0,0,3,0,3,5,4,1,5,10,6,3,9,0]
noncomputable def a835 := keep p834 a827
def r836 : ShearTree.Region := {r833 with north := ((1401/320),(-1/16))}
def p837 : List ℕ := [99]
noncomputable def a838 := keep p837 a835
def r839 : ShearTree.Region := {r836 with hi := (3/128)}
def p840 : List ℕ := [1,3,0,0,7,0,0,6,0,5,1,0,1,3,0,5,3,1,3,3,7,5,0,4,1,12,0,0,6,2,0,0,0,5,1,0]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with lo := (3/128)}
def p845 : List ℕ := [0,0,1,2,1,15,0,10,1,1,0,6,4,3,1,1,14,4,1,16,4,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a846 := keep p845 a838
def r851 : ShearTree.Region := {r833 with south := ((1401/320),(-1/16))}
def p852 : List ℕ := [3,108]
noncomputable def a853 := keep p852 a835
def r854 : ShearTree.Region := {r851 with hi := (3/128)}
def p855 : List ℕ := [1,2,0,0,0,1,4,0,0,6,0,5,1,0,1,3,0,5,5,3,3,7,5,0,4,1,12,0,0,0,1,4,2,0,0,5,1,0]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with lo := (3/128)}
def p860 : List ℕ := [0,0,3,1,15,0,10,1,1,0,11,3,1,1,14,4,1,15,1,4,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a861 := keep p860 a853
def r872 : ShearTree.Region := {r785 with south := ((701/160),(-1/8))}
def p873 : List ℕ := [142]
noncomputable def a874 := keep p873 a784
def r875 : ShearTree.Region := {r872 with hi := (1/64)}
def p876 : List ℕ := [3,0,0,0,5,0,0,0,0,1,0,3,1,0,3,0,0,0,3,0,0,3,5,2,1,1,0,3,0,4,5,0,0,0,1,1,0,2,1,10,3,1,8,0,1,1,2,0,1,0,0,6,1,12,4,0,0,2,0,5,0,0,0,0,2,2]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with east := ((3/2),(-3/8))}
def r879 : ShearTree.Region := {r878 with north := ((1403/320),(-3/16))}
def p880 : List ℕ := [8,16,64,1,5]
noncomputable def a881 := keep p880 a877
def r884 : ShearTree.Region := {r878 with south := ((1403/320),(-3/16))}
def p885 : List ℕ := [131]
noncomputable def a886 := keep p885 a877
def r887 : ShearTree.Region := {r884 with hi := (1/128)}
def p888 : List ℕ := [3,2,1,0,6,0,0,2,0,0,0,4,0,0,0,0,13,0,0,4,0,3,5,3,0,0,0,2,12,4,0,3,1,1,8,0,23]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/128)}
def p893 : List ℕ := [0,1,0,0,0,0,1,1,10,0,0,1,3,2,14,0,0,2,1,0,3,5,9,6,7,9,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,0]
noncomputable def a894 := keep p893 a886
def r900 : ShearTree.Region := {r875 with west := ((3/2),(-3/8))}
def p901 : List ℕ := [18,2,0,0,7,0,15,6,3,12,21]
noncomputable def a902 := keep p901 a877
def r903 : ShearTree.Region := {r900 with north := ((1403/320),(-3/16))}
def p904 : List ℕ := [8,12,58,1,4]
noncomputable def a905 := keep p904 a902
def r906 : ShearTree.Region := {r903 with hi := (1/128)}
def p907 : List ℕ := [3,2,1,6,0,0,0,0,4,0,2,0,3,0,4,0,4,8,3,0,0,2,1,10,2,7,0,6,0,24]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with lo := (1/128)}
def p912 : List ℕ := [0,1,1,0,0,1,10,3,4,0,3,5,0,1,0,1,2,3,1,3,4,6,18,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,0,3,0]
noncomputable def a913 := keep p912 a905
def r918 : ShearTree.Region := {r900 with south := ((1403/320),(-3/16))}
def p919 : List ℕ := [120]
noncomputable def a920 := keep p919 a902
def r921 : ShearTree.Region := {r918 with hi := (1/128)}
def p922 : List ℕ := [3,2,1,0,6,0,0,0,0,4,0,0,2,0,3,0,4,0,4,8,3,0,0,2,1,0,9,4,3,1,1,0,0,6,0,23]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with lo := (1/128)}
def p927 : List ℕ := [0,1,1,0,0,1,1,9,0,3,4,0,3,5,0,2,1,2,3,1,3,4,6,7,8,4,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,3,0]
noncomputable def a928 := keep p927 a920
def r937 : ShearTree.Region := {r872 with lo := (1/64)}
def p938 : List ℕ := [0,1,2,0,1,0,0,1,0,0,0,0,1,2,3,0,6,9,3,1,24,0,0,1,2,2,1,4,5,3,1,8,12,5,3,7,1,13,4,0,1,0,0,1,2,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a939 := keep p938 a874
def r940 : ShearTree.Region := {r937 with east := ((3/2),(-3/8))}
def p941 : List ℕ := [1,0,125,0,0,0,0,3,0,0,0,0]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with west := ((3/2),(-3/8))}
def p946 : List ℕ := [21,0,2,6,8,0,4,8,2,0,0,3,0,3,10,1,5,10,9,9,0]
noncomputable def a947 := keep p946 a939
def r948 : ShearTree.Region := {r945 with north := ((1403/320),(-3/16))}
def p949 : List ℕ := [62]
noncomputable def a950 := keep p949 a947
def r951 : ShearTree.Region := {r948 with hi := (3/128)}
def p952 : List ℕ := [1,0,2,0,2,4,0,0,6,0,5,1,0,1,3,0,5,5,3,3,7,5,0,4,1,12,0,0,0,5,2,0,0,5,1,0]
noncomputable def a953 := keep p952 a950
def r956 : ShearTree.Region := {r948 with lo := (3/128)}
def p957 : List ℕ := [1,0,20,0,10,1,1,0,11,3,1,1,14,4,1,21,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a958 := keep p957 a950
def r963 : ShearTree.Region := {r945 with south := ((1403/320),(-3/16))}
def p964 : List ℕ := [9]
noncomputable def a965 := keep p964 a947
def r975 : ShearTree.Region := {r782 with west := ((3/2),(-1/4))}
def p976 : List ℕ := [25,0,3,0,0,0,3,0,0,3,5,2,1,2,3,0,4,5,0,0,0,1,1,3,1,10,3,1,8,0,1,1,3,2,0,6,1,7,5,5,0,2,0]
noncomputable def a977 := keep p976 a784
def r978 : ShearTree.Region := {r975 with north := ((701/160),(-1/8))}
def p979 : List ℕ := [14,22,20,7,31,7,1,14]
noncomputable def a980 := keep p979 a977
def r981 : ShearTree.Region := {r978 with hi := (1/64)}
def p982 : List ℕ := [3,0,0,0,5,0,0,0,0,0,0,0,2,4,0,0,2,0,0,0,4,0,0,0,0,13,0,0,3,0,3,5,3,0,0,0,1,1,0,15,3,0,6,0,0,0,2,2]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with east := ((3/2),(-1/8))}
def r985 : ShearTree.Region := {r984 with north := ((1401/320),(-1/16))}
def r986 : ShearTree.Region := {r985 with hi := (1/128)}
def p987 : List ℕ := [6,7,0,0,1,3,0,3,0,3,1,3,3,1,0,4,1,3,3,2,7,0,6,0,24]
noncomputable def a988 := keep p987 a983
def r989 : ShearTree.Region := {r986 with east := ((3/2),(-3/16))}
def r991 : ShearTree.Region := {r986 with west := ((3/2),(-3/16))}
def p992 : List ℕ := [13,1,0,2,8,9]
noncomputable def a993 := keep p992 a988
def r998 : ShearTree.Region := {r985 with lo := (1/128)}
def p999 : List ℕ := [0,3,1,7,0,0,3,1,0,3,0,3,1,3,1,1,0,6,1,0,1,0,14,1,2,0,0,1,0,0,0,0,2,0,4,0,0,3,4,0]
noncomputable def a1000 := keep p999 a983
def r1004 : ShearTree.Region := {r984 with south := ((1401/320),(-1/16))}
def r1005 : ShearTree.Region := {r1004 with hi := (1/128)}
def p1006 : List ℕ := [3,2,7,0,0,1,3,0,3,0,3,5,3,1,0,4,1,3,3,2,7,0,6,0,24]
noncomputable def a1007 := keep p1006 a983
def r1008 : ShearTree.Region := {r1005 with east := ((3/2),(-3/16))}
def r1010 : ShearTree.Region := {r1005 with west := ((3/2),(-3/16))}
def p1011 : List ℕ := [12,1,0,2,9,9]
noncomputable def a1012 := keep p1011 a1007
def r1017 : ShearTree.Region := {r1004 with lo := (1/128)}
def p1018 : List ℕ := [0,3,1,7,0,0,3,1,0,3,0,3,1,3,1,1,7,1,0,1,0,14,1,2,0,0,1,0,0,0,0,2,0,4,0,0,3,4,0]
noncomputable def a1019 := keep p1018 a983
def r1024 : ShearTree.Region := {r981 with west := ((3/2),(-1/8))}
def p1025 : List ℕ := [14,0,0,1,3,0,3,0,3,5,3,1,0,4,1,3,14,0]
noncomputable def a1026 := keep p1025 a983
def r1027 : ShearTree.Region := {r1024 with north := ((1401/320),(-1/16))}
def p1028 : List ℕ := [25]
noncomputable def a1029 := keep p1028 a1026
def r1030 : ShearTree.Region := {r1027 with hi := (1/128)}
def p1031 : List ℕ := [6,7,1,0,0,1,8,1,6,0,1,1,0,1,13,0,24]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with lo := (1/128)}
def p1036 : List ℕ := [4,11,0,0,1,6,1,1,0,0,3,1,18,0,2,0,0,0,2,0,6,3,4]
noncomputable def a1037 := keep p1036 a1029
def r1042 : ShearTree.Region := {r1024 with south := ((1401/320),(-1/16))}
def p1043 : List ℕ := [47]
noncomputable def a1044 := keep p1043 a1026
def r1045 : ShearTree.Region := {r1042 with hi := (1/128)}
def p1046 : List ℕ := [3,2,7,1,0,0,1,9,8,0,1,1,0,14,0,24]
noncomputable def a1047 := keep p1046 a1044
def r1050 : ShearTree.Region := {r1042 with lo := (1/128)}
def p1051 : List ℕ := [4,11,0,0,1,4,2,1,1,0,0,3,1,17,0,2,0,0,0,2,0,6,3,4]
noncomputable def a1052 := keep p1051 a1044
def r1061 : ShearTree.Region := {r978 with lo := (1/64)}
def p1062 : List ℕ := [0,1,5,23,0,0,0,7,1,1,0,3,4,0,0,0,1,1,0,2,0,1,1,1,3,7,4,1,20,3,5,0,2,1,0,1,0,0,4,1,0,0,1]
noncomputable def a1063 := keep p1062 a980
def r1064 : ShearTree.Region := {r1061 with east := ((3/2),(-1/8))}
def p1065 : List ℕ := [3,3,1,0,0,0,1,73,0,1,2,3,4,1]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with west := ((3/2),(-1/8))}
def p1070 : List ℕ := [24,0,0,0,0,0,1,2,0,1,0,0,1,6,2,0,0,0,0,0,1,4,1,1,17,0]
noncomputable def a1071 := keep p1070 a1063
def r1078 : ShearTree.Region := {r975 with south := ((701/160),(-1/8))}
def r1079 : ShearTree.Region := {r1078 with hi := (1/64)}
def p1080 : List ℕ := [3,0,0,0,5,0,0,0,0,1,0,3,4,0,0,2,0,0,0,5,0,0,0,0,11,2,0,0,4,0,3,5,3,0,0,0,1,1,0,18,3,7,0,0,0,0,2,2]
noncomputable def a1081 := keep p1080 a977
def r1082 : ShearTree.Region := {r1079 with east := ((3/2),(-1/8))}
def r1083 : ShearTree.Region := {r1082 with north := ((1403/320),(-3/16))}
def p1084 : List ℕ := [8,9,48,1,4]
noncomputable def a1085 := keep p1084 a1081
def r1086 : ShearTree.Region := {r1083 with hi := (1/128)}
def p1087 : List ℕ := [3,2,1,6,0,0,1,3,0,3,0,10,3,1,0,4,1,4,0,2,2,7,0,6,0,24]
noncomputable def a1088 := keep p1087 a1085
def r1091 : ShearTree.Region := {r1083 with lo := (1/128)}
def p1092 : List ℕ := [0,3,0,0,1,6,0,0,2,0,1,0,3,0,3,1,0,3,1,1,7,1,2,0,0,14,1,2,0,0,1,0,0,0,0,2,0,4,1,3,4,0]
noncomputable def a1093 := keep p1092 a1085
def r1098 : ShearTree.Region := {r1082 with south := ((1403/320),(-3/16))}
def p1099 : List ℕ := [70,36]
noncomputable def a1100 := keep p1099 a1081
def r1101 : ShearTree.Region := {r1098 with hi := (1/128)}
def p1102 : List ℕ := [3,2,1,0,0,5,0,1,1,0,2,0,3,0,10,3,1,0,4,0,0,4,0,0,1,7,1,1,0,0,6,0,23]
noncomputable def a1103 := keep p1102 a1100
def r1106 : ShearTree.Region := {r1098 with lo := (1/128)}
def p1107 : List ℕ := [0,3,0,0,1,1,5,0,0,0,2,0,1,0,3,0,6,3,1,1,7,1,2,0,0,5,7,2,1,2,0,0,2,0,0,0,2,0,4,1,7,0]
noncomputable def a1108 := keep p1107 a1100
def r1114 : ShearTree.Region := {r1079 with west := ((3/2),(-1/8))}
def p1115 : List ℕ := [16,0,1,1,3,0,3,0,10,3,1,0,4,1,4,8,8,0]
noncomputable def a1116 := keep p1115 a1081
def r1117 : ShearTree.Region := {r1114 with north := ((1403/320),(-3/16))}
def p1118 : List ℕ := [8,0,6,35,1,3]
noncomputable def a1119 := keep p1118 a1116
def r1120 : ShearTree.Region := {r1117 with hi := (1/128)}
def p1121 : List ℕ := [3,2,7,1,0,0,1,3,7,8,1,0,0,1,0,14,0,24]
noncomputable def a1122 := keep p1121 a1119
def r1125 : ShearTree.Region := {r1117 with lo := (1/128)}
def p1126 : List ℕ := [4,0,9,0,0,0,1,3,1,0,4,1,0,0,2,2,0,10,5,0,0,2,0,0,0,2,0,6,3,4]
noncomputable def a1127 := keep p1126 a1119
def r1132 : ShearTree.Region := {r1114 with south := ((1403/320),(-3/16))}
def p1133 : List ℕ := [89]
noncomputable def a1134 := keep p1133 a1116
def r1135 : ShearTree.Region := {r1132 with hi := (1/128)}
def p1136 : List ℕ := [3,2,1,0,0,6,0,0,0,0,1,11,6,1,1,0,0,1,0,6,1,1,6,0,23]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with lo := (1/128)}
def p1141 : List ℕ := [4,0,2,1,5,1,0,0,0,1,3,2,4,2,0,2,2,0,5,7,5,0,0,2,0,0,0,2,0,6,7]
noncomputable def a1142 := keep p1141 a1134
def r1151 : ShearTree.Region := {r1078 with lo := (1/64)}
def p1152 : List ℕ := [0,1,5,5,6,11,0,0,0,0,7,1,1,0,3,3,2,0,0,1,0,1,0,2,0,1,1,1,3,7,4,1,0,6,1,8,9,5,0,2,0,0,0,1,0,0,4,1,0,0,1]
noncomputable def a1153 := keep p1152 a977
def r1154 : ShearTree.Region := {r1151 with east := ((3/2),(-1/8))}
def p1155 : List ℕ := [3,2,0,1,0,0,74,0,1,0,4,2,4,1]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with west := ((3/2),(-1/8))}
def p1160 : List ℕ := [23,0,0,0,0,0,1,2,0,1,0,0,1,3,3,2,0,0,0,0,0,1,4,0,0,1,16,0]
noncomputable def a1161 := keep p1160 a1153
def r1171 : ShearTree.Region := {r779 with south := ((351/80),(-1/4))}
def p1172 : List ℕ := [26,123]
noncomputable def a1173 := keep p1172 a781
def r1174 : ShearTree.Region := {r1171 with east := ((3/2),(-1/4))}
def r1175 : ShearTree.Region := {r1174 with north := ((703/160),(-3/8))}
def p1176 : List ℕ := [14,3,70,23,32,4]
noncomputable def a1177 := keep p1176 a1173
def r1178 : ShearTree.Region := {r1175 with hi := (1/64)}
def p1179 : List ℕ := [3,0,0,0,5,0,0,0,0,0,1,2,2,0,3,0,0,0,3,0,0,3,5,2,0,0,1,0,3,0,4,5,0,1,0,1,7,10,3,1,8,0,1,1,2,0,2,0,0,6,1,12,4,1,0,2,0,0,4,0,0,0,0,2,2,22]
noncomputable def a1180 := keep p1179 a1177
def r1181 : ShearTree.Region := {r1178 with east := ((3/2),(-3/8))}
def r1182 : ShearTree.Region := {r1181 with north := ((281/64),(-5/16))}
def p1183 : List ℕ := [9,36]
noncomputable def a1184 := keep p1183 a1180
def r1185 : ShearTree.Region := {r1182 with hi := (1/128)}
def p1186 : List ℕ := [3,2,1,6,0,0,2,0,0,0,4,0,0,0,12,3,0,0,4,0,3,9,0,0,0,1,1,12,4,0,3,3,8,0,23]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with lo := (1/128)}
def p1191 : List ℕ := [0,1,0,0,0,0,1,11,0,0,1,5,10,2,2,0,0,0,4,0,3,15,0,14,7,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,1,0]
noncomputable def a1192 := keep p1191 a1184
def r1197 : ShearTree.Region := {r1181 with south := ((281/64),(-5/16))}
def r1198 : ShearTree.Region := {r1197 with hi := (1/128)}
def p1199 : List ℕ := [3,4,0,2,2,0,0,0,2,0,0,0,4,0,0,0,12,0,3,0,0,4,0,3,9,0,0,0,1,1,12,4,0,6,0,8,0,23]
noncomputable def a1200 := keep p1199 a1180
def r1203 : ShearTree.Region := {r1197 with lo := (1/128)}
def p1204 : List ℕ := [0,1,0,0,0,0,1,0,5,5,0,0,7,10,2,0,2,0,0,0,4,0,3,15,0,14,14,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1,1,0]
noncomputable def a1205 := keep p1204 a1180
def r1210 : ShearTree.Region := {r1178 with west := ((3/2),(-3/8))}
def p1211 : List ℕ := [18,2,0,0,6,0,13,12,3,12,22]
noncomputable def a1212 := keep p1211 a1180
def r1213 : ShearTree.Region := {r1210 with north := ((281/64),(-5/16))}
def p1214 : List ℕ := [9,29]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with hi := (1/128)}
def p1217 : List ℕ := [3,2,1,6,0,0,0,0,4,0,2,0,3,0,6,0,0,4,8,3,0,0,1,1,1,0,9,4,3,3,0,0,6,0,23]
noncomputable def a1218 := keep p1217 a1215
def r1221 : ShearTree.Region := {r1213 with lo := (1/128)}
def p1222 : List ℕ := [0,1,1,0,0,1,10,0,7,0,3,1,4,0,0,0,4,6,1,3,4,0,14,6,6,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,3,0]
noncomputable def a1223 := keep p1222 a1215
def r1228 : ShearTree.Region := {r1210 with south := ((281/64),(-5/16))}
def r1229 : ShearTree.Region := {r1228 with hi := (1/128)}
def p1230 : List ℕ := [3,4,0,2,2,0,0,0,0,0,4,0,2,0,3,0,3,3,0,0,4,8,3,0,0,1,1,1,0,9,4,6,0,0,0,6,0,23]
noncomputable def a1231 := keep p1230 a1212
def r1234 : ShearTree.Region := {r1228 with lo := (1/128)}
def p1235 : List ℕ := [0,1,1,0,0,1,0,5,4,8,0,3,1,2,2,0,0,0,4,6,1,3,4,0,14,13,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,3,0]
noncomputable def a1236 := keep p1235 a1212
def r1244 : ShearTree.Region := {r1175 with lo := (1/64)}
def p1245 : List ℕ := [0,1,2,0,1,0,0,1,0,0,0,0,0,1,2,2,0,6,9,3,1,24,0,0,0,1,7,4,5,3,1,8,10,2,9,7,8,7,4,0,1,0,0,1,2,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0]
noncomputable def a1246 := keep p1245 a1177
def r1247 : ShearTree.Region := {r1244 with east := ((3/2),(-3/8))}
def p1248 : List ℕ := [1,0,128,0,0,0,0,4,0,0,0]
noncomputable def a1249 := keep p1248 a1246
def r1252 : ShearTree.Region := {r1244 with west := ((3/2),(-3/8))}
def p1253 : List ℕ := [20,0,2,6,8,0,4,8,3,0,0,0,3,0,3,10,1,5,11,10,9,0]
noncomputable def a1254 := keep p1253 a1246
def r1255 : ShearTree.Region := {r1252 with north := ((281/64),(-5/16))}
def r1256 : ShearTree.Region := {r1255 with hi := (3/128)}
def p1257 : List ℕ := [1,0,2,0,6,0,0,6,0,4,0,1,0,1,3,0,5,2,3,7,1,6,5,0,5,1,13,0,0,6,2,0,0,5,1,0]
noncomputable def a1258 := keep p1257 a1254
def r1261 : ShearTree.Region := {r1255 with lo := (3/128)}
def p1262 : List ℕ := [1,0,19,0,10,1,1,0,8,3,5,1,1,13,4,0,1,7,14,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a1263 := keep p1262 a1254
def r1267 : ShearTree.Region := {r1252 with south := ((281/64),(-5/16))}
def r1268 : ShearTree.Region := {r1267 with hi := (3/128)}
def p1269 : List ℕ := [1,0,2,0,6,0,0,6,0,4,0,1,0,1,3,0,5,2,3,7,1,6,5,0,5,1,13,0,0,6,2,0,0,5,1,0]
noncomputable def a1270 := keep p1269 a1254
def r1273 : ShearTree.Region := {r1267 with lo := (3/128)}
def p1274 : List ℕ := [1,0,19,0,10,1,1,0,8,3,5,1,1,13,4,0,1,7,16,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a1275 := keep p1274 a1254
def r1285 : ShearTree.Region := {r1174 with south := ((703/160),(-3/8))}
def p1286 : List ℕ := [166,39]
noncomputable def a1287 := keep p1286 a1173
def r1288 : ShearTree.Region := {r1285 with hi := (1/64)}
def p1289 : List ℕ := [3,1,6,0,0,0,0,1,0,1,2,2,0,2,0,0,0,0,3,0,0,3,5,2,0,0,1,0,3,0,4,5,0,1,0,1,7,0,10,3,1,9,0,1,1,2,0,2,0,0,6,1,5,4,3,4,1,0,2,0,1,2,0,0,0,0,2,2]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with east := ((3/2),(-3/8))}
def r1292 : ShearTree.Region := {r1291 with north := ((1407/320),(-7/16))}
def p1293 : List ℕ := [4,5]
noncomputable def a1294 := keep p1293 a1290
def r1295 : ShearTree.Region := {r1292 with hi := (1/128)}
def p1296 : List ℕ := [3,0,4,0,1,0,1,0,0,0,2,0,0,0,4,0,0,0,12,4,0,0,4,0,3,10,0,0,0,1,1,12,4,0,6,8,0,22,0]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with lo := (1/128)}
def p1301 : List ℕ := [0,1,0,0,0,0,0,1,0,10,0,0,7,13,3,0,1,4,0,3,7,9,28,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1,1,0]
noncomputable def a1302 := keep p1301 a1294
def r1307 : ShearTree.Region := {r1291 with south := ((1407/320),(-7/16))}
def r1308 : ShearTree.Region := {r1307 with hi := (1/128)}
def p1309 : List ℕ := [3,0,0,4,0,0,1,0,0,0,0,0,0,2,0,0,0,4,0,0,0,12,4,1,4,0,3,10,0,0,0,1,1,0,11,4,0,6,8,0,22,0]
noncomputable def a1310 := keep p1309 a1290
def r1313 : ShearTree.Region := {r1307 with lo := (1/128)}
def p1314 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,2,0,6,0,0,7,13,4,1,4,0,3,7,9,28,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,1,1,0]
noncomputable def a1315 := keep p1314 a1290
def r1320 : ShearTree.Region := {r1288 with west := ((3/2),(-3/8))}
def p1321 : List ℕ := [20,2,0,0,6,0,26,3,13,21,0]
noncomputable def a1322 := keep p1321 a1290
def r1323 : ShearTree.Region := {r1320 with north := ((1407/320),(-7/16))}
def p1324 : List ℕ := [4,5]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with hi := (1/128)}
def p1327 : List ℕ := [3,0,4,0,1,0,1,0,0,0,0,0,4,0,2,0,3,0,3,4,0,0,4,8,4,0,0,1,1,1,0,9,10,0,0,6,0,22,0]
noncomputable def a1328 := keep p1327 a1325
def r1331 : ShearTree.Region := {r1323 with lo := (1/128)}
def p1332 : List ℕ := [0,1,0,1,0,0,1,0,3,5,8,0,3,4,3,0,0,0,4,6,1,1,2,5,26,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,3,0]
noncomputable def a1333 := keep p1332 a1325
def r1338 : ShearTree.Region := {r1320 with south := ((1407/320),(-7/16))}
def r1339 : ShearTree.Region := {r1338 with hi := (1/128)}
def p1340 : List ℕ := [3,0,0,4,0,0,1,0,0,0,0,0,0,0,0,4,0,2,0,3,0,3,4,1,4,13,0,0,1,1,0,0,0,7,1,10,0,0,6,0,22,0]
noncomputable def a1341 := keep p1340 a1322
def r1344 : ShearTree.Region := {r1338 with lo := (1/128)}
def p1345 : List ℕ := [0,1,0,0,1,0,0,1,0,0,2,0,5,8,0,3,4,4,0,0,4,6,1,1,2,5,26,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,3,3,0]
noncomputable def a1346 := keep p1345 a1322
def r1354 : ShearTree.Region := {r1285 with lo := (1/64)}
def p1355 : List ℕ := [0,1,2,0,1,0,0,1,0,0,0,0,1,0,1,2,2,0,6,9,3,1,24,0,0,0,1,7,0,10,3,1,5,3,10,2,14,3,0,8,6,4,0,1,0,0,1,2,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,1]
noncomputable def a1356 := keep p1355 a1287
def r1357 : ShearTree.Region := {r1354 with east := ((3/2),(-3/8))}
def p1358 : List ℕ := [1,0,130,0,0,0,0,4,0,0,0]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with west := ((3/2),(-3/8))}
def p1363 : List ℕ := [21,0,2,6,8,0,4,8,4,1,4,0,3,10,1,5,11,11,9]
noncomputable def a1364 := keep p1363 a1356
def r1365 : ShearTree.Region := {r1362 with north := ((1407/320),(-7/16))}
def p1366 : List ℕ := [5,46,3,31]
noncomputable def a1367 := keep p1366 a1364
def r1368 : ShearTree.Region := {r1365 with hi := (3/128)}
def p1369 : List ℕ := [1,0,3,3,1,0,0,0,6,0,4,0,1,0,1,3,0,5,5,9,1,6,5,0,5,1,14,0,6,2,0,0,5,1,0]
noncomputable def a1370 := keep p1369 a1367
def r1373 : ShearTree.Region := {r1365 with lo := (3/128)}
def p1374 : List ℕ := [1,0,7,11,0,10,1,1,0,11,1,5,1,1,13,4,0,1,24,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a1375 := keep p1374 a1367
def r1380 : ShearTree.Region := {r1362 with south := ((1407/320),(-7/16))}
def r1381 : ShearTree.Region := {r1380 with hi := (3/128)}
def p1382 : List ℕ := [1,0,2,1,3,1,0,0,0,6,0,4,0,1,0,1,3,0,5,5,0,10,1,6,4,0,0,5,2,14,0,6,2,0,0,7,0]
noncomputable def a1383 := keep p1382 a1364
def r1386 : ShearTree.Region := {r1380 with lo := (3/128)}
def p1387 : List ℕ := [1,0,2,5,11,0,10,1,1,0,11,0,1,0,5,1,1,13,4,0,1,0,24,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a1388 := keep p1387 a1364
def r1399 : ShearTree.Region := {r1171 with west := ((3/2),(-1/4))}
def p1400 : List ℕ := [27,0,3,0,0,0,3,0,0,3,5,2,1,2,3,0,4,5,0,1,0,1,7,0,10,3,1,9,0,1,1,3,3,0,6,1,14,6,0,2,0]
noncomputable def a1401 := keep p1400 a1173
def r1402 : ShearTree.Region := {r1399 with north := ((703/160),(-3/8))}
def p1403 : List ℕ := [14,3,67,23,4]
noncomputable def a1404 := keep p1403 a1401
def r1405 : ShearTree.Region := {r1402 with hi := (1/64)}
def p1406 : List ℕ := [3,0,0,0,5,0,0,0,0,0,1,2,5,0,0,2,0,0,0,4,0,0,0,0,0,12,4,0,0,4,0,3,9,0,0,0,1,2,0,17,0,3,3,4,0,0,0,0,2,2,22]
noncomputable def a1407 := keep p1406 a1404
def r1408 : ShearTree.Region := {r1405 with east := ((3/2),(-1/8))}
def r1409 : ShearTree.Region := {r1408 with north := ((281/64),(-5/16))}
def p1410 : List ℕ := [9,24]
noncomputable def a1411 := keep p1410 a1407
def r1412 : ShearTree.Region := {r1409 with hi := (1/128)}
def p1413 : List ℕ := [3,2,1,6,0,1,1,2,0,3,0,16,1,0,0,2,2,0,0,4,0,0,1,7,3,0,0,6,0,23]
noncomputable def a1414 := keep p1413 a1411
def r1417 : ShearTree.Region := {r1409 with lo := (1/128)}
def p1418 : List ℕ := [0,3,0,0,1,6,0,0,0,2,1,0,3,0,0,4,6,1,1,1,5,1,1,3,0,5,5,4,1,2,0,0,2,0,0,0,2,0,4,1,7,0]
noncomputable def a1419 := keep p1418 a1411
def r1424 : ShearTree.Region := {r1408 with south := ((281/64),(-5/16))}
def r1425 : ShearTree.Region := {r1424 with hi := (1/128)}
def p1426 : List ℕ := [3,4,0,2,2,0,0,1,1,2,0,3,0,3,13,1,0,0,2,2,0,0,4,0,0,1,10,0,0,0,6,0,23]
noncomputable def a1427 := keep p1426 a1407
def r1430 : ShearTree.Region := {r1424 with lo := (1/128)}
def p1431 : List ℕ := [0,3,0,0,1,0,5,0,0,1,2,1,0,3,0,0,2,2,6,1,1,1,5,1,1,3,0,5,10,1,2,0,0,2,0,0,0,2,0,4,1,7,0]
noncomputable def a1432 := keep p1431 a1407
def r1437 : ShearTree.Region := {r1405 with west := ((3/2),(-1/8))}
def p1438 : List ℕ := [16,0,1,1,2,0,3,0,17,1,0,0,5,0,0,4,16,0]
noncomputable def a1439 := keep p1438 a1407
def r1440 : ShearTree.Region := {r1437 with north := ((281/64),(-5/16))}
def p1441 : List ℕ := [9,16]
noncomputable def a1442 := keep p1441 a1439
def r1443 : ShearTree.Region := {r1440 with hi := (1/128)}
def p1444 : List ℕ := [3,2,1,7,0,0,0,1,12,1,4,3,1,0,0,1,0,6,3,6,0,23]
noncomputable def a1445 := keep p1444 a1442
def r1448 : ShearTree.Region := {r1440 with lo := (1/128)}
def p1449 : List ℕ := [4,0,9,1,0,0,1,0,3,0,6,1,2,0,1,4,5,5,7,0,0,2,0,0,0,2,0,6,7]
noncomputable def a1450 := keep p1449 a1442
def r1455 : ShearTree.Region := {r1437 with south := ((281/64),(-5/16))}
def r1456 : ShearTree.Region := {r1455 with hi := (1/128)}
def p1457 : List ℕ := [3,4,0,2,2,1,0,0,0,1,3,11,4,3,1,0,0,1,0,9,0,6,0,23]
noncomputable def a1458 := keep p1457 a1439
def r1461 : ShearTree.Region := {r1455 with lo := (1/128)}
def p1462 : List ℕ := [4,0,3,5,2,0,0,1,0,2,2,6,1,2,0,1,4,5,13,0,0,2,0,0,0,2,0,6,7]
noncomputable def a1463 := keep p1462 a1439
def r1471 : ShearTree.Region := {r1402 with lo := (1/64)}
def p1472 : List ℕ := [0,1,5,0,6,5,10,0,0,0,0,7,1,1,0,3,1,2,3,0,0,0,1,0,1,0,3,1,1,1,3,6,1,6,0,6,7,3,9,5,0,2,0,0,0,1,0,0,4,1,0,0,1]
noncomputable def a1473 := keep p1472 a1404
def r1474 : ShearTree.Region := {r1471 with east := ((3/2),(-1/8))}
def p1475 : List ℕ := [8,0,0,0,77,0,2,4,2,4,1]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with west := ((3/2),(-1/8))}
def p1480 : List ℕ := [22,0,0,0,0,0,1,2,0,1,0,0,0,0,4,3,0,3,0,0,0,0,1,2,1,0,0,2,17,0]
noncomputable def a1481 := keep p1480 a1473
def r1488 : ShearTree.Region := {r1399 with south := ((703/160),(-3/8))}
def p1489 : List ℕ := [165]
noncomputable def a1490 := keep p1489 a1401
def r1491 : ShearTree.Region := {r1488 with hi := (1/64)}
def p1492 : List ℕ := [3,1,6,0,0,0,0,1,0,1,2,4,0,0,0,2,0,0,0,4,0,0,0,0,0,12,4,1,4,0,3,10,0,0,0,1,2,0,11,4,2,0,3,3,1,2,0,0,0,0,2,2]
noncomputable def a1493 := keep p1492 a1490
def r1494 : ShearTree.Region := {r1491 with east := ((3/2),(-1/8))}
def r1495 : ShearTree.Region := {r1494 with north := ((1407/320),(-7/16))}
def p1496 : List ℕ := [4,5,29]
noncomputable def a1497 := keep p1496 a1493
def r1498 : ShearTree.Region := {r1495 with hi := (1/128)}
def p1499 : List ℕ := [3,0,4,0,1,0,1,0,0,1,1,2,0,3,0,17,1,0,1,2,2,0,0,4,0,0,1,10,0,0,6,0,22,0]
noncomputable def a1500 := keep p1499 a1497
def r1503 : ShearTree.Region := {r1495 with lo := (1/128)}
def p1504 : List ℕ := [0,2,1,0,0,1,0,3,1,0,1,2,1,0,3,0,6,8,1,1,1,6,1,3,0,15,1,2,0,0,2,0,0,0,2,0,4,1,7,0]
noncomputable def a1505 := keep p1504 a1497
def r1510 : ShearTree.Region := {r1494 with south := ((1407/320),(-7/16))}
def r1511 : ShearTree.Region := {r1510 with hi := (1/128)}
def p1512 : List ℕ := [3,0,0,4,0,0,1,0,0,0,0,0,1,1,2,0,3,0,7,10,1,0,1,2,1,0,0,0,4,0,0,1,10,0,0,6,0,22,0]
noncomputable def a1513 := keep p1512 a1493
def r1516 : ShearTree.Region := {r1510 with lo := (1/128)}
def p1517 : List ℕ := [0,2,0,1,0,0,1,0,0,2,0,1,0,1,2,1,0,3,0,7,8,1,1,1,6,1,3,0,15,1,2,0,0,2,0,0,0,2,0,4,1,7,0]
noncomputable def a1518 := keep p1517 a1493
def r1523 : ShearTree.Region := {r1491 with west := ((3/2),(-1/8))}
def p1524 : List ℕ := [18,0,1,1,2,0,3,0,7,10,1,0,1,2,2,0,0,4,15,0]
noncomputable def a1525 := keep p1524 a1493
def r1526 : ShearTree.Region := {r1523 with north := ((1407/320),(-7/16))}
def p1527 : List ℕ := [4,5]
noncomputable def a1528 := keep p1527 a1525
def r1529 : ShearTree.Region := {r1526 with hi := (1/128)}
def p1530 : List ℕ := [3,0,4,0,1,0,1,1,0,0,0,1,3,11,8,1,0,0,1,0,9,6,0,22,0]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with lo := (1/128)}
def p1535 : List ℕ := [3,1,0,7,3,0,0,1,6,6,1,2,0,0,5,18,0,0,2,0,0,0,2,0,6,7]
noncomputable def a1536 := keep p1535 a1528
def r1541 : ShearTree.Region := {r1523 with south := ((1407/320),(-7/16))}
def r1542 : ShearTree.Region := {r1541 with hi := (1/128)}
def p1543 : List ℕ := [3,0,0,4,0,0,1,0,0,0,1,0,0,0,1,15,6,1,1,0,0,1,0,9,6,0,22,0]
noncomputable def a1544 := keep p1543 a1525
def r1547 : ShearTree.Region := {r1541 with lo := (1/128)}
def p1548 : List ℕ := [4,1,0,2,5,3,0,0,1,13,1,2,0,0,5,18,0,0,2,0,0,0,2,0,6,7]
noncomputable def a1549 := keep p1548 a1525
def r1557 : ShearTree.Region := {r1488 with lo := (1/64)}
def p1558 : List ℕ := [0,1,5,0,4,3,5,10,0,0,0,0,7,1,1,0,3,1,2,3,0,0,0,4,0,3,1,1,1,1,2,6,1,7,3,3,0,7,3,9,5,0,2,0,0,0,1,0,0,4,1,0,0]
noncomputable def a1559 := keep p1558 a1490
def r1560 : ShearTree.Region := {r1557 with east := ((3/2),(-1/8))}
def p1561 : List ℕ := [8,1,0,81,0,2,4,2,4,1]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with west := ((3/2),(-1/8))}
def p1566 : List ℕ := [23,0,0,0,0,0,1,2,0,1,0,0,0,0,10,0,3,0,0,0,0,1,2,1,0,0,3,17,0]
noncomputable def a1567 := keep p1566 a1559
end V7
namespace V8
def seeds : List ℕ := [2,0,4,1,1,1,0,0,0,5,1,0,0,1,1,2,0,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,1,1,5,0,9,0,0,2,0,0,16,0,12,4,0,1,0,0,4,1,1,0,1,0,4,0,2,0,1,0,6,3,2,5,0,2,14,4,2,0,3,9,2,19,5021,17,3,3,2,0,3,3,7,0,12,6,0,0,4,7,4,1,1,9,5,4,3,4,0,1,0,3,2,0,6,23,1,5,4,2,0,5,3,1,0,2,6,1,1,0,0,0,2,1,3,2,1,0,7,4,0,0,3,3,0,0,1,2,0,2,1,1,0,0,0,3,4,0,4,0,1,11,1,0,1,1,0,0,4,2,0,2,0,1,1,1,0,1,0,0,0,2,1,1,1,0,4,0,4,2,0,0,2,1,1,0,0,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,6,3,6,1,2,3,4,19,11,2,0,2,9,3,0,3,7,3,0,0,2,5,0,0,0,0,0,0,0,14,6,7,7,0,4,7,0,0,3,0,0,0,0,0,0,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,4,0,2,0,11,0,1,0,0,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,2,0,3,1,0,0,4,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,0,3,0,0,1,1,0,0,1,1,0,2,0,1,0,6,3,1,1]
def images : List ℕ := [0,0,7,7,6,0,6,8,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,8,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,8,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,7,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 87 .high .high
def p1 : List ℕ := [0,0,2,0,0,4,1,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,1,1,4,0,0,0,0,1,4,0,0,0,0,0,1,0,1,4,1,0,0,1,2,7,4,1,0,4,0,0,0,0,0,8,4,1,0,1,1,0,2,0,0,0,0,2,0,1,2,0,0,4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,5,0,1,0,1,0,1,4,0,0,0,1,1,3,1,0,0,0,3,1,2,0,0,2,0,0,0,0,1,0,0,0,0,0,1,2,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,8,0,2,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((22/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,1,5,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,1,3,0,0,4,5,2,0,0,1,0,3,0,4,6,0,1,0,0,3,0,7,2,1,8,0,1,1,2,0,2,0,0,7,1,5,3,0,0,1,0,0,1,1,0,2,0,0,0,0,3,2]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((22/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3,0,0,3,0,0,0,1,0,0,3,0,0,0,4,0,0,0,11,1,1,2,0,2,8,0,0,0,1,1,0,11,2,11,0,22,0]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,8,0,0,7,12,1,1,2,0,2,4,10,21,0,1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [16,3,0,0,6,0,20,2,11,19]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [3,0,0,3,0,0,0,1,0,0,0,1,4,0,2,0,4,0,1,1,1,2,10,0,0,1,1,0,0,0,8,0,4,0,7,0,22,0]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [1,0,0,0,1,0,0,0,0,0,7,8,0,4,2,1,0,0,2,3,0,1,3,5,20,0,1,0,0,0,0,0,0,0,0,1,0,0,6,0,0,2,2,0]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((22/5),(-3/8))}
def r38 : ShearTree.Region := {r37 with east := ((3/2),(-3/8))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [3,0,0,3,0,0,0,1,0,0,2,0,0,0,0,4,0,0,0,11,1,1,2,0,2,8,0,0,0,1,1,0,11,2,11,0,22,0]
noncomputable def a41 := keep p40 a7
def r44 : ShearTree.Region := {r38 with lo := (1/128)}
def p45 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,7,14,1,2,0,2,4,10,21,0,1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0]
noncomputable def a46 := keep p45 a7
def r50 : ShearTree.Region := {r37 with west := ((3/2),(-3/8))}
def p51 : List ℕ := [16,3,0,0,6,0,20,2,11,19]
noncomputable def a52 := keep p51 a7
def r53 : ShearTree.Region := {r50 with hi := (1/128)}
def p54 : List ℕ := [3,0,0,3,0,0,0,1,0,0,0,0,0,4,0,2,0,4,0,1,1,1,2,10,0,0,1,1,0,0,0,8,0,4,0,0,6,0,22,0]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with lo := (1/128)}
def p59 : List ℕ := [1,0,0,0,1,0,0,0,0,0,6,0,8,0,4,2,1,0,0,2,3,0,1,3,5,20,0,1,0,0,0,0,0,0,0,0,1,0,0,6,0,0,2,2,0]
noncomputable def a60 := keep p59 a52
def r68 : ShearTree.Region := {r4 with lo := (1/64)}
def p69 : List ℕ := [1,0,2,0,1,0,0,0,0,0,0,0,1,0,1,4,0,2,4,10,5,3,21,1,0,0,3,0,7,2,5,4,10,2,15,3,13,0,1,0,1,1,2,0,0,2,0,0,0,0,0,0,0,4,1,0,0,0,0,0]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((22/5),(-3/8))}
def p72 : List ℕ := [55,13,36]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with east := ((3/2),(-3/8))}
def p75 : List ℕ := [1,0,26,90,0,0,0,1,1,1,0,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with west := ((3/2),(-3/8))}
def p80 : List ℕ := [20,0,3,7,7,0,4,9,1,2,0,2,8,1,5,12,8,5]
noncomputable def a81 := keep p80 a73
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [1,0,1,1,3,1,0,0,8,0,5,1,0,1,3,0,6,0,1,5,0,7,4,0,0,6,2,7,0,0,6,3,0,0,7,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [1,0,7,12,0,1,8,1,1,0,7,1,0,0,2,0,0,14,6,1,0,7,11,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a81
def r96 : ShearTree.Region := {r68 with south := ((22/5),(-3/8))}
def p97 : List ℕ := [10]
noncomputable def a98 := keep p97 a70
def r99 : ShearTree.Region := {r96 with east := ((3/2),(-3/8))}
def p100 : List ℕ := [1,0,119,0,1,1,1,1,0,0,0]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((3/2),(-3/8))}
def p105 : List ℕ := [19,0,3,7,7,0,4,12,2,0,2,1,7,1,5,12,9,5]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [1,0,8,0,0,7,0,0,5,1,0,1,3,0,6,1,1,0,5,0,7,4,0,0,6,2,8,0,0,0,2,2,3,0,0,7,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (3/128)}
def p113 : List ℕ := [0,0,0,19,0,1,8,1,1,0,7,0,1,0,1,2,0,0,14,6,1,0,5,5,8,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a114 := keep p113 a106
def r124 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p125 : List ℕ := [25,0,3,0,0,1,3,0,0,4,5,2,1,1,0,3,0,4,6,0,1,0,0,3,0,7,2,1,8,0,1,1,3,3,0,7,1,11,2,0,1]
noncomputable def a126 := keep p125 a2
def r127 : ShearTree.Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [3,1,5,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,3,0,0,0,4,0,0,0,0,11,1,1,2,0,2,8,0,0,0,1,2,0,12,3,0,0,0,2,0,2,0,0,0,0,3,2]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((22/5),(-3/8))}
def r131 : ShearTree.Region := {r130 with east := ((3/2),(-1/8))}
def r132 : ShearTree.Region := {r131 with hi := (1/128)}
def p133 : List ℕ := [3,0,0,3,0,0,0,1,0,2,1,2,0,4,0,2,5,0,0,1,3,1,0,0,1,4,0,0,0,4,0,7,0,22,0]
noncomputable def a134 := keep p133 a129
def r137 : ShearTree.Region := {r131 with lo := (1/128)}
def p138 : List ℕ := [1,1,0,1,0,0,0,1,2,0,2,2,1,0,4,0,2,4,0,0,1,7,2,3,0,7,2,2,0,0,2,0,0,0,2,0,6,1,5,0]
noncomputable def a139 := keep p138 a129
def r143 : ShearTree.Region := {r130 with west := ((3/2),(-1/8))}
def p144 : List ℕ := [14,0,2,1,2,0,4,0,2,5,0,0,1,3,2,0,1,4,7,0]
noncomputable def a145 := keep p144 a129
def r146 : ShearTree.Region := {r143 with hi := (1/128)}
def p147 : List ℕ := [3,0,0,3,0,0,0,3,0,0,0,1,0,6,1,3,2,1,0,0,0,0,10,0,22,0]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with lo := (1/128)}
def p152 : List ℕ := [4,1,0,1,7,0,0,1,7,0,1,0,6,11,0,0,2,0,0,0,2,0,8,5]
noncomputable def a153 := keep p152 a145
def r159 : ShearTree.Region := {r127 with south := ((22/5),(-3/8))}
def r160 : ShearTree.Region := {r159 with east := ((3/2),(-1/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [3,0,0,3,0,0,0,1,0,0,1,1,2,0,4,0,2,5,0,0,1,0,2,1,0,0,1,4,0,0,0,4,0,0,6,0,22,0]
noncomputable def a163 := keep p162 a129
def r166 : ShearTree.Region := {r160 with lo := (1/128)}
def p167 : List ℕ := [1,1,0,1,0,0,0,1,2,0,0,1,2,1,0,4,0,2,4,0,0,1,7,2,3,0,7,2,2,0,0,2,0,0,0,2,0,6,1,5,0]
noncomputable def a168 := keep p167 a129
def r172 : ShearTree.Region := {r159 with west := ((3/2),(-1/8))}
def p173 : List ℕ := [14,0,2,1,2,0,4,0,2,5,0,0,1,3,2,0,1,4,7,0]
noncomputable def a174 := keep p173 a129
def r180 : ShearTree.Region := {r124 with lo := (1/64)}
def p181 : List ℕ := [1,0,5,0,3,3,9,7,0,0,0,7,1,1,0,4,2,1,0,0,2,0,2,0,0,0,1,3,6,1,8,3,3,15,5,0,2,0,0,0,1,0,0,6,1,0,0]
noncomputable def a182 := keep p181 a126
def r183 : ShearTree.Region := {r180 with north := ((22/5),(-3/8))}
def p184 : List ℕ := [42,0,28]
noncomputable def a185 := keep p184 a182
def r186 : ShearTree.Region := {r183 with east := ((3/2),(-1/8))}
def p187 : List ℕ := [7,1,0,68,0,2,5,2,6,0]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with west := ((3/2),(-1/8))}
def p192 : List ℕ := [19,2,0,0,0,0,2,1,2,1,0,0,0,1,2,0,0,0,1,0,0,1,2,1,0,1,3,11,0]
noncomputable def a193 := keep p192 a185
def r198 : ShearTree.Region := {r180 with south := ((22/5),(-3/8))}
def p199 : List ℕ := [19,12]
noncomputable def a200 := keep p199 a182
def r201 : ShearTree.Region := {r198 with east := ((3/2),(-1/8))}
def p202 : List ℕ := [7,1,70,0,2,8,6,0]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with west := ((3/2),(-1/8))}
def p207 : List ℕ := [21,0,0,0,0,2,1,1,1,0,0,0,1,1,2,0,0,0,1,0,0,1,2,1,0,1,3,12,0]
noncomputable def a208 := keep p207 a200
def r218 : ShearTree.Region := {r0 with south := ((22/5),(-1/4))}
def p219 : List ℕ := [29,25]
noncomputable def a220 := keep p219 a2
def r221 : ShearTree.Region := {r218 with east := ((3/2),(-1/4))}
def r222 : ShearTree.Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [3,1,5,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,1,3,0,0,4,5,2,0,1,0,3,0,4,6,0,1,0,0,3,0,7,2,1,8,0,1,1,2,0,2,0,0,7,1,5,3,0,0,1,0,0,1,1,0,2,0,0,0,0,3,2]
noncomputable def a224 := keep p223 a220
def r225 : ShearTree.Region := {r222 with north := ((22/5),(-1/8))}
def r226 : ShearTree.Region := {r225 with east := ((3/2),(-3/8))}
def r227 : ShearTree.Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [3,0,0,3,0,0,0,1,0,0,2,0,0,0,0,4,0,0,0,11,1,1,2,0,2,8,0,0,0,1,1,0,4,6,2,1,2,6,0,22,0]
noncomputable def a229 := keep p228 a224
def r232 : ShearTree.Region := {r226 with lo := (1/128)}
def p233 : List ℕ := [1,0,0,0,0,0,0,0,1,0,7,0,0,0,7,16,2,0,2,15,0,15,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1,0]
noncomputable def a234 := keep p233 a224
def r238 : ShearTree.Region := {r225 with west := ((3/2),(-3/8))}
def p239 : List ℕ := [16,3,0,0,6,0,20,2,11,19]
noncomputable def a240 := keep p239 a224
def r241 : ShearTree.Region := {r238 with hi := (1/128)}
def p242 : List ℕ := [3,0,0,3,0,0,0,1,0,0,0,0,0,4,0,2,0,4,0,1,1,1,2,10,0,0,1,1,0,0,0,2,5,0,3,0,0,0,6,0,22,0]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/128)}
def p247 : List ℕ := [1,0,0,0,1,0,0,1,0,6,0,8,0,4,2,1,1,2,3,0,5,5,15,4,2,0,0,0,0,0,0,0,0,1,0,0,6,0,0,2,2,0]
noncomputable def a248 := keep p247 a240
def r254 : ShearTree.Region := {r222 with south := ((22/5),(-1/8))}
def p255 : List ℕ := [19,51,4]
noncomputable def a256 := keep p255 a224
def r257 : ShearTree.Region := {r254 with east := ((3/2),(-3/8))}
def r259 : ShearTree.Region := {r254 with west := ((3/2),(-3/8))}
def p260 : List ℕ := [16,2,0,0,6,0,20,2,11,17]
noncomputable def a261 := keep p260 a256
def r262 : ShearTree.Region := {r259 with hi := (1/128)}
def p263 : List ℕ := [3,0,0,3,0,0,0,1,0,0,0,0,4,0,2,0,4,0,1,1,1,2,10,0,0,1,1,0,0,7,0,2,0,0,0,0,6,0,22,0]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with lo := (1/128)}
def p268 : List ℕ := [1,0,0,0,1,0,0,1,0,6,8,0,4,2,1,1,2,3,0,5,5,13,3,0,2,0,0,0,0,0,0,0,0,1,0,0,6,0,0,2,2,0]
noncomputable def a269 := keep p268 a261
def r278 : ShearTree.Region := {r221 with lo := (1/64)}
def p279 : List ℕ := [1,0,2,0,1,0,0,0,0,0,0,0,1,0,1,4,0,0,5,8,1,5,16,7,1,0,0,4,7,2,5,4,13,19,6,6,2,0,1,1,2,0,0,2,0,0,0,0,0,0,0,4,1,0,0,0,0,0]
noncomputable def a280 := keep p279 a220
def r281 : ShearTree.Region := {r278 with north := ((22/5),(-1/8))}
def p282 : List ℕ := [56,46,15]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with east := ((3/2),(-3/8))}
def p285 : List ℕ := [1,0,117,0,1,1,1,1,0,0,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((3/2),(-3/8))}
def p290 : List ℕ := [11,7,0,2,7,7,0,16,2,0,2,1,7,1,5,13,9,4]
noncomputable def a291 := keep p290 a283
def r292 : ShearTree.Region := {r289 with hi := (3/128)}
def p293 : List ℕ := [1,0,4,0,1,0,0,7,0,5,1,0,1,3,0,6,1,1,6,0,7,5,0,0,6,2,9,0,1,0,2,3,0,0,7,0]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (3/128)}
def p298 : List ℕ := [0,0,0,10,6,0,1,8,1,1,0,7,0,1,5,0,0,12,2,6,2,5,13,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a299 := keep p298 a291
def r306 : ShearTree.Region := {r278 with south := ((22/5),(-1/8))}
def p307 : List ℕ := [7,2,3,101]
noncomputable def a308 := keep p307 a280
def r309 : ShearTree.Region := {r306 with east := ((3/2),(-3/8))}
def p310 : List ℕ := [0,0,0,116,0,1,0,0,1,1,0,0,0]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with west := ((3/2),(-3/8))}
def p315 : List ℕ := [9,6,0,2,7,7,0,15,1,2,0,2,1,7,1,5,13,10,4]
noncomputable def a316 := keep p315 a308
def r317 : ShearTree.Region := {r314 with hi := (3/128)}
def p318 : List ℕ := [1,0,4,1,0,3,2,0,5,1,0,1,3,0,6,1,1,6,0,7,5,0,0,5,0,2,3,6,0,1,2,0,3,0,0,7,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (3/128)}
def p323 : List ℕ := [0,0,0,14,0,10,1,1,0,6,1,1,5,0,0,12,2,5,0,2,20,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a324 := keep p323 a316
def r334 : ShearTree.Region := {r218 with west := ((3/2),(-1/4))}
def p335 : List ℕ := [25,0,0,1,0,0,1,3,0,0,4,5,2,0,1,0,3,0,4,6,0,1,0,0,3,0,7,2,1,8,0,1,1,3,2,0,0,7,1,11,2,0,1]
noncomputable def a336 := keep p335 a220
def r337 : ShearTree.Region := {r334 with hi := (1/64)}
def p338 : List ℕ := [3,1,5,0,0,0,0,1,0,1,1,0,1,1,0,0,3,0,0,0,4,0,0,0,11,1,1,2,0,2,8,0,0,0,1,2,12,3,0,0,0,2,0,2,0,0,0,0,3,2]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with north := ((22/5),(-1/8))}
def r341 : ShearTree.Region := {r340 with east := ((3/2),(-1/8))}
def r342 : ShearTree.Region := {r341 with hi := (1/128)}
def p343 : List ℕ := [3,0,0,3,0,0,0,1,0,0,1,1,2,0,4,0,2,5,0,0,1,0,2,1,0,0,1,0,3,0,0,0,3,0,0,0,6,0,22,0]
noncomputable def a344 := keep p343 a339
def r347 : ShearTree.Region := {r341 with lo := (1/128)}
def p348 : List ℕ := [1,1,0,1,0,0,2,2,0,0,1,2,1,0,4,0,2,4,0,0,9,2,3,0,5,1,2,2,0,0,2,0,0,0,2,0,6,1,5,0]
noncomputable def a349 := keep p348 a339
def r353 : ShearTree.Region := {r340 with west := ((3/2),(-1/8))}
def p354 : List ℕ := [14,0,2,1,2,0,4,0,2,5,0,0,1,3,2,0,1,4,7,0]
noncomputable def a355 := keep p354 a339
def r359 : ShearTree.Region := {r337 with south := ((22/5),(-1/8))}
def p360 : List ℕ := [16,32,4]
noncomputable def a361 := keep p360 a339
def r362 : ShearTree.Region := {r359 with east := ((3/2),(-1/8))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [3,0,0,3,0,0,0,1,0,1,1,2,0,4,0,2,5,0,0,1,0,2,1,0,1,3,0,0,0,2,0,0,0,0,6,0,22,0]
noncomputable def a365 := keep p364 a361
def r368 : ShearTree.Region := {r362 with lo := (1/128)}
def p369 : List ℕ := [1,1,0,1,0,0,2,2,0,1,2,1,0,3,0,0,2,4,0,0,8,2,2,0,5,1,1,0,2,0,0,2,0,0,0,2,0,6,1,5,0]
noncomputable def a370 := keep p369 a361
def r374 : ShearTree.Region := {r359 with west := ((3/2),(-1/8))}
def p375 : List ℕ := [14,0,1,1,2,0,4,0,2,5,0,0,1,3,1,0,1,3,7,0]
noncomputable def a376 := keep p375 a361
def r383 : ShearTree.Region := {r334 with lo := (1/64)}
def p384 : List ℕ := [1,0,5,0,22,0,0,0,0,6,1,1,0,4,2,1,0,0,2,0,2,0,0,0,1,3,7,8,11,11,5,0,2,0,0,0,1,0,0,6,1,0,0]
noncomputable def a385 := keep p384 a336
def r386 : ShearTree.Region := {r383 with north := ((22/5),(-1/8))}
def p387 : List ℕ := [69,3]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with east := ((3/2),(-1/8))}
def p390 : List ℕ := [7,1,0,2,66,0,2,8,6,0]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with west := ((3/2),(-1/8))}
def p395 : List ℕ := [23,0,0,0,0,1,1,1,1,0,0,0,1,5,0,0,1,0,0,1,4,0,0,0,3,11,0]
noncomputable def a396 := keep p395 a388
def r401 : ShearTree.Region := {r383 with south := ((22/5),(-1/8))}
def p402 : List ℕ := [18,2,0,56]
noncomputable def a403 := keep p402 a385
def r404 : ShearTree.Region := {r401 with east := ((3/2),(-1/8))}
def p405 : List ℕ := [9,0,2,56,7,12,6]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with west := ((3/2),(-1/8))}
def p410 : List ℕ := [20,0,0,0,0,1,1,1,1,0,0,0,1,6,0,1,0,0,1,4,0,0,0,3,7,4,0]
noncomputable def a411 := keep p410 a403
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_29_87_6
