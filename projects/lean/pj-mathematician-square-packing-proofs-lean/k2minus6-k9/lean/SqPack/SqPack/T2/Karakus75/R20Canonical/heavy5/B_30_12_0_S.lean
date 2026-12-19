import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_30_12_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 12 .low .low
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,6,1,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/5),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r8 with west := ((3/2),(1/8))}
def r14 : ShearTree.Region := {r5 with south := ((3/5),(1/8))}
def r15 : ShearTree.Region := {r14 with east := ((3/2),(1/8))}
def r17 : ShearTree.Region := {r14 with west := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [5,4,6,0,0]
noncomputable def a24 := keep p23 a2
def r28 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r29 : ShearTree.Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [4,6,1,1]
noncomputable def a31 := keep p30 a2
def r32 : ShearTree.Region := {r29 with north := ((3/5),(1/8))}
def r33 : ShearTree.Region := {r32 with east := ((3/2),(3/8))}
def r34 : ShearTree.Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [5]
noncomputable def a36 := keep p35 a31
def r37 : ShearTree.Region := {r34 with north := ((3/5),(1/16))}
def r38 : ShearTree.Region := {r37 with east := ((3/2),(5/16))}
def r40 : ShearTree.Region := {r37 with west := ((3/2),(5/16))}
def r43 : ShearTree.Region := {r34 with south := ((3/5),(1/16))}
def r44 : ShearTree.Region := {r43 with east := ((3/2),(5/16))}
def r46 : ShearTree.Region := {r43 with west := ((3/2),(5/16))}
def r51 : ShearTree.Region := {r33 with lo := (1/128)}
def p52 : List ℕ := [4,0,0,0,0,0,0,0,2,0]
noncomputable def a53 := keep p52 a31
def r54 : ShearTree.Region := {r51 with north := ((3/5),(1/16))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(5/16))}
def r57 : ShearTree.Region := {r54 with west := ((3/2),(5/16))}
def r60 : ShearTree.Region := {r51 with south := ((3/5),(1/16))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(5/16))}
def r63 : ShearTree.Region := {r60 with west := ((3/2),(5/16))}
def r69 : ShearTree.Region := {r32 with west := ((3/2),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [5]
noncomputable def a72 := keep p71 a31
def r73 : ShearTree.Region := {r70 with north := ((3/5),(1/16))}
def r74 : ShearTree.Region := {r73 with east := ((3/2),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/256)}
def p76 : List ℕ := [1,0]
noncomputable def a77 := keep p76 a72
def r78 : ShearTree.Region := {r75 with north := ((3/5),(1/32))}
def r79 : ShearTree.Region := {r78 with east := ((3/2),(13/32))}
def r80 : ShearTree.Region := {r79 with hi := (1/512)}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a77
def r83 : ShearTree.Region := {r80 with north := ((3/5),(1/64))}
def r84 : ShearTree.Region := {r83 with east := ((3/2),(25/64))}
def r86 : ShearTree.Region := {r83 with west := ((3/2),(25/64))}
def r87 : ShearTree.Region := {r86 with hi := (1/1024)}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a82
def r90 : ShearTree.Region := {r87 with north := ((3/5),(1/128))}
def r91 : ShearTree.Region := {r90 with east := ((3/2),(51/128))}
def r93 : ShearTree.Region := {r90 with west := ((3/2),(51/128))}
def r96 : ShearTree.Region := {r87 with south := ((3/5),(1/128))}
def r97 : ShearTree.Region := {r96 with east := ((3/2),(51/128))}
def r99 : ShearTree.Region := {r96 with west := ((3/2),(51/128))}
def r104 : ShearTree.Region := {r86 with lo := (1/1024)}
def p105 : List ℕ := [0,1]
noncomputable def a106 := keep p105 a82
def r107 : ShearTree.Region := {r104 with north := ((3/5),(1/128))}
def r108 : ShearTree.Region := {r107 with east := ((3/2),(51/128))}
def r110 : ShearTree.Region := {r107 with west := ((3/2),(51/128))}
def r113 : ShearTree.Region := {r104 with south := ((3/5),(1/128))}
def r114 : ShearTree.Region := {r113 with east := ((3/2),(51/128))}
def r116 : ShearTree.Region := {r113 with west := ((3/2),(51/128))}
def r123 : ShearTree.Region := {r80 with south := ((3/5),(1/64))}
def r124 : ShearTree.Region := {r123 with east := ((3/2),(25/64))}
def r126 : ShearTree.Region := {r123 with west := ((3/2),(25/64))}
def r127 : ShearTree.Region := {r126 with hi := (1/1024)}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a82
def r130 : ShearTree.Region := {r127 with north := ((3/5),(3/128))}
def r131 : ShearTree.Region := {r130 with east := ((3/2),(51/128))}
def r133 : ShearTree.Region := {r130 with west := ((3/2),(51/128))}
def r136 : ShearTree.Region := {r127 with south := ((3/5),(3/128))}
def r137 : ShearTree.Region := {r136 with east := ((3/2),(51/128))}
def r139 : ShearTree.Region := {r136 with west := ((3/2),(51/128))}
def r144 : ShearTree.Region := {r126 with lo := (1/1024)}
def p145 : List ℕ := [0,1]
noncomputable def a146 := keep p145 a82
def r147 : ShearTree.Region := {r144 with north := ((3/5),(3/128))}
def r148 : ShearTree.Region := {r147 with east := ((3/2),(51/128))}
def r150 : ShearTree.Region := {r147 with west := ((3/2),(51/128))}
def r153 : ShearTree.Region := {r144 with south := ((3/5),(3/128))}
def r154 : ShearTree.Region := {r153 with east := ((3/2),(51/128))}
def r156 : ShearTree.Region := {r153 with west := ((3/2),(51/128))}
def r165 : ShearTree.Region := {r79 with lo := (1/512)}
def p166 : List ℕ := [0,1,0,0,3,2]
noncomputable def a167 := keep p166 a77
def r168 : ShearTree.Region := {r165 with north := ((3/5),(1/64))}
def r169 : ShearTree.Region := {r168 with east := ((3/2),(25/64))}
def r171 : ShearTree.Region := {r168 with west := ((3/2),(25/64))}
def r172 : ShearTree.Region := {r171 with hi := (3/1024)}
def p173 : List ℕ := [0]
noncomputable def a174 := keep p173 a167
def r175 : ShearTree.Region := {r172 with north := ((3/5),(1/128))}
def p176 : List ℕ := [5]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with east := ((3/2),(51/128))}
def r180 : ShearTree.Region := {r175 with west := ((3/2),(51/128))}
def r184 : ShearTree.Region := {r172 with south := ((3/5),(1/128))}
def r185 : ShearTree.Region := {r184 with east := ((3/2),(51/128))}
def r187 : ShearTree.Region := {r184 with west := ((3/2),(51/128))}
def p188 : List ℕ := [5]
noncomputable def a189 := keep p188 a174
def r195 : ShearTree.Region := {r171 with lo := (3/1024)}
def p196 : List ℕ := [6]
noncomputable def a197 := keep p196 a167
def r198 : ShearTree.Region := {r195 with north := ((3/5),(1/128))}
def r199 : ShearTree.Region := {r198 with east := ((3/2),(51/128))}
def r201 : ShearTree.Region := {r198 with west := ((3/2),(51/128))}
def p202 : List ℕ := [0]
noncomputable def a203 := keep p202 a197
def r207 : ShearTree.Region := {r195 with south := ((3/5),(1/128))}
def r208 : ShearTree.Region := {r207 with east := ((3/2),(51/128))}
def r210 : ShearTree.Region := {r207 with west := ((3/2),(51/128))}
def p211 : List ℕ := [0]
noncomputable def a212 := keep p211 a197
def r220 : ShearTree.Region := {r165 with south := ((3/5),(1/64))}
def r221 : ShearTree.Region := {r220 with east := ((3/2),(25/64))}
def r223 : ShearTree.Region := {r220 with west := ((3/2),(25/64))}
def r224 : ShearTree.Region := {r223 with hi := (3/1024)}
def p225 : List ℕ := [0]
noncomputable def a226 := keep p225 a167
def r227 : ShearTree.Region := {r224 with north := ((3/5),(3/128))}
def r228 : ShearTree.Region := {r227 with east := ((3/2),(51/128))}
def r230 : ShearTree.Region := {r227 with west := ((3/2),(51/128))}
def p231 : List ℕ := [5]
noncomputable def a232 := keep p231 a226
def r236 : ShearTree.Region := {r224 with south := ((3/5),(3/128))}
def r237 : ShearTree.Region := {r236 with east := ((3/2),(51/128))}
def r239 : ShearTree.Region := {r236 with west := ((3/2),(51/128))}
def p240 : List ℕ := [5]
noncomputable def a241 := keep p240 a226
def r247 : ShearTree.Region := {r223 with lo := (3/1024)}
def p248 : List ℕ := [6]
noncomputable def a249 := keep p248 a167
def r250 : ShearTree.Region := {r247 with north := ((3/5),(3/128))}
def r251 : ShearTree.Region := {r250 with east := ((3/2),(51/128))}
def r253 : ShearTree.Region := {r250 with west := ((3/2),(51/128))}
def p254 : List ℕ := [0]
noncomputable def a255 := keep p254 a249
def r259 : ShearTree.Region := {r247 with south := ((3/5),(3/128))}
def r260 : ShearTree.Region := {r259 with east := ((3/2),(51/128))}
def r262 : ShearTree.Region := {r259 with west := ((3/2),(51/128))}
def p263 : List ℕ := [0]
noncomputable def a264 := keep p263 a249
def r275 : ShearTree.Region := {r78 with west := ((3/2),(13/32))}
def r278 : ShearTree.Region := {r75 with south := ((3/5),(1/32))}
def r279 : ShearTree.Region := {r278 with east := ((3/2),(13/32))}
def r280 : ShearTree.Region := {r279 with hi := (1/512)}
def p281 : List ℕ := [0]
noncomputable def a282 := keep p281 a77
def r283 : ShearTree.Region := {r280 with north := ((3/5),(3/64))}
def r284 : ShearTree.Region := {r283 with east := ((3/2),(25/64))}
def r286 : ShearTree.Region := {r283 with west := ((3/2),(25/64))}
def r287 : ShearTree.Region := {r286 with hi := (1/1024)}
def p288 : List ℕ := [0]
noncomputable def a289 := keep p288 a282
def r290 : ShearTree.Region := {r287 with north := ((3/5),(5/128))}
def r291 : ShearTree.Region := {r290 with east := ((3/2),(51/128))}
def r293 : ShearTree.Region := {r290 with west := ((3/2),(51/128))}
def r296 : ShearTree.Region := {r287 with south := ((3/5),(5/128))}
def r297 : ShearTree.Region := {r296 with east := ((3/2),(51/128))}
def r299 : ShearTree.Region := {r296 with west := ((3/2),(51/128))}
def r304 : ShearTree.Region := {r286 with lo := (1/1024)}
def p305 : List ℕ := [0,1]
noncomputable def a306 := keep p305 a282
def r307 : ShearTree.Region := {r304 with north := ((3/5),(5/128))}
def r308 : ShearTree.Region := {r307 with east := ((3/2),(51/128))}
def r310 : ShearTree.Region := {r307 with west := ((3/2),(51/128))}
def r313 : ShearTree.Region := {r304 with south := ((3/5),(5/128))}
def r314 : ShearTree.Region := {r313 with east := ((3/2),(51/128))}
def r316 : ShearTree.Region := {r313 with west := ((3/2),(51/128))}
def r323 : ShearTree.Region := {r280 with south := ((3/5),(3/64))}
def r324 : ShearTree.Region := {r323 with east := ((3/2),(25/64))}
def r326 : ShearTree.Region := {r323 with west := ((3/2),(25/64))}
def r327 : ShearTree.Region := {r326 with hi := (1/1024)}
def p328 : List ℕ := [0]
noncomputable def a329 := keep p328 a282
def r330 : ShearTree.Region := {r327 with north := ((3/5),(7/128))}
def r331 : ShearTree.Region := {r330 with east := ((3/2),(51/128))}
def r333 : ShearTree.Region := {r330 with west := ((3/2),(51/128))}
def r336 : ShearTree.Region := {r327 with south := ((3/5),(7/128))}
def r337 : ShearTree.Region := {r336 with east := ((3/2),(51/128))}
def r339 : ShearTree.Region := {r336 with west := ((3/2),(51/128))}
def r344 : ShearTree.Region := {r326 with lo := (1/1024)}
def p345 : List ℕ := [0,1]
noncomputable def a346 := keep p345 a282
def r347 : ShearTree.Region := {r344 with north := ((3/5),(7/128))}
def r348 : ShearTree.Region := {r347 with east := ((3/2),(51/128))}
def r350 : ShearTree.Region := {r347 with west := ((3/2),(51/128))}
def r353 : ShearTree.Region := {r344 with south := ((3/5),(7/128))}
def r354 : ShearTree.Region := {r353 with east := ((3/2),(51/128))}
def r356 : ShearTree.Region := {r353 with west := ((3/2),(51/128))}
def r365 : ShearTree.Region := {r279 with lo := (1/512)}
def p366 : List ℕ := [0,1,0,0,3,2]
noncomputable def a367 := keep p366 a77
def r368 : ShearTree.Region := {r365 with north := ((3/5),(3/64))}
def r369 : ShearTree.Region := {r368 with east := ((3/2),(25/64))}
def r371 : ShearTree.Region := {r368 with west := ((3/2),(25/64))}
def r372 : ShearTree.Region := {r371 with hi := (3/1024)}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a367
def r375 : ShearTree.Region := {r372 with north := ((3/5),(5/128))}
def r376 : ShearTree.Region := {r375 with east := ((3/2),(51/128))}
def r378 : ShearTree.Region := {r375 with west := ((3/2),(51/128))}
def p379 : List ℕ := [5]
noncomputable def a380 := keep p379 a374
def r384 : ShearTree.Region := {r372 with south := ((3/5),(5/128))}
def r385 : ShearTree.Region := {r384 with east := ((3/2),(51/128))}
def r387 : ShearTree.Region := {r384 with west := ((3/2),(51/128))}
def p388 : List ℕ := [5]
noncomputable def a389 := keep p388 a374
def r395 : ShearTree.Region := {r371 with lo := (3/1024)}
def p396 : List ℕ := [6]
noncomputable def a397 := keep p396 a367
def r398 : ShearTree.Region := {r395 with north := ((3/5),(5/128))}
def r399 : ShearTree.Region := {r398 with east := ((3/2),(51/128))}
def r401 : ShearTree.Region := {r398 with west := ((3/2),(51/128))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a397
def r407 : ShearTree.Region := {r395 with south := ((3/5),(5/128))}
def r408 : ShearTree.Region := {r407 with east := ((3/2),(51/128))}
def r410 : ShearTree.Region := {r407 with west := ((3/2),(51/128))}
def p411 : List ℕ := [0]
noncomputable def a412 := keep p411 a397
def r420 : ShearTree.Region := {r365 with south := ((3/5),(3/64))}
def r421 : ShearTree.Region := {r420 with east := ((3/2),(25/64))}
def r423 : ShearTree.Region := {r420 with west := ((3/2),(25/64))}
def r424 : ShearTree.Region := {r423 with hi := (3/1024)}
def p425 : List ℕ := [0]
noncomputable def a426 := keep p425 a367
def r427 : ShearTree.Region := {r424 with north := ((3/5),(7/128))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(51/128))}
def r430 : ShearTree.Region := {r427 with west := ((3/2),(51/128))}
def p431 : List ℕ := [5]
noncomputable def a432 := keep p431 a426
def r436 : ShearTree.Region := {r424 with south := ((3/5),(7/128))}
def r437 : ShearTree.Region := {r436 with east := ((3/2),(51/128))}
def r439 : ShearTree.Region := {r436 with west := ((3/2),(51/128))}
def p440 : List ℕ := [5]
noncomputable def a441 := keep p440 a426
def r447 : ShearTree.Region := {r423 with lo := (3/1024)}
def p448 : List ℕ := [6]
noncomputable def a449 := keep p448 a367
def r450 : ShearTree.Region := {r447 with north := ((3/5),(7/128))}
def r451 : ShearTree.Region := {r450 with east := ((3/2),(51/128))}
def r453 : ShearTree.Region := {r450 with west := ((3/2),(51/128))}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a449
def r459 : ShearTree.Region := {r447 with south := ((3/5),(7/128))}
def r460 : ShearTree.Region := {r459 with east := ((3/2),(51/128))}
def r462 : ShearTree.Region := {r459 with west := ((3/2),(51/128))}
def p463 : List ℕ := [0]
noncomputable def a464 := keep p463 a449
def r475 : ShearTree.Region := {r278 with west := ((3/2),(13/32))}
def r480 : ShearTree.Region := {r74 with lo := (1/256)}
def p481 : List ℕ := [1,2,0,0,0,2,2,0]
noncomputable def a482 := keep p481 a72
def r483 : ShearTree.Region := {r480 with north := ((3/5),(1/32))}
def r484 : ShearTree.Region := {r483 with east := ((3/2),(13/32))}
def r485 : ShearTree.Region := {r484 with hi := (3/512)}
def p486 : List ℕ := [0,0]
noncomputable def a487 := keep p486 a482
def r488 : ShearTree.Region := {r485 with north := ((3/5),(1/64))}
def r489 : ShearTree.Region := {r488 with east := ((3/2),(25/64))}
def r491 : ShearTree.Region := {r488 with west := ((3/2),(25/64))}
def r492 : ShearTree.Region := {r491 with hi := (5/1024)}
def r493 : ShearTree.Region := {r492 with north := ((3/5),(1/128))}
def r494 : ShearTree.Region := {r493 with east := ((3/2),(51/128))}
def r496 : ShearTree.Region := {r493 with west := ((3/2),(51/128))}
def r499 : ShearTree.Region := {r492 with south := ((3/5),(1/128))}
def r500 : ShearTree.Region := {r499 with east := ((3/2),(51/128))}
def r502 : ShearTree.Region := {r499 with west := ((3/2),(51/128))}
def r506 : ShearTree.Region := {r491 with lo := (5/1024)}
def p507 : List ℕ := [1]
noncomputable def a508 := keep p507 a487
def r509 : ShearTree.Region := {r506 with north := ((3/5),(1/128))}
def r510 : ShearTree.Region := {r509 with east := ((3/2),(51/128))}
def r512 : ShearTree.Region := {r509 with west := ((3/2),(51/128))}
def r515 : ShearTree.Region := {r506 with south := ((3/5),(1/128))}
def r516 : ShearTree.Region := {r515 with east := ((3/2),(51/128))}
def r518 : ShearTree.Region := {r515 with west := ((3/2),(51/128))}
def r525 : ShearTree.Region := {r485 with south := ((3/5),(1/64))}
def r526 : ShearTree.Region := {r525 with east := ((3/2),(25/64))}
def r528 : ShearTree.Region := {r525 with west := ((3/2),(25/64))}
def r529 : ShearTree.Region := {r528 with hi := (5/1024)}
def r530 : ShearTree.Region := {r529 with north := ((3/5),(3/128))}
def r531 : ShearTree.Region := {r530 with east := ((3/2),(51/128))}
def r533 : ShearTree.Region := {r530 with west := ((3/2),(51/128))}
def r536 : ShearTree.Region := {r529 with south := ((3/5),(3/128))}
def r537 : ShearTree.Region := {r536 with east := ((3/2),(51/128))}
def r539 : ShearTree.Region := {r536 with west := ((3/2),(51/128))}
def r543 : ShearTree.Region := {r528 with lo := (5/1024)}
def p544 : List ℕ := [1]
noncomputable def a545 := keep p544 a487
def r546 : ShearTree.Region := {r543 with north := ((3/5),(3/128))}
def r547 : ShearTree.Region := {r546 with east := ((3/2),(51/128))}
def r549 : ShearTree.Region := {r546 with west := ((3/2),(51/128))}
def r552 : ShearTree.Region := {r543 with south := ((3/5),(3/128))}
def r553 : ShearTree.Region := {r552 with east := ((3/2),(51/128))}
def r555 : ShearTree.Region := {r552 with west := ((3/2),(51/128))}
def r564 : ShearTree.Region := {r484 with lo := (3/512)}
def p565 : List ℕ := [0,0,1,0]
noncomputable def a566 := keep p565 a482
def r567 : ShearTree.Region := {r564 with north := ((3/5),(1/64))}
def r568 : ShearTree.Region := {r567 with east := ((3/2),(25/64))}
def r570 : ShearTree.Region := {r567 with west := ((3/2),(25/64))}
def r571 : ShearTree.Region := {r570 with hi := (7/1024)}
def r572 : ShearTree.Region := {r571 with north := ((3/5),(1/128))}
def r574 : ShearTree.Region := {r571 with south := ((3/5),(1/128))}
def r575 : ShearTree.Region := {r574 with east := ((3/2),(51/128))}
def r577 : ShearTree.Region := {r574 with west := ((3/2),(51/128))}
def r581 : ShearTree.Region := {r570 with lo := (7/1024)}
def r585 : ShearTree.Region := {r564 with south := ((3/5),(1/64))}
def r586 : ShearTree.Region := {r585 with east := ((3/2),(25/64))}
def r588 : ShearTree.Region := {r585 with west := ((3/2),(25/64))}
def r589 : ShearTree.Region := {r588 with hi := (7/1024)}
def r590 : ShearTree.Region := {r589 with north := ((3/5),(3/128))}
def r591 : ShearTree.Region := {r590 with east := ((3/2),(51/128))}
def r593 : ShearTree.Region := {r590 with west := ((3/2),(51/128))}
def r596 : ShearTree.Region := {r589 with south := ((3/5),(3/128))}
def r597 : ShearTree.Region := {r596 with east := ((3/2),(51/128))}
def r599 : ShearTree.Region := {r596 with west := ((3/2),(51/128))}
def r603 : ShearTree.Region := {r588 with lo := (7/1024)}
def r610 : ShearTree.Region := {r483 with west := ((3/2),(13/32))}
def p611 : List ℕ := [1]
noncomputable def a612 := keep p611 a482
def r616 : ShearTree.Region := {r480 with south := ((3/5),(1/32))}
def r617 : ShearTree.Region := {r616 with east := ((3/2),(13/32))}
def r618 : ShearTree.Region := {r617 with hi := (3/512)}
def p619 : List ℕ := [0,0]
noncomputable def a620 := keep p619 a482
def r621 : ShearTree.Region := {r618 with north := ((3/5),(3/64))}
def r622 : ShearTree.Region := {r621 with east := ((3/2),(25/64))}
def r624 : ShearTree.Region := {r621 with west := ((3/2),(25/64))}
def r625 : ShearTree.Region := {r624 with hi := (5/1024)}
def r626 : ShearTree.Region := {r625 with north := ((3/5),(5/128))}
def r627 : ShearTree.Region := {r626 with east := ((3/2),(51/128))}
def r629 : ShearTree.Region := {r626 with west := ((3/2),(51/128))}
def r632 : ShearTree.Region := {r625 with south := ((3/5),(5/128))}
def r633 : ShearTree.Region := {r632 with east := ((3/2),(51/128))}
def r635 : ShearTree.Region := {r632 with west := ((3/2),(51/128))}
def r639 : ShearTree.Region := {r624 with lo := (5/1024)}
def p640 : List ℕ := [1]
noncomputable def a641 := keep p640 a620
def r642 : ShearTree.Region := {r639 with north := ((3/5),(5/128))}
def r643 : ShearTree.Region := {r642 with east := ((3/2),(51/128))}
def r645 : ShearTree.Region := {r642 with west := ((3/2),(51/128))}
def r648 : ShearTree.Region := {r639 with south := ((3/5),(5/128))}
def r649 : ShearTree.Region := {r648 with east := ((3/2),(51/128))}
def r651 : ShearTree.Region := {r648 with west := ((3/2),(51/128))}
def r658 : ShearTree.Region := {r618 with south := ((3/5),(3/64))}
def r659 : ShearTree.Region := {r658 with east := ((3/2),(25/64))}
def r661 : ShearTree.Region := {r658 with west := ((3/2),(25/64))}
def r662 : ShearTree.Region := {r661 with hi := (5/1024)}
def r663 : ShearTree.Region := {r662 with north := ((3/5),(7/128))}
def r664 : ShearTree.Region := {r663 with east := ((3/2),(51/128))}
def r666 : ShearTree.Region := {r663 with west := ((3/2),(51/128))}
def r669 : ShearTree.Region := {r662 with south := ((3/5),(7/128))}
def r670 : ShearTree.Region := {r669 with east := ((3/2),(51/128))}
def r672 : ShearTree.Region := {r669 with west := ((3/2),(51/128))}
def r676 : ShearTree.Region := {r661 with lo := (5/1024)}
def p677 : List ℕ := [1]
noncomputable def a678 := keep p677 a620
def r679 : ShearTree.Region := {r676 with north := ((3/5),(7/128))}
def r680 : ShearTree.Region := {r679 with east := ((3/2),(51/128))}
def r682 : ShearTree.Region := {r679 with west := ((3/2),(51/128))}
def r685 : ShearTree.Region := {r676 with south := ((3/5),(7/128))}
def r686 : ShearTree.Region := {r685 with east := ((3/2),(51/128))}
def r688 : ShearTree.Region := {r685 with west := ((3/2),(51/128))}
def r697 : ShearTree.Region := {r617 with lo := (3/512)}
def p698 : List ℕ := [0,0,1,0]
noncomputable def a699 := keep p698 a482
def r700 : ShearTree.Region := {r697 with north := ((3/5),(3/64))}
def r701 : ShearTree.Region := {r700 with east := ((3/2),(25/64))}
def r703 : ShearTree.Region := {r700 with west := ((3/2),(25/64))}
def r704 : ShearTree.Region := {r703 with hi := (7/1024)}
def r705 : ShearTree.Region := {r704 with north := ((3/5),(5/128))}
def r706 : ShearTree.Region := {r705 with east := ((3/2),(51/128))}
def r708 : ShearTree.Region := {r705 with west := ((3/2),(51/128))}
def r711 : ShearTree.Region := {r704 with south := ((3/5),(5/128))}
def r712 : ShearTree.Region := {r711 with east := ((3/2),(51/128))}
def r714 : ShearTree.Region := {r711 with west := ((3/2),(51/128))}
def r718 : ShearTree.Region := {r703 with lo := (7/1024)}
def r719 : ShearTree.Region := {r718 with north := ((3/5),(5/128))}
def r721 : ShearTree.Region := {r718 with south := ((3/5),(5/128))}
def r722 : ShearTree.Region := {r721 with east := ((3/2),(51/128))}
def r724 : ShearTree.Region := {r721 with west := ((3/2),(51/128))}
def r730 : ShearTree.Region := {r697 with south := ((3/5),(3/64))}
def r731 : ShearTree.Region := {r730 with east := ((3/2),(25/64))}
def r733 : ShearTree.Region := {r730 with west := ((3/2),(25/64))}
def r734 : ShearTree.Region := {r733 with hi := (7/1024)}
def r735 : ShearTree.Region := {r734 with north := ((3/5),(7/128))}
def r736 : ShearTree.Region := {r735 with east := ((3/2),(51/128))}
def r738 : ShearTree.Region := {r735 with west := ((3/2),(51/128))}
def r741 : ShearTree.Region := {r734 with south := ((3/5),(7/128))}
def r742 : ShearTree.Region := {r741 with east := ((3/2),(51/128))}
def r744 : ShearTree.Region := {r741 with west := ((3/2),(51/128))}
def r748 : ShearTree.Region := {r733 with lo := (7/1024)}
def r749 : ShearTree.Region := {r748 with north := ((3/5),(7/128))}
def r750 : ShearTree.Region := {r749 with east := ((3/2),(51/128))}
def r752 : ShearTree.Region := {r749 with west := ((3/2),(51/128))}
def r755 : ShearTree.Region := {r748 with south := ((3/5),(7/128))}
def r756 : ShearTree.Region := {r755 with east := ((3/2),(51/128))}
def r758 : ShearTree.Region := {r755 with west := ((3/2),(51/128))}
def r767 : ShearTree.Region := {r616 with west := ((3/2),(13/32))}
def p768 : List ℕ := [1]
noncomputable def a769 := keep p768 a482
def r776 : ShearTree.Region := {r73 with west := ((3/2),(7/16))}
def r779 : ShearTree.Region := {r70 with south := ((3/5),(1/16))}
def r780 : ShearTree.Region := {r779 with east := ((3/2),(7/16))}
def r781 : ShearTree.Region := {r780 with hi := (1/256)}
def p782 : List ℕ := [1,0]
noncomputable def a783 := keep p782 a72
def r784 : ShearTree.Region := {r781 with north := ((3/5),(3/32))}
def r785 : ShearTree.Region := {r784 with east := ((3/2),(13/32))}
def r786 : ShearTree.Region := {r785 with hi := (1/512)}
def p787 : List ℕ := [0]
noncomputable def a788 := keep p787 a783
def r789 : ShearTree.Region := {r786 with north := ((3/5),(5/64))}
def r790 : ShearTree.Region := {r789 with east := ((3/2),(25/64))}
def r792 : ShearTree.Region := {r789 with west := ((3/2),(25/64))}
def r793 : ShearTree.Region := {r792 with hi := (1/1024)}
def p794 : List ℕ := [0]
noncomputable def a795 := keep p794 a788
def r796 : ShearTree.Region := {r793 with north := ((3/5),(9/128))}
def r797 : ShearTree.Region := {r796 with east := ((3/2),(51/128))}
def r799 : ShearTree.Region := {r796 with west := ((3/2),(51/128))}
def r802 : ShearTree.Region := {r793 with south := ((3/5),(9/128))}
def r803 : ShearTree.Region := {r802 with east := ((3/2),(51/128))}
def r805 : ShearTree.Region := {r802 with west := ((3/2),(51/128))}
def r810 : ShearTree.Region := {r792 with lo := (1/1024)}
def p811 : List ℕ := [0,1]
noncomputable def a812 := keep p811 a788
def r813 : ShearTree.Region := {r810 with north := ((3/5),(9/128))}
def r814 : ShearTree.Region := {r813 with east := ((3/2),(51/128))}
def r816 : ShearTree.Region := {r813 with west := ((3/2),(51/128))}
def r819 : ShearTree.Region := {r810 with south := ((3/5),(9/128))}
def r820 : ShearTree.Region := {r819 with east := ((3/2),(51/128))}
def r822 : ShearTree.Region := {r819 with west := ((3/2),(51/128))}
def r829 : ShearTree.Region := {r786 with south := ((3/5),(5/64))}
def r830 : ShearTree.Region := {r829 with east := ((3/2),(25/64))}
def r832 : ShearTree.Region := {r829 with west := ((3/2),(25/64))}
def r833 : ShearTree.Region := {r832 with hi := (1/1024)}
def p834 : List ℕ := [0]
noncomputable def a835 := keep p834 a788
def r836 : ShearTree.Region := {r833 with north := ((3/5),(11/128))}
def r837 : ShearTree.Region := {r836 with east := ((3/2),(51/128))}
def r839 : ShearTree.Region := {r836 with west := ((3/2),(51/128))}
def r842 : ShearTree.Region := {r833 with south := ((3/5),(11/128))}
def r843 : ShearTree.Region := {r842 with east := ((3/2),(51/128))}
def r845 : ShearTree.Region := {r842 with west := ((3/2),(51/128))}
def r850 : ShearTree.Region := {r832 with lo := (1/1024)}
def p851 : List ℕ := [0,1]
noncomputable def a852 := keep p851 a788
def r853 : ShearTree.Region := {r850 with north := ((3/5),(11/128))}
def r854 : ShearTree.Region := {r853 with east := ((3/2),(51/128))}
def r856 : ShearTree.Region := {r853 with west := ((3/2),(51/128))}
def r859 : ShearTree.Region := {r850 with south := ((3/5),(11/128))}
def r860 : ShearTree.Region := {r859 with east := ((3/2),(51/128))}
def r862 : ShearTree.Region := {r859 with west := ((3/2),(51/128))}
def r871 : ShearTree.Region := {r785 with lo := (1/512)}
def p872 : List ℕ := [0,1,0,0,3,2]
noncomputable def a873 := keep p872 a783
def r874 : ShearTree.Region := {r871 with north := ((3/5),(5/64))}
def r875 : ShearTree.Region := {r874 with east := ((3/2),(25/64))}
def r877 : ShearTree.Region := {r874 with west := ((3/2),(25/64))}
def r878 : ShearTree.Region := {r877 with hi := (3/1024)}
def p879 : List ℕ := [0]
noncomputable def a880 := keep p879 a873
def r881 : ShearTree.Region := {r878 with north := ((3/5),(9/128))}
def r882 : ShearTree.Region := {r881 with east := ((3/2),(51/128))}
def r884 : ShearTree.Region := {r881 with west := ((3/2),(51/128))}
def r887 : ShearTree.Region := {r878 with south := ((3/5),(9/128))}
def r888 : ShearTree.Region := {r887 with east := ((3/2),(51/128))}
def r890 : ShearTree.Region := {r887 with west := ((3/2),(51/128))}
def r895 : ShearTree.Region := {r877 with lo := (3/1024)}
def p896 : List ℕ := [6]
noncomputable def a897 := keep p896 a873
def r898 : ShearTree.Region := {r895 with north := ((3/5),(9/128))}
def r899 : ShearTree.Region := {r898 with east := ((3/2),(51/128))}
def r901 : ShearTree.Region := {r898 with west := ((3/2),(51/128))}
def p902 : List ℕ := [0]
noncomputable def a903 := keep p902 a897
def r907 : ShearTree.Region := {r895 with south := ((3/5),(9/128))}
def r908 : ShearTree.Region := {r907 with east := ((3/2),(51/128))}
def r910 : ShearTree.Region := {r907 with west := ((3/2),(51/128))}
def p911 : List ℕ := [0]
noncomputable def a912 := keep p911 a897
def r920 : ShearTree.Region := {r871 with south := ((3/5),(5/64))}
def r921 : ShearTree.Region := {r920 with east := ((3/2),(25/64))}
def r923 : ShearTree.Region := {r920 with west := ((3/2),(25/64))}
def r924 : ShearTree.Region := {r923 with hi := (3/1024)}
def p925 : List ℕ := [0]
noncomputable def a926 := keep p925 a873
def r927 : ShearTree.Region := {r924 with north := ((3/5),(11/128))}
def r928 : ShearTree.Region := {r927 with east := ((3/2),(51/128))}
def r930 : ShearTree.Region := {r927 with west := ((3/2),(51/128))}
def r933 : ShearTree.Region := {r924 with south := ((3/5),(11/128))}
def r934 : ShearTree.Region := {r933 with east := ((3/2),(51/128))}
def r936 : ShearTree.Region := {r933 with west := ((3/2),(51/128))}
def r941 : ShearTree.Region := {r923 with lo := (3/1024)}
def p942 : List ℕ := [6]
noncomputable def a943 := keep p942 a873
def r944 : ShearTree.Region := {r941 with north := ((3/5),(11/128))}
def r945 : ShearTree.Region := {r944 with east := ((3/2),(51/128))}
def r947 : ShearTree.Region := {r944 with west := ((3/2),(51/128))}
def p948 : List ℕ := [0]
noncomputable def a949 := keep p948 a943
def r953 : ShearTree.Region := {r941 with south := ((3/5),(11/128))}
def r954 : ShearTree.Region := {r953 with east := ((3/2),(51/128))}
def r956 : ShearTree.Region := {r953 with west := ((3/2),(51/128))}
def p957 : List ℕ := [0]
noncomputable def a958 := keep p957 a943
def r969 : ShearTree.Region := {r784 with west := ((3/2),(13/32))}
def r972 : ShearTree.Region := {r781 with south := ((3/5),(3/32))}
def r973 : ShearTree.Region := {r972 with east := ((3/2),(13/32))}
def r974 : ShearTree.Region := {r973 with hi := (1/512)}
def p975 : List ℕ := [0]
noncomputable def a976 := keep p975 a783
def r977 : ShearTree.Region := {r974 with north := ((3/5),(7/64))}
def r978 : ShearTree.Region := {r977 with east := ((3/2),(25/64))}
def r980 : ShearTree.Region := {r977 with west := ((3/2),(25/64))}
def r981 : ShearTree.Region := {r980 with hi := (1/1024)}
def p982 : List ℕ := [0]
noncomputable def a983 := keep p982 a976
def r984 : ShearTree.Region := {r981 with north := ((3/5),(13/128))}
def r985 : ShearTree.Region := {r984 with east := ((3/2),(51/128))}
def r987 : ShearTree.Region := {r984 with west := ((3/2),(51/128))}
def r990 : ShearTree.Region := {r981 with south := ((3/5),(13/128))}
def r991 : ShearTree.Region := {r990 with east := ((3/2),(51/128))}
def r993 : ShearTree.Region := {r990 with west := ((3/2),(51/128))}
def r998 : ShearTree.Region := {r980 with lo := (1/1024)}
def p999 : List ℕ := [0,1]
noncomputable def a1000 := keep p999 a976
def r1001 : ShearTree.Region := {r998 with north := ((3/5),(13/128))}
def r1002 : ShearTree.Region := {r1001 with east := ((3/2),(51/128))}
def r1004 : ShearTree.Region := {r1001 with west := ((3/2),(51/128))}
def r1007 : ShearTree.Region := {r998 with south := ((3/5),(13/128))}
def r1008 : ShearTree.Region := {r1007 with east := ((3/2),(51/128))}
def r1010 : ShearTree.Region := {r1007 with west := ((3/2),(51/128))}
def r1017 : ShearTree.Region := {r974 with south := ((3/5),(7/64))}
def r1018 : ShearTree.Region := {r1017 with east := ((3/2),(25/64))}
def r1020 : ShearTree.Region := {r1017 with west := ((3/2),(25/64))}
def r1021 : ShearTree.Region := {r1020 with hi := (1/1024)}
def p1022 : List ℕ := [0]
noncomputable def a1023 := keep p1022 a976
def r1024 : ShearTree.Region := {r1021 with north := ((3/5),(15/128))}
def r1025 : ShearTree.Region := {r1024 with east := ((3/2),(51/128))}
def r1027 : ShearTree.Region := {r1024 with west := ((3/2),(51/128))}
def r1030 : ShearTree.Region := {r1021 with south := ((3/5),(15/128))}
def r1031 : ShearTree.Region := {r1030 with east := ((3/2),(51/128))}
def r1033 : ShearTree.Region := {r1030 with west := ((3/2),(51/128))}
def r1038 : ShearTree.Region := {r1020 with lo := (1/1024)}
def p1039 : List ℕ := [0,1]
noncomputable def a1040 := keep p1039 a976
def r1041 : ShearTree.Region := {r1038 with north := ((3/5),(15/128))}
def r1042 : ShearTree.Region := {r1041 with east := ((3/2),(51/128))}
def r1044 : ShearTree.Region := {r1041 with west := ((3/2),(51/128))}
def r1047 : ShearTree.Region := {r1038 with south := ((3/5),(15/128))}
def r1048 : ShearTree.Region := {r1047 with east := ((3/2),(51/128))}
def r1050 : ShearTree.Region := {r1047 with west := ((3/2),(51/128))}
def r1059 : ShearTree.Region := {r973 with lo := (1/512)}
def p1060 : List ℕ := [0,1,0,0,3,2]
noncomputable def a1061 := keep p1060 a783
def r1062 : ShearTree.Region := {r1059 with north := ((3/5),(7/64))}
def r1063 : ShearTree.Region := {r1062 with east := ((3/2),(25/64))}
def r1065 : ShearTree.Region := {r1062 with west := ((3/2),(25/64))}
def r1066 : ShearTree.Region := {r1065 with hi := (3/1024)}
def p1067 : List ℕ := [0]
noncomputable def a1068 := keep p1067 a1061
def r1069 : ShearTree.Region := {r1066 with north := ((3/5),(13/128))}
def r1070 : ShearTree.Region := {r1069 with east := ((3/2),(51/128))}
def r1072 : ShearTree.Region := {r1069 with west := ((3/2),(51/128))}
def r1075 : ShearTree.Region := {r1066 with south := ((3/5),(13/128))}
def r1076 : ShearTree.Region := {r1075 with east := ((3/2),(51/128))}
def r1078 : ShearTree.Region := {r1075 with west := ((3/2),(51/128))}
def r1083 : ShearTree.Region := {r1065 with lo := (3/1024)}
def p1084 : List ℕ := [6]
noncomputable def a1085 := keep p1084 a1061
def r1086 : ShearTree.Region := {r1083 with north := ((3/5),(13/128))}
def r1087 : ShearTree.Region := {r1086 with east := ((3/2),(51/128))}
def r1089 : ShearTree.Region := {r1086 with west := ((3/2),(51/128))}
def p1090 : List ℕ := [0]
noncomputable def a1091 := keep p1090 a1085
def r1095 : ShearTree.Region := {r1083 with south := ((3/5),(13/128))}
def r1096 : ShearTree.Region := {r1095 with east := ((3/2),(51/128))}
def r1098 : ShearTree.Region := {r1095 with west := ((3/2),(51/128))}
def p1099 : List ℕ := [0]
noncomputable def a1100 := keep p1099 a1085
def r1108 : ShearTree.Region := {r1059 with south := ((3/5),(7/64))}
def r1109 : ShearTree.Region := {r1108 with east := ((3/2),(25/64))}
def r1111 : ShearTree.Region := {r1108 with west := ((3/2),(25/64))}
def r1112 : ShearTree.Region := {r1111 with hi := (3/1024)}
def p1113 : List ℕ := [0]
noncomputable def a1114 := keep p1113 a1061
def r1115 : ShearTree.Region := {r1112 with north := ((3/5),(15/128))}
def r1116 : ShearTree.Region := {r1115 with east := ((3/2),(51/128))}
def r1118 : ShearTree.Region := {r1115 with west := ((3/2),(51/128))}
def r1121 : ShearTree.Region := {r1112 with south := ((3/5),(15/128))}
def r1122 : ShearTree.Region := {r1121 with east := ((3/2),(51/128))}
def r1124 : ShearTree.Region := {r1121 with west := ((3/2),(51/128))}
def r1129 : ShearTree.Region := {r1111 with lo := (3/1024)}
def p1130 : List ℕ := [6]
noncomputable def a1131 := keep p1130 a1061
def r1132 : ShearTree.Region := {r1129 with north := ((3/5),(15/128))}
def r1133 : ShearTree.Region := {r1132 with east := ((3/2),(51/128))}
def r1135 : ShearTree.Region := {r1132 with west := ((3/2),(51/128))}
def p1136 : List ℕ := [0]
noncomputable def a1137 := keep p1136 a1131
def r1141 : ShearTree.Region := {r1129 with south := ((3/5),(15/128))}
def r1142 : ShearTree.Region := {r1141 with east := ((3/2),(51/128))}
def r1144 : ShearTree.Region := {r1141 with west := ((3/2),(51/128))}
def p1145 : List ℕ := [0]
noncomputable def a1146 := keep p1145 a1131
def r1157 : ShearTree.Region := {r972 with west := ((3/2),(13/32))}
def r1162 : ShearTree.Region := {r780 with lo := (1/256)}
def p1163 : List ℕ := [1,2,0,0,0,2,2,0]
noncomputable def a1164 := keep p1163 a72
def r1165 : ShearTree.Region := {r1162 with north := ((3/5),(3/32))}
def r1166 : ShearTree.Region := {r1165 with east := ((3/2),(13/32))}
def r1167 : ShearTree.Region := {r1166 with hi := (3/512)}
def p1168 : List ℕ := [0,0]
noncomputable def a1169 := keep p1168 a1164
def r1170 : ShearTree.Region := {r1167 with north := ((3/5),(5/64))}
def r1171 : ShearTree.Region := {r1170 with east := ((3/2),(25/64))}
def r1173 : ShearTree.Region := {r1170 with west := ((3/2),(25/64))}
def r1174 : ShearTree.Region := {r1173 with hi := (5/1024)}
def r1175 : ShearTree.Region := {r1174 with north := ((3/5),(9/128))}
def r1176 : ShearTree.Region := {r1175 with east := ((3/2),(51/128))}
def r1178 : ShearTree.Region := {r1175 with west := ((3/2),(51/128))}
def r1181 : ShearTree.Region := {r1174 with south := ((3/5),(9/128))}
def r1182 : ShearTree.Region := {r1181 with east := ((3/2),(51/128))}
def r1184 : ShearTree.Region := {r1181 with west := ((3/2),(51/128))}
def r1188 : ShearTree.Region := {r1173 with lo := (5/1024)}
def p1189 : List ℕ := [1]
noncomputable def a1190 := keep p1189 a1169
def r1191 : ShearTree.Region := {r1188 with north := ((3/5),(9/128))}
def r1192 : ShearTree.Region := {r1191 with east := ((3/2),(51/128))}
def r1194 : ShearTree.Region := {r1191 with west := ((3/2),(51/128))}
def r1197 : ShearTree.Region := {r1188 with south := ((3/5),(9/128))}
def r1198 : ShearTree.Region := {r1197 with east := ((3/2),(51/128))}
def r1200 : ShearTree.Region := {r1197 with west := ((3/2),(51/128))}
def r1207 : ShearTree.Region := {r1167 with south := ((3/5),(5/64))}
def r1208 : ShearTree.Region := {r1207 with east := ((3/2),(25/64))}
def r1210 : ShearTree.Region := {r1207 with west := ((3/2),(25/64))}
def r1211 : ShearTree.Region := {r1210 with hi := (5/1024)}
def r1212 : ShearTree.Region := {r1211 with north := ((3/5),(11/128))}
def r1213 : ShearTree.Region := {r1212 with east := ((3/2),(51/128))}
def r1215 : ShearTree.Region := {r1212 with west := ((3/2),(51/128))}
def r1218 : ShearTree.Region := {r1211 with south := ((3/5),(11/128))}
def r1219 : ShearTree.Region := {r1218 with east := ((3/2),(51/128))}
def r1221 : ShearTree.Region := {r1218 with west := ((3/2),(51/128))}
def r1225 : ShearTree.Region := {r1210 with lo := (5/1024)}
def p1226 : List ℕ := [1]
noncomputable def a1227 := keep p1226 a1169
def r1228 : ShearTree.Region := {r1225 with north := ((3/5),(11/128))}
def r1229 : ShearTree.Region := {r1228 with east := ((3/2),(51/128))}
def r1231 : ShearTree.Region := {r1228 with west := ((3/2),(51/128))}
def r1234 : ShearTree.Region := {r1225 with south := ((3/5),(11/128))}
def r1235 : ShearTree.Region := {r1234 with east := ((3/2),(51/128))}
def r1237 : ShearTree.Region := {r1234 with west := ((3/2),(51/128))}
def r1246 : ShearTree.Region := {r1166 with lo := (3/512)}
def p1247 : List ℕ := [0,0,1,0]
noncomputable def a1248 := keep p1247 a1164
def r1249 : ShearTree.Region := {r1246 with north := ((3/5),(5/64))}
def r1250 : ShearTree.Region := {r1249 with east := ((3/2),(25/64))}
def r1252 : ShearTree.Region := {r1249 with west := ((3/2),(25/64))}
def r1253 : ShearTree.Region := {r1252 with hi := (7/1024)}
def r1254 : ShearTree.Region := {r1253 with north := ((3/5),(9/128))}
def r1255 : ShearTree.Region := {r1254 with east := ((3/2),(51/128))}
def r1257 : ShearTree.Region := {r1254 with west := ((3/2),(51/128))}
def r1260 : ShearTree.Region := {r1253 with south := ((3/5),(9/128))}
def r1261 : ShearTree.Region := {r1260 with east := ((3/2),(51/128))}
def r1263 : ShearTree.Region := {r1260 with west := ((3/2),(51/128))}
def r1267 : ShearTree.Region := {r1252 with lo := (7/1024)}
def r1268 : ShearTree.Region := {r1267 with north := ((3/5),(9/128))}
def r1269 : ShearTree.Region := {r1268 with east := ((3/2),(51/128))}
def r1271 : ShearTree.Region := {r1268 with west := ((3/2),(51/128))}
def r1274 : ShearTree.Region := {r1267 with south := ((3/5),(9/128))}
def r1275 : ShearTree.Region := {r1274 with east := ((3/2),(51/128))}
def r1277 : ShearTree.Region := {r1274 with west := ((3/2),(51/128))}
def r1283 : ShearTree.Region := {r1246 with south := ((3/5),(5/64))}
def r1284 : ShearTree.Region := {r1283 with east := ((3/2),(25/64))}
def r1286 : ShearTree.Region := {r1283 with west := ((3/2),(25/64))}
def r1287 : ShearTree.Region := {r1286 with hi := (7/1024)}
def r1288 : ShearTree.Region := {r1287 with north := ((3/5),(11/128))}
def r1289 : ShearTree.Region := {r1288 with east := ((3/2),(51/128))}
def r1291 : ShearTree.Region := {r1288 with west := ((3/2),(51/128))}
def r1294 : ShearTree.Region := {r1287 with south := ((3/5),(11/128))}
def r1295 : ShearTree.Region := {r1294 with east := ((3/2),(51/128))}
def r1297 : ShearTree.Region := {r1294 with west := ((3/2),(51/128))}
def r1301 : ShearTree.Region := {r1286 with lo := (7/1024)}
def r1302 : ShearTree.Region := {r1301 with north := ((3/5),(11/128))}
def r1303 : ShearTree.Region := {r1302 with east := ((3/2),(51/128))}
def r1305 : ShearTree.Region := {r1302 with west := ((3/2),(51/128))}
def r1308 : ShearTree.Region := {r1301 with south := ((3/5),(11/128))}
def r1309 : ShearTree.Region := {r1308 with east := ((3/2),(51/128))}
def r1311 : ShearTree.Region := {r1308 with west := ((3/2),(51/128))}
def r1320 : ShearTree.Region := {r1165 with west := ((3/2),(13/32))}
def p1321 : List ℕ := [1]
noncomputable def a1322 := keep p1321 a1164
def r1326 : ShearTree.Region := {r1162 with south := ((3/5),(3/32))}
def r1327 : ShearTree.Region := {r1326 with east := ((3/2),(13/32))}
def r1328 : ShearTree.Region := {r1327 with hi := (3/512)}
def p1329 : List ℕ := [0,0]
noncomputable def a1330 := keep p1329 a1164
def r1331 : ShearTree.Region := {r1328 with north := ((3/5),(7/64))}
def r1332 : ShearTree.Region := {r1331 with east := ((3/2),(25/64))}
def r1334 : ShearTree.Region := {r1331 with west := ((3/2),(25/64))}
def r1335 : ShearTree.Region := {r1334 with hi := (5/1024)}
def r1336 : ShearTree.Region := {r1335 with north := ((3/5),(13/128))}
def r1337 : ShearTree.Region := {r1336 with east := ((3/2),(51/128))}
def r1339 : ShearTree.Region := {r1336 with west := ((3/2),(51/128))}
def r1342 : ShearTree.Region := {r1335 with south := ((3/5),(13/128))}
def r1343 : ShearTree.Region := {r1342 with east := ((3/2),(51/128))}
def r1345 : ShearTree.Region := {r1342 with west := ((3/2),(51/128))}
def r1349 : ShearTree.Region := {r1334 with lo := (5/1024)}
def p1350 : List ℕ := [1]
noncomputable def a1351 := keep p1350 a1330
def r1352 : ShearTree.Region := {r1349 with north := ((3/5),(13/128))}
def r1353 : ShearTree.Region := {r1352 with east := ((3/2),(51/128))}
def r1355 : ShearTree.Region := {r1352 with west := ((3/2),(51/128))}
def r1358 : ShearTree.Region := {r1349 with south := ((3/5),(13/128))}
def r1359 : ShearTree.Region := {r1358 with east := ((3/2),(51/128))}
def r1361 : ShearTree.Region := {r1358 with west := ((3/2),(51/128))}
def r1368 : ShearTree.Region := {r1328 with south := ((3/5),(7/64))}
def r1369 : ShearTree.Region := {r1368 with east := ((3/2),(25/64))}
def r1371 : ShearTree.Region := {r1368 with west := ((3/2),(25/64))}
def r1372 : ShearTree.Region := {r1371 with hi := (5/1024)}
def r1373 : ShearTree.Region := {r1372 with north := ((3/5),(15/128))}
def r1374 : ShearTree.Region := {r1373 with east := ((3/2),(51/128))}
def r1376 : ShearTree.Region := {r1373 with west := ((3/2),(51/128))}
def r1379 : ShearTree.Region := {r1372 with south := ((3/5),(15/128))}
def r1380 : ShearTree.Region := {r1379 with east := ((3/2),(51/128))}
def r1382 : ShearTree.Region := {r1379 with west := ((3/2),(51/128))}
def r1386 : ShearTree.Region := {r1371 with lo := (5/1024)}
def p1387 : List ℕ := [1]
noncomputable def a1388 := keep p1387 a1330
def r1389 : ShearTree.Region := {r1386 with north := ((3/5),(15/128))}
def r1390 : ShearTree.Region := {r1389 with east := ((3/2),(51/128))}
def r1392 : ShearTree.Region := {r1389 with west := ((3/2),(51/128))}
def r1395 : ShearTree.Region := {r1386 with south := ((3/5),(15/128))}
def r1396 : ShearTree.Region := {r1395 with east := ((3/2),(51/128))}
def r1398 : ShearTree.Region := {r1395 with west := ((3/2),(51/128))}
def r1407 : ShearTree.Region := {r1327 with lo := (3/512)}
def p1408 : List ℕ := [0,0,1]
noncomputable def a1409 := keep p1408 a1164
def r1410 : ShearTree.Region := {r1407 with north := ((3/5),(7/64))}
def p1411 : List ℕ := [1]
noncomputable def a1412 := keep p1411 a1409
def r1413 : ShearTree.Region := {r1410 with east := ((3/2),(25/64))}
def r1415 : ShearTree.Region := {r1410 with west := ((3/2),(25/64))}
def r1416 : ShearTree.Region := {r1415 with hi := (7/1024)}
def r1417 : ShearTree.Region := {r1416 with north := ((3/5),(13/128))}
def r1418 : ShearTree.Region := {r1417 with east := ((3/2),(51/128))}
def r1420 : ShearTree.Region := {r1417 with west := ((3/2),(51/128))}
def r1423 : ShearTree.Region := {r1416 with south := ((3/5),(13/128))}
def r1424 : ShearTree.Region := {r1423 with east := ((3/2),(51/128))}
def r1426 : ShearTree.Region := {r1423 with west := ((3/2),(51/128))}
def r1430 : ShearTree.Region := {r1415 with lo := (7/1024)}
def r1431 : ShearTree.Region := {r1430 with north := ((3/5),(13/128))}
def r1432 : ShearTree.Region := {r1431 with east := ((3/2),(51/128))}
def r1434 : ShearTree.Region := {r1431 with west := ((3/2),(51/128))}
def r1437 : ShearTree.Region := {r1430 with south := ((3/5),(13/128))}
def r1438 : ShearTree.Region := {r1437 with east := ((3/2),(51/128))}
def r1440 : ShearTree.Region := {r1437 with west := ((3/2),(51/128))}
def r1447 : ShearTree.Region := {r1407 with south := ((3/5),(7/64))}
def r1448 : ShearTree.Region := {r1447 with east := ((3/2),(25/64))}
def r1450 : ShearTree.Region := {r1447 with west := ((3/2),(25/64))}
def p1451 : List ℕ := [1]
noncomputable def a1452 := keep p1451 a1409
def r1453 : ShearTree.Region := {r1450 with hi := (7/1024)}
def r1454 : ShearTree.Region := {r1453 with north := ((3/5),(15/128))}
def r1455 : ShearTree.Region := {r1454 with east := ((3/2),(51/128))}
def r1457 : ShearTree.Region := {r1454 with west := ((3/2),(51/128))}
def r1460 : ShearTree.Region := {r1453 with south := ((3/5),(15/128))}
def r1461 : ShearTree.Region := {r1460 with east := ((3/2),(51/128))}
def r1463 : ShearTree.Region := {r1460 with west := ((3/2),(51/128))}
def r1467 : ShearTree.Region := {r1450 with lo := (7/1024)}
def r1468 : ShearTree.Region := {r1467 with north := ((3/5),(15/128))}
def r1469 : ShearTree.Region := {r1468 with east := ((3/2),(51/128))}
def r1471 : ShearTree.Region := {r1468 with west := ((3/2),(51/128))}
def r1474 : ShearTree.Region := {r1467 with south := ((3/5),(15/128))}
def r1475 : ShearTree.Region := {r1474 with east := ((3/2),(51/128))}
def r1477 : ShearTree.Region := {r1474 with west := ((3/2),(51/128))}
def r1487 : ShearTree.Region := {r1326 with west := ((3/2),(13/32))}
def p1488 : List ℕ := [1]
noncomputable def a1489 := keep p1488 a1164
def r1496 : ShearTree.Region := {r779 with west := ((3/2),(7/16))}
def r1501 : ShearTree.Region := {r69 with lo := (1/128)}
def p1502 : List ℕ := [4,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1503 := keep p1502 a31
def r1504 : ShearTree.Region := {r1501 with north := ((3/5),(1/16))}
def r1505 : ShearTree.Region := {r1504 with east := ((3/2),(7/16))}
def r1506 : ShearTree.Region := {r1505 with hi := (3/256)}
def r1507 : ShearTree.Region := {r1506 with north := ((3/5),(1/32))}
def r1508 : ShearTree.Region := {r1507 with east := ((3/2),(13/32))}
def r1509 : ShearTree.Region := {r1508 with hi := (5/512)}
def p1510 : List ℕ := [0,0,0]
noncomputable def a1511 := keep p1510 a1503
def r1514 : ShearTree.Region := {r1508 with lo := (5/512)}
def p1515 : List ℕ := [0,0,0]
noncomputable def a1516 := keep p1515 a1503
def r1520 : ShearTree.Region := {r1507 with west := ((3/2),(13/32))}
def r1523 : ShearTree.Region := {r1506 with south := ((3/5),(1/32))}
def r1524 : ShearTree.Region := {r1523 with east := ((3/2),(13/32))}
def r1525 : ShearTree.Region := {r1524 with hi := (5/512)}
def p1526 : List ℕ := [0,0,0]
noncomputable def a1527 := keep p1526 a1503
def r1530 : ShearTree.Region := {r1524 with lo := (5/512)}
def p1531 : List ℕ := [0,0,0]
noncomputable def a1532 := keep p1531 a1503
def r1536 : ShearTree.Region := {r1523 with west := ((3/2),(13/32))}
def r1540 : ShearTree.Region := {r1505 with lo := (3/256)}
def p1541 : List ℕ := [4]
noncomputable def a1542 := keep p1541 a1503
def r1543 : ShearTree.Region := {r1540 with north := ((3/5),(1/32))}
def r1544 : ShearTree.Region := {r1543 with east := ((3/2),(13/32))}
def r1546 : ShearTree.Region := {r1543 with west := ((3/2),(13/32))}
def r1549 : ShearTree.Region := {r1540 with south := ((3/5),(1/32))}
def r1550 : ShearTree.Region := {r1549 with east := ((3/2),(13/32))}
def r1552 : ShearTree.Region := {r1549 with west := ((3/2),(13/32))}
def r1558 : ShearTree.Region := {r1504 with west := ((3/2),(7/16))}
def r1561 : ShearTree.Region := {r1501 with south := ((3/5),(1/16))}
def r1562 : ShearTree.Region := {r1561 with east := ((3/2),(7/16))}
def r1563 : ShearTree.Region := {r1562 with hi := (3/256)}
def r1564 : ShearTree.Region := {r1563 with north := ((3/5),(3/32))}
def r1565 : ShearTree.Region := {r1564 with east := ((3/2),(13/32))}
def r1566 : ShearTree.Region := {r1565 with hi := (5/512)}
def p1567 : List ℕ := [0,0,0]
noncomputable def a1568 := keep p1567 a1503
def r1569 : ShearTree.Region := {r1566 with north := ((3/5),(5/64))}
def r1570 : ShearTree.Region := {r1569 with east := ((3/2),(25/64))}
def r1572 : ShearTree.Region := {r1569 with west := ((3/2),(25/64))}
def r1573 : ShearTree.Region := {r1572 with hi := (9/1024)}
def r1574 : ShearTree.Region := {r1573 with north := ((3/5),(9/128))}
def r1576 : ShearTree.Region := {r1573 with south := ((3/5),(9/128))}
def r1577 : ShearTree.Region := {r1576 with east := ((3/2),(51/128))}
def r1579 : ShearTree.Region := {r1576 with west := ((3/2),(51/128))}
def r1583 : ShearTree.Region := {r1572 with lo := (9/1024)}
def r1587 : ShearTree.Region := {r1566 with south := ((3/5),(5/64))}
def r1588 : ShearTree.Region := {r1587 with east := ((3/2),(25/64))}
def r1590 : ShearTree.Region := {r1587 with west := ((3/2),(25/64))}
def r1591 : ShearTree.Region := {r1590 with hi := (9/1024)}
def r1592 : ShearTree.Region := {r1591 with north := ((3/5),(11/128))}
def r1593 : ShearTree.Region := {r1592 with east := ((3/2),(51/128))}
def r1595 : ShearTree.Region := {r1592 with west := ((3/2),(51/128))}
def r1598 : ShearTree.Region := {r1591 with south := ((3/5),(11/128))}
def r1599 : ShearTree.Region := {r1598 with east := ((3/2),(51/128))}
def r1601 : ShearTree.Region := {r1598 with west := ((3/2),(51/128))}
def r1605 : ShearTree.Region := {r1590 with lo := (9/1024)}
def r1606 : ShearTree.Region := {r1605 with north := ((3/5),(11/128))}
def r1608 : ShearTree.Region := {r1605 with south := ((3/5),(11/128))}
def r1609 : ShearTree.Region := {r1608 with east := ((3/2),(51/128))}
def r1611 : ShearTree.Region := {r1608 with west := ((3/2),(51/128))}
def r1619 : ShearTree.Region := {r1565 with lo := (5/512)}
def p1620 : List ℕ := [0,0,0]
noncomputable def a1621 := keep p1620 a1503
def r1625 : ShearTree.Region := {r1564 with west := ((3/2),(13/32))}
def r1628 : ShearTree.Region := {r1563 with south := ((3/5),(3/32))}
def r1629 : ShearTree.Region := {r1628 with east := ((3/2),(13/32))}
def r1630 : ShearTree.Region := {r1629 with hi := (5/512)}
def p1631 : List ℕ := [0,0,0]
noncomputable def a1632 := keep p1631 a1503
def r1633 : ShearTree.Region := {r1630 with north := ((3/5),(7/64))}
def r1634 : ShearTree.Region := {r1633 with east := ((3/2),(25/64))}
def r1636 : ShearTree.Region := {r1633 with west := ((3/2),(25/64))}
def r1637 : ShearTree.Region := {r1636 with hi := (9/1024)}
def r1638 : ShearTree.Region := {r1637 with north := ((3/5),(13/128))}
def r1639 : ShearTree.Region := {r1638 with east := ((3/2),(51/128))}
def r1641 : ShearTree.Region := {r1638 with west := ((3/2),(51/128))}
def r1644 : ShearTree.Region := {r1637 with south := ((3/5),(13/128))}
def r1645 : ShearTree.Region := {r1644 with east := ((3/2),(51/128))}
def r1647 : ShearTree.Region := {r1644 with west := ((3/2),(51/128))}
def r1651 : ShearTree.Region := {r1636 with lo := (9/1024)}
def r1652 : ShearTree.Region := {r1651 with north := ((3/5),(13/128))}
def r1653 : ShearTree.Region := {r1652 with east := ((3/2),(51/128))}
def r1655 : ShearTree.Region := {r1652 with west := ((3/2),(51/128))}
def r1658 : ShearTree.Region := {r1651 with south := ((3/5),(13/128))}
def r1659 : ShearTree.Region := {r1658 with east := ((3/2),(51/128))}
def r1661 : ShearTree.Region := {r1658 with west := ((3/2),(51/128))}
def r1667 : ShearTree.Region := {r1630 with south := ((3/5),(7/64))}
def r1668 : ShearTree.Region := {r1667 with east := ((3/2),(25/64))}
def r1670 : ShearTree.Region := {r1667 with west := ((3/2),(25/64))}
def r1671 : ShearTree.Region := {r1670 with hi := (9/1024)}
def r1672 : ShearTree.Region := {r1671 with north := ((3/5),(15/128))}
def r1673 : ShearTree.Region := {r1672 with east := ((3/2),(51/128))}
def r1675 : ShearTree.Region := {r1672 with west := ((3/2),(51/128))}
def r1678 : ShearTree.Region := {r1671 with south := ((3/5),(15/128))}
def r1679 : ShearTree.Region := {r1678 with east := ((3/2),(51/128))}
def r1681 : ShearTree.Region := {r1678 with west := ((3/2),(51/128))}
def r1685 : ShearTree.Region := {r1670 with lo := (9/1024)}
def r1686 : ShearTree.Region := {r1685 with north := ((3/5),(15/128))}
def r1687 : ShearTree.Region := {r1686 with east := ((3/2),(51/128))}
def r1689 : ShearTree.Region := {r1686 with west := ((3/2),(51/128))}
def r1692 : ShearTree.Region := {r1685 with south := ((3/5),(15/128))}
def r1693 : ShearTree.Region := {r1692 with east := ((3/2),(51/128))}
def r1695 : ShearTree.Region := {r1692 with west := ((3/2),(51/128))}
def r1703 : ShearTree.Region := {r1629 with lo := (5/512)}
def p1704 : List ℕ := [0,0,0]
noncomputable def a1705 := keep p1704 a1503
def r1706 : ShearTree.Region := {r1703 with north := ((3/5),(7/64))}
def r1707 : ShearTree.Region := {r1706 with east := ((3/2),(25/64))}
def r1709 : ShearTree.Region := {r1706 with west := ((3/2),(25/64))}
def r1710 : ShearTree.Region := {r1709 with hi := (11/1024)}
def r1711 : ShearTree.Region := {r1710 with north := ((3/5),(13/128))}
def r1713 : ShearTree.Region := {r1710 with south := ((3/5),(13/128))}
def r1714 : ShearTree.Region := {r1713 with east := ((3/2),(51/128))}
def r1716 : ShearTree.Region := {r1713 with west := ((3/2),(51/128))}
def p1717 : List ℕ := [1]
noncomputable def a1718 := keep p1717 a1705
def r1723 : ShearTree.Region := {r1709 with lo := (11/1024)}
def p1724 : List ℕ := [1]
noncomputable def a1725 := keep p1724 a1705
def r1730 : ShearTree.Region := {r1703 with south := ((3/5),(7/64))}
def r1731 : ShearTree.Region := {r1730 with east := ((3/2),(25/64))}
def r1733 : ShearTree.Region := {r1730 with west := ((3/2),(25/64))}
def r1734 : ShearTree.Region := {r1733 with hi := (11/1024)}
def r1735 : ShearTree.Region := {r1734 with north := ((3/5),(15/128))}
def r1736 : ShearTree.Region := {r1735 with east := ((3/2),(51/128))}
def r1738 : ShearTree.Region := {r1735 with west := ((3/2),(51/128))}
def p1739 : List ℕ := [1]
noncomputable def a1740 := keep p1739 a1705
def r1744 : ShearTree.Region := {r1734 with south := ((3/5),(15/128))}
def r1745 : ShearTree.Region := {r1744 with east := ((3/2),(51/128))}
def r1747 : ShearTree.Region := {r1744 with west := ((3/2),(51/128))}
def r1751 : ShearTree.Region := {r1733 with lo := (11/1024)}
def p1752 : List ℕ := [1]
noncomputable def a1753 := keep p1752 a1705
def r1754 : ShearTree.Region := {r1751 with north := ((3/5),(15/128))}
def r1756 : ShearTree.Region := {r1751 with south := ((3/5),(15/128))}
def r1757 : ShearTree.Region := {r1756 with east := ((3/2),(51/128))}
def r1759 : ShearTree.Region := {r1756 with west := ((3/2),(51/128))}
def r1769 : ShearTree.Region := {r1628 with west := ((3/2),(13/32))}
def r1773 : ShearTree.Region := {r1562 with lo := (3/256)}
def p1774 : List ℕ := [4]
noncomputable def a1775 := keep p1774 a1503
def r1776 : ShearTree.Region := {r1773 with north := ((3/5),(3/32))}
def r1777 : ShearTree.Region := {r1776 with east := ((3/2),(13/32))}
def r1779 : ShearTree.Region := {r1776 with west := ((3/2),(13/32))}
def r1782 : ShearTree.Region := {r1773 with south := ((3/5),(3/32))}
def r1783 : ShearTree.Region := {r1782 with east := ((3/2),(13/32))}
def r1784 : ShearTree.Region := {r1783 with hi := (7/512)}
def p1785 : List ℕ := [0,0,0]
noncomputable def a1786 := keep p1785 a1775
def r1789 : ShearTree.Region := {r1783 with lo := (7/512)}
def p1790 : List ℕ := [0,1]
noncomputable def a1791 := keep p1790 a1775
def r1795 : ShearTree.Region := {r1782 with west := ((3/2),(13/32))}
def r1801 : ShearTree.Region := {r1561 with west := ((3/2),(7/16))}
def r1808 : ShearTree.Region := {r29 with south := ((3/5),(1/8))}
def r1809 : ShearTree.Region := {r1808 with east := ((3/2),(3/8))}
def r1810 : ShearTree.Region := {r1809 with hi := (1/128)}
def p1811 : List ℕ := [5]
noncomputable def a1812 := keep p1811 a31
def r1813 : ShearTree.Region := {r1810 with north := ((3/5),(3/16))}
def r1814 : ShearTree.Region := {r1813 with east := ((3/2),(5/16))}
def r1816 : ShearTree.Region := {r1813 with west := ((3/2),(5/16))}
def r1819 : ShearTree.Region := {r1810 with south := ((3/5),(3/16))}
def r1820 : ShearTree.Region := {r1819 with east := ((3/2),(5/16))}
def r1822 : ShearTree.Region := {r1819 with west := ((3/2),(5/16))}
def r1827 : ShearTree.Region := {r1809 with lo := (1/128)}
def p1828 : List ℕ := [4,0,0,0,0,0,0,0,2,0]
noncomputable def a1829 := keep p1828 a31
def r1830 : ShearTree.Region := {r1827 with north := ((3/5),(3/16))}
def r1831 : ShearTree.Region := {r1830 with east := ((3/2),(5/16))}
def r1833 : ShearTree.Region := {r1830 with west := ((3/2),(5/16))}
def r1836 : ShearTree.Region := {r1827 with south := ((3/5),(3/16))}
def r1837 : ShearTree.Region := {r1836 with east := ((3/2),(5/16))}
def r1839 : ShearTree.Region := {r1836 with west := ((3/2),(5/16))}
def r1845 : ShearTree.Region := {r1808 with west := ((3/2),(3/8))}
def r1846 : ShearTree.Region := {r1845 with hi := (1/128)}
def p1847 : List ℕ := [5]
noncomputable def a1848 := keep p1847 a31
def r1849 : ShearTree.Region := {r1846 with north := ((3/5),(3/16))}
def r1850 : ShearTree.Region := {r1849 with east := ((3/2),(7/16))}
def r1851 : ShearTree.Region := {r1850 with hi := (1/256)}
def p1852 : List ℕ := [1,0]
noncomputable def a1853 := keep p1852 a1848
def r1854 : ShearTree.Region := {r1851 with north := ((3/5),(5/32))}
def r1855 : ShearTree.Region := {r1854 with east := ((3/2),(13/32))}
def r1856 : ShearTree.Region := {r1855 with hi := (1/512)}
def p1857 : List ℕ := [0]
noncomputable def a1858 := keep p1857 a1853
def r1859 : ShearTree.Region := {r1856 with north := ((3/5),(9/64))}
def r1860 : ShearTree.Region := {r1859 with east := ((3/2),(25/64))}
def r1862 : ShearTree.Region := {r1859 with west := ((3/2),(25/64))}
def r1863 : ShearTree.Region := {r1862 with hi := (1/1024)}
def p1864 : List ℕ := [0]
noncomputable def a1865 := keep p1864 a1858
def r1866 : ShearTree.Region := {r1863 with north := ((3/5),(17/128))}
def r1867 : ShearTree.Region := {r1866 with east := ((3/2),(51/128))}
def r1869 : ShearTree.Region := {r1866 with west := ((3/2),(51/128))}
def r1872 : ShearTree.Region := {r1863 with south := ((3/5),(17/128))}
def r1873 : ShearTree.Region := {r1872 with east := ((3/2),(51/128))}
def r1875 : ShearTree.Region := {r1872 with west := ((3/2),(51/128))}
def r1880 : ShearTree.Region := {r1862 with lo := (1/1024)}
def p1881 : List ℕ := [0,1]
noncomputable def a1882 := keep p1881 a1858
def r1883 : ShearTree.Region := {r1880 with north := ((3/5),(17/128))}
def r1884 : ShearTree.Region := {r1883 with east := ((3/2),(51/128))}
def r1886 : ShearTree.Region := {r1883 with west := ((3/2),(51/128))}
def r1889 : ShearTree.Region := {r1880 with south := ((3/5),(17/128))}
def r1890 : ShearTree.Region := {r1889 with east := ((3/2),(51/128))}
def r1892 : ShearTree.Region := {r1889 with west := ((3/2),(51/128))}
def r1899 : ShearTree.Region := {r1856 with south := ((3/5),(9/64))}
def r1900 : ShearTree.Region := {r1899 with east := ((3/2),(25/64))}
def r1902 : ShearTree.Region := {r1899 with west := ((3/2),(25/64))}
def r1903 : ShearTree.Region := {r1902 with hi := (1/1024)}
def p1904 : List ℕ := [0]
noncomputable def a1905 := keep p1904 a1858
def r1906 : ShearTree.Region := {r1903 with north := ((3/5),(19/128))}
def r1907 : ShearTree.Region := {r1906 with east := ((3/2),(51/128))}
def r1909 : ShearTree.Region := {r1906 with west := ((3/2),(51/128))}
def r1912 : ShearTree.Region := {r1903 with south := ((3/5),(19/128))}
def r1913 : ShearTree.Region := {r1912 with east := ((3/2),(51/128))}
def r1915 : ShearTree.Region := {r1912 with west := ((3/2),(51/128))}
def r1920 : ShearTree.Region := {r1902 with lo := (1/1024)}
def p1921 : List ℕ := [0,1]
noncomputable def a1922 := keep p1921 a1858
def r1923 : ShearTree.Region := {r1920 with north := ((3/5),(19/128))}
def r1924 : ShearTree.Region := {r1923 with east := ((3/2),(51/128))}
def r1926 : ShearTree.Region := {r1923 with west := ((3/2),(51/128))}
def r1929 : ShearTree.Region := {r1920 with south := ((3/5),(19/128))}
def r1930 : ShearTree.Region := {r1929 with east := ((3/2),(51/128))}
def r1932 : ShearTree.Region := {r1929 with west := ((3/2),(51/128))}
def r1941 : ShearTree.Region := {r1855 with lo := (1/512)}
def p1942 : List ℕ := [0,1,0,0,3,2]
noncomputable def a1943 := keep p1942 a1853
def r1944 : ShearTree.Region := {r1941 with north := ((3/5),(9/64))}
def r1945 : ShearTree.Region := {r1944 with east := ((3/2),(25/64))}
def r1947 : ShearTree.Region := {r1944 with west := ((3/2),(25/64))}
def r1948 : ShearTree.Region := {r1947 with hi := (3/1024)}
def p1949 : List ℕ := [0]
noncomputable def a1950 := keep p1949 a1943
def r1951 : ShearTree.Region := {r1948 with north := ((3/5),(17/128))}
def r1952 : ShearTree.Region := {r1951 with east := ((3/2),(51/128))}
def r1954 : ShearTree.Region := {r1951 with west := ((3/2),(51/128))}
def r1957 : ShearTree.Region := {r1948 with south := ((3/5),(17/128))}
def r1958 : ShearTree.Region := {r1957 with east := ((3/2),(51/128))}
def r1960 : ShearTree.Region := {r1957 with west := ((3/2),(51/128))}
def r1965 : ShearTree.Region := {r1947 with lo := (3/1024)}
def p1966 : List ℕ := [6]
noncomputable def a1967 := keep p1966 a1943
def r1968 : ShearTree.Region := {r1965 with north := ((3/5),(17/128))}
def r1969 : ShearTree.Region := {r1968 with east := ((3/2),(51/128))}
def r1971 : ShearTree.Region := {r1968 with west := ((3/2),(51/128))}
def p1972 : List ℕ := [0]
noncomputable def a1973 := keep p1972 a1967
def r1977 : ShearTree.Region := {r1965 with south := ((3/5),(17/128))}
def r1978 : ShearTree.Region := {r1977 with east := ((3/2),(51/128))}
def r1980 : ShearTree.Region := {r1977 with west := ((3/2),(51/128))}
def p1981 : List ℕ := [0]
noncomputable def a1982 := keep p1981 a1967
def r1990 : ShearTree.Region := {r1941 with south := ((3/5),(9/64))}
def r1991 : ShearTree.Region := {r1990 with east := ((3/2),(25/64))}
def r1993 : ShearTree.Region := {r1990 with west := ((3/2),(25/64))}
def r1994 : ShearTree.Region := {r1993 with hi := (3/1024)}
def p1995 : List ℕ := [0]
noncomputable def a1996 := keep p1995 a1943
def r1997 : ShearTree.Region := {r1994 with north := ((3/5),(19/128))}
def r1998 : ShearTree.Region := {r1997 with east := ((3/2),(51/128))}
def r2000 : ShearTree.Region := {r1997 with west := ((3/2),(51/128))}
def r2003 : ShearTree.Region := {r1994 with south := ((3/5),(19/128))}
def r2004 : ShearTree.Region := {r2003 with east := ((3/2),(51/128))}
def r2006 : ShearTree.Region := {r2003 with west := ((3/2),(51/128))}
def r2011 : ShearTree.Region := {r1993 with lo := (3/1024)}
def p2012 : List ℕ := [6]
noncomputable def a2013 := keep p2012 a1943
def r2014 : ShearTree.Region := {r2011 with north := ((3/5),(19/128))}
def r2015 : ShearTree.Region := {r2014 with east := ((3/2),(51/128))}
def r2017 : ShearTree.Region := {r2014 with west := ((3/2),(51/128))}
def p2018 : List ℕ := [0]
noncomputable def a2019 := keep p2018 a2013
def r2023 : ShearTree.Region := {r2011 with south := ((3/5),(19/128))}
def r2024 : ShearTree.Region := {r2023 with east := ((3/2),(51/128))}
def r2026 : ShearTree.Region := {r2023 with west := ((3/2),(51/128))}
def p2027 : List ℕ := [0]
noncomputable def a2028 := keep p2027 a2013
def r2039 : ShearTree.Region := {r1854 with west := ((3/2),(13/32))}
def r2042 : ShearTree.Region := {r1851 with south := ((3/5),(5/32))}
def r2043 : ShearTree.Region := {r2042 with east := ((3/2),(13/32))}
def r2044 : ShearTree.Region := {r2043 with hi := (1/512)}
def p2045 : List ℕ := [0]
noncomputable def a2046 := keep p2045 a1853
def r2047 : ShearTree.Region := {r2044 with north := ((3/5),(11/64))}
def r2048 : ShearTree.Region := {r2047 with east := ((3/2),(25/64))}
def r2050 : ShearTree.Region := {r2047 with west := ((3/2),(25/64))}
def r2051 : ShearTree.Region := {r2050 with hi := (1/1024)}
def p2052 : List ℕ := [0]
noncomputable def a2053 := keep p2052 a2046
def r2054 : ShearTree.Region := {r2051 with north := ((3/5),(21/128))}
def r2055 : ShearTree.Region := {r2054 with east := ((3/2),(51/128))}
def r2057 : ShearTree.Region := {r2054 with west := ((3/2),(51/128))}
def r2060 : ShearTree.Region := {r2051 with south := ((3/5),(21/128))}
def r2061 : ShearTree.Region := {r2060 with east := ((3/2),(51/128))}
def r2063 : ShearTree.Region := {r2060 with west := ((3/2),(51/128))}
def r2068 : ShearTree.Region := {r2050 with lo := (1/1024)}
def p2069 : List ℕ := [0,1]
noncomputable def a2070 := keep p2069 a2046
def r2071 : ShearTree.Region := {r2068 with north := ((3/5),(21/128))}
def r2072 : ShearTree.Region := {r2071 with east := ((3/2),(51/128))}
def r2074 : ShearTree.Region := {r2071 with west := ((3/2),(51/128))}
def r2077 : ShearTree.Region := {r2068 with south := ((3/5),(21/128))}
def r2078 : ShearTree.Region := {r2077 with east := ((3/2),(51/128))}
def r2080 : ShearTree.Region := {r2077 with west := ((3/2),(51/128))}
def r2087 : ShearTree.Region := {r2044 with south := ((3/5),(11/64))}
def r2088 : ShearTree.Region := {r2087 with east := ((3/2),(25/64))}
def r2090 : ShearTree.Region := {r2087 with west := ((3/2),(25/64))}
def r2091 : ShearTree.Region := {r2090 with hi := (1/1024)}
def p2092 : List ℕ := [0]
noncomputable def a2093 := keep p2092 a2046
def r2094 : ShearTree.Region := {r2091 with north := ((3/5),(23/128))}
def r2095 : ShearTree.Region := {r2094 with east := ((3/2),(51/128))}
def r2097 : ShearTree.Region := {r2094 with west := ((3/2),(51/128))}
def r2100 : ShearTree.Region := {r2091 with south := ((3/5),(23/128))}
def r2101 : ShearTree.Region := {r2100 with east := ((3/2),(51/128))}
def r2103 : ShearTree.Region := {r2100 with west := ((3/2),(51/128))}
def r2108 : ShearTree.Region := {r2090 with lo := (1/1024)}
def p2109 : List ℕ := [0,1]
noncomputable def a2110 := keep p2109 a2046
def r2111 : ShearTree.Region := {r2108 with north := ((3/5),(23/128))}
def r2112 : ShearTree.Region := {r2111 with east := ((3/2),(51/128))}
def r2114 : ShearTree.Region := {r2111 with west := ((3/2),(51/128))}
def r2117 : ShearTree.Region := {r2108 with south := ((3/5),(23/128))}
def r2118 : ShearTree.Region := {r2117 with east := ((3/2),(51/128))}
def r2120 : ShearTree.Region := {r2117 with west := ((3/2),(51/128))}
def r2129 : ShearTree.Region := {r2043 with lo := (1/512)}
def p2130 : List ℕ := [0,1,0,0,3,2]
noncomputable def a2131 := keep p2130 a1853
def r2132 : ShearTree.Region := {r2129 with north := ((3/5),(11/64))}
def r2133 : ShearTree.Region := {r2132 with east := ((3/2),(25/64))}
def r2135 : ShearTree.Region := {r2132 with west := ((3/2),(25/64))}
def r2136 : ShearTree.Region := {r2135 with hi := (3/1024)}
def p2137 : List ℕ := [0]
noncomputable def a2138 := keep p2137 a2131
def r2139 : ShearTree.Region := {r2136 with north := ((3/5),(21/128))}
def r2140 : ShearTree.Region := {r2139 with east := ((3/2),(51/128))}
def r2142 : ShearTree.Region := {r2139 with west := ((3/2),(51/128))}
def r2145 : ShearTree.Region := {r2136 with south := ((3/5),(21/128))}
def r2146 : ShearTree.Region := {r2145 with east := ((3/2),(51/128))}
def r2148 : ShearTree.Region := {r2145 with west := ((3/2),(51/128))}
def r2153 : ShearTree.Region := {r2135 with lo := (3/1024)}
def p2154 : List ℕ := [6]
noncomputable def a2155 := keep p2154 a2131
def r2156 : ShearTree.Region := {r2153 with north := ((3/5),(21/128))}
def r2157 : ShearTree.Region := {r2156 with east := ((3/2),(51/128))}
def r2159 : ShearTree.Region := {r2156 with west := ((3/2),(51/128))}
def p2160 : List ℕ := [0]
noncomputable def a2161 := keep p2160 a2155
def r2165 : ShearTree.Region := {r2153 with south := ((3/5),(21/128))}
def r2166 : ShearTree.Region := {r2165 with east := ((3/2),(51/128))}
def r2168 : ShearTree.Region := {r2165 with west := ((3/2),(51/128))}
def p2169 : List ℕ := [0]
noncomputable def a2170 := keep p2169 a2155
def r2178 : ShearTree.Region := {r2129 with south := ((3/5),(11/64))}
def r2179 : ShearTree.Region := {r2178 with east := ((3/2),(25/64))}
def r2181 : ShearTree.Region := {r2178 with west := ((3/2),(25/64))}
def r2182 : ShearTree.Region := {r2181 with hi := (3/1024)}
def p2183 : List ℕ := [0]
noncomputable def a2184 := keep p2183 a2131
def r2185 : ShearTree.Region := {r2182 with north := ((3/5),(23/128))}
def r2186 : ShearTree.Region := {r2185 with east := ((3/2),(51/128))}
def r2188 : ShearTree.Region := {r2185 with west := ((3/2),(51/128))}
def r2191 : ShearTree.Region := {r2182 with south := ((3/5),(23/128))}
def r2192 : ShearTree.Region := {r2191 with east := ((3/2),(51/128))}
def r2194 : ShearTree.Region := {r2191 with west := ((3/2),(51/128))}
def r2199 : ShearTree.Region := {r2181 with lo := (3/1024)}
def p2200 : List ℕ := [6]
noncomputable def a2201 := keep p2200 a2131
def r2202 : ShearTree.Region := {r2199 with north := ((3/5),(23/128))}
def r2203 : ShearTree.Region := {r2202 with east := ((3/2),(51/128))}
def r2205 : ShearTree.Region := {r2202 with west := ((3/2),(51/128))}
def p2206 : List ℕ := [0]
noncomputable def a2207 := keep p2206 a2201
def r2211 : ShearTree.Region := {r2199 with south := ((3/5),(23/128))}
def r2212 : ShearTree.Region := {r2211 with east := ((3/2),(51/128))}
def r2214 : ShearTree.Region := {r2211 with west := ((3/2),(51/128))}
def p2215 : List ℕ := [0]
noncomputable def a2216 := keep p2215 a2201
def r2227 : ShearTree.Region := {r2042 with west := ((3/2),(13/32))}
def r2232 : ShearTree.Region := {r1850 with lo := (1/256)}
def p2233 : List ℕ := [1,2,0,0,3,2,0]
noncomputable def a2234 := keep p2233 a1848
def r2235 : ShearTree.Region := {r2232 with north := ((3/5),(5/32))}
def r2236 : ShearTree.Region := {r2235 with east := ((3/2),(13/32))}
def r2237 : ShearTree.Region := {r2236 with hi := (3/512)}
def p2238 : List ℕ := [0,0,1]
noncomputable def a2239 := keep p2238 a2234
def r2240 : ShearTree.Region := {r2237 with north := ((3/5),(9/64))}
def r2241 : ShearTree.Region := {r2240 with east := ((3/2),(25/64))}
def r2243 : ShearTree.Region := {r2240 with west := ((3/2),(25/64))}
def r2244 : ShearTree.Region := {r2243 with hi := (5/1024)}
def r2245 : ShearTree.Region := {r2244 with north := ((3/5),(17/128))}
def r2246 : ShearTree.Region := {r2245 with east := ((3/2),(51/128))}
def r2248 : ShearTree.Region := {r2245 with west := ((3/2),(51/128))}
def r2251 : ShearTree.Region := {r2244 with south := ((3/5),(17/128))}
def r2252 : ShearTree.Region := {r2251 with east := ((3/2),(51/128))}
def r2254 : ShearTree.Region := {r2251 with west := ((3/2),(51/128))}
def r2258 : ShearTree.Region := {r2243 with lo := (5/1024)}
def p2259 : List ℕ := [1]
noncomputable def a2260 := keep p2259 a2239
def r2261 : ShearTree.Region := {r2258 with north := ((3/5),(17/128))}
def r2262 : ShearTree.Region := {r2261 with east := ((3/2),(51/128))}
def r2264 : ShearTree.Region := {r2261 with west := ((3/2),(51/128))}
def r2267 : ShearTree.Region := {r2258 with south := ((3/5),(17/128))}
def r2268 : ShearTree.Region := {r2267 with east := ((3/2),(51/128))}
def r2270 : ShearTree.Region := {r2267 with west := ((3/2),(51/128))}
def r2277 : ShearTree.Region := {r2237 with south := ((3/5),(9/64))}
def r2278 : ShearTree.Region := {r2277 with east := ((3/2),(25/64))}
def r2280 : ShearTree.Region := {r2277 with west := ((3/2),(25/64))}
def r2281 : ShearTree.Region := {r2280 with hi := (5/1024)}
def r2282 : ShearTree.Region := {r2281 with north := ((3/5),(19/128))}
def r2283 : ShearTree.Region := {r2282 with east := ((3/2),(51/128))}
def r2285 : ShearTree.Region := {r2282 with west := ((3/2),(51/128))}
def r2288 : ShearTree.Region := {r2281 with south := ((3/5),(19/128))}
def r2289 : ShearTree.Region := {r2288 with east := ((3/2),(51/128))}
def r2291 : ShearTree.Region := {r2288 with west := ((3/2),(51/128))}
def r2295 : ShearTree.Region := {r2280 with lo := (5/1024)}
def p2296 : List ℕ := [1]
noncomputable def a2297 := keep p2296 a2239
def r2298 : ShearTree.Region := {r2295 with north := ((3/5),(19/128))}
def r2299 : ShearTree.Region := {r2298 with east := ((3/2),(51/128))}
def r2301 : ShearTree.Region := {r2298 with west := ((3/2),(51/128))}
def r2304 : ShearTree.Region := {r2295 with south := ((3/5),(19/128))}
def r2305 : ShearTree.Region := {r2304 with east := ((3/2),(51/128))}
def r2307 : ShearTree.Region := {r2304 with west := ((3/2),(51/128))}
def r2316 : ShearTree.Region := {r2236 with lo := (3/512)}
def p2317 : List ℕ := [0,0,1,0]
noncomputable def a2318 := keep p2317 a2234
def r2319 : ShearTree.Region := {r2316 with north := ((3/5),(9/64))}
def r2320 : ShearTree.Region := {r2319 with east := ((3/2),(25/64))}
def r2322 : ShearTree.Region := {r2319 with west := ((3/2),(25/64))}
def p2323 : List ℕ := [1]
noncomputable def a2324 := keep p2323 a2318
def r2325 : ShearTree.Region := {r2322 with hi := (7/1024)}
def r2326 : ShearTree.Region := {r2325 with north := ((3/5),(17/128))}
def r2327 : ShearTree.Region := {r2326 with east := ((3/2),(51/128))}
def r2329 : ShearTree.Region := {r2326 with west := ((3/2),(51/128))}
def r2332 : ShearTree.Region := {r2325 with south := ((3/5),(17/128))}
def r2333 : ShearTree.Region := {r2332 with east := ((3/2),(51/128))}
def r2335 : ShearTree.Region := {r2332 with west := ((3/2),(51/128))}
def r2339 : ShearTree.Region := {r2322 with lo := (7/1024)}
def r2340 : ShearTree.Region := {r2339 with north := ((3/5),(17/128))}
def r2341 : ShearTree.Region := {r2340 with east := ((3/2),(51/128))}
def r2343 : ShearTree.Region := {r2340 with west := ((3/2),(51/128))}
def r2346 : ShearTree.Region := {r2339 with south := ((3/5),(17/128))}
def r2347 : ShearTree.Region := {r2346 with east := ((3/2),(51/128))}
def r2349 : ShearTree.Region := {r2346 with west := ((3/2),(51/128))}
def r2356 : ShearTree.Region := {r2316 with south := ((3/5),(9/64))}
def r2357 : ShearTree.Region := {r2356 with east := ((3/2),(25/64))}
def r2359 : ShearTree.Region := {r2356 with west := ((3/2),(25/64))}
def p2360 : List ℕ := [1]
noncomputable def a2361 := keep p2360 a2318
def r2362 : ShearTree.Region := {r2359 with hi := (7/1024)}
def r2363 : ShearTree.Region := {r2362 with north := ((3/5),(19/128))}
def r2364 : ShearTree.Region := {r2363 with east := ((3/2),(51/128))}
def r2366 : ShearTree.Region := {r2363 with west := ((3/2),(51/128))}
def r2369 : ShearTree.Region := {r2362 with south := ((3/5),(19/128))}
def r2370 : ShearTree.Region := {r2369 with east := ((3/2),(51/128))}
def r2372 : ShearTree.Region := {r2369 with west := ((3/2),(51/128))}
def r2376 : ShearTree.Region := {r2359 with lo := (7/1024)}
def r2377 : ShearTree.Region := {r2376 with north := ((3/5),(19/128))}
def r2378 : ShearTree.Region := {r2377 with east := ((3/2),(51/128))}
def r2380 : ShearTree.Region := {r2377 with west := ((3/2),(51/128))}
def r2383 : ShearTree.Region := {r2376 with south := ((3/5),(19/128))}
def r2384 : ShearTree.Region := {r2383 with east := ((3/2),(51/128))}
def r2386 : ShearTree.Region := {r2383 with west := ((3/2),(51/128))}
def r2396 : ShearTree.Region := {r2235 with west := ((3/2),(13/32))}
def p2397 : List ℕ := [1,1]
noncomputable def a2398 := keep p2397 a2234
def r2402 : ShearTree.Region := {r2232 with south := ((3/5),(5/32))}
def r2403 : ShearTree.Region := {r2402 with east := ((3/2),(13/32))}
def r2404 : ShearTree.Region := {r2403 with hi := (3/512)}
def p2405 : List ℕ := [0,0]
noncomputable def a2406 := keep p2405 a2234
def r2407 : ShearTree.Region := {r2404 with north := ((3/5),(11/64))}
def p2408 : List ℕ := [1]
noncomputable def a2409 := keep p2408 a2406
def r2410 : ShearTree.Region := {r2407 with east := ((3/2),(25/64))}
def r2412 : ShearTree.Region := {r2407 with west := ((3/2),(25/64))}
def r2413 : ShearTree.Region := {r2412 with hi := (5/1024)}
def r2414 : ShearTree.Region := {r2413 with north := ((3/5),(21/128))}
def r2415 : ShearTree.Region := {r2414 with east := ((3/2),(51/128))}
def r2417 : ShearTree.Region := {r2414 with west := ((3/2),(51/128))}
def r2420 : ShearTree.Region := {r2413 with south := ((3/5),(21/128))}
def r2421 : ShearTree.Region := {r2420 with east := ((3/2),(51/128))}
def r2423 : ShearTree.Region := {r2420 with west := ((3/2),(51/128))}
def r2427 : ShearTree.Region := {r2412 with lo := (5/1024)}
def p2428 : List ℕ := [1]
noncomputable def a2429 := keep p2428 a2409
def r2430 : ShearTree.Region := {r2427 with north := ((3/5),(21/128))}
def r2431 : ShearTree.Region := {r2430 with east := ((3/2),(51/128))}
def r2433 : ShearTree.Region := {r2430 with west := ((3/2),(51/128))}
def r2436 : ShearTree.Region := {r2427 with south := ((3/5),(21/128))}
def r2437 : ShearTree.Region := {r2436 with east := ((3/2),(51/128))}
def r2439 : ShearTree.Region := {r2436 with west := ((3/2),(51/128))}
def r2447 : ShearTree.Region := {r2404 with south := ((3/5),(11/64))}
def r2448 : ShearTree.Region := {r2447 with east := ((3/2),(25/64))}
def r2450 : ShearTree.Region := {r2447 with west := ((3/2),(25/64))}
def p2451 : List ℕ := [1]
noncomputable def a2452 := keep p2451 a2406
def r2453 : ShearTree.Region := {r2450 with hi := (5/1024)}
def r2454 : ShearTree.Region := {r2453 with north := ((3/5),(23/128))}
def r2455 : ShearTree.Region := {r2454 with east := ((3/2),(51/128))}
def r2457 : ShearTree.Region := {r2454 with west := ((3/2),(51/128))}
def r2460 : ShearTree.Region := {r2453 with south := ((3/5),(23/128))}
def r2461 : ShearTree.Region := {r2460 with east := ((3/2),(51/128))}
def r2463 : ShearTree.Region := {r2460 with west := ((3/2),(51/128))}
def r2467 : ShearTree.Region := {r2450 with lo := (5/1024)}
def p2468 : List ℕ := [1]
noncomputable def a2469 := keep p2468 a2452
def r2470 : ShearTree.Region := {r2467 with north := ((3/5),(23/128))}
def r2471 : ShearTree.Region := {r2470 with east := ((3/2),(51/128))}
def r2473 : ShearTree.Region := {r2470 with west := ((3/2),(51/128))}
def r2476 : ShearTree.Region := {r2467 with south := ((3/5),(23/128))}
def r2477 : ShearTree.Region := {r2476 with east := ((3/2),(51/128))}
def r2479 : ShearTree.Region := {r2476 with west := ((3/2),(51/128))}
def r2489 : ShearTree.Region := {r2403 with lo := (3/512)}
def p2490 : List ℕ := [0,0,1,0]
noncomputable def a2491 := keep p2490 a2234
def r2492 : ShearTree.Region := {r2489 with north := ((3/5),(11/64))}
def r2493 : ShearTree.Region := {r2492 with east := ((3/2),(25/64))}
def r2495 : ShearTree.Region := {r2492 with west := ((3/2),(25/64))}
def p2496 : List ℕ := [1]
noncomputable def a2497 := keep p2496 a2491
def r2498 : ShearTree.Region := {r2495 with hi := (7/1024)}
def r2499 : ShearTree.Region := {r2498 with north := ((3/5),(21/128))}
def r2500 : ShearTree.Region := {r2499 with east := ((3/2),(51/128))}
def r2502 : ShearTree.Region := {r2499 with west := ((3/2),(51/128))}
def r2505 : ShearTree.Region := {r2498 with south := ((3/5),(21/128))}
def r2506 : ShearTree.Region := {r2505 with east := ((3/2),(51/128))}
def r2508 : ShearTree.Region := {r2505 with west := ((3/2),(51/128))}
def r2512 : ShearTree.Region := {r2495 with lo := (7/1024)}
def r2513 : ShearTree.Region := {r2512 with north := ((3/5),(21/128))}
def r2514 : ShearTree.Region := {r2513 with east := ((3/2),(51/128))}
def r2516 : ShearTree.Region := {r2513 with west := ((3/2),(51/128))}
def r2519 : ShearTree.Region := {r2512 with south := ((3/5),(21/128))}
def r2520 : ShearTree.Region := {r2519 with east := ((3/2),(51/128))}
def r2522 : ShearTree.Region := {r2519 with west := ((3/2),(51/128))}
def r2529 : ShearTree.Region := {r2489 with south := ((3/5),(11/64))}
def r2530 : ShearTree.Region := {r2529 with east := ((3/2),(25/64))}
def r2532 : ShearTree.Region := {r2529 with west := ((3/2),(25/64))}
def p2533 : List ℕ := [1]
noncomputable def a2534 := keep p2533 a2491
def r2535 : ShearTree.Region := {r2532 with hi := (7/1024)}
def r2536 : ShearTree.Region := {r2535 with north := ((3/5),(23/128))}
def r2537 : ShearTree.Region := {r2536 with east := ((3/2),(51/128))}
def r2539 : ShearTree.Region := {r2536 with west := ((3/2),(51/128))}
def r2542 : ShearTree.Region := {r2535 with south := ((3/5),(23/128))}
def r2543 : ShearTree.Region := {r2542 with east := ((3/2),(51/128))}
def r2545 : ShearTree.Region := {r2542 with west := ((3/2),(51/128))}
def r2549 : ShearTree.Region := {r2532 with lo := (7/1024)}
def r2550 : ShearTree.Region := {r2549 with north := ((3/5),(23/128))}
def r2551 : ShearTree.Region := {r2550 with east := ((3/2),(51/128))}
def r2553 : ShearTree.Region := {r2550 with west := ((3/2),(51/128))}
def r2556 : ShearTree.Region := {r2549 with south := ((3/5),(23/128))}
def r2557 : ShearTree.Region := {r2556 with east := ((3/2),(51/128))}
def r2559 : ShearTree.Region := {r2556 with west := ((3/2),(51/128))}
def r2569 : ShearTree.Region := {r2402 with west := ((3/2),(13/32))}
def p2570 : List ℕ := [1,1]
noncomputable def a2571 := keep p2570 a2234
def r2578 : ShearTree.Region := {r1849 with west := ((3/2),(7/16))}
def r2581 : ShearTree.Region := {r1846 with south := ((3/5),(3/16))}
def r2582 : ShearTree.Region := {r2581 with east := ((3/2),(7/16))}
def r2583 : ShearTree.Region := {r2582 with hi := (1/256)}
def p2584 : List ℕ := [1,0]
noncomputable def a2585 := keep p2584 a1848
def r2586 : ShearTree.Region := {r2583 with north := ((3/5),(7/32))}
def r2587 : ShearTree.Region := {r2586 with east := ((3/2),(13/32))}
def r2588 : ShearTree.Region := {r2587 with hi := (1/512)}
def p2589 : List ℕ := [0]
noncomputable def a2590 := keep p2589 a2585
def r2591 : ShearTree.Region := {r2588 with north := ((3/5),(13/64))}
def r2592 : ShearTree.Region := {r2591 with east := ((3/2),(25/64))}
def r2594 : ShearTree.Region := {r2591 with west := ((3/2),(25/64))}
def r2595 : ShearTree.Region := {r2594 with hi := (1/1024)}
def p2596 : List ℕ := [0]
noncomputable def a2597 := keep p2596 a2590
def r2598 : ShearTree.Region := {r2595 with north := ((3/5),(25/128))}
def r2599 : ShearTree.Region := {r2598 with east := ((3/2),(51/128))}
def r2601 : ShearTree.Region := {r2598 with west := ((3/2),(51/128))}
def r2604 : ShearTree.Region := {r2595 with south := ((3/5),(25/128))}
def r2605 : ShearTree.Region := {r2604 with east := ((3/2),(51/128))}
def r2607 : ShearTree.Region := {r2604 with west := ((3/2),(51/128))}
def r2612 : ShearTree.Region := {r2594 with lo := (1/1024)}
def p2613 : List ℕ := [0,1]
noncomputable def a2614 := keep p2613 a2590
def r2615 : ShearTree.Region := {r2612 with north := ((3/5),(25/128))}
def r2616 : ShearTree.Region := {r2615 with east := ((3/2),(51/128))}
def r2618 : ShearTree.Region := {r2615 with west := ((3/2),(51/128))}
def r2621 : ShearTree.Region := {r2612 with south := ((3/5),(25/128))}
def r2622 : ShearTree.Region := {r2621 with east := ((3/2),(51/128))}
def r2624 : ShearTree.Region := {r2621 with west := ((3/2),(51/128))}
def r2631 : ShearTree.Region := {r2588 with south := ((3/5),(13/64))}
def r2632 : ShearTree.Region := {r2631 with east := ((3/2),(25/64))}
def r2634 : ShearTree.Region := {r2631 with west := ((3/2),(25/64))}
def r2635 : ShearTree.Region := {r2634 with hi := (1/1024)}
def p2636 : List ℕ := [0]
noncomputable def a2637 := keep p2636 a2590
def r2638 : ShearTree.Region := {r2635 with north := ((3/5),(27/128))}
def r2639 : ShearTree.Region := {r2638 with east := ((3/2),(51/128))}
def r2641 : ShearTree.Region := {r2638 with west := ((3/2),(51/128))}
def r2644 : ShearTree.Region := {r2635 with south := ((3/5),(27/128))}
def r2645 : ShearTree.Region := {r2644 with east := ((3/2),(51/128))}
def r2647 : ShearTree.Region := {r2644 with west := ((3/2),(51/128))}
def r2652 : ShearTree.Region := {r2634 with lo := (1/1024)}
def p2653 : List ℕ := [0,1]
noncomputable def a2654 := keep p2653 a2590
def r2655 : ShearTree.Region := {r2652 with north := ((3/5),(27/128))}
def r2656 : ShearTree.Region := {r2655 with east := ((3/2),(51/128))}
def r2658 : ShearTree.Region := {r2655 with west := ((3/2),(51/128))}
def r2661 : ShearTree.Region := {r2652 with south := ((3/5),(27/128))}
def r2662 : ShearTree.Region := {r2661 with east := ((3/2),(51/128))}
def r2664 : ShearTree.Region := {r2661 with west := ((3/2),(51/128))}
def r2673 : ShearTree.Region := {r2587 with lo := (1/512)}
def p2674 : List ℕ := [0,1,0,0,3,2]
noncomputable def a2675 := keep p2674 a2585
def r2676 : ShearTree.Region := {r2673 with north := ((3/5),(13/64))}
def r2677 : ShearTree.Region := {r2676 with east := ((3/2),(25/64))}
def r2679 : ShearTree.Region := {r2676 with west := ((3/2),(25/64))}
def r2680 : ShearTree.Region := {r2679 with hi := (3/1024)}
def p2681 : List ℕ := [0]
noncomputable def a2682 := keep p2681 a2675
def r2683 : ShearTree.Region := {r2680 with north := ((3/5),(25/128))}
def r2684 : ShearTree.Region := {r2683 with east := ((3/2),(51/128))}
def r2686 : ShearTree.Region := {r2683 with west := ((3/2),(51/128))}
def r2689 : ShearTree.Region := {r2680 with south := ((3/5),(25/128))}
def r2690 : ShearTree.Region := {r2689 with east := ((3/2),(51/128))}
def r2692 : ShearTree.Region := {r2689 with west := ((3/2),(51/128))}
def r2697 : ShearTree.Region := {r2679 with lo := (3/1024)}
def p2698 : List ℕ := [6]
noncomputable def a2699 := keep p2698 a2675
def r2700 : ShearTree.Region := {r2697 with north := ((3/5),(25/128))}
def r2701 : ShearTree.Region := {r2700 with east := ((3/2),(51/128))}
def r2703 : ShearTree.Region := {r2700 with west := ((3/2),(51/128))}
def p2704 : List ℕ := [0]
noncomputable def a2705 := keep p2704 a2699
def r2709 : ShearTree.Region := {r2697 with south := ((3/5),(25/128))}
def r2710 : ShearTree.Region := {r2709 with east := ((3/2),(51/128))}
def r2712 : ShearTree.Region := {r2709 with west := ((3/2),(51/128))}
def p2713 : List ℕ := [0]
noncomputable def a2714 := keep p2713 a2699
def r2722 : ShearTree.Region := {r2673 with south := ((3/5),(13/64))}
def r2723 : ShearTree.Region := {r2722 with east := ((3/2),(25/64))}
def r2725 : ShearTree.Region := {r2722 with west := ((3/2),(25/64))}
def r2726 : ShearTree.Region := {r2725 with hi := (3/1024)}
def p2727 : List ℕ := [0]
noncomputable def a2728 := keep p2727 a2675
def r2729 : ShearTree.Region := {r2726 with north := ((3/5),(27/128))}
def r2730 : ShearTree.Region := {r2729 with east := ((3/2),(51/128))}
def r2732 : ShearTree.Region := {r2729 with west := ((3/2),(51/128))}
def r2735 : ShearTree.Region := {r2726 with south := ((3/5),(27/128))}
def r2736 : ShearTree.Region := {r2735 with east := ((3/2),(51/128))}
def r2738 : ShearTree.Region := {r2735 with west := ((3/2),(51/128))}
def r2743 : ShearTree.Region := {r2725 with lo := (3/1024)}
def p2744 : List ℕ := [6]
noncomputable def a2745 := keep p2744 a2675
def r2746 : ShearTree.Region := {r2743 with north := ((3/5),(27/128))}
def r2747 : ShearTree.Region := {r2746 with east := ((3/2),(51/128))}
def r2749 : ShearTree.Region := {r2746 with west := ((3/2),(51/128))}
def p2750 : List ℕ := [0]
noncomputable def a2751 := keep p2750 a2745
def r2755 : ShearTree.Region := {r2743 with south := ((3/5),(27/128))}
def r2756 : ShearTree.Region := {r2755 with east := ((3/2),(51/128))}
def r2758 : ShearTree.Region := {r2755 with west := ((3/2),(51/128))}
def p2759 : List ℕ := [0]
noncomputable def a2760 := keep p2759 a2745
def r2771 : ShearTree.Region := {r2586 with west := ((3/2),(13/32))}
def r2774 : ShearTree.Region := {r2583 with south := ((3/5),(7/32))}
def r2775 : ShearTree.Region := {r2774 with east := ((3/2),(13/32))}
def r2776 : ShearTree.Region := {r2775 with hi := (1/512)}
def p2777 : List ℕ := [0]
noncomputable def a2778 := keep p2777 a2585
def r2779 : ShearTree.Region := {r2776 with north := ((3/5),(15/64))}
def r2780 : ShearTree.Region := {r2779 with east := ((3/2),(25/64))}
def r2782 : ShearTree.Region := {r2779 with west := ((3/2),(25/64))}
def r2783 : ShearTree.Region := {r2782 with hi := (1/1024)}
def p2784 : List ℕ := [0]
noncomputable def a2785 := keep p2784 a2778
def r2786 : ShearTree.Region := {r2783 with north := ((3/5),(29/128))}
def r2787 : ShearTree.Region := {r2786 with east := ((3/2),(51/128))}
def r2789 : ShearTree.Region := {r2786 with west := ((3/2),(51/128))}
def r2792 : ShearTree.Region := {r2783 with south := ((3/5),(29/128))}
def r2793 : ShearTree.Region := {r2792 with east := ((3/2),(51/128))}
def r2795 : ShearTree.Region := {r2792 with west := ((3/2),(51/128))}
def r2800 : ShearTree.Region := {r2782 with lo := (1/1024)}
def p2801 : List ℕ := [0,1]
noncomputable def a2802 := keep p2801 a2778
def r2803 : ShearTree.Region := {r2800 with north := ((3/5),(29/128))}
def r2804 : ShearTree.Region := {r2803 with east := ((3/2),(51/128))}
def r2806 : ShearTree.Region := {r2803 with west := ((3/2),(51/128))}
def r2809 : ShearTree.Region := {r2800 with south := ((3/5),(29/128))}
def r2810 : ShearTree.Region := {r2809 with east := ((3/2),(51/128))}
def r2812 : ShearTree.Region := {r2809 with west := ((3/2),(51/128))}
def r2819 : ShearTree.Region := {r2776 with south := ((3/5),(15/64))}
def r2820 : ShearTree.Region := {r2819 with east := ((3/2),(25/64))}
def r2822 : ShearTree.Region := {r2819 with west := ((3/2),(25/64))}
def r2823 : ShearTree.Region := {r2822 with hi := (1/1024)}
def p2824 : List ℕ := [0]
noncomputable def a2825 := keep p2824 a2778
def r2826 : ShearTree.Region := {r2823 with north := ((3/5),(31/128))}
def r2827 : ShearTree.Region := {r2826 with east := ((3/2),(51/128))}
def r2829 : ShearTree.Region := {r2826 with west := ((3/2),(51/128))}
def r2832 : ShearTree.Region := {r2823 with south := ((3/5),(31/128))}
def r2833 : ShearTree.Region := {r2832 with east := ((3/2),(51/128))}
def r2835 : ShearTree.Region := {r2832 with west := ((3/2),(51/128))}
def r2840 : ShearTree.Region := {r2822 with lo := (1/1024)}
def p2841 : List ℕ := [0,1]
noncomputable def a2842 := keep p2841 a2778
def r2843 : ShearTree.Region := {r2840 with north := ((3/5),(31/128))}
def r2844 : ShearTree.Region := {r2843 with east := ((3/2),(51/128))}
def r2846 : ShearTree.Region := {r2843 with west := ((3/2),(51/128))}
def r2849 : ShearTree.Region := {r2840 with south := ((3/5),(31/128))}
def r2850 : ShearTree.Region := {r2849 with east := ((3/2),(51/128))}
def r2852 : ShearTree.Region := {r2849 with west := ((3/2),(51/128))}
def r2861 : ShearTree.Region := {r2775 with lo := (1/512)}
def p2862 : List ℕ := [0,1,0,0,3,2]
noncomputable def a2863 := keep p2862 a2585
def r2864 : ShearTree.Region := {r2861 with north := ((3/5),(15/64))}
def r2865 : ShearTree.Region := {r2864 with east := ((3/2),(25/64))}
def r2867 : ShearTree.Region := {r2864 with west := ((3/2),(25/64))}
def r2868 : ShearTree.Region := {r2867 with hi := (3/1024)}
def p2869 : List ℕ := [0]
noncomputable def a2870 := keep p2869 a2863
def r2871 : ShearTree.Region := {r2868 with north := ((3/5),(29/128))}
def r2872 : ShearTree.Region := {r2871 with east := ((3/2),(51/128))}
def r2874 : ShearTree.Region := {r2871 with west := ((3/2),(51/128))}
def r2877 : ShearTree.Region := {r2868 with south := ((3/5),(29/128))}
def r2878 : ShearTree.Region := {r2877 with east := ((3/2),(51/128))}
def r2880 : ShearTree.Region := {r2877 with west := ((3/2),(51/128))}
def r2885 : ShearTree.Region := {r2867 with lo := (3/1024)}
def p2886 : List ℕ := [6]
noncomputable def a2887 := keep p2886 a2863
def r2888 : ShearTree.Region := {r2885 with north := ((3/5),(29/128))}
def r2889 : ShearTree.Region := {r2888 with east := ((3/2),(51/128))}
def r2891 : ShearTree.Region := {r2888 with west := ((3/2),(51/128))}
def p2892 : List ℕ := [0]
noncomputable def a2893 := keep p2892 a2887
def r2897 : ShearTree.Region := {r2885 with south := ((3/5),(29/128))}
def r2898 : ShearTree.Region := {r2897 with east := ((3/2),(51/128))}
def r2900 : ShearTree.Region := {r2897 with west := ((3/2),(51/128))}
def p2901 : List ℕ := [0]
noncomputable def a2902 := keep p2901 a2887
def r2910 : ShearTree.Region := {r2861 with south := ((3/5),(15/64))}
def r2911 : ShearTree.Region := {r2910 with east := ((3/2),(25/64))}
def r2913 : ShearTree.Region := {r2910 with west := ((3/2),(25/64))}
def r2914 : ShearTree.Region := {r2913 with hi := (3/1024)}
def p2915 : List ℕ := [0]
noncomputable def a2916 := keep p2915 a2863
def r2917 : ShearTree.Region := {r2914 with north := ((3/5),(31/128))}
def r2918 : ShearTree.Region := {r2917 with east := ((3/2),(51/128))}
def r2920 : ShearTree.Region := {r2917 with west := ((3/2),(51/128))}
def r2923 : ShearTree.Region := {r2914 with south := ((3/5),(31/128))}
def r2924 : ShearTree.Region := {r2923 with east := ((3/2),(51/128))}
def r2926 : ShearTree.Region := {r2923 with west := ((3/2),(51/128))}
def r2931 : ShearTree.Region := {r2913 with lo := (3/1024)}
def p2932 : List ℕ := [6]
noncomputable def a2933 := keep p2932 a2863
def r2934 : ShearTree.Region := {r2931 with north := ((3/5),(31/128))}
def r2935 : ShearTree.Region := {r2934 with east := ((3/2),(51/128))}
def r2937 : ShearTree.Region := {r2934 with west := ((3/2),(51/128))}
def p2938 : List ℕ := [0]
noncomputable def a2939 := keep p2938 a2933
def r2943 : ShearTree.Region := {r2931 with south := ((3/5),(31/128))}
def r2944 : ShearTree.Region := {r2943 with east := ((3/2),(51/128))}
def r2946 : ShearTree.Region := {r2943 with west := ((3/2),(51/128))}
def p2947 : List ℕ := [0]
noncomputable def a2948 := keep p2947 a2933
def r2959 : ShearTree.Region := {r2774 with west := ((3/2),(13/32))}
def r2964 : ShearTree.Region := {r2582 with lo := (1/256)}
def p2965 : List ℕ := [1,2,0,0,3,2,0]
noncomputable def a2966 := keep p2965 a1848
def r2967 : ShearTree.Region := {r2964 with north := ((3/5),(7/32))}
def r2968 : ShearTree.Region := {r2967 with east := ((3/2),(13/32))}
def r2969 : ShearTree.Region := {r2968 with hi := (3/512)}
def p2970 : List ℕ := [0,0]
noncomputable def a2971 := keep p2970 a2966
def r2972 : ShearTree.Region := {r2969 with north := ((3/5),(13/64))}
def r2973 : ShearTree.Region := {r2972 with east := ((3/2),(25/64))}
def r2975 : ShearTree.Region := {r2972 with west := ((3/2),(25/64))}
def p2976 : List ℕ := [1]
noncomputable def a2977 := keep p2976 a2971
def r2978 : ShearTree.Region := {r2975 with hi := (5/1024)}
def r2979 : ShearTree.Region := {r2978 with north := ((3/5),(25/128))}
def r2980 : ShearTree.Region := {r2979 with east := ((3/2),(51/128))}
def r2982 : ShearTree.Region := {r2979 with west := ((3/2),(51/128))}
def r2985 : ShearTree.Region := {r2978 with south := ((3/5),(25/128))}
def r2986 : ShearTree.Region := {r2985 with east := ((3/2),(51/128))}
def r2988 : ShearTree.Region := {r2985 with west := ((3/2),(51/128))}
def r2992 : ShearTree.Region := {r2975 with lo := (5/1024)}
def p2993 : List ℕ := [1]
noncomputable def a2994 := keep p2993 a2977
def r2995 : ShearTree.Region := {r2992 with north := ((3/5),(25/128))}
def r2996 : ShearTree.Region := {r2995 with east := ((3/2),(51/128))}
def r2998 : ShearTree.Region := {r2995 with west := ((3/2),(51/128))}
def r3001 : ShearTree.Region := {r2992 with south := ((3/5),(25/128))}
def r3002 : ShearTree.Region := {r3001 with east := ((3/2),(51/128))}
def r3004 : ShearTree.Region := {r3001 with west := ((3/2),(51/128))}
def r3012 : ShearTree.Region := {r2969 with south := ((3/5),(13/64))}
def r3013 : ShearTree.Region := {r3012 with east := ((3/2),(25/64))}
def r3015 : ShearTree.Region := {r3012 with west := ((3/2),(25/64))}
def p3016 : List ℕ := [1]
noncomputable def a3017 := keep p3016 a2971
def r3018 : ShearTree.Region := {r3015 with hi := (5/1024)}
def r3019 : ShearTree.Region := {r3018 with north := ((3/5),(27/128))}
def r3020 : ShearTree.Region := {r3019 with east := ((3/2),(51/128))}
def r3022 : ShearTree.Region := {r3019 with west := ((3/2),(51/128))}
def r3025 : ShearTree.Region := {r3018 with south := ((3/5),(27/128))}
def r3026 : ShearTree.Region := {r3025 with east := ((3/2),(51/128))}
def r3028 : ShearTree.Region := {r3025 with west := ((3/2),(51/128))}
def r3032 : ShearTree.Region := {r3015 with lo := (5/1024)}
def p3033 : List ℕ := [1]
noncomputable def a3034 := keep p3033 a3017
def r3035 : ShearTree.Region := {r3032 with north := ((3/5),(27/128))}
def r3036 : ShearTree.Region := {r3035 with east := ((3/2),(51/128))}
def r3038 : ShearTree.Region := {r3035 with west := ((3/2),(51/128))}
def r3041 : ShearTree.Region := {r3032 with south := ((3/5),(27/128))}
def r3042 : ShearTree.Region := {r3041 with east := ((3/2),(51/128))}
def r3044 : ShearTree.Region := {r3041 with west := ((3/2),(51/128))}
def r3054 : ShearTree.Region := {r2968 with lo := (3/512)}
def p3055 : List ℕ := [0,0,1,0]
noncomputable def a3056 := keep p3055 a2966
def r3057 : ShearTree.Region := {r3054 with north := ((3/5),(13/64))}
def r3058 : ShearTree.Region := {r3057 with east := ((3/2),(25/64))}
def r3060 : ShearTree.Region := {r3057 with west := ((3/2),(25/64))}
def p3061 : List ℕ := [1]
noncomputable def a3062 := keep p3061 a3056
def r3063 : ShearTree.Region := {r3060 with hi := (7/1024)}
def r3064 : ShearTree.Region := {r3063 with north := ((3/5),(25/128))}
def r3065 : ShearTree.Region := {r3064 with east := ((3/2),(51/128))}
def r3067 : ShearTree.Region := {r3064 with west := ((3/2),(51/128))}
def r3070 : ShearTree.Region := {r3063 with south := ((3/5),(25/128))}
def r3071 : ShearTree.Region := {r3070 with east := ((3/2),(51/128))}
def r3073 : ShearTree.Region := {r3070 with west := ((3/2),(51/128))}
def r3077 : ShearTree.Region := {r3060 with lo := (7/1024)}
def r3078 : ShearTree.Region := {r3077 with north := ((3/5),(25/128))}
def r3079 : ShearTree.Region := {r3078 with east := ((3/2),(51/128))}
def r3081 : ShearTree.Region := {r3078 with west := ((3/2),(51/128))}
def r3084 : ShearTree.Region := {r3077 with south := ((3/5),(25/128))}
def r3085 : ShearTree.Region := {r3084 with east := ((3/2),(51/128))}
def r3087 : ShearTree.Region := {r3084 with west := ((3/2),(51/128))}
def r3094 : ShearTree.Region := {r3054 with south := ((3/5),(13/64))}
def r3095 : ShearTree.Region := {r3094 with east := ((3/2),(25/64))}
def r3097 : ShearTree.Region := {r3094 with west := ((3/2),(25/64))}
def p3098 : List ℕ := [1]
noncomputable def a3099 := keep p3098 a3056
def r3100 : ShearTree.Region := {r3097 with hi := (7/1024)}
def r3101 : ShearTree.Region := {r3100 with north := ((3/5),(27/128))}
def r3102 : ShearTree.Region := {r3101 with east := ((3/2),(51/128))}
def r3104 : ShearTree.Region := {r3101 with west := ((3/2),(51/128))}
def r3107 : ShearTree.Region := {r3100 with south := ((3/5),(27/128))}
def r3108 : ShearTree.Region := {r3107 with east := ((3/2),(51/128))}
def r3110 : ShearTree.Region := {r3107 with west := ((3/2),(51/128))}
def r3114 : ShearTree.Region := {r3097 with lo := (7/1024)}
def r3115 : ShearTree.Region := {r3114 with north := ((3/5),(27/128))}
def r3116 : ShearTree.Region := {r3115 with east := ((3/2),(51/128))}
def r3118 : ShearTree.Region := {r3115 with west := ((3/2),(51/128))}
def r3121 : ShearTree.Region := {r3114 with south := ((3/5),(27/128))}
def r3122 : ShearTree.Region := {r3121 with east := ((3/2),(51/128))}
def r3124 : ShearTree.Region := {r3121 with west := ((3/2),(51/128))}
def r3134 : ShearTree.Region := {r2967 with west := ((3/2),(13/32))}
def p3135 : List ℕ := [1,1]
noncomputable def a3136 := keep p3135 a2966
def r3140 : ShearTree.Region := {r2964 with south := ((3/5),(7/32))}
def r3141 : ShearTree.Region := {r3140 with east := ((3/2),(13/32))}
def r3142 : ShearTree.Region := {r3141 with hi := (3/512)}
def p3143 : List ℕ := [0,0]
noncomputable def a3144 := keep p3143 a2966
def r3145 : ShearTree.Region := {r3142 with north := ((3/5),(15/64))}
def r3146 : ShearTree.Region := {r3145 with east := ((3/2),(25/64))}
def r3148 : ShearTree.Region := {r3145 with west := ((3/2),(25/64))}
def p3149 : List ℕ := [1]
noncomputable def a3150 := keep p3149 a3144
def r3151 : ShearTree.Region := {r3148 with hi := (5/1024)}
def r3152 : ShearTree.Region := {r3151 with north := ((3/5),(29/128))}
def r3153 : ShearTree.Region := {r3152 with east := ((3/2),(51/128))}
def r3155 : ShearTree.Region := {r3152 with west := ((3/2),(51/128))}
def r3158 : ShearTree.Region := {r3151 with south := ((3/5),(29/128))}
def r3159 : ShearTree.Region := {r3158 with east := ((3/2),(51/128))}
def r3161 : ShearTree.Region := {r3158 with west := ((3/2),(51/128))}
def r3165 : ShearTree.Region := {r3148 with lo := (5/1024)}
def p3166 : List ℕ := [1]
noncomputable def a3167 := keep p3166 a3150
def r3168 : ShearTree.Region := {r3165 with north := ((3/5),(29/128))}
def r3169 : ShearTree.Region := {r3168 with east := ((3/2),(51/128))}
def r3171 : ShearTree.Region := {r3168 with west := ((3/2),(51/128))}
def r3174 : ShearTree.Region := {r3165 with south := ((3/5),(29/128))}
def r3175 : ShearTree.Region := {r3174 with east := ((3/2),(51/128))}
def r3177 : ShearTree.Region := {r3174 with west := ((3/2),(51/128))}
def r3185 : ShearTree.Region := {r3142 with south := ((3/5),(15/64))}
def r3186 : ShearTree.Region := {r3185 with east := ((3/2),(25/64))}
def r3188 : ShearTree.Region := {r3185 with west := ((3/2),(25/64))}
def p3189 : List ℕ := [1]
noncomputable def a3190 := keep p3189 a3144
def r3191 : ShearTree.Region := {r3188 with hi := (5/1024)}
def r3192 : ShearTree.Region := {r3191 with north := ((3/5),(31/128))}
def r3193 : ShearTree.Region := {r3192 with east := ((3/2),(51/128))}
def r3195 : ShearTree.Region := {r3192 with west := ((3/2),(51/128))}
def r3198 : ShearTree.Region := {r3191 with south := ((3/5),(31/128))}
def r3199 : ShearTree.Region := {r3198 with east := ((3/2),(51/128))}
def r3201 : ShearTree.Region := {r3198 with west := ((3/2),(51/128))}
def r3205 : ShearTree.Region := {r3188 with lo := (5/1024)}
def p3206 : List ℕ := [1]
noncomputable def a3207 := keep p3206 a3190
def r3208 : ShearTree.Region := {r3205 with north := ((3/5),(31/128))}
def r3209 : ShearTree.Region := {r3208 with east := ((3/2),(51/128))}
def r3211 : ShearTree.Region := {r3208 with west := ((3/2),(51/128))}
def r3214 : ShearTree.Region := {r3205 with south := ((3/5),(31/128))}
def r3215 : ShearTree.Region := {r3214 with east := ((3/2),(51/128))}
def r3217 : ShearTree.Region := {r3214 with west := ((3/2),(51/128))}
def r3227 : ShearTree.Region := {r3141 with lo := (3/512)}
def p3228 : List ℕ := [0,0,1,0]
noncomputable def a3229 := keep p3228 a2966
def r3230 : ShearTree.Region := {r3227 with north := ((3/5),(15/64))}
def r3231 : ShearTree.Region := {r3230 with east := ((3/2),(25/64))}
def r3233 : ShearTree.Region := {r3230 with west := ((3/2),(25/64))}
def p3234 : List ℕ := [1]
noncomputable def a3235 := keep p3234 a3229
def r3236 : ShearTree.Region := {r3233 with hi := (7/1024)}
def r3237 : ShearTree.Region := {r3236 with north := ((3/5),(29/128))}
def r3238 : ShearTree.Region := {r3237 with east := ((3/2),(51/128))}
def r3240 : ShearTree.Region := {r3237 with west := ((3/2),(51/128))}
def r3243 : ShearTree.Region := {r3236 with south := ((3/5),(29/128))}
def r3244 : ShearTree.Region := {r3243 with east := ((3/2),(51/128))}
def r3246 : ShearTree.Region := {r3243 with west := ((3/2),(51/128))}
def r3250 : ShearTree.Region := {r3233 with lo := (7/1024)}
def r3251 : ShearTree.Region := {r3250 with north := ((3/5),(29/128))}
def r3252 : ShearTree.Region := {r3251 with east := ((3/2),(51/128))}
def r3254 : ShearTree.Region := {r3251 with west := ((3/2),(51/128))}
def r3257 : ShearTree.Region := {r3250 with south := ((3/5),(29/128))}
def r3258 : ShearTree.Region := {r3257 with east := ((3/2),(51/128))}
def r3260 : ShearTree.Region := {r3257 with west := ((3/2),(51/128))}
def r3267 : ShearTree.Region := {r3227 with south := ((3/5),(15/64))}
def r3268 : ShearTree.Region := {r3267 with east := ((3/2),(25/64))}
def r3270 : ShearTree.Region := {r3267 with west := ((3/2),(25/64))}
def r3271 : ShearTree.Region := {r3270 with hi := (7/1024)}
def p3272 : List ℕ := [1]
noncomputable def a3273 := keep p3272 a3229
def r3274 : ShearTree.Region := {r3271 with north := ((3/5),(31/128))}
def r3275 : ShearTree.Region := {r3274 with east := ((3/2),(51/128))}
def r3277 : ShearTree.Region := {r3274 with west := ((3/2),(51/128))}
def r3280 : ShearTree.Region := {r3271 with south := ((3/5),(31/128))}
def r3281 : ShearTree.Region := {r3280 with east := ((3/2),(51/128))}
def r3283 : ShearTree.Region := {r3280 with west := ((3/2),(51/128))}
def r3288 : ShearTree.Region := {r3270 with lo := (7/1024)}
def p3289 : List ℕ := [1]
noncomputable def a3290 := keep p3289 a3229
def r3291 : ShearTree.Region := {r3288 with north := ((3/5),(31/128))}
def r3292 : ShearTree.Region := {r3291 with east := ((3/2),(51/128))}
def r3294 : ShearTree.Region := {r3291 with west := ((3/2),(51/128))}
def r3297 : ShearTree.Region := {r3288 with south := ((3/5),(31/128))}
def r3298 : ShearTree.Region := {r3297 with east := ((3/2),(51/128))}
def r3300 : ShearTree.Region := {r3297 with west := ((3/2),(51/128))}
def r3310 : ShearTree.Region := {r3140 with west := ((3/2),(13/32))}
def p3311 : List ℕ := [1,1]
noncomputable def a3312 := keep p3311 a2966
def r3319 : ShearTree.Region := {r2581 with west := ((3/2),(7/16))}
def r3324 : ShearTree.Region := {r1845 with lo := (1/128)}
def p3325 : List ℕ := [4,0,0,0,0,0,0,0,2,0]
noncomputable def a3326 := keep p3325 a31
def r3327 : ShearTree.Region := {r3324 with north := ((3/5),(3/16))}
def r3328 : ShearTree.Region := {r3327 with east := ((3/2),(7/16))}
def r3329 : ShearTree.Region := {r3328 with hi := (3/256)}
def p3330 : List ℕ := [5]
noncomputable def a3331 := keep p3330 a3326
def r3332 : ShearTree.Region := {r3329 with north := ((3/5),(5/32))}
def r3333 : ShearTree.Region := {r3332 with east := ((3/2),(13/32))}
def r3334 : ShearTree.Region := {r3333 with hi := (5/512)}
def p3335 : List ℕ := [0,0,0]
noncomputable def a3336 := keep p3335 a3331
def r3337 : ShearTree.Region := {r3334 with north := ((3/5),(9/64))}
def r3338 : ShearTree.Region := {r3337 with east := ((3/2),(25/64))}
def r3340 : ShearTree.Region := {r3337 with west := ((3/2),(25/64))}
def r3341 : ShearTree.Region := {r3340 with hi := (9/1024)}
def r3342 : ShearTree.Region := {r3341 with north := ((3/5),(17/128))}
def r3343 : ShearTree.Region := {r3342 with east := ((3/2),(51/128))}
def r3345 : ShearTree.Region := {r3342 with west := ((3/2),(51/128))}
def r3348 : ShearTree.Region := {r3341 with south := ((3/5),(17/128))}
def r3349 : ShearTree.Region := {r3348 with east := ((3/2),(51/128))}
def r3351 : ShearTree.Region := {r3348 with west := ((3/2),(51/128))}
def r3355 : ShearTree.Region := {r3340 with lo := (9/1024)}
def r3356 : ShearTree.Region := {r3355 with north := ((3/5),(17/128))}
def r3357 : ShearTree.Region := {r3356 with east := ((3/2),(51/128))}
def r3359 : ShearTree.Region := {r3356 with west := ((3/2),(51/128))}
def r3362 : ShearTree.Region := {r3355 with south := ((3/5),(17/128))}
def r3363 : ShearTree.Region := {r3362 with east := ((3/2),(51/128))}
def r3365 : ShearTree.Region := {r3362 with west := ((3/2),(51/128))}
def r3371 : ShearTree.Region := {r3334 with south := ((3/5),(9/64))}
def r3372 : ShearTree.Region := {r3371 with east := ((3/2),(25/64))}
def r3374 : ShearTree.Region := {r3371 with west := ((3/2),(25/64))}
def r3375 : ShearTree.Region := {r3374 with hi := (9/1024)}
def r3376 : ShearTree.Region := {r3375 with north := ((3/5),(19/128))}
def r3377 : ShearTree.Region := {r3376 with east := ((3/2),(51/128))}
def r3379 : ShearTree.Region := {r3376 with west := ((3/2),(51/128))}
def r3382 : ShearTree.Region := {r3375 with south := ((3/5),(19/128))}
def r3383 : ShearTree.Region := {r3382 with east := ((3/2),(51/128))}
def r3385 : ShearTree.Region := {r3382 with west := ((3/2),(51/128))}
def r3389 : ShearTree.Region := {r3374 with lo := (9/1024)}
def r3390 : ShearTree.Region := {r3389 with north := ((3/5),(19/128))}
def r3391 : ShearTree.Region := {r3390 with east := ((3/2),(51/128))}
def r3393 : ShearTree.Region := {r3390 with west := ((3/2),(51/128))}
def r3396 : ShearTree.Region := {r3389 with south := ((3/5),(19/128))}
def r3397 : ShearTree.Region := {r3396 with east := ((3/2),(51/128))}
def r3399 : ShearTree.Region := {r3396 with west := ((3/2),(51/128))}
def r3407 : ShearTree.Region := {r3333 with lo := (5/512)}
def p3408 : List ℕ := [0,0,0]
noncomputable def a3409 := keep p3408 a3331
def r3410 : ShearTree.Region := {r3407 with north := ((3/5),(9/64))}
def r3411 : ShearTree.Region := {r3410 with east := ((3/2),(25/64))}
def r3413 : ShearTree.Region := {r3410 with west := ((3/2),(25/64))}
def r3414 : ShearTree.Region := {r3413 with hi := (11/1024)}
def r3415 : ShearTree.Region := {r3414 with north := ((3/5),(17/128))}
def r3416 : ShearTree.Region := {r3415 with east := ((3/2),(51/128))}
def r3418 : ShearTree.Region := {r3415 with west := ((3/2),(51/128))}
def r3421 : ShearTree.Region := {r3414 with south := ((3/5),(17/128))}
def r3422 : ShearTree.Region := {r3421 with east := ((3/2),(51/128))}
def r3424 : ShearTree.Region := {r3421 with west := ((3/2),(51/128))}
def r3428 : ShearTree.Region := {r3413 with lo := (11/1024)}
def p3429 : List ℕ := [1]
noncomputable def a3430 := keep p3429 a3409
def r3431 : ShearTree.Region := {r3428 with north := ((3/5),(17/128))}
def r3432 : ShearTree.Region := {r3431 with east := ((3/2),(51/128))}
def r3434 : ShearTree.Region := {r3431 with west := ((3/2),(51/128))}
def r3437 : ShearTree.Region := {r3428 with south := ((3/5),(17/128))}
def r3438 : ShearTree.Region := {r3437 with east := ((3/2),(51/128))}
def r3440 : ShearTree.Region := {r3437 with west := ((3/2),(51/128))}
def r3447 : ShearTree.Region := {r3407 with south := ((3/5),(9/64))}
def r3448 : ShearTree.Region := {r3447 with east := ((3/2),(25/64))}
def r3450 : ShearTree.Region := {r3447 with west := ((3/2),(25/64))}
def r3451 : ShearTree.Region := {r3450 with hi := (11/1024)}
def r3452 : ShearTree.Region := {r3451 with north := ((3/5),(19/128))}
def r3453 : ShearTree.Region := {r3452 with east := ((3/2),(51/128))}
def r3455 : ShearTree.Region := {r3452 with west := ((3/2),(51/128))}
def r3458 : ShearTree.Region := {r3451 with south := ((3/5),(19/128))}
def r3459 : ShearTree.Region := {r3458 with east := ((3/2),(51/128))}
def r3461 : ShearTree.Region := {r3458 with west := ((3/2),(51/128))}
def r3465 : ShearTree.Region := {r3450 with lo := (11/1024)}
def p3466 : List ℕ := [1]
noncomputable def a3467 := keep p3466 a3409
def r3468 : ShearTree.Region := {r3465 with north := ((3/5),(19/128))}
def r3469 : ShearTree.Region := {r3468 with east := ((3/2),(51/128))}
def r3471 : ShearTree.Region := {r3468 with west := ((3/2),(51/128))}
def r3474 : ShearTree.Region := {r3465 with south := ((3/5),(19/128))}
def r3475 : ShearTree.Region := {r3474 with east := ((3/2),(51/128))}
def r3477 : ShearTree.Region := {r3474 with west := ((3/2),(51/128))}
def r3487 : ShearTree.Region := {r3332 with west := ((3/2),(13/32))}
def r3490 : ShearTree.Region := {r3329 with south := ((3/5),(5/32))}
def r3491 : ShearTree.Region := {r3490 with east := ((3/2),(13/32))}
def r3492 : ShearTree.Region := {r3491 with hi := (5/512)}
def p3493 : List ℕ := [0,0,0]
noncomputable def a3494 := keep p3493 a3331
def r3495 : ShearTree.Region := {r3492 with north := ((3/5),(11/64))}
def r3496 : ShearTree.Region := {r3495 with east := ((3/2),(25/64))}
def r3498 : ShearTree.Region := {r3495 with west := ((3/2),(25/64))}
def r3499 : ShearTree.Region := {r3498 with hi := (9/1024)}
def r3500 : ShearTree.Region := {r3499 with north := ((3/5),(21/128))}
def r3501 : ShearTree.Region := {r3500 with east := ((3/2),(51/128))}
def r3503 : ShearTree.Region := {r3500 with west := ((3/2),(51/128))}
def r3506 : ShearTree.Region := {r3499 with south := ((3/5),(21/128))}
def r3507 : ShearTree.Region := {r3506 with east := ((3/2),(51/128))}
def r3509 : ShearTree.Region := {r3506 with west := ((3/2),(51/128))}
def r3513 : ShearTree.Region := {r3498 with lo := (9/1024)}
def r3514 : ShearTree.Region := {r3513 with north := ((3/5),(21/128))}
def r3515 : ShearTree.Region := {r3514 with east := ((3/2),(51/128))}
def r3517 : ShearTree.Region := {r3514 with west := ((3/2),(51/128))}
def r3520 : ShearTree.Region := {r3513 with south := ((3/5),(21/128))}
def r3521 : ShearTree.Region := {r3520 with east := ((3/2),(51/128))}
def r3523 : ShearTree.Region := {r3520 with west := ((3/2),(51/128))}
def r3529 : ShearTree.Region := {r3492 with south := ((3/5),(11/64))}
def r3530 : ShearTree.Region := {r3529 with east := ((3/2),(25/64))}
def r3532 : ShearTree.Region := {r3529 with west := ((3/2),(25/64))}
def r3533 : ShearTree.Region := {r3532 with hi := (9/1024)}
def r3534 : ShearTree.Region := {r3533 with north := ((3/5),(23/128))}
def r3535 : ShearTree.Region := {r3534 with east := ((3/2),(51/128))}
def r3537 : ShearTree.Region := {r3534 with west := ((3/2),(51/128))}
def r3540 : ShearTree.Region := {r3533 with south := ((3/5),(23/128))}
def r3541 : ShearTree.Region := {r3540 with east := ((3/2),(51/128))}
def r3543 : ShearTree.Region := {r3540 with west := ((3/2),(51/128))}
def r3547 : ShearTree.Region := {r3532 with lo := (9/1024)}
def r3548 : ShearTree.Region := {r3547 with north := ((3/5),(23/128))}
def r3549 : ShearTree.Region := {r3548 with east := ((3/2),(51/128))}
def r3551 : ShearTree.Region := {r3548 with west := ((3/2),(51/128))}
def r3554 : ShearTree.Region := {r3547 with south := ((3/5),(23/128))}
def r3555 : ShearTree.Region := {r3554 with east := ((3/2),(51/128))}
def r3557 : ShearTree.Region := {r3554 with west := ((3/2),(51/128))}
def r3565 : ShearTree.Region := {r3491 with lo := (5/512)}
def p3566 : List ℕ := [0,0,0]
noncomputable def a3567 := keep p3566 a3331
def r3568 : ShearTree.Region := {r3565 with north := ((3/5),(11/64))}
def r3569 : ShearTree.Region := {r3568 with east := ((3/2),(25/64))}
def r3571 : ShearTree.Region := {r3568 with west := ((3/2),(25/64))}
def r3572 : ShearTree.Region := {r3571 with hi := (11/1024)}
def r3573 : ShearTree.Region := {r3572 with north := ((3/5),(21/128))}
def r3574 : ShearTree.Region := {r3573 with east := ((3/2),(51/128))}
def r3576 : ShearTree.Region := {r3573 with west := ((3/2),(51/128))}
def r3579 : ShearTree.Region := {r3572 with south := ((3/5),(21/128))}
def r3580 : ShearTree.Region := {r3579 with east := ((3/2),(51/128))}
def r3582 : ShearTree.Region := {r3579 with west := ((3/2),(51/128))}
def r3586 : ShearTree.Region := {r3571 with lo := (11/1024)}
def p3587 : List ℕ := [1]
noncomputable def a3588 := keep p3587 a3567
def r3593 : ShearTree.Region := {r3565 with south := ((3/5),(11/64))}
def r3594 : ShearTree.Region := {r3593 with east := ((3/2),(25/64))}
def r3596 : ShearTree.Region := {r3593 with west := ((3/2),(25/64))}
def r3602 : ShearTree.Region := {r3490 with west := ((3/2),(13/32))}
def r3607 : ShearTree.Region := {r3328 with lo := (3/256)}
def p3608 : List ℕ := [4,0]
noncomputable def a3609 := keep p3608 a3326
def r3610 : ShearTree.Region := {r3607 with north := ((3/5),(5/32))}
def r3611 : ShearTree.Region := {r3610 with east := ((3/2),(13/32))}
def r3612 : ShearTree.Region := {r3611 with hi := (7/512)}
def p3613 : List ℕ := [0,0,0]
noncomputable def a3614 := keep p3613 a3609
def r3615 : ShearTree.Region := {r3612 with north := ((3/5),(9/64))}
def r3616 : ShearTree.Region := {r3615 with east := ((3/2),(25/64))}
def r3618 : ShearTree.Region := {r3615 with west := ((3/2),(25/64))}
def r3619 : ShearTree.Region := {r3618 with hi := (13/1024)}
def r3620 : ShearTree.Region := {r3619 with north := ((3/5),(17/128))}
def r3622 : ShearTree.Region := {r3619 with south := ((3/5),(17/128))}
def r3623 : ShearTree.Region := {r3622 with east := ((3/2),(51/128))}
def r3625 : ShearTree.Region := {r3622 with west := ((3/2),(51/128))}
def r3629 : ShearTree.Region := {r3618 with lo := (13/1024)}
def r3633 : ShearTree.Region := {r3612 with south := ((3/5),(9/64))}
def r3634 : ShearTree.Region := {r3633 with east := ((3/2),(25/64))}
def r3636 : ShearTree.Region := {r3633 with west := ((3/2),(25/64))}
def r3641 : ShearTree.Region := {r3611 with lo := (7/512)}
def p3642 : List ℕ := [0,1]
noncomputable def a3643 := keep p3642 a3609
def r3644 : ShearTree.Region := {r3641 with north := ((3/5),(9/64))}
def r3646 : ShearTree.Region := {r3641 with south := ((3/5),(9/64))}
def r3647 : ShearTree.Region := {r3646 with east := ((3/2),(25/64))}
def r3649 : ShearTree.Region := {r3646 with west := ((3/2),(25/64))}
def p3650 : List ℕ := [0]
noncomputable def a3651 := keep p3650 a3643
def r3658 : ShearTree.Region := {r3610 with west := ((3/2),(13/32))}
def r3661 : ShearTree.Region := {r3607 with south := ((3/5),(5/32))}
def r3662 : ShearTree.Region := {r3661 with east := ((3/2),(13/32))}
def r3663 : ShearTree.Region := {r3662 with hi := (7/512)}
def p3664 : List ℕ := [0,0,0]
noncomputable def a3665 := keep p3664 a3609
def r3666 : ShearTree.Region := {r3663 with north := ((3/5),(11/64))}
def r3667 : ShearTree.Region := {r3666 with east := ((3/2),(25/64))}
def r3669 : ShearTree.Region := {r3666 with west := ((3/2),(25/64))}
def r3672 : ShearTree.Region := {r3663 with south := ((3/5),(11/64))}
def r3673 : ShearTree.Region := {r3672 with east := ((3/2),(25/64))}
def r3675 : ShearTree.Region := {r3672 with west := ((3/2),(25/64))}
def r3680 : ShearTree.Region := {r3662 with lo := (7/512)}
def p3681 : List ℕ := [0,1]
noncomputable def a3682 := keep p3681 a3609
def r3683 : ShearTree.Region := {r3680 with north := ((3/5),(11/64))}
def r3684 : ShearTree.Region := {r3683 with east := ((3/2),(25/64))}
def r3686 : ShearTree.Region := {r3683 with west := ((3/2),(25/64))}
def p3687 : List ℕ := [0]
noncomputable def a3688 := keep p3687 a3682
def r3692 : ShearTree.Region := {r3680 with south := ((3/5),(11/64))}
def r3693 : ShearTree.Region := {r3692 with east := ((3/2),(25/64))}
def r3695 : ShearTree.Region := {r3692 with west := ((3/2),(25/64))}
def p3696 : List ℕ := [0]
noncomputable def a3697 := keep p3696 a3682
def r3704 : ShearTree.Region := {r3661 with west := ((3/2),(13/32))}
def r3710 : ShearTree.Region := {r3327 with west := ((3/2),(7/16))}
def p3711 : List ℕ := [5]
noncomputable def a3712 := keep p3711 a3326
def r3716 : ShearTree.Region := {r3324 with south := ((3/5),(3/16))}
def r3717 : ShearTree.Region := {r3716 with east := ((3/2),(7/16))}
def r3718 : ShearTree.Region := {r3717 with hi := (3/256)}
def r3719 : ShearTree.Region := {r3718 with north := ((3/5),(7/32))}
def r3720 : ShearTree.Region := {r3719 with east := ((3/2),(13/32))}
def r3721 : ShearTree.Region := {r3720 with hi := (5/512)}
def p3722 : List ℕ := [0,0,0,2]
noncomputable def a3723 := keep p3722 a3326
def r3724 : ShearTree.Region := {r3721 with north := ((3/5),(13/64))}
def r3725 : ShearTree.Region := {r3724 with east := ((3/2),(25/64))}
def r3727 : ShearTree.Region := {r3724 with west := ((3/2),(25/64))}
def r3728 : ShearTree.Region := {r3727 with hi := (9/1024)}
def r3729 : ShearTree.Region := {r3728 with north := ((3/5),(25/128))}
def r3730 : ShearTree.Region := {r3729 with east := ((3/2),(51/128))}
def r3732 : ShearTree.Region := {r3729 with west := ((3/2),(51/128))}
def r3735 : ShearTree.Region := {r3728 with south := ((3/5),(25/128))}
def r3736 : ShearTree.Region := {r3735 with east := ((3/2),(51/128))}
def r3738 : ShearTree.Region := {r3735 with west := ((3/2),(51/128))}
def r3742 : ShearTree.Region := {r3727 with lo := (9/1024)}
def r3743 : ShearTree.Region := {r3742 with north := ((3/5),(25/128))}
def r3744 : ShearTree.Region := {r3743 with east := ((3/2),(51/128))}
def r3746 : ShearTree.Region := {r3743 with west := ((3/2),(51/128))}
def r3749 : ShearTree.Region := {r3742 with south := ((3/5),(25/128))}
def r3750 : ShearTree.Region := {r3749 with east := ((3/2),(51/128))}
def r3752 : ShearTree.Region := {r3749 with west := ((3/2),(51/128))}
def r3758 : ShearTree.Region := {r3721 with south := ((3/5),(13/64))}
def r3759 : ShearTree.Region := {r3758 with east := ((3/2),(25/64))}
def r3761 : ShearTree.Region := {r3758 with west := ((3/2),(25/64))}
def r3762 : ShearTree.Region := {r3761 with hi := (9/1024)}
def r3763 : ShearTree.Region := {r3762 with north := ((3/5),(27/128))}
def r3764 : ShearTree.Region := {r3763 with east := ((3/2),(51/128))}
def r3766 : ShearTree.Region := {r3763 with west := ((3/2),(51/128))}
def r3769 : ShearTree.Region := {r3762 with south := ((3/5),(27/128))}
def r3770 : ShearTree.Region := {r3769 with east := ((3/2),(51/128))}
def r3772 : ShearTree.Region := {r3769 with west := ((3/2),(51/128))}
def r3776 : ShearTree.Region := {r3761 with lo := (9/1024)}
def r3782 : ShearTree.Region := {r3720 with lo := (5/512)}
def p3783 : List ℕ := [0,0,0,2]
noncomputable def a3784 := keep p3783 a3326
def r3785 : ShearTree.Region := {r3782 with north := ((3/5),(13/64))}
def r3786 : ShearTree.Region := {r3785 with east := ((3/2),(25/64))}
def r3788 : ShearTree.Region := {r3785 with west := ((3/2),(25/64))}
def r3791 : ShearTree.Region := {r3782 with south := ((3/5),(13/64))}
def r3792 : ShearTree.Region := {r3791 with east := ((3/2),(25/64))}
def r3794 : ShearTree.Region := {r3791 with west := ((3/2),(25/64))}
def r3800 : ShearTree.Region := {r3719 with west := ((3/2),(13/32))}
def p3801 : List ℕ := [5]
noncomputable def a3802 := keep p3801 a3326
def r3806 : ShearTree.Region := {r3718 with south := ((3/5),(7/32))}
def r3807 : ShearTree.Region := {r3806 with east := ((3/2),(13/32))}
def r3808 : ShearTree.Region := {r3807 with hi := (5/512)}
def p3809 : List ℕ := [0,0,0,2]
noncomputable def a3810 := keep p3809 a3326
def r3811 : ShearTree.Region := {r3808 with north := ((3/5),(15/64))}
def r3812 : ShearTree.Region := {r3811 with east := ((3/2),(25/64))}
def r3814 : ShearTree.Region := {r3811 with west := ((3/2),(25/64))}
def r3815 : ShearTree.Region := {r3814 with hi := (9/1024)}
def r3816 : ShearTree.Region := {r3815 with north := ((3/5),(29/128))}
def r3817 : ShearTree.Region := {r3816 with east := ((3/2),(51/128))}
def r3819 : ShearTree.Region := {r3816 with west := ((3/2),(51/128))}
def r3822 : ShearTree.Region := {r3815 with south := ((3/5),(29/128))}
def r3823 : ShearTree.Region := {r3822 with east := ((3/2),(51/128))}
def r3825 : ShearTree.Region := {r3822 with west := ((3/2),(51/128))}
def r3829 : ShearTree.Region := {r3814 with lo := (9/1024)}
def r3833 : ShearTree.Region := {r3808 with south := ((3/5),(15/64))}
def r3834 : ShearTree.Region := {r3833 with east := ((3/2),(25/64))}
def r3836 : ShearTree.Region := {r3833 with west := ((3/2),(25/64))}
def r3841 : ShearTree.Region := {r3807 with lo := (5/512)}
def p3842 : List ℕ := [0,0,0,2]
noncomputable def a3843 := keep p3842 a3326
def r3844 : ShearTree.Region := {r3841 with north := ((3/5),(15/64))}
def r3845 : ShearTree.Region := {r3844 with east := ((3/2),(25/64))}
def r3847 : ShearTree.Region := {r3844 with west := ((3/2),(25/64))}
def r3850 : ShearTree.Region := {r3841 with south := ((3/5),(15/64))}
def r3851 : ShearTree.Region := {r3850 with east := ((3/2),(25/64))}
def r3853 : ShearTree.Region := {r3850 with west := ((3/2),(25/64))}
def r3859 : ShearTree.Region := {r3806 with west := ((3/2),(13/32))}
def p3860 : List ℕ := [5]
noncomputable def a3861 := keep p3860 a3326
def r3866 : ShearTree.Region := {r3717 with lo := (3/256)}
def p3867 : List ℕ := [4,0]
noncomputable def a3868 := keep p3867 a3326
def r3869 : ShearTree.Region := {r3866 with north := ((3/5),(7/32))}
def r3870 : ShearTree.Region := {r3869 with east := ((3/2),(13/32))}
def r3871 : ShearTree.Region := {r3870 with hi := (7/512)}
def p3872 : List ℕ := [0,0,0]
noncomputable def a3873 := keep p3872 a3868
def r3874 : ShearTree.Region := {r3871 with north := ((3/5),(13/64))}
def r3875 : ShearTree.Region := {r3874 with east := ((3/2),(25/64))}
def r3877 : ShearTree.Region := {r3874 with west := ((3/2),(25/64))}
def r3880 : ShearTree.Region := {r3871 with south := ((3/5),(13/64))}
def r3881 : ShearTree.Region := {r3880 with east := ((3/2),(25/64))}
def r3883 : ShearTree.Region := {r3880 with west := ((3/2),(25/64))}
def r3888 : ShearTree.Region := {r3870 with lo := (7/512)}
def p3889 : List ℕ := [0,1]
noncomputable def a3890 := keep p3889 a3868
def r3891 : ShearTree.Region := {r3888 with north := ((3/5),(13/64))}
def r3892 : ShearTree.Region := {r3891 with east := ((3/2),(25/64))}
def r3894 : ShearTree.Region := {r3891 with west := ((3/2),(25/64))}
def p3895 : List ℕ := [0]
noncomputable def a3896 := keep p3895 a3890
def r3900 : ShearTree.Region := {r3888 with south := ((3/5),(13/64))}
def r3901 : ShearTree.Region := {r3900 with east := ((3/2),(25/64))}
def r3903 : ShearTree.Region := {r3900 with west := ((3/2),(25/64))}
def p3904 : List ℕ := [0]
noncomputable def a3905 := keep p3904 a3890
def r3912 : ShearTree.Region := {r3869 with west := ((3/2),(13/32))}
def r3915 : ShearTree.Region := {r3866 with south := ((3/5),(7/32))}
def r3916 : ShearTree.Region := {r3915 with east := ((3/2),(13/32))}
def r3917 : ShearTree.Region := {r3916 with hi := (7/512)}
def p3918 : List ℕ := [0,0,0]
noncomputable def a3919 := keep p3918 a3868
def r3920 : ShearTree.Region := {r3917 with north := ((3/5),(15/64))}
def r3921 : ShearTree.Region := {r3920 with east := ((3/2),(25/64))}
def r3923 : ShearTree.Region := {r3920 with west := ((3/2),(25/64))}
def r3926 : ShearTree.Region := {r3917 with south := ((3/5),(15/64))}
def r3927 : ShearTree.Region := {r3926 with east := ((3/2),(25/64))}
def r3929 : ShearTree.Region := {r3926 with west := ((3/2),(25/64))}
def r3934 : ShearTree.Region := {r3916 with lo := (7/512)}
def p3935 : List ℕ := [0,1]
noncomputable def a3936 := keep p3935 a3868
def r3937 : ShearTree.Region := {r3934 with north := ((3/5),(15/64))}
def r3938 : ShearTree.Region := {r3937 with east := ((3/2),(25/64))}
def r3940 : ShearTree.Region := {r3937 with west := ((3/2),(25/64))}
def p3941 : List ℕ := [0]
noncomputable def a3942 := keep p3941 a3936
def r3946 : ShearTree.Region := {r3934 with south := ((3/5),(15/64))}
def r3947 : ShearTree.Region := {r3946 with east := ((3/2),(25/64))}
def r3949 : ShearTree.Region := {r3946 with west := ((3/2),(25/64))}
def p3950 : List ℕ := [0]
noncomputable def a3951 := keep p3950 a3936
def r3958 : ShearTree.Region := {r3915 with west := ((3/2),(13/32))}
def r3964 : ShearTree.Region := {r3716 with west := ((3/2),(7/16))}
def p3965 : List ℕ := [5]
noncomputable def a3966 := keep p3965 a3326
def r3976 : ShearTree.Region := {r28 with lo := (1/64)}
def p3977 : List ℕ := [4,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3978 := keep p3977 a2
def r3979 : ShearTree.Region := {r3976 with north := ((3/5),(1/8))}
def r3980 : ShearTree.Region := {r3979 with east := ((3/2),(3/8))}
def r3981 : ShearTree.Region := {r3980 with hi := (3/128)}
def r3982 : ShearTree.Region := {r3981 with north := ((3/5),(1/16))}
def r3983 : ShearTree.Region := {r3982 with east := ((3/2),(5/16))}
def r3985 : ShearTree.Region := {r3982 with west := ((3/2),(5/16))}
def p3986 : List ℕ := [4]
noncomputable def a3987 := keep p3986 a3978
def r3991 : ShearTree.Region := {r3981 with south := ((3/5),(1/16))}
def r3992 : ShearTree.Region := {r3991 with east := ((3/2),(5/16))}
def r3994 : ShearTree.Region := {r3991 with west := ((3/2),(5/16))}
def p3995 : List ℕ := [4]
noncomputable def a3996 := keep p3995 a3978
def r4001 : ShearTree.Region := {r3980 with lo := (3/128)}
def r4002 : ShearTree.Region := {r4001 with north := ((3/5),(1/16))}
def r4003 : ShearTree.Region := {r4002 with east := ((3/2),(5/16))}
def r4005 : ShearTree.Region := {r4002 with west := ((3/2),(5/16))}
def r4008 : ShearTree.Region := {r4001 with south := ((3/5),(1/16))}
def r4009 : ShearTree.Region := {r4008 with east := ((3/2),(5/16))}
def r4011 : ShearTree.Region := {r4008 with west := ((3/2),(5/16))}
def r4016 : ShearTree.Region := {r3979 with west := ((3/2),(3/8))}
def r4017 : ShearTree.Region := {r4016 with hi := (3/128)}
def p4018 : List ℕ := [4]
noncomputable def a4019 := keep p4018 a3978
def r4020 : ShearTree.Region := {r4017 with north := ((3/5),(1/16))}
def r4021 : ShearTree.Region := {r4020 with east := ((3/2),(7/16))}
def r4022 : ShearTree.Region := {r4021 with hi := (5/256)}
def r4023 : ShearTree.Region := {r4022 with north := ((3/5),(1/32))}
def r4024 : ShearTree.Region := {r4023 with east := ((3/2),(13/32))}
def r4026 : ShearTree.Region := {r4023 with west := ((3/2),(13/32))}
def r4029 : ShearTree.Region := {r4022 with south := ((3/5),(1/32))}
def r4030 : ShearTree.Region := {r4029 with east := ((3/2),(13/32))}
def r4032 : ShearTree.Region := {r4029 with west := ((3/2),(13/32))}
def r4036 : ShearTree.Region := {r4021 with lo := (5/256)}
def r4037 : ShearTree.Region := {r4036 with north := ((3/5),(1/32))}
def r4038 : ShearTree.Region := {r4037 with east := ((3/2),(13/32))}
def r4040 : ShearTree.Region := {r4037 with west := ((3/2),(13/32))}
def p4041 : List ℕ := [0]
noncomputable def a4042 := keep p4041 a4019
def r4046 : ShearTree.Region := {r4036 with south := ((3/5),(1/32))}
def r4047 : ShearTree.Region := {r4046 with east := ((3/2),(13/32))}
def r4049 : ShearTree.Region := {r4046 with west := ((3/2),(13/32))}
def p4050 : List ℕ := [0]
noncomputable def a4051 := keep p4050 a4019
def r4057 : ShearTree.Region := {r4020 with west := ((3/2),(7/16))}
def r4060 : ShearTree.Region := {r4017 with south := ((3/5),(1/16))}
def r4061 : ShearTree.Region := {r4060 with east := ((3/2),(7/16))}
def r4062 : ShearTree.Region := {r4061 with hi := (5/256)}
def r4063 : ShearTree.Region := {r4062 with north := ((3/5),(3/32))}
def r4064 : ShearTree.Region := {r4063 with east := ((3/2),(13/32))}
def r4066 : ShearTree.Region := {r4063 with west := ((3/2),(13/32))}
def r4069 : ShearTree.Region := {r4062 with south := ((3/5),(3/32))}
def r4070 : ShearTree.Region := {r4069 with east := ((3/2),(13/32))}
def r4072 : ShearTree.Region := {r4069 with west := ((3/2),(13/32))}
def r4076 : ShearTree.Region := {r4061 with lo := (5/256)}
def r4077 : ShearTree.Region := {r4076 with north := ((3/5),(3/32))}
def r4078 : ShearTree.Region := {r4077 with east := ((3/2),(13/32))}
def r4080 : ShearTree.Region := {r4077 with west := ((3/2),(13/32))}
def p4081 : List ℕ := [0]
noncomputable def a4082 := keep p4081 a4019
def r4086 : ShearTree.Region := {r4076 with south := ((3/5),(3/32))}
def r4087 : ShearTree.Region := {r4086 with east := ((3/2),(13/32))}
def r4089 : ShearTree.Region := {r4086 with west := ((3/2),(13/32))}
def p4090 : List ℕ := [0]
noncomputable def a4091 := keep p4090 a4019
def r4097 : ShearTree.Region := {r4060 with west := ((3/2),(7/16))}
def r4102 : ShearTree.Region := {r4016 with lo := (3/128)}
def p4103 : List ℕ := [4]
noncomputable def a4104 := keep p4103 a3978
def r4105 : ShearTree.Region := {r4102 with north := ((3/5),(1/16))}
def r4106 : ShearTree.Region := {r4105 with east := ((3/2),(7/16))}
def r4107 : ShearTree.Region := {r4106 with hi := (7/256)}
def r4108 : ShearTree.Region := {r4107 with north := ((3/5),(1/32))}
def r4109 : ShearTree.Region := {r4108 with east := ((3/2),(13/32))}
def r4111 : ShearTree.Region := {r4108 with west := ((3/2),(13/32))}
def p4112 : List ℕ := [0]
noncomputable def a4113 := keep p4112 a4104
def r4117 : ShearTree.Region := {r4107 with south := ((3/5),(1/32))}
def r4118 : ShearTree.Region := {r4117 with east := ((3/2),(13/32))}
def r4120 : ShearTree.Region := {r4117 with west := ((3/2),(13/32))}
def p4121 : List ℕ := [0]
noncomputable def a4122 := keep p4121 a4104
def r4127 : ShearTree.Region := {r4106 with lo := (7/256)}
def r4128 : ShearTree.Region := {r4127 with north := ((3/5),(1/32))}
def r4129 : ShearTree.Region := {r4128 with east := ((3/2),(13/32))}
def r4131 : ShearTree.Region := {r4128 with west := ((3/2),(13/32))}
def p4132 : List ℕ := [0]
noncomputable def a4133 := keep p4132 a4104
def r4137 : ShearTree.Region := {r4127 with south := ((3/5),(1/32))}
def r4138 : ShearTree.Region := {r4137 with east := ((3/2),(13/32))}
def r4140 : ShearTree.Region := {r4137 with west := ((3/2),(13/32))}
def p4141 : List ℕ := [0]
noncomputable def a4142 := keep p4141 a4104
def r4148 : ShearTree.Region := {r4105 with west := ((3/2),(7/16))}
def r4151 : ShearTree.Region := {r4102 with south := ((3/5),(1/16))}
def r4152 : ShearTree.Region := {r4151 with east := ((3/2),(7/16))}
def r4153 : ShearTree.Region := {r4152 with hi := (7/256)}
def r4154 : ShearTree.Region := {r4153 with north := ((3/5),(3/32))}
def r4155 : ShearTree.Region := {r4154 with east := ((3/2),(13/32))}
def r4157 : ShearTree.Region := {r4154 with west := ((3/2),(13/32))}
def p4158 : List ℕ := [0]
noncomputable def a4159 := keep p4158 a4104
def r4163 : ShearTree.Region := {r4153 with south := ((3/5),(3/32))}
def r4164 : ShearTree.Region := {r4163 with east := ((3/2),(13/32))}
def r4166 : ShearTree.Region := {r4163 with west := ((3/2),(13/32))}
def p4167 : List ℕ := [0]
noncomputable def a4168 := keep p4167 a4104
def r4173 : ShearTree.Region := {r4152 with lo := (7/256)}
def r4174 : ShearTree.Region := {r4173 with north := ((3/5),(3/32))}
def r4175 : ShearTree.Region := {r4174 with east := ((3/2),(13/32))}
def r4177 : ShearTree.Region := {r4174 with west := ((3/2),(13/32))}
def p4178 : List ℕ := [0]
noncomputable def a4179 := keep p4178 a4104
def r4183 : ShearTree.Region := {r4173 with south := ((3/5),(3/32))}
def r4184 : ShearTree.Region := {r4183 with east := ((3/2),(13/32))}
def r4186 : ShearTree.Region := {r4183 with west := ((3/2),(13/32))}
def p4187 : List ℕ := [0]
noncomputable def a4188 := keep p4187 a4104
def r4194 : ShearTree.Region := {r4151 with west := ((3/2),(7/16))}
def r4201 : ShearTree.Region := {r3976 with south := ((3/5),(1/8))}
def r4202 : ShearTree.Region := {r4201 with east := ((3/2),(3/8))}
def r4203 : ShearTree.Region := {r4202 with hi := (3/128)}
def r4204 : ShearTree.Region := {r4203 with north := ((3/5),(3/16))}
def r4205 : ShearTree.Region := {r4204 with east := ((3/2),(5/16))}
def r4207 : ShearTree.Region := {r4204 with west := ((3/2),(5/16))}
def p4208 : List ℕ := [4]
noncomputable def a4209 := keep p4208 a3978
def r4213 : ShearTree.Region := {r4203 with south := ((3/5),(3/16))}
def r4214 : ShearTree.Region := {r4213 with east := ((3/2),(5/16))}
def r4216 : ShearTree.Region := {r4213 with west := ((3/2),(5/16))}
def p4217 : List ℕ := [4]
noncomputable def a4218 := keep p4217 a3978
def r4223 : ShearTree.Region := {r4202 with lo := (3/128)}
def r4224 : ShearTree.Region := {r4223 with north := ((3/5),(3/16))}
def r4225 : ShearTree.Region := {r4224 with east := ((3/2),(5/16))}
def r4227 : ShearTree.Region := {r4224 with west := ((3/2),(5/16))}
def r4230 : ShearTree.Region := {r4223 with south := ((3/5),(3/16))}
def r4231 : ShearTree.Region := {r4230 with east := ((3/2),(5/16))}
def r4233 : ShearTree.Region := {r4230 with west := ((3/2),(5/16))}
def r4238 : ShearTree.Region := {r4201 with west := ((3/2),(3/8))}
def r4239 : ShearTree.Region := {r4238 with hi := (3/128)}
def p4240 : List ℕ := [4]
noncomputable def a4241 := keep p4240 a3978
def r4242 : ShearTree.Region := {r4239 with north := ((3/5),(3/16))}
def r4243 : ShearTree.Region := {r4242 with east := ((3/2),(7/16))}
def r4244 : ShearTree.Region := {r4243 with hi := (5/256)}
def r4245 : ShearTree.Region := {r4244 with north := ((3/5),(5/32))}
def r4246 : ShearTree.Region := {r4245 with east := ((3/2),(13/32))}
def r4247 : ShearTree.Region := {r4246 with hi := (9/512)}
def p4248 : List ℕ := [0]
noncomputable def a4249 := keep p4248 a4241
def r4250 : ShearTree.Region := {r4247 with north := ((3/5),(9/64))}
def r4252 : ShearTree.Region := {r4247 with south := ((3/5),(9/64))}
def r4253 : ShearTree.Region := {r4252 with east := ((3/2),(25/64))}
def r4255 : ShearTree.Region := {r4252 with west := ((3/2),(25/64))}
def p4256 : List ℕ := [1]
noncomputable def a4257 := keep p4256 a4249
def r4263 : ShearTree.Region := {r4246 with lo := (9/512)}
def p4264 : List ℕ := [0]
noncomputable def a4265 := keep p4264 a4241
def r4269 : ShearTree.Region := {r4245 with west := ((3/2),(13/32))}
def r4272 : ShearTree.Region := {r4244 with south := ((3/5),(5/32))}
def r4273 : ShearTree.Region := {r4272 with east := ((3/2),(13/32))}
def r4274 : ShearTree.Region := {r4273 with hi := (9/512)}
def p4275 : List ℕ := [0]
noncomputable def a4276 := keep p4275 a4241
def r4277 : ShearTree.Region := {r4274 with north := ((3/5),(11/64))}
def r4278 : ShearTree.Region := {r4277 with east := ((3/2),(25/64))}
def r4280 : ShearTree.Region := {r4277 with west := ((3/2),(25/64))}
def p4281 : List ℕ := [1]
noncomputable def a4282 := keep p4281 a4276
def r4286 : ShearTree.Region := {r4274 with south := ((3/5),(11/64))}
def r4287 : ShearTree.Region := {r4286 with east := ((3/2),(25/64))}
def r4289 : ShearTree.Region := {r4286 with west := ((3/2),(25/64))}
def p4290 : List ℕ := [1]
noncomputable def a4291 := keep p4290 a4276
def r4297 : ShearTree.Region := {r4273 with lo := (9/512)}
def p4298 : List ℕ := [0]
noncomputable def a4299 := keep p4298 a4241
def r4300 : ShearTree.Region := {r4297 with north := ((3/5),(11/64))}
def r4301 : ShearTree.Region := {r4300 with east := ((3/2),(25/64))}
def r4303 : ShearTree.Region := {r4300 with west := ((3/2),(25/64))}
def p4304 : List ℕ := [1]
noncomputable def a4305 := keep p4304 a4299
def r4309 : ShearTree.Region := {r4297 with south := ((3/5),(11/64))}
def r4310 : ShearTree.Region := {r4309 with east := ((3/2),(25/64))}
def r4312 : ShearTree.Region := {r4309 with west := ((3/2),(25/64))}
def p4313 : List ℕ := [1]
noncomputable def a4314 := keep p4313 a4299
def r4321 : ShearTree.Region := {r4272 with west := ((3/2),(13/32))}
def r4325 : ShearTree.Region := {r4243 with lo := (5/256)}
def r4326 : ShearTree.Region := {r4325 with north := ((3/5),(5/32))}
def r4327 : ShearTree.Region := {r4326 with east := ((3/2),(13/32))}
def r4329 : ShearTree.Region := {r4326 with west := ((3/2),(13/32))}
def p4330 : List ℕ := [0]
noncomputable def a4331 := keep p4330 a4241
def r4335 : ShearTree.Region := {r4325 with south := ((3/5),(5/32))}
def r4336 : ShearTree.Region := {r4335 with east := ((3/2),(13/32))}
def r4337 : ShearTree.Region := {r4336 with hi := (11/512)}
def p4338 : List ℕ := [0]
noncomputable def a4339 := keep p4338 a4241
def r4340 : ShearTree.Region := {r4337 with north := ((3/5),(11/64))}
def r4341 : ShearTree.Region := {r4340 with east := ((3/2),(25/64))}
def r4343 : ShearTree.Region := {r4340 with west := ((3/2),(25/64))}
def p4344 : List ℕ := [1]
noncomputable def a4345 := keep p4344 a4339
def r4349 : ShearTree.Region := {r4337 with south := ((3/5),(11/64))}
def r4350 : ShearTree.Region := {r4349 with east := ((3/2),(25/64))}
def r4352 : ShearTree.Region := {r4349 with west := ((3/2),(25/64))}
def p4353 : List ℕ := [1]
noncomputable def a4354 := keep p4353 a4339
def r4360 : ShearTree.Region := {r4336 with lo := (11/512)}
def p4361 : List ℕ := [0]
noncomputable def a4362 := keep p4361 a4241
def r4363 : ShearTree.Region := {r4360 with north := ((3/5),(11/64))}
def r4365 : ShearTree.Region := {r4360 with south := ((3/5),(11/64))}
def r4366 : ShearTree.Region := {r4365 with east := ((3/2),(25/64))}
def r4368 : ShearTree.Region := {r4365 with west := ((3/2),(25/64))}
def r4374 : ShearTree.Region := {r4335 with west := ((3/2),(13/32))}
def p4375 : List ℕ := [0]
noncomputable def a4376 := keep p4375 a4241
def r4382 : ShearTree.Region := {r4242 with west := ((3/2),(7/16))}
def r4385 : ShearTree.Region := {r4239 with south := ((3/5),(3/16))}
def r4386 : ShearTree.Region := {r4385 with east := ((3/2),(7/16))}
def r4387 : ShearTree.Region := {r4386 with hi := (5/256)}
def r4388 : ShearTree.Region := {r4387 with north := ((3/5),(7/32))}
def r4389 : ShearTree.Region := {r4388 with east := ((3/2),(13/32))}
def r4390 : ShearTree.Region := {r4389 with hi := (9/512)}
def p4391 : List ℕ := [0]
noncomputable def a4392 := keep p4391 a4241
def r4393 : ShearTree.Region := {r4390 with north := ((3/5),(13/64))}
def r4394 : ShearTree.Region := {r4393 with east := ((3/2),(25/64))}
def r4396 : ShearTree.Region := {r4393 with west := ((3/2),(25/64))}
def p4397 : List ℕ := [1]
noncomputable def a4398 := keep p4397 a4392
def r4402 : ShearTree.Region := {r4390 with south := ((3/5),(13/64))}
def r4403 : ShearTree.Region := {r4402 with east := ((3/2),(25/64))}
def r4405 : ShearTree.Region := {r4402 with west := ((3/2),(25/64))}
def p4406 : List ℕ := [1]
noncomputable def a4407 := keep p4406 a4392
def r4413 : ShearTree.Region := {r4389 with lo := (9/512)}
def p4414 : List ℕ := [0]
noncomputable def a4415 := keep p4414 a4241
def r4416 : ShearTree.Region := {r4413 with north := ((3/5),(13/64))}
def r4417 : ShearTree.Region := {r4416 with east := ((3/2),(25/64))}
def r4419 : ShearTree.Region := {r4416 with west := ((3/2),(25/64))}
def p4420 : List ℕ := [1]
noncomputable def a4421 := keep p4420 a4415
def r4425 : ShearTree.Region := {r4413 with south := ((3/5),(13/64))}
def r4426 : ShearTree.Region := {r4425 with east := ((3/2),(25/64))}
def r4428 : ShearTree.Region := {r4425 with west := ((3/2),(25/64))}
def p4429 : List ℕ := [1]
noncomputable def a4430 := keep p4429 a4415
def r4437 : ShearTree.Region := {r4388 with west := ((3/2),(13/32))}
def r4440 : ShearTree.Region := {r4387 with south := ((3/5),(7/32))}
def r4441 : ShearTree.Region := {r4440 with east := ((3/2),(13/32))}
def r4442 : ShearTree.Region := {r4441 with hi := (9/512)}
def p4443 : List ℕ := [0,1]
noncomputable def a4444 := keep p4443 a4241
def r4445 : ShearTree.Region := {r4442 with north := ((3/5),(15/64))}
def r4446 : ShearTree.Region := {r4445 with east := ((3/2),(25/64))}
def r4448 : ShearTree.Region := {r4445 with west := ((3/2),(25/64))}
def r4451 : ShearTree.Region := {r4442 with south := ((3/5),(15/64))}
def r4452 : ShearTree.Region := {r4451 with east := ((3/2),(25/64))}
def r4454 : ShearTree.Region := {r4451 with west := ((3/2),(25/64))}
def p4455 : List ℕ := [0]
noncomputable def a4456 := keep p4455 a4444
def r4462 : ShearTree.Region := {r4441 with lo := (9/512)}
def p4463 : List ℕ := [0]
noncomputable def a4464 := keep p4463 a4241
def r4465 : ShearTree.Region := {r4462 with north := ((3/5),(15/64))}
def r4466 : ShearTree.Region := {r4465 with east := ((3/2),(25/64))}
def r4468 : ShearTree.Region := {r4465 with west := ((3/2),(25/64))}
def p4469 : List ℕ := [1]
noncomputable def a4470 := keep p4469 a4464
def r4474 : ShearTree.Region := {r4462 with south := ((3/5),(15/64))}
def r4475 : ShearTree.Region := {r4474 with east := ((3/2),(25/64))}
def r4477 : ShearTree.Region := {r4474 with west := ((3/2),(25/64))}
def p4478 : List ℕ := [1]
noncomputable def a4479 := keep p4478 a4464
def r4486 : ShearTree.Region := {r4440 with west := ((3/2),(13/32))}
def r4490 : ShearTree.Region := {r4386 with lo := (5/256)}
def r4491 : ShearTree.Region := {r4490 with north := ((3/5),(7/32))}
def r4492 : ShearTree.Region := {r4491 with east := ((3/2),(13/32))}
def r4493 : ShearTree.Region := {r4492 with hi := (11/512)}
def p4494 : List ℕ := [0]
noncomputable def a4495 := keep p4494 a4241
def r4496 : ShearTree.Region := {r4493 with north := ((3/5),(13/64))}
def r4497 : ShearTree.Region := {r4496 with east := ((3/2),(25/64))}
def r4499 : ShearTree.Region := {r4496 with west := ((3/2),(25/64))}
def p4500 : List ℕ := [1]
noncomputable def a4501 := keep p4500 a4495
def r4505 : ShearTree.Region := {r4493 with south := ((3/5),(13/64))}
def r4506 : ShearTree.Region := {r4505 with east := ((3/2),(25/64))}
def r4508 : ShearTree.Region := {r4505 with west := ((3/2),(25/64))}
def p4509 : List ℕ := [1]
noncomputable def a4510 := keep p4509 a4495
def r4516 : ShearTree.Region := {r4492 with lo := (11/512)}
def p4517 : List ℕ := [0]
noncomputable def a4518 := keep p4517 a4241
def r4519 : ShearTree.Region := {r4516 with north := ((3/5),(13/64))}
def r4520 : ShearTree.Region := {r4519 with east := ((3/2),(25/64))}
def r4522 : ShearTree.Region := {r4519 with west := ((3/2),(25/64))}
def r4525 : ShearTree.Region := {r4516 with south := ((3/5),(13/64))}
def r4526 : ShearTree.Region := {r4525 with east := ((3/2),(25/64))}
def r4528 : ShearTree.Region := {r4525 with west := ((3/2),(25/64))}
def r4534 : ShearTree.Region := {r4491 with west := ((3/2),(13/32))}
def p4535 : List ℕ := [0]
noncomputable def a4536 := keep p4535 a4241
def r4540 : ShearTree.Region := {r4490 with south := ((3/5),(7/32))}
def r4541 : ShearTree.Region := {r4540 with east := ((3/2),(13/32))}
def r4542 : ShearTree.Region := {r4541 with hi := (11/512)}
def p4543 : List ℕ := [0]
noncomputable def a4544 := keep p4543 a4241
def r4545 : ShearTree.Region := {r4542 with north := ((3/5),(15/64))}
def r4546 : ShearTree.Region := {r4545 with east := ((3/2),(25/64))}
def r4548 : ShearTree.Region := {r4545 with west := ((3/2),(25/64))}
def p4549 : List ℕ := [1]
noncomputable def a4550 := keep p4549 a4544
def r4554 : ShearTree.Region := {r4542 with south := ((3/5),(15/64))}
def r4555 : ShearTree.Region := {r4554 with east := ((3/2),(25/64))}
def r4557 : ShearTree.Region := {r4554 with west := ((3/2),(25/64))}
def p4558 : List ℕ := [1]
noncomputable def a4559 := keep p4558 a4544
def r4565 : ShearTree.Region := {r4541 with lo := (11/512)}
def p4566 : List ℕ := [0]
noncomputable def a4567 := keep p4566 a4241
def r4568 : ShearTree.Region := {r4565 with north := ((3/5),(15/64))}
def r4569 : ShearTree.Region := {r4568 with east := ((3/2),(25/64))}
def r4571 : ShearTree.Region := {r4568 with west := ((3/2),(25/64))}
def r4574 : ShearTree.Region := {r4565 with south := ((3/5),(15/64))}
def r4575 : ShearTree.Region := {r4574 with east := ((3/2),(25/64))}
def r4577 : ShearTree.Region := {r4574 with west := ((3/2),(25/64))}
def r4583 : ShearTree.Region := {r4540 with west := ((3/2),(13/32))}
def p4584 : List ℕ := [0]
noncomputable def a4585 := keep p4584 a4241
def r4591 : ShearTree.Region := {r4385 with west := ((3/2),(7/16))}
def r4596 : ShearTree.Region := {r4238 with lo := (3/128)}
def p4597 : List ℕ := [4]
noncomputable def a4598 := keep p4597 a3978
def r4599 : ShearTree.Region := {r4596 with north := ((3/5),(3/16))}
def r4600 : ShearTree.Region := {r4599 with east := ((3/2),(7/16))}
def r4601 : ShearTree.Region := {r4600 with hi := (7/256)}
def r4602 : ShearTree.Region := {r4601 with north := ((3/5),(5/32))}
def r4603 : ShearTree.Region := {r4602 with east := ((3/2),(13/32))}
def r4605 : ShearTree.Region := {r4602 with west := ((3/2),(13/32))}
def p4606 : List ℕ := [0]
noncomputable def a4607 := keep p4606 a4598
def r4611 : ShearTree.Region := {r4601 with south := ((3/5),(5/32))}
def r4612 : ShearTree.Region := {r4611 with east := ((3/2),(13/32))}
def r4613 : ShearTree.Region := {r4612 with hi := (13/512)}
def p4614 : List ℕ := [0]
noncomputable def a4615 := keep p4614 a4598
def r4616 : ShearTree.Region := {r4613 with north := ((3/5),(11/64))}
def r4618 : ShearTree.Region := {r4613 with south := ((3/5),(11/64))}
def r4619 : ShearTree.Region := {r4618 with east := ((3/2),(25/64))}
def r4621 : ShearTree.Region := {r4618 with west := ((3/2),(25/64))}
def r4626 : ShearTree.Region := {r4612 with lo := (13/512)}
def p4627 : List ℕ := [0]
noncomputable def a4628 := keep p4627 a4598
def r4629 : ShearTree.Region := {r4626 with north := ((3/5),(11/64))}
def r4631 : ShearTree.Region := {r4626 with south := ((3/5),(11/64))}
def r4632 : ShearTree.Region := {r4631 with east := ((3/2),(25/64))}
def r4634 : ShearTree.Region := {r4631 with west := ((3/2),(25/64))}
def r4640 : ShearTree.Region := {r4611 with west := ((3/2),(13/32))}
def p4641 : List ℕ := [0]
noncomputable def a4642 := keep p4641 a4598
def r4647 : ShearTree.Region := {r4600 with lo := (7/256)}
def r4648 : ShearTree.Region := {r4647 with north := ((3/5),(5/32))}
def r4649 : ShearTree.Region := {r4648 with east := ((3/2),(13/32))}
def r4651 : ShearTree.Region := {r4648 with west := ((3/2),(13/32))}
def p4652 : List ℕ := [0]
noncomputable def a4653 := keep p4652 a4598
def r4657 : ShearTree.Region := {r4647 with south := ((3/5),(5/32))}
def r4658 : ShearTree.Region := {r4657 with east := ((3/2),(13/32))}
def r4659 : ShearTree.Region := {r4658 with hi := (15/512)}
def p4660 : List ℕ := [0]
noncomputable def a4661 := keep p4660 a4598
def r4664 : ShearTree.Region := {r4658 with lo := (15/512)}
def p4665 : List ℕ := [0]
noncomputable def a4666 := keep p4665 a4598
def r4670 : ShearTree.Region := {r4657 with west := ((3/2),(13/32))}
def p4671 : List ℕ := [0]
noncomputable def a4672 := keep p4671 a4598
def r4678 : ShearTree.Region := {r4599 with west := ((3/2),(7/16))}
def r4681 : ShearTree.Region := {r4596 with south := ((3/5),(3/16))}
def r4682 : ShearTree.Region := {r4681 with east := ((3/2),(7/16))}
def r4683 : ShearTree.Region := {r4682 with hi := (7/256)}
def r4684 : ShearTree.Region := {r4683 with north := ((3/5),(7/32))}
def r4685 : ShearTree.Region := {r4684 with east := ((3/2),(13/32))}
def r4686 : ShearTree.Region := {r4685 with hi := (13/512)}
def p4687 : List ℕ := [0]
noncomputable def a4688 := keep p4687 a4598
def r4689 : ShearTree.Region := {r4686 with north := ((3/5),(13/64))}
def r4690 : ShearTree.Region := {r4689 with east := ((3/2),(25/64))}
def r4692 : ShearTree.Region := {r4689 with west := ((3/2),(25/64))}
def r4695 : ShearTree.Region := {r4686 with south := ((3/5),(13/64))}
def r4696 : ShearTree.Region := {r4695 with east := ((3/2),(25/64))}
def r4698 : ShearTree.Region := {r4695 with west := ((3/2),(25/64))}
def r4703 : ShearTree.Region := {r4685 with lo := (13/512)}
def p4704 : List ℕ := [0]
noncomputable def a4705 := keep p4704 a4598
def r4706 : ShearTree.Region := {r4703 with north := ((3/5),(13/64))}
def r4707 : ShearTree.Region := {r4706 with east := ((3/2),(25/64))}
def r4709 : ShearTree.Region := {r4706 with west := ((3/2),(25/64))}
def r4712 : ShearTree.Region := {r4703 with south := ((3/5),(13/64))}
def r4713 : ShearTree.Region := {r4712 with east := ((3/2),(25/64))}
def r4715 : ShearTree.Region := {r4712 with west := ((3/2),(25/64))}
def r4721 : ShearTree.Region := {r4684 with west := ((3/2),(13/32))}
def p4722 : List ℕ := [0]
noncomputable def a4723 := keep p4722 a4598
def r4727 : ShearTree.Region := {r4683 with south := ((3/5),(7/32))}
def r4728 : ShearTree.Region := {r4727 with east := ((3/2),(13/32))}
def r4729 : ShearTree.Region := {r4728 with hi := (13/512)}
def p4730 : List ℕ := [0]
noncomputable def a4731 := keep p4730 a4598
def r4732 : ShearTree.Region := {r4729 with north := ((3/5),(15/64))}
def r4733 : ShearTree.Region := {r4732 with east := ((3/2),(25/64))}
def r4735 : ShearTree.Region := {r4732 with west := ((3/2),(25/64))}
def r4738 : ShearTree.Region := {r4729 with south := ((3/5),(15/64))}
def r4739 : ShearTree.Region := {r4738 with east := ((3/2),(25/64))}
def r4741 : ShearTree.Region := {r4738 with west := ((3/2),(25/64))}
def r4746 : ShearTree.Region := {r4728 with lo := (13/512)}
def p4747 : List ℕ := [0]
noncomputable def a4748 := keep p4747 a4598
def r4749 : ShearTree.Region := {r4746 with north := ((3/5),(15/64))}
def r4750 : ShearTree.Region := {r4749 with east := ((3/2),(25/64))}
def r4752 : ShearTree.Region := {r4749 with west := ((3/2),(25/64))}
def r4755 : ShearTree.Region := {r4746 with south := ((3/5),(15/64))}
def r4756 : ShearTree.Region := {r4755 with east := ((3/2),(25/64))}
def r4758 : ShearTree.Region := {r4755 with west := ((3/2),(25/64))}
def r4764 : ShearTree.Region := {r4727 with west := ((3/2),(13/32))}
def p4765 : List ℕ := [0]
noncomputable def a4766 := keep p4765 a4598
def r4771 : ShearTree.Region := {r4682 with lo := (7/256)}
def r4772 : ShearTree.Region := {r4771 with north := ((3/5),(7/32))}
def r4773 : ShearTree.Region := {r4772 with east := ((3/2),(13/32))}
def r4774 : ShearTree.Region := {r4773 with hi := (15/512)}
def p4775 : List ℕ := [0]
noncomputable def a4776 := keep p4775 a4598
def r4777 : ShearTree.Region := {r4774 with north := ((3/5),(13/64))}
def r4778 : ShearTree.Region := {r4777 with east := ((3/2),(25/64))}
def r4780 : ShearTree.Region := {r4777 with west := ((3/2),(25/64))}
def r4783 : ShearTree.Region := {r4774 with south := ((3/5),(13/64))}
def r4784 : ShearTree.Region := {r4783 with east := ((3/2),(25/64))}
def r4786 : ShearTree.Region := {r4783 with west := ((3/2),(25/64))}
def r4791 : ShearTree.Region := {r4773 with lo := (15/512)}
def p4792 : List ℕ := [0]
noncomputable def a4793 := keep p4792 a4598
def r4794 : ShearTree.Region := {r4791 with north := ((3/5),(13/64))}
def r4795 : ShearTree.Region := {r4794 with east := ((3/2),(25/64))}
def r4797 : ShearTree.Region := {r4794 with west := ((3/2),(25/64))}
def r4800 : ShearTree.Region := {r4791 with south := ((3/5),(13/64))}
def r4801 : ShearTree.Region := {r4800 with east := ((3/2),(25/64))}
def r4803 : ShearTree.Region := {r4800 with west := ((3/2),(25/64))}
def r4809 : ShearTree.Region := {r4772 with west := ((3/2),(13/32))}
def p4810 : List ℕ := [0]
noncomputable def a4811 := keep p4810 a4598
def r4815 : ShearTree.Region := {r4771 with south := ((3/5),(7/32))}
def r4816 : ShearTree.Region := {r4815 with east := ((3/2),(13/32))}
def r4817 : ShearTree.Region := {r4816 with hi := (15/512)}
def p4818 : List ℕ := [0]
noncomputable def a4819 := keep p4818 a4598
def r4820 : ShearTree.Region := {r4817 with north := ((3/5),(15/64))}
def r4821 : ShearTree.Region := {r4820 with east := ((3/2),(25/64))}
def r4823 : ShearTree.Region := {r4820 with west := ((3/2),(25/64))}
def r4826 : ShearTree.Region := {r4817 with south := ((3/5),(15/64))}
def r4827 : ShearTree.Region := {r4826 with east := ((3/2),(25/64))}
def r4829 : ShearTree.Region := {r4826 with west := ((3/2),(25/64))}
def r4834 : ShearTree.Region := {r4816 with lo := (15/512)}
def p4835 : List ℕ := [0]
noncomputable def a4836 := keep p4835 a4598
def r4837 : ShearTree.Region := {r4834 with north := ((3/5),(15/64))}
def r4838 : ShearTree.Region := {r4837 with east := ((3/2),(25/64))}
def r4840 : ShearTree.Region := {r4837 with west := ((3/2),(25/64))}
def r4843 : ShearTree.Region := {r4834 with south := ((3/5),(15/64))}
def r4844 : ShearTree.Region := {r4843 with east := ((3/2),(25/64))}
def r4846 : ShearTree.Region := {r4843 with west := ((3/2),(25/64))}
def r4852 : ShearTree.Region := {r4815 with west := ((3/2),(13/32))}
def p4853 : List ℕ := [0]
noncomputable def a4854 := keep p4853 a4598
def r4860 : ShearTree.Region := {r4681 with west := ((3/2),(7/16))}
def r4871 : ShearTree.Region := {r0 with south := ((3/5),(1/4))}
def r4872 : ShearTree.Region := {r4871 with east := ((3/2),(1/4))}
def r4873 : ShearTree.Region := {r4872 with hi := (1/64)}
def p4874 : List ℕ := [4,6,1,1]
noncomputable def a4875 := keep p4874 a2
def r4876 : ShearTree.Region := {r4873 with north := ((3/5),(3/8))}
def r4877 : ShearTree.Region := {r4876 with east := ((3/2),(1/8))}
def r4879 : ShearTree.Region := {r4876 with west := ((3/2),(1/8))}
def r4882 : ShearTree.Region := {r4873 with south := ((3/5),(3/8))}
def r4883 : ShearTree.Region := {r4882 with east := ((3/2),(1/8))}
def r4885 : ShearTree.Region := {r4882 with west := ((3/2),(1/8))}
def r4890 : ShearTree.Region := {r4872 with lo := (1/64)}
def p4891 : List ℕ := [5,4,7,0]
noncomputable def a4892 := keep p4891 a2
def r4896 : ShearTree.Region := {r4871 with west := ((3/2),(1/4))}
def r4897 : ShearTree.Region := {r4896 with hi := (1/64)}
def p4898 : List ℕ := [4,6,1,1]
noncomputable def a4899 := keep p4898 a2
def r4900 : ShearTree.Region := {r4897 with north := ((3/5),(3/8))}
def r4901 : ShearTree.Region := {r4900 with east := ((3/2),(3/8))}
def r4902 : ShearTree.Region := {r4901 with hi := (1/128)}
def p4903 : List ℕ := [5]
noncomputable def a4904 := keep p4903 a4899
def r4905 : ShearTree.Region := {r4902 with north := ((3/5),(5/16))}
def r4906 : ShearTree.Region := {r4905 with east := ((3/2),(5/16))}
def r4908 : ShearTree.Region := {r4905 with west := ((3/2),(5/16))}
def r4911 : ShearTree.Region := {r4902 with south := ((3/5),(5/16))}
def r4912 : ShearTree.Region := {r4911 with east := ((3/2),(5/16))}
def r4914 : ShearTree.Region := {r4911 with west := ((3/2),(5/16))}
def r4919 : ShearTree.Region := {r4901 with lo := (1/128)}
def p4920 : List ℕ := [4,0,0,0,0,0,0,0,2,0]
noncomputable def a4921 := keep p4920 a4899
def r4922 : ShearTree.Region := {r4919 with north := ((3/5),(5/16))}
def r4923 : ShearTree.Region := {r4922 with east := ((3/2),(5/16))}
def r4925 : ShearTree.Region := {r4922 with west := ((3/2),(5/16))}
def r4928 : ShearTree.Region := {r4919 with south := ((3/5),(5/16))}
def r4929 : ShearTree.Region := {r4928 with east := ((3/2),(5/16))}
def r4931 : ShearTree.Region := {r4928 with west := ((3/2),(5/16))}
def r4937 : ShearTree.Region := {r4900 with west := ((3/2),(3/8))}
def r4938 : ShearTree.Region := {r4937 with hi := (1/128)}
def p4939 : List ℕ := [5]
noncomputable def a4940 := keep p4939 a4899
def r4941 : ShearTree.Region := {r4938 with north := ((3/5),(5/16))}
def r4942 : ShearTree.Region := {r4941 with east := ((3/2),(7/16))}
def r4943 : ShearTree.Region := {r4942 with hi := (1/256)}
def p4944 : List ℕ := [1,0]
noncomputable def a4945 := keep p4944 a4940
def r4946 : ShearTree.Region := {r4943 with north := ((3/5),(9/32))}
def r4947 : ShearTree.Region := {r4946 with east := ((3/2),(13/32))}
def r4948 : ShearTree.Region := {r4947 with hi := (1/512)}
def p4949 : List ℕ := [0]
noncomputable def a4950 := keep p4949 a4945
def r4951 : ShearTree.Region := {r4948 with north := ((3/5),(17/64))}
def r4952 : ShearTree.Region := {r4951 with east := ((3/2),(25/64))}
def r4954 : ShearTree.Region := {r4951 with west := ((3/2),(25/64))}
def r4955 : ShearTree.Region := {r4954 with hi := (1/1024)}
def p4956 : List ℕ := [0]
noncomputable def a4957 := keep p4956 a4950
def r4958 : ShearTree.Region := {r4955 with north := ((3/5),(33/128))}
def r4959 : ShearTree.Region := {r4958 with east := ((3/2),(51/128))}
def r4961 : ShearTree.Region := {r4958 with west := ((3/2),(51/128))}
def r4964 : ShearTree.Region := {r4955 with south := ((3/5),(33/128))}
def r4965 : ShearTree.Region := {r4964 with east := ((3/2),(51/128))}
def r4967 : ShearTree.Region := {r4964 with west := ((3/2),(51/128))}
def r4972 : ShearTree.Region := {r4954 with lo := (1/1024)}
def p4973 : List ℕ := [0,1]
noncomputable def a4974 := keep p4973 a4950
def r4975 : ShearTree.Region := {r4972 with north := ((3/5),(33/128))}
def r4976 : ShearTree.Region := {r4975 with east := ((3/2),(51/128))}
def r4978 : ShearTree.Region := {r4975 with west := ((3/2),(51/128))}
def r4981 : ShearTree.Region := {r4972 with south := ((3/5),(33/128))}
def r4982 : ShearTree.Region := {r4981 with east := ((3/2),(51/128))}
def r4984 : ShearTree.Region := {r4981 with west := ((3/2),(51/128))}
def r4991 : ShearTree.Region := {r4948 with south := ((3/5),(17/64))}
def r4992 : ShearTree.Region := {r4991 with east := ((3/2),(25/64))}
def r4994 : ShearTree.Region := {r4991 with west := ((3/2),(25/64))}
def r4995 : ShearTree.Region := {r4994 with hi := (1/1024)}
def p4996 : List ℕ := [0]
noncomputable def a4997 := keep p4996 a4950
def r4998 : ShearTree.Region := {r4995 with north := ((3/5),(35/128))}
def r4999 : ShearTree.Region := {r4998 with east := ((3/2),(51/128))}
def r5001 : ShearTree.Region := {r4998 with west := ((3/2),(51/128))}
def r5004 : ShearTree.Region := {r4995 with south := ((3/5),(35/128))}
def r5005 : ShearTree.Region := {r5004 with east := ((3/2),(51/128))}
def r5007 : ShearTree.Region := {r5004 with west := ((3/2),(51/128))}
def r5012 : ShearTree.Region := {r4994 with lo := (1/1024)}
def p5013 : List ℕ := [0,1]
noncomputable def a5014 := keep p5013 a4950
def r5015 : ShearTree.Region := {r5012 with north := ((3/5),(35/128))}
def r5016 : ShearTree.Region := {r5015 with east := ((3/2),(51/128))}
def r5018 : ShearTree.Region := {r5015 with west := ((3/2),(51/128))}
def r5021 : ShearTree.Region := {r5012 with south := ((3/5),(35/128))}
def r5022 : ShearTree.Region := {r5021 with east := ((3/2),(51/128))}
def r5024 : ShearTree.Region := {r5021 with west := ((3/2),(51/128))}
def r5033 : ShearTree.Region := {r4947 with lo := (1/512)}
def p5034 : List ℕ := [0,1,0,0,3,2]
noncomputable def a5035 := keep p5034 a4945
def r5036 : ShearTree.Region := {r5033 with north := ((3/5),(17/64))}
def r5037 : ShearTree.Region := {r5036 with east := ((3/2),(25/64))}
def r5039 : ShearTree.Region := {r5036 with west := ((3/2),(25/64))}
def r5040 : ShearTree.Region := {r5039 with hi := (3/1024)}
def p5041 : List ℕ := [0]
noncomputable def a5042 := keep p5041 a5035
def r5043 : ShearTree.Region := {r5040 with north := ((3/5),(33/128))}
def r5044 : ShearTree.Region := {r5043 with east := ((3/2),(51/128))}
def r5046 : ShearTree.Region := {r5043 with west := ((3/2),(51/128))}
def r5049 : ShearTree.Region := {r5040 with south := ((3/5),(33/128))}
def r5050 : ShearTree.Region := {r5049 with east := ((3/2),(51/128))}
def r5052 : ShearTree.Region := {r5049 with west := ((3/2),(51/128))}
def r5057 : ShearTree.Region := {r5039 with lo := (3/1024)}
def p5058 : List ℕ := [6]
noncomputable def a5059 := keep p5058 a5035
def r5060 : ShearTree.Region := {r5057 with north := ((3/5),(33/128))}
def r5061 : ShearTree.Region := {r5060 with east := ((3/2),(51/128))}
def r5063 : ShearTree.Region := {r5060 with west := ((3/2),(51/128))}
def p5064 : List ℕ := [0]
noncomputable def a5065 := keep p5064 a5059
def r5069 : ShearTree.Region := {r5057 with south := ((3/5),(33/128))}
def r5070 : ShearTree.Region := {r5069 with east := ((3/2),(51/128))}
def r5072 : ShearTree.Region := {r5069 with west := ((3/2),(51/128))}
def p5073 : List ℕ := [0]
noncomputable def a5074 := keep p5073 a5059
def r5082 : ShearTree.Region := {r5033 with south := ((3/5),(17/64))}
def r5083 : ShearTree.Region := {r5082 with east := ((3/2),(25/64))}
def r5085 : ShearTree.Region := {r5082 with west := ((3/2),(25/64))}
def r5086 : ShearTree.Region := {r5085 with hi := (3/1024)}
def p5087 : List ℕ := [0]
noncomputable def a5088 := keep p5087 a5035
def r5089 : ShearTree.Region := {r5086 with north := ((3/5),(35/128))}
def r5090 : ShearTree.Region := {r5089 with east := ((3/2),(51/128))}
def r5092 : ShearTree.Region := {r5089 with west := ((3/2),(51/128))}
def r5095 : ShearTree.Region := {r5086 with south := ((3/5),(35/128))}
def r5096 : ShearTree.Region := {r5095 with east := ((3/2),(51/128))}
def r5098 : ShearTree.Region := {r5095 with west := ((3/2),(51/128))}
def r5103 : ShearTree.Region := {r5085 with lo := (3/1024)}
def p5104 : List ℕ := [6]
noncomputable def a5105 := keep p5104 a5035
def r5106 : ShearTree.Region := {r5103 with north := ((3/5),(35/128))}
def r5107 : ShearTree.Region := {r5106 with east := ((3/2),(51/128))}
def r5109 : ShearTree.Region := {r5106 with west := ((3/2),(51/128))}
def p5110 : List ℕ := [0]
noncomputable def a5111 := keep p5110 a5105
def r5115 : ShearTree.Region := {r5103 with south := ((3/5),(35/128))}
def r5116 : ShearTree.Region := {r5115 with east := ((3/2),(51/128))}
def r5118 : ShearTree.Region := {r5115 with west := ((3/2),(51/128))}
def p5119 : List ℕ := [0]
noncomputable def a5120 := keep p5119 a5105
def r5131 : ShearTree.Region := {r4946 with west := ((3/2),(13/32))}
def r5134 : ShearTree.Region := {r4943 with south := ((3/5),(9/32))}
def r5135 : ShearTree.Region := {r5134 with east := ((3/2),(13/32))}
def r5136 : ShearTree.Region := {r5135 with hi := (1/512)}
def p5137 : List ℕ := [0]
noncomputable def a5138 := keep p5137 a4945
def r5139 : ShearTree.Region := {r5136 with north := ((3/5),(19/64))}
def r5140 : ShearTree.Region := {r5139 with east := ((3/2),(25/64))}
def r5142 : ShearTree.Region := {r5139 with west := ((3/2),(25/64))}
def r5143 : ShearTree.Region := {r5142 with hi := (1/1024)}
def p5144 : List ℕ := [0]
noncomputable def a5145 := keep p5144 a5138
def r5146 : ShearTree.Region := {r5143 with north := ((3/5),(37/128))}
def r5147 : ShearTree.Region := {r5146 with east := ((3/2),(51/128))}
def r5149 : ShearTree.Region := {r5146 with west := ((3/2),(51/128))}
def r5152 : ShearTree.Region := {r5143 with south := ((3/5),(37/128))}
def r5153 : ShearTree.Region := {r5152 with east := ((3/2),(51/128))}
def r5155 : ShearTree.Region := {r5152 with west := ((3/2),(51/128))}
def r5160 : ShearTree.Region := {r5142 with lo := (1/1024)}
def p5161 : List ℕ := [0,1]
noncomputable def a5162 := keep p5161 a5138
def r5163 : ShearTree.Region := {r5160 with north := ((3/5),(37/128))}
def r5164 : ShearTree.Region := {r5163 with east := ((3/2),(51/128))}
def r5166 : ShearTree.Region := {r5163 with west := ((3/2),(51/128))}
def r5169 : ShearTree.Region := {r5160 with south := ((3/5),(37/128))}
def r5170 : ShearTree.Region := {r5169 with east := ((3/2),(51/128))}
def r5172 : ShearTree.Region := {r5169 with west := ((3/2),(51/128))}
def r5179 : ShearTree.Region := {r5136 with south := ((3/5),(19/64))}
def r5180 : ShearTree.Region := {r5179 with east := ((3/2),(25/64))}
def r5182 : ShearTree.Region := {r5179 with west := ((3/2),(25/64))}
def r5183 : ShearTree.Region := {r5182 with hi := (1/1024)}
def p5184 : List ℕ := [0]
noncomputable def a5185 := keep p5184 a5138
def r5186 : ShearTree.Region := {r5183 with north := ((3/5),(39/128))}
def r5187 : ShearTree.Region := {r5186 with east := ((3/2),(51/128))}
def r5189 : ShearTree.Region := {r5186 with west := ((3/2),(51/128))}
def r5192 : ShearTree.Region := {r5183 with south := ((3/5),(39/128))}
def r5193 : ShearTree.Region := {r5192 with east := ((3/2),(51/128))}
def r5195 : ShearTree.Region := {r5192 with west := ((3/2),(51/128))}
def r5200 : ShearTree.Region := {r5182 with lo := (1/1024)}
def p5201 : List ℕ := [0,1]
noncomputable def a5202 := keep p5201 a5138
def r5203 : ShearTree.Region := {r5200 with north := ((3/5),(39/128))}
def r5204 : ShearTree.Region := {r5203 with east := ((3/2),(51/128))}
def r5206 : ShearTree.Region := {r5203 with west := ((3/2),(51/128))}
def r5209 : ShearTree.Region := {r5200 with south := ((3/5),(39/128))}
def r5210 : ShearTree.Region := {r5209 with east := ((3/2),(51/128))}
def r5212 : ShearTree.Region := {r5209 with west := ((3/2),(51/128))}
def r5221 : ShearTree.Region := {r5135 with lo := (1/512)}
def p5222 : List ℕ := [0,1,0,0,3,2]
noncomputable def a5223 := keep p5222 a4945
def r5224 : ShearTree.Region := {r5221 with north := ((3/5),(19/64))}
def r5225 : ShearTree.Region := {r5224 with east := ((3/2),(25/64))}
def r5227 : ShearTree.Region := {r5224 with west := ((3/2),(25/64))}
def r5228 : ShearTree.Region := {r5227 with hi := (3/1024)}
def p5229 : List ℕ := [0]
noncomputable def a5230 := keep p5229 a5223
def r5231 : ShearTree.Region := {r5228 with north := ((3/5),(37/128))}
def r5232 : ShearTree.Region := {r5231 with east := ((3/2),(51/128))}
def r5234 : ShearTree.Region := {r5231 with west := ((3/2),(51/128))}
def r5237 : ShearTree.Region := {r5228 with south := ((3/5),(37/128))}
def r5238 : ShearTree.Region := {r5237 with east := ((3/2),(51/128))}
def r5240 : ShearTree.Region := {r5237 with west := ((3/2),(51/128))}
def r5245 : ShearTree.Region := {r5227 with lo := (3/1024)}
def p5246 : List ℕ := [6]
noncomputable def a5247 := keep p5246 a5223
def r5248 : ShearTree.Region := {r5245 with north := ((3/5),(37/128))}
def r5249 : ShearTree.Region := {r5248 with east := ((3/2),(51/128))}
def r5251 : ShearTree.Region := {r5248 with west := ((3/2),(51/128))}
def p5252 : List ℕ := [0]
noncomputable def a5253 := keep p5252 a5247
def r5257 : ShearTree.Region := {r5245 with south := ((3/5),(37/128))}
def r5258 : ShearTree.Region := {r5257 with east := ((3/2),(51/128))}
def r5260 : ShearTree.Region := {r5257 with west := ((3/2),(51/128))}
def p5261 : List ℕ := [0]
noncomputable def a5262 := keep p5261 a5247
def r5270 : ShearTree.Region := {r5221 with south := ((3/5),(19/64))}
def r5271 : ShearTree.Region := {r5270 with east := ((3/2),(25/64))}
def r5273 : ShearTree.Region := {r5270 with west := ((3/2),(25/64))}
def r5274 : ShearTree.Region := {r5273 with hi := (3/1024)}
def p5275 : List ℕ := [0]
noncomputable def a5276 := keep p5275 a5223
def r5277 : ShearTree.Region := {r5274 with north := ((3/5),(39/128))}
def r5278 : ShearTree.Region := {r5277 with east := ((3/2),(51/128))}
def r5280 : ShearTree.Region := {r5277 with west := ((3/2),(51/128))}
def r5283 : ShearTree.Region := {r5274 with south := ((3/5),(39/128))}
def r5284 : ShearTree.Region := {r5283 with east := ((3/2),(51/128))}
def r5286 : ShearTree.Region := {r5283 with west := ((3/2),(51/128))}
def r5291 : ShearTree.Region := {r5273 with lo := (3/1024)}
def p5292 : List ℕ := [6]
noncomputable def a5293 := keep p5292 a5223
def r5294 : ShearTree.Region := {r5291 with north := ((3/5),(39/128))}
def r5295 : ShearTree.Region := {r5294 with east := ((3/2),(51/128))}
def r5297 : ShearTree.Region := {r5294 with west := ((3/2),(51/128))}
def p5298 : List ℕ := [0]
noncomputable def a5299 := keep p5298 a5293
def r5303 : ShearTree.Region := {r5291 with south := ((3/5),(39/128))}
def r5304 : ShearTree.Region := {r5303 with east := ((3/2),(51/128))}
def r5306 : ShearTree.Region := {r5303 with west := ((3/2),(51/128))}
def p5307 : List ℕ := [0]
noncomputable def a5308 := keep p5307 a5293
def r5319 : ShearTree.Region := {r5134 with west := ((3/2),(13/32))}
def r5324 : ShearTree.Region := {r4942 with lo := (1/256)}
def p5325 : List ℕ := [1,2,0,0,3,2,0]
noncomputable def a5326 := keep p5325 a4940
def r5327 : ShearTree.Region := {r5324 with north := ((3/5),(9/32))}
def r5328 : ShearTree.Region := {r5327 with east := ((3/2),(13/32))}
def r5329 : ShearTree.Region := {r5328 with hi := (3/512)}
def p5330 : List ℕ := [0,0]
noncomputable def a5331 := keep p5330 a5326
def r5332 : ShearTree.Region := {r5329 with north := ((3/5),(17/64))}
def r5333 : ShearTree.Region := {r5332 with east := ((3/2),(25/64))}
def r5335 : ShearTree.Region := {r5332 with west := ((3/2),(25/64))}
def p5336 : List ℕ := [1]
noncomputable def a5337 := keep p5336 a5331
def r5338 : ShearTree.Region := {r5335 with hi := (5/1024)}
def r5339 : ShearTree.Region := {r5338 with north := ((3/5),(33/128))}
def r5340 : ShearTree.Region := {r5339 with east := ((3/2),(51/128))}
def r5342 : ShearTree.Region := {r5339 with west := ((3/2),(51/128))}
def r5345 : ShearTree.Region := {r5338 with south := ((3/5),(33/128))}
def r5346 : ShearTree.Region := {r5345 with east := ((3/2),(51/128))}
def r5348 : ShearTree.Region := {r5345 with west := ((3/2),(51/128))}
def r5352 : ShearTree.Region := {r5335 with lo := (5/1024)}
def p5353 : List ℕ := [1]
noncomputable def a5354 := keep p5353 a5337
def r5355 : ShearTree.Region := {r5352 with north := ((3/5),(33/128))}
def r5356 : ShearTree.Region := {r5355 with east := ((3/2),(51/128))}
def r5358 : ShearTree.Region := {r5355 with west := ((3/2),(51/128))}
def r5361 : ShearTree.Region := {r5352 with south := ((3/5),(33/128))}
def r5362 : ShearTree.Region := {r5361 with east := ((3/2),(51/128))}
def r5364 : ShearTree.Region := {r5361 with west := ((3/2),(51/128))}
def r5372 : ShearTree.Region := {r5329 with south := ((3/5),(17/64))}
def r5373 : ShearTree.Region := {r5372 with east := ((3/2),(25/64))}
def r5375 : ShearTree.Region := {r5372 with west := ((3/2),(25/64))}
def p5376 : List ℕ := [1]
noncomputable def a5377 := keep p5376 a5331
def r5378 : ShearTree.Region := {r5375 with hi := (5/1024)}
def r5379 : ShearTree.Region := {r5378 with north := ((3/5),(35/128))}
def r5380 : ShearTree.Region := {r5379 with east := ((3/2),(51/128))}
def r5382 : ShearTree.Region := {r5379 with west := ((3/2),(51/128))}
def r5385 : ShearTree.Region := {r5378 with south := ((3/5),(35/128))}
def r5386 : ShearTree.Region := {r5385 with east := ((3/2),(51/128))}
def r5388 : ShearTree.Region := {r5385 with west := ((3/2),(51/128))}
def r5392 : ShearTree.Region := {r5375 with lo := (5/1024)}
def p5393 : List ℕ := [1]
noncomputable def a5394 := keep p5393 a5377
def r5395 : ShearTree.Region := {r5392 with north := ((3/5),(35/128))}
def r5396 : ShearTree.Region := {r5395 with east := ((3/2),(51/128))}
def r5398 : ShearTree.Region := {r5395 with west := ((3/2),(51/128))}
def r5401 : ShearTree.Region := {r5392 with south := ((3/5),(35/128))}
def r5402 : ShearTree.Region := {r5401 with east := ((3/2),(51/128))}
def r5404 : ShearTree.Region := {r5401 with west := ((3/2),(51/128))}
def r5414 : ShearTree.Region := {r5328 with lo := (3/512)}
def p5415 : List ℕ := [0,0,1,0]
noncomputable def a5416 := keep p5415 a5326
def r5417 : ShearTree.Region := {r5414 with north := ((3/5),(17/64))}
def r5418 : ShearTree.Region := {r5417 with east := ((3/2),(25/64))}
def r5420 : ShearTree.Region := {r5417 with west := ((3/2),(25/64))}
def r5421 : ShearTree.Region := {r5420 with hi := (7/1024)}
def p5422 : List ℕ := [1]
noncomputable def a5423 := keep p5422 a5416
def r5424 : ShearTree.Region := {r5421 with north := ((3/5),(33/128))}
def r5425 : ShearTree.Region := {r5424 with east := ((3/2),(51/128))}
def r5427 : ShearTree.Region := {r5424 with west := ((3/2),(51/128))}
def r5430 : ShearTree.Region := {r5421 with south := ((3/5),(33/128))}
def r5431 : ShearTree.Region := {r5430 with east := ((3/2),(51/128))}
def r5433 : ShearTree.Region := {r5430 with west := ((3/2),(51/128))}
def r5438 : ShearTree.Region := {r5420 with lo := (7/1024)}
def p5439 : List ℕ := [1]
noncomputable def a5440 := keep p5439 a5416
def r5441 : ShearTree.Region := {r5438 with north := ((3/5),(33/128))}
def r5442 : ShearTree.Region := {r5441 with east := ((3/2),(51/128))}
def r5444 : ShearTree.Region := {r5441 with west := ((3/2),(51/128))}
def r5447 : ShearTree.Region := {r5438 with south := ((3/5),(33/128))}
def r5448 : ShearTree.Region := {r5447 with east := ((3/2),(51/128))}
def r5450 : ShearTree.Region := {r5447 with west := ((3/2),(51/128))}
def r5457 : ShearTree.Region := {r5414 with south := ((3/5),(17/64))}
def r5458 : ShearTree.Region := {r5457 with east := ((3/2),(25/64))}
def r5460 : ShearTree.Region := {r5457 with west := ((3/2),(25/64))}
def r5461 : ShearTree.Region := {r5460 with hi := (7/1024)}
def r5462 : ShearTree.Region := {r5461 with north := ((3/5),(35/128))}
def p5463 : List ℕ := [1]
noncomputable def a5464 := keep p5463 a5416
def r5465 : ShearTree.Region := {r5462 with east := ((3/2),(51/128))}
def r5467 : ShearTree.Region := {r5462 with west := ((3/2),(51/128))}
def r5471 : ShearTree.Region := {r5461 with south := ((3/5),(35/128))}
def r5472 : ShearTree.Region := {r5471 with east := ((3/2),(51/128))}
def r5474 : ShearTree.Region := {r5471 with west := ((3/2),(51/128))}
def p5475 : List ℕ := [1]
noncomputable def a5476 := keep p5475 a5416
def r5481 : ShearTree.Region := {r5460 with lo := (7/1024)}
def p5482 : List ℕ := [1]
noncomputable def a5483 := keep p5482 a5416
def r5491 : ShearTree.Region := {r5327 with west := ((3/2),(13/32))}
def p5492 : List ℕ := [1,1]
noncomputable def a5493 := keep p5492 a5326
def r5497 : ShearTree.Region := {r5324 with south := ((3/5),(9/32))}
def r5498 : ShearTree.Region := {r5497 with east := ((3/2),(13/32))}
def r5499 : ShearTree.Region := {r5498 with hi := (3/512)}
def p5500 : List ℕ := [0,0]
noncomputable def a5501 := keep p5500 a5326
def r5502 : ShearTree.Region := {r5499 with north := ((3/5),(19/64))}
def r5503 : ShearTree.Region := {r5502 with east := ((3/2),(25/64))}
def r5505 : ShearTree.Region := {r5502 with west := ((3/2),(25/64))}
def r5506 : ShearTree.Region := {r5505 with hi := (5/1024)}
def p5507 : List ℕ := [1]
noncomputable def a5508 := keep p5507 a5501
def r5509 : ShearTree.Region := {r5506 with north := ((3/5),(37/128))}
def r5510 : ShearTree.Region := {r5509 with east := ((3/2),(51/128))}
def r5512 : ShearTree.Region := {r5509 with west := ((3/2),(51/128))}
def r5515 : ShearTree.Region := {r5506 with south := ((3/5),(37/128))}
def r5516 : ShearTree.Region := {r5515 with east := ((3/2),(51/128))}
def r5518 : ShearTree.Region := {r5515 with west := ((3/2),(51/128))}
def r5523 : ShearTree.Region := {r5505 with lo := (5/1024)}
def p5524 : List ℕ := [1,0]
noncomputable def a5525 := keep p5524 a5501
def r5526 : ShearTree.Region := {r5523 with north := ((3/5),(37/128))}
def r5527 : ShearTree.Region := {r5526 with east := ((3/2),(51/128))}
def r5529 : ShearTree.Region := {r5526 with west := ((3/2),(51/128))}
def r5532 : ShearTree.Region := {r5523 with south := ((3/5),(37/128))}
def r5533 : ShearTree.Region := {r5532 with east := ((3/2),(51/128))}
def r5535 : ShearTree.Region := {r5532 with west := ((3/2),(51/128))}
def r5542 : ShearTree.Region := {r5499 with south := ((3/5),(19/64))}
def r5543 : ShearTree.Region := {r5542 with east := ((3/2),(25/64))}
def r5545 : ShearTree.Region := {r5542 with west := ((3/2),(25/64))}
def r5546 : ShearTree.Region := {r5545 with hi := (5/1024)}
def p5547 : List ℕ := [1]
noncomputable def a5548 := keep p5547 a5501
def r5549 : ShearTree.Region := {r5546 with north := ((3/5),(39/128))}
def r5550 : ShearTree.Region := {r5549 with east := ((3/2),(51/128))}
def r5552 : ShearTree.Region := {r5549 with west := ((3/2),(51/128))}
def r5555 : ShearTree.Region := {r5546 with south := ((3/5),(39/128))}
def r5556 : ShearTree.Region := {r5555 with east := ((3/2),(51/128))}
def r5558 : ShearTree.Region := {r5555 with west := ((3/2),(51/128))}
def r5563 : ShearTree.Region := {r5545 with lo := (5/1024)}
def p5564 : List ℕ := [1,0]
noncomputable def a5565 := keep p5564 a5501
def r5566 : ShearTree.Region := {r5563 with north := ((3/5),(39/128))}
def r5567 : ShearTree.Region := {r5566 with east := ((3/2),(51/128))}
def r5569 : ShearTree.Region := {r5566 with west := ((3/2),(51/128))}
def r5572 : ShearTree.Region := {r5563 with south := ((3/5),(39/128))}
def r5573 : ShearTree.Region := {r5572 with east := ((3/2),(51/128))}
def r5575 : ShearTree.Region := {r5572 with west := ((3/2),(51/128))}
def r5584 : ShearTree.Region := {r5498 with lo := (3/512)}
def p5585 : List ℕ := [0,0,1,0]
noncomputable def a5586 := keep p5585 a5326
def r5587 : ShearTree.Region := {r5584 with north := ((3/5),(19/64))}
def r5588 : ShearTree.Region := {r5587 with east := ((3/2),(25/64))}
def r5590 : ShearTree.Region := {r5587 with west := ((3/2),(25/64))}
def r5591 : ShearTree.Region := {r5590 with hi := (7/1024)}
def r5592 : ShearTree.Region := {r5591 with north := ((3/5),(37/128))}
def r5593 : ShearTree.Region := {r5592 with east := ((3/2),(51/128))}
def r5595 : ShearTree.Region := {r5592 with west := ((3/2),(51/128))}
def p5596 : List ℕ := [1]
noncomputable def a5597 := keep p5596 a5586
def r5601 : ShearTree.Region := {r5591 with south := ((3/5),(37/128))}
def r5602 : ShearTree.Region := {r5601 with east := ((3/2),(51/128))}
def r5604 : ShearTree.Region := {r5601 with west := ((3/2),(51/128))}
def p5605 : List ℕ := [1]
noncomputable def a5606 := keep p5605 a5586
def r5611 : ShearTree.Region := {r5590 with lo := (7/1024)}
def p5612 : List ℕ := [1]
noncomputable def a5613 := keep p5612 a5586
def r5618 : ShearTree.Region := {r5584 with south := ((3/5),(19/64))}
def r5619 : ShearTree.Region := {r5618 with east := ((3/2),(25/64))}
def r5621 : ShearTree.Region := {r5618 with west := ((3/2),(25/64))}
def r5622 : ShearTree.Region := {r5621 with hi := (7/1024)}
def r5623 : ShearTree.Region := {r5622 with north := ((3/5),(39/128))}
def r5624 : ShearTree.Region := {r5623 with east := ((3/2),(51/128))}
def r5626 : ShearTree.Region := {r5623 with west := ((3/2),(51/128))}
def p5627 : List ℕ := [1]
noncomputable def a5628 := keep p5627 a5586
def r5632 : ShearTree.Region := {r5622 with south := ((3/5),(39/128))}
def r5633 : ShearTree.Region := {r5632 with east := ((3/2),(51/128))}
def r5635 : ShearTree.Region := {r5632 with west := ((3/2),(51/128))}
def p5636 : List ℕ := [1]
noncomputable def a5637 := keep p5636 a5586
def r5642 : ShearTree.Region := {r5621 with lo := (7/1024)}
def p5643 : List ℕ := [1]
noncomputable def a5644 := keep p5643 a5586
def r5652 : ShearTree.Region := {r5497 with west := ((3/2),(13/32))}
def p5653 : List ℕ := [1]
noncomputable def a5654 := keep p5653 a5326
def r5661 : ShearTree.Region := {r4941 with west := ((3/2),(7/16))}
def r5664 : ShearTree.Region := {r4938 with south := ((3/5),(5/16))}
def r5665 : ShearTree.Region := {r5664 with east := ((3/2),(7/16))}
def r5666 : ShearTree.Region := {r5665 with hi := (1/256)}
def p5667 : List ℕ := [1,0]
noncomputable def a5668 := keep p5667 a4940
def r5669 : ShearTree.Region := {r5666 with north := ((3/5),(11/32))}
def r5670 : ShearTree.Region := {r5669 with east := ((3/2),(13/32))}
def r5671 : ShearTree.Region := {r5670 with hi := (1/512)}
def p5672 : List ℕ := [0]
noncomputable def a5673 := keep p5672 a5668
def r5674 : ShearTree.Region := {r5671 with north := ((3/5),(21/64))}
def r5675 : ShearTree.Region := {r5674 with east := ((3/2),(25/64))}
def r5677 : ShearTree.Region := {r5674 with west := ((3/2),(25/64))}
def r5678 : ShearTree.Region := {r5677 with hi := (1/1024)}
def p5679 : List ℕ := [0]
noncomputable def a5680 := keep p5679 a5673
def r5681 : ShearTree.Region := {r5678 with north := ((3/5),(41/128))}
def r5682 : ShearTree.Region := {r5681 with east := ((3/2),(51/128))}
def r5684 : ShearTree.Region := {r5681 with west := ((3/2),(51/128))}
def r5687 : ShearTree.Region := {r5678 with south := ((3/5),(41/128))}
def r5688 : ShearTree.Region := {r5687 with east := ((3/2),(51/128))}
def r5690 : ShearTree.Region := {r5687 with west := ((3/2),(51/128))}
def r5695 : ShearTree.Region := {r5677 with lo := (1/1024)}
def p5696 : List ℕ := [0,1]
noncomputable def a5697 := keep p5696 a5673
def r5698 : ShearTree.Region := {r5695 with north := ((3/5),(41/128))}
def r5699 : ShearTree.Region := {r5698 with east := ((3/2),(51/128))}
def r5701 : ShearTree.Region := {r5698 with west := ((3/2),(51/128))}
def r5704 : ShearTree.Region := {r5695 with south := ((3/5),(41/128))}
def r5705 : ShearTree.Region := {r5704 with east := ((3/2),(51/128))}
def r5707 : ShearTree.Region := {r5704 with west := ((3/2),(51/128))}
def r5714 : ShearTree.Region := {r5671 with south := ((3/5),(21/64))}
def r5715 : ShearTree.Region := {r5714 with east := ((3/2),(25/64))}
def r5717 : ShearTree.Region := {r5714 with west := ((3/2),(25/64))}
def r5718 : ShearTree.Region := {r5717 with hi := (1/1024)}
def p5719 : List ℕ := [0]
noncomputable def a5720 := keep p5719 a5673
def r5721 : ShearTree.Region := {r5718 with north := ((3/5),(43/128))}
def r5722 : ShearTree.Region := {r5721 with east := ((3/2),(51/128))}
def r5724 : ShearTree.Region := {r5721 with west := ((3/2),(51/128))}
def r5727 : ShearTree.Region := {r5718 with south := ((3/5),(43/128))}
def r5728 : ShearTree.Region := {r5727 with east := ((3/2),(51/128))}
def r5730 : ShearTree.Region := {r5727 with west := ((3/2),(51/128))}
def r5735 : ShearTree.Region := {r5717 with lo := (1/1024)}
def p5736 : List ℕ := [0,1]
noncomputable def a5737 := keep p5736 a5673
def r5738 : ShearTree.Region := {r5735 with north := ((3/5),(43/128))}
def r5739 : ShearTree.Region := {r5738 with east := ((3/2),(51/128))}
def r5741 : ShearTree.Region := {r5738 with west := ((3/2),(51/128))}
def r5744 : ShearTree.Region := {r5735 with south := ((3/5),(43/128))}
def r5745 : ShearTree.Region := {r5744 with east := ((3/2),(51/128))}
def r5747 : ShearTree.Region := {r5744 with west := ((3/2),(51/128))}
def r5756 : ShearTree.Region := {r5670 with lo := (1/512)}
def p5757 : List ℕ := [0,1,0,0,3,2]
noncomputable def a5758 := keep p5757 a5668
def r5759 : ShearTree.Region := {r5756 with north := ((3/5),(21/64))}
def r5760 : ShearTree.Region := {r5759 with east := ((3/2),(25/64))}
def r5762 : ShearTree.Region := {r5759 with west := ((3/2),(25/64))}
def r5763 : ShearTree.Region := {r5762 with hi := (3/1024)}
def p5764 : List ℕ := [0]
noncomputable def a5765 := keep p5764 a5758
def r5766 : ShearTree.Region := {r5763 with north := ((3/5),(41/128))}
def r5767 : ShearTree.Region := {r5766 with east := ((3/2),(51/128))}
def r5769 : ShearTree.Region := {r5766 with west := ((3/2),(51/128))}
def r5772 : ShearTree.Region := {r5763 with south := ((3/5),(41/128))}
def r5773 : ShearTree.Region := {r5772 with east := ((3/2),(51/128))}
def r5775 : ShearTree.Region := {r5772 with west := ((3/2),(51/128))}
def r5780 : ShearTree.Region := {r5762 with lo := (3/1024)}
def p5781 : List ℕ := [6]
noncomputable def a5782 := keep p5781 a5758
def r5783 : ShearTree.Region := {r5780 with north := ((3/5),(41/128))}
def r5784 : ShearTree.Region := {r5783 with east := ((3/2),(51/128))}
def r5786 : ShearTree.Region := {r5783 with west := ((3/2),(51/128))}
def p5787 : List ℕ := [0]
noncomputable def a5788 := keep p5787 a5782
def r5792 : ShearTree.Region := {r5780 with south := ((3/5),(41/128))}
def r5793 : ShearTree.Region := {r5792 with east := ((3/2),(51/128))}
def r5795 : ShearTree.Region := {r5792 with west := ((3/2),(51/128))}
def p5796 : List ℕ := [0]
noncomputable def a5797 := keep p5796 a5782
def r5805 : ShearTree.Region := {r5756 with south := ((3/5),(21/64))}
def r5806 : ShearTree.Region := {r5805 with east := ((3/2),(25/64))}
def r5808 : ShearTree.Region := {r5805 with west := ((3/2),(25/64))}
def r5809 : ShearTree.Region := {r5808 with hi := (3/1024)}
def p5810 : List ℕ := [0]
noncomputable def a5811 := keep p5810 a5758
def r5812 : ShearTree.Region := {r5809 with north := ((3/5),(43/128))}
def r5813 : ShearTree.Region := {r5812 with east := ((3/2),(51/128))}
def r5815 : ShearTree.Region := {r5812 with west := ((3/2),(51/128))}
def r5818 : ShearTree.Region := {r5809 with south := ((3/5),(43/128))}
def r5819 : ShearTree.Region := {r5818 with east := ((3/2),(51/128))}
def r5821 : ShearTree.Region := {r5818 with west := ((3/2),(51/128))}
def r5826 : ShearTree.Region := {r5808 with lo := (3/1024)}
def p5827 : List ℕ := [6]
noncomputable def a5828 := keep p5827 a5758
def r5829 : ShearTree.Region := {r5826 with north := ((3/5),(43/128))}
def r5830 : ShearTree.Region := {r5829 with east := ((3/2),(51/128))}
def r5832 : ShearTree.Region := {r5829 with west := ((3/2),(51/128))}
def p5833 : List ℕ := [0]
noncomputable def a5834 := keep p5833 a5828
def r5838 : ShearTree.Region := {r5826 with south := ((3/5),(43/128))}
def r5839 : ShearTree.Region := {r5838 with east := ((3/2),(51/128))}
def r5841 : ShearTree.Region := {r5838 with west := ((3/2),(51/128))}
def p5842 : List ℕ := [0]
noncomputable def a5843 := keep p5842 a5828
def r5854 : ShearTree.Region := {r5669 with west := ((3/2),(13/32))}
def r5857 : ShearTree.Region := {r5666 with south := ((3/5),(11/32))}
def r5858 : ShearTree.Region := {r5857 with east := ((3/2),(13/32))}
def r5859 : ShearTree.Region := {r5858 with hi := (1/512)}
def p5860 : List ℕ := [0]
noncomputable def a5861 := keep p5860 a5668
def r5862 : ShearTree.Region := {r5859 with north := ((3/5),(23/64))}
def r5863 : ShearTree.Region := {r5862 with east := ((3/2),(25/64))}
def r5865 : ShearTree.Region := {r5862 with west := ((3/2),(25/64))}
def r5866 : ShearTree.Region := {r5865 with hi := (1/1024)}
def p5867 : List ℕ := [0]
noncomputable def a5868 := keep p5867 a5861
def r5869 : ShearTree.Region := {r5866 with north := ((3/5),(45/128))}
def r5870 : ShearTree.Region := {r5869 with east := ((3/2),(51/128))}
def r5872 : ShearTree.Region := {r5869 with west := ((3/2),(51/128))}
def r5875 : ShearTree.Region := {r5866 with south := ((3/5),(45/128))}
def r5876 : ShearTree.Region := {r5875 with east := ((3/2),(51/128))}
def r5878 : ShearTree.Region := {r5875 with west := ((3/2),(51/128))}
def r5883 : ShearTree.Region := {r5865 with lo := (1/1024)}
def p5884 : List ℕ := [0,1]
noncomputable def a5885 := keep p5884 a5861
def r5886 : ShearTree.Region := {r5883 with north := ((3/5),(45/128))}
def r5887 : ShearTree.Region := {r5886 with east := ((3/2),(51/128))}
def r5889 : ShearTree.Region := {r5886 with west := ((3/2),(51/128))}
def r5892 : ShearTree.Region := {r5883 with south := ((3/5),(45/128))}
def r5893 : ShearTree.Region := {r5892 with east := ((3/2),(51/128))}
def r5895 : ShearTree.Region := {r5892 with west := ((3/2),(51/128))}
def r5902 : ShearTree.Region := {r5859 with south := ((3/5),(23/64))}
def r5903 : ShearTree.Region := {r5902 with east := ((3/2),(25/64))}
def r5905 : ShearTree.Region := {r5902 with west := ((3/2),(25/64))}
def r5906 : ShearTree.Region := {r5905 with hi := (1/1024)}
def p5907 : List ℕ := [0]
noncomputable def a5908 := keep p5907 a5861
def r5909 : ShearTree.Region := {r5906 with north := ((3/5),(47/128))}
def r5910 : ShearTree.Region := {r5909 with east := ((3/2),(51/128))}
def r5912 : ShearTree.Region := {r5909 with west := ((3/2),(51/128))}
def r5915 : ShearTree.Region := {r5906 with south := ((3/5),(47/128))}
def r5916 : ShearTree.Region := {r5915 with east := ((3/2),(51/128))}
def r5918 : ShearTree.Region := {r5915 with west := ((3/2),(51/128))}
def r5923 : ShearTree.Region := {r5905 with lo := (1/1024)}
def p5924 : List ℕ := [0,1]
noncomputable def a5925 := keep p5924 a5861
def r5926 : ShearTree.Region := {r5923 with north := ((3/5),(47/128))}
def r5927 : ShearTree.Region := {r5926 with east := ((3/2),(51/128))}
def r5929 : ShearTree.Region := {r5926 with west := ((3/2),(51/128))}
def r5932 : ShearTree.Region := {r5923 with south := ((3/5),(47/128))}
def r5933 : ShearTree.Region := {r5932 with east := ((3/2),(51/128))}
def r5935 : ShearTree.Region := {r5932 with west := ((3/2),(51/128))}
def r5944 : ShearTree.Region := {r5858 with lo := (1/512)}
def p5945 : List ℕ := [0,1,0,0,3,2]
noncomputable def a5946 := keep p5945 a5668
def r5947 : ShearTree.Region := {r5944 with north := ((3/5),(23/64))}
def r5948 : ShearTree.Region := {r5947 with east := ((3/2),(25/64))}
def r5950 : ShearTree.Region := {r5947 with west := ((3/2),(25/64))}
def r5951 : ShearTree.Region := {r5950 with hi := (3/1024)}
def p5952 : List ℕ := [0]
noncomputable def a5953 := keep p5952 a5946
def r5954 : ShearTree.Region := {r5951 with north := ((3/5),(45/128))}
def r5955 : ShearTree.Region := {r5954 with east := ((3/2),(51/128))}
def r5957 : ShearTree.Region := {r5954 with west := ((3/2),(51/128))}
def r5960 : ShearTree.Region := {r5951 with south := ((3/5),(45/128))}
def r5961 : ShearTree.Region := {r5960 with east := ((3/2),(51/128))}
def r5963 : ShearTree.Region := {r5960 with west := ((3/2),(51/128))}
def r5968 : ShearTree.Region := {r5950 with lo := (3/1024)}
def p5969 : List ℕ := [6]
noncomputable def a5970 := keep p5969 a5946
def r5971 : ShearTree.Region := {r5968 with north := ((3/5),(45/128))}
def r5972 : ShearTree.Region := {r5971 with east := ((3/2),(51/128))}
def r5974 : ShearTree.Region := {r5971 with west := ((3/2),(51/128))}
def p5975 : List ℕ := [0]
noncomputable def a5976 := keep p5975 a5970
def r5980 : ShearTree.Region := {r5968 with south := ((3/5),(45/128))}
def r5981 : ShearTree.Region := {r5980 with east := ((3/2),(51/128))}
def r5983 : ShearTree.Region := {r5980 with west := ((3/2),(51/128))}
def p5984 : List ℕ := [0]
noncomputable def a5985 := keep p5984 a5970
def r5993 : ShearTree.Region := {r5944 with south := ((3/5),(23/64))}
def r5994 : ShearTree.Region := {r5993 with east := ((3/2),(25/64))}
def r5996 : ShearTree.Region := {r5993 with west := ((3/2),(25/64))}
def r5997 : ShearTree.Region := {r5996 with hi := (3/1024)}
def p5998 : List ℕ := [0]
noncomputable def a5999 := keep p5998 a5946
def r6000 : ShearTree.Region := {r5997 with north := ((3/5),(47/128))}
def r6001 : ShearTree.Region := {r6000 with east := ((3/2),(51/128))}
def r6003 : ShearTree.Region := {r6000 with west := ((3/2),(51/128))}
def r6006 : ShearTree.Region := {r5997 with south := ((3/5),(47/128))}
def r6007 : ShearTree.Region := {r6006 with east := ((3/2),(51/128))}
def r6009 : ShearTree.Region := {r6006 with west := ((3/2),(51/128))}
def r6014 : ShearTree.Region := {r5996 with lo := (3/1024)}
def p6015 : List ℕ := [6]
noncomputable def a6016 := keep p6015 a5946
def r6017 : ShearTree.Region := {r6014 with north := ((3/5),(47/128))}
def r6018 : ShearTree.Region := {r6017 with east := ((3/2),(51/128))}
def r6020 : ShearTree.Region := {r6017 with west := ((3/2),(51/128))}
def p6021 : List ℕ := [0]
noncomputable def a6022 := keep p6021 a6016
def r6026 : ShearTree.Region := {r6014 with south := ((3/5),(47/128))}
def r6027 : ShearTree.Region := {r6026 with east := ((3/2),(51/128))}
def r6029 : ShearTree.Region := {r6026 with west := ((3/2),(51/128))}
def p6030 : List ℕ := [0]
noncomputable def a6031 := keep p6030 a6016
def r6042 : ShearTree.Region := {r5857 with west := ((3/2),(13/32))}
def r6047 : ShearTree.Region := {r5665 with lo := (1/256)}
def p6048 : List ℕ := [1,2,0,0,3,2,0]
noncomputable def a6049 := keep p6048 a4940
def r6050 : ShearTree.Region := {r6047 with north := ((3/5),(11/32))}
def r6051 : ShearTree.Region := {r6050 with east := ((3/2),(13/32))}
def r6052 : ShearTree.Region := {r6051 with hi := (3/512)}
def p6053 : List ℕ := [0,0]
noncomputable def a6054 := keep p6053 a6049
def r6055 : ShearTree.Region := {r6052 with north := ((3/5),(21/64))}
def r6056 : ShearTree.Region := {r6055 with east := ((3/2),(25/64))}
def r6058 : ShearTree.Region := {r6055 with west := ((3/2),(25/64))}
def r6059 : ShearTree.Region := {r6058 with hi := (5/1024)}
def p6060 : List ℕ := [1]
noncomputable def a6061 := keep p6060 a6054
def r6062 : ShearTree.Region := {r6059 with north := ((3/5),(41/128))}
def r6063 : ShearTree.Region := {r6062 with east := ((3/2),(51/128))}
def r6065 : ShearTree.Region := {r6062 with west := ((3/2),(51/128))}
def r6068 : ShearTree.Region := {r6059 with south := ((3/5),(41/128))}
def r6069 : ShearTree.Region := {r6068 with east := ((3/2),(51/128))}
def r6071 : ShearTree.Region := {r6068 with west := ((3/2),(51/128))}
def r6076 : ShearTree.Region := {r6058 with lo := (5/1024)}
def p6077 : List ℕ := [1,0]
noncomputable def a6078 := keep p6077 a6054
def r6079 : ShearTree.Region := {r6076 with north := ((3/5),(41/128))}
def r6080 : ShearTree.Region := {r6079 with east := ((3/2),(51/128))}
def r6082 : ShearTree.Region := {r6079 with west := ((3/2),(51/128))}
def r6085 : ShearTree.Region := {r6076 with south := ((3/5),(41/128))}
def r6086 : ShearTree.Region := {r6085 with east := ((3/2),(51/128))}
def r6088 : ShearTree.Region := {r6085 with west := ((3/2),(51/128))}
def r6095 : ShearTree.Region := {r6052 with south := ((3/5),(21/64))}
def r6096 : ShearTree.Region := {r6095 with east := ((3/2),(25/64))}
def r6098 : ShearTree.Region := {r6095 with west := ((3/2),(25/64))}
def r6099 : ShearTree.Region := {r6098 with hi := (5/1024)}
def p6100 : List ℕ := [1]
noncomputable def a6101 := keep p6100 a6054
def r6102 : ShearTree.Region := {r6099 with north := ((3/5),(43/128))}
def r6103 : ShearTree.Region := {r6102 with east := ((3/2),(51/128))}
def r6105 : ShearTree.Region := {r6102 with west := ((3/2),(51/128))}
def r6108 : ShearTree.Region := {r6099 with south := ((3/5),(43/128))}
def r6109 : ShearTree.Region := {r6108 with east := ((3/2),(51/128))}
def r6111 : ShearTree.Region := {r6108 with west := ((3/2),(51/128))}
def r6116 : ShearTree.Region := {r6098 with lo := (5/1024)}
def p6117 : List ℕ := [1,0]
noncomputable def a6118 := keep p6117 a6054
def r6119 : ShearTree.Region := {r6116 with north := ((3/5),(43/128))}
def r6120 : ShearTree.Region := {r6119 with east := ((3/2),(51/128))}
def r6122 : ShearTree.Region := {r6119 with west := ((3/2),(51/128))}
def r6125 : ShearTree.Region := {r6116 with south := ((3/5),(43/128))}
def r6126 : ShearTree.Region := {r6125 with east := ((3/2),(51/128))}
def r6128 : ShearTree.Region := {r6125 with west := ((3/2),(51/128))}
def r6137 : ShearTree.Region := {r6051 with lo := (3/512)}
def p6138 : List ℕ := [0,0,1,0]
noncomputable def a6139 := keep p6138 a6049
def r6140 : ShearTree.Region := {r6137 with north := ((3/5),(21/64))}
def r6141 : ShearTree.Region := {r6140 with east := ((3/2),(25/64))}
def r6143 : ShearTree.Region := {r6140 with west := ((3/2),(25/64))}
def r6146 : ShearTree.Region := {r6137 with south := ((3/5),(21/64))}
def r6147 : ShearTree.Region := {r6146 with east := ((3/2),(25/64))}
def r6149 : ShearTree.Region := {r6146 with west := ((3/2),(25/64))}
def r6155 : ShearTree.Region := {r6050 with west := ((3/2),(13/32))}
def p6156 : List ℕ := [1]
noncomputable def a6157 := keep p6156 a6049
def r6161 : ShearTree.Region := {r6047 with south := ((3/5),(11/32))}
def r6162 : ShearTree.Region := {r6161 with east := ((3/2),(13/32))}
def r6163 : ShearTree.Region := {r6162 with hi := (3/512)}
def p6164 : List ℕ := [0,0]
noncomputable def a6165 := keep p6164 a6049
def r6166 : ShearTree.Region := {r6163 with north := ((3/5),(23/64))}
def r6167 : ShearTree.Region := {r6166 with east := ((3/2),(25/64))}
def r6169 : ShearTree.Region := {r6166 with west := ((3/2),(25/64))}
def r6170 : ShearTree.Region := {r6169 with hi := (5/1024)}
def r6171 : ShearTree.Region := {r6170 with north := ((3/5),(45/128))}
def r6172 : ShearTree.Region := {r6171 with east := ((3/2),(51/128))}
def r6174 : ShearTree.Region := {r6171 with west := ((3/2),(51/128))}
def p6175 : List ℕ := [1]
noncomputable def a6176 := keep p6175 a6165
def r6180 : ShearTree.Region := {r6170 with south := ((3/5),(45/128))}
def r6181 : ShearTree.Region := {r6180 with east := ((3/2),(51/128))}
def r6183 : ShearTree.Region := {r6180 with west := ((3/2),(51/128))}
def p6184 : List ℕ := [1]
noncomputable def a6185 := keep p6184 a6165
def r6190 : ShearTree.Region := {r6169 with lo := (5/1024)}
def p6191 : List ℕ := [1,0]
noncomputable def a6192 := keep p6191 a6165
def r6193 : ShearTree.Region := {r6190 with north := ((3/5),(45/128))}
def r6194 : ShearTree.Region := {r6193 with east := ((3/2),(51/128))}
def r6196 : ShearTree.Region := {r6193 with west := ((3/2),(51/128))}
def r6199 : ShearTree.Region := {r6190 with south := ((3/5),(45/128))}
def r6200 : ShearTree.Region := {r6199 with east := ((3/2),(51/128))}
def r6202 : ShearTree.Region := {r6199 with west := ((3/2),(51/128))}
def r6209 : ShearTree.Region := {r6163 with south := ((3/5),(23/64))}
def r6210 : ShearTree.Region := {r6209 with east := ((3/2),(25/64))}
def r6212 : ShearTree.Region := {r6209 with west := ((3/2),(25/64))}
def r6213 : ShearTree.Region := {r6212 with hi := (5/1024)}
def r6214 : ShearTree.Region := {r6213 with north := ((3/5),(47/128))}
def r6215 : ShearTree.Region := {r6214 with east := ((3/2),(51/128))}
def r6217 : ShearTree.Region := {r6214 with west := ((3/2),(51/128))}
def p6218 : List ℕ := [1]
noncomputable def a6219 := keep p6218 a6165
def r6223 : ShearTree.Region := {r6213 with south := ((3/5),(47/128))}
def r6224 : ShearTree.Region := {r6223 with east := ((3/2),(51/128))}
def r6226 : ShearTree.Region := {r6223 with west := ((3/2),(51/128))}
def p6227 : List ℕ := [1]
noncomputable def a6228 := keep p6227 a6165
def r6233 : ShearTree.Region := {r6212 with lo := (5/1024)}
def p6234 : List ℕ := [1,0]
noncomputable def a6235 := keep p6234 a6165
def r6236 : ShearTree.Region := {r6233 with north := ((3/5),(47/128))}
def r6237 : ShearTree.Region := {r6236 with east := ((3/2),(51/128))}
def r6239 : ShearTree.Region := {r6236 with west := ((3/2),(51/128))}
def r6242 : ShearTree.Region := {r6233 with south := ((3/5),(47/128))}
def r6243 : ShearTree.Region := {r6242 with east := ((3/2),(51/128))}
def r6245 : ShearTree.Region := {r6242 with west := ((3/2),(51/128))}
def r6254 : ShearTree.Region := {r6162 with lo := (3/512)}
def p6255 : List ℕ := [0,0,1,0]
noncomputable def a6256 := keep p6255 a6049
def r6257 : ShearTree.Region := {r6254 with north := ((3/5),(23/64))}
def r6258 : ShearTree.Region := {r6257 with east := ((3/2),(25/64))}
def r6260 : ShearTree.Region := {r6257 with west := ((3/2),(25/64))}
def r6263 : ShearTree.Region := {r6254 with south := ((3/5),(23/64))}
def r6264 : ShearTree.Region := {r6263 with east := ((3/2),(25/64))}
def r6266 : ShearTree.Region := {r6263 with west := ((3/2),(25/64))}
def r6272 : ShearTree.Region := {r6161 with west := ((3/2),(13/32))}
def p6273 : List ℕ := [1]
noncomputable def a6274 := keep p6273 a6049
def r6281 : ShearTree.Region := {r5664 with west := ((3/2),(7/16))}
def r6286 : ShearTree.Region := {r4937 with lo := (1/128)}
def p6287 : List ℕ := [4,0,0,0,0,0,0,0,2,0]
noncomputable def a6288 := keep p6287 a4899
def r6289 : ShearTree.Region := {r6286 with north := ((3/5),(5/16))}
def r6290 : ShearTree.Region := {r6289 with east := ((3/2),(7/16))}
def r6291 : ShearTree.Region := {r6290 with hi := (3/256)}
def r6292 : ShearTree.Region := {r6291 with north := ((3/5),(9/32))}
def r6293 : ShearTree.Region := {r6292 with east := ((3/2),(13/32))}
def r6294 : ShearTree.Region := {r6293 with hi := (5/512)}
def p6295 : List ℕ := [0,0,0]
noncomputable def a6296 := keep p6295 a6288
def r6297 : ShearTree.Region := {r6294 with north := ((3/5),(17/64))}
def r6298 : ShearTree.Region := {r6297 with east := ((3/2),(25/64))}
def r6300 : ShearTree.Region := {r6297 with west := ((3/2),(25/64))}
def p6301 : List ℕ := [2]
noncomputable def a6302 := keep p6301 a6296
def r6306 : ShearTree.Region := {r6294 with south := ((3/5),(17/64))}
def r6307 : ShearTree.Region := {r6306 with east := ((3/2),(25/64))}
def r6309 : ShearTree.Region := {r6306 with west := ((3/2),(25/64))}
def p6310 : List ℕ := [2]
noncomputable def a6311 := keep p6310 a6296
def r6317 : ShearTree.Region := {r6293 with lo := (5/512)}
def p6318 : List ℕ := [0,0,0,2]
noncomputable def a6319 := keep p6318 a6288
def r6320 : ShearTree.Region := {r6317 with north := ((3/5),(17/64))}
def r6321 : ShearTree.Region := {r6320 with east := ((3/2),(25/64))}
def r6323 : ShearTree.Region := {r6320 with west := ((3/2),(25/64))}
def r6326 : ShearTree.Region := {r6317 with south := ((3/5),(17/64))}
def r6327 : ShearTree.Region := {r6326 with east := ((3/2),(25/64))}
def r6329 : ShearTree.Region := {r6326 with west := ((3/2),(25/64))}
def r6335 : ShearTree.Region := {r6292 with west := ((3/2),(13/32))}
def p6336 : List ℕ := [5]
noncomputable def a6337 := keep p6336 a6288
def r6341 : ShearTree.Region := {r6291 with south := ((3/5),(9/32))}
def r6342 : ShearTree.Region := {r6341 with east := ((3/2),(13/32))}
def r6343 : ShearTree.Region := {r6342 with hi := (5/512)}
def p6344 : List ℕ := [0,0,0]
noncomputable def a6345 := keep p6344 a6288
def r6346 : ShearTree.Region := {r6343 with north := ((3/5),(19/64))}
def r6347 : ShearTree.Region := {r6346 with east := ((3/2),(25/64))}
def r6349 : ShearTree.Region := {r6346 with west := ((3/2),(25/64))}
def p6350 : List ℕ := [2]
noncomputable def a6351 := keep p6350 a6345
def r6355 : ShearTree.Region := {r6343 with south := ((3/5),(19/64))}
def r6356 : ShearTree.Region := {r6355 with east := ((3/2),(25/64))}
def r6358 : ShearTree.Region := {r6355 with west := ((3/2),(25/64))}
def p6359 : List ℕ := [2]
noncomputable def a6360 := keep p6359 a6345
def r6366 : ShearTree.Region := {r6342 with lo := (5/512)}
def p6367 : List ℕ := [0,0,0,2]
noncomputable def a6368 := keep p6367 a6288
def r6369 : ShearTree.Region := {r6366 with north := ((3/5),(19/64))}
def r6370 : ShearTree.Region := {r6369 with east := ((3/2),(25/64))}
def r6372 : ShearTree.Region := {r6369 with west := ((3/2),(25/64))}
def r6375 : ShearTree.Region := {r6366 with south := ((3/5),(19/64))}
def r6376 : ShearTree.Region := {r6375 with east := ((3/2),(25/64))}
def r6378 : ShearTree.Region := {r6375 with west := ((3/2),(25/64))}
def r6384 : ShearTree.Region := {r6341 with west := ((3/2),(13/32))}
def p6385 : List ℕ := [5]
noncomputable def a6386 := keep p6385 a6288
def r6391 : ShearTree.Region := {r6290 with lo := (3/256)}
def p6392 : List ℕ := [4,0]
noncomputable def a6393 := keep p6392 a6288
def r6394 : ShearTree.Region := {r6391 with north := ((3/5),(9/32))}
def r6395 : ShearTree.Region := {r6394 with east := ((3/2),(13/32))}
def r6396 : ShearTree.Region := {r6395 with hi := (7/512)}
def p6397 : List ℕ := [0,0,0]
noncomputable def a6398 := keep p6397 a6393
def r6399 : ShearTree.Region := {r6396 with north := ((3/5),(17/64))}
def r6400 : ShearTree.Region := {r6399 with east := ((3/2),(25/64))}
def r6402 : ShearTree.Region := {r6399 with west := ((3/2),(25/64))}
def r6405 : ShearTree.Region := {r6396 with south := ((3/5),(17/64))}
def r6406 : ShearTree.Region := {r6405 with east := ((3/2),(25/64))}
def r6408 : ShearTree.Region := {r6405 with west := ((3/2),(25/64))}
def r6413 : ShearTree.Region := {r6395 with lo := (7/512)}
def p6414 : List ℕ := [0,1]
noncomputable def a6415 := keep p6414 a6393
def r6416 : ShearTree.Region := {r6413 with north := ((3/5),(17/64))}
def r6417 : ShearTree.Region := {r6416 with east := ((3/2),(25/64))}
def r6419 : ShearTree.Region := {r6416 with west := ((3/2),(25/64))}
def p6420 : List ℕ := [0]
noncomputable def a6421 := keep p6420 a6415
def r6425 : ShearTree.Region := {r6413 with south := ((3/5),(17/64))}
def r6426 : ShearTree.Region := {r6425 with east := ((3/2),(25/64))}
def r6428 : ShearTree.Region := {r6425 with west := ((3/2),(25/64))}
def p6429 : List ℕ := [0]
noncomputable def a6430 := keep p6429 a6415
def r6437 : ShearTree.Region := {r6394 with west := ((3/2),(13/32))}
def r6440 : ShearTree.Region := {r6391 with south := ((3/5),(9/32))}
def r6441 : ShearTree.Region := {r6440 with east := ((3/2),(13/32))}
def r6442 : ShearTree.Region := {r6441 with hi := (7/512)}
def p6443 : List ℕ := [0,0,0]
noncomputable def a6444 := keep p6443 a6393
def r6445 : ShearTree.Region := {r6442 with north := ((3/5),(19/64))}
def r6446 : ShearTree.Region := {r6445 with east := ((3/2),(25/64))}
def r6448 : ShearTree.Region := {r6445 with west := ((3/2),(25/64))}
def r6451 : ShearTree.Region := {r6442 with south := ((3/5),(19/64))}
def r6452 : ShearTree.Region := {r6451 with east := ((3/2),(25/64))}
def r6454 : ShearTree.Region := {r6451 with west := ((3/2),(25/64))}
def r6459 : ShearTree.Region := {r6441 with lo := (7/512)}
def p6460 : List ℕ := [0,1]
noncomputable def a6461 := keep p6460 a6393
def r6462 : ShearTree.Region := {r6459 with north := ((3/5),(19/64))}
def r6463 : ShearTree.Region := {r6462 with east := ((3/2),(25/64))}
def r6465 : ShearTree.Region := {r6462 with west := ((3/2),(25/64))}
def p6466 : List ℕ := [0]
noncomputable def a6467 := keep p6466 a6461
def r6471 : ShearTree.Region := {r6459 with south := ((3/5),(19/64))}
def r6472 : ShearTree.Region := {r6471 with east := ((3/2),(25/64))}
def r6474 : ShearTree.Region := {r6471 with west := ((3/2),(25/64))}
def p6475 : List ℕ := [0]
noncomputable def a6476 := keep p6475 a6461
def r6483 : ShearTree.Region := {r6440 with west := ((3/2),(13/32))}
def r6489 : ShearTree.Region := {r6289 with west := ((3/2),(7/16))}
def p6490 : List ℕ := [5]
noncomputable def a6491 := keep p6490 a6288
def r6495 : ShearTree.Region := {r6286 with south := ((3/5),(5/16))}
def r6496 : ShearTree.Region := {r6495 with east := ((3/2),(7/16))}
def r6497 : ShearTree.Region := {r6496 with hi := (3/256)}
def r6498 : ShearTree.Region := {r6497 with north := ((3/5),(11/32))}
def r6499 : ShearTree.Region := {r6498 with east := ((3/2),(13/32))}
def r6500 : ShearTree.Region := {r6499 with hi := (5/512)}
def p6501 : List ℕ := [0,0,0]
noncomputable def a6502 := keep p6501 a6288
def r6503 : ShearTree.Region := {r6500 with north := ((3/5),(21/64))}
def r6504 : ShearTree.Region := {r6503 with east := ((3/2),(25/64))}
def r6506 : ShearTree.Region := {r6503 with west := ((3/2),(25/64))}
def p6507 : List ℕ := [2]
noncomputable def a6508 := keep p6507 a6502
def r6512 : ShearTree.Region := {r6500 with south := ((3/5),(21/64))}
def r6513 : ShearTree.Region := {r6512 with east := ((3/2),(25/64))}
def r6515 : ShearTree.Region := {r6512 with west := ((3/2),(25/64))}
def p6516 : List ℕ := [2]
noncomputable def a6517 := keep p6516 a6502
def r6523 : ShearTree.Region := {r6499 with lo := (5/512)}
def p6524 : List ℕ := [0,0,0,2]
noncomputable def a6525 := keep p6524 a6288
def r6526 : ShearTree.Region := {r6523 with north := ((3/5),(21/64))}
def r6527 : ShearTree.Region := {r6526 with east := ((3/2),(25/64))}
def r6529 : ShearTree.Region := {r6526 with west := ((3/2),(25/64))}
def r6532 : ShearTree.Region := {r6523 with south := ((3/5),(21/64))}
def r6533 : ShearTree.Region := {r6532 with east := ((3/2),(25/64))}
def r6535 : ShearTree.Region := {r6532 with west := ((3/2),(25/64))}
def r6541 : ShearTree.Region := {r6498 with west := ((3/2),(13/32))}
def p6542 : List ℕ := [5]
noncomputable def a6543 := keep p6542 a6288
def r6547 : ShearTree.Region := {r6497 with south := ((3/5),(11/32))}
def r6548 : ShearTree.Region := {r6547 with east := ((3/2),(13/32))}
def r6549 : ShearTree.Region := {r6548 with hi := (5/512)}
def p6550 : List ℕ := [0,0,0]
noncomputable def a6551 := keep p6550 a6288
def r6552 : ShearTree.Region := {r6549 with north := ((3/5),(23/64))}
def r6553 : ShearTree.Region := {r6552 with east := ((3/2),(25/64))}
def r6555 : ShearTree.Region := {r6552 with west := ((3/2),(25/64))}
def p6556 : List ℕ := [2]
noncomputable def a6557 := keep p6556 a6551
def r6561 : ShearTree.Region := {r6549 with south := ((3/5),(23/64))}
def r6562 : ShearTree.Region := {r6561 with east := ((3/2),(25/64))}
def r6564 : ShearTree.Region := {r6561 with west := ((3/2),(25/64))}
def p6565 : List ℕ := [2]
noncomputable def a6566 := keep p6565 a6551
def r6572 : ShearTree.Region := {r6548 with lo := (5/512)}
def p6573 : List ℕ := [0,0,0,2]
noncomputable def a6574 := keep p6573 a6288
def r6575 : ShearTree.Region := {r6572 with north := ((3/5),(23/64))}
def r6576 : ShearTree.Region := {r6575 with east := ((3/2),(25/64))}
def r6578 : ShearTree.Region := {r6575 with west := ((3/2),(25/64))}
def r6581 : ShearTree.Region := {r6572 with south := ((3/5),(23/64))}
def r6582 : ShearTree.Region := {r6581 with east := ((3/2),(25/64))}
def r6584 : ShearTree.Region := {r6581 with west := ((3/2),(25/64))}
def r6590 : ShearTree.Region := {r6547 with west := ((3/2),(13/32))}
def p6591 : List ℕ := [5]
noncomputable def a6592 := keep p6591 a6288
def r6597 : ShearTree.Region := {r6496 with lo := (3/256)}
def p6598 : List ℕ := [4,0]
noncomputable def a6599 := keep p6598 a6288
def r6600 : ShearTree.Region := {r6597 with north := ((3/5),(11/32))}
def r6601 : ShearTree.Region := {r6600 with east := ((3/2),(13/32))}
def r6602 : ShearTree.Region := {r6601 with hi := (7/512)}
def p6603 : List ℕ := [0,0,0]
noncomputable def a6604 := keep p6603 a6599
def r6605 : ShearTree.Region := {r6602 with north := ((3/5),(21/64))}
def r6606 : ShearTree.Region := {r6605 with east := ((3/2),(25/64))}
def r6608 : ShearTree.Region := {r6605 with west := ((3/2),(25/64))}
def r6611 : ShearTree.Region := {r6602 with south := ((3/5),(21/64))}
def r6612 : ShearTree.Region := {r6611 with east := ((3/2),(25/64))}
def r6614 : ShearTree.Region := {r6611 with west := ((3/2),(25/64))}
def r6619 : ShearTree.Region := {r6601 with lo := (7/512)}
def p6620 : List ℕ := [0,1]
noncomputable def a6621 := keep p6620 a6599
def r6622 : ShearTree.Region := {r6619 with north := ((3/5),(21/64))}
def r6623 : ShearTree.Region := {r6622 with east := ((3/2),(25/64))}
def r6625 : ShearTree.Region := {r6622 with west := ((3/2),(25/64))}
def p6626 : List ℕ := [0]
noncomputable def a6627 := keep p6626 a6621
def r6631 : ShearTree.Region := {r6619 with south := ((3/5),(21/64))}
def r6632 : ShearTree.Region := {r6631 with east := ((3/2),(25/64))}
def r6634 : ShearTree.Region := {r6631 with west := ((3/2),(25/64))}
def p6635 : List ℕ := [0]
noncomputable def a6636 := keep p6635 a6621
def r6643 : ShearTree.Region := {r6600 with west := ((3/2),(13/32))}
def r6646 : ShearTree.Region := {r6597 with south := ((3/5),(11/32))}
def r6647 : ShearTree.Region := {r6646 with east := ((3/2),(13/32))}
def r6648 : ShearTree.Region := {r6647 with hi := (7/512)}
def p6649 : List ℕ := [0,0,0]
noncomputable def a6650 := keep p6649 a6599
def r6651 : ShearTree.Region := {r6648 with north := ((3/5),(23/64))}
def r6652 : ShearTree.Region := {r6651 with east := ((3/2),(25/64))}
def r6654 : ShearTree.Region := {r6651 with west := ((3/2),(25/64))}
def r6657 : ShearTree.Region := {r6648 with south := ((3/5),(23/64))}
def r6658 : ShearTree.Region := {r6657 with east := ((3/2),(25/64))}
def r6660 : ShearTree.Region := {r6657 with west := ((3/2),(25/64))}
def r6665 : ShearTree.Region := {r6647 with lo := (7/512)}
def p6666 : List ℕ := [0,1]
noncomputable def a6667 := keep p6666 a6599
def r6668 : ShearTree.Region := {r6665 with north := ((3/5),(23/64))}
def r6669 : ShearTree.Region := {r6668 with east := ((3/2),(25/64))}
def r6671 : ShearTree.Region := {r6668 with west := ((3/2),(25/64))}
def p6672 : List ℕ := [0]
noncomputable def a6673 := keep p6672 a6667
def r6677 : ShearTree.Region := {r6665 with south := ((3/5),(23/64))}
def r6678 : ShearTree.Region := {r6677 with east := ((3/2),(25/64))}
def r6680 : ShearTree.Region := {r6677 with west := ((3/2),(25/64))}
def p6681 : List ℕ := [0]
noncomputable def a6682 := keep p6681 a6667
def r6689 : ShearTree.Region := {r6646 with west := ((3/2),(13/32))}
def r6695 : ShearTree.Region := {r6495 with west := ((3/2),(7/16))}
def p6696 : List ℕ := [5]
noncomputable def a6697 := keep p6696 a6288
def r6705 : ShearTree.Region := {r4897 with south := ((3/5),(3/8))}
def r6706 : ShearTree.Region := {r6705 with east := ((3/2),(3/8))}
def r6707 : ShearTree.Region := {r6706 with hi := (1/128)}
def p6708 : List ℕ := [5]
noncomputable def a6709 := keep p6708 a4899
def r6710 : ShearTree.Region := {r6707 with north := ((3/5),(7/16))}
def r6711 : ShearTree.Region := {r6710 with east := ((3/2),(5/16))}
def r6713 : ShearTree.Region := {r6710 with west := ((3/2),(5/16))}
def r6716 : ShearTree.Region := {r6707 with south := ((3/5),(7/16))}
def r6717 : ShearTree.Region := {r6716 with east := ((3/2),(5/16))}
def r6719 : ShearTree.Region := {r6716 with west := ((3/2),(5/16))}
def r6724 : ShearTree.Region := {r6706 with lo := (1/128)}
def p6725 : List ℕ := [4,0,0,0,0,0,1,2,0]
noncomputable def a6726 := keep p6725 a4899
def r6727 : ShearTree.Region := {r6724 with north := ((3/5),(7/16))}
def p6728 : List ℕ := [4]
noncomputable def a6729 := keep p6728 a6726
def r6730 : ShearTree.Region := {r6727 with east := ((3/2),(5/16))}
def r6732 : ShearTree.Region := {r6727 with west := ((3/2),(5/16))}
def r6736 : ShearTree.Region := {r6724 with south := ((3/5),(7/16))}
def r6737 : ShearTree.Region := {r6736 with east := ((3/2),(5/16))}
def r6739 : ShearTree.Region := {r6736 with west := ((3/2),(5/16))}
def p6740 : List ℕ := [4]
noncomputable def a6741 := keep p6740 a6726
def r6748 : ShearTree.Region := {r6705 with west := ((3/2),(3/8))}
def r6749 : ShearTree.Region := {r6748 with hi := (1/128)}
def p6750 : List ℕ := [5]
noncomputable def a6751 := keep p6750 a4899
def r6752 : ShearTree.Region := {r6749 with north := ((3/5),(7/16))}
def r6753 : ShearTree.Region := {r6752 with east := ((3/2),(7/16))}
def r6754 : ShearTree.Region := {r6753 with hi := (1/256)}
def p6755 : List ℕ := [1,0]
noncomputable def a6756 := keep p6755 a6751
def r6757 : ShearTree.Region := {r6754 with north := ((3/5),(13/32))}
def r6758 : ShearTree.Region := {r6757 with east := ((3/2),(13/32))}
def r6759 : ShearTree.Region := {r6758 with hi := (1/512)}
def p6760 : List ℕ := [0]
noncomputable def a6761 := keep p6760 a6756
def r6762 : ShearTree.Region := {r6759 with north := ((3/5),(25/64))}
def r6763 : ShearTree.Region := {r6762 with east := ((3/2),(25/64))}
def r6765 : ShearTree.Region := {r6762 with west := ((3/2),(25/64))}
def r6766 : ShearTree.Region := {r6765 with hi := (1/1024)}
def p6767 : List ℕ := [0]
noncomputable def a6768 := keep p6767 a6761
def r6769 : ShearTree.Region := {r6766 with north := ((3/5),(49/128))}
def r6770 : ShearTree.Region := {r6769 with east := ((3/2),(51/128))}
def r6772 : ShearTree.Region := {r6769 with west := ((3/2),(51/128))}
def r6775 : ShearTree.Region := {r6766 with south := ((3/5),(49/128))}
def r6776 : ShearTree.Region := {r6775 with east := ((3/2),(51/128))}
def r6778 : ShearTree.Region := {r6775 with west := ((3/2),(51/128))}
def r6783 : ShearTree.Region := {r6765 with lo := (1/1024)}
def p6784 : List ℕ := [0,1]
noncomputable def a6785 := keep p6784 a6761
def r6786 : ShearTree.Region := {r6783 with north := ((3/5),(49/128))}
def r6787 : ShearTree.Region := {r6786 with east := ((3/2),(51/128))}
def r6789 : ShearTree.Region := {r6786 with west := ((3/2),(51/128))}
def r6792 : ShearTree.Region := {r6783 with south := ((3/5),(49/128))}
def r6793 : ShearTree.Region := {r6792 with east := ((3/2),(51/128))}
def r6795 : ShearTree.Region := {r6792 with west := ((3/2),(51/128))}
def r6802 : ShearTree.Region := {r6759 with south := ((3/5),(25/64))}
def r6803 : ShearTree.Region := {r6802 with east := ((3/2),(25/64))}
def r6805 : ShearTree.Region := {r6802 with west := ((3/2),(25/64))}
def r6806 : ShearTree.Region := {r6805 with hi := (1/1024)}
def p6807 : List ℕ := [0]
noncomputable def a6808 := keep p6807 a6761
def r6809 : ShearTree.Region := {r6806 with north := ((3/5),(51/128))}
def r6810 : ShearTree.Region := {r6809 with east := ((3/2),(51/128))}
def r6812 : ShearTree.Region := {r6809 with west := ((3/2),(51/128))}
def r6815 : ShearTree.Region := {r6806 with south := ((3/5),(51/128))}
def r6816 : ShearTree.Region := {r6815 with east := ((3/2),(51/128))}
def r6818 : ShearTree.Region := {r6815 with west := ((3/2),(51/128))}
def r6823 : ShearTree.Region := {r6805 with lo := (1/1024)}
def p6824 : List ℕ := [0,1]
noncomputable def a6825 := keep p6824 a6761
def r6826 : ShearTree.Region := {r6823 with north := ((3/5),(51/128))}
def r6827 : ShearTree.Region := {r6826 with east := ((3/2),(51/128))}
def r6829 : ShearTree.Region := {r6826 with west := ((3/2),(51/128))}
def r6832 : ShearTree.Region := {r6823 with south := ((3/5),(51/128))}
def r6833 : ShearTree.Region := {r6832 with east := ((3/2),(51/128))}
def r6835 : ShearTree.Region := {r6832 with west := ((3/2),(51/128))}
def r6844 : ShearTree.Region := {r6758 with lo := (1/512)}
def p6845 : List ℕ := [0,1,0,0,3,2]
noncomputable def a6846 := keep p6845 a6756
def r6847 : ShearTree.Region := {r6844 with north := ((3/5),(25/64))}
def r6848 : ShearTree.Region := {r6847 with east := ((3/2),(25/64))}
def r6850 : ShearTree.Region := {r6847 with west := ((3/2),(25/64))}
def r6851 : ShearTree.Region := {r6850 with hi := (3/1024)}
def p6852 : List ℕ := [0]
noncomputable def a6853 := keep p6852 a6846
def r6854 : ShearTree.Region := {r6851 with north := ((3/5),(49/128))}
def r6855 : ShearTree.Region := {r6854 with east := ((3/2),(51/128))}
def r6857 : ShearTree.Region := {r6854 with west := ((3/2),(51/128))}
def r6860 : ShearTree.Region := {r6851 with south := ((3/5),(49/128))}
def r6861 : ShearTree.Region := {r6860 with east := ((3/2),(51/128))}
def r6863 : ShearTree.Region := {r6860 with west := ((3/2),(51/128))}
def r6868 : ShearTree.Region := {r6850 with lo := (3/1024)}
def p6869 : List ℕ := [6]
noncomputable def a6870 := keep p6869 a6846
def r6871 : ShearTree.Region := {r6868 with north := ((3/5),(49/128))}
def r6872 : ShearTree.Region := {r6871 with east := ((3/2),(51/128))}
def r6874 : ShearTree.Region := {r6871 with west := ((3/2),(51/128))}
def p6875 : List ℕ := [0]
noncomputable def a6876 := keep p6875 a6870
def r6880 : ShearTree.Region := {r6868 with south := ((3/5),(49/128))}
def r6881 : ShearTree.Region := {r6880 with east := ((3/2),(51/128))}
def r6883 : ShearTree.Region := {r6880 with west := ((3/2),(51/128))}
def p6884 : List ℕ := [0]
noncomputable def a6885 := keep p6884 a6870
def r6893 : ShearTree.Region := {r6844 with south := ((3/5),(25/64))}
def r6894 : ShearTree.Region := {r6893 with east := ((3/2),(25/64))}
def r6896 : ShearTree.Region := {r6893 with west := ((3/2),(25/64))}
def r6897 : ShearTree.Region := {r6896 with hi := (3/1024)}
def p6898 : List ℕ := [0]
noncomputable def a6899 := keep p6898 a6846
def r6900 : ShearTree.Region := {r6897 with north := ((3/5),(51/128))}
def r6901 : ShearTree.Region := {r6900 with east := ((3/2),(51/128))}
def r6903 : ShearTree.Region := {r6900 with west := ((3/2),(51/128))}
def r6906 : ShearTree.Region := {r6897 with south := ((3/5),(51/128))}
def r6907 : ShearTree.Region := {r6906 with east := ((3/2),(51/128))}
def r6909 : ShearTree.Region := {r6906 with west := ((3/2),(51/128))}
def r6914 : ShearTree.Region := {r6896 with lo := (3/1024)}
def p6915 : List ℕ := [6]
noncomputable def a6916 := keep p6915 a6846
def r6917 : ShearTree.Region := {r6914 with north := ((3/5),(51/128))}
def r6918 : ShearTree.Region := {r6917 with east := ((3/2),(51/128))}
def r6920 : ShearTree.Region := {r6917 with west := ((3/2),(51/128))}
def p6921 : List ℕ := [0]
noncomputable def a6922 := keep p6921 a6916
def r6926 : ShearTree.Region := {r6914 with south := ((3/5),(51/128))}
def r6927 : ShearTree.Region := {r6926 with east := ((3/2),(51/128))}
def r6929 : ShearTree.Region := {r6926 with west := ((3/2),(51/128))}
def p6930 : List ℕ := [0]
noncomputable def a6931 := keep p6930 a6916
def r6942 : ShearTree.Region := {r6757 with west := ((3/2),(13/32))}
def r6945 : ShearTree.Region := {r6754 with south := ((3/5),(13/32))}
def r6946 : ShearTree.Region := {r6945 with east := ((3/2),(13/32))}
def r6947 : ShearTree.Region := {r6946 with hi := (1/512)}
def p6948 : List ℕ := [0]
noncomputable def a6949 := keep p6948 a6756
def r6950 : ShearTree.Region := {r6947 with north := ((3/5),(27/64))}
def r6951 : ShearTree.Region := {r6950 with east := ((3/2),(25/64))}
def r6953 : ShearTree.Region := {r6950 with west := ((3/2),(25/64))}
def r6954 : ShearTree.Region := {r6953 with hi := (1/1024)}
def p6955 : List ℕ := [0]
noncomputable def a6956 := keep p6955 a6949
def r6957 : ShearTree.Region := {r6954 with north := ((3/5),(53/128))}
def r6958 : ShearTree.Region := {r6957 with east := ((3/2),(51/128))}
def r6960 : ShearTree.Region := {r6957 with west := ((3/2),(51/128))}
def r6963 : ShearTree.Region := {r6954 with south := ((3/5),(53/128))}
def r6964 : ShearTree.Region := {r6963 with east := ((3/2),(51/128))}
def r6966 : ShearTree.Region := {r6963 with west := ((3/2),(51/128))}
def r6971 : ShearTree.Region := {r6953 with lo := (1/1024)}
def p6972 : List ℕ := [0,1]
noncomputable def a6973 := keep p6972 a6949
def r6974 : ShearTree.Region := {r6971 with north := ((3/5),(53/128))}
def r6975 : ShearTree.Region := {r6974 with east := ((3/2),(51/128))}
def r6977 : ShearTree.Region := {r6974 with west := ((3/2),(51/128))}
def r6980 : ShearTree.Region := {r6971 with south := ((3/5),(53/128))}
def r6981 : ShearTree.Region := {r6980 with east := ((3/2),(51/128))}
def r6983 : ShearTree.Region := {r6980 with west := ((3/2),(51/128))}
def r6990 : ShearTree.Region := {r6947 with south := ((3/5),(27/64))}
def r6991 : ShearTree.Region := {r6990 with east := ((3/2),(25/64))}
def r6993 : ShearTree.Region := {r6990 with west := ((3/2),(25/64))}
def r6994 : ShearTree.Region := {r6993 with hi := (1/1024)}
def p6995 : List ℕ := [0]
noncomputable def a6996 := keep p6995 a6949
def r6997 : ShearTree.Region := {r6994 with north := ((3/5),(55/128))}
def r6998 : ShearTree.Region := {r6997 with east := ((3/2),(51/128))}
def r7000 : ShearTree.Region := {r6997 with west := ((3/2),(51/128))}
def r7003 : ShearTree.Region := {r6994 with south := ((3/5),(55/128))}
def r7004 : ShearTree.Region := {r7003 with east := ((3/2),(51/128))}
def r7006 : ShearTree.Region := {r7003 with west := ((3/2),(51/128))}
def r7011 : ShearTree.Region := {r6993 with lo := (1/1024)}
def p7012 : List ℕ := [0,1]
noncomputable def a7013 := keep p7012 a6949
def r7014 : ShearTree.Region := {r7011 with north := ((3/5),(55/128))}
def r7015 : ShearTree.Region := {r7014 with east := ((3/2),(51/128))}
def r7017 : ShearTree.Region := {r7014 with west := ((3/2),(51/128))}
def r7020 : ShearTree.Region := {r7011 with south := ((3/5),(55/128))}
def r7021 : ShearTree.Region := {r7020 with east := ((3/2),(51/128))}
def r7023 : ShearTree.Region := {r7020 with west := ((3/2),(51/128))}
def r7032 : ShearTree.Region := {r6946 with lo := (1/512)}
def p7033 : List ℕ := [0,1,0,0,3,2]
noncomputable def a7034 := keep p7033 a6756
def r7035 : ShearTree.Region := {r7032 with north := ((3/5),(27/64))}
def r7036 : ShearTree.Region := {r7035 with east := ((3/2),(25/64))}
def r7038 : ShearTree.Region := {r7035 with west := ((3/2),(25/64))}
def r7039 : ShearTree.Region := {r7038 with hi := (3/1024)}
def p7040 : List ℕ := [0]
noncomputable def a7041 := keep p7040 a7034
def r7042 : ShearTree.Region := {r7039 with north := ((3/5),(53/128))}
def r7043 : ShearTree.Region := {r7042 with east := ((3/2),(51/128))}
def r7045 : ShearTree.Region := {r7042 with west := ((3/2),(51/128))}
def r7048 : ShearTree.Region := {r7039 with south := ((3/5),(53/128))}
def r7049 : ShearTree.Region := {r7048 with east := ((3/2),(51/128))}
def r7051 : ShearTree.Region := {r7048 with west := ((3/2),(51/128))}
def r7056 : ShearTree.Region := {r7038 with lo := (3/1024)}
def p7057 : List ℕ := [6]
noncomputable def a7058 := keep p7057 a7034
def r7059 : ShearTree.Region := {r7056 with north := ((3/5),(53/128))}
def r7060 : ShearTree.Region := {r7059 with east := ((3/2),(51/128))}
def r7062 : ShearTree.Region := {r7059 with west := ((3/2),(51/128))}
def p7063 : List ℕ := [0]
noncomputable def a7064 := keep p7063 a7058
def r7068 : ShearTree.Region := {r7056 with south := ((3/5),(53/128))}
def r7069 : ShearTree.Region := {r7068 with east := ((3/2),(51/128))}
def r7071 : ShearTree.Region := {r7068 with west := ((3/2),(51/128))}
def p7072 : List ℕ := [0]
noncomputable def a7073 := keep p7072 a7058
def r7081 : ShearTree.Region := {r7032 with south := ((3/5),(27/64))}
def r7082 : ShearTree.Region := {r7081 with east := ((3/2),(25/64))}
def r7084 : ShearTree.Region := {r7081 with west := ((3/2),(25/64))}
def r7085 : ShearTree.Region := {r7084 with hi := (3/1024)}
def p7086 : List ℕ := [0]
noncomputable def a7087 := keep p7086 a7034
def r7088 : ShearTree.Region := {r7085 with north := ((3/5),(55/128))}
def r7089 : ShearTree.Region := {r7088 with east := ((3/2),(51/128))}
def r7091 : ShearTree.Region := {r7088 with west := ((3/2),(51/128))}
def r7094 : ShearTree.Region := {r7085 with south := ((3/5),(55/128))}
def r7095 : ShearTree.Region := {r7094 with east := ((3/2),(51/128))}
def r7097 : ShearTree.Region := {r7094 with west := ((3/2),(51/128))}
def r7102 : ShearTree.Region := {r7084 with lo := (3/1024)}
def p7103 : List ℕ := [6]
noncomputable def a7104 := keep p7103 a7034
def r7105 : ShearTree.Region := {r7102 with north := ((3/5),(55/128))}
def r7106 : ShearTree.Region := {r7105 with east := ((3/2),(51/128))}
def r7108 : ShearTree.Region := {r7105 with west := ((3/2),(51/128))}
def p7109 : List ℕ := [0]
noncomputable def a7110 := keep p7109 a7104
def r7114 : ShearTree.Region := {r7102 with south := ((3/5),(55/128))}
def r7115 : ShearTree.Region := {r7114 with east := ((3/2),(51/128))}
def r7117 : ShearTree.Region := {r7114 with west := ((3/2),(51/128))}
def p7118 : List ℕ := [0]
noncomputable def a7119 := keep p7118 a7104
def r7130 : ShearTree.Region := {r6945 with west := ((3/2),(13/32))}
def r7135 : ShearTree.Region := {r6753 with lo := (1/256)}
def p7136 : List ℕ := [1,2,0,0,3,2,0]
noncomputable def a7137 := keep p7136 a6751
def r7138 : ShearTree.Region := {r7135 with north := ((3/5),(13/32))}
def r7139 : ShearTree.Region := {r7138 with east := ((3/2),(13/32))}
def r7140 : ShearTree.Region := {r7139 with hi := (3/512)}
def p7141 : List ℕ := [0,0]
noncomputable def a7142 := keep p7141 a7137
def r7143 : ShearTree.Region := {r7140 with north := ((3/5),(25/64))}
def r7144 : ShearTree.Region := {r7143 with east := ((3/2),(25/64))}
def r7146 : ShearTree.Region := {r7143 with west := ((3/2),(25/64))}
def r7147 : ShearTree.Region := {r7146 with hi := (5/1024)}
def r7148 : ShearTree.Region := {r7147 with north := ((3/5),(49/128))}
def r7149 : ShearTree.Region := {r7148 with east := ((3/2),(51/128))}
def r7151 : ShearTree.Region := {r7148 with west := ((3/2),(51/128))}
def p7152 : List ℕ := [1]
noncomputable def a7153 := keep p7152 a7142
def r7157 : ShearTree.Region := {r7147 with south := ((3/5),(49/128))}
def r7158 : ShearTree.Region := {r7157 with east := ((3/2),(51/128))}
def r7160 : ShearTree.Region := {r7157 with west := ((3/2),(51/128))}
def p7161 : List ℕ := [1]
noncomputable def a7162 := keep p7161 a7142
def r7167 : ShearTree.Region := {r7146 with lo := (5/1024)}
def p7168 : List ℕ := [1,0]
noncomputable def a7169 := keep p7168 a7142
def r7170 : ShearTree.Region := {r7167 with north := ((3/5),(49/128))}
def r7171 : ShearTree.Region := {r7170 with east := ((3/2),(51/128))}
def r7173 : ShearTree.Region := {r7170 with west := ((3/2),(51/128))}
def r7176 : ShearTree.Region := {r7167 with south := ((3/5),(49/128))}
def r7177 : ShearTree.Region := {r7176 with east := ((3/2),(51/128))}
def r7179 : ShearTree.Region := {r7176 with west := ((3/2),(51/128))}
def r7186 : ShearTree.Region := {r7140 with south := ((3/5),(25/64))}
def r7187 : ShearTree.Region := {r7186 with east := ((3/2),(25/64))}
def r7189 : ShearTree.Region := {r7186 with west := ((3/2),(25/64))}
def r7190 : ShearTree.Region := {r7189 with hi := (5/1024)}
def r7191 : ShearTree.Region := {r7190 with north := ((3/5),(51/128))}
def r7192 : ShearTree.Region := {r7191 with east := ((3/2),(51/128))}
def r7194 : ShearTree.Region := {r7191 with west := ((3/2),(51/128))}
def p7195 : List ℕ := [1]
noncomputable def a7196 := keep p7195 a7142
def r7200 : ShearTree.Region := {r7190 with south := ((3/5),(51/128))}
def r7201 : ShearTree.Region := {r7200 with east := ((3/2),(51/128))}
def r7203 : ShearTree.Region := {r7200 with west := ((3/2),(51/128))}
def p7204 : List ℕ := [1]
noncomputable def a7205 := keep p7204 a7142
def r7210 : ShearTree.Region := {r7189 with lo := (5/1024)}
def p7211 : List ℕ := [1,0]
noncomputable def a7212 := keep p7211 a7142
def r7219 : ShearTree.Region := {r7139 with lo := (3/512)}
def p7220 : List ℕ := [0,0,1,0]
noncomputable def a7221 := keep p7220 a7137
def r7222 : ShearTree.Region := {r7219 with north := ((3/5),(25/64))}
def r7223 : ShearTree.Region := {r7222 with east := ((3/2),(25/64))}
def r7225 : ShearTree.Region := {r7222 with west := ((3/2),(25/64))}
def r7228 : ShearTree.Region := {r7219 with south := ((3/5),(25/64))}
def r7229 : ShearTree.Region := {r7228 with east := ((3/2),(25/64))}
def r7231 : ShearTree.Region := {r7228 with west := ((3/2),(25/64))}
def r7237 : ShearTree.Region := {r7138 with west := ((3/2),(13/32))}
def p7238 : List ℕ := [1]
noncomputable def a7239 := keep p7238 a7137
def r7243 : ShearTree.Region := {r7135 with south := ((3/5),(13/32))}
def r7244 : ShearTree.Region := {r7243 with east := ((3/2),(13/32))}
def r7245 : ShearTree.Region := {r7244 with hi := (3/512)}
def p7246 : List ℕ := [0,0]
noncomputable def a7247 := keep p7246 a7137
def r7248 : ShearTree.Region := {r7245 with north := ((3/5),(27/64))}
def r7249 : ShearTree.Region := {r7248 with east := ((3/2),(25/64))}
def r7251 : ShearTree.Region := {r7248 with west := ((3/2),(25/64))}
def r7252 : ShearTree.Region := {r7251 with hi := (5/1024)}
def r7253 : ShearTree.Region := {r7252 with north := ((3/5),(53/128))}
def r7254 : ShearTree.Region := {r7253 with east := ((3/2),(51/128))}
def r7256 : ShearTree.Region := {r7253 with west := ((3/2),(51/128))}
def r7259 : ShearTree.Region := {r7252 with south := ((3/5),(53/128))}
def r7260 : ShearTree.Region := {r7259 with east := ((3/2),(51/128))}
def r7262 : ShearTree.Region := {r7259 with west := ((3/2),(51/128))}
def r7266 : ShearTree.Region := {r7251 with lo := (5/1024)}
def p7267 : List ℕ := [1,0]
noncomputable def a7268 := keep p7267 a7247
def r7273 : ShearTree.Region := {r7245 with south := ((3/5),(27/64))}
def r7274 : ShearTree.Region := {r7273 with east := ((3/2),(25/64))}
def r7276 : ShearTree.Region := {r7273 with west := ((3/2),(25/64))}
def r7277 : ShearTree.Region := {r7276 with hi := (5/1024)}
def r7278 : ShearTree.Region := {r7277 with north := ((3/5),(55/128))}
def r7279 : ShearTree.Region := {r7278 with east := ((3/2),(51/128))}
def r7281 : ShearTree.Region := {r7278 with west := ((3/2),(51/128))}
def r7284 : ShearTree.Region := {r7277 with south := ((3/5),(55/128))}
def r7285 : ShearTree.Region := {r7284 with east := ((3/2),(51/128))}
def r7287 : ShearTree.Region := {r7284 with west := ((3/2),(51/128))}
def r7291 : ShearTree.Region := {r7276 with lo := (5/1024)}
def p7292 : List ℕ := [1,0]
noncomputable def a7293 := keep p7292 a7247
def r7300 : ShearTree.Region := {r7244 with lo := (3/512)}
def p7301 : List ℕ := [0,0,1,0]
noncomputable def a7302 := keep p7301 a7137
def r7303 : ShearTree.Region := {r7300 with north := ((3/5),(27/64))}
def r7304 : ShearTree.Region := {r7303 with east := ((3/2),(25/64))}
def r7306 : ShearTree.Region := {r7303 with west := ((3/2),(25/64))}
def r7309 : ShearTree.Region := {r7300 with south := ((3/5),(27/64))}
def r7310 : ShearTree.Region := {r7309 with east := ((3/2),(25/64))}
def r7312 : ShearTree.Region := {r7309 with west := ((3/2),(25/64))}
def r7318 : ShearTree.Region := {r7243 with west := ((3/2),(13/32))}
def p7319 : List ℕ := [1]
noncomputable def a7320 := keep p7319 a7137
def r7327 : ShearTree.Region := {r6752 with west := ((3/2),(7/16))}
def r7330 : ShearTree.Region := {r6749 with south := ((3/5),(7/16))}
def r7331 : ShearTree.Region := {r7330 with east := ((3/2),(7/16))}
def r7332 : ShearTree.Region := {r7331 with hi := (1/256)}
def p7333 : List ℕ := [1,0]
noncomputable def a7334 := keep p7333 a6751
def r7335 : ShearTree.Region := {r7332 with north := ((3/5),(15/32))}
def r7336 : ShearTree.Region := {r7335 with east := ((3/2),(13/32))}
def r7337 : ShearTree.Region := {r7336 with hi := (1/512)}
def p7338 : List ℕ := [0]
noncomputable def a7339 := keep p7338 a7334
def r7340 : ShearTree.Region := {r7337 with north := ((3/5),(29/64))}
def r7341 : ShearTree.Region := {r7340 with east := ((3/2),(25/64))}
def r7343 : ShearTree.Region := {r7340 with west := ((3/2),(25/64))}
def r7344 : ShearTree.Region := {r7343 with hi := (1/1024)}
def p7345 : List ℕ := [0]
noncomputable def a7346 := keep p7345 a7339
def r7347 : ShearTree.Region := {r7344 with north := ((3/5),(57/128))}
def r7348 : ShearTree.Region := {r7347 with east := ((3/2),(51/128))}
def r7350 : ShearTree.Region := {r7347 with west := ((3/2),(51/128))}
def r7353 : ShearTree.Region := {r7344 with south := ((3/5),(57/128))}
def r7354 : ShearTree.Region := {r7353 with east := ((3/2),(51/128))}
def r7356 : ShearTree.Region := {r7353 with west := ((3/2),(51/128))}
def r7361 : ShearTree.Region := {r7343 with lo := (1/1024)}
def p7362 : List ℕ := [0,1]
noncomputable def a7363 := keep p7362 a7339
def r7364 : ShearTree.Region := {r7361 with north := ((3/5),(57/128))}
def r7365 : ShearTree.Region := {r7364 with east := ((3/2),(51/128))}
def r7367 : ShearTree.Region := {r7364 with west := ((3/2),(51/128))}
def r7370 : ShearTree.Region := {r7361 with south := ((3/5),(57/128))}
def r7371 : ShearTree.Region := {r7370 with east := ((3/2),(51/128))}
def r7373 : ShearTree.Region := {r7370 with west := ((3/2),(51/128))}
def r7380 : ShearTree.Region := {r7337 with south := ((3/5),(29/64))}
def r7381 : ShearTree.Region := {r7380 with east := ((3/2),(25/64))}
def r7383 : ShearTree.Region := {r7380 with west := ((3/2),(25/64))}
def r7384 : ShearTree.Region := {r7383 with hi := (1/1024)}
def p7385 : List ℕ := [0]
noncomputable def a7386 := keep p7385 a7339
def r7387 : ShearTree.Region := {r7384 with north := ((3/5),(59/128))}
def r7388 : ShearTree.Region := {r7387 with east := ((3/2),(51/128))}
def r7390 : ShearTree.Region := {r7387 with west := ((3/2),(51/128))}
def r7393 : ShearTree.Region := {r7384 with south := ((3/5),(59/128))}
def r7394 : ShearTree.Region := {r7393 with east := ((3/2),(51/128))}
def r7396 : ShearTree.Region := {r7393 with west := ((3/2),(51/128))}
def r7401 : ShearTree.Region := {r7383 with lo := (1/1024)}
def p7402 : List ℕ := [0,1]
noncomputable def a7403 := keep p7402 a7339
def r7404 : ShearTree.Region := {r7401 with north := ((3/5),(59/128))}
def r7405 : ShearTree.Region := {r7404 with east := ((3/2),(51/128))}
def r7407 : ShearTree.Region := {r7404 with west := ((3/2),(51/128))}
def r7410 : ShearTree.Region := {r7401 with south := ((3/5),(59/128))}
def r7411 : ShearTree.Region := {r7410 with east := ((3/2),(51/128))}
def r7413 : ShearTree.Region := {r7410 with west := ((3/2),(51/128))}
def r7422 : ShearTree.Region := {r7336 with lo := (1/512)}
def p7423 : List ℕ := [0,1,0,0,3,2]
noncomputable def a7424 := keep p7423 a7334
def r7425 : ShearTree.Region := {r7422 with north := ((3/5),(29/64))}
def r7426 : ShearTree.Region := {r7425 with east := ((3/2),(25/64))}
def r7428 : ShearTree.Region := {r7425 with west := ((3/2),(25/64))}
def r7429 : ShearTree.Region := {r7428 with hi := (3/1024)}
def p7430 : List ℕ := [0]
noncomputable def a7431 := keep p7430 a7424
def r7432 : ShearTree.Region := {r7429 with north := ((3/5),(57/128))}
def r7433 : ShearTree.Region := {r7432 with east := ((3/2),(51/128))}
def r7435 : ShearTree.Region := {r7432 with west := ((3/2),(51/128))}
def r7438 : ShearTree.Region := {r7429 with south := ((3/5),(57/128))}
def r7439 : ShearTree.Region := {r7438 with east := ((3/2),(51/128))}
def r7441 : ShearTree.Region := {r7438 with west := ((3/2),(51/128))}
def r7446 : ShearTree.Region := {r7428 with lo := (3/1024)}
def p7447 : List ℕ := [6]
noncomputable def a7448 := keep p7447 a7424
def r7449 : ShearTree.Region := {r7446 with north := ((3/5),(57/128))}
def r7450 : ShearTree.Region := {r7449 with east := ((3/2),(51/128))}
def r7452 : ShearTree.Region := {r7449 with west := ((3/2),(51/128))}
def p7453 : List ℕ := [0]
noncomputable def a7454 := keep p7453 a7448
def r7458 : ShearTree.Region := {r7446 with south := ((3/5),(57/128))}
def r7459 : ShearTree.Region := {r7458 with east := ((3/2),(51/128))}
def r7461 : ShearTree.Region := {r7458 with west := ((3/2),(51/128))}
def p7462 : List ℕ := [0]
noncomputable def a7463 := keep p7462 a7448
def r7471 : ShearTree.Region := {r7422 with south := ((3/5),(29/64))}
def r7472 : ShearTree.Region := {r7471 with east := ((3/2),(25/64))}
def r7474 : ShearTree.Region := {r7471 with west := ((3/2),(25/64))}
def r7475 : ShearTree.Region := {r7474 with hi := (3/1024)}
def p7476 : List ℕ := [0]
noncomputable def a7477 := keep p7476 a7424
def r7478 : ShearTree.Region := {r7475 with north := ((3/5),(59/128))}
def r7479 : ShearTree.Region := {r7478 with east := ((3/2),(51/128))}
def r7481 : ShearTree.Region := {r7478 with west := ((3/2),(51/128))}
def r7484 : ShearTree.Region := {r7475 with south := ((3/5),(59/128))}
def r7485 : ShearTree.Region := {r7484 with east := ((3/2),(51/128))}
def r7487 : ShearTree.Region := {r7484 with west := ((3/2),(51/128))}
def r7492 : ShearTree.Region := {r7474 with lo := (3/1024)}
def p7493 : List ℕ := [6]
noncomputable def a7494 := keep p7493 a7424
def r7495 : ShearTree.Region := {r7492 with north := ((3/5),(59/128))}
def r7496 : ShearTree.Region := {r7495 with east := ((3/2),(51/128))}
def r7498 : ShearTree.Region := {r7495 with west := ((3/2),(51/128))}
def p7499 : List ℕ := [0]
noncomputable def a7500 := keep p7499 a7494
def r7504 : ShearTree.Region := {r7492 with south := ((3/5),(59/128))}
def r7505 : ShearTree.Region := {r7504 with east := ((3/2),(51/128))}
def r7507 : ShearTree.Region := {r7504 with west := ((3/2),(51/128))}
def p7508 : List ℕ := [0]
noncomputable def a7509 := keep p7508 a7494
def r7520 : ShearTree.Region := {r7335 with west := ((3/2),(13/32))}
def r7523 : ShearTree.Region := {r7332 with south := ((3/5),(15/32))}
def r7524 : ShearTree.Region := {r7523 with east := ((3/2),(13/32))}
def r7525 : ShearTree.Region := {r7524 with hi := (1/512)}
def p7526 : List ℕ := [0]
noncomputable def a7527 := keep p7526 a7334
def r7528 : ShearTree.Region := {r7525 with north := ((3/5),(31/64))}
def r7529 : ShearTree.Region := {r7528 with east := ((3/2),(25/64))}
def r7531 : ShearTree.Region := {r7528 with west := ((3/2),(25/64))}
def r7532 : ShearTree.Region := {r7531 with hi := (1/1024)}
def p7533 : List ℕ := [0]
noncomputable def a7534 := keep p7533 a7527
def r7535 : ShearTree.Region := {r7532 with north := ((3/5),(61/128))}
def r7536 : ShearTree.Region := {r7535 with east := ((3/2),(51/128))}
def r7538 : ShearTree.Region := {r7535 with west := ((3/2),(51/128))}
def r7541 : ShearTree.Region := {r7532 with south := ((3/5),(61/128))}
def r7542 : ShearTree.Region := {r7541 with east := ((3/2),(51/128))}
def r7544 : ShearTree.Region := {r7541 with west := ((3/2),(51/128))}
def r7549 : ShearTree.Region := {r7531 with lo := (1/1024)}
def p7550 : List ℕ := [0,1]
noncomputable def a7551 := keep p7550 a7527
def r7552 : ShearTree.Region := {r7549 with north := ((3/5),(61/128))}
def r7553 : ShearTree.Region := {r7552 with east := ((3/2),(51/128))}
def r7555 : ShearTree.Region := {r7552 with west := ((3/2),(51/128))}
def r7558 : ShearTree.Region := {r7549 with south := ((3/5),(61/128))}
def r7559 : ShearTree.Region := {r7558 with east := ((3/2),(51/128))}
def r7561 : ShearTree.Region := {r7558 with west := ((3/2),(51/128))}
def r7568 : ShearTree.Region := {r7525 with south := ((3/5),(31/64))}
def r7569 : ShearTree.Region := {r7568 with east := ((3/2),(25/64))}
def r7571 : ShearTree.Region := {r7568 with west := ((3/2),(25/64))}
def r7572 : ShearTree.Region := {r7571 with hi := (1/1024)}
def p7573 : List ℕ := [0]
noncomputable def a7574 := keep p7573 a7527
def r7575 : ShearTree.Region := {r7572 with north := ((3/5),(63/128))}
def r7576 : ShearTree.Region := {r7575 with east := ((3/2),(51/128))}
def r7578 : ShearTree.Region := {r7575 with west := ((3/2),(51/128))}
def r7581 : ShearTree.Region := {r7572 with south := ((3/5),(63/128))}
def r7582 : ShearTree.Region := {r7581 with east := ((3/2),(51/128))}
def r7584 : ShearTree.Region := {r7581 with west := ((3/2),(51/128))}
def r7589 : ShearTree.Region := {r7571 with lo := (1/1024)}
def p7590 : List ℕ := [0,1]
noncomputable def a7591 := keep p7590 a7527
def r7592 : ShearTree.Region := {r7589 with north := ((3/5),(63/128))}
def r7593 : ShearTree.Region := {r7592 with east := ((3/2),(51/128))}
def r7595 : ShearTree.Region := {r7592 with west := ((3/2),(51/128))}
def r7598 : ShearTree.Region := {r7589 with south := ((3/5),(63/128))}
def r7599 : ShearTree.Region := {r7598 with east := ((3/2),(51/128))}
def r7601 : ShearTree.Region := {r7598 with west := ((3/2),(51/128))}
def r7610 : ShearTree.Region := {r7524 with lo := (1/512)}
def p7611 : List ℕ := [0,1,0,0,3,2]
noncomputable def a7612 := keep p7611 a7334
def r7613 : ShearTree.Region := {r7610 with north := ((3/5),(31/64))}
def r7614 : ShearTree.Region := {r7613 with east := ((3/2),(25/64))}
def r7616 : ShearTree.Region := {r7613 with west := ((3/2),(25/64))}
def r7617 : ShearTree.Region := {r7616 with hi := (3/1024)}
def p7618 : List ℕ := [0]
noncomputable def a7619 := keep p7618 a7612
def r7620 : ShearTree.Region := {r7617 with north := ((3/5),(61/128))}
def r7621 : ShearTree.Region := {r7620 with east := ((3/2),(51/128))}
def r7623 : ShearTree.Region := {r7620 with west := ((3/2),(51/128))}
def r7626 : ShearTree.Region := {r7617 with south := ((3/5),(61/128))}
def r7627 : ShearTree.Region := {r7626 with east := ((3/2),(51/128))}
def r7629 : ShearTree.Region := {r7626 with west := ((3/2),(51/128))}
def r7634 : ShearTree.Region := {r7616 with lo := (3/1024)}
def p7635 : List ℕ := [6]
noncomputable def a7636 := keep p7635 a7612
def r7637 : ShearTree.Region := {r7634 with north := ((3/5),(61/128))}
def r7638 : ShearTree.Region := {r7637 with east := ((3/2),(51/128))}
def r7640 : ShearTree.Region := {r7637 with west := ((3/2),(51/128))}
def p7641 : List ℕ := [0]
noncomputable def a7642 := keep p7641 a7636
def r7646 : ShearTree.Region := {r7634 with south := ((3/5),(61/128))}
def r7647 : ShearTree.Region := {r7646 with east := ((3/2),(51/128))}
def r7649 : ShearTree.Region := {r7646 with west := ((3/2),(51/128))}
def p7650 : List ℕ := [0]
noncomputable def a7651 := keep p7650 a7636
def r7659 : ShearTree.Region := {r7610 with south := ((3/5),(31/64))}
def r7660 : ShearTree.Region := {r7659 with east := ((3/2),(25/64))}
def r7662 : ShearTree.Region := {r7659 with west := ((3/2),(25/64))}
def r7663 : ShearTree.Region := {r7662 with hi := (3/1024)}
def p7664 : List ℕ := [0]
noncomputable def a7665 := keep p7664 a7612
def r7666 : ShearTree.Region := {r7663 with north := ((3/5),(63/128))}
def r7667 : ShearTree.Region := {r7666 with east := ((3/2),(51/128))}
def r7669 : ShearTree.Region := {r7666 with west := ((3/2),(51/128))}
def r7672 : ShearTree.Region := {r7663 with south := ((3/5),(63/128))}
def r7673 : ShearTree.Region := {r7672 with east := ((3/2),(51/128))}
def r7675 : ShearTree.Region := {r7672 with west := ((3/2),(51/128))}
def r7680 : ShearTree.Region := {r7662 with lo := (3/1024)}
def p7681 : List ℕ := [6]
noncomputable def a7682 := keep p7681 a7612
def r7683 : ShearTree.Region := {r7680 with north := ((3/5),(63/128))}
def r7684 : ShearTree.Region := {r7683 with east := ((3/2),(51/128))}
def r7686 : ShearTree.Region := {r7683 with west := ((3/2),(51/128))}
def p7687 : List ℕ := [0]
noncomputable def a7688 := keep p7687 a7682
def r7692 : ShearTree.Region := {r7680 with south := ((3/5),(63/128))}
def r7693 : ShearTree.Region := {r7692 with east := ((3/2),(51/128))}
def r7695 : ShearTree.Region := {r7692 with west := ((3/2),(51/128))}
def p7696 : List ℕ := [0]
noncomputable def a7697 := keep p7696 a7682
def r7708 : ShearTree.Region := {r7523 with west := ((3/2),(13/32))}
def r7713 : ShearTree.Region := {r7331 with lo := (1/256)}
def p7714 : List ℕ := [1,2,0,0,3,2,0]
noncomputable def a7715 := keep p7714 a6751
def r7716 : ShearTree.Region := {r7713 with north := ((3/5),(15/32))}
def r7717 : ShearTree.Region := {r7716 with east := ((3/2),(13/32))}
def r7718 : ShearTree.Region := {r7717 with hi := (3/512)}
def p7719 : List ℕ := [0,0]
noncomputable def a7720 := keep p7719 a7715
def r7721 : ShearTree.Region := {r7718 with north := ((3/5),(29/64))}
def r7722 : ShearTree.Region := {r7721 with east := ((3/2),(25/64))}
def r7724 : ShearTree.Region := {r7721 with west := ((3/2),(25/64))}
def r7725 : ShearTree.Region := {r7724 with hi := (5/1024)}
def r7726 : ShearTree.Region := {r7725 with north := ((3/5),(57/128))}
def r7727 : ShearTree.Region := {r7726 with east := ((3/2),(51/128))}
def r7729 : ShearTree.Region := {r7726 with west := ((3/2),(51/128))}
def r7732 : ShearTree.Region := {r7725 with south := ((3/5),(57/128))}
def r7733 : ShearTree.Region := {r7732 with east := ((3/2),(51/128))}
def r7735 : ShearTree.Region := {r7732 with west := ((3/2),(51/128))}
def r7739 : ShearTree.Region := {r7724 with lo := (5/1024)}
def p7740 : List ℕ := [1,0]
noncomputable def a7741 := keep p7740 a7720
def r7746 : ShearTree.Region := {r7718 with south := ((3/5),(29/64))}
def r7747 : ShearTree.Region := {r7746 with east := ((3/2),(25/64))}
def r7749 : ShearTree.Region := {r7746 with west := ((3/2),(25/64))}
def r7750 : ShearTree.Region := {r7749 with hi := (5/1024)}
def r7751 : ShearTree.Region := {r7750 with north := ((3/5),(59/128))}
def r7752 : ShearTree.Region := {r7751 with east := ((3/2),(51/128))}
def r7754 : ShearTree.Region := {r7751 with west := ((3/2),(51/128))}
def r7757 : ShearTree.Region := {r7750 with south := ((3/5),(59/128))}
def r7758 : ShearTree.Region := {r7757 with east := ((3/2),(51/128))}
def r7760 : ShearTree.Region := {r7757 with west := ((3/2),(51/128))}
def r7764 : ShearTree.Region := {r7749 with lo := (5/1024)}
def p7765 : List ℕ := [1,0]
noncomputable def a7766 := keep p7765 a7720
def r7773 : ShearTree.Region := {r7717 with lo := (3/512)}
def p7774 : List ℕ := [0,0,1,0]
noncomputable def a7775 := keep p7774 a7715
def r7776 : ShearTree.Region := {r7773 with north := ((3/5),(29/64))}
def r7777 : ShearTree.Region := {r7776 with east := ((3/2),(25/64))}
def r7779 : ShearTree.Region := {r7776 with west := ((3/2),(25/64))}
def r7782 : ShearTree.Region := {r7773 with south := ((3/5),(29/64))}
def r7783 : ShearTree.Region := {r7782 with east := ((3/2),(25/64))}
def r7785 : ShearTree.Region := {r7782 with west := ((3/2),(25/64))}
def r7791 : ShearTree.Region := {r7716 with west := ((3/2),(13/32))}
def p7792 : List ℕ := [1]
noncomputable def a7793 := keep p7792 a7715
def r7797 : ShearTree.Region := {r7713 with south := ((3/5),(15/32))}
def r7798 : ShearTree.Region := {r7797 with east := ((3/2),(13/32))}
def r7799 : ShearTree.Region := {r7798 with hi := (3/512)}
def p7800 : List ℕ := [0,0]
noncomputable def a7801 := keep p7800 a7715
def r7802 : ShearTree.Region := {r7799 with north := ((3/5),(31/64))}
def r7803 : ShearTree.Region := {r7802 with east := ((3/2),(25/64))}
def r7805 : ShearTree.Region := {r7802 with west := ((3/2),(25/64))}
def r7806 : ShearTree.Region := {r7805 with hi := (5/1024)}
def r7807 : ShearTree.Region := {r7806 with north := ((3/5),(61/128))}
def r7808 : ShearTree.Region := {r7807 with east := ((3/2),(51/128))}
def r7810 : ShearTree.Region := {r7807 with west := ((3/2),(51/128))}
def r7813 : ShearTree.Region := {r7806 with south := ((3/5),(61/128))}
def r7814 : ShearTree.Region := {r7813 with east := ((3/2),(51/128))}
def r7816 : ShearTree.Region := {r7813 with west := ((3/2),(51/128))}
def r7820 : ShearTree.Region := {r7805 with lo := (5/1024)}
def p7821 : List ℕ := [1,0]
noncomputable def a7822 := keep p7821 a7801
def r7827 : ShearTree.Region := {r7799 with south := ((3/5),(31/64))}
def r7828 : ShearTree.Region := {r7827 with east := ((3/2),(25/64))}
def r7830 : ShearTree.Region := {r7827 with west := ((3/2),(25/64))}
def r7831 : ShearTree.Region := {r7830 with hi := (5/1024)}
def r7832 : ShearTree.Region := {r7831 with north := ((3/5),(63/128))}
def r7833 : ShearTree.Region := {r7832 with east := ((3/2),(51/128))}
def r7835 : ShearTree.Region := {r7832 with west := ((3/2),(51/128))}
def r7838 : ShearTree.Region := {r7831 with south := ((3/5),(63/128))}
def r7839 : ShearTree.Region := {r7838 with east := ((3/2),(51/128))}
def r7841 : ShearTree.Region := {r7838 with west := ((3/2),(51/128))}
def r7845 : ShearTree.Region := {r7830 with lo := (5/1024)}
def p7846 : List ℕ := [1,0]
noncomputable def a7847 := keep p7846 a7801
def r7854 : ShearTree.Region := {r7798 with lo := (3/512)}
def p7855 : List ℕ := [0,0,1,0]
noncomputable def a7856 := keep p7855 a7715
def r7857 : ShearTree.Region := {r7854 with north := ((3/5),(31/64))}
def r7858 : ShearTree.Region := {r7857 with east := ((3/2),(25/64))}
def r7860 : ShearTree.Region := {r7857 with west := ((3/2),(25/64))}
def r7863 : ShearTree.Region := {r7854 with south := ((3/5),(31/64))}
def r7864 : ShearTree.Region := {r7863 with east := ((3/2),(25/64))}
def r7866 : ShearTree.Region := {r7863 with west := ((3/2),(25/64))}
def r7872 : ShearTree.Region := {r7797 with west := ((3/2),(13/32))}
def p7873 : List ℕ := [1]
noncomputable def a7874 := keep p7873 a7715
def r7881 : ShearTree.Region := {r7330 with west := ((3/2),(7/16))}
def r7886 : ShearTree.Region := {r6748 with lo := (1/128)}
def p7887 : List ℕ := [4,0,0,0,0,0,0,0,2,0]
noncomputable def a7888 := keep p7887 a4899
def r7889 : ShearTree.Region := {r7886 with north := ((3/5),(7/16))}
def r7890 : ShearTree.Region := {r7889 with east := ((3/2),(7/16))}
def r7891 : ShearTree.Region := {r7890 with hi := (3/256)}
def r7892 : ShearTree.Region := {r7891 with north := ((3/5),(13/32))}
def r7893 : ShearTree.Region := {r7892 with east := ((3/2),(13/32))}
def r7894 : ShearTree.Region := {r7893 with hi := (5/512)}
def p7895 : List ℕ := [0,0,0]
noncomputable def a7896 := keep p7895 a7888
def r7897 : ShearTree.Region := {r7894 with north := ((3/5),(25/64))}
def r7898 : ShearTree.Region := {r7897 with east := ((3/2),(25/64))}
def r7900 : ShearTree.Region := {r7897 with west := ((3/2),(25/64))}
def r7903 : ShearTree.Region := {r7894 with south := ((3/5),(25/64))}
def r7904 : ShearTree.Region := {r7903 with east := ((3/2),(25/64))}
def r7906 : ShearTree.Region := {r7903 with west := ((3/2),(25/64))}
def r7911 : ShearTree.Region := {r7893 with lo := (5/512)}
def p7912 : List ℕ := [0,0,0,2]
noncomputable def a7913 := keep p7912 a7888
def r7914 : ShearTree.Region := {r7911 with north := ((3/5),(25/64))}
def r7915 : ShearTree.Region := {r7914 with east := ((3/2),(25/64))}
def r7917 : ShearTree.Region := {r7914 with west := ((3/2),(25/64))}
def r7920 : ShearTree.Region := {r7911 with south := ((3/5),(25/64))}
def r7921 : ShearTree.Region := {r7920 with east := ((3/2),(25/64))}
def r7923 : ShearTree.Region := {r7920 with west := ((3/2),(25/64))}
def r7929 : ShearTree.Region := {r7892 with west := ((3/2),(13/32))}
def p7930 : List ℕ := [5]
noncomputable def a7931 := keep p7930 a7888
def r7935 : ShearTree.Region := {r7891 with south := ((3/5),(13/32))}
def r7936 : ShearTree.Region := {r7935 with east := ((3/2),(13/32))}
def r7937 : ShearTree.Region := {r7936 with hi := (5/512)}
def p7938 : List ℕ := [0,0,0]
noncomputable def a7939 := keep p7938 a7888
def r7940 : ShearTree.Region := {r7937 with north := ((3/5),(27/64))}
def r7941 : ShearTree.Region := {r7940 with east := ((3/2),(25/64))}
def r7943 : ShearTree.Region := {r7940 with west := ((3/2),(25/64))}
def r7946 : ShearTree.Region := {r7937 with south := ((3/5),(27/64))}
def r7947 : ShearTree.Region := {r7946 with east := ((3/2),(25/64))}
def r7949 : ShearTree.Region := {r7946 with west := ((3/2),(25/64))}
def r7954 : ShearTree.Region := {r7936 with lo := (5/512)}
def p7955 : List ℕ := [0,0,0,2]
noncomputable def a7956 := keep p7955 a7888
def r7957 : ShearTree.Region := {r7954 with north := ((3/5),(27/64))}
def r7958 : ShearTree.Region := {r7957 with east := ((3/2),(25/64))}
def r7960 : ShearTree.Region := {r7957 with west := ((3/2),(25/64))}
def r7963 : ShearTree.Region := {r7954 with south := ((3/5),(27/64))}
def r7964 : ShearTree.Region := {r7963 with east := ((3/2),(25/64))}
def r7966 : ShearTree.Region := {r7963 with west := ((3/2),(25/64))}
def r7972 : ShearTree.Region := {r7935 with west := ((3/2),(13/32))}
def r7976 : ShearTree.Region := {r7890 with lo := (3/256)}
def p7977 : List ℕ := [4,0]
noncomputable def a7978 := keep p7977 a7888
def r7979 : ShearTree.Region := {r7976 with north := ((3/5),(13/32))}
def r7980 : ShearTree.Region := {r7979 with east := ((3/2),(13/32))}
def r7981 : ShearTree.Region := {r7980 with hi := (7/512)}
def p7982 : List ℕ := [0,0,0]
noncomputable def a7983 := keep p7982 a7978
def r7984 : ShearTree.Region := {r7981 with north := ((3/5),(25/64))}
def r7985 : ShearTree.Region := {r7984 with east := ((3/2),(25/64))}
def r7987 : ShearTree.Region := {r7984 with west := ((3/2),(25/64))}
def r7990 : ShearTree.Region := {r7981 with south := ((3/5),(25/64))}
def r7991 : ShearTree.Region := {r7990 with east := ((3/2),(25/64))}
def r7993 : ShearTree.Region := {r7990 with west := ((3/2),(25/64))}
def r7998 : ShearTree.Region := {r7980 with lo := (7/512)}
def p7999 : List ℕ := [0,1]
noncomputable def a8000 := keep p7999 a7978
def r8001 : ShearTree.Region := {r7998 with north := ((3/5),(25/64))}
def r8002 : ShearTree.Region := {r8001 with east := ((3/2),(25/64))}
def r8004 : ShearTree.Region := {r8001 with west := ((3/2),(25/64))}
def p8005 : List ℕ := [0]
noncomputable def a8006 := keep p8005 a8000
def r8010 : ShearTree.Region := {r7998 with south := ((3/5),(25/64))}
def r8011 : ShearTree.Region := {r8010 with east := ((3/2),(25/64))}
def r8013 : ShearTree.Region := {r8010 with west := ((3/2),(25/64))}
def p8014 : List ℕ := [0]
noncomputable def a8015 := keep p8014 a8000
def r8022 : ShearTree.Region := {r7979 with west := ((3/2),(13/32))}
def r8025 : ShearTree.Region := {r7976 with south := ((3/5),(13/32))}
def r8026 : ShearTree.Region := {r8025 with east := ((3/2),(13/32))}
def r8027 : ShearTree.Region := {r8026 with hi := (7/512)}
def p8028 : List ℕ := [0,0,0]
noncomputable def a8029 := keep p8028 a7978
def r8030 : ShearTree.Region := {r8027 with north := ((3/5),(27/64))}
def r8031 : ShearTree.Region := {r8030 with east := ((3/2),(25/64))}
def r8033 : ShearTree.Region := {r8030 with west := ((3/2),(25/64))}
def r8036 : ShearTree.Region := {r8027 with south := ((3/5),(27/64))}
def r8037 : ShearTree.Region := {r8036 with east := ((3/2),(25/64))}
def r8039 : ShearTree.Region := {r8036 with west := ((3/2),(25/64))}
def r8044 : ShearTree.Region := {r8026 with lo := (7/512)}
def p8045 : List ℕ := [0,1]
noncomputable def a8046 := keep p8045 a7978
def r8047 : ShearTree.Region := {r8044 with north := ((3/5),(27/64))}
def r8048 : ShearTree.Region := {r8047 with east := ((3/2),(25/64))}
def r8050 : ShearTree.Region := {r8047 with west := ((3/2),(25/64))}
def p8051 : List ℕ := [0]
noncomputable def a8052 := keep p8051 a8046
def r8056 : ShearTree.Region := {r8044 with south := ((3/5),(27/64))}
def r8057 : ShearTree.Region := {r8056 with east := ((3/2),(25/64))}
def r8059 : ShearTree.Region := {r8056 with west := ((3/2),(25/64))}
def p8060 : List ℕ := [0]
noncomputable def a8061 := keep p8060 a8046
def r8068 : ShearTree.Region := {r8025 with west := ((3/2),(13/32))}
def r8074 : ShearTree.Region := {r7889 with west := ((3/2),(7/16))}
def p8075 : List ℕ := [5]
noncomputable def a8076 := keep p8075 a7888
def r8080 : ShearTree.Region := {r7886 with south := ((3/5),(7/16))}
def r8081 : ShearTree.Region := {r8080 with east := ((3/2),(7/16))}
def r8082 : ShearTree.Region := {r8081 with hi := (3/256)}
def r8083 : ShearTree.Region := {r8082 with north := ((3/5),(15/32))}
def r8084 : ShearTree.Region := {r8083 with east := ((3/2),(13/32))}
def r8085 : ShearTree.Region := {r8084 with hi := (5/512)}
def p8086 : List ℕ := [0,0,0]
noncomputable def a8087 := keep p8086 a7888
def r8088 : ShearTree.Region := {r8085 with north := ((3/5),(29/64))}
def r8089 : ShearTree.Region := {r8088 with east := ((3/2),(25/64))}
def r8091 : ShearTree.Region := {r8088 with west := ((3/2),(25/64))}
def r8094 : ShearTree.Region := {r8085 with south := ((3/5),(29/64))}
def r8095 : ShearTree.Region := {r8094 with east := ((3/2),(25/64))}
def r8097 : ShearTree.Region := {r8094 with west := ((3/2),(25/64))}
def r8102 : ShearTree.Region := {r8084 with lo := (5/512)}
def p8103 : List ℕ := [0,0,0,2]
noncomputable def a8104 := keep p8103 a7888
def r8105 : ShearTree.Region := {r8102 with north := ((3/5),(29/64))}
def r8106 : ShearTree.Region := {r8105 with east := ((3/2),(25/64))}
def r8108 : ShearTree.Region := {r8105 with west := ((3/2),(25/64))}
def r8111 : ShearTree.Region := {r8102 with south := ((3/5),(29/64))}
def r8112 : ShearTree.Region := {r8111 with east := ((3/2),(25/64))}
def r8114 : ShearTree.Region := {r8111 with west := ((3/2),(25/64))}
def r8120 : ShearTree.Region := {r8083 with west := ((3/2),(13/32))}
def r8123 : ShearTree.Region := {r8082 with south := ((3/5),(15/32))}
def r8124 : ShearTree.Region := {r8123 with east := ((3/2),(13/32))}
def r8125 : ShearTree.Region := {r8124 with hi := (5/512)}
def p8126 : List ℕ := [0,0,0]
noncomputable def a8127 := keep p8126 a7888
def r8128 : ShearTree.Region := {r8125 with north := ((3/5),(31/64))}
def r8129 : ShearTree.Region := {r8128 with east := ((3/2),(25/64))}
def r8131 : ShearTree.Region := {r8128 with west := ((3/2),(25/64))}
def r8134 : ShearTree.Region := {r8125 with south := ((3/5),(31/64))}
def r8135 : ShearTree.Region := {r8134 with east := ((3/2),(25/64))}
def r8137 : ShearTree.Region := {r8134 with west := ((3/2),(25/64))}
def r8142 : ShearTree.Region := {r8124 with lo := (5/512)}
def p8143 : List ℕ := [0,0,0,2]
noncomputable def a8144 := keep p8143 a7888
def r8145 : ShearTree.Region := {r8142 with north := ((3/5),(31/64))}
def r8146 : ShearTree.Region := {r8145 with east := ((3/2),(25/64))}
def r8148 : ShearTree.Region := {r8145 with west := ((3/2),(25/64))}
def r8151 : ShearTree.Region := {r8142 with south := ((3/5),(31/64))}
def r8152 : ShearTree.Region := {r8151 with east := ((3/2),(25/64))}
def r8154 : ShearTree.Region := {r8151 with west := ((3/2),(25/64))}
def r8160 : ShearTree.Region := {r8123 with west := ((3/2),(13/32))}
def r8164 : ShearTree.Region := {r8081 with lo := (3/256)}
def p8165 : List ℕ := [4,0]
noncomputable def a8166 := keep p8165 a7888
def r8167 : ShearTree.Region := {r8164 with north := ((3/5),(15/32))}
def r8168 : ShearTree.Region := {r8167 with east := ((3/2),(13/32))}
def r8169 : ShearTree.Region := {r8168 with hi := (7/512)}
def p8170 : List ℕ := [0,0,0]
noncomputable def a8171 := keep p8170 a8166
def r8172 : ShearTree.Region := {r8169 with north := ((3/5),(29/64))}
def r8173 : ShearTree.Region := {r8172 with east := ((3/2),(25/64))}
def r8175 : ShearTree.Region := {r8172 with west := ((3/2),(25/64))}
def r8178 : ShearTree.Region := {r8169 with south := ((3/5),(29/64))}
def r8179 : ShearTree.Region := {r8178 with east := ((3/2),(25/64))}
def r8181 : ShearTree.Region := {r8178 with west := ((3/2),(25/64))}
def r8186 : ShearTree.Region := {r8168 with lo := (7/512)}
def p8187 : List ℕ := [0,1]
noncomputable def a8188 := keep p8187 a8166
def r8189 : ShearTree.Region := {r8186 with north := ((3/5),(29/64))}
def r8190 : ShearTree.Region := {r8189 with east := ((3/2),(25/64))}
def r8192 : ShearTree.Region := {r8189 with west := ((3/2),(25/64))}
def p8193 : List ℕ := [0]
noncomputable def a8194 := keep p8193 a8188
def r8198 : ShearTree.Region := {r8186 with south := ((3/5),(29/64))}
def r8199 : ShearTree.Region := {r8198 with east := ((3/2),(25/64))}
def r8201 : ShearTree.Region := {r8198 with west := ((3/2),(25/64))}
def p8202 : List ℕ := [0]
noncomputable def a8203 := keep p8202 a8188
def r8210 : ShearTree.Region := {r8167 with west := ((3/2),(13/32))}
def r8213 : ShearTree.Region := {r8164 with south := ((3/5),(15/32))}
def r8214 : ShearTree.Region := {r8213 with east := ((3/2),(13/32))}
def r8215 : ShearTree.Region := {r8214 with hi := (7/512)}
def p8216 : List ℕ := [0,0,0]
noncomputable def a8217 := keep p8216 a8166
def r8218 : ShearTree.Region := {r8215 with north := ((3/5),(31/64))}
def r8219 : ShearTree.Region := {r8218 with east := ((3/2),(25/64))}
def r8221 : ShearTree.Region := {r8218 with west := ((3/2),(25/64))}
def r8224 : ShearTree.Region := {r8215 with south := ((3/5),(31/64))}
def r8225 : ShearTree.Region := {r8224 with east := ((3/2),(25/64))}
def r8227 : ShearTree.Region := {r8224 with west := ((3/2),(25/64))}
def r8232 : ShearTree.Region := {r8214 with lo := (7/512)}
def p8233 : List ℕ := [0,0,0]
noncomputable def a8234 := keep p8233 a8166
def r8235 : ShearTree.Region := {r8232 with north := ((3/5),(31/64))}
def r8236 : ShearTree.Region := {r8235 with east := ((3/2),(25/64))}
def r8238 : ShearTree.Region := {r8235 with west := ((3/2),(25/64))}
def r8241 : ShearTree.Region := {r8232 with south := ((3/5),(31/64))}
def r8242 : ShearTree.Region := {r8241 with east := ((3/2),(25/64))}
def r8244 : ShearTree.Region := {r8241 with west := ((3/2),(25/64))}
def r8250 : ShearTree.Region := {r8213 with west := ((3/2),(13/32))}
def r8256 : ShearTree.Region := {r8080 with west := ((3/2),(7/16))}
def r8265 : ShearTree.Region := {r4896 with lo := (1/64)}
def p8266 : List ℕ := [4,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a8267 := keep p8266 a2
def r8268 : ShearTree.Region := {r8265 with north := ((3/5),(3/8))}
def r8269 : ShearTree.Region := {r8268 with east := ((3/2),(3/8))}
def r8270 : ShearTree.Region := {r8269 with hi := (3/128)}
def r8271 : ShearTree.Region := {r8270 with north := ((3/5),(5/16))}
def r8272 : ShearTree.Region := {r8271 with east := ((3/2),(5/16))}
def r8274 : ShearTree.Region := {r8271 with west := ((3/2),(5/16))}
def p8275 : List ℕ := [4]
noncomputable def a8276 := keep p8275 a8267
def r8280 : ShearTree.Region := {r8270 with south := ((3/5),(5/16))}
def r8281 : ShearTree.Region := {r8280 with east := ((3/2),(5/16))}
def r8283 : ShearTree.Region := {r8280 with west := ((3/2),(5/16))}
def p8284 : List ℕ := [4]
noncomputable def a8285 := keep p8284 a8267
def r8290 : ShearTree.Region := {r8269 with lo := (3/128)}
def r8291 : ShearTree.Region := {r8290 with north := ((3/5),(5/16))}
def r8292 : ShearTree.Region := {r8291 with east := ((3/2),(5/16))}
def r8294 : ShearTree.Region := {r8291 with west := ((3/2),(5/16))}
def r8297 : ShearTree.Region := {r8290 with south := ((3/5),(5/16))}
def r8298 : ShearTree.Region := {r8297 with east := ((3/2),(5/16))}
def r8300 : ShearTree.Region := {r8297 with west := ((3/2),(5/16))}
def r8305 : ShearTree.Region := {r8268 with west := ((3/2),(3/8))}
def r8306 : ShearTree.Region := {r8305 with hi := (3/128)}
def p8307 : List ℕ := [4]
noncomputable def a8308 := keep p8307 a8267
def r8309 : ShearTree.Region := {r8306 with north := ((3/5),(5/16))}
def r8310 : ShearTree.Region := {r8309 with east := ((3/2),(7/16))}
def r8311 : ShearTree.Region := {r8310 with hi := (5/256)}
def r8312 : ShearTree.Region := {r8311 with north := ((3/5),(9/32))}
def r8313 : ShearTree.Region := {r8312 with east := ((3/2),(13/32))}
def r8314 : ShearTree.Region := {r8313 with hi := (9/512)}
def p8315 : List ℕ := [0,1]
noncomputable def a8316 := keep p8315 a8308
def r8317 : ShearTree.Region := {r8314 with north := ((3/5),(17/64))}
def r8318 : ShearTree.Region := {r8317 with east := ((3/2),(25/64))}
def r8320 : ShearTree.Region := {r8317 with west := ((3/2),(25/64))}
def p8321 : List ℕ := [0]
noncomputable def a8322 := keep p8321 a8316
def r8326 : ShearTree.Region := {r8314 with south := ((3/5),(17/64))}
def r8327 : ShearTree.Region := {r8326 with east := ((3/2),(25/64))}
def r8329 : ShearTree.Region := {r8326 with west := ((3/2),(25/64))}
def p8330 : List ℕ := [0]
noncomputable def a8331 := keep p8330 a8316
def r8337 : ShearTree.Region := {r8313 with lo := (9/512)}
def p8338 : List ℕ := [0]
noncomputable def a8339 := keep p8338 a8308
def r8340 : ShearTree.Region := {r8337 with north := ((3/5),(17/64))}
def r8341 : ShearTree.Region := {r8340 with east := ((3/2),(25/64))}
def r8343 : ShearTree.Region := {r8340 with west := ((3/2),(25/64))}
def p8344 : List ℕ := [1]
noncomputable def a8345 := keep p8344 a8339
def r8349 : ShearTree.Region := {r8337 with south := ((3/5),(17/64))}
def r8350 : ShearTree.Region := {r8349 with east := ((3/2),(25/64))}
def r8352 : ShearTree.Region := {r8349 with west := ((3/2),(25/64))}
def p8353 : List ℕ := [1]
noncomputable def a8354 := keep p8353 a8339
def r8361 : ShearTree.Region := {r8312 with west := ((3/2),(13/32))}
def r8364 : ShearTree.Region := {r8311 with south := ((3/5),(9/32))}
def r8365 : ShearTree.Region := {r8364 with east := ((3/2),(13/32))}
def r8366 : ShearTree.Region := {r8365 with hi := (9/512)}
def p8367 : List ℕ := [0,1]
noncomputable def a8368 := keep p8367 a8308
def r8369 : ShearTree.Region := {r8366 with north := ((3/5),(19/64))}
def r8370 : ShearTree.Region := {r8369 with east := ((3/2),(25/64))}
def r8372 : ShearTree.Region := {r8369 with west := ((3/2),(25/64))}
def p8373 : List ℕ := [0]
noncomputable def a8374 := keep p8373 a8368
def r8378 : ShearTree.Region := {r8366 with south := ((3/5),(19/64))}
def r8379 : ShearTree.Region := {r8378 with east := ((3/2),(25/64))}
def r8381 : ShearTree.Region := {r8378 with west := ((3/2),(25/64))}
def p8382 : List ℕ := [0]
noncomputable def a8383 := keep p8382 a8368
def r8389 : ShearTree.Region := {r8365 with lo := (9/512)}
def p8390 : List ℕ := [0]
noncomputable def a8391 := keep p8390 a8308
def r8392 : ShearTree.Region := {r8389 with north := ((3/5),(19/64))}
def r8393 : ShearTree.Region := {r8392 with east := ((3/2),(25/64))}
def r8395 : ShearTree.Region := {r8392 with west := ((3/2),(25/64))}
def p8396 : List ℕ := [1]
noncomputable def a8397 := keep p8396 a8391
def r8401 : ShearTree.Region := {r8389 with south := ((3/5),(19/64))}
def r8402 : ShearTree.Region := {r8401 with east := ((3/2),(25/64))}
def r8404 : ShearTree.Region := {r8401 with west := ((3/2),(25/64))}
def p8405 : List ℕ := [1]
noncomputable def a8406 := keep p8405 a8391
def r8413 : ShearTree.Region := {r8364 with west := ((3/2),(13/32))}
def r8417 : ShearTree.Region := {r8310 with lo := (5/256)}
def r8418 : ShearTree.Region := {r8417 with north := ((3/5),(9/32))}
def r8419 : ShearTree.Region := {r8418 with east := ((3/2),(13/32))}
def r8420 : ShearTree.Region := {r8419 with hi := (11/512)}
def p8421 : List ℕ := [0]
noncomputable def a8422 := keep p8421 a8308
def r8423 : ShearTree.Region := {r8420 with north := ((3/5),(17/64))}
def r8424 : ShearTree.Region := {r8423 with east := ((3/2),(25/64))}
def r8426 : ShearTree.Region := {r8423 with west := ((3/2),(25/64))}
def p8427 : List ℕ := [1]
noncomputable def a8428 := keep p8427 a8422
def r8432 : ShearTree.Region := {r8420 with south := ((3/5),(17/64))}
def r8433 : ShearTree.Region := {r8432 with east := ((3/2),(25/64))}
def r8435 : ShearTree.Region := {r8432 with west := ((3/2),(25/64))}
def p8436 : List ℕ := [1]
noncomputable def a8437 := keep p8436 a8422
def r8443 : ShearTree.Region := {r8419 with lo := (11/512)}
def p8444 : List ℕ := [0]
noncomputable def a8445 := keep p8444 a8308
def r8446 : ShearTree.Region := {r8443 with north := ((3/5),(17/64))}
def r8447 : ShearTree.Region := {r8446 with east := ((3/2),(25/64))}
def r8449 : ShearTree.Region := {r8446 with west := ((3/2),(25/64))}
def r8452 : ShearTree.Region := {r8443 with south := ((3/5),(17/64))}
def r8453 : ShearTree.Region := {r8452 with east := ((3/2),(25/64))}
def r8455 : ShearTree.Region := {r8452 with west := ((3/2),(25/64))}
def r8461 : ShearTree.Region := {r8418 with west := ((3/2),(13/32))}
def p8462 : List ℕ := [0]
noncomputable def a8463 := keep p8462 a8308
def r8467 : ShearTree.Region := {r8417 with south := ((3/5),(9/32))}
def r8468 : ShearTree.Region := {r8467 with east := ((3/2),(13/32))}
def r8469 : ShearTree.Region := {r8468 with hi := (11/512)}
def p8470 : List ℕ := [0]
noncomputable def a8471 := keep p8470 a8308
def r8472 : ShearTree.Region := {r8469 with north := ((3/5),(19/64))}
def r8473 : ShearTree.Region := {r8472 with east := ((3/2),(25/64))}
def r8475 : ShearTree.Region := {r8472 with west := ((3/2),(25/64))}
def p8476 : List ℕ := [1]
noncomputable def a8477 := keep p8476 a8471
def r8481 : ShearTree.Region := {r8469 with south := ((3/5),(19/64))}
def r8482 : ShearTree.Region := {r8481 with east := ((3/2),(25/64))}
def r8484 : ShearTree.Region := {r8481 with west := ((3/2),(25/64))}
def p8485 : List ℕ := [1]
noncomputable def a8486 := keep p8485 a8471
def r8492 : ShearTree.Region := {r8468 with lo := (11/512)}
def p8493 : List ℕ := [0]
noncomputable def a8494 := keep p8493 a8308
def r8495 : ShearTree.Region := {r8492 with north := ((3/5),(19/64))}
def r8496 : ShearTree.Region := {r8495 with east := ((3/2),(25/64))}
def r8498 : ShearTree.Region := {r8495 with west := ((3/2),(25/64))}
def r8501 : ShearTree.Region := {r8492 with south := ((3/5),(19/64))}
def r8502 : ShearTree.Region := {r8501 with east := ((3/2),(25/64))}
def r8504 : ShearTree.Region := {r8501 with west := ((3/2),(25/64))}
def p8505 : List ℕ := [1]
noncomputable def a8506 := keep p8505 a8494
def r8513 : ShearTree.Region := {r8467 with west := ((3/2),(13/32))}
def p8514 : List ℕ := [0]
noncomputable def a8515 := keep p8514 a8308
def r8521 : ShearTree.Region := {r8309 with west := ((3/2),(7/16))}
def r8524 : ShearTree.Region := {r8306 with south := ((3/5),(5/16))}
def r8525 : ShearTree.Region := {r8524 with east := ((3/2),(7/16))}
def r8526 : ShearTree.Region := {r8525 with hi := (5/256)}
def r8527 : ShearTree.Region := {r8526 with north := ((3/5),(11/32))}
def r8528 : ShearTree.Region := {r8527 with east := ((3/2),(13/32))}
def r8529 : ShearTree.Region := {r8528 with hi := (9/512)}
def p8530 : List ℕ := [0,1]
noncomputable def a8531 := keep p8530 a8308
def r8532 : ShearTree.Region := {r8529 with north := ((3/5),(21/64))}
def r8533 : ShearTree.Region := {r8532 with east := ((3/2),(25/64))}
def r8535 : ShearTree.Region := {r8532 with west := ((3/2),(25/64))}
def p8536 : List ℕ := [0]
noncomputable def a8537 := keep p8536 a8531
def r8541 : ShearTree.Region := {r8529 with south := ((3/5),(21/64))}
def r8542 : ShearTree.Region := {r8541 with east := ((3/2),(25/64))}
def r8544 : ShearTree.Region := {r8541 with west := ((3/2),(25/64))}
def p8545 : List ℕ := [0]
noncomputable def a8546 := keep p8545 a8531
def r8552 : ShearTree.Region := {r8528 with lo := (9/512)}
def p8553 : List ℕ := [0]
noncomputable def a8554 := keep p8553 a8308
def r8555 : ShearTree.Region := {r8552 with north := ((3/5),(21/64))}
def r8556 : ShearTree.Region := {r8555 with east := ((3/2),(25/64))}
def r8558 : ShearTree.Region := {r8555 with west := ((3/2),(25/64))}
def p8559 : List ℕ := [1]
noncomputable def a8560 := keep p8559 a8554
def r8564 : ShearTree.Region := {r8552 with south := ((3/5),(21/64))}
def r8565 : ShearTree.Region := {r8564 with east := ((3/2),(25/64))}
def r8567 : ShearTree.Region := {r8564 with west := ((3/2),(25/64))}
def p8568 : List ℕ := [1]
noncomputable def a8569 := keep p8568 a8554
def r8576 : ShearTree.Region := {r8527 with west := ((3/2),(13/32))}
def r8579 : ShearTree.Region := {r8526 with south := ((3/5),(11/32))}
def r8580 : ShearTree.Region := {r8579 with east := ((3/2),(13/32))}
def r8581 : ShearTree.Region := {r8580 with hi := (9/512)}
def p8582 : List ℕ := [0,1]
noncomputable def a8583 := keep p8582 a8308
def r8584 : ShearTree.Region := {r8581 with north := ((3/5),(23/64))}
def r8585 : ShearTree.Region := {r8584 with east := ((3/2),(25/64))}
def r8587 : ShearTree.Region := {r8584 with west := ((3/2),(25/64))}
def p8588 : List ℕ := [0]
noncomputable def a8589 := keep p8588 a8583
def r8593 : ShearTree.Region := {r8581 with south := ((3/5),(23/64))}
def r8594 : ShearTree.Region := {r8593 with east := ((3/2),(25/64))}
def r8596 : ShearTree.Region := {r8593 with west := ((3/2),(25/64))}
def p8597 : List ℕ := [0]
noncomputable def a8598 := keep p8597 a8583
def r8604 : ShearTree.Region := {r8580 with lo := (9/512)}
def p8605 : List ℕ := [0]
noncomputable def a8606 := keep p8605 a8308
def r8607 : ShearTree.Region := {r8604 with north := ((3/5),(23/64))}
def r8608 : ShearTree.Region := {r8607 with east := ((3/2),(25/64))}
def r8610 : ShearTree.Region := {r8607 with west := ((3/2),(25/64))}
def p8611 : List ℕ := [1]
noncomputable def a8612 := keep p8611 a8606
def r8616 : ShearTree.Region := {r8604 with south := ((3/5),(23/64))}
def r8617 : ShearTree.Region := {r8616 with east := ((3/2),(25/64))}
def r8619 : ShearTree.Region := {r8616 with west := ((3/2),(25/64))}
def p8620 : List ℕ := [1]
noncomputable def a8621 := keep p8620 a8606
def r8628 : ShearTree.Region := {r8579 with west := ((3/2),(13/32))}
def r8632 : ShearTree.Region := {r8525 with lo := (5/256)}
def r8633 : ShearTree.Region := {r8632 with north := ((3/5),(11/32))}
def r8634 : ShearTree.Region := {r8633 with east := ((3/2),(13/32))}
def r8635 : ShearTree.Region := {r8634 with hi := (11/512)}
def p8636 : List ℕ := [0]
noncomputable def a8637 := keep p8636 a8308
def r8638 : ShearTree.Region := {r8635 with north := ((3/5),(21/64))}
def r8639 : ShearTree.Region := {r8638 with east := ((3/2),(25/64))}
def r8641 : ShearTree.Region := {r8638 with west := ((3/2),(25/64))}
def p8642 : List ℕ := [1]
noncomputable def a8643 := keep p8642 a8637
def r8647 : ShearTree.Region := {r8635 with south := ((3/5),(21/64))}
def r8648 : ShearTree.Region := {r8647 with east := ((3/2),(25/64))}
def r8650 : ShearTree.Region := {r8647 with west := ((3/2),(25/64))}
def p8651 : List ℕ := [1]
noncomputable def a8652 := keep p8651 a8637
def r8658 : ShearTree.Region := {r8634 with lo := (11/512)}
def p8659 : List ℕ := [0]
noncomputable def a8660 := keep p8659 a8308
def r8661 : ShearTree.Region := {r8658 with north := ((3/5),(21/64))}
def r8662 : ShearTree.Region := {r8661 with east := ((3/2),(25/64))}
def r8664 : ShearTree.Region := {r8661 with west := ((3/2),(25/64))}
def p8665 : List ℕ := [1]
noncomputable def a8666 := keep p8665 a8660
def r8670 : ShearTree.Region := {r8658 with south := ((3/5),(21/64))}
def r8671 : ShearTree.Region := {r8670 with east := ((3/2),(25/64))}
def r8673 : ShearTree.Region := {r8670 with west := ((3/2),(25/64))}
def p8674 : List ℕ := [1]
noncomputable def a8675 := keep p8674 a8660
def r8682 : ShearTree.Region := {r8633 with west := ((3/2),(13/32))}
def p8683 : List ℕ := [0]
noncomputable def a8684 := keep p8683 a8308
def r8688 : ShearTree.Region := {r8632 with south := ((3/5),(11/32))}
def r8689 : ShearTree.Region := {r8688 with east := ((3/2),(13/32))}
def r8690 : ShearTree.Region := {r8689 with hi := (11/512)}
def p8691 : List ℕ := [0]
noncomputable def a8692 := keep p8691 a8308
def r8693 : ShearTree.Region := {r8690 with north := ((3/5),(23/64))}
def r8694 : ShearTree.Region := {r8693 with east := ((3/2),(25/64))}
def r8696 : ShearTree.Region := {r8693 with west := ((3/2),(25/64))}
def p8697 : List ℕ := [1]
noncomputable def a8698 := keep p8697 a8692
def r8702 : ShearTree.Region := {r8690 with south := ((3/5),(23/64))}
def r8703 : ShearTree.Region := {r8702 with east := ((3/2),(25/64))}
def r8705 : ShearTree.Region := {r8702 with west := ((3/2),(25/64))}
def p8706 : List ℕ := [1]
noncomputable def a8707 := keep p8706 a8692
def r8713 : ShearTree.Region := {r8689 with lo := (11/512)}
def p8714 : List ℕ := [0]
noncomputable def a8715 := keep p8714 a8308
def r8716 : ShearTree.Region := {r8713 with north := ((3/5),(23/64))}
def r8717 : ShearTree.Region := {r8716 with east := ((3/2),(25/64))}
def r8719 : ShearTree.Region := {r8716 with west := ((3/2),(25/64))}
def p8720 : List ℕ := [1]
noncomputable def a8721 := keep p8720 a8715
def r8725 : ShearTree.Region := {r8713 with south := ((3/5),(23/64))}
def r8726 : ShearTree.Region := {r8725 with east := ((3/2),(25/64))}
def r8728 : ShearTree.Region := {r8725 with west := ((3/2),(25/64))}
def p8729 : List ℕ := [1]
noncomputable def a8730 := keep p8729 a8715
def r8737 : ShearTree.Region := {r8688 with west := ((3/2),(13/32))}
def p8738 : List ℕ := [0]
noncomputable def a8739 := keep p8738 a8308
def r8745 : ShearTree.Region := {r8524 with west := ((3/2),(7/16))}
def r8750 : ShearTree.Region := {r8305 with lo := (3/128)}
def p8751 : List ℕ := [4]
noncomputable def a8752 := keep p8751 a8267
def r8753 : ShearTree.Region := {r8750 with north := ((3/5),(5/16))}
def r8754 : ShearTree.Region := {r8753 with east := ((3/2),(7/16))}
def r8755 : ShearTree.Region := {r8754 with hi := (7/256)}
def r8756 : ShearTree.Region := {r8755 with north := ((3/5),(9/32))}
def r8757 : ShearTree.Region := {r8756 with east := ((3/2),(13/32))}
def r8758 : ShearTree.Region := {r8757 with hi := (13/512)}
def p8759 : List ℕ := [0]
noncomputable def a8760 := keep p8759 a8752
def r8761 : ShearTree.Region := {r8758 with north := ((3/5),(17/64))}
def r8762 : ShearTree.Region := {r8761 with east := ((3/2),(25/64))}
def r8764 : ShearTree.Region := {r8761 with west := ((3/2),(25/64))}
def r8767 : ShearTree.Region := {r8758 with south := ((3/5),(17/64))}
def r8768 : ShearTree.Region := {r8767 with east := ((3/2),(25/64))}
def r8770 : ShearTree.Region := {r8767 with west := ((3/2),(25/64))}
def r8775 : ShearTree.Region := {r8757 with lo := (13/512)}
def p8776 : List ℕ := [0]
noncomputable def a8777 := keep p8776 a8752
def r8778 : ShearTree.Region := {r8775 with north := ((3/5),(17/64))}
def r8779 : ShearTree.Region := {r8778 with east := ((3/2),(25/64))}
def r8781 : ShearTree.Region := {r8778 with west := ((3/2),(25/64))}
def r8784 : ShearTree.Region := {r8775 with south := ((3/5),(17/64))}
def r8785 : ShearTree.Region := {r8784 with east := ((3/2),(25/64))}
def r8787 : ShearTree.Region := {r8784 with west := ((3/2),(25/64))}
def r8793 : ShearTree.Region := {r8756 with west := ((3/2),(13/32))}
def p8794 : List ℕ := [0]
noncomputable def a8795 := keep p8794 a8752
def r8799 : ShearTree.Region := {r8755 with south := ((3/5),(9/32))}
def r8800 : ShearTree.Region := {r8799 with east := ((3/2),(13/32))}
def r8801 : ShearTree.Region := {r8800 with hi := (13/512)}
def p8802 : List ℕ := [0]
noncomputable def a8803 := keep p8802 a8752
def r8804 : ShearTree.Region := {r8801 with north := ((3/5),(19/64))}
def r8805 : ShearTree.Region := {r8804 with east := ((3/2),(25/64))}
def r8807 : ShearTree.Region := {r8804 with west := ((3/2),(25/64))}
def r8810 : ShearTree.Region := {r8801 with south := ((3/5),(19/64))}
def r8811 : ShearTree.Region := {r8810 with east := ((3/2),(25/64))}
def r8813 : ShearTree.Region := {r8810 with west := ((3/2),(25/64))}
def r8818 : ShearTree.Region := {r8800 with lo := (13/512)}
def p8819 : List ℕ := [0]
noncomputable def a8820 := keep p8819 a8752
def r8821 : ShearTree.Region := {r8818 with north := ((3/5),(19/64))}
def r8822 : ShearTree.Region := {r8821 with east := ((3/2),(25/64))}
def r8824 : ShearTree.Region := {r8821 with west := ((3/2),(25/64))}
def r8827 : ShearTree.Region := {r8818 with south := ((3/5),(19/64))}
def r8828 : ShearTree.Region := {r8827 with east := ((3/2),(25/64))}
def r8830 : ShearTree.Region := {r8827 with west := ((3/2),(25/64))}
def r8836 : ShearTree.Region := {r8799 with west := ((3/2),(13/32))}
def p8837 : List ℕ := [0]
noncomputable def a8838 := keep p8837 a8752
def r8843 : ShearTree.Region := {r8754 with lo := (7/256)}
def r8844 : ShearTree.Region := {r8843 with north := ((3/5),(9/32))}
def r8845 : ShearTree.Region := {r8844 with east := ((3/2),(13/32))}
def r8846 : ShearTree.Region := {r8845 with hi := (15/512)}
def p8847 : List ℕ := [0]
noncomputable def a8848 := keep p8847 a8752
def r8849 : ShearTree.Region := {r8846 with north := ((3/5),(17/64))}
def r8850 : ShearTree.Region := {r8849 with east := ((3/2),(25/64))}
def r8852 : ShearTree.Region := {r8849 with west := ((3/2),(25/64))}
def r8855 : ShearTree.Region := {r8846 with south := ((3/5),(17/64))}
def r8856 : ShearTree.Region := {r8855 with east := ((3/2),(25/64))}
def r8858 : ShearTree.Region := {r8855 with west := ((3/2),(25/64))}
def r8863 : ShearTree.Region := {r8845 with lo := (15/512)}
def p8864 : List ℕ := [0]
noncomputable def a8865 := keep p8864 a8752
def r8866 : ShearTree.Region := {r8863 with north := ((3/5),(17/64))}
def r8867 : ShearTree.Region := {r8866 with east := ((3/2),(25/64))}
def r8869 : ShearTree.Region := {r8866 with west := ((3/2),(25/64))}
def r8872 : ShearTree.Region := {r8863 with south := ((3/5),(17/64))}
def r8873 : ShearTree.Region := {r8872 with east := ((3/2),(25/64))}
def r8875 : ShearTree.Region := {r8872 with west := ((3/2),(25/64))}
def r8881 : ShearTree.Region := {r8844 with west := ((3/2),(13/32))}
def p8882 : List ℕ := [0]
noncomputable def a8883 := keep p8882 a8752
def r8887 : ShearTree.Region := {r8843 with south := ((3/5),(9/32))}
def r8888 : ShearTree.Region := {r8887 with east := ((3/2),(13/32))}
def r8889 : ShearTree.Region := {r8888 with hi := (15/512)}
def p8890 : List ℕ := [0]
noncomputable def a8891 := keep p8890 a8752
def r8892 : ShearTree.Region := {r8889 with north := ((3/5),(19/64))}
def r8893 : ShearTree.Region := {r8892 with east := ((3/2),(25/64))}
def r8895 : ShearTree.Region := {r8892 with west := ((3/2),(25/64))}
def r8898 : ShearTree.Region := {r8889 with south := ((3/5),(19/64))}
def r8899 : ShearTree.Region := {r8898 with east := ((3/2),(25/64))}
def r8901 : ShearTree.Region := {r8898 with west := ((3/2),(25/64))}
def r8906 : ShearTree.Region := {r8888 with lo := (15/512)}
def p8907 : List ℕ := [0]
noncomputable def a8908 := keep p8907 a8752
def r8909 : ShearTree.Region := {r8906 with north := ((3/5),(19/64))}
def r8910 : ShearTree.Region := {r8909 with east := ((3/2),(25/64))}
def r8912 : ShearTree.Region := {r8909 with west := ((3/2),(25/64))}
def r8915 : ShearTree.Region := {r8906 with south := ((3/5),(19/64))}
def r8916 : ShearTree.Region := {r8915 with east := ((3/2),(25/64))}
def r8918 : ShearTree.Region := {r8915 with west := ((3/2),(25/64))}
def r8924 : ShearTree.Region := {r8887 with west := ((3/2),(13/32))}
def p8925 : List ℕ := [0]
noncomputable def a8926 := keep p8925 a8752
def r8932 : ShearTree.Region := {r8753 with west := ((3/2),(7/16))}
def r8935 : ShearTree.Region := {r8750 with south := ((3/5),(5/16))}
def r8936 : ShearTree.Region := {r8935 with east := ((3/2),(7/16))}
def r8937 : ShearTree.Region := {r8936 with hi := (7/256)}
def r8938 : ShearTree.Region := {r8937 with north := ((3/5),(11/32))}
def r8939 : ShearTree.Region := {r8938 with east := ((3/2),(13/32))}
def r8940 : ShearTree.Region := {r8939 with hi := (13/512)}
def p8941 : List ℕ := [0]
noncomputable def a8942 := keep p8941 a8752
def r8943 : ShearTree.Region := {r8940 with north := ((3/5),(21/64))}
def r8944 : ShearTree.Region := {r8943 with east := ((3/2),(25/64))}
def r8946 : ShearTree.Region := {r8943 with west := ((3/2),(25/64))}
def r8949 : ShearTree.Region := {r8940 with south := ((3/5),(21/64))}
def r8950 : ShearTree.Region := {r8949 with east := ((3/2),(25/64))}
def r8952 : ShearTree.Region := {r8949 with west := ((3/2),(25/64))}
def r8957 : ShearTree.Region := {r8939 with lo := (13/512)}
def p8958 : List ℕ := [0]
noncomputable def a8959 := keep p8958 a8752
def r8960 : ShearTree.Region := {r8957 with north := ((3/5),(21/64))}
def r8961 : ShearTree.Region := {r8960 with east := ((3/2),(25/64))}
def r8963 : ShearTree.Region := {r8960 with west := ((3/2),(25/64))}
def r8966 : ShearTree.Region := {r8957 with south := ((3/5),(21/64))}
def r8967 : ShearTree.Region := {r8966 with east := ((3/2),(25/64))}
def r8969 : ShearTree.Region := {r8966 with west := ((3/2),(25/64))}
def r8975 : ShearTree.Region := {r8938 with west := ((3/2),(13/32))}
def p8976 : List ℕ := [0]
noncomputable def a8977 := keep p8976 a8752
def r8981 : ShearTree.Region := {r8937 with south := ((3/5),(11/32))}
def r8982 : ShearTree.Region := {r8981 with east := ((3/2),(13/32))}
def r8983 : ShearTree.Region := {r8982 with hi := (13/512)}
def p8984 : List ℕ := [0]
noncomputable def a8985 := keep p8984 a8752
def r8986 : ShearTree.Region := {r8983 with north := ((3/5),(23/64))}
def r8987 : ShearTree.Region := {r8986 with east := ((3/2),(25/64))}
def r8989 : ShearTree.Region := {r8986 with west := ((3/2),(25/64))}
def r8992 : ShearTree.Region := {r8983 with south := ((3/5),(23/64))}
def r8993 : ShearTree.Region := {r8992 with east := ((3/2),(25/64))}
def r8995 : ShearTree.Region := {r8992 with west := ((3/2),(25/64))}
def r9000 : ShearTree.Region := {r8982 with lo := (13/512)}
def p9001 : List ℕ := [0]
noncomputable def a9002 := keep p9001 a8752
def r9003 : ShearTree.Region := {r9000 with north := ((3/5),(23/64))}
def r9004 : ShearTree.Region := {r9003 with east := ((3/2),(25/64))}
def r9006 : ShearTree.Region := {r9003 with west := ((3/2),(25/64))}
def r9009 : ShearTree.Region := {r9000 with south := ((3/5),(23/64))}
def r9010 : ShearTree.Region := {r9009 with east := ((3/2),(25/64))}
def r9012 : ShearTree.Region := {r9009 with west := ((3/2),(25/64))}
def r9018 : ShearTree.Region := {r8981 with west := ((3/2),(13/32))}
def p9019 : List ℕ := [0]
noncomputable def a9020 := keep p9019 a8752
def r9025 : ShearTree.Region := {r8936 with lo := (7/256)}
def r9026 : ShearTree.Region := {r9025 with north := ((3/5),(11/32))}
def r9027 : ShearTree.Region := {r9026 with east := ((3/2),(13/32))}
def r9028 : ShearTree.Region := {r9027 with hi := (15/512)}
def p9029 : List ℕ := [0]
noncomputable def a9030 := keep p9029 a8752
def r9031 : ShearTree.Region := {r9028 with north := ((3/5),(21/64))}
def r9032 : ShearTree.Region := {r9031 with east := ((3/2),(25/64))}
def r9034 : ShearTree.Region := {r9031 with west := ((3/2),(25/64))}
def r9037 : ShearTree.Region := {r9028 with south := ((3/5),(21/64))}
def r9038 : ShearTree.Region := {r9037 with east := ((3/2),(25/64))}
def r9040 : ShearTree.Region := {r9037 with west := ((3/2),(25/64))}
def r9045 : ShearTree.Region := {r9027 with lo := (15/512)}
def p9046 : List ℕ := [0]
noncomputable def a9047 := keep p9046 a8752
def r9051 : ShearTree.Region := {r9026 with west := ((3/2),(13/32))}
def p9052 : List ℕ := [0]
noncomputable def a9053 := keep p9052 a8752
def r9057 : ShearTree.Region := {r9025 with south := ((3/5),(11/32))}
def r9058 : ShearTree.Region := {r9057 with east := ((3/2),(13/32))}
def r9060 : ShearTree.Region := {r9057 with west := ((3/2),(13/32))}
def p9061 : List ℕ := [0]
noncomputable def a9062 := keep p9061 a8752
def r9068 : ShearTree.Region := {r8935 with west := ((3/2),(7/16))}
def r9075 : ShearTree.Region := {r8265 with south := ((3/5),(3/8))}
def r9076 : ShearTree.Region := {r9075 with east := ((3/2),(3/8))}
def r9077 : ShearTree.Region := {r9076 with hi := (3/128)}
def r9078 : ShearTree.Region := {r9077 with north := ((3/5),(7/16))}
def r9079 : ShearTree.Region := {r9078 with east := ((3/2),(5/16))}
def r9081 : ShearTree.Region := {r9078 with west := ((3/2),(5/16))}
def p9082 : List ℕ := [4]
noncomputable def a9083 := keep p9082 a8267
def r9087 : ShearTree.Region := {r9077 with south := ((3/5),(7/16))}
def r9088 : ShearTree.Region := {r9087 with east := ((3/2),(5/16))}
def r9090 : ShearTree.Region := {r9087 with west := ((3/2),(5/16))}
def p9091 : List ℕ := [4]
noncomputable def a9092 := keep p9091 a8267
def r9097 : ShearTree.Region := {r9076 with lo := (3/128)}
def r9098 : ShearTree.Region := {r9097 with north := ((3/5),(7/16))}
def r9099 : ShearTree.Region := {r9098 with east := ((3/2),(5/16))}
def r9101 : ShearTree.Region := {r9098 with west := ((3/2),(5/16))}
def p9102 : List ℕ := [4]
noncomputable def a9103 := keep p9102 a8267
def r9107 : ShearTree.Region := {r9097 with south := ((3/5),(7/16))}
def r9108 : ShearTree.Region := {r9107 with east := ((3/2),(5/16))}
def r9110 : ShearTree.Region := {r9107 with west := ((3/2),(5/16))}
def p9111 : List ℕ := [4]
noncomputable def a9112 := keep p9111 a8267
def r9118 : ShearTree.Region := {r9075 with west := ((3/2),(3/8))}
def r9119 : ShearTree.Region := {r9118 with hi := (3/128)}
def p9120 : List ℕ := [4]
noncomputable def a9121 := keep p9120 a8267
def r9122 : ShearTree.Region := {r9119 with north := ((3/5),(7/16))}
def r9123 : ShearTree.Region := {r9122 with east := ((3/2),(7/16))}
def r9124 : ShearTree.Region := {r9123 with hi := (5/256)}
def r9125 : ShearTree.Region := {r9124 with north := ((3/5),(13/32))}
def r9126 : ShearTree.Region := {r9125 with east := ((3/2),(13/32))}
def r9127 : ShearTree.Region := {r9126 with hi := (9/512)}
def p9128 : List ℕ := [0,1]
noncomputable def a9129 := keep p9128 a9121
def r9130 : ShearTree.Region := {r9127 with north := ((3/5),(25/64))}
def r9131 : ShearTree.Region := {r9130 with east := ((3/2),(25/64))}
def r9133 : ShearTree.Region := {r9130 with west := ((3/2),(25/64))}
def p9134 : List ℕ := [0]
noncomputable def a9135 := keep p9134 a9129
def r9139 : ShearTree.Region := {r9127 with south := ((3/5),(25/64))}
def r9140 : ShearTree.Region := {r9139 with east := ((3/2),(25/64))}
def r9142 : ShearTree.Region := {r9139 with west := ((3/2),(25/64))}
def p9143 : List ℕ := [0]
noncomputable def a9144 := keep p9143 a9129
def r9150 : ShearTree.Region := {r9126 with lo := (9/512)}
def p9151 : List ℕ := [0]
noncomputable def a9152 := keep p9151 a9121
def r9153 : ShearTree.Region := {r9150 with north := ((3/5),(25/64))}
def r9154 : ShearTree.Region := {r9153 with east := ((3/2),(25/64))}
def r9156 : ShearTree.Region := {r9153 with west := ((3/2),(25/64))}
def p9157 : List ℕ := [1]
noncomputable def a9158 := keep p9157 a9152
def r9162 : ShearTree.Region := {r9150 with south := ((3/5),(25/64))}
def r9163 : ShearTree.Region := {r9162 with east := ((3/2),(25/64))}
def r9165 : ShearTree.Region := {r9162 with west := ((3/2),(25/64))}
def p9166 : List ℕ := [1]
noncomputable def a9167 := keep p9166 a9152
def r9174 : ShearTree.Region := {r9125 with west := ((3/2),(13/32))}
def r9177 : ShearTree.Region := {r9124 with south := ((3/5),(13/32))}
def r9178 : ShearTree.Region := {r9177 with east := ((3/2),(13/32))}
def r9179 : ShearTree.Region := {r9178 with hi := (9/512)}
def p9180 : List ℕ := [0,1]
noncomputable def a9181 := keep p9180 a9121
def r9182 : ShearTree.Region := {r9179 with north := ((3/5),(27/64))}
def r9183 : ShearTree.Region := {r9182 with east := ((3/2),(25/64))}
def r9185 : ShearTree.Region := {r9182 with west := ((3/2),(25/64))}
def p9186 : List ℕ := [0]
noncomputable def a9187 := keep p9186 a9181
def r9191 : ShearTree.Region := {r9179 with south := ((3/5),(27/64))}
def r9192 : ShearTree.Region := {r9191 with east := ((3/2),(25/64))}
def r9194 : ShearTree.Region := {r9191 with west := ((3/2),(25/64))}
def p9195 : List ℕ := [0]
noncomputable def a9196 := keep p9195 a9181
def r9202 : ShearTree.Region := {r9178 with lo := (9/512)}
def p9203 : List ℕ := [0]
noncomputable def a9204 := keep p9203 a9121
def r9205 : ShearTree.Region := {r9202 with north := ((3/5),(27/64))}
def r9206 : ShearTree.Region := {r9205 with east := ((3/2),(25/64))}
def r9208 : ShearTree.Region := {r9205 with west := ((3/2),(25/64))}
def p9209 : List ℕ := [1]
noncomputable def a9210 := keep p9209 a9204
def r9214 : ShearTree.Region := {r9202 with south := ((3/5),(27/64))}
def r9215 : ShearTree.Region := {r9214 with east := ((3/2),(25/64))}
def r9217 : ShearTree.Region := {r9214 with west := ((3/2),(25/64))}
def p9218 : List ℕ := [1]
noncomputable def a9219 := keep p9218 a9204
def r9226 : ShearTree.Region := {r9177 with west := ((3/2),(13/32))}
def p9227 : List ℕ := [0]
noncomputable def a9228 := keep p9227 a9121
def r9233 : ShearTree.Region := {r9123 with lo := (5/256)}
def r9234 : ShearTree.Region := {r9233 with north := ((3/5),(13/32))}
def r9235 : ShearTree.Region := {r9234 with east := ((3/2),(13/32))}
def r9236 : ShearTree.Region := {r9235 with hi := (11/512)}
def p9237 : List ℕ := [0]
noncomputable def a9238 := keep p9237 a9121
def r9239 : ShearTree.Region := {r9236 with north := ((3/5),(25/64))}
def r9240 : ShearTree.Region := {r9239 with east := ((3/2),(25/64))}
def r9242 : ShearTree.Region := {r9239 with west := ((3/2),(25/64))}
def p9243 : List ℕ := [1]
noncomputable def a9244 := keep p9243 a9238
def r9248 : ShearTree.Region := {r9236 with south := ((3/5),(25/64))}
def r9249 : ShearTree.Region := {r9248 with east := ((3/2),(25/64))}
def r9251 : ShearTree.Region := {r9248 with west := ((3/2),(25/64))}
def p9252 : List ℕ := [1]
noncomputable def a9253 := keep p9252 a9238
def r9259 : ShearTree.Region := {r9235 with lo := (11/512)}
def p9260 : List ℕ := [0]
noncomputable def a9261 := keep p9260 a9121
def r9262 : ShearTree.Region := {r9259 with north := ((3/5),(25/64))}
def r9263 : ShearTree.Region := {r9262 with east := ((3/2),(25/64))}
def r9265 : ShearTree.Region := {r9262 with west := ((3/2),(25/64))}
def p9266 : List ℕ := [1]
noncomputable def a9267 := keep p9266 a9261
def r9271 : ShearTree.Region := {r9259 with south := ((3/5),(25/64))}
def r9272 : ShearTree.Region := {r9271 with east := ((3/2),(25/64))}
def r9274 : ShearTree.Region := {r9271 with west := ((3/2),(25/64))}
def p9275 : List ℕ := [1]
noncomputable def a9276 := keep p9275 a9261
def r9283 : ShearTree.Region := {r9234 with west := ((3/2),(13/32))}
def p9284 : List ℕ := [0]
noncomputable def a9285 := keep p9284 a9121
def r9289 : ShearTree.Region := {r9233 with south := ((3/5),(13/32))}
def r9290 : ShearTree.Region := {r9289 with east := ((3/2),(13/32))}
def r9291 : ShearTree.Region := {r9290 with hi := (11/512)}
def p9292 : List ℕ := [0]
noncomputable def a9293 := keep p9292 a9121
def r9294 : ShearTree.Region := {r9291 with north := ((3/5),(27/64))}
def r9295 : ShearTree.Region := {r9294 with east := ((3/2),(25/64))}
def r9297 : ShearTree.Region := {r9294 with west := ((3/2),(25/64))}
def p9298 : List ℕ := [1]
noncomputable def a9299 := keep p9298 a9293
def r9303 : ShearTree.Region := {r9291 with south := ((3/5),(27/64))}
def r9304 : ShearTree.Region := {r9303 with east := ((3/2),(25/64))}
def r9306 : ShearTree.Region := {r9303 with west := ((3/2),(25/64))}
def p9307 : List ℕ := [1]
noncomputable def a9308 := keep p9307 a9293
def r9314 : ShearTree.Region := {r9290 with lo := (11/512)}
def p9315 : List ℕ := [0]
noncomputable def a9316 := keep p9315 a9121
def r9317 : ShearTree.Region := {r9314 with north := ((3/5),(27/64))}
def r9318 : ShearTree.Region := {r9317 with east := ((3/2),(25/64))}
def r9320 : ShearTree.Region := {r9317 with west := ((3/2),(25/64))}
def p9321 : List ℕ := [1]
noncomputable def a9322 := keep p9321 a9316
def r9326 : ShearTree.Region := {r9314 with south := ((3/5),(27/64))}
def r9327 : ShearTree.Region := {r9326 with east := ((3/2),(25/64))}
def r9329 : ShearTree.Region := {r9326 with west := ((3/2),(25/64))}
def p9330 : List ℕ := [1]
noncomputable def a9331 := keep p9330 a9316
def r9338 : ShearTree.Region := {r9289 with west := ((3/2),(13/32))}
def p9339 : List ℕ := [0]
noncomputable def a9340 := keep p9339 a9121
def r9346 : ShearTree.Region := {r9122 with west := ((3/2),(7/16))}
def r9349 : ShearTree.Region := {r9119 with south := ((3/5),(7/16))}
def r9350 : ShearTree.Region := {r9349 with east := ((3/2),(7/16))}
def r9351 : ShearTree.Region := {r9350 with hi := (5/256)}
def r9352 : ShearTree.Region := {r9351 with north := ((3/5),(15/32))}
def r9353 : ShearTree.Region := {r9352 with east := ((3/2),(13/32))}
def r9354 : ShearTree.Region := {r9353 with hi := (9/512)}
def p9355 : List ℕ := [0,1]
noncomputable def a9356 := keep p9355 a9121
def r9357 : ShearTree.Region := {r9354 with north := ((3/5),(29/64))}
def r9358 : ShearTree.Region := {r9357 with east := ((3/2),(25/64))}
def r9360 : ShearTree.Region := {r9357 with west := ((3/2),(25/64))}
def p9361 : List ℕ := [0]
noncomputable def a9362 := keep p9361 a9356
def r9366 : ShearTree.Region := {r9354 with south := ((3/5),(29/64))}
def r9367 : ShearTree.Region := {r9366 with east := ((3/2),(25/64))}
def r9369 : ShearTree.Region := {r9366 with west := ((3/2),(25/64))}
def p9370 : List ℕ := [0]
noncomputable def a9371 := keep p9370 a9356
def r9377 : ShearTree.Region := {r9353 with lo := (9/512)}
def p9378 : List ℕ := [0]
noncomputable def a9379 := keep p9378 a9121
def r9380 : ShearTree.Region := {r9377 with north := ((3/5),(29/64))}
def r9381 : ShearTree.Region := {r9380 with east := ((3/2),(25/64))}
def r9383 : ShearTree.Region := {r9380 with west := ((3/2),(25/64))}
def p9384 : List ℕ := [1]
noncomputable def a9385 := keep p9384 a9379
def r9389 : ShearTree.Region := {r9377 with south := ((3/5),(29/64))}
def r9390 : ShearTree.Region := {r9389 with east := ((3/2),(25/64))}
def r9392 : ShearTree.Region := {r9389 with west := ((3/2),(25/64))}
def p9393 : List ℕ := [1]
noncomputable def a9394 := keep p9393 a9379
def r9401 : ShearTree.Region := {r9352 with west := ((3/2),(13/32))}
def p9402 : List ℕ := [0]
noncomputable def a9403 := keep p9402 a9121
def r9407 : ShearTree.Region := {r9351 with south := ((3/5),(15/32))}
def r9408 : ShearTree.Region := {r9407 with east := ((3/2),(13/32))}
def r9409 : ShearTree.Region := {r9408 with hi := (9/512)}
def p9410 : List ℕ := [0,1]
noncomputable def a9411 := keep p9410 a9121
def r9412 : ShearTree.Region := {r9409 with north := ((3/5),(31/64))}
def r9413 : ShearTree.Region := {r9412 with east := ((3/2),(25/64))}
def r9415 : ShearTree.Region := {r9412 with west := ((3/2),(25/64))}
def p9416 : List ℕ := [0]
noncomputable def a9417 := keep p9416 a9411
def r9421 : ShearTree.Region := {r9409 with south := ((3/5),(31/64))}
def r9422 : ShearTree.Region := {r9421 with east := ((3/2),(25/64))}
def r9424 : ShearTree.Region := {r9421 with west := ((3/2),(25/64))}
def p9425 : List ℕ := [0]
noncomputable def a9426 := keep p9425 a9411
def r9432 : ShearTree.Region := {r9408 with lo := (9/512)}
def p9433 : List ℕ := [0]
noncomputable def a9434 := keep p9433 a9121
def r9435 : ShearTree.Region := {r9432 with north := ((3/5),(31/64))}
def r9436 : ShearTree.Region := {r9435 with east := ((3/2),(25/64))}
def r9438 : ShearTree.Region := {r9435 with west := ((3/2),(25/64))}
def p9439 : List ℕ := [1]
noncomputable def a9440 := keep p9439 a9434
def r9444 : ShearTree.Region := {r9432 with south := ((3/5),(31/64))}
def r9445 : ShearTree.Region := {r9444 with east := ((3/2),(25/64))}
def r9447 : ShearTree.Region := {r9444 with west := ((3/2),(25/64))}
def p9448 : List ℕ := [1]
noncomputable def a9449 := keep p9448 a9434
def r9456 : ShearTree.Region := {r9407 with west := ((3/2),(13/32))}
def p9457 : List ℕ := [0]
noncomputable def a9458 := keep p9457 a9121
def r9463 : ShearTree.Region := {r9350 with lo := (5/256)}
def r9464 : ShearTree.Region := {r9463 with north := ((3/5),(15/32))}
def r9465 : ShearTree.Region := {r9464 with east := ((3/2),(13/32))}
def r9466 : ShearTree.Region := {r9465 with hi := (11/512)}
def p9467 : List ℕ := [0]
noncomputable def a9468 := keep p9467 a9121
def r9469 : ShearTree.Region := {r9466 with north := ((3/5),(29/64))}
def r9470 : ShearTree.Region := {r9469 with east := ((3/2),(25/64))}
def r9472 : ShearTree.Region := {r9469 with west := ((3/2),(25/64))}
def p9473 : List ℕ := [1]
noncomputable def a9474 := keep p9473 a9468
def r9478 : ShearTree.Region := {r9466 with south := ((3/5),(29/64))}
def r9479 : ShearTree.Region := {r9478 with east := ((3/2),(25/64))}
def r9481 : ShearTree.Region := {r9478 with west := ((3/2),(25/64))}
def p9482 : List ℕ := [1]
noncomputable def a9483 := keep p9482 a9468
def r9489 : ShearTree.Region := {r9465 with lo := (11/512)}
def p9490 : List ℕ := [0]
noncomputable def a9491 := keep p9490 a9121
def r9495 : ShearTree.Region := {r9464 with west := ((3/2),(13/32))}
def p9496 : List ℕ := [0]
noncomputable def a9497 := keep p9496 a9121
def r9501 : ShearTree.Region := {r9463 with south := ((3/5),(15/32))}
def r9502 : ShearTree.Region := {r9501 with east := ((3/2),(13/32))}
def r9503 : ShearTree.Region := {r9502 with hi := (11/512)}
def p9504 : List ℕ := [0]
noncomputable def a9505 := keep p9504 a9121
def r9506 : ShearTree.Region := {r9503 with north := ((3/5),(31/64))}
def r9507 : ShearTree.Region := {r9506 with east := ((3/2),(25/64))}
def r9509 : ShearTree.Region := {r9506 with west := ((3/2),(25/64))}
def p9510 : List ℕ := [1]
noncomputable def a9511 := keep p9510 a9505
def r9515 : ShearTree.Region := {r9503 with south := ((3/5),(31/64))}
def r9516 : ShearTree.Region := {r9515 with east := ((3/2),(25/64))}
def r9518 : ShearTree.Region := {r9515 with west := ((3/2),(25/64))}
def p9519 : List ℕ := [1]
noncomputable def a9520 := keep p9519 a9505
def r9526 : ShearTree.Region := {r9502 with lo := (11/512)}
def p9527 : List ℕ := [0]
noncomputable def a9528 := keep p9527 a9121
def r9532 : ShearTree.Region := {r9501 with west := ((3/2),(13/32))}
def p9533 : List ℕ := [0]
noncomputable def a9534 := keep p9533 a9121
def r9540 : ShearTree.Region := {r9349 with west := ((3/2),(7/16))}
def r9545 : ShearTree.Region := {r9118 with lo := (3/128)}
def p9546 : List ℕ := [4]
noncomputable def a9547 := keep p9546 a8267
def r9548 : ShearTree.Region := {r9545 with north := ((3/5),(7/16))}
def r9549 : ShearTree.Region := {r9548 with east := ((3/2),(7/16))}
def r9550 : ShearTree.Region := {r9549 with hi := (7/256)}
def r9551 : ShearTree.Region := {r9550 with north := ((3/5),(13/32))}
def r9552 : ShearTree.Region := {r9551 with east := ((3/2),(13/32))}
def r9553 : ShearTree.Region := {r9552 with hi := (13/512)}
def p9554 : List ℕ := [0]
noncomputable def a9555 := keep p9554 a9547
def r9556 : ShearTree.Region := {r9553 with north := ((3/5),(25/64))}
def r9557 : ShearTree.Region := {r9556 with east := ((3/2),(25/64))}
def r9559 : ShearTree.Region := {r9556 with west := ((3/2),(25/64))}
def r9562 : ShearTree.Region := {r9553 with south := ((3/5),(25/64))}
def r9563 : ShearTree.Region := {r9562 with east := ((3/2),(25/64))}
def r9565 : ShearTree.Region := {r9562 with west := ((3/2),(25/64))}
def r9570 : ShearTree.Region := {r9552 with lo := (13/512)}
def p9571 : List ℕ := [0]
noncomputable def a9572 := keep p9571 a9547
def r9576 : ShearTree.Region := {r9551 with west := ((3/2),(13/32))}
def p9577 : List ℕ := [0]
noncomputable def a9578 := keep p9577 a9547
def r9582 : ShearTree.Region := {r9550 with south := ((3/5),(13/32))}
def r9583 : ShearTree.Region := {r9582 with east := ((3/2),(13/32))}
def r9585 : ShearTree.Region := {r9582 with west := ((3/2),(13/32))}
def p9586 : List ℕ := [0]
noncomputable def a9587 := keep p9586 a9547
def r9592 : ShearTree.Region := {r9549 with lo := (7/256)}
def r9593 : ShearTree.Region := {r9592 with north := ((3/5),(13/32))}
def r9594 : ShearTree.Region := {r9593 with east := ((3/2),(13/32))}
def r9596 : ShearTree.Region := {r9593 with west := ((3/2),(13/32))}
def p9597 : List ℕ := [0]
noncomputable def a9598 := keep p9597 a9547
def r9602 : ShearTree.Region := {r9592 with south := ((3/5),(13/32))}
def r9603 : ShearTree.Region := {r9602 with east := ((3/2),(13/32))}
def r9605 : ShearTree.Region := {r9602 with west := ((3/2),(13/32))}
def p9606 : List ℕ := [0]
noncomputable def a9607 := keep p9606 a9547
def r9613 : ShearTree.Region := {r9548 with west := ((3/2),(7/16))}
def r9616 : ShearTree.Region := {r9545 with south := ((3/5),(7/16))}
def r9617 : ShearTree.Region := {r9616 with east := ((3/2),(7/16))}
def r9618 : ShearTree.Region := {r9617 with hi := (7/256)}
def r9619 : ShearTree.Region := {r9618 with north := ((3/5),(15/32))}
def r9620 : ShearTree.Region := {r9619 with east := ((3/2),(13/32))}
def r9622 : ShearTree.Region := {r9619 with west := ((3/2),(13/32))}
def p9623 : List ℕ := [0]
noncomputable def a9624 := keep p9623 a9547
def r9628 : ShearTree.Region := {r9618 with south := ((3/5),(15/32))}
def r9629 : ShearTree.Region := {r9628 with east := ((3/2),(13/32))}
def r9631 : ShearTree.Region := {r9628 with west := ((3/2),(13/32))}
def p9632 : List ℕ := [0]
noncomputable def a9633 := keep p9632 a9547
def r9638 : ShearTree.Region := {r9617 with lo := (7/256)}
def r9639 : ShearTree.Region := {r9638 with north := ((3/5),(15/32))}
def r9640 : ShearTree.Region := {r9639 with east := ((3/2),(13/32))}
def r9642 : ShearTree.Region := {r9639 with west := ((3/2),(13/32))}
def p9643 : List ℕ := [0]
noncomputable def a9644 := keep p9643 a9547
def r9648 : ShearTree.Region := {r9638 with south := ((3/5),(15/32))}
def r9649 : ShearTree.Region := {r9648 with east := ((3/2),(13/32))}
def r9651 : ShearTree.Region := {r9648 with west := ((3/2),(13/32))}
def p9652 : List ℕ := [0]
noncomputable def a9653 := keep p9652 a9547
def r9659 : ShearTree.Region := {r9616 with west := ((3/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [855,0,89,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,16,0,7,2,2,0,31,16,2,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 12 .low .middle
def p1 : List ℕ := [1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((97/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,6,1,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((3/2),(1/8))}
def r12 : ShearTree.Region := {r7 with west := ((3/2),(1/8))}
def r16 : ShearTree.Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [8,0,4,2,4,0]
noncomputable def a18 := keep p17 a2
def r22 : ShearTree.Region := {r5 with south := ((97/160),(3/8))}
def p23 : List ℕ := [8]
noncomputable def a24 := keep p23 a2
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [14,1,1]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with east := ((3/2),(1/8))}
def r30 : ShearTree.Region := {r25 with west := ((3/2),(1/8))}
def r34 : ShearTree.Region := {r22 with lo := (1/64)}
def p35 : List ℕ := [8,4,2,4,0]
noncomputable def a36 := keep p35 a24
def r42 : ShearTree.Region := {r4 with west := ((3/2),(1/4))}
def r43 : ShearTree.Region := {r42 with north := ((97/160),(3/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [8,6,1,1]
noncomputable def a46 := keep p45 a2
def r47 : ShearTree.Region := {r44 with east := ((3/2),(3/8))}
def r48 : ShearTree.Region := {r47 with north := ((193/320),(7/16))}
def r49 : ShearTree.Region := {r48 with hi := (1/128)}
def p50 : List ℕ := [9]
noncomputable def a51 := keep p50 a46
def r52 : ShearTree.Region := {r49 with east := ((3/2),(5/16))}
def r54 : ShearTree.Region := {r49 with west := ((3/2),(5/16))}
def r58 : ShearTree.Region := {r48 with lo := (1/128)}
def p59 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a60 := keep p59 a46
def r61 : ShearTree.Region := {r58 with east := ((3/2),(5/16))}
def r63 : ShearTree.Region := {r58 with west := ((3/2),(5/16))}
def p64 : List ℕ := [8]
noncomputable def a65 := keep p64 a60
def r71 : ShearTree.Region := {r47 with south := ((193/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [9]
noncomputable def a74 := keep p73 a46
def r75 : ShearTree.Region := {r72 with east := ((3/2),(5/16))}
def r77 : ShearTree.Region := {r72 with west := ((3/2),(5/16))}
def r81 : ShearTree.Region := {r71 with lo := (1/128)}
def p82 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a83 := keep p82 a46
def r84 : ShearTree.Region := {r81 with east := ((3/2),(5/16))}
def r86 : ShearTree.Region := {r81 with west := ((3/2),(5/16))}
def p87 : List ℕ := [8]
noncomputable def a88 := keep p87 a83
def r95 : ShearTree.Region := {r44 with west := ((3/2),(3/8))}
def r96 : ShearTree.Region := {r95 with north := ((193/320),(7/16))}
def r97 : ShearTree.Region := {r96 with hi := (1/128)}
def p98 : List ℕ := [9]
noncomputable def a99 := keep p98 a46
def r100 : ShearTree.Region := {r97 with east := ((3/2),(7/16))}
def r101 : ShearTree.Region := {r100 with north := ((77/128),(15/32))}
def r102 : ShearTree.Region := {r101 with hi := (1/256)}
def p103 : List ℕ := [2,0]
noncomputable def a104 := keep p103 a99
def r105 : ShearTree.Region := {r102 with east := ((3/2),(13/32))}
def r106 : ShearTree.Region := {r105 with north := ((769/1280),(31/64))}
def r107 : ShearTree.Region := {r106 with hi := (1/512)}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with east := ((3/2),(25/64))}
def r112 : ShearTree.Region := {r107 with west := ((3/2),(25/64))}
def r113 : ShearTree.Region := {r112 with north := ((1537/2560),(63/128))}
def r114 : ShearTree.Region := {r113 with hi := (1/1024)}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a109
def r117 : ShearTree.Region := {r114 with east := ((3/2),(51/128))}
def r119 : ShearTree.Region := {r114 with west := ((3/2),(51/128))}
def r123 : ShearTree.Region := {r113 with lo := (1/1024)}
def p124 : List ℕ := [1,4]
noncomputable def a125 := keep p124 a109
def r126 : ShearTree.Region := {r123 with east := ((3/2),(51/128))}
def r128 : ShearTree.Region := {r123 with west := ((3/2),(51/128))}
def r133 : ShearTree.Region := {r112 with south := ((1537/2560),(63/128))}
def r134 : ShearTree.Region := {r133 with hi := (1/1024)}
def p135 : List ℕ := [1]
noncomputable def a136 := keep p135 a109
def r137 : ShearTree.Region := {r134 with east := ((3/2),(51/128))}
def r139 : ShearTree.Region := {r134 with west := ((3/2),(51/128))}
def r143 : ShearTree.Region := {r133 with lo := (1/1024)}
def p144 : List ℕ := [1,4]
noncomputable def a145 := keep p144 a109
def r146 : ShearTree.Region := {r143 with east := ((3/2),(51/128))}
def r148 : ShearTree.Region := {r143 with west := ((3/2),(51/128))}
def r156 : ShearTree.Region := {r106 with lo := (1/512)}
def p157 : List ℕ := [0,5,0,0,3,2]
noncomputable def a158 := keep p157 a104
def r159 : ShearTree.Region := {r156 with east := ((3/2),(25/64))}
def r161 : ShearTree.Region := {r156 with west := ((3/2),(25/64))}
def r162 : ShearTree.Region := {r161 with north := ((1537/2560),(63/128))}
def r163 : ShearTree.Region := {r162 with hi := (3/1024)}
def p164 : List ℕ := [1]
noncomputable def a165 := keep p164 a158
def r166 : ShearTree.Region := {r163 with east := ((3/2),(51/128))}
def r168 : ShearTree.Region := {r163 with west := ((3/2),(51/128))}
def r172 : ShearTree.Region := {r162 with lo := (3/1024)}
def p173 : List ℕ := [10]
noncomputable def a174 := keep p173 a158
def r175 : ShearTree.Region := {r172 with east := ((3/2),(51/128))}
def r177 : ShearTree.Region := {r172 with west := ((3/2),(51/128))}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a174
def r185 : ShearTree.Region := {r161 with south := ((1537/2560),(63/128))}
def r186 : ShearTree.Region := {r185 with hi := (3/1024)}
def p187 : List ℕ := [1]
noncomputable def a188 := keep p187 a158
def r189 : ShearTree.Region := {r186 with east := ((3/2),(51/128))}
def r191 : ShearTree.Region := {r186 with west := ((3/2),(51/128))}
def r195 : ShearTree.Region := {r185 with lo := (3/1024)}
def p196 : List ℕ := [10]
noncomputable def a197 := keep p196 a158
def r198 : ShearTree.Region := {r195 with east := ((3/2),(51/128))}
def r200 : ShearTree.Region := {r195 with west := ((3/2),(51/128))}
def p201 : List ℕ := [1]
noncomputable def a202 := keep p201 a197
def r212 : ShearTree.Region := {r105 with south := ((769/1280),(31/64))}
def r213 : ShearTree.Region := {r212 with hi := (1/512)}
def p214 : List ℕ := [0]
noncomputable def a215 := keep p214 a104
def r216 : ShearTree.Region := {r213 with east := ((3/2),(25/64))}
def r218 : ShearTree.Region := {r213 with west := ((3/2),(25/64))}
def r219 : ShearTree.Region := {r218 with north := ((1539/2560),(61/128))}
def r220 : ShearTree.Region := {r219 with hi := (1/1024)}
def p221 : List ℕ := [1]
noncomputable def a222 := keep p221 a215
def r223 : ShearTree.Region := {r220 with east := ((3/2),(51/128))}
def r225 : ShearTree.Region := {r220 with west := ((3/2),(51/128))}
def r229 : ShearTree.Region := {r219 with lo := (1/1024)}
def p230 : List ℕ := [1,4]
noncomputable def a231 := keep p230 a215
def r232 : ShearTree.Region := {r229 with east := ((3/2),(51/128))}
def r234 : ShearTree.Region := {r229 with west := ((3/2),(51/128))}
def r239 : ShearTree.Region := {r218 with south := ((1539/2560),(61/128))}
def r240 : ShearTree.Region := {r239 with hi := (1/1024)}
def p241 : List ℕ := [1]
noncomputable def a242 := keep p241 a215
def r243 : ShearTree.Region := {r240 with east := ((3/2),(51/128))}
def r245 : ShearTree.Region := {r240 with west := ((3/2),(51/128))}
def r249 : ShearTree.Region := {r239 with lo := (1/1024)}
def p250 : List ℕ := [1]
noncomputable def a251 := keep p250 a215
def r252 : ShearTree.Region := {r249 with east := ((3/2),(51/128))}
def r254 : ShearTree.Region := {r249 with west := ((3/2),(51/128))}
def r262 : ShearTree.Region := {r212 with lo := (1/512)}
def p263 : List ℕ := [0,5,0,0,3,2]
noncomputable def a264 := keep p263 a104
def r265 : ShearTree.Region := {r262 with east := ((3/2),(25/64))}
def r267 : ShearTree.Region := {r262 with west := ((3/2),(25/64))}
def r268 : ShearTree.Region := {r267 with north := ((1539/2560),(61/128))}
def r269 : ShearTree.Region := {r268 with hi := (3/1024)}
def p270 : List ℕ := [1]
noncomputable def a271 := keep p270 a264
def r272 : ShearTree.Region := {r269 with east := ((3/2),(51/128))}
def r274 : ShearTree.Region := {r269 with west := ((3/2),(51/128))}
def r278 : ShearTree.Region := {r268 with lo := (3/1024)}
def p279 : List ℕ := [10]
noncomputable def a280 := keep p279 a264
def r281 : ShearTree.Region := {r278 with east := ((3/2),(51/128))}
def r283 : ShearTree.Region := {r278 with west := ((3/2),(51/128))}
def p284 : List ℕ := [1]
noncomputable def a285 := keep p284 a280
def r291 : ShearTree.Region := {r267 with south := ((1539/2560),(61/128))}
def r292 : ShearTree.Region := {r291 with hi := (3/1024)}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a264
def r295 : ShearTree.Region := {r292 with east := ((3/2),(51/128))}
def r297 : ShearTree.Region := {r292 with west := ((3/2),(51/128))}
def r301 : ShearTree.Region := {r291 with lo := (3/1024)}
def p302 : List ℕ := [1,8]
noncomputable def a303 := keep p302 a264
def r304 : ShearTree.Region := {r301 with east := ((3/2),(51/128))}
def r306 : ShearTree.Region := {r301 with west := ((3/2),(51/128))}
def r316 : ShearTree.Region := {r102 with west := ((3/2),(13/32))}
def r320 : ShearTree.Region := {r101 with lo := (1/256)}
def p321 : List ℕ := [2,5,0,0,3,2,0]
noncomputable def a322 := keep p321 a99
def r323 : ShearTree.Region := {r320 with east := ((3/2),(13/32))}
def r324 : ShearTree.Region := {r323 with north := ((769/1280),(31/64))}
def r325 : ShearTree.Region := {r324 with hi := (3/512)}
def p326 : List ℕ := [0,1]
noncomputable def a327 := keep p326 a322
def r328 : ShearTree.Region := {r325 with east := ((3/2),(25/64))}
def r330 : ShearTree.Region := {r325 with west := ((3/2),(25/64))}
def r331 : ShearTree.Region := {r330 with north := ((1537/2560),(63/128))}
def r332 : ShearTree.Region := {r331 with hi := (5/1024)}
def r333 : ShearTree.Region := {r332 with east := ((3/2),(51/128))}
def r335 : ShearTree.Region := {r332 with west := ((3/2),(51/128))}
def r338 : ShearTree.Region := {r331 with lo := (5/1024)}
def p339 : List ℕ := [5,0]
noncomputable def a340 := keep p339 a327
def r344 : ShearTree.Region := {r330 with south := ((1537/2560),(63/128))}
def r345 : ShearTree.Region := {r344 with hi := (5/1024)}
def r346 : ShearTree.Region := {r345 with east := ((3/2),(51/128))}
def r348 : ShearTree.Region := {r345 with west := ((3/2),(51/128))}
def r351 : ShearTree.Region := {r344 with lo := (5/1024)}
def p352 : List ℕ := [5,0]
noncomputable def a353 := keep p352 a327
def r360 : ShearTree.Region := {r324 with lo := (3/512)}
def p361 : List ℕ := [0,1,4,0]
noncomputable def a362 := keep p361 a322
def r363 : ShearTree.Region := {r360 with east := ((3/2),(25/64))}
def r365 : ShearTree.Region := {r360 with west := ((3/2),(25/64))}
def r370 : ShearTree.Region := {r323 with south := ((769/1280),(31/64))}
def r371 : ShearTree.Region := {r370 with hi := (3/512)}
def p372 : List ℕ := [0,1]
noncomputable def a373 := keep p372 a322
def r374 : ShearTree.Region := {r371 with east := ((3/2),(25/64))}
def r376 : ShearTree.Region := {r371 with west := ((3/2),(25/64))}
def r380 : ShearTree.Region := {r370 with lo := (3/512)}
def p381 : List ℕ := [0,1,4,0]
noncomputable def a382 := keep p381 a322
def r383 : ShearTree.Region := {r380 with east := ((3/2),(25/64))}
def r385 : ShearTree.Region := {r380 with west := ((3/2),(25/64))}
def r391 : ShearTree.Region := {r320 with west := ((3/2),(13/32))}
def p392 : List ℕ := [2]
noncomputable def a393 := keep p392 a322
def r399 : ShearTree.Region := {r100 with south := ((77/128),(15/32))}
def r400 : ShearTree.Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [2,0]
noncomputable def a402 := keep p401 a99
def r403 : ShearTree.Region := {r400 with east := ((3/2),(13/32))}
def r404 : ShearTree.Region := {r403 with north := ((771/1280),(29/64))}
def r405 : ShearTree.Region := {r404 with hi := (1/512)}
def p406 : List ℕ := [0]
noncomputable def a407 := keep p406 a402
def r408 : ShearTree.Region := {r405 with east := ((3/2),(25/64))}
def r410 : ShearTree.Region := {r405 with west := ((3/2),(25/64))}
def r411 : ShearTree.Region := {r410 with north := ((1541/2560),(59/128))}
def r412 : ShearTree.Region := {r411 with hi := (1/1024)}
def p413 : List ℕ := [1]
noncomputable def a414 := keep p413 a407
def r415 : ShearTree.Region := {r412 with east := ((3/2),(51/128))}
def r417 : ShearTree.Region := {r412 with west := ((3/2),(51/128))}
def r421 : ShearTree.Region := {r411 with lo := (1/1024)}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a407
def r424 : ShearTree.Region := {r421 with east := ((3/2),(51/128))}
def r426 : ShearTree.Region := {r421 with west := ((3/2),(51/128))}
def r431 : ShearTree.Region := {r410 with south := ((1541/2560),(59/128))}
def r432 : ShearTree.Region := {r431 with hi := (1/1024)}
def p433 : List ℕ := [1]
noncomputable def a434 := keep p433 a407
def r435 : ShearTree.Region := {r432 with east := ((3/2),(51/128))}
def r437 : ShearTree.Region := {r432 with west := ((3/2),(51/128))}
def r441 : ShearTree.Region := {r431 with lo := (1/1024)}
def p442 : List ℕ := [1]
noncomputable def a443 := keep p442 a407
def r444 : ShearTree.Region := {r441 with east := ((3/2),(51/128))}
def r446 : ShearTree.Region := {r441 with west := ((3/2),(51/128))}
def r454 : ShearTree.Region := {r404 with lo := (1/512)}
def p455 : List ℕ := [0,5,0,0,3,2]
noncomputable def a456 := keep p455 a402
def r457 : ShearTree.Region := {r454 with east := ((3/2),(25/64))}
def r459 : ShearTree.Region := {r454 with west := ((3/2),(25/64))}
def r460 : ShearTree.Region := {r459 with north := ((1541/2560),(59/128))}
def r461 : ShearTree.Region := {r460 with hi := (3/1024)}
def p462 : List ℕ := [1]
noncomputable def a463 := keep p462 a456
def r464 : ShearTree.Region := {r461 with east := ((3/2),(51/128))}
def r466 : ShearTree.Region := {r461 with west := ((3/2),(51/128))}
def r470 : ShearTree.Region := {r460 with lo := (3/1024)}
def p471 : List ℕ := [1,8]
noncomputable def a472 := keep p471 a456
def r476 : ShearTree.Region := {r459 with south := ((1541/2560),(59/128))}
def r477 : ShearTree.Region := {r476 with hi := (3/1024)}
def p478 : List ℕ := [1]
noncomputable def a479 := keep p478 a456
def r480 : ShearTree.Region := {r477 with east := ((3/2),(51/128))}
def r482 : ShearTree.Region := {r477 with west := ((3/2),(51/128))}
def r486 : ShearTree.Region := {r476 with lo := (3/1024)}
def p487 : List ℕ := [1,8]
noncomputable def a488 := keep p487 a456
def r496 : ShearTree.Region := {r403 with south := ((771/1280),(29/64))}
def r497 : ShearTree.Region := {r496 with hi := (1/512)}
def p498 : List ℕ := [0]
noncomputable def a499 := keep p498 a402
def r500 : ShearTree.Region := {r497 with east := ((3/2),(25/64))}
def r502 : ShearTree.Region := {r497 with west := ((3/2),(25/64))}
def r503 : ShearTree.Region := {r502 with north := ((1543/2560),(57/128))}
def r504 : ShearTree.Region := {r503 with hi := (1/1024)}
def p505 : List ℕ := [1]
noncomputable def a506 := keep p505 a499
def r507 : ShearTree.Region := {r504 with east := ((3/2),(51/128))}
def r509 : ShearTree.Region := {r504 with west := ((3/2),(51/128))}
def r513 : ShearTree.Region := {r503 with lo := (1/1024)}
def p514 : List ℕ := [1]
noncomputable def a515 := keep p514 a499
def r516 : ShearTree.Region := {r513 with east := ((3/2),(51/128))}
def r518 : ShearTree.Region := {r513 with west := ((3/2),(51/128))}
def r523 : ShearTree.Region := {r502 with south := ((1543/2560),(57/128))}
def r524 : ShearTree.Region := {r523 with hi := (1/1024)}
def p525 : List ℕ := [1]
noncomputable def a526 := keep p525 a499
def r527 : ShearTree.Region := {r524 with east := ((3/2),(51/128))}
def r529 : ShearTree.Region := {r524 with west := ((3/2),(51/128))}
def r533 : ShearTree.Region := {r523 with lo := (1/1024)}
def p534 : List ℕ := [1]
noncomputable def a535 := keep p534 a499
def r536 : ShearTree.Region := {r533 with east := ((3/2),(51/128))}
def r538 : ShearTree.Region := {r533 with west := ((3/2),(51/128))}
def r546 : ShearTree.Region := {r496 with lo := (1/512)}
def p547 : List ℕ := [0,6,0,3,2]
noncomputable def a548 := keep p547 a402
def r549 : ShearTree.Region := {r546 with east := ((3/2),(25/64))}
def r551 : ShearTree.Region := {r546 with west := ((3/2),(25/64))}
def p552 : List ℕ := [5]
noncomputable def a553 := keep p552 a548
def r554 : ShearTree.Region := {r551 with north := ((1543/2560),(57/128))}
def r555 : ShearTree.Region := {r554 with hi := (3/1024)}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a553
def r558 : ShearTree.Region := {r555 with east := ((3/2),(51/128))}
def r560 : ShearTree.Region := {r555 with west := ((3/2),(51/128))}
def r564 : ShearTree.Region := {r554 with lo := (3/1024)}
def p565 : List ℕ := [1,8]
noncomputable def a566 := keep p565 a553
def r570 : ShearTree.Region := {r551 with south := ((1543/2560),(57/128))}
def r571 : ShearTree.Region := {r570 with hi := (3/1024)}
def p572 : List ℕ := [1]
noncomputable def a573 := keep p572 a553
def r576 : ShearTree.Region := {r570 with lo := (3/1024)}
def p577 : List ℕ := [1,8]
noncomputable def a578 := keep p577 a553
def r588 : ShearTree.Region := {r400 with west := ((3/2),(13/32))}
def r592 : ShearTree.Region := {r399 with lo := (1/256)}
def p593 : List ℕ := [2,5,0,0,3,2,0]
noncomputable def a594 := keep p593 a99
def r595 : ShearTree.Region := {r592 with east := ((3/2),(13/32))}
def r596 : ShearTree.Region := {r595 with north := ((771/1280),(29/64))}
def r597 : ShearTree.Region := {r596 with hi := (3/512)}
def p598 : List ℕ := [0,1]
noncomputable def a599 := keep p598 a594
def r600 : ShearTree.Region := {r597 with east := ((3/2),(25/64))}
def r602 : ShearTree.Region := {r597 with west := ((3/2),(25/64))}
def r606 : ShearTree.Region := {r596 with lo := (3/512)}
def p607 : List ℕ := [0,1,4,0]
noncomputable def a608 := keep p607 a594
def r609 : ShearTree.Region := {r606 with east := ((3/2),(25/64))}
def r611 : ShearTree.Region := {r606 with west := ((3/2),(25/64))}
def r616 : ShearTree.Region := {r595 with south := ((771/1280),(29/64))}
def r617 : ShearTree.Region := {r616 with hi := (3/512)}
def p618 : List ℕ := [0,1]
noncomputable def a619 := keep p618 a594
def r620 : ShearTree.Region := {r617 with east := ((3/2),(25/64))}
def r622 : ShearTree.Region := {r617 with west := ((3/2),(25/64))}
def r626 : ShearTree.Region := {r616 with lo := (3/512)}
def p627 : List ℕ := [0,1,4,0]
noncomputable def a628 := keep p627 a594
def r629 : ShearTree.Region := {r626 with east := ((3/2),(25/64))}
def r631 : ShearTree.Region := {r626 with west := ((3/2),(25/64))}
def r637 : ShearTree.Region := {r592 with west := ((3/2),(13/32))}
def p638 : List ℕ := [2]
noncomputable def a639 := keep p638 a594
def r646 : ShearTree.Region := {r97 with west := ((3/2),(7/16))}
def r650 : ShearTree.Region := {r96 with lo := (1/128)}
def p651 : List ℕ := [8,0,0,0,0,0,0,0,2,0]
noncomputable def a652 := keep p651 a46
def r653 : ShearTree.Region := {r650 with east := ((3/2),(7/16))}
def r654 : ShearTree.Region := {r653 with north := ((77/128),(15/32))}
def r655 : ShearTree.Region := {r654 with hi := (3/256)}
def r656 : ShearTree.Region := {r655 with east := ((3/2),(13/32))}
def r657 : ShearTree.Region := {r656 with north := ((769/1280),(31/64))}
def r658 : ShearTree.Region := {r657 with hi := (5/512)}
def p659 : List ℕ := [0,1,0]
noncomputable def a660 := keep p659 a652
def r661 : ShearTree.Region := {r658 with east := ((3/2),(25/64))}
def r663 : ShearTree.Region := {r658 with west := ((3/2),(25/64))}
def r667 : ShearTree.Region := {r657 with lo := (5/512)}
def p668 : List ℕ := [0,1,0,5]
noncomputable def a669 := keep p668 a652
def r670 : ShearTree.Region := {r667 with east := ((3/2),(25/64))}
def r672 : ShearTree.Region := {r667 with west := ((3/2),(25/64))}
def r677 : ShearTree.Region := {r656 with south := ((769/1280),(31/64))}
def r678 : ShearTree.Region := {r677 with hi := (5/512)}
def p679 : List ℕ := [0,1,0]
noncomputable def a680 := keep p679 a652
def r681 : ShearTree.Region := {r678 with east := ((3/2),(25/64))}
def r683 : ShearTree.Region := {r678 with west := ((3/2),(25/64))}
def r687 : ShearTree.Region := {r677 with lo := (5/512)}
def p688 : List ℕ := [0,1,0,5]
noncomputable def a689 := keep p688 a652
def r690 : ShearTree.Region := {r687 with east := ((3/2),(25/64))}
def r692 : ShearTree.Region := {r687 with west := ((3/2),(25/64))}
def r698 : ShearTree.Region := {r655 with west := ((3/2),(13/32))}
def r701 : ShearTree.Region := {r654 with lo := (3/256)}
def p702 : List ℕ := [8,0]
noncomputable def a703 := keep p702 a652
def r704 : ShearTree.Region := {r701 with east := ((3/2),(13/32))}
def r705 : ShearTree.Region := {r704 with north := ((769/1280),(31/64))}
def r706 : ShearTree.Region := {r705 with hi := (7/512)}
def p707 : List ℕ := [0,1,0]
noncomputable def a708 := keep p707 a703
def r709 : ShearTree.Region := {r706 with east := ((3/2),(25/64))}
def r711 : ShearTree.Region := {r706 with west := ((3/2),(25/64))}
def r715 : ShearTree.Region := {r705 with lo := (7/512)}
def p716 : List ℕ := [0,1,0]
noncomputable def a717 := keep p716 a703
def r718 : ShearTree.Region := {r715 with east := ((3/2),(25/64))}
def r720 : ShearTree.Region := {r715 with west := ((3/2),(25/64))}
def r725 : ShearTree.Region := {r704 with south := ((769/1280),(31/64))}
def r726 : ShearTree.Region := {r725 with hi := (7/512)}
def p727 : List ℕ := [0,1,0]
noncomputable def a728 := keep p727 a703
def r729 : ShearTree.Region := {r726 with east := ((3/2),(25/64))}
def r731 : ShearTree.Region := {r726 with west := ((3/2),(25/64))}
def r735 : ShearTree.Region := {r725 with lo := (7/512)}
def p736 : List ℕ := [0,1,0]
noncomputable def a737 := keep p736 a703
def r738 : ShearTree.Region := {r735 with east := ((3/2),(25/64))}
def r740 : ShearTree.Region := {r735 with west := ((3/2),(25/64))}
def r746 : ShearTree.Region := {r701 with west := ((3/2),(13/32))}
def r751 : ShearTree.Region := {r653 with south := ((77/128),(15/32))}
def r752 : ShearTree.Region := {r751 with hi := (3/256)}
def r753 : ShearTree.Region := {r752 with east := ((3/2),(13/32))}
def r754 : ShearTree.Region := {r753 with north := ((771/1280),(29/64))}
def r755 : ShearTree.Region := {r754 with hi := (5/512)}
def p756 : List ℕ := [0,1,0]
noncomputable def a757 := keep p756 a652
def r758 : ShearTree.Region := {r755 with east := ((3/2),(25/64))}
def r760 : ShearTree.Region := {r755 with west := ((3/2),(25/64))}
def r764 : ShearTree.Region := {r754 with lo := (5/512)}
def p765 : List ℕ := [0,1,0,5]
noncomputable def a766 := keep p765 a652
def r767 : ShearTree.Region := {r764 with east := ((3/2),(25/64))}
def r769 : ShearTree.Region := {r764 with west := ((3/2),(25/64))}
def r774 : ShearTree.Region := {r753 with south := ((771/1280),(29/64))}
def r775 : ShearTree.Region := {r774 with hi := (5/512)}
def p776 : List ℕ := [0,1,0]
noncomputable def a777 := keep p776 a652
def r778 : ShearTree.Region := {r775 with east := ((3/2),(25/64))}
def r780 : ShearTree.Region := {r775 with west := ((3/2),(25/64))}
def r784 : ShearTree.Region := {r774 with lo := (5/512)}
def p785 : List ℕ := [0,1,0,5]
noncomputable def a786 := keep p785 a652
def r787 : ShearTree.Region := {r784 with east := ((3/2),(25/64))}
def r789 : ShearTree.Region := {r784 with west := ((3/2),(25/64))}
def r795 : ShearTree.Region := {r752 with west := ((3/2),(13/32))}
def r798 : ShearTree.Region := {r751 with lo := (3/256)}
def p799 : List ℕ := [8,0]
noncomputable def a800 := keep p799 a652
def r801 : ShearTree.Region := {r798 with east := ((3/2),(13/32))}
def r802 : ShearTree.Region := {r801 with north := ((771/1280),(29/64))}
def r803 : ShearTree.Region := {r802 with hi := (7/512)}
def p804 : List ℕ := [0,1,0]
noncomputable def a805 := keep p804 a800
def r806 : ShearTree.Region := {r803 with east := ((3/2),(25/64))}
def r808 : ShearTree.Region := {r803 with west := ((3/2),(25/64))}
def r812 : ShearTree.Region := {r802 with lo := (7/512)}
def p813 : List ℕ := [0,1,0]
noncomputable def a814 := keep p813 a800
def r815 : ShearTree.Region := {r812 with east := ((3/2),(25/64))}
def r817 : ShearTree.Region := {r812 with west := ((3/2),(25/64))}
def r822 : ShearTree.Region := {r801 with south := ((771/1280),(29/64))}
def r823 : ShearTree.Region := {r822 with hi := (7/512)}
def p824 : List ℕ := [0,1,0]
noncomputable def a825 := keep p824 a800
def r826 : ShearTree.Region := {r823 with east := ((3/2),(25/64))}
def r828 : ShearTree.Region := {r823 with west := ((3/2),(25/64))}
def r832 : ShearTree.Region := {r822 with lo := (7/512)}
def p833 : List ℕ := [0,1,0]
noncomputable def a834 := keep p833 a800
def r835 : ShearTree.Region := {r832 with east := ((3/2),(25/64))}
def r837 : ShearTree.Region := {r832 with west := ((3/2),(25/64))}
def r843 : ShearTree.Region := {r798 with west := ((3/2),(13/32))}
def r849 : ShearTree.Region := {r650 with west := ((3/2),(7/16))}
def r854 : ShearTree.Region := {r95 with south := ((193/320),(7/16))}
def r855 : ShearTree.Region := {r854 with hi := (1/128)}
def p856 : List ℕ := [9]
noncomputable def a857 := keep p856 a46
def r858 : ShearTree.Region := {r855 with east := ((3/2),(7/16))}
def r859 : ShearTree.Region := {r858 with north := ((387/640),(13/32))}
def r860 : ShearTree.Region := {r859 with hi := (1/256)}
def p861 : List ℕ := [2,0]
noncomputable def a862 := keep p861 a857
def r863 : ShearTree.Region := {r860 with east := ((3/2),(13/32))}
def r864 : ShearTree.Region := {r863 with north := ((773/1280),(27/64))}
def r865 : ShearTree.Region := {r864 with hi := (1/512)}
def p866 : List ℕ := [0]
noncomputable def a867 := keep p866 a862
def r868 : ShearTree.Region := {r865 with east := ((3/2),(25/64))}
def r870 : ShearTree.Region := {r865 with west := ((3/2),(25/64))}
def r871 : ShearTree.Region := {r870 with north := ((309/512),(55/128))}
def r872 : ShearTree.Region := {r871 with hi := (1/1024)}
def p873 : List ℕ := [1]
noncomputable def a874 := keep p873 a867
def r875 : ShearTree.Region := {r872 with east := ((3/2),(51/128))}
def r877 : ShearTree.Region := {r872 with west := ((3/2),(51/128))}
def r881 : ShearTree.Region := {r871 with lo := (1/1024)}
def p882 : List ℕ := [1]
noncomputable def a883 := keep p882 a867
def r884 : ShearTree.Region := {r881 with east := ((3/2),(51/128))}
def r886 : ShearTree.Region := {r881 with west := ((3/2),(51/128))}
def r891 : ShearTree.Region := {r870 with south := ((309/512),(55/128))}
def r892 : ShearTree.Region := {r891 with hi := (1/1024)}
def p893 : List ℕ := [1]
noncomputable def a894 := keep p893 a867
def r895 : ShearTree.Region := {r892 with east := ((3/2),(51/128))}
def r897 : ShearTree.Region := {r892 with west := ((3/2),(51/128))}
def r901 : ShearTree.Region := {r891 with lo := (1/1024)}
def p902 : List ℕ := [1]
noncomputable def a903 := keep p902 a867
def r904 : ShearTree.Region := {r901 with east := ((3/2),(51/128))}
def r906 : ShearTree.Region := {r901 with west := ((3/2),(51/128))}
def r914 : ShearTree.Region := {r864 with lo := (1/512)}
def p915 : List ℕ := [0,6,0,3]
noncomputable def a916 := keep p915 a862
def r917 : ShearTree.Region := {r914 with east := ((3/2),(25/64))}
def r919 : ShearTree.Region := {r914 with west := ((3/2),(25/64))}
def p920 : List ℕ := [11]
noncomputable def a921 := keep p920 a916
def r927 : ShearTree.Region := {r863 with south := ((773/1280),(27/64))}
def r928 : ShearTree.Region := {r927 with hi := (1/512)}
def p929 : List ℕ := [0]
noncomputable def a930 := keep p929 a862
def r931 : ShearTree.Region := {r928 with east := ((3/2),(25/64))}
def r933 : ShearTree.Region := {r928 with west := ((3/2),(25/64))}
def r934 : ShearTree.Region := {r933 with north := ((1547/2560),(53/128))}
def r935 : ShearTree.Region := {r934 with hi := (1/1024)}
def p936 : List ℕ := [1]
noncomputable def a937 := keep p936 a930
def r938 : ShearTree.Region := {r935 with east := ((3/2),(51/128))}
def r940 : ShearTree.Region := {r935 with west := ((3/2),(51/128))}
def r944 : ShearTree.Region := {r934 with lo := (1/1024)}
def p945 : List ℕ := [1]
noncomputable def a946 := keep p945 a930
def r947 : ShearTree.Region := {r944 with east := ((3/2),(51/128))}
def r949 : ShearTree.Region := {r944 with west := ((3/2),(51/128))}
def r954 : ShearTree.Region := {r933 with south := ((1547/2560),(53/128))}
def r955 : ShearTree.Region := {r954 with hi := (1/1024)}
def p956 : List ℕ := [1]
noncomputable def a957 := keep p956 a930
def r958 : ShearTree.Region := {r955 with east := ((3/2),(51/128))}
def r960 : ShearTree.Region := {r955 with west := ((3/2),(51/128))}
def r964 : ShearTree.Region := {r954 with lo := (1/1024)}
def p965 : List ℕ := [1]
noncomputable def a966 := keep p965 a930
def r967 : ShearTree.Region := {r964 with east := ((3/2),(51/128))}
def r969 : ShearTree.Region := {r964 with west := ((3/2),(51/128))}
def r977 : ShearTree.Region := {r927 with lo := (1/512)}
def p978 : List ℕ := [0,6,0,3]
noncomputable def a979 := keep p978 a862
def r980 : ShearTree.Region := {r977 with east := ((3/2),(25/64))}
def r982 : ShearTree.Region := {r977 with west := ((3/2),(25/64))}
def r988 : ShearTree.Region := {r860 with west := ((3/2),(13/32))}
def r992 : ShearTree.Region := {r859 with lo := (1/256)}
def p993 : List ℕ := [2,5,0,0,3,2,0]
noncomputable def a994 := keep p993 a857
def r995 : ShearTree.Region := {r992 with east := ((3/2),(13/32))}
def r996 : ShearTree.Region := {r995 with north := ((773/1280),(27/64))}
def r997 : ShearTree.Region := {r996 with hi := (3/512)}
def p998 : List ℕ := [0,1]
noncomputable def a999 := keep p998 a994
def r1000 : ShearTree.Region := {r997 with east := ((3/2),(25/64))}
def r1002 : ShearTree.Region := {r997 with west := ((3/2),(25/64))}
def r1006 : ShearTree.Region := {r996 with lo := (3/512)}
def p1007 : List ℕ := [0,1,4,0]
noncomputable def a1008 := keep p1007 a994
def r1009 : ShearTree.Region := {r1006 with east := ((3/2),(25/64))}
def r1011 : ShearTree.Region := {r1006 with west := ((3/2),(25/64))}
def r1016 : ShearTree.Region := {r995 with south := ((773/1280),(27/64))}
def r1017 : ShearTree.Region := {r1016 with hi := (3/512)}
def p1018 : List ℕ := [0,1]
noncomputable def a1019 := keep p1018 a994
def r1020 : ShearTree.Region := {r1017 with east := ((3/2),(25/64))}
def r1022 : ShearTree.Region := {r1017 with west := ((3/2),(25/64))}
def r1026 : ShearTree.Region := {r1016 with lo := (3/512)}
def p1027 : List ℕ := [0,1,4,0]
noncomputable def a1028 := keep p1027 a994
def r1029 : ShearTree.Region := {r1026 with east := ((3/2),(25/64))}
def r1031 : ShearTree.Region := {r1026 with west := ((3/2),(25/64))}
def r1037 : ShearTree.Region := {r992 with west := ((3/2),(13/32))}
def p1038 : List ℕ := [2]
noncomputable def a1039 := keep p1038 a994
def r1045 : ShearTree.Region := {r858 with south := ((387/640),(13/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [2,0]
noncomputable def a1048 := keep p1047 a857
def r1049 : ShearTree.Region := {r1046 with east := ((3/2),(13/32))}
def r1050 : ShearTree.Region := {r1049 with north := ((155/256),(25/64))}
def r1051 : ShearTree.Region := {r1050 with hi := (1/512)}
def p1052 : List ℕ := [0]
noncomputable def a1053 := keep p1052 a1048
def r1054 : ShearTree.Region := {r1051 with east := ((3/2),(25/64))}
def r1056 : ShearTree.Region := {r1051 with west := ((3/2),(25/64))}
def r1057 : ShearTree.Region := {r1056 with north := ((1549/2560),(51/128))}
def r1058 : ShearTree.Region := {r1057 with hi := (1/1024)}
def p1059 : List ℕ := [1]
noncomputable def a1060 := keep p1059 a1053
def r1061 : ShearTree.Region := {r1058 with east := ((3/2),(51/128))}
def r1063 : ShearTree.Region := {r1058 with west := ((3/2),(51/128))}
def r1067 : ShearTree.Region := {r1057 with lo := (1/1024)}
def p1068 : List ℕ := [1]
noncomputable def a1069 := keep p1068 a1053
def r1073 : ShearTree.Region := {r1056 with south := ((1549/2560),(51/128))}
def r1074 : ShearTree.Region := {r1073 with hi := (1/1024)}
def p1075 : List ℕ := [1]
noncomputable def a1076 := keep p1075 a1053
def r1077 : ShearTree.Region := {r1074 with east := ((3/2),(51/128))}
def r1078 : ShearTree.Region := {r1077 with north := ((605273437/1000000000),(101/256))}
def r1080 : ShearTree.Region := {r1077 with south := ((605273437/1000000000),(101/256))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/2048)}
def r1083 : ShearTree.Region := {r1080 with lo := (1/2048)}
def r1084 : ShearTree.Region := {r1083 with east := ((3/2),(101/256))}
def r1086 : ShearTree.Region := {r1083 with west := ((3/2),(101/256))}
def r1091 : ShearTree.Region := {r1074 with west := ((3/2),(51/128))}
def r1095 : ShearTree.Region := {r1073 with lo := (1/1024)}
def p1096 : List ℕ := [1]
noncomputable def a1097 := keep p1096 a1053
def r1104 : ShearTree.Region := {r1050 with lo := (1/512)}
def p1105 : List ℕ := [0,6,0]
noncomputable def a1106 := keep p1105 a1048
def r1107 : ShearTree.Region := {r1104 with east := ((3/2),(25/64))}
def r1109 : ShearTree.Region := {r1104 with west := ((3/2),(25/64))}
def p1110 : List ℕ := [9]
noncomputable def a1111 := keep p1110 a1106
def r1117 : ShearTree.Region := {r1049 with south := ((155/256),(25/64))}
def r1118 : ShearTree.Region := {r1117 with hi := (1/512)}
def p1119 : List ℕ := [0]
noncomputable def a1120 := keep p1119 a1048
def r1121 : ShearTree.Region := {r1118 with east := ((3/2),(25/64))}
def r1123 : ShearTree.Region := {r1118 with west := ((3/2),(25/64))}
def r1127 : ShearTree.Region := {r1117 with lo := (1/512)}
def p1128 : List ℕ := [0,6]
noncomputable def a1129 := keep p1128 a1048
def r1130 : ShearTree.Region := {r1127 with east := ((3/2),(25/64))}
def r1132 : ShearTree.Region := {r1127 with west := ((3/2),(25/64))}
def r1138 : ShearTree.Region := {r1046 with west := ((3/2),(13/32))}
def r1142 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1143 : List ℕ := [2,5,0,0,3,2,0]
noncomputable def a1144 := keep p1143 a857
def r1145 : ShearTree.Region := {r1142 with east := ((3/2),(13/32))}
def r1146 : ShearTree.Region := {r1145 with north := ((155/256),(25/64))}
def r1147 : ShearTree.Region := {r1146 with hi := (3/512)}
def p1148 : List ℕ := [0,1]
noncomputable def a1149 := keep p1148 a1144
def r1150 : ShearTree.Region := {r1147 with east := ((3/2),(25/64))}
def r1152 : ShearTree.Region := {r1147 with west := ((3/2),(25/64))}
def r1156 : ShearTree.Region := {r1146 with lo := (3/512)}
def p1157 : List ℕ := [0,1,3,0,0]
noncomputable def a1158 := keep p1157 a1144
def r1159 : ShearTree.Region := {r1156 with east := ((3/2),(25/64))}
def r1161 : ShearTree.Region := {r1156 with west := ((3/2),(25/64))}
def r1166 : ShearTree.Region := {r1145 with south := ((155/256),(25/64))}
def p1167 : List ℕ := [2]
noncomputable def a1168 := keep p1167 a1144
def r1169 : ShearTree.Region := {r1166 with hi := (3/512)}
def p1170 : List ℕ := [0]
noncomputable def a1171 := keep p1170 a1168
def r1172 : ShearTree.Region := {r1169 with east := ((3/2),(25/64))}
def r1174 : ShearTree.Region := {r1169 with west := ((3/2),(25/64))}
def r1178 : ShearTree.Region := {r1166 with lo := (3/512)}
def p1179 : List ℕ := [0,4,0,0]
noncomputable def a1180 := keep p1179 a1168
def r1181 : ShearTree.Region := {r1178 with east := ((3/2),(25/64))}
def r1183 : ShearTree.Region := {r1178 with west := ((3/2),(25/64))}
def r1190 : ShearTree.Region := {r1142 with west := ((3/2),(13/32))}
def p1191 : List ℕ := [2]
noncomputable def a1192 := keep p1191 a1144
def r1199 : ShearTree.Region := {r855 with west := ((3/2),(7/16))}
def r1203 : ShearTree.Region := {r854 with lo := (1/128)}
def p1204 : List ℕ := [8,0,0,0,0,0,0,0,2,0]
noncomputable def a1205 := keep p1204 a46
def r1206 : ShearTree.Region := {r1203 with east := ((3/2),(7/16))}
def r1207 : ShearTree.Region := {r1206 with north := ((387/640),(13/32))}
def r1208 : ShearTree.Region := {r1207 with hi := (3/256)}
def r1209 : ShearTree.Region := {r1208 with east := ((3/2),(13/32))}
def r1210 : ShearTree.Region := {r1209 with north := ((773/1280),(27/64))}
def r1211 : ShearTree.Region := {r1210 with hi := (5/512)}
def p1212 : List ℕ := [0,1,0]
noncomputable def a1213 := keep p1212 a1205
def r1214 : ShearTree.Region := {r1211 with east := ((3/2),(25/64))}
def r1216 : ShearTree.Region := {r1211 with west := ((3/2),(25/64))}
def r1220 : ShearTree.Region := {r1210 with lo := (5/512)}
def p1221 : List ℕ := [0,1,0,5]
noncomputable def a1222 := keep p1221 a1205
def r1223 : ShearTree.Region := {r1220 with east := ((3/2),(25/64))}
def r1225 : ShearTree.Region := {r1220 with west := ((3/2),(25/64))}
def r1230 : ShearTree.Region := {r1209 with south := ((773/1280),(27/64))}
def r1231 : ShearTree.Region := {r1230 with hi := (5/512)}
def p1232 : List ℕ := [0,1,0]
noncomputable def a1233 := keep p1232 a1205
def r1234 : ShearTree.Region := {r1231 with east := ((3/2),(25/64))}
def r1236 : ShearTree.Region := {r1231 with west := ((3/2),(25/64))}
def r1240 : ShearTree.Region := {r1230 with lo := (5/512)}
def p1241 : List ℕ := [0,1,0,5]
noncomputable def a1242 := keep p1241 a1205
def r1243 : ShearTree.Region := {r1240 with east := ((3/2),(25/64))}
def r1245 : ShearTree.Region := {r1240 with west := ((3/2),(25/64))}
def r1251 : ShearTree.Region := {r1208 with west := ((3/2),(13/32))}
def r1254 : ShearTree.Region := {r1207 with lo := (3/256)}
def p1255 : List ℕ := [8,0]
noncomputable def a1256 := keep p1255 a1205
def r1257 : ShearTree.Region := {r1254 with east := ((3/2),(13/32))}
def r1258 : ShearTree.Region := {r1257 with north := ((773/1280),(27/64))}
def r1259 : ShearTree.Region := {r1258 with hi := (7/512)}
def p1260 : List ℕ := [0,1,0]
noncomputable def a1261 := keep p1260 a1256
def r1262 : ShearTree.Region := {r1259 with east := ((3/2),(25/64))}
def r1264 : ShearTree.Region := {r1259 with west := ((3/2),(25/64))}
def r1268 : ShearTree.Region := {r1258 with lo := (7/512)}
def p1269 : List ℕ := [0,1,0]
noncomputable def a1270 := keep p1269 a1256
def r1271 : ShearTree.Region := {r1268 with east := ((3/2),(25/64))}
def r1273 : ShearTree.Region := {r1268 with west := ((3/2),(25/64))}
def r1278 : ShearTree.Region := {r1257 with south := ((773/1280),(27/64))}
def r1279 : ShearTree.Region := {r1278 with hi := (7/512)}
def p1280 : List ℕ := [0,1,0]
noncomputable def a1281 := keep p1280 a1256
def r1282 : ShearTree.Region := {r1279 with east := ((3/2),(25/64))}
def r1284 : ShearTree.Region := {r1279 with west := ((3/2),(25/64))}
def r1288 : ShearTree.Region := {r1278 with lo := (7/512)}
def p1289 : List ℕ := [0,1,0]
noncomputable def a1290 := keep p1289 a1256
def r1291 : ShearTree.Region := {r1288 with east := ((3/2),(25/64))}
def r1293 : ShearTree.Region := {r1288 with west := ((3/2),(25/64))}
def r1299 : ShearTree.Region := {r1254 with west := ((3/2),(13/32))}
def r1304 : ShearTree.Region := {r1206 with south := ((387/640),(13/32))}
def r1305 : ShearTree.Region := {r1304 with hi := (3/256)}
def r1306 : ShearTree.Region := {r1305 with east := ((3/2),(13/32))}
def r1307 : ShearTree.Region := {r1306 with north := ((155/256),(25/64))}
def r1308 : ShearTree.Region := {r1307 with hi := (5/512)}
def p1309 : List ℕ := [0,1,0]
noncomputable def a1310 := keep p1309 a1205
def r1311 : ShearTree.Region := {r1308 with east := ((3/2),(25/64))}
def r1313 : ShearTree.Region := {r1308 with west := ((3/2),(25/64))}
def p1314 : List ℕ := [4]
noncomputable def a1315 := keep p1314 a1310
def r1320 : ShearTree.Region := {r1307 with lo := (5/512)}
def p1321 : List ℕ := [0,1,0,5]
noncomputable def a1322 := keep p1321 a1205
def r1323 : ShearTree.Region := {r1320 with east := ((3/2),(25/64))}
def r1325 : ShearTree.Region := {r1320 with west := ((3/2),(25/64))}
def p1326 : List ℕ := [4]
noncomputable def a1327 := keep p1326 a1322
def r1333 : ShearTree.Region := {r1306 with south := ((155/256),(25/64))}
def r1334 : ShearTree.Region := {r1333 with hi := (5/512)}
def p1335 : List ℕ := [0,1,0]
noncomputable def a1336 := keep p1335 a1205
def r1337 : ShearTree.Region := {r1334 with east := ((3/2),(25/64))}
def r1339 : ShearTree.Region := {r1334 with west := ((3/2),(25/64))}
def p1340 : List ℕ := [4]
noncomputable def a1341 := keep p1340 a1336
def r1346 : ShearTree.Region := {r1333 with lo := (5/512)}
def p1347 : List ℕ := [0,1,0,5]
noncomputable def a1348 := keep p1347 a1205
def r1349 : ShearTree.Region := {r1346 with east := ((3/2),(25/64))}
def r1351 : ShearTree.Region := {r1346 with west := ((3/2),(25/64))}
def p1352 : List ℕ := [4]
noncomputable def a1353 := keep p1352 a1348
def r1360 : ShearTree.Region := {r1305 with west := ((3/2),(13/32))}
def r1363 : ShearTree.Region := {r1304 with lo := (3/256)}
def p1364 : List ℕ := [8,0]
noncomputable def a1365 := keep p1364 a1205
def r1366 : ShearTree.Region := {r1363 with east := ((3/2),(13/32))}
def r1367 : ShearTree.Region := {r1366 with north := ((155/256),(25/64))}
def r1368 : ShearTree.Region := {r1367 with hi := (7/512)}
def p1369 : List ℕ := [0,1,0]
noncomputable def a1370 := keep p1369 a1365
def r1371 : ShearTree.Region := {r1368 with east := ((3/2),(25/64))}
def r1373 : ShearTree.Region := {r1368 with west := ((3/2),(25/64))}
def r1377 : ShearTree.Region := {r1367 with lo := (7/512)}
def p1378 : List ℕ := [0,1,0]
noncomputable def a1379 := keep p1378 a1365
def r1380 : ShearTree.Region := {r1377 with east := ((3/2),(25/64))}
def r1382 : ShearTree.Region := {r1377 with west := ((3/2),(25/64))}
def r1387 : ShearTree.Region := {r1366 with south := ((155/256),(25/64))}
def r1388 : ShearTree.Region := {r1387 with hi := (7/512)}
def p1389 : List ℕ := [0,1,0]
noncomputable def a1390 := keep p1389 a1365
def r1391 : ShearTree.Region := {r1388 with east := ((3/2),(25/64))}
def r1393 : ShearTree.Region := {r1388 with west := ((3/2),(25/64))}
def p1394 : List ℕ := [4]
noncomputable def a1395 := keep p1394 a1390
def r1400 : ShearTree.Region := {r1387 with lo := (7/512)}
def p1401 : List ℕ := [0,1,0]
noncomputable def a1402 := keep p1401 a1365
def r1403 : ShearTree.Region := {r1400 with east := ((3/2),(25/64))}
def r1405 : ShearTree.Region := {r1400 with west := ((3/2),(25/64))}
def r1411 : ShearTree.Region := {r1363 with west := ((3/2),(13/32))}
def r1417 : ShearTree.Region := {r1203 with west := ((3/2),(7/16))}
def r1425 : ShearTree.Region := {r43 with lo := (1/64)}
def p1426 : List ℕ := [8,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1427 := keep p1426 a2
def r1428 : ShearTree.Region := {r1425 with east := ((3/2),(3/8))}
def r1429 : ShearTree.Region := {r1428 with north := ((193/320),(7/16))}
def r1430 : ShearTree.Region := {r1429 with hi := (3/128)}
def r1431 : ShearTree.Region := {r1430 with east := ((3/2),(5/16))}
def r1433 : ShearTree.Region := {r1430 with west := ((3/2),(5/16))}
def p1434 : List ℕ := [8]
noncomputable def a1435 := keep p1434 a1427
def r1439 : ShearTree.Region := {r1429 with lo := (3/128)}
def r1440 : ShearTree.Region := {r1439 with east := ((3/2),(5/16))}
def r1442 : ShearTree.Region := {r1439 with west := ((3/2),(5/16))}
def p1443 : List ℕ := [8]
noncomputable def a1444 := keep p1443 a1427
def r1449 : ShearTree.Region := {r1428 with south := ((193/320),(7/16))}
def r1450 : ShearTree.Region := {r1449 with hi := (3/128)}
def r1451 : ShearTree.Region := {r1450 with east := ((3/2),(5/16))}
def r1453 : ShearTree.Region := {r1450 with west := ((3/2),(5/16))}
def p1454 : List ℕ := [8]
noncomputable def a1455 := keep p1454 a1427
def r1459 : ShearTree.Region := {r1449 with lo := (3/128)}
def r1460 : ShearTree.Region := {r1459 with east := ((3/2),(5/16))}
def r1462 : ShearTree.Region := {r1459 with west := ((3/2),(5/16))}
def p1463 : List ℕ := [8]
noncomputable def a1464 := keep p1463 a1427
def r1470 : ShearTree.Region := {r1425 with west := ((3/2),(3/8))}
def r1471 : ShearTree.Region := {r1470 with north := ((193/320),(7/16))}
def r1472 : ShearTree.Region := {r1471 with hi := (3/128)}
def p1473 : List ℕ := [8]
noncomputable def a1474 := keep p1473 a1427
def r1475 : ShearTree.Region := {r1472 with east := ((3/2),(7/16))}
def r1476 : ShearTree.Region := {r1475 with north := ((77/128),(15/32))}
def r1477 : ShearTree.Region := {r1476 with hi := (5/256)}
def r1478 : ShearTree.Region := {r1477 with east := ((3/2),(13/32))}
def r1479 : ShearTree.Region := {r1478 with north := ((769/1280),(31/64))}
def r1480 : ShearTree.Region := {r1479 with hi := (9/512)}
def p1481 : List ℕ := [0,2]
noncomputable def a1482 := keep p1481 a1474
def r1483 : ShearTree.Region := {r1480 with east := ((3/2),(25/64))}
def r1485 : ShearTree.Region := {r1480 with west := ((3/2),(25/64))}
def p1486 : List ℕ := [1]
noncomputable def a1487 := keep p1486 a1482
def r1492 : ShearTree.Region := {r1479 with lo := (9/512)}
def p1493 : List ℕ := [0]
noncomputable def a1494 := keep p1493 a1474
def r1495 : ShearTree.Region := {r1492 with east := ((3/2),(25/64))}
def r1497 : ShearTree.Region := {r1492 with west := ((3/2),(25/64))}
def p1498 : List ℕ := [2]
noncomputable def a1499 := keep p1498 a1494
def r1505 : ShearTree.Region := {r1478 with south := ((769/1280),(31/64))}
def r1506 : ShearTree.Region := {r1505 with hi := (9/512)}
def p1507 : List ℕ := [0,2]
noncomputable def a1508 := keep p1507 a1474
def r1509 : ShearTree.Region := {r1506 with east := ((3/2),(25/64))}
def r1511 : ShearTree.Region := {r1506 with west := ((3/2),(25/64))}
def p1512 : List ℕ := [1]
noncomputable def a1513 := keep p1512 a1508
def r1518 : ShearTree.Region := {r1505 with lo := (9/512)}
def p1519 : List ℕ := [0]
noncomputable def a1520 := keep p1519 a1474
def r1521 : ShearTree.Region := {r1518 with east := ((3/2),(25/64))}
def r1523 : ShearTree.Region := {r1518 with west := ((3/2),(25/64))}
def p1524 : List ℕ := [2]
noncomputable def a1525 := keep p1524 a1520
def r1532 : ShearTree.Region := {r1477 with west := ((3/2),(13/32))}
def p1533 : List ℕ := [0]
noncomputable def a1534 := keep p1533 a1474
def r1538 : ShearTree.Region := {r1476 with lo := (5/256)}
def r1539 : ShearTree.Region := {r1538 with east := ((3/2),(13/32))}
def r1540 : ShearTree.Region := {r1539 with north := ((769/1280),(31/64))}
def r1541 : ShearTree.Region := {r1540 with hi := (11/512)}
def p1542 : List ℕ := [0]
noncomputable def a1543 := keep p1542 a1474
def r1544 : ShearTree.Region := {r1541 with east := ((3/2),(25/64))}
def r1546 : ShearTree.Region := {r1541 with west := ((3/2),(25/64))}
def p1547 : List ℕ := [2]
noncomputable def a1548 := keep p1547 a1543
def r1553 : ShearTree.Region := {r1540 with lo := (11/512)}
def p1554 : List ℕ := [0]
noncomputable def a1555 := keep p1554 a1474
def r1559 : ShearTree.Region := {r1539 with south := ((769/1280),(31/64))}
def r1560 : ShearTree.Region := {r1559 with hi := (11/512)}
def p1561 : List ℕ := [0]
noncomputable def a1562 := keep p1561 a1474
def r1563 : ShearTree.Region := {r1560 with east := ((3/2),(25/64))}
def r1565 : ShearTree.Region := {r1560 with west := ((3/2),(25/64))}
def p1566 : List ℕ := [2]
noncomputable def a1567 := keep p1566 a1562
def r1572 : ShearTree.Region := {r1559 with lo := (11/512)}
def p1573 : List ℕ := [0]
noncomputable def a1574 := keep p1573 a1474
def r1579 : ShearTree.Region := {r1538 with west := ((3/2),(13/32))}
def p1580 : List ℕ := [0]
noncomputable def a1581 := keep p1580 a1474
def r1586 : ShearTree.Region := {r1475 with south := ((77/128),(15/32))}
def r1587 : ShearTree.Region := {r1586 with hi := (5/256)}
def r1588 : ShearTree.Region := {r1587 with east := ((3/2),(13/32))}
def r1589 : ShearTree.Region := {r1588 with north := ((771/1280),(29/64))}
def r1590 : ShearTree.Region := {r1589 with hi := (9/512)}
def p1591 : List ℕ := [0,2]
noncomputable def a1592 := keep p1591 a1474
def r1593 : ShearTree.Region := {r1590 with east := ((3/2),(25/64))}
def r1595 : ShearTree.Region := {r1590 with west := ((3/2),(25/64))}
def p1596 : List ℕ := [1]
noncomputable def a1597 := keep p1596 a1592
def r1602 : ShearTree.Region := {r1589 with lo := (9/512)}
def p1603 : List ℕ := [0]
noncomputable def a1604 := keep p1603 a1474
def r1605 : ShearTree.Region := {r1602 with east := ((3/2),(25/64))}
def r1607 : ShearTree.Region := {r1602 with west := ((3/2),(25/64))}
def p1608 : List ℕ := [2]
noncomputable def a1609 := keep p1608 a1604
def r1615 : ShearTree.Region := {r1588 with south := ((771/1280),(29/64))}
def r1616 : ShearTree.Region := {r1615 with hi := (9/512)}
def p1617 : List ℕ := [0,2]
noncomputable def a1618 := keep p1617 a1474
def r1619 : ShearTree.Region := {r1616 with east := ((3/2),(25/64))}
def r1621 : ShearTree.Region := {r1616 with west := ((3/2),(25/64))}
def p1622 : List ℕ := [1]
noncomputable def a1623 := keep p1622 a1618
def r1628 : ShearTree.Region := {r1615 with lo := (9/512)}
def p1629 : List ℕ := [0]
noncomputable def a1630 := keep p1629 a1474
def r1631 : ShearTree.Region := {r1628 with east := ((3/2),(25/64))}
def r1633 : ShearTree.Region := {r1628 with west := ((3/2),(25/64))}
def p1634 : List ℕ := [2]
noncomputable def a1635 := keep p1634 a1630
def r1642 : ShearTree.Region := {r1587 with west := ((3/2),(13/32))}
def p1643 : List ℕ := [0]
noncomputable def a1644 := keep p1643 a1474
def r1648 : ShearTree.Region := {r1586 with lo := (5/256)}
def r1649 : ShearTree.Region := {r1648 with east := ((3/2),(13/32))}
def r1650 : ShearTree.Region := {r1649 with north := ((771/1280),(29/64))}
def r1651 : ShearTree.Region := {r1650 with hi := (11/512)}
def p1652 : List ℕ := [0]
noncomputable def a1653 := keep p1652 a1474
def r1656 : ShearTree.Region := {r1650 with lo := (11/512)}
def p1657 : List ℕ := [0]
noncomputable def a1658 := keep p1657 a1474
def r1662 : ShearTree.Region := {r1649 with south := ((771/1280),(29/64))}
def r1665 : ShearTree.Region := {r1648 with west := ((3/2),(13/32))}
def p1666 : List ℕ := [0]
noncomputable def a1667 := keep p1666 a1474
def r1673 : ShearTree.Region := {r1472 with west := ((3/2),(7/16))}
def r1677 : ShearTree.Region := {r1471 with lo := (3/128)}
def p1678 : List ℕ := [8]
noncomputable def a1679 := keep p1678 a1427
def r1680 : ShearTree.Region := {r1677 with east := ((3/2),(7/16))}
def r1681 : ShearTree.Region := {r1680 with north := ((77/128),(15/32))}
def r1682 : ShearTree.Region := {r1681 with hi := (7/256)}
def r1683 : ShearTree.Region := {r1682 with east := ((3/2),(13/32))}
def r1685 : ShearTree.Region := {r1682 with west := ((3/2),(13/32))}
def p1686 : List ℕ := [0]
noncomputable def a1687 := keep p1686 a1679
def r1691 : ShearTree.Region := {r1681 with lo := (7/256)}
def r1694 : ShearTree.Region := {r1680 with south := ((77/128),(15/32))}
def r1695 : ShearTree.Region := {r1694 with hi := (7/256)}
def r1696 : ShearTree.Region := {r1695 with east := ((3/2),(13/32))}
def r1698 : ShearTree.Region := {r1695 with west := ((3/2),(13/32))}
def p1699 : List ℕ := [0]
noncomputable def a1700 := keep p1699 a1679
def r1704 : ShearTree.Region := {r1694 with lo := (7/256)}
def r1708 : ShearTree.Region := {r1677 with west := ((3/2),(7/16))}
def r1713 : ShearTree.Region := {r1470 with south := ((193/320),(7/16))}
def r1714 : ShearTree.Region := {r1713 with hi := (3/128)}
def p1715 : List ℕ := [8]
noncomputable def a1716 := keep p1715 a1427
def r1717 : ShearTree.Region := {r1714 with east := ((3/2),(7/16))}
def r1718 : ShearTree.Region := {r1717 with north := ((387/640),(13/32))}
def r1719 : ShearTree.Region := {r1718 with hi := (5/256)}
def r1720 : ShearTree.Region := {r1719 with east := ((3/2),(13/32))}
def r1721 : ShearTree.Region := {r1720 with north := ((773/1280),(27/64))}
def r1722 : ShearTree.Region := {r1721 with hi := (9/512)}
def p1723 : List ℕ := [0,2]
noncomputable def a1724 := keep p1723 a1716
def r1725 : ShearTree.Region := {r1722 with east := ((3/2),(25/64))}
def r1727 : ShearTree.Region := {r1722 with west := ((3/2),(25/64))}
def p1728 : List ℕ := [1]
noncomputable def a1729 := keep p1728 a1724
def r1734 : ShearTree.Region := {r1721 with lo := (9/512)}
def p1735 : List ℕ := [0,2]
noncomputable def a1736 := keep p1735 a1716
def r1737 : ShearTree.Region := {r1734 with east := ((3/2),(25/64))}
def r1739 : ShearTree.Region := {r1734 with west := ((3/2),(25/64))}
def r1744 : ShearTree.Region := {r1720 with south := ((773/1280),(27/64))}
def r1745 : ShearTree.Region := {r1744 with hi := (9/512)}
def p1746 : List ℕ := [0,2]
noncomputable def a1747 := keep p1746 a1716
def r1748 : ShearTree.Region := {r1745 with east := ((3/2),(25/64))}
def r1750 : ShearTree.Region := {r1745 with west := ((3/2),(25/64))}
def p1751 : List ℕ := [1]
noncomputable def a1752 := keep p1751 a1747
def r1757 : ShearTree.Region := {r1744 with lo := (9/512)}
def p1758 : List ℕ := [0,2]
noncomputable def a1759 := keep p1758 a1716
def r1760 : ShearTree.Region := {r1757 with east := ((3/2),(25/64))}
def r1762 : ShearTree.Region := {r1757 with west := ((3/2),(25/64))}
def r1768 : ShearTree.Region := {r1719 with west := ((3/2),(13/32))}
def p1769 : List ℕ := [0]
noncomputable def a1770 := keep p1769 a1716
def r1774 : ShearTree.Region := {r1718 with lo := (5/256)}
def r1775 : ShearTree.Region := {r1774 with east := ((3/2),(13/32))}
def r1777 : ShearTree.Region := {r1774 with west := ((3/2),(13/32))}
def p1778 : List ℕ := [0]
noncomputable def a1779 := keep p1778 a1716
def r1784 : ShearTree.Region := {r1717 with south := ((387/640),(13/32))}
def r1785 : ShearTree.Region := {r1784 with hi := (5/256)}
def r1786 : ShearTree.Region := {r1785 with east := ((3/2),(13/32))}
def r1787 : ShearTree.Region := {r1786 with north := ((155/256),(25/64))}
def r1788 : ShearTree.Region := {r1787 with hi := (9/512)}
def p1789 : List ℕ := [0,2]
noncomputable def a1790 := keep p1789 a1716
def r1791 : ShearTree.Region := {r1788 with east := ((3/2),(25/64))}
def r1793 : ShearTree.Region := {r1788 with west := ((3/2),(25/64))}
def p1794 : List ℕ := [1]
noncomputable def a1795 := keep p1794 a1790
def r1800 : ShearTree.Region := {r1787 with lo := (9/512)}
def p1801 : List ℕ := [0,2]
noncomputable def a1802 := keep p1801 a1716
def r1806 : ShearTree.Region := {r1786 with south := ((155/256),(25/64))}
def r1807 : ShearTree.Region := {r1806 with hi := (9/512)}
def p1808 : List ℕ := [0,2]
noncomputable def a1809 := keep p1808 a1716
def r1810 : ShearTree.Region := {r1807 with east := ((3/2),(25/64))}
def r1812 : ShearTree.Region := {r1807 with west := ((3/2),(25/64))}
def p1813 : List ℕ := [1]
noncomputable def a1814 := keep p1813 a1809
def r1819 : ShearTree.Region := {r1806 with lo := (9/512)}
def p1820 : List ℕ := [0,2]
noncomputable def a1821 := keep p1820 a1716
def r1826 : ShearTree.Region := {r1785 with west := ((3/2),(13/32))}
def p1827 : List ℕ := [0]
noncomputable def a1828 := keep p1827 a1716
def r1832 : ShearTree.Region := {r1784 with lo := (5/256)}
def r1833 : ShearTree.Region := {r1832 with east := ((3/2),(13/32))}
def r1835 : ShearTree.Region := {r1832 with west := ((3/2),(13/32))}
def p1836 : List ℕ := [0]
noncomputable def a1837 := keep p1836 a1716
def r1843 : ShearTree.Region := {r1714 with west := ((3/2),(7/16))}
def r1847 : ShearTree.Region := {r1713 with lo := (3/128)}
def p1848 : List ℕ := [8]
noncomputable def a1849 := keep p1848 a1427
def r1850 : ShearTree.Region := {r1847 with east := ((3/2),(7/16))}
def r1851 : ShearTree.Region := {r1850 with north := ((387/640),(13/32))}
def r1852 : ShearTree.Region := {r1851 with hi := (7/256)}
def r1853 : ShearTree.Region := {r1852 with east := ((3/2),(13/32))}
def r1855 : ShearTree.Region := {r1852 with west := ((3/2),(13/32))}
def p1856 : List ℕ := [0]
noncomputable def a1857 := keep p1856 a1849
def r1861 : ShearTree.Region := {r1851 with lo := (7/256)}
def p1862 : List ℕ := [0]
noncomputable def a1863 := keep p1862 a1849
def r1867 : ShearTree.Region := {r1850 with south := ((387/640),(13/32))}
def r1870 : ShearTree.Region := {r1847 with west := ((3/2),(7/16))}
def r1879 : ShearTree.Region := {r42 with south := ((97/160),(3/8))}
def p1880 : List ℕ := [8]
noncomputable def a1881 := keep p1880 a2
def r1882 : ShearTree.Region := {r1879 with hi := (1/64)}
def p1883 : List ℕ := [14,1,1]
noncomputable def a1884 := keep p1883 a1881
def r1885 : ShearTree.Region := {r1882 with east := ((3/2),(3/8))}
def r1886 : ShearTree.Region := {r1885 with north := ((39/64),(5/16))}
def r1887 : ShearTree.Region := {r1886 with hi := (1/128)}
def p1888 : List ℕ := [9]
noncomputable def a1889 := keep p1888 a1884
def r1890 : ShearTree.Region := {r1887 with east := ((3/2),(5/16))}
def r1891 : ShearTree.Region := {r1890 with north := ((389/640),(11/32))}
def r1892 : ShearTree.Region := {r1891 with hi := (1/256)}
def p1893 : List ℕ := [2,0]
noncomputable def a1894 := keep p1893 a1889
def r1895 : ShearTree.Region := {r1892 with east := ((3/2),(9/32))}
def r1897 : ShearTree.Region := {r1892 with west := ((3/2),(9/32))}
def r1901 : ShearTree.Region := {r1891 with lo := (1/256)}
def p1902 : List ℕ := [8,0,0,3,2,0]
noncomputable def a1903 := keep p1902 a1889
def r1907 : ShearTree.Region := {r1890 with south := ((389/640),(11/32))}
def r1908 : ShearTree.Region := {r1907 with hi := (1/256)}
def p1909 : List ℕ := [2,0]
noncomputable def a1910 := keep p1909 a1889
def r1911 : ShearTree.Region := {r1908 with east := ((3/2),(9/32))}
def r1913 : ShearTree.Region := {r1908 with west := ((3/2),(9/32))}
def r1917 : ShearTree.Region := {r1907 with lo := (1/256)}
def p1918 : List ℕ := [8,0,0,3,2]
noncomputable def a1919 := keep p1918 a1889
def r1920 : ShearTree.Region := {r1917 with east := ((3/2),(9/32))}
def r1922 : ShearTree.Region := {r1917 with west := ((3/2),(9/32))}
def p1923 : List ℕ := [13]
noncomputable def a1924 := keep p1923 a1919
def r1931 : ShearTree.Region := {r1887 with west := ((3/2),(5/16))}
def r1935 : ShearTree.Region := {r1886 with lo := (1/128)}
def p1936 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a1937 := keep p1936 a1884
def r1938 : ShearTree.Region := {r1935 with east := ((3/2),(5/16))}
def r1940 : ShearTree.Region := {r1935 with west := ((3/2),(5/16))}
def r1945 : ShearTree.Region := {r1885 with south := ((39/64),(5/16))}
def r1946 : ShearTree.Region := {r1945 with hi := (1/128)}
def p1947 : List ℕ := [9]
noncomputable def a1948 := keep p1947 a1884
def r1949 : ShearTree.Region := {r1946 with east := ((3/2),(5/16))}
def r1950 : ShearTree.Region := {r1949 with north := ((391/640),(9/32))}
def r1951 : ShearTree.Region := {r1950 with hi := (1/256)}
def p1952 : List ℕ := [2,0]
noncomputable def a1953 := keep p1952 a1948
def r1954 : ShearTree.Region := {r1951 with east := ((3/2),(9/32))}
def r1956 : ShearTree.Region := {r1951 with west := ((3/2),(9/32))}
def r1960 : ShearTree.Region := {r1950 with lo := (1/256)}
def p1961 : List ℕ := [8,0,0,3,2]
noncomputable def a1962 := keep p1961 a1948
def r1963 : ShearTree.Region := {r1960 with east := ((3/2),(9/32))}
def r1965 : ShearTree.Region := {r1960 with west := ((3/2),(9/32))}
def r1970 : ShearTree.Region := {r1949 with south := ((391/640),(9/32))}
def r1971 : ShearTree.Region := {r1970 with hi := (1/256)}
def p1972 : List ℕ := [2,0]
noncomputable def a1973 := keep p1972 a1948
def r1974 : ShearTree.Region := {r1971 with east := ((3/2),(9/32))}
def r1976 : ShearTree.Region := {r1971 with west := ((3/2),(9/32))}
def r1980 : ShearTree.Region := {r1970 with lo := (1/256)}
def p1981 : List ℕ := [8,0,0,3,2]
noncomputable def a1982 := keep p1981 a1948
def r1983 : ShearTree.Region := {r1980 with east := ((3/2),(9/32))}
def r1985 : ShearTree.Region := {r1980 with west := ((3/2),(9/32))}
def r1991 : ShearTree.Region := {r1946 with west := ((3/2),(5/16))}
def r1995 : ShearTree.Region := {r1945 with lo := (1/128)}
def p1996 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a1997 := keep p1996 a1884
def r1998 : ShearTree.Region := {r1995 with east := ((3/2),(5/16))}
def r1999 : ShearTree.Region := {r1998 with north := ((391/640),(9/32))}
def r2001 : ShearTree.Region := {r1998 with south := ((391/640),(9/32))}
def r2002 : ShearTree.Region := {r2001 with hi := (3/256)}
def r2003 : ShearTree.Region := {r2002 with east := ((3/2),(9/32))}
def r2005 : ShearTree.Region := {r2002 with west := ((3/2),(9/32))}
def r2008 : ShearTree.Region := {r2001 with lo := (3/256)}
def p2009 : List ℕ := [8,1]
noncomputable def a2010 := keep p2009 a1997
def r2015 : ShearTree.Region := {r1995 with west := ((3/2),(5/16))}
def r2021 : ShearTree.Region := {r1882 with west := ((3/2),(3/8))}
def r2022 : ShearTree.Region := {r2021 with north := ((39/64),(5/16))}
def r2023 : ShearTree.Region := {r2022 with hi := (1/128)}
def p2024 : List ℕ := [9]
noncomputable def a2025 := keep p2024 a1884
def r2026 : ShearTree.Region := {r2023 with east := ((3/2),(7/16))}
def r2027 : ShearTree.Region := {r2026 with north := ((389/640),(11/32))}
def r2028 : ShearTree.Region := {r2027 with hi := (1/256)}
def p2029 : List ℕ := [2,0]
noncomputable def a2030 := keep p2029 a2025
def r2031 : ShearTree.Region := {r2028 with east := ((3/2),(13/32))}
def r2032 : ShearTree.Region := {r2031 with north := ((777/1280),(23/64))}
def r2033 : ShearTree.Region := {r2032 with hi := (1/512)}
def p2034 : List ℕ := [0]
noncomputable def a2035 := keep p2034 a2030
def r2036 : ShearTree.Region := {r2033 with east := ((3/2),(25/64))}
def r2038 : ShearTree.Region := {r2033 with west := ((3/2),(25/64))}
def r2042 : ShearTree.Region := {r2032 with lo := (1/512)}
def p2043 : List ℕ := [0,6]
noncomputable def a2044 := keep p2043 a2030
def r2045 : ShearTree.Region := {r2042 with east := ((3/2),(25/64))}
def r2047 : ShearTree.Region := {r2042 with west := ((3/2),(25/64))}
def r2052 : ShearTree.Region := {r2031 with south := ((777/1280),(23/64))}
def r2053 : ShearTree.Region := {r2052 with hi := (1/512)}
def p2054 : List ℕ := [0]
noncomputable def a2055 := keep p2054 a2030
def r2056 : ShearTree.Region := {r2053 with east := ((3/2),(25/64))}
def r2058 : ShearTree.Region := {r2053 with west := ((3/2),(25/64))}
def r2062 : ShearTree.Region := {r2052 with lo := (1/512)}
def p2063 : List ℕ := [0,6]
noncomputable def a2064 := keep p2063 a2030
def r2065 : ShearTree.Region := {r2062 with east := ((3/2),(25/64))}
def r2067 : ShearTree.Region := {r2062 with west := ((3/2),(25/64))}
def r2073 : ShearTree.Region := {r2028 with west := ((3/2),(13/32))}
def r2077 : ShearTree.Region := {r2027 with lo := (1/256)}
def p2078 : List ℕ := [2,0,4,0,0,3,2,0]
noncomputable def a2079 := keep p2078 a2025
def r2080 : ShearTree.Region := {r2077 with east := ((3/2),(13/32))}
def r2081 : ShearTree.Region := {r2080 with north := ((777/1280),(23/64))}
def r2082 : ShearTree.Region := {r2081 with hi := (3/512)}
def p2083 : List ℕ := [0,4]
noncomputable def a2084 := keep p2083 a2079
def r2085 : ShearTree.Region := {r2082 with east := ((3/2),(25/64))}
def r2087 : ShearTree.Region := {r2082 with west := ((3/2),(25/64))}
def r2091 : ShearTree.Region := {r2081 with lo := (3/512)}
def p2092 : List ℕ := [0,4,0,0]
noncomputable def a2093 := keep p2092 a2079
def r2094 : ShearTree.Region := {r2091 with east := ((3/2),(25/64))}
def r2096 : ShearTree.Region := {r2091 with west := ((3/2),(25/64))}
def r2101 : ShearTree.Region := {r2080 with south := ((777/1280),(23/64))}
def r2102 : ShearTree.Region := {r2101 with hi := (3/512)}
def p2103 : List ℕ := [0,4]
noncomputable def a2104 := keep p2103 a2079
def r2105 : ShearTree.Region := {r2102 with east := ((3/2),(25/64))}
def r2107 : ShearTree.Region := {r2102 with west := ((3/2),(25/64))}
def r2111 : ShearTree.Region := {r2101 with lo := (3/512)}
def p2112 : List ℕ := [0,4,0,0]
noncomputable def a2113 := keep p2112 a2079
def r2114 : ShearTree.Region := {r2111 with east := ((3/2),(25/64))}
def r2116 : ShearTree.Region := {r2111 with west := ((3/2),(25/64))}
def r2122 : ShearTree.Region := {r2077 with west := ((3/2),(13/32))}
def r2127 : ShearTree.Region := {r2026 with south := ((389/640),(11/32))}
def r2128 : ShearTree.Region := {r2127 with hi := (1/256)}
def p2129 : List ℕ := [2,0]
noncomputable def a2130 := keep p2129 a2025
def r2131 : ShearTree.Region := {r2128 with east := ((3/2),(13/32))}
def r2132 : ShearTree.Region := {r2131 with north := ((779/1280),(21/64))}
def r2133 : ShearTree.Region := {r2132 with hi := (1/512)}
def p2134 : List ℕ := [0]
noncomputable def a2135 := keep p2134 a2130
def r2136 : ShearTree.Region := {r2133 with east := ((3/2),(25/64))}
def r2138 : ShearTree.Region := {r2133 with west := ((3/2),(25/64))}
def r2142 : ShearTree.Region := {r2132 with lo := (1/512)}
def p2143 : List ℕ := [0,4,1]
noncomputable def a2144 := keep p2143 a2130
def r2145 : ShearTree.Region := {r2142 with east := ((3/2),(25/64))}
def r2147 : ShearTree.Region := {r2142 with west := ((3/2),(25/64))}
def r2152 : ShearTree.Region := {r2131 with south := ((779/1280),(21/64))}
def r2153 : ShearTree.Region := {r2152 with hi := (1/512)}
def p2154 : List ℕ := [0]
noncomputable def a2155 := keep p2154 a2130
def r2156 : ShearTree.Region := {r2153 with east := ((3/2),(25/64))}
def r2158 : ShearTree.Region := {r2153 with west := ((3/2),(25/64))}
def r2162 : ShearTree.Region := {r2152 with lo := (1/512)}
def p2163 : List ℕ := [0,4]
noncomputable def a2164 := keep p2163 a2130
def r2165 : ShearTree.Region := {r2162 with east := ((3/2),(25/64))}
def r2167 : ShearTree.Region := {r2162 with west := ((3/2),(25/64))}
def r2173 : ShearTree.Region := {r2128 with west := ((3/2),(13/32))}
def r2177 : ShearTree.Region := {r2127 with lo := (1/256)}
def p2178 : List ℕ := [2,0,4,0,0,3,2,0]
noncomputable def a2179 := keep p2178 a2025
def r2180 : ShearTree.Region := {r2177 with east := ((3/2),(13/32))}
def r2181 : ShearTree.Region := {r2180 with north := ((779/1280),(21/64))}
def r2182 : ShearTree.Region := {r2181 with hi := (3/512)}
def p2183 : List ℕ := [0,4]
noncomputable def a2184 := keep p2183 a2179
def r2185 : ShearTree.Region := {r2182 with east := ((3/2),(25/64))}
def r2187 : ShearTree.Region := {r2182 with west := ((3/2),(25/64))}
def r2191 : ShearTree.Region := {r2181 with lo := (3/512)}
def p2192 : List ℕ := [0,4,0,0]
noncomputable def a2193 := keep p2192 a2179
def r2194 : ShearTree.Region := {r2191 with east := ((3/2),(25/64))}
def r2196 : ShearTree.Region := {r2191 with west := ((3/2),(25/64))}
def r2201 : ShearTree.Region := {r2180 with south := ((779/1280),(21/64))}
def r2202 : ShearTree.Region := {r2201 with hi := (3/512)}
def p2203 : List ℕ := [0,4]
noncomputable def a2204 := keep p2203 a2179
def r2205 : ShearTree.Region := {r2202 with east := ((3/2),(25/64))}
def r2207 : ShearTree.Region := {r2202 with west := ((3/2),(25/64))}
def r2211 : ShearTree.Region := {r2201 with lo := (3/512)}
def p2212 : List ℕ := [0,4,0,0]
noncomputable def a2213 := keep p2212 a2179
def r2214 : ShearTree.Region := {r2211 with east := ((3/2),(25/64))}
def r2216 : ShearTree.Region := {r2211 with west := ((3/2),(25/64))}
def r2222 : ShearTree.Region := {r2177 with west := ((3/2),(13/32))}
def r2228 : ShearTree.Region := {r2023 with west := ((3/2),(7/16))}
def r2232 : ShearTree.Region := {r2022 with lo := (1/128)}
def p2233 : List ℕ := [8,0,0,0,0,0,0,0,2,0]
noncomputable def a2234 := keep p2233 a1884
def r2235 : ShearTree.Region := {r2232 with east := ((3/2),(7/16))}
def r2236 : ShearTree.Region := {r2235 with north := ((389/640),(11/32))}
def r2237 : ShearTree.Region := {r2236 with hi := (3/256)}
def r2238 : ShearTree.Region := {r2237 with east := ((3/2),(13/32))}
def r2239 : ShearTree.Region := {r2238 with north := ((777/1280),(23/64))}
def r2240 : ShearTree.Region := {r2239 with hi := (5/512)}
def p2241 : List ℕ := [0,1,0,3]
noncomputable def a2242 := keep p2241 a2234
def r2243 : ShearTree.Region := {r2240 with east := ((3/2),(25/64))}
def r2245 : ShearTree.Region := {r2240 with west := ((3/2),(25/64))}
def r2249 : ShearTree.Region := {r2239 with lo := (5/512)}
def p2250 : List ℕ := [0,1,0,5]
noncomputable def a2251 := keep p2250 a2234
def r2252 : ShearTree.Region := {r2249 with east := ((3/2),(25/64))}
def r2254 : ShearTree.Region := {r2249 with west := ((3/2),(25/64))}
def p2255 : List ℕ := [4]
noncomputable def a2256 := keep p2255 a2251
def r2262 : ShearTree.Region := {r2238 with south := ((777/1280),(23/64))}
def r2263 : ShearTree.Region := {r2262 with hi := (5/512)}
def p2264 : List ℕ := [0,1,0,3]
noncomputable def a2265 := keep p2264 a2234
def r2266 : ShearTree.Region := {r2263 with east := ((3/2),(25/64))}
def r2268 : ShearTree.Region := {r2263 with west := ((3/2),(25/64))}
def r2272 : ShearTree.Region := {r2262 with lo := (5/512)}
def p2273 : List ℕ := [0,1,0,3,1]
noncomputable def a2274 := keep p2273 a2234
def r2275 : ShearTree.Region := {r2272 with east := ((3/2),(25/64))}
def r2277 : ShearTree.Region := {r2272 with west := ((3/2),(25/64))}
def r2283 : ShearTree.Region := {r2237 with west := ((3/2),(13/32))}
def r2286 : ShearTree.Region := {r2236 with lo := (3/256)}
def p2287 : List ℕ := [8,0]
noncomputable def a2288 := keep p2287 a2234
def r2289 : ShearTree.Region := {r2286 with east := ((3/2),(13/32))}
def r2290 : ShearTree.Region := {r2289 with north := ((777/1280),(23/64))}
def r2291 : ShearTree.Region := {r2290 with hi := (7/512)}
def p2292 : List ℕ := [0,1,0]
noncomputable def a2293 := keep p2292 a2288
def r2294 : ShearTree.Region := {r2291 with east := ((3/2),(25/64))}
def r2296 : ShearTree.Region := {r2291 with west := ((3/2),(25/64))}
def p2297 : List ℕ := [4]
noncomputable def a2298 := keep p2297 a2293
def r2303 : ShearTree.Region := {r2290 with lo := (7/512)}
def p2304 : List ℕ := [0,1,0]
noncomputable def a2305 := keep p2304 a2288
def r2306 : ShearTree.Region := {r2303 with east := ((3/2),(25/64))}
def r2308 : ShearTree.Region := {r2303 with west := ((3/2),(25/64))}
def p2309 : List ℕ := [4]
noncomputable def a2310 := keep p2309 a2305
def r2316 : ShearTree.Region := {r2289 with south := ((777/1280),(23/64))}
def r2317 : ShearTree.Region := {r2316 with hi := (7/512)}
def p2318 : List ℕ := [0,1,0]
noncomputable def a2319 := keep p2318 a2288
def r2320 : ShearTree.Region := {r2317 with east := ((3/2),(25/64))}
def r2322 : ShearTree.Region := {r2317 with west := ((3/2),(25/64))}
def p2323 : List ℕ := [4]
noncomputable def a2324 := keep p2323 a2319
def r2329 : ShearTree.Region := {r2316 with lo := (7/512)}
def p2330 : List ℕ := [0,1,0]
noncomputable def a2331 := keep p2330 a2288
def r2332 : ShearTree.Region := {r2329 with east := ((3/2),(25/64))}
def r2334 : ShearTree.Region := {r2329 with west := ((3/2),(25/64))}
def p2335 : List ℕ := [4]
noncomputable def a2336 := keep p2335 a2331
def r2343 : ShearTree.Region := {r2286 with west := ((3/2),(13/32))}
def r2348 : ShearTree.Region := {r2235 with south := ((389/640),(11/32))}
def r2349 : ShearTree.Region := {r2348 with hi := (3/256)}
def r2350 : ShearTree.Region := {r2349 with east := ((3/2),(13/32))}
def r2351 : ShearTree.Region := {r2350 with north := ((779/1280),(21/64))}
def r2352 : ShearTree.Region := {r2351 with hi := (5/512)}
def p2353 : List ℕ := [0,1,0,3]
noncomputable def a2354 := keep p2353 a2234
def r2355 : ShearTree.Region := {r2352 with east := ((3/2),(25/64))}
def r2357 : ShearTree.Region := {r2352 with west := ((3/2),(25/64))}
def r2361 : ShearTree.Region := {r2351 with lo := (5/512)}
def p2362 : List ℕ := [0,1,0,3,1]
noncomputable def a2363 := keep p2362 a2234
def r2364 : ShearTree.Region := {r2361 with east := ((3/2),(25/64))}
def r2366 : ShearTree.Region := {r2361 with west := ((3/2),(25/64))}
def r2371 : ShearTree.Region := {r2350 with south := ((779/1280),(21/64))}
def r2372 : ShearTree.Region := {r2371 with hi := (5/512)}
def p2373 : List ℕ := [0,1,0,3]
noncomputable def a2374 := keep p2373 a2234
def r2375 : ShearTree.Region := {r2372 with east := ((3/2),(25/64))}
def r2377 : ShearTree.Region := {r2372 with west := ((3/2),(25/64))}
def r2381 : ShearTree.Region := {r2371 with lo := (5/512)}
def p2382 : List ℕ := [0,1,0,3,1]
noncomputable def a2383 := keep p2382 a2234
def r2384 : ShearTree.Region := {r2381 with east := ((3/2),(25/64))}
def r2386 : ShearTree.Region := {r2381 with west := ((3/2),(25/64))}
def r2392 : ShearTree.Region := {r2349 with west := ((3/2),(13/32))}
def p2393 : List ℕ := [3]
noncomputable def a2394 := keep p2393 a2234
def r2398 : ShearTree.Region := {r2348 with lo := (3/256)}
def p2399 : List ℕ := [8,0]
noncomputable def a2400 := keep p2399 a2234
def r2401 : ShearTree.Region := {r2398 with east := ((3/2),(13/32))}
def r2402 : ShearTree.Region := {r2401 with north := ((779/1280),(21/64))}
def r2403 : ShearTree.Region := {r2402 with hi := (7/512)}
def p2404 : List ℕ := [0,1,0,3]
noncomputable def a2405 := keep p2404 a2400
def r2406 : ShearTree.Region := {r2403 with east := ((3/2),(25/64))}
def r2408 : ShearTree.Region := {r2403 with west := ((3/2),(25/64))}
def r2412 : ShearTree.Region := {r2402 with lo := (7/512)}
def p2413 : List ℕ := [0,1,0]
noncomputable def a2414 := keep p2413 a2400
def r2415 : ShearTree.Region := {r2412 with east := ((3/2),(25/64))}
def r2417 : ShearTree.Region := {r2412 with west := ((3/2),(25/64))}
def p2418 : List ℕ := [4]
noncomputable def a2419 := keep p2418 a2414
def r2425 : ShearTree.Region := {r2401 with south := ((779/1280),(21/64))}
def r2426 : ShearTree.Region := {r2425 with hi := (7/512)}
def p2427 : List ℕ := [0,1,0,3]
noncomputable def a2428 := keep p2427 a2400
def r2429 : ShearTree.Region := {r2426 with east := ((3/2),(25/64))}
def r2431 : ShearTree.Region := {r2426 with west := ((3/2),(25/64))}
def r2435 : ShearTree.Region := {r2425 with lo := (7/512)}
def p2436 : List ℕ := [0,1,0]
noncomputable def a2437 := keep p2436 a2400
def r2438 : ShearTree.Region := {r2435 with east := ((3/2),(25/64))}
def r2440 : ShearTree.Region := {r2435 with west := ((3/2),(25/64))}
def p2441 : List ℕ := [4]
noncomputable def a2442 := keep p2441 a2437
def r2449 : ShearTree.Region := {r2398 with west := ((3/2),(13/32))}
def r2455 : ShearTree.Region := {r2232 with west := ((3/2),(7/16))}
def r2460 : ShearTree.Region := {r2021 with south := ((39/64),(5/16))}
def r2461 : ShearTree.Region := {r2460 with hi := (1/128)}
def p2462 : List ℕ := [9]
noncomputable def a2463 := keep p2462 a1884
def r2464 : ShearTree.Region := {r2461 with east := ((3/2),(7/16))}
def r2465 : ShearTree.Region := {r2464 with north := ((391/640),(9/32))}
def r2466 : ShearTree.Region := {r2465 with hi := (1/256)}
def p2467 : List ℕ := [2,0]
noncomputable def a2468 := keep p2467 a2463
def r2469 : ShearTree.Region := {r2466 with east := ((3/2),(13/32))}
def r2470 : ShearTree.Region := {r2469 with north := ((781/1280),(19/64))}
def r2471 : ShearTree.Region := {r2470 with hi := (1/512)}
def p2472 : List ℕ := [0,4]
noncomputable def a2473 := keep p2472 a2468
def r2474 : ShearTree.Region := {r2471 with east := ((3/2),(25/64))}
def r2476 : ShearTree.Region := {r2471 with west := ((3/2),(25/64))}
def r2480 : ShearTree.Region := {r2470 with lo := (1/512)}
def p2481 : List ℕ := [0,4]
noncomputable def a2482 := keep p2481 a2468
def r2483 : ShearTree.Region := {r2480 with east := ((3/2),(25/64))}
def r2485 : ShearTree.Region := {r2480 with west := ((3/2),(25/64))}
def r2490 : ShearTree.Region := {r2469 with south := ((781/1280),(19/64))}
def r2491 : ShearTree.Region := {r2490 with hi := (1/512)}
def p2492 : List ℕ := [0,4]
noncomputable def a2493 := keep p2492 a2468
def r2494 : ShearTree.Region := {r2491 with east := ((3/2),(25/64))}
def r2496 : ShearTree.Region := {r2491 with west := ((3/2),(25/64))}
def r2500 : ShearTree.Region := {r2490 with lo := (1/512)}
def p2501 : List ℕ := [0,4]
noncomputable def a2502 := keep p2501 a2468
def r2503 : ShearTree.Region := {r2500 with east := ((3/2),(25/64))}
def r2505 : ShearTree.Region := {r2500 with west := ((3/2),(25/64))}
def r2511 : ShearTree.Region := {r2466 with west := ((3/2),(13/32))}
def r2515 : ShearTree.Region := {r2465 with lo := (1/256)}
def p2516 : List ℕ := [2,0,4,0,0,3,2,0]
noncomputable def a2517 := keep p2516 a2463
def r2518 : ShearTree.Region := {r2515 with east := ((3/2),(13/32))}
def r2519 : ShearTree.Region := {r2518 with north := ((781/1280),(19/64))}
def r2520 : ShearTree.Region := {r2519 with hi := (3/512)}
def p2521 : List ℕ := [0,4]
noncomputable def a2522 := keep p2521 a2517
def r2523 : ShearTree.Region := {r2520 with east := ((3/2),(25/64))}
def r2525 : ShearTree.Region := {r2520 with west := ((3/2),(25/64))}
def r2529 : ShearTree.Region := {r2519 with lo := (3/512)}
def p2530 : List ℕ := [0,4,0,0]
noncomputable def a2531 := keep p2530 a2517
def r2532 : ShearTree.Region := {r2529 with east := ((3/2),(25/64))}
def r2534 : ShearTree.Region := {r2529 with west := ((3/2),(25/64))}
def r2539 : ShearTree.Region := {r2518 with south := ((781/1280),(19/64))}
def r2540 : ShearTree.Region := {r2539 with hi := (3/512)}
def p2541 : List ℕ := [0,4]
noncomputable def a2542 := keep p2541 a2517
def r2543 : ShearTree.Region := {r2540 with east := ((3/2),(25/64))}
def r2545 : ShearTree.Region := {r2540 with west := ((3/2),(25/64))}
def r2549 : ShearTree.Region := {r2539 with lo := (3/512)}
def p2550 : List ℕ := [0,4,0]
noncomputable def a2551 := keep p2550 a2517
def r2552 : ShearTree.Region := {r2549 with east := ((3/2),(25/64))}
def r2554 : ShearTree.Region := {r2549 with west := ((3/2),(25/64))}
def p2555 : List ℕ := [4]
noncomputable def a2556 := keep p2555 a2551
def r2563 : ShearTree.Region := {r2515 with west := ((3/2),(13/32))}
def r2568 : ShearTree.Region := {r2464 with south := ((391/640),(9/32))}
def r2569 : ShearTree.Region := {r2568 with hi := (1/256)}
def p2570 : List ℕ := [2,0]
noncomputable def a2571 := keep p2570 a2463
def r2572 : ShearTree.Region := {r2569 with east := ((3/2),(13/32))}
def r2573 : ShearTree.Region := {r2572 with north := ((783/1280),(17/64))}
def r2574 : ShearTree.Region := {r2573 with hi := (1/512)}
def p2575 : List ℕ := [0,4]
noncomputable def a2576 := keep p2575 a2571
def r2577 : ShearTree.Region := {r2574 with east := ((3/2),(25/64))}
def r2579 : ShearTree.Region := {r2574 with west := ((3/2),(25/64))}
def r2583 : ShearTree.Region := {r2573 with lo := (1/512)}
def p2584 : List ℕ := [0,4]
noncomputable def a2585 := keep p2584 a2571
def r2586 : ShearTree.Region := {r2583 with east := ((3/2),(25/64))}
def r2588 : ShearTree.Region := {r2583 with west := ((3/2),(25/64))}
def r2593 : ShearTree.Region := {r2572 with south := ((783/1280),(17/64))}
def p2594 : List ℕ := [5]
noncomputable def a2595 := keep p2594 a2571
def r2596 : ShearTree.Region := {r2593 with hi := (1/512)}
def p2597 : List ℕ := [0]
noncomputable def a2598 := keep p2597 a2595
def r2599 : ShearTree.Region := {r2596 with east := ((3/2),(25/64))}
def r2601 : ShearTree.Region := {r2596 with west := ((3/2),(25/64))}
def r2605 : ShearTree.Region := {r2593 with lo := (1/512)}
def p2606 : List ℕ := [0]
noncomputable def a2607 := keep p2606 a2595
def r2608 : ShearTree.Region := {r2605 with east := ((3/2),(25/64))}
def r2610 : ShearTree.Region := {r2605 with west := ((3/2),(25/64))}
def r2617 : ShearTree.Region := {r2569 with west := ((3/2),(13/32))}
def r2621 : ShearTree.Region := {r2568 with lo := (1/256)}
def p2622 : List ℕ := [2,0,4,0,0,3,2,0]
noncomputable def a2623 := keep p2622 a2463
def r2624 : ShearTree.Region := {r2621 with east := ((3/2),(13/32))}
def r2625 : ShearTree.Region := {r2624 with north := ((783/1280),(17/64))}
def r2626 : ShearTree.Region := {r2625 with hi := (3/512)}
def p2627 : List ℕ := [0,4]
noncomputable def a2628 := keep p2627 a2623
def r2629 : ShearTree.Region := {r2626 with east := ((3/2),(25/64))}
def r2631 : ShearTree.Region := {r2626 with west := ((3/2),(25/64))}
def r2635 : ShearTree.Region := {r2625 with lo := (3/512)}
def p2636 : List ℕ := [0,4,0]
noncomputable def a2637 := keep p2636 a2623
def r2638 : ShearTree.Region := {r2635 with east := ((3/2),(25/64))}
def r2640 : ShearTree.Region := {r2635 with west := ((3/2),(25/64))}
def r2645 : ShearTree.Region := {r2624 with south := ((783/1280),(17/64))}
def r2646 : ShearTree.Region := {r2645 with hi := (3/512)}
def p2647 : List ℕ := [0,4]
noncomputable def a2648 := keep p2647 a2623
def r2649 : ShearTree.Region := {r2646 with east := ((3/2),(25/64))}
def r2651 : ShearTree.Region := {r2646 with west := ((3/2),(25/64))}
def r2655 : ShearTree.Region := {r2645 with lo := (3/512)}
def p2656 : List ℕ := [0,4,0]
noncomputable def a2657 := keep p2656 a2623
def r2658 : ShearTree.Region := {r2655 with east := ((3/2),(25/64))}
def r2660 : ShearTree.Region := {r2655 with west := ((3/2),(25/64))}
def r2666 : ShearTree.Region := {r2621 with west := ((3/2),(13/32))}
def r2672 : ShearTree.Region := {r2461 with west := ((3/2),(7/16))}
def r2676 : ShearTree.Region := {r2460 with lo := (1/128)}
def p2677 : List ℕ := [8,0,0,0,0,0,0,0,2,0]
noncomputable def a2678 := keep p2677 a1884
def r2679 : ShearTree.Region := {r2676 with east := ((3/2),(7/16))}
def r2680 : ShearTree.Region := {r2679 with north := ((391/640),(9/32))}
def r2681 : ShearTree.Region := {r2680 with hi := (3/256)}
def r2682 : ShearTree.Region := {r2681 with east := ((3/2),(13/32))}
def r2683 : ShearTree.Region := {r2682 with north := ((781/1280),(19/64))}
def r2684 : ShearTree.Region := {r2683 with hi := (5/512)}
def p2685 : List ℕ := [0,1,0,3]
noncomputable def a2686 := keep p2685 a2678
def r2687 : ShearTree.Region := {r2684 with east := ((3/2),(25/64))}
def r2689 : ShearTree.Region := {r2684 with west := ((3/2),(25/64))}
def r2693 : ShearTree.Region := {r2683 with lo := (5/512)}
def p2694 : List ℕ := [0,1,0,3,1]
noncomputable def a2695 := keep p2694 a2678
def r2696 : ShearTree.Region := {r2693 with east := ((3/2),(25/64))}
def r2698 : ShearTree.Region := {r2693 with west := ((3/2),(25/64))}
def r2703 : ShearTree.Region := {r2682 with south := ((781/1280),(19/64))}
def r2704 : ShearTree.Region := {r2703 with hi := (5/512)}
def p2705 : List ℕ := [0,1,0,3]
noncomputable def a2706 := keep p2705 a2678
def r2707 : ShearTree.Region := {r2704 with east := ((3/2),(25/64))}
def r2709 : ShearTree.Region := {r2704 with west := ((3/2),(25/64))}
def r2713 : ShearTree.Region := {r2703 with lo := (5/512)}
def p2714 : List ℕ := [0,1,0,3,1]
noncomputable def a2715 := keep p2714 a2678
def r2716 : ShearTree.Region := {r2713 with east := ((3/2),(25/64))}
def r2718 : ShearTree.Region := {r2713 with west := ((3/2),(25/64))}
def r2724 : ShearTree.Region := {r2681 with west := ((3/2),(13/32))}
def p2725 : List ℕ := [3]
noncomputable def a2726 := keep p2725 a2678
def r2730 : ShearTree.Region := {r2680 with lo := (3/256)}
def p2731 : List ℕ := [9]
noncomputable def a2732 := keep p2731 a2678
def r2733 : ShearTree.Region := {r2730 with east := ((3/2),(13/32))}
def r2734 : ShearTree.Region := {r2733 with north := ((781/1280),(19/64))}
def p2735 : List ℕ := [8]
noncomputable def a2736 := keep p2735 a2732
def r2737 : ShearTree.Region := {r2734 with hi := (7/512)}
def p2738 : List ℕ := [0,1,0,3]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with east := ((3/2),(25/64))}
def r2742 : ShearTree.Region := {r2737 with west := ((3/2),(25/64))}
def r2746 : ShearTree.Region := {r2734 with lo := (7/512)}
def p2747 : List ℕ := [0,1,0,3]
noncomputable def a2748 := keep p2747 a2736
def r2753 : ShearTree.Region := {r2733 with south := ((781/1280),(19/64))}
def r2754 : ShearTree.Region := {r2753 with hi := (7/512)}
def p2755 : List ℕ := [0,1,0,3,0]
noncomputable def a2756 := keep p2755 a2732
def r2757 : ShearTree.Region := {r2754 with east := ((3/2),(25/64))}
def r2759 : ShearTree.Region := {r2754 with west := ((3/2),(25/64))}
def r2763 : ShearTree.Region := {r2753 with lo := (7/512)}
def p2764 : List ℕ := [0,1,0,3,0]
noncomputable def a2765 := keep p2764 a2732
def r2770 : ShearTree.Region := {r2730 with west := ((3/2),(13/32))}
def p2771 : List ℕ := [8]
noncomputable def a2772 := keep p2771 a2732
def r2778 : ShearTree.Region := {r2679 with south := ((391/640),(9/32))}
def r2779 : ShearTree.Region := {r2778 with hi := (3/256)}
def r2780 : ShearTree.Region := {r2779 with east := ((3/2),(13/32))}
def r2781 : ShearTree.Region := {r2780 with north := ((783/1280),(17/64))}
def r2782 : ShearTree.Region := {r2781 with hi := (5/512)}
def p2783 : List ℕ := [0,1,0,3]
noncomputable def a2784 := keep p2783 a2678
def r2785 : ShearTree.Region := {r2782 with east := ((3/2),(25/64))}
def r2787 : ShearTree.Region := {r2782 with west := ((3/2),(25/64))}
def r2791 : ShearTree.Region := {r2781 with lo := (5/512)}
def p2792 : List ℕ := [0,1,0,3,1]
noncomputable def a2793 := keep p2792 a2678
def r2794 : ShearTree.Region := {r2791 with east := ((3/2),(25/64))}
def r2796 : ShearTree.Region := {r2791 with west := ((3/2),(25/64))}
def r2801 : ShearTree.Region := {r2780 with south := ((783/1280),(17/64))}
def r2802 : ShearTree.Region := {r2801 with hi := (5/512)}
def p2803 : List ℕ := [0,1,0,3]
noncomputable def a2804 := keep p2803 a2678
def r2805 : ShearTree.Region := {r2802 with east := ((3/2),(25/64))}
def r2807 : ShearTree.Region := {r2802 with west := ((3/2),(25/64))}
def r2811 : ShearTree.Region := {r2801 with lo := (5/512)}
def p2812 : List ℕ := [0,1,0,3,1]
noncomputable def a2813 := keep p2812 a2678
def r2814 : ShearTree.Region := {r2811 with east := ((3/2),(25/64))}
def r2816 : ShearTree.Region := {r2811 with west := ((3/2),(25/64))}
def r2822 : ShearTree.Region := {r2779 with west := ((3/2),(13/32))}
def p2823 : List ℕ := [3]
noncomputable def a2824 := keep p2823 a2678
def r2828 : ShearTree.Region := {r2778 with lo := (3/256)}
def p2829 : List ℕ := [9]
noncomputable def a2830 := keep p2829 a2678
def r2831 : ShearTree.Region := {r2828 with east := ((3/2),(13/32))}
def r2832 : ShearTree.Region := {r2831 with north := ((783/1280),(17/64))}
def r2833 : ShearTree.Region := {r2832 with hi := (7/512)}
def p2834 : List ℕ := [0,1,0,3]
noncomputable def a2835 := keep p2834 a2830
def r2836 : ShearTree.Region := {r2833 with east := ((3/2),(25/64))}
def r2838 : ShearTree.Region := {r2833 with west := ((3/2),(25/64))}
def p2839 : List ℕ := [4]
noncomputable def a2840 := keep p2839 a2835
def r2845 : ShearTree.Region := {r2832 with lo := (7/512)}
def p2846 : List ℕ := [0,1,0,3,0]
noncomputable def a2847 := keep p2846 a2830
def r2851 : ShearTree.Region := {r2831 with south := ((783/1280),(17/64))}
def r2852 : ShearTree.Region := {r2851 with hi := (7/512)}
def p2853 : List ℕ := [0,1,0,3]
noncomputable def a2854 := keep p2853 a2830
def r2857 : ShearTree.Region := {r2851 with lo := (7/512)}
def p2858 : List ℕ := [0,1,0,3,0]
noncomputable def a2859 := keep p2858 a2830
def r2864 : ShearTree.Region := {r2828 with west := ((3/2),(13/32))}
def p2865 : List ℕ := [8]
noncomputable def a2866 := keep p2865 a2830
def r2873 : ShearTree.Region := {r2676 with west := ((3/2),(7/16))}
def r2881 : ShearTree.Region := {r1879 with lo := (1/64)}
def p2882 : List ℕ := [8,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2883 := keep p2882 a1881
def r2884 : ShearTree.Region := {r2881 with east := ((3/2),(3/8))}
def r2885 : ShearTree.Region := {r2884 with north := ((39/64),(5/16))}
def r2886 : ShearTree.Region := {r2885 with hi := (3/128)}
def r2887 : ShearTree.Region := {r2886 with east := ((3/2),(5/16))}
def r2889 : ShearTree.Region := {r2886 with west := ((3/2),(5/16))}
def p2890 : List ℕ := [8]
noncomputable def a2891 := keep p2890 a2883
def r2895 : ShearTree.Region := {r2885 with lo := (3/128)}
def r2898 : ShearTree.Region := {r2884 with south := ((39/64),(5/16))}
def r2899 : ShearTree.Region := {r2898 with hi := (3/128)}
def r2900 : ShearTree.Region := {r2899 with east := ((3/2),(5/16))}
def r2902 : ShearTree.Region := {r2899 with west := ((3/2),(5/16))}
def p2903 : List ℕ := [8]
noncomputable def a2904 := keep p2903 a2883
def r2908 : ShearTree.Region := {r2898 with lo := (3/128)}
def r2912 : ShearTree.Region := {r2881 with west := ((3/2),(3/8))}
def r2913 : ShearTree.Region := {r2912 with north := ((39/64),(5/16))}
def r2914 : ShearTree.Region := {r2913 with hi := (3/128)}
def p2915 : List ℕ := [8]
noncomputable def a2916 := keep p2915 a2883
def r2917 : ShearTree.Region := {r2914 with east := ((3/2),(7/16))}
def r2918 : ShearTree.Region := {r2917 with north := ((389/640),(11/32))}
def r2919 : ShearTree.Region := {r2918 with hi := (5/256)}
def r2920 : ShearTree.Region := {r2919 with east := ((3/2),(13/32))}
def r2921 : ShearTree.Region := {r2920 with north := ((777/1280),(23/64))}
def r2922 : ShearTree.Region := {r2921 with hi := (9/512)}
def p2923 : List ℕ := [0,2]
noncomputable def a2924 := keep p2923 a2916
def r2925 : ShearTree.Region := {r2922 with east := ((3/2),(25/64))}
def r2927 : ShearTree.Region := {r2922 with west := ((3/2),(25/64))}
def p2928 : List ℕ := [1]
noncomputable def a2929 := keep p2928 a2924
def r2934 : ShearTree.Region := {r2921 with lo := (9/512)}
def p2935 : List ℕ := [0,2]
noncomputable def a2936 := keep p2935 a2916
def r2940 : ShearTree.Region := {r2920 with south := ((777/1280),(23/64))}
def r2941 : ShearTree.Region := {r2940 with hi := (9/512)}
def p2942 : List ℕ := [0,2]
noncomputable def a2943 := keep p2942 a2916
def r2944 : ShearTree.Region := {r2941 with east := ((3/2),(25/64))}
def r2946 : ShearTree.Region := {r2941 with west := ((3/2),(25/64))}
def p2947 : List ℕ := [1,3]
noncomputable def a2948 := keep p2947 a2943
def r2953 : ShearTree.Region := {r2940 with lo := (9/512)}
def p2954 : List ℕ := [0,2]
noncomputable def a2955 := keep p2954 a2916
def r2960 : ShearTree.Region := {r2919 with west := ((3/2),(13/32))}
def p2961 : List ℕ := [0]
noncomputable def a2962 := keep p2961 a2916
def r2966 : ShearTree.Region := {r2918 with lo := (5/256)}
def r2967 : ShearTree.Region := {r2966 with east := ((3/2),(13/32))}
def r2969 : ShearTree.Region := {r2966 with west := ((3/2),(13/32))}
def p2970 : List ℕ := [0]
noncomputable def a2971 := keep p2970 a2916
def r2976 : ShearTree.Region := {r2917 with south := ((389/640),(11/32))}
def r2977 : ShearTree.Region := {r2976 with hi := (5/256)}
def r2978 : ShearTree.Region := {r2977 with east := ((3/2),(13/32))}
def r2979 : ShearTree.Region := {r2978 with north := ((779/1280),(21/64))}
def r2980 : ShearTree.Region := {r2979 with hi := (9/512)}
def p2981 : List ℕ := [0,2]
noncomputable def a2982 := keep p2981 a2916
def r2985 : ShearTree.Region := {r2979 with lo := (9/512)}
def p2986 : List ℕ := [0,2]
noncomputable def a2987 := keep p2986 a2916
def r2991 : ShearTree.Region := {r2978 with south := ((779/1280),(21/64))}
def r2994 : ShearTree.Region := {r2977 with west := ((3/2),(13/32))}
def p2995 : List ℕ := [0]
noncomputable def a2996 := keep p2995 a2916
def r3000 : ShearTree.Region := {r2976 with lo := (5/256)}
def r3001 : ShearTree.Region := {r3000 with east := ((3/2),(13/32))}
def r3003 : ShearTree.Region := {r3000 with west := ((3/2),(13/32))}
def p3004 : List ℕ := [0]
noncomputable def a3005 := keep p3004 a2916
def r3011 : ShearTree.Region := {r2914 with west := ((3/2),(7/16))}
def r3015 : ShearTree.Region := {r2913 with lo := (3/128)}
def p3016 : List ℕ := [8]
noncomputable def a3017 := keep p3016 a2883
def r3018 : ShearTree.Region := {r3015 with east := ((3/2),(7/16))}
def r3020 : ShearTree.Region := {r3015 with west := ((3/2),(7/16))}
def r3025 : ShearTree.Region := {r2912 with south := ((39/64),(5/16))}
def r3026 : ShearTree.Region := {r3025 with hi := (3/128)}
def p3027 : List ℕ := [8]
noncomputable def a3028 := keep p3027 a2883
def r3029 : ShearTree.Region := {r3026 with east := ((3/2),(7/16))}
def r3030 : ShearTree.Region := {r3029 with north := ((391/640),(9/32))}
def r3031 : ShearTree.Region := {r3030 with hi := (5/256)}
def r3032 : ShearTree.Region := {r3031 with east := ((3/2),(13/32))}
def r3034 : ShearTree.Region := {r3031 with west := ((3/2),(13/32))}
def p3035 : List ℕ := [0]
noncomputable def a3036 := keep p3035 a3028
def r3040 : ShearTree.Region := {r3030 with lo := (5/256)}
def r3043 : ShearTree.Region := {r3029 with south := ((391/640),(9/32))}
def r3044 : ShearTree.Region := {r3043 with hi := (5/256)}
def r3045 : ShearTree.Region := {r3044 with east := ((3/2),(13/32))}
def r3047 : ShearTree.Region := {r3044 with west := ((3/2),(13/32))}
def p3048 : List ℕ := [0]
noncomputable def a3049 := keep p3048 a3028
def r3053 : ShearTree.Region := {r3043 with lo := (5/256)}
def r3057 : ShearTree.Region := {r3026 with west := ((3/2),(7/16))}
def r3061 : ShearTree.Region := {r3025 with lo := (3/128)}
def p3062 : List ℕ := [8]
noncomputable def a3063 := keep p3062 a2883
def r3074 : ShearTree.Region := {r3 with south := ((49/80),(1/4))}
def p3075 : List ℕ := [8,8]
noncomputable def a3076 := keep p3075 a2
def r3077 : ShearTree.Region := {r3074 with east := ((3/2),(1/4))}
def r3078 : ShearTree.Region := {r3077 with north := ((99/160),(1/8))}
def r3079 : ShearTree.Region := {r3078 with hi := (1/64)}
def p3080 : List ℕ := [14,2]
noncomputable def a3081 := keep p3080 a3076
def r3082 : ShearTree.Region := {r3079 with east := ((3/2),(1/8))}
def r3084 : ShearTree.Region := {r3079 with west := ((3/2),(1/8))}
def r3088 : ShearTree.Region := {r3078 with lo := (1/64)}
def p3089 : List ℕ := [8,4,6,0]
noncomputable def a3090 := keep p3089 a3076
def r3094 : ShearTree.Region := {r3077 with south := ((99/160),(1/8))}
def r3095 : ShearTree.Region := {r3094 with hi := (1/64)}
def p3096 : List ℕ := [14,2]
noncomputable def a3097 := keep p3096 a3076
def r3100 : ShearTree.Region := {r3094 with lo := (1/64)}
def p3101 : List ℕ := [8,4,3,2,0]
noncomputable def a3102 := keep p3101 a3076
def r3107 : ShearTree.Region := {r3074 with west := ((3/2),(1/4))}
def r3108 : ShearTree.Region := {r3107 with north := ((99/160),(1/8))}
def r3109 : ShearTree.Region := {r3108 with hi := (1/64)}
def p3110 : List ℕ := [14,2]
noncomputable def a3111 := keep p3110 a3076
def r3112 : ShearTree.Region := {r3109 with east := ((3/2),(3/8))}
def r3113 : ShearTree.Region := {r3112 with north := ((197/320),(3/16))}
def r3114 : ShearTree.Region := {r3113 with hi := (1/128)}
def p3115 : List ℕ := [9]
noncomputable def a3116 := keep p3115 a3111
def r3117 : ShearTree.Region := {r3114 with east := ((3/2),(5/16))}
def r3118 : ShearTree.Region := {r3117 with north := ((393/640),(7/32))}
def r3119 : ShearTree.Region := {r3118 with hi := (1/256)}
def p3120 : List ℕ := [2,0,3]
noncomputable def a3121 := keep p3120 a3116
def r3122 : ShearTree.Region := {r3119 with east := ((3/2),(9/32))}
def r3124 : ShearTree.Region := {r3119 with west := ((3/2),(9/32))}
def r3128 : ShearTree.Region := {r3118 with lo := (1/256)}
def p3129 : List ℕ := [8,0,0,3,2]
noncomputable def a3130 := keep p3129 a3116
def r3131 : ShearTree.Region := {r3128 with east := ((3/2),(9/32))}
def r3133 : ShearTree.Region := {r3128 with west := ((3/2),(9/32))}
def r3138 : ShearTree.Region := {r3117 with south := ((393/640),(7/32))}
def r3139 : ShearTree.Region := {r3138 with hi := (1/256)}
def p3140 : List ℕ := [2,0,3]
noncomputable def a3141 := keep p3140 a3116
def r3142 : ShearTree.Region := {r3139 with east := ((3/2),(9/32))}
def r3144 : ShearTree.Region := {r3139 with west := ((3/2),(9/32))}
def r3148 : ShearTree.Region := {r3138 with lo := (1/256)}
def p3149 : List ℕ := [9,0,3]
noncomputable def a3150 := keep p3149 a3116
def r3151 : ShearTree.Region := {r3148 with east := ((3/2),(9/32))}
def r3153 : ShearTree.Region := {r3148 with west := ((3/2),(9/32))}
def p3154 : List ℕ := [14]
noncomputable def a3155 := keep p3154 a3150
def r3162 : ShearTree.Region := {r3114 with west := ((3/2),(5/16))}
def r3166 : ShearTree.Region := {r3113 with lo := (1/128)}
def p3167 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a3168 := keep p3167 a3111
def r3169 : ShearTree.Region := {r3166 with east := ((3/2),(5/16))}
def r3170 : ShearTree.Region := {r3169 with north := ((393/640),(7/32))}
def r3171 : ShearTree.Region := {r3170 with hi := (3/256)}
def r3172 : ShearTree.Region := {r3171 with east := ((3/2),(9/32))}
def r3174 : ShearTree.Region := {r3171 with west := ((3/2),(9/32))}
def r3177 : ShearTree.Region := {r3170 with lo := (3/256)}
def p3178 : List ℕ := [8,1]
noncomputable def a3179 := keep p3178 a3168
def r3180 : ShearTree.Region := {r3177 with east := ((3/2),(9/32))}
def r3182 : ShearTree.Region := {r3177 with west := ((3/2),(9/32))}
def r3187 : ShearTree.Region := {r3169 with south := ((393/640),(7/32))}
def r3188 : ShearTree.Region := {r3187 with hi := (3/256)}
def r3189 : ShearTree.Region := {r3188 with east := ((3/2),(9/32))}
def r3191 : ShearTree.Region := {r3188 with west := ((3/2),(9/32))}
def r3194 : ShearTree.Region := {r3187 with lo := (3/256)}
def p3195 : List ℕ := [8,1]
noncomputable def a3196 := keep p3195 a3168
def r3197 : ShearTree.Region := {r3194 with east := ((3/2),(9/32))}
def r3199 : ShearTree.Region := {r3194 with west := ((3/2),(9/32))}
def r3205 : ShearTree.Region := {r3166 with west := ((3/2),(5/16))}
def r3210 : ShearTree.Region := {r3112 with south := ((197/320),(3/16))}
def r3211 : ShearTree.Region := {r3210 with hi := (1/128)}
def p3212 : List ℕ := [9]
noncomputable def a3213 := keep p3212 a3111
def r3214 : ShearTree.Region := {r3211 with east := ((3/2),(5/16))}
def r3215 : ShearTree.Region := {r3214 with north := ((79/128),(5/32))}
def r3216 : ShearTree.Region := {r3215 with hi := (1/256)}
def p3217 : List ℕ := [2,0,3]
noncomputable def a3218 := keep p3217 a3213
def r3219 : ShearTree.Region := {r3216 with east := ((3/2),(9/32))}
def r3221 : ShearTree.Region := {r3216 with west := ((3/2),(9/32))}
def r3225 : ShearTree.Region := {r3215 with lo := (1/256)}
def p3226 : List ℕ := [9,0]
noncomputable def a3227 := keep p3226 a3213
def r3228 : ShearTree.Region := {r3225 with east := ((3/2),(9/32))}
def r3230 : ShearTree.Region := {r3225 with west := ((3/2),(9/32))}
def p3231 : List ℕ := [12]
noncomputable def a3232 := keep p3231 a3227
def r3238 : ShearTree.Region := {r3214 with south := ((79/128),(5/32))}
def r3239 : ShearTree.Region := {r3238 with hi := (1/256)}
def p3240 : List ℕ := [2,0,3]
noncomputable def a3241 := keep p3240 a3213
def r3242 : ShearTree.Region := {r3239 with east := ((3/2),(9/32))}
def r3244 : ShearTree.Region := {r3239 with west := ((3/2),(9/32))}
def r3248 : ShearTree.Region := {r3238 with lo := (1/256)}
def p3249 : List ℕ := [9]
noncomputable def a3250 := keep p3249 a3213
def r3251 : ShearTree.Region := {r3248 with east := ((3/2),(9/32))}
def r3253 : ShearTree.Region := {r3248 with west := ((3/2),(9/32))}
def r3259 : ShearTree.Region := {r3211 with west := ((3/2),(5/16))}
def r3263 : ShearTree.Region := {r3210 with lo := (1/128)}
def p3264 : List ℕ := [8,0,0,0,0,2,2,0]
noncomputable def a3265 := keep p3264 a3111
def r3266 : ShearTree.Region := {r3263 with east := ((3/2),(5/16))}
def r3267 : ShearTree.Region := {r3266 with north := ((79/128),(5/32))}
def r3268 : ShearTree.Region := {r3267 with hi := (3/256)}
def r3269 : ShearTree.Region := {r3268 with east := ((3/2),(9/32))}
def r3271 : ShearTree.Region := {r3268 with west := ((3/2),(9/32))}
def p3272 : List ℕ := [8]
noncomputable def a3273 := keep p3272 a3265
def r3277 : ShearTree.Region := {r3267 with lo := (3/256)}
def p3278 : List ℕ := [8,0,1]
noncomputable def a3279 := keep p3278 a3265
def r3280 : ShearTree.Region := {r3277 with east := ((3/2),(9/32))}
def r3282 : ShearTree.Region := {r3277 with west := ((3/2),(9/32))}
def r3287 : ShearTree.Region := {r3266 with south := ((79/128),(5/32))}
def r3288 : ShearTree.Region := {r3287 with hi := (3/256)}
def r3289 : ShearTree.Region := {r3288 with east := ((3/2),(9/32))}
def r3291 : ShearTree.Region := {r3288 with west := ((3/2),(9/32))}
def p3292 : List ℕ := [8]
noncomputable def a3293 := keep p3292 a3265
def r3297 : ShearTree.Region := {r3287 with lo := (3/256)}
def p3298 : List ℕ := [8,0]
noncomputable def a3299 := keep p3298 a3265
def r3300 : ShearTree.Region := {r3297 with east := ((3/2),(9/32))}
def r3302 : ShearTree.Region := {r3297 with west := ((3/2),(9/32))}
def p3303 : List ℕ := [9]
noncomputable def a3304 := keep p3303 a3299
def r3311 : ShearTree.Region := {r3263 with west := ((3/2),(5/16))}
def p3312 : List ℕ := [8]
noncomputable def a3313 := keep p3312 a3265
def r3320 : ShearTree.Region := {r3109 with west := ((3/2),(3/8))}
def r3321 : ShearTree.Region := {r3320 with north := ((197/320),(3/16))}
def r3322 : ShearTree.Region := {r3321 with hi := (1/128)}
def p3323 : List ℕ := [9]
noncomputable def a3324 := keep p3323 a3111
def r3325 : ShearTree.Region := {r3322 with east := ((3/2),(7/16))}
def r3326 : ShearTree.Region := {r3325 with north := ((393/640),(7/32))}
def r3327 : ShearTree.Region := {r3326 with hi := (1/256)}
def p3328 : List ℕ := [2,0,3]
noncomputable def a3329 := keep p3328 a3324
def r3330 : ShearTree.Region := {r3327 with east := ((3/2),(13/32))}
def r3331 : ShearTree.Region := {r3330 with north := ((157/256),(15/64))}
def r3332 : ShearTree.Region := {r3331 with hi := (1/512)}
def p3333 : List ℕ := [0]
noncomputable def a3334 := keep p3333 a3329
def r3335 : ShearTree.Region := {r3332 with east := ((3/2),(25/64))}
def r3337 : ShearTree.Region := {r3332 with west := ((3/2),(25/64))}
def r3341 : ShearTree.Region := {r3331 with lo := (1/512)}
def p3342 : List ℕ := [0]
noncomputable def a3343 := keep p3342 a3329
def r3344 : ShearTree.Region := {r3341 with east := ((3/2),(25/64))}
def r3346 : ShearTree.Region := {r3341 with west := ((3/2),(25/64))}
def r3351 : ShearTree.Region := {r3330 with south := ((157/256),(15/64))}
def r3352 : ShearTree.Region := {r3351 with hi := (1/512)}
def p3353 : List ℕ := [0]
noncomputable def a3354 := keep p3353 a3329
def r3355 : ShearTree.Region := {r3352 with east := ((3/2),(25/64))}
def r3357 : ShearTree.Region := {r3352 with west := ((3/2),(25/64))}
def r3361 : ShearTree.Region := {r3351 with lo := (1/512)}
def p3362 : List ℕ := [0]
noncomputable def a3363 := keep p3362 a3329
def r3364 : ShearTree.Region := {r3361 with east := ((3/2),(25/64))}
def r3366 : ShearTree.Region := {r3361 with west := ((3/2),(25/64))}
def r3372 : ShearTree.Region := {r3327 with west := ((3/2),(13/32))}
def r3376 : ShearTree.Region := {r3326 with lo := (1/256)}
def p3377 : List ℕ := [2,0,4,0,0,3,2,0]
noncomputable def a3378 := keep p3377 a3324
def r3379 : ShearTree.Region := {r3376 with east := ((3/2),(13/32))}
def r3380 : ShearTree.Region := {r3379 with north := ((157/256),(15/64))}
def r3381 : ShearTree.Region := {r3380 with hi := (3/512)}
def p3382 : List ℕ := [0,4]
noncomputable def a3383 := keep p3382 a3378
def r3384 : ShearTree.Region := {r3381 with east := ((3/2),(25/64))}
def r3386 : ShearTree.Region := {r3381 with west := ((3/2),(25/64))}
def r3390 : ShearTree.Region := {r3380 with lo := (3/512)}
def p3391 : List ℕ := [0,4,0]
noncomputable def a3392 := keep p3391 a3378
def r3393 : ShearTree.Region := {r3390 with east := ((3/2),(25/64))}
def r3395 : ShearTree.Region := {r3390 with west := ((3/2),(25/64))}
def r3400 : ShearTree.Region := {r3379 with south := ((157/256),(15/64))}
def r3401 : ShearTree.Region := {r3400 with hi := (3/512)}
def p3402 : List ℕ := [0,4]
noncomputable def a3403 := keep p3402 a3378
def r3404 : ShearTree.Region := {r3401 with east := ((3/2),(25/64))}
def r3406 : ShearTree.Region := {r3401 with west := ((3/2),(25/64))}
def r3410 : ShearTree.Region := {r3400 with lo := (3/512)}
def p3411 : List ℕ := [0,4,0]
noncomputable def a3412 := keep p3411 a3378
def r3413 : ShearTree.Region := {r3410 with east := ((3/2),(25/64))}
def r3415 : ShearTree.Region := {r3410 with west := ((3/2),(25/64))}
def r3421 : ShearTree.Region := {r3376 with west := ((3/2),(13/32))}
def p3422 : List ℕ := [5]
noncomputable def a3423 := keep p3422 a3378
def r3429 : ShearTree.Region := {r3325 with south := ((393/640),(7/32))}
def r3430 : ShearTree.Region := {r3429 with hi := (1/256)}
def p3431 : List ℕ := [2,0,3]
noncomputable def a3432 := keep p3431 a3324
def r3433 : ShearTree.Region := {r3430 with east := ((3/2),(13/32))}
def r3434 : ShearTree.Region := {r3433 with north := ((787/1280),(13/64))}
def r3435 : ShearTree.Region := {r3434 with hi := (1/512)}
def p3436 : List ℕ := [0]
noncomputable def a3437 := keep p3436 a3432
def r3438 : ShearTree.Region := {r3435 with east := ((3/2),(25/64))}
def r3439 : ShearTree.Region := {r3438 with north := ((1573/2560),(27/128))}
def r3440 : ShearTree.Region := {r3439 with hi := (1/1024)}
def p3441 : List ℕ := [1]
noncomputable def a3442 := keep p3441 a3437
def r3443 : ShearTree.Region := {r3440 with east := ((3/2),(49/128))}
def r3445 : ShearTree.Region := {r3440 with west := ((3/2),(49/128))}
def r3449 : ShearTree.Region := {r3439 with lo := (1/1024)}
def p3450 : List ℕ := [1]
noncomputable def a3451 := keep p3450 a3437
def r3452 : ShearTree.Region := {r3449 with east := ((3/2),(49/128))}
def r3454 : ShearTree.Region := {r3449 with west := ((3/2),(49/128))}
def r3459 : ShearTree.Region := {r3438 with south := ((1573/2560),(27/128))}
def r3460 : ShearTree.Region := {r3459 with hi := (1/1024)}
def p3461 : List ℕ := [1]
noncomputable def a3462 := keep p3461 a3437
def r3463 : ShearTree.Region := {r3460 with east := ((3/2),(49/128))}
def r3465 : ShearTree.Region := {r3460 with west := ((3/2),(49/128))}
def r3469 : ShearTree.Region := {r3459 with lo := (1/1024)}
def p3470 : List ℕ := [1]
noncomputable def a3471 := keep p3470 a3437
def r3472 : ShearTree.Region := {r3469 with east := ((3/2),(49/128))}
def r3474 : ShearTree.Region := {r3469 with west := ((3/2),(49/128))}
def r3480 : ShearTree.Region := {r3435 with west := ((3/2),(25/64))}
def r3484 : ShearTree.Region := {r3434 with lo := (1/512)}
def p3485 : List ℕ := [0]
noncomputable def a3486 := keep p3485 a3432
def r3487 : ShearTree.Region := {r3484 with east := ((3/2),(25/64))}
def r3488 : ShearTree.Region := {r3487 with north := ((1573/2560),(27/128))}
def r3489 : ShearTree.Region := {r3488 with hi := (3/1024)}
def p3490 : List ℕ := [1]
noncomputable def a3491 := keep p3490 a3486
def r3492 : ShearTree.Region := {r3489 with east := ((3/2),(49/128))}
def r3494 : ShearTree.Region := {r3489 with west := ((3/2),(49/128))}
def r3498 : ShearTree.Region := {r3488 with lo := (3/1024)}
def p3499 : List ℕ := [1,3,0]
noncomputable def a3500 := keep p3499 a3486
def r3504 : ShearTree.Region := {r3487 with south := ((1573/2560),(27/128))}
def r3505 : ShearTree.Region := {r3504 with hi := (3/1024)}
def p3506 : List ℕ := [1]
noncomputable def a3507 := keep p3506 a3486
def r3508 : ShearTree.Region := {r3505 with east := ((3/2),(49/128))}
def r3510 : ShearTree.Region := {r3505 with west := ((3/2),(49/128))}
def r3514 : ShearTree.Region := {r3504 with lo := (3/1024)}
def p3515 : List ℕ := [1,3]
noncomputable def a3516 := keep p3515 a3486
def r3517 : ShearTree.Region := {r3514 with east := ((3/2),(49/128))}
def r3519 : ShearTree.Region := {r3514 with west := ((3/2),(49/128))}
def r3525 : ShearTree.Region := {r3484 with west := ((3/2),(25/64))}
def r3530 : ShearTree.Region := {r3433 with south := ((787/1280),(13/64))}
def r3531 : ShearTree.Region := {r3530 with hi := (1/512)}
def p3532 : List ℕ := [0]
noncomputable def a3533 := keep p3532 a3432
def r3534 : ShearTree.Region := {r3531 with east := ((3/2),(25/64))}
def r3535 : ShearTree.Region := {r3534 with north := ((315/512),(25/128))}
def r3536 : ShearTree.Region := {r3535 with hi := (1/1024)}
def p3537 : List ℕ := [1]
noncomputable def a3538 := keep p3537 a3533
def r3539 : ShearTree.Region := {r3536 with east := ((3/2),(49/128))}
def r3541 : ShearTree.Region := {r3536 with west := ((3/2),(49/128))}
def r3545 : ShearTree.Region := {r3535 with lo := (1/1024)}
def p3546 : List ℕ := [1]
noncomputable def a3547 := keep p3546 a3533
def r3548 : ShearTree.Region := {r3545 with east := ((3/2),(49/128))}
def r3550 : ShearTree.Region := {r3545 with west := ((3/2),(49/128))}
def r3555 : ShearTree.Region := {r3534 with south := ((315/512),(25/128))}
def r3556 : ShearTree.Region := {r3555 with hi := (1/1024)}
def p3557 : List ℕ := [1]
noncomputable def a3558 := keep p3557 a3533
def r3559 : ShearTree.Region := {r3556 with east := ((3/2),(49/128))}
def r3561 : ShearTree.Region := {r3556 with west := ((3/2),(49/128))}
def r3565 : ShearTree.Region := {r3555 with lo := (1/1024)}
def p3566 : List ℕ := [1]
noncomputable def a3567 := keep p3566 a3533
def r3568 : ShearTree.Region := {r3565 with east := ((3/2),(49/128))}
def r3570 : ShearTree.Region := {r3565 with west := ((3/2),(49/128))}
def r3576 : ShearTree.Region := {r3531 with west := ((3/2),(25/64))}
def r3580 : ShearTree.Region := {r3530 with lo := (1/512)}
def p3581 : List ℕ := [0]
noncomputable def a3582 := keep p3581 a3432
def r3583 : ShearTree.Region := {r3580 with east := ((3/2),(25/64))}
def r3584 : ShearTree.Region := {r3583 with north := ((315/512),(25/128))}
def r3585 : ShearTree.Region := {r3584 with hi := (3/1024)}
def p3586 : List ℕ := [1]
noncomputable def a3587 := keep p3586 a3582
def r3588 : ShearTree.Region := {r3585 with east := ((3/2),(49/128))}
def r3590 : ShearTree.Region := {r3585 with west := ((3/2),(49/128))}
def r3594 : ShearTree.Region := {r3584 with lo := (3/1024)}
def p3595 : List ℕ := [1,3]
noncomputable def a3596 := keep p3595 a3582
def r3597 : ShearTree.Region := {r3594 with east := ((3/2),(49/128))}
def r3599 : ShearTree.Region := {r3594 with west := ((3/2),(49/128))}
def r3604 : ShearTree.Region := {r3583 with south := ((315/512),(25/128))}
def r3605 : ShearTree.Region := {r3604 with hi := (3/1024)}
def p3606 : List ℕ := [1]
noncomputable def a3607 := keep p3606 a3582
def r3608 : ShearTree.Region := {r3605 with east := ((3/2),(49/128))}
def r3610 : ShearTree.Region := {r3605 with west := ((3/2),(49/128))}
def r3614 : ShearTree.Region := {r3604 with lo := (3/1024)}
def p3615 : List ℕ := [1,3]
noncomputable def a3616 := keep p3615 a3582
def r3617 : ShearTree.Region := {r3614 with east := ((3/2),(49/128))}
def r3619 : ShearTree.Region := {r3614 with west := ((3/2),(49/128))}
def r3625 : ShearTree.Region := {r3580 with west := ((3/2),(25/64))}
def r3631 : ShearTree.Region := {r3430 with west := ((3/2),(13/32))}
def r3635 : ShearTree.Region := {r3429 with lo := (1/256)}
def p3636 : List ℕ := [2,0,3,0,0,0,3,2]
noncomputable def a3637 := keep p3636 a3324
def r3638 : ShearTree.Region := {r3635 with east := ((3/2),(13/32))}
def r3639 : ShearTree.Region := {r3638 with north := ((787/1280),(13/64))}
def r3640 : ShearTree.Region := {r3639 with hi := (3/512)}
def p3641 : List ℕ := [0]
noncomputable def a3642 := keep p3641 a3637
def r3643 : ShearTree.Region := {r3640 with east := ((3/2),(25/64))}
def r3644 : ShearTree.Region := {r3643 with north := ((1573/2560),(27/128))}
def p3645 : List ℕ := [9]
noncomputable def a3646 := keep p3645 a3642
def r3649 : ShearTree.Region := {r3643 with south := ((1573/2560),(27/128))}
def r3650 : ShearTree.Region := {r3649 with hi := (5/1024)}
def r3651 : ShearTree.Region := {r3650 with east := ((3/2),(49/128))}
def r3653 : ShearTree.Region := {r3650 with west := ((3/2),(49/128))}
def p3654 : List ℕ := [9]
noncomputable def a3655 := keep p3654 a3642
def r3659 : ShearTree.Region := {r3649 with lo := (5/1024)}
def p3660 : List ℕ := [9]
noncomputable def a3661 := keep p3660 a3642
def r3662 : ShearTree.Region := {r3659 with east := ((3/2),(49/128))}
def r3664 : ShearTree.Region := {r3659 with west := ((3/2),(49/128))}
def r3670 : ShearTree.Region := {r3640 with west := ((3/2),(25/64))}
def p3671 : List ℕ := [9]
noncomputable def a3672 := keep p3671 a3642
def r3677 : ShearTree.Region := {r3639 with lo := (3/512)}
def p3678 : List ℕ := [0,4,4]
noncomputable def a3679 := keep p3678 a3637
def r3680 : ShearTree.Region := {r3677 with east := ((3/2),(25/64))}
def r3682 : ShearTree.Region := {r3677 with west := ((3/2),(25/64))}
def r3687 : ShearTree.Region := {r3638 with south := ((787/1280),(13/64))}
def r3688 : ShearTree.Region := {r3687 with hi := (3/512)}
def p3689 : List ℕ := [0]
noncomputable def a3690 := keep p3689 a3637
def r3691 : ShearTree.Region := {r3688 with east := ((3/2),(25/64))}
def r3692 : ShearTree.Region := {r3691 with north := ((315/512),(25/128))}
def r3693 : ShearTree.Region := {r3692 with hi := (5/1024)}
def r3694 : ShearTree.Region := {r3693 with east := ((3/2),(49/128))}
def r3696 : ShearTree.Region := {r3693 with west := ((3/2),(49/128))}
def r3699 : ShearTree.Region := {r3692 with lo := (5/1024)}
def p3700 : List ℕ := [9]
noncomputable def a3701 := keep p3700 a3690
def r3702 : ShearTree.Region := {r3699 with east := ((3/2),(49/128))}
def r3704 : ShearTree.Region := {r3699 with west := ((3/2),(49/128))}
def r3709 : ShearTree.Region := {r3691 with south := ((315/512),(25/128))}
def r3710 : ShearTree.Region := {r3709 with hi := (5/1024)}
def r3711 : ShearTree.Region := {r3710 with east := ((3/2),(49/128))}
def r3713 : ShearTree.Region := {r3710 with west := ((3/2),(49/128))}
def r3716 : ShearTree.Region := {r3709 with lo := (5/1024)}
def p3717 : List ℕ := [9]
noncomputable def a3718 := keep p3717 a3690
def r3719 : ShearTree.Region := {r3716 with east := ((3/2),(49/128))}
def r3721 : ShearTree.Region := {r3716 with west := ((3/2),(49/128))}
def r3727 : ShearTree.Region := {r3688 with west := ((3/2),(25/64))}
def r3731 : ShearTree.Region := {r3687 with lo := (3/512)}
def p3732 : List ℕ := [0,4,4]
noncomputable def a3733 := keep p3732 a3637
def r3734 : ShearTree.Region := {r3731 with east := ((3/2),(25/64))}
def r3736 : ShearTree.Region := {r3731 with west := ((3/2),(25/64))}
def r3742 : ShearTree.Region := {r3635 with west := ((3/2),(13/32))}
def r3748 : ShearTree.Region := {r3322 with west := ((3/2),(7/16))}
def r3752 : ShearTree.Region := {r3321 with lo := (1/128)}
def p3753 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a3754 := keep p3753 a3111
def r3755 : ShearTree.Region := {r3752 with east := ((3/2),(7/16))}
def r3756 : ShearTree.Region := {r3755 with north := ((393/640),(7/32))}
def r3757 : ShearTree.Region := {r3756 with hi := (3/256)}
def p3758 : List ℕ := [8]
noncomputable def a3759 := keep p3758 a3754
def r3760 : ShearTree.Region := {r3757 with east := ((3/2),(13/32))}
def r3761 : ShearTree.Region := {r3760 with north := ((157/256),(15/64))}
def r3762 : ShearTree.Region := {r3761 with hi := (5/512)}
def p3763 : List ℕ := [0,1,0,3]
noncomputable def a3764 := keep p3763 a3759
def r3765 : ShearTree.Region := {r3762 with east := ((3/2),(25/64))}
def r3767 : ShearTree.Region := {r3762 with west := ((3/2),(25/64))}
def r3771 : ShearTree.Region := {r3761 with lo := (5/512)}
def p3772 : List ℕ := [0,1,0,3,1]
noncomputable def a3773 := keep p3772 a3759
def r3774 : ShearTree.Region := {r3771 with east := ((3/2),(25/64))}
def r3776 : ShearTree.Region := {r3771 with west := ((3/2),(25/64))}
def r3781 : ShearTree.Region := {r3760 with south := ((157/256),(15/64))}
def r3782 : ShearTree.Region := {r3781 with hi := (5/512)}
def p3783 : List ℕ := [0,1,0,3]
noncomputable def a3784 := keep p3783 a3759
def r3785 : ShearTree.Region := {r3782 with east := ((3/2),(25/64))}
def r3787 : ShearTree.Region := {r3782 with west := ((3/2),(25/64))}
def r3791 : ShearTree.Region := {r3781 with lo := (5/512)}
def p3792 : List ℕ := [0,1,0,3,1]
noncomputable def a3793 := keep p3792 a3759
def r3798 : ShearTree.Region := {r3757 with west := ((3/2),(13/32))}
def p3799 : List ℕ := [3]
noncomputable def a3800 := keep p3799 a3759
def r3805 : ShearTree.Region := {r3756 with lo := (3/256)}
def p3806 : List ℕ := [8,1]
noncomputable def a3807 := keep p3806 a3754
def r3808 : ShearTree.Region := {r3805 with east := ((3/2),(13/32))}
def r3810 : ShearTree.Region := {r3805 with west := ((3/2),(13/32))}
def p3811 : List ℕ := [8]
noncomputable def a3812 := keep p3811 a3807
def r3818 : ShearTree.Region := {r3755 with south := ((393/640),(7/32))}
def r3819 : ShearTree.Region := {r3818 with hi := (3/256)}
def r3820 : ShearTree.Region := {r3819 with east := ((3/2),(13/32))}
def r3821 : ShearTree.Region := {r3820 with north := ((787/1280),(13/64))}
def r3822 : ShearTree.Region := {r3821 with hi := (5/512)}
def p3823 : List ℕ := [0,1,0,3,0]
noncomputable def a3824 := keep p3823 a3754
def r3825 : ShearTree.Region := {r3822 with east := ((3/2),(25/64))}
def r3827 : ShearTree.Region := {r3822 with west := ((3/2),(25/64))}
def r3831 : ShearTree.Region := {r3821 with lo := (5/512)}
def p3832 : List ℕ := [0,1,0,3,0,1]
noncomputable def a3833 := keep p3832 a3754
def r3837 : ShearTree.Region := {r3820 with south := ((787/1280),(13/64))}
def r3838 : ShearTree.Region := {r3837 with hi := (5/512)}
def p3839 : List ℕ := [0,1,0,3]
noncomputable def a3840 := keep p3839 a3754
def r3843 : ShearTree.Region := {r3837 with lo := (5/512)}
def p3844 : List ℕ := [0,1,0,3,0,1]
noncomputable def a3845 := keep p3844 a3754
def r3850 : ShearTree.Region := {r3819 with west := ((3/2),(13/32))}
def p3851 : List ℕ := [2,0,3,0]
noncomputable def a3852 := keep p3851 a3754
def r3856 : ShearTree.Region := {r3818 with lo := (3/256)}
def p3857 : List ℕ := [8,1]
noncomputable def a3858 := keep p3857 a3754
def r3859 : ShearTree.Region := {r3856 with east := ((3/2),(13/32))}
def r3861 : ShearTree.Region := {r3856 with west := ((3/2),(13/32))}
def p3862 : List ℕ := [8]
noncomputable def a3863 := keep p3862 a3858
def r3870 : ShearTree.Region := {r3752 with west := ((3/2),(7/16))}
def p3871 : List ℕ := [8]
noncomputable def a3872 := keep p3871 a3754
def r3878 : ShearTree.Region := {r3320 with south := ((197/320),(3/16))}
def r3879 : ShearTree.Region := {r3878 with hi := (1/128)}
def p3880 : List ℕ := [9]
noncomputable def a3881 := keep p3880 a3111
def r3882 : ShearTree.Region := {r3879 with east := ((3/2),(7/16))}
def r3883 : ShearTree.Region := {r3882 with north := ((79/128),(5/32))}
def r3884 : ShearTree.Region := {r3883 with hi := (1/256)}
def p3885 : List ℕ := [2,0,3]
noncomputable def a3886 := keep p3885 a3881
def r3887 : ShearTree.Region := {r3884 with east := ((3/2),(13/32))}
def r3888 : ShearTree.Region := {r3887 with north := ((789/1280),(11/64))}
def r3889 : ShearTree.Region := {r3888 with hi := (1/512)}
def p3890 : List ℕ := [0]
noncomputable def a3891 := keep p3890 a3886
def r3892 : ShearTree.Region := {r3889 with east := ((3/2),(25/64))}
def r3893 : ShearTree.Region := {r3892 with north := ((1577/2560),(23/128))}
def r3894 : ShearTree.Region := {r3893 with hi := (1/1024)}
def p3895 : List ℕ := [1]
noncomputable def a3896 := keep p3895 a3891
def r3897 : ShearTree.Region := {r3894 with east := ((3/2),(49/128))}
def r3899 : ShearTree.Region := {r3894 with west := ((3/2),(49/128))}
def r3903 : ShearTree.Region := {r3893 with lo := (1/1024)}
def p3904 : List ℕ := [1]
noncomputable def a3905 := keep p3904 a3891
def r3906 : ShearTree.Region := {r3903 with east := ((3/2),(49/128))}
def r3908 : ShearTree.Region := {r3903 with west := ((3/2),(49/128))}
def r3913 : ShearTree.Region := {r3892 with south := ((1577/2560),(23/128))}
def r3914 : ShearTree.Region := {r3913 with hi := (1/1024)}
def p3915 : List ℕ := [1]
noncomputable def a3916 := keep p3915 a3891
def r3917 : ShearTree.Region := {r3914 with east := ((3/2),(49/128))}
def r3919 : ShearTree.Region := {r3914 with west := ((3/2),(49/128))}
def r3923 : ShearTree.Region := {r3913 with lo := (1/1024)}
def p3924 : List ℕ := [1]
noncomputable def a3925 := keep p3924 a3891
def r3926 : ShearTree.Region := {r3923 with east := ((3/2),(49/128))}
def r3928 : ShearTree.Region := {r3923 with west := ((3/2),(49/128))}
def r3934 : ShearTree.Region := {r3889 with west := ((3/2),(25/64))}
def r3938 : ShearTree.Region := {r3888 with lo := (1/512)}
def p3939 : List ℕ := [0]
noncomputable def a3940 := keep p3939 a3886
def r3941 : ShearTree.Region := {r3938 with east := ((3/2),(25/64))}
def r3942 : ShearTree.Region := {r3941 with north := ((1577/2560),(23/128))}
def r3943 : ShearTree.Region := {r3942 with hi := (3/1024)}
def p3944 : List ℕ := [1]
noncomputable def a3945 := keep p3944 a3940
def r3946 : ShearTree.Region := {r3943 with east := ((3/2),(49/128))}
def r3948 : ShearTree.Region := {r3943 with west := ((3/2),(49/128))}
def r3952 : ShearTree.Region := {r3942 with lo := (3/1024)}
def p3953 : List ℕ := [1,3]
noncomputable def a3954 := keep p3953 a3940
def r3955 : ShearTree.Region := {r3952 with east := ((3/2),(49/128))}
def r3957 : ShearTree.Region := {r3952 with west := ((3/2),(49/128))}
def r3962 : ShearTree.Region := {r3941 with south := ((1577/2560),(23/128))}
def r3963 : ShearTree.Region := {r3962 with hi := (3/1024)}
def p3964 : List ℕ := [1]
noncomputable def a3965 := keep p3964 a3940
def r3966 : ShearTree.Region := {r3963 with east := ((3/2),(49/128))}
def r3968 : ShearTree.Region := {r3963 with west := ((3/2),(49/128))}
def r3972 : ShearTree.Region := {r3962 with lo := (3/1024)}
def p3973 : List ℕ := [1,3]
noncomputable def a3974 := keep p3973 a3940
def r3975 : ShearTree.Region := {r3972 with east := ((3/2),(49/128))}
def r3977 : ShearTree.Region := {r3972 with west := ((3/2),(49/128))}
def r3983 : ShearTree.Region := {r3938 with west := ((3/2),(25/64))}
def r3988 : ShearTree.Region := {r3887 with south := ((789/1280),(11/64))}
def r3989 : ShearTree.Region := {r3988 with hi := (1/512)}
def p3990 : List ℕ := [0]
noncomputable def a3991 := keep p3990 a3886
def r3992 : ShearTree.Region := {r3989 with east := ((3/2),(25/64))}
def r3993 : ShearTree.Region := {r3992 with north := ((1579/2560),(21/128))}
def r3994 : ShearTree.Region := {r3993 with hi := (1/1024)}
def p3995 : List ℕ := [1]
noncomputable def a3996 := keep p3995 a3991
def r3997 : ShearTree.Region := {r3994 with east := ((3/2),(49/128))}
def r3999 : ShearTree.Region := {r3994 with west := ((3/2),(49/128))}
def r4003 : ShearTree.Region := {r3993 with lo := (1/1024)}
def p4004 : List ℕ := [1]
noncomputable def a4005 := keep p4004 a3991
def r4006 : ShearTree.Region := {r4003 with east := ((3/2),(49/128))}
def r4008 : ShearTree.Region := {r4003 with west := ((3/2),(49/128))}
def r4013 : ShearTree.Region := {r3992 with south := ((1579/2560),(21/128))}
def r4014 : ShearTree.Region := {r4013 with hi := (1/1024)}
def p4015 : List ℕ := [1]
noncomputable def a4016 := keep p4015 a3991
def r4017 : ShearTree.Region := {r4014 with east := ((3/2),(49/128))}
def r4019 : ShearTree.Region := {r4014 with west := ((3/2),(49/128))}
def r4023 : ShearTree.Region := {r4013 with lo := (1/1024)}
def p4024 : List ℕ := [1]
noncomputable def a4025 := keep p4024 a3991
def r4026 : ShearTree.Region := {r4023 with east := ((3/2),(49/128))}
def r4028 : ShearTree.Region := {r4023 with west := ((3/2),(49/128))}
def r4034 : ShearTree.Region := {r3989 with west := ((3/2),(25/64))}
def r4038 : ShearTree.Region := {r3988 with lo := (1/512)}
def p4039 : List ℕ := [0]
noncomputable def a4040 := keep p4039 a3886
def r4041 : ShearTree.Region := {r4038 with east := ((3/2),(25/64))}
def r4042 : ShearTree.Region := {r4041 with north := ((1579/2560),(21/128))}
def r4043 : ShearTree.Region := {r4042 with hi := (3/1024)}
def p4044 : List ℕ := [1]
noncomputable def a4045 := keep p4044 a4040
def r4046 : ShearTree.Region := {r4043 with east := ((3/2),(49/128))}
def r4048 : ShearTree.Region := {r4043 with west := ((3/2),(49/128))}
def r4052 : ShearTree.Region := {r4042 with lo := (3/1024)}
def p4053 : List ℕ := [1,3]
noncomputable def a4054 := keep p4053 a4040
def r4055 : ShearTree.Region := {r4052 with east := ((3/2),(49/128))}
def r4057 : ShearTree.Region := {r4052 with west := ((3/2),(49/128))}
def r4062 : ShearTree.Region := {r4041 with south := ((1579/2560),(21/128))}
def r4063 : ShearTree.Region := {r4062 with hi := (3/1024)}
def p4064 : List ℕ := [1]
noncomputable def a4065 := keep p4064 a4040
def r4066 : ShearTree.Region := {r4063 with east := ((3/2),(49/128))}
def r4068 : ShearTree.Region := {r4063 with west := ((3/2),(49/128))}
def r4072 : ShearTree.Region := {r4062 with lo := (3/1024)}
def p4073 : List ℕ := [1,3]
noncomputable def a4074 := keep p4073 a4040
def r4075 : ShearTree.Region := {r4072 with east := ((3/2),(49/128))}
def r4077 : ShearTree.Region := {r4072 with west := ((3/2),(49/128))}
def r4083 : ShearTree.Region := {r4038 with west := ((3/2),(25/64))}
def r4089 : ShearTree.Region := {r3884 with west := ((3/2),(13/32))}
def r4093 : ShearTree.Region := {r3883 with lo := (1/256)}
def p4094 : List ℕ := [2,0,3,0,0,0,3,2]
noncomputable def a4095 := keep p4094 a3881
def r4096 : ShearTree.Region := {r4093 with east := ((3/2),(13/32))}
def r4097 : ShearTree.Region := {r4096 with north := ((789/1280),(11/64))}
def r4098 : ShearTree.Region := {r4097 with hi := (3/512)}
def p4099 : List ℕ := [0]
noncomputable def a4100 := keep p4099 a4095
def r4101 : ShearTree.Region := {r4098 with east := ((3/2),(25/64))}
def r4102 : ShearTree.Region := {r4101 with north := ((1577/2560),(23/128))}
def r4103 : ShearTree.Region := {r4102 with hi := (5/1024)}
def r4104 : ShearTree.Region := {r4103 with east := ((3/2),(49/128))}
def r4106 : ShearTree.Region := {r4103 with west := ((3/2),(49/128))}
def r4109 : ShearTree.Region := {r4102 with lo := (5/1024)}
def p4110 : List ℕ := [9]
noncomputable def a4111 := keep p4110 a4100
def r4112 : ShearTree.Region := {r4109 with east := ((3/2),(49/128))}
def r4114 : ShearTree.Region := {r4109 with west := ((3/2),(49/128))}
def r4119 : ShearTree.Region := {r4101 with south := ((1577/2560),(23/128))}
def r4120 : ShearTree.Region := {r4119 with hi := (5/1024)}
def r4121 : ShearTree.Region := {r4120 with east := ((3/2),(49/128))}
def r4123 : ShearTree.Region := {r4120 with west := ((3/2),(49/128))}
def r4126 : ShearTree.Region := {r4119 with lo := (5/1024)}
def p4127 : List ℕ := [9]
noncomputable def a4128 := keep p4127 a4100
def r4129 : ShearTree.Region := {r4126 with east := ((3/2),(49/128))}
def r4131 : ShearTree.Region := {r4126 with west := ((3/2),(49/128))}
def r4137 : ShearTree.Region := {r4098 with west := ((3/2),(25/64))}
def r4141 : ShearTree.Region := {r4097 with lo := (3/512)}
def p4142 : List ℕ := [0,9]
noncomputable def a4143 := keep p4142 a4095
def r4144 : ShearTree.Region := {r4141 with east := ((3/2),(25/64))}
def r4145 : ShearTree.Region := {r4144 with north := ((1577/2560),(23/128))}
def r4146 : ShearTree.Region := {r4145 with hi := (7/1024)}
def r4147 : ShearTree.Region := {r4146 with east := ((3/2),(49/128))}
def r4149 : ShearTree.Region := {r4146 with west := ((3/2),(49/128))}
def p4150 : List ℕ := [4]
noncomputable def a4151 := keep p4150 a4143
def r4155 : ShearTree.Region := {r4145 with lo := (7/1024)}
def p4156 : List ℕ := [4,0]
noncomputable def a4157 := keep p4156 a4143
def r4161 : ShearTree.Region := {r4144 with south := ((1577/2560),(23/128))}
def r4162 : ShearTree.Region := {r4161 with hi := (7/1024)}
def r4163 : ShearTree.Region := {r4162 with east := ((3/2),(49/128))}
def r4165 : ShearTree.Region := {r4162 with west := ((3/2),(49/128))}
def p4166 : List ℕ := [4]
noncomputable def a4167 := keep p4166 a4143
def r4171 : ShearTree.Region := {r4161 with lo := (7/1024)}
def p4172 : List ℕ := [4,0]
noncomputable def a4173 := keep p4172 a4143
def r4174 : ShearTree.Region := {r4171 with east := ((3/2),(49/128))}
def r4176 : ShearTree.Region := {r4171 with west := ((3/2),(49/128))}
def r4182 : ShearTree.Region := {r4141 with west := ((3/2),(25/64))}
def p4183 : List ℕ := [4]
noncomputable def a4184 := keep p4183 a4143
def r4190 : ShearTree.Region := {r4096 with south := ((789/1280),(11/64))}
def r4191 : ShearTree.Region := {r4190 with hi := (3/512)}
def p4192 : List ℕ := [0]
noncomputable def a4193 := keep p4192 a4095
def r4194 : ShearTree.Region := {r4191 with east := ((3/2),(25/64))}
def r4195 : ShearTree.Region := {r4194 with north := ((1579/2560),(21/128))}
def r4196 : ShearTree.Region := {r4195 with hi := (5/1024)}
def r4197 : ShearTree.Region := {r4196 with east := ((3/2),(49/128))}
def r4199 : ShearTree.Region := {r4196 with west := ((3/2),(49/128))}
def r4202 : ShearTree.Region := {r4195 with lo := (5/1024)}
def p4203 : List ℕ := [9]
noncomputable def a4204 := keep p4203 a4193
def r4205 : ShearTree.Region := {r4202 with east := ((3/2),(49/128))}
def r4207 : ShearTree.Region := {r4202 with west := ((3/2),(49/128))}
def r4212 : ShearTree.Region := {r4194 with south := ((1579/2560),(21/128))}
def r4213 : ShearTree.Region := {r4212 with hi := (5/1024)}
def r4214 : ShearTree.Region := {r4213 with east := ((3/2),(49/128))}
def r4216 : ShearTree.Region := {r4213 with west := ((3/2),(49/128))}
def r4219 : ShearTree.Region := {r4212 with lo := (5/1024)}
def p4220 : List ℕ := [9]
noncomputable def a4221 := keep p4220 a4193
def r4226 : ShearTree.Region := {r4191 with west := ((3/2),(25/64))}
def r4230 : ShearTree.Region := {r4190 with lo := (3/512)}
def p4231 : List ℕ := [0,9]
noncomputable def a4232 := keep p4231 a4095
def r4233 : ShearTree.Region := {r4230 with east := ((3/2),(25/64))}
def r4235 : ShearTree.Region := {r4230 with west := ((3/2),(25/64))}
def r4241 : ShearTree.Region := {r4093 with west := ((3/2),(13/32))}
def r4246 : ShearTree.Region := {r3882 with south := ((79/128),(5/32))}
def r4247 : ShearTree.Region := {r4246 with hi := (1/256)}
def p4248 : List ℕ := [2,0,3]
noncomputable def a4249 := keep p4248 a3881
def r4250 : ShearTree.Region := {r4247 with east := ((3/2),(13/32))}
def r4251 : ShearTree.Region := {r4250 with north := ((791/1280),(9/64))}
def r4252 : ShearTree.Region := {r4251 with hi := (1/512)}
def p4253 : List ℕ := [0]
noncomputable def a4254 := keep p4253 a4249
def r4255 : ShearTree.Region := {r4252 with east := ((3/2),(25/64))}
def r4256 : ShearTree.Region := {r4255 with north := ((1581/2560),(19/128))}
def r4257 : ShearTree.Region := {r4256 with hi := (1/1024)}
def p4258 : List ℕ := [1]
noncomputable def a4259 := keep p4258 a4254
def r4260 : ShearTree.Region := {r4257 with east := ((3/2),(49/128))}
def r4262 : ShearTree.Region := {r4257 with west := ((3/2),(49/128))}
def r4266 : ShearTree.Region := {r4256 with lo := (1/1024)}
def p4267 : List ℕ := [1]
noncomputable def a4268 := keep p4267 a4254
def r4269 : ShearTree.Region := {r4266 with east := ((3/2),(49/128))}
def r4271 : ShearTree.Region := {r4266 with west := ((3/2),(49/128))}
def r4276 : ShearTree.Region := {r4255 with south := ((1581/2560),(19/128))}
def r4277 : ShearTree.Region := {r4276 with hi := (1/1024)}
def p4278 : List ℕ := [1]
noncomputable def a4279 := keep p4278 a4254
def r4280 : ShearTree.Region := {r4277 with east := ((3/2),(49/128))}
def r4282 : ShearTree.Region := {r4277 with west := ((3/2),(49/128))}
def r4286 : ShearTree.Region := {r4276 with lo := (1/1024)}
def p4287 : List ℕ := [1]
noncomputable def a4288 := keep p4287 a4254
def r4289 : ShearTree.Region := {r4286 with east := ((3/2),(49/128))}
def r4291 : ShearTree.Region := {r4286 with west := ((3/2),(49/128))}
def r4297 : ShearTree.Region := {r4252 with west := ((3/2),(25/64))}
def r4301 : ShearTree.Region := {r4251 with lo := (1/512)}
def p4302 : List ℕ := [0]
noncomputable def a4303 := keep p4302 a4249
def r4304 : ShearTree.Region := {r4301 with east := ((3/2),(25/64))}
def r4305 : ShearTree.Region := {r4304 with north := ((1581/2560),(19/128))}
def r4306 : ShearTree.Region := {r4305 with hi := (3/1024)}
def p4307 : List ℕ := [1]
noncomputable def a4308 := keep p4307 a4303
def r4309 : ShearTree.Region := {r4306 with east := ((3/2),(49/128))}
def r4311 : ShearTree.Region := {r4306 with west := ((3/2),(49/128))}
def r4315 : ShearTree.Region := {r4305 with lo := (3/1024)}
def p4316 : List ℕ := [1,3]
noncomputable def a4317 := keep p4316 a4303
def r4321 : ShearTree.Region := {r4304 with south := ((1581/2560),(19/128))}
def r4322 : ShearTree.Region := {r4321 with hi := (3/1024)}
def p4323 : List ℕ := [1]
noncomputable def a4324 := keep p4323 a4303
def r4325 : ShearTree.Region := {r4322 with east := ((3/2),(49/128))}
def r4327 : ShearTree.Region := {r4322 with west := ((3/2),(49/128))}
def r4331 : ShearTree.Region := {r4321 with lo := (3/1024)}
def p4332 : List ℕ := [1]
noncomputable def a4333 := keep p4332 a4303
def r4338 : ShearTree.Region := {r4301 with west := ((3/2),(25/64))}
def r4343 : ShearTree.Region := {r4250 with south := ((791/1280),(9/64))}
def r4344 : ShearTree.Region := {r4343 with hi := (1/512)}
def p4345 : List ℕ := [0]
noncomputable def a4346 := keep p4345 a4249
def r4347 : ShearTree.Region := {r4344 with east := ((3/2),(25/64))}
def r4348 : ShearTree.Region := {r4347 with north := ((1583/2560),(17/128))}
def r4349 : ShearTree.Region := {r4348 with hi := (1/1024)}
def p4350 : List ℕ := [1]
noncomputable def a4351 := keep p4350 a4346
def r4352 : ShearTree.Region := {r4349 with east := ((3/2),(49/128))}
def r4354 : ShearTree.Region := {r4349 with west := ((3/2),(49/128))}
def r4358 : ShearTree.Region := {r4348 with lo := (1/1024)}
def p4359 : List ℕ := [1]
noncomputable def a4360 := keep p4359 a4346
def r4361 : ShearTree.Region := {r4358 with east := ((3/2),(49/128))}
def r4363 : ShearTree.Region := {r4358 with west := ((3/2),(49/128))}
def r4368 : ShearTree.Region := {r4347 with south := ((1583/2560),(17/128))}
def r4369 : ShearTree.Region := {r4368 with hi := (1/1024)}
def p4370 : List ℕ := [1]
noncomputable def a4371 := keep p4370 a4346
def r4372 : ShearTree.Region := {r4369 with east := ((3/2),(49/128))}
def r4374 : ShearTree.Region := {r4369 with west := ((3/2),(49/128))}
def r4378 : ShearTree.Region := {r4368 with lo := (1/1024)}
def p4379 : List ℕ := [1]
noncomputable def a4380 := keep p4379 a4346
def r4385 : ShearTree.Region := {r4344 with west := ((3/2),(25/64))}
def r4389 : ShearTree.Region := {r4343 with lo := (1/512)}
def p4390 : List ℕ := [0]
noncomputable def a4391 := keep p4390 a4249
def r4392 : ShearTree.Region := {r4389 with east := ((3/2),(25/64))}
def r4394 : ShearTree.Region := {r4389 with west := ((3/2),(25/64))}
def r4400 : ShearTree.Region := {r4247 with west := ((3/2),(13/32))}
def r4404 : ShearTree.Region := {r4246 with lo := (1/256)}
def p4405 : List ℕ := [2,0,3,0,0,0,3,2]
noncomputable def a4406 := keep p4405 a3881
def r4407 : ShearTree.Region := {r4404 with east := ((3/2),(13/32))}
def r4408 : ShearTree.Region := {r4407 with north := ((791/1280),(9/64))}
def r4409 : ShearTree.Region := {r4408 with hi := (3/512)}
def p4410 : List ℕ := [0]
noncomputable def a4411 := keep p4410 a4406
def r4412 : ShearTree.Region := {r4409 with east := ((3/2),(25/64))}
def r4414 : ShearTree.Region := {r4409 with west := ((3/2),(25/64))}
def r4418 : ShearTree.Region := {r4408 with lo := (3/512)}
def p4419 : List ℕ := [0,9]
noncomputable def a4420 := keep p4419 a4406
def r4424 : ShearTree.Region := {r4407 with south := ((791/1280),(9/64))}
def r4425 : ShearTree.Region := {r4424 with hi := (3/512)}
def p4426 : List ℕ := [0]
noncomputable def a4427 := keep p4426 a4406
def r4430 : ShearTree.Region := {r4424 with lo := (3/512)}
def p4431 : List ℕ := [0,9]
noncomputable def a4432 := keep p4431 a4406
def r4437 : ShearTree.Region := {r4404 with west := ((3/2),(13/32))}
def r4443 : ShearTree.Region := {r3879 with west := ((3/2),(7/16))}
def r4447 : ShearTree.Region := {r3878 with lo := (1/128)}
def p4448 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a4449 := keep p4448 a3111
def r4450 : ShearTree.Region := {r4447 with east := ((3/2),(7/16))}
def r4451 : ShearTree.Region := {r4450 with north := ((79/128),(5/32))}
def r4452 : ShearTree.Region := {r4451 with hi := (3/256)}
def r4453 : ShearTree.Region := {r4452 with east := ((3/2),(13/32))}
def r4455 : ShearTree.Region := {r4452 with west := ((3/2),(13/32))}
def p4456 : List ℕ := [2,0,3,0]
noncomputable def a4457 := keep p4456 a4449
def r4461 : ShearTree.Region := {r4451 with lo := (3/256)}
def p4462 : List ℕ := [8,1]
noncomputable def a4463 := keep p4462 a4449
def r4467 : ShearTree.Region := {r4450 with south := ((79/128),(5/32))}
def r4470 : ShearTree.Region := {r4447 with west := ((3/2),(7/16))}
def p4471 : List ℕ := [8]
noncomputable def a4472 := keep p4471 a4449
def r4481 : ShearTree.Region := {r3108 with lo := (1/64)}
def p4482 : List ℕ := [8,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4483 := keep p4482 a3076
def r4484 : ShearTree.Region := {r4481 with east := ((3/2),(3/8))}
def r4485 : ShearTree.Region := {r4484 with north := ((197/320),(3/16))}
def r4486 : ShearTree.Region := {r4485 with hi := (3/128)}
def r4487 : ShearTree.Region := {r4486 with east := ((3/2),(5/16))}
def r4488 : ShearTree.Region := {r4487 with north := ((393/640),(7/32))}
def r4490 : ShearTree.Region := {r4487 with south := ((393/640),(7/32))}
def r4491 : ShearTree.Region := {r4490 with hi := (5/256)}
def p4492 : List ℕ := [8]
noncomputable def a4493 := keep p4492 a4483
def r4494 : ShearTree.Region := {r4491 with east := ((3/2),(9/32))}
def r4496 : ShearTree.Region := {r4491 with west := ((3/2),(9/32))}
def r4500 : ShearTree.Region := {r4490 with lo := (5/256)}
def p4501 : List ℕ := [8]
noncomputable def a4502 := keep p4501 a4483
def r4507 : ShearTree.Region := {r4486 with west := ((3/2),(5/16))}
def p4508 : List ℕ := [8]
noncomputable def a4509 := keep p4508 a4483
def r4513 : ShearTree.Region := {r4485 with lo := (3/128)}
def r4516 : ShearTree.Region := {r4484 with south := ((197/320),(3/16))}
def r4517 : ShearTree.Region := {r4516 with hi := (3/128)}
def p4518 : List ℕ := [8]
noncomputable def a4519 := keep p4518 a4483
def r4522 : ShearTree.Region := {r4516 with lo := (3/128)}
def r4526 : ShearTree.Region := {r4481 with west := ((3/2),(3/8))}
def r4527 : ShearTree.Region := {r4526 with north := ((197/320),(3/16))}
def r4528 : ShearTree.Region := {r4527 with hi := (3/128)}
def p4529 : List ℕ := [8]
noncomputable def a4530 := keep p4529 a4483
def r4531 : ShearTree.Region := {r4528 with east := ((3/2),(7/16))}
def r4533 : ShearTree.Region := {r4528 with west := ((3/2),(7/16))}
def r4537 : ShearTree.Region := {r4527 with lo := (3/128)}
def p4538 : List ℕ := [8]
noncomputable def a4539 := keep p4538 a4483
def r4543 : ShearTree.Region := {r4526 with south := ((197/320),(3/16))}
def r4549 : ShearTree.Region := {r3107 with south := ((99/160),(1/8))}
def r4550 : ShearTree.Region := {r4549 with hi := (1/64)}
def p4551 : List ℕ := [14,2]
noncomputable def a4552 := keep p4551 a3076
def r4553 : ShearTree.Region := {r4550 with east := ((3/2),(3/8))}
def r4554 : ShearTree.Region := {r4553 with north := ((199/320),(1/16))}
def r4555 : ShearTree.Region := {r4554 with hi := (1/128)}
def p4556 : List ℕ := [9]
noncomputable def a4557 := keep p4556 a4552
def r4558 : ShearTree.Region := {r4555 with east := ((3/2),(5/16))}
def r4559 : ShearTree.Region := {r4558 with north := ((397/640),(3/32))}
def r4560 : ShearTree.Region := {r4559 with hi := (1/256)}
def p4561 : List ℕ := [2,0,3]
noncomputable def a4562 := keep p4561 a4557
def r4563 : ShearTree.Region := {r4560 with east := ((3/2),(9/32))}
def r4565 : ShearTree.Region := {r4560 with west := ((3/2),(9/32))}
def r4569 : ShearTree.Region := {r4559 with lo := (1/256)}
def p4570 : List ℕ := [7,1]
noncomputable def a4571 := keep p4570 a4557
def r4572 : ShearTree.Region := {r4569 with east := ((3/2),(9/32))}
def r4574 : ShearTree.Region := {r4569 with west := ((3/2),(9/32))}
def r4579 : ShearTree.Region := {r4558 with south := ((397/640),(3/32))}
def r4580 : ShearTree.Region := {r4579 with hi := (1/256)}
def p4581 : List ℕ := [2,0,3]
noncomputable def a4582 := keep p4581 a4557
def r4583 : ShearTree.Region := {r4580 with east := ((3/2),(9/32))}
def r4585 : ShearTree.Region := {r4580 with west := ((3/2),(9/32))}
def r4589 : ShearTree.Region := {r4579 with lo := (1/256)}
def p4590 : List ℕ := [7]
noncomputable def a4591 := keep p4590 a4557
def r4592 : ShearTree.Region := {r4589 with east := ((3/2),(9/32))}
def r4594 : ShearTree.Region := {r4589 with west := ((3/2),(9/32))}
def p4595 : List ℕ := [8]
noncomputable def a4596 := keep p4595 a4591
def r4603 : ShearTree.Region := {r4555 with west := ((3/2),(5/16))}
def r4607 : ShearTree.Region := {r4554 with lo := (1/128)}
def p4608 : List ℕ := [8,0,0,0,0,2,2,0]
noncomputable def a4609 := keep p4608 a4552
def r4610 : ShearTree.Region := {r4607 with east := ((3/2),(5/16))}
def r4611 : ShearTree.Region := {r4610 with north := ((397/640),(3/32))}
def r4612 : ShearTree.Region := {r4611 with hi := (3/256)}
def r4613 : ShearTree.Region := {r4612 with east := ((3/2),(9/32))}
def r4615 : ShearTree.Region := {r4612 with west := ((3/2),(9/32))}
def r4618 : ShearTree.Region := {r4611 with lo := (3/256)}
def p4619 : List ℕ := [8,0]
noncomputable def a4620 := keep p4619 a4609
def r4621 : ShearTree.Region := {r4618 with east := ((3/2),(9/32))}
def r4623 : ShearTree.Region := {r4618 with west := ((3/2),(9/32))}
def p4624 : List ℕ := [9]
noncomputable def a4625 := keep p4624 a4620
def r4631 : ShearTree.Region := {r4610 with south := ((397/640),(3/32))}
def r4632 : ShearTree.Region := {r4631 with hi := (3/256)}
def r4633 : ShearTree.Region := {r4632 with east := ((3/2),(9/32))}
def r4635 : ShearTree.Region := {r4632 with west := ((3/2),(9/32))}
def r4638 : ShearTree.Region := {r4631 with lo := (3/256)}
def p4639 : List ℕ := [8,0]
noncomputable def a4640 := keep p4639 a4609
def r4645 : ShearTree.Region := {r4607 with west := ((3/2),(5/16))}
def p4646 : List ℕ := [8]
noncomputable def a4647 := keep p4646 a4609
def r4653 : ShearTree.Region := {r4553 with south := ((199/320),(1/16))}
def r4654 : ShearTree.Region := {r4653 with hi := (1/128)}
def p4655 : List ℕ := [9]
noncomputable def a4656 := keep p4655 a4552
def r4657 : ShearTree.Region := {r4654 with east := ((3/2),(5/16))}
def r4658 : ShearTree.Region := {r4657 with north := ((399/640),(1/32))}
def r4659 : ShearTree.Region := {r4658 with hi := (1/256)}
def p4660 : List ℕ := [2,0,3]
noncomputable def a4661 := keep p4660 a4656
def r4662 : ShearTree.Region := {r4659 with east := ((3/2),(9/32))}
def r4664 : ShearTree.Region := {r4659 with west := ((3/2),(9/32))}
def r4668 : ShearTree.Region := {r4658 with lo := (1/256)}
def p4669 : List ℕ := [7]
noncomputable def a4670 := keep p4669 a4656
def r4671 : ShearTree.Region := {r4668 with east := ((3/2),(9/32))}
def r4673 : ShearTree.Region := {r4668 with west := ((3/2),(9/32))}
def r4678 : ShearTree.Region := {r4657 with south := ((399/640),(1/32))}
def r4679 : ShearTree.Region := {r4678 with hi := (1/256)}
def p4680 : List ℕ := [2,0,3]
noncomputable def a4681 := keep p4680 a4656
def r4682 : ShearTree.Region := {r4679 with east := ((3/2),(9/32))}
def r4684 : ShearTree.Region := {r4679 with west := ((3/2),(9/32))}
def r4688 : ShearTree.Region := {r4678 with lo := (1/256)}
def p4689 : List ℕ := [7]
noncomputable def a4690 := keep p4689 a4656
def r4691 : ShearTree.Region := {r4688 with east := ((3/2),(9/32))}
def r4693 : ShearTree.Region := {r4688 with west := ((3/2),(9/32))}
def r4699 : ShearTree.Region := {r4654 with west := ((3/2),(5/16))}
def r4703 : ShearTree.Region := {r4653 with lo := (1/128)}
def p4704 : List ℕ := [8,0,0,0,3,2,0]
noncomputable def a4705 := keep p4704 a4552
def r4706 : ShearTree.Region := {r4703 with east := ((3/2),(5/16))}
def r4707 : ShearTree.Region := {r4706 with north := ((399/640),(1/32))}
def r4708 : ShearTree.Region := {r4707 with hi := (3/256)}
def r4709 : ShearTree.Region := {r4708 with east := ((3/2),(9/32))}
def r4711 : ShearTree.Region := {r4708 with west := ((3/2),(9/32))}
def p4712 : List ℕ := [8]
noncomputable def a4713 := keep p4712 a4705
def r4717 : ShearTree.Region := {r4707 with lo := (3/256)}
def p4718 : List ℕ := [8,0,0]
noncomputable def a4719 := keep p4718 a4705
def r4723 : ShearTree.Region := {r4706 with south := ((399/640),(1/32))}
def r4726 : ShearTree.Region := {r4703 with west := ((3/2),(5/16))}
def p4727 : List ℕ := [8]
noncomputable def a4728 := keep p4727 a4705
def r4735 : ShearTree.Region := {r4550 with west := ((3/2),(3/8))}
def r4736 : ShearTree.Region := {r4735 with north := ((199/320),(1/16))}
def r4737 : ShearTree.Region := {r4736 with hi := (1/128)}
def p4738 : List ℕ := [9]
noncomputable def a4739 := keep p4738 a4552
def r4740 : ShearTree.Region := {r4737 with east := ((3/2),(7/16))}
def r4741 : ShearTree.Region := {r4740 with north := ((397/640),(3/32))}
def r4742 : ShearTree.Region := {r4741 with hi := (1/256)}
def p4743 : List ℕ := [2,0,3]
noncomputable def a4744 := keep p4743 a4739
def r4745 : ShearTree.Region := {r4742 with east := ((3/2),(13/32))}
def r4746 : ShearTree.Region := {r4745 with north := ((793/1280),(7/64))}
def r4747 : ShearTree.Region := {r4746 with hi := (1/512)}
def p4748 : List ℕ := [0]
noncomputable def a4749 := keep p4748 a4744
def r4750 : ShearTree.Region := {r4747 with east := ((3/2),(25/64))}
def r4751 : ShearTree.Region := {r4750 with north := ((317/512),(15/128))}
def r4752 : ShearTree.Region := {r4751 with hi := (1/1024)}
def p4753 : List ℕ := [1]
noncomputable def a4754 := keep p4753 a4749
def r4755 : ShearTree.Region := {r4752 with east := ((3/2),(49/128))}
def r4757 : ShearTree.Region := {r4752 with west := ((3/2),(49/128))}
def r4761 : ShearTree.Region := {r4751 with lo := (1/1024)}
def p4762 : List ℕ := [1]
noncomputable def a4763 := keep p4762 a4749
def r4767 : ShearTree.Region := {r4750 with south := ((317/512),(15/128))}
def r4770 : ShearTree.Region := {r4747 with west := ((3/2),(25/64))}
def r4774 : ShearTree.Region := {r4746 with lo := (1/512)}
def p4775 : List ℕ := [0]
noncomputable def a4776 := keep p4775 a4744
def r4777 : ShearTree.Region := {r4774 with east := ((3/2),(25/64))}
def r4779 : ShearTree.Region := {r4774 with west := ((3/2),(25/64))}
def r4784 : ShearTree.Region := {r4745 with south := ((793/1280),(7/64))}
def r4785 : ShearTree.Region := {r4784 with hi := (1/512)}
def p4786 : List ℕ := [0]
noncomputable def a4787 := keep p4786 a4744
def r4788 : ShearTree.Region := {r4785 with east := ((3/2),(25/64))}
def r4790 : ShearTree.Region := {r4785 with west := ((3/2),(25/64))}
def r4794 : ShearTree.Region := {r4784 with lo := (1/512)}
def p4795 : List ℕ := [0]
noncomputable def a4796 := keep p4795 a4744
def r4801 : ShearTree.Region := {r4742 with west := ((3/2),(13/32))}
def r4805 : ShearTree.Region := {r4741 with lo := (1/256)}
def p4806 : List ℕ := [2,0,3,1,0,3,2]
noncomputable def a4807 := keep p4806 a4739
def r4808 : ShearTree.Region := {r4805 with east := ((3/2),(13/32))}
def r4810 : ShearTree.Region := {r4805 with west := ((3/2),(13/32))}
def p4811 : List ℕ := [5]
noncomputable def a4812 := keep p4811 a4807
def r4818 : ShearTree.Region := {r4740 with south := ((397/640),(3/32))}
def r4819 : ShearTree.Region := {r4818 with hi := (1/256)}
def p4820 : List ℕ := [2,0,3]
noncomputable def a4821 := keep p4820 a4739
def r4822 : ShearTree.Region := {r4819 with east := ((3/2),(13/32))}
def r4823 : ShearTree.Region := {r4822 with north := ((159/256),(5/64))}
def r4824 : ShearTree.Region := {r4823 with hi := (1/512)}
def p4825 : List ℕ := [0]
noncomputable def a4826 := keep p4825 a4821
def r4829 : ShearTree.Region := {r4823 with lo := (1/512)}
def p4830 : List ℕ := [0]
noncomputable def a4831 := keep p4830 a4821
def r4835 : ShearTree.Region := {r4822 with south := ((159/256),(5/64))}
def r4838 : ShearTree.Region := {r4819 with west := ((3/2),(13/32))}
def r4842 : ShearTree.Region := {r4818 with lo := (1/256)}
def p4843 : List ℕ := [2,0,3,1,0,3]
noncomputable def a4844 := keep p4843 a4739
def r4849 : ShearTree.Region := {r4737 with west := ((3/2),(7/16))}
def r4853 : ShearTree.Region := {r4736 with lo := (1/128)}
def p4854 : List ℕ := [8,0,0,0,0,0,1,2,0]
noncomputable def a4855 := keep p4854 a4552
def r4859 : ShearTree.Region := {r4735 with south := ((199/320),(1/16))}
def r4864 : ShearTree.Region := {r4549 with lo := (1/64)}
def p4865 : List ℕ := [8,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4866 := keep p4865 a3076
def r4867 : ShearTree.Region := {r4864 with east := ((3/2),(3/8))}
def r4869 : ShearTree.Region := {r4864 with west := ((3/2),(3/8))}
def r4878 : ShearTree.Region := {r0 with south := ((5/8),(0/1))}
def p4879 : List ℕ := [8,8]
noncomputable def a4880 := keep p4879 a2
def r4881 : ShearTree.Region := {r4878 with north := ((51/80),(-1/4))}
def r4882 : ShearTree.Region := {r4881 with east := ((3/2),(1/4))}
def r4884 : ShearTree.Region := {r4881 with west := ((3/2),(1/4))}
def r4885 : ShearTree.Region := {r4884 with north := ((101/160),(-1/8))}
def p4886 : List ℕ := [17]
noncomputable def a4887 := keep p4886 a4880
def r4888 : ShearTree.Region := {r4885 with hi := (1/64)}
def p4889 : List ℕ := [14]
noncomputable def a4890 := keep p4889 a4887
def r4891 : ShearTree.Region := {r4888 with east := ((3/2),(3/8))}
def r4892 : ShearTree.Region := {r4891 with north := ((201/320),(-1/16))}
def r4893 : ShearTree.Region := {r4892 with hi := (1/128)}
def p4894 : List ℕ := [9]
noncomputable def a4895 := keep p4894 a4890
def r4896 : ShearTree.Region := {r4893 with east := ((3/2),(5/16))}
def r4897 : ShearTree.Region := {r4896 with north := ((401/640),(-1/32))}
def r4898 : ShearTree.Region := {r4897 with hi := (1/256)}
def p4899 : List ℕ := [2,0,3]
noncomputable def a4900 := keep p4899 a4895
def r4901 : ShearTree.Region := {r4898 with east := ((3/2),(9/32))}
def r4903 : ShearTree.Region := {r4898 with west := ((3/2),(9/32))}
def r4907 : ShearTree.Region := {r4897 with lo := (1/256)}
def p4908 : List ℕ := [7]
noncomputable def a4909 := keep p4908 a4895
def r4910 : ShearTree.Region := {r4907 with east := ((3/2),(9/32))}
def r4912 : ShearTree.Region := {r4907 with west := ((3/2),(9/32))}
def r4917 : ShearTree.Region := {r4896 with south := ((401/640),(-1/32))}
def r4918 : ShearTree.Region := {r4917 with hi := (1/256)}
def p4919 : List ℕ := [2,0,3]
noncomputable def a4920 := keep p4919 a4895
def r4921 : ShearTree.Region := {r4918 with east := ((3/2),(9/32))}
def r4923 : ShearTree.Region := {r4918 with west := ((3/2),(9/32))}
def r4927 : ShearTree.Region := {r4917 with lo := (1/256)}
def p4928 : List ℕ := [7]
noncomputable def a4929 := keep p4928 a4895
def r4934 : ShearTree.Region := {r4893 with west := ((3/2),(5/16))}
def r4938 : ShearTree.Region := {r4892 with lo := (1/128)}
def p4939 : List ℕ := [8,0,0,0,3,2,0]
noncomputable def a4940 := keep p4939 a4890
def r4944 : ShearTree.Region := {r4891 with south := ((201/320),(-1/16))}
def r4945 : ShearTree.Region := {r4944 with hi := (1/128)}
def p4946 : List ℕ := [9]
noncomputable def a4947 := keep p4946 a4890
def r4948 : ShearTree.Region := {r4945 with east := ((3/2),(5/16))}
def r4949 : ShearTree.Region := {r4948 with north := ((403/640),(-3/32))}
def r4950 : ShearTree.Region := {r4949 with hi := (1/256)}
def p4951 : List ℕ := [2,0,3]
noncomputable def a4952 := keep p4951 a4947
def r4955 : ShearTree.Region := {r4949 with lo := (1/256)}
def p4956 : List ℕ := [7]
noncomputable def a4957 := keep p4956 a4947
def r4961 : ShearTree.Region := {r4948 with south := ((403/640),(-3/32))}
def r4964 : ShearTree.Region := {r4945 with west := ((3/2),(5/16))}
def r4965 : ShearTree.Region := {r4964 with north := ((403/640),(-3/32))}
def r4967 : ShearTree.Region := {r4964 with south := ((403/640),(-3/32))}
def r4968 : ShearTree.Region := {r4967 with hi := (1/256)}
def p4969 : List ℕ := [2,0,3]
noncomputable def a4970 := keep p4969 a4947
def r4971 : ShearTree.Region := {r4968 with east := ((3/2),(11/32))}
def r4973 : ShearTree.Region := {r4968 with west := ((3/2),(11/32))}
def r4974 : ShearTree.Region := {r4973 with north := ((807/1280),(-7/64))}
def r4976 : ShearTree.Region := {r4973 with south := ((807/1280),(-7/64))}
def r4977 : ShearTree.Region := {r4976 with hi := (1/512)}
def p4978 : List ℕ := [0]
noncomputable def a4979 := keep p4978 a4970
def r4980 : ShearTree.Region := {r4977 with east := ((3/2),(23/64))}
def r4982 : ShearTree.Region := {r4977 with west := ((3/2),(23/64))}
def r4983 : ShearTree.Region := {r4982 with north := ((323/512),(-15/128))}
def r4985 : ShearTree.Region := {r4982 with south := ((323/512),(-15/128))}
def r4986 : ShearTree.Region := {r4985 with hi := (1/1024)}
def p4987 : List ℕ := [1]
noncomputable def a4988 := keep p4987 a4979
def r4991 : ShearTree.Region := {r4985 with lo := (1/1024)}
def p4992 : List ℕ := [1]
noncomputable def a4993 := keep p4992 a4979
def r5000 : ShearTree.Region := {r4976 with lo := (1/512)}
def p5001 : List ℕ := [0]
noncomputable def a5002 := keep p5001 a4970
def r5009 : ShearTree.Region := {r4967 with lo := (1/256)}
def p5010 : List ℕ := [2,4]
noncomputable def a5011 := keep p5010 a4947
def r5018 : ShearTree.Region := {r4944 with lo := (1/128)}
def p5019 : List ℕ := [8,0,0,0,3,2,0]
noncomputable def a5020 := keep p5019 a4890
def r5025 : ShearTree.Region := {r4888 with west := ((3/2),(3/8))}
def r5029 : ShearTree.Region := {r4885 with lo := (1/64)}
def p5030 : List ℕ := [8,1,0,0,0,0,0,0,1,0,0]
noncomputable def a5031 := keep p5030 a4887
def r5032 : ShearTree.Region := {r5029 with east := ((3/2),(3/8))}
def r5034 : ShearTree.Region := {r5029 with west := ((3/2),(3/8))}
def p5035 : List ℕ := [9]
noncomputable def a5036 := keep p5035 a5031
def r5043 : ShearTree.Region := {r4884 with south := ((101/160),(-1/8))}
def r5044 : ShearTree.Region := {r5043 with hi := (1/64)}
def p5045 : List ℕ := [14]
noncomputable def a5046 := keep p5045 a4880
def r5047 : ShearTree.Region := {r5044 with east := ((3/2),(3/8))}
def r5048 : ShearTree.Region := {r5047 with north := ((203/320),(-3/16))}
def r5049 : ShearTree.Region := {r5048 with hi := (1/128)}
def p5050 : List ℕ := [9]
noncomputable def a5051 := keep p5050 a5046
def r5052 : ShearTree.Region := {r5049 with east := ((3/2),(5/16))}
def r5054 : ShearTree.Region := {r5049 with west := ((3/2),(5/16))}
def r5055 : ShearTree.Region := {r5054 with north := ((81/128),(-5/32))}
def p5056 : List ℕ := [15]
noncomputable def a5057 := keep p5056 a5051
def r5058 : ShearTree.Region := {r5055 with hi := (1/256)}
def p5059 : List ℕ := [2,0,3]
noncomputable def a5060 := keep p5059 a5057
def r5061 : ShearTree.Region := {r5058 with east := ((3/2),(11/32))}
def r5063 : ShearTree.Region := {r5058 with west := ((3/2),(11/32))}
def r5064 : ShearTree.Region := {r5063 with north := ((809/1280),(-9/64))}
def r5065 : ShearTree.Region := {r5064 with hi := (1/512)}
def p5066 : List ℕ := [0]
noncomputable def a5067 := keep p5066 a5060
def r5068 : ShearTree.Region := {r5065 with east := ((3/2),(23/64))}
def r5070 : ShearTree.Region := {r5065 with west := ((3/2),(23/64))}
def r5071 : ShearTree.Region := {r5070 with north := ((1617/2560),(-17/128))}
def r5072 : ShearTree.Region := {r5071 with hi := (1/1024)}
def p5073 : List ℕ := [1]
noncomputable def a5074 := keep p5073 a5067
def r5075 : ShearTree.Region := {r5072 with east := ((3/2),(47/128))}
def r5077 : ShearTree.Region := {r5072 with west := ((3/2),(47/128))}
def r5081 : ShearTree.Region := {r5071 with lo := (1/1024)}
def p5082 : List ℕ := [1]
noncomputable def a5083 := keep p5082 a5067
def r5084 : ShearTree.Region := {r5081 with east := ((3/2),(47/128))}
def r5086 : ShearTree.Region := {r5081 with west := ((3/2),(47/128))}
def r5091 : ShearTree.Region := {r5070 with south := ((1617/2560),(-17/128))}
def r5092 : ShearTree.Region := {r5091 with hi := (1/1024)}
def p5093 : List ℕ := [1]
noncomputable def a5094 := keep p5093 a5067
def r5095 : ShearTree.Region := {r5092 with east := ((3/2),(47/128))}
def r5097 : ShearTree.Region := {r5092 with west := ((3/2),(47/128))}
def r5101 : ShearTree.Region := {r5091 with lo := (1/1024)}
def p5102 : List ℕ := [1]
noncomputable def a5103 := keep p5102 a5067
def r5104 : ShearTree.Region := {r5101 with east := ((3/2),(47/128))}
def r5106 : ShearTree.Region := {r5101 with west := ((3/2),(47/128))}
def r5114 : ShearTree.Region := {r5064 with lo := (1/512)}
def p5115 : List ℕ := [0]
noncomputable def a5116 := keep p5115 a5060
def r5117 : ShearTree.Region := {r5114 with east := ((3/2),(23/64))}
def r5119 : ShearTree.Region := {r5114 with west := ((3/2),(23/64))}
def r5120 : ShearTree.Region := {r5119 with north := ((1617/2560),(-17/128))}
def r5122 : ShearTree.Region := {r5119 with south := ((1617/2560),(-17/128))}
def r5123 : ShearTree.Region := {r5122 with hi := (3/1024)}
def p5124 : List ℕ := [1]
noncomputable def a5125 := keep p5124 a5116
def r5126 : ShearTree.Region := {r5123 with east := ((3/2),(47/128))}
def r5128 : ShearTree.Region := {r5123 with west := ((3/2),(47/128))}
def r5132 : ShearTree.Region := {r5122 with lo := (3/1024)}
def p5133 : List ℕ := [1]
noncomputable def a5134 := keep p5133 a5116
def r5142 : ShearTree.Region := {r5063 with south := ((809/1280),(-9/64))}
def r5143 : ShearTree.Region := {r5142 with hi := (1/512)}
def p5144 : List ℕ := [0]
noncomputable def a5145 := keep p5144 a5060
def r5146 : ShearTree.Region := {r5143 with east := ((3/2),(23/64))}
def r5148 : ShearTree.Region := {r5143 with west := ((3/2),(23/64))}
def r5149 : ShearTree.Region := {r5148 with north := ((1619/2560),(-19/128))}
def r5150 : ShearTree.Region := {r5149 with hi := (1/1024)}
def p5151 : List ℕ := [1]
noncomputable def a5152 := keep p5151 a5145
def r5153 : ShearTree.Region := {r5150 with east := ((3/2),(47/128))}
def r5155 : ShearTree.Region := {r5150 with west := ((3/2),(47/128))}
def r5159 : ShearTree.Region := {r5149 with lo := (1/1024)}
def p5160 : List ℕ := [1]
noncomputable def a5161 := keep p5160 a5145
def r5162 : ShearTree.Region := {r5159 with east := ((3/2),(47/128))}
def r5164 : ShearTree.Region := {r5159 with west := ((3/2),(47/128))}
def r5169 : ShearTree.Region := {r5148 with south := ((1619/2560),(-19/128))}
def r5170 : ShearTree.Region := {r5169 with hi := (1/1024)}
def p5171 : List ℕ := [1]
noncomputable def a5172 := keep p5171 a5145
def r5173 : ShearTree.Region := {r5170 with east := ((3/2),(47/128))}
def r5175 : ShearTree.Region := {r5170 with west := ((3/2),(47/128))}
def r5179 : ShearTree.Region := {r5169 with lo := (1/1024)}
def p5180 : List ℕ := [1]
noncomputable def a5181 := keep p5180 a5145
def r5182 : ShearTree.Region := {r5179 with east := ((3/2),(47/128))}
def r5184 : ShearTree.Region := {r5179 with west := ((3/2),(47/128))}
def r5192 : ShearTree.Region := {r5142 with lo := (1/512)}
def p5193 : List ℕ := [0]
noncomputable def a5194 := keep p5193 a5060
def r5195 : ShearTree.Region := {r5192 with east := ((3/2),(23/64))}
def r5197 : ShearTree.Region := {r5192 with west := ((3/2),(23/64))}
def r5198 : ShearTree.Region := {r5197 with north := ((1619/2560),(-19/128))}
def r5199 : ShearTree.Region := {r5198 with hi := (3/1024)}
def p5200 : List ℕ := [1]
noncomputable def a5201 := keep p5200 a5194
def r5202 : ShearTree.Region := {r5199 with east := ((3/2),(47/128))}
def r5204 : ShearTree.Region := {r5199 with west := ((3/2),(47/128))}
def r5208 : ShearTree.Region := {r5198 with lo := (3/1024)}
def p5209 : List ℕ := [1]
noncomputable def a5210 := keep p5209 a5194
def r5211 : ShearTree.Region := {r5208 with east := ((3/2),(47/128))}
def r5213 : ShearTree.Region := {r5208 with west := ((3/2),(47/128))}
def r5218 : ShearTree.Region := {r5197 with south := ((1619/2560),(-19/128))}
def r5219 : ShearTree.Region := {r5218 with hi := (3/1024)}
def p5220 : List ℕ := [1]
noncomputable def a5221 := keep p5220 a5194
def r5222 : ShearTree.Region := {r5219 with east := ((3/2),(47/128))}
def r5224 : ShearTree.Region := {r5219 with west := ((3/2),(47/128))}
def r5228 : ShearTree.Region := {r5218 with lo := (3/1024)}
def p5229 : List ℕ := [1]
noncomputable def a5230 := keep p5229 a5194
def r5231 : ShearTree.Region := {r5228 with east := ((3/2),(47/128))}
def r5233 : ShearTree.Region := {r5228 with west := ((3/2),(47/128))}
def r5245 : ShearTree.Region := {r5055 with lo := (1/256)}
def p5246 : List ℕ := [2,4]
noncomputable def a5247 := keep p5246 a5057
def r5248 : ShearTree.Region := {r5245 with east := ((3/2),(11/32))}
def r5250 : ShearTree.Region := {r5245 with west := ((3/2),(11/32))}
def p5251 : List ℕ := [2]
noncomputable def a5252 := keep p5251 a5247
def r5253 : ShearTree.Region := {r5250 with north := ((809/1280),(-9/64))}
def r5255 : ShearTree.Region := {r5250 with south := ((809/1280),(-9/64))}
def r5256 : ShearTree.Region := {r5255 with hi := (3/512)}
def p5257 : List ℕ := [0]
noncomputable def a5258 := keep p5257 a5252
def r5259 : ShearTree.Region := {r5256 with east := ((3/2),(23/64))}
def r5261 : ShearTree.Region := {r5256 with west := ((3/2),(23/64))}
def r5262 : ShearTree.Region := {r5261 with north := ((1619/2560),(-19/128))}
def r5264 : ShearTree.Region := {r5261 with south := ((1619/2560),(-19/128))}
def r5265 : ShearTree.Region := {r5264 with hi := (5/1024)}
def r5266 : ShearTree.Region := {r5265 with east := ((3/2),(47/128))}
def r5268 : ShearTree.Region := {r5265 with west := ((3/2),(47/128))}
def r5271 : ShearTree.Region := {r5264 with lo := (5/1024)}
def p5272 : List ℕ := [5]
noncomputable def a5273 := keep p5272 a5258
def r5280 : ShearTree.Region := {r5255 with lo := (3/512)}
def p5281 : List ℕ := [0,4,0,0,3,2]
noncomputable def a5282 := keep p5281 a5252
def r5292 : ShearTree.Region := {r5054 with south := ((81/128),(-5/32))}
def r5293 : ShearTree.Region := {r5292 with hi := (1/256)}
def p5294 : List ℕ := [2,0,3]
noncomputable def a5295 := keep p5294 a5051
def r5296 : ShearTree.Region := {r5293 with east := ((3/2),(11/32))}
def r5298 : ShearTree.Region := {r5293 with west := ((3/2),(11/32))}
def r5299 : ShearTree.Region := {r5298 with north := ((811/1280),(-11/64))}
def r5300 : ShearTree.Region := {r5299 with hi := (1/512)}
def p5301 : List ℕ := [0]
noncomputable def a5302 := keep p5301 a5295
def r5303 : ShearTree.Region := {r5300 with east := ((3/2),(23/64))}
def r5305 : ShearTree.Region := {r5300 with west := ((3/2),(23/64))}
def r5306 : ShearTree.Region := {r5305 with north := ((1621/2560),(-21/128))}
def p5307 : List ℕ := [11]
noncomputable def a5308 := keep p5307 a5302
def r5309 : ShearTree.Region := {r5306 with hi := (1/1024)}
def p5310 : List ℕ := [1]
noncomputable def a5311 := keep p5310 a5308
def r5312 : ShearTree.Region := {r5309 with east := ((3/2),(47/128))}
def r5314 : ShearTree.Region := {r5309 with west := ((3/2),(47/128))}
def r5318 : ShearTree.Region := {r5306 with lo := (1/1024)}
def p5319 : List ℕ := [1]
noncomputable def a5320 := keep p5319 a5308
def r5321 : ShearTree.Region := {r5318 with east := ((3/2),(47/128))}
def r5323 : ShearTree.Region := {r5318 with west := ((3/2),(47/128))}
def r5329 : ShearTree.Region := {r5305 with south := ((1621/2560),(-21/128))}
def r5330 : ShearTree.Region := {r5329 with hi := (1/1024)}
def p5331 : List ℕ := [1]
noncomputable def a5332 := keep p5331 a5302
def r5333 : ShearTree.Region := {r5330 with east := ((3/2),(47/128))}
def r5335 : ShearTree.Region := {r5330 with west := ((3/2),(47/128))}
def r5339 : ShearTree.Region := {r5329 with lo := (1/1024)}
def p5340 : List ℕ := [1,9]
noncomputable def a5341 := keep p5340 a5302
def r5342 : ShearTree.Region := {r5339 with east := ((3/2),(47/128))}
def r5344 : ShearTree.Region := {r5339 with west := ((3/2),(47/128))}
def r5352 : ShearTree.Region := {r5299 with lo := (1/512)}
def p5353 : List ℕ := [0,11]
noncomputable def a5354 := keep p5353 a5295
def r5355 : ShearTree.Region := {r5352 with east := ((3/2),(23/64))}
def r5357 : ShearTree.Region := {r5352 with west := ((3/2),(23/64))}
def r5358 : ShearTree.Region := {r5357 with north := ((1621/2560),(-21/128))}
def r5359 : ShearTree.Region := {r5358 with hi := (3/1024)}
def p5360 : List ℕ := [1]
noncomputable def a5361 := keep p5360 a5354
def r5362 : ShearTree.Region := {r5359 with east := ((3/2),(47/128))}
def r5364 : ShearTree.Region := {r5359 with west := ((3/2),(47/128))}
def r5368 : ShearTree.Region := {r5358 with lo := (3/1024)}
def p5369 : List ℕ := [1]
noncomputable def a5370 := keep p5369 a5354
def r5371 : ShearTree.Region := {r5368 with east := ((3/2),(47/128))}
def r5373 : ShearTree.Region := {r5368 with west := ((3/2),(47/128))}
def r5378 : ShearTree.Region := {r5357 with south := ((1621/2560),(-21/128))}
def r5379 : ShearTree.Region := {r5378 with hi := (3/1024)}
def p5380 : List ℕ := [1]
noncomputable def a5381 := keep p5380 a5354
def r5382 : ShearTree.Region := {r5379 with east := ((3/2),(47/128))}
def r5384 : ShearTree.Region := {r5379 with west := ((3/2),(47/128))}
def r5388 : ShearTree.Region := {r5378 with lo := (3/1024)}
def p5389 : List ℕ := [1]
noncomputable def a5390 := keep p5389 a5354
def r5391 : ShearTree.Region := {r5388 with east := ((3/2),(47/128))}
def r5393 : ShearTree.Region := {r5388 with west := ((3/2),(47/128))}
def r5402 : ShearTree.Region := {r5298 with south := ((811/1280),(-11/64))}
def r5403 : ShearTree.Region := {r5402 with hi := (1/512)}
def p5404 : List ℕ := [0]
noncomputable def a5405 := keep p5404 a5295
def r5406 : ShearTree.Region := {r5403 with east := ((3/2),(23/64))}
def r5408 : ShearTree.Region := {r5403 with west := ((3/2),(23/64))}
def r5412 : ShearTree.Region := {r5402 with lo := (1/512)}
def p5413 : List ℕ := [0,11]
noncomputable def a5414 := keep p5413 a5295
def r5415 : ShearTree.Region := {r5412 with east := ((3/2),(23/64))}
def r5417 : ShearTree.Region := {r5412 with west := ((3/2),(23/64))}
def r5425 : ShearTree.Region := {r5292 with lo := (1/256)}
def p5426 : List ℕ := [2,4,7]
noncomputable def a5427 := keep p5426 a5051
def r5428 : ShearTree.Region := {r5425 with east := ((3/2),(11/32))}
def r5430 : ShearTree.Region := {r5425 with west := ((3/2),(11/32))}
def p5431 : List ℕ := [2]
noncomputable def a5432 := keep p5431 a5427
def r5433 : ShearTree.Region := {r5430 with north := ((811/1280),(-11/64))}
def r5434 : ShearTree.Region := {r5433 with hi := (3/512)}
def p5435 : List ℕ := [0]
noncomputable def a5436 := keep p5435 a5432
def r5437 : ShearTree.Region := {r5434 with east := ((3/2),(23/64))}
def r5439 : ShearTree.Region := {r5434 with west := ((3/2),(23/64))}
def r5440 : ShearTree.Region := {r5439 with north := ((1621/2560),(-21/128))}
def r5441 : ShearTree.Region := {r5440 with hi := (5/1024)}
def r5442 : ShearTree.Region := {r5441 with east := ((3/2),(47/128))}
def r5444 : ShearTree.Region := {r5441 with west := ((3/2),(47/128))}
def r5447 : ShearTree.Region := {r5440 with lo := (5/1024)}
def p5448 : List ℕ := [5]
noncomputable def a5449 := keep p5448 a5436
def r5453 : ShearTree.Region := {r5439 with south := ((1621/2560),(-21/128))}
def r5454 : ShearTree.Region := {r5453 with hi := (5/1024)}
def r5455 : ShearTree.Region := {r5454 with east := ((3/2),(47/128))}
def r5457 : ShearTree.Region := {r5454 with west := ((3/2),(47/128))}
def r5460 : ShearTree.Region := {r5453 with lo := (5/1024)}
def p5461 : List ℕ := [5]
noncomputable def a5462 := keep p5461 a5436
def r5463 : ShearTree.Region := {r5460 with east := ((3/2),(47/128))}
def r5465 : ShearTree.Region := {r5460 with west := ((3/2),(47/128))}
def r5473 : ShearTree.Region := {r5433 with lo := (3/512)}
def p5474 : List ℕ := [0,4,0,0,3,2]
noncomputable def a5475 := keep p5474 a5432
def r5479 : ShearTree.Region := {r5430 with south := ((811/1280),(-11/64))}
def r5480 : ShearTree.Region := {r5479 with hi := (3/512)}
def p5481 : List ℕ := [0]
noncomputable def a5482 := keep p5481 a5432
def r5483 : ShearTree.Region := {r5480 with east := ((3/2),(23/64))}
def r5485 : ShearTree.Region := {r5480 with west := ((3/2),(23/64))}
def r5486 : ShearTree.Region := {r5485 with north := ((1623/2560),(-23/128))}
def r5487 : ShearTree.Region := {r5486 with hi := (5/1024)}
def r5488 : ShearTree.Region := {r5487 with east := ((3/2),(47/128))}
def r5490 : ShearTree.Region := {r5487 with west := ((3/2),(47/128))}
def r5493 : ShearTree.Region := {r5486 with lo := (5/1024)}
def p5494 : List ℕ := [5]
noncomputable def a5495 := keep p5494 a5482
def r5496 : ShearTree.Region := {r5493 with east := ((3/2),(47/128))}
def r5498 : ShearTree.Region := {r5493 with west := ((3/2),(47/128))}
def r5503 : ShearTree.Region := {r5485 with south := ((1623/2560),(-23/128))}
def r5508 : ShearTree.Region := {r5479 with lo := (3/512)}
def p5509 : List ℕ := [0,4,0,0,3,2]
noncomputable def a5510 := keep p5509 a5432
def r5511 : ShearTree.Region := {r5508 with east := ((3/2),(23/64))}
def r5513 : ShearTree.Region := {r5508 with west := ((3/2),(23/64))}
def r5514 : ShearTree.Region := {r5513 with north := ((1623/2560),(-23/128))}
def r5516 : ShearTree.Region := {r5513 with south := ((1623/2560),(-23/128))}
def r5517 : ShearTree.Region := {r5516 with hi := (7/1024)}
def r5518 : ShearTree.Region := {r5517 with east := ((3/2),(47/128))}
def r5520 : ShearTree.Region := {r5517 with west := ((3/2),(47/128))}
def r5523 : ShearTree.Region := {r5516 with lo := (7/1024)}
def p5524 : List ℕ := [9]
noncomputable def a5525 := keep p5524 a5510
def r5541 : ShearTree.Region := {r5048 with lo := (1/128)}
def p5542 : List ℕ := [8,0,0,0,3,0,2,0]
noncomputable def a5543 := keep p5542 a5046
def r5544 : ShearTree.Region := {r5541 with east := ((3/2),(5/16))}
def r5546 : ShearTree.Region := {r5541 with west := ((3/2),(5/16))}
def r5547 : ShearTree.Region := {r5546 with north := ((81/128),(-5/32))}
def r5549 : ShearTree.Region := {r5546 with south := ((81/128),(-5/32))}
def r5550 : ShearTree.Region := {r5549 with hi := (3/256)}
def p5551 : List ℕ := [7]
noncomputable def a5552 := keep p5551 a5543
def r5553 : ShearTree.Region := {r5550 with east := ((3/2),(11/32))}
def r5555 : ShearTree.Region := {r5550 with west := ((3/2),(11/32))}
def r5559 : ShearTree.Region := {r5549 with lo := (3/256)}
def p5560 : List ℕ := [8,0,0]
noncomputable def a5561 := keep p5560 a5543
def r5569 : ShearTree.Region := {r5047 with south := ((203/320),(-3/16))}
def r5570 : ShearTree.Region := {r5569 with hi := (1/128)}
def p5571 : List ℕ := [9]
noncomputable def a5572 := keep p5571 a5046
def r5573 : ShearTree.Region := {r5570 with east := ((3/2),(5/16))}
def r5575 : ShearTree.Region := {r5570 with west := ((3/2),(5/16))}
def r5576 : ShearTree.Region := {r5575 with north := ((407/640),(-7/32))}
def r5577 : ShearTree.Region := {r5576 with hi := (1/256)}
def p5578 : List ℕ := [2,0,3]
noncomputable def a5579 := keep p5578 a5572
def r5580 : ShearTree.Region := {r5577 with east := ((3/2),(11/32))}
def r5582 : ShearTree.Region := {r5577 with west := ((3/2),(11/32))}
def r5583 : ShearTree.Region := {r5582 with north := ((813/1280),(-13/64))}
def r5584 : ShearTree.Region := {r5583 with hi := (1/512)}
def p5585 : List ℕ := [0]
noncomputable def a5586 := keep p5585 a5579
def r5587 : ShearTree.Region := {r5584 with east := ((3/2),(23/64))}
def r5589 : ShearTree.Region := {r5584 with west := ((3/2),(23/64))}
def r5593 : ShearTree.Region := {r5583 with lo := (1/512)}
def p5594 : List ℕ := [0,11]
noncomputable def a5595 := keep p5594 a5579
def r5596 : ShearTree.Region := {r5593 with east := ((3/2),(23/64))}
def r5598 : ShearTree.Region := {r5593 with west := ((3/2),(23/64))}
def r5603 : ShearTree.Region := {r5582 with south := ((813/1280),(-13/64))}
def r5604 : ShearTree.Region := {r5603 with hi := (1/512)}
def p5605 : List ℕ := [0]
noncomputable def a5606 := keep p5605 a5579
def r5607 : ShearTree.Region := {r5604 with east := ((3/2),(23/64))}
def r5609 : ShearTree.Region := {r5604 with west := ((3/2),(23/64))}
def r5613 : ShearTree.Region := {r5603 with lo := (1/512)}
def p5614 : List ℕ := [0,11]
noncomputable def a5615 := keep p5614 a5579
def r5616 : ShearTree.Region := {r5613 with east := ((3/2),(23/64))}
def r5618 : ShearTree.Region := {r5613 with west := ((3/2),(23/64))}
def r5626 : ShearTree.Region := {r5576 with lo := (1/256)}
def p5627 : List ℕ := [2,4,7]
noncomputable def a5628 := keep p5627 a5572
def r5629 : ShearTree.Region := {r5626 with east := ((3/2),(11/32))}
def r5631 : ShearTree.Region := {r5626 with west := ((3/2),(11/32))}
def p5632 : List ℕ := [2]
noncomputable def a5633 := keep p5632 a5628
def r5634 : ShearTree.Region := {r5631 with north := ((813/1280),(-13/64))}
def r5635 : ShearTree.Region := {r5634 with hi := (3/512)}
def p5636 : List ℕ := [0]
noncomputable def a5637 := keep p5636 a5633
def r5638 : ShearTree.Region := {r5635 with east := ((3/2),(23/64))}
def r5640 : ShearTree.Region := {r5635 with west := ((3/2),(23/64))}
def r5644 : ShearTree.Region := {r5634 with lo := (3/512)}
def p5645 : List ℕ := [0,4,0,0,3,2]
noncomputable def a5646 := keep p5645 a5633
def r5647 : ShearTree.Region := {r5644 with east := ((3/2),(23/64))}
def r5649 : ShearTree.Region := {r5644 with west := ((3/2),(23/64))}
def r5654 : ShearTree.Region := {r5631 with south := ((813/1280),(-13/64))}
def r5655 : ShearTree.Region := {r5654 with hi := (3/512)}
def p5656 : List ℕ := [0]
noncomputable def a5657 := keep p5656 a5633
def r5658 : ShearTree.Region := {r5655 with east := ((3/2),(23/64))}
def r5660 : ShearTree.Region := {r5655 with west := ((3/2),(23/64))}
def r5664 : ShearTree.Region := {r5654 with lo := (3/512)}
def p5665 : List ℕ := [0,4,0,0,3,2]
noncomputable def a5666 := keep p5665 a5633
def r5667 : ShearTree.Region := {r5664 with east := ((3/2),(23/64))}
def r5669 : ShearTree.Region := {r5664 with west := ((3/2),(23/64))}
def r5679 : ShearTree.Region := {r5575 with south := ((407/640),(-7/32))}
def r5680 : ShearTree.Region := {r5679 with hi := (1/256)}
def p5681 : List ℕ := [2,0,3]
noncomputable def a5682 := keep p5681 a5572
def r5683 : ShearTree.Region := {r5680 with east := ((3/2),(11/32))}
def r5685 : ShearTree.Region := {r5680 with west := ((3/2),(11/32))}
def r5686 : ShearTree.Region := {r5685 with north := ((163/256),(-15/64))}
def r5687 : ShearTree.Region := {r5686 with hi := (1/512)}
def p5688 : List ℕ := [0]
noncomputable def a5689 := keep p5688 a5682
def r5690 : ShearTree.Region := {r5687 with east := ((3/2),(23/64))}
def r5692 : ShearTree.Region := {r5687 with west := ((3/2),(23/64))}
def r5696 : ShearTree.Region := {r5686 with lo := (1/512)}
def p5697 : List ℕ := [0,11]
noncomputable def a5698 := keep p5697 a5682
def r5699 : ShearTree.Region := {r5696 with east := ((3/2),(23/64))}
def r5701 : ShearTree.Region := {r5696 with west := ((3/2),(23/64))}
def r5706 : ShearTree.Region := {r5685 with south := ((163/256),(-15/64))}
def r5707 : ShearTree.Region := {r5706 with hi := (1/512)}
def p5708 : List ℕ := [0]
noncomputable def a5709 := keep p5708 a5682
def r5710 : ShearTree.Region := {r5707 with east := ((3/2),(23/64))}
def r5712 : ShearTree.Region := {r5707 with west := ((3/2),(23/64))}
def r5716 : ShearTree.Region := {r5706 with lo := (1/512)}
def p5717 : List ℕ := [0,11]
noncomputable def a5718 := keep p5717 a5682
def r5719 : ShearTree.Region := {r5716 with east := ((3/2),(23/64))}
def r5721 : ShearTree.Region := {r5716 with west := ((3/2),(23/64))}
def r5729 : ShearTree.Region := {r5679 with lo := (1/256)}
def p5730 : List ℕ := [2,4,7]
noncomputable def a5731 := keep p5730 a5572
def r5732 : ShearTree.Region := {r5729 with east := ((3/2),(11/32))}
def r5734 : ShearTree.Region := {r5729 with west := ((3/2),(11/32))}
def p5735 : List ℕ := [2]
noncomputable def a5736 := keep p5735 a5731
def r5737 : ShearTree.Region := {r5734 with north := ((163/256),(-15/64))}
def r5738 : ShearTree.Region := {r5737 with hi := (3/512)}
def p5739 : List ℕ := [0]
noncomputable def a5740 := keep p5739 a5736
def r5741 : ShearTree.Region := {r5738 with east := ((3/2),(23/64))}
def r5743 : ShearTree.Region := {r5738 with west := ((3/2),(23/64))}
def r5747 : ShearTree.Region := {r5737 with lo := (3/512)}
def p5748 : List ℕ := [0,5,0,3,2]
noncomputable def a5749 := keep p5748 a5736
def r5750 : ShearTree.Region := {r5747 with east := ((3/2),(23/64))}
def r5752 : ShearTree.Region := {r5747 with west := ((3/2),(23/64))}
def p5753 : List ℕ := [4]
noncomputable def a5754 := keep p5753 a5749
def r5760 : ShearTree.Region := {r5734 with south := ((163/256),(-15/64))}
def r5761 : ShearTree.Region := {r5760 with hi := (3/512)}
def p5762 : List ℕ := [0]
noncomputable def a5763 := keep p5762 a5736
def r5764 : ShearTree.Region := {r5761 with east := ((3/2),(23/64))}
def r5766 : ShearTree.Region := {r5761 with west := ((3/2),(23/64))}
def r5770 : ShearTree.Region := {r5760 with lo := (3/512)}
def p5771 : List ℕ := [0,5,0,3]
noncomputable def a5772 := keep p5771 a5736
def r5773 : ShearTree.Region := {r5770 with east := ((3/2),(23/64))}
def r5775 : ShearTree.Region := {r5770 with west := ((3/2),(23/64))}
def p5776 : List ℕ := [10]
noncomputable def a5777 := keep p5776 a5772
def r5791 : ShearTree.Region := {r5569 with lo := (1/128)}
def p5792 : List ℕ := [8,0,0,0,3,0,2,0]
noncomputable def a5793 := keep p5792 a5046
def r5794 : ShearTree.Region := {r5791 with east := ((3/2),(5/16))}
def r5796 : ShearTree.Region := {r5791 with west := ((3/2),(5/16))}
def r5797 : ShearTree.Region := {r5796 with north := ((407/640),(-7/32))}
def r5798 : ShearTree.Region := {r5797 with hi := (3/256)}
def p5799 : List ℕ := [7]
noncomputable def a5800 := keep p5799 a5793
def r5801 : ShearTree.Region := {r5798 with east := ((3/2),(11/32))}
def r5803 : ShearTree.Region := {r5798 with west := ((3/2),(11/32))}
def r5804 : ShearTree.Region := {r5803 with north := ((813/1280),(-13/64))}
def r5805 : ShearTree.Region := {r5804 with hi := (5/512)}
def p5806 : List ℕ := [0,1,0]
noncomputable def a5807 := keep p5806 a5800
def r5810 : ShearTree.Region := {r5804 with lo := (5/512)}
def p5811 : List ℕ := [0,1,0,3,0]
noncomputable def a5812 := keep p5811 a5800
def r5816 : ShearTree.Region := {r5803 with south := ((813/1280),(-13/64))}
def r5817 : ShearTree.Region := {r5816 with hi := (5/512)}
def p5818 : List ℕ := [0,1,0]
noncomputable def a5819 := keep p5818 a5800
def r5820 : ShearTree.Region := {r5817 with east := ((3/2),(23/64))}
def r5822 : ShearTree.Region := {r5817 with west := ((3/2),(23/64))}
def r5826 : ShearTree.Region := {r5816 with lo := (5/512)}
def p5827 : List ℕ := [0,1,0,3,0]
noncomputable def a5828 := keep p5827 a5800
def r5835 : ShearTree.Region := {r5797 with lo := (3/256)}
def p5836 : List ℕ := [8,0,0]
noncomputable def a5837 := keep p5836 a5793
def r5841 : ShearTree.Region := {r5796 with south := ((407/640),(-7/32))}
def r5842 : ShearTree.Region := {r5841 with hi := (3/256)}
def p5843 : List ℕ := [7]
noncomputable def a5844 := keep p5843 a5793
def r5845 : ShearTree.Region := {r5842 with east := ((3/2),(11/32))}
def r5847 : ShearTree.Region := {r5842 with west := ((3/2),(11/32))}
def r5848 : ShearTree.Region := {r5847 with north := ((163/256),(-15/64))}
def r5849 : ShearTree.Region := {r5848 with hi := (5/512)}
def p5850 : List ℕ := [0,1,0]
noncomputable def a5851 := keep p5850 a5844
def r5852 : ShearTree.Region := {r5849 with east := ((3/2),(23/64))}
def r5854 : ShearTree.Region := {r5849 with west := ((3/2),(23/64))}
def r5858 : ShearTree.Region := {r5848 with lo := (5/512)}
def p5859 : List ℕ := [0,1,0,3,0]
noncomputable def a5860 := keep p5859 a5844
def r5864 : ShearTree.Region := {r5847 with south := ((163/256),(-15/64))}
def r5865 : ShearTree.Region := {r5864 with hi := (5/512)}
def p5866 : List ℕ := [0,1,0]
noncomputable def a5867 := keep p5866 a5844
def r5868 : ShearTree.Region := {r5865 with east := ((3/2),(23/64))}
def r5870 : ShearTree.Region := {r5865 with west := ((3/2),(23/64))}
def r5874 : ShearTree.Region := {r5864 with lo := (5/512)}
def p5875 : List ℕ := [0,1,0,3,0]
noncomputable def a5876 := keep p5875 a5844
def r5883 : ShearTree.Region := {r5841 with lo := (3/256)}
def p5884 : List ℕ := [8,0,0]
noncomputable def a5885 := keep p5884 a5793
def r5894 : ShearTree.Region := {r5044 with west := ((3/2),(3/8))}
def r5898 : ShearTree.Region := {r5043 with lo := (1/64)}
def p5899 : List ℕ := [8,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a5900 := keep p5899 a4880
def r5901 : ShearTree.Region := {r5898 with east := ((3/2),(3/8))}
def r5902 : ShearTree.Region := {r5901 with north := ((203/320),(-3/16))}
def r5904 : ShearTree.Region := {r5901 with south := ((203/320),(-3/16))}
def r5907 : ShearTree.Region := {r5898 with west := ((3/2),(3/8))}
def p5908 : List ℕ := [9]
noncomputable def a5909 := keep p5908 a5900
def r5917 : ShearTree.Region := {r4878 with south := ((51/80),(-1/4))}
def r5918 : ShearTree.Region := {r5917 with east := ((3/2),(1/4))}
def r5920 : ShearTree.Region := {r5917 with west := ((3/2),(1/4))}
def r5921 : ShearTree.Region := {r5920 with north := ((103/160),(-3/8))}
def r5922 : ShearTree.Region := {r5921 with hi := (1/64)}
def p5923 : List ℕ := [14]
noncomputable def a5924 := keep p5923 a4880
def r5925 : ShearTree.Region := {r5922 with east := ((3/2),(3/8))}
def r5926 : ShearTree.Region := {r5925 with north := ((41/64),(-5/16))}
def r5927 : ShearTree.Region := {r5926 with hi := (1/128)}
def p5928 : List ℕ := [9]
noncomputable def a5929 := keep p5928 a5924
def r5930 : ShearTree.Region := {r5927 with east := ((3/2),(5/16))}
def r5932 : ShearTree.Region := {r5927 with west := ((3/2),(5/16))}
def r5933 : ShearTree.Region := {r5932 with north := ((409/640),(-9/32))}
def r5934 : ShearTree.Region := {r5933 with hi := (1/256)}
def p5935 : List ℕ := [2,0,3]
noncomputable def a5936 := keep p5935 a5929
def r5937 : ShearTree.Region := {r5934 with east := ((3/2),(11/32))}
def r5939 : ShearTree.Region := {r5934 with west := ((3/2),(11/32))}
def r5940 : ShearTree.Region := {r5939 with north := ((817/1280),(-17/64))}
def r5941 : ShearTree.Region := {r5940 with hi := (1/512)}
def p5942 : List ℕ := [0]
noncomputable def a5943 := keep p5942 a5936
def r5944 : ShearTree.Region := {r5941 with east := ((3/2),(23/64))}
def r5946 : ShearTree.Region := {r5941 with west := ((3/2),(23/64))}
def r5950 : ShearTree.Region := {r5940 with lo := (1/512)}
def p5951 : List ℕ := [0,11]
noncomputable def a5952 := keep p5951 a5936
def r5953 : ShearTree.Region := {r5950 with east := ((3/2),(23/64))}
def r5955 : ShearTree.Region := {r5950 with west := ((3/2),(23/64))}
def r5960 : ShearTree.Region := {r5939 with south := ((817/1280),(-17/64))}
def r5961 : ShearTree.Region := {r5960 with hi := (1/512)}
def p5962 : List ℕ := [0]
noncomputable def a5963 := keep p5962 a5936
def r5964 : ShearTree.Region := {r5961 with east := ((3/2),(23/64))}
def r5966 : ShearTree.Region := {r5961 with west := ((3/2),(23/64))}
def r5970 : ShearTree.Region := {r5960 with lo := (1/512)}
def p5971 : List ℕ := [0,11]
noncomputable def a5972 := keep p5971 a5936
def r5973 : ShearTree.Region := {r5970 with east := ((3/2),(23/64))}
def r5975 : ShearTree.Region := {r5970 with west := ((3/2),(23/64))}
def r5983 : ShearTree.Region := {r5933 with lo := (1/256)}
def p5984 : List ℕ := [2,4,7]
noncomputable def a5985 := keep p5984 a5929
def r5986 : ShearTree.Region := {r5983 with east := ((3/2),(11/32))}
def r5988 : ShearTree.Region := {r5983 with west := ((3/2),(11/32))}
def p5989 : List ℕ := [2]
noncomputable def a5990 := keep p5989 a5985
def r5991 : ShearTree.Region := {r5988 with north := ((817/1280),(-17/64))}
def r5992 : ShearTree.Region := {r5991 with hi := (3/512)}
def p5993 : List ℕ := [0]
noncomputable def a5994 := keep p5993 a5990
def r5995 : ShearTree.Region := {r5992 with east := ((3/2),(23/64))}
def r5997 : ShearTree.Region := {r5992 with west := ((3/2),(23/64))}
def r6001 : ShearTree.Region := {r5991 with lo := (3/512)}
def p6002 : List ℕ := [0,5,0,3]
noncomputable def a6003 := keep p6002 a5990
def r6004 : ShearTree.Region := {r6001 with east := ((3/2),(23/64))}
def r6006 : ShearTree.Region := {r6001 with west := ((3/2),(23/64))}
def r6011 : ShearTree.Region := {r5988 with south := ((817/1280),(-17/64))}
def r6012 : ShearTree.Region := {r6011 with hi := (3/512)}
def p6013 : List ℕ := [0]
noncomputable def a6014 := keep p6013 a5990
def r6015 : ShearTree.Region := {r6012 with east := ((3/2),(23/64))}
def r6017 : ShearTree.Region := {r6012 with west := ((3/2),(23/64))}
def r6021 : ShearTree.Region := {r6011 with lo := (3/512)}
def p6022 : List ℕ := [0,5,0]
noncomputable def a6023 := keep p6022 a5990
def r6024 : ShearTree.Region := {r6021 with east := ((3/2),(23/64))}
def r6026 : ShearTree.Region := {r6021 with west := ((3/2),(23/64))}
def p6027 : List ℕ := [8]
noncomputable def a6028 := keep p6027 a6023
def r6039 : ShearTree.Region := {r5932 with south := ((409/640),(-9/32))}
def r6040 : ShearTree.Region := {r6039 with hi := (1/256)}
def p6041 : List ℕ := [2,0,3]
noncomputable def a6042 := keep p6041 a5929
def r6043 : ShearTree.Region := {r6040 with east := ((3/2),(11/32))}
def r6045 : ShearTree.Region := {r6040 with west := ((3/2),(11/32))}
def r6046 : ShearTree.Region := {r6045 with north := ((819/1280),(-19/64))}
def r6047 : ShearTree.Region := {r6046 with hi := (1/512)}
def p6048 : List ℕ := [0]
noncomputable def a6049 := keep p6048 a6042
def r6050 : ShearTree.Region := {r6047 with east := ((3/2),(23/64))}
def r6052 : ShearTree.Region := {r6047 with west := ((3/2),(23/64))}
def r6056 : ShearTree.Region := {r6046 with lo := (1/512)}
def p6057 : List ℕ := [0,11]
noncomputable def a6058 := keep p6057 a6042
def r6059 : ShearTree.Region := {r6056 with east := ((3/2),(23/64))}
def r6061 : ShearTree.Region := {r6056 with west := ((3/2),(23/64))}
def r6066 : ShearTree.Region := {r6045 with south := ((819/1280),(-19/64))}
def r6067 : ShearTree.Region := {r6066 with hi := (1/512)}
def p6068 : List ℕ := [0]
noncomputable def a6069 := keep p6068 a6042
def r6070 : ShearTree.Region := {r6067 with east := ((3/2),(23/64))}
def r6072 : ShearTree.Region := {r6067 with west := ((3/2),(23/64))}
def r6076 : ShearTree.Region := {r6066 with lo := (1/512)}
def p6077 : List ℕ := [0,11]
noncomputable def a6078 := keep p6077 a6042
def r6079 : ShearTree.Region := {r6076 with east := ((3/2),(23/64))}
def r6081 : ShearTree.Region := {r6076 with west := ((3/2),(23/64))}
def r6089 : ShearTree.Region := {r6039 with lo := (1/256)}
def p6090 : List ℕ := [2,4,7]
noncomputable def a6091 := keep p6090 a5929
def r6092 : ShearTree.Region := {r6089 with east := ((3/2),(11/32))}
def r6094 : ShearTree.Region := {r6089 with west := ((3/2),(11/32))}
def p6095 : List ℕ := [2]
noncomputable def a6096 := keep p6095 a6091
def r6097 : ShearTree.Region := {r6094 with north := ((819/1280),(-19/64))}
def r6098 : ShearTree.Region := {r6097 with hi := (3/512)}
def p6099 : List ℕ := [0]
noncomputable def a6100 := keep p6099 a6096
def r6101 : ShearTree.Region := {r6098 with east := ((3/2),(23/64))}
def r6103 : ShearTree.Region := {r6098 with west := ((3/2),(23/64))}
def r6107 : ShearTree.Region := {r6097 with lo := (3/512)}
def p6108 : List ℕ := [0,5]
noncomputable def a6109 := keep p6108 a6096
def r6110 : ShearTree.Region := {r6107 with east := ((3/2),(23/64))}
def r6112 : ShearTree.Region := {r6107 with west := ((3/2),(23/64))}
def p6113 : List ℕ := [5]
noncomputable def a6114 := keep p6113 a6109
def r6120 : ShearTree.Region := {r6094 with south := ((819/1280),(-19/64))}
def r6121 : ShearTree.Region := {r6120 with hi := (3/512)}
def p6122 : List ℕ := [0]
noncomputable def a6123 := keep p6122 a6096
def r6124 : ShearTree.Region := {r6121 with east := ((3/2),(23/64))}
def r6126 : ShearTree.Region := {r6121 with west := ((3/2),(23/64))}
def r6130 : ShearTree.Region := {r6120 with lo := (3/512)}
def p6131 : List ℕ := [0,5]
noncomputable def a6132 := keep p6131 a6096
def r6133 : ShearTree.Region := {r6130 with east := ((3/2),(23/64))}
def r6135 : ShearTree.Region := {r6130 with west := ((3/2),(23/64))}
def r6148 : ShearTree.Region := {r5926 with lo := (1/128)}
def p6149 : List ℕ := [8,0,0,0,3,0,2]
noncomputable def a6150 := keep p6149 a5924
def r6151 : ShearTree.Region := {r6148 with east := ((3/2),(5/16))}
def r6153 : ShearTree.Region := {r6148 with west := ((3/2),(5/16))}
def p6154 : List ℕ := [13]
noncomputable def a6155 := keep p6154 a6150
def r6156 : ShearTree.Region := {r6153 with north := ((409/640),(-9/32))}
def r6157 : ShearTree.Region := {r6156 with hi := (3/256)}
def p6158 : List ℕ := [7]
noncomputable def a6159 := keep p6158 a6155
def r6160 : ShearTree.Region := {r6157 with east := ((3/2),(11/32))}
def r6162 : ShearTree.Region := {r6157 with west := ((3/2),(11/32))}
def r6163 : ShearTree.Region := {r6162 with north := ((817/1280),(-17/64))}
def r6164 : ShearTree.Region := {r6163 with hi := (5/512)}
def p6165 : List ℕ := [0,1,0]
noncomputable def a6166 := keep p6165 a6159
def r6167 : ShearTree.Region := {r6164 with east := ((3/2),(23/64))}
def r6169 : ShearTree.Region := {r6164 with west := ((3/2),(23/64))}
def r6173 : ShearTree.Region := {r6163 with lo := (5/512)}
def p6174 : List ℕ := [0,1,0,3,0]
noncomputable def a6175 := keep p6174 a6159
def r6176 : ShearTree.Region := {r6173 with east := ((3/2),(23/64))}
def r6178 : ShearTree.Region := {r6173 with west := ((3/2),(23/64))}
def r6183 : ShearTree.Region := {r6162 with south := ((817/1280),(-17/64))}
def r6184 : ShearTree.Region := {r6183 with hi := (5/512)}
def p6185 : List ℕ := [0,1,0]
noncomputable def a6186 := keep p6185 a6159
def r6187 : ShearTree.Region := {r6184 with east := ((3/2),(23/64))}
def r6189 : ShearTree.Region := {r6184 with west := ((3/2),(23/64))}
def r6193 : ShearTree.Region := {r6183 with lo := (5/512)}
def p6194 : List ℕ := [0,1,0,3,0]
noncomputable def a6195 := keep p6194 a6159
def r6196 : ShearTree.Region := {r6193 with east := ((3/2),(23/64))}
def r6198 : ShearTree.Region := {r6193 with west := ((3/2),(23/64))}
def r6206 : ShearTree.Region := {r6156 with lo := (3/256)}
def p6207 : List ℕ := [8,0,0]
noncomputable def a6208 := keep p6207 a6155
def r6209 : ShearTree.Region := {r6206 with east := ((3/2),(11/32))}
def r6211 : ShearTree.Region := {r6206 with west := ((3/2),(11/32))}
def r6212 : ShearTree.Region := {r6211 with north := ((817/1280),(-17/64))}
def r6213 : ShearTree.Region := {r6212 with hi := (7/512)}
def p6214 : List ℕ := [0,1,0,3]
noncomputable def a6215 := keep p6214 a6208
def r6218 : ShearTree.Region := {r6212 with lo := (7/512)}
def p6219 : List ℕ := [0,1,0,3,1]
noncomputable def a6220 := keep p6219 a6208
def r6224 : ShearTree.Region := {r6211 with south := ((817/1280),(-17/64))}
def r6225 : ShearTree.Region := {r6224 with hi := (7/512)}
def p6226 : List ℕ := [0,1,0,3]
noncomputable def a6227 := keep p6226 a6208
def r6228 : ShearTree.Region := {r6225 with east := ((3/2),(23/64))}
def r6230 : ShearTree.Region := {r6225 with west := ((3/2),(23/64))}
def r6234 : ShearTree.Region := {r6224 with lo := (7/512)}
def p6235 : List ℕ := [0,1,0,3,1]
noncomputable def a6236 := keep p6235 a6208
def r6244 : ShearTree.Region := {r6153 with south := ((409/640),(-9/32))}
def r6245 : ShearTree.Region := {r6244 with hi := (3/256)}
def p6246 : List ℕ := [7]
noncomputable def a6247 := keep p6246 a6155
def r6248 : ShearTree.Region := {r6245 with east := ((3/2),(11/32))}
def r6250 : ShearTree.Region := {r6245 with west := ((3/2),(11/32))}
def r6251 : ShearTree.Region := {r6250 with north := ((819/1280),(-19/64))}
def r6252 : ShearTree.Region := {r6251 with hi := (5/512)}
def p6253 : List ℕ := [0,1,0]
noncomputable def a6254 := keep p6253 a6247
def r6255 : ShearTree.Region := {r6252 with east := ((3/2),(23/64))}
def r6257 : ShearTree.Region := {r6252 with west := ((3/2),(23/64))}
def r6261 : ShearTree.Region := {r6251 with lo := (5/512)}
def p6262 : List ℕ := [0,1,0,3,0]
noncomputable def a6263 := keep p6262 a6247
def r6264 : ShearTree.Region := {r6261 with east := ((3/2),(23/64))}
def r6266 : ShearTree.Region := {r6261 with west := ((3/2),(23/64))}
def r6271 : ShearTree.Region := {r6250 with south := ((819/1280),(-19/64))}
def r6272 : ShearTree.Region := {r6271 with hi := (5/512)}
def p6273 : List ℕ := [0,1,0]
noncomputable def a6274 := keep p6273 a6247
def r6275 : ShearTree.Region := {r6272 with east := ((3/2),(23/64))}
def r6277 : ShearTree.Region := {r6272 with west := ((3/2),(23/64))}
def r6281 : ShearTree.Region := {r6271 with lo := (5/512)}
def p6282 : List ℕ := [0,1,0,3,0]
noncomputable def a6283 := keep p6282 a6247
def r6284 : ShearTree.Region := {r6281 with east := ((3/2),(23/64))}
def r6286 : ShearTree.Region := {r6281 with west := ((3/2),(23/64))}
def r6294 : ShearTree.Region := {r6244 with lo := (3/256)}
def p6295 : List ℕ := [8,0,0]
noncomputable def a6296 := keep p6295 a6155
def r6297 : ShearTree.Region := {r6294 with east := ((3/2),(11/32))}
def r6299 : ShearTree.Region := {r6294 with west := ((3/2),(11/32))}
def r6300 : ShearTree.Region := {r6299 with north := ((819/1280),(-19/64))}
def r6301 : ShearTree.Region := {r6300 with hi := (7/512)}
def p6302 : List ℕ := [0,1,0,3]
noncomputable def a6303 := keep p6302 a6296
def r6304 : ShearTree.Region := {r6301 with east := ((3/2),(23/64))}
def r6306 : ShearTree.Region := {r6301 with west := ((3/2),(23/64))}
def r6310 : ShearTree.Region := {r6300 with lo := (7/512)}
def p6311 : List ℕ := [0,1,0,3,1]
noncomputable def a6312 := keep p6311 a6296
def r6316 : ShearTree.Region := {r6299 with south := ((819/1280),(-19/64))}
def r6317 : ShearTree.Region := {r6316 with hi := (7/512)}
def p6318 : List ℕ := [0,1,0,3]
noncomputable def a6319 := keep p6318 a6296
def r6320 : ShearTree.Region := {r6317 with east := ((3/2),(23/64))}
def r6322 : ShearTree.Region := {r6317 with west := ((3/2),(23/64))}
def r6326 : ShearTree.Region := {r6316 with lo := (7/512)}
def p6327 : List ℕ := [0,1,0,3,1]
noncomputable def a6328 := keep p6327 a6296
def r6329 : ShearTree.Region := {r6326 with east := ((3/2),(23/64))}
def r6331 : ShearTree.Region := {r6326 with west := ((3/2),(23/64))}
def r6345 : ShearTree.Region := {r5925 with south := ((41/64),(-5/16))}
def r6346 : ShearTree.Region := {r6345 with hi := (1/128)}
def p6347 : List ℕ := [9]
noncomputable def a6348 := keep p6347 a5924
def r6349 : ShearTree.Region := {r6346 with east := ((3/2),(5/16))}
def r6351 : ShearTree.Region := {r6346 with west := ((3/2),(5/16))}
def r6352 : ShearTree.Region := {r6351 with north := ((411/640),(-11/32))}
def r6353 : ShearTree.Region := {r6352 with hi := (1/256)}
def p6354 : List ℕ := [2,0,3]
noncomputable def a6355 := keep p6354 a6348
def r6356 : ShearTree.Region := {r6353 with east := ((3/2),(11/32))}
def r6358 : ShearTree.Region := {r6353 with west := ((3/2),(11/32))}
def r6359 : ShearTree.Region := {r6358 with north := ((821/1280),(-21/64))}
def r6360 : ShearTree.Region := {r6359 with hi := (1/512)}
def p6361 : List ℕ := [0,3]
noncomputable def a6362 := keep p6361 a6355
def r6363 : ShearTree.Region := {r6360 with east := ((3/2),(23/64))}
def r6365 : ShearTree.Region := {r6360 with west := ((3/2),(23/64))}
def r6369 : ShearTree.Region := {r6359 with lo := (1/512)}
def p6370 : List ℕ := [0,11]
noncomputable def a6371 := keep p6370 a6355
def r6372 : ShearTree.Region := {r6369 with east := ((3/2),(23/64))}
def r6374 : ShearTree.Region := {r6369 with west := ((3/2),(23/64))}
def r6379 : ShearTree.Region := {r6358 with south := ((821/1280),(-21/64))}
def r6380 : ShearTree.Region := {r6379 with hi := (1/512)}
def p6381 : List ℕ := [0,3]
noncomputable def a6382 := keep p6381 a6355
def r6383 : ShearTree.Region := {r6380 with east := ((3/2),(23/64))}
def r6385 : ShearTree.Region := {r6380 with west := ((3/2),(23/64))}
def r6389 : ShearTree.Region := {r6379 with lo := (1/512)}
def p6390 : List ℕ := [0,11]
noncomputable def a6391 := keep p6390 a6355
def r6392 : ShearTree.Region := {r6389 with east := ((3/2),(23/64))}
def r6394 : ShearTree.Region := {r6389 with west := ((3/2),(23/64))}
def r6402 : ShearTree.Region := {r6352 with lo := (1/256)}
def p6403 : List ℕ := [2,0,3,7]
noncomputable def a6404 := keep p6403 a6348
def r6405 : ShearTree.Region := {r6402 with east := ((3/2),(11/32))}
def r6407 : ShearTree.Region := {r6402 with west := ((3/2),(11/32))}
def r6408 : ShearTree.Region := {r6407 with north := ((821/1280),(-21/64))}
def r6409 : ShearTree.Region := {r6408 with hi := (3/512)}
def p6410 : List ℕ := [0]
noncomputable def a6411 := keep p6410 a6404
def r6412 : ShearTree.Region := {r6409 with east := ((3/2),(23/64))}
def r6414 : ShearTree.Region := {r6409 with west := ((3/2),(23/64))}
def r6418 : ShearTree.Region := {r6408 with lo := (3/512)}
def p6419 : List ℕ := [0,5]
noncomputable def a6420 := keep p6419 a6404
def r6421 : ShearTree.Region := {r6418 with east := ((3/2),(23/64))}
def r6423 : ShearTree.Region := {r6418 with west := ((3/2),(23/64))}
def r6428 : ShearTree.Region := {r6407 with south := ((821/1280),(-21/64))}
def r6429 : ShearTree.Region := {r6428 with hi := (3/512)}
def p6430 : List ℕ := [0]
noncomputable def a6431 := keep p6430 a6404
def r6432 : ShearTree.Region := {r6429 with east := ((3/2),(23/64))}
def r6434 : ShearTree.Region := {r6429 with west := ((3/2),(23/64))}
def r6438 : ShearTree.Region := {r6428 with lo := (3/512)}
def p6439 : List ℕ := [0,5]
noncomputable def a6440 := keep p6439 a6404
def r6441 : ShearTree.Region := {r6438 with east := ((3/2),(23/64))}
def r6443 : ShearTree.Region := {r6438 with west := ((3/2),(23/64))}
def r6452 : ShearTree.Region := {r6351 with south := ((411/640),(-11/32))}
def r6453 : ShearTree.Region := {r6452 with hi := (1/256)}
def p6454 : List ℕ := [2,0,3]
noncomputable def a6455 := keep p6454 a6348
def r6456 : ShearTree.Region := {r6453 with east := ((3/2),(11/32))}
def r6458 : ShearTree.Region := {r6453 with west := ((3/2),(11/32))}
def r6459 : ShearTree.Region := {r6458 with north := ((823/1280),(-23/64))}
def r6460 : ShearTree.Region := {r6459 with hi := (1/512)}
def p6461 : List ℕ := [0,3]
noncomputable def a6462 := keep p6461 a6455
def r6463 : ShearTree.Region := {r6460 with east := ((3/2),(23/64))}
def r6465 : ShearTree.Region := {r6460 with west := ((3/2),(23/64))}
def r6469 : ShearTree.Region := {r6459 with lo := (1/512)}
def p6470 : List ℕ := [0,11]
noncomputable def a6471 := keep p6470 a6455
def r6472 : ShearTree.Region := {r6469 with east := ((3/2),(23/64))}
def r6474 : ShearTree.Region := {r6469 with west := ((3/2),(23/64))}
def r6479 : ShearTree.Region := {r6458 with south := ((823/1280),(-23/64))}
def r6480 : ShearTree.Region := {r6479 with hi := (1/512)}
def p6481 : List ℕ := [0,2,0]
noncomputable def a6482 := keep p6481 a6455
def r6483 : ShearTree.Region := {r6480 with east := ((3/2),(23/64))}
def r6485 : ShearTree.Region := {r6480 with west := ((3/2),(23/64))}
def r6489 : ShearTree.Region := {r6479 with lo := (1/512)}
def p6490 : List ℕ := [0,2,0,7]
noncomputable def a6491 := keep p6490 a6455
def r6492 : ShearTree.Region := {r6489 with east := ((3/2),(23/64))}
def r6494 : ShearTree.Region := {r6489 with west := ((3/2),(23/64))}
def r6502 : ShearTree.Region := {r6452 with lo := (1/256)}
def p6503 : List ℕ := [2,0,3,7]
noncomputable def a6504 := keep p6503 a6348
def r6505 : ShearTree.Region := {r6502 with east := ((3/2),(11/32))}
def r6507 : ShearTree.Region := {r6502 with west := ((3/2),(11/32))}
def r6508 : ShearTree.Region := {r6507 with north := ((823/1280),(-23/64))}
def r6509 : ShearTree.Region := {r6508 with hi := (3/512)}
def p6510 : List ℕ := [0,2]
noncomputable def a6511 := keep p6510 a6504
def r6512 : ShearTree.Region := {r6509 with east := ((3/2),(23/64))}
def r6514 : ShearTree.Region := {r6509 with west := ((3/2),(23/64))}
def r6518 : ShearTree.Region := {r6508 with lo := (3/512)}
def p6519 : List ℕ := [0,2]
noncomputable def a6520 := keep p6519 a6504
def r6521 : ShearTree.Region := {r6518 with east := ((3/2),(23/64))}
def r6523 : ShearTree.Region := {r6518 with west := ((3/2),(23/64))}
def p6524 : List ℕ := [4]
noncomputable def a6525 := keep p6524 a6520
def r6531 : ShearTree.Region := {r6507 with south := ((823/1280),(-23/64))}
def p6532 : List ℕ := [3]
noncomputable def a6533 := keep p6532 a6504
def r6534 : ShearTree.Region := {r6531 with hi := (3/512)}
def p6535 : List ℕ := [0]
noncomputable def a6536 := keep p6535 a6533
def r6537 : ShearTree.Region := {r6534 with east := ((3/2),(23/64))}
def r6539 : ShearTree.Region := {r6534 with west := ((3/2),(23/64))}
def r6543 : ShearTree.Region := {r6531 with lo := (3/512)}
def p6544 : List ℕ := [0]
noncomputable def a6545 := keep p6544 a6533
def r6546 : ShearTree.Region := {r6543 with east := ((3/2),(23/64))}
def r6548 : ShearTree.Region := {r6543 with west := ((3/2),(23/64))}
def r6561 : ShearTree.Region := {r6345 with lo := (1/128)}
def p6562 : List ℕ := [8,0,0,0,3,0,2]
noncomputable def a6563 := keep p6562 a5924
def r6564 : ShearTree.Region := {r6561 with east := ((3/2),(5/16))}
def r6566 : ShearTree.Region := {r6561 with west := ((3/2),(5/16))}
def p6567 : List ℕ := [13]
noncomputable def a6568 := keep p6567 a6563
def r6569 : ShearTree.Region := {r6566 with north := ((411/640),(-11/32))}
def r6570 : ShearTree.Region := {r6569 with hi := (3/256)}
def p6571 : List ℕ := [7]
noncomputable def a6572 := keep p6571 a6568
def r6573 : ShearTree.Region := {r6570 with east := ((3/2),(11/32))}
def r6575 : ShearTree.Region := {r6570 with west := ((3/2),(11/32))}
def r6576 : ShearTree.Region := {r6575 with north := ((821/1280),(-21/64))}
def r6577 : ShearTree.Region := {r6576 with hi := (5/512)}
def p6578 : List ℕ := [0,1,0]
noncomputable def a6579 := keep p6578 a6572
def r6580 : ShearTree.Region := {r6577 with east := ((3/2),(23/64))}
def r6582 : ShearTree.Region := {r6577 with west := ((3/2),(23/64))}
def r6586 : ShearTree.Region := {r6576 with lo := (5/512)}
def p6587 : List ℕ := [0,1,0,3,0]
noncomputable def a6588 := keep p6587 a6572
def r6589 : ShearTree.Region := {r6586 with east := ((3/2),(23/64))}
def r6591 : ShearTree.Region := {r6586 with west := ((3/2),(23/64))}
def r6596 : ShearTree.Region := {r6575 with south := ((821/1280),(-21/64))}
def r6597 : ShearTree.Region := {r6596 with hi := (5/512)}
def p6598 : List ℕ := [0,1,0]
noncomputable def a6599 := keep p6598 a6572
def r6600 : ShearTree.Region := {r6597 with east := ((3/2),(23/64))}
def r6602 : ShearTree.Region := {r6597 with west := ((3/2),(23/64))}
def r6606 : ShearTree.Region := {r6596 with lo := (5/512)}
def p6607 : List ℕ := [0,1,0,1,1,0]
noncomputable def a6608 := keep p6607 a6572
def r6609 : ShearTree.Region := {r6606 with east := ((3/2),(23/64))}
def r6611 : ShearTree.Region := {r6606 with west := ((3/2),(23/64))}
def r6619 : ShearTree.Region := {r6569 with lo := (3/256)}
def p6620 : List ℕ := [8,0,0]
noncomputable def a6621 := keep p6620 a6568
def r6622 : ShearTree.Region := {r6619 with east := ((3/2),(11/32))}
def r6624 : ShearTree.Region := {r6619 with west := ((3/2),(11/32))}
def r6625 : ShearTree.Region := {r6624 with north := ((821/1280),(-21/64))}
def r6626 : ShearTree.Region := {r6625 with hi := (7/512)}
def p6627 : List ℕ := [0,1,0,1,1]
noncomputable def a6628 := keep p6627 a6621
def r6629 : ShearTree.Region := {r6626 with east := ((3/2),(23/64))}
def r6631 : ShearTree.Region := {r6626 with west := ((3/2),(23/64))}
def r6635 : ShearTree.Region := {r6625 with lo := (7/512)}
def p6636 : List ℕ := [0,1,0,1,1,1]
noncomputable def a6637 := keep p6636 a6621
def r6638 : ShearTree.Region := {r6635 with east := ((3/2),(23/64))}
def r6640 : ShearTree.Region := {r6635 with west := ((3/2),(23/64))}
def r6645 : ShearTree.Region := {r6624 with south := ((821/1280),(-21/64))}
def r6646 : ShearTree.Region := {r6645 with hi := (7/512)}
def p6647 : List ℕ := [0,1,0,1,1]
noncomputable def a6648 := keep p6647 a6621
def r6649 : ShearTree.Region := {r6646 with east := ((3/2),(23/64))}
def r6651 : ShearTree.Region := {r6646 with west := ((3/2),(23/64))}
def r6655 : ShearTree.Region := {r6645 with lo := (7/512)}
def p6656 : List ℕ := [0,1,0,1,1,1]
noncomputable def a6657 := keep p6656 a6621
def r6658 : ShearTree.Region := {r6655 with east := ((3/2),(23/64))}
def r6660 : ShearTree.Region := {r6655 with west := ((3/2),(23/64))}
def r6669 : ShearTree.Region := {r6566 with south := ((411/640),(-11/32))}
def r6670 : ShearTree.Region := {r6669 with hi := (3/256)}
def p6671 : List ℕ := [7]
noncomputable def a6672 := keep p6671 a6568
def r6673 : ShearTree.Region := {r6670 with east := ((3/2),(11/32))}
def r6675 : ShearTree.Region := {r6670 with west := ((3/2),(11/32))}
def r6676 : ShearTree.Region := {r6675 with north := ((823/1280),(-23/64))}
def r6677 : ShearTree.Region := {r6676 with hi := (5/512)}
def p6678 : List ℕ := [0,1,0,1]
noncomputable def a6679 := keep p6678 a6672
def r6680 : ShearTree.Region := {r6677 with east := ((3/2),(23/64))}
def r6682 : ShearTree.Region := {r6677 with west := ((3/2),(23/64))}
def r6686 : ShearTree.Region := {r6676 with lo := (5/512)}
def p6687 : List ℕ := [0,1,0,1,1,0]
noncomputable def a6688 := keep p6687 a6672
def r6689 : ShearTree.Region := {r6686 with east := ((3/2),(23/64))}
def r6691 : ShearTree.Region := {r6686 with west := ((3/2),(23/64))}
def r6696 : ShearTree.Region := {r6675 with south := ((823/1280),(-23/64))}
def p6697 : List ℕ := [5]
noncomputable def a6698 := keep p6697 a6672
def r6699 : ShearTree.Region := {r6696 with hi := (5/512)}
def p6700 : List ℕ := [0,1,0]
noncomputable def a6701 := keep p6700 a6698
def r6702 : ShearTree.Region := {r6699 with east := ((3/2),(23/64))}
def r6704 : ShearTree.Region := {r6699 with west := ((3/2),(23/64))}
def r6708 : ShearTree.Region := {r6696 with lo := (5/512)}
def p6709 : List ℕ := [0,1,0,2,0]
noncomputable def a6710 := keep p6709 a6698
def r6711 : ShearTree.Region := {r6708 with east := ((3/2),(23/64))}
def r6713 : ShearTree.Region := {r6708 with west := ((3/2),(23/64))}
def r6722 : ShearTree.Region := {r6669 with lo := (3/256)}
def p6723 : List ℕ := [5,2,0,0]
noncomputable def a6724 := keep p6723 a6568
def r6725 : ShearTree.Region := {r6722 with east := ((3/2),(11/32))}
def r6727 : ShearTree.Region := {r6722 with west := ((3/2),(11/32))}
def r6728 : ShearTree.Region := {r6727 with north := ((823/1280),(-23/64))}
def r6729 : ShearTree.Region := {r6728 with hi := (7/512)}
def p6730 : List ℕ := [0,1,0,2]
noncomputable def a6731 := keep p6730 a6724
def r6732 : ShearTree.Region := {r6729 with east := ((3/2),(23/64))}
def r6734 : ShearTree.Region := {r6729 with west := ((3/2),(23/64))}
def r6738 : ShearTree.Region := {r6728 with lo := (7/512)}
def p6739 : List ℕ := [0,1,0,2,1]
noncomputable def a6740 := keep p6739 a6724
def r6741 : ShearTree.Region := {r6738 with east := ((3/2),(23/64))}
def r6743 : ShearTree.Region := {r6738 with west := ((3/2),(23/64))}
def r6748 : ShearTree.Region := {r6727 with south := ((823/1280),(-23/64))}
def r6749 : ShearTree.Region := {r6748 with hi := (7/512)}
def p6750 : List ℕ := [0,1,0,2]
noncomputable def a6751 := keep p6750 a6724
def r6752 : ShearTree.Region := {r6749 with east := ((3/2),(23/64))}
def r6754 : ShearTree.Region := {r6749 with west := ((3/2),(23/64))}
def r6758 : ShearTree.Region := {r6748 with lo := (7/512)}
def p6759 : List ℕ := [0,1,0,2,1]
noncomputable def a6760 := keep p6759 a6724
def r6761 : ShearTree.Region := {r6758 with east := ((3/2),(23/64))}
def r6763 : ShearTree.Region := {r6758 with west := ((3/2),(23/64))}
def r6778 : ShearTree.Region := {r5922 with west := ((3/2),(3/8))}
def r6782 : ShearTree.Region := {r5921 with lo := (1/64)}
def p6783 : List ℕ := [8,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a6784 := keep p6783 a4880
def r6785 : ShearTree.Region := {r6782 with east := ((3/2),(3/8))}
def r6786 : ShearTree.Region := {r6785 with north := ((41/64),(-5/16))}
def r6787 : ShearTree.Region := {r6786 with hi := (3/128)}
def p6788 : List ℕ := [8]
noncomputable def a6789 := keep p6788 a6784
def r6790 : ShearTree.Region := {r6787 with east := ((3/2),(5/16))}
def r6792 : ShearTree.Region := {r6787 with west := ((3/2),(5/16))}
def p6793 : List ℕ := [8]
noncomputable def a6794 := keep p6793 a6789
def r6799 : ShearTree.Region := {r6786 with lo := (3/128)}
def p6800 : List ℕ := [9]
noncomputable def a6801 := keep p6800 a6784
def r6805 : ShearTree.Region := {r6785 with south := ((41/64),(-5/16))}
def r6806 : ShearTree.Region := {r6805 with hi := (3/128)}
def p6807 : List ℕ := [8]
noncomputable def a6808 := keep p6807 a6784
def r6809 : ShearTree.Region := {r6806 with east := ((3/2),(5/16))}
def r6811 : ShearTree.Region := {r6806 with west := ((3/2),(5/16))}
def r6812 : ShearTree.Region := {r6811 with north := ((411/640),(-11/32))}
def p6813 : List ℕ := [8]
noncomputable def a6814 := keep p6813 a6808
def r6815 : ShearTree.Region := {r6812 with hi := (5/256)}
def p6816 : List ℕ := [5]
noncomputable def a6817 := keep p6816 a6814
def r6818 : ShearTree.Region := {r6815 with east := ((3/2),(11/32))}
def r6820 : ShearTree.Region := {r6815 with west := ((3/2),(11/32))}
def r6821 : ShearTree.Region := {r6820 with north := ((821/1280),(-21/64))}
def r6822 : ShearTree.Region := {r6821 with hi := (9/512)}
def p6823 : List ℕ := [0,2,2]
noncomputable def a6824 := keep p6823 a6817
def r6827 : ShearTree.Region := {r6821 with lo := (9/512)}
def p6828 : List ℕ := [0]
noncomputable def a6829 := keep p6828 a6817
def r6833 : ShearTree.Region := {r6820 with south := ((821/1280),(-21/64))}
def r6834 : ShearTree.Region := {r6833 with hi := (9/512)}
def p6835 : List ℕ := [0,2,2]
noncomputable def a6836 := keep p6835 a6817
def r6837 : ShearTree.Region := {r6834 with east := ((3/2),(23/64))}
def r6839 : ShearTree.Region := {r6834 with west := ((3/2),(23/64))}
def p6840 : List ℕ := [1]
noncomputable def a6841 := keep p6840 a6836
def r6846 : ShearTree.Region := {r6833 with lo := (9/512)}
def p6847 : List ℕ := [0]
noncomputable def a6848 := keep p6847 a6817
def r6855 : ShearTree.Region := {r6812 with lo := (5/256)}
def p6856 : List ℕ := [5]
noncomputable def a6857 := keep p6856 a6814
def r6862 : ShearTree.Region := {r6811 with south := ((411/640),(-11/32))}
def r6863 : ShearTree.Region := {r6862 with hi := (5/256)}
def p6864 : List ℕ := [5]
noncomputable def a6865 := keep p6864 a6808
def r6866 : ShearTree.Region := {r6863 with east := ((3/2),(11/32))}
def r6868 : ShearTree.Region := {r6863 with west := ((3/2),(11/32))}
def p6869 : List ℕ := [7]
noncomputable def a6870 := keep p6869 a6865
def r6871 : ShearTree.Region := {r6868 with north := ((823/1280),(-23/64))}
def r6872 : ShearTree.Region := {r6871 with hi := (9/512)}
def p6873 : List ℕ := [0,2,2]
noncomputable def a6874 := keep p6873 a6870
def r6875 : ShearTree.Region := {r6872 with east := ((3/2),(23/64))}
def r6877 : ShearTree.Region := {r6872 with west := ((3/2),(23/64))}
def p6878 : List ℕ := [1]
noncomputable def a6879 := keep p6878 a6874
def r6884 : ShearTree.Region := {r6871 with lo := (9/512)}
def p6885 : List ℕ := [0]
noncomputable def a6886 := keep p6885 a6870
def r6890 : ShearTree.Region := {r6868 with south := ((823/1280),(-23/64))}
def r6891 : ShearTree.Region := {r6890 with hi := (9/512)}
def p6892 : List ℕ := [0,2,2]
noncomputable def a6893 := keep p6892 a6870
def r6894 : ShearTree.Region := {r6891 with east := ((3/2),(23/64))}
def r6896 : ShearTree.Region := {r6891 with west := ((3/2),(23/64))}
def p6897 : List ℕ := [1]
noncomputable def a6898 := keep p6897 a6893
def r6903 : ShearTree.Region := {r6890 with lo := (9/512)}
def p6904 : List ℕ := [0]
noncomputable def a6905 := keep p6904 a6870
def r6906 : ShearTree.Region := {r6903 with east := ((3/2),(23/64))}
def r6908 : ShearTree.Region := {r6903 with west := ((3/2),(23/64))}
def p6909 : List ℕ := [2,2]
noncomputable def a6910 := keep p6909 a6905
def r6920 : ShearTree.Region := {r6862 with lo := (5/256)}
def p6921 : List ℕ := [5,2]
noncomputable def a6922 := keep p6921 a6808
def r6929 : ShearTree.Region := {r6805 with lo := (3/128)}
def p6930 : List ℕ := [5,3]
noncomputable def a6931 := keep p6930 a6784
def r6936 : ShearTree.Region := {r6782 with west := ((3/2),(3/8))}
def p6937 : List ℕ := [9]
noncomputable def a6938 := keep p6937 a6784
def r6944 : ShearTree.Region := {r5920 with south := ((103/160),(-3/8))}
def r6945 : ShearTree.Region := {r6944 with hi := (1/64)}
def p6946 : List ℕ := [14]
noncomputable def a6947 := keep p6946 a4880
def r6948 : ShearTree.Region := {r6945 with east := ((3/2),(3/8))}
def r6949 : ShearTree.Region := {r6948 with north := ((207/320),(-7/16))}
def r6950 : ShearTree.Region := {r6949 with hi := (1/128)}
def p6951 : List ℕ := [9]
noncomputable def a6952 := keep p6951 a6947
def r6953 : ShearTree.Region := {r6950 with east := ((3/2),(5/16))}
def r6955 : ShearTree.Region := {r6950 with west := ((3/2),(5/16))}
def r6956 : ShearTree.Region := {r6955 with north := ((413/640),(-13/32))}
def r6957 : ShearTree.Region := {r6956 with hi := (1/256)}
def p6958 : List ℕ := [2,0,1,1]
noncomputable def a6959 := keep p6958 a6952
def r6960 : ShearTree.Region := {r6957 with east := ((3/2),(11/32))}
def r6962 : ShearTree.Region := {r6957 with west := ((3/2),(11/32))}
def r6963 : ShearTree.Region := {r6962 with north := ((165/256),(-25/64))}
def r6964 : ShearTree.Region := {r6963 with hi := (1/512)}
def p6965 : List ℕ := [0,2]
noncomputable def a6966 := keep p6965 a6959
def r6967 : ShearTree.Region := {r6964 with east := ((3/2),(23/64))}
def r6969 : ShearTree.Region := {r6964 with west := ((3/2),(23/64))}
def r6973 : ShearTree.Region := {r6963 with lo := (1/512)}
def p6974 : List ℕ := [0,2,7]
noncomputable def a6975 := keep p6974 a6959
def r6976 : ShearTree.Region := {r6973 with east := ((3/2),(23/64))}
def r6978 : ShearTree.Region := {r6973 with west := ((3/2),(23/64))}
def r6983 : ShearTree.Region := {r6962 with south := ((165/256),(-25/64))}
def r6984 : ShearTree.Region := {r6983 with hi := (1/512)}
def p6985 : List ℕ := [0,2]
noncomputable def a6986 := keep p6985 a6959
def r6987 : ShearTree.Region := {r6984 with east := ((3/2),(23/64))}
def r6989 : ShearTree.Region := {r6984 with west := ((3/2),(23/64))}
def r6993 : ShearTree.Region := {r6983 with lo := (1/512)}
def p6994 : List ℕ := [0,2,7]
noncomputable def a6995 := keep p6994 a6959
def r6996 : ShearTree.Region := {r6993 with east := ((3/2),(23/64))}
def r6998 : ShearTree.Region := {r6993 with west := ((3/2),(23/64))}
def r7006 : ShearTree.Region := {r6956 with lo := (1/256)}
def p7007 : List ℕ := [2,0,1,1,7]
noncomputable def a7008 := keep p7007 a6952
def r7009 : ShearTree.Region := {r7006 with east := ((3/2),(11/32))}
def r7011 : ShearTree.Region := {r7006 with west := ((3/2),(11/32))}
def r7012 : ShearTree.Region := {r7011 with north := ((165/256),(-25/64))}
def r7013 : ShearTree.Region := {r7012 with hi := (3/512)}
def p7014 : List ℕ := [0]
noncomputable def a7015 := keep p7014 a7008
def r7016 : ShearTree.Region := {r7013 with east := ((3/2),(23/64))}
def r7018 : ShearTree.Region := {r7013 with west := ((3/2),(23/64))}
def r7022 : ShearTree.Region := {r7012 with lo := (3/512)}
def p7023 : List ℕ := [0]
noncomputable def a7024 := keep p7023 a7008
def r7025 : ShearTree.Region := {r7022 with east := ((3/2),(23/64))}
def r7027 : ShearTree.Region := {r7022 with west := ((3/2),(23/64))}
def r7032 : ShearTree.Region := {r7011 with south := ((165/256),(-25/64))}
def r7033 : ShearTree.Region := {r7032 with hi := (3/512)}
def p7034 : List ℕ := [0]
noncomputable def a7035 := keep p7034 a7008
def r7036 : ShearTree.Region := {r7033 with east := ((3/2),(23/64))}
def r7038 : ShearTree.Region := {r7033 with west := ((3/2),(23/64))}
def r7042 : ShearTree.Region := {r7032 with lo := (3/512)}
def p7043 : List ℕ := [0]
noncomputable def a7044 := keep p7043 a7008
def r7045 : ShearTree.Region := {r7042 with east := ((3/2),(23/64))}
def r7047 : ShearTree.Region := {r7042 with west := ((3/2),(23/64))}
def r7056 : ShearTree.Region := {r6955 with south := ((413/640),(-13/32))}
def p7057 : List ℕ := [5]
noncomputable def a7058 := keep p7057 a6952
def r7059 : ShearTree.Region := {r7056 with hi := (1/256)}
def p7060 : List ℕ := [2,0,2]
noncomputable def a7061 := keep p7060 a7058
def r7062 : ShearTree.Region := {r7059 with east := ((3/2),(11/32))}
def r7064 : ShearTree.Region := {r7059 with west := ((3/2),(11/32))}
def r7065 : ShearTree.Region := {r7064 with north := ((827/1280),(-27/64))}
def r7066 : ShearTree.Region := {r7065 with hi := (1/512)}
def p7067 : List ℕ := [0,2]
noncomputable def a7068 := keep p7067 a7061
def r7069 : ShearTree.Region := {r7066 with east := ((3/2),(23/64))}
def r7071 : ShearTree.Region := {r7066 with west := ((3/2),(23/64))}
def r7075 : ShearTree.Region := {r7065 with lo := (1/512)}
def p7076 : List ℕ := [0,2,7]
noncomputable def a7077 := keep p7076 a7061
def r7078 : ShearTree.Region := {r7075 with east := ((3/2),(23/64))}
def r7080 : ShearTree.Region := {r7075 with west := ((3/2),(23/64))}
def r7085 : ShearTree.Region := {r7064 with south := ((827/1280),(-27/64))}
def r7086 : ShearTree.Region := {r7085 with hi := (1/512)}
def p7087 : List ℕ := [0,2]
noncomputable def a7088 := keep p7087 a7061
def r7089 : ShearTree.Region := {r7086 with east := ((3/2),(23/64))}
def r7091 : ShearTree.Region := {r7086 with west := ((3/2),(23/64))}
def r7095 : ShearTree.Region := {r7085 with lo := (1/512)}
def p7096 : List ℕ := [0,2,7]
noncomputable def a7097 := keep p7096 a7061
def r7098 : ShearTree.Region := {r7095 with east := ((3/2),(23/64))}
def r7100 : ShearTree.Region := {r7095 with west := ((3/2),(23/64))}
def r7108 : ShearTree.Region := {r7056 with lo := (1/256)}
def p7109 : List ℕ := [2,0,2,7]
noncomputable def a7110 := keep p7109 a7058
def r7111 : ShearTree.Region := {r7108 with east := ((3/2),(11/32))}
def r7113 : ShearTree.Region := {r7108 with west := ((3/2),(11/32))}
def r7114 : ShearTree.Region := {r7113 with north := ((827/1280),(-27/64))}
def r7115 : ShearTree.Region := {r7114 with hi := (3/512)}
def p7116 : List ℕ := [0]
noncomputable def a7117 := keep p7116 a7110
def r7118 : ShearTree.Region := {r7115 with east := ((3/2),(23/64))}
def r7120 : ShearTree.Region := {r7115 with west := ((3/2),(23/64))}
def r7124 : ShearTree.Region := {r7114 with lo := (3/512)}
def p7125 : List ℕ := [0]
noncomputable def a7126 := keep p7125 a7110
def r7127 : ShearTree.Region := {r7124 with east := ((3/2),(23/64))}
def r7129 : ShearTree.Region := {r7124 with west := ((3/2),(23/64))}
def r7134 : ShearTree.Region := {r7113 with south := ((827/1280),(-27/64))}
def r7135 : ShearTree.Region := {r7134 with hi := (3/512)}
def p7136 : List ℕ := [0]
noncomputable def a7137 := keep p7136 a7110
def r7138 : ShearTree.Region := {r7135 with east := ((3/2),(23/64))}
def r7140 : ShearTree.Region := {r7135 with west := ((3/2),(23/64))}
def p7141 : List ℕ := [2]
noncomputable def a7142 := keep p7141 a7137
def r7147 : ShearTree.Region := {r7134 with lo := (3/512)}
def p7148 : List ℕ := [0]
noncomputable def a7149 := keep p7148 a7110
def r7150 : ShearTree.Region := {r7147 with east := ((3/2),(23/64))}
def r7152 : ShearTree.Region := {r7147 with west := ((3/2),(23/64))}
def r7165 : ShearTree.Region := {r6949 with lo := (1/128)}
def p7166 : List ℕ := [9,0,0,3,0,2]
noncomputable def a7167 := keep p7166 a6947
def r7168 : ShearTree.Region := {r7165 with east := ((3/2),(5/16))}
def r7170 : ShearTree.Region := {r7165 with west := ((3/2),(5/16))}
def p7171 : List ℕ := [8]
noncomputable def a7172 := keep p7171 a7167
def r7173 : ShearTree.Region := {r7170 with north := ((413/640),(-13/32))}
def p7174 : List ℕ := [13]
noncomputable def a7175 := keep p7174 a7172
def r7176 : ShearTree.Region := {r7173 with hi := (3/256)}
def p7177 : List ℕ := [5,1]
noncomputable def a7178 := keep p7177 a7175
def r7179 : ShearTree.Region := {r7176 with east := ((3/2),(11/32))}
def r7181 : ShearTree.Region := {r7176 with west := ((3/2),(11/32))}
def r7182 : ShearTree.Region := {r7181 with north := ((165/256),(-25/64))}
def r7183 : ShearTree.Region := {r7182 with hi := (5/512)}
def p7184 : List ℕ := [0,1,0]
noncomputable def a7185 := keep p7184 a7178
def r7186 : ShearTree.Region := {r7183 with east := ((3/2),(23/64))}
def r7188 : ShearTree.Region := {r7183 with west := ((3/2),(23/64))}
def r7192 : ShearTree.Region := {r7182 with lo := (5/512)}
def p7193 : List ℕ := [0,1,0,2,0]
noncomputable def a7194 := keep p7193 a7178
def r7195 : ShearTree.Region := {r7192 with east := ((3/2),(23/64))}
def r7197 : ShearTree.Region := {r7192 with west := ((3/2),(23/64))}
def r7202 : ShearTree.Region := {r7181 with south := ((165/256),(-25/64))}
def r7203 : ShearTree.Region := {r7202 with hi := (5/512)}
def p7204 : List ℕ := [0,1,0]
noncomputable def a7205 := keep p7204 a7178
def r7206 : ShearTree.Region := {r7203 with east := ((3/2),(23/64))}
def r7208 : ShearTree.Region := {r7203 with west := ((3/2),(23/64))}
def r7212 : ShearTree.Region := {r7202 with lo := (5/512)}
def p7213 : List ℕ := [0,1,0,2,0]
noncomputable def a7214 := keep p7213 a7178
def r7215 : ShearTree.Region := {r7212 with east := ((3/2),(23/64))}
def r7217 : ShearTree.Region := {r7212 with west := ((3/2),(23/64))}
def r7225 : ShearTree.Region := {r7173 with lo := (3/256)}
def p7226 : List ℕ := [5,2,0,0]
noncomputable def a7227 := keep p7226 a7175
def r7228 : ShearTree.Region := {r7225 with east := ((3/2),(11/32))}
def r7230 : ShearTree.Region := {r7225 with west := ((3/2),(11/32))}
def r7231 : ShearTree.Region := {r7230 with north := ((165/256),(-25/64))}
def r7232 : ShearTree.Region := {r7231 with hi := (7/512)}
def p7233 : List ℕ := [0,1,0,2]
noncomputable def a7234 := keep p7233 a7227
def r7235 : ShearTree.Region := {r7232 with east := ((3/2),(23/64))}
def r7237 : ShearTree.Region := {r7232 with west := ((3/2),(23/64))}
def r7241 : ShearTree.Region := {r7231 with lo := (7/512)}
def p7242 : List ℕ := [0,1,0,2,1]
noncomputable def a7243 := keep p7242 a7227
def r7244 : ShearTree.Region := {r7241 with east := ((3/2),(23/64))}
def r7246 : ShearTree.Region := {r7241 with west := ((3/2),(23/64))}
def r7251 : ShearTree.Region := {r7230 with south := ((165/256),(-25/64))}
def r7252 : ShearTree.Region := {r7251 with hi := (7/512)}
def p7253 : List ℕ := [0,1,0,2]
noncomputable def a7254 := keep p7253 a7227
def r7255 : ShearTree.Region := {r7252 with east := ((3/2),(23/64))}
def r7257 : ShearTree.Region := {r7252 with west := ((3/2),(23/64))}
def r7261 : ShearTree.Region := {r7251 with lo := (7/512)}
def p7262 : List ℕ := [0,1,0,2,1]
noncomputable def a7263 := keep p7262 a7227
def r7264 : ShearTree.Region := {r7261 with east := ((3/2),(23/64))}
def r7266 : ShearTree.Region := {r7261 with west := ((3/2),(23/64))}
def r7276 : ShearTree.Region := {r7170 with south := ((413/640),(-13/32))}
def p7277 : List ℕ := [5]
noncomputable def a7278 := keep p7277 a7172
def r7279 : ShearTree.Region := {r7276 with hi := (3/256)}
def p7280 : List ℕ := [6]
noncomputable def a7281 := keep p7280 a7278
def r7282 : ShearTree.Region := {r7279 with east := ((3/2),(11/32))}
def r7284 : ShearTree.Region := {r7279 with west := ((3/2),(11/32))}
def p7285 : List ℕ := [11]
noncomputable def a7286 := keep p7285 a7281
def r7287 : ShearTree.Region := {r7284 with north := ((827/1280),(-27/64))}
def r7288 : ShearTree.Region := {r7287 with hi := (5/512)}
def p7289 : List ℕ := [0,1,0]
noncomputable def a7290 := keep p7289 a7286
def r7291 : ShearTree.Region := {r7288 with east := ((3/2),(23/64))}
def r7293 : ShearTree.Region := {r7288 with west := ((3/2),(23/64))}
def r7297 : ShearTree.Region := {r7287 with lo := (5/512)}
def p7298 : List ℕ := [0,1,0,2]
noncomputable def a7299 := keep p7298 a7286
def r7303 : ShearTree.Region := {r7284 with south := ((827/1280),(-27/64))}
def r7304 : ShearTree.Region := {r7303 with hi := (5/512)}
def p7305 : List ℕ := [0,1,0]
noncomputable def a7306 := keep p7305 a7286
def r7307 : ShearTree.Region := {r7304 with east := ((3/2),(23/64))}
def r7309 : ShearTree.Region := {r7304 with west := ((3/2),(23/64))}
def r7313 : ShearTree.Region := {r7303 with lo := (5/512)}
def p7314 : List ℕ := [0,1,0,2]
noncomputable def a7315 := keep p7314 a7286
def r7323 : ShearTree.Region := {r7276 with lo := (3/256)}
def p7324 : List ℕ := [7,0,3]
noncomputable def a7325 := keep p7324 a7278
def r7326 : ShearTree.Region := {r7323 with east := ((3/2),(11/32))}
def r7328 : ShearTree.Region := {r7323 with west := ((3/2),(11/32))}
def p7329 : List ℕ := [7]
noncomputable def a7330 := keep p7329 a7325
def r7331 : ShearTree.Region := {r7328 with north := ((827/1280),(-27/64))}
def r7332 : ShearTree.Region := {r7331 with hi := (7/512)}
def p7333 : List ℕ := [0,1,0,2]
noncomputable def a7334 := keep p7333 a7330
def r7335 : ShearTree.Region := {r7332 with east := ((3/2),(23/64))}
def r7337 : ShearTree.Region := {r7332 with west := ((3/2),(23/64))}
def r7341 : ShearTree.Region := {r7331 with lo := (7/512)}
def p7342 : List ℕ := [0,1,0,2,1]
noncomputable def a7343 := keep p7342 a7330
def r7344 : ShearTree.Region := {r7341 with east := ((3/2),(23/64))}
def r7346 : ShearTree.Region := {r7341 with west := ((3/2),(23/64))}
def r7351 : ShearTree.Region := {r7328 with south := ((827/1280),(-27/64))}
def r7352 : ShearTree.Region := {r7351 with hi := (7/512)}
def p7353 : List ℕ := [0,1,0,2]
noncomputable def a7354 := keep p7353 a7330
def r7355 : ShearTree.Region := {r7352 with east := ((3/2),(23/64))}
def r7357 : ShearTree.Region := {r7352 with west := ((3/2),(23/64))}
def r7361 : ShearTree.Region := {r7351 with lo := (7/512)}
def p7362 : List ℕ := [0,1,0,2,1]
noncomputable def a7363 := keep p7362 a7330
def r7364 : ShearTree.Region := {r7361 with east := ((3/2),(23/64))}
def r7366 : ShearTree.Region := {r7361 with west := ((3/2),(23/64))}
def r7382 : ShearTree.Region := {r6948 with south := ((207/320),(-7/16))}
def r7383 : ShearTree.Region := {r7382 with hi := (1/128)}
def p7384 : List ℕ := [5,3]
noncomputable def a7385 := keep p7384 a6947
def r7386 : ShearTree.Region := {r7383 with east := ((3/2),(5/16))}
def r7388 : ShearTree.Region := {r7383 with west := ((3/2),(5/16))}
def r7389 : ShearTree.Region := {r7388 with north := ((83/128),(-15/32))}
def r7390 : ShearTree.Region := {r7389 with hi := (1/256)}
def p7391 : List ℕ := [2,0,2]
noncomputable def a7392 := keep p7391 a7385
def r7393 : ShearTree.Region := {r7390 with east := ((3/2),(11/32))}
def r7395 : ShearTree.Region := {r7390 with west := ((3/2),(11/32))}
def r7396 : ShearTree.Region := {r7395 with north := ((829/1280),(-29/64))}
def r7397 : ShearTree.Region := {r7396 with hi := (1/512)}
def p7398 : List ℕ := [0,2]
noncomputable def a7399 := keep p7398 a7392
def r7400 : ShearTree.Region := {r7397 with east := ((3/2),(23/64))}
def r7402 : ShearTree.Region := {r7397 with west := ((3/2),(23/64))}
def r7406 : ShearTree.Region := {r7396 with lo := (1/512)}
def p7407 : List ℕ := [0,2,7]
noncomputable def a7408 := keep p7407 a7392
def r7409 : ShearTree.Region := {r7406 with east := ((3/2),(23/64))}
def r7411 : ShearTree.Region := {r7406 with west := ((3/2),(23/64))}
def r7416 : ShearTree.Region := {r7395 with south := ((829/1280),(-29/64))}
def r7417 : ShearTree.Region := {r7416 with hi := (1/512)}
def p7418 : List ℕ := [0,2]
noncomputable def a7419 := keep p7418 a7392
def r7420 : ShearTree.Region := {r7417 with east := ((3/2),(23/64))}
def r7421 : ShearTree.Region := {r7420 with north := ((1659/2560),(-59/128))}
def r7422 : ShearTree.Region := {r7421 with hi := (1/1024)}
def p7423 : List ℕ := [0,0]
noncomputable def a7424 := keep p7423 a7419
def r7427 : ShearTree.Region := {r7421 with lo := (1/1024)}
def p7428 : List ℕ := [0,0]
noncomputable def a7429 := keep p7428 a7419
def r7433 : ShearTree.Region := {r7420 with south := ((1659/2560),(-59/128))}
def r7434 : ShearTree.Region := {r7433 with hi := (1/1024)}
def p7435 : List ℕ := [0,0]
noncomputable def a7436 := keep p7435 a7419
def r7437 : ShearTree.Region := {r7434 with east := ((3/2),(45/128))}
def r7439 : ShearTree.Region := {r7434 with west := ((3/2),(45/128))}
def r7443 : ShearTree.Region := {r7433 with lo := (1/1024)}
def p7444 : List ℕ := [0,0]
noncomputable def a7445 := keep p7444 a7419
def r7450 : ShearTree.Region := {r7417 with west := ((3/2),(23/64))}
def r7454 : ShearTree.Region := {r7416 with lo := (1/512)}
def p7455 : List ℕ := [0,2,7]
noncomputable def a7456 := keep p7455 a7392
def r7457 : ShearTree.Region := {r7454 with east := ((3/2),(23/64))}
def r7459 : ShearTree.Region := {r7454 with west := ((3/2),(23/64))}
def r7467 : ShearTree.Region := {r7389 with lo := (1/256)}
def p7468 : List ℕ := [2,0,2,7]
noncomputable def a7469 := keep p7468 a7385
def r7470 : ShearTree.Region := {r7467 with east := ((3/2),(11/32))}
def r7472 : ShearTree.Region := {r7467 with west := ((3/2),(11/32))}
def r7473 : ShearTree.Region := {r7472 with north := ((829/1280),(-29/64))}
def r7474 : ShearTree.Region := {r7473 with hi := (3/512)}
def p7475 : List ℕ := [0,2]
noncomputable def a7476 := keep p7475 a7469
def r7477 : ShearTree.Region := {r7474 with east := ((3/2),(23/64))}
def r7479 : ShearTree.Region := {r7474 with west := ((3/2),(23/64))}
def r7483 : ShearTree.Region := {r7473 with lo := (3/512)}
def p7484 : List ℕ := [0]
noncomputable def a7485 := keep p7484 a7469
def r7486 : ShearTree.Region := {r7483 with east := ((3/2),(23/64))}
def r7488 : ShearTree.Region := {r7483 with west := ((3/2),(23/64))}
def r7493 : ShearTree.Region := {r7472 with south := ((829/1280),(-29/64))}
def r7494 : ShearTree.Region := {r7493 with hi := (3/512)}
def p7495 : List ℕ := [0,2]
noncomputable def a7496 := keep p7495 a7469
def r7497 : ShearTree.Region := {r7494 with east := ((3/2),(23/64))}
def r7499 : ShearTree.Region := {r7494 with west := ((3/2),(23/64))}
def r7503 : ShearTree.Region := {r7493 with lo := (3/512)}
def p7504 : List ℕ := [0]
noncomputable def a7505 := keep p7504 a7469
def r7506 : ShearTree.Region := {r7503 with east := ((3/2),(23/64))}
def r7508 : ShearTree.Region := {r7503 with west := ((3/2),(23/64))}
def r7517 : ShearTree.Region := {r7388 with south := ((83/128),(-15/32))}
def r7518 : ShearTree.Region := {r7517 with hi := (1/256)}
def p7519 : List ℕ := [2,0,2]
noncomputable def a7520 := keep p7519 a7385
def r7521 : ShearTree.Region := {r7518 with east := ((3/2),(11/32))}
def r7523 : ShearTree.Region := {r7518 with west := ((3/2),(11/32))}
def r7524 : ShearTree.Region := {r7523 with north := ((831/1280),(-31/64))}
def r7525 : ShearTree.Region := {r7524 with hi := (1/512)}
def p7526 : List ℕ := [0,2]
noncomputable def a7527 := keep p7526 a7520
def r7528 : ShearTree.Region := {r7525 with east := ((3/2),(23/64))}
def r7529 : ShearTree.Region := {r7528 with north := ((1661/2560),(-61/128))}
def r7530 : ShearTree.Region := {r7529 with hi := (1/1024)}
def p7531 : List ℕ := [0,0]
noncomputable def a7532 := keep p7531 a7527
def r7533 : ShearTree.Region := {r7530 with east := ((3/2),(45/128))}
def r7535 : ShearTree.Region := {r7530 with west := ((3/2),(45/128))}
def r7539 : ShearTree.Region := {r7529 with lo := (1/1024)}
def p7540 : List ℕ := [0,0]
noncomputable def a7541 := keep p7540 a7527
def r7545 : ShearTree.Region := {r7528 with south := ((1661/2560),(-61/128))}
def r7546 : ShearTree.Region := {r7545 with hi := (1/1024)}
def p7547 : List ℕ := [0,0]
noncomputable def a7548 := keep p7547 a7527
def r7549 : ShearTree.Region := {r7546 with east := ((3/2),(45/128))}
def r7551 : ShearTree.Region := {r7546 with west := ((3/2),(45/128))}
def r7555 : ShearTree.Region := {r7545 with lo := (1/1024)}
def p7556 : List ℕ := [0,0]
noncomputable def a7557 := keep p7556 a7527
def r7558 : ShearTree.Region := {r7555 with east := ((3/2),(45/128))}
def r7560 : ShearTree.Region := {r7555 with west := ((3/2),(45/128))}
def r7566 : ShearTree.Region := {r7525 with west := ((3/2),(23/64))}
def r7570 : ShearTree.Region := {r7524 with lo := (1/512)}
def p7571 : List ℕ := [0,2,7]
noncomputable def a7572 := keep p7571 a7520
def r7573 : ShearTree.Region := {r7570 with east := ((3/2),(23/64))}
def r7575 : ShearTree.Region := {r7570 with west := ((3/2),(23/64))}
def r7580 : ShearTree.Region := {r7523 with south := ((831/1280),(-31/64))}
def r7581 : ShearTree.Region := {r7580 with hi := (1/512)}
def p7582 : List ℕ := [0,2]
noncomputable def a7583 := keep p7582 a7520
def r7584 : ShearTree.Region := {r7581 with east := ((3/2),(23/64))}
def r7586 : ShearTree.Region := {r7581 with west := ((3/2),(23/64))}
def r7590 : ShearTree.Region := {r7580 with lo := (1/512)}
def p7591 : List ℕ := [0,2]
noncomputable def a7592 := keep p7591 a7520
def r7593 : ShearTree.Region := {r7590 with east := ((3/2),(23/64))}
def r7594 : ShearTree.Region := {r7593 with north := ((1663/2560),(-63/128))}
def p7595 : List ℕ := [9]
noncomputable def a7596 := keep p7595 a7592
def r7599 : ShearTree.Region := {r7593 with south := ((1663/2560),(-63/128))}
def r7600 : ShearTree.Region := {r7599 with hi := (3/1024)}
def p7601 : List ℕ := [0,0]
noncomputable def a7602 := keep p7601 a7592
def r7603 : ShearTree.Region := {r7600 with east := ((3/2),(45/128))}
def r7605 : ShearTree.Region := {r7600 with west := ((3/2),(45/128))}
def r7609 : ShearTree.Region := {r7599 with lo := (3/1024)}
def p7610 : List ℕ := [1,7]
noncomputable def a7611 := keep p7610 a7592
def r7616 : ShearTree.Region := {r7590 with west := ((3/2),(23/64))}
def r7624 : ShearTree.Region := {r7517 with lo := (1/256)}
def p7625 : List ℕ := [2,0,2,7]
noncomputable def a7626 := keep p7625 a7385
def r7627 : ShearTree.Region := {r7624 with east := ((3/2),(11/32))}
def r7629 : ShearTree.Region := {r7624 with west := ((3/2),(11/32))}
def r7630 : ShearTree.Region := {r7629 with north := ((831/1280),(-31/64))}
def r7631 : ShearTree.Region := {r7630 with hi := (3/512)}
def p7632 : List ℕ := [0,2]
noncomputable def a7633 := keep p7632 a7626
def r7634 : ShearTree.Region := {r7631 with east := ((3/2),(23/64))}
def r7636 : ShearTree.Region := {r7631 with west := ((3/2),(23/64))}
def r7640 : ShearTree.Region := {r7630 with lo := (3/512)}
def p7641 : List ℕ := [0]
noncomputable def a7642 := keep p7641 a7626
def r7643 : ShearTree.Region := {r7640 with east := ((3/2),(23/64))}
def r7645 : ShearTree.Region := {r7640 with west := ((3/2),(23/64))}
def r7650 : ShearTree.Region := {r7629 with south := ((831/1280),(-31/64))}
def r7651 : ShearTree.Region := {r7650 with hi := (3/512)}
def p7652 : List ℕ := [0,2]
noncomputable def a7653 := keep p7652 a7626
def r7656 : ShearTree.Region := {r7650 with lo := (3/512)}
def p7657 : List ℕ := [0]
noncomputable def a7658 := keep p7657 a7626
def r7669 : ShearTree.Region := {r7382 with lo := (1/128)}
def p7670 : List ℕ := [5,3,0,5]
noncomputable def a7671 := keep p7670 a6947
def r7672 : ShearTree.Region := {r7669 with east := ((3/2),(5/16))}
def r7674 : ShearTree.Region := {r7669 with west := ((3/2),(5/16))}
def p7675 : List ℕ := [7,0,3,2]
noncomputable def a7676 := keep p7675 a7671
def r7677 : ShearTree.Region := {r7674 with north := ((83/128),(-15/32))}
def r7678 : ShearTree.Region := {r7677 with hi := (3/256)}
def p7679 : List ℕ := [6]
noncomputable def a7680 := keep p7679 a7676
def r7681 : ShearTree.Region := {r7678 with east := ((3/2),(11/32))}
def r7683 : ShearTree.Region := {r7678 with west := ((3/2),(11/32))}
def p7684 : List ℕ := [11]
noncomputable def a7685 := keep p7684 a7680
def r7686 : ShearTree.Region := {r7683 with north := ((829/1280),(-29/64))}
def r7687 : ShearTree.Region := {r7686 with hi := (5/512)}
def p7688 : List ℕ := [0,1,0]
noncomputable def a7689 := keep p7688 a7685
def r7690 : ShearTree.Region := {r7687 with east := ((3/2),(23/64))}
def r7692 : ShearTree.Region := {r7687 with west := ((3/2),(23/64))}
def r7696 : ShearTree.Region := {r7686 with lo := (5/512)}
def p7697 : List ℕ := [0,1,0,2]
noncomputable def a7698 := keep p7697 a7685
def r7702 : ShearTree.Region := {r7683 with south := ((829/1280),(-29/64))}
def r7703 : ShearTree.Region := {r7702 with hi := (5/512)}
def p7704 : List ℕ := [0,1,0]
noncomputable def a7705 := keep p7704 a7685
def r7708 : ShearTree.Region := {r7702 with lo := (5/512)}
def p7709 : List ℕ := [0,1,0,2]
noncomputable def a7710 := keep p7709 a7685
def r7718 : ShearTree.Region := {r7677 with lo := (3/256)}
def p7719 : List ℕ := [7,0,3]
noncomputable def a7720 := keep p7719 a7676
def r7721 : ShearTree.Region := {r7718 with east := ((3/2),(11/32))}
def r7723 : ShearTree.Region := {r7718 with west := ((3/2),(11/32))}
def p7724 : List ℕ := [7]
noncomputable def a7725 := keep p7724 a7720
def r7731 : ShearTree.Region := {r7674 with south := ((83/128),(-15/32))}
def r7732 : ShearTree.Region := {r7731 with hi := (3/256)}
def p7733 : List ℕ := [6]
noncomputable def a7734 := keep p7733 a7676
def r7735 : ShearTree.Region := {r7732 with east := ((3/2),(11/32))}
def r7737 : ShearTree.Region := {r7732 with west := ((3/2),(11/32))}
def r7738 : ShearTree.Region := {r7737 with north := ((831/1280),(-31/64))}
def p7739 : List ℕ := [11]
noncomputable def a7740 := keep p7739 a7734
def r7743 : ShearTree.Region := {r7737 with south := ((831/1280),(-31/64))}
def r7748 : ShearTree.Region := {r7731 with lo := (3/256)}
def p7749 : List ℕ := [7,0,3]
noncomputable def a7750 := keep p7749 a7676
def r7751 : ShearTree.Region := {r7748 with east := ((3/2),(11/32))}
def r7753 : ShearTree.Region := {r7748 with west := ((3/2),(11/32))}
def p7754 : List ℕ := [7]
noncomputable def a7755 := keep p7754 a7750
def r7767 : ShearTree.Region := {r6945 with west := ((3/2),(3/8))}
def r7771 : ShearTree.Region := {r6944 with lo := (1/64)}
def p7772 : List ℕ := [8,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a7773 := keep p7772 a4880
def r7774 : ShearTree.Region := {r7771 with east := ((3/2),(3/8))}
def r7775 : ShearTree.Region := {r7774 with north := ((207/320),(-7/16))}
def r7776 : ShearTree.Region := {r7775 with hi := (3/128)}
def p7777 : List ℕ := [5,2]
noncomputable def a7778 := keep p7777 a7773
def r7779 : ShearTree.Region := {r7776 with east := ((3/2),(5/16))}
def r7781 : ShearTree.Region := {r7776 with west := ((3/2),(5/16))}
def r7782 : ShearTree.Region := {r7781 with north := ((413/640),(-13/32))}
def r7783 : ShearTree.Region := {r7782 with hi := (5/256)}
def r7784 : ShearTree.Region := {r7783 with east := ((3/2),(11/32))}
def r7786 : ShearTree.Region := {r7783 with west := ((3/2),(11/32))}
def p7787 : List ℕ := [7]
noncomputable def a7788 := keep p7787 a7778
def r7789 : ShearTree.Region := {r7786 with north := ((165/256),(-25/64))}
def r7790 : ShearTree.Region := {r7789 with hi := (9/512)}
def p7791 : List ℕ := [0,2,2]
noncomputable def a7792 := keep p7791 a7788
def r7793 : ShearTree.Region := {r7790 with east := ((3/2),(23/64))}
def r7795 : ShearTree.Region := {r7790 with west := ((3/2),(23/64))}
def p7796 : List ℕ := [1]
noncomputable def a7797 := keep p7796 a7792
def r7802 : ShearTree.Region := {r7789 with lo := (9/512)}
def p7803 : List ℕ := [0]
noncomputable def a7804 := keep p7803 a7788
def r7805 : ShearTree.Region := {r7802 with east := ((3/2),(23/64))}
def r7807 : ShearTree.Region := {r7802 with west := ((3/2),(23/64))}
def p7808 : List ℕ := [2,2]
noncomputable def a7809 := keep p7808 a7804
def r7815 : ShearTree.Region := {r7786 with south := ((165/256),(-25/64))}
def r7816 : ShearTree.Region := {r7815 with hi := (9/512)}
def p7817 : List ℕ := [0,2,2]
noncomputable def a7818 := keep p7817 a7788
def r7819 : ShearTree.Region := {r7816 with east := ((3/2),(23/64))}
def r7821 : ShearTree.Region := {r7816 with west := ((3/2),(23/64))}
def p7822 : List ℕ := [1]
noncomputable def a7823 := keep p7822 a7818
def r7828 : ShearTree.Region := {r7815 with lo := (9/512)}
def p7829 : List ℕ := [0]
noncomputable def a7830 := keep p7829 a7788
def r7831 : ShearTree.Region := {r7828 with east := ((3/2),(23/64))}
def r7833 : ShearTree.Region := {r7828 with west := ((3/2),(23/64))}
def p7834 : List ℕ := [2,2]
noncomputable def a7835 := keep p7834 a7830
def r7844 : ShearTree.Region := {r7782 with lo := (5/256)}
def p7845 : List ℕ := [7]
noncomputable def a7846 := keep p7845 a7778
def r7847 : ShearTree.Region := {r7844 with east := ((3/2),(11/32))}
def r7849 : ShearTree.Region := {r7844 with west := ((3/2),(11/32))}
def r7850 : ShearTree.Region := {r7849 with north := ((165/256),(-25/64))}
def r7852 : ShearTree.Region := {r7849 with south := ((165/256),(-25/64))}
def r7853 : ShearTree.Region := {r7852 with hi := (11/512)}
def p7854 : List ℕ := [0]
noncomputable def a7855 := keep p7854 a7846
def r7856 : ShearTree.Region := {r7853 with east := ((3/2),(23/64))}
def r7858 : ShearTree.Region := {r7853 with west := ((3/2),(23/64))}
def p7859 : List ℕ := [2]
noncomputable def a7860 := keep p7859 a7855
def r7865 : ShearTree.Region := {r7852 with lo := (11/512)}
def p7866 : List ℕ := [0]
noncomputable def a7867 := keep p7866 a7846
def r7875 : ShearTree.Region := {r7781 with south := ((413/640),(-13/32))}
def r7876 : ShearTree.Region := {r7875 with hi := (5/256)}
def r7877 : ShearTree.Region := {r7876 with east := ((3/2),(11/32))}
def r7879 : ShearTree.Region := {r7876 with west := ((3/2),(11/32))}
def p7880 : List ℕ := [7]
noncomputable def a7881 := keep p7880 a7778
def r7882 : ShearTree.Region := {r7879 with north := ((827/1280),(-27/64))}
def r7883 : ShearTree.Region := {r7882 with hi := (9/512)}
def p7884 : List ℕ := [0,2,2]
noncomputable def a7885 := keep p7884 a7881
def r7886 : ShearTree.Region := {r7883 with east := ((3/2),(23/64))}
def r7888 : ShearTree.Region := {r7883 with west := ((3/2),(23/64))}
def p7889 : List ℕ := [1]
noncomputable def a7890 := keep p7889 a7885
def r7895 : ShearTree.Region := {r7882 with lo := (9/512)}
def p7896 : List ℕ := [0]
noncomputable def a7897 := keep p7896 a7881
def r7898 : ShearTree.Region := {r7895 with east := ((3/2),(23/64))}
def r7900 : ShearTree.Region := {r7895 with west := ((3/2),(23/64))}
def p7901 : List ℕ := [2,2]
noncomputable def a7902 := keep p7901 a7897
def r7908 : ShearTree.Region := {r7879 with south := ((827/1280),(-27/64))}
def r7909 : ShearTree.Region := {r7908 with hi := (9/512)}
def p7910 : List ℕ := [0,2,2]
noncomputable def a7911 := keep p7910 a7881
def r7912 : ShearTree.Region := {r7909 with east := ((3/2),(23/64))}
def r7914 : ShearTree.Region := {r7909 with west := ((3/2),(23/64))}
def p7915 : List ℕ := [1]
noncomputable def a7916 := keep p7915 a7911
def r7921 : ShearTree.Region := {r7908 with lo := (9/512)}
def p7922 : List ℕ := [0]
noncomputable def a7923 := keep p7922 a7881
def r7924 : ShearTree.Region := {r7921 with east := ((3/2),(23/64))}
def r7926 : ShearTree.Region := {r7921 with west := ((3/2),(23/64))}
def p7927 : List ℕ := [2,2]
noncomputable def a7928 := keep p7927 a7923
def r7937 : ShearTree.Region := {r7875 with lo := (5/256)}
def p7938 : List ℕ := [7]
noncomputable def a7939 := keep p7938 a7778
def r7940 : ShearTree.Region := {r7937 with east := ((3/2),(11/32))}
def r7942 : ShearTree.Region := {r7937 with west := ((3/2),(11/32))}
def r7943 : ShearTree.Region := {r7942 with north := ((827/1280),(-27/64))}
def r7944 : ShearTree.Region := {r7943 with hi := (11/512)}
def p7945 : List ℕ := [0]
noncomputable def a7946 := keep p7945 a7939
def r7947 : ShearTree.Region := {r7944 with east := ((3/2),(23/64))}
def r7949 : ShearTree.Region := {r7944 with west := ((3/2),(23/64))}
def p7950 : List ℕ := [2]
noncomputable def a7951 := keep p7950 a7946
def r7956 : ShearTree.Region := {r7943 with lo := (11/512)}
def p7957 : List ℕ := [0]
noncomputable def a7958 := keep p7957 a7939
def r7962 : ShearTree.Region := {r7942 with south := ((827/1280),(-27/64))}
def r7963 : ShearTree.Region := {r7962 with hi := (11/512)}
def p7964 : List ℕ := [0]
noncomputable def a7965 := keep p7964 a7939
def r7966 : ShearTree.Region := {r7963 with east := ((3/2),(23/64))}
def r7968 : ShearTree.Region := {r7963 with west := ((3/2),(23/64))}
def p7969 : List ℕ := [2]
noncomputable def a7970 := keep p7969 a7965
def r7975 : ShearTree.Region := {r7962 with lo := (11/512)}
def p7976 : List ℕ := [0]
noncomputable def a7977 := keep p7976 a7939
def r7988 : ShearTree.Region := {r7775 with lo := (3/128)}
def p7989 : List ℕ := [5,3]
noncomputable def a7990 := keep p7989 a7773
def r7991 : ShearTree.Region := {r7988 with east := ((3/2),(5/16))}
def r7993 : ShearTree.Region := {r7988 with west := ((3/2),(5/16))}
def p7994 : List ℕ := [7]
noncomputable def a7995 := keep p7994 a7990
def r8001 : ShearTree.Region := {r7774 with south := ((207/320),(-7/16))}
def r8002 : ShearTree.Region := {r8001 with hi := (3/128)}
def p8003 : List ℕ := [5,2]
noncomputable def a8004 := keep p8003 a7773
def r8005 : ShearTree.Region := {r8002 with east := ((3/2),(5/16))}
def r8007 : ShearTree.Region := {r8002 with west := ((3/2),(5/16))}
def r8008 : ShearTree.Region := {r8007 with north := ((83/128),(-15/32))}
def r8009 : ShearTree.Region := {r8008 with hi := (5/256)}
def r8010 : ShearTree.Region := {r8009 with east := ((3/2),(11/32))}
def r8012 : ShearTree.Region := {r8009 with west := ((3/2),(11/32))}
def p8013 : List ℕ := [7]
noncomputable def a8014 := keep p8013 a8004
def r8015 : ShearTree.Region := {r8012 with north := ((829/1280),(-29/64))}
def r8016 : ShearTree.Region := {r8015 with hi := (9/512)}
def p8017 : List ℕ := [0,2,2]
noncomputable def a8018 := keep p8017 a8014
def r8019 : ShearTree.Region := {r8016 with east := ((3/2),(23/64))}
def r8021 : ShearTree.Region := {r8016 with west := ((3/2),(23/64))}
def p8022 : List ℕ := [1]
noncomputable def a8023 := keep p8022 a8018
def r8028 : ShearTree.Region := {r8015 with lo := (9/512)}
def p8029 : List ℕ := [0]
noncomputable def a8030 := keep p8029 a8014
def r8031 : ShearTree.Region := {r8028 with east := ((3/2),(23/64))}
def r8033 : ShearTree.Region := {r8028 with west := ((3/2),(23/64))}
def p8034 : List ℕ := [2,2]
noncomputable def a8035 := keep p8034 a8030
def r8041 : ShearTree.Region := {r8012 with south := ((829/1280),(-29/64))}
def r8042 : ShearTree.Region := {r8041 with hi := (9/512)}
def p8043 : List ℕ := [0,2,2]
noncomputable def a8044 := keep p8043 a8014
def r8045 : ShearTree.Region := {r8042 with east := ((3/2),(23/64))}
def r8047 : ShearTree.Region := {r8042 with west := ((3/2),(23/64))}
def p8048 : List ℕ := [1]
noncomputable def a8049 := keep p8048 a8044
def r8054 : ShearTree.Region := {r8041 with lo := (9/512)}
def p8055 : List ℕ := [0,2]
noncomputable def a8056 := keep p8055 a8014
def r8057 : ShearTree.Region := {r8054 with east := ((3/2),(23/64))}
def r8059 : ShearTree.Region := {r8054 with west := ((3/2),(23/64))}
def p8060 : List ℕ := [4]
noncomputable def a8061 := keep p8060 a8056
def r8070 : ShearTree.Region := {r8008 with lo := (5/256)}
def p8071 : List ℕ := [7]
noncomputable def a8072 := keep p8071 a8004
def r8073 : ShearTree.Region := {r8070 with east := ((3/2),(11/32))}
def r8075 : ShearTree.Region := {r8070 with west := ((3/2),(11/32))}
def r8076 : ShearTree.Region := {r8075 with north := ((829/1280),(-29/64))}
def r8077 : ShearTree.Region := {r8076 with hi := (11/512)}
def p8078 : List ℕ := [0]
noncomputable def a8079 := keep p8078 a8072
def r8080 : ShearTree.Region := {r8077 with east := ((3/2),(23/64))}
def r8082 : ShearTree.Region := {r8077 with west := ((3/2),(23/64))}
def p8083 : List ℕ := [2]
noncomputable def a8084 := keep p8083 a8079
def r8089 : ShearTree.Region := {r8076 with lo := (11/512)}
def p8090 : List ℕ := [0]
noncomputable def a8091 := keep p8090 a8072
def r8092 : ShearTree.Region := {r8089 with east := ((3/2),(23/64))}
def r8094 : ShearTree.Region := {r8089 with west := ((3/2),(23/64))}
def p8095 : List ℕ := [2]
noncomputable def a8096 := keep p8095 a8091
def r8102 : ShearTree.Region := {r8075 with south := ((829/1280),(-29/64))}
def r8103 : ShearTree.Region := {r8102 with hi := (11/512)}
def p8104 : List ℕ := [0]
noncomputable def a8105 := keep p8104 a8072
def r8106 : ShearTree.Region := {r8103 with east := ((3/2),(23/64))}
def r8108 : ShearTree.Region := {r8103 with west := ((3/2),(23/64))}
def p8109 : List ℕ := [2]
noncomputable def a8110 := keep p8109 a8105
def r8115 : ShearTree.Region := {r8102 with lo := (11/512)}
def p8116 : List ℕ := [0]
noncomputable def a8117 := keep p8116 a8072
def r8118 : ShearTree.Region := {r8115 with east := ((3/2),(23/64))}
def r8120 : ShearTree.Region := {r8115 with west := ((3/2),(23/64))}
def p8121 : List ℕ := [2]
noncomputable def a8122 := keep p8121 a8117
def r8132 : ShearTree.Region := {r8007 with south := ((83/128),(-15/32))}
def r8133 : ShearTree.Region := {r8132 with hi := (5/256)}
def r8134 : ShearTree.Region := {r8133 with east := ((3/2),(11/32))}
def r8136 : ShearTree.Region := {r8133 with west := ((3/2),(11/32))}
def r8137 : ShearTree.Region := {r8136 with north := ((831/1280),(-31/64))}
def p8138 : List ℕ := [7]
noncomputable def a8139 := keep p8138 a8004
def r8140 : ShearTree.Region := {r8137 with hi := (9/512)}
def p8141 : List ℕ := [0,2,2]
noncomputable def a8142 := keep p8141 a8139
def r8143 : ShearTree.Region := {r8140 with east := ((3/2),(23/64))}
def r8145 : ShearTree.Region := {r8140 with west := ((3/2),(23/64))}
def p8146 : List ℕ := [1]
noncomputable def a8147 := keep p8146 a8142
def r8152 : ShearTree.Region := {r8137 with lo := (9/512)}
def p8153 : List ℕ := [0,2]
noncomputable def a8154 := keep p8153 a8139
def r8155 : ShearTree.Region := {r8152 with east := ((3/2),(23/64))}
def r8157 : ShearTree.Region := {r8152 with west := ((3/2),(23/64))}
def p8158 : List ℕ := [4]
noncomputable def a8159 := keep p8158 a8154
def r8166 : ShearTree.Region := {r8136 with south := ((831/1280),(-31/64))}
def r8170 : ShearTree.Region := {r8132 with lo := (5/256)}
def p8171 : List ℕ := [7]
noncomputable def a8172 := keep p8171 a8004
def r8173 : ShearTree.Region := {r8170 with east := ((3/2),(11/32))}
def r8175 : ShearTree.Region := {r8170 with west := ((3/2),(11/32))}
def r8176 : ShearTree.Region := {r8175 with north := ((831/1280),(-31/64))}
def r8177 : ShearTree.Region := {r8176 with hi := (11/512)}
def p8178 : List ℕ := [0]
noncomputable def a8179 := keep p8178 a8172
def r8180 : ShearTree.Region := {r8177 with east := ((3/2),(23/64))}
def r8182 : ShearTree.Region := {r8177 with west := ((3/2),(23/64))}
def p8183 : List ℕ := [2]
noncomputable def a8184 := keep p8183 a8179
def r8189 : ShearTree.Region := {r8176 with lo := (11/512)}
def p8190 : List ℕ := [0]
noncomputable def a8191 := keep p8190 a8172
def r8192 : ShearTree.Region := {r8189 with east := ((3/2),(23/64))}
def r8194 : ShearTree.Region := {r8189 with west := ((3/2),(23/64))}
def p8195 : List ℕ := [2]
noncomputable def a8196 := keep p8195 a8191
def r8202 : ShearTree.Region := {r8175 with south := ((831/1280),(-31/64))}
def r8203 : ShearTree.Region := {r8202 with hi := (11/512)}
def p8204 : List ℕ := [0]
noncomputable def a8205 := keep p8204 a8172
def r8206 : ShearTree.Region := {r8203 with east := ((3/2),(23/64))}
def r8208 : ShearTree.Region := {r8203 with west := ((3/2),(23/64))}
def p8209 : List ℕ := [2]
noncomputable def a8210 := keep p8209 a8205
def r8215 : ShearTree.Region := {r8202 with lo := (11/512)}
def p8216 : List ℕ := [0]
noncomputable def a8217 := keep p8216 a8172
def r8218 : ShearTree.Region := {r8215 with east := ((3/2),(23/64))}
def r8220 : ShearTree.Region := {r8215 with west := ((3/2),(23/64))}
def p8221 : List ℕ := [2]
noncomputable def a8222 := keep p8221 a8217
def r8235 : ShearTree.Region := {r8001 with lo := (3/128)}
def p8236 : List ℕ := [5,3]
noncomputable def a8237 := keep p8236 a7773
def r8238 : ShearTree.Region := {r8235 with east := ((3/2),(5/16))}
def r8240 : ShearTree.Region := {r8235 with west := ((3/2),(5/16))}
def p8241 : List ℕ := [7]
noncomputable def a8242 := keep p8241 a8237
def r8243 : ShearTree.Region := {r8240 with north := ((83/128),(-15/32))}
def r8245 : ShearTree.Region := {r8240 with south := ((83/128),(-15/32))}
def r8246 : ShearTree.Region := {r8245 with hi := (7/256)}
def r8247 : ShearTree.Region := {r8246 with east := ((3/2),(11/32))}
def r8249 : ShearTree.Region := {r8246 with west := ((3/2),(11/32))}
def r8250 : ShearTree.Region := {r8249 with north := ((831/1280),(-31/64))}
def r8252 : ShearTree.Region := {r8249 with south := ((831/1280),(-31/64))}
def r8253 : ShearTree.Region := {r8252 with hi := (13/512)}
def p8254 : List ℕ := [0]
noncomputable def a8255 := keep p8254 a8242
def r8256 : ShearTree.Region := {r8253 with east := ((3/2),(23/64))}
def r8258 : ShearTree.Region := {r8253 with west := ((3/2),(23/64))}
def r8262 : ShearTree.Region := {r8252 with lo := (13/512)}
def p8263 : List ℕ := [0]
noncomputable def a8264 := keep p8263 a8242
def r8270 : ShearTree.Region := {r8245 with lo := (7/256)}
def r8279 : ShearTree.Region := {r7771 with west := ((3/2),(3/8))}
def p8280 : List ℕ := [9]
noncomputable def a8281 := keep p8280 a7773
end V1
namespace V2
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,358,0,7,2,2,0,31,16,2,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 12 .low .high
def p1 : List ℕ := [1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,4,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,8]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((13/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((13/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(5/16))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(5/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,0,1]
noncomputable def a21 := keep p20 a14
def r22 : ShearTree.Region := {r19 with north := ((13/20),(-15/32))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(11/32))}
def r25 : ShearTree.Region := {r22 with west := ((3/2),(11/32))}
def r28 : ShearTree.Region := {r19 with south := ((13/20),(-15/32))}
def r29 : ShearTree.Region := {r28 with east := ((3/2),(11/32))}
def r31 : ShearTree.Region := {r28 with west := ((3/2),(11/32))}
def r36 : ShearTree.Region := {r18 with lo := (1/256)}
def p37 : List ℕ := [1,0,1,7]
noncomputable def a38 := keep p37 a14
def r39 : ShearTree.Region := {r36 with north := ((13/20),(-15/32))}
def r40 : ShearTree.Region := {r39 with east := ((3/2),(11/32))}
def r42 : ShearTree.Region := {r39 with west := ((3/2),(11/32))}
def r45 : ShearTree.Region := {r36 with south := ((13/20),(-15/32))}
def r46 : ShearTree.Region := {r45 with east := ((3/2),(11/32))}
def r48 : ShearTree.Region := {r45 with west := ((3/2),(11/32))}
def r55 : ShearTree.Region := {r12 with south := ((13/20),(-7/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(5/16))}
def r58 : ShearTree.Region := {r55 with west := ((3/2),(5/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def p60 : List ℕ := [1,0,0,0]
noncomputable def a61 := keep p60 a14
def r62 : ShearTree.Region := {r59 with north := ((13/20),(-13/32))}
def r63 : ShearTree.Region := {r62 with east := ((3/2),(11/32))}
def r65 : ShearTree.Region := {r62 with west := ((3/2),(11/32))}
def r68 : ShearTree.Region := {r59 with south := ((13/20),(-13/32))}
def r69 : ShearTree.Region := {r68 with east := ((3/2),(11/32))}
def r71 : ShearTree.Region := {r68 with west := ((3/2),(11/32))}
def r76 : ShearTree.Region := {r58 with lo := (1/256)}
def p77 : List ℕ := [1,0,1,7]
noncomputable def a78 := keep p77 a14
def r79 : ShearTree.Region := {r76 with north := ((13/20),(-13/32))}
def r80 : ShearTree.Region := {r79 with east := ((3/2),(11/32))}
def r82 : ShearTree.Region := {r79 with west := ((3/2),(11/32))}
def r85 : ShearTree.Region := {r76 with south := ((13/20),(-13/32))}
def r86 : ShearTree.Region := {r85 with east := ((3/2),(11/32))}
def r88 : ShearTree.Region := {r85 with west := ((3/2),(11/32))}
def r97 : ShearTree.Region := {r11 with lo := (1/128)}
def p98 : List ℕ := [6,0,5]
noncomputable def a99 := keep p98 a9
def r100 : ShearTree.Region := {r97 with north := ((13/20),(-7/16))}
def r101 : ShearTree.Region := {r100 with east := ((3/2),(5/16))}
def r103 : ShearTree.Region := {r100 with west := ((3/2),(5/16))}
def p104 : List ℕ := [5,0,3,2]
noncomputable def a105 := keep p104 a99
def r106 : ShearTree.Region := {r103 with hi := (3/256)}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with north := ((13/20),(-15/32))}
def r110 : ShearTree.Region := {r109 with east := ((3/2),(11/32))}
def r112 : ShearTree.Region := {r109 with west := ((3/2),(11/32))}
def r115 : ShearTree.Region := {r106 with south := ((13/20),(-15/32))}
def r116 : ShearTree.Region := {r115 with east := ((3/2),(11/32))}
def r118 : ShearTree.Region := {r115 with west := ((3/2),(11/32))}
def r123 : ShearTree.Region := {r103 with lo := (3/256)}
def p124 : List ℕ := [5,0,3]
noncomputable def a125 := keep p124 a105
def r126 : ShearTree.Region := {r123 with north := ((13/20),(-15/32))}
def r127 : ShearTree.Region := {r126 with east := ((3/2),(11/32))}
def r129 : ShearTree.Region := {r126 with west := ((3/2),(11/32))}
def p130 : List ℕ := [5]
noncomputable def a131 := keep p130 a125
def r135 : ShearTree.Region := {r123 with south := ((13/20),(-15/32))}
def r136 : ShearTree.Region := {r135 with east := ((3/2),(11/32))}
def r138 : ShearTree.Region := {r135 with west := ((3/2),(11/32))}
def p139 : List ℕ := [5]
noncomputable def a140 := keep p139 a125
def r149 : ShearTree.Region := {r97 with south := ((13/20),(-7/16))}
def r150 : ShearTree.Region := {r149 with east := ((3/2),(5/16))}
def r152 : ShearTree.Region := {r149 with west := ((3/2),(5/16))}
def p153 : List ℕ := [5,0,3,2]
noncomputable def a154 := keep p153 a99
def r155 : ShearTree.Region := {r152 with hi := (3/256)}
def p156 : List ℕ := [4]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((13/20),(-13/32))}
def r159 : ShearTree.Region := {r158 with east := ((3/2),(11/32))}
def r161 : ShearTree.Region := {r158 with west := ((3/2),(11/32))}
def r164 : ShearTree.Region := {r155 with south := ((13/20),(-13/32))}
def r165 : ShearTree.Region := {r164 with east := ((3/2),(11/32))}
def r167 : ShearTree.Region := {r164 with west := ((3/2),(11/32))}
def r172 : ShearTree.Region := {r152 with lo := (3/256)}
def p173 : List ℕ := [5,0,3]
noncomputable def a174 := keep p173 a154
def r175 : ShearTree.Region := {r172 with north := ((13/20),(-13/32))}
def r176 : ShearTree.Region := {r175 with east := ((3/2),(11/32))}
def r178 : ShearTree.Region := {r175 with west := ((3/2),(11/32))}
def p179 : List ℕ := [5]
noncomputable def a180 := keep p179 a174
def r184 : ShearTree.Region := {r172 with south := ((13/20),(-13/32))}
def r185 : ShearTree.Region := {r184 with east := ((3/2),(11/32))}
def r187 : ShearTree.Region := {r184 with west := ((3/2),(11/32))}
def r198 : ShearTree.Region := {r10 with west := ((3/2),(3/8))}
def r201 : ShearTree.Region := {r7 with south := ((13/20),(-3/8))}
def r202 : ShearTree.Region := {r201 with east := ((3/2),(3/8))}
def r203 : ShearTree.Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [6]
noncomputable def a205 := keep p204 a9
def r206 : ShearTree.Region := {r203 with north := ((13/20),(-5/16))}
def r207 : ShearTree.Region := {r206 with east := ((3/2),(5/16))}
def r209 : ShearTree.Region := {r206 with west := ((3/2),(5/16))}
def r210 : ShearTree.Region := {r209 with hi := (1/256)}
def p211 : List ℕ := [1,0,0,0]
noncomputable def a212 := keep p211 a205
def r213 : ShearTree.Region := {r210 with north := ((13/20),(-11/32))}
def r214 : ShearTree.Region := {r213 with east := ((3/2),(11/32))}
def r216 : ShearTree.Region := {r213 with west := ((3/2),(11/32))}
def r219 : ShearTree.Region := {r210 with south := ((13/20),(-11/32))}
def r220 : ShearTree.Region := {r219 with east := ((3/2),(11/32))}
def r222 : ShearTree.Region := {r219 with west := ((3/2),(11/32))}
def r227 : ShearTree.Region := {r209 with lo := (1/256)}
def p228 : List ℕ := [1,0,1,7]
noncomputable def a229 := keep p228 a205
def r230 : ShearTree.Region := {r227 with north := ((13/20),(-11/32))}
def r231 : ShearTree.Region := {r230 with east := ((3/2),(11/32))}
def r233 : ShearTree.Region := {r230 with west := ((3/2),(11/32))}
def r236 : ShearTree.Region := {r227 with south := ((13/20),(-11/32))}
def r237 : ShearTree.Region := {r236 with east := ((3/2),(11/32))}
def r239 : ShearTree.Region := {r236 with west := ((3/2),(11/32))}
def r246 : ShearTree.Region := {r203 with south := ((13/20),(-5/16))}
def r247 : ShearTree.Region := {r246 with east := ((3/2),(5/16))}
def r249 : ShearTree.Region := {r246 with west := ((3/2),(5/16))}
def r250 : ShearTree.Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [1,0,0,0]
noncomputable def a252 := keep p251 a205
def r253 : ShearTree.Region := {r250 with north := ((13/20),(-9/32))}
def r254 : ShearTree.Region := {r253 with east := ((3/2),(11/32))}
def r256 : ShearTree.Region := {r253 with west := ((3/2),(11/32))}
def r259 : ShearTree.Region := {r250 with south := ((13/20),(-9/32))}
def r260 : ShearTree.Region := {r259 with east := ((3/2),(11/32))}
def r262 : ShearTree.Region := {r259 with west := ((3/2),(11/32))}
def r267 : ShearTree.Region := {r249 with lo := (1/256)}
def p268 : List ℕ := [1,0,1,7]
noncomputable def a269 := keep p268 a205
def r270 : ShearTree.Region := {r267 with north := ((13/20),(-9/32))}
def r271 : ShearTree.Region := {r270 with east := ((3/2),(11/32))}
def r273 : ShearTree.Region := {r270 with west := ((3/2),(11/32))}
def r276 : ShearTree.Region := {r267 with south := ((13/20),(-9/32))}
def r277 : ShearTree.Region := {r276 with east := ((3/2),(11/32))}
def r279 : ShearTree.Region := {r276 with west := ((3/2),(11/32))}
def r288 : ShearTree.Region := {r202 with lo := (1/128)}
def p289 : List ℕ := [6,0,5]
noncomputable def a290 := keep p289 a9
def r291 : ShearTree.Region := {r288 with north := ((13/20),(-5/16))}
def r292 : ShearTree.Region := {r291 with east := ((3/2),(5/16))}
def r294 : ShearTree.Region := {r291 with west := ((3/2),(5/16))}
def p295 : List ℕ := [5,0,3,2]
noncomputable def a296 := keep p295 a290
def r297 : ShearTree.Region := {r294 with hi := (3/256)}
def p298 : List ℕ := [4]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with north := ((13/20),(-11/32))}
def r301 : ShearTree.Region := {r300 with east := ((3/2),(11/32))}
def r303 : ShearTree.Region := {r300 with west := ((3/2),(11/32))}
def r306 : ShearTree.Region := {r297 with south := ((13/20),(-11/32))}
def r307 : ShearTree.Region := {r306 with east := ((3/2),(11/32))}
def r309 : ShearTree.Region := {r306 with west := ((3/2),(11/32))}
def r314 : ShearTree.Region := {r294 with lo := (3/256)}
def p315 : List ℕ := [5,0,3]
noncomputable def a316 := keep p315 a296
def r317 : ShearTree.Region := {r314 with north := ((13/20),(-11/32))}
def r318 : ShearTree.Region := {r317 with east := ((3/2),(11/32))}
def r320 : ShearTree.Region := {r317 with west := ((3/2),(11/32))}
def r323 : ShearTree.Region := {r314 with south := ((13/20),(-11/32))}
def r324 : ShearTree.Region := {r323 with east := ((3/2),(11/32))}
def r326 : ShearTree.Region := {r323 with west := ((3/2),(11/32))}
def r334 : ShearTree.Region := {r288 with south := ((13/20),(-5/16))}
def r335 : ShearTree.Region := {r334 with east := ((3/2),(5/16))}
def r337 : ShearTree.Region := {r334 with west := ((3/2),(5/16))}
def p338 : List ℕ := [6,3,2]
noncomputable def a339 := keep p338 a290
def r340 : ShearTree.Region := {r337 with hi := (3/256)}
def p341 : List ℕ := [4]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with north := ((13/20),(-9/32))}
def p344 : List ℕ := [4]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with east := ((3/2),(11/32))}
def r348 : ShearTree.Region := {r343 with west := ((3/2),(11/32))}
def r352 : ShearTree.Region := {r340 with south := ((13/20),(-9/32))}
def r353 : ShearTree.Region := {r352 with east := ((3/2),(11/32))}
def r355 : ShearTree.Region := {r352 with west := ((3/2),(11/32))}
def p356 : List ℕ := [4]
noncomputable def a357 := keep p356 a342
def r363 : ShearTree.Region := {r337 with lo := (3/256)}
def p364 : List ℕ := [5,0,0,3]
noncomputable def a365 := keep p364 a339
def r366 : ShearTree.Region := {r363 with north := ((13/20),(-9/32))}
def r367 : ShearTree.Region := {r366 with east := ((3/2),(11/32))}
def r369 : ShearTree.Region := {r366 with west := ((3/2),(11/32))}
def r372 : ShearTree.Region := {r363 with south := ((13/20),(-9/32))}
def r373 : ShearTree.Region := {r372 with east := ((3/2),(11/32))}
def r375 : ShearTree.Region := {r372 with west := ((3/2),(11/32))}
def r386 : ShearTree.Region := {r201 with west := ((3/2),(3/8))}
def r391 : ShearTree.Region := {r6 with lo := (1/64)}
def p392 : List ℕ := [6,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a393 := keep p392 a2
def r394 : ShearTree.Region := {r391 with north := ((13/20),(-3/8))}
def r395 : ShearTree.Region := {r394 with east := ((3/2),(3/8))}
def r396 : ShearTree.Region := {r395 with hi := (3/128)}
def p397 : List ℕ := [3,2]
noncomputable def a398 := keep p397 a393
def r399 : ShearTree.Region := {r396 with north := ((13/20),(-7/16))}
def r400 : ShearTree.Region := {r399 with east := ((3/2),(5/16))}
def r402 : ShearTree.Region := {r399 with west := ((3/2),(5/16))}
def r403 : ShearTree.Region := {r402 with hi := (5/256)}
def r404 : ShearTree.Region := {r403 with north := ((13/20),(-15/32))}
def r405 : ShearTree.Region := {r404 with east := ((3/2),(11/32))}
def r407 : ShearTree.Region := {r404 with west := ((3/2),(11/32))}
def r410 : ShearTree.Region := {r403 with south := ((13/20),(-15/32))}
def r411 : ShearTree.Region := {r410 with east := ((3/2),(11/32))}
def r413 : ShearTree.Region := {r410 with west := ((3/2),(11/32))}
def r417 : ShearTree.Region := {r402 with lo := (5/256)}
def p418 : List ℕ := [5]
noncomputable def a419 := keep p418 a398
def r420 : ShearTree.Region := {r417 with north := ((13/20),(-15/32))}
def r421 : ShearTree.Region := {r420 with east := ((3/2),(11/32))}
def r423 : ShearTree.Region := {r420 with west := ((3/2),(11/32))}
def r424 : ShearTree.Region := {r423 with hi := (11/512)}
def p425 : List ℕ := [0]
noncomputable def a426 := keep p425 a419
def r427 : ShearTree.Region := {r424 with north := ((13/20),(-31/64))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(23/64))}
def r430 : ShearTree.Region := {r427 with west := ((3/2),(23/64))}
def p431 : List ℕ := [1,1]
noncomputable def a432 := keep p431 a426
def r436 : ShearTree.Region := {r424 with south := ((13/20),(-31/64))}
def r437 : ShearTree.Region := {r436 with east := ((3/2),(23/64))}
def r439 : ShearTree.Region := {r436 with west := ((3/2),(23/64))}
def p440 : List ℕ := [1,1]
noncomputable def a441 := keep p440 a426
def r447 : ShearTree.Region := {r423 with lo := (11/512)}
def p448 : List ℕ := [0]
noncomputable def a449 := keep p448 a419
def r450 : ShearTree.Region := {r447 with north := ((13/20),(-31/64))}
def r451 : ShearTree.Region := {r450 with east := ((3/2),(23/64))}
def r453 : ShearTree.Region := {r450 with west := ((3/2),(23/64))}
def p454 : List ℕ := [1]
noncomputable def a455 := keep p454 a449
def r459 : ShearTree.Region := {r447 with south := ((13/20),(-31/64))}
def r460 : ShearTree.Region := {r459 with east := ((3/2),(23/64))}
def r462 : ShearTree.Region := {r459 with west := ((3/2),(23/64))}
def p463 : List ℕ := [1]
noncomputable def a464 := keep p463 a449
def r472 : ShearTree.Region := {r417 with south := ((13/20),(-15/32))}
def r473 : ShearTree.Region := {r472 with east := ((3/2),(11/32))}
def r475 : ShearTree.Region := {r472 with west := ((3/2),(11/32))}
def r476 : ShearTree.Region := {r475 with hi := (11/512)}
def p477 : List ℕ := [0]
noncomputable def a478 := keep p477 a419
def r479 : ShearTree.Region := {r476 with north := ((13/20),(-29/64))}
def r480 : ShearTree.Region := {r479 with east := ((3/2),(23/64))}
def r482 : ShearTree.Region := {r479 with west := ((3/2),(23/64))}
def p483 : List ℕ := [1,1]
noncomputable def a484 := keep p483 a478
def r488 : ShearTree.Region := {r476 with south := ((13/20),(-29/64))}
def r492 : ShearTree.Region := {r475 with lo := (11/512)}
def p493 : List ℕ := [0]
noncomputable def a494 := keep p493 a419
def r495 : ShearTree.Region := {r492 with north := ((13/20),(-29/64))}
def r496 : ShearTree.Region := {r495 with east := ((3/2),(23/64))}
def r498 : ShearTree.Region := {r495 with west := ((3/2),(23/64))}
def p499 : List ℕ := [1]
noncomputable def a500 := keep p499 a494
def r504 : ShearTree.Region := {r492 with south := ((13/20),(-29/64))}
def r505 : ShearTree.Region := {r504 with east := ((3/2),(23/64))}
def r507 : ShearTree.Region := {r504 with west := ((3/2),(23/64))}
def p508 : List ℕ := [1]
noncomputable def a509 := keep p508 a494
def r521 : ShearTree.Region := {r396 with south := ((13/20),(-7/16))}
def r522 : ShearTree.Region := {r521 with east := ((3/2),(5/16))}
def r524 : ShearTree.Region := {r521 with west := ((3/2),(5/16))}
def r525 : ShearTree.Region := {r524 with hi := (5/256)}
def r526 : ShearTree.Region := {r525 with north := ((13/20),(-13/32))}
def r527 : ShearTree.Region := {r526 with east := ((3/2),(11/32))}
def r529 : ShearTree.Region := {r526 with west := ((3/2),(11/32))}
def r532 : ShearTree.Region := {r525 with south := ((13/20),(-13/32))}
def r533 : ShearTree.Region := {r532 with east := ((3/2),(11/32))}
def r535 : ShearTree.Region := {r532 with west := ((3/2),(11/32))}
def r539 : ShearTree.Region := {r524 with lo := (5/256)}
def p540 : List ℕ := [5]
noncomputable def a541 := keep p540 a398
def r542 : ShearTree.Region := {r539 with north := ((13/20),(-13/32))}
def r543 : ShearTree.Region := {r542 with east := ((3/2),(11/32))}
def r545 : ShearTree.Region := {r542 with west := ((3/2),(11/32))}
def r548 : ShearTree.Region := {r539 with south := ((13/20),(-13/32))}
def r549 : ShearTree.Region := {r548 with east := ((3/2),(11/32))}
def r551 : ShearTree.Region := {r548 with west := ((3/2),(11/32))}
def r560 : ShearTree.Region := {r395 with lo := (3/128)}
def p561 : List ℕ := [3,3]
noncomputable def a562 := keep p561 a393
def r563 : ShearTree.Region := {r560 with north := ((13/20),(-7/16))}
def r564 : ShearTree.Region := {r563 with east := ((3/2),(5/16))}
def r566 : ShearTree.Region := {r563 with west := ((3/2),(5/16))}
def p567 : List ℕ := [5]
noncomputable def a568 := keep p567 a562
def r569 : ShearTree.Region := {r566 with hi := (7/256)}
def r570 : ShearTree.Region := {r569 with north := ((13/20),(-15/32))}
def r571 : ShearTree.Region := {r570 with east := ((3/2),(11/32))}
def r573 : ShearTree.Region := {r570 with west := ((3/2),(11/32))}
def r574 : ShearTree.Region := {r573 with hi := (13/512)}
def p575 : List ℕ := [0]
noncomputable def a576 := keep p575 a568
def r577 : ShearTree.Region := {r574 with north := ((13/20),(-31/64))}
def r578 : ShearTree.Region := {r577 with east := ((3/2),(23/64))}
def r580 : ShearTree.Region := {r577 with west := ((3/2),(23/64))}
def r583 : ShearTree.Region := {r574 with south := ((13/20),(-31/64))}
def r584 : ShearTree.Region := {r583 with east := ((3/2),(23/64))}
def r586 : ShearTree.Region := {r583 with west := ((3/2),(23/64))}
def r591 : ShearTree.Region := {r573 with lo := (13/512)}
def p592 : List ℕ := [0]
noncomputable def a593 := keep p592 a568
def r598 : ShearTree.Region := {r569 with south := ((13/20),(-15/32))}
def r599 : ShearTree.Region := {r598 with east := ((3/2),(11/32))}
def r601 : ShearTree.Region := {r598 with west := ((3/2),(11/32))}
def r602 : ShearTree.Region := {r601 with hi := (13/512)}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a568
def r605 : ShearTree.Region := {r602 with north := ((13/20),(-29/64))}
def r606 : ShearTree.Region := {r605 with east := ((3/2),(23/64))}
def r608 : ShearTree.Region := {r605 with west := ((3/2),(23/64))}
def r611 : ShearTree.Region := {r602 with south := ((13/20),(-29/64))}
def r612 : ShearTree.Region := {r611 with east := ((3/2),(23/64))}
def r614 : ShearTree.Region := {r611 with west := ((3/2),(23/64))}
def r619 : ShearTree.Region := {r601 with lo := (13/512)}
def p620 : List ℕ := [0]
noncomputable def a621 := keep p620 a568
def r622 : ShearTree.Region := {r619 with north := ((13/20),(-29/64))}
def r624 : ShearTree.Region := {r619 with south := ((13/20),(-29/64))}
def r625 : ShearTree.Region := {r624 with east := ((3/2),(23/64))}
def r627 : ShearTree.Region := {r624 with west := ((3/2),(23/64))}
def r635 : ShearTree.Region := {r566 with lo := (7/256)}
def r640 : ShearTree.Region := {r560 with south := ((13/20),(-7/16))}
def r641 : ShearTree.Region := {r640 with east := ((3/2),(5/16))}
def r643 : ShearTree.Region := {r640 with west := ((3/2),(5/16))}
def p644 : List ℕ := [5]
noncomputable def a645 := keep p644 a562
def r646 : ShearTree.Region := {r643 with hi := (7/256)}
def r647 : ShearTree.Region := {r646 with north := ((13/20),(-13/32))}
def r648 : ShearTree.Region := {r647 with east := ((3/2),(11/32))}
def r650 : ShearTree.Region := {r647 with west := ((3/2),(11/32))}
def r651 : ShearTree.Region := {r650 with hi := (13/512)}
def p652 : List ℕ := [0]
noncomputable def a653 := keep p652 a645
def r654 : ShearTree.Region := {r651 with north := ((13/20),(-27/64))}
def r655 : ShearTree.Region := {r654 with east := ((3/2),(23/64))}
def r657 : ShearTree.Region := {r654 with west := ((3/2),(23/64))}
def r660 : ShearTree.Region := {r651 with south := ((13/20),(-27/64))}
def r661 : ShearTree.Region := {r660 with east := ((3/2),(23/64))}
def r663 : ShearTree.Region := {r660 with west := ((3/2),(23/64))}
def p664 : List ℕ := [1]
noncomputable def a665 := keep p664 a653
def r671 : ShearTree.Region := {r650 with lo := (13/512)}
def p672 : List ℕ := [0]
noncomputable def a673 := keep p672 a645
def r674 : ShearTree.Region := {r671 with north := ((13/20),(-27/64))}
def r675 : ShearTree.Region := {r674 with east := ((3/2),(23/64))}
def r677 : ShearTree.Region := {r674 with west := ((3/2),(23/64))}
def r680 : ShearTree.Region := {r671 with south := ((13/20),(-27/64))}
def r681 : ShearTree.Region := {r680 with east := ((3/2),(23/64))}
def r683 : ShearTree.Region := {r680 with west := ((3/2),(23/64))}
def r690 : ShearTree.Region := {r646 with south := ((13/20),(-13/32))}
def r691 : ShearTree.Region := {r690 with east := ((3/2),(11/32))}
def r693 : ShearTree.Region := {r690 with west := ((3/2),(11/32))}
def r694 : ShearTree.Region := {r693 with hi := (13/512)}
def p695 : List ℕ := [0]
noncomputable def a696 := keep p695 a645
def r697 : ShearTree.Region := {r694 with north := ((13/20),(-25/64))}
def r698 : ShearTree.Region := {r697 with east := ((3/2),(23/64))}
def r700 : ShearTree.Region := {r697 with west := ((3/2),(23/64))}
def p701 : List ℕ := [1]
noncomputable def a702 := keep p701 a696
def r706 : ShearTree.Region := {r694 with south := ((13/20),(-25/64))}
def r710 : ShearTree.Region := {r693 with lo := (13/512)}
def p711 : List ℕ := [0]
noncomputable def a712 := keep p711 a645
def r713 : ShearTree.Region := {r710 with north := ((13/20),(-25/64))}
def r714 : ShearTree.Region := {r713 with east := ((3/2),(23/64))}
def r716 : ShearTree.Region := {r713 with west := ((3/2),(23/64))}
def r719 : ShearTree.Region := {r710 with south := ((13/20),(-25/64))}
def r720 : ShearTree.Region := {r719 with east := ((3/2),(23/64))}
def r722 : ShearTree.Region := {r719 with west := ((3/2),(23/64))}
def r730 : ShearTree.Region := {r643 with lo := (7/256)}
def r731 : ShearTree.Region := {r730 with north := ((13/20),(-13/32))}
def r733 : ShearTree.Region := {r730 with south := ((13/20),(-13/32))}
def r734 : ShearTree.Region := {r733 with east := ((3/2),(11/32))}
def r736 : ShearTree.Region := {r733 with west := ((3/2),(11/32))}
def r737 : ShearTree.Region := {r736 with hi := (15/512)}
def p738 : List ℕ := [0]
noncomputable def a739 := keep p738 a645
def r740 : ShearTree.Region := {r737 with north := ((13/20),(-25/64))}
def r741 : ShearTree.Region := {r740 with east := ((3/2),(23/64))}
def r743 : ShearTree.Region := {r740 with west := ((3/2),(23/64))}
def r746 : ShearTree.Region := {r737 with south := ((13/20),(-25/64))}
def r747 : ShearTree.Region := {r746 with east := ((3/2),(23/64))}
def r749 : ShearTree.Region := {r746 with west := ((3/2),(23/64))}
def r754 : ShearTree.Region := {r736 with lo := (15/512)}
def p755 : List ℕ := [0]
noncomputable def a756 := keep p755 a645
def r768 : ShearTree.Region := {r394 with west := ((3/2),(3/8))}
def p769 : List ℕ := [3,3]
noncomputable def a770 := keep p769 a393
def r774 : ShearTree.Region := {r391 with south := ((13/20),(-3/8))}
def r775 : ShearTree.Region := {r774 with east := ((3/2),(3/8))}
def r776 : ShearTree.Region := {r775 with hi := (3/128)}
def p777 : List ℕ := [3,2]
noncomputable def a778 := keep p777 a393
def r779 : ShearTree.Region := {r776 with north := ((13/20),(-5/16))}
def r780 : ShearTree.Region := {r779 with east := ((3/2),(5/16))}
def r782 : ShearTree.Region := {r779 with west := ((3/2),(5/16))}
def r783 : ShearTree.Region := {r782 with hi := (5/256)}
def r784 : ShearTree.Region := {r783 with north := ((13/20),(-11/32))}
def r785 : ShearTree.Region := {r784 with east := ((3/2),(11/32))}
def r787 : ShearTree.Region := {r784 with west := ((3/2),(11/32))}
def r790 : ShearTree.Region := {r783 with south := ((13/20),(-11/32))}
def r791 : ShearTree.Region := {r790 with east := ((3/2),(11/32))}
def r793 : ShearTree.Region := {r790 with west := ((3/2),(11/32))}
def r797 : ShearTree.Region := {r782 with lo := (5/256)}
def p798 : List ℕ := [5]
noncomputable def a799 := keep p798 a778
def r800 : ShearTree.Region := {r797 with north := ((13/20),(-11/32))}
def r801 : ShearTree.Region := {r800 with east := ((3/2),(11/32))}
def r803 : ShearTree.Region := {r800 with west := ((3/2),(11/32))}
def r806 : ShearTree.Region := {r797 with south := ((13/20),(-11/32))}
def r807 : ShearTree.Region := {r806 with east := ((3/2),(11/32))}
def r809 : ShearTree.Region := {r806 with west := ((3/2),(11/32))}
def r816 : ShearTree.Region := {r776 with south := ((13/20),(-5/16))}
def r817 : ShearTree.Region := {r816 with east := ((3/2),(5/16))}
def r819 : ShearTree.Region := {r816 with west := ((3/2),(5/16))}
def r820 : ShearTree.Region := {r819 with hi := (5/256)}
def r821 : ShearTree.Region := {r820 with north := ((13/20),(-9/32))}
def r822 : ShearTree.Region := {r821 with east := ((3/2),(11/32))}
def r824 : ShearTree.Region := {r821 with west := ((3/2),(11/32))}
def r827 : ShearTree.Region := {r820 with south := ((13/20),(-9/32))}
def r828 : ShearTree.Region := {r827 with east := ((3/2),(11/32))}
def r830 : ShearTree.Region := {r827 with west := ((3/2),(11/32))}
def r834 : ShearTree.Region := {r819 with lo := (5/256)}
def p835 : List ℕ := [5]
noncomputable def a836 := keep p835 a778
def r837 : ShearTree.Region := {r834 with north := ((13/20),(-9/32))}
def r838 : ShearTree.Region := {r837 with east := ((3/2),(11/32))}
def r840 : ShearTree.Region := {r837 with west := ((3/2),(11/32))}
def r843 : ShearTree.Region := {r834 with south := ((13/20),(-9/32))}
def r844 : ShearTree.Region := {r843 with east := ((3/2),(11/32))}
def r846 : ShearTree.Region := {r843 with west := ((3/2),(11/32))}
def r855 : ShearTree.Region := {r775 with lo := (3/128)}
def p856 : List ℕ := [3,3]
noncomputable def a857 := keep p856 a393
def r858 : ShearTree.Region := {r855 with north := ((13/20),(-5/16))}
def r859 : ShearTree.Region := {r858 with east := ((3/2),(5/16))}
def r861 : ShearTree.Region := {r858 with west := ((3/2),(5/16))}
def p862 : List ℕ := [5]
noncomputable def a863 := keep p862 a857
def r864 : ShearTree.Region := {r861 with hi := (7/256)}
def r865 : ShearTree.Region := {r864 with north := ((13/20),(-11/32))}
def r866 : ShearTree.Region := {r865 with east := ((3/2),(11/32))}
def r868 : ShearTree.Region := {r865 with west := ((3/2),(11/32))}
def r871 : ShearTree.Region := {r864 with south := ((13/20),(-11/32))}
def r872 : ShearTree.Region := {r871 with east := ((3/2),(11/32))}
def r874 : ShearTree.Region := {r871 with west := ((3/2),(11/32))}
def r878 : ShearTree.Region := {r861 with lo := (7/256)}
def r879 : ShearTree.Region := {r878 with north := ((13/20),(-11/32))}
def r880 : ShearTree.Region := {r879 with east := ((3/2),(11/32))}
def r882 : ShearTree.Region := {r879 with west := ((3/2),(11/32))}
def r883 : ShearTree.Region := {r882 with hi := (15/512)}
def p884 : List ℕ := [0]
noncomputable def a885 := keep p884 a863
def r886 : ShearTree.Region := {r883 with north := ((13/20),(-23/64))}
def r887 : ShearTree.Region := {r886 with east := ((3/2),(23/64))}
def r889 : ShearTree.Region := {r886 with west := ((3/2),(23/64))}
def r892 : ShearTree.Region := {r883 with south := ((13/20),(-23/64))}
def r893 : ShearTree.Region := {r892 with east := ((3/2),(23/64))}
def r895 : ShearTree.Region := {r892 with west := ((3/2),(23/64))}
def r900 : ShearTree.Region := {r882 with lo := (15/512)}
def p901 : List ℕ := [0]
noncomputable def a902 := keep p901 a863
def r903 : ShearTree.Region := {r900 with north := ((13/20),(-23/64))}
def r905 : ShearTree.Region := {r900 with south := ((13/20),(-23/64))}
def r906 : ShearTree.Region := {r905 with east := ((3/2),(23/64))}
def r908 : ShearTree.Region := {r905 with west := ((3/2),(23/64))}
def r915 : ShearTree.Region := {r878 with south := ((13/20),(-11/32))}
def r916 : ShearTree.Region := {r915 with east := ((3/2),(11/32))}
def r918 : ShearTree.Region := {r915 with west := ((3/2),(11/32))}
def r925 : ShearTree.Region := {r855 with south := ((13/20),(-5/16))}
def r926 : ShearTree.Region := {r925 with east := ((3/2),(5/16))}
def r928 : ShearTree.Region := {r925 with west := ((3/2),(5/16))}
def p929 : List ℕ := [5]
noncomputable def a930 := keep p929 a857
def r931 : ShearTree.Region := {r928 with hi := (7/256)}
def r932 : ShearTree.Region := {r931 with north := ((13/20),(-9/32))}
def r933 : ShearTree.Region := {r932 with east := ((3/2),(11/32))}
def r935 : ShearTree.Region := {r932 with west := ((3/2),(11/32))}
def r938 : ShearTree.Region := {r931 with south := ((13/20),(-9/32))}
def r939 : ShearTree.Region := {r938 with east := ((3/2),(11/32))}
def r941 : ShearTree.Region := {r938 with west := ((3/2),(11/32))}
def r945 : ShearTree.Region := {r928 with lo := (7/256)}
def r946 : ShearTree.Region := {r945 with north := ((13/20),(-9/32))}
def r947 : ShearTree.Region := {r946 with east := ((3/2),(11/32))}
def r949 : ShearTree.Region := {r946 with west := ((3/2),(11/32))}
def r952 : ShearTree.Region := {r945 with south := ((13/20),(-9/32))}
def r953 : ShearTree.Region := {r952 with east := ((3/2),(11/32))}
def r955 : ShearTree.Region := {r952 with west := ((3/2),(11/32))}
def r965 : ShearTree.Region := {r774 with west := ((3/2),(3/8))}
def p966 : List ℕ := [3,3]
noncomputable def a967 := keep p966 a393
def r975 : ShearTree.Region := {r0 with south := ((13/20),(-1/4))}
def p976 : List ℕ := [12]
noncomputable def a977 := keep p976 a2
def r978 : ShearTree.Region := {r975 with east := ((3/2),(1/4))}
def r980 : ShearTree.Region := {r975 with west := ((3/2),(1/4))}
def r981 : ShearTree.Region := {r980 with hi := (1/64)}
def p982 : List ℕ := [3]
noncomputable def a983 := keep p982 a977
def r984 : ShearTree.Region := {r981 with north := ((13/20),(-1/8))}
def r985 : ShearTree.Region := {r984 with east := ((3/2),(3/8))}
def r986 : ShearTree.Region := {r985 with hi := (1/128)}
def p987 : List ℕ := [6]
noncomputable def a988 := keep p987 a983
def r989 : ShearTree.Region := {r986 with north := ((13/20),(-3/16))}
def r990 : ShearTree.Region := {r989 with east := ((3/2),(5/16))}
def r992 : ShearTree.Region := {r989 with west := ((3/2),(5/16))}
def r993 : ShearTree.Region := {r992 with hi := (1/256)}
def p994 : List ℕ := [1,0,0,0]
noncomputable def a995 := keep p994 a988
def r996 : ShearTree.Region := {r993 with north := ((13/20),(-7/32))}
def r997 : ShearTree.Region := {r996 with east := ((3/2),(11/32))}
def r999 : ShearTree.Region := {r996 with west := ((3/2),(11/32))}
def r1002 : ShearTree.Region := {r993 with south := ((13/20),(-7/32))}
def r1003 : ShearTree.Region := {r1002 with east := ((3/2),(11/32))}
def r1005 : ShearTree.Region := {r1002 with west := ((3/2),(11/32))}
def r1010 : ShearTree.Region := {r992 with lo := (1/256)}
def p1011 : List ℕ := [1,0,1,7]
noncomputable def a1012 := keep p1011 a988
def r1013 : ShearTree.Region := {r1010 with north := ((13/20),(-7/32))}
def r1014 : ShearTree.Region := {r1013 with east := ((3/2),(11/32))}
def r1016 : ShearTree.Region := {r1013 with west := ((3/2),(11/32))}
def r1019 : ShearTree.Region := {r1010 with south := ((13/20),(-7/32))}
def r1020 : ShearTree.Region := {r1019 with east := ((3/2),(11/32))}
def r1022 : ShearTree.Region := {r1019 with west := ((3/2),(11/32))}
def r1029 : ShearTree.Region := {r986 with south := ((13/20),(-3/16))}
def r1030 : ShearTree.Region := {r1029 with east := ((3/2),(5/16))}
def r1032 : ShearTree.Region := {r1029 with west := ((3/2),(5/16))}
def r1033 : ShearTree.Region := {r1032 with hi := (1/256)}
def p1034 : List ℕ := [1,0,0,0]
noncomputable def a1035 := keep p1034 a988
def r1036 : ShearTree.Region := {r1033 with north := ((13/20),(-5/32))}
def r1037 : ShearTree.Region := {r1036 with east := ((3/2),(11/32))}
def r1039 : ShearTree.Region := {r1036 with west := ((3/2),(11/32))}
def r1042 : ShearTree.Region := {r1033 with south := ((13/20),(-5/32))}
def r1043 : ShearTree.Region := {r1042 with east := ((3/2),(11/32))}
def r1045 : ShearTree.Region := {r1042 with west := ((3/2),(11/32))}
def r1050 : ShearTree.Region := {r1032 with lo := (1/256)}
def p1051 : List ℕ := [1,0,1,7]
noncomputable def a1052 := keep p1051 a988
def r1053 : ShearTree.Region := {r1050 with north := ((13/20),(-5/32))}
def r1054 : ShearTree.Region := {r1053 with east := ((3/2),(11/32))}
def r1056 : ShearTree.Region := {r1053 with west := ((3/2),(11/32))}
def r1059 : ShearTree.Region := {r1050 with south := ((13/20),(-5/32))}
def r1060 : ShearTree.Region := {r1059 with east := ((3/2),(11/32))}
def r1062 : ShearTree.Region := {r1059 with west := ((3/2),(11/32))}
def r1071 : ShearTree.Region := {r985 with lo := (1/128)}
def p1072 : List ℕ := [6,6]
noncomputable def a1073 := keep p1072 a983
def r1074 : ShearTree.Region := {r1071 with north := ((13/20),(-3/16))}
def p1075 : List ℕ := [6]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with east := ((3/2),(5/16))}
def r1079 : ShearTree.Region := {r1074 with west := ((3/2),(5/16))}
def p1080 : List ℕ := [6,3,2]
noncomputable def a1081 := keep p1080 a1076
def r1082 : ShearTree.Region := {r1079 with hi := (3/256)}
def p1083 : List ℕ := [4]
noncomputable def a1084 := keep p1083 a1081
def r1085 : ShearTree.Region := {r1082 with north := ((13/20),(-7/32))}
def r1086 : ShearTree.Region := {r1085 with east := ((3/2),(11/32))}
def r1088 : ShearTree.Region := {r1085 with west := ((3/2),(11/32))}
def p1089 : List ℕ := [4]
noncomputable def a1090 := keep p1089 a1084
def r1094 : ShearTree.Region := {r1082 with south := ((13/20),(-7/32))}
def r1095 : ShearTree.Region := {r1094 with east := ((3/2),(11/32))}
def r1097 : ShearTree.Region := {r1094 with west := ((3/2),(11/32))}
def p1098 : List ℕ := [4]
noncomputable def a1099 := keep p1098 a1084
def r1105 : ShearTree.Region := {r1079 with lo := (3/256)}
def p1106 : List ℕ := [5,0,0,3]
noncomputable def a1107 := keep p1106 a1081
def r1108 : ShearTree.Region := {r1105 with north := ((13/20),(-7/32))}
def r1109 : ShearTree.Region := {r1108 with east := ((3/2),(11/32))}
def r1111 : ShearTree.Region := {r1108 with west := ((3/2),(11/32))}
def r1114 : ShearTree.Region := {r1105 with south := ((13/20),(-7/32))}
def r1115 : ShearTree.Region := {r1114 with east := ((3/2),(11/32))}
def r1117 : ShearTree.Region := {r1114 with west := ((3/2),(11/32))}
def r1126 : ShearTree.Region := {r1071 with south := ((13/20),(-3/16))}
def r1127 : ShearTree.Region := {r1126 with east := ((3/2),(5/16))}
def r1129 : ShearTree.Region := {r1126 with west := ((3/2),(5/16))}
def p1130 : List ℕ := [6,0,3]
noncomputable def a1131 := keep p1130 a1073
def r1132 : ShearTree.Region := {r1129 with hi := (3/256)}
def p1133 : List ℕ := [4]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((13/20),(-5/32))}
def r1136 : ShearTree.Region := {r1135 with east := ((3/2),(11/32))}
def r1138 : ShearTree.Region := {r1135 with west := ((3/2),(11/32))}
def p1139 : List ℕ := [4,5]
noncomputable def a1140 := keep p1139 a1134
def r1144 : ShearTree.Region := {r1132 with south := ((13/20),(-5/32))}
def r1145 : ShearTree.Region := {r1144 with east := ((3/2),(11/32))}
def r1147 : ShearTree.Region := {r1144 with west := ((3/2),(11/32))}
def p1148 : List ℕ := [4,5]
noncomputable def a1149 := keep p1148 a1134
def r1155 : ShearTree.Region := {r1129 with lo := (3/256)}
def p1156 : List ℕ := [5,0,0,3,0]
noncomputable def a1157 := keep p1156 a1131
def r1158 : ShearTree.Region := {r1155 with north := ((13/20),(-5/32))}
def r1159 : ShearTree.Region := {r1158 with east := ((3/2),(11/32))}
def r1161 : ShearTree.Region := {r1158 with west := ((3/2),(11/32))}
def r1164 : ShearTree.Region := {r1155 with south := ((13/20),(-5/32))}
def r1165 : ShearTree.Region := {r1164 with east := ((3/2),(11/32))}
def r1167 : ShearTree.Region := {r1164 with west := ((3/2),(11/32))}
def r1178 : ShearTree.Region := {r984 with west := ((3/2),(3/8))}
def r1181 : ShearTree.Region := {r981 with south := ((13/20),(-1/8))}
def r1182 : ShearTree.Region := {r1181 with east := ((3/2),(3/8))}
def r1183 : ShearTree.Region := {r1182 with hi := (1/128)}
def p1184 : List ℕ := [6]
noncomputable def a1185 := keep p1184 a983
def r1186 : ShearTree.Region := {r1183 with north := ((13/20),(-1/16))}
def r1187 : ShearTree.Region := {r1186 with east := ((3/2),(5/16))}
def r1189 : ShearTree.Region := {r1186 with west := ((3/2),(5/16))}
def r1190 : ShearTree.Region := {r1189 with hi := (1/256)}
def p1191 : List ℕ := [1,0,0,0]
noncomputable def a1192 := keep p1191 a1185
def r1193 : ShearTree.Region := {r1190 with north := ((13/20),(-3/32))}
def r1194 : ShearTree.Region := {r1193 with east := ((3/2),(11/32))}
def r1196 : ShearTree.Region := {r1193 with west := ((3/2),(11/32))}
def r1199 : ShearTree.Region := {r1190 with south := ((13/20),(-3/32))}
def r1200 : ShearTree.Region := {r1199 with east := ((3/2),(11/32))}
def r1202 : ShearTree.Region := {r1199 with west := ((3/2),(11/32))}
def r1207 : ShearTree.Region := {r1189 with lo := (1/256)}
def p1208 : List ℕ := [1,0,1,7]
noncomputable def a1209 := keep p1208 a1185
def r1210 : ShearTree.Region := {r1207 with north := ((13/20),(-3/32))}
def r1211 : ShearTree.Region := {r1210 with east := ((3/2),(11/32))}
def r1213 : ShearTree.Region := {r1210 with west := ((3/2),(11/32))}
def r1216 : ShearTree.Region := {r1207 with south := ((13/20),(-3/32))}
def r1217 : ShearTree.Region := {r1216 with east := ((3/2),(11/32))}
def r1219 : ShearTree.Region := {r1216 with west := ((3/2),(11/32))}
def r1226 : ShearTree.Region := {r1183 with south := ((13/20),(-1/16))}
def r1227 : ShearTree.Region := {r1226 with east := ((3/2),(5/16))}
def r1229 : ShearTree.Region := {r1226 with west := ((3/2),(5/16))}
def r1230 : ShearTree.Region := {r1229 with hi := (1/256)}
def p1231 : List ℕ := [1,0,0,0]
noncomputable def a1232 := keep p1231 a1185
def r1233 : ShearTree.Region := {r1230 with north := ((13/20),(-1/32))}
def r1234 : ShearTree.Region := {r1233 with east := ((3/2),(11/32))}
def r1236 : ShearTree.Region := {r1233 with west := ((3/2),(11/32))}
def r1239 : ShearTree.Region := {r1230 with south := ((13/20),(-1/32))}
def r1240 : ShearTree.Region := {r1239 with east := ((3/2),(11/32))}
def r1242 : ShearTree.Region := {r1239 with west := ((3/2),(11/32))}
def r1247 : ShearTree.Region := {r1229 with lo := (1/256)}
def p1248 : List ℕ := [1,0,1,7]
noncomputable def a1249 := keep p1248 a1185
def r1250 : ShearTree.Region := {r1247 with north := ((13/20),(-1/32))}
def r1251 : ShearTree.Region := {r1250 with east := ((3/2),(11/32))}
def r1253 : ShearTree.Region := {r1250 with west := ((3/2),(11/32))}
def r1256 : ShearTree.Region := {r1247 with south := ((13/20),(-1/32))}
def r1257 : ShearTree.Region := {r1256 with east := ((3/2),(11/32))}
def r1259 : ShearTree.Region := {r1256 with west := ((3/2),(11/32))}
def r1268 : ShearTree.Region := {r1182 with lo := (1/128)}
def p1269 : List ℕ := [6,6]
noncomputable def a1270 := keep p1269 a983
def r1271 : ShearTree.Region := {r1268 with north := ((13/20),(-1/16))}
def r1272 : ShearTree.Region := {r1271 with east := ((3/2),(5/16))}
def r1274 : ShearTree.Region := {r1271 with west := ((3/2),(5/16))}
def p1275 : List ℕ := [6,0,3]
noncomputable def a1276 := keep p1275 a1270
def r1277 : ShearTree.Region := {r1274 with hi := (3/256)}
def p1278 : List ℕ := [4]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with north := ((13/20),(-3/32))}
def r1281 : ShearTree.Region := {r1280 with east := ((3/2),(11/32))}
def r1283 : ShearTree.Region := {r1280 with west := ((3/2),(11/32))}
def p1284 : List ℕ := [4,5]
noncomputable def a1285 := keep p1284 a1279
def r1289 : ShearTree.Region := {r1277 with south := ((13/20),(-3/32))}
def r1290 : ShearTree.Region := {r1289 with east := ((3/2),(11/32))}
def r1292 : ShearTree.Region := {r1289 with west := ((3/2),(11/32))}
def p1293 : List ℕ := [4,5]
noncomputable def a1294 := keep p1293 a1279
def r1300 : ShearTree.Region := {r1274 with lo := (3/256)}
def p1301 : List ℕ := [5,0,0,3,0]
noncomputable def a1302 := keep p1301 a1276
def r1303 : ShearTree.Region := {r1300 with north := ((13/20),(-3/32))}
def r1304 : ShearTree.Region := {r1303 with east := ((3/2),(11/32))}
def r1306 : ShearTree.Region := {r1303 with west := ((3/2),(11/32))}
def r1309 : ShearTree.Region := {r1300 with south := ((13/20),(-3/32))}
def r1310 : ShearTree.Region := {r1309 with east := ((3/2),(11/32))}
def r1312 : ShearTree.Region := {r1309 with west := ((3/2),(11/32))}
def r1320 : ShearTree.Region := {r1268 with south := ((13/20),(-1/16))}
def r1321 : ShearTree.Region := {r1320 with east := ((3/2),(5/16))}
def r1323 : ShearTree.Region := {r1320 with west := ((3/2),(5/16))}
def p1324 : List ℕ := [6,0,3]
noncomputable def a1325 := keep p1324 a1270
def r1326 : ShearTree.Region := {r1323 with hi := (3/256)}
def p1327 : List ℕ := [4]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with north := ((13/20),(-1/32))}
def r1330 : ShearTree.Region := {r1329 with east := ((3/2),(11/32))}
def r1332 : ShearTree.Region := {r1329 with west := ((3/2),(11/32))}
def p1333 : List ℕ := [4,5]
noncomputable def a1334 := keep p1333 a1328
def r1338 : ShearTree.Region := {r1326 with south := ((13/20),(-1/32))}
def r1339 : ShearTree.Region := {r1338 with east := ((3/2),(11/32))}
def r1341 : ShearTree.Region := {r1338 with west := ((3/2),(11/32))}
def p1342 : List ℕ := [4,5]
noncomputable def a1343 := keep p1342 a1328
def r1349 : ShearTree.Region := {r1323 with lo := (3/256)}
def p1350 : List ℕ := [5,0,0,3,0]
noncomputable def a1351 := keep p1350 a1325
def r1352 : ShearTree.Region := {r1349 with north := ((13/20),(-1/32))}
def r1353 : ShearTree.Region := {r1352 with east := ((3/2),(11/32))}
def r1355 : ShearTree.Region := {r1352 with west := ((3/2),(11/32))}
def r1358 : ShearTree.Region := {r1349 with south := ((13/20),(-1/32))}
def r1359 : ShearTree.Region := {r1358 with east := ((3/2),(11/32))}
def r1361 : ShearTree.Region := {r1358 with west := ((3/2),(11/32))}
def r1372 : ShearTree.Region := {r1181 with west := ((3/2),(3/8))}
def r1377 : ShearTree.Region := {r980 with lo := (1/64)}
def p1378 : List ℕ := [6,1,0,0,0,0,0,0,2,0]
noncomputable def a1379 := keep p1378 a977
def r1380 : ShearTree.Region := {r1377 with north := ((13/20),(-1/8))}
def r1381 : ShearTree.Region := {r1380 with east := ((3/2),(3/8))}
def r1382 : ShearTree.Region := {r1381 with hi := (3/128)}
def p1383 : List ℕ := [3,2]
noncomputable def a1384 := keep p1383 a1379
def r1385 : ShearTree.Region := {r1382 with north := ((13/20),(-3/16))}
def r1386 : ShearTree.Region := {r1385 with east := ((3/2),(5/16))}
def r1388 : ShearTree.Region := {r1385 with west := ((3/2),(5/16))}
def p1389 : List ℕ := [6]
noncomputable def a1390 := keep p1389 a1384
def r1391 : ShearTree.Region := {r1388 with hi := (5/256)}
def r1392 : ShearTree.Region := {r1391 with north := ((13/20),(-7/32))}
def r1393 : ShearTree.Region := {r1392 with east := ((3/2),(11/32))}
def r1395 : ShearTree.Region := {r1392 with west := ((3/2),(11/32))}
def r1398 : ShearTree.Region := {r1391 with south := ((13/20),(-7/32))}
def r1399 : ShearTree.Region := {r1398 with east := ((3/2),(11/32))}
def r1401 : ShearTree.Region := {r1398 with west := ((3/2),(11/32))}
def r1405 : ShearTree.Region := {r1388 with lo := (5/256)}
def p1406 : List ℕ := [5]
noncomputable def a1407 := keep p1406 a1390
def r1408 : ShearTree.Region := {r1405 with north := ((13/20),(-7/32))}
def r1409 : ShearTree.Region := {r1408 with east := ((3/2),(11/32))}
def r1411 : ShearTree.Region := {r1408 with west := ((3/2),(11/32))}
def r1414 : ShearTree.Region := {r1405 with south := ((13/20),(-7/32))}
def r1415 : ShearTree.Region := {r1414 with east := ((3/2),(11/32))}
def r1417 : ShearTree.Region := {r1414 with west := ((3/2),(11/32))}
def r1425 : ShearTree.Region := {r1382 with south := ((13/20),(-3/16))}
def r1426 : ShearTree.Region := {r1425 with east := ((3/2),(5/16))}
def r1428 : ShearTree.Region := {r1425 with west := ((3/2),(5/16))}
def p1429 : List ℕ := [6]
noncomputable def a1430 := keep p1429 a1384
def r1431 : ShearTree.Region := {r1428 with hi := (5/256)}
def r1432 : ShearTree.Region := {r1431 with north := ((13/20),(-5/32))}
def r1433 : ShearTree.Region := {r1432 with east := ((3/2),(11/32))}
def r1435 : ShearTree.Region := {r1432 with west := ((3/2),(11/32))}
def r1438 : ShearTree.Region := {r1431 with south := ((13/20),(-5/32))}
def r1439 : ShearTree.Region := {r1438 with east := ((3/2),(11/32))}
def r1441 : ShearTree.Region := {r1438 with west := ((3/2),(11/32))}
def r1445 : ShearTree.Region := {r1428 with lo := (5/256)}
def p1446 : List ℕ := [5]
noncomputable def a1447 := keep p1446 a1430
def r1448 : ShearTree.Region := {r1445 with north := ((13/20),(-5/32))}
def r1449 : ShearTree.Region := {r1448 with east := ((3/2),(11/32))}
def r1451 : ShearTree.Region := {r1448 with west := ((3/2),(11/32))}
def r1454 : ShearTree.Region := {r1445 with south := ((13/20),(-5/32))}
def r1455 : ShearTree.Region := {r1454 with east := ((3/2),(11/32))}
def r1457 : ShearTree.Region := {r1454 with west := ((3/2),(11/32))}
def r1467 : ShearTree.Region := {r1381 with lo := (3/128)}
def p1468 : List ℕ := [3,3,0]
noncomputable def a1469 := keep p1468 a1379
def r1470 : ShearTree.Region := {r1467 with north := ((13/20),(-3/16))}
def r1471 : ShearTree.Region := {r1470 with east := ((3/2),(5/16))}
def r1473 : ShearTree.Region := {r1470 with west := ((3/2),(5/16))}
def p1474 : List ℕ := [5]
noncomputable def a1475 := keep p1474 a1469
def r1476 : ShearTree.Region := {r1473 with hi := (7/256)}
def r1477 : ShearTree.Region := {r1476 with north := ((13/20),(-7/32))}
def r1478 : ShearTree.Region := {r1477 with east := ((3/2),(11/32))}
def r1480 : ShearTree.Region := {r1477 with west := ((3/2),(11/32))}
def r1483 : ShearTree.Region := {r1476 with south := ((13/20),(-7/32))}
def r1484 : ShearTree.Region := {r1483 with east := ((3/2),(11/32))}
def r1486 : ShearTree.Region := {r1483 with west := ((3/2),(11/32))}
def r1490 : ShearTree.Region := {r1473 with lo := (7/256)}
def r1491 : ShearTree.Region := {r1490 with north := ((13/20),(-7/32))}
def r1492 : ShearTree.Region := {r1491 with east := ((3/2),(11/32))}
def r1494 : ShearTree.Region := {r1491 with west := ((3/2),(11/32))}
def r1497 : ShearTree.Region := {r1490 with south := ((13/20),(-7/32))}
def r1498 : ShearTree.Region := {r1497 with east := ((3/2),(11/32))}
def r1500 : ShearTree.Region := {r1497 with west := ((3/2),(11/32))}
def p1501 : List ℕ := [0]
noncomputable def a1502 := keep p1501 a1475
def r1510 : ShearTree.Region := {r1467 with south := ((13/20),(-3/16))}
def r1511 : ShearTree.Region := {r1510 with east := ((3/2),(5/16))}
def r1513 : ShearTree.Region := {r1510 with west := ((3/2),(5/16))}
def p1514 : List ℕ := [5]
noncomputable def a1515 := keep p1514 a1469
def r1516 : ShearTree.Region := {r1513 with hi := (7/256)}
def r1517 : ShearTree.Region := {r1516 with north := ((13/20),(-5/32))}
def r1518 : ShearTree.Region := {r1517 with east := ((3/2),(11/32))}
def r1520 : ShearTree.Region := {r1517 with west := ((3/2),(11/32))}
def r1523 : ShearTree.Region := {r1516 with south := ((13/20),(-5/32))}
def r1524 : ShearTree.Region := {r1523 with east := ((3/2),(11/32))}
def r1526 : ShearTree.Region := {r1523 with west := ((3/2),(11/32))}
def r1530 : ShearTree.Region := {r1513 with lo := (7/256)}
def r1531 : ShearTree.Region := {r1530 with north := ((13/20),(-5/32))}
def r1532 : ShearTree.Region := {r1531 with east := ((3/2),(11/32))}
def r1534 : ShearTree.Region := {r1531 with west := ((3/2),(11/32))}
def p1535 : List ℕ := [0]
noncomputable def a1536 := keep p1535 a1515
def r1540 : ShearTree.Region := {r1530 with south := ((13/20),(-5/32))}
def r1541 : ShearTree.Region := {r1540 with east := ((3/2),(11/32))}
def r1543 : ShearTree.Region := {r1540 with west := ((3/2),(11/32))}
def p1544 : List ℕ := [0]
noncomputable def a1545 := keep p1544 a1515
def r1556 : ShearTree.Region := {r1380 with west := ((3/2),(3/8))}
def p1557 : List ℕ := [3,4]
noncomputable def a1558 := keep p1557 a1379
def r1562 : ShearTree.Region := {r1377 with south := ((13/20),(-1/8))}
def p1563 : List ℕ := [3]
noncomputable def a1564 := keep p1563 a1379
def r1565 : ShearTree.Region := {r1562 with east := ((3/2),(3/8))}
def r1566 : ShearTree.Region := {r1565 with hi := (3/128)}
def p1567 : List ℕ := [5]
noncomputable def a1568 := keep p1567 a1564
def r1569 : ShearTree.Region := {r1566 with north := ((13/20),(-1/16))}
def r1570 : ShearTree.Region := {r1569 with east := ((3/2),(5/16))}
def r1572 : ShearTree.Region := {r1569 with west := ((3/2),(5/16))}
def p1573 : List ℕ := [6]
noncomputable def a1574 := keep p1573 a1568
def r1575 : ShearTree.Region := {r1572 with hi := (5/256)}
def r1576 : ShearTree.Region := {r1575 with north := ((13/20),(-3/32))}
def r1577 : ShearTree.Region := {r1576 with east := ((3/2),(11/32))}
def r1579 : ShearTree.Region := {r1576 with west := ((3/2),(11/32))}
def r1582 : ShearTree.Region := {r1575 with south := ((13/20),(-3/32))}
def r1583 : ShearTree.Region := {r1582 with east := ((3/2),(11/32))}
def r1585 : ShearTree.Region := {r1582 with west := ((3/2),(11/32))}
def r1589 : ShearTree.Region := {r1572 with lo := (5/256)}
def p1590 : List ℕ := [5]
noncomputable def a1591 := keep p1590 a1574
def r1592 : ShearTree.Region := {r1589 with north := ((13/20),(-3/32))}
def r1593 : ShearTree.Region := {r1592 with east := ((3/2),(11/32))}
def r1595 : ShearTree.Region := {r1592 with west := ((3/2),(11/32))}
def r1598 : ShearTree.Region := {r1589 with south := ((13/20),(-3/32))}
def r1599 : ShearTree.Region := {r1598 with east := ((3/2),(11/32))}
def r1601 : ShearTree.Region := {r1598 with west := ((3/2),(11/32))}
def r1609 : ShearTree.Region := {r1566 with south := ((13/20),(-1/16))}
def r1610 : ShearTree.Region := {r1609 with east := ((3/2),(5/16))}
def r1612 : ShearTree.Region := {r1609 with west := ((3/2),(5/16))}
def p1613 : List ℕ := [6]
noncomputable def a1614 := keep p1613 a1568
def r1615 : ShearTree.Region := {r1612 with hi := (5/256)}
def r1616 : ShearTree.Region := {r1615 with north := ((13/20),(-1/32))}
def r1617 : ShearTree.Region := {r1616 with east := ((3/2),(11/32))}
def r1619 : ShearTree.Region := {r1616 with west := ((3/2),(11/32))}
def r1622 : ShearTree.Region := {r1615 with south := ((13/20),(-1/32))}
def r1623 : ShearTree.Region := {r1622 with east := ((3/2),(11/32))}
def r1625 : ShearTree.Region := {r1622 with west := ((3/2),(11/32))}
def r1629 : ShearTree.Region := {r1612 with lo := (5/256)}
def p1630 : List ℕ := [5]
noncomputable def a1631 := keep p1630 a1614
def r1632 : ShearTree.Region := {r1629 with north := ((13/20),(-1/32))}
def r1633 : ShearTree.Region := {r1632 with east := ((3/2),(11/32))}
def r1635 : ShearTree.Region := {r1632 with west := ((3/2),(11/32))}
def r1638 : ShearTree.Region := {r1629 with south := ((13/20),(-1/32))}
def r1639 : ShearTree.Region := {r1638 with east := ((3/2),(11/32))}
def r1641 : ShearTree.Region := {r1638 with west := ((3/2),(11/32))}
def r1651 : ShearTree.Region := {r1565 with lo := (3/128)}
def p1652 : List ℕ := [6,0]
noncomputable def a1653 := keep p1652 a1564
def r1654 : ShearTree.Region := {r1651 with north := ((13/20),(-1/16))}
def r1655 : ShearTree.Region := {r1654 with east := ((3/2),(5/16))}
def r1657 : ShearTree.Region := {r1654 with west := ((3/2),(5/16))}
def p1658 : List ℕ := [5]
noncomputable def a1659 := keep p1658 a1653
def r1660 : ShearTree.Region := {r1657 with hi := (7/256)}
def r1661 : ShearTree.Region := {r1660 with north := ((13/20),(-3/32))}
def r1662 : ShearTree.Region := {r1661 with east := ((3/2),(11/32))}
def r1664 : ShearTree.Region := {r1661 with west := ((3/2),(11/32))}
def p1665 : List ℕ := [0]
noncomputable def a1666 := keep p1665 a1659
def r1670 : ShearTree.Region := {r1660 with south := ((13/20),(-3/32))}
def r1671 : ShearTree.Region := {r1670 with east := ((3/2),(11/32))}
def r1673 : ShearTree.Region := {r1670 with west := ((3/2),(11/32))}
def p1674 : List ℕ := [0]
noncomputable def a1675 := keep p1674 a1659
def r1680 : ShearTree.Region := {r1657 with lo := (7/256)}
def r1681 : ShearTree.Region := {r1680 with north := ((13/20),(-3/32))}
def r1682 : ShearTree.Region := {r1681 with east := ((3/2),(11/32))}
def r1684 : ShearTree.Region := {r1681 with west := ((3/2),(11/32))}
def p1685 : List ℕ := [0]
noncomputable def a1686 := keep p1685 a1659
def r1690 : ShearTree.Region := {r1680 with south := ((13/20),(-3/32))}
def r1691 : ShearTree.Region := {r1690 with east := ((3/2),(11/32))}
def r1693 : ShearTree.Region := {r1690 with west := ((3/2),(11/32))}
def p1694 : List ℕ := [0]
noncomputable def a1695 := keep p1694 a1659
def r1703 : ShearTree.Region := {r1651 with south := ((13/20),(-1/16))}
def r1704 : ShearTree.Region := {r1703 with east := ((3/2),(5/16))}
def r1706 : ShearTree.Region := {r1703 with west := ((3/2),(5/16))}
def p1707 : List ℕ := [5]
noncomputable def a1708 := keep p1707 a1653
def r1709 : ShearTree.Region := {r1706 with hi := (7/256)}
def r1710 : ShearTree.Region := {r1709 with north := ((13/20),(-1/32))}
def r1711 : ShearTree.Region := {r1710 with east := ((3/2),(11/32))}
def r1713 : ShearTree.Region := {r1710 with west := ((3/2),(11/32))}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1708
def r1719 : ShearTree.Region := {r1709 with south := ((13/20),(-1/32))}
def r1720 : ShearTree.Region := {r1719 with east := ((3/2),(11/32))}
def r1722 : ShearTree.Region := {r1719 with west := ((3/2),(11/32))}
def p1723 : List ℕ := [0]
noncomputable def a1724 := keep p1723 a1708
def r1729 : ShearTree.Region := {r1706 with lo := (7/256)}
def r1730 : ShearTree.Region := {r1729 with north := ((13/20),(-1/32))}
def r1731 : ShearTree.Region := {r1730 with east := ((3/2),(11/32))}
def r1733 : ShearTree.Region := {r1730 with west := ((3/2),(11/32))}
def p1734 : List ℕ := [0]
noncomputable def a1735 := keep p1734 a1708
def r1739 : ShearTree.Region := {r1729 with south := ((13/20),(-1/32))}
def r1740 : ShearTree.Region := {r1739 with east := ((3/2),(11/32))}
def r1742 : ShearTree.Region := {r1739 with west := ((3/2),(11/32))}
def p1743 : List ℕ := [0]
noncomputable def a1744 := keep p1743 a1708
def r1755 : ShearTree.Region := {r1562 with west := ((3/2),(3/8))}
def p1756 : List ℕ := [7]
noncomputable def a1757 := keep p1756 a1564
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_30_12_0
