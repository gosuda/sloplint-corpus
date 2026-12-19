import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_30_51_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,0,1,6,7,3,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,9,3,29,3,10,6,24,504,26,32,4,175,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,5,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,22,32,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,16,3,5,3,0,5,8,2,2,5,1,6,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,2,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,7,9,5,2,2,1,14,2,1,4,16,2,20,9,20,1,0,20,6,4,20,27,23,64,27,3,20,0,7,4,2,0,2,0,20,36,6,22,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,15,12,0,0,3,0,2,0,2,1,2,0,1,2,1,9,1,1,1,2,0,39,0,15,11,11,4,7,21,91]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,3,3,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,3,0,0,1,0,2,2,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,1,0,0,0,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [16,2,7,6,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [1,3,1,0,0,45,21,0,6,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,8,1,9,3,0,5,1,0,2,2,4,0,0,4,5,3,2,1,4,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((51/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((3/2),(1/8))}
def p14 : List ℕ := [1,34,12,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [1,12,3,4,0,3,0,0,0,2,3,1,1,0,1,1]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,4,5,0,2,10,8,0,11,0,0,0,0]
noncomputable def a23 := keep p22 a15
def r28 : ShearTree.Region := {r12 with west := ((3/2),(1/8))}
def r31 : ShearTree.Region := {r9 with south := ((51/20),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((3/2),(1/8))}
def p33 : List ℕ := [1,34,12,0]
noncomputable def a34 := keep p33 a11
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [1,12,3,4,0,3,0,0,0,2,3,1,1,0,1,1]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [0,4,5,0,2,10,8,0,5,5,0,0,0,0]
noncomputable def a42 := keep p41 a34
def r47 : ShearTree.Region := {r31 with west := ((3/2),(1/8))}
def r52 : ShearTree.Region := {r6 with lo := (1/64)}
def p53 : List ℕ := [0,1,5,0,3,2,0,2,14,2,4,4,0,0,16,0,1,4,1]
noncomputable def a54 := keep p53 a8
def r59 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r60 : ShearTree.Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [1,3,1,0,0,6,1,9,3,0,5,1,0,2,9,5,5,3,5,0,6,1]
noncomputable def a62 := keep p61 a5
def r63 : ShearTree.Region := {r60 with north := ((51/20),(1/8))}
def r64 : ShearTree.Region := {r63 with east := ((3/2),(3/8))}
def p65 : List ℕ := [0,33,6,16,6]
noncomputable def a66 := keep p65 a62
def r69 : ShearTree.Region := {r63 with west := ((3/2),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [0,1,14,3,4,0,3,0,0,0,0,2,0,0,0,4,1,1,0,1,2,1,4,1]
noncomputable def a72 := keep p71 a62
def r75 : ShearTree.Region := {r69 with lo := (1/128)}
def p76 : List ℕ := [0,1,5,5,0,1,0,2,2,1,0,1,0,0,0,0,0,3,0,0,0,6,2,6,6]
noncomputable def a77 := keep p76 a62
def r82 : ShearTree.Region := {r60 with south := ((51/20),(1/8))}
def r83 : ShearTree.Region := {r82 with east := ((3/2),(3/8))}
def p84 : List ℕ := [0,33,6,16,6]
noncomputable def a85 := keep p84 a62
def r88 : ShearTree.Region := {r82 with west := ((3/2),(3/8))}
def r89 : ShearTree.Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [0,1,14,3,4,0,3,0,0,0,0,2,0,0,0,4,1,1,0,1,2,1,4,1]
noncomputable def a91 := keep p90 a62
def r92 : ShearTree.Region := {r89 with north := ((51/20),(3/16))}
def r93 : ShearTree.Region := {r92 with east := ((3/2),(7/16))}
def p94 : List ℕ := [36]
noncomputable def a95 := keep p94 a91
def r98 : ShearTree.Region := {r92 with west := ((3/2),(7/16))}
def r101 : ShearTree.Region := {r89 with south := ((51/20),(3/16))}
def r102 : ShearTree.Region := {r101 with east := ((3/2),(7/16))}
def p103 : List ℕ := [36]
noncomputable def a104 := keep p103 a91
def r107 : ShearTree.Region := {r101 with west := ((3/2),(7/16))}
def r112 : ShearTree.Region := {r88 with lo := (1/128)}
def p113 : List ℕ := [0,1,5,5,0,1,0,2,2,1,0,1,0,0,0,0,0,0,2,0,0,0,6,1,0,6,6]
noncomputable def a114 := keep p113 a62
def r115 : ShearTree.Region := {r112 with north := ((51/20),(3/16))}
def r117 : ShearTree.Region := {r112 with south := ((51/20),(3/16))}
def p118 : List ℕ := [24]
noncomputable def a119 := keep p118 a114
def r120 : ShearTree.Region := {r117 with east := ((3/2),(7/16))}
def p121 : List ℕ := [30]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with west := ((3/2),(7/16))}
def p126 : List ℕ := [6]
noncomputable def a127 := keep p126 a119
def r138 : ShearTree.Region := {r59 with lo := (1/64)}
def p139 : List ℕ := [1,3,2,0,3,0,2,0,2,0,2,13,0,0,1,1,0,8,5,15,7]
noncomputable def a140 := keep p139 a5
def r141 : ShearTree.Region := {r138 with north := ((51/20),(1/8))}
def p142 : List ℕ := [10,10]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with east := ((3/2),(3/8))}
def p145 : List ℕ := [0,4,23,4,0,0,18,0,6,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((3/2),(3/8))}
def p150 : List ℕ := [26]
noncomputable def a151 := keep p150 a143
def r152 : ShearTree.Region := {r149 with hi := (3/128)}
def p153 : List ℕ := [0,4,7,2,0,1,0,0,1,0,1,1,3,0,0,0,10,7,0,6,0]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with north := ((51/20),(1/16))}
def r156 : ShearTree.Region := {r155 with east := ((3/2),(7/16))}
def p157 : List ℕ := [1,27]
noncomputable def a158 := keep p157 a154
def r161 : ShearTree.Region := {r155 with west := ((3/2),(7/16))}
def p162 : List ℕ := [4,2,3,2,0,0,0,8]
noncomputable def a163 := keep p162 a154
def r167 : ShearTree.Region := {r152 with south := ((51/20),(1/16))}
def p168 : List ℕ := [29,2]
noncomputable def a169 := keep p168 a154
def r170 : ShearTree.Region := {r167 with east := ((3/2),(7/16))}
def p171 : List ℕ := [1]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with west := ((3/2),(7/16))}
def p176 : List ℕ := [4,0,1,3,2,0,0,0,8]
noncomputable def a177 := keep p176 a169
def r184 : ShearTree.Region := {r149 with lo := (3/128)}
def p185 : List ℕ := [0,4,7,0,2,1,1,2,1,1,3,0,0,0,18,0,6,0]
noncomputable def a186 := keep p185 a151
def r187 : ShearTree.Region := {r184 with north := ((51/20),(1/16))}
def p188 : List ℕ := [14]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((3/2),(7/16))}
def p191 : List ℕ := [1]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with west := ((3/2),(7/16))}
def p196 : List ℕ := [4,0,0,0,0,0,1,0,0,0,0,0,0,0,8,3]
noncomputable def a197 := keep p196 a189
def r202 : ShearTree.Region := {r184 with south := ((51/20),(1/16))}
def p203 : List ℕ := [31]
noncomputable def a204 := keep p203 a186
def r205 : ShearTree.Region := {r202 with east := ((3/2),(7/16))}
def p206 : List ℕ := [1]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with west := ((3/2),(7/16))}
def p211 : List ℕ := [4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,7,2]
noncomputable def a212 := keep p211 a204
def r223 : ShearTree.Region := {r138 with south := ((51/20),(1/8))}
def p224 : List ℕ := [48,3]
noncomputable def a225 := keep p224 a140
def r226 : ShearTree.Region := {r223 with east := ((3/2),(3/8))}
def p227 : List ℕ := [0,4,25,4,0,0,16,0,6,0]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with west := ((3/2),(3/8))}
def p232 : List ℕ := [28]
noncomputable def a233 := keep p232 a225
def r234 : ShearTree.Region := {r231 with hi := (3/128)}
def p235 : List ℕ := [0,4,4,3,3,2,1,1,0,1,1,3,0,0,0,9,6,0,6,0]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with north := ((51/20),(3/16))}
def p238 : List ℕ := [16]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with east := ((3/2),(7/16))}
def p241 : List ℕ := [1]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with west := ((3/2),(7/16))}
def p246 : List ℕ := [4,0,1,3,4,0,0,0,0,7]
noncomputable def a247 := keep p246 a239
def r252 : ShearTree.Region := {r234 with south := ((51/20),(3/16))}
def p253 : List ℕ := [27,1,1]
noncomputable def a254 := keep p253 a236
def r255 : ShearTree.Region := {r252 with east := ((3/2),(7/16))}
def p256 : List ℕ := [1]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with west := ((3/2),(7/16))}
def p261 : List ℕ := [4,0,1,1,1,5,0,0,0,0]
noncomputable def a262 := keep p261 a254
def r269 : ShearTree.Region := {r231 with lo := (3/128)}
def p270 : List ℕ := [0,4,8,0,2,4,1,0,1,1,3,0,0,0,17,6,0]
noncomputable def a271 := keep p270 a233
def r272 : ShearTree.Region := {r269 with north := ((51/20),(3/16))}
def p273 : List ℕ := [16]
noncomputable def a274 := keep p273 a271
def r275 : ShearTree.Region := {r272 with east := ((3/2),(7/16))}
def p276 : List ℕ := [1,37]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with west := ((3/2),(7/16))}
def p281 : List ℕ := [4,0,0,0,1,0,0,0,1,2,0,0,0,0,7,2]
noncomputable def a282 := keep p281 a274
def r287 : ShearTree.Region := {r269 with south := ((51/20),(3/16))}
def p288 : List ℕ := [28,3]
noncomputable def a289 := keep p288 a271
def r290 : ShearTree.Region := {r287 with east := ((3/2),(7/16))}
def p291 : List ℕ := [1,36]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with west := ((3/2),(7/16))}
def p296 : List ℕ := [4,0,0,0,1,0,0,0,1,3,0,0,0,0,6,1]
noncomputable def a297 := keep p296 a289
def r313 : ShearTree.Region := {r0 with south := ((51/20),(1/4))}
def r314 : ShearTree.Region := {r313 with east := ((3/2),(1/4))}
def p315 : List ℕ := [1,3,1,0,0,50,21,0,6,1]
noncomputable def a316 := keep p315 a2
def r317 : ShearTree.Region := {r314 with hi := (1/64)}
def p318 : List ℕ := [0,1,8,0,1,7,6,1,0,6,1,0,2,2,4,0,0,4,5,3,2,1,4,1]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with north := ((51/20),(3/8))}
def p321 : List ℕ := [10,13]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with east := ((3/2),(1/8))}
def p324 : List ℕ := [1,35,12,0]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (1/128)}
def p327 : List ℕ := [1,12,3,0,4,0,3,0,0,0,2,3,1,1,0,1,1]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with lo := (1/128)}
def p332 : List ℕ := [0,4,5,0,2,11,8,0,1,3,2,2,0,0,0,0]
noncomputable def a333 := keep p332 a325
def r338 : ShearTree.Region := {r320 with west := ((3/2),(1/8))}
def r342 : ShearTree.Region := {r317 with south := ((51/20),(3/8))}
def r343 : ShearTree.Region := {r342 with east := ((3/2),(1/8))}
def p344 : List ℕ := [1,37,12,0]
noncomputable def a345 := keep p344 a319
def r346 : ShearTree.Region := {r343 with hi := (1/128)}
def p347 : List ℕ := [1,7,5,3,0,2,2,0,3,0,0,0,2,3,1,1,0,1,1]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (1/128)}
def p352 : List ℕ := [0,4,3,2,0,2,12,8,0,1,2,0,2,2,0,0,0,0]
noncomputable def a353 := keep p352 a345
def r358 : ShearTree.Region := {r342 with west := ((3/2),(1/8))}
def r363 : ShearTree.Region := {r314 with lo := (1/64)}
def p364 : List ℕ := [0,1,5,0,1,3,2,0,2,0,15,0,2,4,4,0,0,4,4,0,3,1,0,1,4,1]
noncomputable def a365 := keep p364 a316
def r370 : ShearTree.Region := {r313 with west := ((3/2),(1/4))}
def r371 : ShearTree.Region := {r370 with hi := (1/64)}
def p372 : List ℕ := [1,3,1,0,0,6,0,1,7,6,1,0,6,1,0,2,9,5,5,3,5,0,6,1]
noncomputable def a373 := keep p372 a2
def r374 : ShearTree.Region := {r371 with north := ((51/20),(3/8))}
def p375 : List ℕ := [12,13]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with east := ((3/2),(3/8))}
def p378 : List ℕ := [0,34,6,16,6]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with west := ((3/2),(3/8))}
def r383 : ShearTree.Region := {r382 with hi := (1/128)}
def p384 : List ℕ := [0,1,14,3,0,4,0,3,0,0,0,0,2,0,0,0,4,1,1,0,1,2,1,4,1]
noncomputable def a385 := keep p384 a376
def r386 : ShearTree.Region := {r383 with north := ((51/20),(5/16))}
def r387 : ShearTree.Region := {r386 with east := ((3/2),(7/16))}
def p388 : List ℕ := [36]
noncomputable def a389 := keep p388 a385
def r392 : ShearTree.Region := {r386 with west := ((3/2),(7/16))}
def r395 : ShearTree.Region := {r383 with south := ((51/20),(5/16))}
def r396 : ShearTree.Region := {r395 with east := ((3/2),(7/16))}
def p397 : List ℕ := [36]
noncomputable def a398 := keep p397 a385
def r401 : ShearTree.Region := {r395 with west := ((3/2),(7/16))}
def r406 : ShearTree.Region := {r382 with lo := (1/128)}
def p407 : List ℕ := [0,1,5,5,0,1,0,3,2,1,0,1,0,0,0,0,0,0,2,0,0,0,4,1,1,0,1,4,6]
noncomputable def a408 := keep p407 a376
def r409 : ShearTree.Region := {r406 with north := ((51/20),(5/16))}
def r410 : ShearTree.Region := {r409 with east := ((3/2),(7/16))}
def p411 : List ℕ := [30]
noncomputable def a412 := keep p411 a408
def r415 : ShearTree.Region := {r409 with west := ((3/2),(7/16))}
def p416 : List ℕ := [6]
noncomputable def a417 := keep p416 a408
def r421 : ShearTree.Region := {r406 with south := ((51/20),(5/16))}
def p422 : List ℕ := [19]
noncomputable def a423 := keep p422 a408
def r424 : ShearTree.Region := {r421 with east := ((3/2),(7/16))}
def p425 : List ℕ := [29]
noncomputable def a426 := keep p425 a423
def r429 : ShearTree.Region := {r421 with west := ((3/2),(7/16))}
def p430 : List ℕ := [6]
noncomputable def a431 := keep p430 a423
def r441 : ShearTree.Region := {r371 with south := ((51/20),(3/8))}
def r442 : ShearTree.Region := {r441 with east := ((3/2),(3/8))}
def p443 : List ℕ := [0,36,6,16,6]
noncomputable def a444 := keep p443 a373
def r447 : ShearTree.Region := {r441 with west := ((3/2),(3/8))}
def r448 : ShearTree.Region := {r447 with hi := (1/128)}
def p449 : List ℕ := [0,1,9,5,3,0,2,2,0,3,0,0,0,0,2,0,0,0,4,1,1,0,1,2,1,4,1]
noncomputable def a450 := keep p449 a373
def r451 : ShearTree.Region := {r448 with north := ((51/20),(7/16))}
def r452 : ShearTree.Region := {r451 with east := ((3/2),(7/16))}
def p453 : List ℕ := [36]
noncomputable def a454 := keep p453 a450
def r457 : ShearTree.Region := {r451 with west := ((3/2),(7/16))}
def r460 : ShearTree.Region := {r448 with south := ((51/20),(7/16))}
def r461 : ShearTree.Region := {r460 with east := ((3/2),(7/16))}
def p462 : List ℕ := [36]
noncomputable def a463 := keep p462 a450
def r466 : ShearTree.Region := {r460 with west := ((3/2),(7/16))}
def r471 : ShearTree.Region := {r447 with lo := (1/128)}
def p472 : List ℕ := [0,1,5,3,2,0,1,0,3,3,1,0,1,0,0,0,0,0,0,0,1,0,0,0,4,1,0,0,0,1,4,6]
noncomputable def a473 := keep p472 a373
def r474 : ShearTree.Region := {r471 with north := ((51/20),(7/16))}
def r475 : ShearTree.Region := {r474 with east := ((3/2),(7/16))}
def p476 : List ℕ := [29]
noncomputable def a477 := keep p476 a473
def r480 : ShearTree.Region := {r474 with west := ((3/2),(7/16))}
def p481 : List ℕ := [6]
noncomputable def a482 := keep p481 a473
def r486 : ShearTree.Region := {r471 with south := ((51/20),(7/16))}
def r487 : ShearTree.Region := {r486 with east := ((3/2),(7/16))}
def p488 : List ℕ := [29]
noncomputable def a489 := keep p488 a473
def r492 : ShearTree.Region := {r486 with west := ((3/2),(7/16))}
def p493 : List ℕ := [6]
noncomputable def a494 := keep p493 a473
def r504 : ShearTree.Region := {r370 with lo := (1/64)}
def p505 : List ℕ := [1,3,2,0,3,0,1,1,1,2,0,2,0,15,0,0,1,1,0,8,5,4,0,3,5,7]
noncomputable def a506 := keep p505 a2
def r507 : ShearTree.Region := {r504 with north := ((51/20),(3/8))}
def p508 : List ℕ := [11,11]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with east := ((3/2),(3/8))}
def p511 : List ℕ := [0,4,26,4,0,0,15,0,6,0]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with west := ((3/2),(3/8))}
def p516 : List ℕ := [29]
noncomputable def a517 := keep p516 a509
def r518 : ShearTree.Region := {r515 with hi := (3/128)}
def p519 : List ℕ := [0,4,4,3,3,1,1,1,1,0,1,1,3,0,0,0,4,1,1,6,0,6,0]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with north := ((51/20),(5/16))}
def r522 : ShearTree.Region := {r521 with east := ((3/2),(7/16))}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a520
def r527 : ShearTree.Region := {r521 with west := ((3/2),(7/16))}
def p528 : List ℕ := [4,0,1,1,1,5,0,0,0,0]
noncomputable def a529 := keep p528 a520
def r533 : ShearTree.Region := {r518 with south := ((51/20),(5/16))}
def p534 : List ℕ := [28]
noncomputable def a535 := keep p534 a520
def r536 : ShearTree.Region := {r533 with east := ((3/2),(7/16))}
def p537 : List ℕ := [1]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with west := ((3/2),(7/16))}
def p542 : List ℕ := [4,0,1,1,1,5,0,0,0,0]
noncomputable def a543 := keep p542 a535
def r550 : ShearTree.Region := {r515 with lo := (3/128)}
def p551 : List ℕ := [0,4,8,0,2,5,1,0,1,1,3,0,0,0,4,0,2,7,6,0]
noncomputable def a552 := keep p551 a517
def r553 : ShearTree.Region := {r550 with north := ((51/20),(5/16))}
def p554 : List ℕ := [15]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with east := ((3/2),(7/16))}
def p557 : List ℕ := [1,34]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with west := ((3/2),(7/16))}
def p562 : List ℕ := [4,0,0,0,1,0,0,0,1,3,0,0,0,0,5,1]
noncomputable def a563 := keep p562 a555
def r568 : ShearTree.Region := {r550 with south := ((51/20),(5/16))}
def p569 : List ℕ := [28,1,0]
noncomputable def a570 := keep p569 a552
def r571 : ShearTree.Region := {r568 with east := ((3/2),(7/16))}
def p572 : List ℕ := [1,32]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with west := ((3/2),(7/16))}
def p577 : List ℕ := [4,0,0,0,1,0,0,0,1,4,0,0,0,0,4]
noncomputable def a578 := keep p577 a570
def r589 : ShearTree.Region := {r504 with south := ((51/20),(3/8))}
def p590 : List ℕ := [46]
noncomputable def a591 := keep p590 a506
def r592 : ShearTree.Region := {r589 with east := ((3/2),(3/8))}
def p593 : List ℕ := [0,4,28,4,0,0,14,0,6,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with west := ((3/2),(3/8))}
def p598 : List ℕ := [31]
noncomputable def a599 := keep p598 a591
def r600 : ShearTree.Region := {r597 with hi := (3/128)}
def p601 : List ℕ := [0,4,5,3,3,3,2,1,0,1,1,3,0,0,0,5,0,0,1,4,0,6,0]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((51/20),(7/16))}
def r604 : ShearTree.Region := {r603 with east := ((3/2),(7/16))}
def p605 : List ℕ := [1]
noncomputable def a606 := keep p605 a602
def r609 : ShearTree.Region := {r603 with west := ((3/2),(7/16))}
def p610 : List ℕ := [4,0,1,2,1,7,0,0,0,0]
noncomputable def a611 := keep p610 a602
def r615 : ShearTree.Region := {r600 with south := ((51/20),(7/16))}
def p616 : List ℕ := [24]
noncomputable def a617 := keep p616 a602
def r618 : ShearTree.Region := {r615 with east := ((3/2),(7/16))}
def p619 : List ℕ := [1]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with west := ((3/2),(7/16))}
def p624 : List ℕ := [4,0,1,2,1,7,0,0,0,0]
noncomputable def a625 := keep p624 a617
def r632 : ShearTree.Region := {r597 with lo := (3/128)}
def p633 : List ℕ := [0,4,0,8,0,2,6,1,0,1,1,3,0,0,0,3,0,1,0,0,6,6,0]
noncomputable def a634 := keep p633 a599
def r635 : ShearTree.Region := {r632 with north := ((51/20),(7/16))}
def p636 : List ℕ := [8,8]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with east := ((3/2),(7/16))}
def p639 : List ℕ := [1,31]
noncomputable def a640 := keep p639 a637
def r643 : ShearTree.Region := {r635 with west := ((3/2),(7/16))}
def p644 : List ℕ := [4,0,0,1,0,0,0,1,4,0,0,0,0,0,3]
noncomputable def a645 := keep p644 a637
def r650 : ShearTree.Region := {r632 with south := ((51/20),(7/16))}
def p651 : List ℕ := [29,0,0]
noncomputable def a652 := keep p651 a634
def r653 : ShearTree.Region := {r650 with east := ((3/2),(7/16))}
def p654 : List ℕ := [1,30]
noncomputable def a655 := keep p654 a652
def r658 : ShearTree.Region := {r650 with west := ((3/2),(7/16))}
def p659 : List ℕ := [4,0,0,1,0,0,0,0,1,5,0,0,0,0,0]
noncomputable def a660 := keep p659 a652
end V0
namespace V1
def seeds : List ℕ := [388,22,5,0,0,0,3,0,5,0,1,0,1,6,7,3,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,25,3,8,18,0,41,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,0,8,3,29,3,10,6,24,504,26,32,4,175,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,5,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,42,10,8,2,1,22,32,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,5,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,17,0,6,8,7,8,33,1,1,27,6,9,16,3,5,3,0,5,8,2,2,5,1,6,2,0,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,10,12,2,56,4,4,22,3,0,14,4,0,7,4,2,0,2,0,20,22,13,6,1,20,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,11,3,12,0,0,3,0,2,0,2,1,2,0,1,2,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,21,45,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 51 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,2,0,3,9,0,0,4,0,4,1,4,1,0,1,0,0,3,3,1,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,2,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,1,0,0,4,0,0,1,1,2,5,1,3,0,0,0,0,1,0,0,1,0,2,0,0,0,1,1,1,0,0,0,0,1,1,0,2,1,0,0,0,1,0,0,2,0,0,0,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [18,0,5,0,2,0,0,1,3,2,4,1,8,3,0,2,0,0,0,0,0,2,0,1,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [16,6,8,2,0,7,2,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [2,3,3,0,0,66,34,1,7,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((409/160),(3/8))}
def p13 : List ℕ := [23,12]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,1,12,0,0,1,0,7,6,0,6,1,0,3,7,10,0,0,5,9,7,6,1,6,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [2,52,25,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((817/320),(7/16))}
def p22 : List ℕ := [26]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [2,11,5,3,1,2,0,4,0,0,9,4,5,3,1,1,2,9]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [1,7,4,2,0,2,10,20,0,3,4,0,4,10,0,0,1,1]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r18 with south := ((817/320),(7/16))}
def p37 : List ℕ := [59,4,0,4]
noncomputable def a38 := keep p37 a20
def r39 : ShearTree.Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [2,17,3,1,3,0,4,0,0,9,0,1,1,8,1,11]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [1,7,4,2,0,2,11,3,16,0,21,0,0,1,1]
noncomputable def a46 := keep p45 a38
def r53 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r57 : ShearTree.Region := {r12 with lo := (1/64)}
def p58 : List ℕ := [1,1,8,0,2,1,2,0,2,0,2,0,13,0,0,1,2,7,10,0,0,4,0,1,1,2,0,1,7,5,0,1,6,1]
noncomputable def a59 := keep p58 a14
def r64 : ShearTree.Region := {r9 with south := ((409/160),(3/8))}
def p65 : List ℕ := [1,44,6,26,1,5,1,7]
noncomputable def a66 := keep p65 a11
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [2,14,1,2,12,1,8,0,10,10,0,0,10,4,9,1,6,1]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with east := ((3/2),(1/8))}
def p71 : List ℕ := [2,57,21,0]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((819/320),(5/16))}
def p74 : List ℕ := [16]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with south := ((819/320),(5/16))}
def p79 : List ℕ := [42,15,3]
noncomputable def a80 := keep p79 a72
def r85 : ShearTree.Region := {r67 with west := ((3/2),(1/8))}
def r89 : ShearTree.Region := {r64 with lo := (1/64)}
def p90 : List ℕ := [2,8,0,2,1,2,0,0,2,0,2,0,14,0,1,9,10,0,0,4,2,2,4,5,2,0,1,6,1]
noncomputable def a91 := keep p90 a66
def r98 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r99 : ShearTree.Region := {r98 with north := ((409/160),(3/8))}
def p100 : List ℕ := [28,12]
noncomputable def a101 := keep p100 a8
def r102 : ShearTree.Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [2,3,3,0,0,8,0,0,1,0,7,6,0,6,1,0,3,20,6,9,7,9,1,7,1]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with east := ((3/2),(3/8))}
def p106 : List ℕ := [1,45,12,29,8]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with west := ((3/2),(3/8))}
def r111 : ShearTree.Region := {r110 with north := ((817/320),(7/16))}
def p112 : List ℕ := [29]
noncomputable def a113 := keep p112 a104
def r114 : ShearTree.Region := {r111 with hi := (1/128)}
def p115 : List ℕ := [1,1,13,5,3,1,2,0,4,0,0,5,4,4,0,0,0,6,3,1,1,2,9,1,6,1]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with east := ((3/2),(7/16))}
def p118 : List ℕ := [65]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with west := ((3/2),(7/16))}
def r126 : ShearTree.Region := {r111 with lo := (1/128)}
def p127 : List ℕ := [1,1,8,4,2,0,1,0,2,2,1,0,1,0,1,0,0,5,4,0,3,0,0,0,6,3,0,0,1,2,11,8]
noncomputable def a128 := keep p127 a113
def r129 : ShearTree.Region := {r126 with east := ((3/2),(7/16))}
def p130 : List ℕ := [57]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((3/2),(7/16))}
def p135 : List ℕ := [10]
noncomputable def a136 := keep p135 a128
def r143 : ShearTree.Region := {r110 with south := ((817/320),(7/16))}
def p144 : List ℕ := [1,65,4,0,4]
noncomputable def a145 := keep p144 a104
def r146 : ShearTree.Region := {r143 with hi := (1/128)}
def p147 : List ℕ := [2,19,3,1,3,0,4,0,0,5,4,0,1,1,0,0,0,9,1,11,1,6,1]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with east := ((3/2),(7/16))}
def p150 : List ℕ := [64]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((3/2),(7/16))}
def r158 : ShearTree.Region := {r143 with lo := (1/128)}
def p159 : List ℕ := [2,8,4,2,0,1,0,2,3,1,0,1,0,1,0,0,5,4,0,3,0,0,0,9,1,13,8]
noncomputable def a160 := keep p159 a145
def r161 : ShearTree.Region := {r158 with east := ((3/2),(7/16))}
def p162 : List ℕ := [58]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with west := ((3/2),(7/16))}
def p167 : List ℕ := [10,24]
noncomputable def a168 := keep p167 a160
def r178 : ShearTree.Region := {r99 with lo := (1/64)}
def p179 : List ℕ := [2,3,4,0,4,0,2,1,0,1,0,2,0,2,0,13,0,0,1,2,0,19,6,1,1,2,0,1,7,9,9]
noncomputable def a180 := keep p179 a101
def r181 : ShearTree.Region := {r178 with east := ((3/2),(3/8))}
def p182 : List ℕ := [1,6,34,10,0,0,25,1,7,0]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((3/2),(3/8))}
def p187 : List ℕ := [20,13]
noncomputable def a188 := keep p187 a180
def r189 : ShearTree.Region := {r186 with north := ((817/320),(7/16))}
def r190 : ShearTree.Region := {r189 with hi := (3/128)}
def p191 : List ℕ := [1,6,7,5,2,2,1,0,2,6,5,3,0,0,0,8,1,2,11,1,7,0]
noncomputable def a192 := keep p191 a188
def r193 : ShearTree.Region := {r190 with east := ((3/2),(7/16))}
def p194 : List ℕ := [2,41]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with west := ((3/2),(7/16))}
def p199 : List ℕ := [8,0,2,2,1,5,0,1,9,1]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r189 with lo := (3/128)}
def p206 : List ℕ := [1,6,1,9,1,5,1,0,2,6,9,0,0,0,4,3,1,0,1,5,7,7,0]
noncomputable def a207 := keep p206 a188
def r208 : ShearTree.Region := {r205 with east := ((3/2),(7/16))}
def p209 : List ℕ := [2,57]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with west := ((3/2),(7/16))}
def p214 : List ℕ := [8,0,1,2,0,0,0,0,4,0,1,9,0,1]
noncomputable def a215 := keep p214 a207
def r221 : ShearTree.Region := {r186 with south := ((817/320),(7/16))}
def p222 : List ℕ := [59,6,1]
noncomputable def a223 := keep p222 a188
def r224 : ShearTree.Region := {r221 with hi := (3/128)}
def p225 : List ℕ := [1,6,7,5,2,2,1,0,2,6,5,3,0,0,0,7,1,12,1,7,0]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with east := ((3/2),(7/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with west := ((3/2),(7/16))}
def p233 : List ℕ := [8,0,0,1,1,0,1,5,0,1,9,1]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r221 with lo := (3/128)}
def p240 : List ℕ := [1,6,1,9,1,5,1,0,2,6,5,3,0,0,0,7,1,2,3,7,7,0]
noncomputable def a241 := keep p240 a223
def r242 : ShearTree.Region := {r239 with east := ((3/2),(7/16))}
def p243 : List ℕ := [2,55]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((3/2),(7/16))}
def p248 : List ℕ := [8,0,1,2,0,0,0,0,4,0,1,9,1]
noncomputable def a249 := keep p248 a241
def r262 : ShearTree.Region := {r98 with south := ((409/160),(3/8))}
def p263 : List ℕ := [51,6,27,1,5,1,7]
noncomputable def a264 := keep p263 a8
def r265 : ShearTree.Region := {r262 with hi := (1/64)}
def p266 : List ℕ := [1,0,3,3,0,0,10,1,2,12,1,8,0,23,11,4,12,1,7,1]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with east := ((3/2),(3/8))}
def p269 : List ℕ := [51,12,25,8]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with west := ((3/2),(3/8))}
def r274 : ShearTree.Region := {r273 with north := ((819/320),(5/16))}
def p275 : List ℕ := [18]
noncomputable def a276 := keep p275 a267
def r277 : ShearTree.Region := {r274 with hi := (1/128)}
def p278 : List ℕ := [2,12,0,7,0,3,2,3,0,4,0,0,5,4,0,1,1,0,0,0,9,1,11,1,6,1]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with east := ((3/2),(7/16))}
def p281 : List ℕ := [65]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with west := ((3/2),(7/16))}
def r289 : ShearTree.Region := {r274 with lo := (1/128)}
def p290 : List ℕ := [2,8,3,2,2,0,1,0,0,2,4,1,0,1,0,1,0,0,5,4,0,1,1,0,0,0,4,4,1,13,8]
noncomputable def a291 := keep p290 a276
def r292 : ShearTree.Region := {r289 with east := ((3/2),(7/16))}
def p293 : List ℕ := [58]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with west := ((3/2),(7/16))}
def p298 : List ℕ := [10,14]
noncomputable def a299 := keep p298 a291
def r306 : ShearTree.Region := {r273 with south := ((819/320),(5/16))}
def p307 : List ℕ := [44,16,7]
noncomputable def a308 := keep p307 a267
def r309 : ShearTree.Region := {r306 with hi := (1/128)}
def p310 : List ℕ := [2,13,1,6,4,2,3,0,4,0,5,4,0,1,1,0,0,8,1,11,1,6,1]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with east := ((3/2),(7/16))}
def p313 : List ℕ := [66]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with west := ((3/2),(7/16))}
def r321 : ShearTree.Region := {r306 with lo := (1/128)}
def p322 : List ℕ := [2,8,3,2,0,2,0,1,0,0,2,4,1,0,1,0,1,0,5,4,0,1,1,0,0,6,1,1,13,8]
noncomputable def a323 := keep p322 a308
def r324 : ShearTree.Region := {r321 with east := ((3/2),(7/16))}
def r326 : ShearTree.Region := {r321 with west := ((3/2),(7/16))}
def p327 : List ℕ := [7,2,14]
noncomputable def a328 := keep p327 a323
def r338 : ShearTree.Region := {r262 with lo := (1/64)}
def p339 : List ℕ := [1,0,3,4,0,4,0,2,1,0,1,0,0,2,0,2,0,4,9,0,1,2,19,5,2,2,2,1,5,6,9]
noncomputable def a340 := keep p339 a264
def r341 : ShearTree.Region := {r338 with east := ((3/2),(3/8))}
def p342 : List ℕ := [7,34,10,0,0,21,1,7,0]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with west := ((3/2),(3/8))}
def p347 : List ℕ := [19,13]
noncomputable def a348 := keep p347 a340
def r349 : ShearTree.Region := {r346 with north := ((819/320),(5/16))}
def r350 : ShearTree.Region := {r349 with hi := (3/128)}
def p351 : List ℕ := [7,11,1,2,2,1,0,2,6,5,3,0,0,0,7,1,11,1,7,0]
noncomputable def a352 := keep p351 a348
def r353 : ShearTree.Region := {r350 with east := ((3/2),(7/16))}
def p354 : List ℕ := [2]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with west := ((3/2),(7/16))}
def p359 : List ℕ := [8,0,0,1,2,0,6,0,1,9,1]
noncomputable def a360 := keep p359 a352
def r365 : ShearTree.Region := {r349 with lo := (3/128)}
def p366 : List ℕ := [7,1,9,1,5,1,0,2,6,5,3,0,0,0,7,1,2,10,7,0]
noncomputable def a367 := keep p366 a348
def r368 : ShearTree.Region := {r365 with east := ((3/2),(7/16))}
def p369 : List ℕ := [2,55]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with west := ((3/2),(7/16))}
def p374 : List ℕ := [8,0,1,2,0,0,0,0,4,0,1,9,1,12]
noncomputable def a375 := keep p374 a367
def r381 : ShearTree.Region := {r346 with south := ((819/320),(5/16))}
def r382 : ShearTree.Region := {r381 with hi := (3/128)}
def p383 : List ℕ := [7,11,1,5,1,0,2,6,5,3,0,0,0,7,1,11,1,7,0]
noncomputable def a384 := keep p383 a348
def r385 : ShearTree.Region := {r382 with east := ((3/2),(7/16))}
def p386 : List ℕ := [2]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with west := ((3/2),(7/16))}
def p391 : List ℕ := [8,0,0,1,2,0,7,0,1,9,1]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r381 with lo := (3/128)}
def p398 : List ℕ := [7,1,9,1,5,1,0,2,6,5,3,0,0,0,7,1,2,1,8,7,0]
noncomputable def a399 := keep p398 a348
def r400 : ShearTree.Region := {r397 with east := ((3/2),(7/16))}
def p401 : List ℕ := [2,54]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with west := ((3/2),(7/16))}
def p406 : List ℕ := [8,0,1,2,0,0,0,0,4,0,1,9,1]
noncomputable def a407 := keep p406 a399
def r422 : ShearTree.Region := {r3 with south := ((41/16),(1/4))}
def p423 : List ℕ := [59,1,4,26,0,1,1,2,0,1,3,3]
noncomputable def a424 := keep p423 a5
def r425 : ShearTree.Region := {r422 with east := ((3/2),(1/4))}
def p426 : List ℕ := [1,0,3,3,0,0,71,25,1,7,1]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with north := ((411/160),(1/8))}
def p429 : List ℕ := [29,8,2,2]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with hi := (1/64)}
def p432 : List ℕ := [2,7,18,9,10,3,6,9,0,0,0,21,1,6,1]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with east := ((3/2),(1/8))}
def p435 : List ℕ := [2,61,19,0]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with north := ((821/320),(3/16))}
def p438 : List ℕ := [14,8,12]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with south := ((821/320),(3/16))}
def p443 : List ℕ := [72,3]
noncomputable def a444 := keep p443 a436
def r445 : ShearTree.Region := {r442 with hi := (1/128)}
def p446 : List ℕ := [2,11,8,4,4,2,4,0,4,0,9,0,1,7,1,9]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with lo := (1/128)}
def p451 : List ℕ := [13,0,1,2,0,0,1,1,0,2,0,13,18,0,12,4,0,0,1,1]
noncomputable def a452 := keep p451 a444
def r459 : ShearTree.Region := {r431 with west := ((3/2),(1/8))}
def r463 : ShearTree.Region := {r428 with lo := (1/64)}
def p464 : List ℕ := [2,9,0,2,0,1,2,0,0,1,1,0,0,2,0,14,1,9,10,0,0,10,2,3,2,0,1,6,1]
noncomputable def a465 := keep p464 a430
def r470 : ShearTree.Region := {r425 with south := ((411/160),(1/8))}
def p471 : List ℕ := [89,3,2]
noncomputable def a472 := keep p471 a427
def r473 : ShearTree.Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [2,7,30,12,3,6,9,0,0,0,3,14,1,6,1]
noncomputable def a475 := keep p474 a472
def r476 : ShearTree.Region := {r473 with east := ((3/2),(1/8))}
def p477 : List ℕ := [2,66,15,0]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with north := ((823/320),(1/16))}
def p480 : List ℕ := [26,8,2,1]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with south := ((823/320),(1/16))}
def p485 : List ℕ := [75,2,11]
noncomputable def a486 := keep p485 a478
def r487 : ShearTree.Region := {r484 with hi := (1/128)}
def p488 : List ℕ := [2,27,5,1,7,0,4,0,0,0,7,0,1,6,8]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with lo := (1/128)}
def p493 : List ℕ := [13,5,0,4,0,0,0,2,0,2,13,18,0,13,0,0,1,0]
noncomputable def a494 := keep p493 a486
def r501 : ShearTree.Region := {r473 with west := ((3/2),(1/8))}
def r505 : ShearTree.Region := {r470 with lo := (1/64)}
def p506 : List ℕ := [2,9,0,2,0,4,0,0,1,1,0,0,0,2,0,2,14,1,9,10,0,0,3,8,4,0,1,6,1,0]
noncomputable def a507 := keep p506 a472
def r514 : ShearTree.Region := {r422 with west := ((3/2),(1/4))}
def r515 : ShearTree.Region := {r514 with north := ((411/160),(1/8))}
def p516 : List ℕ := [35,8,2,2]
noncomputable def a517 := keep p516 a424
def r518 : ShearTree.Region := {r515 with hi := (1/64)}
def p519 : List ℕ := [1,0,3,3,0,0,3,18,9,10,3,16,2,25,1,7,1]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with east := ((3/2),(3/8))}
def p522 : List ℕ := [56,11,23,8]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((3/2),(3/8))}
def r527 : ShearTree.Region := {r526 with north := ((821/320),(3/16))}
def p528 : List ℕ := [16,8,12]
noncomputable def a529 := keep p528 a520
def r530 : ShearTree.Region := {r527 with hi := (1/128)}
def p531 : List ℕ := [2,14,1,2,5,4,6,0,4,0,5,4,0,1,1,0,0,7,1,4,6,1,6,1]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with east := ((3/2),(7/16))}
def p534 : List ℕ := [67]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with west := ((3/2),(7/16))}
def r542 : ShearTree.Region := {r527 with lo := (1/128)}
def p543 : List ℕ := [2,8,3,1,2,0,0,2,0,1,0,0,2,4,1,0,1,0,1,0,5,4,0,1,1,0,0,7,1,0,3,8,8]
noncomputable def a544 := keep p543 a529
def r545 : ShearTree.Region := {r542 with east := ((3/2),(7/16))}
def r547 : ShearTree.Region := {r542 with west := ((3/2),(7/16))}
def p548 : List ℕ := [7,2,15]
noncomputable def a549 := keep p548 a544
def r556 : ShearTree.Region := {r526 with south := ((821/320),(3/16))}
def p557 : List ℕ := [79,3]
noncomputable def a558 := keep p557 a520
def r559 : ShearTree.Region := {r556 with hi := (1/128)}
def p560 : List ℕ := [2,13,8,4,4,2,4,0,4,0,5,4,0,1,1,0,0,7,1,9,1,6,1]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with east := ((3/2),(7/16))}
def p563 : List ℕ := [69]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((3/2),(7/16))}
def r571 : ShearTree.Region := {r556 with lo := (1/128)}
def p572 : List ℕ := [2,8,3,0,1,2,0,0,1,1,0,1,0,0,2,5,1,0,1,0,1,0,5,4,0,1,1,0,0,7,1,5,5,8]
noncomputable def a573 := keep p572 a558
def r574 : ShearTree.Region := {r571 with east := ((3/2),(7/16))}
def r576 : ShearTree.Region := {r571 with west := ((3/2),(7/16))}
def p577 : List ℕ := [7,2,15,0]
noncomputable def a578 := keep p577 a573
def r588 : ShearTree.Region := {r515 with lo := (1/64)}
def p589 : List ℕ := [1,0,3,4,0,5,0,2,0,1,0,1,0,0,1,1,0,0,2,0,14,1,2,19,11,2,3,6,9]
noncomputable def a590 := keep p589 a517
def r591 : ShearTree.Region := {r588 with east := ((3/2),(3/8))}
def p592 : List ℕ := [7,36,10,0,0,20,1,7,0]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with west := ((3/2),(3/8))}
def p597 : List ℕ := [11,8,14]
noncomputable def a598 := keep p597 a590
def r599 : ShearTree.Region := {r596 with north := ((821/320),(3/16))}
def r600 : ShearTree.Region := {r599 with hi := (3/128)}
def p601 : List ℕ := [7,11,1,1,4,1,0,2,6,5,1,1,0,0,0,7,1,2,7,1,7,0]
noncomputable def a602 := keep p601 a598
def r603 : ShearTree.Region := {r600 with east := ((3/2),(7/16))}
def p604 : List ℕ := [2]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with west := ((3/2),(7/16))}
def p609 : List ℕ := [8,0,0,1,2,0,7,0,1,9]
noncomputable def a610 := keep p609 a602
def r615 : ShearTree.Region := {r599 with lo := (3/128)}
def p616 : List ℕ := [7,1,9,1,6,0,0,0,2,5,0,5,3,0,0,0,7,1,3,8,7,0,0]
noncomputable def a617 := keep p616 a598
def r618 : ShearTree.Region := {r615 with east := ((3/2),(7/16))}
def p619 : List ℕ := [2,53]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with west := ((3/2),(7/16))}
def p624 : List ℕ := [8,0,1,2,0,0,0,0,5,1,2,5,1]
noncomputable def a625 := keep p624 a617
def r631 : ShearTree.Region := {r596 with south := ((821/320),(3/16))}
def p632 : List ℕ := [68,18]
noncomputable def a633 := keep p632 a598
def r634 : ShearTree.Region := {r631 with hi := (3/128)}
def p635 : List ℕ := [7,11,1,1,4,1,0,2,0,5,5,1,1,0,0,0,7,1,2,6,1,7,0]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with east := ((3/2),(7/16))}
def p638 : List ℕ := [2]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with west := ((3/2),(7/16))}
def p643 : List ℕ := [8,0,0,1,2,0,7,0,10]
noncomputable def a644 := keep p643 a636
def r649 : ShearTree.Region := {r631 with lo := (3/128)}
def p650 : List ℕ := [7,1,9,1,6,0,0,0,2,5,0,5,3,0,0,0,3,3,1,2,8,7,0]
noncomputable def a651 := keep p650 a633
def r652 : ShearTree.Region := {r649 with east := ((3/2),(7/16))}
def p653 : List ℕ := [2,51]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with west := ((3/2),(7/16))}
def p658 : List ℕ := [8,0,0,0,2,0,0,0,0,5,1,2,5,1]
noncomputable def a659 := keep p658 a651
def r672 : ShearTree.Region := {r514 with south := ((411/160),(1/8))}
def p673 : List ℕ := [96,6]
noncomputable def a674 := keep p673 a424
def r675 : ShearTree.Region := {r672 with hi := (1/64)}
def p676 : List ℕ := [1,0,3,3,0,0,3,30,12,3,16,2,4,9,8,1,7,1]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with east := ((3/2),(3/8))}
def p679 : List ℕ := [61,11,19,8]
noncomputable def a680 := keep p679 a677
def r683 : ShearTree.Region := {r675 with west := ((3/2),(3/8))}
def r684 : ShearTree.Region := {r683 with north := ((823/320),(1/16))}
def p685 : List ℕ := [28,8,2,1]
noncomputable def a686 := keep p685 a677
def r687 : ShearTree.Region := {r684 with hi := (1/128)}
def p688 : List ℕ := [2,28,4,2,4,0,4,0,1,3,4,0,1,1,0,0,6,1,8,1,6,1]
noncomputable def a689 := keep p688 a686
def r690 : ShearTree.Region := {r687 with east := ((3/2),(7/16))}
def p691 : List ℕ := [69]
noncomputable def a692 := keep p691 a689
def r695 : ShearTree.Region := {r687 with west := ((3/2),(7/16))}
def r699 : ShearTree.Region := {r684 with lo := (1/128)}
def p700 : List ℕ := [2,8,3,0,4,0,2,1,0,0,1,0,0,2,5,1,0,1,0,1,0,5,4,0,1,1,0,0,6,1,2,7,8,0]
noncomputable def a701 := keep p700 a686
def r702 : ShearTree.Region := {r699 with east := ((3/2),(7/16))}
def r704 : ShearTree.Region := {r699 with west := ((3/2),(7/16))}
def p705 : List ℕ := [7,2,17,0,1,0]
noncomputable def a706 := keep p705 a701
def r713 : ShearTree.Region := {r683 with south := ((823/320),(1/16))}
def p714 : List ℕ := [82,2,17]
noncomputable def a715 := keep p714 a677
def r716 : ShearTree.Region := {r713 with hi := (1/128)}
def p717 : List ℕ := [2,29,5,1,7,0,4,0,0,0,3,4,0,1,1,0,0,6,8,1,6,1]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with east := ((3/2),(7/16))}
def p720 : List ℕ := [71]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with west := ((3/2),(7/16))}
def r728 : ShearTree.Region := {r713 with lo := (1/128)}
def p729 : List ℕ := [2,8,3,5,0,4,0,0,0,1,0,0,2,0,7,1,0,1,0,1,0,0,4,4,0,1,1,0,0,6,3,6,8]
noncomputable def a730 := keep p729 a715
def r731 : ShearTree.Region := {r728 with east := ((3/2),(7/16))}
def r733 : ShearTree.Region := {r728 with west := ((3/2),(7/16))}
def p734 : List ℕ := [7,2,21,0,1,0]
noncomputable def a735 := keep p734 a730
def r745 : ShearTree.Region := {r672 with lo := (1/64)}
def p746 : List ℕ := [1,0,3,4,0,5,0,2,0,2,1,0,0,1,1,0,0,0,2,0,2,2,11,1,2,19,4,8,0,0,7,9,2]
noncomputable def a747 := keep p746 a674
def r748 : ShearTree.Region := {r745 with east := ((3/2),(3/8))}
def p749 : List ℕ := [7,38,10,0,0,17,1,7,0]
noncomputable def a750 := keep p749 a747
def r753 : ShearTree.Region := {r745 with west := ((3/2),(3/8))}
def p754 : List ℕ := [21,15]
noncomputable def a755 := keep p754 a747
def r756 : ShearTree.Region := {r753 with north := ((823/320),(1/16))}
def p757 : List ℕ := [16,10]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with hi := (3/128)}
def p760 : List ℕ := [7,1,1,8,1,6,1,0,2,0,5,5,1,1,0,0,0,6,1,8,1,7,0]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with east := ((3/2),(7/16))}
def p763 : List ℕ := [2]
noncomputable def a764 := keep p763 a761
def r767 : ShearTree.Region := {r759 with west := ((3/2),(7/16))}
def p768 : List ℕ := [8,0,1,2,0,8,0,3,6]
noncomputable def a769 := keep p768 a761
def r774 : ShearTree.Region := {r756 with lo := (3/128)}
def p775 : List ℕ := [7,1,10,1,6,0,0,0,2,3,1,0,5,3,0,0,0,6,1,10,7,0]
noncomputable def a776 := keep p775 a758
def r777 : ShearTree.Region := {r774 with east := ((3/2),(7/16))}
def p778 : List ℕ := [2,51]
noncomputable def a779 := keep p778 a776
def r782 : ShearTree.Region := {r774 with west := ((3/2),(7/16))}
def p783 : List ℕ := [8,1,0,0,2,0,0,0,0,5,1,7,1,0]
noncomputable def a784 := keep p783 a776
def r791 : ShearTree.Region := {r753 with south := ((823/320),(1/16))}
def p792 : List ℕ := [31,22]
noncomputable def a793 := keep p792 a755
def r794 : ShearTree.Region := {r791 with hi := (3/128)}
def p795 : List ℕ := [7,1,11,1,8,0,2,0,0,1,1,0,5,1,1,0,0,6,1,8,1,7,0]
noncomputable def a796 := keep p795 a793
def r797 : ShearTree.Region := {r794 with east := ((3/2),(7/16))}
def p798 : List ℕ := [2]
noncomputable def a799 := keep p798 a796
def r802 : ShearTree.Region := {r794 with west := ((3/2),(7/16))}
def p803 : List ℕ := [8,1,1,3,0,9,0,1,5]
noncomputable def a804 := keep p803 a796
def r809 : ShearTree.Region := {r791 with lo := (3/128)}
def p810 : List ℕ := [7,1,6,4,1,7,0,0,2,3,1,0,5,1,1,0,0,6,1,4,5,7,0]
noncomputable def a811 := keep p810 a793
def r812 : ShearTree.Region := {r809 with east := ((3/2),(7/16))}
def p813 : List ℕ := [2,50]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with west := ((3/2),(7/16))}
def p818 : List ℕ := [8,1,0,0,2,0,0,0,0,2,3,1,0,6,1]
noncomputable def a819 := keep p818 a811
def r837 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p838 : List ℕ := [85,1,4,25,0,0,1,1,2,0,1,1,1,1,0,0,0,1,19]
noncomputable def a839 := keep p838 a2
def r840 : ShearTree.Region := {r837 with north := ((207/80),(-1/4))}
def p841 : List ℕ := [25,5,1,6,4,1,13,2,0,2,4,1,3]
noncomputable def a842 := keep p841 a839
def r843 : ShearTree.Region := {r840 with east := ((3/2),(1/4))}
def p844 : List ℕ := [1,0,3,3,0,0,84,19,1,7,1]
noncomputable def a845 := keep p844 a842
def r846 : ShearTree.Region := {r843 with north := ((413/160),(-1/8))}
def p847 : List ℕ := [12,0,5,2,21,3,2,1,5]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with hi := (1/64)}
def p850 : List ℕ := [2,40,1,12,3,6,9,0,0,0,6,1,6,1,6,1]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((3/2),(1/8))}
def p853 : List ℕ := [2,70,11,0]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with north := ((165/64),(-1/16))}
def p856 : List ℕ := [44]
noncomputable def a857 := keep p856 a854
def r858 : ShearTree.Region := {r855 with hi := (1/128)}
def p859 : List ℕ := [2,5,24,5,9,0,4,0,0,0,0,6,0,1,13]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (1/128)}
def p864 : List ℕ := [14,2,3,0,0,4,0,0,0,2,0,16,18,0,11,0,0,1,0]
noncomputable def a865 := keep p864 a857
def r870 : ShearTree.Region := {r852 with south := ((165/64),(-1/16))}
def r871 : ShearTree.Region := {r870 with hi := (1/128)}
def p872 : List ℕ := [2,30,5,4,5,0,4,0,0,0,0,6,0,1,13]
noncomputable def a873 := keep p872 a854
def r876 : ShearTree.Region := {r870 with lo := (1/128)}
def p877 : List ℕ := [17,3,1,4,6,8,8,8,9,0,11,0,0,1,0]
noncomputable def a878 := keep p877 a854
def r884 : ShearTree.Region := {r849 with west := ((3/2),(1/8))}
def r888 : ShearTree.Region := {r846 with lo := (1/64)}
def p889 : List ℕ := [2,9,0,2,2,3,1,4,0,0,0,2,0,19,1,9,10,0,0,14,0,1,6,1]
noncomputable def a890 := keep p889 a848
def r895 : ShearTree.Region := {r843 with south := ((413/160),(-1/8))}
def r896 : ShearTree.Region := {r895 with hi := (1/64)}
def p897 : List ℕ := [2,48,1,5,7,3,6,5,3,0,0,0,6,1,6,1,6,1]
noncomputable def a898 := keep p897 a845
def r899 : ShearTree.Region := {r896 with east := ((3/2),(1/8))}
def p900 : List ℕ := [2,77,11,0]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with north := ((827/320),(-3/16))}
def p903 : List ℕ := [42,3,2]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with hi := (1/128)}
def p906 : List ℕ := [2,34,5,1,9,0,4,0,0,0,0,1,4,1,13]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with lo := (1/128)}
def p911 : List ℕ := [10,0,5,2,0,3,1,11,18,8,8,0,8,2,0,0,1,0]
noncomputable def a912 := keep p911 a904
def r917 : ShearTree.Region := {r899 with south := ((827/320),(-3/16))}
def p918 : List ℕ := [70]
noncomputable def a919 := keep p918 a901
def r920 : ShearTree.Region := {r917 with hi := (1/128)}
def p921 : List ℕ := [2,34,6,4,8,0,4,0,0,0,0,2,2,1,0,3,6,1,3]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with lo := (1/128)}
def p926 : List ℕ := [10,0,5,2,0,3,1,11,2,3,2,11,16,0,8,2,0,0,1,0]
noncomputable def a927 := keep p926 a919
def r934 : ShearTree.Region := {r896 with west := ((3/2),(1/8))}
def r938 : ShearTree.Region := {r895 with lo := (1/64)}
def p939 : List ℕ := [2,9,0,0,0,2,0,2,0,3,1,4,1,0,2,0,2,3,4,5,6,1,9,10,0,0,13,0,0,1,6,1]
noncomputable def a940 := keep p939 a845
def r946 : ShearTree.Region := {r840 with west := ((3/2),(1/4))}
def r947 : ShearTree.Region := {r946 with north := ((413/160),(-1/8))}
def p948 : List ℕ := [18,0,5,2,21,3,2,1,5]
noncomputable def a949 := keep p948 a842
def r950 : ShearTree.Region := {r947 with hi := (1/64)}
def p951 : List ℕ := [1,0,3,3,0,0,36,1,12,3,16,2,7,1,9,1,7,1]
noncomputable def a952 := keep p951 a949
def r953 : ShearTree.Region := {r950 with east := ((3/2),(3/8))}
def p954 : List ℕ := [65,11,15,8]
noncomputable def a955 := keep p954 a952
def r958 : ShearTree.Region := {r950 with west := ((3/2),(3/8))}
def r959 : ShearTree.Region := {r958 with north := ((165/64),(-1/16))}
def p960 : List ℕ := [46]
noncomputable def a961 := keep p960 a952
def r962 : ShearTree.Region := {r959 with hi := (1/128)}
def p963 : List ℕ := [2,7,24,5,9,0,4,0,0,0,0,2,4,0,1,1,0,0,13,1,6,1]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with east := ((3/2),(7/16))}
def p966 : List ℕ := [72]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with west := ((3/2),(7/16))}
def r974 : ShearTree.Region := {r959 with lo := (1/128)}
def p975 : List ℕ := [2,9,3,2,3,0,0,4,0,0,0,1,0,0,3,7,1,0,1,0,1,0,0,0,0,2,4,0,1,1,0,0,15,8]
noncomputable def a976 := keep p975 a961
def r981 : ShearTree.Region := {r958 with south := ((165/64),(-1/16))}
def r982 : ShearTree.Region := {r981 with hi := (1/128)}
def p983 : List ℕ := [2,32,5,4,5,0,4,0,0,0,0,2,4,0,1,1,0,0,13,1,6,1]
noncomputable def a984 := keep p983 a952
def r985 : ShearTree.Region := {r982 with east := ((3/2),(7/16))}
def p986 : List ℕ := [73]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with west := ((3/2),(7/16))}
def r994 : ShearTree.Region := {r981 with lo := (1/128)}
def p995 : List ℕ := [2,9,3,2,3,1,4,1,0,1,0,0,3,4,3,1,0,1,0,1,0,0,0,0,1,0,4,0,1,1,0,0,15,8]
noncomputable def a996 := keep p995 a952
def r997 : ShearTree.Region := {r994 with east := ((3/2),(7/16))}
def r999 : ShearTree.Region := {r994 with west := ((3/2),(7/16))}
def p1000 : List ℕ := [7,3,14,9,0]
noncomputable def a1001 := keep p1000 a996
def r1010 : ShearTree.Region := {r947 with lo := (1/64)}
def p1011 : List ℕ := [1,0,3,4,0,5,0,2,2,1,1,1,4,0,0,0,2,0,19,1,2,19,19,9]
noncomputable def a1012 := keep p1011 a949
def r1013 : ShearTree.Region := {r1010 with east := ((3/2),(3/8))}
def p1014 : List ℕ := [7,46,10,0,0,17,1,7,0]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with west := ((3/2),(3/8))}
def p1019 : List ℕ := [19,5,14,4,18]
noncomputable def a1020 := keep p1019 a1012
def r1021 : ShearTree.Region := {r1018 with north := ((165/64),(-1/16))}
def p1022 : List ℕ := [15,5,4,4,2]
noncomputable def a1023 := keep p1022 a1020
def r1024 : ShearTree.Region := {r1021 with hi := (3/128)}
def p1025 : List ℕ := [7,1,12,1,1,7,0,2,0,0,1,1,0,5,1,1,0,0,6,1,8,1,7,0]
noncomputable def a1026 := keep p1025 a1023
def r1027 : ShearTree.Region := {r1024 with east := ((3/2),(7/16))}
def p1028 : List ℕ := [2]
noncomputable def a1029 := keep p1028 a1026
def r1032 : ShearTree.Region := {r1024 with west := ((3/2),(7/16))}
def p1033 : List ℕ := [8,1,1,4,0,9,0,1,5,1]
noncomputable def a1034 := keep p1033 a1026
def r1039 : ShearTree.Region := {r1021 with lo := (3/128)}
def p1040 : List ℕ := [0,6,1,6,1,3,1,8,0,0,2,1,1,1,0,5,1,1,0,0,6,1,4,5,7,0]
noncomputable def a1041 := keep p1040 a1023
def r1042 : ShearTree.Region := {r1039 with east := ((3/2),(7/16))}
def p1043 : List ℕ := [1,50]
noncomputable def a1044 := keep p1043 a1041
def r1047 : ShearTree.Region := {r1039 with west := ((3/2),(7/16))}
def p1048 : List ℕ := [7,1,0,0,2,0,0,0,0,7,1,0,5,1]
noncomputable def a1049 := keep p1048 a1041
def r1056 : ShearTree.Region := {r1018 with south := ((165/64),(-1/16))}
def p1057 : List ℕ := [76]
noncomputable def a1058 := keep p1057 a1020
def r1059 : ShearTree.Region := {r1056 with hi := (3/128)}
def p1060 : List ℕ := [7,1,14,2,3,7,0,2,0,0,1,1,0,5,1,0,0,0,0,6,1,7,1,7,0]
noncomputable def a1061 := keep p1060 a1058
def r1062 : ShearTree.Region := {r1059 with east := ((3/2),(7/16))}
def p1063 : List ℕ := [2]
noncomputable def a1064 := keep p1063 a1061
def r1067 : ShearTree.Region := {r1059 with west := ((3/2),(7/16))}
def p1068 : List ℕ := [8,1,1,5,1,12,0,1,5]
noncomputable def a1069 := keep p1068 a1061
def r1074 : ShearTree.Region := {r1056 with lo := (3/128)}
def p1075 : List ℕ := [0,6,1,0,4,1,1,1,2,1,0,3,6,0,0,2,1,1,1,0,5,1,1,0,0,6,1,9,7,0]
noncomputable def a1076 := keep p1075 a1058
def r1077 : ShearTree.Region := {r1074 with east := ((3/2),(7/16))}
def p1078 : List ℕ := [1,50]
noncomputable def a1079 := keep p1078 a1076
def r1082 : ShearTree.Region := {r1074 with west := ((3/2),(7/16))}
def p1083 : List ℕ := [8,0,0,2,0,0,0,0,8,1,0,5,1,4,0]
noncomputable def a1084 := keep p1083 a1076
def r1097 : ShearTree.Region := {r946 with south := ((413/160),(-1/8))}
def r1098 : ShearTree.Region := {r1097 with hi := (1/64)}
def p1099 : List ℕ := [1,0,3,3,0,0,44,1,5,7,3,12,3,2,7,1,9,1,7,1]
noncomputable def a1100 := keep p1099 a842
def r1101 : ShearTree.Region := {r1098 with east := ((3/2),(3/8))}
def p1102 : List ℕ := [73,10,15,8]
noncomputable def a1103 := keep p1102 a1100
def r1106 : ShearTree.Region := {r1098 with west := ((3/2),(3/8))}
def r1107 : ShearTree.Region := {r1106 with north := ((827/320),(-3/16))}
def p1108 : List ℕ := [44,3,2]
noncomputable def a1109 := keep p1108 a1100
def r1110 : ShearTree.Region := {r1107 with hi := (1/128)}
def p1111 : List ℕ := [2,36,5,1,9,0,4,0,0,0,0,1,0,4,1,1,0,0,13,1,6,1]
noncomputable def a1112 := keep p1111 a1109
def r1113 : ShearTree.Region := {r1110 with east := ((3/2),(7/16))}
def p1114 : List ℕ := [77]
noncomputable def a1115 := keep p1114 a1112
def r1118 : ShearTree.Region := {r1110 with west := ((3/2),(7/16))}
def r1122 : ShearTree.Region := {r1107 with lo := (1/128)}
def p1123 : List ℕ := [2,9,0,0,3,0,2,0,3,1,4,1,0,1,0,0,3,9,1,0,1,0,1,0,0,0,0,1,0,4,1,0,0,0,0,11,3,8]
noncomputable def a1124 := keep p1123 a1109
def r1125 : ShearTree.Region := {r1122 with east := ((3/2),(7/16))}
def r1127 : ShearTree.Region := {r1122 with west := ((3/2),(7/16))}
def p1128 : List ℕ := [7,3,11,2,11,0,3]
noncomputable def a1129 := keep p1128 a1124
def r1136 : ShearTree.Region := {r1106 with south := ((827/320),(-3/16))}
def p1137 : List ℕ := [72]
noncomputable def a1138 := keep p1137 a1100
def r1139 : ShearTree.Region := {r1136 with hi := (1/128)}
def p1140 : List ℕ := [2,36,6,4,8,0,4,0,0,0,0,1,1,2,1,0,0,0,0,4,6,1,1,5,0,1]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with east := ((3/2),(7/16))}
def p1143 : List ℕ := [76]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with west := ((3/2),(7/16))}
def r1151 : ShearTree.Region := {r1136 with lo := (1/128)}
def p1152 : List ℕ := [0,1,9,0,0,3,0,2,0,3,1,4,1,0,1,0,0,2,1,1,2,6,1,0,1,0,1,0,0,0,0,1,4,1,0,0,0,0,4,6,3,8]
noncomputable def a1153 := keep p1152 a1138
def r1154 : ShearTree.Region := {r1151 with east := ((3/2),(7/16))}
def r1156 : ShearTree.Region := {r1151 with west := ((3/2),(7/16))}
def p1157 : List ℕ := [6,3,1,9,2,11,0,3]
noncomputable def a1158 := keep p1157 a1153
def r1168 : ShearTree.Region := {r1097 with lo := (1/64)}
def p1169 : List ℕ := [1,0,3,4,0,5,0,0,0,2,0,2,0,1,1,1,4,1,0,2,0,2,3,2,1,5,6,0,0,2,19,14,4,9]
noncomputable def a1170 := keep p1169 a842
def r1171 : ShearTree.Region := {r1168 with east := ((3/2),(3/8))}
def p1172 : List ℕ := [7,46,10,0,0,16,1,7,0]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with west := ((3/2),(3/8))}
def p1177 : List ℕ := [26,14,22]
noncomputable def a1178 := keep p1177 a1170
def r1179 : ShearTree.Region := {r1176 with north := ((827/320),(-3/16))}
def p1180 : List ℕ := [24]
noncomputable def a1181 := keep p1180 a1178
def r1182 : ShearTree.Region := {r1179 with hi := (3/128)}
def p1183 : List ℕ := [0,6,1,15,2,3,7,0,2,0,0,1,1,0,5,1,0,0,0,0,6,1,7,1,7,0]
noncomputable def a1184 := keep p1183 a1181
def r1185 : ShearTree.Region := {r1182 with east := ((3/2),(7/16))}
def p1186 : List ℕ := [1]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with west := ((3/2),(7/16))}
def p1191 : List ℕ := [7,1,1,6,1,12,0,1,5,5]
noncomputable def a1192 := keep p1191 a1184
def r1197 : ShearTree.Region := {r1179 with lo := (3/128)}
def p1198 : List ℕ := [0,6,1,0,4,3,2,2,1,0,10,0,0,2,1,1,1,0,5,1,0,0,0,0,5,0,1,9,7,0]
noncomputable def a1199 := keep p1198 a1181
def r1200 : ShearTree.Region := {r1197 with east := ((3/2),(7/16))}
def p1201 : List ℕ := [1,51]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with west := ((3/2),(7/16))}
def p1206 : List ℕ := [8,0,0,4,0,0,0,0,9,0,0,0,5,5]
noncomputable def a1207 := keep p1206 a1199
def r1214 : ShearTree.Region := {r1176 with south := ((827/320),(-3/16))}
def p1215 : List ℕ := [0]
noncomputable def a1216 := keep p1215 a1178
def r1217 : ShearTree.Region := {r1214 with hi := (3/128)}
def p1218 : List ℕ := [6,1,16,2,10,0,0,2,0,0,1,1,0,5,1,0,0,0,0,5,0,0,0,7,1,7,0]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with east := ((3/2),(7/16))}
def p1221 : List ℕ := [1]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with west := ((3/2),(7/16))}
def p1226 : List ℕ := [7,1,1,6,1,14,1,2,2,5]
noncomputable def a1227 := keep p1226 a1219
def r1232 : ShearTree.Region := {r1214 with lo := (3/128)}
def p1233 : List ℕ := [6,1,0,4,6,1,1,1,0,10,0,0,2,1,1,1,0,5,1,0,0,0,0,5,0,0,0,9,7,0]
noncomputable def a1234 := keep p1233 a1216
def r1235 : ShearTree.Region := {r1232 with east := ((3/2),(7/16))}
def p1236 : List ℕ := [1,51]
noncomputable def a1237 := keep p1236 a1234
def r1240 : ShearTree.Region := {r1232 with west := ((3/2),(7/16))}
def p1241 : List ℕ := [8,0,0,5,0,0,0,0,9,0,0,0,5,5]
noncomputable def a1242 := keep p1241 a1234
def r1257 : ShearTree.Region := {r837 with south := ((207/80),(-1/4))}
def r1258 : ShearTree.Region := {r1257 with east := ((3/2),(1/4))}
def p1259 : List ℕ := [1,0,3,3,0,0,97,19,1,7,1]
noncomputable def a1260 := keep p1259 a839
def r1261 : ShearTree.Region := {r1258 with north := ((83/32),(-3/8))}
def p1262 : List ℕ := [19,39,9]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with hi := (1/64)}
def p1265 : List ℕ := [2,23,27,5,4,11,3,3,1,0,5,3,0,0,0,6,1,4,1,1,6,1]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with east := ((3/2),(1/8))}
def p1268 : List ℕ := [2,84,10,0]
noncomputable def a1269 := keep p1268 a1266
def r1270 : ShearTree.Region := {r1267 with north := ((829/320),(-5/16))}
def p1271 : List ℕ := [22,14,15,2,5,1]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with hi := (1/128)}
def p1274 : List ℕ := [0,1,36,6,4,9,0,4,0,0,0,2,0,1,1,0,3,0,0,5,3]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with lo := (1/128)}
def p1279 : List ℕ := [0,9,0,5,2,0,3,1,1,4,6,2,6,12,15,0,3,6,0,0,1,0]
noncomputable def a1280 := keep p1279 a1272
def r1285 : ShearTree.Region := {r1267 with south := ((829/320),(-5/16))}
def p1286 : List ℕ := [0,89,0,9]
noncomputable def a1287 := keep p1286 a1269
def r1288 : ShearTree.Region := {r1285 with hi := (1/128)}
def p1289 : List ℕ := [1,38,6,4,2,5,4,0,4,0,0,0,2,0,1,1,0,3,2,2]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with east := ((3/2),(1/16))}
def r1293 : ShearTree.Region := {r1288 with west := ((3/2),(1/16))}
def r1297 : ShearTree.Region := {r1285 with lo := (1/128)}
def p1298 : List ℕ := [9,0,8,0,0,3,1,6,1,5,2,6,2,5,1,5,15,0,4,3,0,0,0,0]
noncomputable def a1299 := keep p1298 a1287
def r1306 : ShearTree.Region := {r1264 with west := ((3/2),(1/8))}
def r1310 : ShearTree.Region := {r1261 with lo := (1/64)}
def p1311 : List ℕ := [0,1,9,0,0,0,3,2,0,0,1,2,1,1,3,0,1,1,3,2,3,0,2,2,4,4,5,1,9,10,0,0,13,0,0,1,6,1]
noncomputable def a1312 := keep p1311 a1263
def r1317 : ShearTree.Region := {r1258 with south := ((83/32),(-3/8))}
def p1318 : List ℕ := [84]
noncomputable def a1319 := keep p1318 a1260
def r1320 : ShearTree.Region := {r1317 with hi := (1/64)}
def p1321 : List ℕ := [0,1,52,3,9,10,6,1,0,2,2,3,0,0,0,5,0,0,0,2,1,1,1,5,0,1]
noncomputable def a1322 := keep p1321 a1319
def r1323 : ShearTree.Region := {r1320 with east := ((3/2),(1/8))}
def p1324 : List ℕ := [1,87,7,0]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with north := ((831/320),(-7/16))}
def p1327 : List ℕ := [16,7,32,4]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with hi := (1/128)}
def p1330 : List ℕ := [1,38,6,18,0,4,0,0,0,2,1,1,0,3,1,2]
noncomputable def a1331 := keep p1330 a1328
def r1332 : ShearTree.Region := {r1329 with east := ((3/2),(1/16))}
def r1334 : ShearTree.Region := {r1329 with west := ((3/2),(1/16))}
def r1338 : ShearTree.Region := {r1326 with lo := (1/128)}
def p1339 : List ℕ := [9,0,8,0,0,3,8,7,20,5,14,0,7,0,0,0,0]
noncomputable def a1340 := keep p1339 a1328
def r1345 : ShearTree.Region := {r1323 with south := ((831/320),(-7/16))}
def p1346 : List ℕ := [86,4]
noncomputable def a1347 := keep p1346 a1325
def r1348 : ShearTree.Region := {r1345 with hi := (1/128)}
def p1349 : List ℕ := [1,1,12,7,17,6,7,4,7,0,0,3,0,0,0,2,0,0,1,3,0,1,0]
noncomputable def a1350 := keep p1349 a1347
def r1353 : ShearTree.Region := {r1345 with lo := (1/128)}
def p1354 : List ℕ := [9,0,5,4,0,1,11,7,12,4,10,13,0,4,1,0,0,0,0]
noncomputable def a1355 := keep p1354 a1347
def r1362 : ShearTree.Region := {r1320 with west := ((3/2),(1/8))}
def r1366 : ShearTree.Region := {r1317 with lo := (1/64)}
def p1367 : List ℕ := [0,1,9,0,0,0,3,0,3,0,1,4,5,0,3,3,2,4,3,7,1,3,5,1,8,10,0,0,7,5,0,0,1,6,1]
noncomputable def a1368 := keep p1367 a1319
def r1375 : ShearTree.Region := {r1257 with west := ((3/2),(1/4))}
def r1376 : ShearTree.Region := {r1375 with north := ((83/32),(-3/8))}
def p1377 : List ℕ := [25,39,9]
noncomputable def a1378 := keep p1377 a839
def r1379 : ShearTree.Region := {r1376 with hi := (1/64)}
def p1380 : List ℕ := [1,0,3,3,0,0,19,27,5,4,11,3,3,1,6,3,2,7,1,4,4,1,7,1]
noncomputable def a1381 := keep p1380 a1378
def r1382 : ShearTree.Region := {r1379 with east := ((3/2),(3/8))}
def p1383 : List ℕ := [80,10,14,8]
noncomputable def a1384 := keep p1383 a1381
def r1385 : ShearTree.Region := {r1382 with north := ((829/320),(-5/16))}
def p1386 : List ℕ := [24,14,15,2,5,1]
noncomputable def a1387 := keep p1386 a1384
def r1390 : ShearTree.Region := {r1382 with south := ((829/320),(-5/16))}
def p1391 : List ℕ := [0,94,0,12]
noncomputable def a1392 := keep p1391 a1384
def r1397 : ShearTree.Region := {r1379 with west := ((3/2),(3/8))}
def r1398 : ShearTree.Region := {r1397 with north := ((829/320),(-5/16))}
def p1399 : List ℕ := [24,14,15,2,5,1]
noncomputable def a1400 := keep p1399 a1381
def r1401 : ShearTree.Region := {r1398 with hi := (1/128)}
def p1402 : List ℕ := [0,1,38,6,4,9,0,4,0,0,0,1,1,0,1,1,0,0,0,0,4,0,0,5,1,5,0,1]
noncomputable def a1403 := keep p1402 a1400
def r1406 : ShearTree.Region := {r1398 with lo := (1/128)}
def p1407 : List ℕ := [0,1,9,0,0,4,2,0,3,1,1,3,0,2,1,0,0,2,1,4,7,1,0,1,0,1,0,0,0,1,1,2,1,0,0,0,0,4,0,0,7,8]
noncomputable def a1408 := keep p1407 a1400
def r1413 : ShearTree.Region := {r1397 with south := ((829/320),(-5/16))}
def p1414 : List ℕ := [0,96,0,13]
noncomputable def a1415 := keep p1414 a1381
def r1416 : ShearTree.Region := {r1413 with hi := (1/128)}
def p1417 : List ℕ := [1,40,6,4,2,5,4,0,4,0,0,0,1,1,0,1,1,0,0,0,0,4,2,2,1,5,1]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with east := ((3/2),(7/16))}
def p1420 : List ℕ := [78]
noncomputable def a1421 := keep p1420 a1418
def r1424 : ShearTree.Region := {r1416 with west := ((3/2),(7/16))}
def r1425 : ShearTree.Region := {r1424 with north := ((1659/640),(-11/32))}
def p1426 : List ℕ := [22,14,13]
noncomputable def a1427 := keep p1426 a1418
def r1428 : ShearTree.Region := {r1425 with hi := (1/256)}
def p1429 : List ℕ := [1,0,0,1,0,0,1,5,14,1,24,0,0,2,1,2,4,1,0,1]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with lo := (1/256)}
def p1434 : List ℕ := [3,1,0,0,1,0,0,3,4,0,3,1,2,1,1,3,1,2,12,0,0,0,0,1,1,10]
noncomputable def a1435 := keep p1434 a1427
def r1440 : ShearTree.Region := {r1424 with south := ((1659/640),(-11/32))}
def p1441 : List ℕ := [75]
noncomputable def a1442 := keep p1441 a1418
def r1443 : ShearTree.Region := {r1440 with hi := (1/256)}
def p1444 : List ℕ := [1,0,0,1,0,0,1,5,15,1,17,8,0,0,2,1,2,5,0,1]
noncomputable def a1445 := keep p1444 a1442
def r1448 : ShearTree.Region := {r1440 with lo := (1/256)}
def p1449 : List ℕ := [3,1,0,0,1,0,0,3,4,0,0,3,4,1,1,1,2,1,2,5,7,0,0,0,0,1,1,9]
noncomputable def a1450 := keep p1449 a1442
def r1458 : ShearTree.Region := {r1413 with lo := (1/128)}
def p1459 : List ℕ := [1,9,0,0,4,2,0,0,3,1,5,0,1,1,1,1,2,1,4,2,5,1,0,1,0,1,0,1,0,0,0,1,1,2,1,0,0,0,0,4,2,4,7]
noncomputable def a1460 := keep p1459 a1415
def r1468 : ShearTree.Region := {r1376 with lo := (1/64)}
def p1469 : List ℕ := [0,0,0,3,4,0,5,0,0,0,2,0,2,0,0,1,2,1,1,3,0,1,0,0,2,0,2,3,0,2,2,4,4,5,0,0,2,19,14,4,9]
noncomputable def a1470 := keep p1469 a1378
def r1471 : ShearTree.Region := {r1468 with east := ((3/2),(3/8))}
def p1472 : List ℕ := [6,50,10,0,0,16,1,7,0]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with west := ((3/2),(3/8))}
def p1477 : List ℕ := [26,17,22,8]
noncomputable def a1478 := keep p1477 a1470
def r1479 : ShearTree.Region := {r1476 with north := ((829/320),(-5/16))}
def p1480 : List ℕ := [35]
noncomputable def a1481 := keep p1480 a1478
def r1482 : ShearTree.Region := {r1479 with hi := (3/128)}
def p1483 : List ℕ := [6,1,8,8,2,3,6,1,0,0,2,0,0,0,0,1,0,4,0,1,0,0,0,0,4,0,0,0,7,1,7,0]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with lo := (3/128)}
def p1488 : List ℕ := [6,1,0,7,6,1,2,0,2,6,1,0,0,2,1,1,1,0,5,1,0,0,0,0,4,0,0,0,9,7,0]
noncomputable def a1489 := keep p1488 a1481
def r1490 : ShearTree.Region := {r1487 with east := ((3/2),(7/16))}
def p1491 : List ℕ := [1,52]
noncomputable def a1492 := keep p1491 a1489
def r1495 : ShearTree.Region := {r1487 with west := ((3/2),(7/16))}
def p1496 : List ℕ := [8,0,0,6,1,0,0,10,0,0,0,5]
noncomputable def a1497 := keep p1496 a1489
def r1504 : ShearTree.Region := {r1476 with south := ((829/320),(-5/16))}
def p1505 : List ℕ := [52,21]
noncomputable def a1506 := keep p1505 a1478
def r1507 : ShearTree.Region := {r1504 with hi := (3/128)}
def p1508 : List ℕ := [6,1,8,8,2,5,5,1,0,0,2,0,0,0,1,0,4,0,1,0,0,0,0,4,0,0,2,4,1,7,0]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with lo := (3/128)}
def p1513 : List ℕ := [6,1,0,3,3,6,1,2,0,4,7,0,0,2,0,0,2,0,5,1,0,0,0,0,4,0,0,2,6,7,0]
noncomputable def a1514 := keep p1513 a1506
def r1515 : ShearTree.Region := {r1512 with east := ((3/2),(7/16))}
def p1516 : List ℕ := [1,51]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with west := ((3/2),(7/16))}
def p1521 : List ℕ := [8,0,6,1,0,0,12,0,0,5]
noncomputable def a1522 := keep p1521 a1514
def r1535 : ShearTree.Region := {r1375 with south := ((83/32),(-3/8))}
def p1536 : List ℕ := [90]
noncomputable def a1537 := keep p1536 a839
def r1538 : ShearTree.Region := {r1535 with hi := (1/64)}
def p1539 : List ℕ := [0,0,0,3,3,0,0,48,3,9,10,6,1,3,2,3,2,6,0,0,0,2,1,4,1,4,2,1]
noncomputable def a1540 := keep p1539 a1537
def r1541 : ShearTree.Region := {r1538 with east := ((3/2),(3/8))}
def p1542 : List ℕ := [83,9,11,7]
noncomputable def a1543 := keep p1542 a1540
def r1546 : ShearTree.Region := {r1538 with west := ((3/2),(3/8))}
def r1547 : ShearTree.Region := {r1546 with north := ((831/320),(-7/16))}
def p1548 : List ℕ := [18,7,32,4]
noncomputable def a1549 := keep p1548 a1540
def r1550 : ShearTree.Region := {r1547 with hi := (1/128)}
def p1551 : List ℕ := [1,40,6,18,0,4,0,0,0,1,1,1,1,0,0,0,0,4,1,2,1,5,1]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with east := ((3/2),(7/16))}
def p1554 : List ℕ := [80]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with west := ((3/2),(7/16))}
def r1559 : ShearTree.Region := {r1558 with north := ((1661/640),(-13/32))}
def p1560 : List ℕ := [51,2,5]
noncomputable def a1561 := keep p1560 a1552
def r1562 : ShearTree.Region := {r1559 with hi := (1/256)}
def p1563 : List ℕ := [1,0,0,0,0,0,0,1,5,15,1,26,0,0,2,1,2,3,1,0,0,0]
noncomputable def a1564 := keep p1563 a1561
def r1567 : ShearTree.Region := {r1559 with lo := (1/256)}
def p1568 : List ℕ := [3,0,0,0,0,1,0,0,3,4,0,0,3,4,1,1,4,1,2,14,0,0,0,1,1,9,0]
noncomputable def a1569 := keep p1568 a1561
def r1574 : ShearTree.Region := {r1558 with south := ((1661/640),(-13/32))}
def p1575 : List ℕ := [81]
noncomputable def a1576 := keep p1575 a1552
def r1577 : ShearTree.Region := {r1574 with hi := (1/256)}
def p1578 : List ℕ := [1,0,0,0,0,0,0,1,5,15,1,20,5,2,0,0,2,1,0,1,3,1,0,0]
noncomputable def a1579 := keep p1578 a1576
def r1582 : ShearTree.Region := {r1574 with lo := (1/256)}
def p1583 : List ℕ := [3,0,0,0,0,1,0,0,3,4,0,4,4,1,1,4,1,8,2,5,2,0,0,0,1,1,0,8]
noncomputable def a1584 := keep p1583 a1576
def r1592 : ShearTree.Region := {r1547 with lo := (1/128)}
def p1593 : List ℕ := [1,9,0,0,4,2,0,0,3,1,5,0,5,1,2,1,15,0,1,0,1,0,1,0,0,0,1,1,1,1,0,0,0,0,4,6,7]
noncomputable def a1594 := keep p1593 a1549
def r1599 : ShearTree.Region := {r1546 with south := ((831/320),(-7/16))}
def p1600 : List ℕ := [89,8]
noncomputable def a1601 := keep p1600 a1540
def r1602 : ShearTree.Region := {r1599 with hi := (1/128)}
def p1603 : List ℕ := [1,3,12,7,17,6,7,4,7,0,0,3,0,0,0,1,1,0,0,1,0,0,0,4,0,2,1,0,4,1]
noncomputable def a1604 := keep p1603 a1601
def r1605 : ShearTree.Region := {r1602 with east := ((3/2),(7/16))}
def p1606 : List ℕ := [76]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with west := ((3/2),(7/16))}
def r1611 : ShearTree.Region := {r1610 with north := ((1663/640),(-15/32))}
def r1612 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1613 : List ℕ := [1,0,0,0,0,0,1,5,15,1,29,0,2,1,1,4,0,0]
noncomputable def a1614 := keep p1613 a1604
def r1617 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1618 : List ℕ := [3,0,0,0,1,0,0,3,4,0,4,4,1,1,4,1,20,0,0,1,1,7]
noncomputable def a1619 := keep p1618 a1604
def r1623 : ShearTree.Region := {r1610 with south := ((1663/640),(-15/32))}
def r1624 : ShearTree.Region := {r1623 with hi := (1/256)}
def p1625 : List ℕ := [1,0,0,0,0,0,1,5,15,1,29,0,2,0,0,0,0,2,0,0,0,0]
noncomputable def a1626 := keep p1625 a1604
def r1629 : ShearTree.Region := {r1623 with lo := (1/256)}
def p1630 : List ℕ := [3,0,0,0,1,0,0,3,5,4,4,1,1,4,1,20,0,0,1,1,4,0,1]
noncomputable def a1631 := keep p1630 a1604
def r1638 : ShearTree.Region := {r1599 with lo := (1/128)}
def p1639 : List ℕ := [1,9,0,0,4,0,3,0,1,4,5,0,5,1,2,1,7,4,5,1,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,10,0,6]
noncomputable def a1640 := keep p1639 a1601
def r1641 : ShearTree.Region := {r1638 with east := ((3/2),(7/16))}
def r1643 : ShearTree.Region := {r1638 with west := ((3/2),(7/16))}
def p1644 : List ℕ := [4,1,2,0,1,11,1,25]
noncomputable def a1645 := keep p1644 a1640
def r1655 : ShearTree.Region := {r1535 with lo := (1/64)}
def p1656 : List ℕ := [0,0,0,3,4,0,5,0,0,0,2,0,0,3,0,1,4,5,0,2,0,2,0,2,4,3,7,1,3,5,0,0,21,6,1,5,4,9]
noncomputable def a1657 := keep p1656 a1537
def r1658 : ShearTree.Region := {r1655 with east := ((3/2),(3/8))}
def p1659 : List ℕ := [6,57,10,0,0,14,1,7,0]
noncomputable def a1660 := keep p1659 a1657
def r1663 : ShearTree.Region := {r1655 with west := ((3/2),(3/8))}
def p1664 : List ℕ := [30,20,9,12]
noncomputable def a1665 := keep p1664 a1657
def r1666 : ShearTree.Region := {r1663 with north := ((831/320),(-7/16))}
def p1667 : List ℕ := [16,3,7,12]
noncomputable def a1668 := keep p1667 a1665
def r1669 : ShearTree.Region := {r1666 with hi := (3/128)}
def p1670 : List ℕ := [6,1,18,2,4,10,0,0,2,0,0,0,1,0,4,0,1,0,0,0,0,4,0,0,2,4,1,7,0]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with lo := (3/128)}
def p1675 : List ℕ := [6,1,0,3,7,5,2,0,0,2,10,0,0,2,0,0,2,0,5,1,0,0,0,0,4,0,0,2,5,0,7,0]
noncomputable def a1676 := keep p1675 a1668
def r1677 : ShearTree.Region := {r1674 with east := ((3/2),(7/16))}
def p1678 : List ℕ := [1,54]
noncomputable def a1679 := keep p1678 a1676
def r1682 : ShearTree.Region := {r1674 with west := ((3/2),(7/16))}
def p1683 : List ℕ := [8,0,7,1,1,0,13,0,0,2,2]
noncomputable def a1684 := keep p1683 a1676
def r1691 : ShearTree.Region := {r1663 with south := ((831/320),(-7/16))}
def p1692 : List ℕ := [83]
noncomputable def a1693 := keep p1692 a1665
def r1694 : ShearTree.Region := {r1691 with hi := (3/128)}
def p1695 : List ℕ := [6,1,7,3,9,2,7,8,0,0,0,1,0,0,0,1,0,4,0,1,0,0,0,0,4,0,0,6,0,0,7,0]
noncomputable def a1696 := keep p1695 a1693
def r1699 : ShearTree.Region := {r1691 with lo := (3/128)}
def p1700 : List ℕ := [6,1,0,3,2,3,2,4,1,2,0,0,2,2,8,0,0,2,0,0,2,0,5,1,0,0,0,0,4,0,0,7,0,7,0]
noncomputable def a1701 := keep p1700 a1693
def r1702 : ShearTree.Region := {r1699 with east := ((3/2),(7/16))}
def p1703 : List ℕ := [1,54]
noncomputable def a1704 := keep p1703 a1701
def r1707 : ShearTree.Region := {r1699 with west := ((3/2),(7/16))}
def p1708 : List ℕ := [8,0,7,1,1,0,13,0,0,2,1,0]
noncomputable def a1709 := keep p1708 a1701
end V1
namespace V2
def seeds : List ℕ := [388,22,5,0,0,0,3,0,5,0,1,0,1,6,7,3,3,2,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,13,6,4,3,8,18,0,41,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,0,8,3,29,3,10,6,24,564,4,175,12,18,3,41,13,4,0,3,31,1,1,4,1,5,5,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,63,10,8,2,1,22,32,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,14,10,19,6,0,6,3,16,7,9,4,17,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,17,0,6,8,7,8,33,1,1,27,6,9,16,3,1,3,3,0,5,8,2,2,5,1,6,2,0,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,18,1,1,0,8,11,6,4,20,27,10,12,2,56,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,20,22,13,6,1,20,0,7,5,13,20,5,0,6,6,3,4,4,4,5,7,11,1,11,3,12,0,0,3,0,2,0,2,1,2,0,1,2,1,6,2,1,1,1,2,0,39,0,15,11,11,4,7,21,43,1,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,2,0,3,5,0,0,2,0,1,1,3,1,0,1,0,0,3,3,1,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,2,0,2,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,1,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,1,1,1,0,2,1,0,0,0,1,0,0,2,0,0,0,1,1,0,1,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [1,0,4,5,0,0,72,21,1,7,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,43,0,2,7,4,1,1,0,2,3,1,1,0,0,0,4,0,0,1,0,3,2,1,1,4,0,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((13/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [2,63,8,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [2,3,11,4,10,5,2,0,3,0,0,3,0,0,2,0,0,2,4,0,1,1]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [11,0,5,2,1,5,6,6,0,6,13,0,8,0,0,0,1]
noncomputable def a21 := keep p20 a13
def r26 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r29 : ShearTree.Region := {r7 with south := ((13/5),(-3/8))}
def p30 : List ℕ := [65,6]
noncomputable def a31 := keep p30 a9
def r32 : ShearTree.Region := {r29 with east := ((3/2),(1/8))}
def p33 : List ℕ := [2,62,7,0]
noncomputable def a34 := keep p33 a31
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [2,3,11,4,10,5,2,0,3,0,0,3,0,0,0,1,0,0,6,1,1]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [11,0,5,2,1,5,6,7,6,12,0,4,2,0,0,0,1]
noncomputable def a42 := keep p41 a34
def r47 : ShearTree.Region := {r29 with west := ((3/2),(1/8))}
def r53 : ShearTree.Region := {r4 with lo := (1/64)}
def p54 : List ℕ := [0,1,11,0,0,0,4,1,0,5,0,2,3,2,4,2,0,5,1,8,11,0,0,8,4,1,0,1,7,1]
noncomputable def a55 := keep p54 a6
def r56 : ShearTree.Region := {r53 with north := ((13/5),(-3/8))}
def p57 : List ℕ := [15,3]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with east := ((3/2),(1/8))}
def p60 : List ℕ := [0,1,55,0,0,10,0,2,0,0,1,0,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with west := ((3/2),(1/8))}
def p65 : List ℕ := [63]
noncomputable def a66 := keep p65 a58
def r71 : ShearTree.Region := {r53 with south := ((13/5),(-3/8))}
def p72 : List ℕ := [65,9]
noncomputable def a73 := keep p72 a55
def r74 : ShearTree.Region := {r71 with east := ((3/2),(1/8))}
def p75 : List ℕ := [0,1,57,0,0,9,0,1,0,0,1,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with west := ((3/2),(1/8))}
def r87 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [0,0,0,4,5,0,0,36,0,2,7,4,1,1,3,3,1,1,2,5,0,0,1,0,3,6,0,0,4,2,1]
noncomputable def a90 := keep p89 a2
def r91 : ShearTree.Region := {r88 with north := ((13/5),(-3/8))}
def r92 : ShearTree.Region := {r91 with east := ((3/2),(3/8))}
def p93 : List ℕ := [60,9,12,7]
noncomputable def a94 := keep p93 a90
def r97 : ShearTree.Region := {r91 with west := ((3/2),(3/8))}
def r98 : ShearTree.Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [1,6,11,4,10,5,2,0,3,0,0,3,0,0,1,1,0,0,2,0,0,0,5,0,1,1,1,5,1]
noncomputable def a100 := keep p99 a90
def r101 : ShearTree.Region := {r98 with north := ((13/5),(-7/16))}
def r102 : ShearTree.Region := {r101 with east := ((3/2),(7/16))}
def p103 : List ℕ := [56]
noncomputable def a104 := keep p103 a100
def r107 : ShearTree.Region := {r101 with west := ((3/2),(7/16))}
def r108 : ShearTree.Region := {r107 with hi := (1/256)}
def p109 : List ℕ := [2,0,0,2,0,0,0,5,7,0,14,0,2,0,0,1,0,2,2,0,1]
noncomputable def a110 := keep p109 a100
def r113 : ShearTree.Region := {r107 with lo := (1/256)}
def p114 : List ℕ := [4,2,0,0,0,0,0,3,3,1,1,0,1,3,1,6,0,0,1,1,5,3]
noncomputable def a115 := keep p114 a100
def r120 : ShearTree.Region := {r98 with south := ((13/5),(-7/16))}
def r121 : ShearTree.Region := {r120 with east := ((3/2),(7/16))}
def p122 : List ℕ := [56]
noncomputable def a123 := keep p122 a100
def r126 : ShearTree.Region := {r120 with west := ((3/2),(7/16))}
def r127 : ShearTree.Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [1,0,0,0,2,0,0,0,5,7,0,14,0,2,0,0,0,0,0,2,2,0,1]
noncomputable def a129 := keep p128 a100
def r132 : ShearTree.Region := {r126 with lo := (1/256)}
def p133 : List ℕ := [4,2,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,1,1,3,3]
noncomputable def a134 := keep p133 a100
def r141 : ShearTree.Region := {r97 with lo := (1/128)}
def p142 : List ℕ := [1,11,0,0,4,0,1,1,1,2,0,4,1,2,0,2,0,1,1,0,0,0,0,1,0,0,1,1,0,0,2,0,0,0,12,7]
noncomputable def a143 := keep p142 a90
def r144 : ShearTree.Region := {r141 with north := ((13/5),(-7/16))}
def r145 : ShearTree.Region := {r144 with east := ((3/2),(7/16))}
def r147 : ShearTree.Region := {r144 with west := ((3/2),(7/16))}
def p148 : List ℕ := [7,1,0,0,0,1,4,0,10]
noncomputable def a149 := keep p148 a143
def r153 : ShearTree.Region := {r141 with south := ((13/5),(-7/16))}
def p154 : List ℕ := [9]
noncomputable def a155 := keep p154 a143
def r156 : ShearTree.Region := {r153 with east := ((3/2),(7/16))}
def r158 : ShearTree.Region := {r153 with west := ((3/2),(7/16))}
def p159 : List ℕ := [7,1,0,0,1,4,0,10]
noncomputable def a160 := keep p159 a155
def r161 : ShearTree.Region := {r158 with hi := (3/256)}
def p162 : List ℕ := [4,7,3,6,1,5,1,0,1,1,6]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with lo := (3/256)}
def p167 : List ℕ := [4,4,1,0,1,1,0,0,1,1,0,1,5,4]
noncomputable def a168 := keep p167 a160
def r179 : ShearTree.Region := {r88 with south := ((13/5),(-3/8))}
def p180 : List ℕ := [67,9]
noncomputable def a181 := keep p180 a90
def r182 : ShearTree.Region := {r179 with east := ((3/2),(3/8))}
def p183 : List ℕ := [60,8,11,7]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with west := ((3/2),(3/8))}
def r188 : ShearTree.Region := {r187 with hi := (1/128)}
def p189 : List ℕ := [1,6,11,4,10,5,2,0,3,0,0,3,0,0,0,0,1,0,0,2,0,0,5,1,1,1,5,1]
noncomputable def a190 := keep p189 a181
def r191 : ShearTree.Region := {r188 with north := ((13/5),(-5/16))}
def r192 : ShearTree.Region := {r191 with east := ((3/2),(7/16))}
def p193 : List ℕ := [55]
noncomputable def a194 := keep p193 a190
def r197 : ShearTree.Region := {r191 with west := ((3/2),(7/16))}
def r198 : ShearTree.Region := {r197 with hi := (1/256)}
def p199 : List ℕ := [1,0,0,0,0,1,0,0,0,5,7,0,14,0,2,0,0,0,0,2,2,0,1]
noncomputable def a200 := keep p199 a190
def r203 : ShearTree.Region := {r197 with lo := (1/256)}
def p204 : List ℕ := [4,0,1,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,0,1,3,3]
noncomputable def a205 := keep p204 a190
def r210 : ShearTree.Region := {r188 with south := ((13/5),(-5/16))}
def r211 : ShearTree.Region := {r210 with east := ((3/2),(7/16))}
def p212 : List ℕ := [55]
noncomputable def a213 := keep p212 a190
def r216 : ShearTree.Region := {r210 with west := ((3/2),(7/16))}
def r217 : ShearTree.Region := {r216 with hi := (1/256)}
def p218 : List ℕ := [1,0,0,0,0,1,0,0,0,5,7,0,14,0,2,0,0,0,0,2,2,0,1]
noncomputable def a219 := keep p218 a190
def r222 : ShearTree.Region := {r216 with lo := (1/256)}
def p223 : List ℕ := [1,2,0,1,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,0,1,3,3]
noncomputable def a224 := keep p223 a190
def r231 : ShearTree.Region := {r187 with lo := (1/128)}
def p232 : List ℕ := [1,8,2,0,5,2,1,1,2,0,4,1,2,0,3,1,1,0,0,0,0,1,0,0,1,1,0,0,2,0,0,7,3,7]
noncomputable def a233 := keep p232 a181
def r234 : ShearTree.Region := {r231 with north := ((13/5),(-5/16))}
def p235 : List ℕ := [16]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with east := ((3/2),(7/16))}
def r239 : ShearTree.Region := {r234 with west := ((3/2),(7/16))}
def p240 : List ℕ := [7,1,0,0,0,1,4,0,11]
noncomputable def a241 := keep p240 a236
def r246 : ShearTree.Region := {r231 with south := ((13/5),(-5/16))}
def p247 : List ℕ := [7,36]
noncomputable def a248 := keep p247 a233
def r249 : ShearTree.Region := {r246 with east := ((3/2),(7/16))}
def r251 : ShearTree.Region := {r246 with west := ((3/2),(7/16))}
def p252 : List ℕ := [8,0,0,0,1,1,3,0,11]
noncomputable def a253 := keep p252 a248
def r265 : ShearTree.Region := {r87 with lo := (1/64)}
def p266 : List ℕ := [0,0,0,4,6,0,4,0,0,0,2,1,1,0,5,0,1,0,2,0,2,4,2,0,5,0,0,22,6,2,4,6,9]
noncomputable def a267 := keep p266 a2
def r268 : ShearTree.Region := {r265 with north := ((13/5),(-3/8))}
def p269 : List ℕ := [16,3]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((3/2),(3/8))}
def p272 : List ℕ := [9,35,11,0,0,15,2,7,0]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((3/2),(3/8))}
def p277 : List ℕ := [23,8,9,13]
noncomputable def a278 := keep p277 a270
def r279 : ShearTree.Region := {r276 with hi := (3/128)}
def p280 : List ℕ := [9,1,5,5,1,2,1,0,0,0,0,1,0,0,0,1,0,3,0,1,1,0,0,0,0,4,0,1,7,1,0,4,2,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (3/128)}
def p285 : List ℕ := [9,1,0,2,1,3,1,1,0,1,1,0,0,0,0,1,0,0,2,0,6,1,0,0,0,0,4,0,1,9,0,7]
noncomputable def a286 := keep p285 a278
def r287 : ShearTree.Region := {r284 with north := ((13/5),(-7/16))}
def p288 : List ℕ := [12,0,4,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with south := ((13/5),(-7/16))}
def p293 : List ℕ := [15]
noncomputable def a294 := keep p293 a286
def r295 : ShearTree.Region := {r292 with east := ((3/2),(7/16))}
def p296 : List ℕ := [1,39,8]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((3/2),(7/16))}
def p301 : List ℕ := [10,0,2,0,0,2,0,2,1,0]
noncomputable def a302 := keep p301 a294
def r313 : ShearTree.Region := {r265 with south := ((13/5),(-3/8))}
def p314 : List ℕ := [44,34]
noncomputable def a315 := keep p314 a267
def r316 : ShearTree.Region := {r313 with east := ((3/2),(3/8))}
def p317 : List ℕ := [9,36,11,0,0,15,1,7,0]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with west := ((3/2),(3/8))}
def p322 : List ℕ := [25,8,22,7,2]
noncomputable def a323 := keep p322 a315
def r324 : ShearTree.Region := {r321 with hi := (3/128)}
def p325 : List ℕ := [9,1,3,0,1,1,4,1,2,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,4,8,1,4,2,0]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with lo := (3/128)}
def p330 : List ℕ := [9,1,0,2,0,3,0,0,2,1,0,4,0,0,0,1,0,0,0,1,0,6,1,0,0,0,0,4,10,7]
noncomputable def a331 := keep p330 a323
def r332 : ShearTree.Region := {r329 with north := ((13/5),(-5/16))}
def p333 : List ℕ := [13,5,1]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with east := ((3/2),(7/16))}
def p336 : List ℕ := [1,38,8]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((3/2),(7/16))}
def p341 : List ℕ := [10,0,3,0,2,2,1,0]
noncomputable def a342 := keep p341 a334
def r347 : ShearTree.Region := {r329 with south := ((13/5),(-5/16))}
def p348 : List ℕ := [6,20,11,9]
noncomputable def a349 := keep p348 a331
def r350 : ShearTree.Region := {r347 with east := ((3/2),(7/16))}
def p351 : List ℕ := [1,38,7]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with west := ((3/2),(7/16))}
def p356 : List ℕ := [9,0,4,0,4,2,1]
noncomputable def a357 := keep p356 a349
def r372 : ShearTree.Region := {r0 with south := ((13/5),(-1/4))}
def p373 : List ℕ := [95,2,4,7,5]
noncomputable def a374 := keep p373 a2
def r375 : ShearTree.Region := {r372 with east := ((3/2),(1/4))}
def p376 : List ℕ := [0,0,0,4,5,0,0,72,18,0,6,1]
noncomputable def a377 := keep p376 a374
def r378 : ShearTree.Region := {r375 with hi := (1/64)}
def p379 : List ℕ := [1,43,0,2,7,4,1,1,0,2,3,1,0,0,0,0,0,4,0,1,0,0,1,1,1,5,1]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with north := ((13/5),(-1/8))}
def r382 : ShearTree.Region := {r381 with east := ((3/2),(1/8))}
def p383 : List ℕ := [2,62,5,0]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with hi := (1/128)}
def p386 : List ℕ := [2,3,11,4,10,5,2,0,3,0,0,3,0,0,0,1,0,0,8]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with lo := (1/128)}
def p391 : List ℕ := [11,0,5,2,7,6,7,6,12,0,5,0,0,0,1]
noncomputable def a392 := keep p391 a384
def r397 : ShearTree.Region := {r381 with west := ((3/2),(1/8))}
def r400 : ShearTree.Region := {r378 with south := ((13/5),(-1/8))}
def r401 : ShearTree.Region := {r400 with east := ((3/2),(1/8))}
def p402 : List ℕ := [2,62,5,0]
noncomputable def a403 := keep p402 a380
def r406 : ShearTree.Region := {r400 with west := ((3/2),(1/8))}
def r411 : ShearTree.Region := {r375 with lo := (1/64)}
def p412 : List ℕ := [1,11,0,0,0,6,6,0,6,2,14,1,8,11,0,0,11,0,0,1,5,1]
noncomputable def a413 := keep p412 a377
def r414 : ShearTree.Region := {r411 with north := ((13/5),(-1/8))}
def p415 : List ℕ := [18,21]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with south := ((13/5),(-1/8))}
def p420 : List ℕ := [72]
noncomputable def a421 := keep p420 a413
def r428 : ShearTree.Region := {r372 with west := ((3/2),(1/4))}
def r429 : ShearTree.Region := {r428 with hi := (1/64)}
def p430 : List ℕ := [0,0,0,4,5,0,0,36,0,2,7,4,1,1,3,3,1,0,0,2,5,0,1,0,0,1,5,0,6,1]
noncomputable def a431 := keep p430 a374
def r432 : ShearTree.Region := {r429 with north := ((13/5),(-1/8))}
def r433 : ShearTree.Region := {r432 with east := ((3/2),(3/8))}
def p434 : List ℕ := [60,8,9,7]
noncomputable def a435 := keep p434 a431
def r438 : ShearTree.Region := {r432 with west := ((3/2),(3/8))}
def r439 : ShearTree.Region := {r438 with hi := (1/128)}
def p440 : List ℕ := [1,6,11,4,10,5,2,0,3,0,0,3,0,0,0,0,1,0,0,2,0,0,7,1,5,1]
noncomputable def a441 := keep p440 a431
def r442 : ShearTree.Region := {r439 with north := ((13/5),(-3/16))}
def r443 : ShearTree.Region := {r442 with east := ((3/2),(7/16))}
def p444 : List ℕ := [55]
noncomputable def a445 := keep p444 a441
def r448 : ShearTree.Region := {r442 with west := ((3/2),(7/16))}
def r449 : ShearTree.Region := {r448 with hi := (1/256)}
def p450 : List ℕ := [1,0,0,0,0,1,0,0,0,5,7,0,14,0,2,0,0,0,0,2,2,0,1]
noncomputable def a451 := keep p450 a441
def r454 : ShearTree.Region := {r448 with lo := (1/256)}
def p455 : List ℕ := [1,2,0,1,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,0,1,3,3]
noncomputable def a456 := keep p455 a441
def r461 : ShearTree.Region := {r439 with south := ((13/5),(-3/16))}
def p462 : List ℕ := [1]
noncomputable def a463 := keep p462 a441
def r464 : ShearTree.Region := {r461 with east := ((3/2),(7/16))}
def p465 : List ℕ := [54]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with west := ((3/2),(7/16))}
def r470 : ShearTree.Region := {r469 with hi := (1/256)}
def p471 : List ℕ := [1,0,0,0,1,0,0,0,5,7,0,14,0,2,0,0,0,0,2,2,0,1]
noncomputable def a472 := keep p471 a463
def r475 : ShearTree.Region := {r469 with lo := (1/256)}
def p476 : List ℕ := [3,0,1,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,0,1,3,3]
noncomputable def a477 := keep p476 a463
def r485 : ShearTree.Region := {r438 with lo := (1/128)}
def p486 : List ℕ := [1,4,1,1,2,0,5,2,3,2,0,4,1,2,0,3,1,1,0,0,0,0,1,0,0,1,1,0,0,2,0,0,9,7]
noncomputable def a487 := keep p486 a431
def r488 : ShearTree.Region := {r485 with north := ((13/5),(-3/16))}
def p489 : List ℕ := [17]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with east := ((3/2),(7/16))}
def r493 : ShearTree.Region := {r488 with west := ((3/2),(7/16))}
def p494 : List ℕ := [7,0,0,0,1,1,3,0,11]
noncomputable def a495 := keep p494 a490
def r500 : ShearTree.Region := {r485 with south := ((13/5),(-3/16))}
def r501 : ShearTree.Region := {r500 with east := ((3/2),(7/16))}
def r503 : ShearTree.Region := {r500 with west := ((3/2),(7/16))}
def p504 : List ℕ := [7,0,0,0,1,1,4,0,11]
noncomputable def a505 := keep p504 a487
def r513 : ShearTree.Region := {r429 with south := ((13/5),(-1/8))}
def r514 : ShearTree.Region := {r513 with east := ((3/2),(3/8))}
def p515 : List ℕ := [60,8,9,7]
noncomputable def a516 := keep p515 a431
def r519 : ShearTree.Region := {r513 with west := ((3/2),(3/8))}
def r520 : ShearTree.Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [1,0,3,1,11,4,10,5,2,0,3,0,0,3,0,0,0,0,1,0,0,2,0,0,3,3,1,5,1]
noncomputable def a522 := keep p521 a431
def r523 : ShearTree.Region := {r520 with north := ((13/5),(-1/16))}
def r524 : ShearTree.Region := {r523 with east := ((3/2),(7/16))}
def p525 : List ℕ := [52]
noncomputable def a526 := keep p525 a522
def r529 : ShearTree.Region := {r523 with west := ((3/2),(7/16))}
def r530 : ShearTree.Region := {r529 with hi := (1/256)}
def p531 : List ℕ := [1,0,0,1,0,0,0,5,7,0,14,0,2,0,0,0,0,4,0,1]
noncomputable def a532 := keep p531 a522
def r535 : ShearTree.Region := {r529 with lo := (1/256)}
def p536 : List ℕ := [3,1,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,0,1,6]
noncomputable def a537 := keep p536 a522
def r542 : ShearTree.Region := {r520 with south := ((13/5),(-1/16))}
def r543 : ShearTree.Region := {r542 with east := ((3/2),(7/16))}
def p544 : List ℕ := [52]
noncomputable def a545 := keep p544 a522
def r548 : ShearTree.Region := {r542 with west := ((3/2),(7/16))}
def r549 : ShearTree.Region := {r548 with hi := (1/256)}
def p550 : List ℕ := [1,0,0,1,0,0,0,5,7,0,14,0,2,0,0,0,0,4,0,1]
noncomputable def a551 := keep p550 a522
def r554 : ShearTree.Region := {r548 with lo := (1/256)}
def p555 : List ℕ := [3,1,0,0,0,0,0,3,3,3,0,1,3,1,6,0,0,1,0,1,6]
noncomputable def a556 := keep p555 a522
def r563 : ShearTree.Region := {r519 with lo := (1/128)}
def p564 : List ℕ := [1,0,3,1,1,2,0,8,3,2,0,4,1,2,0,5,1,0,0,0,0,1,0,0,1,1,0,0,2,0,0,9,7]
noncomputable def a565 := keep p564 a431
def r566 : ShearTree.Region := {r563 with north := ((13/5),(-1/16))}
def p567 : List ℕ := [31]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with east := ((3/2),(7/16))}
def r571 : ShearTree.Region := {r566 with west := ((3/2),(7/16))}
def p572 : List ℕ := [6,0,0,0,1,7,0,11]
noncomputable def a573 := keep p572 a568
def r578 : ShearTree.Region := {r563 with south := ((13/5),(-1/16))}
def p579 : List ℕ := [33,9]
noncomputable def a580 := keep p579 a565
def r581 : ShearTree.Region := {r578 with east := ((3/2),(7/16))}
def r583 : ShearTree.Region := {r578 with west := ((3/2),(7/16))}
def p584 : List ℕ := [6,0,0,0,1,7,0,10,9]
noncomputable def a585 := keep p584 a580
def r596 : ShearTree.Region := {r428 with lo := (1/64)}
def p597 : List ℕ := [0,0,0,4,6,0,4,0,0,0,4,1,6,0,6,2,14,0,0,5,13,2,12,5,7]
noncomputable def a598 := keep p597 a374
def r599 : ShearTree.Region := {r596 with north := ((13/5),(-1/8))}
def p600 : List ℕ := [19,10,6,3]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with east := ((3/2),(3/8))}
def p603 : List ℕ := [9,40,10,0,0,14,1,6,0]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with west := ((3/2),(3/8))}
def p608 : List ℕ := [16,8,2,9,10,3,14,0,1]
noncomputable def a609 := keep p608 a601
def r610 : ShearTree.Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [6,2,1,0,2,4,5,1,5,0,0,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,0,11,1,6,0]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (3/128)}
def p616 : List ℕ := [6,2,1,0,0,1,5,0,1,1,0,0,0,4,0,0,0,0,1,0,0,0,1,2,2,1,0,0,0,0,13,6]
noncomputable def a617 := keep p616 a609
def r618 : ShearTree.Region := {r615 with north := ((13/5),(-3/16))}
def p619 : List ℕ := [10,3]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with south := ((13/5),(-3/16))}
def p624 : List ℕ := [6,25]
noncomputable def a625 := keep p624 a617
def r626 : ShearTree.Region := {r623 with east := ((3/2),(7/16))}
def p627 : List ℕ := [1,35,7]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with west := ((3/2),(7/16))}
def p632 : List ℕ := [6,1,6,4,2,0]
noncomputable def a633 := keep p632 a625
def r644 : ShearTree.Region := {r596 with south := ((13/5),(-1/8))}
def p645 : List ℕ := [57,14,1]
noncomputable def a646 := keep p645 a598
def r647 : ShearTree.Region := {r644 with east := ((3/2),(3/8))}
def p648 : List ℕ := [9,44,9,0,0,12,1,6,0]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with west := ((3/2),(3/8))}
def p653 : List ℕ := [6,9,9,2,0,2,8,10,6,10,0]
noncomputable def a654 := keep p653 a646
def r655 : ShearTree.Region := {r652 with hi := (3/128)}
def p656 : List ℕ := [2,3,1,1,0,2,7,3,4,2,1,0,0,0,1,0,0,0,1,1,0,0,2,0,0,0,0,4,5,1,6,0]
noncomputable def a657 := keep p656 a654
def r658 : ShearTree.Region := {r655 with north := ((13/5),(-1/16))}
def p659 : List ℕ := [11]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((3/2),(7/16))}
def p662 : List ℕ := [1]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with west := ((3/2),(7/16))}
def p667 : List ℕ := [5,1,6,2,1,5]
noncomputable def a668 := keep p667 a660
def r673 : ShearTree.Region := {r655 with south := ((13/5),(-1/16))}
def p674 : List ℕ := [35]
noncomputable def a675 := keep p674 a657
def r676 : ShearTree.Region := {r673 with east := ((3/2),(7/16))}
def p677 : List ℕ := [1]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with west := ((3/2),(7/16))}
def p682 : List ℕ := [5,1,7,2,1,5]
noncomputable def a683 := keep p682 a675
def r684 : ShearTree.Region := {r681 with hi := (5/256)}
def p685 : List ℕ := [1,2,7,2,5,0,1,3]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with lo := (5/256)}
def p690 : List ℕ := [1,2,1,2,5,4,0,0,5,0]
noncomputable def a691 := keep p690 a683
def r700 : ShearTree.Region := {r652 with lo := (3/128)}
def p701 : List ℕ := [6,1,1,0,0,1,2,3,0,1,1,0,0,6,0,0,0,0,1,0,0,0,1,2,0,2,0,0,0,0,6,5,6]
noncomputable def a702 := keep p701 a654
def r703 : ShearTree.Region := {r700 with north := ((13/5),(-1/16))}
def p704 : List ℕ := [18]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with south := ((13/5),(-1/16))}
def p709 : List ℕ := [2,12,9]
noncomputable def a710 := keep p709 a702
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_30_51_0
