import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,125,12,152,10,38,16,0,3,3,2,2,0,3,8,18,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 14 29 .middle .high
def p1 : List ℕ := [5,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,3,0,0,2,1,0,1,1,1,0,0,0,0,0,1,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((29/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((57/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((113/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,7,16,1,1,1,0,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p13 : List ℕ := [15,8]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((45/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,5,7,2,0,2]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((3/2),(-5/16))}
def r21 : ShearTree.Region := {r16 with south := ((3/2),(-5/16))}
def p22 : List ℕ := [14]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [2,1,2,0,0,1,4,0,1,0,2]
noncomputable def a30 := keep p29 a14
def r31 : ShearTree.Region := {r28 with north := ((3/2),(-5/16))}
def r33 : ShearTree.Region := {r28 with south := ((3/2),(-5/16))}
def p34 : List ℕ := [1,5,3]
noncomputable def a35 := keep p34 a30
def r41 : ShearTree.Region := {r12 with west := ((45/64),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [2,5,7,2,0,2]
noncomputable def a44 := keep p43 a14
def r45 : ShearTree.Region := {r42 with north := ((3/2),(-5/16))}
def r47 : ShearTree.Region := {r42 with south := ((3/2),(-5/16))}
def p48 : List ℕ := [14]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r41 with lo := (1/128)}
def p55 : List ℕ := [2,1,2,0,0,1,4,0,1,0,2]
noncomputable def a56 := keep p55 a14
def r57 : ShearTree.Region := {r54 with north := ((3/2),(-5/16))}
def r59 : ShearTree.Region := {r54 with south := ((3/2),(-5/16))}
def p60 : List ℕ := [1,5,3]
noncomputable def a61 := keep p60 a56
def r71 : ShearTree.Region := {r6 with lo := (1/64)}
def p72 : List ℕ := [8,0,1,1]
noncomputable def a73 := keep p72 a2
def r74 : ShearTree.Region := {r71 with north := ((3/2),(-3/8))}
def r76 : ShearTree.Region := {r71 with south := ((3/2),(-3/8))}
def p77 : List ℕ := [13,8,3,1]
noncomputable def a78 := keep p77 a73
def r79 : ShearTree.Region := {r76 with east := ((45/64),(7/16))}
def r80 : ShearTree.Region := {r79 with hi := (3/128)}
def p81 : List ℕ := [2,0,1,2,2,2,0,1,0,0,1,0,0,2]
noncomputable def a82 := keep p81 a78
def r83 : ShearTree.Region := {r80 with north := ((3/2),(-5/16))}
def r85 : ShearTree.Region := {r80 with south := ((3/2),(-5/16))}
def p86 : List ℕ := [3,1,1,2]
noncomputable def a87 := keep p86 a82
def r92 : ShearTree.Region := {r79 with lo := (3/128)}
def p93 : List ℕ := [2,0,1,2,2,0,1,0,1,0,0,0,0]
noncomputable def a94 := keep p93 a78
def r95 : ShearTree.Region := {r92 with north := ((3/2),(-5/16))}
def r97 : ShearTree.Region := {r92 with south := ((3/2),(-5/16))}
def p98 : List ℕ := [3,1,1,1,0,2]
noncomputable def a99 := keep p98 a94
def r105 : ShearTree.Region := {r76 with west := ((45/64),(7/16))}
def p106 : List ℕ := [18]
noncomputable def a107 := keep p106 a78
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def p109 : List ℕ := [2,0,1,2,2,2,0,1,0,1,0,0,2]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with north := ((3/2),(-5/16))}
def r113 : ShearTree.Region := {r108 with south := ((3/2),(-5/16))}
def p114 : List ℕ := [3,1,1,2]
noncomputable def a115 := keep p114 a110
def r120 : ShearTree.Region := {r105 with lo := (3/128)}
def p121 : List ℕ := [2,0,1,2,0,1,0,1,0,1,0,0,0]
noncomputable def a122 := keep p121 a107
def r123 : ShearTree.Region := {r120 with north := ((3/2),(-5/16))}
def r125 : ShearTree.Region := {r120 with south := ((3/2),(-5/16))}
def p126 : List ℕ := [3,2,1,0,2]
noncomputable def a127 := keep p126 a122
def r139 : ShearTree.Region := {r5 with west := ((113/160),(3/8))}
def p140 : List ℕ := [9]
noncomputable def a141 := keep p140 a2
def r142 : ShearTree.Region := {r139 with hi := (1/64)}
def p143 : List ℕ := [1,23,1,1,1,1]
noncomputable def a144 := keep p143 a141
def r145 : ShearTree.Region := {r142 with north := ((3/2),(-3/8))}
def r147 : ShearTree.Region := {r142 with south := ((3/2),(-3/8))}
def p148 : List ℕ := [15,8,2]
noncomputable def a149 := keep p148 a144
def r150 : ShearTree.Region := {r147 with east := ((227/320),(5/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [2,5,7,2,0,2]
noncomputable def a153 := keep p152 a149
def r154 : ShearTree.Region := {r151 with north := ((3/2),(-5/16))}
def r156 : ShearTree.Region := {r151 with south := ((3/2),(-5/16))}
def p157 : List ℕ := [14]
noncomputable def a158 := keep p157 a153
def r163 : ShearTree.Region := {r150 with lo := (1/128)}
def p164 : List ℕ := [2,1,2,0,0,1,4,0,1,0,2]
noncomputable def a165 := keep p164 a149
def r166 : ShearTree.Region := {r163 with north := ((3/2),(-5/16))}
def r168 : ShearTree.Region := {r163 with south := ((3/2),(-5/16))}
def p169 : List ℕ := [1,5,3]
noncomputable def a170 := keep p169 a165
def r176 : ShearTree.Region := {r147 with west := ((227/320),(5/16))}
def p177 : List ℕ := [8]
noncomputable def a178 := keep p177 a149
def r179 : ShearTree.Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [2,12,2,0,2]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with north := ((3/2),(-5/16))}
def r184 : ShearTree.Region := {r179 with south := ((3/2),(-5/16))}
def p185 : List ℕ := [14]
noncomputable def a186 := keep p185 a181
def r191 : ShearTree.Region := {r176 with lo := (1/128)}
def p192 : List ℕ := [1,0,1,2,0,1,4,0,1,0,2]
noncomputable def a193 := keep p192 a178
def r194 : ShearTree.Region := {r191 with north := ((3/2),(-5/16))}
def r196 : ShearTree.Region := {r191 with south := ((3/2),(-5/16))}
def p197 : List ℕ := [6,3]
noncomputable def a198 := keep p197 a193
def r209 : ShearTree.Region := {r139 with lo := (1/64)}
def p210 : List ℕ := [8,1,1]
noncomputable def a211 := keep p210 a141
def r212 : ShearTree.Region := {r209 with north := ((3/2),(-3/8))}
def r214 : ShearTree.Region := {r209 with south := ((3/2),(-3/8))}
def p215 : List ℕ := [8,4,5,2,3,1]
noncomputable def a216 := keep p215 a211
def r217 : ShearTree.Region := {r214 with east := ((227/320),(5/16))}
def r218 : ShearTree.Region := {r217 with hi := (3/128)}
def p219 : List ℕ := [2,0,1,4,2,0,1,0,1,0,0,2]
noncomputable def a220 := keep p219 a216
def r221 : ShearTree.Region := {r218 with north := ((3/2),(-5/16))}
def r223 : ShearTree.Region := {r218 with south := ((3/2),(-5/16))}
def p224 : List ℕ := [3,1,1,0,1]
noncomputable def a225 := keep p224 a220
def r230 : ShearTree.Region := {r217 with lo := (3/128)}
def p231 : List ℕ := [2,0,1,2,1,0,1,0,1,0,0,0]
noncomputable def a232 := keep p231 a216
def r236 : ShearTree.Region := {r214 with west := ((227/320),(5/16))}
def r237 : ShearTree.Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [2,0,1,4,2,0,1,0,1,0,0,2]
noncomputable def a239 := keep p238 a216
def r240 : ShearTree.Region := {r237 with north := ((3/2),(-5/16))}
def r242 : ShearTree.Region := {r237 with south := ((3/2),(-5/16))}
def p243 : List ℕ := [3,1,1,0,1]
noncomputable def a244 := keep p243 a239
def r249 : ShearTree.Region := {r236 with lo := (3/128)}
def p250 : List ℕ := [2,0,1,2,1,0,1,0,1,0,0,0]
noncomputable def a251 := keep p250 a216
def r262 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p263 : List ℕ := [9,16,1,1,1,1]
noncomputable def a264 := keep p263 a2
def r265 : ShearTree.Region := {r262 with east := ((113/160),(3/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/64)}
def p267 : List ℕ := [1,14,8,0,1]
noncomputable def a268 := keep p267 a264
def r269 : ShearTree.Region := {r266 with north := ((3/2),(-1/8))}
def r270 : ShearTree.Region := {r269 with east := ((45/64),(7/16))}
def r271 : ShearTree.Region := {r270 with hi := (1/128)}
def p272 : List ℕ := [2,1,0,2,7,0,1,0]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with north := ((3/2),(-3/16))}
def r276 : ShearTree.Region := {r271 with south := ((3/2),(-3/16))}
def p277 : List ℕ := [9,3]
noncomputable def a278 := keep p277 a273
def r283 : ShearTree.Region := {r270 with lo := (1/128)}
def p284 : List ℕ := [1,0,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0]
noncomputable def a285 := keep p284 a268
def r286 : ShearTree.Region := {r283 with north := ((3/2),(-3/16))}
def r288 : ShearTree.Region := {r283 with south := ((3/2),(-3/16))}
def p289 : List ℕ := [4,1]
noncomputable def a290 := keep p289 a285
def r296 : ShearTree.Region := {r269 with west := ((45/64),(7/16))}
def p297 : List ℕ := [8,11]
noncomputable def a298 := keep p297 a268
def r299 : ShearTree.Region := {r296 with hi := (1/128)}
def p300 : List ℕ := [2,1,0,9,0,1]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with north := ((3/2),(-3/16))}
def r304 : ShearTree.Region := {r299 with south := ((3/2),(-3/16))}
def p305 : List ℕ := [1,7,3]
noncomputable def a306 := keep p305 a301
def r311 : ShearTree.Region := {r296 with lo := (1/128)}
def p312 : List ℕ := [1,0,1,0,1,0,0,0,1,0,1,0,1,0,0]
noncomputable def a313 := keep p312 a298
def r314 : ShearTree.Region := {r311 with north := ((3/2),(-3/16))}
def r316 : ShearTree.Region := {r311 with south := ((3/2),(-3/16))}
def p317 : List ℕ := [4,1]
noncomputable def a318 := keep p317 a313
def r326 : ShearTree.Region := {r266 with south := ((3/2),(-1/8))}
def p327 : List ℕ := [2,1,0,2,7,0,1,0]
noncomputable def a328 := keep p327 a268
def r333 : ShearTree.Region := {r265 with lo := (1/64)}
def p334 : List ℕ := [2,0,1,2,0,0,1,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a335 := keep p334 a264
def r336 : ShearTree.Region := {r333 with north := ((3/2),(-1/8))}
def r337 : ShearTree.Region := {r336 with east := ((45/64),(7/16))}
def r338 : ShearTree.Region := {r337 with hi := (3/128)}
def p339 : List ℕ := [1,1,1,1,1]
noncomputable def a340 := keep p339 a335
def r341 : ShearTree.Region := {r338 with north := ((3/2),(-3/16))}
def r343 : ShearTree.Region := {r338 with south := ((3/2),(-3/16))}
def p344 : List ℕ := [0,3]
noncomputable def a345 := keep p344 a340
def r350 : ShearTree.Region := {r337 with lo := (3/128)}
def p351 : List ℕ := [3,1,1,0,0]
noncomputable def a352 := keep p351 a335
def r353 : ShearTree.Region := {r350 with north := ((3/2),(-3/16))}
def r355 : ShearTree.Region := {r350 with south := ((3/2),(-3/16))}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a352
def r363 : ShearTree.Region := {r336 with west := ((45/64),(7/16))}
def p364 : List ℕ := [5]
noncomputable def a365 := keep p364 a335
def r366 : ShearTree.Region := {r363 with hi := (3/128)}
def p367 : List ℕ := [1,1,2]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((3/2),(-3/16))}
def r371 : ShearTree.Region := {r366 with south := ((3/2),(-3/16))}
def p372 : List ℕ := [0,3,0]
noncomputable def a373 := keep p372 a368
def r378 : ShearTree.Region := {r363 with lo := (3/128)}
def p379 : List ℕ := [3,2,0,0]
noncomputable def a380 := keep p379 a365
def r381 : ShearTree.Region := {r378 with north := ((3/2),(-3/16))}
def r383 : ShearTree.Region := {r378 with south := ((3/2),(-3/16))}
def p384 : List ℕ := [0]
noncomputable def a385 := keep p384 a380
def r393 : ShearTree.Region := {r333 with south := ((3/2),(-1/8))}
def p394 : List ℕ := [0,2,1,1,0,0]
noncomputable def a395 := keep p394 a335
def r401 : ShearTree.Region := {r262 with west := ((113/160),(3/8))}
def r402 : ShearTree.Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [1,7,6,5,2,0,1]
noncomputable def a404 := keep p403 a264
def r405 : ShearTree.Region := {r402 with north := ((3/2),(-1/8))}
def r406 : ShearTree.Region := {r405 with east := ((227/320),(5/16))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [2,1,0,9,0,1]
noncomputable def a409 := keep p408 a404
def r410 : ShearTree.Region := {r407 with north := ((3/2),(-3/16))}
def r412 : ShearTree.Region := {r407 with south := ((3/2),(-3/16))}
def p413 : List ℕ := [1,7,3]
noncomputable def a414 := keep p413 a409
def r419 : ShearTree.Region := {r406 with lo := (1/128)}
def p420 : List ℕ := [1,0,1,0,1,0,0,0,1,0,1,0,1,0,0]
noncomputable def a421 := keep p420 a404
def r422 : ShearTree.Region := {r419 with north := ((3/2),(-3/16))}
def r424 : ShearTree.Region := {r419 with south := ((3/2),(-3/16))}
def p425 : List ℕ := [4,1]
noncomputable def a426 := keep p425 a421
def r432 : ShearTree.Region := {r405 with west := ((227/320),(5/16))}
def r433 : ShearTree.Region := {r432 with hi := (1/128)}
def p434 : List ℕ := [1,0,1,0,9,0,1]
noncomputable def a435 := keep p434 a404
def r436 : ShearTree.Region := {r433 with north := ((3/2),(-3/16))}
def r438 : ShearTree.Region := {r433 with south := ((3/2),(-3/16))}
def p439 : List ℕ := [8,3]
noncomputable def a440 := keep p439 a435
def r445 : ShearTree.Region := {r432 with lo := (1/128)}
def p446 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a447 := keep p446 a404
def r448 : ShearTree.Region := {r445 with north := ((3/2),(-3/16))}
def r450 : ShearTree.Region := {r445 with south := ((3/2),(-3/16))}
def p451 : List ℕ := [5]
noncomputable def a452 := keep p451 a447
def r459 : ShearTree.Region := {r402 with south := ((3/2),(-1/8))}
def p460 : List ℕ := [2,1,0,9,0,1]
noncomputable def a461 := keep p460 a404
def r466 : ShearTree.Region := {r401 with lo := (1/64)}
def p467 : List ℕ := [2,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a468 := keep p467 a264
def r469 : ShearTree.Region := {r466 with north := ((3/2),(-1/8))}
def r470 : ShearTree.Region := {r469 with east := ((227/320),(5/16))}
def r471 : ShearTree.Region := {r470 with hi := (3/128)}
def p472 : List ℕ := [1,1,2,0]
noncomputable def a473 := keep p472 a468
def r474 : ShearTree.Region := {r471 with north := ((3/2),(-3/16))}
def r476 : ShearTree.Region := {r471 with south := ((3/2),(-3/16))}
def p477 : List ℕ := [0,3]
noncomputable def a478 := keep p477 a473
def r483 : ShearTree.Region := {r470 with lo := (3/128)}
def p484 : List ℕ := [3,2,0,0]
noncomputable def a485 := keep p484 a468
def r486 : ShearTree.Region := {r483 with north := ((3/2),(-3/16))}
def r488 : ShearTree.Region := {r483 with south := ((3/2),(-3/16))}
def p489 : List ℕ := [0]
noncomputable def a490 := keep p489 a485
def r496 : ShearTree.Region := {r469 with west := ((227/320),(5/16))}
def r497 : ShearTree.Region := {r496 with hi := (3/128)}
def p498 : List ℕ := [1,1,2,0]
noncomputable def a499 := keep p498 a468
def r500 : ShearTree.Region := {r497 with north := ((3/2),(-3/16))}
def r502 : ShearTree.Region := {r497 with south := ((3/2),(-3/16))}
def p503 : List ℕ := [0,0,2]
noncomputable def a504 := keep p503 a499
def r509 : ShearTree.Region := {r496 with lo := (3/128)}
def p510 : List ℕ := [3,2,0,0]
noncomputable def a511 := keep p510 a468
def r512 : ShearTree.Region := {r509 with north := ((3/2),(-3/16))}
def r514 : ShearTree.Region := {r509 with south := ((3/2),(-3/16))}
def p515 : List ℕ := [0]
noncomputable def a516 := keep p515 a511
def r523 : ShearTree.Region := {r466 with south := ((3/2),(-1/8))}
def p524 : List ℕ := [0,2,2,0,0]
noncomputable def a525 := keep p524 a468
def r534 : ShearTree.Region := {r3 with west := ((57/80),(1/4))}
def p535 : List ℕ := [9]
noncomputable def a536 := keep p535 a2
def r537 : ShearTree.Region := {r534 with north := ((3/2),(-1/4))}
def r538 : ShearTree.Region := {r537 with east := ((23/32),(1/8))}
def r539 : ShearTree.Region := {r538 with hi := (1/64)}
def p540 : List ℕ := [1,14,8,1,1,1,1]
noncomputable def a541 := keep p540 a536
def r542 : ShearTree.Region := {r539 with north := ((3/2),(-3/8))}
def r544 : ShearTree.Region := {r539 with south := ((3/2),(-3/8))}
def p545 : List ℕ := [8,14,2]
noncomputable def a546 := keep p545 a541
def r547 : ShearTree.Region := {r544 with east := ((229/320),(3/16))}
def r548 : ShearTree.Region := {r547 with hi := (1/128)}
def p549 : List ℕ := [2,12,2,0,2]
noncomputable def a550 := keep p549 a546
def r551 : ShearTree.Region := {r548 with north := ((3/2),(-5/16))}
def r553 : ShearTree.Region := {r548 with south := ((3/2),(-5/16))}
def p554 : List ℕ := [1,12]
noncomputable def a555 := keep p554 a550
def r560 : ShearTree.Region := {r547 with lo := (1/128)}
def p561 : List ℕ := [1,0,1,2,0,1,4,0,1,0,2]
noncomputable def a562 := keep p561 a546
def r563 : ShearTree.Region := {r560 with north := ((3/2),(-5/16))}
def r565 : ShearTree.Region := {r560 with south := ((3/2),(-5/16))}
def p566 : List ℕ := [4,1,3]
noncomputable def a567 := keep p566 a562
def r573 : ShearTree.Region := {r544 with west := ((229/320),(3/16))}
def r574 : ShearTree.Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [2,12,2,0,2]
noncomputable def a576 := keep p575 a546
def r577 : ShearTree.Region := {r574 with north := ((3/2),(-5/16))}
def r579 : ShearTree.Region := {r574 with south := ((3/2),(-5/16))}
def p580 : List ℕ := [1,12]
noncomputable def a581 := keep p580 a576
def r586 : ShearTree.Region := {r573 with lo := (1/128)}
def p587 : List ℕ := [1,0,1,2,0,1,4,0,1,0,2]
noncomputable def a588 := keep p587 a546
def r589 : ShearTree.Region := {r586 with north := ((3/2),(-5/16))}
def r591 : ShearTree.Region := {r586 with south := ((3/2),(-5/16))}
def p592 : List ℕ := [4,1,3]
noncomputable def a593 := keep p592 a588
def r603 : ShearTree.Region := {r538 with lo := (1/64)}
def p604 : List ℕ := [8,1,1]
noncomputable def a605 := keep p604 a536
def r606 : ShearTree.Region := {r603 with north := ((3/2),(-3/8))}
def r608 : ShearTree.Region := {r603 with south := ((3/2),(-3/8))}
def p609 : List ℕ := [8,4,5,2,3,1]
noncomputable def a610 := keep p609 a605
def r611 : ShearTree.Region := {r608 with east := ((229/320),(3/16))}
def r612 : ShearTree.Region := {r611 with hi := (3/128)}
def p613 : List ℕ := [2,0,1,4,2,0,1,0,1,0,0,2]
noncomputable def a614 := keep p613 a610
def r617 : ShearTree.Region := {r611 with lo := (3/128)}
def p618 : List ℕ := [2,0,1,2,1,0,1,0,1,0,0,0]
noncomputable def a619 := keep p618 a610
def r623 : ShearTree.Region := {r608 with west := ((229/320),(3/16))}
def r630 : ShearTree.Region := {r537 with west := ((23/32),(1/8))}
def r631 : ShearTree.Region := {r630 with hi := (1/64)}
def p632 : List ℕ := [1,7,6,8,1,1,1,1]
noncomputable def a633 := keep p632 a536
def r634 : ShearTree.Region := {r631 with north := ((3/2),(-3/8))}
def r636 : ShearTree.Region := {r631 with south := ((3/2),(-3/8))}
def p637 : List ℕ := [22,2]
noncomputable def a638 := keep p637 a633
def r639 : ShearTree.Region := {r636 with east := ((231/320),(1/16))}
def r640 : ShearTree.Region := {r639 with hi := (1/128)}
def p641 : List ℕ := [1,0,12,2,0,2]
noncomputable def a642 := keep p641 a638
def r643 : ShearTree.Region := {r640 with north := ((3/2),(-5/16))}
def r645 : ShearTree.Region := {r640 with south := ((3/2),(-5/16))}
def p646 : List ℕ := [13]
noncomputable def a647 := keep p646 a642
def r652 : ShearTree.Region := {r639 with lo := (1/128)}
def p653 : List ℕ := [1,0,1,2,0,1,4,0,1,0,2]
noncomputable def a654 := keep p653 a638
def r658 : ShearTree.Region := {r636 with west := ((231/320),(1/16))}
def p659 : List ℕ := [19]
noncomputable def a660 := keep p659 a638
def r661 : ShearTree.Region := {r658 with hi := (1/128)}
def p662 : List ℕ := [1,0,12,2,2]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with lo := (1/128)}
def p667 : List ℕ := [1,0,1,2,0,1,4,0,1,2]
noncomputable def a668 := keep p667 a660
def r677 : ShearTree.Region := {r630 with lo := (1/64)}
def p678 : List ℕ := [8,1,1,3]
noncomputable def a679 := keep p678 a536
def r680 : ShearTree.Region := {r677 with north := ((3/2),(-3/8))}
def r682 : ShearTree.Region := {r677 with south := ((3/2),(-3/8))}
def p683 : List ℕ := [8,9,2,3,1]
noncomputable def a684 := keep p683 a679
def r691 : ShearTree.Region := {r534 with south := ((3/2),(-1/4))}
def p692 : List ℕ := [16,8,1,1,1,1]
noncomputable def a693 := keep p692 a536
def r694 : ShearTree.Region := {r691 with east := ((23/32),(1/8))}
def r695 : ShearTree.Region := {r694 with hi := (1/64)}
def p696 : List ℕ := [1,7,11,2,0,1]
noncomputable def a697 := keep p696 a693
def r698 : ShearTree.Region := {r695 with north := ((3/2),(-1/8))}
def r699 : ShearTree.Region := {r698 with east := ((229/320),(3/16))}
def r700 : ShearTree.Region := {r699 with hi := (1/128)}
def p701 : List ℕ := [1,0,1,0,9,0,1]
noncomputable def a702 := keep p701 a697
def r703 : ShearTree.Region := {r700 with north := ((3/2),(-3/16))}
def r705 : ShearTree.Region := {r700 with south := ((3/2),(-3/16))}
def p706 : List ℕ := [8,3]
noncomputable def a707 := keep p706 a702
def r712 : ShearTree.Region := {r699 with lo := (1/128)}
def p713 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a714 := keep p713 a697
def r715 : ShearTree.Region := {r712 with north := ((3/2),(-3/16))}
def r717 : ShearTree.Region := {r712 with south := ((3/2),(-3/16))}
def p718 : List ℕ := [5]
noncomputable def a719 := keep p718 a714
def r725 : ShearTree.Region := {r698 with west := ((229/320),(3/16))}
def r726 : ShearTree.Region := {r725 with hi := (1/128)}
def p727 : List ℕ := [1,0,1,0,9,0,1]
noncomputable def a728 := keep p727 a697
def r729 : ShearTree.Region := {r726 with north := ((3/2),(-3/16))}
def r731 : ShearTree.Region := {r726 with south := ((3/2),(-3/16))}
def p732 : List ℕ := [5,2,3]
noncomputable def a733 := keep p732 a728
def r738 : ShearTree.Region := {r725 with lo := (1/128)}
def p739 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a740 := keep p739 a697
def r741 : ShearTree.Region := {r738 with north := ((3/2),(-3/16))}
def r743 : ShearTree.Region := {r738 with south := ((3/2),(-3/16))}
def p744 : List ℕ := [4,0]
noncomputable def a745 := keep p744 a740
def r752 : ShearTree.Region := {r695 with south := ((3/2),(-1/8))}
def p753 : List ℕ := [1,0,1,0,9,0,1]
noncomputable def a754 := keep p753 a697
def r759 : ShearTree.Region := {r694 with lo := (1/64)}
def p760 : List ℕ := [2,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a761 := keep p760 a693
def r762 : ShearTree.Region := {r759 with north := ((3/2),(-1/8))}
def r763 : ShearTree.Region := {r762 with east := ((229/320),(3/16))}
def r764 : ShearTree.Region := {r763 with hi := (3/128)}
def p765 : List ℕ := [1,1,2]
noncomputable def a766 := keep p765 a761
def r767 : ShearTree.Region := {r764 with north := ((3/2),(-3/16))}
def r769 : ShearTree.Region := {r764 with south := ((3/2),(-3/16))}
def p770 : List ℕ := [0,0,2]
noncomputable def a771 := keep p770 a766
def r776 : ShearTree.Region := {r763 with lo := (3/128)}
def p777 : List ℕ := [2,0,2,0]
noncomputable def a778 := keep p777 a761
def r779 : ShearTree.Region := {r776 with north := ((3/2),(-3/16))}
def r781 : ShearTree.Region := {r776 with south := ((3/2),(-3/16))}
def p782 : List ℕ := [0,1]
noncomputable def a783 := keep p782 a778
def r789 : ShearTree.Region := {r762 with west := ((229/320),(3/16))}
def r790 : ShearTree.Region := {r789 with hi := (3/128)}
def p791 : List ℕ := [1,1,2]
noncomputable def a792 := keep p791 a761
def r793 : ShearTree.Region := {r790 with north := ((3/2),(-3/16))}
def r795 : ShearTree.Region := {r790 with south := ((3/2),(-3/16))}
def p796 : List ℕ := [0,0,2]
noncomputable def a797 := keep p796 a792
def r802 : ShearTree.Region := {r789 with lo := (3/128)}
def p803 : List ℕ := [2,0,2,0]
noncomputable def a804 := keep p803 a761
def r805 : ShearTree.Region := {r802 with north := ((3/2),(-3/16))}
def r807 : ShearTree.Region := {r802 with south := ((3/2),(-3/16))}
def p808 : List ℕ := [0,1,0]
noncomputable def a809 := keep p808 a804
def r816 : ShearTree.Region := {r759 with south := ((3/2),(-1/8))}
def p817 : List ℕ := [0,2,2,0]
noncomputable def a818 := keep p817 a761
def r824 : ShearTree.Region := {r691 with west := ((23/32),(1/8))}
def p825 : List ℕ := [9]
noncomputable def a826 := keep p825 a693
def r827 : ShearTree.Region := {r824 with hi := (1/64)}
def p828 : List ℕ := [1,18,2,0,1]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with north := ((3/2),(-1/8))}
def r831 : ShearTree.Region := {r830 with east := ((231/320),(1/16))}
def r832 : ShearTree.Region := {r831 with hi := (1/128)}
def p833 : List ℕ := [1,0,1,0,9,0,1]
noncomputable def a834 := keep p833 a829
def r835 : ShearTree.Region := {r832 with north := ((3/2),(-3/16))}
def r837 : ShearTree.Region := {r832 with south := ((3/2),(-3/16))}
def p838 : List ℕ := [5,2,3]
noncomputable def a839 := keep p838 a834
def r844 : ShearTree.Region := {r831 with lo := (1/128)}
def p845 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a846 := keep p845 a829
def r847 : ShearTree.Region := {r844 with north := ((3/2),(-3/16))}
def r849 : ShearTree.Region := {r844 with south := ((3/2),(-3/16))}
def p850 : List ℕ := [4,0]
noncomputable def a851 := keep p850 a846
def r857 : ShearTree.Region := {r830 with west := ((231/320),(1/16))}
def r858 : ShearTree.Region := {r857 with hi := (1/128)}
def p859 : List ℕ := [1,0,1,0,3,5,0,1]
noncomputable def a860 := keep p859 a829
def r861 : ShearTree.Region := {r858 with north := ((3/2),(-3/16))}
def r863 : ShearTree.Region := {r858 with south := ((3/2),(-3/16))}
def p864 : List ℕ := [7,3]
noncomputable def a865 := keep p864 a860
def r870 : ShearTree.Region := {r857 with lo := (1/128)}
def p871 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a872 := keep p871 a829
def r873 : ShearTree.Region := {r870 with north := ((3/2),(-3/16))}
def r875 : ShearTree.Region := {r870 with south := ((3/2),(-3/16))}
def p876 : List ℕ := [4,0]
noncomputable def a877 := keep p876 a872
def r884 : ShearTree.Region := {r827 with south := ((3/2),(-1/8))}
def p885 : List ℕ := [1,0,1,0,9,0,1]
noncomputable def a886 := keep p885 a829
def r891 : ShearTree.Region := {r824 with lo := (1/64)}
def p892 : List ℕ := [2,0,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a893 := keep p892 a826
def r894 : ShearTree.Region := {r891 with north := ((3/2),(-1/8))}
def r895 : ShearTree.Region := {r894 with east := ((231/320),(1/16))}
def r896 : ShearTree.Region := {r895 with hi := (3/128)}
def p897 : List ℕ := [1,1,2]
noncomputable def a898 := keep p897 a893
def r899 : ShearTree.Region := {r896 with north := ((3/2),(-3/16))}
def r901 : ShearTree.Region := {r896 with south := ((3/2),(-3/16))}
def p902 : List ℕ := [0,0,2]
noncomputable def a903 := keep p902 a898
def r908 : ShearTree.Region := {r895 with lo := (3/128)}
def p909 : List ℕ := [2,0,2,0]
noncomputable def a910 := keep p909 a893
def r911 : ShearTree.Region := {r908 with north := ((3/2),(-3/16))}
def r913 : ShearTree.Region := {r908 with south := ((3/2),(-3/16))}
def p914 : List ℕ := [0,1,0]
noncomputable def a915 := keep p914 a910
def r921 : ShearTree.Region := {r894 with west := ((231/320),(1/16))}
def r922 : ShearTree.Region := {r921 with hi := (3/128)}
def p923 : List ℕ := [1,0,0,2]
noncomputable def a924 := keep p923 a893
def r925 : ShearTree.Region := {r922 with north := ((3/2),(-3/16))}
def r927 : ShearTree.Region := {r922 with south := ((3/2),(-3/16))}
def p928 : List ℕ := [0,2]
noncomputable def a929 := keep p928 a924
def r934 : ShearTree.Region := {r921 with lo := (3/128)}
def p935 : List ℕ := [2,0,2,0]
noncomputable def a936 := keep p935 a893
def r937 : ShearTree.Region := {r934 with north := ((3/2),(-3/16))}
def r939 : ShearTree.Region := {r934 with south := ((3/2),(-3/16))}
def p940 : List ℕ := [0,1,0]
noncomputable def a941 := keep p940 a936
def r948 : ShearTree.Region := {r891 with south := ((3/2),(-1/8))}
def p949 : List ℕ := [0,1,0,2,0]
noncomputable def a950 := keep p949 a893
def r962 : ShearTree.Region := {r0 with west := ((29/40),(0/1))}
def p963 : List ℕ := [9]
noncomputable def a964 := keep p963 a2
def r965 : ShearTree.Region := {r962 with east := ((59/80),(-1/4))}
def r966 : ShearTree.Region := {r965 with north := ((3/2),(-1/4))}
def r967 : ShearTree.Region := {r966 with east := ((117/160),(-1/8))}
def r968 : ShearTree.Region := {r967 with hi := (1/64)}
def p969 : List ℕ := [1,7,6,8,1,1,1,1]
noncomputable def a970 := keep p969 a964
def r971 : ShearTree.Region := {r968 with north := ((3/2),(-3/8))}
def r973 : ShearTree.Region := {r968 with south := ((3/2),(-3/8))}
def p974 : List ℕ := [19,2,2]
noncomputable def a975 := keep p974 a970
def r980 : ShearTree.Region := {r967 with lo := (1/64)}
def p981 : List ℕ := [8,0,0,1,3]
noncomputable def a982 := keep p981 a964
def r983 : ShearTree.Region := {r980 with north := ((3/2),(-3/8))}
def r985 : ShearTree.Region := {r980 with south := ((3/2),(-3/8))}
def p986 : List ℕ := [17,2,3]
noncomputable def a987 := keep p986 a982
def r993 : ShearTree.Region := {r966 with west := ((117/160),(-1/8))}
def r996 : ShearTree.Region := {r965 with south := ((3/2),(-1/4))}
def p997 : List ℕ := [9,6,8,1,1,1,1]
noncomputable def a998 := keep p997 a964
def r999 : ShearTree.Region := {r996 with east := ((117/160),(-1/8))}
def r1000 : ShearTree.Region := {r999 with hi := (1/64)}
def p1001 : List ℕ := [1,18,2,0,1]
noncomputable def a1002 := keep p1001 a998
def r1003 : ShearTree.Region := {r1000 with north := ((3/2),(-1/8))}
def r1004 : ShearTree.Region := {r1003 with east := ((233/320),(-1/16))}
def r1005 : ShearTree.Region := {r1004 with hi := (1/128)}
def p1006 : List ℕ := [1,0,1,0,3,5,0,1]
noncomputable def a1007 := keep p1006 a1002
def r1008 : ShearTree.Region := {r1005 with north := ((3/2),(-3/16))}
def r1010 : ShearTree.Region := {r1005 with south := ((3/2),(-3/16))}
def p1011 : List ℕ := [7,3]
noncomputable def a1012 := keep p1011 a1007
def r1017 : ShearTree.Region := {r1004 with lo := (1/128)}
def p1018 : List ℕ := [1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a1019 := keep p1018 a1002
def r1020 : ShearTree.Region := {r1017 with north := ((3/2),(-3/16))}
def r1022 : ShearTree.Region := {r1017 with south := ((3/2),(-3/16))}
def p1023 : List ℕ := [4,0]
noncomputable def a1024 := keep p1023 a1019
def r1030 : ShearTree.Region := {r1003 with west := ((233/320),(-1/16))}
def p1031 : List ℕ := [1]
noncomputable def a1032 := keep p1031 a1002
def r1033 : ShearTree.Region := {r1030 with hi := (1/128)}
def p1034 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with north := ((3/2),(-3/16))}
def r1038 : ShearTree.Region := {r1033 with south := ((3/2),(-3/16))}
def p1039 : List ℕ := [7,3]
noncomputable def a1040 := keep p1039 a1035
def r1045 : ShearTree.Region := {r1030 with lo := (1/128)}
def p1046 : List ℕ := [1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1047 := keep p1046 a1032
def r1048 : ShearTree.Region := {r1045 with north := ((3/2),(-3/16))}
def r1050 : ShearTree.Region := {r1045 with south := ((3/2),(-3/16))}
def p1051 : List ℕ := [4]
noncomputable def a1052 := keep p1051 a1047
def r1060 : ShearTree.Region := {r1000 with south := ((3/2),(-1/8))}
def p1061 : List ℕ := [1,0,1,0,3,5,0,1]
noncomputable def a1062 := keep p1061 a1002
def r1067 : ShearTree.Region := {r999 with lo := (1/64)}
def p1068 : List ℕ := [2,0,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1069 := keep p1068 a998
def r1070 : ShearTree.Region := {r1067 with north := ((3/2),(-1/8))}
def r1071 : ShearTree.Region := {r1070 with east := ((233/320),(-1/16))}
def r1072 : ShearTree.Region := {r1071 with hi := (3/128)}
def p1073 : List ℕ := [1,0,0,2]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with north := ((3/2),(-3/16))}
def r1077 : ShearTree.Region := {r1072 with south := ((3/2),(-3/16))}
def p1078 : List ℕ := [0,2]
noncomputable def a1079 := keep p1078 a1074
def r1084 : ShearTree.Region := {r1071 with lo := (3/128)}
def p1085 : List ℕ := [2,0,2,0]
noncomputable def a1086 := keep p1085 a1069
def r1087 : ShearTree.Region := {r1084 with north := ((3/2),(-3/16))}
def r1089 : ShearTree.Region := {r1084 with south := ((3/2),(-3/16))}
def p1090 : List ℕ := [0,1,0]
noncomputable def a1091 := keep p1090 a1086
def r1097 : ShearTree.Region := {r1070 with west := ((233/320),(-1/16))}
def r1098 : ShearTree.Region := {r1097 with hi := (3/128)}
def p1099 : List ℕ := [1,0,0,2]
noncomputable def a1100 := keep p1099 a1069
def r1101 : ShearTree.Region := {r1098 with north := ((3/2),(-3/16))}
def r1103 : ShearTree.Region := {r1098 with south := ((3/2),(-3/16))}
def p1104 : List ℕ := [0,2]
noncomputable def a1105 := keep p1104 a1100
def r1110 : ShearTree.Region := {r1097 with lo := (3/128)}
def p1111 : List ℕ := [2,0,2]
noncomputable def a1112 := keep p1111 a1069
def r1113 : ShearTree.Region := {r1110 with north := ((3/2),(-3/16))}
def r1115 : ShearTree.Region := {r1110 with south := ((3/2),(-3/16))}
def p1116 : List ℕ := [0,1,0,0]
noncomputable def a1117 := keep p1116 a1112
def r1124 : ShearTree.Region := {r1067 with south := ((3/2),(-1/8))}
def p1125 : List ℕ := [0,1,0,2,0]
noncomputable def a1126 := keep p1125 a1069
def r1132 : ShearTree.Region := {r996 with west := ((117/160),(-1/8))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/64)}
def p1134 : List ℕ := [1,0,17,2,0,1]
noncomputable def a1135 := keep p1134 a998
def r1136 : ShearTree.Region := {r1133 with north := ((3/2),(-1/8))}
def r1137 : ShearTree.Region := {r1136 with east := ((47/64),(-3/16))}
def r1138 : ShearTree.Region := {r1137 with hi := (1/128)}
def p1139 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1140 := keep p1139 a1135
def r1141 : ShearTree.Region := {r1138 with north := ((3/2),(-3/16))}
def r1143 : ShearTree.Region := {r1138 with south := ((3/2),(-3/16))}
def p1144 : List ℕ := [7,3]
noncomputable def a1145 := keep p1144 a1140
def r1150 : ShearTree.Region := {r1137 with lo := (1/128)}
def p1151 : List ℕ := [1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1152 := keep p1151 a1135
def r1153 : ShearTree.Region := {r1150 with north := ((3/2),(-3/16))}
def r1155 : ShearTree.Region := {r1150 with south := ((3/2),(-3/16))}
def p1156 : List ℕ := [1,2]
noncomputable def a1157 := keep p1156 a1152
def r1163 : ShearTree.Region := {r1136 with west := ((47/64),(-3/16))}
def r1164 : ShearTree.Region := {r1163 with hi := (1/128)}
def p1165 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1166 := keep p1165 a1135
def r1167 : ShearTree.Region := {r1164 with north := ((3/2),(-3/16))}
def r1169 : ShearTree.Region := {r1164 with south := ((3/2),(-3/16))}
def p1170 : List ℕ := [7,3]
noncomputable def a1171 := keep p1170 a1166
def r1172 : ShearTree.Region := {r1169 with east := ((471/640),(-7/32))}
def r1174 : ShearTree.Region := {r1169 with west := ((471/640),(-7/32))}
def r1175 : ShearTree.Region := {r1174 with hi := (1/256)}
def p1176 : List ℕ := [0,7,0,0,0]
noncomputable def a1177 := keep p1176 a1171
def r1178 : ShearTree.Region := {r1175 with north := ((3/2),(-5/32))}
def r1180 : ShearTree.Region := {r1175 with south := ((3/2),(-5/32))}
def p1181 : List ℕ := [6]
noncomputable def a1182 := keep p1181 a1177
def r1187 : ShearTree.Region := {r1174 with lo := (1/256)}
def p1188 : List ℕ := [0,0,1,1,1,0,0,0,0]
noncomputable def a1189 := keep p1188 a1171
def r1197 : ShearTree.Region := {r1163 with lo := (1/128)}
def p1198 : List ℕ := [1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1199 := keep p1198 a1135
def r1200 : ShearTree.Region := {r1197 with north := ((3/2),(-3/16))}
def r1202 : ShearTree.Region := {r1197 with south := ((3/2),(-3/16))}
def p1203 : List ℕ := [1,2]
noncomputable def a1204 := keep p1203 a1199
def r1211 : ShearTree.Region := {r1133 with south := ((3/2),(-1/8))}
def p1212 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1213 := keep p1212 a1135
def r1218 : ShearTree.Region := {r1132 with lo := (1/64)}
def p1219 : List ℕ := [2,0,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1220 := keep p1219 a998
def r1221 : ShearTree.Region := {r1218 with north := ((3/2),(-1/8))}
def r1222 : ShearTree.Region := {r1221 with east := ((47/64),(-3/16))}
def r1223 : ShearTree.Region := {r1222 with hi := (3/128)}
def p1224 : List ℕ := [2,0,2]
noncomputable def a1225 := keep p1224 a1220
def r1226 : ShearTree.Region := {r1223 with north := ((3/2),(-3/16))}
def r1228 : ShearTree.Region := {r1223 with south := ((3/2),(-3/16))}
def p1229 : List ℕ := [0,0,2]
noncomputable def a1230 := keep p1229 a1225
def r1235 : ShearTree.Region := {r1222 with lo := (3/128)}
def p1236 : List ℕ := [2,0,2]
noncomputable def a1237 := keep p1236 a1220
def r1238 : ShearTree.Region := {r1235 with north := ((3/2),(-3/16))}
def r1240 : ShearTree.Region := {r1235 with south := ((3/2),(-3/16))}
def p1241 : List ℕ := [0,1,0,0]
noncomputable def a1242 := keep p1241 a1237
def r1248 : ShearTree.Region := {r1221 with west := ((47/64),(-3/16))}
def r1249 : ShearTree.Region := {r1248 with hi := (3/128)}
def p1250 : List ℕ := [2,0,2]
noncomputable def a1251 := keep p1250 a1220
def r1252 : ShearTree.Region := {r1249 with north := ((3/2),(-3/16))}
def r1254 : ShearTree.Region := {r1249 with south := ((3/2),(-3/16))}
def p1255 : List ℕ := [0,0,2]
noncomputable def a1256 := keep p1255 a1251
def r1261 : ShearTree.Region := {r1248 with lo := (3/128)}
def p1262 : List ℕ := [2,0,2]
noncomputable def a1263 := keep p1262 a1220
def r1264 : ShearTree.Region := {r1261 with north := ((3/2),(-3/16))}
def r1266 : ShearTree.Region := {r1261 with south := ((3/2),(-3/16))}
def p1267 : List ℕ := [0,1,0,0]
noncomputable def a1268 := keep p1267 a1263
def r1275 : ShearTree.Region := {r1218 with south := ((3/2),(-1/8))}
def p1276 : List ℕ := [0,1,0,2,0]
noncomputable def a1277 := keep p1276 a1220
def r1286 : ShearTree.Region := {r962 with west := ((59/80),(-1/4))}
def r1287 : ShearTree.Region := {r1286 with north := ((3/2),(-1/4))}
def r1289 : ShearTree.Region := {r1286 with south := ((3/2),(-1/4))}
def p1290 : List ℕ := [9,6,8,1,1,1,1]
noncomputable def a1291 := keep p1290 a964
def r1292 : ShearTree.Region := {r1289 with east := ((119/160),(-3/8))}
def r1293 : ShearTree.Region := {r1292 with hi := (1/64)}
def p1294 : List ℕ := [1,0,17,2,0,1]
noncomputable def a1295 := keep p1294 a1291
def r1296 : ShearTree.Region := {r1293 with north := ((3/2),(-1/8))}
def r1297 : ShearTree.Region := {r1296 with east := ((237/320),(-5/16))}
def r1298 : ShearTree.Region := {r1297 with hi := (1/128)}
def p1299 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1300 := keep p1299 a1295
def r1301 : ShearTree.Region := {r1298 with north := ((3/2),(-3/16))}
def r1303 : ShearTree.Region := {r1298 with south := ((3/2),(-3/16))}
def p1304 : List ℕ := [7,3]
noncomputable def a1305 := keep p1304 a1300
def r1306 : ShearTree.Region := {r1303 with east := ((473/640),(-9/32))}
def r1307 : ShearTree.Region := {r1306 with hi := (1/256)}
def p1308 : List ℕ := [0,7,0,0,0]
noncomputable def a1309 := keep p1308 a1305
def r1310 : ShearTree.Region := {r1307 with north := ((3/2),(-5/32))}
def r1312 : ShearTree.Region := {r1307 with south := ((3/2),(-5/32))}
def p1313 : List ℕ := [6]
noncomputable def a1314 := keep p1313 a1309
def r1319 : ShearTree.Region := {r1306 with lo := (1/256)}
def p1320 : List ℕ := [0,0,1,1,1,0,0,0,0]
noncomputable def a1321 := keep p1320 a1305
def r1325 : ShearTree.Region := {r1303 with west := ((473/640),(-9/32))}
def p1326 : List ℕ := [9]
noncomputable def a1327 := keep p1326 a1305
def r1328 : ShearTree.Region := {r1325 with hi := (1/256)}
def p1329 : List ℕ := [0,7,0,0]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with north := ((3/2),(-5/32))}
def r1333 : ShearTree.Region := {r1328 with south := ((3/2),(-5/32))}
def p1334 : List ℕ := [6]
noncomputable def a1335 := keep p1334 a1330
def r1340 : ShearTree.Region := {r1325 with lo := (1/256)}
def p1341 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1342 := keep p1341 a1327
def r1351 : ShearTree.Region := {r1297 with lo := (1/128)}
def p1352 : List ℕ := [1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1353 := keep p1352 a1295
def r1354 : ShearTree.Region := {r1351 with north := ((3/2),(-3/16))}
def r1356 : ShearTree.Region := {r1351 with south := ((3/2),(-3/16))}
def p1357 : List ℕ := [1,2]
noncomputable def a1358 := keep p1357 a1353
def r1364 : ShearTree.Region := {r1296 with west := ((237/320),(-5/16))}
def r1365 : ShearTree.Region := {r1364 with hi := (1/128)}
def p1366 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1367 := keep p1366 a1295
def r1368 : ShearTree.Region := {r1365 with north := ((3/2),(-3/16))}
def r1370 : ShearTree.Region := {r1365 with south := ((3/2),(-3/16))}
def p1371 : List ℕ := [7,2,0]
noncomputable def a1372 := keep p1371 a1367
def r1373 : ShearTree.Region := {r1370 with east := ((95/128),(-11/32))}
def r1374 : ShearTree.Region := {r1373 with hi := (1/256)}
def p1375 : List ℕ := [0,7,0,0]
noncomputable def a1376 := keep p1375 a1372
def r1377 : ShearTree.Region := {r1374 with north := ((3/2),(-5/32))}
def r1379 : ShearTree.Region := {r1374 with south := ((3/2),(-5/32))}
def p1380 : List ℕ := [6]
noncomputable def a1381 := keep p1380 a1376
def r1386 : ShearTree.Region := {r1373 with lo := (1/256)}
def p1387 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1388 := keep p1387 a1372
def r1389 : ShearTree.Region := {r1386 with north := ((3/2),(-5/32))}
def r1391 : ShearTree.Region := {r1386 with south := ((3/2),(-5/32))}
def r1396 : ShearTree.Region := {r1370 with west := ((95/128),(-11/32))}
def r1397 : ShearTree.Region := {r1396 with hi := (1/256)}
def p1398 : List ℕ := [0,7,0,0]
noncomputable def a1399 := keep p1398 a1372
def r1400 : ShearTree.Region := {r1397 with north := ((3/2),(-5/32))}
def r1402 : ShearTree.Region := {r1397 with south := ((3/2),(-5/32))}
def p1403 : List ℕ := [0,5]
noncomputable def a1404 := keep p1403 a1399
def r1409 : ShearTree.Region := {r1396 with lo := (1/256)}
def p1410 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1411 := keep p1410 a1372
def r1412 : ShearTree.Region := {r1409 with north := ((3/2),(-5/32))}
def r1414 : ShearTree.Region := {r1409 with south := ((3/2),(-5/32))}
def r1423 : ShearTree.Region := {r1364 with lo := (1/128)}
def p1424 : List ℕ := [1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1425 := keep p1424 a1295
def r1426 : ShearTree.Region := {r1423 with north := ((3/2),(-3/16))}
def r1428 : ShearTree.Region := {r1423 with south := ((3/2),(-3/16))}
def p1429 : List ℕ := [1,2]
noncomputable def a1430 := keep p1429 a1425
def r1437 : ShearTree.Region := {r1293 with south := ((3/2),(-1/8))}
def p1438 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1439 := keep p1438 a1295
def r1444 : ShearTree.Region := {r1292 with lo := (1/64)}
def p1445 : List ℕ := [2,0,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1446 := keep p1445 a1291
def r1447 : ShearTree.Region := {r1444 with north := ((3/2),(-1/8))}
def r1448 : ShearTree.Region := {r1447 with east := ((237/320),(-5/16))}
def r1449 : ShearTree.Region := {r1448 with hi := (3/128)}
def p1450 : List ℕ := [2,0,2]
noncomputable def a1451 := keep p1450 a1446
def r1452 : ShearTree.Region := {r1449 with north := ((3/2),(-3/16))}
def r1454 : ShearTree.Region := {r1449 with south := ((3/2),(-3/16))}
def p1455 : List ℕ := [0,0,2]
noncomputable def a1456 := keep p1455 a1451
def r1461 : ShearTree.Region := {r1448 with lo := (3/128)}
def p1462 : List ℕ := [2,0,2]
noncomputable def a1463 := keep p1462 a1446
def r1464 : ShearTree.Region := {r1461 with north := ((3/2),(-3/16))}
def r1466 : ShearTree.Region := {r1461 with south := ((3/2),(-3/16))}
def p1467 : List ℕ := [0,1,0,0]
noncomputable def a1468 := keep p1467 a1463
def r1474 : ShearTree.Region := {r1447 with west := ((237/320),(-5/16))}
def p1475 : List ℕ := [6]
noncomputable def a1476 := keep p1475 a1446
def r1477 : ShearTree.Region := {r1474 with hi := (3/128)}
def p1478 : List ℕ := [2,0]
noncomputable def a1479 := keep p1478 a1476
def r1480 : ShearTree.Region := {r1477 with north := ((3/2),(-3/16))}
def r1482 : ShearTree.Region := {r1477 with south := ((3/2),(-3/16))}
def p1483 : List ℕ := [0,0,2]
noncomputable def a1484 := keep p1483 a1479
def r1489 : ShearTree.Region := {r1474 with lo := (3/128)}
def p1490 : List ℕ := [2,0]
noncomputable def a1491 := keep p1490 a1476
def r1492 : ShearTree.Region := {r1489 with north := ((3/2),(-3/16))}
def r1494 : ShearTree.Region := {r1489 with south := ((3/2),(-3/16))}
def p1495 : List ℕ := [0,1,0,0]
noncomputable def a1496 := keep p1495 a1491
def r1504 : ShearTree.Region := {r1444 with south := ((3/2),(-1/8))}
def p1505 : List ℕ := [0,1,0,2,0]
noncomputable def a1506 := keep p1505 a1446
def r1512 : ShearTree.Region := {r1289 with west := ((119/160),(-3/8))}
def r1513 : ShearTree.Region := {r1512 with hi := (1/64)}
def p1514 : List ℕ := [1,0,17,2,0,1]
noncomputable def a1515 := keep p1514 a1291
def r1516 : ShearTree.Region := {r1513 with north := ((3/2),(-1/8))}
def r1517 : ShearTree.Region := {r1516 with east := ((239/320),(-7/16))}
def r1518 : ShearTree.Region := {r1517 with hi := (1/128)}
def p1519 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1520 := keep p1519 a1515
def r1521 : ShearTree.Region := {r1518 with north := ((3/2),(-3/16))}
def r1523 : ShearTree.Region := {r1518 with south := ((3/2),(-3/16))}
def p1524 : List ℕ := [7,2,0]
noncomputable def a1525 := keep p1524 a1520
def r1526 : ShearTree.Region := {r1523 with east := ((477/640),(-13/32))}
def r1527 : ShearTree.Region := {r1526 with hi := (1/256)}
def p1528 : List ℕ := [0,0,6,0,0]
noncomputable def a1529 := keep p1528 a1525
def r1530 : ShearTree.Region := {r1527 with north := ((3/2),(-5/32))}
def r1532 : ShearTree.Region := {r1527 with south := ((3/2),(-5/32))}
def p1533 : List ℕ := [5]
noncomputable def a1534 := keep p1533 a1529
def r1539 : ShearTree.Region := {r1526 with lo := (1/256)}
def p1540 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1541 := keep p1540 a1525
def r1542 : ShearTree.Region := {r1539 with north := ((3/2),(-5/32))}
def r1544 : ShearTree.Region := {r1539 with south := ((3/2),(-5/32))}
def r1549 : ShearTree.Region := {r1523 with west := ((477/640),(-13/32))}
def r1550 : ShearTree.Region := {r1549 with hi := (1/256)}
def p1551 : List ℕ := [0,0,6,0,0]
noncomputable def a1552 := keep p1551 a1525
def r1553 : ShearTree.Region := {r1550 with north := ((3/2),(-5/32))}
def r1555 : ShearTree.Region := {r1550 with south := ((3/2),(-5/32))}
def p1556 : List ℕ := [5]
noncomputable def a1557 := keep p1556 a1552
def r1562 : ShearTree.Region := {r1549 with lo := (1/256)}
def p1563 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1564 := keep p1563 a1525
def r1565 : ShearTree.Region := {r1562 with north := ((3/2),(-5/32))}
def r1567 : ShearTree.Region := {r1562 with south := ((3/2),(-5/32))}
def r1576 : ShearTree.Region := {r1517 with lo := (1/128)}
def p1577 : List ℕ := [1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1578 := keep p1577 a1515
def r1579 : ShearTree.Region := {r1576 with north := ((3/2),(-3/16))}
def r1581 : ShearTree.Region := {r1576 with south := ((3/2),(-3/16))}
def p1582 : List ℕ := [3]
noncomputable def a1583 := keep p1582 a1578
def r1584 : ShearTree.Region := {r1581 with east := ((477/640),(-13/32))}
def r1586 : ShearTree.Region := {r1581 with west := ((477/640),(-13/32))}
def r1587 : ShearTree.Region := {r1586 with hi := (3/256)}
def p1588 : List ℕ := [0]
noncomputable def a1589 := keep p1588 a1583
def r1590 : ShearTree.Region := {r1587 with north := ((3/2),(-5/32))}
def r1592 : ShearTree.Region := {r1587 with south := ((3/2),(-5/32))}
def r1596 : ShearTree.Region := {r1586 with lo := (3/256)}
def p1597 : List ℕ := [0]
noncomputable def a1598 := keep p1597 a1583
def r1607 : ShearTree.Region := {r1516 with west := ((239/320),(-7/16))}
def p1608 : List ℕ := [8]
noncomputable def a1609 := keep p1608 a1515
def r1610 : ShearTree.Region := {r1607 with hi := (1/128)}
def p1611 : List ℕ := [1,1,0,8,0,0,0]
noncomputable def a1612 := keep p1611 a1609
def r1613 : ShearTree.Region := {r1610 with north := ((3/2),(-3/16))}
def r1615 : ShearTree.Region := {r1610 with south := ((3/2),(-3/16))}
def p1616 : List ℕ := [7,2]
noncomputable def a1617 := keep p1616 a1612
def r1618 : ShearTree.Region := {r1615 with east := ((479/640),(-15/32))}
def r1619 : ShearTree.Region := {r1618 with hi := (1/256)}
def p1620 : List ℕ := [0,0,6,0,0]
noncomputable def a1621 := keep p1620 a1617
def r1622 : ShearTree.Region := {r1619 with north := ((3/2),(-5/32))}
def r1624 : ShearTree.Region := {r1619 with south := ((3/2),(-5/32))}
def p1625 : List ℕ := [5]
noncomputable def a1626 := keep p1625 a1621
def r1631 : ShearTree.Region := {r1618 with lo := (1/256)}
def p1632 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1633 := keep p1632 a1617
def r1634 : ShearTree.Region := {r1631 with north := ((3/2),(-5/32))}
def r1636 : ShearTree.Region := {r1631 with south := ((3/2),(-5/32))}
def r1641 : ShearTree.Region := {r1615 with west := ((479/640),(-15/32))}
def r1642 : ShearTree.Region := {r1641 with hi := (1/256)}
def p1643 : List ℕ := [0,0,6,0,0]
noncomputable def a1644 := keep p1643 a1617
def r1645 : ShearTree.Region := {r1642 with north := ((3/2),(-5/32))}
def r1647 : ShearTree.Region := {r1642 with south := ((3/2),(-5/32))}
def p1648 : List ℕ := [5]
noncomputable def a1649 := keep p1648 a1644
def r1654 : ShearTree.Region := {r1641 with lo := (1/256)}
def p1655 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a1656 := keep p1655 a1617
def r1657 : ShearTree.Region := {r1654 with north := ((3/2),(-5/32))}
def r1659 : ShearTree.Region := {r1654 with south := ((3/2),(-5/32))}
def r1668 : ShearTree.Region := {r1607 with lo := (1/128)}
def p1669 : List ℕ := [1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1670 := keep p1669 a1609
def r1671 : ShearTree.Region := {r1668 with north := ((3/2),(-3/16))}
def r1673 : ShearTree.Region := {r1668 with south := ((3/2),(-3/16))}
def p1674 : List ℕ := [3]
noncomputable def a1675 := keep p1674 a1670
def r1676 : ShearTree.Region := {r1673 with east := ((479/640),(-15/32))}
def r1677 : ShearTree.Region := {r1676 with hi := (3/256)}
def p1678 : List ℕ := [0]
noncomputable def a1679 := keep p1678 a1675
def r1680 : ShearTree.Region := {r1677 with north := ((3/2),(-5/32))}
def r1682 : ShearTree.Region := {r1677 with south := ((3/2),(-5/32))}
def r1686 : ShearTree.Region := {r1676 with lo := (3/256)}
def p1687 : List ℕ := [0,0]
noncomputable def a1688 := keep p1687 a1675
def r1692 : ShearTree.Region := {r1673 with west := ((479/640),(-15/32))}
def r1693 : ShearTree.Region := {r1692 with hi := (3/256)}
def p1694 : List ℕ := [0]
noncomputable def a1695 := keep p1694 a1675
def r1696 : ShearTree.Region := {r1693 with north := ((3/2),(-5/32))}
def r1698 : ShearTree.Region := {r1693 with south := ((3/2),(-5/32))}
def r1702 : ShearTree.Region := {r1692 with lo := (3/256)}
def p1703 : List ℕ := [0,0,0]
noncomputable def a1704 := keep p1703 a1675
def r1715 : ShearTree.Region := {r1513 with south := ((3/2),(-1/8))}
def p1716 : List ℕ := [1,1,0,3,5,0,1]
noncomputable def a1717 := keep p1716 a1515
def r1722 : ShearTree.Region := {r1512 with lo := (1/64)}
def p1723 : List ℕ := [2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1724 := keep p1723 a1291
def r1725 : ShearTree.Region := {r1722 with north := ((3/2),(-1/8))}
def r1726 : ShearTree.Region := {r1725 with east := ((239/320),(-7/16))}
def r1727 : ShearTree.Region := {r1726 with hi := (3/128)}
def p1728 : List ℕ := [2,0]
noncomputable def a1729 := keep p1728 a1724
def r1730 : ShearTree.Region := {r1727 with north := ((3/2),(-3/16))}
def r1732 : ShearTree.Region := {r1727 with south := ((3/2),(-3/16))}
def p1733 : List ℕ := [0,0,2]
noncomputable def a1734 := keep p1733 a1729
def r1739 : ShearTree.Region := {r1726 with lo := (3/128)}
def p1740 : List ℕ := [2,0]
noncomputable def a1741 := keep p1740 a1724
def r1742 : ShearTree.Region := {r1739 with north := ((3/2),(-3/16))}
def r1744 : ShearTree.Region := {r1739 with south := ((3/2),(-3/16))}
def p1745 : List ℕ := [0,1,0,0]
noncomputable def a1746 := keep p1745 a1741
def r1752 : ShearTree.Region := {r1725 with west := ((239/320),(-7/16))}
def r1753 : ShearTree.Region := {r1752 with hi := (3/128)}
def p1754 : List ℕ := [2,0]
noncomputable def a1755 := keep p1754 a1724
def r1756 : ShearTree.Region := {r1753 with north := ((3/2),(-3/16))}
def r1758 : ShearTree.Region := {r1753 with south := ((3/2),(-3/16))}
def p1759 : List ℕ := [0,0,2]
noncomputable def a1760 := keep p1759 a1755
def r1765 : ShearTree.Region := {r1752 with lo := (3/128)}
def p1766 : List ℕ := [2,0]
noncomputable def a1767 := keep p1766 a1724
def r1768 : ShearTree.Region := {r1765 with north := ((3/2),(-3/16))}
def r1770 : ShearTree.Region := {r1765 with south := ((3/2),(-3/16))}
def p1771 : List ℕ := [0,1,0,0]
noncomputable def a1772 := keep p1771 a1767
def r1779 : ShearTree.Region := {r1722 with south := ((3/2),(-1/8))}
def p1780 : List ℕ := [0,1,0,2]
noncomputable def a1781 := keep p1780 a1724
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_14_29_3
