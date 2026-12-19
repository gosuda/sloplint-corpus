import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [855,0,79,9,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,125,12,163,38,16,0,3,3,2,2,0,3,8,18,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .low .high
def p1 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,3,0,0,2,1,0,1,1,1,0,0,0,0,0,1,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(1/4))}
def p5 : List ℕ := [23]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,5,16,1,1,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p13 : List ℕ := [12,8]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((7/10),(1/8))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,3,6,2,0,2]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((3/2),(-5/16))}
def r21 : ShearTree.Region := {r16 with south := ((3/2),(-5/16))}
def p22 : List ℕ := [11]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [2,0,1,1,1,3,0,1,0,2]
noncomputable def a30 := keep p29 a14
def r31 : ShearTree.Region := {r28 with north := ((3/2),(-5/16))}
def r33 : ShearTree.Region := {r28 with south := ((3/2),(-5/16))}
def p34 : List ℕ := [3,1,3]
noncomputable def a35 := keep p34 a30
def r41 : ShearTree.Region := {r12 with west := ((7/10),(1/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [2,3,6,2,0,2]
noncomputable def a44 := keep p43 a14
def r45 : ShearTree.Region := {r42 with north := ((3/2),(-5/16))}
def r47 : ShearTree.Region := {r42 with south := ((3/2),(-5/16))}
def p48 : List ℕ := [11]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r41 with lo := (1/128)}
def p55 : List ℕ := [2,0,1,0,0,1,3,0,1,0,2]
noncomputable def a56 := keep p55 a14
def r57 : ShearTree.Region := {r54 with north := ((3/2),(-5/16))}
def r59 : ShearTree.Region := {r54 with south := ((3/2),(-5/16))}
def p60 : List ℕ := [1,2,3]
noncomputable def a61 := keep p60 a56
def r71 : ShearTree.Region := {r4 with lo := (1/64)}
def p72 : List ℕ := [6,0,1,1]
noncomputable def a73 := keep p72 a6
def r74 : ShearTree.Region := {r71 with north := ((3/2),(-3/8))}
def r76 : ShearTree.Region := {r71 with south := ((3/2),(-3/8))}
def p77 : List ℕ := [10,11,1]
noncomputable def a78 := keep p77 a73
def r79 : ShearTree.Region := {r76 with east := ((7/10),(1/8))}
def r80 : ShearTree.Region := {r79 with hi := (3/128)}
def p81 : List ℕ := [3,0,3,2,0,1,0,0,1,0,0,2]
noncomputable def a82 := keep p81 a78
def r83 : ShearTree.Region := {r80 with north := ((3/2),(-5/16))}
def r85 : ShearTree.Region := {r80 with south := ((3/2),(-5/16))}
def p86 : List ℕ := [2,0,0,1,2]
noncomputable def a87 := keep p86 a82
def r92 : ShearTree.Region := {r79 with lo := (3/128)}
def p93 : List ℕ := [3,0,3,0,1,0,1,0,0,0,0,1]
noncomputable def a94 := keep p93 a78
def r95 : ShearTree.Region := {r92 with north := ((3/2),(-5/16))}
def r97 : ShearTree.Region := {r92 with south := ((3/2),(-5/16))}
def p98 : List ℕ := [2,0,0,0,2,2]
noncomputable def a99 := keep p98 a94
def r105 : ShearTree.Region := {r76 with west := ((7/10),(1/8))}
def r106 : ShearTree.Region := {r105 with hi := (3/128)}
def p107 : List ℕ := [3,0,3,2,0,1,0,0,1,0,0,2]
noncomputable def a108 := keep p107 a78
def r109 : ShearTree.Region := {r106 with north := ((3/2),(-5/16))}
def r111 : ShearTree.Region := {r106 with south := ((3/2),(-5/16))}
def p112 : List ℕ := [2,0,0,1,2]
noncomputable def a113 := keep p112 a108
def r118 : ShearTree.Region := {r105 with lo := (3/128)}
def p119 : List ℕ := [2,0,0,3,0,1,0,1,0,0,0,0,1]
noncomputable def a120 := keep p119 a78
def r121 : ShearTree.Region := {r118 with north := ((3/2),(-5/16))}
def r123 : ShearTree.Region := {r118 with south := ((3/2),(-5/16))}
def p124 : List ℕ := [2,0,0,0,1,2]
noncomputable def a125 := keep p124 a120
def r137 : ShearTree.Region := {r3 with west := ((7/10),(1/4))}
def r138 : ShearTree.Region := {r137 with hi := (1/64)}
def p139 : List ℕ := [1,5,15,1,1,1,0,0]
noncomputable def a140 := keep p139 a2
def r141 : ShearTree.Region := {r138 with north := ((3/2),(-3/8))}
def r143 : ShearTree.Region := {r138 with south := ((3/2),(-3/8))}
def p144 : List ℕ := [12,8]
noncomputable def a145 := keep p144 a140
def r146 : ShearTree.Region := {r143 with east := ((7/10),(3/8))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [2,3,6,2,0,2]
noncomputable def a149 := keep p148 a145
def r150 : ShearTree.Region := {r147 with north := ((3/2),(-5/16))}
def r152 : ShearTree.Region := {r147 with south := ((3/2),(-5/16))}
def p153 : List ℕ := [11]
noncomputable def a154 := keep p153 a149
def r159 : ShearTree.Region := {r146 with lo := (1/128)}
def p160 : List ℕ := [2,0,1,0,0,1,3,0,1,0,2]
noncomputable def a161 := keep p160 a145
def r162 : ShearTree.Region := {r159 with north := ((3/2),(-5/16))}
def r164 : ShearTree.Region := {r159 with south := ((3/2),(-5/16))}
def p165 : List ℕ := [1,2,3]
noncomputable def a166 := keep p165 a161
def r172 : ShearTree.Region := {r143 with west := ((7/10),(3/8))}
def r173 : ShearTree.Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [2,3,6,2,0,2]
noncomputable def a175 := keep p174 a145
def r176 : ShearTree.Region := {r173 with north := ((3/2),(-5/16))}
def r178 : ShearTree.Region := {r173 with south := ((3/2),(-5/16))}
def p179 : List ℕ := [11]
noncomputable def a180 := keep p179 a175
def r185 : ShearTree.Region := {r172 with lo := (1/128)}
def p186 : List ℕ := [2,0,1,0,0,1,3,0,1,0,2]
noncomputable def a187 := keep p186 a145
def r188 : ShearTree.Region := {r185 with north := ((3/2),(-5/16))}
def r190 : ShearTree.Region := {r185 with south := ((3/2),(-5/16))}
def p191 : List ℕ := [1,2,3]
noncomputable def a192 := keep p191 a187
def r202 : ShearTree.Region := {r137 with lo := (1/64)}
def p203 : List ℕ := [6,0,1,1]
noncomputable def a204 := keep p203 a2
def r205 : ShearTree.Region := {r202 with north := ((3/2),(-3/8))}
def r207 : ShearTree.Region := {r202 with south := ((3/2),(-3/8))}
def p208 : List ℕ := [10,8,3,1]
noncomputable def a209 := keep p208 a204
def r210 : ShearTree.Region := {r207 with east := ((7/10),(3/8))}
def r211 : ShearTree.Region := {r210 with hi := (3/128)}
def p212 : List ℕ := [3,0,1,1,2,0,1,0,0,1,0,0,2]
noncomputable def a213 := keep p212 a209
def r214 : ShearTree.Region := {r211 with north := ((3/2),(-5/16))}
def r216 : ShearTree.Region := {r211 with south := ((3/2),(-5/16))}
def p217 : List ℕ := [2,0,0,0,2]
noncomputable def a218 := keep p217 a213
def r223 : ShearTree.Region := {r210 with lo := (3/128)}
def p224 : List ℕ := [2,0,0,1,1,0,1,0,1,0,0,0,0]
noncomputable def a225 := keep p224 a209
def r226 : ShearTree.Region := {r223 with north := ((3/2),(-5/16))}
def r228 : ShearTree.Region := {r223 with south := ((3/2),(-5/16))}
def p229 : List ℕ := [2,0,0,1,0,2]
noncomputable def a230 := keep p229 a225
def r236 : ShearTree.Region := {r207 with west := ((7/10),(3/8))}
def r237 : ShearTree.Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [2,0,0,1,1,2,0,1,0,0,1,0,0,2]
noncomputable def a239 := keep p238 a209
def r240 : ShearTree.Region := {r237 with north := ((3/2),(-5/16))}
def r242 : ShearTree.Region := {r237 with south := ((3/2),(-5/16))}
def p243 : List ℕ := [2,0,0,2]
noncomputable def a244 := keep p243 a239
def r249 : ShearTree.Region := {r236 with lo := (3/128)}
def p250 : List ℕ := [2,0,0,1,1,0,1,0,1,0,0,0,0]
noncomputable def a251 := keep p250 a209
def r252 : ShearTree.Region := {r249 with north := ((3/2),(-5/16))}
def r254 : ShearTree.Region := {r249 with south := ((3/2),(-5/16))}
def p255 : List ℕ := [2,0,0,1,0,2]
noncomputable def a256 := keep p255 a251
def r268 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p269 : List ℕ := [7,15,1,1,1,1]
noncomputable def a270 := keep p269 a2
def r271 : ShearTree.Region := {r268 with east := ((7/10),(1/4))}
def r272 : ShearTree.Region := {r271 with hi := (1/64)}
def p273 : List ℕ := [1,11,8,0,1]
noncomputable def a274 := keep p273 a270
def r275 : ShearTree.Region := {r272 with north := ((3/2),(-1/8))}
def r276 : ShearTree.Region := {r275 with east := ((7/10),(1/8))}
def r277 : ShearTree.Region := {r276 with hi := (1/128)}
def p278 : List ℕ := [2,0,0,1,6,0,1,0]
noncomputable def a279 := keep p278 a274
def r280 : ShearTree.Region := {r277 with north := ((3/2),(-3/16))}
def r282 : ShearTree.Region := {r277 with south := ((3/2),(-3/16))}
def p283 : List ℕ := [6,3]
noncomputable def a284 := keep p283 a279
def r289 : ShearTree.Region := {r276 with lo := (1/128)}
def p290 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a291 := keep p290 a274
def r292 : ShearTree.Region := {r289 with north := ((3/2),(-3/16))}
def r294 : ShearTree.Region := {r289 with south := ((3/2),(-3/16))}
def p295 : List ℕ := [1,2]
noncomputable def a296 := keep p295 a291
def r302 : ShearTree.Region := {r275 with west := ((7/10),(1/8))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [2,0,0,1,6,0,1,0]
noncomputable def a305 := keep p304 a274
def r306 : ShearTree.Region := {r303 with north := ((3/2),(-3/16))}
def r308 : ShearTree.Region := {r303 with south := ((3/2),(-3/16))}
def p309 : List ℕ := [6,3]
noncomputable def a310 := keep p309 a305
def r315 : ShearTree.Region := {r302 with lo := (1/128)}
def p316 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a317 := keep p316 a274
def r318 : ShearTree.Region := {r315 with north := ((3/2),(-3/16))}
def r320 : ShearTree.Region := {r315 with south := ((3/2),(-3/16))}
def p321 : List ℕ := [1,0,1]
noncomputable def a322 := keep p321 a317
def r329 : ShearTree.Region := {r272 with south := ((3/2),(-1/8))}
def p330 : List ℕ := [2,0,0,1,6,0,1,0]
noncomputable def a331 := keep p330 a274
def r336 : ShearTree.Region := {r271 with lo := (1/64)}
def p337 : List ℕ := [2,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a338 := keep p337 a270
def r339 : ShearTree.Region := {r336 with north := ((3/2),(-1/8))}
def r340 : ShearTree.Region := {r339 with east := ((7/10),(1/8))}
def r341 : ShearTree.Region := {r340 with hi := (3/128)}
def p342 : List ℕ := [1,0,0,0,1]
noncomputable def a343 := keep p342 a338
def r344 : ShearTree.Region := {r341 with north := ((3/2),(-3/16))}
def r346 : ShearTree.Region := {r341 with south := ((3/2),(-3/16))}
def p347 : List ℕ := [0,1]
noncomputable def a348 := keep p347 a343
def r353 : ShearTree.Region := {r340 with lo := (3/128)}
def p354 : List ℕ := [2,0,0,1]
noncomputable def a355 := keep p354 a338
def r356 : ShearTree.Region := {r353 with north := ((3/2),(-3/16))}
def r358 : ShearTree.Region := {r353 with south := ((3/2),(-3/16))}
def p359 : List ℕ := [0]
noncomputable def a360 := keep p359 a355
def r366 : ShearTree.Region := {r339 with west := ((7/10),(1/8))}
def r367 : ShearTree.Region := {r366 with hi := (3/128)}
def p368 : List ℕ := [1,0,0,0,1]
noncomputable def a369 := keep p368 a338
def r370 : ShearTree.Region := {r367 with north := ((3/2),(-3/16))}
def r372 : ShearTree.Region := {r367 with south := ((3/2),(-3/16))}
def p373 : List ℕ := [0,1]
noncomputable def a374 := keep p373 a369
def r379 : ShearTree.Region := {r366 with lo := (3/128)}
def p380 : List ℕ := [2,0,0,1]
noncomputable def a381 := keep p380 a338
def r382 : ShearTree.Region := {r379 with north := ((3/2),(-3/16))}
def r384 : ShearTree.Region := {r379 with south := ((3/2),(-3/16))}
def p385 : List ℕ := [0]
noncomputable def a386 := keep p385 a381
def r393 : ShearTree.Region := {r336 with south := ((3/2),(-1/8))}
def p394 : List ℕ := [0,1,0,0,1]
noncomputable def a395 := keep p394 a338
def r401 : ShearTree.Region := {r268 with west := ((7/10),(1/4))}
def r402 : ShearTree.Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [1,11,8,0,1]
noncomputable def a404 := keep p403 a270
def r405 : ShearTree.Region := {r402 with north := ((3/2),(-1/8))}
def r406 : ShearTree.Region := {r405 with east := ((7/10),(3/8))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [2,0,0,1,6,0,1,0]
noncomputable def a409 := keep p408 a404
def r410 : ShearTree.Region := {r407 with north := ((3/2),(-3/16))}
def r412 : ShearTree.Region := {r407 with south := ((3/2),(-3/16))}
def p413 : List ℕ := [6,3]
noncomputable def a414 := keep p413 a409
def r419 : ShearTree.Region := {r406 with lo := (1/128)}
def p420 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a421 := keep p420 a404
def r422 : ShearTree.Region := {r419 with north := ((3/2),(-3/16))}
def r424 : ShearTree.Region := {r419 with south := ((3/2),(-3/16))}
def p425 : List ℕ := [1,0,1]
noncomputable def a426 := keep p425 a421
def r432 : ShearTree.Region := {r405 with west := ((7/10),(3/8))}
def r433 : ShearTree.Region := {r432 with hi := (1/128)}
def p434 : List ℕ := [2,0,0,1,6,0,1,0]
noncomputable def a435 := keep p434 a404
def r436 : ShearTree.Region := {r433 with north := ((3/2),(-3/16))}
def r438 : ShearTree.Region := {r433 with south := ((3/2),(-3/16))}
def p439 : List ℕ := [6,3]
noncomputable def a440 := keep p439 a435
def r445 : ShearTree.Region := {r432 with lo := (1/128)}
def p446 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a447 := keep p446 a404
def r448 : ShearTree.Region := {r445 with north := ((3/2),(-3/16))}
def r450 : ShearTree.Region := {r445 with south := ((3/2),(-3/16))}
def p451 : List ℕ := [1,0,1]
noncomputable def a452 := keep p451 a447
def r459 : ShearTree.Region := {r402 with south := ((3/2),(-1/8))}
def p460 : List ℕ := [2,0,0,1,6,0,1,0]
noncomputable def a461 := keep p460 a404
def r466 : ShearTree.Region := {r401 with lo := (1/64)}
def p467 : List ℕ := [2,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a468 := keep p467 a270
def r469 : ShearTree.Region := {r466 with north := ((3/2),(-1/8))}
def r470 : ShearTree.Region := {r469 with east := ((7/10),(3/8))}
def r471 : ShearTree.Region := {r470 with hi := (3/128)}
def p472 : List ℕ := [1,0,0,0,1]
noncomputable def a473 := keep p472 a468
def r474 : ShearTree.Region := {r471 with north := ((3/2),(-3/16))}
def r476 : ShearTree.Region := {r471 with south := ((3/2),(-3/16))}
def p477 : List ℕ := [0,1]
noncomputable def a478 := keep p477 a473
def r483 : ShearTree.Region := {r470 with lo := (3/128)}
def p484 : List ℕ := [2,0,0,1]
noncomputable def a485 := keep p484 a468
def r486 : ShearTree.Region := {r483 with north := ((3/2),(-3/16))}
def r488 : ShearTree.Region := {r483 with south := ((3/2),(-3/16))}
def p489 : List ℕ := [0,1]
noncomputable def a490 := keep p489 a485
def r496 : ShearTree.Region := {r469 with west := ((7/10),(3/8))}
def r497 : ShearTree.Region := {r496 with hi := (3/128)}
def p498 : List ℕ := [1,0,0,0,1]
noncomputable def a499 := keep p498 a468
def r500 : ShearTree.Region := {r497 with north := ((3/2),(-3/16))}
def r502 : ShearTree.Region := {r497 with south := ((3/2),(-3/16))}
def p503 : List ℕ := [0]
noncomputable def a504 := keep p503 a499
def r509 : ShearTree.Region := {r496 with lo := (3/128)}
def p510 : List ℕ := [2,0,0,1]
noncomputable def a511 := keep p510 a468
def r512 : ShearTree.Region := {r509 with north := ((3/2),(-3/16))}
def r514 : ShearTree.Region := {r509 with south := ((3/2),(-3/16))}
def p515 : List ℕ := [0,1]
noncomputable def a516 := keep p515 a511
def r523 : ShearTree.Region := {r466 with south := ((3/2),(-1/8))}
def p524 : List ℕ := [0,1,0,0,1]
noncomputable def a525 := keep p524 a468
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_29_0
