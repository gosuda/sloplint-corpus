import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [45,26,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,2,3,9,1,5107,88,20,2,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,1,1,2,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,1,1,3,6,13,11,4,4,2,17,10,1,3,2,1,3,7,1,1,13,1,0,2,1,2,4,7,1,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,82,13,58,5]
def images : List ℕ := [6,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,3,1,5,9,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,7,5,1,5,7,1,5,1,7,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 32 .high .low
def p1 : List ℕ := [1,0,0,0,1,0,0,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,2,2,0,0,1,0,3,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [76]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,4,0,1,3,2,0,5,2,2,1,3,2,2,1,4,6,1,2,4,5,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((8/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((9/2),(-3/8))}
def r13 : ShearTree.Region := {r10 with west := ((9/2),(-3/8))}
def p14 : List ℕ := [0,1,19,3,10,9]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [3,1,0,1,1,1,3,7,2,0,0,0,1,0,1,1,2,3,0,0]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,0,0,0,0,0,1,0,1,2,6,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a23 := keep p22 a15
def r29 : ShearTree.Region := {r7 with south := ((8/5),(1/8))}
def r30 : ShearTree.Region := {r29 with east := ((9/2),(-3/8))}
def r32 : ShearTree.Region := {r29 with west := ((9/2),(-3/8))}
def p33 : List ℕ := [2,19,3,10,9]
noncomputable def a34 := keep p33 a9
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [0,3,1,0,1,1,1,3,7,2,0,0,0,1,0,1,1,2,3,0,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [1,0,0,0,0,0,1,0,1,2,6,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a42 := keep p41 a34
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [1,1,1,1,2,2,5,2,0,2,6,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,4,0]
noncomputable def a52 := keep p51 a5
def r53 : ShearTree.Region := {r50 with north := ((8/5),(1/8))}
def p54 : List ℕ := [43]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with east := ((9/2),(-3/8))}
def p57 : List ℕ := [35,0,3]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((9/2),(-3/8))}
def p62 : List ℕ := [1,0,1,0,1,3,7,1,0,1,1,1,1,10,0]
noncomputable def a63 := keep p62 a55
def r68 : ShearTree.Region := {r50 with south := ((8/5),(1/8))}
def r69 : ShearTree.Region := {r68 with east := ((9/2),(-3/8))}
def p70 : List ℕ := [35,0,3,2]
noncomputable def a71 := keep p70 a52
def r74 : ShearTree.Region := {r68 with west := ((9/2),(-3/8))}
def p75 : List ℕ := [1,0,1,0,1,3,7,1,0,1,1,1,1,10,0]
noncomputable def a76 := keep p75 a52
def r83 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p84 : List ℕ := [4,4,2,3,2,6,2,2,1,3,7,11,4,4]
noncomputable def a85 := keep p84 a5
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [2,4,0,4,1,8,3,1,0,2,0,1,2,1,0,4,2,1,3,2,0]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,4,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,3,0,0,0,2,0,0,0]
noncomputable def a93 := keep p92 a85
def r100 : ShearTree.Region := {r0 with south := ((8/5),(1/4))}
def r101 : ShearTree.Region := {r100 with east := ((9/2),(-1/4))}
def r102 : ShearTree.Region := {r101 with hi := (1/64)}
def p103 : List ℕ := [4,4,0,1,3,2,0,5,2,2,1,3,2,2,1,4,6,1,2,4,7]
noncomputable def a104 := keep p103 a2
def r105 : ShearTree.Region := {r102 with north := ((8/5),(3/8))}
def r106 : ShearTree.Region := {r105 with east := ((9/2),(-3/8))}
def r108 : ShearTree.Region := {r105 with west := ((9/2),(-3/8))}
def p109 : List ℕ := [2,19,3,10,9]
noncomputable def a110 := keep p109 a104
def r111 : ShearTree.Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [0,3,1,0,1,1,1,3,7,2,0,0,0,1,0,1,1,2,3,0,0,1,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (1/128)}
def p117 : List ℕ := [1,0,0,0,0,0,1,0,1,2,6,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,1]
noncomputable def a118 := keep p117 a110
def r124 : ShearTree.Region := {r102 with south := ((8/5),(3/8))}
def r125 : ShearTree.Region := {r124 with east := ((9/2),(-3/8))}
def r127 : ShearTree.Region := {r124 with west := ((9/2),(-3/8))}
def p128 : List ℕ := [2,19,3,10,9]
noncomputable def a129 := keep p128 a104
def r130 : ShearTree.Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [4,1,0,1,1,1,3,7,2,0,0,0,1,0,1,1,2,3,0,0,1,0]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (1/128)}
def p136 : List ℕ := [1,0,0,0,0,0,1,0,1,2,6,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,1]
noncomputable def a137 := keep p136 a129
def r145 : ShearTree.Region := {r101 with lo := (1/64)}
def p146 : List ℕ := [1,1,1,1,2,2,5,2,0,2,6,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,4,2]
noncomputable def a147 := keep p146 a2
def r148 : ShearTree.Region := {r145 with north := ((8/5),(3/8))}
def r149 : ShearTree.Region := {r148 with east := ((9/2),(-3/8))}
def p150 : List ℕ := [36,3,6]
noncomputable def a151 := keep p150 a147
def r152 : ShearTree.Region := {r149 with hi := (3/128)}
def p153 : List ℕ := [1,0,1,0,1,3,7,1,0,1,1,1,1,4,3,0,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (3/128)}
def p158 : List ℕ := [1,0,1,0,5,9,0,1,1,1,1,4,3,0,0]
noncomputable def a159 := keep p158 a151
def r160 : ShearTree.Region := {r157 with north := ((8/5),(5/16))}
def r161 : ShearTree.Region := {r160 with east := ((9/2),(-7/16))}
def p162 : List ℕ := [15,11]
noncomputable def a163 := keep p162 a159
def r166 : ShearTree.Region := {r160 with west := ((9/2),(-7/16))}
def p167 : List ℕ := [1,1,0,11,1,1,0,0,1,3]
noncomputable def a168 := keep p167 a159
def r172 : ShearTree.Region := {r157 with south := ((8/5),(5/16))}
def r173 : ShearTree.Region := {r172 with east := ((9/2),(-7/16))}
def p174 : List ℕ := [15,11]
noncomputable def a175 := keep p174 a159
def r178 : ShearTree.Region := {r172 with west := ((9/2),(-7/16))}
def p179 : List ℕ := [1,1,0,11,1,1,0,0,1,3]
noncomputable def a180 := keep p179 a159
def r188 : ShearTree.Region := {r148 with west := ((9/2),(-3/8))}
def p189 : List ℕ := [1,0,1,0,1,3,7,1,0,1,1,1,1,10,0]
noncomputable def a190 := keep p189 a147
def r194 : ShearTree.Region := {r145 with south := ((8/5),(3/8))}
def r195 : ShearTree.Region := {r194 with east := ((9/2),(-3/8))}
def p196 : List ℕ := [36,3]
noncomputable def a197 := keep p196 a147
def r198 : ShearTree.Region := {r195 with hi := (3/128)}
def p199 : List ℕ := [1,0,1,0,1,3,7,1,0,1,1,1,1,4,3,0,4]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with north := ((8/5),(7/16))}
def r202 : ShearTree.Region := {r201 with east := ((9/2),(-7/16))}
def p203 : List ℕ := [25,0]
noncomputable def a204 := keep p203 a200
def r207 : ShearTree.Region := {r201 with west := ((9/2),(-7/16))}
def p208 : List ℕ := [1,1,14,0,0,6]
noncomputable def a209 := keep p208 a200
def r213 : ShearTree.Region := {r198 with south := ((8/5),(7/16))}
def r214 : ShearTree.Region := {r213 with east := ((9/2),(-7/16))}
def p215 : List ℕ := [26]
noncomputable def a216 := keep p215 a200
def r219 : ShearTree.Region := {r213 with west := ((9/2),(-7/16))}
def p220 : List ℕ := [1,1,14,0,0,6]
noncomputable def a221 := keep p220 a200
def r227 : ShearTree.Region := {r195 with lo := (3/128)}
def p228 : List ℕ := [1,0,1,0,5,9,0,1,1,1,1,4,3,0]
noncomputable def a229 := keep p228 a197
def r230 : ShearTree.Region := {r227 with north := ((8/5),(7/16))}
def p231 : List ℕ := [31]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with east := ((9/2),(-7/16))}
def p234 : List ℕ := [15,11,0]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with west := ((9/2),(-7/16))}
def p239 : List ℕ := [1,1,0,11,1,1,0,0,1,4]
noncomputable def a240 := keep p239 a232
def r245 : ShearTree.Region := {r227 with south := ((8/5),(7/16))}
def p246 : List ℕ := [12,0]
noncomputable def a247 := keep p246 a229
def r248 : ShearTree.Region := {r245 with east := ((9/2),(-7/16))}
def p249 : List ℕ := [26]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with west := ((9/2),(-7/16))}
def p254 : List ℕ := [1,1,0,9,1,1,0,0,1,4]
noncomputable def a255 := keep p254 a247
def r264 : ShearTree.Region := {r194 with west := ((9/2),(-3/8))}
def p265 : List ℕ := [1,0,1,0,1,3,7,1,0,1,1,1,1,10,0]
noncomputable def a266 := keep p265 a147
def r273 : ShearTree.Region := {r100 with west := ((9/2),(-1/4))}
def p274 : List ℕ := [4,4,2,3,2,6,2,2,1,3,7,11,4,4]
noncomputable def a275 := keep p274 a2
def r276 : ShearTree.Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [2,4,0,4,1,8,3,1,0,2,0,1,2,1,0,4,2,1,3,4]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (1/64)}
def p282 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,2,6,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,3,0,0,0,2,0,0,2]
noncomputable def a283 := keep p282 a275
end V6
namespace V7
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,2,3,2,6,1,5107,3,6,10,27,38,23,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,1,1,2,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,1,1,3,6,13,11,4,4,2,17,10,1,6,1,3,7,1,1,13,1,0,2,1,2,4,7,1,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,82,13,64]
def images : List ℕ := [4,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,3,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 32 .high .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,2,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,4,0,1,1,0,0,0,0,2,2,0,0,1,0,2,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [52,13]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((129/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((9/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((257/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,4,0,1,3,2,0,12,2,1,1,3,2,2,1,4,6,1,2,4,5]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((9/2),(-3/8))}
def r14 : ShearTree.Region := {r9 with west := ((9/2),(-3/8))}
def p15 : List ℕ := [1,25,3,10,9]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((513/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [3,1,0,1,1,1,10,6,2,0,0,0,1,0,1,1,2,2,0,0,1]
noncomputable def a20 := keep p19 a16
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [0,0,0,0,0,0,1,0,1,3,11,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0]
noncomputable def a25 := keep p24 a16
def r29 : ShearTree.Region := {r14 with south := ((513/320),(7/16))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def p31 : List ℕ := [3,1,0,1,1,1,10,6,2,0,0,0,1,0,1,1,2,2,0]
noncomputable def a32 := keep p31 a16
def r35 : ShearTree.Region := {r29 with lo := (1/128)}
def p36 : List ℕ := [0,0,0,0,0,0,1,0,1,3,11,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0]
noncomputable def a37 := keep p36 a16
def r45 : ShearTree.Region := {r8 with lo := (1/64)}
def p46 : List ℕ := [0,1,1,1,2,2,5,3,7,1,5,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,3,1]
noncomputable def a47 := keep p46 a5
def r48 : ShearTree.Region := {r45 with east := ((9/2),(-3/8))}
def p49 : List ℕ := [41,3]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((513/320),(7/16))}
def r52 : ShearTree.Region := {r51 with hi := (3/128)}
def p53 : List ℕ := [0,0,1,0,1,3,14,0,0,1,1,1,1,4,3,0]
noncomputable def a54 := keep p53 a50
def r55 : ShearTree.Region := {r52 with east := ((9/2),(-7/16))}
def p56 : List ℕ := [30]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((9/2),(-7/16))}
def p61 : List ℕ := [0,1,20,0,0,5]
noncomputable def a62 := keep p61 a54
def r67 : ShearTree.Region := {r51 with lo := (3/128)}
def p68 : List ℕ := [0,0,1,0,5,12,0,1,0,1,1,1,1,4,3,0]
noncomputable def a69 := keep p68 a50
def r70 : ShearTree.Region := {r67 with east := ((9/2),(-7/16))}
def p71 : List ℕ := [30]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with west := ((9/2),(-7/16))}
def p76 : List ℕ := [0,1,0,15,1,1,0,0,1,3]
noncomputable def a77 := keep p76 a69
def r83 : ShearTree.Region := {r48 with south := ((513/320),(7/16))}
def p84 : List ℕ := [27]
noncomputable def a85 := keep p84 a50
def r86 : ShearTree.Region := {r83 with hi := (3/128)}
def p87 : List ℕ := [0,0,1,0,1,3,14,0,1,1,1,1,2,1,3,0]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with east := ((9/2),(-7/16))}
def p90 : List ℕ := [29]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((9/2),(-7/16))}
def p95 : List ℕ := [0,1,20,0,5]
noncomputable def a96 := keep p95 a88
def r101 : ShearTree.Region := {r83 with lo := (3/128)}
def p102 : List ℕ := [0,0,1,0,5,12,0,1,1,1,1,1,4,3,0]
noncomputable def a103 := keep p102 a85
def r104 : ShearTree.Region := {r101 with east := ((9/2),(-7/16))}
def p105 : List ℕ := [30]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with west := ((9/2),(-7/16))}
def p110 : List ℕ := [0,1,0,15,1,1,0,0,1,3]
noncomputable def a111 := keep p110 a103
def r120 : ShearTree.Region := {r45 with west := ((9/2),(-3/8))}
def p121 : List ℕ := [0,0,1,0,1,3,14,0,0,1,1,1,1,10,0]
noncomputable def a122 := keep p121 a47
def r128 : ShearTree.Region := {r7 with south := ((257/160),(3/8))}
def r129 : ShearTree.Region := {r128 with hi := (1/64)}
def p130 : List ℕ := [3,4,0,1,3,2,0,12,2,1,1,3,2,2,1,4,6,1,2,4]
noncomputable def a131 := keep p130 a5
def r132 : ShearTree.Region := {r129 with east := ((9/2),(-3/8))}
def r133 : ShearTree.Region := {r132 with north := ((103/64),(5/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [1,4,4,12,2,3,1,2,1,3,0,1,4,1,1,0,3]
noncomputable def a136 := keep p135 a131
def r139 : ShearTree.Region := {r133 with lo := (1/128)}
def p140 : List ℕ := [0,0,0,0,1,0,1,2,3,11,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3,1]
noncomputable def a141 := keep p140 a131
def r142 : ShearTree.Region := {r139 with east := ((9/2),(-7/16))}
def p143 : List ℕ := [29]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with west := ((9/2),(-7/16))}
def p148 : List ℕ := [0,1,19,7]
noncomputable def a149 := keep p148 a141
def r155 : ShearTree.Region := {r132 with south := ((103/64),(5/16))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [1,4,4,12,2,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a158 := keep p157 a131
def r161 : ShearTree.Region := {r155 with lo := (1/128)}
def p162 : List ℕ := [0,0,0,0,1,0,1,2,3,11,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3,1]
noncomputable def a163 := keep p162 a131
def r164 : ShearTree.Region := {r161 with east := ((9/2),(-7/16))}
def p165 : List ℕ := [29]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((9/2),(-7/16))}
def p170 : List ℕ := [0,1,19,7]
noncomputable def a171 := keep p170 a163
def r178 : ShearTree.Region := {r129 with west := ((9/2),(-3/8))}
def p179 : List ℕ := [1,25,3,10,9]
noncomputable def a180 := keep p179 a131
def r181 : ShearTree.Region := {r178 with north := ((103/64),(5/16))}
def r182 : ShearTree.Region := {r181 with hi := (1/128)}
def p183 : List ℕ := [3,1,0,1,1,1,10,6,2,0,0,0,1,0,1,1,2,2,0,3]
noncomputable def a184 := keep p183 a180
def r187 : ShearTree.Region := {r181 with lo := (1/128)}
def p188 : List ℕ := [0,0,0,0,0,0,1,0,1,3,11,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,3]
noncomputable def a189 := keep p188 a180
def r193 : ShearTree.Region := {r178 with south := ((103/64),(5/16))}
def r194 : ShearTree.Region := {r193 with hi := (1/128)}
def p195 : List ℕ := [3,1,0,1,1,1,10,6,2,0,0,0,1,0,1,1,2,2,0]
noncomputable def a196 := keep p195 a180
def r199 : ShearTree.Region := {r193 with lo := (1/128)}
def p200 : List ℕ := [0,0,0,0,0,0,1,0,1,3,11,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,3]
noncomputable def a201 := keep p200 a180
def r209 : ShearTree.Region := {r128 with lo := (1/64)}
def p210 : List ℕ := [0,1,1,1,2,2,5,3,7,1,4,0,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,3]
noncomputable def a211 := keep p210 a5
def r212 : ShearTree.Region := {r209 with east := ((9/2),(-3/8))}
def p213 : List ℕ := [40,3,6]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with north := ((103/64),(5/16))}
def r216 : ShearTree.Region := {r215 with hi := (3/128)}
def p217 : List ℕ := [0,0,1,0,1,3,14,0,1,1,1,1,2,1,3,0]
noncomputable def a218 := keep p217 a214
def r219 : ShearTree.Region := {r216 with east := ((9/2),(-7/16))}
def p220 : List ℕ := [29]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((9/2),(-7/16))}
def p225 : List ℕ := [0,1,20,0,5]
noncomputable def a226 := keep p225 a218
def r231 : ShearTree.Region := {r215 with lo := (3/128)}
def p232 : List ℕ := [0,0,1,0,5,12,0,1,1,1,1,1,4,3,0]
noncomputable def a233 := keep p232 a214
def r234 : ShearTree.Region := {r231 with east := ((9/2),(-7/16))}
def p235 : List ℕ := [30]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with west := ((9/2),(-7/16))}
def p240 : List ℕ := [0,1,0,15,1,1,0,0,1,3]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r212 with south := ((103/64),(5/16))}
def p248 : List ℕ := [23,0]
noncomputable def a249 := keep p248 a214
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [0,0,1,0,1,3,12,0,1,1,1,1,2,1,3,0]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [0,0,1,0,5,4,1,3,2,1,1,1,1,4,3,0]
noncomputable def a257 := keep p256 a249
def r258 : ShearTree.Region := {r255 with east := ((9/2),(-7/16))}
def p259 : List ℕ := [27]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with west := ((9/2),(-7/16))}
def p264 : List ℕ := [0,1,0,12,1,1,0,0,1,3]
noncomputable def a265 := keep p264 a257
def r274 : ShearTree.Region := {r209 with west := ((9/2),(-3/8))}
def p275 : List ℕ := [0,0,1,0,1,3,14,0,1,1,1,1,2,7,0]
noncomputable def a276 := keep p275 a211
def r283 : ShearTree.Region := {r6 with west := ((9/2),(-1/4))}
def p284 : List ℕ := [3,4,2,3,2,13,2,1,1,3,7,11,4,4]
noncomputable def a285 := keep p284 a5
def r286 : ShearTree.Region := {r283 with north := ((257/160),(3/8))}
def r287 : ShearTree.Region := {r286 with hi := (1/64)}
def p288 : List ℕ := [1,4,0,4,1,14,3,1,0,2,0,1,2,1,0,4,2,1,2,3]
noncomputable def a289 := keep p288 a285
def r292 : ShearTree.Region := {r286 with lo := (1/64)}
def p293 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,3,11,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,3,0,0,0,1,0,0,1]
noncomputable def a294 := keep p293 a285
def r298 : ShearTree.Region := {r283 with south := ((257/160),(3/8))}
def r299 : ShearTree.Region := {r298 with hi := (1/64)}
def p300 : List ℕ := [1,4,0,4,1,14,3,1,0,2,0,1,2,1,0,4,2,1,2]
noncomputable def a301 := keep p300 a285
def r304 : ShearTree.Region := {r298 with lo := (1/64)}
def p305 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,3,11,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,3,0,0,0,1,0,0]
noncomputable def a306 := keep p305 a285
def r313 : ShearTree.Region := {r3 with south := ((129/80),(1/4))}
def r314 : ShearTree.Region := {r313 with east := ((9/2),(-1/4))}
def r315 : ShearTree.Region := {r314 with north := ((259/160),(1/8))}
def r316 : ShearTree.Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [3,4,0,1,3,2,0,12,2,1,1,3,2,2,1,4,6,1,2,4]
noncomputable def a318 := keep p317 a5
def r319 : ShearTree.Region := {r316 with east := ((9/2),(-3/8))}
def r320 : ShearTree.Region := {r319 with north := ((517/320),(3/16))}
def r321 : ShearTree.Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [1,4,4,12,2,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a323 := keep p322 a318
def r324 : ShearTree.Region := {r321 with east := ((9/2),(-7/16))}
def r326 : ShearTree.Region := {r321 with west := ((9/2),(-7/16))}
def p327 : List ℕ := [3,3,2,24]
noncomputable def a328 := keep p327 a323
def r333 : ShearTree.Region := {r320 with lo := (1/128)}
def p334 : List ℕ := [0,0,0,0,1,0,1,2,3,11,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a335 := keep p334 a318
def r339 : ShearTree.Region := {r319 with south := ((517/320),(3/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [1,4,4,12,2,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a342 := keep p341 a318
def r343 : ShearTree.Region := {r340 with east := ((9/2),(-7/16))}
def r345 : ShearTree.Region := {r340 with west := ((9/2),(-7/16))}
def p346 : List ℕ := [3,3,2,24]
noncomputable def a347 := keep p346 a342
def r352 : ShearTree.Region := {r339 with lo := (1/128)}
def p353 : List ℕ := [0,0,0,0,1,0,1,2,3,9,0,0,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a354 := keep p353 a318
def r359 : ShearTree.Region := {r316 with west := ((9/2),(-3/8))}
def p360 : List ℕ := [1,25,3,10,9]
noncomputable def a361 := keep p360 a318
def r366 : ShearTree.Region := {r315 with lo := (1/64)}
def p367 : List ℕ := [0,1,1,1,2,2,5,3,7,1,0,0,2,0,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,3]
noncomputable def a368 := keep p367 a5
def r369 : ShearTree.Region := {r366 with east := ((9/2),(-3/8))}
def p370 : List ℕ := [38,3]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((517/320),(3/16))}
def r373 : ShearTree.Region := {r372 with hi := (3/128)}
def p374 : List ℕ := [0,0,1,0,1,3,12,0,1,1,1,1,2,1,3,0,4]
noncomputable def a375 := keep p374 a371
def r378 : ShearTree.Region := {r372 with lo := (3/128)}
def p379 : List ℕ := [0,0,1,0,5,3,0,1,3,2,1,1,1,1,4,3,0,4]
noncomputable def a380 := keep p379 a371
def r384 : ShearTree.Region := {r369 with south := ((517/320),(3/16))}
def p385 : List ℕ := [14,6]
noncomputable def a386 := keep p385 a371
def r387 : ShearTree.Region := {r384 with hi := (3/128)}
def p388 : List ℕ := [0,0,1,0,1,3,10,0,1,1,1,1,2,1,3,0]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with lo := (3/128)}
def p393 : List ℕ := [0,0,1,0,5,3,1,5,1,1,1,1,4,3,0,4]
noncomputable def a394 := keep p393 a386
def r401 : ShearTree.Region := {r366 with west := ((9/2),(-3/8))}
def p402 : List ℕ := [0,0,1,0,1,3,12,0,1,1,1,1,2,7,0]
noncomputable def a403 := keep p402 a368
def r409 : ShearTree.Region := {r314 with south := ((259/160),(1/8))}
def r410 : ShearTree.Region := {r409 with hi := (1/64)}
def p411 : List ℕ := [3,4,0,1,3,2,0,12,2,1,1,3,2,2,1,4,6,1,2,4]
noncomputable def a412 := keep p411 a5
def r413 : ShearTree.Region := {r410 with east := ((9/2),(-3/8))}
def r414 : ShearTree.Region := {r413 with north := ((519/320),(1/16))}
def r415 : ShearTree.Region := {r414 with hi := (1/128)}
def p416 : List ℕ := [1,4,4,12,2,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a417 := keep p416 a412
def r420 : ShearTree.Region := {r414 with lo := (1/128)}
def p421 : List ℕ := [0,0,0,0,1,0,1,2,3,6,2,0,0,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a422 := keep p421 a412
def r426 : ShearTree.Region := {r413 with south := ((519/320),(1/16))}
def p427 : List ℕ := [22,2,0]
noncomputable def a428 := keep p427 a412
def r429 : ShearTree.Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [1,4,4,9,1,0,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/128)}
def p435 : List ℕ := [0,0,0,0,1,0,1,2,3,5,2,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a436 := keep p435 a428
def r442 : ShearTree.Region := {r410 with west := ((9/2),(-3/8))}
def p443 : List ℕ := [1,25,3,10,9]
noncomputable def a444 := keep p443 a412
def r449 : ShearTree.Region := {r409 with lo := (1/64)}
def p450 : List ℕ := [0,1,1,1,2,2,5,2,0,0,1,3,0,1,0,0,2,0,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,3]
noncomputable def a451 := keep p450 a5
def r452 : ShearTree.Region := {r449 with east := ((9/2),(-3/8))}
def p453 : List ℕ := [34,3]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with north := ((519/320),(1/16))}
def r456 : ShearTree.Region := {r455 with hi := (3/128)}
def p457 : List ℕ := [0,0,1,0,1,3,8,0,1,1,1,1,2,1,3,0]
noncomputable def a458 := keep p457 a454
def r461 : ShearTree.Region := {r455 with lo := (3/128)}
def p462 : List ℕ := [0,0,1,0,5,9,1,1,1,1,4,3,0,4]
noncomputable def a463 := keep p462 a454
def r467 : ShearTree.Region := {r452 with south := ((519/320),(1/16))}
def r468 : ShearTree.Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [0,0,1,0,1,3,6,1,0,1,1,1,1,2,1,3,0]
noncomputable def a470 := keep p469 a454
def r473 : ShearTree.Region := {r467 with lo := (3/128)}
def p474 : List ℕ := [0,0,1,0,5,6,2,1,1,1,1,4,3,0]
noncomputable def a475 := keep p474 a454
def r481 : ShearTree.Region := {r449 with west := ((9/2),(-3/8))}
def p482 : List ℕ := [0,0,1,0,1,3,8,0,1,1,1,1,2,7,0]
noncomputable def a483 := keep p482 a451
def r490 : ShearTree.Region := {r313 with west := ((9/2),(-1/4))}
def p491 : List ℕ := [3,4,2,3,2,13,2,1,1,3,7,11,4,4]
noncomputable def a492 := keep p491 a5
def r493 : ShearTree.Region := {r490 with north := ((259/160),(1/8))}
def r494 : ShearTree.Region := {r493 with hi := (1/64)}
def p495 : List ℕ := [1,4,0,4,1,14,3,1,0,2,0,1,2,1,0,4,2,1,2]
noncomputable def a496 := keep p495 a492
def r499 : ShearTree.Region := {r493 with lo := (1/64)}
def p500 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,3,9,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,3,0,0,0,1,0,0]
noncomputable def a501 := keep p500 a492
def r505 : ShearTree.Region := {r490 with south := ((259/160),(1/8))}
def r506 : ShearTree.Region := {r505 with hi := (1/64)}
def p507 : List ℕ := [1,4,0,4,1,14,3,1,0,2,0,1,2,1,0,4,2,1,2]
noncomputable def a508 := keep p507 a492
def r511 : ShearTree.Region := {r505 with lo := (1/64)}
def p512 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,3,2,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,2,0,0,2,0,0,0,1,0,0]
noncomputable def a513 := keep p512 a492
def r522 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p523 : List ℕ := [28,0,3,0]
noncomputable def a524 := keep p523 a2
def r525 : ShearTree.Region := {r522 with north := ((131/80),(-1/4))}
def p526 : List ℕ := [48,13]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with east := ((9/2),(-1/4))}
def r529 : ShearTree.Region := {r528 with north := ((261/160),(-1/8))}
def r530 : ShearTree.Region := {r529 with hi := (1/64)}
def p531 : List ℕ := [3,4,0,1,3,2,0,10,0,1,1,3,2,2,1,4,6,1,2,4]
noncomputable def a532 := keep p531 a527
def r533 : ShearTree.Region := {r530 with east := ((9/2),(-3/8))}
def r534 : ShearTree.Region := {r533 with north := ((521/320),(-1/16))}
def r535 : ShearTree.Region := {r534 with hi := (1/128)}
def p536 : List ℕ := [1,4,4,10,0,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a537 := keep p536 a532
def r540 : ShearTree.Region := {r534 with lo := (1/128)}
def p541 : List ℕ := [0,0,0,0,1,0,1,2,3,0,1,4,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a542 := keep p541 a532
def r546 : ShearTree.Region := {r533 with south := ((521/320),(-1/16))}
def p547 : List ℕ := [16,1]
noncomputable def a548 := keep p547 a532
def r549 : ShearTree.Region := {r546 with hi := (1/128)}
def p550 : List ℕ := [1,4,4,8,0,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (1/128)}
def p555 : List ℕ := [0,0,0,0,1,0,1,2,3,5,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a556 := keep p555 a548
def r562 : ShearTree.Region := {r530 with west := ((9/2),(-3/8))}
def p563 : List ℕ := [1,21,3,10,9]
noncomputable def a564 := keep p563 a532
def r569 : ShearTree.Region := {r529 with lo := (1/64)}
def p570 : List ℕ := [0,1,1,1,2,2,5,2,0,0,1,2,1,2,0,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,3]
noncomputable def a571 := keep p570 a527
def r572 : ShearTree.Region := {r569 with east := ((9/2),(-3/8))}
def p573 : List ℕ := [33,3]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with north := ((521/320),(-1/16))}
def r576 : ShearTree.Region := {r575 with hi := (3/128)}
def p577 : List ℕ := [0,0,1,0,1,3,7,0,1,1,1,1,2,1,3,0]
noncomputable def a578 := keep p577 a574
def r581 : ShearTree.Region := {r575 with lo := (3/128)}
def p582 : List ℕ := [0,0,1,0,5,8,1,1,1,1,4,3,0]
noncomputable def a583 := keep p582 a574
def r587 : ShearTree.Region := {r572 with south := ((521/320),(-1/16))}
def r588 : ShearTree.Region := {r587 with hi := (3/128)}
def p589 : List ℕ := [0,0,1,0,1,3,7,0,1,1,1,1,2,1,3,0]
noncomputable def a590 := keep p589 a574
def r593 : ShearTree.Region := {r587 with lo := (3/128)}
def p594 : List ℕ := [0,0,1,0,5,8,1,1,1,1,4,3,0]
noncomputable def a595 := keep p594 a574
def r601 : ShearTree.Region := {r569 with west := ((9/2),(-3/8))}
def p602 : List ℕ := [0,0,1,0,1,3,7,0,1,1,1,1,2,7,0]
noncomputable def a603 := keep p602 a571
def r609 : ShearTree.Region := {r528 with south := ((261/160),(-1/8))}
def p610 : List ℕ := [23,1]
noncomputable def a611 := keep p610 a527
def r612 : ShearTree.Region := {r609 with hi := (1/64)}
def p613 : List ℕ := [3,4,0,1,3,2,0,3,4,0,1,1,3,5,1,11,1,2,4]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with east := ((9/2),(-3/8))}
def r616 : ShearTree.Region := {r615 with north := ((523/320),(-3/16))}
def p617 : List ℕ := [27,7]
noncomputable def a618 := keep p617 a614
def r619 : ShearTree.Region := {r616 with hi := (1/128)}
def p620 : List ℕ := [1,4,4,7,0,3,1,2,1,3,0,1,4,1,1,0]
noncomputable def a621 := keep p620 a618
def r624 : ShearTree.Region := {r616 with lo := (1/128)}
def p625 : List ℕ := [0,0,0,0,1,0,1,2,3,4,0,1,0,1,1,0,1,1,1,2,3,0,0,0,0,3]
noncomputable def a626 := keep p625 a618
def r631 : ShearTree.Region := {r615 with south := ((523/320),(-3/16))}
def r632 : ShearTree.Region := {r631 with hi := (1/128)}
def p633 : List ℕ := [1,4,4,7,0,3,1,0,2,1,2,1,0,1,4,1,1,0]
noncomputable def a634 := keep p633 a614
def r637 : ShearTree.Region := {r631 with lo := (1/128)}
def p638 : List ℕ := [0,0,0,0,1,0,1,2,3,4,0,1,0,1,0,1,0,1,1,0,1,2,3,0,0,0,0,3]
noncomputable def a639 := keep p638 a614
def r644 : ShearTree.Region := {r612 with west := ((9/2),(-3/8))}
def p645 : List ℕ := [1,18,3,12,9]
noncomputable def a646 := keep p645 a614
def r651 : ShearTree.Region := {r609 with lo := (1/64)}
def p652 : List ℕ := [0,1,1,1,1,0,2,5,2,0,3,1,2,0,0,1,1,2,1,0,1,3,0,6,3,0,1,1,0,3]
noncomputable def a653 := keep p652 a611
def r654 : ShearTree.Region := {r651 with east := ((9/2),(-3/8))}
def p655 : List ℕ := [32]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with north := ((523/320),(-3/16))}
def p658 : List ℕ := [35]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with south := ((523/320),(-3/16))}
def r663 : ShearTree.Region := {r662 with hi := (3/128)}
def p664 : List ℕ := [0,0,1,1,3,3,3,0,1,1,1,1,2,1,3,0,0]
noncomputable def a665 := keep p664 a656
def r668 : ShearTree.Region := {r662 with lo := (3/128)}
def p669 : List ℕ := [0,0,1,5,4,0,2,1,1,1,1,4,3,0,0]
noncomputable def a670 := keep p669 a656
def r676 : ShearTree.Region := {r651 with west := ((9/2),(-3/8))}
def p677 : List ℕ := [0,0,1,1,3,7,0,1,1,1,1,2,7,0]
noncomputable def a678 := keep p677 a653
def r686 : ShearTree.Region := {r525 with west := ((9/2),(-1/4))}
def p687 : List ℕ := [3,4,2,3,2,11,0,1,1,3,7,11,1,2,4]
noncomputable def a688 := keep p687 a527
def r689 : ShearTree.Region := {r686 with north := ((261/160),(-1/8))}
def r690 : ShearTree.Region := {r689 with hi := (1/64)}
def p691 : List ℕ := [1,4,0,4,1,10,3,1,0,2,0,1,2,1,0,6,1,2]
noncomputable def a692 := keep p691 a688
def r695 : ShearTree.Region := {r689 with lo := (1/64)}
def p696 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,4,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,2,0,2,0,0,0,1,1]
noncomputable def a697 := keep p696 a688
def r701 : ShearTree.Region := {r686 with south := ((261/160),(-1/8))}
def p702 : List ℕ := [18,1]
noncomputable def a703 := keep p702 a688
def r704 : ShearTree.Region := {r701 with hi := (1/64)}
def p705 : List ℕ := [1,4,0,4,1,3,4,3,1,3,0,1,4,0,6,1,2]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/64)}
def p710 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,5,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,2,0,2,0,0,0,1,1]
noncomputable def a711 := keep p710 a703
def r720 : ShearTree.Region := {r522 with south := ((131/80),(-1/4))}
def p721 : List ℕ := [23,1]
noncomputable def a722 := keep p721 a524
def r723 : ShearTree.Region := {r720 with east := ((9/2),(-1/4))}
def r724 : ShearTree.Region := {r723 with north := ((263/160),(-3/8))}
def p725 : List ℕ := [46]
noncomputable def a726 := keep p725 a722
def r727 : ShearTree.Region := {r724 with hi := (1/64)}
def p728 : List ℕ := [3,4,0,1,3,2,0,3,4,0,1,1,3,5,1,11,1,0,2,4]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with east := ((9/2),(-3/8))}
def r732 : ShearTree.Region := {r727 with west := ((9/2),(-3/8))}
def p733 : List ℕ := [1,18,3,12,9]
noncomputable def a734 := keep p733 a729
def r739 : ShearTree.Region := {r724 with lo := (1/64)}
def p740 : List ℕ := [0,1,1,1,1,0,2,5,2,0,3,1,2,0,0,1,1,2,1,0,1,3,0,6,1,2,0,1,1,0,3]
noncomputable def a741 := keep p740 a726
def r742 : ShearTree.Region := {r739 with east := ((9/2),(-3/8))}
def p743 : List ℕ := [32]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with west := ((9/2),(-3/8))}
def p748 : List ℕ := [0,0,1,1,3,7,0,1,1,1,1,2,7,0]
noncomputable def a749 := keep p748 a741
def r756 : ShearTree.Region := {r723 with south := ((263/160),(-3/8))}
def p757 : List ℕ := [23]
noncomputable def a758 := keep p757 a722
def r759 : ShearTree.Region := {r756 with hi := (1/64)}
def p760 : List ℕ := [3,4,0,1,3,2,0,7,0,1,1,3,5,1,0,11,1,0,2,4]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with east := ((9/2),(-3/8))}
def r764 : ShearTree.Region := {r759 with west := ((9/2),(-3/8))}
def p765 : List ℕ := [1,18,3,12,9]
noncomputable def a766 := keep p765 a761
def r771 : ShearTree.Region := {r756 with lo := (1/64)}
def p772 : List ℕ := [0,1,1,1,1,0,2,5,2,0,2,1,2,0,0,1,1,2,1,0,1,0,3,0,6,1,2,0,1,1,0,3]
noncomputable def a773 := keep p772 a758
def r774 : ShearTree.Region := {r771 with east := ((9/2),(-3/8))}
def p775 : List ℕ := [31]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with west := ((9/2),(-3/8))}
def p780 : List ℕ := [0,0,1,1,3,6,0,1,1,1,1,2,7,0]
noncomputable def a781 := keep p780 a773
def r789 : ShearTree.Region := {r720 with west := ((9/2),(-1/4))}
def p790 : List ℕ := [3,4,2,3,2,9,0,1,1,3,7,12,2,2,4]
noncomputable def a791 := keep p790 a722
def r792 : ShearTree.Region := {r789 with north := ((263/160),(-3/8))}
def p793 : List ℕ := [35]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with hi := (1/64)}
def p796 : List ℕ := [1,4,0,4,1,3,4,3,1,3,0,1,4,0,4,2,1,2]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (1/64)}
def p801 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,5,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,2,0,0,2,0,0,0,1,1]
noncomputable def a802 := keep p801 a794
def r807 : ShearTree.Region := {r789 with south := ((263/160),(-3/8))}
def p808 : List ℕ := [18]
noncomputable def a809 := keep p808 a791
def r810 : ShearTree.Region := {r807 with hi := (1/64)}
def p811 : List ℕ := [1,4,0,4,1,7,3,1,3,0,0,1,4,0,4,2,1,2]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with lo := (1/64)}
def p816 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,4,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,1,1]
noncomputable def a817 := keep p816 a809
end V7
namespace V8
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,0,7,2,3,2,6,1,5107,3,6,10,27,38,23,1,4,0,4,0,7,0,3,3,2,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,1,0,0,3,0,5,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,2,0,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,2,0,8,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,1,1,3,6,13,11,4,4,2,17,10,1,6,1,3,7,1,1,13,1,0,2,1,2,4,7,1,2,6,0,2,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,4,0,1,0,82,13]
def images : List ℕ := [4,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,3,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,7,5,1,5,1,5,7,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 32 .high .high
def p1 : List ℕ := [0,0,0,0,1,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,2,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,1,0,0,0,0,2,2,0,0,1,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,3,0,0,1,1,0,1,2,0,1,2,3,3,2,3,1,0,5,0,0,1,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((33/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r8 with west := ((9/2),(-3/8))}
def p12 : List ℕ := [1,12,6,7,4]
noncomputable def a13 := keep p12 a7
def r17 : ShearTree.Region := {r5 with south := ((33/20),(-3/8))}
def p18 : List ℕ := [8]
noncomputable def a19 := keep p18 a7
def r20 : ShearTree.Region := {r17 with east := ((9/2),(-3/8))}
def r22 : ShearTree.Region := {r17 with west := ((9/2),(-3/8))}
def p23 : List ℕ := [1,11,6,7,4]
noncomputable def a24 := keep p23 a19
def r31 : ShearTree.Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [0,1,1,0,1,0,1,2,3,0,0,0,0,0,6,0,2,0,1,1,0,0,1,0,1,0,2,0,1,0,1,1,0,1]
noncomputable def a33 := keep p32 a2
def r34 : ShearTree.Region := {r31 with north := ((33/20),(-3/8))}
def r35 : ShearTree.Region := {r34 with east := ((9/2),(-3/8))}
def p36 : List ℕ := [22]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with west := ((9/2),(-3/8))}
def p41 : List ℕ := [0,0,0,0,1,5,0,4,0,0,0,0,2,0]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with south := ((33/20),(-3/8))}
def p47 : List ℕ := [14,1]
noncomputable def a48 := keep p47 a33
def r49 : ShearTree.Region := {r46 with east := ((9/2),(-3/8))}
def p50 : List ℕ := [20]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with west := ((9/2),(-3/8))}
def p55 : List ℕ := [0,0,0,0,1,5,0,2,0,0,0,0,2,0]
noncomputable def a56 := keep p55 a48
def r64 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p65 : List ℕ := [3,3,1,1,1,8,2,3,3,2,5,6,1,1,4]
noncomputable def a66 := keep p65 a2
def r70 : ShearTree.Region := {r0 with south := ((33/20),(-1/4))}
def p71 : List ℕ := [19,0]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with east := ((9/2),(-1/4))}
def r74 : ShearTree.Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [3,3,0,0,1,1,0,0,0,3,2,1,0,0,1,0,0,2,3,1,0,5,0,0,1,4]
noncomputable def a76 := keep p75 a72
def r77 : ShearTree.Region := {r74 with north := ((33/20),(-1/8))}
def r78 : ShearTree.Region := {r77 with east := ((9/2),(-3/8))}
def r80 : ShearTree.Region := {r77 with west := ((9/2),(-3/8))}
def p81 : List ℕ := [1,11,2,7,4]
noncomputable def a82 := keep p81 a76
def r86 : ShearTree.Region := {r74 with south := ((33/20),(-1/8))}
def p87 : List ℕ := [11,0]
noncomputable def a88 := keep p87 a76
def r89 : ShearTree.Region := {r86 with east := ((9/2),(-3/8))}
def r91 : ShearTree.Region := {r86 with west := ((9/2),(-3/8))}
def p92 : List ℕ := [1,9,2,7,4]
noncomputable def a93 := keep p92 a88
def r100 : ShearTree.Region := {r73 with lo := (1/64)}
def p101 : List ℕ := [0,1,1,0,1,0,1,2,3,0,0,0,0,0,3,0,0,1,0,0,1,1,0,0,1,0,1,0,2,0,1,0,1,1,0,1]
noncomputable def a102 := keep p101 a72
def r103 : ShearTree.Region := {r100 with north := ((33/20),(-1/8))}
def r104 : ShearTree.Region := {r103 with east := ((9/2),(-3/8))}
def p105 : List ℕ := [18]
noncomputable def a106 := keep p105 a102
def r109 : ShearTree.Region := {r103 with west := ((9/2),(-3/8))}
def p110 : List ℕ := [0,0,0,0,1,3,0,2,0,0,0,0,2,0]
noncomputable def a111 := keep p110 a102
def r115 : ShearTree.Region := {r100 with south := ((33/20),(-1/8))}
def p116 : List ℕ := [8,2]
noncomputable def a117 := keep p116 a102
def r118 : ShearTree.Region := {r115 with east := ((9/2),(-3/8))}
def p119 : List ℕ := [16]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with west := ((9/2),(-3/8))}
def p124 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0]
noncomputable def a125 := keep p124 a117
def r133 : ShearTree.Region := {r70 with west := ((9/2),(-1/4))}
def p134 : List ℕ := [3,3,1,1,1,6,2,3,3,2,5,6,1,1,4]
noncomputable def a135 := keep p134 a72
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_32_6
