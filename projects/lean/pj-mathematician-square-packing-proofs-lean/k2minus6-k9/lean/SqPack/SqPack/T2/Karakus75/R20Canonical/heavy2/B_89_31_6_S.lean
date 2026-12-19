import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_89_31_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [45,15,10,3,4,0,0,0,1,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,2,0,0,3,2,2,2,0,0,1,7,1,3,0,1,2,0,2,5135,88,20,4,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,4,0,0,2,0,0,0,1,0,0,3,1,2,0,1,3,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,1,1,3,6,13,11,4,4,2,17,10,1,6,1,3,0,6,1,1,13,1,0,2,1,2,4,7,1,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,7,55,12,5,13,58,0,2,1,7,4,21,15,14,80]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,1,7,9,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 31 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,2,2,0,0,1,0,3,0,2,0,5,0,0,0,0,0,0,0,2,0,2,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [52,35,1,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,3,4,1,3,1,0,10,2,0,7,1,3,5,4,6,1,2,4,9,0,0,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((31/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((9/2),(-3/8))}
def r13 : ShearTree.Region := {r10 with west := ((9/2),(-3/8))}
def p14 : List ℕ := [1,15,11,5,10,9,5]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [4,1,0,1,1,4,2,0,2,2,6,2,0,0,0,1,0,1,1,2,3,0,0,2,0]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with north := ((31/20),(1/16))}
def r20 : ShearTree.Region := {r19 with east := ((9/2),(-5/16))}
def r22 : ShearTree.Region := {r19 with west := ((9/2),(-5/16))}
def p23 : List ℕ := [27]
noncomputable def a24 := keep p23 a18
def r28 : ShearTree.Region := {r16 with south := ((31/20),(1/16))}
def r29 : ShearTree.Region := {r28 with east := ((9/2),(-5/16))}
def r31 : ShearTree.Region := {r28 with west := ((9/2),(-5/16))}
def p32 : List ℕ := [27]
noncomputable def a33 := keep p32 a18
def r39 : ShearTree.Region := {r13 with lo := (1/128)}
def p40 : List ℕ := [0,0,0,0,0,0,0,1,0,1,5,11,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,1,0,0]
noncomputable def a41 := keep p40 a15
def r47 : ShearTree.Region := {r7 with south := ((31/20),(1/8))}
def r48 : ShearTree.Region := {r47 with east := ((9/2),(-3/8))}
def r50 : ShearTree.Region := {r47 with west := ((9/2),(-3/8))}
def p51 : List ℕ := [1,15,11,5,10,9,5]
noncomputable def a52 := keep p51 a9
def r53 : ShearTree.Region := {r50 with hi := (1/128)}
def p54 : List ℕ := [4,1,0,1,1,4,2,0,2,2,6,2,0,0,0,1,0,1,1,2,3,0,0,2,0]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with north := ((31/20),(3/16))}
def r57 : ShearTree.Region := {r56 with east := ((9/2),(-5/16))}
def r59 : ShearTree.Region := {r56 with west := ((9/2),(-5/16))}
def p60 : List ℕ := [27]
noncomputable def a61 := keep p60 a55
def r65 : ShearTree.Region := {r53 with south := ((31/20),(3/16))}
def r66 : ShearTree.Region := {r65 with east := ((9/2),(-5/16))}
def r68 : ShearTree.Region := {r65 with west := ((9/2),(-5/16))}
def p69 : List ℕ := [27]
noncomputable def a70 := keep p69 a55
def r76 : ShearTree.Region := {r50 with lo := (1/128)}
def p77 : List ℕ := [0,0,0,0,0,0,0,1,0,1,5,11,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,1,0,0]
noncomputable def a78 := keep p77 a52
def r86 : ShearTree.Region := {r6 with lo := (1/64)}
def p87 : List ℕ := [0,0,2,0,1,1,4,4,0,7,2,12,2,5,5,0,4,1,2,0,0,1,1,0,0,4,0,2]
noncomputable def a88 := keep p87 a5
def r89 : ShearTree.Region := {r86 with north := ((31/20),(1/8))}
def p90 : List ℕ := [60,0,0,0]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((9/2),(-3/8))}
def p93 : List ℕ := [48]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((9/2),(-3/8))}
def p98 : List ℕ := [1,0,1,0,1,3,17,2,0,1,0,3,0,1,9,3]
noncomputable def a99 := keep p98 a91
def r104 : ShearTree.Region := {r86 with south := ((31/20),(1/8))}
def p105 : List ℕ := [14,0,2,8,2,0]
noncomputable def a106 := keep p105 a88
def r107 : ShearTree.Region := {r104 with east := ((9/2),(-3/8))}
def p108 : List ℕ := [42]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((9/2),(-3/8))}
def p113 : List ℕ := [1,0,1,0,1,3,13,0,0,1,0,3,0,1,9,3]
noncomputable def a114 := keep p113 a106
def r122 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p123 : List ℕ := [6,4,1,5,11,3,7,1,3,5,11,4,4,9]
noncomputable def a124 := keep p123 a5
def r125 : ShearTree.Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [1,0,0,5,4,0,0,4,7,4,5,1,2,1,2,1,0,4,2,1,3,1,4,0,0,0]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with north := ((31/20),(1/8))}
def r129 : ShearTree.Region := {r128 with east := ((9/2),(-1/8))}
def r131 : ShearTree.Region := {r128 with west := ((9/2),(-1/8))}
def p132 : List ℕ := [4,1,1,8,10,2,1,0,1,2,0,10]
noncomputable def a133 := keep p132 a127
def r137 : ShearTree.Region := {r125 with south := ((31/20),(1/8))}
def r138 : ShearTree.Region := {r137 with east := ((9/2),(-1/8))}
def r140 : ShearTree.Region := {r137 with west := ((9/2),(-1/8))}
def p141 : List ℕ := [4,1,1,8,10,2,1,0,1,2,0,10]
noncomputable def a142 := keep p141 a127
def r148 : ShearTree.Region := {r122 with lo := (1/64)}
def p149 : List ℕ := [0,2,0,0,0,0,0,0,1,0,0,1,18,2,0,0,0,0,0,0,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0]
noncomputable def a150 := keep p149 a124
def r157 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r158 : ShearTree.Region := {r157 with east := ((9/2),(-1/4))}
def r159 : ShearTree.Region := {r158 with hi := (1/64)}
def p160 : List ℕ := [1,0,3,4,1,3,1,0,10,2,0,7,1,3,2,3,4,6,1,2,4,9,0,0,0,0,3]
noncomputable def a161 := keep p160 a2
def r162 : ShearTree.Region := {r159 with north := ((31/20),(3/8))}
def p163 : List ℕ := [67,0,0]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with east := ((9/2),(-3/8))}
def r167 : ShearTree.Region := {r162 with west := ((9/2),(-3/8))}
def p168 : List ℕ := [1,15,11,5,10,9,5]
noncomputable def a169 := keep p168 a164
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [4,1,0,1,1,4,2,0,2,2,6,2,0,0,0,1,0,1,1,2,3,0,0,2,0]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with north := ((31/20),(5/16))}
def r174 : ShearTree.Region := {r173 with east := ((9/2),(-5/16))}
def r176 : ShearTree.Region := {r173 with west := ((9/2),(-5/16))}
def p177 : List ℕ := [27]
noncomputable def a178 := keep p177 a172
def r182 : ShearTree.Region := {r170 with south := ((31/20),(5/16))}
def r183 : ShearTree.Region := {r182 with east := ((9/2),(-5/16))}
def r185 : ShearTree.Region := {r182 with west := ((9/2),(-5/16))}
def p186 : List ℕ := [27]
noncomputable def a187 := keep p186 a172
def r193 : ShearTree.Region := {r167 with lo := (1/128)}
def p194 : List ℕ := [0,0,0,0,0,0,0,1,0,1,2,2,6,0,1,0,0,0,0,1,1,0,1,0,0,0,2,1,1,0,0,0,0,1,0,0]
noncomputable def a195 := keep p194 a169
def r202 : ShearTree.Region := {r159 with south := ((31/20),(3/8))}
def r203 : ShearTree.Region := {r202 with east := ((9/2),(-3/8))}
def r205 : ShearTree.Region := {r202 with west := ((9/2),(-3/8))}
def p206 : List ℕ := [1,15,11,5,10,9,5]
noncomputable def a207 := keep p206 a161
def r208 : ShearTree.Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [4,1,0,1,1,4,2,0,2,2,6,2,0,0,0,1,0,1,1,2,3,0,0,2,0,0,0,0]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with north := ((31/20),(7/16))}
def r212 : ShearTree.Region := {r211 with east := ((9/2),(-5/16))}
def r214 : ShearTree.Region := {r211 with west := ((9/2),(-5/16))}
def p215 : List ℕ := [27]
noncomputable def a216 := keep p215 a210
def r220 : ShearTree.Region := {r208 with south := ((31/20),(7/16))}
def r221 : ShearTree.Region := {r220 with east := ((9/2),(-5/16))}
def r223 : ShearTree.Region := {r220 with west := ((9/2),(-5/16))}
def p224 : List ℕ := [27]
noncomputable def a225 := keep p224 a210
def r231 : ShearTree.Region := {r205 with lo := (1/128)}
def p232 : List ℕ := [0,0,0,0,0,0,0,1,0,1,2,0,1,6,0,1,0,0,0,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0]
noncomputable def a233 := keep p232 a207
def r241 : ShearTree.Region := {r158 with lo := (1/64)}
def p242 : List ℕ := [0,0,2,0,1,1,4,4,0,2,0,2,0,2,2,2,0,2,0,1,0,1,4,1,5,0,4,1,2,0,0,1,1,0,0,4,0,2,1,0]
noncomputable def a243 := keep p242 a2
def r244 : ShearTree.Region := {r241 with north := ((31/20),(3/8))}
def p245 : List ℕ := [52]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with east := ((9/2),(-3/8))}
def p248 : List ℕ := [39]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with west := ((9/2),(-3/8))}
def p253 : List ℕ := [1,0,1,0,1,3,11,0,1,0,3,0,1,9,3]
noncomputable def a254 := keep p253 a246
def r259 : ShearTree.Region := {r241 with south := ((31/20),(3/8))}
def p260 : List ℕ := [12,0,4,0]
noncomputable def a261 := keep p260 a243
def r262 : ShearTree.Region := {r259 with east := ((9/2),(-3/8))}
def p263 : List ℕ := [35]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with west := ((9/2),(-3/8))}
def p268 : List ℕ := [1,0,1,0,1,3,7,0,1,0,3,0,1,9,3,3]
noncomputable def a269 := keep p268 a261
def r277 : ShearTree.Region := {r157 with west := ((9/2),(-1/4))}
def p278 : List ℕ := [6,4,1,5,11,3,7,1,3,6,11,4,4,12,0]
noncomputable def a279 := keep p278 a2
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [1,0,0,5,4,0,0,4,7,4,5,1,0,2,1,2,1,0,4,2,1,3,1,4,0,0,3]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((31/20),(3/8))}
def p284 : List ℕ := [52,0,0]
noncomputable def a285 := keep p284 a282
def r286 : ShearTree.Region := {r283 with east := ((9/2),(-1/8))}
def r288 : ShearTree.Region := {r283 with west := ((9/2),(-1/8))}
def p289 : List ℕ := [4,1,1,8,10,2,1,0,1,2,0,10]
noncomputable def a290 := keep p289 a285
def r295 : ShearTree.Region := {r280 with south := ((31/20),(3/8))}
def r296 : ShearTree.Region := {r295 with east := ((9/2),(-1/8))}
def r298 : ShearTree.Region := {r295 with west := ((9/2),(-1/8))}
def p299 : List ℕ := [4,1,1,8,10,2,1,0,1,2,0,10]
noncomputable def a300 := keep p299 a282
def r306 : ShearTree.Region := {r277 with lo := (1/64)}
def p307 : List ℕ := [0,2,0,0,0,0,0,0,1,0,0,1,0,2,0,2,5,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0,3,1]
noncomputable def a308 := keep p307 a279
end V6
namespace V7
def seeds : List ℕ := [45,15,10,3,4,0,0,0,1,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,2,3,9,5109,88,20,2,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,3,2,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,1,1,3,6,13,11,4,4,2,17,10,1,6,1,3,0,6,1,1,13,1,0,2,1,2,4,7,1,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,7,55,12,5,13,58,0,2,1,7,4,21,15,14,80]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,1,1,5,9,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 31 .high .middle
def p1 : List ℕ := [4,0,2,0,1,0,2,5,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,2,2,0,0,1,0,3,0,2,0,5,0,0,0,1,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [0,0,2,0,4,0,8,68,34,0,0,2,2,0,0,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((9/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((249/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,4,4,1,3,2,8,21,6,2,6,1,3,2,3,4,6,1,2,4,12,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((9/2),(-3/8))}
def r16 : ShearTree.Region := {r11 with west := ((9/2),(-3/8))}
def p17 : List ℕ := [2,24,27,5,10,9,5]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((497/320),(7/16))}
def p20 : List ℕ := [88]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [1,3,1,0,1,1,13,11,2,10,6,2,0,0,0,1,0,1,1,2,3,0,0,2,0,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with east := ((9/2),(-5/16))}
def r27 : ShearTree.Region := {r22 with west := ((9/2),(-5/16))}
def p28 : List ℕ := [53]
noncomputable def a29 := keep p28 a24
def r34 : ShearTree.Region := {r19 with lo := (1/128)}
def p35 : List ℕ := [0,1,0,0,0,0,0,1,0,1,11,0,9,14,0,1,0,0,0,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,3]
noncomputable def a36 := keep p35 a21
def r37 : ShearTree.Region := {r34 with east := ((9/2),(-5/16))}
def p38 : List ℕ := [44]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with west := ((9/2),(-5/16))}
def p43 : List ℕ := [1,0,22,12,0,1,5]
noncomputable def a44 := keep p43 a36
def r51 : ShearTree.Region := {r16 with south := ((497/320),(7/16))}
def p52 : List ℕ := [35,14,0,1,0]
noncomputable def a53 := keep p52 a18
def r54 : ShearTree.Region := {r51 with hi := (1/128)}
def p55 : List ℕ := [1,3,1,0,1,1,13,10,2,8,4,2,0,0,0,1,0,1,1,2,3,0,0,2,0,0,0,0,3]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with east := ((9/2),(-5/16))}
def r59 : ShearTree.Region := {r54 with west := ((9/2),(-5/16))}
def p60 : List ℕ := [48]
noncomputable def a61 := keep p60 a56
def r66 : ShearTree.Region := {r51 with lo := (1/128)}
def p67 : List ℕ := [0,1,0,0,0,0,0,1,0,1,9,0,0,0,17,1,0,3,0,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,3,1]
noncomputable def a68 := keep p67 a53
def r69 : ShearTree.Region := {r66 with east := ((9/2),(-5/16))}
def p70 : List ℕ := [39]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with west := ((9/2),(-5/16))}
def p75 : List ℕ := [1,0,18,1,9,0,1,5]
noncomputable def a76 := keep p75 a68
def r87 : ShearTree.Region := {r10 with lo := (1/64)}
def p88 : List ℕ := [0,0,2,0,1,1,4,5,0,0,6,0,0,0,0,10,1,4,4,0,0,3,0,2,0,1,0,1,4,1,5,0,4,1,2,0,0,1,1,0,0,4,0]
noncomputable def a89 := keep p88 a8
def r90 : ShearTree.Region := {r87 with east := ((9/2),(-3/8))}
def p91 : List ℕ := [58]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with west := ((9/2),(-3/8))}
def p96 : List ℕ := [1,0,1,0,1,3,30,0,1,0,3,0,1,9,3]
noncomputable def a97 := keep p96 a89
def r98 : ShearTree.Region := {r95 with north := ((497/320),(7/16))}
def p99 : List ℕ := [55,1]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with hi := (3/128)}
def p102 : List ℕ := [1,1,1,24,3,1,0,0,0,1,0,0,1,0,2,1,4,0]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with lo := (3/128)}
def p107 : List ℕ := [1,1,3,0,0,0,19,5,0,0,0,1,0,0,1,0,2,1]
noncomputable def a108 := keep p107 a100
def r113 : ShearTree.Region := {r95 with south := ((497/320),(7/16))}
def p114 : List ℕ := [9,0,19]
noncomputable def a115 := keep p114 a97
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def p117 : List ℕ := [1,1,1,15,9,1,0,0,0,1,0,0,1,0,2,1,3,1,0,0]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with lo := (3/128)}
def p122 : List ℕ := [1,1,3,0,4,7,11,0,0,0,1,0,0,1,0,2,1,3,1]
noncomputable def a123 := keep p122 a115
def r133 : ShearTree.Region := {r9 with south := ((249/160),(3/8))}
def p134 : List ℕ := [29,2,0,10,11,0,0,3,0,2,0]
noncomputable def a135 := keep p134 a8
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [6,4,1,3,2,26,6,2,1,3,2,3,4,6,1,2,4,12,0]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with east := ((9/2),(-3/8))}
def r141 : ShearTree.Region := {r136 with west := ((9/2),(-3/8))}
def p142 : List ℕ := [3,22,22,3,10,9,5]
noncomputable def a143 := keep p142 a138
def r144 : ShearTree.Region := {r141 with north := ((499/320),(5/16))}
def p145 : List ℕ := [1]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [5,1,0,1,1,11,8,1,2,6,4,2,0,0,0,1,0,1,1,2,3,0,0,2,0]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((9/2),(-5/16))}
def r152 : ShearTree.Region := {r147 with west := ((9/2),(-5/16))}
def p153 : List ℕ := [44]
noncomputable def a154 := keep p153 a149
def r159 : ShearTree.Region := {r144 with lo := (1/128)}
def p160 : List ℕ := [0,1,0,0,0,0,0,1,0,1,1,0,6,0,9,7,4,0,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,0,5]
noncomputable def a161 := keep p160 a146
def r162 : ShearTree.Region := {r159 with east := ((9/2),(-5/16))}
def p163 : List ℕ := [36]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with west := ((9/2),(-5/16))}
def p168 : List ℕ := [1,0,17,9,0,1,5]
noncomputable def a169 := keep p168 a161
def r176 : ShearTree.Region := {r141 with south := ((499/320),(5/16))}
def p177 : List ℕ := [15,0,6,0,9,7]
noncomputable def a178 := keep p177 a143
def r179 : ShearTree.Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [1,4,1,0,1,1,7,9,2,5,4,2,0,0,0,1,0,1,1,2,3,0,0,2,0]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with east := ((9/2),(-5/16))}
def r184 : ShearTree.Region := {r179 with west := ((9/2),(-5/16))}
def p185 : List ℕ := [39]
noncomputable def a186 := keep p185 a181
def r191 : ShearTree.Region := {r176 with lo := (1/128)}
def p192 : List ℕ := [0,0,1,0,0,0,0,0,1,0,1,3,0,22,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a193 := keep p192 a178
def r194 : ShearTree.Region := {r191 with east := ((9/2),(-5/16))}
def p195 : List ℕ := [33,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((9/2),(-5/16))}
def p200 : List ℕ := [1,0,15,9,0,0]
noncomputable def a201 := keep p200 a193
def r212 : ShearTree.Region := {r133 with lo := (1/64)}
def p213 : List ℕ := [0,0,2,0,1,1,4,5,0,0,0,1,0,2,0,11,4,2,7,0,1,1,2,1,5,0,4,1,3,0,1,1,0,0,4,0]
noncomputable def a214 := keep p213 a135
def r215 : ShearTree.Region := {r212 with east := ((9/2),(-3/8))}
def p216 : List ℕ := [53,3]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with west := ((9/2),(-3/8))}
def p221 : List ℕ := [1,0,1,0,1,3,26,0,1,3,0,1,9,0,3]
noncomputable def a222 := keep p221 a214
def r223 : ShearTree.Region := {r220 with north := ((499/320),(5/16))}
def p224 : List ℕ := [45]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with hi := (3/128)}
def p227 : List ℕ := [1,1,1,14,9,1,0,0,0,1,0,0,1,0,3,3,1,0,0]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with lo := (3/128)}
def p232 : List ℕ := [1,1,3,4,7,11,0,0,0,1,0,0,1,0,3,3,1]
noncomputable def a233 := keep p232 a225
def r238 : ShearTree.Region := {r220 with south := ((499/320),(5/16))}
def p239 : List ℕ := [7,12]
noncomputable def a240 := keep p239 a222
def r241 : ShearTree.Region := {r238 with hi := (3/128)}
def p242 : List ℕ := [1,1,1,22,1,0,0,0,1,0,0,1,0,2,1]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (3/128)}
def p247 : List ℕ := [1,1,7,12,1,1,1,0,0,0,1,0,0,1,0,2,1,3,1]
noncomputable def a248 := keep p247 a240
def r260 : ShearTree.Region := {r6 with west := ((9/2),(-1/4))}
def p261 : List ℕ := [6,4,1,6,30,9,6,1,3,6,11,4,4]
noncomputable def a262 := keep p261 a8
def r263 : ShearTree.Region := {r260 with north := ((249/160),(3/8))}
def r264 : ShearTree.Region := {r263 with hi := (1/64)}
def p265 : List ℕ := [1,1,5,4,0,9,4,22,5,5,1,0,2,1,2,1,0,4,2,1,3,1,7,0]
noncomputable def a266 := keep p265 a262
def r267 : ShearTree.Region := {r264 with east := ((9/2),(-1/8))}
def r269 : ShearTree.Region := {r264 with west := ((9/2),(-1/8))}
def p270 : List ℕ := [5,1,1,26,17,2,1,0,1,2,0,10]
noncomputable def a271 := keep p270 a266
def r276 : ShearTree.Region := {r263 with lo := (1/64)}
def p277 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,10,10,0,0,2,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0]
noncomputable def a278 := keep p277 a262
def r282 : ShearTree.Region := {r260 with south := ((249/160),(3/8))}
def p283 : List ℕ := [25,2,0,10,10,0,0,2,0,2,0]
noncomputable def a284 := keep p283 a262
def r285 : ShearTree.Region := {r282 with hi := (1/64)}
def p286 : List ℕ := [3,5,4,0,11,9,12,3,1,0,2,1,2,1,0,4,2,1,3,1,7,0]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((9/2),(-1/8))}
def r290 : ShearTree.Region := {r285 with west := ((9/2),(-1/8))}
def p291 : List ℕ := [6,1,1,22,11,2,1,0,1,2,0]
noncomputable def a292 := keep p291 a287
def r297 : ShearTree.Region := {r282 with lo := (1/64)}
def p298 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,10,7,4,0,0,0,0,0,0,1,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0]
noncomputable def a299 := keep p298 a284
def r308 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p309 : List ℕ := [23,0,2,0,2,0,0,0,0,10,9,1,0,0,3,0,2,0]
noncomputable def a310 := keep p309 a5
def r311 : ShearTree.Region := {r308 with east := ((9/2),(-1/4))}
def r312 : ShearTree.Region := {r311 with north := ((251/160),(1/8))}
def p313 : List ℕ := [0,0]
noncomputable def a314 := keep p313 a310
def r315 : ShearTree.Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [6,4,1,3,2,14,5,5,2,1,3,2,3,4,6,1,2,4]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with east := ((9/2),(-3/8))}
def r320 : ShearTree.Region := {r315 with west := ((9/2),(-3/8))}
def p321 : List ℕ := [3,16,20,3,10,9,5]
noncomputable def a322 := keep p321 a317
def r323 : ShearTree.Region := {r320 with north := ((501/320),(3/16))}
def p324 : List ℕ := [73,0]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (1/128)}
def p327 : List ℕ := [6,1,0,1,1,5,9,2,2,2,4,2,0,0,0,1,0,1,1,2,3,0,0,2,0]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with east := ((9/2),(-5/16))}
def r331 : ShearTree.Region := {r326 with west := ((9/2),(-5/16))}
def p332 : List ℕ := [37]
noncomputable def a333 := keep p332 a328
def r338 : ShearTree.Region := {r323 with lo := (1/128)}
def p339 : List ℕ := [0,0,1,0,0,0,0,0,1,0,1,1,0,18,3,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a340 := keep p339 a325
def r345 : ShearTree.Region := {r320 with south := ((501/320),(3/16))}
def p346 : List ℕ := [15,0,18,0]
noncomputable def a347 := keep p346 a322
def r348 : ShearTree.Region := {r345 with hi := (1/128)}
def p349 : List ℕ := [6,1,0,1,1,3,9,2,2,0,4,2,0,0,0,1,0,1,1,2,3,0,0,2,4,0]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with east := ((9/2),(-5/16))}
def r353 : ShearTree.Region := {r348 with west := ((9/2),(-5/16))}
def p354 : List ℕ := [33,7]
noncomputable def a355 := keep p354 a350
def r360 : ShearTree.Region := {r345 with lo := (1/128)}
def p361 : List ℕ := [0,2,0,0,0,0,0,1,0,1,4,14,1,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a362 := keep p361 a347
def r371 : ShearTree.Region := {r312 with lo := (1/64)}
def p372 : List ℕ := [0,0,2,0,1,1,4,5,0,0,4,8,4,3,5,0,1,1,2,1,5,0,4,1,3,0,1,1,0,0,4,0]
noncomputable def a373 := keep p372 a314
def r374 : ShearTree.Region := {r371 with east := ((9/2),(-3/8))}
def p375 : List ℕ := [50,3]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with west := ((9/2),(-3/8))}
def p380 : List ℕ := [1,0,1,0,1,3,12,10,0,1,3,0,1,9,0,3]
noncomputable def a381 := keep p380 a373
def r388 : ShearTree.Region := {r311 with south := ((251/160),(1/8))}
def p389 : List ℕ := [23,0,4,7,9]
noncomputable def a390 := keep p389 a310
def r391 : ShearTree.Region := {r388 with hi := (1/64)}
def p392 : List ℕ := [0,0,6,4,1,3,2,16,2,0,0,2,1,3,2,3,4,6,1,2,4]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with east := ((9/2),(-3/8))}
def r396 : ShearTree.Region := {r391 with west := ((9/2),(-3/8))}
def p397 : List ℕ := [3,14,16,3,10,9,5]
noncomputable def a398 := keep p397 a393
def r399 : ShearTree.Region := {r396 with north := ((503/320),(1/16))}
def r400 : ShearTree.Region := {r399 with hi := (1/128)}
def p401 : List ℕ := [6,1,0,1,1,3,8,2,2,4,2,0,0,0,1,0,1,1,2,3,0,0,2]
noncomputable def a402 := keep p401 a398
def r405 : ShearTree.Region := {r399 with lo := (1/128)}
def p406 : List ℕ := [0,2,0,0,0,0,0,1,0,1,19,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a407 := keep p406 a398
def r411 : ShearTree.Region := {r396 with south := ((503/320),(1/16))}
def p412 : List ℕ := [30,0]
noncomputable def a413 := keep p412 a398
def r414 : ShearTree.Region := {r411 with hi := (1/128)}
def p415 : List ℕ := [6,1,0,1,1,3,0,7,2,0,4,2,0,0,0,1,0,1,1,2,3,0,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/128)}
def p420 : List ℕ := [0,2,0,0,0,0,0,1,0,1,17,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a421 := keep p420 a413
def r430 : ShearTree.Region := {r388 with lo := (1/64)}
def p431 : List ℕ := [2,3,0,1,1,4,5,11,4,0,0,1,4,0,1,1,2,1,5,0,4,1,3,0,1,1,0,0,4,0]
noncomputable def a432 := keep p431 a390
def r433 : ShearTree.Region := {r430 with east := ((9/2),(-3/8))}
def p434 : List ℕ := [49,3]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with west := ((9/2),(-3/8))}
def p439 : List ℕ := [4,0,1,0,1,3,17,1,0,1,1,1,0,1,9,0,3]
noncomputable def a440 := keep p439 a432
def r448 : ShearTree.Region := {r308 with west := ((9/2),(-1/4))}
def p449 : List ℕ := [8,4,1,3,2,14,5,5,2,1,3,6,11,4,4]
noncomputable def a450 := keep p449 a310
def r451 : ShearTree.Region := {r448 with north := ((251/160),(1/8))}
def p452 : List ℕ := [0,0]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with hi := (1/64)}
def p455 : List ℕ := [3,5,4,5,20,3,1,0,2,1,2,1,0,4,2,1,3,1]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (1/64)}
def p460 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,4,15,2,0,0,0,0,0,0,1,1,1,0,0,1,0,3,0,2,0,0,0,0,0,1,1,0]
noncomputable def a461 := keep p460 a453
def r466 : ShearTree.Region := {r448 with south := ((251/160),(1/8))}
def p467 : List ℕ := [18,0,4,15]
noncomputable def a468 := keep p467 a450
def r469 : ShearTree.Region := {r466 with hi := (1/64)}
def p470 : List ℕ := [0,0,3,5,4,3,15,0,1,3,1,0,2,1,2,1,0,4,2,1,3,1]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/64)}
def p475 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,0,17,0,1,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,1,0]
noncomputable def a476 := keep p475 a468
def r487 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p488 : List ℕ := [30,0,0,0,0,0,2,0,0,0,0,2,7,0,6,0,0,0,0,0,0,0,0,1,0,2,0]
noncomputable def a489 := keep p488 a2
def r490 : ShearTree.Region := {r487 with north := ((127/80),(-1/4))}
def p491 : List ℕ := [0,0,3,14,41,34,1,2]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with east := ((9/2),(-1/4))}
def r494 : ShearTree.Region := {r493 with north := ((253/160),(-1/8))}
def p495 : List ℕ := [2,4,0,83,4]
noncomputable def a496 := keep p495 a492
def r497 : ShearTree.Region := {r494 with hi := (1/64)}
def p498 : List ℕ := [8,4,1,3,2,4,11,0,2,1,3,2,3,4,6,1,2,4,14,0,0,2,0]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((9/2),(-3/8))}
def r502 : ShearTree.Region := {r497 with west := ((9/2),(-3/8))}
def p503 : List ℕ := [5,14,13,3,10,9]
noncomputable def a504 := keep p503 a499
def r509 : ShearTree.Region := {r494 with lo := (1/64)}
def p510 : List ℕ := [2,3,0,1,1,4,5,0,0,4,3,0,4,4,0,1,1,2,1,5,0,4,1,3,0,1,1,0,0,4,8,4,0]
noncomputable def a511 := keep p510 a496
def r512 : ShearTree.Region := {r509 with east := ((9/2),(-3/8))}
def p513 : List ℕ := [44,3]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with west := ((9/2),(-3/8))}
def p518 : List ℕ := [4,0,1,0,1,3,12,1,0,1,1,1,0,1,9,0,3]
noncomputable def a519 := keep p518 a511
def r526 : ShearTree.Region := {r493 with south := ((253/160),(-1/8))}
def p527 : List ℕ := [26,0,7,0]
noncomputable def a528 := keep p527 a492
def r529 : ShearTree.Region := {r526 with hi := (1/64)}
def p530 : List ℕ := [2,8,4,1,3,2,0,1,9,0,2,1,3,2,3,4,6,1,2,4,10,4]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((9/2),(-3/8))}
def r534 : ShearTree.Region := {r529 with west := ((9/2),(-3/8))}
def p535 : List ℕ := [5,25,3,10,9]
noncomputable def a536 := keep p535 a531
def r537 : ShearTree.Region := {r534 with north := ((507/320),(-3/16))}
def p538 : List ℕ := [5,0,60,0,0,2,0]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with south := ((507/320),(-3/16))}
def p543 : List ℕ := [21]
noncomputable def a544 := keep p543 a536
def r545 : ShearTree.Region := {r542 with hi := (1/128)}
def p546 : List ℕ := [10,1,0,1,1,1,4,2,0,4,2,0,0,0,1,0,1,1,2,3,0,0,0,9,0,0,2,0]
noncomputable def a547 := keep p546 a544
def r550 : ShearTree.Region := {r542 with lo := (1/128)}
def p551 : List ℕ := [2,3,0,0,0,0,0,0,1,0,1,4,6,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,9,0,0,2,0]
noncomputable def a552 := keep p551 a544
def r561 : ShearTree.Region := {r526 with lo := (1/64)}
def p562 : List ℕ := [2,0,4,0,0,1,1,4,5,4,2,4,4,0,1,1,2,1,5,0,4,1,3,0,1,1,0,0,4]
noncomputable def a563 := keep p562 a528
def r564 : ShearTree.Region := {r561 with east := ((9/2),(-3/8))}
def p565 : List ℕ := [44,3]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with west := ((9/2),(-3/8))}
def p570 : List ℕ := [4,1,1,0,1,3,11,1,0,1,1,1,0,1,9,0,3,4]
noncomputable def a571 := keep p570 a563
def r579 : ShearTree.Region := {r490 with west := ((9/2),(-1/4))}
def p580 : List ℕ := [11,4,1,3,2,16,0,2,1,3,6,11,4,4]
noncomputable def a581 := keep p580 a492
def r582 : ShearTree.Region := {r579 with north := ((253/160),(-1/8))}
def p583 : List ℕ := [2,4,0,69,4]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with hi := (1/64)}
def p586 : List ℕ := [5,5,4,3,1,12,3,1,0,2,1,2,1,0,4,2,1,3,1,9,0,0,2,0]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with lo := (1/64)}
def p591 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,6,0,0,0,0,0,0,1,1,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,1,0,8,4,0]
noncomputable def a592 := keep p591 a584
def r597 : ShearTree.Region := {r579 with south := ((253/160),(-1/8))}
def p598 : List ℕ := [21,0,7,0]
noncomputable def a599 := keep p598 a581
def r600 : ShearTree.Region := {r597 with hi := (1/64)}
def p601 : List ℕ := [2,3,7,4,1,1,10,3,1,0,2,1,2,1,0,4,2,1,3,1,5,4]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with east := ((9/2),(-1/8))}
def r605 : ShearTree.Region := {r600 with west := ((9/2),(-1/8))}
def p606 : List ℕ := [10,1,1,8,5,2,1,0,1,2,0]
noncomputable def a607 := keep p606 a602
def r612 : ShearTree.Region := {r597 with lo := (1/64)}
def p613 : List ℕ := [2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,4,8,0,0,0,0,0,0,1,1,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,1,0,4]
noncomputable def a614 := keep p613 a599
def r623 : ShearTree.Region := {r487 with south := ((127/80),(-1/4))}
def p624 : List ℕ := [30,0,2,4,0]
noncomputable def a625 := keep p624 a489
def r626 : ShearTree.Region := {r623 with east := ((9/2),(-1/4))}
def r627 : ShearTree.Region := {r626 with north := ((51/32),(-3/8))}
def p628 : List ℕ := [1,18,36,39]
noncomputable def a629 := keep p628 a625
def r630 : ShearTree.Region := {r627 with hi := (1/64)}
def p631 : List ℕ := [0,12,4,1,3,2,0,2,7,0,2,1,3,2,3,4,6,1,2,4,10,1]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with east := ((9/2),(-3/8))}
def r635 : ShearTree.Region := {r630 with west := ((9/2),(-3/8))}
def p636 : List ℕ := [7,24,3,10,9]
noncomputable def a637 := keep p636 a632
def r638 : ShearTree.Region := {r635 with north := ((509/320),(-5/16))}
def p639 : List ℕ := [3,60]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (1/128)}
def p642 : List ℕ := [11,1,0,1,1,1,0,1,1,2,0,4,2,0,0,0,1,0,1,1,2,3,0,0,0,9]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with lo := (1/128)}
def p647 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,1,4,2,0,2,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1]
noncomputable def a648 := keep p647 a640
def r653 : ShearTree.Region := {r635 with south := ((509/320),(-5/16))}
def p654 : List ℕ := [24]
noncomputable def a655 := keep p654 a637
def r656 : ShearTree.Region := {r653 with hi := (1/128)}
def p657 : List ℕ := [12,1,0,1,1,1,0,0,2,0,0,0,4,2,0,0,0,1,0,1,1,2,3,0,0,0,5]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with lo := (1/128)}
def p662 : List ℕ := [3,0,4,0,0,0,0,0,1,0,1,6,0,2,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,5]
noncomputable def a663 := keep p662 a655
def r672 : ShearTree.Region := {r627 with lo := (1/64)}
def p673 : List ℕ := [4,0,4,0,0,1,1,4,5,3,1,0,1,0,1,4,0,1,1,2,1,5,0,4,1,3,0,1,1,0,0,4,4,1]
noncomputable def a674 := keep p673 a629
def r675 : ShearTree.Region := {r672 with east := ((9/2),(-3/8))}
def p676 : List ℕ := [42,3]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with west := ((9/2),(-3/8))}
def p681 : List ℕ := [0,5,1,1,0,1,3,7,1,0,1,1,1,0,1,9,0,3]
noncomputable def a682 := keep p681 a674
def r689 : ShearTree.Region := {r626 with south := ((51/32),(-3/8))}
def p690 : List ℕ := [33]
noncomputable def a691 := keep p690 a625
def r692 : ShearTree.Region := {r689 with hi := (1/64)}
def p693 : List ℕ := [1,12,4,0,1,3,2,0,1,1,2,0,1,0,2,1,3,2,2,1,4,6,1,2,4,15]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with east := ((9/2),(-3/8))}
def r697 : ShearTree.Region := {r692 with west := ((9/2),(-3/8))}
def p698 : List ℕ := [8,20,3,10,9]
noncomputable def a699 := keep p698 a694
def r700 : ShearTree.Region := {r697 with north := ((511/320),(-7/16))}
def p701 : List ℕ := [63]
noncomputable def a702 := keep p701 a699
def r703 : ShearTree.Region := {r700 with hi := (1/128)}
def p704 : List ℕ := [0,12,1,0,1,1,1,0,2,5,2,0,0,0,1,0,1,1,2,3,0,0,0,5]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (1/128)}
def p709 : List ℕ := [0,3,0,4,0,0,0,0,0,1,0,1,7,0,0,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,5]
noncomputable def a710 := keep p709 a702
def r715 : ShearTree.Region := {r697 with south := ((511/320),(-7/16))}
def r716 : ShearTree.Region := {r715 with hi := (1/128)}
def p717 : List ℕ := [13,1,0,1,1,1,0,2,5,2,0,0,0,1,0,1,1,2,3,0,0,0,5]
noncomputable def a718 := keep p717 a699
def r721 : ShearTree.Region := {r715 with lo := (1/128)}
def p722 : List ℕ := [5,4,0,0,0,0,0,1,0,1,7,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,5,1]
noncomputable def a723 := keep p722 a699
def r731 : ShearTree.Region := {r689 with lo := (1/64)}
def p732 : List ℕ := [1,3,0,5,0,1,1,2,2,5,4,0,1,0,1,4,0,1,1,2,1,0,5,0,4,1,3,0,1,1,0,0,4,9]
noncomputable def a733 := keep p732 a691
def r734 : ShearTree.Region := {r731 with east := ((9/2),(-3/8))}
def p735 : List ℕ := [43,3]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with west := ((9/2),(-3/8))}
def p740 : List ℕ := [6,1,0,1,0,1,3,7,1,0,1,1,1,0,1,9,0,10]
noncomputable def a741 := keep p740 a733
def r749 : ShearTree.Region := {r623 with west := ((9/2),(-1/4))}
def p750 : List ℕ := [14,4,2,3,2,11,0,2,1,3,7,11,4,4]
noncomputable def a751 := keep p750 a625
def r752 : ShearTree.Region := {r749 with north := ((51/32),(-3/8))}
def p753 : List ℕ := [1,16,28,35]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with hi := (1/64)}
def p756 : List ℕ := [0,7,7,4,1,2,8,3,1,0,2,1,2,1,0,4,2,1,3,1,5,1]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/64)}
def p761 : List ℕ := [0,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,0,2,0,0,0,0,0,0,1,1,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,1,0,4,1]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r749 with south := ((51/32),(-3/8))}
def p768 : List ℕ := [28]
noncomputable def a769 := keep p768 a751
def r770 : ShearTree.Region := {r767 with hi := (1/64)}
def p771 : List ℕ := [1,7,7,0,4,1,1,1,2,0,2,3,1,0,2,0,1,2,1,0,4,2,1,3,12]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with lo := (1/64)}
def p776 : List ℕ := [1,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,0,2,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,1,0,6,2]
noncomputable def a777 := keep p776 a769
end V7
namespace V8
def seeds : List ℕ := [45,26,3,4,0,0,2,12,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,2,3,9,1,5107,88,23,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,3,2,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,1,1,3,6,13,11,4,4,2,17,10,1,6,1,3,7,1,1,13,1,0,2,1,2,4,7,1,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,82,13,58,0,4]
def images : List ℕ := [6,5,1,7,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,3,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,7,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 31 .high .high
def p1 : List ℕ := [1,0,1,0,1,0,0,3,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,2,2,0,0,1,0,3,0,2,0,1,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,5,4,0,1,3,2,0,1,0,0,2,0,1,0,1,1,3,2,2,1,4,6,1,2,4,8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((8/5),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((9/2),(-3/8))}
def p12 : List ℕ := [2,16,3,10,9]
noncomputable def a13 := keep p12 a7
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [5,1,0,1,1,1,2,4,2,0,0,0,1,0,1,1,2,3,0,0,0,1]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [1,0,0,0,0,0,0,1,0,1,5,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,2]
noncomputable def a21 := keep p20 a13
def r27 : ShearTree.Region := {r5 with south := ((8/5),(-3/8))}
def r28 : ShearTree.Region := {r27 with east := ((9/2),(-3/8))}
def r30 : ShearTree.Region := {r27 with west := ((9/2),(-3/8))}
def p31 : List ℕ := [2,16,3,10,9]
noncomputable def a32 := keep p31 a7
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [5,1,0,1,1,1,2,4,2,0,0,0,1,0,1,1,2,3,0,0,0,1]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [1,0,0,0,0,0,0,1,0,1,2,2,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,2]
noncomputable def a40 := keep p39 a32
def r48 : ShearTree.Region := {r4 with lo := (1/64)}
def p49 : List ℕ := [1,0,1,0,1,1,2,2,5,4,1,0,0,1,3,0,1,1,2,1,0,5,0,6,3,0,1,1,0,0,4,2]
noncomputable def a50 := keep p49 a2
def r51 : ShearTree.Region := {r48 with north := ((8/5),(-3/8))}
def p52 : List ℕ := [36]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with east := ((9/2),(-3/8))}
def p55 : List ℕ := [35,3]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((9/2),(-3/8))}
def p60 : List ℕ := [0,0,0,1,0,1,3,7,0,0,1,1,1,0,1,9,0]
noncomputable def a61 := keep p60 a53
def r66 : ShearTree.Region := {r48 with south := ((8/5),(-3/8))}
def p67 : List ℕ := [28]
noncomputable def a68 := keep p67 a50
def r69 : ShearTree.Region := {r66 with east := ((9/2),(-3/8))}
def p70 : List ℕ := [34,0,3]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with west := ((9/2),(-3/8))}
def p75 : List ℕ := [1,0,1,0,1,3,7,0,0,1,1,1,1,10,0]
noncomputable def a76 := keep p75 a68
def r84 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p85 : List ℕ := [6,4,2,3,2,4,5,0,1,1,3,7,11,4,4]
noncomputable def a86 := keep p85 a2
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [0,2,5,0,4,1,1,0,2,0,1,3,1,0,2,0,1,2,1,0,4,2,1,3,5]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with lo := (1/64)}
def p93 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,2,0,2,0,0,0,0,0,1,1,0,2]
noncomputable def a94 := keep p93 a86
def r100 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p101 : List ℕ := [26,2,0]
noncomputable def a102 := keep p101 a2
def r103 : ShearTree.Region := {r100 with east := ((9/2),(-1/4))}
def r104 : ShearTree.Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [0,5,4,0,1,3,2,0,1,0,3,0,1,1,3,2,2,1,4,6,1,2,4,8]
noncomputable def a106 := keep p105 a102
def r107 : ShearTree.Region := {r104 with north := ((8/5),(-1/8))}
def r108 : ShearTree.Region := {r107 with east := ((9/2),(-3/8))}
def r110 : ShearTree.Region := {r107 with west := ((9/2),(-3/8))}
def p111 : List ℕ := [2,16,3,10,9]
noncomputable def a112 := keep p111 a106
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [5,1,0,1,1,1,2,4,2,0,0,0,1,0,1,1,2,3,0,0,0,1]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [1,1,0,0,0,0,1,0,1,2,2,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,2]
noncomputable def a120 := keep p119 a112
def r126 : ShearTree.Region := {r104 with south := ((8/5),(-1/8))}
def r127 : ShearTree.Region := {r126 with east := ((9/2),(-3/8))}
def r129 : ShearTree.Region := {r126 with west := ((9/2),(-3/8))}
def p130 : List ℕ := [2,16,3,10,9]
noncomputable def a131 := keep p130 a106
def r132 : ShearTree.Region := {r129 with hi := (1/128)}
def p133 : List ℕ := [5,1,0,1,1,1,2,4,2,0,0,0,1,0,1,1,2,3,0,0,0,1]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/128)}
def p138 : List ℕ := [1,1,0,0,0,0,1,0,1,2,2,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,2]
noncomputable def a139 := keep p138 a131
def r147 : ShearTree.Region := {r103 with lo := (1/64)}
def p148 : List ℕ := [2,1,0,1,1,2,2,5,5,1,3,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,0,4]
noncomputable def a149 := keep p148 a102
def r150 : ShearTree.Region := {r147 with north := ((8/5),(-1/8))}
def p151 : List ℕ := [1]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((9/2),(-3/8))}
def p154 : List ℕ := [34,0,3]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with west := ((9/2),(-3/8))}
def p159 : List ℕ := [1,0,1,0,1,3,7,0,0,1,1,1,1,10,0]
noncomputable def a160 := keep p159 a152
def r165 : ShearTree.Region := {r147 with south := ((8/5),(-1/8))}
def p166 : List ℕ := [16]
noncomputable def a167 := keep p166 a149
def r168 : ShearTree.Region := {r165 with east := ((9/2),(-3/8))}
def p169 : List ℕ := [34,0,3]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((9/2),(-3/8))}
def p174 : List ℕ := [2,0,1,0,1,3,6,0,0,1,1,1,1,10,0]
noncomputable def a175 := keep p174 a167
def r183 : ShearTree.Region := {r100 with west := ((9/2),(-1/4))}
def p184 : List ℕ := [6,4,2,3,2,7,0,1,1,3,7,11,4,4]
noncomputable def a185 := keep p184 a102
def r186 : ShearTree.Region := {r183 with hi := (1/64)}
def p187 : List ℕ := [0,2,5,0,4,1,1,0,3,3,1,0,2,0,1,2,1,0,4,2,1,3,5]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (1/64)}
def p192 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,7,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,3,0,0,0,0,1,1,0]
noncomputable def a193 := keep p192 a185
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_89_31_6
