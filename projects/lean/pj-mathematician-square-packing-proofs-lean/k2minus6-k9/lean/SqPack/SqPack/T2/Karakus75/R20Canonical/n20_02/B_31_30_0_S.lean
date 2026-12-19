import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_31_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,5,0,12,2,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 30 .low .low
def p1 : List ℕ := [1,1,1,1,0,0,0,1,1,0,0,2,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [23,1,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((31/20),(1/4))}
def p7 : List ℕ := [10]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,3,0,8,0,2,2,0,2]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [6,5,1,9,2]
noncomputable def a16 := keep p15 a8
def r21 : ShearTree.Region := {r3 with west := ((31/20),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [0,1,3,3,6,0,2,2]
noncomputable def a24 := keep p23 a5
def r27 : ShearTree.Region := {r21 with lo := (1/64)}
def p28 : List ℕ := [6,6,1,2]
noncomputable def a29 := keep p28 a5
def r35 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r36 : ShearTree.Region := {r35 with east := ((31/20),(1/4))}
def p37 : List ℕ := [10,17]
noncomputable def a38 := keep p37 a2
def r39 : ShearTree.Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [0,1,4,8,0,2,1,1,1,0,2]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with north := ((3/2),(3/8))}
def p43 : List ℕ := [17]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((31/20),(1/8))}
def r46 : ShearTree.Region := {r45 with hi := (1/128)}
def p47 : List ℕ := [0,0,0,0,0,0,2,0,6]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with lo := (1/128)}
def p52 : List ℕ := [0,0,1,0,0,3]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with west := ((31/20),(1/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [0,0,0,0,0,0,2,0]
noncomputable def a60 := keep p59 a44
def r63 : ShearTree.Region := {r57 with lo := (1/128)}
def p64 : List ℕ := [0,0,1,0,0,2,0]
noncomputable def a65 := keep p64 a44
def r71 : ShearTree.Region := {r39 with south := ((3/2),(3/8))}
def r72 : ShearTree.Region := {r71 with east := ((31/20),(1/8))}
def r73 : ShearTree.Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [0,0,0,0,0,0,2,7,0]
noncomputable def a75 := keep p74 a41
def r76 : ShearTree.Region := {r73 with north := ((3/2),(7/16))}
def p77 : List ℕ := [2]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with south := ((3/2),(7/16))}
def r85 : ShearTree.Region := {r72 with lo := (1/128)}
def p86 : List ℕ := [0,0,0,0,0,0,5,6]
noncomputable def a87 := keep p86 a41
def r88 : ShearTree.Region := {r85 with north := ((3/2),(7/16))}
def p89 : List ℕ := [3]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((3/2),(7/16))}
def p94 : List ℕ := [0,7]
noncomputable def a95 := keep p94 a87
def r101 : ShearTree.Region := {r71 with west := ((31/20),(1/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def p103 : List ℕ := [0,0,0,0,0,0,2,8]
noncomputable def a104 := keep p103 a41
def r105 : ShearTree.Region := {r102 with north := ((3/2),(7/16))}
def p106 : List ℕ := [2]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with south := ((3/2),(7/16))}
def r114 : ShearTree.Region := {r101 with lo := (1/128)}
def p115 : List ℕ := [0,0,0,0,0,0,2,2,6]
noncomputable def a116 := keep p115 a41
def r123 : ShearTree.Region := {r36 with lo := (1/64)}
def p124 : List ℕ := [0,1,11,1,3,1,1,1,0,2]
noncomputable def a125 := keep p124 a38
def r126 : ShearTree.Region := {r123 with north := ((3/2),(3/8))}
def p127 : List ℕ := [4]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with south := ((3/2),(3/8))}
def r132 : ShearTree.Region := {r131 with east := ((31/20),(1/8))}
def p133 : List ℕ := [5]
noncomputable def a134 := keep p133 a125
def r135 : ShearTree.Region := {r132 with hi := (3/128)}
def p136 : List ℕ := [0,0,1,0,0,0,5,2,2,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((3/2),(7/16))}
def p139 : List ℕ := [3]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((3/2),(7/16))}
def p144 : List ℕ := [0]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with lo := (3/128)}
def p151 : List ℕ := [0,0,1,1,0,0,4,2,2,0]
noncomputable def a152 := keep p151 a134
def r153 : ShearTree.Region := {r150 with north := ((3/2),(7/16))}
def p154 : List ℕ := [1,1]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with south := ((3/2),(7/16))}
def p159 : List ℕ := [0,5]
noncomputable def a160 := keep p159 a152
def r167 : ShearTree.Region := {r131 with west := ((31/20),(1/8))}
def p168 : List ℕ := [13]
noncomputable def a169 := keep p168 a125
def r170 : ShearTree.Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [0,0,1,0,1,0,7,2,0]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (3/128)}
def p176 : List ℕ := [0,0,1,2,0,0,5,0,2,0]
noncomputable def a177 := keep p176 a169
def r187 : ShearTree.Region := {r35 with west := ((31/20),(1/4))}
def r188 : ShearTree.Region := {r187 with hi := (1/64)}
def p189 : List ℕ := [0,1,7,6,0,2,1,1,2,0]
noncomputable def a190 := keep p189 a2
def r191 : ShearTree.Region := {r188 with north := ((3/2),(3/8))}
def p192 : List ℕ := [18]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with east := ((31/20),(3/8))}
def p195 : List ℕ := [21]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [0,0,0,0,0,0,0,2,0,7]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (1/128)}
def p203 : List ℕ := [0,0,2,1,2,0,7]
noncomputable def a204 := keep p203 a196
def r209 : ShearTree.Region := {r191 with west := ((31/20),(3/8))}
def r210 : ShearTree.Region := {r209 with hi := (1/128)}
def p211 : List ℕ := [0,0,0,0,0,0,0,2,0,7,2]
noncomputable def a212 := keep p211 a193
def r215 : ShearTree.Region := {r209 with lo := (1/128)}
def p216 : List ℕ := [0,0,2,1,2,0,10]
noncomputable def a217 := keep p216 a193
def r223 : ShearTree.Region := {r188 with south := ((3/2),(3/8))}
def r224 : ShearTree.Region := {r223 with east := ((31/20),(3/8))}
def p225 : List ℕ := [22]
noncomputable def a226 := keep p225 a190
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def p228 : List ℕ := [0,0,0,0,0,0,0,2,8,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with north := ((3/2),(7/16))}
def p231 : List ℕ := [2]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with south := ((3/2),(7/16))}
def r239 : ShearTree.Region := {r224 with lo := (1/128)}
def p240 : List ℕ := [0,0,1,0,1,2,2,6,0]
noncomputable def a241 := keep p240 a226
def r242 : ShearTree.Region := {r239 with north := ((3/2),(7/16))}
def p243 : List ℕ := [4]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((3/2),(7/16))}
def p248 : List ℕ := [0,1]
noncomputable def a249 := keep p248 a241
def r256 : ShearTree.Region := {r223 with west := ((31/20),(3/8))}
def r257 : ShearTree.Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [0,0,0,0,0,0,0,2,8,0,2]
noncomputable def a259 := keep p258 a190
def r260 : ShearTree.Region := {r257 with north := ((3/2),(7/16))}
def p261 : List ℕ := [2]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with south := ((3/2),(7/16))}
def r269 : ShearTree.Region := {r256 with lo := (1/128)}
def p270 : List ℕ := [0,0,2,1,2,2,6,0,1]
noncomputable def a271 := keep p270 a190
def r272 : ShearTree.Region := {r269 with north := ((3/2),(7/16))}
def p273 : List ℕ := [5]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with south := ((3/2),(7/16))}
def p278 : List ℕ := [0,0,1]
noncomputable def a279 := keep p278 a271
def r288 : ShearTree.Region := {r187 with lo := (1/64)}
def p289 : List ℕ := [0,9,4,2,2,1,1,2,0]
noncomputable def a290 := keep p289 a2
def r291 : ShearTree.Region := {r288 with north := ((3/2),(3/8))}
def p292 : List ℕ := [5]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with south := ((3/2),(3/8))}
def p297 : List ℕ := [1,12]
noncomputable def a298 := keep p297 a290
def r299 : ShearTree.Region := {r296 with east := ((31/20),(3/8))}
def p300 : List ℕ := [21]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with hi := (3/128)}
def p303 : List ℕ := [0,0,2,1,0,1,5,2,0,0]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with lo := (3/128)}
def p308 : List ℕ := [0,0,4,0,0,0,2,1,0,2,0,0]
noncomputable def a309 := keep p308 a301
def r314 : ShearTree.Region := {r296 with west := ((31/20),(3/8))}
def p315 : List ℕ := [9,4]
noncomputable def a316 := keep p315 a298
def r317 : ShearTree.Region := {r314 with hi := (3/128)}
def p318 : List ℕ := [0,0,2,1,0,5,3,0,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (3/128)}
def p323 : List ℕ := [0,0,4,0,0,1,0,1,3,0,0]
noncomputable def a324 := keep p323 a316
end V0
namespace V1
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,41,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,5,0,10,1,2,6,4,6,0,52,4,94,4,5,4,15,4,27,6,0,1,1,0,11,1,27,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 30 .low .middle
def p1 : List ℕ := [1,1,1,1,1,0,1,1,1,3,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,1,0,0,1,3,0,0,1,1,1,3,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,4,0,0,1,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,3,0,29,0,4,1,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((31/20),(1/4))}
def p8 : List ℕ := [12,25,0]
noncomputable def a9 := keep p8 a5
def r12 : ShearTree.Region := {r6 with west := ((31/20),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p14 : List ℕ := [40]
noncomputable def a15 := keep p14 a5
def r16 : ShearTree.Region := {r13 with hi := (1/64)}
def p17 : List ℕ := [0,1,9,10,2,7,1,1,0]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,0,5,1,0,3,6,2,6,0,1,1,1]
noncomputable def a23 := keep p22 a15
def r28 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p29 : List ℕ := [0,11,3,6,10]
noncomputable def a30 := keep p29 a5
def r35 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p36 : List ℕ := [0,0,1,0,0,0,1,0,1,0,1,1,6,0,1,2,3,0,6,0]
noncomputable def a37 := keep p36 a5
def r42 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p43 : List ℕ := [0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,7,0,0]
noncomputable def a44 := keep p43 a2
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,5,3,1,6,111,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,104,77,23,45,20,8,4,0,41,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,5,0,10,1,2,6,4,6,0,152,4,5,20,4,27,6,0,1,1,0,11,1,44,21,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_31_30_0
