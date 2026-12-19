import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_70_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,11,2,2,3,0,8,1,6,15,0,2,8,1,1,3,4,4,1,9,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,3,2,8,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,18,4,0,5,1,14,3,2,10,7,1,4,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,10,7,3,0,2,7,16,3,8,11,4,3,1,5,1,0,7,0,0,10,10,1,3,7,4,11,2,0,0,3,3,5,3,12,4,13,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,5,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,4,2,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,2,0,0,2,0,0,2,0,1,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,2,1,4,4,0,5,1,0,0,0,5,0,8,0,2,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(1/8))}
def p9 : List ℕ := [19,1]
noncomputable def a10 := keep p9 a7
def r13 : Region := {r5 with south := ((3/2),(1/8))}
def r14 : Region := {r13 with east := ((7/2),(1/8))}
def r16 : Region := {r13 with west := ((7/2),(1/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,4,0,4,0,1,0,2,0,0,0,0,0,0,0,0,2,1]
noncomputable def a19 := keep p18 a7
def r20 : Region := {r17 with north := ((3/2),(3/16))}
def r22 : Region := {r17 with south := ((3/2),(3/16))}
def r23 : Region := {r22 with east := ((7/2),(3/16))}
def r25 : Region := {r22 with west := ((7/2),(3/16))}
def r26 : Region := {r25 with hi := (1/256)}
def p27 : List ℕ := [10]
noncomputable def a28 := keep p27 a19
def r29 : Region := {r26 with north := ((3/2),(7/32))}
def r31 : Region := {r26 with south := ((3/2),(7/32))}
def r35 : Region := {r25 with lo := (1/256)}
def p36 : List ℕ := [10]
noncomputable def a37 := keep p36 a19
def r44 : Region := {r16 with lo := (1/128)}
def p45 : List ℕ := [0,4,0,12,1]
noncomputable def a46 := keep p45 a7
def r47 : Region := {r44 with north := ((3/2),(3/16))}
def r48 : Region := {r47 with east := ((7/2),(3/16))}
def r50 : Region := {r47 with west := ((7/2),(3/16))}
def r51 : Region := {r50 with hi := (3/256)}
def p52 : List ℕ := [8,6,0,0,1,1,2,1]
noncomputable def a53 := keep p52 a46
def r56 : Region := {r50 with lo := (3/256)}
def p57 : List ℕ := [4,8,2,2,2]
noncomputable def a58 := keep p57 a46
def r63 : Region := {r44 with south := ((3/2),(3/16))}
def r64 : Region := {r63 with east := ((7/2),(3/16))}
def r65 : Region := {r64 with hi := (3/256)}
def p66 : List ℕ := [8,3,3,0,1]
noncomputable def a67 := keep p66 a46
def r70 : Region := {r64 with lo := (3/256)}
def p71 : List ℕ := [4,8,3,4]
noncomputable def a72 := keep p71 a46
def r76 : Region := {r63 with west := ((7/2),(3/16))}
def r77 : Region := {r76 with hi := (3/256)}
def p78 : List ℕ := [8,3,2,0,0,1,1,2,1]
noncomputable def a79 := keep p78 a46
def r80 : Region := {r77 with north := ((3/2),(7/32))}
def r82 : Region := {r77 with south := ((3/2),(7/32))}
def r86 : Region := {r76 with lo := (3/256)}
def p87 : List ℕ := [4,8,2,0,1,2]
noncomputable def a88 := keep p87 a46
def r89 : Region := {r86 with north := ((3/2),(7/32))}
def r91 : Region := {r86 with south := ((3/2),(7/32))}
def r103 : Region := {r4 with lo := (1/64)}
def p104 : List ℕ := [10,11,5,11]
noncomputable def a105 := keep p104 a2
def r106 : Region := {r103 with north := ((3/2),(1/8))}
def p107 : List ℕ := [27,1,7]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with south := ((3/2),(1/8))}
def p112 : List ℕ := [4,20]
noncomputable def a113 := keep p112 a105
def r114 : Region := {r111 with east := ((7/2),(1/8))}
def r116 : Region := {r111 with west := ((7/2),(1/8))}
def p117 : List ℕ := [22,0,20]
noncomputable def a118 := keep p117 a113
def r119 : Region := {r116 with hi := (3/128)}
def p120 : List ℕ := [5,8,0,4,2]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with north := ((3/2),(3/16))}
def p123 : List ℕ := [20,7,2]
noncomputable def a124 := keep p123 a121
def r127 : Region := {r119 with south := ((3/2),(3/16))}
def r128 : Region := {r127 with east := ((7/2),(3/16))}
def p129 : List ℕ := [22,0,7]
noncomputable def a130 := keep p129 a121
def r131 : Region := {r128 with hi := (5/256)}
def p132 : List ℕ := [0,5,0,0,11,8,2,0]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with lo := (5/256)}
def p137 : List ℕ := [0,1,8,8,5,5,0]
noncomputable def a138 := keep p137 a130
def r143 : Region := {r127 with west := ((7/2),(3/16))}
def p144 : List ℕ := [0,7,2]
noncomputable def a145 := keep p144 a121
def r146 : Region := {r143 with hi := (5/256)}
def p147 : List ℕ := [5,0,10,1,0,7,0,2,0]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with north := ((3/2),(7/32))}
def p150 : List ℕ := [20]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with south := ((3/2),(7/32))}
def p155 : List ℕ := [1]
noncomputable def a156 := keep p155 a148
def r161 : Region := {r143 with lo := (5/256)}
def p162 : List ℕ := [1,3,11,7,6,0]
noncomputable def a163 := keep p162 a145
def r171 : Region := {r116 with lo := (3/128)}
def p172 : List ℕ := [2,9,1,18]
noncomputable def a173 := keep p172 a118
def r174 : Region := {r171 with north := ((3/2),(3/16))}
def p175 : List ℕ := [10,9,1]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with south := ((3/2),(3/16))}
def r180 : Region := {r179 with east := ((7/2),(3/16))}
def r182 : Region := {r179 with west := ((7/2),(3/16))}
def p183 : List ℕ := [31]
noncomputable def a184 := keep p183 a173
def r185 : Region := {r182 with hi := (7/256)}
def p186 : List ℕ := [0,3,3,1,1,7,1]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with lo := (7/256)}
def p191 : List ℕ := [0,3,5,1,7,1]
noncomputable def a192 := keep p191 a184
def r207 : Region := {r3 with west := ((7/2),(1/4))}
def r208 : Region := {r207 with hi := (1/64)}
def p209 : List ℕ := [4,1,4,4,0,5,1,0,0,0,5,0,8,3,0,0]
noncomputable def a210 := keep p209 a2
def r211 : Region := {r208 with north := ((3/2),(1/8))}
def p212 : List ℕ := [20,1]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((7/2),(3/8))}
def p215 : List ℕ := [30]
noncomputable def a216 := keep p215 a213
def r219 : Region := {r211 with west := ((7/2),(3/8))}
def r223 : Region := {r208 with south := ((3/2),(1/8))}
def r224 : Region := {r223 with east := ((7/2),(3/8))}
def p225 : List ℕ := [32]
noncomputable def a226 := keep p225 a210
def r227 : Region := {r224 with hi := (1/128)}
def p228 : List ℕ := [0,0,4,0,4,0,1,0,2,0,0,0,0,0,0,0,0,2,1]
noncomputable def a229 := keep p228 a226
def r230 : Region := {r227 with north := ((3/2),(3/16))}
def r232 : Region := {r227 with south := ((3/2),(3/16))}
def r233 : Region := {r232 with east := ((7/2),(5/16))}
def r234 : Region := {r233 with hi := (1/256)}
def p235 : List ℕ := [10]
noncomputable def a236 := keep p235 a229
def r237 : Region := {r234 with north := ((3/2),(7/32))}
def r238 : Region := {r237 with east := ((7/2),(9/32))}
def r240 : Region := {r237 with west := ((7/2),(9/32))}
def r241 : Region := {r240 with hi := (1/512)}
def r242 : Region := {r241 with north := ((3/2),(13/64))}
def r244 : Region := {r241 with south := ((3/2),(13/64))}
def r247 : Region := {r240 with lo := (1/512)}
def r251 : Region := {r234 with south := ((3/2),(7/32))}
def r255 : Region := {r233 with lo := (1/256)}
def p256 : List ℕ := [10]
noncomputable def a257 := keep p256 a229
def r261 : Region := {r232 with west := ((7/2),(5/16))}
def r266 : Region := {r224 with lo := (1/128)}
def p267 : List ℕ := [0,5,0,0,11,1,5]
noncomputable def a268 := keep p267 a226
def r269 : Region := {r266 with north := ((3/2),(3/16))}
def r270 : Region := {r269 with east := ((7/2),(5/16))}
def r272 : Region := {r269 with west := ((7/2),(5/16))}
def p273 : List ℕ := [13,2,2,1,1]
noncomputable def a274 := keep p273 a268
def r278 : Region := {r266 with south := ((3/2),(3/16))}
def r279 : Region := {r278 with east := ((7/2),(5/16))}
def r280 : Region := {r279 with hi := (3/256)}
def p281 : List ℕ := [0,7,3,2,0,0,1,1,1,1]
noncomputable def a282 := keep p281 a268
def r285 : Region := {r279 with lo := (3/256)}
def p286 : List ℕ := [13,1,0,0,1,1,1,1]
noncomputable def a287 := keep p286 a268
def r291 : Region := {r278 with west := ((7/2),(5/16))}
def p292 : List ℕ := [13,2,2,1,1]
noncomputable def a293 := keep p292 a268
def r294 : Region := {r291 with hi := (3/256)}
def p295 : List ℕ := [0,7,3,1,0,4]
noncomputable def a296 := keep p295 a293
def r299 : Region := {r291 with lo := (3/256)}
def p300 : List ℕ := [7,6,0,4]
noncomputable def a301 := keep p300 a293
def r311 : Region := {r223 with west := ((7/2),(3/8))}
def r312 : Region := {r311 with hi := (1/128)}
def p313 : List ℕ := [0,0,4,0,4,3,2,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def a314 := keep p313 a210
def r315 : Region := {r312 with north := ((3/2),(3/16))}
def r317 : Region := {r312 with south := ((3/2),(3/16))}
def r318 : Region := {r317 with east := ((7/2),(7/16))}
def r320 : Region := {r317 with west := ((7/2),(7/16))}
def r321 : Region := {r320 with hi := (1/256)}
def p322 : List ℕ := [8,1,1]
noncomputable def a323 := keep p322 a314
def r324 : Region := {r321 with north := ((3/2),(7/32))}
def r326 : Region := {r321 with south := ((3/2),(7/32))}
def r330 : Region := {r320 with lo := (1/256)}
def p331 : List ℕ := [12]
noncomputable def a332 := keep p331 a314
def r333 : Region := {r330 with north := ((3/2),(7/32))}
def r334 : Region := {r333 with east := ((7/2),(15/32))}
def r336 : Region := {r333 with west := ((7/2),(15/32))}
def r339 : Region := {r330 with south := ((3/2),(7/32))}
def r347 : Region := {r311 with lo := (1/128)}
def p348 : List ℕ := [0,5,1,8,1,0,0,0,2,1,0,1,2]
noncomputable def a349 := keep p348 a210
def r350 : Region := {r347 with north := ((3/2),(3/16))}
def r352 : Region := {r347 with south := ((3/2),(3/16))}
def p353 : List ℕ := [5]
noncomputable def a354 := keep p353 a349
def r355 : Region := {r352 with east := ((7/2),(7/16))}
def r357 : Region := {r352 with west := ((7/2),(7/16))}
def r358 : Region := {r357 with hi := (3/256)}
def p359 : List ℕ := [0,7,3,1,4]
noncomputable def a360 := keep p359 a354
def r361 : Region := {r358 with north := ((3/2),(7/32))}
def r363 : Region := {r358 with south := ((3/2),(7/32))}
def r367 : Region := {r357 with lo := (3/256)}
def p368 : List ℕ := [7,6]
noncomputable def a369 := keep p368 a354
def r370 : Region := {r367 with north := ((3/2),(7/32))}
def r371 : Region := {r370 with east := ((7/2),(15/32))}
def r373 : Region := {r370 with west := ((7/2),(15/32))}
def r376 : Region := {r367 with south := ((3/2),(7/32))}
def r389 : Region := {r207 with lo := (1/64)}
def p390 : List ℕ := [4,5,3,1,5,2,0,1,11,9]
noncomputable def a391 := keep p390 a2
def r392 : Region := {r389 with north := ((3/2),(1/8))}
def p393 : List ℕ := [18,3,9]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with east := ((7/2),(3/8))}
def r397 : Region := {r392 with west := ((7/2),(3/8))}
def p398 : List ℕ := [0,4,7,17]
noncomputable def a399 := keep p398 a394
def r404 : Region := {r389 with south := ((3/2),(1/8))}
def p405 : List ℕ := [20]
noncomputable def a406 := keep p405 a391
def r407 : Region := {r404 with east := ((7/2),(3/8))}
def r408 : Region := {r407 with hi := (3/128)}
def p409 : List ℕ := [0,4,1,1,3,4,2]
noncomputable def a410 := keep p409 a406
def r411 : Region := {r408 with north := ((3/2),(3/16))}
def p412 : List ℕ := [16,7]
noncomputable def a413 := keep p412 a410
def r416 : Region := {r408 with south := ((3/2),(3/16))}
def r417 : Region := {r416 with east := ((7/2),(5/16))}
def r418 : Region := {r417 with hi := (5/256)}
def p419 : List ℕ := [5,9,0,1,0,1,1,1,1,3,0]
noncomputable def a420 := keep p419 a410
def r423 : Region := {r417 with lo := (5/256)}
def p424 : List ℕ := [1,13,0,4,1,0,0,0,4,0]
noncomputable def a425 := keep p424 a410
def r429 : Region := {r416 with west := ((7/2),(5/16))}
def p430 : List ℕ := [15,5,1,1]
noncomputable def a431 := keep p430 a410
def r437 : Region := {r407 with lo := (3/128)}
def p438 : List ℕ := [0,1,2,7,17,1]
noncomputable def a439 := keep p438 a406
def r440 : Region := {r437 with north := ((3/2),(3/16))}
def p441 : List ℕ := [8,8]
noncomputable def a442 := keep p441 a439
def r445 : Region := {r437 with south := ((3/2),(3/16))}
def p446 : List ℕ := [3]
noncomputable def a447 := keep p446 a439
def r448 : Region := {r445 with east := ((7/2),(5/16))}
def r449 : Region := {r448 with hi := (7/256)}
def p450 : List ℕ := [3,1,1,8,1,4]
noncomputable def a451 := keep p450 a447
def r454 : Region := {r448 with lo := (7/256)}
def p455 : List ℕ := [3,1,0,0,8,6]
noncomputable def a456 := keep p455 a447
def r460 : Region := {r445 with west := ((7/2),(5/16))}
def p461 : List ℕ := [3,1,10,0,5,2]
noncomputable def a462 := keep p461 a447
def r470 : Region := {r404 with west := ((7/2),(3/8))}
def p471 : List ℕ := [0,4,7,19]
noncomputable def a472 := keep p471 a406
def r473 : Region := {r470 with hi := (3/128)}
def p474 : List ℕ := [5,1,7,1,0,0,5,1,1,2]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with north := ((3/2),(3/16))}
def p477 : List ℕ := [14,5]
noncomputable def a478 := keep p477 a475
def r481 : Region := {r473 with south := ((3/2),(3/16))}
def r482 : Region := {r481 with east := ((7/2),(7/16))}
def r484 : Region := {r481 with west := ((7/2),(7/16))}
def p485 : List ℕ := [4]
noncomputable def a486 := keep p485 a475
def r487 : Region := {r484 with hi := (5/256)}
def p488 : List ℕ := [13,9,0]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with north := ((3/2),(7/32))}
def p491 : List ℕ := [18]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with east := ((7/2),(15/32))}
def r495 : Region := {r490 with west := ((7/2),(15/32))}
def r496 : Region := {r495 with hi := (9/512)}
def p497 : List ℕ := [4,8]
noncomputable def a498 := keep p497 a492
def r501 : Region := {r495 with lo := (9/512)}
def p502 : List ℕ := [1,2]
noncomputable def a503 := keep p502 a492
def r509 : Region := {r487 with south := ((3/2),(7/32))}
def p510 : List ℕ := [1,2]
noncomputable def a511 := keep p510 a489
def r512 : Region := {r509 with east := ((7/2),(15/32))}
def r514 : Region := {r509 with west := ((7/2),(15/32))}
def r520 : Region := {r484 with lo := (5/256)}
def p521 : List ℕ := [1,17]
noncomputable def a522 := keep p521 a486
def r523 : Region := {r520 with north := ((3/2),(7/32))}
def r524 : Region := {r523 with east := ((7/2),(15/32))}
def p525 : List ℕ := [12,9]
noncomputable def a526 := keep p525 a522
def r529 : Region := {r523 with west := ((7/2),(15/32))}
def r530 : Region := {r529 with hi := (11/512)}
def p531 : List ℕ := [5,6,8,0]
noncomputable def a532 := keep p531 a522
def r535 : Region := {r529 with lo := (11/512)}
def p536 : List ℕ := [4,0,15,0]
noncomputable def a537 := keep p536 a522
def r542 : Region := {r520 with south := ((3/2),(7/32))}
def p543 : List ℕ := [21,0]
noncomputable def a544 := keep p543 a522
def r545 : Region := {r542 with east := ((7/2),(15/32))}
def p546 : List ℕ := [12]
noncomputable def a547 := keep p546 a544
def r550 : Region := {r542 with west := ((7/2),(15/32))}
def r561 : Region := {r470 with lo := (3/128)}
def p562 : List ℕ := [1,2,0,1,0,8,0,0,5,1,0,0,2]
noncomputable def a563 := keep p562 a472
def r564 : Region := {r561 with north := ((3/2),(3/16))}
def p565 : List ℕ := [4]
noncomputable def a566 := keep p565 a563
def r569 : Region := {r561 with south := ((3/2),(3/16))}
def r570 : Region := {r569 with east := ((7/2),(7/16))}
def r572 : Region := {r569 with west := ((7/2),(7/16))}
def r573 : Region := {r572 with hi := (7/256)}
def p574 : List ℕ := [4]
noncomputable def a575 := keep p574 a563
def r576 : Region := {r573 with north := ((3/2),(7/32))}
def r577 : Region := {r576 with east := ((7/2),(15/32))}
def r579 : Region := {r576 with west := ((7/2),(15/32))}
def r582 : Region := {r573 with south := ((3/2),(7/32))}
def r583 : Region := {r582 with east := ((7/2),(15/32))}
def r585 : Region := {r582 with west := ((7/2),(15/32))}
def r590 : Region := {r572 with lo := (7/256)}
def p591 : List ℕ := [1,0,1]
noncomputable def a592 := keep p591 a563
def r593 : Region := {r590 with north := ((3/2),(7/32))}
def p594 : List ℕ := [4]
noncomputable def a595 := keep p594 a592
def r598 : Region := {r590 with south := ((3/2),(7/32))}
def r614 : Region := {r0 with south := ((3/2),(1/4))}
def r615 : Region := {r614 with east := ((7/2),(1/4))}
def r616 : Region := {r615 with hi := (1/64)}
def p617 : List ℕ := [4,1,4,4,0,5,1,0,0,6,0,8,0,2,0,0]
noncomputable def a618 := keep p617 a2
def r619 : Region := {r616 with north := ((3/2),(3/8))}
def p620 : List ℕ := [1]
noncomputable def a621 := keep p620 a618
def r622 : Region := {r619 with east := ((7/2),(1/8))}
def r624 : Region := {r619 with west := ((7/2),(1/8))}
def r625 : Region := {r624 with hi := (1/128)}
def p626 : List ℕ := [0,4,0,4,0,1,0,2,0,1,1,0,0,0,0,2,1]
noncomputable def a627 := keep p626 a621
def r628 : Region := {r625 with north := ((3/2),(5/16))}
def r630 : Region := {r625 with south := ((3/2),(5/16))}
def r634 : Region := {r624 with lo := (1/128)}
def p635 : List ℕ := [0,4,0,11,4]
noncomputable def a636 := keep p635 a621
def r637 : Region := {r634 with north := ((3/2),(5/16))}
def r639 : Region := {r634 with south := ((3/2),(5/16))}
def r646 : Region := {r616 with south := ((3/2),(3/8))}
def r647 : Region := {r646 with east := ((7/2),(1/8))}
def r649 : Region := {r646 with west := ((7/2),(1/8))}
def r650 : Region := {r649 with hi := (1/128)}
def p651 : List ℕ := [0,0,4,0,4,0,1,0,2,0,1,1,1,1,2,1]
noncomputable def a652 := keep p651 a618
def r653 : Region := {r650 with north := ((3/2),(7/16))}
def r654 : Region := {r653 with east := ((7/2),(3/16))}
def r656 : Region := {r653 with west := ((7/2),(3/16))}
def r659 : Region := {r650 with south := ((3/2),(7/16))}
def r660 : Region := {r659 with east := ((7/2),(3/16))}
def r662 : Region := {r659 with west := ((7/2),(3/16))}
def r663 : Region := {r662 with hi := (1/256)}
def p664 : List ℕ := [10,0,0,0,0]
noncomputable def a665 := keep p664 a652
def r668 : Region := {r662 with lo := (1/256)}
def p669 : List ℕ := [10]
noncomputable def a670 := keep p669 a652
def r677 : Region := {r649 with lo := (1/128)}
def p678 : List ℕ := [0,5,0,4,6,4]
noncomputable def a679 := keep p678 a618
def r680 : Region := {r677 with north := ((3/2),(7/16))}
def r681 : Region := {r680 with east := ((7/2),(3/16))}
def r683 : Region := {r680 with west := ((7/2),(3/16))}
def r684 : Region := {r683 with hi := (3/256)}
def p685 : List ℕ := [0,11,1,0,1,2,1,2,1]
noncomputable def a686 := keep p685 a679
def r689 : Region := {r683 with lo := (3/256)}
def p690 : List ℕ := [1,3,6,0,0,2,2,2]
noncomputable def a691 := keep p690 a679
def r696 : Region := {r677 with south := ((3/2),(7/16))}
def p697 : List ℕ := [12]
noncomputable def a698 := keep p697 a679
def r699 : Region := {r696 with east := ((7/2),(3/16))}
def r701 : Region := {r696 with west := ((7/2),(3/16))}
def r702 : Region := {r701 with hi := (3/256)}
def p703 : List ℕ := [0,12,0,1,2,1,2,1]
noncomputable def a704 := keep p703 a698
def r707 : Region := {r701 with lo := (3/256)}
def p708 : List ℕ := [1,3,6,0,2,2,2]
noncomputable def a709 := keep p708 a698
def r721 : Region := {r615 with lo := (1/64)}
def p722 : List ℕ := [2,1,5,11,4,12]
noncomputable def a723 := keep p722 a2
def r724 : Region := {r721 with north := ((3/2),(3/8))}
def p725 : List ℕ := [23]
noncomputable def a726 := keep p725 a723
def r727 : Region := {r724 with east := ((7/2),(1/8))}
def r729 : Region := {r724 with west := ((7/2),(1/8))}
def p730 : List ℕ := [21,0,20]
noncomputable def a731 := keep p730 a726
def r732 : Region := {r729 with hi := (3/128)}
def p733 : List ℕ := [4,8,0,24,0]
noncomputable def a734 := keep p733 a731
def r735 : Region := {r732 with north := ((3/2),(5/16))}
def r736 : Region := {r735 with east := ((7/2),(3/16))}
def p737 : List ℕ := [23,0,7]
noncomputable def a738 := keep p737 a734
def r741 : Region := {r735 with west := ((7/2),(3/16))}
def p742 : List ℕ := [0,6,2]
noncomputable def a743 := keep p742 a734
def r747 : Region := {r732 with south := ((3/2),(5/16))}
def p748 : List ℕ := [6]
noncomputable def a749 := keep p748 a734
def r754 : Region := {r729 with lo := (3/128)}
def p755 : List ℕ := [11,1]
noncomputable def a756 := keep p755 a731
def r757 : Region := {r754 with north := ((3/2),(5/16))}
def r759 : Region := {r754 with south := ((3/2),(5/16))}
def p760 : List ℕ := [37,0]
noncomputable def a761 := keep p760 a756
def r770 : Region := {r721 with south := ((3/2),(3/8))}
def r771 : Region := {r770 with east := ((7/2),(1/8))}
def r773 : Region := {r770 with west := ((7/2),(1/8))}
def p774 : List ℕ := [21,0,21]
noncomputable def a775 := keep p774 a723
def r776 : Region := {r773 with hi := (3/128)}
def p777 : List ℕ := [4,2,5,0,6,4,13,0]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with north := ((3/2),(7/16))}
def r780 : Region := {r779 with east := ((7/2),(3/16))}
def p781 : List ℕ := [21,0]
noncomputable def a782 := keep p781 a778
def r785 : Region := {r779 with west := ((7/2),(3/16))}
def p786 : List ℕ := [0,5,2]
noncomputable def a787 := keep p786 a778
def r788 : Region := {r785 with hi := (5/256)}
def p789 : List ℕ := [4,2,3,1,4,0,7,0]
noncomputable def a790 := keep p789 a787
def r793 : Region := {r785 with lo := (5/256)}
def p794 : List ℕ := [4,2,3]
noncomputable def a795 := keep p794 a787
def r801 : Region := {r776 with south := ((3/2),(7/16))}
def p802 : List ℕ := [10]
noncomputable def a803 := keep p802 a778
def r804 : Region := {r801 with east := ((7/2),(3/16))}
def p805 : List ℕ := [20,0]
noncomputable def a806 := keep p805 a803
def r809 : Region := {r801 with west := ((7/2),(3/16))}
def p810 : List ℕ := [0,5,2]
noncomputable def a811 := keep p810 a803
def r818 : Region := {r773 with lo := (3/128)}
def p819 : List ℕ := [7,3,1,7,18,0]
noncomputable def a820 := keep p819 a775
def r821 : Region := {r818 with north := ((3/2),(7/16))}
def r822 : Region := {r821 with east := ((7/2),(3/16))}
def r824 : Region := {r821 with west := ((7/2),(3/16))}
def p825 : List ℕ := [31]
noncomputable def a826 := keep p825 a820
def r827 : Region := {r824 with hi := (7/256)}
def p828 : List ℕ := [0,3,2,2,0,10]
noncomputable def a829 := keep p828 a826
def r832 : Region := {r824 with lo := (7/256)}
def p833 : List ℕ := [0,3,6,10]
noncomputable def a834 := keep p833 a826
def r840 : Region := {r818 with south := ((3/2),(7/16))}
def p841 : List ℕ := [22]
noncomputable def a842 := keep p841 a820
def r853 : Region := {r614 with west := ((7/2),(1/4))}
def r854 : Region := {r853 with hi := (1/64)}
def p855 : List ℕ := [4,1,4,4,0,5,1,0,0,6,0,12,0,0]
noncomputable def a856 := keep p855 a2
def r857 : Region := {r854 with north := ((3/2),(3/8))}
def p858 : List ℕ := [33]
noncomputable def a859 := keep p858 a856
def r860 : Region := {r857 with east := ((7/2),(3/8))}
def p861 : List ℕ := [33]
noncomputable def a862 := keep p861 a859
def r863 : Region := {r860 with hi := (1/128)}
def p864 : List ℕ := [0,0,4,0,4,0,1,0,2,0,1,1,0,0,0,0,2,1]
noncomputable def a865 := keep p864 a862
def r866 : Region := {r863 with north := ((3/2),(5/16))}
def r868 : Region := {r863 with south := ((3/2),(5/16))}
def r872 : Region := {r860 with lo := (1/128)}
def p873 : List ℕ := [0,5,0,0,10,4,4]
noncomputable def a874 := keep p873 a862
def r875 : Region := {r872 with north := ((3/2),(5/16))}
def r877 : Region := {r872 with south := ((3/2),(5/16))}
def p878 : List ℕ := [20]
noncomputable def a879 := keep p878 a874
def r886 : Region := {r857 with west := ((7/2),(3/8))}
def r887 : Region := {r886 with hi := (1/128)}
def p888 : List ℕ := [0,0,4,0,4,3,2,0,1,1,0,0,0,0,2,1,0]
noncomputable def a889 := keep p888 a859
def r890 : Region := {r887 with north := ((3/2),(5/16))}
def r892 : Region := {r887 with south := ((3/2),(5/16))}
def r896 : Region := {r886 with lo := (1/128)}
def p897 : List ℕ := [0,5,0,0,8,1,0,1,1,1,1,0,1,2]
noncomputable def a898 := keep p897 a859
def r899 : Region := {r896 with north := ((3/2),(5/16))}
def r901 : Region := {r896 with south := ((3/2),(5/16))}
def r908 : Region := {r854 with south := ((3/2),(3/8))}
def r909 : Region := {r908 with east := ((7/2),(3/8))}
def p910 : List ℕ := [33,0]
noncomputable def a911 := keep p910 a856
def r912 : Region := {r909 with hi := (1/128)}
def p913 : List ℕ := [0,0,4,0,4,0,1,0,2,0,1,1,1,1,2,1]
noncomputable def a914 := keep p913 a911
def r915 : Region := {r912 with north := ((3/2),(7/16))}
def r916 : Region := {r915 with east := ((7/2),(5/16))}
def r918 : Region := {r915 with west := ((7/2),(5/16))}
def r921 : Region := {r912 with south := ((3/2),(7/16))}
def r922 : Region := {r921 with east := ((7/2),(5/16))}
def r923 : Region := {r922 with hi := (1/256)}
def p924 : List ℕ := [10,0,0,0,0]
noncomputable def a925 := keep p924 a914
def r928 : Region := {r922 with lo := (1/256)}
def p929 : List ℕ := [10]
noncomputable def a930 := keep p929 a914
def r934 : Region := {r921 with west := ((7/2),(5/16))}
def r939 : Region := {r909 with lo := (1/128)}
def p940 : List ℕ := [0,5,0,0,3,6,4,1,2]
noncomputable def a941 := keep p940 a911
def r942 : Region := {r939 with north := ((3/2),(7/16))}
def r943 : Region := {r942 with east := ((7/2),(5/16))}
def r945 : Region := {r942 with west := ((7/2),(5/16))}
def p946 : List ℕ := [12,3,3,1]
noncomputable def a947 := keep p946 a941
def r951 : Region := {r939 with south := ((3/2),(7/16))}
def p952 : List ℕ := [11]
noncomputable def a953 := keep p952 a941
def r954 : Region := {r951 with east := ((7/2),(5/16))}
def r956 : Region := {r951 with west := ((7/2),(5/16))}
def p957 : List ℕ := [11,3,3,1]
noncomputable def a958 := keep p957 a953
def r967 : Region := {r908 with west := ((7/2),(3/8))}
def r968 : Region := {r967 with hi := (1/128)}
def p969 : List ℕ := [0,0,4,0,4,3,2,0,1,1,1,1,2,1,0,0]
noncomputable def a970 := keep p969 a856
def r971 : Region := {r968 with north := ((3/2),(7/16))}
def r972 : Region := {r971 with east := ((7/2),(7/16))}
def r974 : Region := {r971 with west := ((7/2),(7/16))}
def r975 : Region := {r974 with hi := (1/256)}
def p976 : List ℕ := [8,1,1,0,0,0,0]
noncomputable def a977 := keep p976 a970
def r980 : Region := {r974 with lo := (1/256)}
def p981 : List ℕ := [12]
noncomputable def a982 := keep p981 a970
def r983 : Region := {r980 with north := ((3/2),(13/32))}
def p984 : List ℕ := [12,0]
noncomputable def a985 := keep p984 a982
def r988 : Region := {r980 with south := ((3/2),(13/32))}
def r994 : Region := {r968 with south := ((3/2),(7/16))}
def r995 : Region := {r994 with east := ((7/2),(7/16))}
def r997 : Region := {r994 with west := ((7/2),(7/16))}
def r998 : Region := {r997 with hi := (1/256)}
def p999 : List ℕ := [8,1,1,0,0,0,0]
noncomputable def a1000 := keep p999 a970
def r1003 : Region := {r997 with lo := (1/256)}
def p1004 : List ℕ := [12]
noncomputable def a1005 := keep p1004 a970
def r1006 : Region := {r1003 with north := ((3/2),(15/32))}
def r1007 : Region := {r1006 with east := ((7/2),(15/32))}
def r1009 : Region := {r1006 with west := ((7/2),(15/32))}
def r1010 : Region := {r1009 with hi := (3/512)}
def p1011 : List ℕ := [8,1,1,0,0,0]
noncomputable def a1012 := keep p1011 a1005
def r1015 : Region := {r1009 with lo := (3/512)}
def p1016 : List ℕ := [16]
noncomputable def a1017 := keep p1016 a1005
def r1018 : Region := {r1015 with north := ((3/2),(29/64))}
def p1019 : List ℕ := [12,0]
noncomputable def a1020 := keep p1019 a1017
def r1023 : Region := {r1015 with south := ((3/2),(29/64))}
def r1024 : Region := {r1023 with east := ((7/2),(31/64))}
def r1026 : Region := {r1023 with west := ((7/2),(31/64))}
def p1027 : List ℕ := [4,6]
noncomputable def a1028 := keep p1027 a1017
def r1036 : Region := {r1003 with south := ((3/2),(15/32))}
def r1037 : Region := {r1036 with east := ((7/2),(15/32))}
def r1039 : Region := {r1036 with west := ((7/2),(15/32))}
def r1040 : Region := {r1039 with hi := (3/512)}
def p1041 : List ℕ := [8,1,1,0,0,0]
noncomputable def a1042 := keep p1041 a1005
def r1043 : Region := {r1040 with north := ((3/2),(31/64))}
def r1045 : Region := {r1040 with south := ((3/2),(31/64))}
def r1046 : Region := {r1045 with east := ((7/2),(31/64))}
def r1048 : Region := {r1045 with west := ((7/2),(31/64))}
def r1049 : Region := {r1048 with hi := (5/1024)}
def r1051 : Region := {r1048 with lo := (5/1024)}
def r1052 : Region := {r1051 with north := ((3/2),(63/128))}
def r1054 : Region := {r1051 with south := ((3/2),(63/128))}
def r1055 : Region := {r1054 with east := ((7/2),(63/128))}
def r1057 : Region := {r1054 with west := ((7/2),(63/128))}
def r1065 : Region := {r1039 with lo := (3/512)}
def p1066 : List ℕ := [16]
noncomputable def a1067 := keep p1066 a1005
def r1068 : Region := {r1065 with north := ((3/2),(31/64))}
def r1069 : Region := {r1068 with east := ((7/2),(31/64))}
def r1071 : Region := {r1068 with west := ((7/2),(31/64))}
def p1072 : List ℕ := [4,6]
noncomputable def a1073 := keep p1072 a1067
def r1074 : Region := {r1071 with hi := (7/1024)}
def p1075 : List ℕ := [7,1,0,0,0,0]
noncomputable def a1076 := keep p1075 a1073
def r1079 : Region := {r1071 with lo := (7/1024)}
def p1080 : List ℕ := [10,0]
noncomputable def a1081 := keep p1080 a1073
def r1087 : Region := {r1065 with south := ((3/2),(31/64))}
def r1088 : Region := {r1087 with east := ((7/2),(31/64))}
def r1090 : Region := {r1087 with west := ((7/2),(31/64))}
def p1091 : List ℕ := [4,6]
noncomputable def a1092 := keep p1091 a1067
def r1093 : Region := {r1090 with hi := (7/1024)}
def p1094 : List ℕ := [7,1,0,0,0,0]
noncomputable def a1095 := keep p1094 a1092
def r1098 : Region := {r1090 with lo := (7/1024)}
def r1099 : Region := {r1098 with north := ((3/2),(63/128))}
def p1100 : List ℕ := [10]
noncomputable def a1101 := keep p1100 a1092
def r1102 : Region := {r1099 with east := ((7/2),(63/128))}
def r1104 : Region := {r1099 with west := ((7/2),(63/128))}
def r1108 : Region := {r1098 with south := ((3/2),(63/128))}
def r1109 : Region := {r1108 with east := ((7/2),(63/128))}
def r1111 : Region := {r1108 with west := ((7/2),(63/128))}
def r1128 : Region := {r967 with lo := (1/128)}
def p1129 : List ℕ := [0,5,0,0,3,4,1,0,1,1,1,1,0,1,3]
noncomputable def a1130 := keep p1129 a856
def r1131 : Region := {r1128 with north := ((3/2),(7/16))}
def p1132 : List ℕ := [19]
noncomputable def a1133 := keep p1132 a1130
def r1134 : Region := {r1131 with east := ((7/2),(7/16))}
def r1136 : Region := {r1131 with west := ((7/2),(7/16))}
def r1137 : Region := {r1136 with hi := (3/256)}
def p1138 : List ℕ := [11,0,6]
noncomputable def a1139 := keep p1138 a1133
def r1140 : Region := {r1137 with north := ((3/2),(13/32))}
def r1142 : Region := {r1137 with south := ((3/2),(13/32))}
def r1146 : Region := {r1136 with lo := (3/256)}
def p1147 : List ℕ := [1,5,3,0]
noncomputable def a1148 := keep p1147 a1133
def r1149 : Region := {r1146 with north := ((3/2),(13/32))}
def r1151 : Region := {r1146 with south := ((3/2),(13/32))}
def r1152 : Region := {r1151 with east := ((7/2),(15/32))}
def r1154 : Region := {r1151 with west := ((7/2),(15/32))}
def r1162 : Region := {r1128 with south := ((3/2),(7/16))}
def p1163 : List ℕ := [11]
noncomputable def a1164 := keep p1163 a1130
def r1165 : Region := {r1162 with east := ((7/2),(7/16))}
def p1166 : List ℕ := [18]
noncomputable def a1167 := keep p1166 a1164
def r1170 : Region := {r1162 with west := ((7/2),(7/16))}
def r1171 : Region := {r1170 with hi := (3/256)}
def p1172 : List ℕ := [11,6,0]
noncomputable def a1173 := keep p1172 a1164
def r1174 : Region := {r1171 with north := ((3/2),(15/32))}
def r1175 : Region := {r1174 with east := ((7/2),(15/32))}
def p1176 : List ℕ := [0]
noncomputable def a1177 := keep p1176 a1173
def r1180 : Region := {r1174 with west := ((7/2),(15/32))}
def r1181 : Region := {r1180 with hi := (5/512)}
def p1182 : List ℕ := [0]
noncomputable def a1183 := keep p1182 a1173
def r1184 : Region := {r1181 with north := ((3/2),(29/64))}
def r1186 : Region := {r1181 with south := ((3/2),(29/64))}
def r1187 : Region := {r1186 with east := ((7/2),(31/64))}
def r1189 : Region := {r1186 with west := ((7/2),(31/64))}
def r1194 : Region := {r1180 with lo := (5/512)}
def p1195 : List ℕ := [1,5]
noncomputable def a1196 := keep p1195 a1173
def r1197 : Region := {r1194 with north := ((3/2),(29/64))}
def r1199 : Region := {r1194 with south := ((3/2),(29/64))}
def r1200 : Region := {r1199 with east := ((7/2),(31/64))}
def p1201 : List ℕ := [0]
noncomputable def a1202 := keep p1201 a1196
def r1205 : Region := {r1199 with west := ((7/2),(31/64))}
def r1212 : Region := {r1171 with south := ((3/2),(15/32))}
def r1213 : Region := {r1212 with east := ((7/2),(15/32))}
def p1214 : List ℕ := [0]
noncomputable def a1215 := keep p1214 a1173
def r1218 : Region := {r1212 with west := ((7/2),(15/32))}
def r1219 : Region := {r1218 with hi := (5/512)}
def p1220 : List ℕ := [0]
noncomputable def a1221 := keep p1220 a1173
def r1222 : Region := {r1219 with north := ((3/2),(31/64))}
def r1223 : Region := {r1222 with east := ((7/2),(31/64))}
def r1225 : Region := {r1222 with west := ((7/2),(31/64))}
def r1226 : Region := {r1225 with hi := (9/1024)}
def r1227 : Region := {r1226 with north := ((3/2),(61/128))}
def r1229 : Region := {r1226 with south := ((3/2),(61/128))}
def r1230 : Region := {r1229 with east := ((7/2),(63/128))}
def r1232 : Region := {r1229 with west := ((7/2),(63/128))}
def r1236 : Region := {r1225 with lo := (9/1024)}
def p1237 : List ℕ := [0,5]
noncomputable def a1238 := keep p1237 a1221
def r1243 : Region := {r1219 with south := ((3/2),(31/64))}
def r1244 : Region := {r1243 with east := ((7/2),(31/64))}
def r1246 : Region := {r1243 with west := ((7/2),(31/64))}
def r1247 : Region := {r1246 with hi := (9/1024)}
def r1248 : Region := {r1247 with north := ((3/2),(63/128))}
def r1249 : Region := {r1248 with east := ((7/2),(63/128))}
def r1251 : Region := {r1248 with west := ((7/2),(63/128))}
def r1254 : Region := {r1247 with south := ((3/2),(63/128))}
def r1255 : Region := {r1254 with east := ((7/2),(63/128))}
def r1257 : Region := {r1254 with west := ((7/2),(63/128))}
def r1261 : Region := {r1246 with lo := (9/1024)}
def p1262 : List ℕ := [0,5]
noncomputable def a1263 := keep p1262 a1221
def r1264 : Region := {r1261 with north := ((3/2),(63/128))}
def r1265 : Region := {r1264 with east := ((7/2),(63/128))}
def r1267 : Region := {r1264 with west := ((7/2),(63/128))}
def r1270 : Region := {r1261 with south := ((3/2),(63/128))}
def r1271 : Region := {r1270 with east := ((7/2),(63/128))}
def r1273 : Region := {r1270 with west := ((7/2),(63/128))}
def r1282 : Region := {r1218 with lo := (5/512)}
def p1283 : List ℕ := [1,5]
noncomputable def a1284 := keep p1283 a1173
def r1285 : Region := {r1282 with north := ((3/2),(31/64))}
def r1286 : Region := {r1285 with east := ((7/2),(31/64))}
def p1287 : List ℕ := [0]
noncomputable def a1288 := keep p1287 a1284
def r1291 : Region := {r1285 with west := ((7/2),(31/64))}
def r1292 : Region := {r1291 with hi := (11/1024)}
def p1293 : List ℕ := [0]
noncomputable def a1294 := keep p1293 a1284
def r1295 : Region := {r1292 with north := ((3/2),(61/128))}
def r1297 : Region := {r1292 with south := ((3/2),(61/128))}
def r1298 : Region := {r1297 with east := ((7/2),(63/128))}
def r1300 : Region := {r1297 with west := ((7/2),(63/128))}
def r1305 : Region := {r1291 with lo := (11/1024)}
def r1306 : Region := {r1305 with north := ((3/2),(61/128))}
def r1308 : Region := {r1305 with south := ((3/2),(61/128))}
def r1309 : Region := {r1308 with east := ((7/2),(63/128))}
def r1311 : Region := {r1308 with west := ((7/2),(63/128))}
def r1317 : Region := {r1282 with south := ((3/2),(31/64))}
def r1318 : Region := {r1317 with east := ((7/2),(31/64))}
def p1319 : List ℕ := [0]
noncomputable def a1320 := keep p1319 a1284
def r1323 : Region := {r1317 with west := ((7/2),(31/64))}
def r1324 : Region := {r1323 with hi := (11/1024)}
def p1325 : List ℕ := [0]
noncomputable def a1326 := keep p1325 a1284
def r1327 : Region := {r1324 with north := ((3/2),(63/128))}
def r1328 : Region := {r1327 with east := ((7/2),(63/128))}
def r1330 : Region := {r1327 with west := ((7/2),(63/128))}
def r1333 : Region := {r1324 with south := ((3/2),(63/128))}
def r1334 : Region := {r1333 with east := ((7/2),(63/128))}
def r1336 : Region := {r1333 with west := ((7/2),(63/128))}
def r1341 : Region := {r1323 with lo := (11/1024)}
def r1342 : Region := {r1341 with north := ((3/2),(63/128))}
def r1343 : Region := {r1342 with east := ((7/2),(63/128))}
def r1345 : Region := {r1342 with west := ((7/2),(63/128))}
def r1348 : Region := {r1341 with south := ((3/2),(63/128))}
def r1349 : Region := {r1348 with east := ((7/2),(63/128))}
def r1351 : Region := {r1348 with west := ((7/2),(63/128))}
def r1363 : Region := {r1170 with lo := (3/256)}
def p1364 : List ℕ := [1,5,3]
noncomputable def a1365 := keep p1364 a1164
def r1366 : Region := {r1363 with north := ((3/2),(15/32))}
def p1367 : List ℕ := [15]
noncomputable def a1368 := keep p1367 a1365
def r1369 : Region := {r1366 with east := ((7/2),(15/32))}
def r1371 : Region := {r1366 with west := ((7/2),(15/32))}
def r1372 : Region := {r1371 with hi := (7/512)}
def p1373 : List ℕ := [15]
noncomputable def a1374 := keep p1373 a1368
def r1375 : Region := {r1372 with north := ((3/2),(29/64))}
def r1377 : Region := {r1372 with south := ((3/2),(29/64))}
def r1378 : Region := {r1377 with east := ((7/2),(31/64))}
def r1380 : Region := {r1377 with west := ((7/2),(31/64))}
def r1385 : Region := {r1371 with lo := (7/512)}
def p1386 : List ℕ := [3,10]
noncomputable def a1387 := keep p1386 a1368
def r1388 : Region := {r1385 with north := ((3/2),(29/64))}
def r1390 : Region := {r1385 with south := ((3/2),(29/64))}
def r1391 : Region := {r1390 with east := ((7/2),(31/64))}
def r1393 : Region := {r1390 with west := ((7/2),(31/64))}
def r1401 : Region := {r1363 with south := ((3/2),(15/32))}
def r1402 : Region := {r1401 with east := ((7/2),(15/32))}
def p1403 : List ℕ := [15]
noncomputable def a1404 := keep p1403 a1365
def r1407 : Region := {r1401 with west := ((7/2),(15/32))}
def r1408 : Region := {r1407 with hi := (7/512)}
def p1409 : List ℕ := [15,0]
noncomputable def a1410 := keep p1409 a1365
def r1411 : Region := {r1408 with north := ((3/2),(31/64))}
def r1412 : Region := {r1411 with east := ((7/2),(31/64))}
def r1414 : Region := {r1411 with west := ((7/2),(31/64))}
def r1415 : Region := {r1414 with hi := (13/1024)}
def r1416 : Region := {r1415 with north := ((3/2),(61/128))}
def r1417 : Region := {r1416 with east := ((7/2),(63/128))}
def r1419 : Region := {r1416 with west := ((7/2),(63/128))}
def r1422 : Region := {r1415 with south := ((3/2),(61/128))}
def r1423 : Region := {r1422 with east := ((7/2),(63/128))}
def r1425 : Region := {r1422 with west := ((7/2),(63/128))}
def r1429 : Region := {r1414 with lo := (13/1024)}
def p1430 : List ℕ := [3,10]
noncomputable def a1431 := keep p1430 a1410
def r1436 : Region := {r1408 with south := ((3/2),(31/64))}
def r1437 : Region := {r1436 with east := ((7/2),(31/64))}
def r1439 : Region := {r1436 with west := ((7/2),(31/64))}
def r1440 : Region := {r1439 with hi := (13/1024)}
def r1441 : Region := {r1440 with north := ((3/2),(63/128))}
def r1442 : Region := {r1441 with east := ((7/2),(63/128))}
def r1444 : Region := {r1441 with west := ((7/2),(63/128))}
def r1447 : Region := {r1440 with south := ((3/2),(63/128))}
def r1448 : Region := {r1447 with east := ((7/2),(63/128))}
def r1450 : Region := {r1447 with west := ((7/2),(63/128))}
def r1454 : Region := {r1439 with lo := (13/1024)}
def p1455 : List ℕ := [3,10]
noncomputable def a1456 := keep p1455 a1410
def r1463 : Region := {r1407 with lo := (7/512)}
def p1464 : List ℕ := [3,10]
noncomputable def a1465 := keep p1464 a1365
def r1466 : Region := {r1463 with north := ((3/2),(31/64))}
def p1467 : List ℕ := [13]
noncomputable def a1468 := keep p1467 a1465
def r1469 : Region := {r1466 with east := ((7/2),(31/64))}
def r1471 : Region := {r1466 with west := ((7/2),(31/64))}
def r1475 : Region := {r1463 with south := ((3/2),(31/64))}
def r1476 : Region := {r1475 with east := ((7/2),(31/64))}
def p1477 : List ℕ := [13]
noncomputable def a1478 := keep p1477 a1465
def r1481 : Region := {r1475 with west := ((7/2),(31/64))}
def r1482 : Region := {r1481 with hi := (15/1024)}
def p1483 : List ℕ := [13]
noncomputable def a1484 := keep p1483 a1465
def r1485 : Region := {r1482 with north := ((3/2),(63/128))}
def r1487 : Region := {r1482 with south := ((3/2),(63/128))}
def r1488 : Region := {r1487 with east := ((7/2),(63/128))}
def r1490 : Region := {r1487 with west := ((7/2),(63/128))}
def r1495 : Region := {r1481 with lo := (15/1024)}
def r1496 : Region := {r1495 with north := ((3/2),(63/128))}
def r1497 : Region := {r1496 with east := ((7/2),(63/128))}
def p1498 : List ℕ := [13]
noncomputable def a1499 := keep p1498 a1465
def r1502 : Region := {r1496 with west := ((7/2),(63/128))}
def r1505 : Region := {r1495 with south := ((3/2),(63/128))}
def r1506 : Region := {r1505 with east := ((7/2),(63/128))}
def p1507 : List ℕ := [13]
noncomputable def a1508 := keep p1507 a1465
def r1511 : Region := {r1505 with west := ((7/2),(63/128))}
def r1532 : Region := {r853 with lo := (1/64)}
def p1533 : List ℕ := [2,1,5,3,1,5,2,0,0,12,9]
noncomputable def a1534 := keep p1533 a2
def r1535 : Region := {r1532 with north := ((3/2),(3/8))}
def p1536 : List ℕ := [19]
noncomputable def a1537 := keep p1536 a1534
def r1538 : Region := {r1535 with east := ((7/2),(3/8))}
def r1539 : Region := {r1538 with hi := (3/128)}
def p1540 : List ℕ := [0,3,1,1,3,24,0]
noncomputable def a1541 := keep p1540 a1537
def r1542 : Region := {r1539 with north := ((3/2),(5/16))}
def r1544 : Region := {r1539 with south := ((3/2),(5/16))}
def p1545 : List ℕ := [4]
noncomputable def a1546 := keep p1545 a1541
def r1551 : Region := {r1538 with lo := (3/128)}
def p1552 : List ℕ := [0,3,0,2,3,19]
noncomputable def a1553 := keep p1552 a1537
def r1554 : Region := {r1551 with north := ((3/2),(5/16))}
def r1556 : Region := {r1551 with south := ((3/2),(5/16))}
def p1557 : List ℕ := [32]
noncomputable def a1558 := keep p1557 a1553
def r1564 : Region := {r1535 with west := ((7/2),(3/8))}
def p1565 : List ℕ := [0,3,7,19]
noncomputable def a1566 := keep p1565 a1537
def r1567 : Region := {r1564 with hi := (3/128)}
def p1568 : List ℕ := [4,1,9,1,5,1,1,2,1,0]
noncomputable def a1569 := keep p1568 a1566
def r1570 : Region := {r1567 with north := ((3/2),(5/16))}
def r1571 : Region := {r1570 with east := ((7/2),(7/16))}
def r1573 : Region := {r1570 with west := ((7/2),(7/16))}
def p1574 : List ℕ := [3]
noncomputable def a1575 := keep p1574 a1569
def r1576 : Region := {r1573 with hi := (5/256)}
def p1577 : List ℕ := [3,7,3]
noncomputable def a1578 := keep p1577 a1575
def r1581 : Region := {r1573 with lo := (5/256)}
def r1586 : Region := {r1567 with south := ((3/2),(5/16))}
def r1587 : Region := {r1586 with east := ((7/2),(7/16))}
def r1589 : Region := {r1586 with west := ((7/2),(7/16))}
def p1590 : List ℕ := [3]
noncomputable def a1591 := keep p1590 a1569
def r1597 : Region := {r1564 with lo := (3/128)}
def p1598 : List ℕ := [3,0,1,0,8,1,5,1,1,2]
noncomputable def a1599 := keep p1598 a1566
def r1600 : Region := {r1597 with north := ((3/2),(5/16))}
def r1601 : Region := {r1600 with east := ((7/2),(7/16))}
def r1603 : Region := {r1600 with west := ((7/2),(7/16))}
def r1604 : Region := {r1603 with hi := (7/256)}
def p1605 : List ℕ := [24]
noncomputable def a1606 := keep p1605 a1599
def r1607 : Region := {r1604 with north := ((3/2),(9/32))}
def p1608 : List ℕ := [12,6]
noncomputable def a1609 := keep p1608 a1606
def r1612 : Region := {r1604 with south := ((3/2),(9/32))}
def p1613 : List ℕ := [23]
noncomputable def a1614 := keep p1613 a1606
def r1619 : Region := {r1603 with lo := (7/256)}
def p1620 : List ℕ := [1,0,16]
noncomputable def a1621 := keep p1620 a1599
def r1626 : Region := {r1597 with south := ((3/2),(5/16))}
def r1627 : Region := {r1626 with east := ((7/2),(7/16))}
def r1629 : Region := {r1626 with west := ((7/2),(7/16))}
def r1630 : Region := {r1629 with hi := (7/256)}
def p1631 : List ℕ := [3,19,0]
noncomputable def a1632 := keep p1631 a1599
def r1635 : Region := {r1629 with lo := (7/256)}
def p1636 : List ℕ := [1,0,20,0]
noncomputable def a1637 := keep p1636 a1599
def r1648 : Region := {r1532 with south := ((3/2),(3/8))}
def r1649 : Region := {r1648 with east := ((7/2),(3/8))}
def r1650 : Region := {r1649 with hi := (3/128)}
def p1651 : List ℕ := [0,3,1,0,0,3,6,4,13,0]
noncomputable def a1652 := keep p1651 a1534
def r1653 : Region := {r1650 with north := ((3/2),(7/16))}
def r1654 : Region := {r1653 with east := ((7/2),(5/16))}
def r1656 : Region := {r1653 with west := ((7/2),(5/16))}
def p1657 : List ℕ := [15,4,1,1]
noncomputable def a1658 := keep p1657 a1652
def r1662 : Region := {r1650 with south := ((3/2),(7/16))}
def p1663 : List ℕ := [6]
noncomputable def a1664 := keep p1663 a1652
def r1665 : Region := {r1662 with east := ((7/2),(5/16))}
def r1667 : Region := {r1662 with west := ((7/2),(5/16))}
def p1668 : List ℕ := [14,4,1,1]
noncomputable def a1669 := keep p1668 a1664
def r1676 : Region := {r1649 with lo := (3/128)}
def p1677 : List ℕ := [0,3,0,1,0,3,6,13,4,0]
noncomputable def a1678 := keep p1677 a1534
def r1679 : Region := {r1676 with north := ((3/2),(7/16))}
def r1680 : Region := {r1679 with east := ((7/2),(5/16))}
def r1682 : Region := {r1679 with west := ((7/2),(5/16))}
def p1683 : List ℕ := [3,11,5,1,1]
noncomputable def a1684 := keep p1683 a1678
def r1688 : Region := {r1676 with south := ((3/2),(7/16))}
def p1689 : List ℕ := [17]
noncomputable def a1690 := keep p1689 a1678
def r1696 : Region := {r1648 with west := ((7/2),(3/8))}
def p1697 : List ℕ := [0,3,7,20]
noncomputable def a1698 := keep p1697 a1534
def r1699 : Region := {r1696 with hi := (3/128)}
def p1700 : List ℕ := [4,0,0,9,0,1,1,3,1,1,2,1,0]
noncomputable def a1701 := keep p1700 a1698
def r1702 : Region := {r1699 with north := ((3/2),(7/16))}
def r1703 : Region := {r1702 with east := ((7/2),(7/16))}
def r1705 : Region := {r1702 with west := ((7/2),(7/16))}
def p1706 : List ℕ := [3]
noncomputable def a1707 := keep p1706 a1701
def r1708 : Region := {r1705 with hi := (5/256)}
def p1709 : List ℕ := [5,3]
noncomputable def a1710 := keep p1709 a1707
def r1711 : Region := {r1708 with north := ((3/2),(13/32))}
def r1713 : Region := {r1708 with south := ((3/2),(13/32))}
def p1714 : List ℕ := [9]
noncomputable def a1715 := keep p1714 a1710
def r1716 : Region := {r1713 with east := ((7/2),(15/32))}
def r1718 : Region := {r1713 with west := ((7/2),(15/32))}
def r1719 : Region := {r1718 with hi := (9/512)}
def r1721 : Region := {r1718 with lo := (9/512)}
def r1722 : Region := {r1721 with north := ((3/2),(27/64))}
def r1724 : Region := {r1721 with south := ((3/2),(27/64))}
def r1725 : Region := {r1724 with east := ((7/2),(31/64))}
def r1727 : Region := {r1724 with west := ((7/2),(31/64))}
def r1736 : Region := {r1705 with lo := (5/256)}
def p1737 : List ℕ := [5,3]
noncomputable def a1738 := keep p1737 a1707
def r1739 : Region := {r1736 with north := ((3/2),(13/32))}
def r1741 : Region := {r1736 with south := ((3/2),(13/32))}
def p1742 : List ℕ := [9]
noncomputable def a1743 := keep p1742 a1738
def r1744 : Region := {r1741 with east := ((7/2),(15/32))}
def r1746 : Region := {r1741 with west := ((7/2),(15/32))}
def r1747 : Region := {r1746 with hi := (11/512)}
def r1748 : Region := {r1747 with north := ((3/2),(27/64))}
def r1750 : Region := {r1747 with south := ((3/2),(27/64))}
def r1751 : Region := {r1750 with east := ((7/2),(31/64))}
def r1753 : Region := {r1750 with west := ((7/2),(31/64))}
def r1757 : Region := {r1746 with lo := (11/512)}
def p1758 : List ℕ := [3]
noncomputable def a1759 := keep p1758 a1743
def r1760 : Region := {r1757 with north := ((3/2),(27/64))}
def r1762 : Region := {r1757 with south := ((3/2),(27/64))}
def r1763 : Region := {r1762 with east := ((7/2),(31/64))}
def r1765 : Region := {r1762 with west := ((7/2),(31/64))}
def r1778 : Region := {r1699 with south := ((3/2),(7/16))}
def p1779 : List ℕ := [6]
noncomputable def a1780 := keep p1779 a1701
def r1781 : Region := {r1778 with east := ((7/2),(7/16))}
def r1783 : Region := {r1778 with west := ((7/2),(7/16))}
def p1784 : List ℕ := [3]
noncomputable def a1785 := keep p1784 a1780
def r1786 : Region := {r1783 with hi := (5/256)}
def p1787 : List ℕ := [8,1]
noncomputable def a1788 := keep p1787 a1785
def r1789 : Region := {r1786 with north := ((3/2),(15/32))}
def r1790 : Region := {r1789 with east := ((7/2),(15/32))}
def r1792 : Region := {r1789 with west := ((7/2),(15/32))}
def r1793 : Region := {r1792 with hi := (9/512)}
def r1794 : Region := {r1793 with north := ((3/2),(29/64))}
def r1795 : Region := {r1794 with east := ((7/2),(31/64))}
def r1797 : Region := {r1794 with west := ((7/2),(31/64))}
def r1800 : Region := {r1793 with south := ((3/2),(29/64))}
def r1801 : Region := {r1800 with east := ((7/2),(31/64))}
def r1803 : Region := {r1800 with west := ((7/2),(31/64))}
def r1807 : Region := {r1792 with lo := (9/512)}
def r1808 : Region := {r1807 with north := ((3/2),(29/64))}
def r1809 : Region := {r1808 with east := ((7/2),(31/64))}
def r1811 : Region := {r1808 with west := ((7/2),(31/64))}
def r1814 : Region := {r1807 with south := ((3/2),(29/64))}
def r1815 : Region := {r1814 with east := ((7/2),(31/64))}
def r1817 : Region := {r1814 with west := ((7/2),(31/64))}
def r1823 : Region := {r1786 with south := ((3/2),(15/32))}
def r1824 : Region := {r1823 with east := ((7/2),(15/32))}
def r1826 : Region := {r1823 with west := ((7/2),(15/32))}
def r1827 : Region := {r1826 with hi := (9/512)}
def r1828 : Region := {r1827 with north := ((3/2),(31/64))}
def r1829 : Region := {r1828 with east := ((7/2),(31/64))}
def r1831 : Region := {r1828 with west := ((7/2),(31/64))}
def r1832 : Region := {r1831 with hi := (17/1024)}
def r1833 : Region := {r1832 with north := ((3/2),(61/128))}
def r1835 : Region := {r1832 with south := ((3/2),(61/128))}
def r1836 : Region := {r1835 with east := ((7/2),(63/128))}
def r1838 : Region := {r1835 with west := ((7/2),(63/128))}
def r1842 : Region := {r1831 with lo := (17/1024)}
def r1843 : Region := {r1842 with north := ((3/2),(61/128))}
def r1845 : Region := {r1842 with south := ((3/2),(61/128))}
def r1846 : Region := {r1845 with east := ((7/2),(63/128))}
def r1848 : Region := {r1845 with west := ((7/2),(63/128))}
def r1854 : Region := {r1827 with south := ((3/2),(31/64))}
def r1855 : Region := {r1854 with east := ((7/2),(31/64))}
def r1857 : Region := {r1854 with west := ((7/2),(31/64))}
def r1858 : Region := {r1857 with hi := (17/1024)}
def r1859 : Region := {r1858 with north := ((3/2),(63/128))}
def r1860 : Region := {r1859 with east := ((7/2),(63/128))}
def r1862 : Region := {r1859 with west := ((7/2),(63/128))}
def r1865 : Region := {r1858 with south := ((3/2),(63/128))}
def r1866 : Region := {r1865 with east := ((7/2),(63/128))}
def r1868 : Region := {r1865 with west := ((7/2),(63/128))}
def r1872 : Region := {r1857 with lo := (17/1024)}
def r1873 : Region := {r1872 with north := ((3/2),(63/128))}
def r1874 : Region := {r1873 with east := ((7/2),(63/128))}
def r1876 : Region := {r1873 with west := ((7/2),(63/128))}
def r1879 : Region := {r1872 with south := ((3/2),(63/128))}
def r1880 : Region := {r1879 with east := ((7/2),(63/128))}
def r1882 : Region := {r1879 with west := ((7/2),(63/128))}
def r1889 : Region := {r1826 with lo := (9/512)}
def r1890 : Region := {r1889 with north := ((3/2),(31/64))}
def r1891 : Region := {r1890 with east := ((7/2),(31/64))}
def r1893 : Region := {r1890 with west := ((7/2),(31/64))}
def r1894 : Region := {r1893 with hi := (19/1024)}
def r1896 : Region := {r1893 with lo := (19/1024)}
def r1900 : Region := {r1889 with south := ((3/2),(31/64))}
def r1901 : Region := {r1900 with east := ((7/2),(31/64))}
def r1903 : Region := {r1900 with west := ((7/2),(31/64))}
def r1904 : Region := {r1903 with hi := (19/1024)}
def r1905 : Region := {r1904 with north := ((3/2),(63/128))}
def r1906 : Region := {r1905 with east := ((7/2),(63/128))}
def r1908 : Region := {r1905 with west := ((7/2),(63/128))}
def r1911 : Region := {r1904 with south := ((3/2),(63/128))}
def r1912 : Region := {r1911 with east := ((7/2),(63/128))}
def r1914 : Region := {r1911 with west := ((7/2),(63/128))}
def r1918 : Region := {r1903 with lo := (19/1024)}
def r1919 : Region := {r1918 with north := ((3/2),(63/128))}
def r1920 : Region := {r1919 with east := ((7/2),(63/128))}
def r1922 : Region := {r1919 with west := ((7/2),(63/128))}
def r1925 : Region := {r1918 with south := ((3/2),(63/128))}
def r1926 : Region := {r1925 with east := ((7/2),(63/128))}
def r1928 : Region := {r1925 with west := ((7/2),(63/128))}
def r1939 : Region := {r1783 with lo := (5/256)}
def p1940 : List ℕ := [8,1]
noncomputable def a1941 := keep p1940 a1785
def r1942 : Region := {r1939 with north := ((3/2),(15/32))}
def r1943 : Region := {r1942 with east := ((7/2),(15/32))}
def r1945 : Region := {r1942 with west := ((7/2),(15/32))}
def r1946 : Region := {r1945 with hi := (11/512)}
def r1947 : Region := {r1946 with north := ((3/2),(29/64))}
def r1948 : Region := {r1947 with east := ((7/2),(31/64))}
def r1950 : Region := {r1947 with west := ((7/2),(31/64))}
def r1953 : Region := {r1946 with south := ((3/2),(29/64))}
def r1954 : Region := {r1953 with east := ((7/2),(31/64))}
def r1956 : Region := {r1953 with west := ((7/2),(31/64))}
def r1960 : Region := {r1945 with lo := (11/512)}
def p1961 : List ℕ := [3]
noncomputable def a1962 := keep p1961 a1941
def r1963 : Region := {r1960 with north := ((3/2),(29/64))}
def r1964 : Region := {r1963 with east := ((7/2),(31/64))}
def r1966 : Region := {r1963 with west := ((7/2),(31/64))}
def r1969 : Region := {r1960 with south := ((3/2),(29/64))}
def r1970 : Region := {r1969 with east := ((7/2),(31/64))}
def r1972 : Region := {r1969 with west := ((7/2),(31/64))}
def r1979 : Region := {r1939 with south := ((3/2),(15/32))}
def r1980 : Region := {r1979 with east := ((7/2),(15/32))}
def r1982 : Region := {r1979 with west := ((7/2),(15/32))}
def r1983 : Region := {r1982 with hi := (11/512)}
def r1984 : Region := {r1983 with north := ((3/2),(31/64))}
def r1985 : Region := {r1984 with east := ((7/2),(31/64))}
def r1987 : Region := {r1984 with west := ((7/2),(31/64))}
def r1990 : Region := {r1983 with south := ((3/2),(31/64))}
def r1991 : Region := {r1990 with east := ((7/2),(31/64))}
def r1993 : Region := {r1990 with west := ((7/2),(31/64))}
def r1994 : Region := {r1993 with hi := (21/1024)}
def r1995 : Region := {r1994 with north := ((3/2),(63/128))}
def r1997 : Region := {r1994 with south := ((3/2),(63/128))}
def r1998 : Region := {r1997 with east := ((7/2),(63/128))}
def r2000 : Region := {r1997 with west := ((7/2),(63/128))}
def r2004 : Region := {r1993 with lo := (21/1024)}
def p2005 : List ℕ := [3]
noncomputable def a2006 := keep p2005 a1941
def r2012 : Region := {r1982 with lo := (11/512)}
def p2013 : List ℕ := [3]
noncomputable def a2014 := keep p2013 a1941
def r2015 : Region := {r2012 with north := ((3/2),(31/64))}
def r2016 : Region := {r2015 with east := ((7/2),(31/64))}
def r2018 : Region := {r2015 with west := ((7/2),(31/64))}
def r2021 : Region := {r2012 with south := ((3/2),(31/64))}
def r2022 : Region := {r2021 with east := ((7/2),(31/64))}
def r2024 : Region := {r2021 with west := ((7/2),(31/64))}
def r2039 : Region := {r1696 with lo := (3/128)}
def p2040 : List ℕ := [3,0,1,0,8,0,1,5,1,1,2,1,0]
noncomputable def a2041 := keep p2040 a1698
def r2042 : Region := {r2039 with north := ((3/2),(7/16))}
def r2043 : Region := {r2042 with east := ((7/2),(7/16))}
def r2045 : Region := {r2042 with west := ((7/2),(7/16))}
def r2046 : Region := {r2045 with hi := (7/256)}
def p2047 : List ℕ := [3,1,8]
noncomputable def a2048 := keep p2047 a2041
def r2049 : Region := {r2046 with north := ((3/2),(13/32))}
def r2051 : Region := {r2046 with south := ((3/2),(13/32))}
def p2052 : List ℕ := [7]
noncomputable def a2053 := keep p2052 a2048
def r2054 : Region := {r2051 with east := ((7/2),(15/32))}
def r2056 : Region := {r2051 with west := ((7/2),(15/32))}
def r2057 : Region := {r2056 with hi := (13/512)}
def p2058 : List ℕ := [8]
noncomputable def a2059 := keep p2058 a2053
def r2060 : Region := {r2057 with north := ((3/2),(27/64))}
def r2062 : Region := {r2057 with south := ((3/2),(27/64))}
def r2063 : Region := {r2062 with east := ((7/2),(31/64))}
def r2065 : Region := {r2062 with west := ((7/2),(31/64))}
def r2070 : Region := {r2056 with lo := (13/512)}
def p2071 : List ℕ := [1,0,5]
noncomputable def a2072 := keep p2071 a2053
def r2073 : Region := {r2070 with north := ((3/2),(27/64))}
def r2075 : Region := {r2070 with south := ((3/2),(27/64))}
def r2076 : Region := {r2075 with east := ((7/2),(31/64))}
def r2078 : Region := {r2075 with west := ((7/2),(31/64))}
def r2088 : Region := {r2045 with lo := (7/256)}
def p2089 : List ℕ := [1,0,0,10]
noncomputable def a2090 := keep p2089 a2041
def r2091 : Region := {r2088 with north := ((3/2),(13/32))}
def r2093 : Region := {r2088 with south := ((3/2),(13/32))}
def p2094 : List ℕ := [2,3]
noncomputable def a2095 := keep p2094 a2090
def r2096 : Region := {r2093 with east := ((7/2),(15/32))}
def r2098 : Region := {r2093 with west := ((7/2),(15/32))}
def r2099 : Region := {r2098 with hi := (15/512)}
def p2100 : List ℕ := [6]
noncomputable def a2101 := keep p2100 a2095
def r2104 : Region := {r2098 with lo := (15/512)}
def p2105 : List ℕ := [6]
noncomputable def a2106 := keep p2105 a2095
def r2116 : Region := {r2039 with south := ((3/2),(7/16))}
def p2117 : List ℕ := [3,10]
noncomputable def a2118 := keep p2117 a2041
def r2119 : Region := {r2116 with east := ((7/2),(7/16))}
def r2121 : Region := {r2116 with west := ((7/2),(7/16))}
def r2122 : Region := {r2121 with hi := (7/256)}
def p2123 : List ℕ := [4,3,1]
noncomputable def a2124 := keep p2123 a2118
def r2125 : Region := {r2122 with north := ((3/2),(15/32))}
def r2126 : Region := {r2125 with east := ((7/2),(15/32))}
def r2128 : Region := {r2125 with west := ((7/2),(15/32))}
def r2129 : Region := {r2128 with hi := (13/512)}
def r2130 : Region := {r2129 with north := ((3/2),(29/64))}
def r2131 : Region := {r2130 with east := ((7/2),(31/64))}
def r2133 : Region := {r2130 with west := ((7/2),(31/64))}
def r2136 : Region := {r2129 with south := ((3/2),(29/64))}
def r2137 : Region := {r2136 with east := ((7/2),(31/64))}
def r2139 : Region := {r2136 with west := ((7/2),(31/64))}
def r2143 : Region := {r2128 with lo := (13/512)}
def p2144 : List ℕ := [1,0]
noncomputable def a2145 := keep p2144 a2124
def r2146 : Region := {r2143 with north := ((3/2),(29/64))}
def r2147 : Region := {r2146 with east := ((7/2),(31/64))}
def r2149 : Region := {r2146 with west := ((7/2),(31/64))}
def r2152 : Region := {r2143 with south := ((3/2),(29/64))}
def r2153 : Region := {r2152 with east := ((7/2),(31/64))}
def r2155 : Region := {r2152 with west := ((7/2),(31/64))}
def r2162 : Region := {r2122 with south := ((3/2),(15/32))}
def r2163 : Region := {r2162 with east := ((7/2),(15/32))}
def r2165 : Region := {r2162 with west := ((7/2),(15/32))}
def r2166 : Region := {r2165 with hi := (13/512)}
def r2167 : Region := {r2166 with north := ((3/2),(31/64))}
def r2168 : Region := {r2167 with east := ((7/2),(31/64))}
def r2170 : Region := {r2167 with west := ((7/2),(31/64))}
def r2173 : Region := {r2166 with south := ((3/2),(31/64))}
def r2174 : Region := {r2173 with east := ((7/2),(31/64))}
def r2176 : Region := {r2173 with west := ((7/2),(31/64))}
def r2180 : Region := {r2165 with lo := (13/512)}
def p2181 : List ℕ := [1,0]
noncomputable def a2182 := keep p2181 a2124
def r2183 : Region := {r2180 with north := ((3/2),(31/64))}
def r2184 : Region := {r2183 with east := ((7/2),(31/64))}
def r2186 : Region := {r2183 with west := ((7/2),(31/64))}
def r2189 : Region := {r2180 with south := ((3/2),(31/64))}
def r2190 : Region := {r2189 with east := ((7/2),(31/64))}
def r2192 : Region := {r2189 with west := ((7/2),(31/64))}
def r2201 : Region := {r2121 with lo := (7/256)}
def p2202 : List ℕ := [1,0,1,3,1]
noncomputable def a2203 := keep p2202 a2118
def r2204 : Region := {r2201 with north := ((3/2),(15/32))}
def r2205 : Region := {r2204 with east := ((7/2),(15/32))}
def r2207 : Region := {r2204 with west := ((7/2),(15/32))}
def r2208 : Region := {r2207 with hi := (15/512)}
def r2209 : Region := {r2208 with north := ((3/2),(29/64))}
def r2210 : Region := {r2209 with east := ((7/2),(31/64))}
def r2212 : Region := {r2209 with west := ((7/2),(31/64))}
def r2215 : Region := {r2208 with south := ((3/2),(29/64))}
def r2216 : Region := {r2215 with east := ((7/2),(31/64))}
def r2218 : Region := {r2215 with west := ((7/2),(31/64))}
def r2222 : Region := {r2207 with lo := (15/512)}
def r2223 : Region := {r2222 with north := ((3/2),(29/64))}
def r2224 : Region := {r2223 with east := ((7/2),(31/64))}
def r2226 : Region := {r2223 with west := ((7/2),(31/64))}
def p2227 : List ℕ := [15]
noncomputable def a2228 := keep p2227 a2203
def r2232 : Region := {r2222 with south := ((3/2),(29/64))}
def r2233 : Region := {r2232 with east := ((7/2),(31/64))}
def r2235 : Region := {r2232 with west := ((7/2),(31/64))}
def p2236 : List ℕ := [15]
noncomputable def a2237 := keep p2236 a2203
def r2244 : Region := {r2201 with south := ((3/2),(15/32))}
def r2245 : Region := {r2244 with east := ((7/2),(15/32))}
def r2247 : Region := {r2244 with west := ((7/2),(15/32))}
def r2248 : Region := {r2247 with hi := (15/512)}
def r2249 : Region := {r2248 with north := ((3/2),(31/64))}
def r2250 : Region := {r2249 with east := ((7/2),(31/64))}
def r2252 : Region := {r2249 with west := ((7/2),(31/64))}
def r2255 : Region := {r2248 with south := ((3/2),(31/64))}
def r2256 : Region := {r2255 with east := ((7/2),(31/64))}
def r2258 : Region := {r2255 with west := ((7/2),(31/64))}
def r2262 : Region := {r2247 with lo := (15/512)}
def r2263 : Region := {r2262 with north := ((3/2),(31/64))}
def r2264 : Region := {r2263 with east := ((7/2),(31/64))}
def r2266 : Region := {r2263 with west := ((7/2),(31/64))}
def p2267 : List ℕ := [15]
noncomputable def a2268 := keep p2267 a2203
def r2272 : Region := {r2262 with south := ((3/2),(31/64))}
def r2273 : Region := {r2272 with east := ((7/2),(31/64))}
def r2275 : Region := {r2272 with west := ((7/2),(31/64))}
def p2276 : List ℕ := [15]
noncomputable def a2277 := keep p2276 a2203
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,11,2,2,3,0,8,1,6,15,0,2,8,1,1,8,4,1,9,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,0,17,4,0,5,1,14,3,2,10,1,5,1,0,3,7,1,0,0,5,0,4,3,2,14,1,2,0,3,0,8,0,1,8,5,1,3,0,2,7,16,3,8,7,3,4,3,1,2,4,0,7,0,0,10,10,1,3,3,3,4,11,2,0,0,3,9,3,12,1,2,13,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,1,2,0,1,0,0,0,1,0,1,1,0,0,0,0,1,5,1,0,1,2,0,5,0,1,0,0,1,0,1,4,2,0,0,1,3,0,0,1,0,2,0,0,1,0,0,0,0,2,0,1,2,0,0,1,3,0,0,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [10,4,1,3,13,0,26,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [35]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def r10 : Region := {r9 with north := ((241/160),(3/8))}
def p11 : List ℕ := [1]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [4,1,4,3,0,8,0,1,9,0,12,0,1,1,0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((7/2),(1/8))}
def r18 : Region := {r13 with west := ((7/2),(1/8))}
def r19 : Region := {r18 with north := ((481/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0,0,4,0,3,0,2,0,1,3,4,1,3,1,3,2]
noncomputable def a22 := keep p21 a15
def r23 : Region := {r20 with east := ((7/2),(3/16))}
def r25 : Region := {r20 with west := ((7/2),(3/16))}
def r26 : Region := {r25 with north := ((961/640),(15/32))}
def p27 : List ℕ := [12]
noncomputable def a28 := keep p27 a22
def r29 : Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [10,6,2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [10]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r25 with south := ((961/640),(15/32))}
def p42 : List ℕ := [10]
noncomputable def a43 := keep p42 a22
def r44 : Region := {r41 with hi := (1/256)}
def p45 : List ℕ := [11]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/256)}
def p50 : List ℕ := [11]
noncomputable def a51 := keep p50 a43
def r59 : Region := {r19 with lo := (1/128)}
def p60 : List ℕ := [0,5,0,3,4,12]
noncomputable def a61 := keep p60 a15
def r62 : Region := {r59 with east := ((7/2),(3/16))}
def r64 : Region := {r59 with west := ((7/2),(3/16))}
def r65 : Region := {r64 with north := ((961/640),(15/32))}
def p66 : List ℕ := [16]
noncomputable def a67 := keep p66 a61
def r68 : Region := {r65 with hi := (3/256)}
def p69 : List ℕ := [0,12,0,1,4,4,1,3,2]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (3/256)}
def p74 : List ℕ := [1,3,6,1,6,4,3]
noncomputable def a75 := keep p74 a67
def r80 : Region := {r64 with south := ((961/640),(15/32))}
def p81 : List ℕ := [1,12]
noncomputable def a82 := keep p81 a61
def r89 : Region := {r18 with south := ((481/320),(7/16))}
def p90 : List ℕ := [0,6,3,17]
noncomputable def a91 := keep p90 a15
def r92 : Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [0,4,3,2,0,1,0,2,4,4,1,3,2]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((7/2),(3/16))}
def r97 : Region := {r92 with west := ((7/2),(3/16))}
def r101 : Region := {r89 with lo := (1/128)}
def p102 : List ℕ := [1,3,7,2]
noncomputable def a103 := keep p102 a91
def r104 : Region := {r101 with east := ((7/2),(3/16))}
def r106 : Region := {r101 with west := ((7/2),(3/16))}
def r115 : Region := {r10 with lo := (1/64)}
def p116 : List ℕ := [2,1,5,11,5,18,7,1]
noncomputable def a117 := keep p116 a12
def r118 : Region := {r115 with east := ((7/2),(1/8))}
def r120 : Region := {r115 with west := ((7/2),(1/8))}
def p121 : List ℕ := [21,0,27]
noncomputable def a122 := keep p121 a117
def r123 : Region := {r120 with north := ((481/320),(7/16))}
def r124 : Region := {r123 with hi := (3/128)}
def p125 : List ℕ := [4,2,3,0,0,4,1,1,7]
noncomputable def a126 := keep p125 a122
def r129 : Region := {r123 with lo := (3/128)}
def p130 : List ℕ := [7,2,0,0,5,1,1,7]
noncomputable def a131 := keep p130 a122
def r135 : Region := {r120 with south := ((481/320),(7/16))}
def p136 : List ℕ := [7,22]
noncomputable def a137 := keep p136 a122
def r146 : Region := {r9 with south := ((241/160),(3/8))}
def p147 : List ℕ := [3,1,23]
noncomputable def a148 := keep p147 a8
def r149 : Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [0,0,3,2,1,2,0,0,4,2,0,0,9,0,0,12,0,1,1,0]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with east := ((7/2),(1/8))}
def r154 : Region := {r149 with west := ((7/2),(1/8))}
def r155 : Region := {r154 with north := ((483/320),(5/16))}
def r156 : Region := {r155 with hi := (1/128)}
def p157 : List ℕ := [4,3,2,4,4,4,1,3,2]
noncomputable def a158 := keep p157 a151
def r159 : Region := {r156 with east := ((7/2),(3/16))}
def r161 : Region := {r156 with west := ((7/2),(3/16))}
def r165 : Region := {r155 with lo := (1/128)}
def p166 : List ℕ := [4]
noncomputable def a167 := keep p166 a151
def r168 : Region := {r165 with east := ((7/2),(3/16))}
def r170 : Region := {r165 with west := ((7/2),(3/16))}
def r175 : Region := {r154 with south := ((483/320),(5/16))}
def r176 : Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [4,3,2,4,4,4,1,3,2]
noncomputable def a178 := keep p177 a151
def r179 : Region := {r176 with east := ((7/2),(3/16))}
def r181 : Region := {r176 with west := ((7/2),(3/16))}
def r185 : Region := {r175 with lo := (1/128)}
def p186 : List ℕ := [4]
noncomputable def a187 := keep p186 a151
def r194 : Region := {r146 with lo := (1/64)}
def p195 : List ℕ := [1,6,0,3,6,0,1,11,9,7,1]
noncomputable def a196 := keep p195 a148
def r197 : Region := {r194 with east := ((7/2),(1/8))}
def r199 : Region := {r194 with west := ((7/2),(1/8))}
def p200 : List ℕ := [17,0,26]
noncomputable def a201 := keep p200 a196
def r209 : Region := {r6 with west := ((7/2),(1/4))}
def r210 : Region := {r209 with north := ((241/160),(3/8))}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a8
def r213 : Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [4,1,4,3,0,8,0,1,9,0,15,1,0]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with east := ((7/2),(3/8))}
def p217 : List ℕ := [42,0]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with north := ((481/320),(7/16))}
def r220 : Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [0,0,4,0,3,0,2,0,1,3,4,1,3,1,3,2]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with east := ((7/2),(5/16))}
def r224 : Region := {r223 with north := ((961/640),(15/32))}
def p225 : List ℕ := [12]
noncomputable def a226 := keep p225 a222
def r227 : Region := {r224 with hi := (1/256)}
def p228 : List ℕ := [10,6,2]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [10]
noncomputable def a234 := keep p233 a226
def r239 : Region := {r223 with south := ((961/640),(15/32))}
def p240 : List ℕ := [10]
noncomputable def a241 := keep p240 a222
def r242 : Region := {r239 with hi := (1/256)}
def p243 : List ℕ := [11]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with east := ((7/2),(9/32))}
def r247 : Region := {r242 with west := ((7/2),(9/32))}
def r248 : Region := {r247 with north := ((1923/1280),(29/64))}
def p249 : List ℕ := [16,2]
noncomputable def a250 := keep p249 a244
def r253 : Region := {r247 with south := ((1923/1280),(29/64))}
def r254 : Region := {r253 with hi := (1/512)}
def p255 : List ℕ := [16,2]
noncomputable def a256 := keep p255 a244
def r259 : Region := {r253 with lo := (1/512)}
def r265 : Region := {r239 with lo := (1/256)}
def p266 : List ℕ := [11]
noncomputable def a267 := keep p266 a241
def r273 : Region := {r220 with west := ((7/2),(5/16))}
def r277 : Region := {r219 with lo := (1/128)}
def p278 : List ℕ := [0,5,0,0,2,4,12,3,3]
noncomputable def a279 := keep p278 a218
def r280 : Region := {r277 with east := ((7/2),(5/16))}
def r282 : Region := {r277 with west := ((7/2),(5/16))}
def p283 : List ℕ := [11,9,5,2]
noncomputable def a284 := keep p283 a279
def r290 : Region := {r216 with south := ((481/320),(7/16))}
def p291 : List ℕ := [0,6,3,17]
noncomputable def a292 := keep p291 a218
def r293 : Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [0,4,3,2,0,1,0,2,4,4,1,3,2]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with east := ((7/2),(5/16))}
def r297 : Region := {r296 with north := ((963/640),(13/32))}
def r298 : Region := {r297 with hi := (1/256)}
def r299 : Region := {r298 with east := ((7/2),(9/32))}
def r301 : Region := {r298 with west := ((7/2),(9/32))}
def r302 : Region := {r301 with north := ((385/256),(27/64))}
def p303 : List ℕ := [11]
noncomputable def a304 := keep p303 a295
def r307 : Region := {r301 with south := ((385/256),(27/64))}
def r308 : Region := {r307 with hi := (1/512)}
def p309 : List ℕ := [11,5,2]
noncomputable def a310 := keep p309 a295
def r313 : Region := {r307 with lo := (1/512)}
def p314 : List ℕ := [11]
noncomputable def a315 := keep p314 a295
def r321 : Region := {r297 with lo := (1/256)}
def p322 : List ℕ := [0]
noncomputable def a323 := keep p322 a295
def r327 : Region := {r296 with south := ((963/640),(13/32))}
def r328 : Region := {r327 with hi := (1/256)}
def r330 : Region := {r327 with lo := (1/256)}
def p331 : List ℕ := [0]
noncomputable def a332 := keep p331 a295
def r337 : Region := {r293 with west := ((7/2),(5/16))}
def r341 : Region := {r290 with lo := (1/128)}
def p342 : List ℕ := [1,3,0,6,2,12,3]
noncomputable def a343 := keep p342 a292
def r344 : Region := {r341 with east := ((7/2),(5/16))}
def r346 : Region := {r341 with west := ((7/2),(5/16))}
def p347 : List ℕ := [10,8,5,2]
noncomputable def a348 := keep p347 a343
def r357 : Region := {r213 with west := ((7/2),(3/8))}
def r358 : Region := {r357 with north := ((481/320),(7/16))}
def r359 : Region := {r358 with hi := (1/128)}
def p360 : List ℕ := [0,0,4,0,3,4,1,3,4,1,3,1,3,2,0,0]
noncomputable def a361 := keep p360 a215
def r362 : Region := {r359 with east := ((7/2),(7/16))}
def r364 : Region := {r359 with west := ((7/2),(7/16))}
def r365 : Region := {r364 with north := ((961/640),(15/32))}
def p366 : List ℕ := [14]
noncomputable def a367 := keep p366 a361
def r368 : Region := {r365 with hi := (1/256)}
def p369 : List ℕ := [7,2,1,6,2]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with east := ((7/2),(15/32))}
def r373 : Region := {r368 with west := ((7/2),(15/32))}
def r374 : Region := {r373 with north := ((1921/1280),(31/64))}
def r375 : Region := {r374 with hi := (1/512)}
def p376 : List ℕ := [11,3]
noncomputable def a377 := keep p376 a370
def r380 : Region := {r374 with lo := (1/512)}
def p381 : List ℕ := [11,3]
noncomputable def a382 := keep p381 a370
def r386 : Region := {r373 with south := ((1921/1280),(31/64))}
def r387 : Region := {r386 with hi := (1/512)}
def r388 : Region := {r387 with east := ((7/2),(31/64))}
def r390 : Region := {r387 with west := ((7/2),(31/64))}
def r391 : Region := {r390 with north := ((3843/2560),(61/128))}
def p392 : List ℕ := [11,3]
noncomputable def a393 := keep p392 a370
def r396 : Region := {r390 with south := ((3843/2560),(61/128))}
def r397 : Region := {r396 with hi := (1/1024)}
def p398 : List ℕ := [11,3]
noncomputable def a399 := keep p398 a370
def r400 : Region := {r397 with east := ((7/2),(63/128))}
def r402 : Region := {r397 with west := ((7/2),(63/128))}
def r406 : Region := {r396 with lo := (1/1024)}
def p407 : List ℕ := [11,3]
noncomputable def a408 := keep p407 a370
def r409 : Region := {r406 with east := ((7/2),(63/128))}
def r411 : Region := {r406 with west := ((7/2),(63/128))}
def r418 : Region := {r386 with lo := (1/512)}
def r419 : Region := {r418 with east := ((7/2),(31/64))}
def r421 : Region := {r418 with west := ((7/2),(31/64))}
def r422 : Region := {r421 with north := ((3843/2560),(61/128))}
def r423 : Region := {r422 with hi := (3/1024)}
def p424 : List ℕ := [11,3]
noncomputable def a425 := keep p424 a370
def r426 : Region := {r423 with east := ((7/2),(63/128))}
def r428 : Region := {r423 with west := ((7/2),(63/128))}
def r432 : Region := {r422 with lo := (3/1024)}
def r433 : Region := {r432 with east := ((7/2),(63/128))}
def r435 : Region := {r432 with west := ((7/2),(63/128))}
def r439 : Region := {r421 with south := ((3843/2560),(61/128))}
def r440 : Region := {r439 with hi := (3/1024)}
def r441 : Region := {r440 with east := ((7/2),(63/128))}
def r443 : Region := {r440 with west := ((7/2),(63/128))}
def r444 : Region := {r443 with north := ((1501367187/1000000000),(121/256))}
def p445 : List ℕ := [11,3]
noncomputable def a446 := keep p445 a370
def r449 : Region := {r443 with south := ((1501367187/1000000000),(121/256))}
def r450 : Region := {r449 with hi := (5/2048)}
def p451 : List ℕ := [11,3]
noncomputable def a452 := keep p451 a370
def r455 : Region := {r449 with lo := (5/2048)}
def r460 : Region := {r439 with lo := (3/1024)}
def r461 : Region := {r460 with east := ((7/2),(63/128))}
def r463 : Region := {r460 with west := ((7/2),(63/128))}
def r473 : Region := {r365 with lo := (1/256)}
def p474 : List ℕ := [12]
noncomputable def a475 := keep p474 a367
def r476 : Region := {r473 with east := ((7/2),(15/32))}
def r478 : Region := {r473 with west := ((7/2),(15/32))}
def r479 : Region := {r478 with north := ((1921/1280),(31/64))}
def r480 : Region := {r479 with hi := (3/512)}
def p481 : List ℕ := [7,2,7,2]
noncomputable def a482 := keep p481 a475
def r483 : Region := {r480 with east := ((7/2),(31/64))}
def r485 : Region := {r480 with west := ((7/2),(31/64))}
def r486 : Region := {r485 with north := ((3841/2560),(63/128))}
def r488 : Region := {r485 with south := ((3841/2560),(63/128))}
def r489 : Region := {r488 with hi := (5/1024)}
def p490 : List ℕ := [11,3]
noncomputable def a491 := keep p490 a482
def r494 : Region := {r488 with lo := (5/1024)}
def r495 : Region := {r494 with east := ((7/2),(63/128))}
def r497 : Region := {r494 with west := ((7/2),(63/128))}
def r504 : Region := {r479 with lo := (3/512)}
def p505 : List ℕ := [23]
noncomputable def a506 := keep p505 a475
def r507 : Region := {r504 with east := ((7/2),(31/64))}
def r509 : Region := {r504 with west := ((7/2),(31/64))}
def p510 : List ℕ := [4,6]
noncomputable def a511 := keep p510 a506
def r512 : Region := {r509 with north := ((3841/2560),(63/128))}
def r513 : Region := {r512 with hi := (7/1024)}
def p514 : List ℕ := [6,2]
noncomputable def a515 := keep p514 a511
def r518 : Region := {r512 with lo := (7/1024)}
def r519 : Region := {r518 with east := ((7/2),(63/128))}
def r521 : Region := {r518 with west := ((7/2),(63/128))}
def r525 : Region := {r509 with south := ((3841/2560),(63/128))}
def r526 : Region := {r525 with hi := (7/1024)}
def p527 : List ℕ := [6,2]
noncomputable def a528 := keep p527 a511
def r531 : Region := {r525 with lo := (7/1024)}
def r539 : Region := {r478 with south := ((1921/1280),(31/64))}
def r540 : Region := {r539 with hi := (3/512)}
def p541 : List ℕ := [7,2]
noncomputable def a542 := keep p541 a475
def r543 : Region := {r540 with east := ((7/2),(31/64))}
def r545 : Region := {r540 with west := ((7/2),(31/64))}
def r546 : Region := {r545 with north := ((3843/2560),(61/128))}
def r547 : Region := {r546 with hi := (5/1024)}
def p548 : List ℕ := [16,2]
noncomputable def a549 := keep p548 a542
def r550 : Region := {r547 with east := ((7/2),(63/128))}
def r552 : Region := {r547 with west := ((7/2),(63/128))}
def r556 : Region := {r546 with lo := (5/1024)}
def r557 : Region := {r556 with east := ((7/2),(63/128))}
def r559 : Region := {r556 with west := ((7/2),(63/128))}
def r563 : Region := {r545 with south := ((3843/2560),(61/128))}
def r564 : Region := {r563 with hi := (5/1024)}
def p565 : List ℕ := [16,2]
noncomputable def a566 := keep p565 a542
def r567 : Region := {r564 with east := ((7/2),(63/128))}
def r569 : Region := {r564 with west := ((7/2),(63/128))}
def r573 : Region := {r563 with lo := (5/1024)}
def r574 : Region := {r573 with east := ((7/2),(63/128))}
def r576 : Region := {r573 with west := ((7/2),(63/128))}
def r577 : Region := {r576 with north := ((1501367187/1000000000),(121/256))}
def r578 : Region := {r577 with hi := (11/2048)}
def p579 : List ℕ := [16,2]
noncomputable def a580 := keep p579 a542
def r583 : Region := {r577 with lo := (11/2048)}
def r586 : Region := {r576 with south := ((1501367187/1000000000),(121/256))}
def r587 : Region := {r586 with hi := (11/2048)}
def p588 : List ℕ := [16,2]
noncomputable def a589 := keep p588 a542
def r592 : Region := {r586 with lo := (11/2048)}
def r601 : Region := {r539 with lo := (3/512)}
def p602 : List ℕ := [23]
noncomputable def a603 := keep p602 a475
def r604 : Region := {r601 with east := ((7/2),(31/64))}
def r606 : Region := {r601 with west := ((7/2),(31/64))}
def p607 : List ℕ := [4,6]
noncomputable def a608 := keep p607 a603
def r609 : Region := {r606 with north := ((3843/2560),(61/128))}
def r610 : Region := {r609 with hi := (7/1024)}
def p611 : List ℕ := [6,2]
noncomputable def a612 := keep p611 a608
def r615 : Region := {r609 with lo := (7/1024)}
def r616 : Region := {r615 with east := ((7/2),(63/128))}
def r618 : Region := {r615 with west := ((7/2),(63/128))}
def r622 : Region := {r606 with south := ((3843/2560),(61/128))}
def r623 : Region := {r622 with hi := (7/1024)}
def p624 : List ℕ := [6,2]
noncomputable def a625 := keep p624 a608
def r628 : Region := {r622 with lo := (7/1024)}
def p629 : List ℕ := [0]
noncomputable def a630 := keep p629 a608
def r631 : Region := {r628 with east := ((7/2),(63/128))}
def r633 : Region := {r628 with west := ((7/2),(63/128))}
def r648 : Region := {r364 with south := ((961/640),(15/32))}
def p649 : List ℕ := [12]
noncomputable def a650 := keep p649 a361
def r651 : Region := {r648 with hi := (1/256)}
def p652 : List ℕ := [7,2,2]
noncomputable def a653 := keep p652 a650
def r654 : Region := {r651 with east := ((7/2),(15/32))}
def r656 : Region := {r651 with west := ((7/2),(15/32))}
def r657 : Region := {r656 with north := ((1923/1280),(29/64))}
def p658 : List ℕ := [16,2]
noncomputable def a659 := keep p658 a653
def r660 : Region := {r657 with hi := (1/512)}
def r661 : Region := {r660 with east := ((7/2),(31/64))}
def r663 : Region := {r660 with west := ((7/2),(31/64))}
def r664 : Region := {r663 with north := ((769/512),(59/128))}
def r665 : Region := {r664 with hi := (1/1024)}
def r666 : Region := {r665 with east := ((7/2),(63/128))}
def r668 : Region := {r665 with west := ((7/2),(63/128))}
def r669 : Region := {r668 with north := ((375439453/250000000),(119/256))}
def p670 : List ℕ := [11,3]
noncomputable def a671 := keep p670 a659
def r672 : Region := {r669 with hi := (1/2048)}
def r673 : Region := {r672 with east := ((7/2),(127/256))}
def r675 : Region := {r672 with west := ((7/2),(127/256))}
def r678 : Region := {r669 with lo := (1/2048)}
def r679 : Region := {r678 with east := ((7/2),(127/256))}
def r681 : Region := {r678 with west := ((7/2),(127/256))}
def r686 : Region := {r668 with south := ((375439453/250000000),(119/256))}
def r687 : Region := {r686 with hi := (1/2048)}
def p688 : List ℕ := [11,3]
noncomputable def a689 := keep p688 a659
def r690 : Region := {r687 with east := ((7/2),(127/256))}
def r692 : Region := {r687 with west := ((7/2),(127/256))}
def r696 : Region := {r686 with lo := (1/2048)}
def p697 : List ℕ := [11,3]
noncomputable def a698 := keep p697 a659
def r699 : Region := {r696 with east := ((7/2),(127/256))}
def r701 : Region := {r696 with west := ((7/2),(127/256))}
def r708 : Region := {r664 with lo := (1/1024)}
def r709 : Region := {r708 with east := ((7/2),(63/128))}
def r711 : Region := {r708 with west := ((7/2),(63/128))}
def r712 : Region := {r711 with north := ((375439453/250000000),(119/256))}
def r713 : Region := {r712 with hi := (3/2048)}
def p714 : List ℕ := [11,3]
noncomputable def a715 := keep p714 a659
def r716 : Region := {r713 with east := ((7/2),(127/256))}
def r718 : Region := {r713 with west := ((7/2),(127/256))}
def r722 : Region := {r712 with lo := (3/2048)}
def r723 : Region := {r722 with east := ((7/2),(127/256))}
def r725 : Region := {r722 with west := ((7/2),(127/256))}
def r729 : Region := {r711 with south := ((375439453/250000000),(119/256))}
def r730 : Region := {r729 with hi := (3/2048)}
def r731 : Region := {r730 with east := ((7/2),(127/256))}
def r733 : Region := {r730 with west := ((7/2),(127/256))}
def r736 : Region := {r729 with lo := (3/2048)}
def r737 : Region := {r736 with east := ((7/2),(127/256))}
def r739 : Region := {r736 with west := ((7/2),(127/256))}
def r746 : Region := {r663 with south := ((769/512),(59/128))}
def r747 : Region := {r746 with hi := (1/1024)}
def r748 : Region := {r747 with east := ((7/2),(63/128))}
def r750 : Region := {r747 with west := ((7/2),(63/128))}
def r751 : Region := {r750 with north := ((1502148437/1000000000),(117/256))}
def r752 : Region := {r751 with hi := (1/2048)}
def r753 : Region := {r752 with east := ((7/2),(127/256))}
def r755 : Region := {r752 with west := ((7/2),(127/256))}
def r756 : Region := {r755 with north := ((1502050781/1000000000),(235/512))}
def p757 : List ℕ := [11,3]
noncomputable def a758 := keep p757 a659
def r761 : Region := {r755 with south := ((1502050781/1000000000),(235/512))}
def r765 : Region := {r751 with lo := (1/2048)}
def r766 : Region := {r765 with east := ((7/2),(127/256))}
def r768 : Region := {r765 with west := ((7/2),(127/256))}
def r772 : Region := {r750 with south := ((1502148437/1000000000),(117/256))}
def r773 : Region := {r772 with hi := (1/2048)}
def r774 : Region := {r773 with east := ((7/2),(127/256))}
def r776 : Region := {r773 with west := ((7/2),(127/256))}
def r779 : Region := {r772 with lo := (1/2048)}
def r780 : Region := {r779 with east := ((7/2),(127/256))}
def r782 : Region := {r779 with west := ((7/2),(127/256))}
def r788 : Region := {r746 with lo := (1/1024)}
def r789 : Region := {r788 with east := ((7/2),(63/128))}
def r791 : Region := {r788 with west := ((7/2),(63/128))}
def r792 : Region := {r791 with north := ((1502148437/1000000000),(117/256))}
def r793 : Region := {r792 with hi := (3/2048)}
def r794 : Region := {r793 with east := ((7/2),(127/256))}
def r796 : Region := {r793 with west := ((7/2),(127/256))}
def r799 : Region := {r792 with lo := (3/2048)}
def r800 : Region := {r799 with east := ((7/2),(127/256))}
def r802 : Region := {r799 with west := ((7/2),(127/256))}
def r806 : Region := {r791 with south := ((1502148437/1000000000),(117/256))}
def r807 : Region := {r806 with hi := (3/2048)}
def r808 : Region := {r807 with east := ((7/2),(127/256))}
def r810 : Region := {r807 with west := ((7/2),(127/256))}
def r813 : Region := {r806 with lo := (3/2048)}
def r814 : Region := {r813 with east := ((7/2),(127/256))}
def r816 : Region := {r813 with west := ((7/2),(127/256))}
def r825 : Region := {r657 with lo := (1/512)}
def r826 : Region := {r825 with east := ((7/2),(31/64))}
def r828 : Region := {r825 with west := ((7/2),(31/64))}
def r829 : Region := {r828 with north := ((769/512),(59/128))}
def r830 : Region := {r829 with hi := (3/1024)}
def r831 : Region := {r830 with east := ((7/2),(63/128))}
def r833 : Region := {r830 with west := ((7/2),(63/128))}
def r834 : Region := {r833 with north := ((375439453/250000000),(119/256))}
def r835 : Region := {r834 with hi := (5/2048)}
def r837 : Region := {r834 with lo := (5/2048)}
def r840 : Region := {r833 with south := ((375439453/250000000),(119/256))}
def r841 : Region := {r840 with hi := (5/2048)}
def r842 : Region := {r841 with east := ((7/2),(127/256))}
def r844 : Region := {r841 with west := ((7/2),(127/256))}
def r847 : Region := {r840 with lo := (5/2048)}
def r848 : Region := {r847 with east := ((7/2),(127/256))}
def r850 : Region := {r847 with west := ((7/2),(127/256))}
def r856 : Region := {r829 with lo := (3/1024)}
def r857 : Region := {r856 with east := ((7/2),(63/128))}
def r859 : Region := {r856 with west := ((7/2),(63/128))}
def r860 : Region := {r859 with north := ((375439453/250000000),(119/256))}
def r862 : Region := {r859 with south := ((375439453/250000000),(119/256))}
def r863 : Region := {r862 with hi := (7/2048)}
def r864 : Region := {r863 with east := ((7/2),(127/256))}
def r866 : Region := {r863 with west := ((7/2),(127/256))}
def r869 : Region := {r862 with lo := (7/2048)}
def r870 : Region := {r869 with east := ((7/2),(127/256))}
def r872 : Region := {r869 with west := ((7/2),(127/256))}
def r879 : Region := {r828 with south := ((769/512),(59/128))}
def r880 : Region := {r879 with hi := (3/1024)}
def r881 : Region := {r880 with east := ((7/2),(63/128))}
def r883 : Region := {r880 with west := ((7/2),(63/128))}
def r884 : Region := {r883 with north := ((1502148437/1000000000),(117/256))}
def r885 : Region := {r884 with hi := (5/2048)}
def r886 : Region := {r885 with east := ((7/2),(127/256))}
def r888 : Region := {r885 with west := ((7/2),(127/256))}
def r891 : Region := {r884 with lo := (5/2048)}
def r892 : Region := {r891 with east := ((7/2),(127/256))}
def r894 : Region := {r891 with west := ((7/2),(127/256))}
def r898 : Region := {r883 with south := ((1502148437/1000000000),(117/256))}
def r899 : Region := {r898 with hi := (5/2048)}
def r900 : Region := {r899 with east := ((7/2),(127/256))}
def r902 : Region := {r899 with west := ((7/2),(127/256))}
def r905 : Region := {r898 with lo := (5/2048)}
def r906 : Region := {r905 with east := ((7/2),(127/256))}
def r908 : Region := {r905 with west := ((7/2),(127/256))}
def r914 : Region := {r879 with lo := (3/1024)}
def r915 : Region := {r914 with east := ((7/2),(63/128))}
def r917 : Region := {r914 with west := ((7/2),(63/128))}
def r918 : Region := {r917 with north := ((1502148437/1000000000),(117/256))}
def r919 : Region := {r918 with hi := (7/2048)}
def r920 : Region := {r919 with east := ((7/2),(127/256))}
def r922 : Region := {r919 with west := ((7/2),(127/256))}
def r925 : Region := {r918 with lo := (7/2048)}
def r928 : Region := {r917 with south := ((1502148437/1000000000),(117/256))}
def r929 : Region := {r928 with hi := (7/2048)}
def r930 : Region := {r929 with east := ((7/2),(127/256))}
def r932 : Region := {r929 with west := ((7/2),(127/256))}
def r935 : Region := {r928 with lo := (7/2048)}
def r945 : Region := {r656 with south := ((1923/1280),(29/64))}
def r946 : Region := {r945 with hi := (1/512)}
def p947 : List ℕ := [16,2]
noncomputable def a948 := keep p947 a653
def r949 : Region := {r946 with east := ((7/2),(31/64))}
def r951 : Region := {r946 with west := ((7/2),(31/64))}
def r952 : Region := {r951 with north := ((3847/2560),(57/128))}
def r953 : Region := {r952 with hi := (1/1024)}
def r954 : Region := {r953 with east := ((7/2),(63/128))}
def r956 : Region := {r953 with west := ((7/2),(63/128))}
def r957 : Region := {r956 with north := ((751269531/500000000),(115/256))}
def r958 : Region := {r957 with hi := (1/2048)}
def r959 : Region := {r958 with east := ((7/2),(127/256))}
def r961 : Region := {r958 with west := ((7/2),(127/256))}
def r964 : Region := {r957 with lo := (1/2048)}
def r965 : Region := {r964 with east := ((7/2),(127/256))}
def r967 : Region := {r964 with west := ((7/2),(127/256))}
def r971 : Region := {r956 with south := ((751269531/500000000),(115/256))}
def r972 : Region := {r971 with hi := (1/2048)}
def r973 : Region := {r972 with east := ((7/2),(127/256))}
def r975 : Region := {r972 with west := ((7/2),(127/256))}
def r978 : Region := {r971 with lo := (1/2048)}
def r979 : Region := {r978 with east := ((7/2),(127/256))}
def r981 : Region := {r978 with west := ((7/2),(127/256))}
def r987 : Region := {r952 with lo := (1/1024)}
def r988 : Region := {r987 with east := ((7/2),(63/128))}
def r990 : Region := {r987 with west := ((7/2),(63/128))}
def r991 : Region := {r990 with north := ((751269531/500000000),(115/256))}
def r992 : Region := {r991 with hi := (3/2048)}
def r993 : Region := {r992 with east := ((7/2),(127/256))}
def r995 : Region := {r992 with west := ((7/2),(127/256))}
def r998 : Region := {r991 with lo := (3/2048)}
def r999 : Region := {r998 with east := ((7/2),(127/256))}
def r1001 : Region := {r998 with west := ((7/2),(127/256))}
def r1005 : Region := {r990 with south := ((751269531/500000000),(115/256))}
def r1006 : Region := {r1005 with hi := (3/2048)}
def r1007 : Region := {r1006 with east := ((7/2),(127/256))}
def r1009 : Region := {r1006 with west := ((7/2),(127/256))}
def r1012 : Region := {r1005 with lo := (3/2048)}
def r1013 : Region := {r1012 with east := ((7/2),(127/256))}
def r1015 : Region := {r1012 with west := ((7/2),(127/256))}
def r1022 : Region := {r951 with south := ((3847/2560),(57/128))}
def r1023 : Region := {r1022 with hi := (1/1024)}
def r1024 : Region := {r1023 with east := ((7/2),(63/128))}
def r1026 : Region := {r1023 with west := ((7/2),(63/128))}
def r1027 : Region := {r1026 with north := ((1502929687/1000000000),(113/256))}
def r1028 : Region := {r1027 with hi := (1/2048)}
def r1029 : Region := {r1028 with east := ((7/2),(127/256))}
def r1031 : Region := {r1028 with west := ((7/2),(127/256))}
def r1034 : Region := {r1027 with lo := (1/2048)}
def r1035 : Region := {r1034 with east := ((7/2),(127/256))}
def r1037 : Region := {r1034 with west := ((7/2),(127/256))}
def r1041 : Region := {r1026 with south := ((1502929687/1000000000),(113/256))}
def r1042 : Region := {r1041 with hi := (1/2048)}
def r1043 : Region := {r1042 with east := ((7/2),(127/256))}
def r1045 : Region := {r1042 with west := ((7/2),(127/256))}
def r1048 : Region := {r1041 with lo := (1/2048)}
def r1049 : Region := {r1048 with east := ((7/2),(127/256))}
def r1051 : Region := {r1048 with west := ((7/2),(127/256))}
def r1057 : Region := {r1022 with lo := (1/1024)}
def r1058 : Region := {r1057 with east := ((7/2),(63/128))}
def r1060 : Region := {r1057 with west := ((7/2),(63/128))}
def r1061 : Region := {r1060 with north := ((1502929687/1000000000),(113/256))}
def r1062 : Region := {r1061 with hi := (3/2048)}
def r1063 : Region := {r1062 with east := ((7/2),(127/256))}
def r1065 : Region := {r1062 with west := ((7/2),(127/256))}
def r1068 : Region := {r1061 with lo := (3/2048)}
def r1069 : Region := {r1068 with east := ((7/2),(127/256))}
def r1071 : Region := {r1068 with west := ((7/2),(127/256))}
def r1075 : Region := {r1060 with south := ((1502929687/1000000000),(113/256))}
def r1076 : Region := {r1075 with hi := (3/2048)}
def r1077 : Region := {r1076 with east := ((7/2),(127/256))}
def r1079 : Region := {r1076 with west := ((7/2),(127/256))}
def r1082 : Region := {r1075 with lo := (3/2048)}
def r1083 : Region := {r1082 with east := ((7/2),(127/256))}
def r1085 : Region := {r1082 with west := ((7/2),(127/256))}
def r1095 : Region := {r945 with lo := (1/512)}
def r1096 : Region := {r1095 with east := ((7/2),(31/64))}
def r1098 : Region := {r1095 with west := ((7/2),(31/64))}
def r1099 : Region := {r1098 with north := ((3847/2560),(57/128))}
def p1100 : List ℕ := [16,2]
noncomputable def a1101 := keep p1100 a653
def r1102 : Region := {r1099 with hi := (3/1024)}
def r1103 : Region := {r1102 with east := ((7/2),(63/128))}
def r1105 : Region := {r1102 with west := ((7/2),(63/128))}
def r1106 : Region := {r1105 with north := ((751269531/500000000),(115/256))}
def r1107 : Region := {r1106 with hi := (5/2048)}
def r1108 : Region := {r1107 with east := ((7/2),(127/256))}
def r1110 : Region := {r1107 with west := ((7/2),(127/256))}
def r1113 : Region := {r1106 with lo := (5/2048)}
def r1114 : Region := {r1113 with east := ((7/2),(127/256))}
def r1116 : Region := {r1113 with west := ((7/2),(127/256))}
def r1120 : Region := {r1105 with south := ((751269531/500000000),(115/256))}
def r1121 : Region := {r1120 with hi := (5/2048)}
def r1122 : Region := {r1121 with east := ((7/2),(127/256))}
def r1124 : Region := {r1121 with west := ((7/2),(127/256))}
def r1127 : Region := {r1120 with lo := (5/2048)}
def r1128 : Region := {r1127 with east := ((7/2),(127/256))}
def r1130 : Region := {r1127 with west := ((7/2),(127/256))}
def r1136 : Region := {r1099 with lo := (3/1024)}
def r1137 : Region := {r1136 with east := ((7/2),(63/128))}
def r1139 : Region := {r1136 with west := ((7/2),(63/128))}
def r1140 : Region := {r1139 with north := ((751269531/500000000),(115/256))}
def r1141 : Region := {r1140 with hi := (7/2048)}
def r1142 : Region := {r1141 with east := ((7/2),(127/256))}
def r1144 : Region := {r1141 with west := ((7/2),(127/256))}
def r1147 : Region := {r1140 with lo := (7/2048)}
def r1148 : Region := {r1147 with east := ((7/2),(127/256))}
def r1150 : Region := {r1147 with west := ((7/2),(127/256))}
def r1154 : Region := {r1139 with south := ((751269531/500000000),(115/256))}
def r1155 : Region := {r1154 with hi := (7/2048)}
def r1156 : Region := {r1155 with east := ((7/2),(127/256))}
def r1158 : Region := {r1155 with west := ((7/2),(127/256))}
def r1161 : Region := {r1154 with lo := (7/2048)}
def r1162 : Region := {r1161 with east := ((7/2),(127/256))}
def r1164 : Region := {r1161 with west := ((7/2),(127/256))}
def r1172 : Region := {r1098 with south := ((3847/2560),(57/128))}
def r1173 : Region := {r1172 with hi := (3/1024)}
def p1174 : List ℕ := [16,2]
noncomputable def a1175 := keep p1174 a653
def r1176 : Region := {r1173 with east := ((7/2),(63/128))}
def r1178 : Region := {r1173 with west := ((7/2),(63/128))}
def r1179 : Region := {r1178 with north := ((1502929687/1000000000),(113/256))}
def r1180 : Region := {r1179 with hi := (5/2048)}
def r1181 : Region := {r1180 with east := ((7/2),(127/256))}
def r1183 : Region := {r1180 with west := ((7/2),(127/256))}
def r1186 : Region := {r1179 with lo := (5/2048)}
def r1187 : Region := {r1186 with east := ((7/2),(127/256))}
def r1189 : Region := {r1186 with west := ((7/2),(127/256))}
def r1193 : Region := {r1178 with south := ((1502929687/1000000000),(113/256))}
def r1194 : Region := {r1193 with hi := (5/2048)}
def r1195 : Region := {r1194 with east := ((7/2),(127/256))}
def r1197 : Region := {r1194 with west := ((7/2),(127/256))}
def r1200 : Region := {r1193 with lo := (5/2048)}
def r1201 : Region := {r1200 with east := ((7/2),(127/256))}
def r1203 : Region := {r1200 with west := ((7/2),(127/256))}
def r1210 : Region := {r1172 with lo := (3/1024)}
def r1211 : Region := {r1210 with east := ((7/2),(63/128))}
def r1213 : Region := {r1210 with west := ((7/2),(63/128))}
def r1214 : Region := {r1213 with north := ((1502929687/1000000000),(113/256))}
def p1215 : List ℕ := [16,2]
noncomputable def a1216 := keep p1215 a653
def r1217 : Region := {r1214 with hi := (7/2048)}
def r1218 : Region := {r1217 with east := ((7/2),(127/256))}
def r1220 : Region := {r1217 with west := ((7/2),(127/256))}
def r1223 : Region := {r1214 with lo := (7/2048)}
def r1227 : Region := {r1213 with south := ((1502929687/1000000000),(113/256))}
def r1228 : Region := {r1227 with hi := (7/2048)}
def p1229 : List ℕ := [16,2]
noncomputable def a1230 := keep p1229 a653
def r1231 : Region := {r1228 with east := ((7/2),(127/256))}
def r1233 : Region := {r1228 with west := ((7/2),(127/256))}
def r1237 : Region := {r1227 with lo := (7/2048)}
def r1238 : Region := {r1237 with east := ((7/2),(127/256))}
def r1240 : Region := {r1237 with west := ((7/2),(127/256))}
def r1253 : Region := {r648 with lo := (1/256)}
def p1254 : List ℕ := [13]
noncomputable def a1255 := keep p1254 a650
def r1256 : Region := {r1253 with east := ((7/2),(15/32))}
def r1258 : Region := {r1253 with west := ((7/2),(15/32))}
def r1259 : Region := {r1258 with north := ((1923/1280),(29/64))}
def r1260 : Region := {r1259 with hi := (3/512)}
def p1261 : List ℕ := [7,2]
noncomputable def a1262 := keep p1261 a1255
def r1263 : Region := {r1260 with east := ((7/2),(31/64))}
def r1265 : Region := {r1260 with west := ((7/2),(31/64))}
def r1266 : Region := {r1265 with north := ((769/512),(59/128))}
def r1267 : Region := {r1266 with hi := (5/1024)}
def p1268 : List ℕ := [16,2]
noncomputable def a1269 := keep p1268 a1262
def r1270 : Region := {r1267 with east := ((7/2),(63/128))}
def r1272 : Region := {r1267 with west := ((7/2),(63/128))}
def r1276 : Region := {r1266 with lo := (5/1024)}
def r1277 : Region := {r1276 with east := ((7/2),(63/128))}
def r1279 : Region := {r1276 with west := ((7/2),(63/128))}
def r1280 : Region := {r1279 with north := ((375439453/250000000),(119/256))}
def r1282 : Region := {r1279 with south := ((375439453/250000000),(119/256))}
def r1283 : Region := {r1282 with hi := (11/2048)}
def r1284 : Region := {r1283 with east := ((7/2),(127/256))}
def r1286 : Region := {r1283 with west := ((7/2),(127/256))}
def r1289 : Region := {r1282 with lo := (11/2048)}
def r1295 : Region := {r1265 with south := ((769/512),(59/128))}
def r1296 : Region := {r1295 with hi := (5/1024)}
def r1297 : Region := {r1296 with east := ((7/2),(63/128))}
def r1299 : Region := {r1296 with west := ((7/2),(63/128))}
def r1300 : Region := {r1299 with north := ((1502148437/1000000000),(117/256))}
def r1301 : Region := {r1300 with hi := (9/2048)}
def p1302 : List ℕ := [16,2]
noncomputable def a1303 := keep p1302 a1262
def r1306 : Region := {r1300 with lo := (9/2048)}
def r1307 : Region := {r1306 with east := ((7/2),(127/256))}
def r1309 : Region := {r1306 with west := ((7/2),(127/256))}
def r1313 : Region := {r1299 with south := ((1502148437/1000000000),(117/256))}
def r1314 : Region := {r1313 with hi := (9/2048)}
def p1315 : List ℕ := [16,2]
noncomputable def a1316 := keep p1315 a1262
def r1319 : Region := {r1313 with lo := (9/2048)}
def r1320 : Region := {r1319 with east := ((7/2),(127/256))}
def r1322 : Region := {r1319 with west := ((7/2),(127/256))}
def r1328 : Region := {r1295 with lo := (5/1024)}
def r1329 : Region := {r1328 with east := ((7/2),(63/128))}
def r1331 : Region := {r1328 with west := ((7/2),(63/128))}
def r1338 : Region := {r1259 with lo := (3/512)}
def p1339 : List ℕ := [23]
noncomputable def a1340 := keep p1339 a1255
def r1341 : Region := {r1338 with east := ((7/2),(31/64))}
def p1342 : List ℕ := [0]
noncomputable def a1343 := keep p1342 a1340
def r1346 : Region := {r1338 with west := ((7/2),(31/64))}
def p1347 : List ℕ := [4,6]
noncomputable def a1348 := keep p1347 a1340
def r1349 : Region := {r1346 with north := ((769/512),(59/128))}
def r1350 : Region := {r1349 with hi := (7/1024)}
def p1351 : List ℕ := [0,5,2]
noncomputable def a1352 := keep p1351 a1348
def r1355 : Region := {r1349 with lo := (7/1024)}
def p1356 : List ℕ := [0]
noncomputable def a1357 := keep p1356 a1348
def r1358 : Region := {r1355 with east := ((7/2),(63/128))}
def r1360 : Region := {r1355 with west := ((7/2),(63/128))}
def r1365 : Region := {r1346 with south := ((769/512),(59/128))}
def p1366 : List ℕ := [0]
noncomputable def a1367 := keep p1366 a1348
def r1368 : Region := {r1365 with hi := (7/1024)}
def p1369 : List ℕ := [5,2]
noncomputable def a1370 := keep p1369 a1367
def r1373 : Region := {r1365 with lo := (7/1024)}
def r1374 : Region := {r1373 with east := ((7/2),(63/128))}
def r1376 : Region := {r1373 with west := ((7/2),(63/128))}
def r1386 : Region := {r1258 with south := ((1923/1280),(29/64))}
def r1387 : Region := {r1386 with hi := (3/512)}
def p1388 : List ℕ := [7,2]
noncomputable def a1389 := keep p1388 a1255
def r1390 : Region := {r1387 with east := ((7/2),(31/64))}
def r1392 : Region := {r1387 with west := ((7/2),(31/64))}
def r1393 : Region := {r1392 with north := ((3847/2560),(57/128))}
def r1394 : Region := {r1393 with hi := (5/1024)}
def r1395 : Region := {r1394 with east := ((7/2),(63/128))}
def r1397 : Region := {r1394 with west := ((7/2),(63/128))}
def r1398 : Region := {r1397 with north := ((751269531/500000000),(115/256))}
def r1399 : Region := {r1398 with hi := (9/2048)}
def p1400 : List ℕ := [16]
noncomputable def a1401 := keep p1400 a1389
def r1404 : Region := {r1398 with lo := (9/2048)}
def r1407 : Region := {r1397 with south := ((751269531/500000000),(115/256))}
def r1411 : Region := {r1393 with lo := (5/1024)}
def p1412 : List ℕ := [0]
noncomputable def a1413 := keep p1412 a1389
def r1414 : Region := {r1411 with east := ((7/2),(63/128))}
def r1416 : Region := {r1411 with west := ((7/2),(63/128))}
def r1421 : Region := {r1392 with south := ((3847/2560),(57/128))}
def r1422 : Region := {r1421 with hi := (5/1024)}
def r1423 : Region := {r1422 with east := ((7/2),(63/128))}
def r1425 : Region := {r1422 with west := ((7/2),(63/128))}
def r1428 : Region := {r1421 with lo := (5/1024)}
def p1429 : List ℕ := [0]
noncomputable def a1430 := keep p1429 a1389
def r1431 : Region := {r1428 with east := ((7/2),(63/128))}
def r1433 : Region := {r1428 with west := ((7/2),(63/128))}
def r1441 : Region := {r1386 with lo := (3/512)}
def p1442 : List ℕ := [0,10,11]
noncomputable def a1443 := keep p1442 a1255
def r1444 : Region := {r1441 with east := ((7/2),(31/64))}
def r1446 : Region := {r1441 with west := ((7/2),(31/64))}
def p1447 : List ℕ := [3]
noncomputable def a1448 := keep p1447 a1443
def r1449 : Region := {r1446 with north := ((3847/2560),(57/128))}
def r1450 : Region := {r1449 with hi := (7/1024)}
def p1451 : List ℕ := [5,2]
noncomputable def a1452 := keep p1451 a1448
def r1455 : Region := {r1449 with lo := (7/1024)}
def r1456 : Region := {r1455 with east := ((7/2),(63/128))}
def r1458 : Region := {r1455 with west := ((7/2),(63/128))}
def r1462 : Region := {r1446 with south := ((3847/2560),(57/128))}
def r1463 : Region := {r1462 with hi := (7/1024)}
def p1464 : List ℕ := [5,2]
noncomputable def a1465 := keep p1464 a1448
def r1466 : Region := {r1463 with east := ((7/2),(63/128))}
def r1468 : Region := {r1463 with west := ((7/2),(63/128))}
def r1472 : Region := {r1462 with lo := (7/1024)}
def r1473 : Region := {r1472 with east := ((7/2),(63/128))}
def r1475 : Region := {r1472 with west := ((7/2),(63/128))}
def r1492 : Region := {r358 with lo := (1/128)}
def p1493 : List ℕ := [0,5,0,0,2,4,0,4,4,1,3,1,1,1,4]
noncomputable def a1494 := keep p1493 a215
def r1495 : Region := {r1492 with east := ((7/2),(7/16))}
def p1496 : List ℕ := [28]
noncomputable def a1497 := keep p1496 a1494
def r1500 : Region := {r1492 with west := ((7/2),(7/16))}
def r1501 : Region := {r1500 with north := ((961/640),(15/32))}
def p1502 : List ℕ := [14]
noncomputable def a1503 := keep p1502 a1494
def r1504 : Region := {r1501 with hi := (3/256)}
def p1505 : List ℕ := [11,0,14,0]
noncomputable def a1506 := keep p1505 a1503
def r1507 : Region := {r1504 with east := ((7/2),(15/32))}
def p1508 : List ℕ := [0]
noncomputable def a1509 := keep p1508 a1506
def r1512 : Region := {r1504 with west := ((7/2),(15/32))}
def r1513 : Region := {r1512 with north := ((1921/1280),(31/64))}
def r1514 : Region := {r1513 with hi := (5/512)}
def p1515 : List ℕ := [0]
noncomputable def a1516 := keep p1515 a1506
def r1517 : Region := {r1514 with east := ((7/2),(31/64))}
def r1519 : Region := {r1514 with west := ((7/2),(31/64))}
def r1520 : Region := {r1519 with north := ((3841/2560),(63/128))}
def r1521 : Region := {r1520 with hi := (9/1024)}
def r1522 : Region := {r1521 with east := ((7/2),(63/128))}
def r1524 : Region := {r1521 with west := ((7/2),(63/128))}
def r1527 : Region := {r1520 with lo := (9/1024)}
def p1528 : List ℕ := [0,4]
noncomputable def a1529 := keep p1528 a1516
def r1533 : Region := {r1519 with south := ((3841/2560),(63/128))}
def p1534 : List ℕ := [0]
noncomputable def a1535 := keep p1534 a1516
def r1541 : Region := {r1513 with lo := (5/512)}
def p1542 : List ℕ := [1,4]
noncomputable def a1543 := keep p1542 a1506
def r1544 : Region := {r1541 with east := ((7/2),(31/64))}
def r1546 : Region := {r1541 with west := ((7/2),(31/64))}
def r1547 : Region := {r1546 with north := ((3841/2560),(63/128))}
def r1548 : Region := {r1547 with hi := (11/1024)}
def p1549 : List ℕ := [0]
noncomputable def a1550 := keep p1549 a1543
def r1553 : Region := {r1547 with lo := (11/1024)}
def r1554 : Region := {r1553 with east := ((7/2),(63/128))}
def r1556 : Region := {r1553 with west := ((7/2),(63/128))}
def r1560 : Region := {r1546 with south := ((3841/2560),(63/128))}
def r1566 : Region := {r1512 with south := ((1921/1280),(31/64))}
def p1567 : List ℕ := [1]
noncomputable def a1568 := keep p1567 a1506
def r1569 : Region := {r1566 with hi := (5/512)}
def p1570 : List ℕ := [0]
noncomputable def a1571 := keep p1570 a1568
def r1572 : Region := {r1569 with east := ((7/2),(31/64))}
def r1574 : Region := {r1569 with west := ((7/2),(31/64))}
def r1575 : Region := {r1574 with north := ((3843/2560),(61/128))}
def r1577 : Region := {r1574 with south := ((3843/2560),(61/128))}
def r1578 : Region := {r1577 with hi := (9/1024)}
def r1579 : Region := {r1578 with east := ((7/2),(63/128))}
def r1581 : Region := {r1578 with west := ((7/2),(63/128))}
def r1584 : Region := {r1577 with lo := (9/1024)}
def p1585 : List ℕ := [4]
noncomputable def a1586 := keep p1585 a1571
def r1593 : Region := {r1566 with lo := (5/512)}
def p1594 : List ℕ := [5]
noncomputable def a1595 := keep p1594 a1568
def r1596 : Region := {r1593 with east := ((7/2),(31/64))}
def r1598 : Region := {r1593 with west := ((7/2),(31/64))}
def r1607 : Region := {r1501 with lo := (3/256)}
def p1608 : List ℕ := [1,4,5]
noncomputable def a1609 := keep p1608 a1503
def r1610 : Region := {r1607 with east := ((7/2),(15/32))}
def p1611 : List ℕ := [24]
noncomputable def a1612 := keep p1611 a1609
def r1615 : Region := {r1607 with west := ((7/2),(15/32))}
def r1616 : Region := {r1615 with north := ((1921/1280),(31/64))}
def r1617 : Region := {r1616 with hi := (7/512)}
def p1618 : List ℕ := [9,14,0]
noncomputable def a1619 := keep p1618 a1609
def r1620 : Region := {r1617 with east := ((7/2),(31/64))}
def r1622 : Region := {r1617 with west := ((7/2),(31/64))}
def r1623 : Region := {r1622 with north := ((3841/2560),(63/128))}
def r1624 : Region := {r1623 with hi := (13/1024)}
def r1625 : Region := {r1624 with east := ((7/2),(63/128))}
def r1627 : Region := {r1624 with west := ((7/2),(63/128))}
def r1630 : Region := {r1623 with lo := (13/1024)}
def p1631 : List ℕ := [3,17]
noncomputable def a1632 := keep p1631 a1619
def r1636 : Region := {r1622 with south := ((3841/2560),(63/128))}
def r1641 : Region := {r1616 with lo := (7/512)}
def p1642 : List ℕ := [3,18]
noncomputable def a1643 := keep p1642 a1609
def r1644 : Region := {r1641 with east := ((7/2),(31/64))}
def r1646 : Region := {r1641 with west := ((7/2),(31/64))}
def r1651 : Region := {r1615 with south := ((1921/1280),(31/64))}
def r1652 : Region := {r1651 with hi := (7/512)}
def p1653 : List ℕ := [9,14,0]
noncomputable def a1654 := keep p1653 a1609
def r1655 : Region := {r1652 with east := ((7/2),(31/64))}
def r1657 : Region := {r1652 with west := ((7/2),(31/64))}
def r1661 : Region := {r1651 with lo := (7/512)}
def p1662 : List ℕ := [3,18]
noncomputable def a1663 := keep p1662 a1609
def r1664 : Region := {r1661 with east := ((7/2),(31/64))}
def r1666 : Region := {r1661 with west := ((7/2),(31/64))}
def r1676 : Region := {r1500 with south := ((961/640),(15/32))}
def p1677 : List ℕ := [1,10]
noncomputable def a1678 := keep p1677 a1494
def r1679 : Region := {r1676 with hi := (3/256)}
def p1680 : List ℕ := [10,1,13,0]
noncomputable def a1681 := keep p1680 a1678
def r1682 : Region := {r1679 with east := ((7/2),(15/32))}
def r1684 : Region := {r1679 with west := ((7/2),(15/32))}
def r1685 : Region := {r1684 with north := ((1923/1280),(29/64))}
def r1686 : Region := {r1685 with hi := (5/512)}
def p1687 : List ℕ := [0]
noncomputable def a1688 := keep p1687 a1681
def r1689 : Region := {r1686 with east := ((7/2),(31/64))}
def r1691 : Region := {r1686 with west := ((7/2),(31/64))}
def r1692 : Region := {r1691 with north := ((769/512),(59/128))}
def r1693 : Region := {r1692 with hi := (9/1024)}
def r1694 : Region := {r1693 with east := ((7/2),(63/128))}
def r1696 : Region := {r1693 with west := ((7/2),(63/128))}
def r1699 : Region := {r1692 with lo := (9/1024)}
def p1700 : List ℕ := [4]
noncomputable def a1701 := keep p1700 a1688
def r1705 : Region := {r1691 with south := ((769/512),(59/128))}
def r1706 : Region := {r1705 with hi := (9/1024)}
def r1707 : Region := {r1706 with east := ((7/2),(63/128))}
def r1709 : Region := {r1706 with west := ((7/2),(63/128))}
def r1712 : Region := {r1705 with lo := (9/1024)}
def p1713 : List ℕ := [4]
noncomputable def a1714 := keep p1713 a1688
def r1715 : Region := {r1712 with east := ((7/2),(63/128))}
def r1717 : Region := {r1712 with west := ((7/2),(63/128))}
def r1725 : Region := {r1685 with lo := (5/512)}
def p1726 : List ℕ := [5]
noncomputable def a1727 := keep p1726 a1681
def r1728 : Region := {r1725 with east := ((7/2),(31/64))}
def r1730 : Region := {r1725 with west := ((7/2),(31/64))}
def r1731 : Region := {r1730 with north := ((769/512),(59/128))}
def r1732 : Region := {r1731 with hi := (11/1024)}
def p1733 : List ℕ := [0]
noncomputable def a1734 := keep p1733 a1727
def r1737 : Region := {r1731 with lo := (11/1024)}
def r1740 : Region := {r1730 with south := ((769/512),(59/128))}
def r1746 : Region := {r1684 with south := ((1923/1280),(29/64))}
def r1747 : Region := {r1746 with hi := (5/512)}
def p1748 : List ℕ := [0]
noncomputable def a1749 := keep p1748 a1681
def r1750 : Region := {r1747 with east := ((7/2),(31/64))}
def r1752 : Region := {r1747 with west := ((7/2),(31/64))}
def r1753 : Region := {r1752 with north := ((3847/2560),(57/128))}
def r1754 : Region := {r1753 with hi := (9/1024)}
def r1755 : Region := {r1754 with east := ((7/2),(63/128))}
def r1757 : Region := {r1754 with west := ((7/2),(63/128))}
def r1760 : Region := {r1753 with lo := (9/1024)}
def p1761 : List ℕ := [4]
noncomputable def a1762 := keep p1761 a1749
def r1763 : Region := {r1760 with east := ((7/2),(63/128))}
def r1765 : Region := {r1760 with west := ((7/2),(63/128))}
def r1770 : Region := {r1752 with south := ((3847/2560),(57/128))}
def r1771 : Region := {r1770 with hi := (9/1024)}
def r1772 : Region := {r1771 with east := ((7/2),(63/128))}
def r1774 : Region := {r1771 with west := ((7/2),(63/128))}
def r1777 : Region := {r1770 with lo := (9/1024)}
def p1778 : List ℕ := [4]
noncomputable def a1779 := keep p1778 a1749
def r1786 : Region := {r1746 with lo := (5/512)}
def p1787 : List ℕ := [5]
noncomputable def a1788 := keep p1787 a1681
def r1789 : Region := {r1786 with east := ((7/2),(31/64))}
def r1791 : Region := {r1786 with west := ((7/2),(31/64))}
def r1799 : Region := {r1676 with lo := (3/256)}
def p1800 : List ℕ := [5,6]
noncomputable def a1801 := keep p1800 a1678
def r1802 : Region := {r1799 with east := ((7/2),(15/32))}
def r1804 : Region := {r1799 with west := ((7/2),(15/32))}
def r1805 : Region := {r1804 with north := ((1923/1280),(29/64))}
def r1806 : Region := {r1805 with hi := (7/512)}
def p1807 : List ℕ := [9,14,0]
noncomputable def a1808 := keep p1807 a1801
def r1809 : Region := {r1806 with east := ((7/2),(31/64))}
def r1811 : Region := {r1806 with west := ((7/2),(31/64))}
def r1815 : Region := {r1805 with lo := (7/512)}
def p1816 : List ℕ := [3,18]
noncomputable def a1817 := keep p1816 a1801
def r1818 : Region := {r1815 with east := ((7/2),(31/64))}
def r1820 : Region := {r1815 with west := ((7/2),(31/64))}
def r1825 : Region := {r1804 with south := ((1923/1280),(29/64))}
def r1826 : Region := {r1825 with hi := (7/512)}
def p1827 : List ℕ := [24,0]
noncomputable def a1828 := keep p1827 a1801
def r1829 : Region := {r1826 with east := ((7/2),(31/64))}
def r1831 : Region := {r1826 with west := ((7/2),(31/64))}
def r1835 : Region := {r1825 with lo := (7/512)}
def p1836 : List ℕ := [3,18]
noncomputable def a1837 := keep p1836 a1801
def r1838 : Region := {r1835 with east := ((7/2),(31/64))}
def r1840 : Region := {r1835 with west := ((7/2),(31/64))}
def r1854 : Region := {r357 with south := ((481/320),(7/16))}
def p1855 : List ℕ := [0,6,3,17]
noncomputable def a1856 := keep p1855 a215
def r1857 : Region := {r1854 with hi := (1/128)}
def p1858 : List ℕ := [0,4,7,1,0,2,4,4,1,3,2,0,0]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with east := ((7/2),(7/16))}
def r1862 : Region := {r1857 with west := ((7/2),(7/16))}
def r1863 : Region := {r1862 with north := ((963/640),(13/32))}
def r1864 : Region := {r1863 with hi := (1/256)}
def p1865 : List ℕ := [7,2]
noncomputable def a1866 := keep p1865 a1859
def r1867 : Region := {r1864 with east := ((7/2),(15/32))}
def r1869 : Region := {r1864 with west := ((7/2),(15/32))}
def r1870 : Region := {r1869 with north := ((385/256),(27/64))}
def p1871 : List ℕ := [11]
noncomputable def a1872 := keep p1871 a1866
def r1873 : Region := {r1870 with hi := (1/512)}
def p1874 : List ℕ := [16,2]
noncomputable def a1875 := keep p1874 a1872
def r1876 : Region := {r1873 with east := ((7/2),(31/64))}
def r1878 : Region := {r1873 with west := ((7/2),(31/64))}
def r1879 : Region := {r1878 with north := ((3849/2560),(55/128))}
def r1880 : Region := {r1879 with hi := (1/1024)}
def r1881 : Region := {r1880 with east := ((7/2),(63/128))}
def r1883 : Region := {r1880 with west := ((7/2),(63/128))}
def r1884 : Region := {r1883 with north := ((187915039/125000000),(111/256))}
def r1885 : Region := {r1884 with hi := (1/2048)}
def r1886 : Region := {r1885 with east := ((7/2),(127/256))}
def r1888 : Region := {r1885 with west := ((7/2),(127/256))}
def r1891 : Region := {r1884 with lo := (1/2048)}
def r1892 : Region := {r1891 with east := ((7/2),(127/256))}
def r1894 : Region := {r1891 with west := ((7/2),(127/256))}
def r1898 : Region := {r1883 with south := ((187915039/125000000),(111/256))}
def r1899 : Region := {r1898 with hi := (1/2048)}
def r1900 : Region := {r1899 with east := ((7/2),(127/256))}
def r1902 : Region := {r1899 with west := ((7/2),(127/256))}
def r1905 : Region := {r1898 with lo := (1/2048)}
def r1906 : Region := {r1905 with east := ((7/2),(127/256))}
def r1908 : Region := {r1905 with west := ((7/2),(127/256))}
def r1914 : Region := {r1879 with lo := (1/1024)}
def r1915 : Region := {r1914 with east := ((7/2),(63/128))}
def r1917 : Region := {r1914 with west := ((7/2),(63/128))}
def r1918 : Region := {r1917 with north := ((187915039/125000000),(111/256))}
def r1919 : Region := {r1918 with hi := (3/2048)}
def r1920 : Region := {r1919 with east := ((7/2),(127/256))}
def r1922 : Region := {r1919 with west := ((7/2),(127/256))}
def r1925 : Region := {r1918 with lo := (3/2048)}
def r1926 : Region := {r1925 with east := ((7/2),(127/256))}
def r1928 : Region := {r1925 with west := ((7/2),(127/256))}
def r1932 : Region := {r1917 with south := ((187915039/125000000),(111/256))}
def r1933 : Region := {r1932 with hi := (3/2048)}
def r1934 : Region := {r1933 with east := ((7/2),(127/256))}
def r1936 : Region := {r1933 with west := ((7/2),(127/256))}
def r1939 : Region := {r1932 with lo := (3/2048)}
def r1940 : Region := {r1939 with east := ((7/2),(127/256))}
def r1942 : Region := {r1939 with west := ((7/2),(127/256))}
def r1949 : Region := {r1878 with south := ((3849/2560),(55/128))}
def r1950 : Region := {r1949 with hi := (1/1024)}
def r1951 : Region := {r1950 with east := ((7/2),(63/128))}
def r1953 : Region := {r1950 with west := ((7/2),(63/128))}
def r1954 : Region := {r1953 with north := ((1503710937/1000000000),(109/256))}
def r1955 : Region := {r1954 with hi := (1/2048)}
def r1956 : Region := {r1955 with east := ((7/2),(127/256))}
def r1958 : Region := {r1955 with west := ((7/2),(127/256))}
def r1961 : Region := {r1954 with lo := (1/2048)}
def r1962 : Region := {r1961 with east := ((7/2),(127/256))}
def r1964 : Region := {r1961 with west := ((7/2),(127/256))}
def r1968 : Region := {r1953 with south := ((1503710937/1000000000),(109/256))}
def r1969 : Region := {r1968 with hi := (1/2048)}
def r1970 : Region := {r1969 with east := ((7/2),(127/256))}
def r1972 : Region := {r1969 with west := ((7/2),(127/256))}
def r1975 : Region := {r1968 with lo := (1/2048)}
def r1976 : Region := {r1975 with east := ((7/2),(127/256))}
def r1978 : Region := {r1975 with west := ((7/2),(127/256))}
def r1984 : Region := {r1949 with lo := (1/1024)}
def r1985 : Region := {r1984 with east := ((7/2),(63/128))}
def r1987 : Region := {r1984 with west := ((7/2),(63/128))}
def r1988 : Region := {r1987 with north := ((1503710937/1000000000),(109/256))}
def r1989 : Region := {r1988 with hi := (3/2048)}
def r1990 : Region := {r1989 with east := ((7/2),(127/256))}
def r1992 : Region := {r1989 with west := ((7/2),(127/256))}
def r1995 : Region := {r1988 with lo := (3/2048)}
def r1996 : Region := {r1995 with east := ((7/2),(127/256))}
def r1998 : Region := {r1995 with west := ((7/2),(127/256))}
def r2002 : Region := {r1987 with south := ((1503710937/1000000000),(109/256))}
def r2003 : Region := {r2002 with hi := (3/2048)}
def r2004 : Region := {r2003 with east := ((7/2),(127/256))}
def r2006 : Region := {r2003 with west := ((7/2),(127/256))}
def r2009 : Region := {r2002 with lo := (3/2048)}
def r2010 : Region := {r2009 with east := ((7/2),(127/256))}
def r2012 : Region := {r2009 with west := ((7/2),(127/256))}
def r2022 : Region := {r1870 with lo := (1/512)}
def r2023 : Region := {r2022 with east := ((7/2),(31/64))}
def r2025 : Region := {r2022 with west := ((7/2),(31/64))}
def r2026 : Region := {r2025 with north := ((3849/2560),(55/128))}
def r2027 : Region := {r2026 with hi := (3/1024)}
def p2028 : List ℕ := [16,2]
noncomputable def a2029 := keep p2028 a1872
def r2030 : Region := {r2027 with east := ((7/2),(63/128))}
def r2032 : Region := {r2027 with west := ((7/2),(63/128))}
def r2033 : Region := {r2032 with north := ((187915039/125000000),(111/256))}
def r2034 : Region := {r2033 with hi := (5/2048)}
def r2035 : Region := {r2034 with east := ((7/2),(127/256))}
def r2037 : Region := {r2034 with west := ((7/2),(127/256))}
def r2040 : Region := {r2033 with lo := (5/2048)}
def r2041 : Region := {r2040 with east := ((7/2),(127/256))}
def r2043 : Region := {r2040 with west := ((7/2),(127/256))}
def r2047 : Region := {r2032 with south := ((187915039/125000000),(111/256))}
def r2048 : Region := {r2047 with hi := (5/2048)}
def r2049 : Region := {r2048 with east := ((7/2),(127/256))}
def r2051 : Region := {r2048 with west := ((7/2),(127/256))}
def r2054 : Region := {r2047 with lo := (5/2048)}
def r2060 : Region := {r2026 with lo := (3/1024)}
def r2061 : Region := {r2060 with east := ((7/2),(63/128))}
def r2063 : Region := {r2060 with west := ((7/2),(63/128))}
def r2064 : Region := {r2063 with north := ((187915039/125000000),(111/256))}
def r2065 : Region := {r2064 with hi := (7/2048)}
def p2066 : List ℕ := [16,2]
noncomputable def a2067 := keep p2066 a1872
def r2070 : Region := {r2064 with lo := (7/2048)}
def p2071 : List ℕ := [0]
noncomputable def a2072 := keep p2071 a1872
def r2076 : Region := {r2063 with south := ((187915039/125000000),(111/256))}
def r2077 : Region := {r2076 with hi := (7/2048)}
def p2078 : List ℕ := [16]
noncomputable def a2079 := keep p2078 a1872
def r2082 : Region := {r2076 with lo := (7/2048)}
def p2083 : List ℕ := [0]
noncomputable def a2084 := keep p2083 a1872
def r2091 : Region := {r2025 with south := ((3849/2560),(55/128))}
def r2092 : Region := {r2091 with hi := (3/1024)}
def p2093 : List ℕ := [16]
noncomputable def a2094 := keep p2093 a1872
def r2095 : Region := {r2092 with east := ((7/2),(63/128))}
def r2097 : Region := {r2092 with west := ((7/2),(63/128))}
def r2098 : Region := {r2097 with north := ((1503710937/1000000000),(109/256))}
def p2099 : List ℕ := [18]
noncomputable def a2100 := keep p2099 a2094
def r2103 : Region := {r2097 with south := ((1503710937/1000000000),(109/256))}
def r2108 : Region := {r2091 with lo := (3/1024)}
def p2109 : List ℕ := [0]
noncomputable def a2110 := keep p2109 a1872
def r2111 : Region := {r2108 with east := ((7/2),(63/128))}
def r2113 : Region := {r2108 with west := ((7/2),(63/128))}
def r2114 : Region := {r2113 with north := ((1503710937/1000000000),(109/256))}
def r2115 : Region := {r2114 with hi := (7/2048)}
def r2116 : Region := {r2115 with east := ((7/2),(127/256))}
def r2118 : Region := {r2115 with west := ((7/2),(127/256))}
def r2121 : Region := {r2114 with lo := (7/2048)}
def r2122 : Region := {r2121 with east := ((7/2),(127/256))}
def r2124 : Region := {r2121 with west := ((7/2),(127/256))}
def r2128 : Region := {r2113 with south := ((1503710937/1000000000),(109/256))}
def r2129 : Region := {r2128 with hi := (7/2048)}
def r2130 : Region := {r2129 with east := ((7/2),(127/256))}
def r2132 : Region := {r2129 with west := ((7/2),(127/256))}
def r2135 : Region := {r2128 with lo := (7/2048)}
def r2136 : Region := {r2135 with east := ((7/2),(127/256))}
def r2138 : Region := {r2135 with west := ((7/2),(127/256))}
def r2150 : Region := {r1869 with south := ((385/256),(27/64))}
def r2151 : Region := {r2150 with hi := (1/512)}
def p2152 : List ℕ := [11,5,2]
noncomputable def a2153 := keep p2152 a1866
def r2154 : Region := {r2151 with east := ((7/2),(31/64))}
def r2156 : Region := {r2151 with west := ((7/2),(31/64))}
def r2157 : Region := {r2156 with north := ((3851/2560),(53/128))}
def r2158 : Region := {r2157 with hi := (1/1024)}
def r2159 : Region := {r2158 with east := ((7/2),(63/128))}
def r2161 : Region := {r2158 with west := ((7/2),(63/128))}
def r2162 : Region := {r2161 with north := ((752050781/500000000),(107/256))}
def r2163 : Region := {r2162 with hi := (1/2048)}
def r2164 : Region := {r2163 with east := ((7/2),(127/256))}
def r2166 : Region := {r2163 with west := ((7/2),(127/256))}
def r2169 : Region := {r2162 with lo := (1/2048)}
def r2170 : Region := {r2169 with east := ((7/2),(127/256))}
def r2172 : Region := {r2169 with west := ((7/2),(127/256))}
def r2176 : Region := {r2161 with south := ((752050781/500000000),(107/256))}
def r2177 : Region := {r2176 with hi := (1/2048)}
def r2178 : Region := {r2177 with east := ((7/2),(127/256))}
def r2180 : Region := {r2177 with west := ((7/2),(127/256))}
def r2183 : Region := {r2176 with lo := (1/2048)}
def r2184 : Region := {r2183 with east := ((7/2),(127/256))}
def r2186 : Region := {r2183 with west := ((7/2),(127/256))}
def r2192 : Region := {r2157 with lo := (1/1024)}
def r2193 : Region := {r2192 with east := ((7/2),(63/128))}
def r2195 : Region := {r2192 with west := ((7/2),(63/128))}
def r2196 : Region := {r2195 with north := ((752050781/500000000),(107/256))}
def r2197 : Region := {r2196 with hi := (3/2048)}
def r2198 : Region := {r2197 with east := ((7/2),(127/256))}
def r2200 : Region := {r2197 with west := ((7/2),(127/256))}
def r2203 : Region := {r2196 with lo := (3/2048)}
def r2206 : Region := {r2195 with south := ((752050781/500000000),(107/256))}
def r2207 : Region := {r2206 with hi := (3/2048)}
def r2208 : Region := {r2207 with east := ((7/2),(127/256))}
def r2210 : Region := {r2207 with west := ((7/2),(127/256))}
def r2213 : Region := {r2206 with lo := (3/2048)}
def r2219 : Region := {r2156 with south := ((3851/2560),(53/128))}
def r2220 : Region := {r2219 with hi := (1/1024)}
def r2221 : Region := {r2220 with east := ((7/2),(63/128))}
def r2223 : Region := {r2220 with west := ((7/2),(63/128))}
def r2224 : Region := {r2223 with north := ((1504492187/1000000000),(105/256))}
def r2225 : Region := {r2224 with hi := (1/2048)}
def r2226 : Region := {r2225 with east := ((7/2),(127/256))}
def r2228 : Region := {r2225 with west := ((7/2),(127/256))}
def r2231 : Region := {r2224 with lo := (1/2048)}
def r2232 : Region := {r2231 with east := ((7/2),(127/256))}
def r2234 : Region := {r2231 with west := ((7/2),(127/256))}
def r2238 : Region := {r2223 with south := ((1504492187/1000000000),(105/256))}
def r2239 : Region := {r2238 with hi := (1/2048)}
def r2240 : Region := {r2239 with east := ((7/2),(127/256))}
def r2242 : Region := {r2239 with west := ((7/2),(127/256))}
def r2245 : Region := {r2238 with lo := (1/2048)}
def r2246 : Region := {r2245 with east := ((7/2),(127/256))}
def r2248 : Region := {r2245 with west := ((7/2),(127/256))}
def r2254 : Region := {r2219 with lo := (1/1024)}
def r2255 : Region := {r2254 with east := ((7/2),(63/128))}
def r2257 : Region := {r2254 with west := ((7/2),(63/128))}
def r2264 : Region := {r2150 with lo := (1/512)}
def p2265 : List ℕ := [11]
noncomputable def a2266 := keep p2265 a1866
def r2267 : Region := {r2264 with east := ((7/2),(31/64))}
def r2269 : Region := {r2264 with west := ((7/2),(31/64))}
def r2270 : Region := {r2269 with north := ((3851/2560),(53/128))}
def r2271 : Region := {r2270 with hi := (3/1024)}
def r2272 : Region := {r2271 with east := ((7/2),(63/128))}
def r2274 : Region := {r2271 with west := ((7/2),(63/128))}
def r2275 : Region := {r2274 with north := ((752050781/500000000),(107/256))}
def r2276 : Region := {r2275 with hi := (5/2048)}
def p2277 : List ℕ := [16,2]
noncomputable def a2278 := keep p2277 a2266
def r2281 : Region := {r2275 with lo := (5/2048)}
def p2282 : List ℕ := [0]
noncomputable def a2283 := keep p2282 a2266
def r2284 : Region := {r2281 with east := ((7/2),(127/256))}
def r2286 : Region := {r2281 with west := ((7/2),(127/256))}
def r2291 : Region := {r2274 with south := ((752050781/500000000),(107/256))}
def p2292 : List ℕ := [0]
noncomputable def a2293 := keep p2292 a2266
def r2294 : Region := {r2291 with hi := (5/2048)}
def p2295 : List ℕ := [15,2]
noncomputable def a2296 := keep p2295 a2293
def r2299 : Region := {r2291 with lo := (5/2048)}
def r2300 : Region := {r2299 with east := ((7/2),(127/256))}
def r2302 : Region := {r2299 with west := ((7/2),(127/256))}
def r2309 : Region := {r2270 with lo := (3/1024)}
def p2310 : List ℕ := [0]
noncomputable def a2311 := keep p2310 a2266
def r2312 : Region := {r2309 with east := ((7/2),(63/128))}
def r2314 : Region := {r2309 with west := ((7/2),(63/128))}
def r2315 : Region := {r2314 with north := ((752050781/500000000),(107/256))}
def r2316 : Region := {r2315 with hi := (7/2048)}
def r2317 : Region := {r2316 with east := ((7/2),(127/256))}
def r2319 : Region := {r2316 with west := ((7/2),(127/256))}
def r2322 : Region := {r2315 with lo := (7/2048)}
def r2323 : Region := {r2322 with east := ((7/2),(127/256))}
def r2325 : Region := {r2322 with west := ((7/2),(127/256))}
def r2329 : Region := {r2314 with south := ((752050781/500000000),(107/256))}
def r2330 : Region := {r2329 with hi := (7/2048)}
def r2331 : Region := {r2330 with east := ((7/2),(127/256))}
def r2333 : Region := {r2330 with west := ((7/2),(127/256))}
def r2336 : Region := {r2329 with lo := (7/2048)}
def r2337 : Region := {r2336 with east := ((7/2),(127/256))}
def r2339 : Region := {r2336 with west := ((7/2),(127/256))}
def r2347 : Region := {r2269 with south := ((3851/2560),(53/128))}
def p2348 : List ℕ := [0]
noncomputable def a2349 := keep p2348 a2266
def r2350 : Region := {r2347 with hi := (3/1024)}
def r2351 : Region := {r2350 with east := ((7/2),(63/128))}
def r2353 : Region := {r2350 with west := ((7/2),(63/128))}
def r2354 : Region := {r2353 with north := ((1504492187/1000000000),(105/256))}
def r2355 : Region := {r2354 with hi := (5/2048)}
def r2356 : Region := {r2355 with east := ((7/2),(127/256))}
def r2358 : Region := {r2355 with west := ((7/2),(127/256))}
def r2361 : Region := {r2354 with lo := (5/2048)}
def r2362 : Region := {r2361 with east := ((7/2),(127/256))}
def r2364 : Region := {r2361 with west := ((7/2),(127/256))}
def r2368 : Region := {r2353 with south := ((1504492187/1000000000),(105/256))}
def r2369 : Region := {r2368 with hi := (5/2048)}
def r2370 : Region := {r2369 with east := ((7/2),(127/256))}
def r2372 : Region := {r2369 with west := ((7/2),(127/256))}
def r2375 : Region := {r2368 with lo := (5/2048)}
def r2376 : Region := {r2375 with east := ((7/2),(127/256))}
def r2378 : Region := {r2375 with west := ((7/2),(127/256))}
def r2384 : Region := {r2347 with lo := (3/1024)}
def r2385 : Region := {r2384 with east := ((7/2),(63/128))}
def r2387 : Region := {r2384 with west := ((7/2),(63/128))}
def r2388 : Region := {r2387 with north := ((1504492187/1000000000),(105/256))}
def r2389 : Region := {r2388 with hi := (7/2048)}
def r2390 : Region := {r2389 with east := ((7/2),(127/256))}
def r2392 : Region := {r2389 with west := ((7/2),(127/256))}
def r2395 : Region := {r2388 with lo := (7/2048)}
def r2398 : Region := {r2387 with south := ((1504492187/1000000000),(105/256))}
def r2399 : Region := {r2398 with hi := (7/2048)}
def r2400 : Region := {r2399 with east := ((7/2),(127/256))}
def r2402 : Region := {r2399 with west := ((7/2),(127/256))}
def r2405 : Region := {r2398 with lo := (7/2048)}
def r2419 : Region := {r1863 with lo := (1/256)}
def p2420 : List ℕ := [0]
noncomputable def a2421 := keep p2420 a1859
def r2422 : Region := {r2419 with east := ((7/2),(15/32))}
def r2424 : Region := {r2419 with west := ((7/2),(15/32))}
def r2425 : Region := {r2424 with north := ((385/256),(27/64))}
def p2426 : List ℕ := [12]
noncomputable def a2427 := keep p2426 a2421
def r2428 : Region := {r2425 with hi := (3/512)}
def p2429 : List ℕ := [6,2]
noncomputable def a2430 := keep p2429 a2427
def r2431 : Region := {r2428 with east := ((7/2),(31/64))}
def r2433 : Region := {r2428 with west := ((7/2),(31/64))}
def r2434 : Region := {r2433 with north := ((3849/2560),(55/128))}
def r2435 : Region := {r2434 with hi := (5/1024)}
def r2436 : Region := {r2435 with east := ((7/2),(63/128))}
def r2438 : Region := {r2435 with west := ((7/2),(63/128))}
def r2441 : Region := {r2434 with lo := (5/1024)}
def r2442 : Region := {r2441 with east := ((7/2),(63/128))}
def r2444 : Region := {r2441 with west := ((7/2),(63/128))}
def r2448 : Region := {r2433 with south := ((3849/2560),(55/128))}
def r2449 : Region := {r2448 with hi := (5/1024)}
def r2450 : Region := {r2449 with east := ((7/2),(63/128))}
def r2452 : Region := {r2449 with west := ((7/2),(63/128))}
def r2455 : Region := {r2448 with lo := (5/1024)}
def r2456 : Region := {r2455 with east := ((7/2),(63/128))}
def r2458 : Region := {r2455 with west := ((7/2),(63/128))}
def r2465 : Region := {r2425 with lo := (3/512)}
def p2466 : List ℕ := [10,11]
noncomputable def a2467 := keep p2466 a2427
def r2468 : Region := {r2465 with east := ((7/2),(31/64))}
def r2470 : Region := {r2465 with west := ((7/2),(31/64))}
def p2471 : List ℕ := [3]
noncomputable def a2472 := keep p2471 a2467
def r2473 : Region := {r2470 with north := ((3849/2560),(55/128))}
def r2474 : Region := {r2473 with hi := (7/1024)}
def p2475 : List ℕ := [5,2]
noncomputable def a2476 := keep p2475 a2472
def r2477 : Region := {r2474 with east := ((7/2),(63/128))}
def r2479 : Region := {r2474 with west := ((7/2),(63/128))}
def r2483 : Region := {r2473 with lo := (7/1024)}
def r2484 : Region := {r2483 with east := ((7/2),(63/128))}
def r2486 : Region := {r2483 with west := ((7/2),(63/128))}
def r2490 : Region := {r2470 with south := ((3849/2560),(55/128))}
def r2491 : Region := {r2490 with hi := (7/1024)}
def p2492 : List ℕ := [5,2]
noncomputable def a2493 := keep p2492 a2472
def r2494 : Region := {r2491 with east := ((7/2),(63/128))}
def r2496 : Region := {r2491 with west := ((7/2),(63/128))}
def r2500 : Region := {r2490 with lo := (7/1024)}
def r2501 : Region := {r2500 with east := ((7/2),(63/128))}
def r2503 : Region := {r2500 with west := ((7/2),(63/128))}
def r2513 : Region := {r2424 with south := ((385/256),(27/64))}
def r2514 : Region := {r2513 with hi := (3/512)}
def p2515 : List ℕ := [6,2,2]
noncomputable def a2516 := keep p2515 a2421
def r2517 : Region := {r2514 with east := ((7/2),(31/64))}
def r2519 : Region := {r2514 with west := ((7/2),(31/64))}
def r2520 : Region := {r2519 with north := ((3851/2560),(53/128))}
def r2521 : Region := {r2520 with hi := (5/1024)}
def r2522 : Region := {r2521 with east := ((7/2),(63/128))}
def r2524 : Region := {r2521 with west := ((7/2),(63/128))}
def r2527 : Region := {r2520 with lo := (5/1024)}
def r2528 : Region := {r2527 with east := ((7/2),(63/128))}
def r2530 : Region := {r2527 with west := ((7/2),(63/128))}
def r2534 : Region := {r2519 with south := ((3851/2560),(53/128))}
def r2535 : Region := {r2534 with hi := (5/1024)}
def r2536 : Region := {r2535 with east := ((7/2),(63/128))}
def r2538 : Region := {r2535 with west := ((7/2),(63/128))}
def r2541 : Region := {r2534 with lo := (5/1024)}
def r2542 : Region := {r2541 with east := ((7/2),(63/128))}
def r2544 : Region := {r2541 with west := ((7/2),(63/128))}
def r2551 : Region := {r2513 with lo := (3/512)}
def p2552 : List ℕ := [10,1,10]
noncomputable def a2553 := keep p2552 a2421
def r2554 : Region := {r2551 with east := ((7/2),(31/64))}
def r2556 : Region := {r2551 with west := ((7/2),(31/64))}
def p2557 : List ℕ := [3]
noncomputable def a2558 := keep p2557 a2553
def r2559 : Region := {r2556 with north := ((3851/2560),(53/128))}
def r2560 : Region := {r2559 with hi := (7/1024)}
def p2561 : List ℕ := [5,2]
noncomputable def a2562 := keep p2561 a2558
def r2563 : Region := {r2560 with east := ((7/2),(63/128))}
def r2565 : Region := {r2560 with west := ((7/2),(63/128))}
def r2569 : Region := {r2559 with lo := (7/1024)}
def r2570 : Region := {r2569 with east := ((7/2),(63/128))}
def r2572 : Region := {r2569 with west := ((7/2),(63/128))}
def r2576 : Region := {r2556 with south := ((3851/2560),(53/128))}
def r2577 : Region := {r2576 with hi := (7/1024)}
def p2578 : List ℕ := [5,2]
noncomputable def a2579 := keep p2578 a2558
def r2580 : Region := {r2577 with east := ((7/2),(63/128))}
def r2582 : Region := {r2577 with west := ((7/2),(63/128))}
def r2586 : Region := {r2576 with lo := (7/1024)}
def r2587 : Region := {r2586 with east := ((7/2),(63/128))}
def r2589 : Region := {r2586 with west := ((7/2),(63/128))}
def r2602 : Region := {r1862 with south := ((963/640),(13/32))}
def r2603 : Region := {r2602 with hi := (1/256)}
def p2604 : List ℕ := [7,2]
noncomputable def a2605 := keep p2604 a1859
def r2606 : Region := {r2603 with east := ((7/2),(15/32))}
def r2608 : Region := {r2603 with west := ((7/2),(15/32))}
def r2609 : Region := {r2608 with north := ((1927/1280),(25/64))}
def r2610 : Region := {r2609 with hi := (1/512)}
def r2611 : Region := {r2610 with east := ((7/2),(31/64))}
def r2613 : Region := {r2610 with west := ((7/2),(31/64))}
def r2614 : Region := {r2613 with north := ((3853/2560),(51/128))}
def r2615 : Region := {r2614 with hi := (1/1024)}
def p2616 : List ℕ := [11,5,2]
noncomputable def a2617 := keep p2616 a2605
def r2618 : Region := {r2615 with east := ((7/2),(63/128))}
def r2620 : Region := {r2615 with west := ((7/2),(63/128))}
def r2621 : Region := {r2620 with north := ((376220703/250000000),(103/256))}
def r2622 : Region := {r2621 with hi := (1/2048)}
def r2623 : Region := {r2622 with east := ((7/2),(127/256))}
def r2625 : Region := {r2622 with west := ((7/2),(127/256))}
def r2628 : Region := {r2621 with lo := (1/2048)}
def r2629 : Region := {r2628 with east := ((7/2),(127/256))}
def r2631 : Region := {r2628 with west := ((7/2),(127/256))}
def r2635 : Region := {r2620 with south := ((376220703/250000000),(103/256))}
def r2636 : Region := {r2635 with hi := (1/2048)}
def r2637 : Region := {r2636 with east := ((7/2),(127/256))}
def r2639 : Region := {r2636 with west := ((7/2),(127/256))}
def r2642 : Region := {r2635 with lo := (1/2048)}
def p2643 : List ℕ := [0]
noncomputable def a2644 := keep p2643 a2617
def r2651 : Region := {r2614 with lo := (1/1024)}
def p2652 : List ℕ := [0,10]
noncomputable def a2653 := keep p2652 a2605
def r2654 : Region := {r2651 with east := ((7/2),(63/128))}
def r2656 : Region := {r2651 with west := ((7/2),(63/128))}
def r2657 : Region := {r2656 with north := ((376220703/250000000),(103/256))}
def r2658 : Region := {r2657 with hi := (3/2048)}
def p2659 : List ℕ := [15,2]
noncomputable def a2660 := keep p2659 a2653
def r2663 : Region := {r2657 with lo := (3/2048)}
def r2664 : Region := {r2663 with east := ((7/2),(127/256))}
def r2666 : Region := {r2663 with west := ((7/2),(127/256))}
def r2670 : Region := {r2656 with south := ((376220703/250000000),(103/256))}
def r2671 : Region := {r2670 with hi := (3/2048)}
def p2672 : List ℕ := [15,2]
noncomputable def a2673 := keep p2672 a2653
def r2676 : Region := {r2670 with lo := (3/2048)}
def r2677 : Region := {r2676 with east := ((7/2),(127/256))}
def r2679 : Region := {r2676 with west := ((7/2),(127/256))}
def r2687 : Region := {r2613 with south := ((3853/2560),(51/128))}
def p2688 : List ℕ := [0]
noncomputable def a2689 := keep p2688 a2605
def r2690 : Region := {r2687 with hi := (1/1024)}
def p2691 : List ℕ := [16,2]
noncomputable def a2692 := keep p2691 a2689
def r2693 : Region := {r2690 with east := ((7/2),(63/128))}
def r2695 : Region := {r2690 with west := ((7/2),(63/128))}
def r2696 : Region := {r2695 with north := ((1505273437/1000000000),(101/256))}
def r2697 : Region := {r2696 with hi := (1/2048)}
def p2698 : List ℕ := [10]
noncomputable def a2699 := keep p2698 a2692
def r2700 : Region := {r2697 with east := ((7/2),(127/256))}
def r2702 : Region := {r2697 with west := ((7/2),(127/256))}
def r2706 : Region := {r2696 with lo := (1/2048)}
def p2707 : List ℕ := [10]
noncomputable def a2708 := keep p2707 a2692
def r2709 : Region := {r2706 with east := ((7/2),(127/256))}
def r2711 : Region := {r2706 with west := ((7/2),(127/256))}
def r2716 : Region := {r2695 with south := ((1505273437/1000000000),(101/256))}
def r2717 : Region := {r2716 with hi := (1/2048)}
def r2718 : Region := {r2717 with east := ((7/2),(127/256))}
def r2720 : Region := {r2717 with west := ((7/2),(127/256))}
def r2723 : Region := {r2716 with lo := (1/2048)}
def p2724 : List ℕ := [10]
noncomputable def a2725 := keep p2724 a2692
def r2726 : Region := {r2723 with east := ((7/2),(127/256))}
def r2728 : Region := {r2723 with west := ((7/2),(127/256))}
def r2736 : Region := {r2687 with lo := (1/1024)}
def r2737 : Region := {r2736 with east := ((7/2),(63/128))}
def r2739 : Region := {r2736 with west := ((7/2),(63/128))}
def r2740 : Region := {r2739 with north := ((1505273437/1000000000),(101/256))}
def p2741 : List ℕ := [10]
noncomputable def a2742 := keep p2741 a2689
def r2743 : Region := {r2740 with hi := (3/2048)}
def p2744 : List ℕ := [15]
noncomputable def a2745 := keep p2744 a2742
def r2746 : Region := {r2743 with east := ((7/2),(127/256))}
def r2748 : Region := {r2743 with west := ((7/2),(127/256))}
def r2752 : Region := {r2740 with lo := (3/2048)}
def r2753 : Region := {r2752 with east := ((7/2),(127/256))}
def r2755 : Region := {r2752 with west := ((7/2),(127/256))}
def r2760 : Region := {r2739 with south := ((1505273437/1000000000),(101/256))}
def r2761 : Region := {r2760 with hi := (3/2048)}
def p2762 : List ℕ := [10]
noncomputable def a2763 := keep p2762 a2689
def r2764 : Region := {r2761 with east := ((7/2),(127/256))}
def r2766 : Region := {r2761 with west := ((7/2),(127/256))}
def r2770 : Region := {r2760 with lo := (3/2048)}
def p2771 : List ℕ := [10]
noncomputable def a2772 := keep p2771 a2689
def r2773 : Region := {r2770 with east := ((7/2),(127/256))}
def r2775 : Region := {r2770 with west := ((7/2),(127/256))}
def r2786 : Region := {r2609 with lo := (1/512)}
def p2787 : List ℕ := [0]
noncomputable def a2788 := keep p2787 a2605
def r2789 : Region := {r2786 with east := ((7/2),(31/64))}
def r2791 : Region := {r2786 with west := ((7/2),(31/64))}
def r2792 : Region := {r2791 with north := ((3853/2560),(51/128))}
def r2793 : Region := {r2792 with hi := (3/1024)}
def p2794 : List ℕ := [10]
noncomputable def a2795 := keep p2794 a2788
def r2796 : Region := {r2793 with east := ((7/2),(63/128))}
def r2798 : Region := {r2793 with west := ((7/2),(63/128))}
def r2799 : Region := {r2798 with north := ((376220703/250000000),(103/256))}
def r2800 : Region := {r2799 with hi := (5/2048)}
def r2801 : Region := {r2800 with east := ((7/2),(127/256))}
def r2803 : Region := {r2800 with west := ((7/2),(127/256))}
def r2806 : Region := {r2799 with lo := (5/2048)}
def r2807 : Region := {r2806 with east := ((7/2),(127/256))}
def r2809 : Region := {r2806 with west := ((7/2),(127/256))}
def r2813 : Region := {r2798 with south := ((376220703/250000000),(103/256))}
def r2814 : Region := {r2813 with hi := (5/2048)}
def r2815 : Region := {r2814 with east := ((7/2),(127/256))}
def r2817 : Region := {r2814 with west := ((7/2),(127/256))}
def r2820 : Region := {r2813 with lo := (5/2048)}
def r2821 : Region := {r2820 with east := ((7/2),(127/256))}
def r2823 : Region := {r2820 with west := ((7/2),(127/256))}
def r2830 : Region := {r2792 with lo := (3/1024)}
def p2831 : List ℕ := [10]
noncomputable def a2832 := keep p2831 a2788
def r2833 : Region := {r2830 with east := ((7/2),(63/128))}
def r2835 : Region := {r2830 with west := ((7/2),(63/128))}
def r2836 : Region := {r2835 with north := ((376220703/250000000),(103/256))}
def r2837 : Region := {r2836 with hi := (7/2048)}
def r2838 : Region := {r2837 with east := ((7/2),(127/256))}
def r2840 : Region := {r2837 with west := ((7/2),(127/256))}
def r2843 : Region := {r2836 with lo := (7/2048)}
def r2846 : Region := {r2835 with south := ((376220703/250000000),(103/256))}
def r2852 : Region := {r2791 with south := ((3853/2560),(51/128))}
def r2853 : Region := {r2852 with hi := (3/1024)}
def p2854 : List ℕ := [10]
noncomputable def a2855 := keep p2854 a2788
def r2856 : Region := {r2853 with east := ((7/2),(63/128))}
def r2858 : Region := {r2853 with west := ((7/2),(63/128))}
def r2859 : Region := {r2858 with north := ((1505273437/1000000000),(101/256))}
def r2860 : Region := {r2859 with hi := (5/2048)}
def r2861 : Region := {r2860 with east := ((7/2),(127/256))}
def r2863 : Region := {r2860 with west := ((7/2),(127/256))}
def r2866 : Region := {r2859 with lo := (5/2048)}
def r2867 : Region := {r2866 with east := ((7/2),(127/256))}
def r2869 : Region := {r2866 with west := ((7/2),(127/256))}
def r2873 : Region := {r2858 with south := ((1505273437/1000000000),(101/256))}
def r2874 : Region := {r2873 with hi := (5/2048)}
def r2875 : Region := {r2874 with east := ((7/2),(127/256))}
def r2877 : Region := {r2874 with west := ((7/2),(127/256))}
def r2880 : Region := {r2873 with lo := (5/2048)}
def r2886 : Region := {r2852 with lo := (3/1024)}
def p2887 : List ℕ := [10]
noncomputable def a2888 := keep p2887 a2788
def r2889 : Region := {r2886 with east := ((7/2),(63/128))}
def r2891 : Region := {r2886 with west := ((7/2),(63/128))}
def r2900 : Region := {r2608 with south := ((1927/1280),(25/64))}
def p2901 : List ℕ := [0]
noncomputable def a2902 := keep p2901 a2605
def r2903 : Region := {r2900 with hi := (1/512)}
def r2904 : Region := {r2903 with east := ((7/2),(31/64))}
def r2906 : Region := {r2903 with west := ((7/2),(31/64))}
def r2907 : Region := {r2906 with north := ((771/512),(49/128))}
def r2908 : Region := {r2907 with hi := (1/1024)}
def r2909 : Region := {r2908 with east := ((7/2),(63/128))}
def r2911 : Region := {r2908 with west := ((7/2),(63/128))}
def r2912 : Region := {r2911 with north := ((752832031/500000000),(99/256))}
def p2913 : List ℕ := [16]
noncomputable def a2914 := keep p2913 a2902
def r2915 : Region := {r2912 with hi := (1/2048)}
def p2916 : List ℕ := [18]
noncomputable def a2917 := keep p2916 a2914
def r2918 : Region := {r2915 with east := ((7/2),(127/256))}
def r2920 : Region := {r2915 with west := ((7/2),(127/256))}
def r2924 : Region := {r2912 with lo := (1/2048)}
def r2925 : Region := {r2924 with east := ((7/2),(127/256))}
def r2927 : Region := {r2924 with west := ((7/2),(127/256))}
def r2932 : Region := {r2911 with south := ((752832031/500000000),(99/256))}
def r2933 : Region := {r2932 with hi := (1/2048)}
def p2934 : List ℕ := [16,2]
noncomputable def a2935 := keep p2934 a2902
def r2936 : Region := {r2933 with east := ((7/2),(127/256))}
def r2938 : Region := {r2933 with west := ((7/2),(127/256))}
def r2942 : Region := {r2932 with lo := (1/2048)}
def r2943 : Region := {r2942 with east := ((7/2),(127/256))}
def r2945 : Region := {r2942 with west := ((7/2),(127/256))}
def r2951 : Region := {r2907 with lo := (1/1024)}
def r2952 : Region := {r2951 with east := ((7/2),(63/128))}
def r2954 : Region := {r2951 with west := ((7/2),(63/128))}
def r2955 : Region := {r2954 with north := ((752832031/500000000),(99/256))}
def r2956 : Region := {r2955 with hi := (3/2048)}
def r2957 : Region := {r2956 with east := ((7/2),(127/256))}
def r2959 : Region := {r2956 with west := ((7/2),(127/256))}
def r2962 : Region := {r2955 with lo := (3/2048)}
def r2963 : Region := {r2962 with east := ((7/2),(127/256))}
def r2965 : Region := {r2962 with west := ((7/2),(127/256))}
def r2969 : Region := {r2954 with south := ((752832031/500000000),(99/256))}
def r2970 : Region := {r2969 with hi := (3/2048)}
def r2971 : Region := {r2970 with east := ((7/2),(127/256))}
def r2973 : Region := {r2970 with west := ((7/2),(127/256))}
def r2976 : Region := {r2969 with lo := (3/2048)}
def r2982 : Region := {r2906 with south := ((771/512),(49/128))}
def r2983 : Region := {r2982 with hi := (1/1024)}
def r2984 : Region := {r2983 with east := ((7/2),(63/128))}
def r2986 : Region := {r2983 with west := ((7/2),(63/128))}
def r2987 : Region := {r2986 with north := ((1506054687/1000000000),(97/256))}
def r2988 : Region := {r2987 with hi := (1/2048)}
def p2989 : List ℕ := [16]
noncomputable def a2990 := keep p2989 a2902
def r2991 : Region := {r2988 with east := ((7/2),(127/256))}
def r2993 : Region := {r2988 with west := ((7/2),(127/256))}
def r2997 : Region := {r2987 with lo := (1/2048)}
def r2998 : Region := {r2997 with east := ((7/2),(127/256))}
def r3000 : Region := {r2997 with west := ((7/2),(127/256))}
def r3004 : Region := {r2986 with south := ((1506054687/1000000000),(97/256))}
def r3005 : Region := {r3004 with hi := (1/2048)}
def r3006 : Region := {r3005 with east := ((7/2),(127/256))}
def r3008 : Region := {r3005 with west := ((7/2),(127/256))}
def r3011 : Region := {r3004 with lo := (1/2048)}
def r3012 : Region := {r3011 with east := ((7/2),(127/256))}
def r3014 : Region := {r3011 with west := ((7/2),(127/256))}
def r3020 : Region := {r2982 with lo := (1/1024)}
def r3021 : Region := {r3020 with east := ((7/2),(63/128))}
def r3023 : Region := {r3020 with west := ((7/2),(63/128))}
def r3029 : Region := {r2900 with lo := (1/512)}
def r3030 : Region := {r3029 with east := ((7/2),(31/64))}
def r3032 : Region := {r3029 with west := ((7/2),(31/64))}
def r3033 : Region := {r3032 with north := ((771/512),(49/128))}
def r3034 : Region := {r3033 with hi := (3/1024)}
def r3035 : Region := {r3034 with east := ((7/2),(63/128))}
def r3037 : Region := {r3034 with west := ((7/2),(63/128))}
def r3040 : Region := {r3033 with lo := (3/1024)}
def r3041 : Region := {r3040 with east := ((7/2),(63/128))}
def r3043 : Region := {r3040 with west := ((7/2),(63/128))}
def r3047 : Region := {r3032 with south := ((771/512),(49/128))}
def r3048 : Region := {r3047 with hi := (3/1024)}
def r3049 : Region := {r3048 with east := ((7/2),(63/128))}
def r3051 : Region := {r3048 with west := ((7/2),(63/128))}
def r3054 : Region := {r3047 with lo := (3/1024)}
def r3055 : Region := {r3054 with east := ((7/2),(63/128))}
def r3057 : Region := {r3054 with west := ((7/2),(63/128))}
def r3068 : Region := {r2602 with lo := (1/256)}
def p3069 : List ℕ := [0]
noncomputable def a3070 := keep p3069 a1859
def r3071 : Region := {r3068 with east := ((7/2),(15/32))}
def r3073 : Region := {r3068 with west := ((7/2),(15/32))}
def r3074 : Region := {r3073 with north := ((1927/1280),(25/64))}
def r3075 : Region := {r3074 with hi := (3/512)}
def p3076 : List ℕ := [6,2]
noncomputable def a3077 := keep p3076 a3070
def r3078 : Region := {r3075 with east := ((7/2),(31/64))}
def r3080 : Region := {r3075 with west := ((7/2),(31/64))}
def r3081 : Region := {r3080 with north := ((3853/2560),(51/128))}
def p3082 : List ℕ := [10]
noncomputable def a3083 := keep p3082 a3077
def r3084 : Region := {r3081 with hi := (5/1024)}
def r3085 : Region := {r3084 with east := ((7/2),(63/128))}
def r3087 : Region := {r3084 with west := ((7/2),(63/128))}
def r3090 : Region := {r3081 with lo := (5/1024)}
def r3091 : Region := {r3090 with east := ((7/2),(63/128))}
def r3093 : Region := {r3090 with west := ((7/2),(63/128))}
def r3098 : Region := {r3080 with south := ((3853/2560),(51/128))}
def r3099 : Region := {r3098 with hi := (5/1024)}
def p3100 : List ℕ := [10]
noncomputable def a3101 := keep p3100 a3077
def r3102 : Region := {r3099 with east := ((7/2),(63/128))}
def r3104 : Region := {r3099 with west := ((7/2),(63/128))}
def r3108 : Region := {r3098 with lo := (5/1024)}
def p3109 : List ℕ := [10]
noncomputable def a3110 := keep p3109 a3077
def r3111 : Region := {r3108 with east := ((7/2),(63/128))}
def r3113 : Region := {r3108 with west := ((7/2),(63/128))}
def r3121 : Region := {r3074 with lo := (3/512)}
def p3122 : List ℕ := [10,1,10]
noncomputable def a3123 := keep p3122 a3070
def r3124 : Region := {r3121 with east := ((7/2),(31/64))}
def r3126 : Region := {r3121 with west := ((7/2),(31/64))}
def p3127 : List ℕ := [3]
noncomputable def a3128 := keep p3127 a3123
def r3129 : Region := {r3126 with north := ((3853/2560),(51/128))}
def r3130 : Region := {r3129 with hi := (7/1024)}
def p3131 : List ℕ := [5,2]
noncomputable def a3132 := keep p3131 a3128
def r3133 : Region := {r3130 with east := ((7/2),(63/128))}
def r3135 : Region := {r3130 with west := ((7/2),(63/128))}
def r3139 : Region := {r3129 with lo := (7/1024)}
def r3140 : Region := {r3139 with east := ((7/2),(63/128))}
def r3142 : Region := {r3139 with west := ((7/2),(63/128))}
def r3146 : Region := {r3126 with south := ((3853/2560),(51/128))}
def r3147 : Region := {r3146 with hi := (7/1024)}
def p3148 : List ℕ := [5,2]
noncomputable def a3149 := keep p3148 a3128
def r3150 : Region := {r3147 with east := ((7/2),(63/128))}
def r3152 : Region := {r3147 with west := ((7/2),(63/128))}
def r3156 : Region := {r3146 with lo := (7/1024)}
def r3157 : Region := {r3156 with east := ((7/2),(63/128))}
def r3159 : Region := {r3156 with west := ((7/2),(63/128))}
def r3168 : Region := {r3073 with south := ((1927/1280),(25/64))}
def r3169 : Region := {r3168 with hi := (3/512)}
def p3170 : List ℕ := [6,2]
noncomputable def a3171 := keep p3170 a3070
def r3172 : Region := {r3169 with east := ((7/2),(31/64))}
def r3174 : Region := {r3169 with west := ((7/2),(31/64))}
def r3175 : Region := {r3174 with north := ((771/512),(49/128))}
def r3176 : Region := {r3175 with hi := (5/1024)}
def r3177 : Region := {r3176 with east := ((7/2),(63/128))}
def r3179 : Region := {r3176 with west := ((7/2),(63/128))}
def r3182 : Region := {r3175 with lo := (5/1024)}
def r3183 : Region := {r3182 with east := ((7/2),(63/128))}
def r3185 : Region := {r3182 with west := ((7/2),(63/128))}
def r3189 : Region := {r3174 with south := ((771/512),(49/128))}
def r3190 : Region := {r3189 with hi := (5/1024)}
def r3191 : Region := {r3190 with east := ((7/2),(63/128))}
def r3193 : Region := {r3190 with west := ((7/2),(63/128))}
def r3196 : Region := {r3189 with lo := (5/1024)}
def r3197 : Region := {r3196 with east := ((7/2),(63/128))}
def r3199 : Region := {r3196 with west := ((7/2),(63/128))}
def r3206 : Region := {r3168 with lo := (3/512)}
def p3207 : List ℕ := [10,12]
noncomputable def a3208 := keep p3207 a3070
def r3209 : Region := {r3206 with east := ((7/2),(31/64))}
def r3211 : Region := {r3206 with west := ((7/2),(31/64))}
def p3212 : List ℕ := [3]
noncomputable def a3213 := keep p3212 a3208
def r3214 : Region := {r3211 with north := ((771/512),(49/128))}
def r3215 : Region := {r3214 with hi := (7/1024)}
def p3216 : List ℕ := [5,2,1]
noncomputable def a3217 := keep p3216 a3213
def r3218 : Region := {r3215 with east := ((7/2),(63/128))}
def r3220 : Region := {r3215 with west := ((7/2),(63/128))}
def r3224 : Region := {r3214 with lo := (7/1024)}
def p3225 : List ℕ := [10]
noncomputable def a3226 := keep p3225 a3213
def r3227 : Region := {r3224 with east := ((7/2),(63/128))}
def r3229 : Region := {r3224 with west := ((7/2),(63/128))}
def r3234 : Region := {r3211 with south := ((771/512),(49/128))}
def r3235 : Region := {r3234 with hi := (7/1024)}
def p3236 : List ℕ := [5,2]
noncomputable def a3237 := keep p3236 a3213
def r3238 : Region := {r3235 with east := ((7/2),(63/128))}
def r3240 : Region := {r3235 with west := ((7/2),(63/128))}
def r3244 : Region := {r3234 with lo := (7/1024)}
def r3245 : Region := {r3244 with east := ((7/2),(63/128))}
def r3247 : Region := {r3244 with west := ((7/2),(63/128))}
def r3263 : Region := {r1854 with lo := (1/128)}
def p3264 : List ℕ := [1,3,0,6,0,1,2,4,4,1,1,1,4]
noncomputable def a3265 := keep p3264 a1856
def r3266 : Region := {r3263 with east := ((7/2),(7/16))}
def r3268 : Region := {r3263 with west := ((7/2),(7/16))}
def r3269 : Region := {r3268 with north := ((963/640),(13/32))}
def r3270 : Region := {r3269 with hi := (3/256)}
def p3271 : List ℕ := [12,13,0]
noncomputable def a3272 := keep p3271 a3265
def r3273 : Region := {r3270 with east := ((7/2),(15/32))}
def r3275 : Region := {r3270 with west := ((7/2),(15/32))}
def r3276 : Region := {r3275 with north := ((385/256),(27/64))}
def p3277 : List ℕ := [10]
noncomputable def a3278 := keep p3277 a3272
def r3279 : Region := {r3276 with hi := (5/512)}
def p3280 : List ℕ := [0]
noncomputable def a3281 := keep p3280 a3278
def r3282 : Region := {r3279 with east := ((7/2),(31/64))}
def r3284 : Region := {r3279 with west := ((7/2),(31/64))}
def r3285 : Region := {r3284 with north := ((3849/2560),(55/128))}
def r3286 : Region := {r3285 with hi := (9/1024)}
def r3287 : Region := {r3286 with east := ((7/2),(63/128))}
def r3289 : Region := {r3286 with west := ((7/2),(63/128))}
def r3292 : Region := {r3285 with lo := (9/1024)}
def p3293 : List ℕ := [4]
noncomputable def a3294 := keep p3293 a3281
def r3295 : Region := {r3292 with east := ((7/2),(63/128))}
def r3297 : Region := {r3292 with west := ((7/2),(63/128))}
def r3302 : Region := {r3284 with south := ((3849/2560),(55/128))}
def r3303 : Region := {r3302 with hi := (9/1024)}
def r3304 : Region := {r3303 with east := ((7/2),(63/128))}
def r3306 : Region := {r3303 with west := ((7/2),(63/128))}
def r3309 : Region := {r3302 with lo := (9/1024)}
def p3310 : List ℕ := [4]
noncomputable def a3311 := keep p3310 a3281
def r3312 : Region := {r3309 with east := ((7/2),(63/128))}
def r3314 : Region := {r3309 with west := ((7/2),(63/128))}
def r3322 : Region := {r3276 with lo := (5/512)}
def p3323 : List ℕ := [5]
noncomputable def a3324 := keep p3323 a3278
def r3325 : Region := {r3322 with east := ((7/2),(31/64))}
def r3327 : Region := {r3322 with west := ((7/2),(31/64))}
def r3328 : Region := {r3327 with north := ((3849/2560),(55/128))}
def r3329 : Region := {r3328 with hi := (11/1024)}
def p3330 : List ℕ := [0]
noncomputable def a3331 := keep p3330 a3324
def r3332 : Region := {r3329 with east := ((7/2),(63/128))}
def r3334 : Region := {r3329 with west := ((7/2),(63/128))}
def r3338 : Region := {r3328 with lo := (11/1024)}
def r3341 : Region := {r3327 with south := ((3849/2560),(55/128))}
def r3348 : Region := {r3275 with south := ((385/256),(27/64))}
def r3349 : Region := {r3348 with hi := (5/512)}
def p3350 : List ℕ := [0,9]
noncomputable def a3351 := keep p3350 a3272
def r3352 : Region := {r3349 with east := ((7/2),(31/64))}
def r3354 : Region := {r3349 with west := ((7/2),(31/64))}
def r3355 : Region := {r3354 with north := ((3851/2560),(53/128))}
def r3356 : Region := {r3355 with hi := (9/1024)}
def r3357 : Region := {r3356 with east := ((7/2),(63/128))}
def r3359 : Region := {r3356 with west := ((7/2),(63/128))}
def r3362 : Region := {r3355 with lo := (9/1024)}
def p3363 : List ℕ := [4]
noncomputable def a3364 := keep p3363 a3351
def r3365 : Region := {r3362 with east := ((7/2),(63/128))}
def r3367 : Region := {r3362 with west := ((7/2),(63/128))}
def r3372 : Region := {r3354 with south := ((3851/2560),(53/128))}
def r3373 : Region := {r3372 with hi := (9/1024)}
def r3374 : Region := {r3373 with east := ((7/2),(63/128))}
def r3376 : Region := {r3373 with west := ((7/2),(63/128))}
def r3379 : Region := {r3372 with lo := (9/1024)}
def p3380 : List ℕ := [4]
noncomputable def a3381 := keep p3380 a3351
def r3382 : Region := {r3379 with east := ((7/2),(63/128))}
def r3384 : Region := {r3379 with west := ((7/2),(63/128))}
def r3392 : Region := {r3348 with lo := (5/512)}
def p3393 : List ℕ := [5]
noncomputable def a3394 := keep p3393 a3272
def r3395 : Region := {r3392 with east := ((7/2),(31/64))}
def r3397 : Region := {r3392 with west := ((7/2),(31/64))}
def r3398 : Region := {r3397 with north := ((3851/2560),(53/128))}
def r3399 : Region := {r3398 with hi := (11/1024)}
def p3400 : List ℕ := [0,8]
noncomputable def a3401 := keep p3400 a3394
def r3404 : Region := {r3398 with lo := (11/1024)}
def r3407 : Region := {r3397 with south := ((3851/2560),(53/128))}
def r3416 : Region := {r3269 with lo := (3/256)}
def p3417 : List ℕ := [5,6]
noncomputable def a3418 := keep p3417 a3265
def r3419 : Region := {r3416 with east := ((7/2),(15/32))}
def r3421 : Region := {r3416 with west := ((7/2),(15/32))}
def r3422 : Region := {r3421 with north := ((385/256),(27/64))}
def r3423 : Region := {r3422 with hi := (7/512)}
def p3424 : List ℕ := [24,0]
noncomputable def a3425 := keep p3424 a3418
def r3426 : Region := {r3423 with east := ((7/2),(31/64))}
def r3428 : Region := {r3423 with west := ((7/2),(31/64))}
def r3432 : Region := {r3422 with lo := (7/512)}
def p3433 : List ℕ := [3,18]
noncomputable def a3434 := keep p3433 a3418
def r3435 : Region := {r3432 with east := ((7/2),(31/64))}
def r3437 : Region := {r3432 with west := ((7/2),(31/64))}
def r3442 : Region := {r3421 with south := ((385/256),(27/64))}
def r3443 : Region := {r3442 with hi := (7/512)}
def p3444 : List ℕ := [24,0]
noncomputable def a3445 := keep p3444 a3418
def r3446 : Region := {r3443 with east := ((7/2),(31/64))}
def r3448 : Region := {r3443 with west := ((7/2),(31/64))}
def r3452 : Region := {r3442 with lo := (7/512)}
def p3453 : List ℕ := [3,18]
noncomputable def a3454 := keep p3453 a3418
def r3455 : Region := {r3452 with east := ((7/2),(31/64))}
def r3457 : Region := {r3452 with west := ((7/2),(31/64))}
def r3466 : Region := {r3268 with south := ((963/640),(13/32))}
def r3467 : Region := {r3466 with hi := (3/256)}
def p3468 : List ℕ := [26,0]
noncomputable def a3469 := keep p3468 a3265
def r3470 : Region := {r3467 with east := ((7/2),(15/32))}
def r3472 : Region := {r3467 with west := ((7/2),(15/32))}
def r3473 : Region := {r3472 with north := ((1927/1280),(25/64))}
def r3474 : Region := {r3473 with hi := (5/512)}
def p3475 : List ℕ := [10,1]
noncomputable def a3476 := keep p3475 a3469
def r3477 : Region := {r3474 with east := ((7/2),(31/64))}
def r3479 : Region := {r3474 with west := ((7/2),(31/64))}
def r3480 : Region := {r3479 with north := ((3853/2560),(51/128))}
def p3481 : List ℕ := [0]
noncomputable def a3482 := keep p3481 a3476
def r3483 : Region := {r3480 with hi := (9/1024)}
def r3484 : Region := {r3483 with east := ((7/2),(63/128))}
def r3486 : Region := {r3483 with west := ((7/2),(63/128))}
def r3489 : Region := {r3480 with lo := (9/1024)}
def p3490 : List ℕ := [4]
noncomputable def a3491 := keep p3490 a3482
def r3492 : Region := {r3489 with east := ((7/2),(63/128))}
def r3494 : Region := {r3489 with west := ((7/2),(63/128))}
def r3500 : Region := {r3479 with south := ((3853/2560),(51/128))}
def r3501 : Region := {r3500 with hi := (9/1024)}
def p3502 : List ℕ := [0]
noncomputable def a3503 := keep p3502 a3476
def r3504 : Region := {r3501 with east := ((7/2),(63/128))}
def r3506 : Region := {r3501 with west := ((7/2),(63/128))}
def r3510 : Region := {r3500 with lo := (9/1024)}
def p3511 : List ℕ := [0,4]
noncomputable def a3512 := keep p3511 a3476
def r3519 : Region := {r3473 with lo := (5/512)}
def p3520 : List ℕ := [5,6]
noncomputable def a3521 := keep p3520 a3469
def r3522 : Region := {r3519 with east := ((7/2),(31/64))}
def r3524 : Region := {r3519 with west := ((7/2),(31/64))}
def r3529 : Region := {r3472 with south := ((1927/1280),(25/64))}
def r3530 : Region := {r3529 with hi := (5/512)}
def r3531 : Region := {r3530 with east := ((7/2),(31/64))}
def r3533 : Region := {r3530 with west := ((7/2),(31/64))}
def r3534 : Region := {r3533 with north := ((771/512),(49/128))}
def r3535 : Region := {r3534 with hi := (9/1024)}
def p3536 : List ℕ := [0,9,1]
noncomputable def a3537 := keep p3536 a3469
def r3538 : Region := {r3535 with east := ((7/2),(63/128))}
def r3540 : Region := {r3535 with west := ((7/2),(63/128))}
def r3544 : Region := {r3534 with lo := (9/1024)}
def p3545 : List ℕ := [5,6]
noncomputable def a3546 := keep p3545 a3469
def r3547 : Region := {r3544 with east := ((7/2),(63/128))}
def r3549 : Region := {r3544 with west := ((7/2),(63/128))}
def r3554 : Region := {r3533 with south := ((771/512),(49/128))}
def r3555 : Region := {r3554 with hi := (9/1024)}
def p3556 : List ℕ := [0,9]
noncomputable def a3557 := keep p3556 a3469
def r3558 : Region := {r3555 with east := ((7/2),(63/128))}
def r3560 : Region := {r3555 with west := ((7/2),(63/128))}
def r3564 : Region := {r3554 with lo := (9/1024)}
def p3565 : List ℕ := [5,6]
noncomputable def a3566 := keep p3565 a3469
def r3567 : Region := {r3564 with east := ((7/2),(63/128))}
def r3569 : Region := {r3564 with west := ((7/2),(63/128))}
def r3576 : Region := {r3529 with lo := (5/512)}
def p3577 : List ℕ := [5]
noncomputable def a3578 := keep p3577 a3469
def r3579 : Region := {r3576 with east := ((7/2),(31/64))}
def r3581 : Region := {r3576 with west := ((7/2),(31/64))}
def r3582 : Region := {r3581 with north := ((771/512),(49/128))}
def p3583 : List ℕ := [11]
noncomputable def a3584 := keep p3583 a3578
def r3587 : Region := {r3581 with south := ((771/512),(49/128))}
def r3588 : Region := {r3587 with hi := (11/1024)}
def p3589 : List ℕ := [11]
noncomputable def a3590 := keep p3589 a3578
def r3591 : Region := {r3588 with east := ((7/2),(63/128))}
def r3593 : Region := {r3588 with west := ((7/2),(63/128))}
def r3597 : Region := {r3587 with lo := (11/1024)}
def p3598 : List ℕ := [11]
noncomputable def a3599 := keep p3598 a3578
def r3610 : Region := {r3466 with lo := (3/256)}
def p3611 : List ℕ := [5]
noncomputable def a3612 := keep p3611 a3265
def r3613 : Region := {r3610 with east := ((7/2),(15/32))}
def r3615 : Region := {r3610 with west := ((7/2),(15/32))}
def r3616 : Region := {r3615 with north := ((1927/1280),(25/64))}
def r3617 : Region := {r3616 with hi := (7/512)}
def p3618 : List ℕ := [11,13,0]
noncomputable def a3619 := keep p3618 a3612
def r3620 : Region := {r3617 with east := ((7/2),(31/64))}
def r3622 : Region := {r3617 with west := ((7/2),(31/64))}
def r3626 : Region := {r3616 with lo := (7/512)}
def p3627 : List ℕ := [3,7,11]
noncomputable def a3628 := keep p3627 a3612
def r3629 : Region := {r3626 with east := ((7/2),(31/64))}
def r3631 : Region := {r3626 with west := ((7/2),(31/64))}
def r3636 : Region := {r3615 with south := ((1927/1280),(25/64))}
def r3637 : Region := {r3636 with hi := (7/512)}
def p3638 : List ℕ := [11,13,0]
noncomputable def a3639 := keep p3638 a3612
def r3640 : Region := {r3637 with east := ((7/2),(31/64))}
def r3642 : Region := {r3637 with west := ((7/2),(31/64))}
def r3646 : Region := {r3636 with lo := (7/512)}
def p3647 : List ℕ := [3,7,11]
noncomputable def a3648 := keep p3647 a3612
def r3649 : Region := {r3646 with east := ((7/2),(31/64))}
def r3651 : Region := {r3646 with west := ((7/2),(31/64))}
def r3668 : Region := {r210 with lo := (1/64)}
def p3669 : List ℕ := [2,1,5,2,1,6,2,0,1,18,9,0]
noncomputable def a3670 := keep p3669 a212
def r3671 : Region := {r3668 with east := ((7/2),(3/8))}
def p3672 : List ℕ := [45]
noncomputable def a3673 := keep p3672 a3670
def r3674 : Region := {r3671 with north := ((481/320),(7/16))}
def r3675 : Region := {r3674 with hi := (3/128)}
def p3676 : List ℕ := [0,3,1,0,0,1,0,4,1,1,7]
noncomputable def a3677 := keep p3676 a3673
def r3680 : Region := {r3674 with lo := (3/128)}
def p3681 : List ℕ := [0,3,0,1,0,1,0,4,1,1,7,11]
noncomputable def a3682 := keep p3681 a3673
def r3686 : Region := {r3671 with south := ((481/320),(7/16))}
def p3687 : List ℕ := [7,20]
noncomputable def a3688 := keep p3687 a3673
def r3693 : Region := {r3668 with west := ((7/2),(3/8))}
def p3694 : List ℕ := [0,3,6,28]
noncomputable def a3695 := keep p3694 a3670
def r3696 : Region := {r3693 with north := ((481/320),(7/16))}
def r3697 : Region := {r3696 with hi := (3/128)}
def p3698 : List ℕ := [4,0,0,1,4,3,0,4,1,5,1,2,3,0]
noncomputable def a3699 := keep p3698 a3695
def r3700 : Region := {r3697 with east := ((7/2),(7/16))}
def p3701 : List ℕ := [10]
noncomputable def a3702 := keep p3701 a3699
def r3705 : Region := {r3697 with west := ((7/2),(7/16))}
def p3706 : List ℕ := [3]
noncomputable def a3707 := keep p3706 a3699
def r3708 : Region := {r3705 with north := ((961/640),(15/32))}
def r3709 : Region := {r3708 with hi := (5/256)}
def p3710 : List ℕ := [9]
noncomputable def a3711 := keep p3710 a3707
def r3712 : Region := {r3709 with east := ((7/2),(15/32))}
def r3714 : Region := {r3709 with west := ((7/2),(15/32))}
def r3715 : Region := {r3714 with north := ((1921/1280),(31/64))}
def r3716 : Region := {r3715 with hi := (9/512)}
def r3717 : Region := {r3716 with east := ((7/2),(31/64))}
def r3719 : Region := {r3716 with west := ((7/2),(31/64))}
def r3722 : Region := {r3715 with lo := (9/512)}
def r3723 : Region := {r3722 with east := ((7/2),(31/64))}
def r3725 : Region := {r3722 with west := ((7/2),(31/64))}
def r3729 : Region := {r3714 with south := ((1921/1280),(31/64))}
def r3730 : Region := {r3729 with hi := (9/512)}
def r3731 : Region := {r3730 with east := ((7/2),(31/64))}
def r3733 : Region := {r3730 with west := ((7/2),(31/64))}
def r3736 : Region := {r3729 with lo := (9/512)}
def r3737 : Region := {r3736 with east := ((7/2),(31/64))}
def r3739 : Region := {r3736 with west := ((7/2),(31/64))}
def r3746 : Region := {r3708 with lo := (5/256)}
def p3747 : List ℕ := [9]
noncomputable def a3748 := keep p3747 a3707
def r3749 : Region := {r3746 with east := ((7/2),(15/32))}
def r3751 : Region := {r3746 with west := ((7/2),(15/32))}
def r3752 : Region := {r3751 with north := ((1921/1280),(31/64))}
def r3753 : Region := {r3752 with hi := (11/512)}
def r3754 : Region := {r3753 with east := ((7/2),(31/64))}
def r3756 : Region := {r3753 with west := ((7/2),(31/64))}
def r3759 : Region := {r3752 with lo := (11/512)}
def p3760 : List ℕ := [3]
noncomputable def a3761 := keep p3760 a3748
def r3762 : Region := {r3759 with east := ((7/2),(31/64))}
def r3764 : Region := {r3759 with west := ((7/2),(31/64))}
def r3769 : Region := {r3751 with south := ((1921/1280),(31/64))}
def r3770 : Region := {r3769 with hi := (11/512)}
def r3771 : Region := {r3770 with east := ((7/2),(31/64))}
def r3773 : Region := {r3770 with west := ((7/2),(31/64))}
def r3776 : Region := {r3769 with lo := (11/512)}
def p3777 : List ℕ := [3]
noncomputable def a3778 := keep p3777 a3748
def r3786 : Region := {r3705 with south := ((961/640),(15/32))}
def p3787 : List ℕ := [9]
noncomputable def a3788 := keep p3787 a3707
def r3789 : Region := {r3786 with hi := (5/256)}
def r3790 : Region := {r3789 with east := ((7/2),(15/32))}
def r3792 : Region := {r3789 with west := ((7/2),(15/32))}
def r3793 : Region := {r3792 with north := ((1923/1280),(29/64))}
def r3794 : Region := {r3793 with hi := (9/512)}
def r3795 : Region := {r3794 with east := ((7/2),(31/64))}
def r3797 : Region := {r3794 with west := ((7/2),(31/64))}
def r3800 : Region := {r3793 with lo := (9/512)}
def r3801 : Region := {r3800 with east := ((7/2),(31/64))}
def r3803 : Region := {r3800 with west := ((7/2),(31/64))}
def r3807 : Region := {r3792 with south := ((1923/1280),(29/64))}
def r3808 : Region := {r3807 with hi := (9/512)}
def r3809 : Region := {r3808 with east := ((7/2),(31/64))}
def r3811 : Region := {r3808 with west := ((7/2),(31/64))}
def r3814 : Region := {r3807 with lo := (9/512)}
def r3815 : Region := {r3814 with east := ((7/2),(31/64))}
def r3817 : Region := {r3814 with west := ((7/2),(31/64))}
def r3823 : Region := {r3786 with lo := (5/256)}
def r3824 : Region := {r3823 with east := ((7/2),(15/32))}
def r3826 : Region := {r3823 with west := ((7/2),(15/32))}
def r3827 : Region := {r3826 with north := ((1923/1280),(29/64))}
def r3828 : Region := {r3827 with hi := (11/512)}
def r3829 : Region := {r3828 with east := ((7/2),(31/64))}
def r3831 : Region := {r3828 with west := ((7/2),(31/64))}
def r3834 : Region := {r3827 with lo := (11/512)}
def p3835 : List ℕ := [3]
noncomputable def a3836 := keep p3835 a3788
def r3840 : Region := {r3826 with south := ((1923/1280),(29/64))}
def r3841 : Region := {r3840 with hi := (11/512)}
def r3842 : Region := {r3841 with east := ((7/2),(31/64))}
def r3844 : Region := {r3841 with west := ((7/2),(31/64))}
def r3847 : Region := {r3840 with lo := (11/512)}
def p3848 : List ℕ := [3]
noncomputable def a3849 := keep p3848 a3788
def r3850 : Region := {r3847 with east := ((7/2),(31/64))}
def r3852 : Region := {r3847 with west := ((7/2),(31/64))}
def r3865 : Region := {r3696 with lo := (3/128)}
def p3866 : List ℕ := [3,0,0,0,0,0,4,1,1,0,4,1,5,1,2,3,0]
noncomputable def a3867 := keep p3866 a3695
def r3868 : Region := {r3865 with east := ((7/2),(7/16))}
def r3870 : Region := {r3865 with west := ((7/2),(7/16))}
def r3871 : Region := {r3870 with north := ((961/640),(15/32))}
def r3872 : Region := {r3871 with hi := (7/256)}
def r3873 : Region := {r3872 with east := ((7/2),(15/32))}
def r3875 : Region := {r3872 with west := ((7/2),(15/32))}
def r3876 : Region := {r3875 with north := ((1921/1280),(31/64))}
def r3877 : Region := {r3876 with hi := (13/512)}
def r3878 : Region := {r3877 with east := ((7/2),(31/64))}
def r3880 : Region := {r3877 with west := ((7/2),(31/64))}
def r3883 : Region := {r3876 with lo := (13/512)}
def p3884 : List ℕ := [1,0]
noncomputable def a3885 := keep p3884 a3867
def r3889 : Region := {r3875 with south := ((1921/1280),(31/64))}
def r3893 : Region := {r3871 with lo := (7/256)}
def p3894 : List ℕ := [1,0]
noncomputable def a3895 := keep p3894 a3867
def r3896 : Region := {r3893 with east := ((7/2),(15/32))}
def r3898 : Region := {r3893 with west := ((7/2),(15/32))}
def r3903 : Region := {r3870 with south := ((961/640),(15/32))}
def r3904 : Region := {r3903 with hi := (7/256)}
def r3905 : Region := {r3904 with east := ((7/2),(15/32))}
def r3907 : Region := {r3904 with west := ((7/2),(15/32))}
def r3910 : Region := {r3903 with lo := (7/256)}
def p3911 : List ℕ := [1,0]
noncomputable def a3912 := keep p3911 a3867
def r3913 : Region := {r3910 with east := ((7/2),(15/32))}
def r3915 : Region := {r3910 with west := ((7/2),(15/32))}
def r3924 : Region := {r3693 with south := ((481/320),(7/16))}
def p3925 : List ℕ := [5,0,18,15]
noncomputable def a3926 := keep p3925 a3695
def r3927 : Region := {r3924 with hi := (3/128)}
def p3928 : List ℕ := [4,1,4,1,2,4,6,1,2,3]
noncomputable def a3929 := keep p3928 a3926
def r3930 : Region := {r3927 with east := ((7/2),(7/16))}
def r3932 : Region := {r3927 with west := ((7/2),(7/16))}
def p3933 : List ℕ := [3]
noncomputable def a3934 := keep p3933 a3929
def r3935 : Region := {r3932 with north := ((963/640),(13/32))}
def r3936 : Region := {r3935 with hi := (5/256)}
def p3937 : List ℕ := [10]
noncomputable def a3938 := keep p3937 a3934
def r3939 : Region := {r3936 with east := ((7/2),(15/32))}
def r3941 : Region := {r3936 with west := ((7/2),(15/32))}
def r3942 : Region := {r3941 with north := ((385/256),(27/64))}
def r3943 : Region := {r3942 with hi := (9/512)}
def r3944 : Region := {r3943 with east := ((7/2),(31/64))}
def r3946 : Region := {r3943 with west := ((7/2),(31/64))}
def r3949 : Region := {r3942 with lo := (9/512)}
def r3950 : Region := {r3949 with east := ((7/2),(31/64))}
def r3952 : Region := {r3949 with west := ((7/2),(31/64))}
def r3956 : Region := {r3941 with south := ((385/256),(27/64))}
def r3957 : Region := {r3956 with hi := (9/512)}
def r3958 : Region := {r3957 with east := ((7/2),(31/64))}
def r3960 : Region := {r3957 with west := ((7/2),(31/64))}
def r3963 : Region := {r3956 with lo := (9/512)}
def r3964 : Region := {r3963 with east := ((7/2),(31/64))}
def r3966 : Region := {r3963 with west := ((7/2),(31/64))}
def r3973 : Region := {r3935 with lo := (5/256)}
def p3974 : List ℕ := [10]
noncomputable def a3975 := keep p3974 a3934
def r3976 : Region := {r3973 with east := ((7/2),(15/32))}
def r3978 : Region := {r3973 with west := ((7/2),(15/32))}
def r3979 : Region := {r3978 with north := ((385/256),(27/64))}
def r3980 : Region := {r3979 with hi := (11/512)}
def r3981 : Region := {r3980 with east := ((7/2),(31/64))}
def r3983 : Region := {r3980 with west := ((7/2),(31/64))}
def r3986 : Region := {r3979 with lo := (11/512)}
def p3987 : List ℕ := [3]
noncomputable def a3988 := keep p3987 a3975
def r3992 : Region := {r3978 with south := ((385/256),(27/64))}
def r3993 : Region := {r3992 with hi := (11/512)}
def r3994 : Region := {r3993 with east := ((7/2),(31/64))}
def r3996 : Region := {r3993 with west := ((7/2),(31/64))}
def r3999 : Region := {r3992 with lo := (11/512)}
def p4000 : List ℕ := [3]
noncomputable def a4001 := keep p4000 a3975
def r4009 : Region := {r3932 with south := ((963/640),(13/32))}
def r4010 : Region := {r4009 with hi := (5/256)}
def r4011 : Region := {r4010 with east := ((7/2),(15/32))}
def r4013 : Region := {r4010 with west := ((7/2),(15/32))}
def r4014 : Region := {r4013 with north := ((1927/1280),(25/64))}
def p4015 : List ℕ := [10]
noncomputable def a4016 := keep p4015 a3934
def r4017 : Region := {r4014 with hi := (9/512)}
def r4018 : Region := {r4017 with east := ((7/2),(31/64))}
def r4020 : Region := {r4017 with west := ((7/2),(31/64))}
def r4023 : Region := {r4014 with lo := (9/512)}
def r4024 : Region := {r4023 with east := ((7/2),(31/64))}
def r4026 : Region := {r4023 with west := ((7/2),(31/64))}
def r4031 : Region := {r4013 with south := ((1927/1280),(25/64))}
def r4032 : Region := {r4031 with hi := (9/512)}
def p4033 : List ℕ := [10]
noncomputable def a4034 := keep p4033 a3934
def r4035 : Region := {r4032 with east := ((7/2),(31/64))}
def r4037 : Region := {r4032 with west := ((7/2),(31/64))}
def r4041 : Region := {r4031 with lo := (9/512)}
def p4042 : List ℕ := [10]
noncomputable def a4043 := keep p4042 a3934
def r4044 : Region := {r4041 with east := ((7/2),(31/64))}
def r4046 : Region := {r4041 with west := ((7/2),(31/64))}
def r4053 : Region := {r4009 with lo := (5/256)}
def p4054 : List ℕ := [10]
noncomputable def a4055 := keep p4054 a3934
def r4056 : Region := {r4053 with east := ((7/2),(15/32))}
def r4058 : Region := {r4053 with west := ((7/2),(15/32))}
def r4059 : Region := {r4058 with north := ((1927/1280),(25/64))}
def r4060 : Region := {r4059 with hi := (11/512)}
def r4061 : Region := {r4060 with east := ((7/2),(31/64))}
def r4063 : Region := {r4060 with west := ((7/2),(31/64))}
def r4066 : Region := {r4059 with lo := (11/512)}
def p4067 : List ℕ := [3]
noncomputable def a4068 := keep p4067 a4055
def r4069 : Region := {r4066 with east := ((7/2),(31/64))}
def r4071 : Region := {r4066 with west := ((7/2),(31/64))}
def r4076 : Region := {r4058 with south := ((1927/1280),(25/64))}
def r4077 : Region := {r4076 with hi := (11/512)}
def r4078 : Region := {r4077 with east := ((7/2),(31/64))}
def r4080 : Region := {r4077 with west := ((7/2),(31/64))}
def r4083 : Region := {r4076 with lo := (11/512)}
def p4084 : List ℕ := [3]
noncomputable def a4085 := keep p4084 a4055
def r4086 : Region := {r4083 with east := ((7/2),(31/64))}
def r4088 : Region := {r4083 with west := ((7/2),(31/64))}
def r4101 : Region := {r3924 with lo := (3/128)}
def p4102 : List ℕ := [3,0,0,0,4,1,2,4,6,1,2,3]
noncomputable def a4103 := keep p4102 a3926
def r4104 : Region := {r4101 with east := ((7/2),(7/16))}
def r4106 : Region := {r4101 with west := ((7/2),(7/16))}
def r4107 : Region := {r4106 with north := ((963/640),(13/32))}
def r4108 : Region := {r4107 with hi := (7/256)}
def p4109 : List ℕ := [9]
noncomputable def a4110 := keep p4109 a4103
def r4111 : Region := {r4108 with east := ((7/2),(15/32))}
def r4113 : Region := {r4108 with west := ((7/2),(15/32))}
def r4117 : Region := {r4107 with lo := (7/256)}
def p4118 : List ℕ := [1,0,6]
noncomputable def a4119 := keep p4118 a4103
def r4120 : Region := {r4117 with east := ((7/2),(15/32))}
def r4122 : Region := {r4117 with west := ((7/2),(15/32))}
def r4127 : Region := {r4106 with south := ((963/640),(13/32))}
def r4128 : Region := {r4127 with hi := (7/256)}
def p4129 : List ℕ := [9]
noncomputable def a4130 := keep p4129 a4103
def r4131 : Region := {r4128 with east := ((7/2),(15/32))}
def r4133 : Region := {r4128 with west := ((7/2),(15/32))}
def r4134 : Region := {r4133 with north := ((1927/1280),(25/64))}
def r4136 : Region := {r4133 with south := ((1927/1280),(25/64))}
def r4141 : Region := {r4127 with lo := (7/256)}
def p4142 : List ℕ := [1,0,6]
noncomputable def a4143 := keep p4142 a4103
def r4144 : Region := {r4141 with east := ((7/2),(15/32))}
def r4146 : Region := {r4141 with west := ((7/2),(15/32))}
def r4162 : Region := {r209 with south := ((241/160),(3/8))}
def p4163 : List ℕ := [3,1,23]
noncomputable def a4164 := keep p4163 a8
def r4165 : Region := {r4162 with hi := (1/64)}
def p4166 : List ℕ := [0,0,3,2,1,2,0,0,4,2,0,0,9,1,15,1,0]
noncomputable def a4167 := keep p4166 a4164
def r4168 : Region := {r4165 with east := ((7/2),(3/8))}
def p4169 : List ℕ := [23,13]
noncomputable def a4170 := keep p4169 a4167
def r4171 : Region := {r4168 with north := ((483/320),(5/16))}
def r4172 : Region := {r4171 with hi := (1/128)}
def p4173 : List ℕ := [4,3,2,4,4,4,1,3,2,0]
noncomputable def a4174 := keep p4173 a4170
def r4175 : Region := {r4172 with east := ((7/2),(5/16))}
def r4176 : Region := {r4175 with north := ((193/128),(11/32))}
def r4177 : Region := {r4176 with hi := (1/256)}
def p4178 : List ℕ := [0,9]
noncomputable def a4179 := keep p4178 a4174
def r4182 : Region := {r4176 with lo := (1/256)}
def r4185 : Region := {r4175 with south := ((193/128),(11/32))}
def r4186 : Region := {r4185 with hi := (1/256)}
def p4187 : List ℕ := [0,9]
noncomputable def a4188 := keep p4187 a4174
def r4191 : Region := {r4185 with lo := (1/256)}
def r4195 : Region := {r4172 with west := ((7/2),(5/16))}
def r4199 : Region := {r4171 with lo := (1/128)}
def p4200 : List ℕ := [4,0,20,3]
noncomputable def a4201 := keep p4200 a4170
def r4202 : Region := {r4199 with east := ((7/2),(5/16))}
def p4203 : List ℕ := [31]
noncomputable def a4204 := keep p4203 a4201
def r4207 : Region := {r4199 with west := ((7/2),(5/16))}
def p4208 : List ℕ := [10,8,5,2]
noncomputable def a4209 := keep p4208 a4201
def r4215 : Region := {r4168 with south := ((483/320),(5/16))}
def r4216 : Region := {r4215 with hi := (1/128)}
def p4217 : List ℕ := [4,3,2,4,4,4,1,3,2,0]
noncomputable def a4218 := keep p4217 a4170
def r4219 : Region := {r4216 with east := ((7/2),(5/16))}
def r4221 : Region := {r4216 with west := ((7/2),(5/16))}
def r4225 : Region := {r4215 with lo := (1/128)}
def p4226 : List ℕ := [4,0,20,3]
noncomputable def a4227 := keep p4226 a4170
def r4228 : Region := {r4225 with east := ((7/2),(5/16))}
def r4230 : Region := {r4225 with west := ((7/2),(5/16))}
def p4231 : List ℕ := [10,3,4,5,2]
noncomputable def a4232 := keep p4231 a4227
def r4240 : Region := {r4165 with west := ((7/2),(3/8))}
def r4241 : Region := {r4240 with north := ((483/320),(5/16))}
def r4242 : Region := {r4241 with hi := (1/128)}
def p4243 : List ℕ := [4,11,4,1,3,1,3,2,0,0]
noncomputable def a4244 := keep p4243 a4167
def r4245 : Region := {r4242 with east := ((7/2),(7/16))}
def r4247 : Region := {r4242 with west := ((7/2),(7/16))}
def r4248 : Region := {r4247 with north := ((193/128),(11/32))}
def r4249 : Region := {r4248 with hi := (1/256)}
def p4250 : List ℕ := [0,6,2,1]
noncomputable def a4251 := keep p4250 a4244
def r4252 : Region := {r4249 with east := ((7/2),(15/32))}
def r4254 : Region := {r4249 with west := ((7/2),(15/32))}
def r4255 : Region := {r4254 with north := ((1929/1280),(23/64))}
def r4256 : Region := {r4255 with hi := (1/512)}
def r4257 : Region := {r4256 with east := ((7/2),(31/64))}
def r4259 : Region := {r4256 with west := ((7/2),(31/64))}
def r4260 : Region := {r4259 with north := ((3857/2560),(47/128))}
def r4261 : Region := {r4260 with hi := (1/1024)}
def r4262 : Region := {r4261 with east := ((7/2),(63/128))}
def r4264 : Region := {r4261 with west := ((7/2),(63/128))}
def r4265 : Region := {r4264 with north := ((2942276/1953125),(95/256))}
def r4266 : Region := {r4265 with hi := (1/2048)}
def r4267 : Region := {r4266 with east := ((7/2),(127/256))}
def r4269 : Region := {r4266 with west := ((7/2),(127/256))}
def r4272 : Region := {r4265 with lo := (1/2048)}
def r4275 : Region := {r4264 with south := ((2942276/1953125),(95/256))}
def r4279 : Region := {r4260 with lo := (1/1024)}
def r4280 : Region := {r4279 with east := ((7/2),(63/128))}
def r4282 : Region := {r4279 with west := ((7/2),(63/128))}
def r4286 : Region := {r4259 with south := ((3857/2560),(47/128))}
def r4287 : Region := {r4286 with hi := (1/1024)}
def r4288 : Region := {r4287 with east := ((7/2),(63/128))}
def r4290 : Region := {r4287 with west := ((7/2),(63/128))}
def r4293 : Region := {r4286 with lo := (1/1024)}
def r4294 : Region := {r4293 with east := ((7/2),(63/128))}
def r4296 : Region := {r4293 with west := ((7/2),(63/128))}
def r4302 : Region := {r4255 with lo := (1/512)}
def r4303 : Region := {r4302 with east := ((7/2),(31/64))}
def r4305 : Region := {r4302 with west := ((7/2),(31/64))}
def r4306 : Region := {r4305 with north := ((3857/2560),(47/128))}
def r4307 : Region := {r4306 with hi := (3/1024)}
def r4308 : Region := {r4307 with east := ((7/2),(63/128))}
def r4310 : Region := {r4307 with west := ((7/2),(63/128))}
def r4313 : Region := {r4306 with lo := (3/1024)}
def r4314 : Region := {r4313 with east := ((7/2),(63/128))}
def r4316 : Region := {r4313 with west := ((7/2),(63/128))}
def r4320 : Region := {r4305 with south := ((3857/2560),(47/128))}
def r4321 : Region := {r4320 with hi := (3/1024)}
def r4322 : Region := {r4321 with east := ((7/2),(63/128))}
def r4324 : Region := {r4321 with west := ((7/2),(63/128))}
def r4327 : Region := {r4320 with lo := (3/1024)}
def r4328 : Region := {r4327 with east := ((7/2),(63/128))}
def r4330 : Region := {r4327 with west := ((7/2),(63/128))}
def r4337 : Region := {r4254 with south := ((1929/1280),(23/64))}
def r4338 : Region := {r4337 with hi := (1/512)}
def r4339 : Region := {r4338 with east := ((7/2),(31/64))}
def r4341 : Region := {r4338 with west := ((7/2),(31/64))}
def r4342 : Region := {r4341 with north := ((3859/2560),(45/128))}
def r4343 : Region := {r4342 with hi := (1/1024)}
def r4344 : Region := {r4343 with east := ((7/2),(63/128))}
def r4346 : Region := {r4343 with west := ((7/2),(63/128))}
def r4349 : Region := {r4342 with lo := (1/1024)}
def r4350 : Region := {r4349 with east := ((7/2),(63/128))}
def r4352 : Region := {r4349 with west := ((7/2),(63/128))}
def r4356 : Region := {r4341 with south := ((3859/2560),(45/128))}
def r4357 : Region := {r4356 with hi := (1/1024)}
def r4358 : Region := {r4357 with east := ((7/2),(63/128))}
def r4360 : Region := {r4357 with west := ((7/2),(63/128))}
def r4363 : Region := {r4356 with lo := (1/1024)}
def r4364 : Region := {r4363 with east := ((7/2),(63/128))}
def r4366 : Region := {r4363 with west := ((7/2),(63/128))}
def r4372 : Region := {r4337 with lo := (1/512)}
def r4373 : Region := {r4372 with east := ((7/2),(31/64))}
def r4375 : Region := {r4372 with west := ((7/2),(31/64))}
def r4376 : Region := {r4375 with north := ((3859/2560),(45/128))}
def r4377 : Region := {r4376 with hi := (3/1024)}
def r4378 : Region := {r4377 with east := ((7/2),(63/128))}
def r4380 : Region := {r4377 with west := ((7/2),(63/128))}
def r4383 : Region := {r4376 with lo := (3/1024)}
def r4384 : Region := {r4383 with east := ((7/2),(63/128))}
def r4386 : Region := {r4383 with west := ((7/2),(63/128))}
def r4390 : Region := {r4375 with south := ((3859/2560),(45/128))}
def r4391 : Region := {r4390 with hi := (3/1024)}
def r4392 : Region := {r4391 with east := ((7/2),(63/128))}
def r4394 : Region := {r4391 with west := ((7/2),(63/128))}
def r4397 : Region := {r4390 with lo := (3/1024)}
def r4398 : Region := {r4397 with east := ((7/2),(63/128))}
def r4400 : Region := {r4397 with west := ((7/2),(63/128))}
def r4410 : Region := {r4248 with lo := (1/256)}
def r4411 : Region := {r4410 with east := ((7/2),(15/32))}
def r4413 : Region := {r4410 with west := ((7/2),(15/32))}
def r4414 : Region := {r4413 with north := ((1929/1280),(23/64))}
def p4415 : List ℕ := [0,11]
noncomputable def a4416 := keep p4415 a4244
def r4417 : Region := {r4414 with hi := (3/512)}
def p4418 : List ℕ := [6,2]
noncomputable def a4419 := keep p4418 a4416
def r4420 : Region := {r4417 with east := ((7/2),(31/64))}
def r4422 : Region := {r4417 with west := ((7/2),(31/64))}
def r4423 : Region := {r4422 with north := ((3857/2560),(47/128))}
def r4424 : Region := {r4423 with hi := (5/1024)}
def r4425 : Region := {r4424 with east := ((7/2),(63/128))}
def r4427 : Region := {r4424 with west := ((7/2),(63/128))}
def r4430 : Region := {r4423 with lo := (5/1024)}
def r4431 : Region := {r4430 with east := ((7/2),(63/128))}
def r4433 : Region := {r4430 with west := ((7/2),(63/128))}
def r4437 : Region := {r4422 with south := ((3857/2560),(47/128))}
def r4438 : Region := {r4437 with hi := (5/1024)}
def r4439 : Region := {r4438 with east := ((7/2),(63/128))}
def r4441 : Region := {r4438 with west := ((7/2),(63/128))}
def r4444 : Region := {r4437 with lo := (5/1024)}
def r4445 : Region := {r4444 with east := ((7/2),(63/128))}
def r4447 : Region := {r4444 with west := ((7/2),(63/128))}
def r4454 : Region := {r4414 with lo := (3/512)}
def p4455 : List ℕ := [10,12]
noncomputable def a4456 := keep p4455 a4416
def r4457 : Region := {r4454 with east := ((7/2),(31/64))}
def r4459 : Region := {r4454 with west := ((7/2),(31/64))}
def p4460 : List ℕ := [3]
noncomputable def a4461 := keep p4460 a4456
def r4462 : Region := {r4459 with north := ((3857/2560),(47/128))}
def r4463 : Region := {r4462 with hi := (7/1024)}
def p4464 : List ℕ := [5,2]
noncomputable def a4465 := keep p4464 a4461
def r4466 : Region := {r4463 with east := ((7/2),(63/128))}
def r4468 : Region := {r4463 with west := ((7/2),(63/128))}
def r4472 : Region := {r4462 with lo := (7/1024)}
def r4473 : Region := {r4472 with east := ((7/2),(63/128))}
def r4475 : Region := {r4472 with west := ((7/2),(63/128))}
def r4479 : Region := {r4459 with south := ((3857/2560),(47/128))}
def r4480 : Region := {r4479 with hi := (7/1024)}
def p4481 : List ℕ := [5,2]
noncomputable def a4482 := keep p4481 a4461
def r4485 : Region := {r4479 with lo := (7/1024)}
def r4486 : Region := {r4485 with east := ((7/2),(63/128))}
def r4488 : Region := {r4485 with west := ((7/2),(63/128))}
def r4498 : Region := {r4413 with south := ((1929/1280),(23/64))}
def r4499 : Region := {r4498 with hi := (3/512)}
def p4500 : List ℕ := [0,6,2,1]
noncomputable def a4501 := keep p4500 a4244
def r4502 : Region := {r4499 with east := ((7/2),(31/64))}
def r4504 : Region := {r4499 with west := ((7/2),(31/64))}
def r4505 : Region := {r4504 with north := ((3859/2560),(45/128))}
def r4506 : Region := {r4505 with hi := (5/1024)}
def r4507 : Region := {r4506 with east := ((7/2),(63/128))}
def r4509 : Region := {r4506 with west := ((7/2),(63/128))}
def r4512 : Region := {r4505 with lo := (5/1024)}
def r4513 : Region := {r4512 with east := ((7/2),(63/128))}
def r4515 : Region := {r4512 with west := ((7/2),(63/128))}
def r4519 : Region := {r4504 with south := ((3859/2560),(45/128))}
def r4520 : Region := {r4519 with hi := (5/1024)}
def r4521 : Region := {r4520 with east := ((7/2),(63/128))}
def r4523 : Region := {r4520 with west := ((7/2),(63/128))}
def r4526 : Region := {r4519 with lo := (5/1024)}
def r4527 : Region := {r4526 with east := ((7/2),(63/128))}
def r4529 : Region := {r4526 with west := ((7/2),(63/128))}
def r4536 : Region := {r4498 with lo := (3/512)}
def p4537 : List ℕ := [11,13]
noncomputable def a4538 := keep p4537 a4244
def r4539 : Region := {r4536 with east := ((7/2),(31/64))}
def r4541 : Region := {r4536 with west := ((7/2),(31/64))}
def p4542 : List ℕ := [4]
noncomputable def a4543 := keep p4542 a4538
def r4544 : Region := {r4541 with north := ((3859/2560),(45/128))}
def p4545 : List ℕ := [0]
noncomputable def a4546 := keep p4545 a4543
def r4547 : Region := {r4544 with hi := (7/1024)}
def p4548 : List ℕ := [5,2,0]
noncomputable def a4549 := keep p4548 a4546
def r4552 : Region := {r4544 with lo := (7/1024)}
def r4553 : Region := {r4552 with east := ((7/2),(63/128))}
def r4555 : Region := {r4552 with west := ((7/2),(63/128))}
def r4560 : Region := {r4541 with south := ((3859/2560),(45/128))}
def r4561 : Region := {r4560 with hi := (7/1024)}
def p4562 : List ℕ := [0,5,2,0]
noncomputable def a4563 := keep p4562 a4543
def r4566 : Region := {r4560 with lo := (7/1024)}
def r4567 : Region := {r4566 with east := ((7/2),(63/128))}
def r4569 : Region := {r4566 with west := ((7/2),(63/128))}
def r4581 : Region := {r4247 with south := ((193/128),(11/32))}
def r4582 : Region := {r4581 with hi := (1/256)}
def p4583 : List ℕ := [0,6,2,1]
noncomputable def a4584 := keep p4583 a4244
def r4585 : Region := {r4582 with east := ((7/2),(15/32))}
def r4587 : Region := {r4582 with west := ((7/2),(15/32))}
def r4588 : Region := {r4587 with north := ((1931/1280),(21/64))}
def r4589 : Region := {r4588 with hi := (1/512)}
def r4590 : Region := {r4589 with east := ((7/2),(31/64))}
def r4592 : Region := {r4589 with west := ((7/2),(31/64))}
def r4593 : Region := {r4592 with north := ((3861/2560),(43/128))}
def r4594 : Region := {r4593 with hi := (1/1024)}
def r4595 : Region := {r4594 with east := ((7/2),(63/128))}
def r4597 : Region := {r4594 with west := ((7/2),(63/128))}
def r4600 : Region := {r4593 with lo := (1/1024)}
def r4601 : Region := {r4600 with east := ((7/2),(63/128))}
def r4603 : Region := {r4600 with west := ((7/2),(63/128))}
def r4607 : Region := {r4592 with south := ((3861/2560),(43/128))}
def r4608 : Region := {r4607 with hi := (1/1024)}
def r4609 : Region := {r4608 with east := ((7/2),(63/128))}
def r4611 : Region := {r4608 with west := ((7/2),(63/128))}
def r4614 : Region := {r4607 with lo := (1/1024)}
def r4615 : Region := {r4614 with east := ((7/2),(63/128))}
def r4617 : Region := {r4614 with west := ((7/2),(63/128))}
def r4623 : Region := {r4588 with lo := (1/512)}
def r4624 : Region := {r4623 with east := ((7/2),(31/64))}
def r4626 : Region := {r4623 with west := ((7/2),(31/64))}
def r4627 : Region := {r4626 with north := ((3861/2560),(43/128))}
def r4628 : Region := {r4627 with hi := (3/1024)}
def r4629 : Region := {r4628 with east := ((7/2),(63/128))}
def r4631 : Region := {r4628 with west := ((7/2),(63/128))}
def r4634 : Region := {r4627 with lo := (3/1024)}
def r4635 : Region := {r4634 with east := ((7/2),(63/128))}
def r4637 : Region := {r4634 with west := ((7/2),(63/128))}
def r4641 : Region := {r4626 with south := ((3861/2560),(43/128))}
def r4642 : Region := {r4641 with hi := (3/1024)}
def r4643 : Region := {r4642 with east := ((7/2),(63/128))}
def r4645 : Region := {r4642 with west := ((7/2),(63/128))}
def r4648 : Region := {r4641 with lo := (3/1024)}
def r4649 : Region := {r4648 with east := ((7/2),(63/128))}
def r4651 : Region := {r4648 with west := ((7/2),(63/128))}
def r4658 : Region := {r4587 with south := ((1931/1280),(21/64))}
def r4659 : Region := {r4658 with hi := (1/512)}
def r4660 : Region := {r4659 with east := ((7/2),(31/64))}
def r4662 : Region := {r4659 with west := ((7/2),(31/64))}
def r4663 : Region := {r4662 with north := ((3863/2560),(41/128))}
def r4664 : Region := {r4663 with hi := (1/1024)}
def r4665 : Region := {r4664 with east := ((7/2),(63/128))}
def r4667 : Region := {r4664 with west := ((7/2),(63/128))}
def r4670 : Region := {r4663 with lo := (1/1024)}
def r4671 : Region := {r4670 with east := ((7/2),(63/128))}
def r4673 : Region := {r4670 with west := ((7/2),(63/128))}
def r4677 : Region := {r4662 with south := ((3863/2560),(41/128))}
def r4678 : Region := {r4677 with hi := (1/1024)}
def r4679 : Region := {r4678 with east := ((7/2),(63/128))}
def r4681 : Region := {r4678 with west := ((7/2),(63/128))}
def r4684 : Region := {r4677 with lo := (1/1024)}
def r4685 : Region := {r4684 with east := ((7/2),(63/128))}
def r4687 : Region := {r4684 with west := ((7/2),(63/128))}
def r4693 : Region := {r4658 with lo := (1/512)}
def r4694 : Region := {r4693 with east := ((7/2),(31/64))}
def r4696 : Region := {r4693 with west := ((7/2),(31/64))}
def r4697 : Region := {r4696 with north := ((3863/2560),(41/128))}
def r4698 : Region := {r4697 with hi := (3/1024)}
def r4699 : Region := {r4698 with east := ((7/2),(63/128))}
def r4701 : Region := {r4698 with west := ((7/2),(63/128))}
def r4704 : Region := {r4697 with lo := (3/1024)}
def r4705 : Region := {r4704 with east := ((7/2),(63/128))}
def r4707 : Region := {r4704 with west := ((7/2),(63/128))}
def r4711 : Region := {r4696 with south := ((3863/2560),(41/128))}
def r4712 : Region := {r4711 with hi := (3/1024)}
def r4713 : Region := {r4712 with east := ((7/2),(63/128))}
def r4715 : Region := {r4712 with west := ((7/2),(63/128))}
def r4718 : Region := {r4711 with lo := (3/1024)}
def r4719 : Region := {r4718 with east := ((7/2),(63/128))}
def r4721 : Region := {r4718 with west := ((7/2),(63/128))}
def r4731 : Region := {r4581 with lo := (1/256)}
def r4732 : Region := {r4731 with east := ((7/2),(15/32))}
def r4734 : Region := {r4731 with west := ((7/2),(15/32))}
def r4735 : Region := {r4734 with north := ((1931/1280),(21/64))}
def r4736 : Region := {r4735 with hi := (3/512)}
def p4737 : List ℕ := [0,6,2]
noncomputable def a4738 := keep p4737 a4244
def r4739 : Region := {r4736 with east := ((7/2),(31/64))}
def r4741 : Region := {r4736 with west := ((7/2),(31/64))}
def r4742 : Region := {r4741 with north := ((3861/2560),(43/128))}
def p4743 : List ℕ := [9]
noncomputable def a4744 := keep p4743 a4738
def r4745 : Region := {r4742 with hi := (5/1024)}
def r4746 : Region := {r4745 with east := ((7/2),(63/128))}
def r4748 : Region := {r4745 with west := ((7/2),(63/128))}
def r4751 : Region := {r4742 with lo := (5/1024)}
def r4752 : Region := {r4751 with east := ((7/2),(63/128))}
def r4754 : Region := {r4751 with west := ((7/2),(63/128))}
def r4759 : Region := {r4741 with south := ((3861/2560),(43/128))}
def r4760 : Region := {r4759 with hi := (5/1024)}
def p4761 : List ℕ := [9]
noncomputable def a4762 := keep p4761 a4738
def r4763 : Region := {r4760 with east := ((7/2),(63/128))}
def r4765 : Region := {r4760 with west := ((7/2),(63/128))}
def r4769 : Region := {r4759 with lo := (5/1024)}
def r4770 : Region := {r4769 with east := ((7/2),(63/128))}
def r4772 : Region := {r4769 with west := ((7/2),(63/128))}
def r4779 : Region := {r4735 with lo := (3/512)}
def p4780 : List ℕ := [11,13]
noncomputable def a4781 := keep p4780 a4244
def r4782 : Region := {r4779 with east := ((7/2),(31/64))}
def r4784 : Region := {r4779 with west := ((7/2),(31/64))}
def p4785 : List ℕ := [4]
noncomputable def a4786 := keep p4785 a4781
def r4787 : Region := {r4784 with north := ((3861/2560),(43/128))}
def r4788 : Region := {r4787 with hi := (7/1024)}
def p4789 : List ℕ := [0,5,2]
noncomputable def a4790 := keep p4789 a4786
def r4791 : Region := {r4788 with east := ((7/2),(63/128))}
def r4793 : Region := {r4788 with west := ((7/2),(63/128))}
def r4797 : Region := {r4787 with lo := (7/1024)}
def r4798 : Region := {r4797 with east := ((7/2),(63/128))}
def r4800 : Region := {r4797 with west := ((7/2),(63/128))}
def r4804 : Region := {r4784 with south := ((3861/2560),(43/128))}
def r4805 : Region := {r4804 with hi := (7/1024)}
def p4806 : List ℕ := [6,2]
noncomputable def a4807 := keep p4806 a4786
def r4808 : Region := {r4805 with east := ((7/2),(63/128))}
def r4810 : Region := {r4805 with west := ((7/2),(63/128))}
def r4814 : Region := {r4804 with lo := (7/1024)}
def r4815 : Region := {r4814 with east := ((7/2),(63/128))}
def r4817 : Region := {r4814 with west := ((7/2),(63/128))}
def r4826 : Region := {r4734 with south := ((1931/1280),(21/64))}
def r4827 : Region := {r4826 with hi := (3/512)}
def p4828 : List ℕ := [7,2]
noncomputable def a4829 := keep p4828 a4244
def r4830 : Region := {r4827 with east := ((7/2),(31/64))}
def r4832 : Region := {r4827 with west := ((7/2),(31/64))}
def r4833 : Region := {r4832 with north := ((3863/2560),(41/128))}
def p4834 : List ℕ := [0]
noncomputable def a4835 := keep p4834 a4829
def r4836 : Region := {r4833 with hi := (5/1024)}
def p4837 : List ℕ := [9]
noncomputable def a4838 := keep p4837 a4835
def r4839 : Region := {r4836 with east := ((7/2),(63/128))}
def r4841 : Region := {r4836 with west := ((7/2),(63/128))}
def r4845 : Region := {r4833 with lo := (5/1024)}
def r4846 : Region := {r4845 with east := ((7/2),(63/128))}
def r4848 : Region := {r4845 with west := ((7/2),(63/128))}
def r4853 : Region := {r4832 with south := ((3863/2560),(41/128))}
def r4854 : Region := {r4853 with hi := (5/1024)}
def p4855 : List ℕ := [0]
noncomputable def a4856 := keep p4855 a4829
def r4857 : Region := {r4854 with east := ((7/2),(63/128))}
def r4859 : Region := {r4854 with west := ((7/2),(63/128))}
def r4863 : Region := {r4853 with lo := (5/1024)}
def r4864 : Region := {r4863 with east := ((7/2),(63/128))}
def r4866 : Region := {r4863 with west := ((7/2),(63/128))}
def r4873 : Region := {r4826 with lo := (3/512)}
def p4874 : List ℕ := [11,13]
noncomputable def a4875 := keep p4874 a4244
def r4876 : Region := {r4873 with east := ((7/2),(31/64))}
def r4878 : Region := {r4873 with west := ((7/2),(31/64))}
def p4879 : List ℕ := [4]
noncomputable def a4880 := keep p4879 a4875
def r4881 : Region := {r4878 with north := ((3863/2560),(41/128))}
def r4882 : Region := {r4881 with hi := (7/1024)}
def p4883 : List ℕ := [6,2]
noncomputable def a4884 := keep p4883 a4880
def r4885 : Region := {r4882 with east := ((7/2),(63/128))}
def r4887 : Region := {r4882 with west := ((7/2),(63/128))}
def r4891 : Region := {r4881 with lo := (7/1024)}
def r4892 : Region := {r4891 with east := ((7/2),(63/128))}
def r4894 : Region := {r4891 with west := ((7/2),(63/128))}
def r4898 : Region := {r4878 with south := ((3863/2560),(41/128))}
def r4899 : Region := {r4898 with hi := (7/1024)}
def p4900 : List ℕ := [6,2]
noncomputable def a4901 := keep p4900 a4880
def r4902 : Region := {r4899 with east := ((7/2),(63/128))}
def r4904 : Region := {r4899 with west := ((7/2),(63/128))}
def r4908 : Region := {r4898 with lo := (7/1024)}
def r4909 : Region := {r4908 with east := ((7/2),(63/128))}
def r4911 : Region := {r4908 with west := ((7/2),(63/128))}
def r4926 : Region := {r4241 with lo := (1/128)}
def p4927 : List ℕ := [4,0,6,3,4,5,1,1,1,4]
noncomputable def a4928 := keep p4927 a4167
def r4929 : Region := {r4926 with east := ((7/2),(7/16))}
def p4930 : List ℕ := [18]
noncomputable def a4931 := keep p4930 a4928
def r4934 : Region := {r4926 with west := ((7/2),(7/16))}
def r4935 : Region := {r4934 with north := ((193/128),(11/32))}
def r4936 : Region := {r4935 with hi := (3/256)}
def p4937 : List ℕ := [18,8,0]
noncomputable def a4938 := keep p4937 a4928
def r4939 : Region := {r4936 with east := ((7/2),(15/32))}
def r4941 : Region := {r4936 with west := ((7/2),(15/32))}
def r4942 : Region := {r4941 with north := ((1929/1280),(23/64))}
def r4943 : Region := {r4942 with hi := (5/512)}
def r4944 : Region := {r4943 with east := ((7/2),(31/64))}
def r4946 : Region := {r4943 with west := ((7/2),(31/64))}
def r4947 : Region := {r4946 with north := ((3857/2560),(47/128))}
def r4948 : Region := {r4947 with hi := (9/1024)}
def r4949 : Region := {r4948 with east := ((7/2),(63/128))}
def r4951 : Region := {r4948 with west := ((7/2),(63/128))}
def r4954 : Region := {r4947 with lo := (9/1024)}
def p4955 : List ℕ := [5]
noncomputable def a4956 := keep p4955 a4938
def r4957 : Region := {r4954 with east := ((7/2),(63/128))}
def r4959 : Region := {r4954 with west := ((7/2),(63/128))}
def r4964 : Region := {r4946 with south := ((3857/2560),(47/128))}
def r4965 : Region := {r4964 with hi := (9/1024)}
def r4966 : Region := {r4965 with east := ((7/2),(63/128))}
def r4968 : Region := {r4965 with west := ((7/2),(63/128))}
def r4971 : Region := {r4964 with lo := (9/1024)}
def p4972 : List ℕ := [5]
noncomputable def a4973 := keep p4972 a4938
def r4974 : Region := {r4971 with east := ((7/2),(63/128))}
def r4976 : Region := {r4971 with west := ((7/2),(63/128))}
def r4983 : Region := {r4942 with lo := (5/512)}
def p4984 : List ℕ := [5]
noncomputable def a4985 := keep p4984 a4938
def r4986 : Region := {r4983 with east := ((7/2),(31/64))}
def r4988 : Region := {r4983 with west := ((7/2),(31/64))}
def r4989 : Region := {r4988 with north := ((3857/2560),(47/128))}
def r4990 : Region := {r4989 with hi := (11/1024)}
def r4991 : Region := {r4990 with east := ((7/2),(63/128))}
def r4993 : Region := {r4990 with west := ((7/2),(63/128))}
def r4996 : Region := {r4989 with lo := (11/1024)}
def p4997 : List ℕ := [11]
noncomputable def a4998 := keep p4997 a4985
def r5002 : Region := {r4988 with south := ((3857/2560),(47/128))}
def r5003 : Region := {r5002 with hi := (11/1024)}
def r5004 : Region := {r5003 with east := ((7/2),(63/128))}
def r5006 : Region := {r5003 with west := ((7/2),(63/128))}
def r5009 : Region := {r5002 with lo := (11/1024)}
def r5016 : Region := {r4941 with south := ((1929/1280),(23/64))}
def r5017 : Region := {r5016 with hi := (5/512)}
def r5018 : Region := {r5017 with east := ((7/2),(31/64))}
def r5020 : Region := {r5017 with west := ((7/2),(31/64))}
def r5021 : Region := {r5020 with north := ((3859/2560),(45/128))}
def r5022 : Region := {r5021 with hi := (9/1024)}
def r5023 : Region := {r5022 with east := ((7/2),(63/128))}
def r5025 : Region := {r5022 with west := ((7/2),(63/128))}
def r5028 : Region := {r5021 with lo := (9/1024)}
def p5029 : List ℕ := [5]
noncomputable def a5030 := keep p5029 a4938
def r5031 : Region := {r5028 with east := ((7/2),(63/128))}
def r5033 : Region := {r5028 with west := ((7/2),(63/128))}
def r5038 : Region := {r5020 with south := ((3859/2560),(45/128))}
def r5039 : Region := {r5038 with hi := (9/1024)}
def r5040 : Region := {r5039 with east := ((7/2),(63/128))}
def r5042 : Region := {r5039 with west := ((7/2),(63/128))}
def r5045 : Region := {r5038 with lo := (9/1024)}
def p5046 : List ℕ := [5]
noncomputable def a5047 := keep p5046 a4938
def r5048 : Region := {r5045 with east := ((7/2),(63/128))}
def r5050 : Region := {r5045 with west := ((7/2),(63/128))}
def r5057 : Region := {r5016 with lo := (5/512)}
def p5058 : List ℕ := [5]
noncomputable def a5059 := keep p5058 a4938
def r5060 : Region := {r5057 with east := ((7/2),(31/64))}
def r5062 : Region := {r5057 with west := ((7/2),(31/64))}
def r5063 : Region := {r5062 with north := ((3859/2560),(45/128))}
def r5064 : Region := {r5063 with hi := (11/1024)}
def r5065 : Region := {r5064 with east := ((7/2),(63/128))}
def r5067 : Region := {r5064 with west := ((7/2),(63/128))}
def r5070 : Region := {r5063 with lo := (11/1024)}
def r5073 : Region := {r5062 with south := ((3859/2560),(45/128))}
def r5074 : Region := {r5073 with hi := (11/1024)}
def r5075 : Region := {r5074 with east := ((7/2),(63/128))}
def r5077 : Region := {r5074 with west := ((7/2),(63/128))}
def r5080 : Region := {r5073 with lo := (11/1024)}
def r5090 : Region := {r4935 with lo := (3/256)}
def p5091 : List ℕ := [5]
noncomputable def a5092 := keep p5091 a4928
def r5093 : Region := {r5090 with east := ((7/2),(15/32))}
def p5094 : List ℕ := [17]
noncomputable def a5095 := keep p5094 a5092
def r5098 : Region := {r5090 with west := ((7/2),(15/32))}
def r5099 : Region := {r5098 with north := ((1929/1280),(23/64))}
def p5100 : List ℕ := [17]
noncomputable def a5101 := keep p5100 a5092
def r5102 : Region := {r5099 with hi := (7/512)}
def p5103 : List ℕ := [25,0]
noncomputable def a5104 := keep p5103 a5101
def r5105 : Region := {r5102 with east := ((7/2),(31/64))}
def r5107 : Region := {r5102 with west := ((7/2),(31/64))}
def r5111 : Region := {r5099 with lo := (7/512)}
def p5112 : List ℕ := [3,19]
noncomputable def a5113 := keep p5112 a5101
def r5114 : Region := {r5111 with east := ((7/2),(31/64))}
def r5116 : Region := {r5111 with west := ((7/2),(31/64))}
def r5122 : Region := {r5098 with south := ((1929/1280),(23/64))}
def r5123 : Region := {r5122 with hi := (7/512)}
def p5124 : List ℕ := [17,9]
noncomputable def a5125 := keep p5124 a5092
def r5126 : Region := {r5123 with east := ((7/2),(31/64))}
def p5127 : List ℕ := [25]
noncomputable def a5128 := keep p5127 a5125
def r5131 : Region := {r5123 with west := ((7/2),(31/64))}
def r5135 : Region := {r5122 with lo := (7/512)}
def p5136 : List ℕ := [3,20]
noncomputable def a5137 := keep p5136 a5092
def r5138 : Region := {r5135 with east := ((7/2),(31/64))}
def p5139 : List ℕ := [16]
noncomputable def a5140 := keep p5139 a5137
def r5143 : Region := {r5135 with west := ((7/2),(31/64))}
def r5152 : Region := {r4934 with south := ((193/128),(11/32))}
def r5153 : Region := {r5152 with hi := (3/256)}
def p5154 : List ℕ := [18,8,0]
noncomputable def a5155 := keep p5154 a4928
def r5156 : Region := {r5153 with east := ((7/2),(15/32))}
def r5158 : Region := {r5153 with west := ((7/2),(15/32))}
def r5159 : Region := {r5158 with north := ((1931/1280),(21/64))}
def r5160 : Region := {r5159 with hi := (5/512)}
def r5161 : Region := {r5160 with east := ((7/2),(31/64))}
def r5163 : Region := {r5160 with west := ((7/2),(31/64))}
def r5164 : Region := {r5163 with north := ((3861/2560),(43/128))}
def r5165 : Region := {r5164 with hi := (9/1024)}
def r5166 : Region := {r5165 with east := ((7/2),(63/128))}
def r5168 : Region := {r5165 with west := ((7/2),(63/128))}
def r5171 : Region := {r5164 with lo := (9/1024)}
def p5172 : List ℕ := [5]
noncomputable def a5173 := keep p5172 a5155
def r5174 : Region := {r5171 with east := ((7/2),(63/128))}
def r5176 : Region := {r5171 with west := ((7/2),(63/128))}
def r5181 : Region := {r5163 with south := ((3861/2560),(43/128))}
def r5182 : Region := {r5181 with hi := (9/1024)}
def r5183 : Region := {r5182 with east := ((7/2),(63/128))}
def r5185 : Region := {r5182 with west := ((7/2),(63/128))}
def r5188 : Region := {r5181 with lo := (9/1024)}
def p5189 : List ℕ := [5]
noncomputable def a5190 := keep p5189 a5155
def r5191 : Region := {r5188 with east := ((7/2),(63/128))}
def r5193 : Region := {r5188 with west := ((7/2),(63/128))}
def r5200 : Region := {r5159 with lo := (5/512)}
def p5201 : List ℕ := [5]
noncomputable def a5202 := keep p5201 a5155
def r5203 : Region := {r5200 with east := ((7/2),(31/64))}
def r5205 : Region := {r5200 with west := ((7/2),(31/64))}
def r5206 : Region := {r5205 with north := ((3861/2560),(43/128))}
def r5207 : Region := {r5206 with hi := (11/1024)}
def r5208 : Region := {r5207 with east := ((7/2),(63/128))}
def r5210 : Region := {r5207 with west := ((7/2),(63/128))}
def r5213 : Region := {r5206 with lo := (11/1024)}
def r5216 : Region := {r5205 with south := ((3861/2560),(43/128))}
def r5222 : Region := {r5158 with south := ((1931/1280),(21/64))}
def r5223 : Region := {r5222 with hi := (5/512)}
def r5224 : Region := {r5223 with east := ((7/2),(31/64))}
def r5226 : Region := {r5223 with west := ((7/2),(31/64))}
def r5227 : Region := {r5226 with north := ((3863/2560),(41/128))}
def r5228 : Region := {r5227 with hi := (9/1024)}
def r5229 : Region := {r5228 with east := ((7/2),(63/128))}
def r5231 : Region := {r5228 with west := ((7/2),(63/128))}
def r5234 : Region := {r5227 with lo := (9/1024)}
def p5235 : List ℕ := [5]
noncomputable def a5236 := keep p5235 a5155
def r5237 : Region := {r5234 with east := ((7/2),(63/128))}
def r5239 : Region := {r5234 with west := ((7/2),(63/128))}
def r5244 : Region := {r5226 with south := ((3863/2560),(41/128))}
def r5245 : Region := {r5244 with hi := (9/1024)}
def r5246 : Region := {r5245 with east := ((7/2),(63/128))}
def r5248 : Region := {r5245 with west := ((7/2),(63/128))}
def r5251 : Region := {r5244 with lo := (9/1024)}
def p5252 : List ℕ := [5]
noncomputable def a5253 := keep p5252 a5155
def r5259 : Region := {r5222 with lo := (5/512)}
def p5260 : List ℕ := [5]
noncomputable def a5261 := keep p5260 a5155
def r5262 : Region := {r5259 with east := ((7/2),(31/64))}
def r5264 : Region := {r5259 with west := ((7/2),(31/64))}
def r5272 : Region := {r5152 with lo := (3/256)}
def p5273 : List ℕ := [5]
noncomputable def a5274 := keep p5273 a4928
def r5275 : Region := {r5272 with east := ((7/2),(15/32))}
def r5277 : Region := {r5272 with west := ((7/2),(15/32))}
def r5278 : Region := {r5277 with north := ((1931/1280),(21/64))}
def r5279 : Region := {r5278 with hi := (7/512)}
def p5280 : List ℕ := [17,9]
noncomputable def a5281 := keep p5280 a5274
def r5282 : Region := {r5279 with east := ((7/2),(31/64))}
def r5284 : Region := {r5279 with west := ((7/2),(31/64))}
def r5288 : Region := {r5278 with lo := (7/512)}
def p5289 : List ℕ := [3,20]
noncomputable def a5290 := keep p5289 a5274
def r5291 : Region := {r5288 with east := ((7/2),(31/64))}
def r5293 : Region := {r5288 with west := ((7/2),(31/64))}
def r5298 : Region := {r5277 with south := ((1931/1280),(21/64))}
def r5299 : Region := {r5298 with hi := (7/512)}
def p5300 : List ℕ := [17,9]
noncomputable def a5301 := keep p5300 a5274
def r5302 : Region := {r5299 with east := ((7/2),(31/64))}
def r5304 : Region := {r5299 with west := ((7/2),(31/64))}
def r5308 : Region := {r5298 with lo := (7/512)}
def p5309 : List ℕ := [3,20]
noncomputable def a5310 := keep p5309 a5274
def r5311 : Region := {r5308 with east := ((7/2),(31/64))}
def r5313 : Region := {r5308 with west := ((7/2),(31/64))}
def r5326 : Region := {r4240 with south := ((483/320),(5/16))}
def r5327 : Region := {r5326 with hi := (1/128)}
def p5328 : List ℕ := [4,11,4,1,3,1,3,2,0,0]
noncomputable def a5329 := keep p5328 a4167
def r5330 : Region := {r5327 with east := ((7/2),(7/16))}
def r5332 : Region := {r5327 with west := ((7/2),(7/16))}
def r5333 : Region := {r5332 with north := ((967/640),(9/32))}
def r5334 : Region := {r5333 with hi := (1/256)}
def p5335 : List ℕ := [7,2]
noncomputable def a5336 := keep p5335 a5329
def r5337 : Region := {r5334 with east := ((7/2),(15/32))}
def r5339 : Region := {r5334 with west := ((7/2),(15/32))}
def r5340 : Region := {r5339 with north := ((1933/1280),(19/64))}
def p5341 : List ℕ := [0]
noncomputable def a5342 := keep p5341 a5336
def r5343 : Region := {r5340 with hi := (1/512)}
def p5344 : List ℕ := [9]
noncomputable def a5345 := keep p5344 a5342
def r5346 : Region := {r5343 with east := ((7/2),(31/64))}
def r5348 : Region := {r5343 with west := ((7/2),(31/64))}
def r5349 : Region := {r5348 with north := ((773/512),(39/128))}
def r5350 : Region := {r5349 with hi := (1/1024)}
def r5351 : Region := {r5350 with east := ((7/2),(63/128))}
def r5353 : Region := {r5350 with west := ((7/2),(63/128))}
def r5356 : Region := {r5349 with lo := (1/1024)}
def r5357 : Region := {r5356 with east := ((7/2),(63/128))}
def r5359 : Region := {r5356 with west := ((7/2),(63/128))}
def r5363 : Region := {r5348 with south := ((773/512),(39/128))}
def r5364 : Region := {r5363 with hi := (1/1024)}
def r5365 : Region := {r5364 with east := ((7/2),(63/128))}
def r5367 : Region := {r5364 with west := ((7/2),(63/128))}
def r5370 : Region := {r5363 with lo := (1/1024)}
def r5371 : Region := {r5370 with east := ((7/2),(63/128))}
def r5373 : Region := {r5370 with west := ((7/2),(63/128))}
def r5380 : Region := {r5340 with lo := (1/512)}
def r5381 : Region := {r5380 with east := ((7/2),(31/64))}
def r5383 : Region := {r5380 with west := ((7/2),(31/64))}
def r5384 : Region := {r5383 with north := ((773/512),(39/128))}
def p5385 : List ℕ := [9]
noncomputable def a5386 := keep p5385 a5342
def r5387 : Region := {r5384 with hi := (3/1024)}
def r5388 : Region := {r5387 with east := ((7/2),(63/128))}
def r5390 : Region := {r5387 with west := ((7/2),(63/128))}
def r5393 : Region := {r5384 with lo := (3/1024)}
def r5394 : Region := {r5393 with east := ((7/2),(63/128))}
def r5396 : Region := {r5393 with west := ((7/2),(63/128))}
def r5401 : Region := {r5383 with south := ((773/512),(39/128))}
def r5402 : Region := {r5401 with hi := (3/1024)}
def p5403 : List ℕ := [9]
noncomputable def a5404 := keep p5403 a5342
def r5405 : Region := {r5402 with east := ((7/2),(63/128))}
def r5407 : Region := {r5402 with west := ((7/2),(63/128))}
def r5411 : Region := {r5401 with lo := (3/1024)}
def r5412 : Region := {r5411 with east := ((7/2),(63/128))}
def r5414 : Region := {r5411 with west := ((7/2),(63/128))}
def r5422 : Region := {r5339 with south := ((1933/1280),(19/64))}
def r5423 : Region := {r5422 with hi := (1/512)}
def p5424 : List ℕ := [0,9]
noncomputable def a5425 := keep p5424 a5336
def r5426 : Region := {r5423 with east := ((7/2),(31/64))}
def r5428 : Region := {r5423 with west := ((7/2),(31/64))}
def r5429 : Region := {r5428 with north := ((3867/2560),(37/128))}
def r5430 : Region := {r5429 with hi := (1/1024)}
def r5431 : Region := {r5430 with east := ((7/2),(63/128))}
def r5433 : Region := {r5430 with west := ((7/2),(63/128))}
def r5436 : Region := {r5429 with lo := (1/1024)}
def r5437 : Region := {r5436 with east := ((7/2),(63/128))}
def r5439 : Region := {r5436 with west := ((7/2),(63/128))}
def r5443 : Region := {r5428 with south := ((3867/2560),(37/128))}
def r5444 : Region := {r5443 with hi := (1/1024)}
def r5445 : Region := {r5444 with east := ((7/2),(63/128))}
def r5446 : Region := {r5445 with north := ((1510742187/1000000000),(73/256))}
def r5447 : Region := {r5446 with hi := (1/2048)}
def r5448 : Region := {r5447 with east := ((7/2),(125/256))}
def r5450 : Region := {r5447 with west := ((7/2),(125/256))}
def r5453 : Region := {r5446 with lo := (1/2048)}
def r5456 : Region := {r5445 with south := ((1510742187/1000000000),(73/256))}
def r5457 : Region := {r5456 with hi := (1/2048)}
def r5458 : Region := {r5457 with east := ((7/2),(125/256))}
def r5460 : Region := {r5457 with west := ((7/2),(125/256))}
def r5463 : Region := {r5456 with lo := (1/2048)}
def r5467 : Region := {r5444 with west := ((7/2),(63/128))}
def r5470 : Region := {r5443 with lo := (1/1024)}
def r5471 : Region := {r5470 with east := ((7/2),(63/128))}
def r5473 : Region := {r5470 with west := ((7/2),(63/128))}
def r5480 : Region := {r5422 with lo := (1/512)}
def r5481 : Region := {r5480 with east := ((7/2),(31/64))}
def r5483 : Region := {r5480 with west := ((7/2),(31/64))}
def r5484 : Region := {r5483 with north := ((3867/2560),(37/128))}
def p5485 : List ℕ := [0]
noncomputable def a5486 := keep p5485 a5336
def r5487 : Region := {r5484 with hi := (3/1024)}
def r5488 : Region := {r5487 with east := ((7/2),(63/128))}
def r5490 : Region := {r5487 with west := ((7/2),(63/128))}
def r5493 : Region := {r5484 with lo := (3/1024)}
def r5494 : Region := {r5493 with east := ((7/2),(63/128))}
def r5496 : Region := {r5493 with west := ((7/2),(63/128))}
def r5501 : Region := {r5483 with south := ((3867/2560),(37/128))}
def r5502 : Region := {r5501 with hi := (3/1024)}
def p5503 : List ℕ := [0]
noncomputable def a5504 := keep p5503 a5336
def r5505 : Region := {r5502 with east := ((7/2),(63/128))}
def r5507 : Region := {r5502 with west := ((7/2),(63/128))}
def r5511 : Region := {r5501 with lo := (3/1024)}
def r5512 : Region := {r5511 with east := ((7/2),(63/128))}
def r5514 : Region := {r5511 with west := ((7/2),(63/128))}
def r5524 : Region := {r5333 with lo := (1/256)}
def r5525 : Region := {r5524 with east := ((7/2),(15/32))}
def r5527 : Region := {r5524 with west := ((7/2),(15/32))}
def r5528 : Region := {r5527 with north := ((1933/1280),(19/64))}
def r5529 : Region := {r5528 with hi := (3/512)}
def p5530 : List ℕ := [7,2]
noncomputable def a5531 := keep p5530 a5329
def r5532 : Region := {r5529 with east := ((7/2),(31/64))}
def r5534 : Region := {r5529 with west := ((7/2),(31/64))}
def r5535 : Region := {r5534 with north := ((773/512),(39/128))}
def r5536 : Region := {r5535 with hi := (5/1024)}
def p5537 : List ℕ := [0]
noncomputable def a5538 := keep p5537 a5531
def r5539 : Region := {r5536 with east := ((7/2),(63/128))}
def r5541 : Region := {r5536 with west := ((7/2),(63/128))}
def r5545 : Region := {r5535 with lo := (5/1024)}
def r5546 : Region := {r5545 with east := ((7/2),(63/128))}
def r5548 : Region := {r5545 with west := ((7/2),(63/128))}
def r5552 : Region := {r5534 with south := ((773/512),(39/128))}
def r5553 : Region := {r5552 with hi := (5/1024)}
def r5554 : Region := {r5553 with east := ((7/2),(63/128))}
def r5556 : Region := {r5553 with west := ((7/2),(63/128))}
def r5559 : Region := {r5552 with lo := (5/1024)}
def r5560 : Region := {r5559 with east := ((7/2),(63/128))}
def r5562 : Region := {r5559 with west := ((7/2),(63/128))}
def r5569 : Region := {r5528 with lo := (3/512)}
def p5570 : List ℕ := [11,13]
noncomputable def a5571 := keep p5570 a5329
def r5572 : Region := {r5569 with east := ((7/2),(31/64))}
def r5574 : Region := {r5569 with west := ((7/2),(31/64))}
def p5575 : List ℕ := [4]
noncomputable def a5576 := keep p5575 a5571
def r5577 : Region := {r5574 with north := ((773/512),(39/128))}
def r5578 : Region := {r5577 with hi := (7/1024)}
def p5579 : List ℕ := [6,2]
noncomputable def a5580 := keep p5579 a5576
def r5581 : Region := {r5578 with east := ((7/2),(63/128))}
def r5583 : Region := {r5578 with west := ((7/2),(63/128))}
def r5587 : Region := {r5577 with lo := (7/1024)}
def r5588 : Region := {r5587 with east := ((7/2),(63/128))}
def r5590 : Region := {r5587 with west := ((7/2),(63/128))}
def r5594 : Region := {r5574 with south := ((773/512),(39/128))}
def r5595 : Region := {r5594 with hi := (7/1024)}
def p5596 : List ℕ := [6,2]
noncomputable def a5597 := keep p5596 a5576
def r5598 : Region := {r5595 with east := ((7/2),(63/128))}
def r5600 : Region := {r5595 with west := ((7/2),(63/128))}
def r5604 : Region := {r5594 with lo := (7/1024)}
def r5605 : Region := {r5604 with east := ((7/2),(63/128))}
def r5607 : Region := {r5604 with west := ((7/2),(63/128))}
def r5616 : Region := {r5527 with south := ((1933/1280),(19/64))}
def r5617 : Region := {r5616 with hi := (3/512)}
def p5618 : List ℕ := [7,2]
noncomputable def a5619 := keep p5618 a5329
def r5620 : Region := {r5617 with east := ((7/2),(31/64))}
def r5622 : Region := {r5617 with west := ((7/2),(31/64))}
def r5623 : Region := {r5622 with north := ((3867/2560),(37/128))}
def r5624 : Region := {r5623 with hi := (5/1024)}
def r5625 : Region := {r5624 with east := ((7/2),(63/128))}
def r5627 : Region := {r5624 with west := ((7/2),(63/128))}
def r5630 : Region := {r5623 with lo := (5/1024)}
def r5631 : Region := {r5630 with east := ((7/2),(63/128))}
def r5633 : Region := {r5630 with west := ((7/2),(63/128))}
def r5637 : Region := {r5622 with south := ((3867/2560),(37/128))}
def r5638 : Region := {r5637 with hi := (5/1024)}
def r5639 : Region := {r5638 with east := ((7/2),(63/128))}
def r5641 : Region := {r5638 with west := ((7/2),(63/128))}
def r5644 : Region := {r5637 with lo := (5/1024)}
def r5645 : Region := {r5644 with east := ((7/2),(63/128))}
def r5647 : Region := {r5644 with west := ((7/2),(63/128))}
def r5654 : Region := {r5616 with lo := (3/512)}
def p5655 : List ℕ := [11,13]
noncomputable def a5656 := keep p5655 a5329
def r5657 : Region := {r5654 with east := ((7/2),(31/64))}
def r5659 : Region := {r5654 with west := ((7/2),(31/64))}
def p5660 : List ℕ := [4]
noncomputable def a5661 := keep p5660 a5656
def r5662 : Region := {r5659 with north := ((3867/2560),(37/128))}
def r5663 : Region := {r5662 with hi := (7/1024)}
def p5664 : List ℕ := [6,2]
noncomputable def a5665 := keep p5664 a5661
def r5666 : Region := {r5663 with east := ((7/2),(63/128))}
def r5668 : Region := {r5663 with west := ((7/2),(63/128))}
def r5672 : Region := {r5662 with lo := (7/1024)}
def r5675 : Region := {r5659 with south := ((3867/2560),(37/128))}
def r5676 : Region := {r5675 with hi := (7/1024)}
def p5677 : List ℕ := [6,2]
noncomputable def a5678 := keep p5677 a5661
def r5681 : Region := {r5675 with lo := (7/1024)}
def r5692 : Region := {r5332 with south := ((967/640),(9/32))}
def r5693 : Region := {r5692 with hi := (1/256)}
def p5694 : List ℕ := [7,2]
noncomputable def a5695 := keep p5694 a5329
def r5696 : Region := {r5693 with east := ((7/2),(15/32))}
def r5698 : Region := {r5693 with west := ((7/2),(15/32))}
def r5699 : Region := {r5698 with north := ((387/256),(17/64))}
def r5700 : Region := {r5699 with hi := (1/512)}
def p5701 : List ℕ := [0]
noncomputable def a5702 := keep p5701 a5695
def r5703 : Region := {r5700 with east := ((7/2),(31/64))}
def r5705 : Region := {r5700 with west := ((7/2),(31/64))}
def r5706 : Region := {r5705 with north := ((3869/2560),(35/128))}
def r5707 : Region := {r5706 with hi := (1/1024)}
def p5708 : List ℕ := [9]
noncomputable def a5709 := keep p5708 a5702
def r5710 : Region := {r5707 with east := ((7/2),(63/128))}
def r5711 : Region := {r5710 with north := ((377783203/250000000),(71/256))}
def r5712 : Region := {r5711 with hi := (1/2048)}
def r5713 : Region := {r5712 with east := ((7/2),(125/256))}
def r5715 : Region := {r5712 with west := ((7/2),(125/256))}
def r5718 : Region := {r5711 with lo := (1/2048)}
def r5721 : Region := {r5710 with south := ((377783203/250000000),(71/256))}
def r5722 : Region := {r5721 with hi := (1/2048)}
def r5723 : Region := {r5722 with east := ((7/2),(125/256))}
def r5725 : Region := {r5722 with west := ((7/2),(125/256))}
def r5728 : Region := {r5721 with lo := (1/2048)}
def r5732 : Region := {r5707 with west := ((7/2),(63/128))}
def r5736 : Region := {r5706 with lo := (1/1024)}
def r5737 : Region := {r5736 with east := ((7/2),(63/128))}
def r5738 : Region := {r5737 with north := ((377783203/250000000),(71/256))}
def r5739 : Region := {r5738 with hi := (3/2048)}
def p5740 : List ℕ := [9]
noncomputable def a5741 := keep p5740 a5702
def r5744 : Region := {r5738 with lo := (3/2048)}
def r5747 : Region := {r5737 with south := ((377783203/250000000),(71/256))}
def r5748 : Region := {r5747 with hi := (3/2048)}
def r5749 : Region := {r5748 with east := ((7/2),(125/256))}
def r5751 : Region := {r5748 with west := ((7/2),(125/256))}
def r5754 : Region := {r5747 with lo := (3/2048)}
def r5755 : Region := {r5754 with east := ((7/2),(125/256))}
def r5757 : Region := {r5754 with west := ((7/2),(125/256))}
def r5762 : Region := {r5736 with west := ((7/2),(63/128))}
def r5766 : Region := {r5705 with south := ((3869/2560),(35/128))}
def r5767 : Region := {r5766 with hi := (1/1024)}
def r5768 : Region := {r5767 with east := ((7/2),(63/128))}
def r5769 : Region := {r5768 with north := ((1511523437/1000000000),(69/256))}
def r5770 : Region := {r5769 with hi := (1/2048)}
def p5771 : List ℕ := [9]
noncomputable def a5772 := keep p5771 a5702
def r5773 : Region := {r5770 with east := ((7/2),(125/256))}
def r5775 : Region := {r5770 with west := ((7/2),(125/256))}
def r5779 : Region := {r5769 with lo := (1/2048)}
def r5780 : Region := {r5779 with east := ((7/2),(125/256))}
def r5782 : Region := {r5779 with west := ((7/2),(125/256))}
def r5786 : Region := {r5768 with south := ((1511523437/1000000000),(69/256))}
def r5787 : Region := {r5786 with hi := (1/2048)}
def p5788 : List ℕ := [9]
noncomputable def a5789 := keep p5788 a5702
def r5790 : Region := {r5787 with east := ((7/2),(125/256))}
def r5792 : Region := {r5787 with west := ((7/2),(125/256))}
def r5796 : Region := {r5786 with lo := (1/2048)}
def r5797 : Region := {r5796 with east := ((7/2),(125/256))}
def r5799 : Region := {r5796 with west := ((7/2),(125/256))}
def r5804 : Region := {r5767 with west := ((7/2),(63/128))}
def r5807 : Region := {r5766 with lo := (1/1024)}
def r5808 : Region := {r5807 with east := ((7/2),(63/128))}
def r5809 : Region := {r5808 with north := ((1511523437/1000000000),(69/256))}
def r5810 : Region := {r5809 with hi := (3/2048)}
def r5811 : Region := {r5810 with east := ((7/2),(125/256))}
def r5813 : Region := {r5810 with west := ((7/2),(125/256))}
def r5816 : Region := {r5809 with lo := (3/2048)}
def r5817 : Region := {r5816 with east := ((7/2),(125/256))}
def r5819 : Region := {r5816 with west := ((7/2),(125/256))}
def r5823 : Region := {r5808 with south := ((1511523437/1000000000),(69/256))}
def r5824 : Region := {r5823 with hi := (3/2048)}
def r5825 : Region := {r5824 with east := ((7/2),(125/256))}
def r5827 : Region := {r5824 with west := ((7/2),(125/256))}
def r5830 : Region := {r5823 with lo := (3/2048)}
def r5834 : Region := {r5807 with west := ((7/2),(63/128))}
def r5841 : Region := {r5699 with lo := (1/512)}
def r5842 : Region := {r5841 with east := ((7/2),(31/64))}
def r5844 : Region := {r5841 with west := ((7/2),(31/64))}
def r5845 : Region := {r5844 with north := ((3869/2560),(35/128))}
def r5846 : Region := {r5845 with hi := (3/1024)}
def p5847 : List ℕ := [0]
noncomputable def a5848 := keep p5847 a5695
def r5849 : Region := {r5846 with east := ((7/2),(63/128))}
def r5850 : Region := {r5849 with north := ((377783203/250000000),(71/256))}
def r5852 : Region := {r5849 with south := ((377783203/250000000),(71/256))}
def r5855 : Region := {r5846 with west := ((7/2),(63/128))}
def r5859 : Region := {r5845 with lo := (3/1024)}
def r5860 : Region := {r5859 with east := ((7/2),(63/128))}
def r5862 : Region := {r5859 with west := ((7/2),(63/128))}
def r5866 : Region := {r5844 with south := ((3869/2560),(35/128))}
def r5867 : Region := {r5866 with hi := (3/1024)}
def r5868 : Region := {r5867 with east := ((7/2),(63/128))}
def r5870 : Region := {r5867 with west := ((7/2),(63/128))}
def r5873 : Region := {r5866 with lo := (3/1024)}
def r5874 : Region := {r5873 with east := ((7/2),(63/128))}
def r5876 : Region := {r5873 with west := ((7/2),(63/128))}
def r5883 : Region := {r5698 with south := ((387/256),(17/64))}
def r5884 : Region := {r5883 with hi := (1/512)}
def r5885 : Region := {r5884 with east := ((7/2),(31/64))}
def r5887 : Region := {r5884 with west := ((7/2),(31/64))}
def r5888 : Region := {r5887 with north := ((3871/2560),(33/128))}
def p5889 : List ℕ := [0]
noncomputable def a5890 := keep p5889 a5695
def r5891 : Region := {r5888 with hi := (1/1024)}
def r5892 : Region := {r5891 with east := ((7/2),(63/128))}
def r5893 : Region := {r5892 with north := ((755957031/500000000),(67/256))}
def r5894 : Region := {r5893 with hi := (1/2048)}
def r5895 : Region := {r5894 with east := ((7/2),(125/256))}
def r5897 : Region := {r5894 with west := ((7/2),(125/256))}
def r5900 : Region := {r5893 with lo := (1/2048)}
def r5901 : Region := {r5900 with east := ((7/2),(125/256))}
def r5903 : Region := {r5900 with west := ((7/2),(125/256))}
def r5907 : Region := {r5892 with south := ((755957031/500000000),(67/256))}
def r5908 : Region := {r5907 with hi := (1/2048)}
def r5909 : Region := {r5908 with east := ((7/2),(125/256))}
def r5911 : Region := {r5908 with west := ((7/2),(125/256))}
def r5914 : Region := {r5907 with lo := (1/2048)}
def r5915 : Region := {r5914 with east := ((7/2),(125/256))}
def r5917 : Region := {r5914 with west := ((7/2),(125/256))}
def r5922 : Region := {r5891 with west := ((7/2),(63/128))}
def r5925 : Region := {r5888 with lo := (1/1024)}
def r5926 : Region := {r5925 with east := ((7/2),(63/128))}
def r5927 : Region := {r5926 with north := ((755957031/500000000),(67/256))}
def r5928 : Region := {r5927 with hi := (3/2048)}
def r5929 : Region := {r5928 with east := ((7/2),(125/256))}
def r5931 : Region := {r5928 with west := ((7/2),(125/256))}
def r5934 : Region := {r5927 with lo := (3/2048)}
def r5937 : Region := {r5926 with south := ((755957031/500000000),(67/256))}
def r5940 : Region := {r5925 with west := ((7/2),(63/128))}
def r5945 : Region := {r5887 with south := ((3871/2560),(33/128))}
def r5946 : Region := {r5945 with hi := (1/1024)}
def p5947 : List ℕ := [0]
noncomputable def a5948 := keep p5947 a5695
def r5949 : Region := {r5946 with east := ((7/2),(63/128))}
def r5950 : Region := {r5949 with north := ((1512304687/1000000000),(65/256))}
def r5951 : Region := {r5950 with hi := (1/2048)}
def r5952 : Region := {r5951 with east := ((7/2),(125/256))}
def r5954 : Region := {r5951 with west := ((7/2),(125/256))}
def r5957 : Region := {r5950 with lo := (1/2048)}
def r5958 : Region := {r5957 with east := ((7/2),(125/256))}
def r5960 : Region := {r5957 with west := ((7/2),(125/256))}
def r5964 : Region := {r5949 with south := ((1512304687/1000000000),(65/256))}
def r5965 : Region := {r5964 with hi := (1/2048)}
def r5966 : Region := {r5965 with east := ((7/2),(125/256))}
def r5968 : Region := {r5965 with west := ((7/2),(125/256))}
def r5971 : Region := {r5964 with lo := (1/2048)}
def r5972 : Region := {r5971 with east := ((7/2),(125/256))}
def r5974 : Region := {r5971 with west := ((7/2),(125/256))}
def r5979 : Region := {r5946 with west := ((7/2),(63/128))}
def r5983 : Region := {r5945 with lo := (1/1024)}
def r5984 : Region := {r5983 with east := ((7/2),(63/128))}
def r5985 : Region := {r5984 with north := ((1512304687/1000000000),(65/256))}
def p5986 : List ℕ := [0]
noncomputable def a5987 := keep p5986 a5695
def r5990 : Region := {r5984 with south := ((1512304687/1000000000),(65/256))}
def r5993 : Region := {r5983 with west := ((7/2),(63/128))}
def r5999 : Region := {r5883 with lo := (1/512)}
def r6000 : Region := {r5999 with east := ((7/2),(31/64))}
def r6002 : Region := {r5999 with west := ((7/2),(31/64))}
def r6003 : Region := {r6002 with north := ((3871/2560),(33/128))}
def r6004 : Region := {r6003 with hi := (3/1024)}
def r6005 : Region := {r6004 with east := ((7/2),(63/128))}
def r6007 : Region := {r6004 with west := ((7/2),(63/128))}
def r6010 : Region := {r6003 with lo := (3/1024)}
def r6011 : Region := {r6010 with east := ((7/2),(63/128))}
def r6013 : Region := {r6010 with west := ((7/2),(63/128))}
def r6017 : Region := {r6002 with south := ((3871/2560),(33/128))}
def r6018 : Region := {r6017 with hi := (3/1024)}
def r6019 : Region := {r6018 with east := ((7/2),(63/128))}
def r6021 : Region := {r6018 with west := ((7/2),(63/128))}
def r6024 : Region := {r6017 with lo := (3/1024)}
def r6033 : Region := {r5692 with lo := (1/256)}
def r6034 : Region := {r6033 with east := ((7/2),(15/32))}
def r6036 : Region := {r6033 with west := ((7/2),(15/32))}
def r6037 : Region := {r6036 with north := ((387/256),(17/64))}
def r6038 : Region := {r6037 with hi := (3/512)}
def p6039 : List ℕ := [7,2]
noncomputable def a6040 := keep p6039 a5329
def r6041 : Region := {r6038 with east := ((7/2),(31/64))}
def r6043 : Region := {r6038 with west := ((7/2),(31/64))}
def r6044 : Region := {r6043 with north := ((3869/2560),(35/128))}
def r6045 : Region := {r6044 with hi := (5/1024)}
def r6046 : Region := {r6045 with east := ((7/2),(63/128))}
def r6048 : Region := {r6045 with west := ((7/2),(63/128))}
def r6051 : Region := {r6044 with lo := (5/1024)}
def r6052 : Region := {r6051 with east := ((7/2),(63/128))}
def r6054 : Region := {r6051 with west := ((7/2),(63/128))}
def r6058 : Region := {r6043 with south := ((3869/2560),(35/128))}
def r6059 : Region := {r6058 with hi := (5/1024)}
def r6060 : Region := {r6059 with east := ((7/2),(63/128))}
def r6062 : Region := {r6059 with west := ((7/2),(63/128))}
def r6065 : Region := {r6058 with lo := (5/1024)}
def r6071 : Region := {r6037 with lo := (3/512)}
def p6072 : List ℕ := [11,13]
noncomputable def a6073 := keep p6072 a5329
def r6074 : Region := {r6071 with east := ((7/2),(31/64))}
def r6076 : Region := {r6071 with west := ((7/2),(31/64))}
def p6077 : List ℕ := [4]
noncomputable def a6078 := keep p6077 a6073
def r6084 : Region := {r6036 with south := ((387/256),(17/64))}
def r6085 : Region := {r6084 with hi := (3/512)}
def p6086 : List ℕ := [7,2]
noncomputable def a6087 := keep p6086 a5329
def r6088 : Region := {r6085 with east := ((7/2),(31/64))}
def r6090 : Region := {r6085 with west := ((7/2),(31/64))}
def r6094 : Region := {r6084 with lo := (3/512)}
def p6095 : List ℕ := [11,13]
noncomputable def a6096 := keep p6095 a5329
def r6097 : Region := {r6094 with east := ((7/2),(31/64))}
def r6099 : Region := {r6094 with west := ((7/2),(31/64))}
def p6100 : List ℕ := [4]
noncomputable def a6101 := keep p6100 a6096
def r6113 : Region := {r5326 with lo := (1/128)}
def p6114 : List ℕ := [4,0,6,3,4,5,1,1,1,4]
noncomputable def a6115 := keep p6114 a4167
def r6116 : Region := {r6113 with east := ((7/2),(7/16))}
def r6118 : Region := {r6113 with west := ((7/2),(7/16))}
def r6119 : Region := {r6118 with north := ((967/640),(9/32))}
def r6120 : Region := {r6119 with hi := (3/256)}
def p6121 : List ℕ := [18,8,0]
noncomputable def a6122 := keep p6121 a6115
def r6123 : Region := {r6120 with east := ((7/2),(15/32))}
def r6125 : Region := {r6120 with west := ((7/2),(15/32))}
def r6126 : Region := {r6125 with north := ((1933/1280),(19/64))}
def r6127 : Region := {r6126 with hi := (5/512)}
def r6128 : Region := {r6127 with east := ((7/2),(31/64))}
def r6130 : Region := {r6127 with west := ((7/2),(31/64))}
def r6133 : Region := {r6126 with lo := (5/512)}
def p6134 : List ℕ := [5]
noncomputable def a6135 := keep p6134 a6122
def r6136 : Region := {r6133 with east := ((7/2),(31/64))}
def r6138 : Region := {r6133 with west := ((7/2),(31/64))}
def r6143 : Region := {r6125 with south := ((1933/1280),(19/64))}
def r6144 : Region := {r6143 with hi := (5/512)}
def r6145 : Region := {r6144 with east := ((7/2),(31/64))}
def r6147 : Region := {r6144 with west := ((7/2),(31/64))}
def r6150 : Region := {r6143 with lo := (5/512)}
def p6151 : List ℕ := [5]
noncomputable def a6152 := keep p6151 a6122
def r6153 : Region := {r6150 with east := ((7/2),(31/64))}
def r6155 : Region := {r6150 with west := ((7/2),(31/64))}
def r6163 : Region := {r6119 with lo := (3/256)}
def p6164 : List ℕ := [5]
noncomputable def a6165 := keep p6164 a6115
def r6166 : Region := {r6163 with east := ((7/2),(15/32))}
def r6168 : Region := {r6163 with west := ((7/2),(15/32))}
def r6169 : Region := {r6168 with north := ((1933/1280),(19/64))}
def r6170 : Region := {r6169 with hi := (7/512)}
def p6171 : List ℕ := [17,9]
noncomputable def a6172 := keep p6171 a6165
def r6173 : Region := {r6170 with east := ((7/2),(31/64))}
def r6175 : Region := {r6170 with west := ((7/2),(31/64))}
def r6179 : Region := {r6169 with lo := (7/512)}
def p6180 : List ℕ := [3,20]
noncomputable def a6181 := keep p6180 a6165
def r6182 : Region := {r6179 with east := ((7/2),(31/64))}
def r6184 : Region := {r6179 with west := ((7/2),(31/64))}
def r6189 : Region := {r6168 with south := ((1933/1280),(19/64))}
def r6190 : Region := {r6189 with hi := (7/512)}
def p6191 : List ℕ := [17,9]
noncomputable def a6192 := keep p6191 a6165
def r6193 : Region := {r6190 with east := ((7/2),(31/64))}
def r6195 : Region := {r6190 with west := ((7/2),(31/64))}
def r6199 : Region := {r6189 with lo := (7/512)}
def p6200 : List ℕ := [3,20]
noncomputable def a6201 := keep p6200 a6165
def r6202 : Region := {r6199 with east := ((7/2),(31/64))}
def r6204 : Region := {r6199 with west := ((7/2),(31/64))}
def r6213 : Region := {r6118 with south := ((967/640),(9/32))}
def r6214 : Region := {r6213 with hi := (3/256)}
def p6215 : List ℕ := [18,8,0]
noncomputable def a6216 := keep p6215 a6115
def r6217 : Region := {r6214 with east := ((7/2),(15/32))}
def r6219 : Region := {r6214 with west := ((7/2),(15/32))}
def r6220 : Region := {r6219 with north := ((387/256),(17/64))}
def r6221 : Region := {r6220 with hi := (5/512)}
def r6222 : Region := {r6221 with east := ((7/2),(31/64))}
def r6224 : Region := {r6221 with west := ((7/2),(31/64))}
def r6227 : Region := {r6220 with lo := (5/512)}
def p6228 : List ℕ := [5]
noncomputable def a6229 := keep p6228 a6216
def r6230 : Region := {r6227 with east := ((7/2),(31/64))}
def r6232 : Region := {r6227 with west := ((7/2),(31/64))}
def r6237 : Region := {r6219 with south := ((387/256),(17/64))}
def r6238 : Region := {r6237 with hi := (5/512)}
def r6239 : Region := {r6238 with east := ((7/2),(31/64))}
def r6241 : Region := {r6238 with west := ((7/2),(31/64))}
def r6244 : Region := {r6237 with lo := (5/512)}
def p6245 : List ℕ := [5]
noncomputable def a6246 := keep p6245 a6216
def r6247 : Region := {r6244 with east := ((7/2),(31/64))}
def r6249 : Region := {r6244 with west := ((7/2),(31/64))}
def r6257 : Region := {r6213 with lo := (3/256)}
def p6258 : List ℕ := [5]
noncomputable def a6259 := keep p6258 a6115
def r6260 : Region := {r6257 with east := ((7/2),(15/32))}
def r6262 : Region := {r6257 with west := ((7/2),(15/32))}
def r6263 : Region := {r6262 with north := ((387/256),(17/64))}
def r6264 : Region := {r6263 with hi := (7/512)}
def p6265 : List ℕ := [17,9]
noncomputable def a6266 := keep p6265 a6259
def r6267 : Region := {r6264 with east := ((7/2),(31/64))}
def r6269 : Region := {r6264 with west := ((7/2),(31/64))}
def r6273 : Region := {r6263 with lo := (7/512)}
def p6274 : List ℕ := [3,20]
noncomputable def a6275 := keep p6274 a6259
def r6276 : Region := {r6273 with east := ((7/2),(31/64))}
def r6278 : Region := {r6273 with west := ((7/2),(31/64))}
def r6283 : Region := {r6262 with south := ((387/256),(17/64))}
def r6284 : Region := {r6283 with hi := (7/512)}
def p6285 : List ℕ := [17,9]
noncomputable def a6286 := keep p6285 a6259
def r6287 : Region := {r6284 with east := ((7/2),(31/64))}
def r6289 : Region := {r6284 with west := ((7/2),(31/64))}
def r6293 : Region := {r6283 with lo := (7/512)}
def p6294 : List ℕ := [3,20]
noncomputable def a6295 := keep p6294 a6259
def r6296 : Region := {r6293 with east := ((7/2),(31/64))}
def r6298 : Region := {r6293 with west := ((7/2),(31/64))}
def r6314 : Region := {r4162 with lo := (1/64)}
def p6315 : List ℕ := [1,6,0,2,0,0,5,0,1,0,0,9,9,7,1,0]
noncomputable def a6316 := keep p6315 a4164
def r6317 : Region := {r6314 with east := ((7/2),(3/8))}
def r6319 : Region := {r6314 with west := ((7/2),(3/8))}
def p6320 : List ℕ := [0,3,2,1,25]
noncomputable def a6321 := keep p6320 a6316
def r6322 : Region := {r6319 with north := ((483/320),(5/16))}
def r6323 : Region := {r6322 with hi := (3/128)}
def p6324 : List ℕ := [4,8,4,6,1,2,3]
noncomputable def a6325 := keep p6324 a6321
def r6326 : Region := {r6323 with east := ((7/2),(7/16))}
def r6328 : Region := {r6323 with west := ((7/2),(7/16))}
def p6329 : List ℕ := [3]
noncomputable def a6330 := keep p6329 a6325
def r6331 : Region := {r6328 with north := ((193/128),(11/32))}
def r6332 : Region := {r6331 with hi := (5/256)}
def r6333 : Region := {r6332 with east := ((7/2),(15/32))}
def r6335 : Region := {r6332 with west := ((7/2),(15/32))}
def r6336 : Region := {r6335 with north := ((1929/1280),(23/64))}
def r6337 : Region := {r6336 with hi := (9/512)}
def p6338 : List ℕ := [10]
noncomputable def a6339 := keep p6338 a6330
def r6340 : Region := {r6337 with east := ((7/2),(31/64))}
def r6342 : Region := {r6337 with west := ((7/2),(31/64))}
def r6346 : Region := {r6336 with lo := (9/512)}
def p6347 : List ℕ := [10]
noncomputable def a6348 := keep p6347 a6330
def r6349 : Region := {r6346 with east := ((7/2),(31/64))}
def r6351 : Region := {r6346 with west := ((7/2),(31/64))}
def r6356 : Region := {r6335 with south := ((1929/1280),(23/64))}
def r6357 : Region := {r6356 with hi := (9/512)}
def r6358 : Region := {r6357 with east := ((7/2),(31/64))}
def r6360 : Region := {r6357 with west := ((7/2),(31/64))}
def r6363 : Region := {r6356 with lo := (9/512)}
def r6364 : Region := {r6363 with east := ((7/2),(31/64))}
def r6366 : Region := {r6363 with west := ((7/2),(31/64))}
def r6372 : Region := {r6331 with lo := (5/256)}
def r6373 : Region := {r6372 with east := ((7/2),(15/32))}
def r6375 : Region := {r6372 with west := ((7/2),(15/32))}
def r6376 : Region := {r6375 with north := ((1929/1280),(23/64))}
def r6377 : Region := {r6376 with hi := (11/512)}
def p6378 : List ℕ := [10]
noncomputable def a6379 := keep p6378 a6330
def r6380 : Region := {r6377 with east := ((7/2),(31/64))}
def r6382 : Region := {r6377 with west := ((7/2),(31/64))}
def r6386 : Region := {r6376 with lo := (11/512)}
def p6387 : List ℕ := [3,6]
noncomputable def a6388 := keep p6387 a6330
def r6389 : Region := {r6386 with east := ((7/2),(31/64))}
def r6391 : Region := {r6386 with west := ((7/2),(31/64))}
def r6396 : Region := {r6375 with south := ((1929/1280),(23/64))}
def r6397 : Region := {r6396 with hi := (11/512)}
def p6398 : List ℕ := [10]
noncomputable def a6399 := keep p6398 a6330
def r6400 : Region := {r6397 with east := ((7/2),(31/64))}
def r6402 : Region := {r6397 with west := ((7/2),(31/64))}
def r6406 : Region := {r6396 with lo := (11/512)}
def p6407 : List ℕ := [3,6]
noncomputable def a6408 := keep p6407 a6330
def r6409 : Region := {r6406 with east := ((7/2),(31/64))}
def r6411 : Region := {r6406 with west := ((7/2),(31/64))}
def r6419 : Region := {r6328 with south := ((193/128),(11/32))}
def r6420 : Region := {r6419 with hi := (5/256)}
def r6421 : Region := {r6420 with east := ((7/2),(15/32))}
def r6423 : Region := {r6420 with west := ((7/2),(15/32))}
def r6424 : Region := {r6423 with north := ((1931/1280),(21/64))}
def r6425 : Region := {r6424 with hi := (9/512)}
def r6426 : Region := {r6425 with east := ((7/2),(31/64))}
def r6428 : Region := {r6425 with west := ((7/2),(31/64))}
def r6431 : Region := {r6424 with lo := (9/512)}
def r6432 : Region := {r6431 with east := ((7/2),(31/64))}
def r6434 : Region := {r6431 with west := ((7/2),(31/64))}
def r6438 : Region := {r6423 with south := ((1931/1280),(21/64))}
def r6439 : Region := {r6438 with hi := (9/512)}
def r6440 : Region := {r6439 with east := ((7/2),(31/64))}
def r6442 : Region := {r6439 with west := ((7/2),(31/64))}
def r6445 : Region := {r6438 with lo := (9/512)}
def r6446 : Region := {r6445 with east := ((7/2),(31/64))}
def r6448 : Region := {r6445 with west := ((7/2),(31/64))}
def r6454 : Region := {r6419 with lo := (5/256)}
def r6455 : Region := {r6454 with east := ((7/2),(15/32))}
def r6457 : Region := {r6454 with west := ((7/2),(15/32))}
def r6458 : Region := {r6457 with north := ((1931/1280),(21/64))}
def r6459 : Region := {r6458 with hi := (11/512)}
def r6460 : Region := {r6459 with east := ((7/2),(31/64))}
def r6462 : Region := {r6459 with west := ((7/2),(31/64))}
def r6465 : Region := {r6458 with lo := (11/512)}
def p6466 : List ℕ := [3]
noncomputable def a6467 := keep p6466 a6330
def r6468 : Region := {r6465 with east := ((7/2),(31/64))}
def r6470 : Region := {r6465 with west := ((7/2),(31/64))}
def r6475 : Region := {r6457 with south := ((1931/1280),(21/64))}
def r6476 : Region := {r6475 with hi := (11/512)}
def r6477 : Region := {r6476 with east := ((7/2),(31/64))}
def r6479 : Region := {r6476 with west := ((7/2),(31/64))}
def r6482 : Region := {r6475 with lo := (11/512)}
def p6483 : List ℕ := [3]
noncomputable def a6484 := keep p6483 a6330
def r6485 : Region := {r6482 with east := ((7/2),(31/64))}
def r6487 : Region := {r6482 with west := ((7/2),(31/64))}
def r6499 : Region := {r6322 with lo := (3/128)}
def p6500 : List ℕ := [3,0,0,7,4,6,1,2,3]
noncomputable def a6501 := keep p6500 a6321
def r6502 : Region := {r6499 with east := ((7/2),(7/16))}
def r6504 : Region := {r6499 with west := ((7/2),(7/16))}
def r6505 : Region := {r6504 with north := ((193/128),(11/32))}
def r6506 : Region := {r6505 with hi := (7/256)}
def p6507 : List ℕ := [9]
noncomputable def a6508 := keep p6507 a6501
def r6509 : Region := {r6506 with east := ((7/2),(15/32))}
def r6511 : Region := {r6506 with west := ((7/2),(15/32))}
def r6515 : Region := {r6505 with lo := (7/256)}
def p6516 : List ℕ := [1,0,6]
noncomputable def a6517 := keep p6516 a6501
def r6518 : Region := {r6515 with east := ((7/2),(15/32))}
def r6520 : Region := {r6515 with west := ((7/2),(15/32))}
def r6525 : Region := {r6504 with south := ((193/128),(11/32))}
def r6526 : Region := {r6525 with hi := (7/256)}
def r6527 : Region := {r6526 with east := ((7/2),(15/32))}
def r6529 : Region := {r6526 with west := ((7/2),(15/32))}
def r6530 : Region := {r6529 with north := ((1931/1280),(21/64))}
def r6531 : Region := {r6530 with hi := (13/512)}
def p6532 : List ℕ := [9]
noncomputable def a6533 := keep p6532 a6501
def r6536 : Region := {r6530 with lo := (13/512)}
def p6537 : List ℕ := [1,0,6]
noncomputable def a6538 := keep p6537 a6501
def r6542 : Region := {r6529 with south := ((1931/1280),(21/64))}
def r6546 : Region := {r6525 with lo := (7/256)}
def p6547 : List ℕ := [1,0]
noncomputable def a6548 := keep p6547 a6501
def r6549 : Region := {r6546 with east := ((7/2),(15/32))}
def r6551 : Region := {r6546 with west := ((7/2),(15/32))}
def r6560 : Region := {r6319 with south := ((483/320),(5/16))}
def p6561 : List ℕ := [3]
noncomputable def a6562 := keep p6561 a6321
def r6563 : Region := {r6560 with hi := (3/128)}
def p6564 : List ℕ := [3,8,4,6,1,2,3]
noncomputable def a6565 := keep p6564 a6562
def r6566 : Region := {r6563 with east := ((7/2),(7/16))}
def r6568 : Region := {r6563 with west := ((7/2),(7/16))}
def r6569 : Region := {r6568 with north := ((967/640),(9/32))}
def r6570 : Region := {r6569 with hi := (5/256)}
def r6571 : Region := {r6570 with east := ((7/2),(15/32))}
def r6573 : Region := {r6570 with west := ((7/2),(15/32))}
def r6574 : Region := {r6573 with north := ((1933/1280),(19/64))}
def r6575 : Region := {r6574 with hi := (9/512)}
def r6576 : Region := {r6575 with east := ((7/2),(31/64))}
def r6578 : Region := {r6575 with west := ((7/2),(31/64))}
def r6581 : Region := {r6574 with lo := (9/512)}
def r6582 : Region := {r6581 with east := ((7/2),(31/64))}
def r6584 : Region := {r6581 with west := ((7/2),(31/64))}
def r6588 : Region := {r6573 with south := ((1933/1280),(19/64))}
def r6589 : Region := {r6588 with hi := (9/512)}
def r6590 : Region := {r6589 with east := ((7/2),(31/64))}
def r6592 : Region := {r6589 with west := ((7/2),(31/64))}
def r6595 : Region := {r6588 with lo := (9/512)}
def r6596 : Region := {r6595 with east := ((7/2),(31/64))}
def r6598 : Region := {r6595 with west := ((7/2),(31/64))}
def r6604 : Region := {r6569 with lo := (5/256)}
def r6605 : Region := {r6604 with east := ((7/2),(15/32))}
def r6607 : Region := {r6604 with west := ((7/2),(15/32))}
def r6608 : Region := {r6607 with north := ((1933/1280),(19/64))}
def r6609 : Region := {r6608 with hi := (11/512)}
def r6610 : Region := {r6609 with east := ((7/2),(31/64))}
def r6612 : Region := {r6609 with west := ((7/2),(31/64))}
def r6615 : Region := {r6608 with lo := (11/512)}
def p6616 : List ℕ := [3]
noncomputable def a6617 := keep p6616 a6565
def r6618 : Region := {r6615 with east := ((7/2),(31/64))}
def r6620 : Region := {r6615 with west := ((7/2),(31/64))}
def r6625 : Region := {r6607 with south := ((1933/1280),(19/64))}
def r6626 : Region := {r6625 with hi := (11/512)}
def r6627 : Region := {r6626 with east := ((7/2),(31/64))}
def r6629 : Region := {r6626 with west := ((7/2),(31/64))}
def r6632 : Region := {r6625 with lo := (11/512)}
def p6633 : List ℕ := [3]
noncomputable def a6634 := keep p6633 a6565
def r6641 : Region := {r6568 with south := ((967/640),(9/32))}
def r6642 : Region := {r6641 with hi := (5/256)}
def r6643 : Region := {r6642 with east := ((7/2),(15/32))}
def r6645 : Region := {r6642 with west := ((7/2),(15/32))}
def r6646 : Region := {r6645 with north := ((387/256),(17/64))}
def r6647 : Region := {r6646 with hi := (9/512)}
def r6648 : Region := {r6647 with east := ((7/2),(31/64))}
def r6650 : Region := {r6647 with west := ((7/2),(31/64))}
def r6653 : Region := {r6646 with lo := (9/512)}
def r6654 : Region := {r6653 with east := ((7/2),(31/64))}
def r6656 : Region := {r6653 with west := ((7/2),(31/64))}
def r6660 : Region := {r6645 with south := ((387/256),(17/64))}
def r6661 : Region := {r6660 with hi := (9/512)}
def r6662 : Region := {r6661 with east := ((7/2),(31/64))}
def r6664 : Region := {r6661 with west := ((7/2),(31/64))}
def r6667 : Region := {r6660 with lo := (9/512)}
def r6668 : Region := {r6667 with east := ((7/2),(31/64))}
def r6670 : Region := {r6667 with west := ((7/2),(31/64))}
def r6676 : Region := {r6641 with lo := (5/256)}
def r6677 : Region := {r6676 with east := ((7/2),(15/32))}
def r6679 : Region := {r6676 with west := ((7/2),(15/32))}
def r6680 : Region := {r6679 with north := ((387/256),(17/64))}
def r6681 : Region := {r6680 with hi := (11/512)}
def r6682 : Region := {r6681 with east := ((7/2),(31/64))}
def r6684 : Region := {r6681 with west := ((7/2),(31/64))}
def r6687 : Region := {r6680 with lo := (11/512)}
def p6688 : List ℕ := [3]
noncomputable def a6689 := keep p6688 a6565
def r6693 : Region := {r6679 with south := ((387/256),(17/64))}
def r6694 : Region := {r6693 with hi := (11/512)}
def r6695 : Region := {r6694 with east := ((7/2),(31/64))}
def r6697 : Region := {r6694 with west := ((7/2),(31/64))}
def r6700 : Region := {r6693 with lo := (11/512)}
def p6701 : List ℕ := [3,9]
noncomputable def a6702 := keep p6701 a6565
def r6712 : Region := {r6560 with lo := (3/128)}
def p6713 : List ℕ := [3,0,7,4,6,1,2,3]
noncomputable def a6714 := keep p6713 a6562
def r6715 : Region := {r6712 with east := ((7/2),(7/16))}
def r6717 : Region := {r6712 with west := ((7/2),(7/16))}
def r6718 : Region := {r6717 with north := ((967/640),(9/32))}
def r6719 : Region := {r6718 with hi := (7/256)}
def r6720 : Region := {r6719 with east := ((7/2),(15/32))}
def r6722 : Region := {r6719 with west := ((7/2),(15/32))}
def r6725 : Region := {r6718 with lo := (7/256)}
def p6726 : List ℕ := [1,0]
noncomputable def a6727 := keep p6726 a6714
def r6728 : Region := {r6725 with east := ((7/2),(15/32))}
def r6730 : Region := {r6725 with west := ((7/2),(15/32))}
def r6735 : Region := {r6717 with south := ((967/640),(9/32))}
def r6736 : Region := {r6735 with hi := (7/256)}
def r6737 : Region := {r6736 with east := ((7/2),(15/32))}
def r6739 : Region := {r6736 with west := ((7/2),(15/32))}
def r6742 : Region := {r6735 with lo := (7/256)}
def p6743 : List ℕ := [1,0]
noncomputable def a6744 := keep p6743 a6714
def r6745 : Region := {r6742 with east := ((7/2),(15/32))}
def r6747 : Region := {r6742 with west := ((7/2),(15/32))}
def r6766 : Region := {r3 with south := ((121/80),(1/4))}
def p6767 : List ℕ := [3,1,4,11,2,3,9,17,1]
noncomputable def a6768 := keep p6767 a5
def r6769 : Region := {r6766 with east := ((7/2),(1/4))}
def p6770 : List ℕ := [12]
noncomputable def a6771 := keep p6770 a6768
def r6772 : Region := {r6769 with north := ((243/160),(1/8))}
def p6773 : List ℕ := [28]
noncomputable def a6774 := keep p6773 a6771
def r6775 : Region := {r6772 with hi := (1/64)}
def p6776 : List ℕ := [0,4,3,2,0,6,0,9,0,13,2]
noncomputable def a6777 := keep p6776 a6774
def r6778 : Region := {r6775 with east := ((7/2),(1/8))}
def p6779 : List ℕ := [36]
noncomputable def a6780 := keep p6779 a6777
def r6783 : Region := {r6775 with west := ((7/2),(1/8))}
def r6784 : Region := {r6783 with north := ((97/64),(3/16))}
def p6785 : List ℕ := [0,35]
noncomputable def a6786 := keep p6785 a6777
def r6787 : Region := {r6784 with hi := (1/128)}
def p6788 : List ℕ := [4,3,2,4,4,4,1,3,2]
noncomputable def a6789 := keep p6788 a6786
def r6790 : Region := {r6787 with east := ((7/2),(3/16))}
def r6792 : Region := {r6787 with west := ((7/2),(3/16))}
def r6796 : Region := {r6784 with lo := (1/128)}
def p6797 : List ℕ := [4]
noncomputable def a6798 := keep p6797 a6786
def r6803 : Region := {r6783 with south := ((97/64),(3/16))}
def r6804 : Region := {r6803 with hi := (1/128)}
def p6805 : List ℕ := [0,4,3,2,4,2,1,4,1,3,1,0,0]
noncomputable def a6806 := keep p6805 a6777
def r6809 : Region := {r6803 with lo := (1/128)}
def p6810 : List ℕ := [0,4,14]
noncomputable def a6811 := keep p6810 a6777
def r6818 : Region := {r6772 with lo := (1/64)}
def p6819 : List ℕ := [1,6,9,21]
noncomputable def a6820 := keep p6819 a6774
def r6825 : Region := {r6769 with south := ((243/160),(1/8))}
def p6826 : List ℕ := [27]
noncomputable def a6827 := keep p6826 a6771
def r6828 : Region := {r6825 with hi := (1/64)}
def p6829 : List ℕ := [0,4,3,2,0,6,0,5,4,11,1,2]
noncomputable def a6830 := keep p6829 a6827
def r6831 : Region := {r6828 with east := ((7/2),(1/8))}
def p6832 : List ℕ := [23]
noncomputable def a6833 := keep p6832 a6830
def r6836 : Region := {r6828 with west := ((7/2),(1/8))}
def r6837 : Region := {r6836 with north := ((487/320),(1/16))}
def p6838 : List ℕ := [23]
noncomputable def a6839 := keep p6838 a6830
def r6840 : Region := {r6837 with hi := (1/128)}
def p6841 : List ℕ := [5,3,2,4,3,4,1,3,1,0]
noncomputable def a6842 := keep p6841 a6839
def r6843 : Region := {r6840 with east := ((7/2),(3/16))}
def r6845 : Region := {r6840 with west := ((7/2),(3/16))}
def r6849 : Region := {r6837 with lo := (1/128)}
def p6850 : List ℕ := [5]
noncomputable def a6851 := keep p6850 a6839
def r6856 : Region := {r6836 with south := ((487/320),(1/16))}
def r6857 : Region := {r6856 with hi := (1/128)}
def p6858 : List ℕ := [5,3,2,4,3,1,3,1,3,1,0]
noncomputable def a6859 := keep p6858 a6830
def r6862 : Region := {r6856 with lo := (1/128)}
def p6863 : List ℕ := [5]
noncomputable def a6864 := keep p6863 a6830
def r6871 : Region := {r6825 with lo := (1/64)}
def p6872 : List ℕ := [8,9,21]
noncomputable def a6873 := keep p6872 a6827
def r6880 : Region := {r6766 with west := ((7/2),(1/4))}
def r6881 : Region := {r6880 with north := ((243/160),(1/8))}
def p6882 : List ℕ := [29]
noncomputable def a6883 := keep p6882 a6768
def r6884 : Region := {r6881 with hi := (1/64)}
def p6885 : List ℕ := [0,4,3,2,0,0,6,0,27]
noncomputable def a6886 := keep p6885 a6883
def r6887 : Region := {r6884 with east := ((7/2),(3/8))}
def p6888 : List ℕ := [25,13]
noncomputable def a6889 := keep p6888 a6886
def r6890 : Region := {r6887 with north := ((97/64),(3/16))}
def p6891 : List ℕ := [0]
noncomputable def a6892 := keep p6891 a6889
def r6893 : Region := {r6890 with hi := (1/128)}
def p6894 : List ℕ := [4,3,2,4,4,1,3,1,3,2,0]
noncomputable def a6895 := keep p6894 a6892
def r6896 : Region := {r6893 with east := ((7/2),(5/16))}
def r6898 : Region := {r6893 with west := ((7/2),(5/16))}
def r6902 : Region := {r6890 with lo := (1/128)}
def p6903 : List ℕ := [4,0,6,14,3]
noncomputable def a6904 := keep p6903 a6892
def r6909 : Region := {r6887 with south := ((97/64),(3/16))}
def r6910 : Region := {r6909 with hi := (1/128)}
def p6911 : List ℕ := [0,4,3,2,4,2,1,1,3,1,3,1,0,0]
noncomputable def a6912 := keep p6911 a6889
def r6913 : Region := {r6910 with east := ((7/2),(5/16))}
def r6915 : Region := {r6910 with west := ((7/2),(5/16))}
def r6919 : Region := {r6909 with lo := (1/128)}
def p6920 : List ℕ := [0,4,0,6,6,7,3]
noncomputable def a6921 := keep p6920 a6889
def r6927 : Region := {r6884 with west := ((7/2),(3/8))}
def r6928 : Region := {r6927 with north := ((97/64),(3/16))}
def p6929 : List ℕ := [0]
noncomputable def a6930 := keep p6929 a6886
def r6931 : Region := {r6928 with hi := (1/128)}
def p6932 : List ℕ := [4,11,4,1,0,3,1,3,2,0,0]
noncomputable def a6933 := keep p6932 a6930
def r6934 : Region := {r6931 with east := ((7/2),(7/16))}
def r6936 : Region := {r6931 with west := ((7/2),(7/16))}
def r6937 : Region := {r6936 with north := ((969/640),(7/32))}
def r6938 : Region := {r6937 with hi := (1/256)}
def p6939 : List ℕ := [7,2]
noncomputable def a6940 := keep p6939 a6933
def r6941 : Region := {r6938 with east := ((7/2),(15/32))}
def r6943 : Region := {r6938 with west := ((7/2),(15/32))}
def r6944 : Region := {r6943 with north := ((1937/1280),(15/64))}
def r6945 : Region := {r6944 with hi := (1/512)}
def r6946 : Region := {r6945 with east := ((7/2),(31/64))}
def r6948 : Region := {r6945 with west := ((7/2),(31/64))}
def r6949 : Region := {r6948 with north := ((3873/2560),(31/128))}
def r6950 : Region := {r6949 with hi := (1/1024)}
def p6951 : List ℕ := [0]
noncomputable def a6952 := keep p6951 a6940
def r6953 : Region := {r6950 with east := ((7/2),(63/128))}
def r6954 : Region := {r6953 with north := ((94543457/62500000),(63/256))}
def r6955 : Region := {r6954 with hi := (1/2048)}
def p6956 : List ℕ := [25]
noncomputable def a6957 := keep p6956 a6952
def r6960 : Region := {r6954 with lo := (1/2048)}
def p6961 : List ℕ := [25]
noncomputable def a6962 := keep p6961 a6952
def r6966 : Region := {r6953 with south := ((94543457/62500000),(63/256))}
def p6967 : List ℕ := [25]
noncomputable def a6968 := keep p6967 a6952
def r6972 : Region := {r6950 with west := ((7/2),(63/128))}
def r6976 : Region := {r6949 with lo := (1/1024)}
def r6977 : Region := {r6976 with east := ((7/2),(63/128))}
def r6979 : Region := {r6976 with west := ((7/2),(63/128))}
def r6983 : Region := {r6948 with south := ((3873/2560),(31/128))}
def p6984 : List ℕ := [26]
noncomputable def a6985 := keep p6984 a6940
def r6986 : Region := {r6983 with hi := (1/1024)}
def r6987 : Region := {r6986 with east := ((7/2),(63/128))}
def r6989 : Region := {r6986 with west := ((7/2),(63/128))}
def r6992 : Region := {r6983 with lo := (1/1024)}
def r6998 : Region := {r6944 with lo := (1/512)}
def r6999 : Region := {r6998 with east := ((7/2),(31/64))}
def r7001 : Region := {r6998 with west := ((7/2),(31/64))}
def r7002 : Region := {r7001 with north := ((3873/2560),(31/128))}
def r7003 : Region := {r7002 with hi := (3/1024)}
def r7004 : Region := {r7003 with east := ((7/2),(63/128))}
def r7006 : Region := {r7003 with west := ((7/2),(63/128))}
def r7009 : Region := {r7002 with lo := (3/1024)}
def r7012 : Region := {r7001 with south := ((3873/2560),(31/128))}
def r7017 : Region := {r6943 with south := ((1937/1280),(15/64))}
def r7018 : Region := {r7017 with hi := (1/512)}
def p7019 : List ℕ := [26]
noncomputable def a7020 := keep p7019 a6940
def r7021 : Region := {r7018 with east := ((7/2),(31/64))}
def r7023 : Region := {r7018 with west := ((7/2),(31/64))}
def r7024 : Region := {r7023 with north := ((775/512),(29/128))}
def r7025 : Region := {r7024 with hi := (1/1024)}
def r7026 : Region := {r7025 with east := ((7/2),(63/128))}
def r7028 : Region := {r7025 with west := ((7/2),(63/128))}
def r7031 : Region := {r7024 with lo := (1/1024)}
def r7034 : Region := {r7023 with south := ((775/512),(29/128))}
def r7039 : Region := {r7017 with lo := (1/512)}
def p7040 : List ℕ := [26]
noncomputable def a7041 := keep p7040 a6940
def r7042 : Region := {r7039 with east := ((7/2),(31/64))}
def r7044 : Region := {r7039 with west := ((7/2),(31/64))}
def r7052 : Region := {r6937 with lo := (1/256)}
def r7053 : Region := {r7052 with east := ((7/2),(15/32))}
def r7055 : Region := {r7052 with west := ((7/2),(15/32))}
def r7056 : Region := {r7055 with north := ((1937/1280),(15/64))}
def r7057 : Region := {r7056 with hi := (3/512)}
def p7058 : List ℕ := [7,2]
noncomputable def a7059 := keep p7058 a6933
def r7060 : Region := {r7057 with east := ((7/2),(31/64))}
def r7062 : Region := {r7057 with west := ((7/2),(31/64))}
def r7066 : Region := {r7056 with lo := (3/512)}
def p7067 : List ℕ := [11,13]
noncomputable def a7068 := keep p7067 a6933
def r7069 : Region := {r7066 with east := ((7/2),(31/64))}
def r7071 : Region := {r7066 with west := ((7/2),(31/64))}
def p7072 : List ℕ := [4]
noncomputable def a7073 := keep p7072 a7068
def r7079 : Region := {r7055 with south := ((1937/1280),(15/64))}
def r7080 : Region := {r7079 with hi := (3/512)}
def p7081 : List ℕ := [7,2,17]
noncomputable def a7082 := keep p7081 a6933
def r7083 : Region := {r7080 with east := ((7/2),(31/64))}
def r7085 : Region := {r7080 with west := ((7/2),(31/64))}
def r7089 : Region := {r7079 with lo := (3/512)}
def p7090 : List ℕ := [11,13]
noncomputable def a7091 := keep p7090 a6933
def r7092 : Region := {r7089 with east := ((7/2),(31/64))}
def r7094 : Region := {r7089 with west := ((7/2),(31/64))}
def p7095 : List ℕ := [4]
noncomputable def a7096 := keep p7095 a7091
def r7105 : Region := {r6936 with south := ((969/640),(7/32))}
def r7106 : Region := {r7105 with hi := (1/256)}
def p7107 : List ℕ := [7,2,17]
noncomputable def a7108 := keep p7107 a6933
def r7109 : Region := {r7106 with east := ((7/2),(15/32))}
def r7111 : Region := {r7106 with west := ((7/2),(15/32))}
def r7112 : Region := {r7111 with north := ((1939/1280),(13/64))}
def r7113 : Region := {r7112 with hi := (1/512)}
def p7114 : List ℕ := [15]
noncomputable def a7115 := keep p7114 a7108
def r7116 : Region := {r7113 with east := ((7/2),(31/64))}
def r7118 : Region := {r7113 with west := ((7/2),(31/64))}
def r7122 : Region := {r7112 with lo := (1/512)}
def p7123 : List ℕ := [15]
noncomputable def a7124 := keep p7123 a7108
def r7125 : Region := {r7122 with east := ((7/2),(31/64))}
def r7127 : Region := {r7122 with west := ((7/2),(31/64))}
def r7132 : Region := {r7111 with south := ((1939/1280),(13/64))}
def p7133 : List ℕ := [15]
noncomputable def a7134 := keep p7133 a7108
def r7135 : Region := {r7132 with hi := (1/512)}
def r7136 : Region := {r7135 with east := ((7/2),(31/64))}
def r7138 : Region := {r7135 with west := ((7/2),(31/64))}
def r7141 : Region := {r7132 with lo := (1/512)}
def r7142 : Region := {r7141 with east := ((7/2),(31/64))}
def r7144 : Region := {r7141 with west := ((7/2),(31/64))}
def r7152 : Region := {r7105 with lo := (1/256)}
def p7153 : List ℕ := [17,10]
noncomputable def a7154 := keep p7153 a6933
def r7155 : Region := {r7152 with east := ((7/2),(15/32))}
def r7157 : Region := {r7152 with west := ((7/2),(15/32))}
def r7158 : Region := {r7157 with north := ((1939/1280),(13/64))}
def r7159 : Region := {r7158 with hi := (3/512)}
def p7160 : List ℕ := [7,2]
noncomputable def a7161 := keep p7160 a7154
def r7162 : Region := {r7159 with east := ((7/2),(31/64))}
def r7164 : Region := {r7159 with west := ((7/2),(31/64))}
def r7168 : Region := {r7158 with lo := (3/512)}
def p7169 : List ℕ := [11,12]
noncomputable def a7170 := keep p7169 a7154
def r7171 : Region := {r7168 with east := ((7/2),(31/64))}
def r7173 : Region := {r7168 with west := ((7/2),(31/64))}
def p7174 : List ℕ := [4]
noncomputable def a7175 := keep p7174 a7170
def r7181 : Region := {r7157 with south := ((1939/1280),(13/64))}
def r7182 : Region := {r7181 with hi := (3/512)}
def p7183 : List ℕ := [7,2]
noncomputable def a7184 := keep p7183 a7154
def r7185 : Region := {r7182 with east := ((7/2),(31/64))}
def r7187 : Region := {r7182 with west := ((7/2),(31/64))}
def r7191 : Region := {r7181 with lo := (3/512)}
def p7192 : List ℕ := [4,6,12]
noncomputable def a7193 := keep p7192 a7154
def r7194 : Region := {r7191 with east := ((7/2),(31/64))}
def r7196 : Region := {r7191 with west := ((7/2),(31/64))}
def r7208 : Region := {r6928 with lo := (1/128)}
def p7209 : List ℕ := [4,0,6,3,4,2,3,1,1,1,4]
noncomputable def a7210 := keep p7209 a6930
def r7211 : Region := {r7208 with east := ((7/2),(7/16))}
def r7213 : Region := {r7208 with west := ((7/2),(7/16))}
def r7214 : Region := {r7213 with north := ((969/640),(7/32))}
def r7215 : Region := {r7214 with hi := (3/256)}
def p7216 : List ℕ := [18,8,0]
noncomputable def a7217 := keep p7216 a7210
def r7218 : Region := {r7215 with east := ((7/2),(15/32))}
def r7220 : Region := {r7215 with west := ((7/2),(15/32))}
def r7221 : Region := {r7220 with north := ((1937/1280),(15/64))}
def r7222 : Region := {r7221 with hi := (5/512)}
def r7223 : Region := {r7222 with east := ((7/2),(31/64))}
def r7225 : Region := {r7222 with west := ((7/2),(31/64))}
def r7228 : Region := {r7221 with lo := (5/512)}
def p7229 : List ℕ := [5]
noncomputable def a7230 := keep p7229 a7217
def r7231 : Region := {r7228 with east := ((7/2),(31/64))}
def r7233 : Region := {r7228 with west := ((7/2),(31/64))}
def r7238 : Region := {r7220 with south := ((1937/1280),(15/64))}
def r7239 : Region := {r7238 with hi := (5/512)}
def p7240 : List ℕ := [15]
noncomputable def a7241 := keep p7240 a7217
def r7242 : Region := {r7239 with east := ((7/2),(31/64))}
def r7244 : Region := {r7239 with west := ((7/2),(31/64))}
def r7248 : Region := {r7238 with lo := (5/512)}
def p7249 : List ℕ := [5,9]
noncomputable def a7250 := keep p7249 a7217
def r7251 : Region := {r7248 with east := ((7/2),(31/64))}
def r7253 : Region := {r7248 with west := ((7/2),(31/64))}
def r7261 : Region := {r7214 with lo := (3/256)}
def p7262 : List ℕ := [5]
noncomputable def a7263 := keep p7262 a7210
def r7264 : Region := {r7261 with east := ((7/2),(15/32))}
def r7266 : Region := {r7261 with west := ((7/2),(15/32))}
def r7267 : Region := {r7266 with north := ((1937/1280),(15/64))}
def r7268 : Region := {r7267 with hi := (7/512)}
def p7269 : List ℕ := [17,9]
noncomputable def a7270 := keep p7269 a7263
def r7271 : Region := {r7268 with east := ((7/2),(31/64))}
def r7273 : Region := {r7268 with west := ((7/2),(31/64))}
def r7277 : Region := {r7267 with lo := (7/512)}
def p7278 : List ℕ := [3,20]
noncomputable def a7279 := keep p7278 a7263
def r7280 : Region := {r7277 with east := ((7/2),(31/64))}
def r7282 : Region := {r7277 with west := ((7/2),(31/64))}
def r7287 : Region := {r7266 with south := ((1937/1280),(15/64))}
def r7288 : Region := {r7287 with hi := (7/512)}
def p7289 : List ℕ := [14,2,9]
noncomputable def a7290 := keep p7289 a7263
def r7291 : Region := {r7288 with east := ((7/2),(31/64))}
def r7293 : Region := {r7288 with west := ((7/2),(31/64))}
def r7297 : Region := {r7287 with lo := (7/512)}
def p7298 : List ℕ := [3,10,9]
noncomputable def a7299 := keep p7298 a7263
def r7300 : Region := {r7297 with east := ((7/2),(31/64))}
def r7302 : Region := {r7297 with west := ((7/2),(31/64))}
def r7311 : Region := {r7213 with south := ((969/640),(7/32))}
def r7312 : Region := {r7311 with hi := (3/256)}
def p7313 : List ℕ := [15,2,9]
noncomputable def a7314 := keep p7313 a7210
def r7315 : Region := {r7312 with east := ((7/2),(15/32))}
def p7316 : List ℕ := [25]
noncomputable def a7317 := keep p7316 a7314
def r7320 : Region := {r7312 with west := ((7/2),(15/32))}
def r7321 : Region := {r7320 with north := ((1939/1280),(13/64))}
def r7322 : Region := {r7321 with hi := (5/512)}
def p7323 : List ℕ := [24,0]
noncomputable def a7324 := keep p7323 a7314
def r7325 : Region := {r7322 with east := ((7/2),(31/64))}
def r7327 : Region := {r7322 with west := ((7/2),(31/64))}
def r7331 : Region := {r7321 with lo := (5/512)}
def p7332 : List ℕ := [5,18]
noncomputable def a7333 := keep p7332 a7314
def r7334 : Region := {r7331 with east := ((7/2),(31/64))}
def p7335 : List ℕ := [23]
noncomputable def a7336 := keep p7335 a7333
def r7339 : Region := {r7331 with west := ((7/2),(31/64))}
def r7344 : Region := {r7320 with south := ((1939/1280),(13/64))}
def p7345 : List ℕ := [24]
noncomputable def a7346 := keep p7345 a7314
def r7347 : Region := {r7344 with hi := (5/512)}
def p7348 : List ℕ := [24]
noncomputable def a7349 := keep p7348 a7346
def r7350 : Region := {r7347 with east := ((7/2),(31/64))}
def r7352 : Region := {r7347 with west := ((7/2),(31/64))}
def r7356 : Region := {r7344 with lo := (5/512)}
def p7357 : List ℕ := [5]
noncomputable def a7358 := keep p7357 a7346
def r7359 : Region := {r7356 with east := ((7/2),(31/64))}
def r7361 : Region := {r7356 with west := ((7/2),(31/64))}
def r7370 : Region := {r7311 with lo := (3/256)}
def p7371 : List ℕ := [5,9]
noncomputable def a7372 := keep p7371 a7210
def r7373 : Region := {r7370 with east := ((7/2),(15/32))}
def r7375 : Region := {r7370 with west := ((7/2),(15/32))}
def r7376 : Region := {r7375 with north := ((1939/1280),(13/64))}
def r7377 : Region := {r7376 with hi := (7/512)}
def p7378 : List ℕ := [24,1]
noncomputable def a7379 := keep p7378 a7372
def r7380 : Region := {r7377 with east := ((7/2),(31/64))}
def p7381 : List ℕ := [16]
noncomputable def a7382 := keep p7381 a7379
def r7385 : Region := {r7377 with west := ((7/2),(31/64))}
def r7389 : Region := {r7376 with lo := (7/512)}
def p7390 : List ℕ := [3,19]
noncomputable def a7391 := keep p7390 a7372
def r7392 : Region := {r7389 with east := ((7/2),(31/64))}
def r7394 : Region := {r7389 with west := ((7/2),(31/64))}
def r7399 : Region := {r7375 with south := ((1939/1280),(13/64))}
def p7400 : List ℕ := [24]
noncomputable def a7401 := keep p7400 a7372
def r7402 : Region := {r7399 with hi := (7/512)}
def p7403 : List ℕ := [25]
noncomputable def a7404 := keep p7403 a7401
def r7405 : Region := {r7402 with east := ((7/2),(31/64))}
def r7407 : Region := {r7402 with west := ((7/2),(31/64))}
def r7411 : Region := {r7399 with lo := (7/512)}
def p7412 : List ℕ := [3,19]
noncomputable def a7413 := keep p7412 a7401
def r7414 : Region := {r7411 with east := ((7/2),(31/64))}
def r7416 : Region := {r7411 with west := ((7/2),(31/64))}
def r7431 : Region := {r6927 with south := ((97/64),(3/16))}
def r7432 : Region := {r7431 with hi := (1/128)}
def p7433 : List ℕ := [0,4,11,2,1,1,0,3,1,3,1,0,0,0]
noncomputable def a7434 := keep p7433 a6886
def r7435 : Region := {r7432 with east := ((7/2),(7/16))}
def r7437 : Region := {r7432 with west := ((7/2),(7/16))}
def r7438 : Region := {r7437 with north := ((971/640),(5/32))}
def r7439 : Region := {r7438 with hi := (1/256)}
def p7440 : List ℕ := [7,2]
noncomputable def a7441 := keep p7440 a7434
def r7442 : Region := {r7439 with east := ((7/2),(15/32))}
def r7444 : Region := {r7439 with west := ((7/2),(15/32))}
def r7445 : Region := {r7444 with north := ((1941/1280),(11/64))}
def r7446 : Region := {r7445 with hi := (1/512)}
def r7447 : Region := {r7446 with east := ((7/2),(31/64))}
def r7449 : Region := {r7446 with west := ((7/2),(31/64))}
def r7452 : Region := {r7445 with lo := (1/512)}
def r7453 : Region := {r7452 with east := ((7/2),(31/64))}
def r7455 : Region := {r7452 with west := ((7/2),(31/64))}
def r7459 : Region := {r7444 with south := ((1941/1280),(11/64))}
def r7460 : Region := {r7459 with hi := (1/512)}
def r7461 : Region := {r7460 with east := ((7/2),(31/64))}
def r7463 : Region := {r7460 with west := ((7/2),(31/64))}
def r7466 : Region := {r7459 with lo := (1/512)}
def r7467 : Region := {r7466 with east := ((7/2),(31/64))}
def r7469 : Region := {r7466 with west := ((7/2),(31/64))}
def r7476 : Region := {r7438 with lo := (1/256)}
def r7477 : Region := {r7476 with east := ((7/2),(15/32))}
def r7479 : Region := {r7476 with west := ((7/2),(15/32))}
def r7480 : Region := {r7479 with north := ((1941/1280),(11/64))}
def r7481 : Region := {r7480 with hi := (3/512)}
def p7482 : List ℕ := [7,2]
noncomputable def a7483 := keep p7482 a7434
def r7484 : Region := {r7481 with east := ((7/2),(31/64))}
def r7486 : Region := {r7481 with west := ((7/2),(31/64))}
def r7490 : Region := {r7480 with lo := (3/512)}
def p7491 : List ℕ := [4,6,12]
noncomputable def a7492 := keep p7491 a7434
def r7493 : Region := {r7490 with east := ((7/2),(31/64))}
def r7495 : Region := {r7490 with west := ((7/2),(31/64))}
def r7500 : Region := {r7479 with south := ((1941/1280),(11/64))}
def r7501 : Region := {r7500 with hi := (3/512)}
def p7502 : List ℕ := [7,2]
noncomputable def a7503 := keep p7502 a7434
def r7504 : Region := {r7501 with east := ((7/2),(31/64))}
def r7506 : Region := {r7501 with west := ((7/2),(31/64))}
def r7510 : Region := {r7500 with lo := (3/512)}
def p7511 : List ℕ := [4,6,12]
noncomputable def a7512 := keep p7511 a7434
def r7513 : Region := {r7510 with east := ((7/2),(31/64))}
def r7515 : Region := {r7510 with west := ((7/2),(31/64))}
def r7523 : Region := {r7437 with south := ((971/640),(5/32))}
def r7524 : Region := {r7523 with hi := (1/256)}
def p7525 : List ℕ := [7,2]
noncomputable def a7526 := keep p7525 a7434
def r7527 : Region := {r7524 with east := ((7/2),(15/32))}
def r7529 : Region := {r7524 with west := ((7/2),(15/32))}
def r7530 : Region := {r7529 with north := ((1943/1280),(9/64))}
def r7531 : Region := {r7530 with hi := (1/512)}
def r7532 : Region := {r7531 with east := ((7/2),(31/64))}
def r7534 : Region := {r7531 with west := ((7/2),(31/64))}
def r7537 : Region := {r7530 with lo := (1/512)}
def r7538 : Region := {r7537 with east := ((7/2),(31/64))}
def r7540 : Region := {r7537 with west := ((7/2),(31/64))}
def r7544 : Region := {r7529 with south := ((1943/1280),(9/64))}
def r7545 : Region := {r7544 with hi := (1/512)}
def r7546 : Region := {r7545 with east := ((7/2),(31/64))}
def r7548 : Region := {r7545 with west := ((7/2),(31/64))}
def r7551 : Region := {r7544 with lo := (1/512)}
def r7552 : Region := {r7551 with east := ((7/2),(31/64))}
def r7554 : Region := {r7551 with west := ((7/2),(31/64))}
def r7561 : Region := {r7523 with lo := (1/256)}
def r7562 : Region := {r7561 with east := ((7/2),(15/32))}
def r7564 : Region := {r7561 with west := ((7/2),(15/32))}
def r7565 : Region := {r7564 with north := ((1943/1280),(9/64))}
def r7566 : Region := {r7565 with hi := (3/512)}
def p7567 : List ℕ := [7,2]
noncomputable def a7568 := keep p7567 a7434
def r7569 : Region := {r7566 with east := ((7/2),(31/64))}
def r7571 : Region := {r7566 with west := ((7/2),(31/64))}
def r7575 : Region := {r7565 with lo := (3/512)}
def p7576 : List ℕ := [4,6,12]
noncomputable def a7577 := keep p7576 a7434
def r7578 : Region := {r7575 with east := ((7/2),(31/64))}
def r7580 : Region := {r7575 with west := ((7/2),(31/64))}
def r7585 : Region := {r7564 with south := ((1943/1280),(9/64))}
def r7586 : Region := {r7585 with hi := (3/512)}
def p7587 : List ℕ := [7,2]
noncomputable def a7588 := keep p7587 a7434
def r7589 : Region := {r7586 with east := ((7/2),(31/64))}
def r7591 : Region := {r7586 with west := ((7/2),(31/64))}
def r7595 : Region := {r7585 with lo := (3/512)}
def p7596 : List ℕ := [4,6,12]
noncomputable def a7597 := keep p7596 a7434
def r7598 : Region := {r7595 with east := ((7/2),(31/64))}
def r7600 : Region := {r7595 with west := ((7/2),(31/64))}
def r7611 : Region := {r7431 with lo := (1/128)}
def p7612 : List ℕ := [0,4,0,6,3,2,1,6,1,1,1,4]
noncomputable def a7613 := keep p7612 a6886
def r7614 : Region := {r7611 with east := ((7/2),(7/16))}
def p7615 : List ℕ := [18]
noncomputable def a7616 := keep p7615 a7613
def r7619 : Region := {r7611 with west := ((7/2),(7/16))}
def r7620 : Region := {r7619 with north := ((971/640),(5/32))}
def r7621 : Region := {r7620 with hi := (3/256)}
def p7622 : List ℕ := [17,0,7,1]
noncomputable def a7623 := keep p7622 a7613
def r7624 : Region := {r7621 with east := ((7/2),(15/32))}
def r7626 : Region := {r7621 with west := ((7/2),(15/32))}
def r7627 : Region := {r7626 with north := ((1941/1280),(11/64))}
def r7628 : Region := {r7627 with hi := (5/512)}
def p7629 : List ℕ := [24]
noncomputable def a7630 := keep p7629 a7623
def r7631 : Region := {r7628 with east := ((7/2),(31/64))}
def r7633 : Region := {r7628 with west := ((7/2),(31/64))}
def r7637 : Region := {r7627 with lo := (5/512)}
def p7638 : List ℕ := [5]
noncomputable def a7639 := keep p7638 a7623
def r7640 : Region := {r7637 with east := ((7/2),(31/64))}
def r7642 : Region := {r7637 with west := ((7/2),(31/64))}
def r7647 : Region := {r7626 with south := ((1941/1280),(11/64))}
def r7648 : Region := {r7647 with hi := (5/512)}
def p7649 : List ℕ := [24]
noncomputable def a7650 := keep p7649 a7623
def r7651 : Region := {r7648 with east := ((7/2),(31/64))}
def r7653 : Region := {r7648 with west := ((7/2),(31/64))}
def r7657 : Region := {r7647 with lo := (5/512)}
def p7658 : List ℕ := [5]
noncomputable def a7659 := keep p7658 a7623
def r7660 : Region := {r7657 with east := ((7/2),(31/64))}
def r7662 : Region := {r7657 with west := ((7/2),(31/64))}
def r7670 : Region := {r7620 with lo := (3/256)}
def p7671 : List ℕ := [5,12,7]
noncomputable def a7672 := keep p7671 a7613
def r7673 : Region := {r7670 with east := ((7/2),(15/32))}
def r7675 : Region := {r7670 with west := ((7/2),(15/32))}
def r7676 : Region := {r7675 with north := ((1941/1280),(11/64))}
def r7677 : Region := {r7676 with hi := (7/512)}
def p7678 : List ℕ := [25]
noncomputable def a7679 := keep p7678 a7672
def r7680 : Region := {r7677 with east := ((7/2),(31/64))}
def r7682 : Region := {r7677 with west := ((7/2),(31/64))}
def r7686 : Region := {r7676 with lo := (7/512)}
def p7687 : List ℕ := [3,19]
noncomputable def a7688 := keep p7687 a7672
def r7689 : Region := {r7686 with east := ((7/2),(31/64))}
def r7691 : Region := {r7686 with west := ((7/2),(31/64))}
def r7696 : Region := {r7675 with south := ((1941/1280),(11/64))}
def r7697 : Region := {r7696 with hi := (7/512)}
def p7698 : List ℕ := [25]
noncomputable def a7699 := keep p7698 a7672
def r7700 : Region := {r7697 with east := ((7/2),(31/64))}
def r7702 : Region := {r7697 with west := ((7/2),(31/64))}
def r7706 : Region := {r7696 with lo := (7/512)}
def p7707 : List ℕ := [3,19]
noncomputable def a7708 := keep p7707 a7672
def r7709 : Region := {r7706 with east := ((7/2),(31/64))}
def r7711 : Region := {r7706 with west := ((7/2),(31/64))}
def r7720 : Region := {r7619 with south := ((971/640),(5/32))}
def p7721 : List ℕ := [26]
noncomputable def a7722 := keep p7721 a7613
def r7723 : Region := {r7720 with hi := (3/256)}
def p7724 : List ℕ := [17,0,8]
noncomputable def a7725 := keep p7724 a7722
def r7726 : Region := {r7723 with east := ((7/2),(15/32))}
def r7728 : Region := {r7723 with west := ((7/2),(15/32))}
def r7729 : Region := {r7728 with north := ((1943/1280),(9/64))}
def r7730 : Region := {r7729 with hi := (5/512)}
def p7731 : List ℕ := [24]
noncomputable def a7732 := keep p7731 a7725
def r7733 : Region := {r7730 with east := ((7/2),(31/64))}
def r7735 : Region := {r7730 with west := ((7/2),(31/64))}
def r7739 : Region := {r7729 with lo := (5/512)}
def p7740 : List ℕ := [5]
noncomputable def a7741 := keep p7740 a7725
def r7742 : Region := {r7739 with east := ((7/2),(31/64))}
def r7744 : Region := {r7739 with west := ((7/2),(31/64))}
def r7749 : Region := {r7728 with south := ((1943/1280),(9/64))}
def r7750 : Region := {r7749 with hi := (5/512)}
def p7751 : List ℕ := [24]
noncomputable def a7752 := keep p7751 a7725
def r7753 : Region := {r7750 with east := ((7/2),(31/64))}
def r7755 : Region := {r7750 with west := ((7/2),(31/64))}
def r7759 : Region := {r7749 with lo := (5/512)}
def p7760 : List ℕ := [5]
noncomputable def a7761 := keep p7760 a7725
def r7762 : Region := {r7759 with east := ((7/2),(31/64))}
def r7764 : Region := {r7759 with west := ((7/2),(31/64))}
def r7772 : Region := {r7720 with lo := (3/256)}
def p7773 : List ℕ := [5]
noncomputable def a7774 := keep p7773 a7722
def r7775 : Region := {r7772 with east := ((7/2),(15/32))}
def p7776 : List ℕ := [17]
noncomputable def a7777 := keep p7776 a7774
def r7780 : Region := {r7772 with west := ((7/2),(15/32))}
def r7781 : Region := {r7780 with north := ((1943/1280),(9/64))}
def p7782 : List ℕ := [17]
noncomputable def a7783 := keep p7782 a7774
def r7784 : Region := {r7781 with hi := (7/512)}
def p7785 : List ℕ := [25]
noncomputable def a7786 := keep p7785 a7783
def r7787 : Region := {r7784 with east := ((7/2),(31/64))}
def r7789 : Region := {r7784 with west := ((7/2),(31/64))}
def r7793 : Region := {r7781 with lo := (7/512)}
def p7794 : List ℕ := [3,19]
noncomputable def a7795 := keep p7794 a7783
def r7796 : Region := {r7793 with east := ((7/2),(31/64))}
def r7798 : Region := {r7793 with west := ((7/2),(31/64))}
def r7804 : Region := {r7780 with south := ((1943/1280),(9/64))}
def r7805 : Region := {r7804 with hi := (7/512)}
def p7806 : List ℕ := [17,8]
noncomputable def a7807 := keep p7806 a7774
def r7808 : Region := {r7805 with east := ((7/2),(31/64))}
def r7810 : Region := {r7805 with west := ((7/2),(31/64))}
def r7814 : Region := {r7804 with lo := (7/512)}
def p7815 : List ℕ := [3,13,6]
noncomputable def a7816 := keep p7815 a7774
def r7817 : Region := {r7814 with east := ((7/2),(31/64))}
def r7819 : Region := {r7814 with west := ((7/2),(31/64))}
def r7836 : Region := {r6881 with lo := (1/64)}
def p7837 : List ℕ := [1,6,2,0,0,0,4,1,0,18,8]
noncomputable def a7838 := keep p7837 a6883
def r7839 : Region := {r7836 with east := ((7/2),(3/8))}
def r7841 : Region := {r7836 with west := ((7/2),(3/8))}
def p7842 : List ℕ := [0,3,0,1,26]
noncomputable def a7843 := keep p7842 a7838
def r7844 : Region := {r7841 with north := ((97/64),(3/16))}
def r7845 : Region := {r7844 with hi := (3/128)}
def p7846 : List ℕ := [3,8,4,6,1,2,3]
noncomputable def a7847 := keep p7846 a7843
def r7848 : Region := {r7845 with east := ((7/2),(7/16))}
def r7850 : Region := {r7845 with west := ((7/2),(7/16))}
def r7851 : Region := {r7850 with north := ((969/640),(7/32))}
def r7852 : Region := {r7851 with hi := (5/256)}
def r7853 : Region := {r7852 with east := ((7/2),(15/32))}
def r7855 : Region := {r7852 with west := ((7/2),(15/32))}
def r7856 : Region := {r7855 with north := ((1937/1280),(15/64))}
def r7857 : Region := {r7856 with hi := (9/512)}
def p7858 : List ℕ := [13]
noncomputable def a7859 := keep p7858 a7847
def r7860 : Region := {r7857 with east := ((7/2),(31/64))}
def r7862 : Region := {r7857 with west := ((7/2),(31/64))}
def r7866 : Region := {r7856 with lo := (9/512)}
def p7867 : List ℕ := [13]
noncomputable def a7868 := keep p7867 a7847
def r7869 : Region := {r7866 with east := ((7/2),(31/64))}
def r7871 : Region := {r7866 with west := ((7/2),(31/64))}
def r7876 : Region := {r7855 with south := ((1937/1280),(15/64))}
def p7877 : List ℕ := [13]
noncomputable def a7878 := keep p7877 a7847
def r7879 : Region := {r7876 with hi := (9/512)}
def r7880 : Region := {r7879 with east := ((7/2),(31/64))}
def r7882 : Region := {r7879 with west := ((7/2),(31/64))}
def r7885 : Region := {r7876 with lo := (9/512)}
def r7886 : Region := {r7885 with east := ((7/2),(31/64))}
def r7888 : Region := {r7885 with west := ((7/2),(31/64))}
def r7895 : Region := {r7851 with lo := (5/256)}
def r7896 : Region := {r7895 with east := ((7/2),(15/32))}
def r7898 : Region := {r7895 with west := ((7/2),(15/32))}
def r7899 : Region := {r7898 with north := ((1937/1280),(15/64))}
def r7900 : Region := {r7899 with hi := (11/512)}
def p7901 : List ℕ := [13]
noncomputable def a7902 := keep p7901 a7847
def r7903 : Region := {r7900 with east := ((7/2),(31/64))}
def r7905 : Region := {r7900 with west := ((7/2),(31/64))}
def r7909 : Region := {r7899 with lo := (11/512)}
def p7910 : List ℕ := [3,9]
noncomputable def a7911 := keep p7910 a7847
def r7915 : Region := {r7898 with south := ((1937/1280),(15/64))}
def p7916 : List ℕ := [13]
noncomputable def a7917 := keep p7916 a7847
def r7918 : Region := {r7915 with hi := (11/512)}
def r7919 : Region := {r7918 with east := ((7/2),(31/64))}
def r7921 : Region := {r7918 with west := ((7/2),(31/64))}
def r7924 : Region := {r7915 with lo := (11/512)}
def p7925 : List ℕ := [3]
noncomputable def a7926 := keep p7925 a7917
def r7934 : Region := {r7850 with south := ((969/640),(7/32))}
def p7935 : List ℕ := [13]
noncomputable def a7936 := keep p7935 a7847
def r7937 : Region := {r7934 with hi := (5/256)}
def r7938 : Region := {r7937 with east := ((7/2),(15/32))}
def r7940 : Region := {r7937 with west := ((7/2),(15/32))}
def r7941 : Region := {r7940 with north := ((1939/1280),(13/64))}
def r7942 : Region := {r7941 with hi := (9/512)}
def r7943 : Region := {r7942 with east := ((7/2),(31/64))}
def r7945 : Region := {r7942 with west := ((7/2),(31/64))}
def r7948 : Region := {r7941 with lo := (9/512)}
def r7949 : Region := {r7948 with east := ((7/2),(31/64))}
def r7951 : Region := {r7948 with west := ((7/2),(31/64))}
def r7955 : Region := {r7940 with south := ((1939/1280),(13/64))}
def r7956 : Region := {r7955 with hi := (9/512)}
def p7957 : List ℕ := [23]
noncomputable def a7958 := keep p7957 a7936
def r7959 : Region := {r7956 with east := ((7/2),(31/64))}
def r7961 : Region := {r7956 with west := ((7/2),(31/64))}
def r7965 : Region := {r7955 with lo := (9/512)}
def p7966 : List ℕ := [23]
noncomputable def a7967 := keep p7966 a7936
def r7968 : Region := {r7965 with east := ((7/2),(31/64))}
def r7970 : Region := {r7965 with west := ((7/2),(31/64))}
def r7977 : Region := {r7934 with lo := (5/256)}
def r7978 : Region := {r7977 with east := ((7/2),(15/32))}
def r7980 : Region := {r7977 with west := ((7/2),(15/32))}
def r7981 : Region := {r7980 with north := ((1939/1280),(13/64))}
def r7982 : Region := {r7981 with hi := (11/512)}
def r7983 : Region := {r7982 with east := ((7/2),(31/64))}
def r7985 : Region := {r7982 with west := ((7/2),(31/64))}
def r7988 : Region := {r7981 with lo := (11/512)}
def p7989 : List ℕ := [3]
noncomputable def a7990 := keep p7989 a7936
def r7994 : Region := {r7980 with south := ((1939/1280),(13/64))}
def r7995 : Region := {r7994 with hi := (11/512)}
def r7996 : Region := {r7995 with east := ((7/2),(31/64))}
def r7998 : Region := {r7995 with west := ((7/2),(31/64))}
def r8001 : Region := {r7994 with lo := (11/512)}
def p8002 : List ℕ := [3]
noncomputable def a8003 := keep p8002 a7936
def r8014 : Region := {r7844 with lo := (3/128)}
def p8015 : List ℕ := [3,0,7,4,6,1,2,3]
noncomputable def a8016 := keep p8015 a7843
def r8017 : Region := {r8014 with east := ((7/2),(7/16))}
def r8019 : Region := {r8014 with west := ((7/2),(7/16))}
def r8020 : Region := {r8019 with north := ((969/640),(7/32))}
def r8021 : Region := {r8020 with hi := (7/256)}
def p8022 : List ℕ := [12]
noncomputable def a8023 := keep p8022 a8016
def r8024 : Region := {r8021 with east := ((7/2),(15/32))}
def r8026 : Region := {r8021 with west := ((7/2),(15/32))}
def r8030 : Region := {r8020 with lo := (7/256)}
def p8031 : List ℕ := [1,0,9]
noncomputable def a8032 := keep p8031 a8016
def r8033 : Region := {r8030 with east := ((7/2),(15/32))}
def r8035 : Region := {r8030 with west := ((7/2),(15/32))}
def r8040 : Region := {r8019 with south := ((969/640),(7/32))}
def p8041 : List ℕ := [12]
noncomputable def a8042 := keep p8041 a8016
def r8043 : Region := {r8040 with hi := (7/256)}
def r8044 : Region := {r8043 with east := ((7/2),(15/32))}
def r8046 : Region := {r8043 with west := ((7/2),(15/32))}
def r8049 : Region := {r8040 with lo := (7/256)}
def p8050 : List ℕ := [1,0]
noncomputable def a8051 := keep p8050 a8042
def r8052 : Region := {r8049 with east := ((7/2),(15/32))}
def r8054 : Region := {r8049 with west := ((7/2),(15/32))}
def r8064 : Region := {r7841 with south := ((97/64),(3/16))}
def r8065 : Region := {r8064 with hi := (3/128)}
def p8066 : List ℕ := [3,8,2,1,6,1,2,3]
noncomputable def a8067 := keep p8066 a7843
def r8068 : Region := {r8065 with east := ((7/2),(7/16))}
def r8070 : Region := {r8065 with west := ((7/2),(7/16))}
def r8071 : Region := {r8070 with north := ((971/640),(5/32))}
def r8072 : Region := {r8071 with hi := (5/256)}
def p8073 : List ℕ := [23]
noncomputable def a8074 := keep p8073 a8067
def r8075 : Region := {r8072 with east := ((7/2),(15/32))}
def r8077 : Region := {r8072 with west := ((7/2),(15/32))}
def r8078 : Region := {r8077 with north := ((1941/1280),(11/64))}
def r8079 : Region := {r8078 with hi := (9/512)}
def r8080 : Region := {r8079 with east := ((7/2),(31/64))}
def r8082 : Region := {r8079 with west := ((7/2),(31/64))}
def r8085 : Region := {r8078 with lo := (9/512)}
def r8086 : Region := {r8085 with east := ((7/2),(31/64))}
def r8088 : Region := {r8085 with west := ((7/2),(31/64))}
def r8092 : Region := {r8077 with south := ((1941/1280),(11/64))}
def r8093 : Region := {r8092 with hi := (9/512)}
def r8094 : Region := {r8093 with east := ((7/2),(31/64))}
def r8096 : Region := {r8093 with west := ((7/2),(31/64))}
def r8099 : Region := {r8092 with lo := (9/512)}
def r8100 : Region := {r8099 with east := ((7/2),(31/64))}
def r8102 : Region := {r8099 with west := ((7/2),(31/64))}
def r8109 : Region := {r8071 with lo := (5/256)}
def r8110 : Region := {r8109 with east := ((7/2),(15/32))}
def r8112 : Region := {r8109 with west := ((7/2),(15/32))}
def r8113 : Region := {r8112 with north := ((1941/1280),(11/64))}
def r8114 : Region := {r8113 with hi := (11/512)}
def p8115 : List ℕ := [23]
noncomputable def a8116 := keep p8115 a8067
def r8117 : Region := {r8114 with east := ((7/2),(31/64))}
def r8119 : Region := {r8114 with west := ((7/2),(31/64))}
def r8123 : Region := {r8113 with lo := (11/512)}
def p8124 : List ℕ := [3,19]
noncomputable def a8125 := keep p8124 a8067
def r8129 : Region := {r8112 with south := ((1941/1280),(11/64))}
def p8130 : List ℕ := [23]
noncomputable def a8131 := keep p8130 a8067
def r8132 : Region := {r8129 with hi := (11/512)}
def r8133 : Region := {r8132 with east := ((7/2),(31/64))}
def r8135 : Region := {r8132 with west := ((7/2),(31/64))}
def r8138 : Region := {r8129 with lo := (11/512)}
def p8139 : List ℕ := [3]
noncomputable def a8140 := keep p8139 a8131
def r8148 : Region := {r8070 with south := ((971/640),(5/32))}
def r8149 : Region := {r8148 with hi := (5/256)}
def p8150 : List ℕ := [23]
noncomputable def a8151 := keep p8150 a8067
def r8152 : Region := {r8149 with east := ((7/2),(15/32))}
def r8154 : Region := {r8149 with west := ((7/2),(15/32))}
def r8155 : Region := {r8154 with north := ((1943/1280),(9/64))}
def r8156 : Region := {r8155 with hi := (9/512)}
def r8157 : Region := {r8156 with east := ((7/2),(31/64))}
def r8159 : Region := {r8156 with west := ((7/2),(31/64))}
def r8162 : Region := {r8155 with lo := (9/512)}
def r8163 : Region := {r8162 with east := ((7/2),(31/64))}
def r8165 : Region := {r8162 with west := ((7/2),(31/64))}
def r8169 : Region := {r8154 with south := ((1943/1280),(9/64))}
def r8170 : Region := {r8169 with hi := (9/512)}
def r8171 : Region := {r8170 with east := ((7/2),(31/64))}
def r8173 : Region := {r8170 with west := ((7/2),(31/64))}
def r8176 : Region := {r8169 with lo := (9/512)}
def r8177 : Region := {r8176 with east := ((7/2),(31/64))}
def r8179 : Region := {r8176 with west := ((7/2),(31/64))}
def r8186 : Region := {r8148 with lo := (5/256)}
def p8187 : List ℕ := [23]
noncomputable def a8188 := keep p8187 a8067
def r8189 : Region := {r8186 with east := ((7/2),(15/32))}
def r8191 : Region := {r8186 with west := ((7/2),(15/32))}
def r8192 : Region := {r8191 with north := ((1943/1280),(9/64))}
def r8193 : Region := {r8192 with hi := (11/512)}
def r8194 : Region := {r8193 with east := ((7/2),(31/64))}
def r8196 : Region := {r8193 with west := ((7/2),(31/64))}
def r8199 : Region := {r8192 with lo := (11/512)}
def p8200 : List ℕ := [3]
noncomputable def a8201 := keep p8200 a8188
def r8205 : Region := {r8191 with south := ((1943/1280),(9/64))}
def r8206 : Region := {r8205 with hi := (11/512)}
def r8207 : Region := {r8206 with east := ((7/2),(31/64))}
def r8209 : Region := {r8206 with west := ((7/2),(31/64))}
def r8212 : Region := {r8205 with lo := (11/512)}
def p8213 : List ℕ := [3]
noncomputable def a8214 := keep p8213 a8188
def r8225 : Region := {r8064 with lo := (3/128)}
def p8226 : List ℕ := [3,0,7,2,1,6,1,2,3]
noncomputable def a8227 := keep p8226 a7843
def r8228 : Region := {r8225 with east := ((7/2),(7/16))}
def r8230 : Region := {r8225 with west := ((7/2),(7/16))}
def r8231 : Region := {r8230 with north := ((971/640),(5/32))}
def r8232 : Region := {r8231 with hi := (7/256)}
def r8233 : Region := {r8232 with east := ((7/2),(15/32))}
def r8235 : Region := {r8232 with west := ((7/2),(15/32))}
def r8238 : Region := {r8231 with lo := (7/256)}
def p8239 : List ℕ := [1,0]
noncomputable def a8240 := keep p8239 a8227
def r8241 : Region := {r8238 with east := ((7/2),(15/32))}
def r8243 : Region := {r8238 with west := ((7/2),(15/32))}
def r8248 : Region := {r8230 with south := ((971/640),(5/32))}
def r8249 : Region := {r8248 with hi := (7/256)}
def r8250 : Region := {r8249 with east := ((7/2),(15/32))}
def r8252 : Region := {r8249 with west := ((7/2),(15/32))}
def r8255 : Region := {r8248 with lo := (7/256)}
def p8256 : List ℕ := [1,0]
noncomputable def a8257 := keep p8256 a8227
def r8258 : Region := {r8255 with east := ((7/2),(15/32))}
def r8260 : Region := {r8255 with west := ((7/2),(15/32))}
def r8275 : Region := {r6880 with south := ((243/160),(1/8))}
def r8276 : Region := {r8275 with hi := (1/64)}
def p8277 : List ℕ := [0,4,3,2,0,0,6,0,5,0,16,4]
noncomputable def a8278 := keep p8277 a6768
def r8279 : Region := {r8276 with east := ((7/2),(3/8))}
def p8280 : List ℕ := [24,12]
noncomputable def a8281 := keep p8280 a8278
def r8282 : Region := {r8279 with north := ((487/320),(1/16))}
def r8283 : Region := {r8282 with hi := (1/128)}
def p8284 : List ℕ := [5,3,2,4,3,1,3,1,3,1,0]
noncomputable def a8285 := keep p8284 a8281
def r8286 : Region := {r8283 with east := ((7/2),(5/16))}
def r8288 : Region := {r8283 with west := ((7/2),(5/16))}
def r8292 : Region := {r8282 with lo := (1/128)}
def p8293 : List ℕ := [5,0,6,7,5,3]
noncomputable def a8294 := keep p8293 a8281
def r8298 : Region := {r8279 with south := ((487/320),(1/16))}
def r8299 : Region := {r8298 with hi := (1/128)}
def p8300 : List ℕ := [5,3,2,4,3,1,3,1,3,1,0]
noncomputable def a8301 := keep p8300 a8281
def r8302 : Region := {r8299 with east := ((7/2),(5/16))}
def r8304 : Region := {r8299 with west := ((7/2),(5/16))}
def r8308 : Region := {r8298 with lo := (1/128)}
def p8309 : List ℕ := [5,0,6,7,5,3]
noncomputable def a8310 := keep p8309 a8281
def r8316 : Region := {r8276 with west := ((7/2),(3/8))}
def r8317 : Region := {r8316 with north := ((487/320),(1/16))}
def r8318 : Region := {r8317 with hi := (1/128)}
def p8319 : List ℕ := [5,11,3,1,0,3,1,3,1,0,0]
noncomputable def a8320 := keep p8319 a8278
def r8321 : Region := {r8318 with east := ((7/2),(7/16))}
def r8323 : Region := {r8318 with west := ((7/2),(7/16))}
def r8324 : Region := {r8323 with north := ((973/640),(3/32))}
def r8325 : Region := {r8324 with hi := (1/256)}
def p8326 : List ℕ := [8,2]
noncomputable def a8327 := keep p8326 a8320
def r8328 : Region := {r8325 with east := ((7/2),(15/32))}
def r8330 : Region := {r8325 with west := ((7/2),(15/32))}
def r8331 : Region := {r8330 with north := ((389/256),(7/64))}
def r8332 : Region := {r8331 with hi := (1/512)}
def p8333 : List ℕ := [0]
noncomputable def a8334 := keep p8333 a8327
def r8335 : Region := {r8332 with east := ((7/2),(31/64))}
def r8336 : Region := {r8335 with north := ((3889/2560),(15/128))}
def r8337 : Region := {r8336 with hi := (1/1024)}
def r8338 : Region := {r8337 with east := ((7/2),(61/128))}
def r8340 : Region := {r8337 with west := ((7/2),(61/128))}
def r8343 : Region := {r8336 with lo := (1/1024)}
def r8346 : Region := {r8335 with south := ((3889/2560),(15/128))}
def r8347 : Region := {r8346 with hi := (1/1024)}
def r8348 : Region := {r8347 with east := ((7/2),(61/128))}
def r8350 : Region := {r8347 with west := ((7/2),(61/128))}
def r8353 : Region := {r8346 with lo := (1/1024)}
def r8354 : Region := {r8353 with east := ((7/2),(61/128))}
def r8356 : Region := {r8353 with west := ((7/2),(61/128))}
def r8361 : Region := {r8332 with west := ((7/2),(31/64))}
def r8365 : Region := {r8331 with lo := (1/512)}
def p8366 : List ℕ := [0]
noncomputable def a8367 := keep p8366 a8327
def r8368 : Region := {r8365 with east := ((7/2),(31/64))}
def r8370 : Region := {r8365 with west := ((7/2),(31/64))}
def r8375 : Region := {r8330 with south := ((389/256),(7/64))}
def r8376 : Region := {r8375 with hi := (1/512)}
def r8377 : Region := {r8376 with east := ((7/2),(31/64))}
def r8378 : Region := {r8377 with north := ((3891/2560),(13/128))}
def r8379 : Region := {r8378 with hi := (1/1024)}
def r8380 : Region := {r8379 with east := ((7/2),(61/128))}
def r8382 : Region := {r8379 with west := ((7/2),(61/128))}
def r8385 : Region := {r8378 with lo := (1/1024)}
def p8386 : List ℕ := [0]
noncomputable def a8387 := keep p8386 a8327
def r8388 : Region := {r8385 with east := ((7/2),(61/128))}
def r8390 : Region := {r8385 with west := ((7/2),(61/128))}
def r8395 : Region := {r8377 with south := ((3891/2560),(13/128))}
def r8396 : Region := {r8395 with hi := (1/1024)}
def r8397 : Region := {r8396 with east := ((7/2),(61/128))}
def r8399 : Region := {r8396 with west := ((7/2),(61/128))}
def r8402 : Region := {r8395 with lo := (1/1024)}
def r8403 : Region := {r8402 with east := ((7/2),(61/128))}
def r8405 : Region := {r8402 with west := ((7/2),(61/128))}
def r8410 : Region := {r8376 with west := ((7/2),(31/64))}
def r8413 : Region := {r8375 with lo := (1/512)}
def r8414 : Region := {r8413 with east := ((7/2),(31/64))}
def r8415 : Region := {r8414 with north := ((3891/2560),(13/128))}
def p8416 : List ℕ := [0]
noncomputable def a8417 := keep p8416 a8327
def r8420 : Region := {r8414 with south := ((3891/2560),(13/128))}
def r8421 : Region := {r8420 with hi := (3/1024)}
def r8422 : Region := {r8421 with east := ((7/2),(61/128))}
def r8424 : Region := {r8421 with west := ((7/2),(61/128))}
def r8427 : Region := {r8420 with lo := (3/1024)}
def r8428 : Region := {r8427 with east := ((7/2),(61/128))}
def r8430 : Region := {r8427 with west := ((7/2),(61/128))}
def r8435 : Region := {r8413 with west := ((7/2),(31/64))}
def r8442 : Region := {r8324 with lo := (1/256)}
def r8443 : Region := {r8442 with east := ((7/2),(15/32))}
def r8445 : Region := {r8442 with west := ((7/2),(15/32))}
def r8446 : Region := {r8445 with north := ((389/256),(7/64))}
def p8447 : List ℕ := [0]
noncomputable def a8448 := keep p8447 a8320
def r8449 : Region := {r8446 with hi := (3/512)}
def p8450 : List ℕ := [7,2]
noncomputable def a8451 := keep p8450 a8448
def r8452 : Region := {r8449 with east := ((7/2),(31/64))}
def r8454 : Region := {r8449 with west := ((7/2),(31/64))}
def r8458 : Region := {r8446 with lo := (3/512)}
def p8459 : List ℕ := [4,6,12]
noncomputable def a8460 := keep p8459 a8448
def r8461 : Region := {r8458 with east := ((7/2),(31/64))}
def r8463 : Region := {r8458 with west := ((7/2),(31/64))}
def r8469 : Region := {r8445 with south := ((389/256),(7/64))}
def r8470 : Region := {r8469 with hi := (3/512)}
def p8471 : List ℕ := [0,7,2]
noncomputable def a8472 := keep p8471 a8320
def r8473 : Region := {r8470 with east := ((7/2),(31/64))}
def r8475 : Region := {r8470 with west := ((7/2),(31/64))}
def r8479 : Region := {r8469 with lo := (3/512)}
def p8480 : List ℕ := [0,4,6,12]
noncomputable def a8481 := keep p8480 a8320
def r8482 : Region := {r8479 with east := ((7/2),(31/64))}
def r8484 : Region := {r8479 with west := ((7/2),(31/64))}
def r8492 : Region := {r8323 with south := ((973/640),(3/32))}
def r8493 : Region := {r8492 with hi := (1/256)}
def p8494 : List ℕ := [8,2]
noncomputable def a8495 := keep p8494 a8320
def r8496 : Region := {r8493 with east := ((7/2),(15/32))}
def r8498 : Region := {r8493 with west := ((7/2),(15/32))}
def r8499 : Region := {r8498 with north := ((1947/1280),(5/64))}
def r8500 : Region := {r8499 with hi := (1/512)}
def r8501 : Region := {r8500 with east := ((7/2),(31/64))}
def r8502 : Region := {r8501 with north := ((3893/2560),(11/128))}
def r8503 : Region := {r8502 with hi := (1/1024)}
def r8504 : Region := {r8503 with east := ((7/2),(61/128))}
def r8506 : Region := {r8503 with west := ((7/2),(61/128))}
def r8509 : Region := {r8502 with lo := (1/1024)}
def r8510 : Region := {r8509 with east := ((7/2),(61/128))}
def r8512 : Region := {r8509 with west := ((7/2),(61/128))}
def r8516 : Region := {r8501 with south := ((3893/2560),(11/128))}
def r8517 : Region := {r8516 with hi := (1/1024)}
def r8518 : Region := {r8517 with east := ((7/2),(61/128))}
def r8520 : Region := {r8517 with west := ((7/2),(61/128))}
def r8523 : Region := {r8516 with lo := (1/1024)}
def r8524 : Region := {r8523 with east := ((7/2),(61/128))}
def r8526 : Region := {r8523 with west := ((7/2),(61/128))}
def r8531 : Region := {r8500 with west := ((7/2),(31/64))}
def r8534 : Region := {r8499 with lo := (1/512)}
def r8535 : Region := {r8534 with east := ((7/2),(31/64))}
def r8536 : Region := {r8535 with north := ((3893/2560),(11/128))}
def r8537 : Region := {r8536 with hi := (3/1024)}
def r8538 : Region := {r8537 with east := ((7/2),(61/128))}
def r8540 : Region := {r8537 with west := ((7/2),(61/128))}
def r8543 : Region := {r8536 with lo := (3/1024)}
def r8544 : Region := {r8543 with east := ((7/2),(61/128))}
def r8546 : Region := {r8543 with west := ((7/2),(61/128))}
def r8550 : Region := {r8535 with south := ((3893/2560),(11/128))}
def r8551 : Region := {r8550 with hi := (3/1024)}
def r8552 : Region := {r8551 with east := ((7/2),(61/128))}
def r8554 : Region := {r8551 with west := ((7/2),(61/128))}
def r8557 : Region := {r8550 with lo := (3/1024)}
def r8558 : Region := {r8557 with east := ((7/2),(61/128))}
def r8560 : Region := {r8557 with west := ((7/2),(61/128))}
def r8565 : Region := {r8534 with west := ((7/2),(31/64))}
def r8569 : Region := {r8498 with south := ((1947/1280),(5/64))}
def r8570 : Region := {r8569 with hi := (1/512)}
def r8571 : Region := {r8570 with east := ((7/2),(31/64))}
def r8572 : Region := {r8571 with north := ((779/512),(9/128))}
def r8573 : Region := {r8572 with hi := (1/1024)}
def r8574 : Region := {r8573 with east := ((7/2),(61/128))}
def r8576 : Region := {r8573 with west := ((7/2),(61/128))}
def r8579 : Region := {r8572 with lo := (1/1024)}
def r8580 : Region := {r8579 with east := ((7/2),(61/128))}
def r8582 : Region := {r8579 with west := ((7/2),(61/128))}
def r8586 : Region := {r8571 with south := ((779/512),(9/128))}
def r8587 : Region := {r8586 with hi := (1/1024)}
def r8588 : Region := {r8587 with east := ((7/2),(61/128))}
def r8590 : Region := {r8587 with west := ((7/2),(61/128))}
def r8593 : Region := {r8586 with lo := (1/1024)}
def r8594 : Region := {r8593 with east := ((7/2),(61/128))}
def r8596 : Region := {r8593 with west := ((7/2),(61/128))}
def r8601 : Region := {r8570 with west := ((7/2),(31/64))}
def r8604 : Region := {r8569 with lo := (1/512)}
def r8605 : Region := {r8604 with east := ((7/2),(31/64))}
def r8606 : Region := {r8605 with north := ((779/512),(9/128))}
def r8607 : Region := {r8606 with hi := (3/1024)}
def r8608 : Region := {r8607 with east := ((7/2),(61/128))}
def r8610 : Region := {r8607 with west := ((7/2),(61/128))}
def r8613 : Region := {r8606 with lo := (3/1024)}
def r8614 : Region := {r8613 with east := ((7/2),(61/128))}
def r8616 : Region := {r8613 with west := ((7/2),(61/128))}
def r8620 : Region := {r8605 with south := ((779/512),(9/128))}
def r8621 : Region := {r8620 with hi := (3/1024)}
def r8622 : Region := {r8621 with east := ((7/2),(61/128))}
def r8624 : Region := {r8621 with west := ((7/2),(61/128))}
def r8627 : Region := {r8620 with lo := (3/1024)}
def r8628 : Region := {r8627 with east := ((7/2),(61/128))}
def r8630 : Region := {r8627 with west := ((7/2),(61/128))}
def r8635 : Region := {r8604 with west := ((7/2),(31/64))}
def r8642 : Region := {r8492 with lo := (1/256)}
def r8643 : Region := {r8642 with east := ((7/2),(15/32))}
def r8645 : Region := {r8642 with west := ((7/2),(15/32))}
def r8646 : Region := {r8645 with north := ((1947/1280),(5/64))}
def r8647 : Region := {r8646 with hi := (3/512)}
def p8648 : List ℕ := [8,2]
noncomputable def a8649 := keep p8648 a8320
def r8650 : Region := {r8647 with east := ((7/2),(31/64))}
def r8651 : Region := {r8650 with north := ((3893/2560),(11/128))}
def r8652 : Region := {r8651 with hi := (5/1024)}
def r8653 : Region := {r8652 with east := ((7/2),(61/128))}
def r8655 : Region := {r8652 with west := ((7/2),(61/128))}
def r8658 : Region := {r8651 with lo := (5/1024)}
def r8661 : Region := {r8650 with south := ((3893/2560),(11/128))}
def r8662 : Region := {r8661 with hi := (5/1024)}
def r8663 : Region := {r8662 with east := ((7/2),(61/128))}
def r8665 : Region := {r8662 with west := ((7/2),(61/128))}
def r8668 : Region := {r8661 with lo := (5/1024)}
def r8672 : Region := {r8647 with west := ((7/2),(31/64))}
def r8676 : Region := {r8646 with lo := (3/512)}
def p8677 : List ℕ := [5,6,12]
noncomputable def a8678 := keep p8677 a8320
def r8679 : Region := {r8676 with east := ((7/2),(31/64))}
def r8681 : Region := {r8676 with west := ((7/2),(31/64))}
def r8686 : Region := {r8645 with south := ((1947/1280),(5/64))}
def r8687 : Region := {r8686 with hi := (3/512)}
def p8688 : List ℕ := [8,2]
noncomputable def a8689 := keep p8688 a8320
def r8690 : Region := {r8687 with east := ((7/2),(31/64))}
def r8691 : Region := {r8690 with north := ((779/512),(9/128))}
def r8692 : Region := {r8691 with hi := (5/1024)}
def r8693 : Region := {r8692 with east := ((7/2),(61/128))}
def r8695 : Region := {r8692 with west := ((7/2),(61/128))}
def r8698 : Region := {r8691 with lo := (5/1024)}
def r8701 : Region := {r8690 with south := ((779/512),(9/128))}
def r8702 : Region := {r8701 with hi := (5/1024)}
def r8703 : Region := {r8702 with east := ((7/2),(61/128))}
def r8705 : Region := {r8702 with west := ((7/2),(61/128))}
def r8708 : Region := {r8701 with lo := (5/1024)}
def r8712 : Region := {r8687 with west := ((7/2),(31/64))}
def r8716 : Region := {r8686 with lo := (3/512)}
def p8717 : List ℕ := [5,6,12]
noncomputable def a8718 := keep p8717 a8320
def r8719 : Region := {r8716 with east := ((7/2),(31/64))}
def r8721 : Region := {r8716 with west := ((7/2),(31/64))}
def r8732 : Region := {r8317 with lo := (1/128)}
def p8733 : List ℕ := [5,0,6,3,3,6,1,1,1,3]
noncomputable def a8734 := keep p8733 a8278
def r8735 : Region := {r8732 with east := ((7/2),(7/16))}
def p8736 : List ℕ := [19]
noncomputable def a8737 := keep p8736 a8734
def r8740 : Region := {r8732 with west := ((7/2),(7/16))}
def r8741 : Region := {r8740 with north := ((973/640),(3/32))}
def p8742 : List ℕ := [0]
noncomputable def a8743 := keep p8742 a8734
def r8744 : Region := {r8741 with hi := (3/256)}
def p8745 : List ℕ := [17,0,8]
noncomputable def a8746 := keep p8745 a8743
def r8747 : Region := {r8744 with east := ((7/2),(15/32))}
def r8749 : Region := {r8744 with west := ((7/2),(15/32))}
def r8750 : Region := {r8749 with north := ((389/256),(7/64))}
def r8751 : Region := {r8750 with hi := (5/512)}
def p8752 : List ℕ := [24]
noncomputable def a8753 := keep p8752 a8746
def r8754 : Region := {r8751 with east := ((7/2),(31/64))}
def r8756 : Region := {r8751 with west := ((7/2),(31/64))}
def r8760 : Region := {r8750 with lo := (5/512)}
def p8761 : List ℕ := [5]
noncomputable def a8762 := keep p8761 a8746
def r8763 : Region := {r8760 with east := ((7/2),(31/64))}
def r8765 : Region := {r8760 with west := ((7/2),(31/64))}
def r8770 : Region := {r8749 with south := ((389/256),(7/64))}
def r8771 : Region := {r8770 with hi := (5/512)}
def p8772 : List ℕ := [24]
noncomputable def a8773 := keep p8772 a8746
def r8774 : Region := {r8771 with east := ((7/2),(31/64))}
def r8776 : Region := {r8771 with west := ((7/2),(31/64))}
def r8780 : Region := {r8770 with lo := (5/512)}
def p8781 : List ℕ := [5]
noncomputable def a8782 := keep p8781 a8746
def r8783 : Region := {r8780 with east := ((7/2),(31/64))}
def r8785 : Region := {r8780 with west := ((7/2),(31/64))}
def r8793 : Region := {r8741 with lo := (3/256)}
def p8794 : List ℕ := [5]
noncomputable def a8795 := keep p8794 a8743
def r8796 : Region := {r8793 with east := ((7/2),(15/32))}
def p8797 : List ℕ := [17]
noncomputable def a8798 := keep p8797 a8795
def r8801 : Region := {r8793 with west := ((7/2),(15/32))}
def r8802 : Region := {r8801 with north := ((389/256),(7/64))}
def r8803 : Region := {r8802 with hi := (7/512)}
def p8804 : List ℕ := [17,8]
noncomputable def a8805 := keep p8804 a8795
def r8806 : Region := {r8803 with east := ((7/2),(31/64))}
def r8808 : Region := {r8803 with west := ((7/2),(31/64))}
def r8812 : Region := {r8802 with lo := (7/512)}
def p8813 : List ℕ := [3,13,6]
noncomputable def a8814 := keep p8813 a8795
def r8815 : Region := {r8812 with east := ((7/2),(31/64))}
def r8817 : Region := {r8812 with west := ((7/2),(31/64))}
def r8822 : Region := {r8801 with south := ((389/256),(7/64))}
def r8823 : Region := {r8822 with hi := (7/512)}
def p8824 : List ℕ := [17,8]
noncomputable def a8825 := keep p8824 a8795
def r8826 : Region := {r8823 with east := ((7/2),(31/64))}
def r8828 : Region := {r8823 with west := ((7/2),(31/64))}
def r8832 : Region := {r8822 with lo := (7/512)}
def p8833 : List ℕ := [3,20]
noncomputable def a8834 := keep p8833 a8795
def r8835 : Region := {r8832 with east := ((7/2),(31/64))}
def p8836 : List ℕ := [16]
noncomputable def a8837 := keep p8836 a8834
def r8840 : Region := {r8832 with west := ((7/2),(31/64))}
def r8850 : Region := {r8740 with south := ((973/640),(3/32))}
def r8851 : Region := {r8850 with hi := (3/256)}
def p8852 : List ℕ := [19,8]
noncomputable def a8853 := keep p8852 a8734
def r8854 : Region := {r8851 with east := ((7/2),(15/32))}
def p8855 : List ℕ := [18]
noncomputable def a8856 := keep p8855 a8853
def r8859 : Region := {r8851 with west := ((7/2),(15/32))}
def r8860 : Region := {r8859 with north := ((1947/1280),(5/64))}
def p8861 : List ℕ := [18]
noncomputable def a8862 := keep p8861 a8853
def r8863 : Region := {r8860 with hi := (5/512)}
def p8864 : List ℕ := [0]
noncomputable def a8865 := keep p8864 a8862
def r8866 : Region := {r8863 with east := ((7/2),(31/64))}
def p8867 : List ℕ := [24]
noncomputable def a8868 := keep p8867 a8865
def r8871 : Region := {r8863 with west := ((7/2),(31/64))}
def r8875 : Region := {r8860 with lo := (5/512)}
def p8876 : List ℕ := [0,5]
noncomputable def a8877 := keep p8876 a8862
def r8878 : Region := {r8875 with east := ((7/2),(31/64))}
def r8880 : Region := {r8875 with west := ((7/2),(31/64))}
def r8886 : Region := {r8859 with south := ((1947/1280),(5/64))}
def r8887 : Region := {r8886 with hi := (5/512)}
def p8888 : List ℕ := [18]
noncomputable def a8889 := keep p8888 a8853
def r8890 : Region := {r8887 with east := ((7/2),(31/64))}
def r8892 : Region := {r8887 with west := ((7/2),(31/64))}
def r8896 : Region := {r8886 with lo := (5/512)}
def p8897 : List ℕ := [6]
noncomputable def a8898 := keep p8897 a8853
def r8899 : Region := {r8896 with east := ((7/2),(31/64))}
def p8900 : List ℕ := [17]
noncomputable def a8901 := keep p8900 a8898
def r8904 : Region := {r8896 with west := ((7/2),(31/64))}
def r8912 : Region := {r8850 with lo := (3/256)}
def p8913 : List ℕ := [0,5]
noncomputable def a8914 := keep p8913 a8734
def r8915 : Region := {r8912 with east := ((7/2),(15/32))}
def p8916 : List ℕ := [17]
noncomputable def a8917 := keep p8916 a8914
def r8920 : Region := {r8912 with west := ((7/2),(15/32))}
def r8921 : Region := {r8920 with north := ((1947/1280),(5/64))}
def r8922 : Region := {r8921 with hi := (7/512)}
def p8923 : List ℕ := [17,8]
noncomputable def a8924 := keep p8923 a8914
def r8925 : Region := {r8922 with east := ((7/2),(31/64))}
def r8927 : Region := {r8922 with west := ((7/2),(31/64))}
def r8931 : Region := {r8921 with lo := (7/512)}
def p8932 : List ℕ := [3,20]
noncomputable def a8933 := keep p8932 a8914
def r8934 : Region := {r8931 with east := ((7/2),(31/64))}
def p8935 : List ℕ := [16]
noncomputable def a8936 := keep p8935 a8933
def r8939 : Region := {r8931 with west := ((7/2),(31/64))}
def r8944 : Region := {r8920 with south := ((1947/1280),(5/64))}
def r8945 : Region := {r8944 with hi := (7/512)}
def p8946 : List ℕ := [17,8]
noncomputable def a8947 := keep p8946 a8914
def r8948 : Region := {r8945 with east := ((7/2),(31/64))}
def r8950 : Region := {r8945 with west := ((7/2),(31/64))}
def r8954 : Region := {r8944 with lo := (7/512)}
def p8955 : List ℕ := [3,20]
noncomputable def a8956 := keep p8955 a8914
def r8957 : Region := {r8954 with east := ((7/2),(31/64))}
def p8958 : List ℕ := [16]
noncomputable def a8959 := keep p8958 a8956
def r8962 : Region := {r8954 with west := ((7/2),(31/64))}
def r8975 : Region := {r8316 with south := ((487/320),(1/16))}
def r8976 : Region := {r8975 with hi := (1/128)}
def p8977 : List ℕ := [5,11,3,1,0,3,1,3,1,0,0]
noncomputable def a8978 := keep p8977 a8278
def r8979 : Region := {r8976 with east := ((7/2),(7/16))}
def r8981 : Region := {r8976 with west := ((7/2),(7/16))}
def r8982 : Region := {r8981 with north := ((195/128),(1/32))}
def r8983 : Region := {r8982 with hi := (1/256)}
def p8984 : List ℕ := [8,2]
noncomputable def a8985 := keep p8984 a8978
def r8986 : Region := {r8983 with east := ((7/2),(15/32))}
def r8988 : Region := {r8983 with west := ((7/2),(15/32))}
def r8989 : Region := {r8988 with north := ((1949/1280),(3/64))}
def r8990 : Region := {r8989 with hi := (1/512)}
def r8991 : Region := {r8990 with east := ((7/2),(31/64))}
def r8992 : Region := {r8991 with north := ((3897/2560),(7/128))}
def r8993 : Region := {r8992 with hi := (1/1024)}
def r8994 : Region := {r8993 with east := ((7/2),(61/128))}
def r8996 : Region := {r8993 with west := ((7/2),(61/128))}
def r8999 : Region := {r8992 with lo := (1/1024)}
def r9000 : Region := {r8999 with east := ((7/2),(61/128))}
def r9002 : Region := {r8999 with west := ((7/2),(61/128))}
def r9006 : Region := {r8991 with south := ((3897/2560),(7/128))}
def r9007 : Region := {r9006 with hi := (1/1024)}
def r9008 : Region := {r9007 with east := ((7/2),(61/128))}
def r9010 : Region := {r9007 with west := ((7/2),(61/128))}
def r9013 : Region := {r9006 with lo := (1/1024)}
def r9014 : Region := {r9013 with east := ((7/2),(61/128))}
def r9016 : Region := {r9013 with west := ((7/2),(61/128))}
def r9021 : Region := {r8990 with west := ((7/2),(31/64))}
def r9024 : Region := {r8989 with lo := (1/512)}
def r9025 : Region := {r9024 with east := ((7/2),(31/64))}
def r9026 : Region := {r9025 with north := ((3897/2560),(7/128))}
def r9027 : Region := {r9026 with hi := (3/1024)}
def r9028 : Region := {r9027 with east := ((7/2),(61/128))}
def r9030 : Region := {r9027 with west := ((7/2),(61/128))}
def r9033 : Region := {r9026 with lo := (3/1024)}
def r9034 : Region := {r9033 with east := ((7/2),(61/128))}
def r9036 : Region := {r9033 with west := ((7/2),(61/128))}
def r9040 : Region := {r9025 with south := ((3897/2560),(7/128))}
def r9041 : Region := {r9040 with hi := (3/1024)}
def r9042 : Region := {r9041 with east := ((7/2),(61/128))}
def r9044 : Region := {r9041 with west := ((7/2),(61/128))}
def r9047 : Region := {r9040 with lo := (3/1024)}
def r9048 : Region := {r9047 with east := ((7/2),(61/128))}
def r9050 : Region := {r9047 with west := ((7/2),(61/128))}
def r9055 : Region := {r9024 with west := ((7/2),(31/64))}
def r9059 : Region := {r8988 with south := ((1949/1280),(3/64))}
def r9060 : Region := {r9059 with hi := (1/512)}
def r9061 : Region := {r9060 with east := ((7/2),(31/64))}
def r9062 : Region := {r9061 with north := ((3899/2560),(5/128))}
def r9063 : Region := {r9062 with hi := (1/1024)}
def r9064 : Region := {r9063 with east := ((7/2),(61/128))}
def r9066 : Region := {r9063 with west := ((7/2),(61/128))}
def r9069 : Region := {r9062 with lo := (1/1024)}
def r9070 : Region := {r9069 with east := ((7/2),(61/128))}
def r9072 : Region := {r9069 with west := ((7/2),(61/128))}
def r9076 : Region := {r9061 with south := ((3899/2560),(5/128))}
def r9077 : Region := {r9076 with hi := (1/1024)}
def r9078 : Region := {r9077 with east := ((7/2),(61/128))}
def r9080 : Region := {r9077 with west := ((7/2),(61/128))}
def r9083 : Region := {r9076 with lo := (1/1024)}
def r9084 : Region := {r9083 with east := ((7/2),(61/128))}
def r9086 : Region := {r9083 with west := ((7/2),(61/128))}
def r9091 : Region := {r9060 with west := ((7/2),(31/64))}
def r9094 : Region := {r9059 with lo := (1/512)}
def r9095 : Region := {r9094 with east := ((7/2),(31/64))}
def r9096 : Region := {r9095 with north := ((3899/2560),(5/128))}
def r9097 : Region := {r9096 with hi := (3/1024)}
def r9098 : Region := {r9097 with east := ((7/2),(61/128))}
def r9100 : Region := {r9097 with west := ((7/2),(61/128))}
def r9103 : Region := {r9096 with lo := (3/1024)}
def r9104 : Region := {r9103 with east := ((7/2),(61/128))}
def r9106 : Region := {r9103 with west := ((7/2),(61/128))}
def r9110 : Region := {r9095 with south := ((3899/2560),(5/128))}
def r9111 : Region := {r9110 with hi := (3/1024)}
def r9112 : Region := {r9111 with east := ((7/2),(61/128))}
def r9114 : Region := {r9111 with west := ((7/2),(61/128))}
def r9117 : Region := {r9110 with lo := (3/1024)}
def r9118 : Region := {r9117 with east := ((7/2),(61/128))}
def r9120 : Region := {r9117 with west := ((7/2),(61/128))}
def r9125 : Region := {r9094 with west := ((7/2),(31/64))}
def r9132 : Region := {r8982 with lo := (1/256)}
def r9133 : Region := {r9132 with east := ((7/2),(15/32))}
def r9135 : Region := {r9132 with west := ((7/2),(15/32))}
def r9136 : Region := {r9135 with north := ((1949/1280),(3/64))}
def r9137 : Region := {r9136 with hi := (3/512)}
def p9138 : List ℕ := [8,2]
noncomputable def a9139 := keep p9138 a8978
def r9140 : Region := {r9137 with east := ((7/2),(31/64))}
def r9141 : Region := {r9140 with north := ((3897/2560),(7/128))}
def r9142 : Region := {r9141 with hi := (5/1024)}
def r9143 : Region := {r9142 with east := ((7/2),(61/128))}
def r9145 : Region := {r9142 with west := ((7/2),(61/128))}
def r9148 : Region := {r9141 with lo := (5/1024)}
def r9151 : Region := {r9140 with south := ((3897/2560),(7/128))}
def r9152 : Region := {r9151 with hi := (5/1024)}
def r9153 : Region := {r9152 with east := ((7/2),(61/128))}
def r9155 : Region := {r9152 with west := ((7/2),(61/128))}
def r9158 : Region := {r9151 with lo := (5/1024)}
def r9159 : Region := {r9158 with east := ((7/2),(61/128))}
def r9161 : Region := {r9158 with west := ((7/2),(61/128))}
def r9166 : Region := {r9137 with west := ((7/2),(31/64))}
def r9170 : Region := {r9136 with lo := (3/512)}
def p9171 : List ℕ := [5,6,12]
noncomputable def a9172 := keep p9171 a8978
def r9173 : Region := {r9170 with east := ((7/2),(31/64))}
def r9175 : Region := {r9170 with west := ((7/2),(31/64))}
def r9180 : Region := {r9135 with south := ((1949/1280),(3/64))}
def r9181 : Region := {r9180 with hi := (3/512)}
def p9182 : List ℕ := [8,2]
noncomputable def a9183 := keep p9182 a8978
def r9184 : Region := {r9181 with east := ((7/2),(31/64))}
def r9185 : Region := {r9184 with north := ((3899/2560),(5/128))}
def r9186 : Region := {r9185 with hi := (5/1024)}
def r9187 : Region := {r9186 with east := ((7/2),(61/128))}
def r9189 : Region := {r9186 with west := ((7/2),(61/128))}
def r9192 : Region := {r9185 with lo := (5/1024)}
def r9193 : Region := {r9192 with east := ((7/2),(61/128))}
def r9195 : Region := {r9192 with west := ((7/2),(61/128))}
def r9199 : Region := {r9184 with south := ((3899/2560),(5/128))}
def r9200 : Region := {r9199 with hi := (5/1024)}
def r9201 : Region := {r9200 with east := ((7/2),(61/128))}
def r9203 : Region := {r9200 with west := ((7/2),(61/128))}
def r9206 : Region := {r9199 with lo := (5/1024)}
def r9207 : Region := {r9206 with east := ((7/2),(61/128))}
def r9209 : Region := {r9206 with west := ((7/2),(61/128))}
def r9214 : Region := {r9181 with west := ((7/2),(31/64))}
def r9218 : Region := {r9180 with lo := (3/512)}
def p9219 : List ℕ := [5,6,12]
noncomputable def a9220 := keep p9219 a8978
def r9221 : Region := {r9218 with east := ((7/2),(31/64))}
def r9223 : Region := {r9218 with west := ((7/2),(31/64))}
def r9231 : Region := {r8981 with south := ((195/128),(1/32))}
def r9232 : Region := {r9231 with hi := (1/256)}
def p9233 : List ℕ := [8,2]
noncomputable def a9234 := keep p9233 a8978
def r9235 : Region := {r9232 with east := ((7/2),(15/32))}
def r9237 : Region := {r9232 with west := ((7/2),(15/32))}
def r9238 : Region := {r9237 with north := ((1951/1280),(1/64))}
def r9239 : Region := {r9238 with hi := (1/512)}
def r9240 : Region := {r9239 with east := ((7/2),(31/64))}
def r9241 : Region := {r9240 with north := ((3901/2560),(3/128))}
def r9242 : Region := {r9241 with hi := (1/1024)}
def r9243 : Region := {r9242 with east := ((7/2),(61/128))}
def r9245 : Region := {r9242 with west := ((7/2),(61/128))}
def r9248 : Region := {r9241 with lo := (1/1024)}
def r9249 : Region := {r9248 with east := ((7/2),(61/128))}
def r9251 : Region := {r9248 with west := ((7/2),(61/128))}
def r9255 : Region := {r9240 with south := ((3901/2560),(3/128))}
def r9256 : Region := {r9255 with hi := (1/1024)}
def r9257 : Region := {r9256 with east := ((7/2),(61/128))}
def r9259 : Region := {r9256 with west := ((7/2),(61/128))}
def r9262 : Region := {r9255 with lo := (1/1024)}
def r9263 : Region := {r9262 with east := ((7/2),(61/128))}
def r9265 : Region := {r9262 with west := ((7/2),(61/128))}
def r9270 : Region := {r9239 with west := ((7/2),(31/64))}
def r9273 : Region := {r9238 with lo := (1/512)}
def r9274 : Region := {r9273 with east := ((7/2),(31/64))}
def r9275 : Region := {r9274 with north := ((3901/2560),(3/128))}
def r9276 : Region := {r9275 with hi := (3/1024)}
def r9277 : Region := {r9276 with east := ((7/2),(61/128))}
def r9279 : Region := {r9276 with west := ((7/2),(61/128))}
def r9282 : Region := {r9275 with lo := (3/1024)}
def r9283 : Region := {r9282 with east := ((7/2),(61/128))}
def r9285 : Region := {r9282 with west := ((7/2),(61/128))}
def r9289 : Region := {r9274 with south := ((3901/2560),(3/128))}
def r9290 : Region := {r9289 with hi := (3/1024)}
def r9291 : Region := {r9290 with east := ((7/2),(61/128))}
def r9293 : Region := {r9290 with west := ((7/2),(61/128))}
def r9296 : Region := {r9289 with lo := (3/1024)}
def r9297 : Region := {r9296 with east := ((7/2),(61/128))}
def r9299 : Region := {r9296 with west := ((7/2),(61/128))}
def r9304 : Region := {r9273 with west := ((7/2),(31/64))}
def r9308 : Region := {r9237 with south := ((1951/1280),(1/64))}
def r9309 : Region := {r9308 with hi := (1/512)}
def r9310 : Region := {r9309 with east := ((7/2),(31/64))}
def r9311 : Region := {r9310 with north := ((3903/2560),(1/128))}
def r9312 : Region := {r9311 with hi := (1/1024)}
def p9313 : List ℕ := [20]
noncomputable def a9314 := keep p9313 a9234
def r9315 : Region := {r9312 with east := ((7/2),(61/128))}
def r9317 : Region := {r9312 with west := ((7/2),(61/128))}
def r9321 : Region := {r9311 with lo := (1/1024)}
def r9322 : Region := {r9321 with east := ((7/2),(61/128))}
def r9324 : Region := {r9321 with west := ((7/2),(61/128))}
def r9328 : Region := {r9310 with south := ((3903/2560),(1/128))}
def p9329 : List ℕ := [20]
noncomputable def a9330 := keep p9329 a9234
def r9331 : Region := {r9328 with hi := (1/1024)}
def r9332 : Region := {r9331 with east := ((7/2),(61/128))}
def r9334 : Region := {r9331 with west := ((7/2),(61/128))}
def r9337 : Region := {r9328 with lo := (1/1024)}
def r9338 : Region := {r9337 with east := ((7/2),(61/128))}
def r9340 : Region := {r9337 with west := ((7/2),(61/128))}
def r9346 : Region := {r9309 with west := ((7/2),(31/64))}
def r9349 : Region := {r9308 with lo := (1/512)}
def r9350 : Region := {r9349 with east := ((7/2),(31/64))}
def r9351 : Region := {r9350 with north := ((3903/2560),(1/128))}
def r9352 : Region := {r9351 with hi := (3/1024)}
def r9353 : Region := {r9352 with east := ((7/2),(61/128))}
def r9355 : Region := {r9352 with west := ((7/2),(61/128))}
def r9358 : Region := {r9351 with lo := (3/1024)}
def r9359 : Region := {r9358 with east := ((7/2),(61/128))}
def r9361 : Region := {r9358 with west := ((7/2),(61/128))}
def r9365 : Region := {r9350 with south := ((3903/2560),(1/128))}
def r9366 : Region := {r9365 with hi := (3/1024)}
def p9367 : List ℕ := [20]
noncomputable def a9368 := keep p9367 a9234
def r9371 : Region := {r9365 with lo := (3/1024)}
def r9372 : Region := {r9371 with east := ((7/2),(61/128))}
def r9374 : Region := {r9371 with west := ((7/2),(61/128))}
def r9379 : Region := {r9349 with west := ((7/2),(31/64))}
def r9386 : Region := {r9231 with lo := (1/256)}
def r9387 : Region := {r9386 with east := ((7/2),(15/32))}
def r9389 : Region := {r9386 with west := ((7/2),(15/32))}
def r9390 : Region := {r9389 with north := ((1951/1280),(1/64))}
def r9391 : Region := {r9390 with hi := (3/512)}
def p9392 : List ℕ := [8,2]
noncomputable def a9393 := keep p9392 a8978
def r9394 : Region := {r9391 with east := ((7/2),(31/64))}
def r9395 : Region := {r9394 with north := ((3901/2560),(3/128))}
def r9396 : Region := {r9395 with hi := (5/1024)}
def r9397 : Region := {r9396 with east := ((7/2),(61/128))}
def r9399 : Region := {r9396 with west := ((7/2),(61/128))}
def r9402 : Region := {r9395 with lo := (5/1024)}
def r9405 : Region := {r9394 with south := ((3901/2560),(3/128))}
def r9408 : Region := {r9391 with west := ((7/2),(31/64))}
def r9412 : Region := {r9390 with lo := (3/512)}
def p9413 : List ℕ := [5,6,12]
noncomputable def a9414 := keep p9413 a8978
def r9415 : Region := {r9412 with east := ((7/2),(31/64))}
def r9417 : Region := {r9412 with west := ((7/2),(31/64))}
def r9422 : Region := {r9389 with south := ((1951/1280),(1/64))}
def r9423 : Region := {r9422 with hi := (3/512)}
def p9424 : List ℕ := [8,2]
noncomputable def a9425 := keep p9424 a8978
def r9426 : Region := {r9423 with east := ((7/2),(31/64))}
def r9427 : Region := {r9426 with north := ((3903/2560),(1/128))}
def r9428 : Region := {r9427 with hi := (5/1024)}
def r9429 : Region := {r9428 with east := ((7/2),(61/128))}
def r9431 : Region := {r9428 with west := ((7/2),(61/128))}
def r9434 : Region := {r9427 with lo := (5/1024)}
def r9437 : Region := {r9426 with south := ((3903/2560),(1/128))}
def r9440 : Region := {r9423 with west := ((7/2),(31/64))}
def r9444 : Region := {r9422 with lo := (3/512)}
def p9445 : List ℕ := [5,6,12]
noncomputable def a9446 := keep p9445 a8978
def r9447 : Region := {r9444 with east := ((7/2),(31/64))}
def r9449 : Region := {r9444 with west := ((7/2),(31/64))}
def r9460 : Region := {r8975 with lo := (1/128)}
def p9461 : List ℕ := [5,0,6,3,3,6,1,1,1,3]
noncomputable def a9462 := keep p9461 a8278
def r9463 : Region := {r9460 with east := ((7/2),(7/16))}
def p9464 : List ℕ := [19]
noncomputable def a9465 := keep p9464 a9462
def r9468 : Region := {r9460 with west := ((7/2),(7/16))}
def r9469 : Region := {r9468 with north := ((195/128),(1/32))}
def r9470 : Region := {r9469 with hi := (3/256)}
def p9471 : List ℕ := [19,8]
noncomputable def a9472 := keep p9471 a9462
def r9473 : Region := {r9470 with east := ((7/2),(15/32))}
def r9475 : Region := {r9470 with west := ((7/2),(15/32))}
def r9476 : Region := {r9475 with north := ((1949/1280),(3/64))}
def r9477 : Region := {r9476 with hi := (5/512)}
def p9478 : List ℕ := [18]
noncomputable def a9479 := keep p9478 a9472
def r9480 : Region := {r9477 with east := ((7/2),(31/64))}
def r9482 : Region := {r9477 with west := ((7/2),(31/64))}
def r9486 : Region := {r9476 with lo := (5/512)}
def p9487 : List ℕ := [6]
noncomputable def a9488 := keep p9487 a9472
def r9489 : Region := {r9486 with east := ((7/2),(31/64))}
def r9491 : Region := {r9486 with west := ((7/2),(31/64))}
def r9496 : Region := {r9475 with south := ((1949/1280),(3/64))}
def r9497 : Region := {r9496 with hi := (5/512)}
def p9498 : List ℕ := [18]
noncomputable def a9499 := keep p9498 a9472
def r9500 : Region := {r9497 with east := ((7/2),(31/64))}
def r9502 : Region := {r9497 with west := ((7/2),(31/64))}
def r9506 : Region := {r9496 with lo := (5/512)}
def p9507 : List ℕ := [6]
noncomputable def a9508 := keep p9507 a9472
def r9509 : Region := {r9506 with east := ((7/2),(31/64))}
def r9511 : Region := {r9506 with west := ((7/2),(31/64))}
def r9519 : Region := {r9469 with lo := (3/256)}
def p9520 : List ℕ := [6]
noncomputable def a9521 := keep p9520 a9462
def r9522 : Region := {r9519 with east := ((7/2),(15/32))}
def p9523 : List ℕ := [18]
noncomputable def a9524 := keep p9523 a9521
def r9527 : Region := {r9519 with west := ((7/2),(15/32))}
def r9528 : Region := {r9527 with north := ((1949/1280),(3/64))}
def r9529 : Region := {r9528 with hi := (7/512)}
def p9530 : List ℕ := [18,8]
noncomputable def a9531 := keep p9530 a9521
def r9532 : Region := {r9529 with east := ((7/2),(31/64))}
def r9534 : Region := {r9529 with west := ((7/2),(31/64))}
def r9538 : Region := {r9528 with lo := (7/512)}
def p9539 : List ℕ := [0,3,20]
noncomputable def a9540 := keep p9539 a9521
def r9541 : Region := {r9538 with east := ((7/2),(31/64))}
def p9542 : List ℕ := [16]
noncomputable def a9543 := keep p9542 a9540
def r9546 : Region := {r9538 with west := ((7/2),(31/64))}
def r9551 : Region := {r9527 with south := ((1949/1280),(3/64))}
def r9552 : Region := {r9551 with hi := (7/512)}
def p9553 : List ℕ := [18,8]
noncomputable def a9554 := keep p9553 a9521
def r9555 : Region := {r9552 with east := ((7/2),(31/64))}
def r9557 : Region := {r9552 with west := ((7/2),(31/64))}
def r9561 : Region := {r9551 with lo := (7/512)}
def p9562 : List ℕ := [4,20]
noncomputable def a9563 := keep p9562 a9521
def r9564 : Region := {r9561 with east := ((7/2),(31/64))}
def p9565 : List ℕ := [17]
noncomputable def a9566 := keep p9565 a9563
def r9569 : Region := {r9561 with west := ((7/2),(31/64))}
def r9578 : Region := {r9468 with south := ((195/128),(1/32))}
def r9579 : Region := {r9578 with hi := (3/256)}
def p9580 : List ℕ := [19,8]
noncomputable def a9581 := keep p9580 a9462
def r9582 : Region := {r9579 with east := ((7/2),(15/32))}
def r9584 : Region := {r9579 with west := ((7/2),(15/32))}
def r9585 : Region := {r9584 with north := ((1951/1280),(1/64))}
def r9586 : Region := {r9585 with hi := (5/512)}
def p9587 : List ℕ := [18]
noncomputable def a9588 := keep p9587 a9581
def r9589 : Region := {r9586 with east := ((7/2),(31/64))}
def r9591 : Region := {r9586 with west := ((7/2),(31/64))}
def r9595 : Region := {r9585 with lo := (5/512)}
def p9596 : List ℕ := [6]
noncomputable def a9597 := keep p9596 a9581
def r9598 : Region := {r9595 with east := ((7/2),(31/64))}
def r9600 : Region := {r9595 with west := ((7/2),(31/64))}
def r9605 : Region := {r9584 with south := ((1951/1280),(1/64))}
def r9606 : Region := {r9605 with hi := (5/512)}
def p9607 : List ℕ := [18]
noncomputable def a9608 := keep p9607 a9581
def r9609 : Region := {r9606 with east := ((7/2),(31/64))}
def r9611 : Region := {r9606 with west := ((7/2),(31/64))}
def r9615 : Region := {r9605 with lo := (5/512)}
def p9616 : List ℕ := [6,16]
noncomputable def a9617 := keep p9616 a9581
def r9618 : Region := {r9615 with east := ((7/2),(31/64))}
def r9620 : Region := {r9615 with west := ((7/2),(31/64))}
def r9628 : Region := {r9578 with lo := (3/256)}
def p9629 : List ℕ := [6,17]
noncomputable def a9630 := keep p9629 a9462
def r9631 : Region := {r9628 with east := ((7/2),(15/32))}
def p9632 : List ℕ := [18]
noncomputable def a9633 := keep p9632 a9630
def r9636 : Region := {r9628 with west := ((7/2),(15/32))}
def r9637 : Region := {r9636 with north := ((1951/1280),(1/64))}
def r9638 : Region := {r9637 with hi := (7/512)}
def p9639 : List ℕ := [18,7]
noncomputable def a9640 := keep p9639 a9630
def r9641 : Region := {r9638 with east := ((7/2),(31/64))}
def r9643 : Region := {r9638 with west := ((7/2),(31/64))}
def r9647 : Region := {r9637 with lo := (7/512)}
def p9648 : List ℕ := [4,19]
noncomputable def a9649 := keep p9648 a9630
def r9650 : Region := {r9647 with east := ((7/2),(31/64))}
def p9651 : List ℕ := [17]
noncomputable def a9652 := keep p9651 a9649
def r9655 : Region := {r9647 with west := ((7/2),(31/64))}
def r9660 : Region := {r9636 with south := ((1951/1280),(1/64))}
def r9661 : Region := {r9660 with hi := (7/512)}
def p9662 : List ℕ := [18,7]
noncomputable def a9663 := keep p9662 a9630
def r9664 : Region := {r9661 with east := ((7/2),(31/64))}
def r9666 : Region := {r9661 with west := ((7/2),(31/64))}
def r9670 : Region := {r9660 with lo := (7/512)}
def p9671 : List ℕ := [4,19]
noncomputable def a9672 := keep p9671 a9630
def r9687 : Region := {r8275 with lo := (1/64)}
def p9688 : List ℕ := [8,2,0,0,0,4,1,0,5,13,8]
noncomputable def a9689 := keep p9688 a6768
def r9690 : Region := {r9687 with east := ((7/2),(3/8))}
def r9692 : Region := {r9687 with west := ((7/2),(3/8))}
def p9693 : List ℕ := [0,4,0,1,26]
noncomputable def a9694 := keep p9693 a9689
def r9695 : Region := {r9692 with north := ((487/320),(1/16))}
def p9696 : List ℕ := [0]
noncomputable def a9697 := keep p9696 a9694
def r9698 : Region := {r9695 with hi := (3/128)}
def p9699 : List ℕ := [3,8,2,1,6,1,2,0,2]
noncomputable def a9700 := keep p9699 a9697
def r9701 : Region := {r9698 with east := ((7/2),(7/16))}
def r9703 : Region := {r9698 with west := ((7/2),(7/16))}
def r9704 : Region := {r9703 with north := ((973/640),(3/32))}
def r9705 : Region := {r9704 with hi := (5/256)}
def r9706 : Region := {r9705 with east := ((7/2),(15/32))}
def r9708 : Region := {r9705 with west := ((7/2),(15/32))}
def r9709 : Region := {r9708 with north := ((389/256),(7/64))}
def r9710 : Region := {r9709 with hi := (9/512)}
def r9711 : Region := {r9710 with east := ((7/2),(31/64))}
def r9713 : Region := {r9710 with west := ((7/2),(31/64))}
def r9716 : Region := {r9709 with lo := (9/512)}
def r9717 : Region := {r9716 with east := ((7/2),(31/64))}
def r9719 : Region := {r9716 with west := ((7/2),(31/64))}
def r9723 : Region := {r9708 with south := ((389/256),(7/64))}
def r9724 : Region := {r9723 with hi := (9/512)}
def r9725 : Region := {r9724 with east := ((7/2),(31/64))}
def r9727 : Region := {r9724 with west := ((7/2),(31/64))}
def r9730 : Region := {r9723 with lo := (9/512)}
def r9731 : Region := {r9730 with east := ((7/2),(31/64))}
def r9733 : Region := {r9730 with west := ((7/2),(31/64))}
def r9739 : Region := {r9704 with lo := (5/256)}
def r9740 : Region := {r9739 with east := ((7/2),(15/32))}
def r9742 : Region := {r9739 with west := ((7/2),(15/32))}
def r9743 : Region := {r9742 with north := ((389/256),(7/64))}
def r9744 : Region := {r9743 with hi := (11/512)}
def r9745 : Region := {r9744 with east := ((7/2),(31/64))}
def r9747 : Region := {r9744 with west := ((7/2),(31/64))}
def r9750 : Region := {r9743 with lo := (11/512)}
def p9751 : List ℕ := [3]
noncomputable def a9752 := keep p9751 a9700
def r9756 : Region := {r9742 with south := ((389/256),(7/64))}
def r9757 : Region := {r9756 with hi := (11/512)}
def r9758 : Region := {r9757 with east := ((7/2),(31/64))}
def r9760 : Region := {r9757 with west := ((7/2),(31/64))}
def r9763 : Region := {r9756 with lo := (11/512)}
def p9764 : List ℕ := [3]
noncomputable def a9765 := keep p9764 a9700
def r9772 : Region := {r9703 with south := ((973/640),(3/32))}
def r9773 : Region := {r9772 with hi := (5/256)}
def r9774 : Region := {r9773 with east := ((7/2),(15/32))}
def r9776 : Region := {r9773 with west := ((7/2),(15/32))}
def r9777 : Region := {r9776 with north := ((1947/1280),(5/64))}
def r9778 : Region := {r9777 with hi := (9/512)}
def r9779 : Region := {r9778 with east := ((7/2),(31/64))}
def r9781 : Region := {r9778 with west := ((7/2),(31/64))}
def r9784 : Region := {r9777 with lo := (9/512)}
def r9785 : Region := {r9784 with east := ((7/2),(31/64))}
def r9787 : Region := {r9784 with west := ((7/2),(31/64))}
def r9791 : Region := {r9776 with south := ((1947/1280),(5/64))}
def r9792 : Region := {r9791 with hi := (9/512)}
def r9793 : Region := {r9792 with east := ((7/2),(31/64))}
def r9795 : Region := {r9792 with west := ((7/2),(31/64))}
def r9798 : Region := {r9791 with lo := (9/512)}
def r9799 : Region := {r9798 with east := ((7/2),(31/64))}
def r9801 : Region := {r9798 with west := ((7/2),(31/64))}
def r9807 : Region := {r9772 with lo := (5/256)}
def r9808 : Region := {r9807 with east := ((7/2),(15/32))}
def r9810 : Region := {r9807 with west := ((7/2),(15/32))}
def r9811 : Region := {r9810 with north := ((1947/1280),(5/64))}
def r9812 : Region := {r9811 with hi := (11/512)}
def r9813 : Region := {r9812 with east := ((7/2),(31/64))}
def r9815 : Region := {r9812 with west := ((7/2),(31/64))}
def r9818 : Region := {r9811 with lo := (11/512)}
def p9819 : List ℕ := [3]
noncomputable def a9820 := keep p9819 a9700
def r9824 : Region := {r9810 with south := ((1947/1280),(5/64))}
def r9825 : Region := {r9824 with hi := (11/512)}
def r9826 : Region := {r9825 with east := ((7/2),(31/64))}
def r9828 : Region := {r9825 with west := ((7/2),(31/64))}
def r9831 : Region := {r9824 with lo := (11/512)}
def p9832 : List ℕ := [3]
noncomputable def a9833 := keep p9832 a9700
def r9843 : Region := {r9695 with lo := (3/128)}
def p9844 : List ℕ := [3,0,7,4,6,1,2,3]
noncomputable def a9845 := keep p9844 a9697
def r9846 : Region := {r9843 with east := ((7/2),(7/16))}
def r9848 : Region := {r9843 with west := ((7/2),(7/16))}
def r9849 : Region := {r9848 with north := ((973/640),(3/32))}
def p9850 : List ℕ := [12]
noncomputable def a9851 := keep p9850 a9845
def r9852 : Region := {r9849 with hi := (7/256)}
def p9853 : List ℕ := [22]
noncomputable def a9854 := keep p9853 a9851
def r9855 : Region := {r9852 with east := ((7/2),(15/32))}
def r9857 : Region := {r9852 with west := ((7/2),(15/32))}
def r9861 : Region := {r9849 with lo := (7/256)}
def p9862 : List ℕ := [1,0]
noncomputable def a9863 := keep p9862 a9851
def r9864 : Region := {r9861 with east := ((7/2),(15/32))}
def p9865 : List ℕ := [20]
noncomputable def a9866 := keep p9865 a9863
def r9869 : Region := {r9861 with west := ((7/2),(15/32))}
def r9875 : Region := {r9848 with south := ((973/640),(3/32))}
def p9876 : List ℕ := [23]
noncomputable def a9877 := keep p9876 a9845
def r9878 : Region := {r9875 with hi := (7/256)}
def p9879 : List ℕ := [12]
noncomputable def a9880 := keep p9879 a9877
def r9881 : Region := {r9878 with east := ((7/2),(15/32))}
def r9883 : Region := {r9878 with west := ((7/2),(15/32))}
def r9887 : Region := {r9875 with lo := (7/256)}
def p9888 : List ℕ := [1,0]
noncomputable def a9889 := keep p9888 a9877
def r9890 : Region := {r9887 with east := ((7/2),(15/32))}
def r9892 : Region := {r9887 with west := ((7/2),(15/32))}
def r9903 : Region := {r9692 with south := ((487/320),(1/16))}
def p9904 : List ℕ := [4,26]
noncomputable def a9905 := keep p9904 a9694
def r9906 : Region := {r9903 with hi := (3/128)}
def p9907 : List ℕ := [12,2,1,6,1,2,2]
noncomputable def a9908 := keep p9907 a9905
def r9909 : Region := {r9906 with east := ((7/2),(7/16))}
def r9911 : Region := {r9906 with west := ((7/2),(7/16))}
def r9912 : Region := {r9911 with north := ((195/128),(1/32))}
def r9913 : Region := {r9912 with hi := (5/256)}
def r9914 : Region := {r9913 with east := ((7/2),(15/32))}
def r9916 : Region := {r9913 with west := ((7/2),(15/32))}
def r9917 : Region := {r9916 with north := ((1949/1280),(3/64))}
def p9918 : List ℕ := [0]
noncomputable def a9919 := keep p9918 a9908
def r9920 : Region := {r9917 with hi := (9/512)}
def r9921 : Region := {r9920 with east := ((7/2),(31/64))}
def r9923 : Region := {r9920 with west := ((7/2),(31/64))}
def r9926 : Region := {r9917 with lo := (9/512)}
def r9927 : Region := {r9926 with east := ((7/2),(31/64))}
def r9929 : Region := {r9926 with west := ((7/2),(31/64))}
def r9934 : Region := {r9916 with south := ((1949/1280),(3/64))}
def r9935 : Region := {r9934 with hi := (9/512)}
def r9936 : Region := {r9935 with east := ((7/2),(31/64))}
def r9938 : Region := {r9935 with west := ((7/2),(31/64))}
def r9941 : Region := {r9934 with lo := (9/512)}
def p9942 : List ℕ := [0,21]
noncomputable def a9943 := keep p9942 a9908
def r9949 : Region := {r9912 with lo := (5/256)}
def p9950 : List ℕ := [0]
noncomputable def a9951 := keep p9950 a9908
def r9952 : Region := {r9949 with east := ((7/2),(15/32))}
def r9954 : Region := {r9949 with west := ((7/2),(15/32))}
def r9959 : Region := {r9911 with south := ((195/128),(1/32))}
def p9960 : List ℕ := [22]
noncomputable def a9961 := keep p9960 a9908
def r9962 : Region := {r9959 with hi := (5/256)}
def r9963 : Region := {r9962 with east := ((7/2),(15/32))}
def r9965 : Region := {r9962 with west := ((7/2),(15/32))}
def r9968 : Region := {r9959 with lo := (5/256)}
def p9969 : List ℕ := [0]
noncomputable def a9970 := keep p9969 a9961
def r9971 : Region := {r9968 with east := ((7/2),(15/32))}
def r9973 : Region := {r9968 with west := ((7/2),(15/32))}
def r9982 : Region := {r9903 with lo := (3/128)}
def p9983 : List ℕ := [0,3,7,4,6,1,2,2]
noncomputable def a9984 := keep p9983 a9905
def r9985 : Region := {r9982 with east := ((7/2),(7/16))}
def p9986 : List ℕ := [21]
noncomputable def a9987 := keep p9986 a9984
def r9990 : Region := {r9982 with west := ((7/2),(7/16))}
def r9991 : Region := {r9990 with north := ((195/128),(1/32))}
def r9992 : Region := {r9991 with hi := (7/256)}
def p9993 : List ℕ := [12,8]
noncomputable def a9994 := keep p9993 a9984
def r9995 : Region := {r9992 with east := ((7/2),(15/32))}
def r9997 : Region := {r9992 with west := ((7/2),(15/32))}
def r10001 : Region := {r9991 with lo := (7/256)}
def p10002 : List ℕ := [1,0,8,9]
noncomputable def a10003 := keep p10002 a9984
def r10004 : Region := {r10001 with east := ((7/2),(15/32))}
def r10006 : Region := {r10001 with west := ((7/2),(15/32))}
def r10011 : Region := {r9990 with south := ((195/128),(1/32))}
def p10012 : List ℕ := [11,9]
noncomputable def a10013 := keep p10012 a9984
def r10014 : Region := {r10011 with hi := (7/256)}
def r10015 : Region := {r10014 with east := ((7/2),(15/32))}
def r10017 : Region := {r10014 with west := ((7/2),(15/32))}
def r10020 : Region := {r10011 with lo := (7/256)}
def p10021 : List ℕ := [1,0,5]
noncomputable def a10022 := keep p10021 a10013
def r10023 : Region := {r10020 with east := ((7/2),(15/32))}
def r10025 : Region := {r10020 with west := ((7/2),(15/32))}
def r10046 : Region := {r0 with south := ((61/40),(0/1))}
def p10047 : List ℕ := [3,1,5,14,2,3,6,4,13,4,2]
noncomputable def a10048 := keep p10047 a2
def r10049 : Region := {r10046 with north := ((123/80),(-1/4))}
def p10050 : List ℕ := [8,20,26]
noncomputable def a10051 := keep p10050 a10048
def r10052 : Region := {r10049 with east := ((7/2),(1/4))}
def p10053 : List ℕ := [14]
noncomputable def a10054 := keep p10053 a10051
def r10055 : Region := {r10052 with north := ((49/32),(-1/8))}
def p10056 : List ℕ := [11,1,37]
noncomputable def a10057 := keep p10056 a10054
def r10058 : Region := {r10055 with hi := (1/64)}
def p10059 : List ℕ := [0,4,3,2,0,7,0,2,8,12,2]
noncomputable def a10060 := keep p10059 a10057
def r10061 : Region := {r10058 with east := ((7/2),(1/8))}
def r10063 : Region := {r10058 with west := ((7/2),(1/8))}
def r10064 : Region := {r10063 with north := ((489/320),(-1/16))}
def r10065 : Region := {r10064 with hi := (1/128)}
def p10066 : List ℕ := [5,4,2,4,2,1,1,3,1,3,1,0]
noncomputable def a10067 := keep p10066 a10060
def r10070 : Region := {r10064 with lo := (1/128)}
def p10071 : List ℕ := [5,3]
noncomputable def a10072 := keep p10071 a10060
def r10076 : Region := {r10063 with south := ((489/320),(-1/16))}
def p10077 : List ℕ := [20]
noncomputable def a10078 := keep p10077 a10060
def r10079 : Region := {r10076 with hi := (1/128)}
def p10080 : List ℕ := [5,4,2,4,3,1,2,0,1,3,1,0]
noncomputable def a10081 := keep p10080 a10078
def r10084 : Region := {r10076 with lo := (1/128)}
def p10085 : List ℕ := [5,10,14]
noncomputable def a10086 := keep p10085 a10078
def r10094 : Region := {r10055 with lo := (1/64)}
def p10095 : List ℕ := [8,5,4,8,12,0]
noncomputable def a10096 := keep p10095 a10057
def r10101 : Region := {r10052 with south := ((49/32),(-1/8))}
def p10102 : List ℕ := [30]
noncomputable def a10103 := keep p10102 a10054
def r10104 : Region := {r10101 with hi := (1/64)}
def p10105 : List ℕ := [0,4,1,1,1,1,0,0,7,0,0,9,2,3,5,3]
noncomputable def a10106 := keep p10105 a10103
def r10107 : Region := {r10104 with east := ((7/2),(1/8))}
def r10109 : Region := {r10104 with west := ((7/2),(1/8))}
def r10110 : Region := {r10109 with north := ((491/320),(-3/16))}
def p10111 : List ℕ := [16]
noncomputable def a10112 := keep p10111 a10106
def r10113 : Region := {r10110 with hi := (1/128)}
def p10114 : List ℕ := [9,2,3,3,1,2,1,2,2,1]
noncomputable def a10115 := keep p10114 a10112
def r10118 : Region := {r10110 with lo := (1/128)}
def p10119 : List ℕ := [34]
noncomputable def a10120 := keep p10119 a10112
def r10125 : Region := {r10109 with south := ((491/320),(-3/16))}
def p10126 : List ℕ := [36]
noncomputable def a10127 := keep p10126 a10106
def r10128 : Region := {r10125 with hi := (1/128)}
def p10129 : List ℕ := [9,2,3,0,3,4,1,2,2]
noncomputable def a10130 := keep p10129 a10127
def r10133 : Region := {r10125 with lo := (1/128)}
def p10134 : List ℕ := [35]
noncomputable def a10135 := keep p10134 a10127
def r10143 : Region := {r10101 with lo := (1/64)}
def p10144 : List ℕ := [8,12,3,16,0,6]
noncomputable def a10145 := keep p10144 a10103
def r10152 : Region := {r10049 with west := ((7/2),(1/4))}
def r10153 : Region := {r10152 with north := ((49/32),(-1/8))}
def p10154 : List ℕ := [11,1,38]
noncomputable def a10155 := keep p10154 a10051
def r10156 : Region := {r10153 with hi := (1/64)}
def p10157 : List ℕ := [0,4,3,2,0,0,7,0,2,24]
noncomputable def a10158 := keep p10157 a10155
def r10159 : Region := {r10156 with east := ((7/2),(3/8))}
def p10160 : List ℕ := [26,12]
noncomputable def a10161 := keep p10160 a10158
def r10162 : Region := {r10159 with north := ((489/320),(-1/16))}
def r10163 : Region := {r10162 with hi := (1/128)}
def p10164 : List ℕ := [5,4,2,4,2,1,1,3,1,3,1,0]
noncomputable def a10165 := keep p10164 a10161
def r10166 : Region := {r10163 with east := ((7/2),(5/16))}
def r10168 : Region := {r10163 with west := ((7/2),(5/16))}
def r10172 : Region := {r10162 with lo := (1/128)}
def p10173 : List ℕ := [5,0,2,4,8,5,3]
noncomputable def a10174 := keep p10173 a10161
def r10178 : Region := {r10159 with south := ((489/320),(-1/16))}
def p10179 : List ℕ := [20]
noncomputable def a10180 := keep p10179 a10161
def r10181 : Region := {r10178 with hi := (1/128)}
def p10182 : List ℕ := [5,7,4,3,1,2,0,1,3,2]
noncomputable def a10183 := keep p10182 a10180
def r10186 : Region := {r10178 with lo := (1/128)}
def p10187 : List ℕ := [5,0,7,1,5,5,2,0]
noncomputable def a10188 := keep p10187 a10180
def r10195 : Region := {r10156 with west := ((7/2),(3/8))}
def r10196 : Region := {r10195 with north := ((489/320),(-1/16))}
def r10197 : Region := {r10196 with hi := (1/128)}
def p10198 : List ℕ := [5,12,2,1,1,0,3,1,3,2,0]
noncomputable def a10199 := keep p10198 a10158
def r10200 : Region := {r10197 with east := ((7/2),(7/16))}
def r10202 : Region := {r10197 with west := ((7/2),(7/16))}
def r10203 : Region := {r10202 with north := ((977/640),(-1/32))}
def p10204 : List ℕ := [8]
noncomputable def a10205 := keep p10204 a10199
def r10206 : Region := {r10203 with hi := (1/256)}
def p10207 : List ℕ := [8,2,10,5]
noncomputable def a10208 := keep p10207 a10205
def r10209 : Region := {r10206 with east := ((7/2),(15/32))}
def r10211 : Region := {r10206 with west := ((7/2),(15/32))}
def r10212 : Region := {r10211 with north := ((1953/1280),(-1/64))}
def r10213 : Region := {r10212 with hi := (1/512)}
def r10214 : Region := {r10213 with east := ((7/2),(31/64))}
def r10215 : Region := {r10214 with north := ((781/512),(-1/128))}
def r10216 : Region := {r10215 with hi := (1/1024)}
def r10217 : Region := {r10216 with east := ((7/2),(61/128))}
def r10219 : Region := {r10216 with west := ((7/2),(61/128))}
def r10222 : Region := {r10215 with lo := (1/1024)}
def r10223 : Region := {r10222 with east := ((7/2),(61/128))}
def r10225 : Region := {r10222 with west := ((7/2),(61/128))}
def r10229 : Region := {r10214 with south := ((781/512),(-1/128))}
def r10230 : Region := {r10229 with hi := (1/1024)}
def r10231 : Region := {r10230 with east := ((7/2),(61/128))}
def r10233 : Region := {r10230 with west := ((7/2),(61/128))}
def r10236 : Region := {r10229 with lo := (1/1024)}
def r10240 : Region := {r10213 with west := ((7/2),(31/64))}
def r10243 : Region := {r10212 with lo := (1/512)}
def r10244 : Region := {r10243 with east := ((7/2),(31/64))}
def r10246 : Region := {r10243 with west := ((7/2),(31/64))}
def r10250 : Region := {r10211 with south := ((1953/1280),(-1/64))}
def r10251 : Region := {r10250 with hi := (1/512)}
def r10252 : Region := {r10251 with east := ((7/2),(31/64))}
def r10253 : Region := {r10252 with north := ((3907/2560),(-3/128))}
def r10254 : Region := {r10253 with hi := (1/1024)}
def r10255 : Region := {r10254 with east := ((7/2),(61/128))}
def r10257 : Region := {r10254 with west := ((7/2),(61/128))}
def r10260 : Region := {r10253 with lo := (1/1024)}
def r10263 : Region := {r10252 with south := ((3907/2560),(-3/128))}
def p10264 : List ℕ := [15]
noncomputable def a10265 := keep p10264 a10208
def r10269 : Region := {r10251 with west := ((7/2),(31/64))}
def r10272 : Region := {r10250 with lo := (1/512)}
def p10273 : List ℕ := [15]
noncomputable def a10274 := keep p10273 a10208
def r10275 : Region := {r10272 with east := ((7/2),(31/64))}
def r10277 : Region := {r10272 with west := ((7/2),(31/64))}
def r10285 : Region := {r10203 with lo := (1/256)}
def r10286 : Region := {r10285 with east := ((7/2),(15/32))}
def p10287 : List ℕ := [28]
noncomputable def a10288 := keep p10287 a10205
def r10291 : Region := {r10285 with west := ((7/2),(15/32))}
def r10292 : Region := {r10291 with north := ((1953/1280),(-1/64))}
def p10293 : List ℕ := [28]
noncomputable def a10294 := keep p10293 a10205
def r10295 : Region := {r10292 with hi := (3/512)}
def p10296 : List ℕ := [8,2]
noncomputable def a10297 := keep p10296 a10294
def r10298 : Region := {r10295 with east := ((7/2),(31/64))}
def r10300 : Region := {r10295 with west := ((7/2),(31/64))}
def r10304 : Region := {r10292 with lo := (3/512)}
def p10305 : List ℕ := [5,6,12]
noncomputable def a10306 := keep p10305 a10294
def r10311 : Region := {r10291 with south := ((1953/1280),(-1/64))}
def p10312 : List ℕ := [17]
noncomputable def a10313 := keep p10312 a10205
def r10314 : Region := {r10311 with hi := (3/512)}
def p10315 : List ℕ := [8,2,9,5]
noncomputable def a10316 := keep p10315 a10313
def r10319 : Region := {r10311 with lo := (3/512)}
def p10320 : List ℕ := [5,6,11]
noncomputable def a10321 := keep p10320 a10313
def r10330 : Region := {r10202 with south := ((977/640),(-1/32))}
def p10331 : List ℕ := [18,4]
noncomputable def a10332 := keep p10331 a10199
def r10333 : Region := {r10330 with hi := (1/256)}
def p10334 : List ℕ := [9,2,14]
noncomputable def a10335 := keep p10334 a10332
def r10336 : Region := {r10333 with east := ((7/2),(15/32))}
def r10338 : Region := {r10333 with west := ((7/2),(15/32))}
def r10339 : Region := {r10338 with north := ((391/256),(-3/64))}
def p10340 : List ℕ := [8]
noncomputable def a10341 := keep p10340 a10335
def r10344 : Region := {r10338 with south := ((391/256),(-3/64))}
def r10349 : Region := {r10330 with lo := (1/256)}
def p10350 : List ℕ := [8]
noncomputable def a10351 := keep p10350 a10332
def r10352 : Region := {r10349 with east := ((7/2),(15/32))}
def r10354 : Region := {r10349 with west := ((7/2),(15/32))}
def r10355 : Region := {r10354 with north := ((391/256),(-3/64))}
def r10356 : Region := {r10355 with hi := (3/512)}
def p10357 : List ℕ := [8,2,14]
noncomputable def a10358 := keep p10357 a10351
def r10361 : Region := {r10355 with lo := (3/512)}
def p10362 : List ℕ := [5,6,9,0]
noncomputable def a10363 := keep p10362 a10351
def r10367 : Region := {r10354 with south := ((391/256),(-3/64))}
def p10368 : List ℕ := [22]
noncomputable def a10369 := keep p10368 a10351
def r10380 : Region := {r10196 with lo := (1/128)}
def p10381 : List ℕ := [5,0,2,4,3,4,6,1,1,1,3]
noncomputable def a10382 := keep p10381 a10158
def r10383 : Region := {r10380 with east := ((7/2),(7/16))}
def p10384 : List ℕ := [20]
noncomputable def a10385 := keep p10384 a10382
def r10388 : Region := {r10380 with west := ((7/2),(7/16))}
def p10389 : List ℕ := [25]
noncomputable def a10390 := keep p10389 a10382
def r10391 : Region := {r10388 with north := ((977/640),(-1/32))}
def p10392 : List ℕ := [16]
noncomputable def a10393 := keep p10392 a10390
def r10394 : Region := {r10391 with hi := (3/256)}
def p10395 : List ℕ := [19,7]
noncomputable def a10396 := keep p10395 a10393
def r10397 : Region := {r10394 with east := ((7/2),(15/32))}
def r10399 : Region := {r10394 with west := ((7/2),(15/32))}
def r10403 : Region := {r10391 with lo := (3/256)}
def p10404 : List ℕ := [6,8]
noncomputable def a10405 := keep p10404 a10393
def r10406 : Region := {r10403 with east := ((7/2),(15/32))}
def p10407 : List ℕ := [17]
noncomputable def a10408 := keep p10407 a10405
def r10411 : Region := {r10403 with west := ((7/2),(15/32))}
def r10417 : Region := {r10388 with south := ((977/640),(-1/32))}
def p10418 : List ℕ := [15]
noncomputable def a10419 := keep p10418 a10390
def r10420 : Region := {r10417 with hi := (3/256)}
def p10421 : List ℕ := [15,3,7]
noncomputable def a10422 := keep p10421 a10419
def r10423 : Region := {r10420 with east := ((7/2),(15/32))}
def r10425 : Region := {r10420 with west := ((7/2),(15/32))}
def r10429 : Region := {r10417 with lo := (3/256)}
def p10430 : List ℕ := [6]
noncomputable def a10431 := keep p10430 a10419
def r10432 : Region := {r10429 with east := ((7/2),(15/32))}
def p10433 : List ℕ := [18]
noncomputable def a10434 := keep p10433 a10431
def r10437 : Region := {r10429 with west := ((7/2),(15/32))}
def r10448 : Region := {r10195 with south := ((489/320),(-1/16))}
def p10449 : List ℕ := [20]
noncomputable def a10450 := keep p10449 a10158
def r10451 : Region := {r10448 with hi := (1/128)}
def p10452 : List ℕ := [5,12,3,1,0,2,0,1,3,2,0]
noncomputable def a10453 := keep p10452 a10450
def r10454 : Region := {r10451 with east := ((7/2),(7/16))}
def r10456 : Region := {r10451 with west := ((7/2),(7/16))}
def r10457 : Region := {r10456 with north := ((979/640),(-3/32))}
def r10458 : Region := {r10457 with hi := (1/256)}
def p10459 : List ℕ := [9,2,5,9]
noncomputable def a10460 := keep p10459 a10453
def r10461 : Region := {r10458 with east := ((7/2),(15/32))}
def r10463 : Region := {r10458 with west := ((7/2),(15/32))}
def r10467 : Region := {r10457 with lo := (1/256)}
def p10468 : List ℕ := [24]
noncomputable def a10469 := keep p10468 a10453
def r10470 : Region := {r10467 with east := ((7/2),(15/32))}
def r10472 : Region := {r10467 with west := ((7/2),(15/32))}
def r10477 : Region := {r10456 with south := ((979/640),(-3/32))}
def p10478 : List ℕ := [15,8,4]
noncomputable def a10479 := keep p10478 a10453
def r10480 : Region := {r10477 with hi := (1/256)}
def p10481 : List ℕ := [9,2,13]
noncomputable def a10482 := keep p10481 a10479
def r10483 : Region := {r10480 with east := ((7/2),(15/32))}
def r10485 : Region := {r10480 with west := ((7/2),(15/32))}
def r10489 : Region := {r10477 with lo := (1/256)}
def r10490 : Region := {r10489 with east := ((7/2),(15/32))}
def r10492 : Region := {r10489 with west := ((7/2),(15/32))}
def r10500 : Region := {r10448 with lo := (1/128)}
def p10501 : List ℕ := [5,0,7,1,1,3,6,1,0,0,1,3]
noncomputable def a10502 := keep p10501 a10450
def r10503 : Region := {r10500 with east := ((7/2),(7/16))}
def p10504 : List ℕ := [19]
noncomputable def a10505 := keep p10504 a10502
def r10508 : Region := {r10500 with west := ((7/2),(7/16))}
def r10509 : Region := {r10508 with north := ((979/640),(-3/32))}
def p10510 : List ℕ := [7]
noncomputable def a10511 := keep p10510 a10502
def r10512 : Region := {r10509 with hi := (3/256)}
def p10513 : List ℕ := [18,2,4]
noncomputable def a10514 := keep p10513 a10511
def r10515 : Region := {r10512 with east := ((7/2),(15/32))}
def r10517 : Region := {r10512 with west := ((7/2),(15/32))}
def r10521 : Region := {r10509 with lo := (3/256)}
def p10522 : List ℕ := [6]
noncomputable def a10523 := keep p10522 a10511
def r10524 : Region := {r10521 with east := ((7/2),(15/32))}
def p10525 : List ℕ := [17]
noncomputable def a10526 := keep p10525 a10523
def r10529 : Region := {r10521 with west := ((7/2),(15/32))}
def r10535 : Region := {r10508 with south := ((979/640),(-3/32))}
def p10536 : List ℕ := [22]
noncomputable def a10537 := keep p10536 a10502
def r10538 : Region := {r10535 with hi := (3/256)}
def p10539 : List ℕ := [19,6]
noncomputable def a10540 := keep p10539 a10537
def r10541 : Region := {r10538 with east := ((7/2),(15/32))}
def r10543 : Region := {r10538 with west := ((7/2),(15/32))}
def r10547 : Region := {r10535 with lo := (3/256)}
def p10548 : List ℕ := [6]
noncomputable def a10549 := keep p10548 a10537
def r10550 : Region := {r10547 with east := ((7/2),(15/32))}
def p10551 : List ℕ := [18]
noncomputable def a10552 := keep p10551 a10549
def r10555 : Region := {r10547 with west := ((7/2),(15/32))}
def r10569 : Region := {r10153 with lo := (1/64)}
def p10570 : List ℕ := [8,2,0,0,0,0,4,1,0,5,12,0,7]
noncomputable def a10571 := keep p10570 a10155
def r10572 : Region := {r10569 with east := ((7/2),(3/8))}
def r10574 : Region := {r10569 with west := ((7/2),(3/8))}
def p10575 : List ℕ := [0,4,0,0,0,25]
noncomputable def a10576 := keep p10575 a10571
def r10577 : Region := {r10574 with north := ((489/320),(-1/16))}
def p10578 : List ℕ := [12]
noncomputable def a10579 := keep p10578 a10576
def r10580 : Region := {r10577 with hi := (3/128)}
def p10581 : List ℕ := [12,3,6,1,1,2]
noncomputable def a10582 := keep p10581 a10579
def r10583 : Region := {r10580 with east := ((7/2),(7/16))}
def r10585 : Region := {r10580 with west := ((7/2),(7/16))}
def r10586 : Region := {r10585 with north := ((977/640),(-1/32))}
def r10587 : Region := {r10586 with hi := (5/256)}
def p10588 : List ℕ := [13]
noncomputable def a10589 := keep p10588 a10582
def r10590 : Region := {r10587 with east := ((7/2),(15/32))}
def r10592 : Region := {r10587 with west := ((7/2),(15/32))}
def r10596 : Region := {r10586 with lo := (5/256)}
def r10597 : Region := {r10596 with east := ((7/2),(15/32))}
def r10599 : Region := {r10596 with west := ((7/2),(15/32))}
def r10603 : Region := {r10585 with south := ((977/640),(-1/32))}
def p10604 : List ℕ := [10]
noncomputable def a10605 := keep p10604 a10582
def r10606 : Region := {r10603 with hi := (5/256)}
def r10607 : Region := {r10606 with east := ((7/2),(15/32))}
def r10609 : Region := {r10606 with west := ((7/2),(15/32))}
def r10612 : Region := {r10603 with lo := (5/256)}
def r10613 : Region := {r10612 with east := ((7/2),(15/32))}
def r10615 : Region := {r10612 with west := ((7/2),(15/32))}
def r10623 : Region := {r10577 with lo := (3/128)}
def p10624 : List ℕ := [4,5,1,3,6,1,1,2]
noncomputable def a10625 := keep p10624 a10579
def r10626 : Region := {r10623 with east := ((7/2),(7/16))}
def r10628 : Region := {r10623 with west := ((7/2),(7/16))}
def r10629 : Region := {r10628 with north := ((977/640),(-1/32))}
def p10630 : List ℕ := [0]
noncomputable def a10631 := keep p10630 a10625
def r10632 : Region := {r10629 with hi := (7/256)}
def r10633 : Region := {r10632 with east := ((7/2),(15/32))}
def r10635 : Region := {r10632 with west := ((7/2),(15/32))}
def r10638 : Region := {r10629 with lo := (7/256)}
def p10639 : List ℕ := [1,0]
noncomputable def a10640 := keep p10639 a10631
def r10641 : Region := {r10638 with east := ((7/2),(15/32))}
def r10643 : Region := {r10638 with west := ((7/2),(15/32))}
def r10649 : Region := {r10628 with south := ((977/640),(-1/32))}
def r10650 : Region := {r10649 with hi := (7/256)}
def r10651 : Region := {r10650 with east := ((7/2),(15/32))}
def r10653 : Region := {r10650 with west := ((7/2),(15/32))}
def r10656 : Region := {r10649 with lo := (7/256)}
def p10657 : List ℕ := [0,1,0]
noncomputable def a10658 := keep p10657 a10625
def r10659 : Region := {r10656 with east := ((7/2),(15/32))}
def r10661 : Region := {r10656 with west := ((7/2),(15/32))}
def r10671 : Region := {r10574 with south := ((489/320),(-1/16))}
def p10672 : List ℕ := [10]
noncomputable def a10673 := keep p10672 a10576
def r10674 : Region := {r10671 with hi := (3/128)}
def p10675 : List ℕ := [11,0,3,6,1,1,2]
noncomputable def a10676 := keep p10675 a10673
def r10677 : Region := {r10674 with east := ((7/2),(7/16))}
def r10679 : Region := {r10674 with west := ((7/2),(7/16))}
def r10680 : Region := {r10679 with north := ((979/640),(-3/32))}
def r10681 : Region := {r10680 with hi := (5/256)}
def r10682 : Region := {r10681 with east := ((7/2),(15/32))}
def r10684 : Region := {r10681 with west := ((7/2),(15/32))}
def r10687 : Region := {r10680 with lo := (5/256)}
def r10688 : Region := {r10687 with east := ((7/2),(15/32))}
def r10690 : Region := {r10687 with west := ((7/2),(15/32))}
def r10694 : Region := {r10679 with south := ((979/640),(-3/32))}
def r10695 : Region := {r10694 with hi := (5/256)}
def r10696 : Region := {r10695 with east := ((7/2),(15/32))}
def r10698 : Region := {r10695 with west := ((7/2),(15/32))}
def r10701 : Region := {r10694 with lo := (5/256)}
def r10702 : Region := {r10701 with east := ((7/2),(15/32))}
def r10704 : Region := {r10701 with west := ((7/2),(15/32))}
def r10711 : Region := {r10671 with lo := (3/128)}
def p10712 : List ℕ := [4,7,3,6,1,1,2]
noncomputable def a10713 := keep p10712 a10673
def r10714 : Region := {r10711 with east := ((7/2),(7/16))}
def r10716 : Region := {r10711 with west := ((7/2),(7/16))}
def r10717 : Region := {r10716 with north := ((979/640),(-3/32))}
def p10718 : List ℕ := [10]
noncomputable def a10719 := keep p10718 a10713
def r10720 : Region := {r10717 with hi := (7/256)}
def r10721 : Region := {r10720 with east := ((7/2),(15/32))}
def r10723 : Region := {r10720 with west := ((7/2),(15/32))}
def r10726 : Region := {r10717 with lo := (7/256)}
def p10727 : List ℕ := [0,1,0]
noncomputable def a10728 := keep p10727 a10719
def r10729 : Region := {r10726 with east := ((7/2),(15/32))}
def r10731 : Region := {r10726 with west := ((7/2),(15/32))}
def r10737 : Region := {r10716 with south := ((979/640),(-3/32))}
def r10738 : Region := {r10737 with hi := (7/256)}
def p10739 : List ℕ := [10]
noncomputable def a10740 := keep p10739 a10713
def r10741 : Region := {r10738 with east := ((7/2),(15/32))}
def r10743 : Region := {r10738 with west := ((7/2),(15/32))}
def r10747 : Region := {r10737 with lo := (7/256)}
def p10748 : List ℕ := [2,0,6]
noncomputable def a10749 := keep p10748 a10713
def r10750 : Region := {r10747 with east := ((7/2),(15/32))}
def r10752 : Region := {r10747 with west := ((7/2),(15/32))}
def r10768 : Region := {r10152 with south := ((49/32),(-1/8))}
def p10769 : List ℕ := [31]
noncomputable def a10770 := keep p10769 a10051
def r10771 : Region := {r10768 with hi := (1/64)}
def p10772 : List ℕ := [0,4,1,1,1,1,0,0,0,7,0,0,12,3,9]
noncomputable def a10773 := keep p10772 a10770
def r10774 : Region := {r10771 with east := ((7/2),(3/8))}
def p10775 : List ℕ := [24,10]
noncomputable def a10776 := keep p10775 a10773
def r10777 : Region := {r10774 with north := ((491/320),(-3/16))}
def p10778 : List ℕ := [16]
noncomputable def a10779 := keep p10778 a10776
def r10780 : Region := {r10777 with hi := (1/128)}
def p10781 : List ℕ := [16,3,4,1,2,2,1]
noncomputable def a10782 := keep p10781 a10779
def r10785 : Region := {r10777 with lo := (1/128)}
def p10786 : List ℕ := [5,7,6,4,1,0,1,3]
noncomputable def a10787 := keep p10786 a10779
def r10792 : Region := {r10774 with south := ((491/320),(-3/16))}
def p10793 : List ℕ := [36]
noncomputable def a10794 := keep p10793 a10776
def r10795 : Region := {r10792 with hi := (1/128)}
def p10796 : List ℕ := [16,0,3,4,1,2,2]
noncomputable def a10797 := keep p10796 a10794
def r10800 : Region := {r10792 with lo := (1/128)}
def p10801 : List ℕ := [5,7,7,4,1,0,1,3]
noncomputable def a10802 := keep p10801 a10794
def r10809 : Region := {r10771 with west := ((7/2),(3/8))}
def r10810 : Region := {r10809 with north := ((491/320),(-3/16))}
def p10811 : List ℕ := [16]
noncomputable def a10812 := keep p10811 a10773
def r10813 : Region := {r10810 with hi := (1/128)}
def p10814 : List ℕ := [16,3,2,2,1,2,2,0,1]
noncomputable def a10815 := keep p10814 a10812
def r10816 : Region := {r10813 with east := ((7/2),(7/16))}
def r10818 : Region := {r10813 with west := ((7/2),(7/16))}
def r10819 : Region := {r10818 with north := ((981/640),(-5/32))}
def r10820 : Region := {r10819 with hi := (1/256)}
def p10821 : List ℕ := [9,2,7,6]
noncomputable def a10822 := keep p10821 a10815
def r10823 : Region := {r10820 with east := ((7/2),(15/32))}
def r10825 : Region := {r10820 with west := ((7/2),(15/32))}
def r10829 : Region := {r10819 with lo := (1/256)}
def p10830 : List ℕ := [28]
noncomputable def a10831 := keep p10830 a10815
def r10832 : Region := {r10829 with east := ((7/2),(15/32))}
def r10834 : Region := {r10829 with west := ((7/2),(15/32))}
def r10839 : Region := {r10818 with south := ((981/640),(-5/32))}
def r10840 : Region := {r10839 with hi := (1/256)}
def p10841 : List ℕ := [9,2,7,6]
noncomputable def a10842 := keep p10841 a10815
def r10843 : Region := {r10840 with east := ((7/2),(15/32))}
def r10845 : Region := {r10840 with west := ((7/2),(15/32))}
def r10849 : Region := {r10839 with lo := (1/256)}
def p10850 : List ℕ := [28]
noncomputable def a10851 := keep p10850 a10815
def r10852 : Region := {r10849 with east := ((7/2),(15/32))}
def r10854 : Region := {r10849 with west := ((7/2),(15/32))}
def r10862 : Region := {r10810 with lo := (1/128)}
def p10863 : List ℕ := [5,7,2,3,5,1,0,1,3,0]
noncomputable def a10864 := keep p10863 a10812
def r10865 : Region := {r10862 with east := ((7/2),(7/16))}
def p10866 : List ℕ := [19]
noncomputable def a10867 := keep p10866 a10864
def r10870 : Region := {r10862 with west := ((7/2),(7/16))}
def r10871 : Region := {r10870 with north := ((981/640),(-5/32))}
def r10872 : Region := {r10871 with hi := (3/256)}
def p10873 : List ℕ := [19,6,0]
noncomputable def a10874 := keep p10873 a10864
def r10875 : Region := {r10872 with east := ((7/2),(15/32))}
def r10877 : Region := {r10872 with west := ((7/2),(15/32))}
def r10881 : Region := {r10871 with lo := (3/256)}
def p10882 : List ℕ := [6]
noncomputable def a10883 := keep p10882 a10864
def r10884 : Region := {r10881 with east := ((7/2),(15/32))}
def p10885 : List ℕ := [18]
noncomputable def a10886 := keep p10885 a10883
def r10889 : Region := {r10881 with west := ((7/2),(15/32))}
def r10894 : Region := {r10870 with south := ((981/640),(-5/32))}
def p10895 : List ℕ := [27]
noncomputable def a10896 := keep p10895 a10864
def r10897 : Region := {r10894 with hi := (3/256)}
def p10898 : List ℕ := [19,6]
noncomputable def a10899 := keep p10898 a10896
def r10900 : Region := {r10897 with east := ((7/2),(15/32))}
def r10902 : Region := {r10897 with west := ((7/2),(15/32))}
def r10906 : Region := {r10894 with lo := (3/256)}
def p10907 : List ℕ := [6]
noncomputable def a10908 := keep p10907 a10896
def r10909 : Region := {r10906 with east := ((7/2),(15/32))}
def p10910 : List ℕ := [18]
noncomputable def a10911 := keep p10910 a10908
def r10914 : Region := {r10906 with west := ((7/2),(15/32))}
def r10925 : Region := {r10809 with south := ((491/320),(-3/16))}
def p10926 : List ℕ := [38]
noncomputable def a10927 := keep p10926 a10773
def r10928 : Region := {r10925 with hi := (1/128)}
def p10929 : List ℕ := [16,0,3,2,2,1,2,2,0]
noncomputable def a10930 := keep p10929 a10927
def r10931 : Region := {r10928 with east := ((7/2),(7/16))}
def r10933 : Region := {r10928 with west := ((7/2),(7/16))}
def r10934 : Region := {r10933 with north := ((983/640),(-7/32))}
def r10935 : Region := {r10934 with hi := (1/256)}
def p10936 : List ℕ := [9,2,7]
noncomputable def a10937 := keep p10936 a10930
def r10938 : Region := {r10935 with east := ((7/2),(15/32))}
def r10940 : Region := {r10935 with west := ((7/2),(15/32))}
def r10944 : Region := {r10934 with lo := (1/256)}
def p10945 : List ℕ := [28]
noncomputable def a10946 := keep p10945 a10930
def r10947 : Region := {r10944 with east := ((7/2),(15/32))}
def r10949 : Region := {r10944 with west := ((7/2),(15/32))}
def r10954 : Region := {r10933 with south := ((983/640),(-7/32))}
def r10955 : Region := {r10954 with hi := (1/256)}
def p10956 : List ℕ := [9,2,7]
noncomputable def a10957 := keep p10956 a10930
def r10958 : Region := {r10955 with east := ((7/2),(15/32))}
def r10959 : Region := {r10958 with north := ((1967/1280),(-15/64))}
def r10961 : Region := {r10958 with south := ((1967/1280),(-15/64))}
def r10964 : Region := {r10955 with west := ((7/2),(15/32))}
def r10968 : Region := {r10954 with lo := (1/256)}
def p10969 : List ℕ := [28]
noncomputable def a10970 := keep p10969 a10930
def r10971 : Region := {r10968 with east := ((7/2),(15/32))}
def r10973 : Region := {r10968 with west := ((7/2),(15/32))}
def r10981 : Region := {r10925 with lo := (1/128)}
def p10982 : List ℕ := [5,7,3,3,5,1,0,1,3,0]
noncomputable def a10983 := keep p10982 a10927
def r10984 : Region := {r10981 with east := ((7/2),(7/16))}
def p10985 : List ℕ := [20]
noncomputable def a10986 := keep p10985 a10983
def r10989 : Region := {r10981 with west := ((7/2),(7/16))}
def r10990 : Region := {r10989 with north := ((983/640),(-7/32))}
def p10991 : List ℕ := [14]
noncomputable def a10992 := keep p10991 a10983
def r10993 : Region := {r10990 with hi := (3/256)}
def p10994 : List ℕ := [19,6]
noncomputable def a10995 := keep p10994 a10992
def r10996 : Region := {r10993 with east := ((7/2),(15/32))}
def r10998 : Region := {r10993 with west := ((7/2),(15/32))}
def r11002 : Region := {r10990 with lo := (3/256)}
def p11003 : List ℕ := [6]
noncomputable def a11004 := keep p11003 a10992
def r11005 : Region := {r11002 with east := ((7/2),(15/32))}
def p11006 : List ℕ := [18]
noncomputable def a11007 := keep p11006 a11004
def r11010 : Region := {r11002 with west := ((7/2),(15/32))}
def r11016 : Region := {r10989 with south := ((983/640),(-7/32))}
def r11017 : Region := {r11016 with hi := (3/256)}
def p11018 : List ℕ := [14,5,6]
noncomputable def a11019 := keep p11018 a10983
def r11020 : Region := {r11017 with east := ((7/2),(15/32))}
def r11022 : Region := {r11017 with west := ((7/2),(15/32))}
def r11026 : Region := {r11016 with lo := (3/256)}
def p11027 : List ℕ := [6,7]
noncomputable def a11028 := keep p11027 a10983
def r11029 : Region := {r11026 with east := ((7/2),(15/32))}
def p11030 : List ℕ := [18]
noncomputable def a11031 := keep p11030 a11028
def r11034 : Region := {r11026 with west := ((7/2),(15/32))}
def r11047 : Region := {r10768 with lo := (1/64)}
def p11048 : List ℕ := [8,3,0,0,0,0,5,1,0,0,16,0,6,1]
noncomputable def a11049 := keep p11048 a10770
def r11050 : Region := {r11047 with east := ((7/2),(3/8))}
def r11052 : Region := {r11047 with west := ((7/2),(3/8))}
def p11053 : List ℕ := [0,4,0,0,0,26]
noncomputable def a11054 := keep p11053 a11049
def r11055 : Region := {r11052 with north := ((491/320),(-3/16))}
def p11056 : List ℕ := [5]
noncomputable def a11057 := keep p11056 a11054
def r11058 : Region := {r11055 with hi := (3/128)}
def p11059 : List ℕ := [13,3,6,1,1,2]
noncomputable def a11060 := keep p11059 a11057
def r11061 : Region := {r11058 with east := ((7/2),(7/16))}
def r11063 : Region := {r11058 with west := ((7/2),(7/16))}
def p11064 : List ℕ := [12]
noncomputable def a11065 := keep p11064 a11060
def r11066 : Region := {r11063 with north := ((981/640),(-5/32))}
def r11067 : Region := {r11066 with hi := (5/256)}
def p11068 : List ℕ := [20]
noncomputable def a11069 := keep p11068 a11065
def r11070 : Region := {r11067 with east := ((7/2),(15/32))}
def r11072 : Region := {r11067 with west := ((7/2),(15/32))}
def r11076 : Region := {r11066 with lo := (5/256)}
def p11077 : List ℕ := [5]
noncomputable def a11078 := keep p11077 a11065
def r11079 : Region := {r11076 with east := ((7/2),(15/32))}
def r11081 : Region := {r11076 with west := ((7/2),(15/32))}
def r11086 : Region := {r11063 with south := ((981/640),(-5/32))}
def r11087 : Region := {r11086 with hi := (5/256)}
def p11088 : List ℕ := [20]
noncomputable def a11089 := keep p11088 a11065
def r11090 : Region := {r11087 with east := ((7/2),(15/32))}
def r11092 : Region := {r11087 with west := ((7/2),(15/32))}
def r11096 : Region := {r11086 with lo := (5/256)}
def p11097 : List ℕ := [5]
noncomputable def a11098 := keep p11097 a11065
def r11099 : Region := {r11096 with east := ((7/2),(15/32))}
def r11101 : Region := {r11096 with west := ((7/2),(15/32))}
def r11110 : Region := {r11055 with lo := (3/128)}
def p11111 : List ℕ := [4,0,7,3,6,1,1,2]
noncomputable def a11112 := keep p11111 a11057
def r11113 : Region := {r11110 with east := ((7/2),(7/16))}
def r11115 : Region := {r11110 with west := ((7/2),(7/16))}
def r11116 : Region := {r11115 with north := ((981/640),(-5/32))}
def r11117 : Region := {r11116 with hi := (7/256)}
def p11118 : List ℕ := [10]
noncomputable def a11119 := keep p11118 a11112
def r11120 : Region := {r11117 with east := ((7/2),(15/32))}
def r11122 : Region := {r11117 with west := ((7/2),(15/32))}
def r11126 : Region := {r11116 with lo := (7/256)}
def p11127 : List ℕ := [2,0]
noncomputable def a11128 := keep p11127 a11112
def r11129 : Region := {r11126 with east := ((7/2),(15/32))}
def r11131 : Region := {r11126 with west := ((7/2),(15/32))}
def r11136 : Region := {r11115 with south := ((981/640),(-5/32))}
def r11137 : Region := {r11136 with hi := (7/256)}
def r11138 : Region := {r11137 with east := ((7/2),(15/32))}
def r11140 : Region := {r11137 with west := ((7/2),(15/32))}
def r11143 : Region := {r11136 with lo := (7/256)}
def p11144 : List ℕ := [2,0,2]
noncomputable def a11145 := keep p11144 a11112
def r11146 : Region := {r11143 with east := ((7/2),(15/32))}
def r11148 : Region := {r11143 with west := ((7/2),(15/32))}
def r11158 : Region := {r11052 with south := ((491/320),(-3/16))}
def r11159 : Region := {r11158 with hi := (3/128)}
def p11160 : List ℕ := [5,8,3,5,0,1,1,2]
noncomputable def a11161 := keep p11160 a11054
def r11162 : Region := {r11159 with east := ((7/2),(7/16))}
def r11164 : Region := {r11159 with west := ((7/2),(7/16))}
def r11165 : Region := {r11164 with north := ((983/640),(-7/32))}
def r11166 : Region := {r11165 with hi := (5/256)}
def p11167 : List ℕ := [12,12]
noncomputable def a11168 := keep p11167 a11161
def r11169 : Region := {r11166 with east := ((7/2),(15/32))}
def r11171 : Region := {r11166 with west := ((7/2),(15/32))}
def r11175 : Region := {r11165 with lo := (5/256)}
def r11176 : Region := {r11175 with east := ((7/2),(15/32))}
def r11178 : Region := {r11175 with west := ((7/2),(15/32))}
def r11182 : Region := {r11164 with south := ((983/640),(-7/32))}
def p11183 : List ℕ := [25]
noncomputable def a11184 := keep p11183 a11161
def r11185 : Region := {r11182 with hi := (5/256)}
def r11186 : Region := {r11185 with east := ((7/2),(15/32))}
def r11188 : Region := {r11185 with west := ((7/2),(15/32))}
def r11191 : Region := {r11182 with lo := (5/256)}
def p11192 : List ℕ := [8]
noncomputable def a11193 := keep p11192 a11184
def r11194 : Region := {r11191 with east := ((7/2),(15/32))}
def r11196 : Region := {r11191 with west := ((7/2),(15/32))}
def r11205 : Region := {r11158 with lo := (3/128)}
def p11206 : List ℕ := [4,0,8,3,6,1,1,2]
noncomputable def a11207 := keep p11206 a11054
def r11208 : Region := {r11205 with east := ((7/2),(7/16))}
def r11210 : Region := {r11205 with west := ((7/2),(7/16))}
def r11211 : Region := {r11210 with north := ((983/640),(-7/32))}
def p11212 : List ℕ := [4]
noncomputable def a11213 := keep p11212 a11207
def r11214 : Region := {r11211 with hi := (7/256)}
def r11215 : Region := {r11214 with east := ((7/2),(15/32))}
def r11217 : Region := {r11214 with west := ((7/2),(15/32))}
def r11220 : Region := {r11211 with lo := (7/256)}
def p11221 : List ℕ := [2,0,2]
noncomputable def a11222 := keep p11221 a11213
def r11223 : Region := {r11220 with east := ((7/2),(15/32))}
def r11225 : Region := {r11220 with west := ((7/2),(15/32))}
def r11231 : Region := {r11210 with south := ((983/640),(-7/32))}
def r11232 : Region := {r11231 with hi := (7/256)}
def p11233 : List ℕ := [7]
noncomputable def a11234 := keep p11233 a11207
def r11235 : Region := {r11232 with east := ((7/2),(15/32))}
def r11237 : Region := {r11232 with west := ((7/2),(15/32))}
def r11241 : Region := {r11231 with lo := (7/256)}
def p11242 : List ℕ := [2,0,0,2]
noncomputable def a11243 := keep p11242 a11207
def r11244 : Region := {r11241 with east := ((7/2),(15/32))}
def r11246 : Region := {r11241 with west := ((7/2),(15/32))}
def r11264 : Region := {r10046 with south := ((123/80),(-1/4))}
def p11265 : List ℕ := [27,5,12]
noncomputable def a11266 := keep p11265 a10048
def r11267 : Region := {r11264 with east := ((7/2),(1/4))}
def p11268 : List ℕ := [15]
noncomputable def a11269 := keep p11268 a11266
def r11270 : Region := {r11267 with north := ((247/160),(-3/8))}
def r11271 : Region := {r11270 with hi := (1/64)}
def p11272 : List ℕ := [0,4,1,0,1,4,0,7,0,10,2,8,2,1]
noncomputable def a11273 := keep p11272 a11269
def r11274 : Region := {r11271 with east := ((7/2),(1/8))}
def r11276 : Region := {r11271 with west := ((7/2),(1/8))}
def r11277 : Region := {r11276 with north := ((493/320),(-5/16))}
def p11278 : List ℕ := [9]
noncomputable def a11279 := keep p11278 a11273
def r11280 : Region := {r11277 with hi := (1/128)}
def p11281 : List ℕ := [7,2,2,5,3,4,1,2,2]
noncomputable def a11282 := keep p11281 a11279
def r11285 : Region := {r11277 with lo := (1/128)}
def p11286 : List ℕ := [7,9,19,0]
noncomputable def a11287 := keep p11286 a11279
def r11292 : Region := {r11276 with south := ((493/320),(-5/16))}
def r11293 : Region := {r11292 with hi := (1/128)}
def p11294 : List ℕ := [9,1,1,0,5,3,4,1,1,0,2]
noncomputable def a11295 := keep p11294 a11273
def r11298 : Region := {r11292 with lo := (1/128)}
def p11299 : List ℕ := [9,3,24,0]
noncomputable def a11300 := keep p11299 a11273
def r11307 : Region := {r11270 with lo := (1/64)}
def p11308 : List ℕ := [8,0,12,4,15,6,1]
noncomputable def a11309 := keep p11308 a11269
def r11313 : Region := {r11267 with south := ((247/160),(-3/8))}
def p11314 : List ℕ := [39,11]
noncomputable def a11315 := keep p11314 a11269
def r11316 : Region := {r11313 with hi := (1/64)}
def p11317 : List ℕ := [0,4,1,2,4,0,7,0,10,10,3]
noncomputable def a11318 := keep p11317 a11315
def r11319 : Region := {r11316 with east := ((7/2),(1/8))}
def r11321 : Region := {r11316 with west := ((7/2),(1/8))}
def r11322 : Region := {r11321 with north := ((99/64),(-7/16))}
def r11323 : Region := {r11322 with hi := (1/128)}
def p11324 : List ℕ := [5,6,1,0,5,2,0,4,1,1,0,2]
noncomputable def a11325 := keep p11324 a11318
def r11328 : Region := {r11322 with lo := (1/128)}
def p11329 : List ℕ := [5,8,9]
noncomputable def a11330 := keep p11329 a11318
def r11334 : Region := {r11321 with south := ((99/64),(-7/16))}
def p11335 : List ℕ := [14,9,9]
noncomputable def a11336 := keep p11335 a11318
def r11342 : Region := {r11313 with lo := (1/64)}
def p11343 : List ℕ := [9,12,19,6,0]
noncomputable def a11344 := keep p11343 a11315
def r11351 : Region := {r11264 with west := ((7/2),(1/4))}
def r11352 : Region := {r11351 with north := ((247/160),(-3/8))}
def r11353 : Region := {r11352 with hi := (1/64)}
def p11354 : List ℕ := [0,4,1,0,1,4,0,0,7,0,13,11,1]
noncomputable def a11355 := keep p11354 a11266
def r11356 : Region := {r11353 with east := ((7/2),(3/8))}
def p11357 : List ℕ := [27,10]
noncomputable def a11358 := keep p11357 a11355
def r11359 : Region := {r11356 with north := ((493/320),(-5/16))}
def p11360 : List ℕ := [9]
noncomputable def a11361 := keep p11360 a11358
def r11362 : Region := {r11359 with hi := (1/128)}
def p11363 : List ℕ := [7,11,3,4,1,2,2]
noncomputable def a11364 := keep p11363 a11361
def r11367 : Region := {r11359 with lo := (1/128)}
def p11368 : List ℕ := [5,1,6,2,5,4,1,0,1,3,0]
noncomputable def a11369 := keep p11368 a11361
def r11374 : Region := {r11356 with south := ((493/320),(-5/16))}
def r11375 : Region := {r11374 with hi := (1/128)}
def p11376 : List ℕ := [9,3,6,3,4,1,1,0,2]
noncomputable def a11377 := keep p11376 a11358
def r11380 : Region := {r11374 with lo := (1/128)}
def p11381 : List ℕ := [5,3,3,1,8,4,1,0,1,3,0]
noncomputable def a11382 := keep p11381 a11358
def r11388 : Region := {r11353 with west := ((7/2),(3/8))}
def r11389 : Region := {r11388 with north := ((493/320),(-5/16))}
def p11390 : List ℕ := [9]
noncomputable def a11391 := keep p11390 a11355
def r11392 : Region := {r11389 with hi := (1/128)}
def p11393 : List ℕ := [7,11,3,2,2,1,2,2,0]
noncomputable def a11394 := keep p11393 a11391
def r11395 : Region := {r11392 with east := ((7/2),(7/16))}
def r11397 : Region := {r11392 with west := ((7/2),(7/16))}
def r11398 : Region := {r11397 with north := ((197/128),(-9/32))}
def p11399 : List ℕ := [16,14]
noncomputable def a11400 := keep p11399 a11394
def r11401 : Region := {r11398 with hi := (1/256)}
def p11402 : List ℕ := [9,2,3,4]
noncomputable def a11403 := keep p11402 a11400
def r11404 : Region := {r11401 with east := ((7/2),(15/32))}
def r11405 : Region := {r11404 with north := ((1969/1280),(-17/64))}
def r11406 : Region := {r11405 with hi := (1/512)}
def p11407 : List ℕ := [24]
noncomputable def a11408 := keep p11407 a11403
def r11409 : Region := {r11406 with east := ((7/2),(29/64))}
def r11411 : Region := {r11406 with west := ((7/2),(29/64))}
def r11415 : Region := {r11405 with lo := (1/512)}
def r11418 : Region := {r11404 with south := ((1969/1280),(-17/64))}
def r11419 : Region := {r11418 with hi := (1/512)}
def p11420 : List ℕ := [22,1]
noncomputable def a11421 := keep p11420 a11403
def r11422 : Region := {r11419 with east := ((7/2),(29/64))}
def r11424 : Region := {r11419 with west := ((7/2),(29/64))}
def r11428 : Region := {r11418 with lo := (1/512)}
def r11429 : Region := {r11428 with east := ((7/2),(29/64))}
def r11431 : Region := {r11428 with west := ((7/2),(29/64))}
def r11436 : Region := {r11401 with west := ((7/2),(15/32))}
def r11440 : Region := {r11398 with lo := (1/256)}
def p11441 : List ℕ := [16,12]
noncomputable def a11442 := keep p11441 a11400
def r11443 : Region := {r11440 with east := ((7/2),(15/32))}
def r11445 : Region := {r11440 with west := ((7/2),(15/32))}
def r11451 : Region := {r11397 with south := ((197/128),(-9/32))}
def r11452 : Region := {r11451 with hi := (1/256)}
def p11453 : List ℕ := [9,2,9,4]
noncomputable def a11454 := keep p11453 a11394
def r11455 : Region := {r11452 with east := ((7/2),(15/32))}
def r11456 : Region := {r11455 with north := ((1971/1280),(-19/64))}
def p11457 : List ℕ := [15,11]
noncomputable def a11458 := keep p11457 a11454
def r11459 : Region := {r11456 with hi := (1/512)}
def p11460 : List ℕ := [10,13]
noncomputable def a11461 := keep p11460 a11458
def r11462 : Region := {r11459 with east := ((7/2),(29/64))}
def r11464 : Region := {r11459 with west := ((7/2),(29/64))}
def r11468 : Region := {r11456 with lo := (1/512)}
def p11469 : List ℕ := [10,3]
noncomputable def a11470 := keep p11469 a11458
def r11471 : Region := {r11468 with east := ((7/2),(29/64))}
def r11473 : Region := {r11468 with west := ((7/2),(29/64))}
def r11479 : Region := {r11455 with south := ((1971/1280),(-19/64))}
def p11480 : List ℕ := [10]
noncomputable def a11481 := keep p11480 a11454
def r11482 : Region := {r11479 with hi := (1/512)}
def p11483 : List ℕ := [14]
noncomputable def a11484 := keep p11483 a11481
def r11485 : Region := {r11482 with east := ((7/2),(29/64))}
def r11487 : Region := {r11482 with west := ((7/2),(29/64))}
def r11491 : Region := {r11479 with lo := (1/512)}
def p11492 : List ℕ := [14,11]
noncomputable def a11493 := keep p11492 a11481
def r11494 : Region := {r11491 with east := ((7/2),(29/64))}
def r11496 : Region := {r11491 with west := ((7/2),(29/64))}
def r11503 : Region := {r11452 with west := ((7/2),(15/32))}
def r11507 : Region := {r11451 with lo := (1/256)}
def p11508 : List ℕ := [11,4,13,0]
noncomputable def a11509 := keep p11508 a11394
def r11510 : Region := {r11507 with east := ((7/2),(15/32))}
def r11512 : Region := {r11507 with west := ((7/2),(15/32))}
def r11520 : Region := {r11389 with lo := (1/128)}
def p11521 : List ℕ := [5,1,6,2,1,3,5,1,0,1,3,0,0]
noncomputable def a11522 := keep p11521 a11391
def r11523 : Region := {r11520 with east := ((7/2),(7/16))}
def p11524 : List ℕ := [20]
noncomputable def a11525 := keep p11524 a11522
def r11528 : Region := {r11520 with west := ((7/2),(7/16))}
def r11529 : Region := {r11528 with north := ((197/128),(-9/32))}
def r11530 : Region := {r11529 with hi := (3/256)}
def p11531 : List ℕ := [20,6]
noncomputable def a11532 := keep p11531 a11522
def r11533 : Region := {r11530 with east := ((7/2),(15/32))}
def r11535 : Region := {r11530 with west := ((7/2),(15/32))}
def r11539 : Region := {r11529 with lo := (3/256)}
def p11540 : List ℕ := [6]
noncomputable def a11541 := keep p11540 a11522
def r11542 : Region := {r11539 with east := ((7/2),(15/32))}
def p11543 : List ℕ := [19]
noncomputable def a11544 := keep p11543 a11541
def r11547 : Region := {r11539 with west := ((7/2),(15/32))}
def r11552 : Region := {r11528 with south := ((197/128),(-9/32))}
def r11553 : Region := {r11552 with hi := (3/256)}
def p11554 : List ℕ := [10,9,6]
noncomputable def a11555 := keep p11554 a11522
def r11556 : Region := {r11553 with east := ((7/2),(15/32))}
def r11558 : Region := {r11553 with west := ((7/2),(15/32))}
def r11562 : Region := {r11552 with lo := (3/256)}
def p11563 : List ℕ := [6,3]
noncomputable def a11564 := keep p11563 a11522
def r11565 : Region := {r11562 with east := ((7/2),(15/32))}
def p11566 : List ℕ := [18]
noncomputable def a11567 := keep p11566 a11564
def r11570 : Region := {r11562 with west := ((7/2),(15/32))}
def r11580 : Region := {r11388 with south := ((493/320),(-5/16))}
def r11581 : Region := {r11580 with hi := (1/128)}
def p11582 : List ℕ := [9,3,6,3,2,2,1,1,0,2,0]
noncomputable def a11583 := keep p11582 a11355
def r11584 : Region := {r11581 with east := ((7/2),(7/16))}
def r11586 : Region := {r11581 with west := ((7/2),(7/16))}
def r11587 : Region := {r11586 with north := ((987/640),(-11/32))}
def p11588 : List ℕ := [7]
noncomputable def a11589 := keep p11588 a11583
def r11590 : Region := {r11587 with hi := (1/256)}
def p11591 : List ℕ := [9,1]
noncomputable def a11592 := keep p11591 a11589
def r11593 : Region := {r11590 with east := ((7/2),(15/32))}
def r11594 : Region := {r11593 with north := ((1973/1280),(-21/64))}
def r11595 : Region := {r11594 with hi := (1/512)}
def p11596 : List ℕ := [17,1]
noncomputable def a11597 := keep p11596 a11592
def r11598 : Region := {r11595 with east := ((7/2),(29/64))}
def r11600 : Region := {r11595 with west := ((7/2),(29/64))}
def r11604 : Region := {r11594 with lo := (1/512)}
def p11605 : List ℕ := [17,1,7]
noncomputable def a11606 := keep p11605 a11592
def r11607 : Region := {r11604 with east := ((7/2),(29/64))}
def r11609 : Region := {r11604 with west := ((7/2),(29/64))}
def r11614 : Region := {r11593 with south := ((1973/1280),(-21/64))}
def p11615 : List ℕ := [17]
noncomputable def a11616 := keep p11615 a11592
def r11617 : Region := {r11614 with hi := (1/512)}
def p11618 : List ℕ := [18]
noncomputable def a11619 := keep p11618 a11616
def r11620 : Region := {r11617 with east := ((7/2),(29/64))}
def r11622 : Region := {r11617 with west := ((7/2),(29/64))}
def r11626 : Region := {r11614 with lo := (1/512)}
def r11627 : Region := {r11626 with east := ((7/2),(29/64))}
def r11629 : Region := {r11626 with west := ((7/2),(29/64))}
def r11635 : Region := {r11590 with west := ((7/2),(15/32))}
def r11639 : Region := {r11587 with lo := (1/256)}
def p11640 : List ℕ := [29]
noncomputable def a11641 := keep p11640 a11589
def r11642 : Region := {r11639 with east := ((7/2),(15/32))}
def r11643 : Region := {r11642 with north := ((1973/1280),(-21/64))}
def p11644 : List ℕ := [28]
noncomputable def a11645 := keep p11644 a11641
def r11646 : Region := {r11643 with hi := (3/512)}
def p11647 : List ℕ := [9,1,7]
noncomputable def a11648 := keep p11647 a11645
def r11651 : Region := {r11643 with lo := (3/512)}
def p11652 : List ℕ := [12,2,3,5]
noncomputable def a11653 := keep p11652 a11645
def r11658 : Region := {r11642 with south := ((1973/1280),(-21/64))}
def p11659 : List ℕ := [19]
noncomputable def a11660 := keep p11659 a11641
def r11661 : Region := {r11658 with hi := (3/512)}
def p11662 : List ℕ := [9,1]
noncomputable def a11663 := keep p11662 a11660
def r11664 : Region := {r11661 with east := ((7/2),(29/64))}
def r11666 : Region := {r11661 with west := ((7/2),(29/64))}
def r11670 : Region := {r11658 with lo := (3/512)}
def p11671 : List ℕ := [12,11,2]
noncomputable def a11672 := keep p11671 a11660
def r11678 : Region := {r11639 with west := ((7/2),(15/32))}
def p11679 : List ℕ := [28]
noncomputable def a11680 := keep p11679 a11641
def r11687 : Region := {r11586 with south := ((987/640),(-11/32))}
def r11688 : Region := {r11687 with hi := (1/256)}
def p11689 : List ℕ := [7,2,1,7]
noncomputable def a11690 := keep p11689 a11583
def r11691 : Region := {r11688 with east := ((7/2),(15/32))}
def r11692 : Region := {r11691 with north := ((395/256),(-23/64))}
def r11693 : Region := {r11692 with hi := (1/512)}
def p11694 : List ℕ := [18]
noncomputable def a11695 := keep p11694 a11690
def r11696 : Region := {r11693 with east := ((7/2),(29/64))}
def r11698 : Region := {r11693 with west := ((7/2),(29/64))}
def r11702 : Region := {r11692 with lo := (1/512)}
def r11703 : Region := {r11702 with east := ((7/2),(29/64))}
def r11705 : Region := {r11702 with west := ((7/2),(29/64))}
def r11709 : Region := {r11691 with south := ((395/256),(-23/64))}
def r11710 : Region := {r11709 with hi := (1/512)}
def p11711 : List ℕ := [18,1]
noncomputable def a11712 := keep p11711 a11690
def r11713 : Region := {r11710 with east := ((7/2),(29/64))}
def r11715 : Region := {r11710 with west := ((7/2),(29/64))}
def r11719 : Region := {r11709 with lo := (1/512)}
def r11720 : Region := {r11719 with east := ((7/2),(29/64))}
def r11722 : Region := {r11719 with west := ((7/2),(29/64))}
def r11727 : Region := {r11688 with west := ((7/2),(15/32))}
def r11731 : Region := {r11687 with lo := (1/256)}
def p11732 : List ℕ := [7,12]
noncomputable def a11733 := keep p11732 a11583
def r11734 : Region := {r11731 with east := ((7/2),(15/32))}
def r11735 : Region := {r11734 with north := ((395/256),(-23/64))}
def r11736 : Region := {r11735 with hi := (3/512)}
def p11737 : List ℕ := [9,1]
noncomputable def a11738 := keep p11737 a11733
def r11739 : Region := {r11736 with east := ((7/2),(29/64))}
def r11741 : Region := {r11736 with west := ((7/2),(29/64))}
def r11745 : Region := {r11735 with lo := (3/512)}
def p11746 : List ℕ := [12,11,2,0]
noncomputable def a11747 := keep p11746 a11733
def r11751 : Region := {r11734 with south := ((395/256),(-23/64))}
def r11752 : Region := {r11751 with hi := (3/512)}
def p11753 : List ℕ := [9,1]
noncomputable def a11754 := keep p11753 a11733
def r11755 : Region := {r11752 with east := ((7/2),(29/64))}
def r11757 : Region := {r11752 with west := ((7/2),(29/64))}
def r11761 : Region := {r11751 with lo := (3/512)}
def p11762 : List ℕ := [12,11,2]
noncomputable def a11763 := keep p11762 a11733
def r11768 : Region := {r11731 with west := ((7/2),(15/32))}
def r11776 : Region := {r11580 with lo := (1/128)}
def p11777 : List ℕ := [5,3,3,1,4,3,5,1,0,1,3,0,0]
noncomputable def a11778 := keep p11777 a11355
def r11779 : Region := {r11776 with east := ((7/2),(7/16))}
def p11780 : List ℕ := [21]
noncomputable def a11781 := keep p11780 a11778
def r11784 : Region := {r11776 with west := ((7/2),(7/16))}
def r11785 : Region := {r11784 with north := ((987/640),(-11/32))}
def p11786 : List ℕ := [14]
noncomputable def a11787 := keep p11786 a11778
def r11788 : Region := {r11785 with hi := (3/256)}
def p11789 : List ℕ := [6,10,2,6]
noncomputable def a11790 := keep p11789 a11787
def r11791 : Region := {r11788 with east := ((7/2),(15/32))}
def r11793 : Region := {r11788 with west := ((7/2),(15/32))}
def r11797 : Region := {r11785 with lo := (3/256)}
def p11798 : List ℕ := [6,0,9]
noncomputable def a11799 := keep p11798 a11787
def r11800 : Region := {r11797 with east := ((7/2),(15/32))}
def p11801 : List ℕ := [17]
noncomputable def a11802 := keep p11801 a11799
def r11805 : Region := {r11797 with west := ((7/2),(15/32))}
def r11811 : Region := {r11784 with south := ((987/640),(-11/32))}
def r11812 : Region := {r11811 with hi := (3/256)}
def p11813 : List ℕ := [18,2,6]
noncomputable def a11814 := keep p11813 a11778
def r11815 : Region := {r11812 with east := ((7/2),(15/32))}
def r11817 : Region := {r11812 with west := ((7/2),(15/32))}
def r11821 : Region := {r11811 with lo := (3/256)}
def p11822 : List ℕ := [7,6,3]
noncomputable def a11823 := keep p11822 a11778
def r11824 : Region := {r11821 with east := ((7/2),(15/32))}
def p11825 : List ℕ := [18]
noncomputable def a11826 := keep p11825 a11823
def r11829 : Region := {r11821 with west := ((7/2),(15/32))}
def r11841 : Region := {r11352 with lo := (1/64)}
def p11842 : List ℕ := [8,0,3,1,0,0,5,1,0,1,15,6,1,0]
noncomputable def a11843 := keep p11842 a11266
def r11844 : Region := {r11841 with east := ((7/2),(3/8))}
def r11846 : Region := {r11841 with west := ((7/2),(3/8))}
def p11847 : List ℕ := [0,4,0,0,0,27]
noncomputable def a11848 := keep p11847 a11843
def r11849 : Region := {r11846 with north := ((493/320),(-5/16))}
def r11850 : Region := {r11849 with hi := (3/128)}
def p11851 : List ℕ := [5,0,8,3,5,0,1,1,2,0]
noncomputable def a11852 := keep p11851 a11848
def r11853 : Region := {r11850 with east := ((7/2),(7/16))}
def r11855 : Region := {r11850 with west := ((7/2),(7/16))}
def r11856 : Region := {r11855 with north := ((197/128),(-9/32))}
def r11857 : Region := {r11856 with hi := (5/256)}
def p11858 : List ℕ := [8]
noncomputable def a11859 := keep p11858 a11852
def r11860 : Region := {r11857 with east := ((7/2),(15/32))}
def r11862 : Region := {r11857 with west := ((7/2),(15/32))}
def r11866 : Region := {r11856 with lo := (5/256)}
def p11867 : List ℕ := [8]
noncomputable def a11868 := keep p11867 a11852
def r11869 : Region := {r11866 with east := ((7/2),(15/32))}
def r11871 : Region := {r11866 with west := ((7/2),(15/32))}
def r11876 : Region := {r11855 with south := ((197/128),(-9/32))}
def p11877 : List ℕ := [8]
noncomputable def a11878 := keep p11877 a11852
def r11879 : Region := {r11876 with hi := (5/256)}
def r11880 : Region := {r11879 with east := ((7/2),(15/32))}
def r11882 : Region := {r11879 with west := ((7/2),(15/32))}
def r11885 : Region := {r11876 with lo := (5/256)}
def p11886 : List ℕ := [14]
noncomputable def a11887 := keep p11886 a11878
def r11888 : Region := {r11885 with east := ((7/2),(15/32))}
def r11890 : Region := {r11885 with west := ((7/2),(15/32))}
def r11899 : Region := {r11849 with lo := (3/128)}
def p11900 : List ℕ := [4,1,3,4,3,6,1,1,2]
noncomputable def a11901 := keep p11900 a11848
def r11902 : Region := {r11899 with east := ((7/2),(7/16))}
def r11904 : Region := {r11899 with west := ((7/2),(7/16))}
def r11905 : Region := {r11904 with north := ((197/128),(-9/32))}
def p11906 : List ℕ := [4]
noncomputable def a11907 := keep p11906 a11901
def r11908 : Region := {r11905 with hi := (7/256)}
def p11909 : List ℕ := [19,4]
noncomputable def a11910 := keep p11909 a11907
def r11911 : Region := {r11908 with east := ((7/2),(15/32))}
def r11913 : Region := {r11908 with west := ((7/2),(15/32))}
def r11917 : Region := {r11905 with lo := (7/256)}
def p11918 : List ℕ := [2,0,0,8]
noncomputable def a11919 := keep p11918 a11907
def r11920 : Region := {r11917 with east := ((7/2),(15/32))}
def r11922 : Region := {r11917 with west := ((7/2),(15/32))}
def r11928 : Region := {r11904 with south := ((197/128),(-9/32))}
def r11929 : Region := {r11928 with hi := (7/256)}
def p11930 : List ℕ := [4,9,5,4]
noncomputable def a11931 := keep p11930 a11901
def r11932 : Region := {r11929 with east := ((7/2),(15/32))}
def r11934 : Region := {r11929 with west := ((7/2),(15/32))}
def r11938 : Region := {r11928 with lo := (7/256)}
def p11939 : List ℕ := [2,0,0,0,8]
noncomputable def a11940 := keep p11939 a11901
def r11941 : Region := {r11938 with east := ((7/2),(15/32))}
def r11943 : Region := {r11938 with west := ((7/2),(15/32))}
def r11952 : Region := {r11846 with south := ((493/320),(-5/16))}
def r11953 : Region := {r11952 with hi := (3/128)}
def p11954 : List ℕ := [10,4,3,5,0,1,1,2,0]
noncomputable def a11955 := keep p11954 a11848
def r11956 : Region := {r11953 with east := ((7/2),(7/16))}
def r11958 : Region := {r11953 with west := ((7/2),(7/16))}
def r11959 : Region := {r11958 with north := ((987/640),(-11/32))}
def p11960 : List ℕ := [6]
noncomputable def a11961 := keep p11960 a11955
def r11962 : Region := {r11959 with hi := (5/256)}
def p11963 : List ℕ := [5,9]
noncomputable def a11964 := keep p11963 a11961
def r11965 : Region := {r11962 with east := ((7/2),(15/32))}
def r11967 : Region := {r11962 with west := ((7/2),(15/32))}
def r11971 : Region := {r11959 with lo := (5/256)}
def p11972 : List ℕ := [5,9]
noncomputable def a11973 := keep p11972 a11961
def r11974 : Region := {r11971 with east := ((7/2),(15/32))}
def r11976 : Region := {r11971 with west := ((7/2),(15/32))}
def r11982 : Region := {r11958 with south := ((987/640),(-11/32))}
def p11983 : List ℕ := [16]
noncomputable def a11984 := keep p11983 a11955
def r11985 : Region := {r11982 with hi := (5/256)}
def p11986 : List ℕ := [6]
noncomputable def a11987 := keep p11986 a11984
def r11988 : Region := {r11985 with east := ((7/2),(15/32))}
def r11990 : Region := {r11985 with west := ((7/2),(15/32))}
def r11994 : Region := {r11982 with lo := (5/256)}
def p11995 : List ℕ := [6]
noncomputable def a11996 := keep p11995 a11984
def r11997 : Region := {r11994 with east := ((7/2),(15/32))}
def r11999 : Region := {r11994 with west := ((7/2),(15/32))}
def r12008 : Region := {r11952 with lo := (3/128)}
def p12009 : List ℕ := [4,5,4,2,0,6,1,1,2]
noncomputable def a12010 := keep p12009 a11848
def r12011 : Region := {r12008 with east := ((7/2),(7/16))}
def p12012 : List ℕ := [25]
noncomputable def a12013 := keep p12012 a12010
def r12016 : Region := {r12008 with west := ((7/2),(7/16))}
def r12017 : Region := {r12016 with north := ((987/640),(-11/32))}
def r12018 : Region := {r12017 with hi := (7/256)}
def p12019 : List ℕ := [4,0,14,4]
noncomputable def a12020 := keep p12019 a12010
def r12021 : Region := {r12018 with east := ((7/2),(15/32))}
def r12023 : Region := {r12018 with west := ((7/2),(15/32))}
def r12027 : Region := {r12017 with lo := (7/256)}
def p12028 : List ℕ := [2,0,0,0,19]
noncomputable def a12029 := keep p12028 a12010
def r12030 : Region := {r12027 with east := ((7/2),(15/32))}
def r12032 : Region := {r12027 with west := ((7/2),(15/32))}
def r12037 : Region := {r12016 with south := ((987/640),(-11/32))}
def p12038 : List ℕ := [25]
noncomputable def a12039 := keep p12038 a12010
def r12040 : Region := {r12037 with hi := (7/256)}
def p12041 : List ℕ := [5,14]
noncomputable def a12042 := keep p12041 a12039
def r12043 : Region := {r12040 with east := ((7/2),(15/32))}
def r12045 : Region := {r12040 with west := ((7/2),(15/32))}
def r12049 : Region := {r12037 with lo := (7/256)}
def p12050 : List ℕ := [2,0,1]
noncomputable def a12051 := keep p12050 a12039
def r12052 : Region := {r12049 with east := ((7/2),(15/32))}
def r12054 : Region := {r12049 with west := ((7/2),(15/32))}
def r12069 : Region := {r11351 with south := ((247/160),(-3/8))}
def p12070 : List ℕ := [40,11]
noncomputable def a12071 := keep p12070 a11266
def r12072 : Region := {r12069 with hi := (1/64)}
def p12073 : List ℕ := [0,4,1,2,4,0,0,7,0,25]
noncomputable def a12074 := keep p12073 a12071
def r12075 : Region := {r12072 with east := ((7/2),(3/8))}
def p12076 : List ℕ := [28,10]
noncomputable def a12077 := keep p12076 a12074
def r12078 : Region := {r12075 with north := ((99/64),(-7/16))}
def r12079 : Region := {r12078 with hi := (1/128)}
def p12080 : List ℕ := [5,8,6,2,0,4,1,1,0,2]
noncomputable def a12081 := keep p12080 a12077
def r12084 : Region := {r12078 with lo := (1/128)}
def p12085 : List ℕ := [5,0,7,1,7,0,4,1,0,1,3]
noncomputable def a12086 := keep p12085 a12077
def r12090 : Region := {r12075 with south := ((99/64),(-7/16))}
def p12091 : List ℕ := [14,9,9]
noncomputable def a12092 := keep p12091 a12077
def r12097 : Region := {r12072 with west := ((7/2),(3/8))}
def r12098 : Region := {r12097 with north := ((99/64),(-7/16))}
def r12099 : Region := {r12098 with hi := (1/128)}
def p12100 : List ℕ := [5,8,6,2,0,2,2,1,1,0,2,0]
noncomputable def a12101 := keep p12100 a12074
def r12102 : Region := {r12099 with east := ((7/2),(7/16))}
def r12104 : Region := {r12099 with west := ((7/2),(7/16))}
def r12105 : Region := {r12104 with north := ((989/640),(-13/32))}
def r12106 : Region := {r12105 with hi := (1/256)}
def p12107 : List ℕ := [9,1,1,10]
noncomputable def a12108 := keep p12107 a12101
def r12109 : Region := {r12106 with east := ((7/2),(15/32))}
def r12110 : Region := {r12109 with north := ((1977/1280),(-25/64))}
def r12111 : Region := {r12110 with hi := (1/512)}
def p12112 : List ℕ := [7,11]
noncomputable def a12113 := keep p12112 a12108
def r12114 : Region := {r12111 with east := ((7/2),(29/64))}
def r12116 : Region := {r12111 with west := ((7/2),(29/64))}
def r12120 : Region := {r12110 with lo := (1/512)}
def p12121 : List ℕ := [7]
noncomputable def a12122 := keep p12121 a12108
def r12123 : Region := {r12120 with east := ((7/2),(29/64))}
def r12125 : Region := {r12120 with west := ((7/2),(29/64))}
def r12130 : Region := {r12109 with south := ((1977/1280),(-25/64))}
def r12131 : Region := {r12130 with hi := (1/512)}
def p12132 : List ℕ := [19]
noncomputable def a12133 := keep p12132 a12108
def r12134 : Region := {r12131 with east := ((7/2),(29/64))}
def r12136 : Region := {r12131 with west := ((7/2),(29/64))}
def r12140 : Region := {r12130 with lo := (1/512)}
def r12141 : Region := {r12140 with east := ((7/2),(29/64))}
def r12143 : Region := {r12140 with west := ((7/2),(29/64))}
def r12148 : Region := {r12106 with west := ((7/2),(15/32))}
def r12152 : Region := {r12105 with lo := (1/256)}
def p12153 : List ℕ := [9]
noncomputable def a12154 := keep p12153 a12101
def r12155 : Region := {r12152 with east := ((7/2),(15/32))}
def r12156 : Region := {r12155 with north := ((1977/1280),(-25/64))}
def r12157 : Region := {r12156 with hi := (3/512)}
def p12158 : List ℕ := [7,2,1]
noncomputable def a12159 := keep p12158 a12154
def r12160 : Region := {r12157 with east := ((7/2),(29/64))}
def r12162 : Region := {r12157 with west := ((7/2),(29/64))}
def r12166 : Region := {r12156 with lo := (3/512)}
def p12167 : List ℕ := [7,5,11,2]
noncomputable def a12168 := keep p12167 a12154
def r12172 : Region := {r12155 with south := ((1977/1280),(-25/64))}
def r12173 : Region := {r12172 with hi := (3/512)}
def p12174 : List ℕ := [10,1,10]
noncomputable def a12175 := keep p12174 a12154
def r12176 : Region := {r12173 with east := ((7/2),(29/64))}
def r12178 : Region := {r12173 with west := ((7/2),(29/64))}
def r12182 : Region := {r12172 with lo := (3/512)}
def p12183 : List ℕ := [13,11,2]
noncomputable def a12184 := keep p12183 a12154
def r12185 : Region := {r12182 with east := ((7/2),(29/64))}
def r12187 : Region := {r12182 with west := ((7/2),(29/64))}
def r12193 : Region := {r12152 with west := ((7/2),(15/32))}
def r12198 : Region := {r12104 with south := ((989/640),(-13/32))}
def p12199 : List ℕ := [24]
noncomputable def a12200 := keep p12199 a12101
def r12201 : Region := {r12198 with hi := (1/256)}
def p12202 : List ℕ := [11,1]
noncomputable def a12203 := keep p12202 a12200
def r12204 : Region := {r12201 with east := ((7/2),(15/32))}
def r12205 : Region := {r12204 with north := ((1979/1280),(-27/64))}
def p12206 : List ℕ := [9]
noncomputable def a12207 := keep p12206 a12203
def r12208 : Region := {r12205 with hi := (1/512)}
def r12209 : Region := {r12208 with east := ((7/2),(29/64))}
def r12211 : Region := {r12208 with west := ((7/2),(29/64))}
def r12214 : Region := {r12205 with lo := (1/512)}
def r12215 : Region := {r12214 with east := ((7/2),(29/64))}
def r12217 : Region := {r12214 with west := ((7/2),(29/64))}
def r12222 : Region := {r12204 with south := ((1979/1280),(-27/64))}
def r12223 : Region := {r12222 with hi := (1/512)}
def p12224 : List ℕ := [9]
noncomputable def a12225 := keep p12224 a12203
def r12226 : Region := {r12223 with east := ((7/2),(29/64))}
def r12228 : Region := {r12223 with west := ((7/2),(29/64))}
def r12232 : Region := {r12222 with lo := (1/512)}
def p12233 : List ℕ := [9]
noncomputable def a12234 := keep p12233 a12203
def r12235 : Region := {r12232 with east := ((7/2),(29/64))}
def r12237 : Region := {r12232 with west := ((7/2),(29/64))}
def r12243 : Region := {r12201 with west := ((7/2),(15/32))}
def r12247 : Region := {r12198 with lo := (1/256)}
def r12248 : Region := {r12247 with east := ((7/2),(15/32))}
def r12249 : Region := {r12248 with north := ((1979/1280),(-27/64))}
def p12250 : List ℕ := [9]
noncomputable def a12251 := keep p12250 a12200
def r12252 : Region := {r12249 with hi := (3/512)}
def p12253 : List ℕ := [10,1]
noncomputable def a12254 := keep p12253 a12251
def r12255 : Region := {r12252 with east := ((7/2),(29/64))}
def r12257 : Region := {r12252 with west := ((7/2),(29/64))}
def r12261 : Region := {r12249 with lo := (3/512)}
def p12262 : List ℕ := [13,13]
noncomputable def a12263 := keep p12262 a12251
def r12268 : Region := {r12248 with south := ((1979/1280),(-27/64))}
def r12269 : Region := {r12268 with hi := (3/512)}
def p12270 : List ℕ := [9,1,1]
noncomputable def a12271 := keep p12270 a12200
def r12272 : Region := {r12269 with east := ((7/2),(29/64))}
def r12274 : Region := {r12269 with west := ((7/2),(29/64))}
def r12278 : Region := {r12268 with lo := (3/512)}
def p12279 : List ℕ := [9,4,13]
noncomputable def a12280 := keep p12279 a12200
def r12285 : Region := {r12247 with west := ((7/2),(15/32))}
def r12293 : Region := {r12098 with lo := (1/128)}
def p12294 : List ℕ := [5,0,7,1,4,2,0,5,1,0,1,3,0]
noncomputable def a12295 := keep p12294 a12074
def r12296 : Region := {r12293 with east := ((7/2),(7/16))}
def p12297 : List ℕ := [21]
noncomputable def a12298 := keep p12297 a12295
def r12301 : Region := {r12293 with west := ((7/2),(7/16))}
def r12302 : Region := {r12301 with north := ((989/640),(-13/32))}
def r12303 : Region := {r12302 with hi := (3/256)}
def p12304 : List ℕ := [8,12,3,2]
noncomputable def a12305 := keep p12304 a12295
def r12306 : Region := {r12303 with east := ((7/2),(15/32))}
def r12308 : Region := {r12303 with west := ((7/2),(15/32))}
def r12312 : Region := {r12302 with lo := (3/256)}
def p12313 : List ℕ := [7,0,20]
noncomputable def a12314 := keep p12313 a12295
def r12315 : Region := {r12312 with east := ((7/2),(15/32))}
def p12316 : List ℕ := [19]
noncomputable def a12317 := keep p12316 a12314
def r12320 : Region := {r12312 with west := ((7/2),(15/32))}
def r12325 : Region := {r12301 with south := ((989/640),(-13/32))}
def r12326 : Region := {r12325 with hi := (3/256)}
def p12327 : List ℕ := [21,3,2]
noncomputable def a12328 := keep p12327 a12295
def r12329 : Region := {r12326 with east := ((7/2),(15/32))}
def r12331 : Region := {r12326 with west := ((7/2),(15/32))}
def r12335 : Region := {r12325 with lo := (3/256)}
def p12336 : List ℕ := [7,21]
noncomputable def a12337 := keep p12336 a12295
def r12338 : Region := {r12335 with east := ((7/2),(15/32))}
def p12339 : List ℕ := [20]
noncomputable def a12340 := keep p12339 a12337
def r12343 : Region := {r12335 with west := ((7/2),(15/32))}
def r12352 : Region := {r12097 with south := ((99/64),(-7/16))}
def p12353 : List ℕ := [14,9,10]
noncomputable def a12354 := keep p12353 a12074
def r12355 : Region := {r12352 with hi := (1/128)}
def p12356 : List ℕ := [20,2,2,1,0,1,1,2,0]
noncomputable def a12357 := keep p12356 a12354
def r12358 : Region := {r12355 with east := ((7/2),(7/16))}
def r12360 : Region := {r12355 with west := ((7/2),(7/16))}
def r12361 : Region := {r12360 with north := ((991/640),(-15/32))}
def r12362 : Region := {r12361 with hi := (1/256)}
def p12363 : List ℕ := [5,6,1]
noncomputable def a12364 := keep p12363 a12357
def r12365 : Region := {r12362 with east := ((7/2),(15/32))}
def r12366 : Region := {r12365 with north := ((1981/1280),(-29/64))}
def r12367 : Region := {r12366 with hi := (1/512)}
def p12368 : List ℕ := [9,1]
noncomputable def a12369 := keep p12368 a12364
def r12370 : Region := {r12367 with east := ((7/2),(29/64))}
def r12372 : Region := {r12367 with west := ((7/2),(29/64))}
def r12376 : Region := {r12366 with lo := (1/512)}
def p12377 : List ℕ := [9]
noncomputable def a12378 := keep p12377 a12364
def r12379 : Region := {r12376 with east := ((7/2),(29/64))}
def r12381 : Region := {r12376 with west := ((7/2),(29/64))}
def r12386 : Region := {r12365 with south := ((1981/1280),(-29/64))}
def p12387 : List ℕ := [11]
noncomputable def a12388 := keep p12387 a12364
def r12389 : Region := {r12386 with hi := (1/512)}
def r12390 : Region := {r12389 with east := ((7/2),(29/64))}
def r12392 : Region := {r12389 with west := ((7/2),(29/64))}
def r12395 : Region := {r12386 with lo := (1/512)}
def r12396 : Region := {r12395 with east := ((7/2),(29/64))}
def r12398 : Region := {r12395 with west := ((7/2),(29/64))}
def r12404 : Region := {r12362 with west := ((7/2),(15/32))}
def r12408 : Region := {r12361 with lo := (1/256)}
def p12409 : List ℕ := [5]
noncomputable def a12410 := keep p12409 a12357
def r12411 : Region := {r12408 with east := ((7/2),(15/32))}
def r12412 : Region := {r12411 with north := ((1981/1280),(-29/64))}
def r12413 : Region := {r12412 with hi := (3/512)}
def p12414 : List ℕ := [11,1]
noncomputable def a12415 := keep p12414 a12410
def r12416 : Region := {r12413 with east := ((7/2),(29/64))}
def r12418 : Region := {r12413 with west := ((7/2),(29/64))}
def r12422 : Region := {r12412 with lo := (3/512)}
def p12423 : List ℕ := [14]
noncomputable def a12424 := keep p12423 a12410
def r12425 : Region := {r12422 with east := ((7/2),(29/64))}
def r12427 : Region := {r12422 with west := ((7/2),(29/64))}
def p12428 : List ℕ := [27]
noncomputable def a12429 := keep p12428 a12424
def r12435 : Region := {r12411 with south := ((1981/1280),(-29/64))}
def r12436 : Region := {r12435 with hi := (3/512)}
def p12437 : List ℕ := [11,1]
noncomputable def a12438 := keep p12437 a12410
def r12439 : Region := {r12436 with east := ((7/2),(29/64))}
def r12441 : Region := {r12436 with west := ((7/2),(29/64))}
def r12445 : Region := {r12435 with lo := (3/512)}
def p12446 : List ℕ := [14]
noncomputable def a12447 := keep p12446 a12410
def r12448 : Region := {r12445 with east := ((7/2),(29/64))}
def r12450 : Region := {r12445 with west := ((7/2),(29/64))}
def r12456 : Region := {r12408 with west := ((7/2),(15/32))}
def r12461 : Region := {r12360 with south := ((991/640),(-15/32))}
def r12462 : Region := {r12461 with hi := (1/256)}
def p12463 : List ℕ := [12,0,0]
noncomputable def a12464 := keep p12463 a12357
def r12465 : Region := {r12462 with east := ((7/2),(15/32))}
def r12466 : Region := {r12465 with north := ((1983/1280),(-31/64))}
def p12467 : List ℕ := [5]
noncomputable def a12468 := keep p12467 a12464
def r12469 : Region := {r12466 with hi := (1/512)}
def r12470 : Region := {r12469 with east := ((7/2),(29/64))}
def r12472 : Region := {r12469 with west := ((7/2),(29/64))}
def r12475 : Region := {r12466 with lo := (1/512)}
def r12476 : Region := {r12475 with east := ((7/2),(29/64))}
def r12478 : Region := {r12475 with west := ((7/2),(29/64))}
def r12483 : Region := {r12465 with south := ((1983/1280),(-31/64))}
def r12484 : Region := {r12483 with hi := (1/512)}
def p12485 : List ℕ := [5]
noncomputable def a12486 := keep p12485 a12464
def r12487 : Region := {r12484 with east := ((7/2),(29/64))}
def r12489 : Region := {r12484 with west := ((7/2),(29/64))}
def r12493 : Region := {r12483 with lo := (1/512)}
def p12494 : List ℕ := [5]
noncomputable def a12495 := keep p12494 a12464
def r12496 : Region := {r12493 with east := ((7/2),(29/64))}
def r12498 : Region := {r12493 with west := ((7/2),(29/64))}
def r12504 : Region := {r12462 with west := ((7/2),(15/32))}
def r12508 : Region := {r12461 with lo := (1/256)}
def r12509 : Region := {r12508 with east := ((7/2),(15/32))}
def r12510 : Region := {r12509 with north := ((1983/1280),(-31/64))}
def p12511 : List ℕ := [5]
noncomputable def a12512 := keep p12511 a12357
def r12513 : Region := {r12510 with hi := (3/512)}
def p12514 : List ℕ := [11,0,0]
noncomputable def a12515 := keep p12514 a12512
def r12516 : Region := {r12513 with east := ((7/2),(29/64))}
def r12518 : Region := {r12513 with west := ((7/2),(29/64))}
def r12522 : Region := {r12510 with lo := (3/512)}
def p12523 : List ℕ := [14]
noncomputable def a12524 := keep p12523 a12512
def r12525 : Region := {r12522 with east := ((7/2),(29/64))}
def r12527 : Region := {r12522 with west := ((7/2),(29/64))}
def r12533 : Region := {r12509 with south := ((1983/1280),(-31/64))}
def p12534 : List ℕ := [13]
noncomputable def a12535 := keep p12534 a12357
def r12536 : Region := {r12533 with hi := (3/512)}
def p12537 : List ℕ := [5,6,0]
noncomputable def a12538 := keep p12537 a12535
def r12539 : Region := {r12536 with east := ((7/2),(29/64))}
def r12541 : Region := {r12536 with west := ((7/2),(29/64))}
def r12545 : Region := {r12533 with lo := (3/512)}
def p12546 : List ℕ := [5,8]
noncomputable def a12547 := keep p12546 a12535
def r12548 : Region := {r12545 with east := ((7/2),(29/64))}
def r12550 : Region := {r12545 with west := ((7/2),(29/64))}
def r12557 : Region := {r12508 with west := ((7/2),(15/32))}
def r12564 : Region := {r12352 with lo := (1/128)}
def p12565 : List ℕ := [6,8,4,2,5,1,0,0,3,0]
noncomputable def a12566 := keep p12565 a12354
def r12567 : Region := {r12564 with east := ((7/2),(7/16))}
def p12568 : List ℕ := [22]
noncomputable def a12569 := keep p12568 a12566
def r12572 : Region := {r12564 with west := ((7/2),(7/16))}
def r12573 : Region := {r12572 with north := ((991/640),(-15/32))}
def p12574 : List ℕ := [5]
noncomputable def a12575 := keep p12574 a12566
def r12576 : Region := {r12573 with hi := (3/256)}
def p12577 : List ℕ := [21,1,3]
noncomputable def a12578 := keep p12577 a12575
def r12579 : Region := {r12576 with east := ((7/2),(15/32))}
def r12581 : Region := {r12576 with west := ((7/2),(15/32))}
def p12582 : List ℕ := [7]
noncomputable def a12583 := keep p12582 a12578
def r12588 : Region := {r12573 with lo := (3/256)}
def p12589 : List ℕ := [7]
noncomputable def a12590 := keep p12589 a12575
def r12591 : Region := {r12588 with east := ((7/2),(15/32))}
def p12592 : List ℕ := [20]
noncomputable def a12593 := keep p12592 a12590
def r12596 : Region := {r12588 with west := ((7/2),(15/32))}
def r12602 : Region := {r12572 with south := ((991/640),(-15/32))}
def r12603 : Region := {r12602 with hi := (3/256)}
def p12604 : List ℕ := [5,16,1,3]
noncomputable def a12605 := keep p12604 a12566
def r12606 : Region := {r12603 with east := ((7/2),(15/32))}
def r12608 : Region := {r12603 with west := ((7/2),(15/32))}
def p12609 : List ℕ := [7]
noncomputable def a12610 := keep p12609 a12605
def r12615 : Region := {r12602 with lo := (3/256)}
def p12616 : List ℕ := [5,2]
noncomputable def a12617 := keep p12616 a12566
def r12618 : Region := {r12615 with east := ((7/2),(15/32))}
def p12619 : List ℕ := [20]
noncomputable def a12620 := keep p12619 a12617
def r12623 : Region := {r12615 with west := ((7/2),(15/32))}
def r12636 : Region := {r12069 with lo := (1/64)}
def p12637 : List ℕ := [9,3,1,0,0,5,1,0,16,6,0,0]
noncomputable def a12638 := keep p12637 a12071
def r12639 : Region := {r12636 with east := ((7/2),(3/8))}
def r12641 : Region := {r12636 with west := ((7/2),(3/8))}
def p12642 : List ℕ := [0,4,0,0,1,27]
noncomputable def a12643 := keep p12642 a12638
def r12644 : Region := {r12641 with north := ((99/64),(-7/16))}
def r12645 : Region := {r12644 with hi := (3/128)}
def p12646 : List ℕ := [4,6,5,2,0,5,1,1,2]
noncomputable def a12647 := keep p12646 a12643
def r12648 : Region := {r12645 with east := ((7/2),(7/16))}
def r12650 : Region := {r12645 with west := ((7/2),(7/16))}
def r12651 : Region := {r12650 with north := ((989/640),(-13/32))}
def p12652 : List ℕ := [13]
noncomputable def a12653 := keep p12652 a12647
def r12654 : Region := {r12651 with hi := (5/256)}
def p12655 : List ℕ := [6]
noncomputable def a12656 := keep p12655 a12653
def r12657 : Region := {r12654 with east := ((7/2),(15/32))}
def r12659 : Region := {r12654 with west := ((7/2),(15/32))}
def r12663 : Region := {r12651 with lo := (5/256)}
def p12664 : List ℕ := [6]
noncomputable def a12665 := keep p12664 a12653
def r12666 : Region := {r12663 with east := ((7/2),(15/32))}
def r12668 : Region := {r12663 with west := ((7/2),(15/32))}
def r12674 : Region := {r12650 with south := ((989/640),(-13/32))}
def r12675 : Region := {r12674 with hi := (5/256)}
def r12676 : Region := {r12675 with east := ((7/2),(15/32))}
def r12678 : Region := {r12675 with west := ((7/2),(15/32))}
def r12681 : Region := {r12674 with lo := (5/256)}
def p12682 : List ℕ := [13]
noncomputable def a12683 := keep p12682 a12647
def r12684 : Region := {r12681 with east := ((7/2),(15/32))}
def r12686 : Region := {r12681 with west := ((7/2),(15/32))}
def r12694 : Region := {r12644 with lo := (3/128)}
def p12695 : List ℕ := [4,0,5,3,1,2,0,5,1,1,2]
noncomputable def a12696 := keep p12695 a12643
def r12697 : Region := {r12694 with east := ((7/2),(7/16))}
def r12699 : Region := {r12694 with west := ((7/2),(7/16))}
def r12700 : Region := {r12699 with north := ((989/640),(-13/32))}
def r12701 : Region := {r12700 with hi := (7/256)}
def r12702 : Region := {r12701 with east := ((7/2),(15/32))}
def r12704 : Region := {r12701 with west := ((7/2),(15/32))}
def r12707 : Region := {r12700 with lo := (7/256)}
def p12708 : List ℕ := [2,0]
noncomputable def a12709 := keep p12708 a12696
def r12710 : Region := {r12707 with east := ((7/2),(15/32))}
def r12712 : Region := {r12707 with west := ((7/2),(15/32))}
def r12717 : Region := {r12699 with south := ((989/640),(-13/32))}
def r12718 : Region := {r12717 with hi := (7/256)}
def r12719 : Region := {r12718 with east := ((7/2),(15/32))}
def r12721 : Region := {r12718 with west := ((7/2),(15/32))}
def r12724 : Region := {r12717 with lo := (7/256)}
def p12725 : List ℕ := [2,0]
noncomputable def a12726 := keep p12725 a12696
def r12727 : Region := {r12724 with east := ((7/2),(15/32))}
def r12729 : Region := {r12724 with west := ((7/2),(15/32))}
def r12738 : Region := {r12641 with south := ((99/64),(-7/16))}
def p12739 : List ℕ := [11]
noncomputable def a12740 := keep p12739 a12643
def r12741 : Region := {r12738 with hi := (3/128)}
def p12742 : List ℕ := [16,2,0,5,1,1,2]
noncomputable def a12743 := keep p12742 a12740
def r12744 : Region := {r12741 with east := ((7/2),(7/16))}
def r12746 : Region := {r12741 with west := ((7/2),(7/16))}
def r12747 : Region := {r12746 with north := ((991/640),(-15/32))}
def p12748 : List ℕ := [4]
noncomputable def a12749 := keep p12748 a12743
def r12750 : Region := {r12747 with hi := (5/256)}
def r12751 : Region := {r12750 with east := ((7/2),(15/32))}
def r12753 : Region := {r12750 with west := ((7/2),(15/32))}
def r12756 : Region := {r12747 with lo := (5/256)}
def p12757 : List ℕ := [13]
noncomputable def a12758 := keep p12757 a12749
def r12759 : Region := {r12756 with east := ((7/2),(15/32))}
def r12761 : Region := {r12756 with west := ((7/2),(15/32))}
def r12767 : Region := {r12746 with south := ((991/640),(-15/32))}
def r12768 : Region := {r12767 with hi := (5/256)}
def p12769 : List ℕ := [4]
noncomputable def a12770 := keep p12769 a12743
def r12771 : Region := {r12768 with east := ((7/2),(15/32))}
def r12773 : Region := {r12768 with west := ((7/2),(15/32))}
def r12777 : Region := {r12767 with lo := (5/256)}
def p12778 : List ℕ := [4]
noncomputable def a12779 := keep p12778 a12743
def r12780 : Region := {r12777 with east := ((7/2),(15/32))}
def r12782 : Region := {r12777 with west := ((7/2),(15/32))}
def r12790 : Region := {r12738 with lo := (3/128)}
def p12791 : List ℕ := [4,0,8,1,2,0,5,1,1,2]
noncomputable def a12792 := keep p12791 a12740
def r12793 : Region := {r12790 with east := ((7/2),(7/16))}
def r12795 : Region := {r12790 with west := ((7/2),(7/16))}
def r12796 : Region := {r12795 with north := ((991/640),(-15/32))}
def r12797 : Region := {r12796 with hi := (7/256)}
def r12798 : Region := {r12797 with east := ((7/2),(15/32))}
def r12800 : Region := {r12797 with west := ((7/2),(15/32))}
def r12803 : Region := {r12796 with lo := (7/256)}
def p12804 : List ℕ := [2,0]
noncomputable def a12805 := keep p12804 a12792
def r12806 : Region := {r12803 with east := ((7/2),(15/32))}
def r12808 : Region := {r12803 with west := ((7/2),(15/32))}
def r12813 : Region := {r12795 with south := ((991/640),(-15/32))}
def r12814 : Region := {r12813 with hi := (7/256)}
def r12815 : Region := {r12814 with east := ((7/2),(15/32))}
def r12817 : Region := {r12814 with west := ((7/2),(15/32))}
def r12820 : Region := {r12813 with lo := (7/256)}
def p12821 : List ℕ := [2,0]
noncomputable def a12822 := keep p12821 a12792
def r12823 : Region := {r12820 with east := ((7/2),(15/32))}
def r12825 : Region := {r12820 with west := ((7/2),(15/32))}
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,1,6,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,11,2,2,3,0,8,1,22,0,2,7,0,1,1,8,4,1,32,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,4,10,0,7,2,0,2,0,17,4,6,1,14,6,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,8,5,1,4,2,7,16,3,8,7,3,4,3,1,2,4,0,7,0,0,10,10,1,3,3,3,16,2,0,0,3,9,3,12,1,2,8,4,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [13]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,3,1,2,3,0,2,2,0,2,1,0,3,2,4]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((31/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r13 : Region := {r10 with west := ((7/2),(1/8))}
def r16 : Region := {r7 with south := ((31/20),(-3/8))}
def r17 : Region := {r16 with east := ((7/2),(1/8))}
def r19 : Region := {r16 with west := ((7/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [8,8,6,5,5]
noncomputable def a26 := keep p25 a6
def r31 : Region := {r3 with west := ((7/2),(1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,3,1,2,3,0,0,2,2,0,2,2,3,7]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((31/20),(-3/8))}
def r36 : Region := {r35 with east := ((7/2),(3/8))}
def p37 : List ℕ := [16,5]
noncomputable def a38 := keep p37 a34
def r41 : Region := {r35 with west := ((7/2),(3/8))}
def r42 : Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [10,3,0,0,0,0,1,1,0]
noncomputable def a44 := keep p43 a34
def r45 : Region := {r42 with north := ((31/20),(-7/16))}
def r46 : Region := {r45 with east := ((7/2),(7/16))}
def r48 : Region := {r45 with west := ((7/2),(7/16))}
def r49 : Region := {r48 with hi := (1/256)}
def p50 : List ℕ := [9,0]
noncomputable def a51 := keep p50 a44
def r52 : Region := {r49 with north := ((31/20),(-15/32))}
def r53 : Region := {r52 with east := ((7/2),(15/32))}
def r54 : Region := {r53 with hi := (1/512)}
def p55 : List ℕ := [4]
noncomputable def a56 := keep p55 a51
def r57 : Region := {r54 with north := ((31/20),(-31/64))}
def r58 : Region := {r57 with east := ((7/2),(29/64))}
def r60 : Region := {r57 with west := ((7/2),(29/64))}
def r63 : Region := {r54 with south := ((31/20),(-31/64))}
def r64 : Region := {r63 with east := ((7/2),(29/64))}
def r66 : Region := {r63 with west := ((7/2),(29/64))}
def r71 : Region := {r53 with lo := (1/512)}
def p72 : List ℕ := [4]
noncomputable def a73 := keep p72 a51
def r74 : Region := {r71 with north := ((31/20),(-31/64))}
def r75 : Region := {r74 with east := ((7/2),(29/64))}
def r77 : Region := {r74 with west := ((7/2),(29/64))}
def r80 : Region := {r71 with south := ((31/20),(-31/64))}
def r81 : Region := {r80 with east := ((7/2),(29/64))}
def r83 : Region := {r80 with west := ((7/2),(29/64))}
def r89 : Region := {r52 with west := ((7/2),(15/32))}
def r92 : Region := {r49 with south := ((31/20),(-15/32))}
def r93 : Region := {r92 with east := ((7/2),(15/32))}
def r94 : Region := {r93 with hi := (1/512)}
def p95 : List ℕ := [4]
noncomputable def a96 := keep p95 a51
def r97 : Region := {r94 with north := ((31/20),(-29/64))}
def r98 : Region := {r97 with east := ((7/2),(29/64))}
def r100 : Region := {r97 with west := ((7/2),(29/64))}
def r103 : Region := {r94 with south := ((31/20),(-29/64))}
def r104 : Region := {r103 with east := ((7/2),(29/64))}
def r106 : Region := {r103 with west := ((7/2),(29/64))}
def r111 : Region := {r93 with lo := (1/512)}
def p112 : List ℕ := [4]
noncomputable def a113 := keep p112 a51
def r114 : Region := {r111 with north := ((31/20),(-29/64))}
def r115 : Region := {r114 with east := ((7/2),(29/64))}
def r117 : Region := {r114 with west := ((7/2),(29/64))}
def r120 : Region := {r111 with south := ((31/20),(-29/64))}
def r121 : Region := {r120 with east := ((7/2),(29/64))}
def r123 : Region := {r120 with west := ((7/2),(29/64))}
def r129 : Region := {r92 with west := ((7/2),(15/32))}
def r134 : Region := {r48 with lo := (1/256)}
def r135 : Region := {r134 with north := ((31/20),(-15/32))}
def r136 : Region := {r135 with east := ((7/2),(15/32))}
def r137 : Region := {r136 with hi := (3/512)}
def p138 : List ℕ := [4,4,0]
noncomputable def a139 := keep p138 a44
def r140 : Region := {r137 with north := ((31/20),(-31/64))}
def r141 : Region := {r140 with east := ((7/2),(29/64))}
def r143 : Region := {r140 with west := ((7/2),(29/64))}
def r146 : Region := {r137 with south := ((31/20),(-31/64))}
def r147 : Region := {r146 with east := ((7/2),(29/64))}
def r149 : Region := {r146 with west := ((7/2),(29/64))}
def r154 : Region := {r136 with lo := (3/512)}
def p155 : List ℕ := [4,6]
noncomputable def a156 := keep p155 a44
def r157 : Region := {r154 with north := ((31/20),(-31/64))}
def r158 : Region := {r157 with east := ((7/2),(29/64))}
def r160 : Region := {r157 with west := ((7/2),(29/64))}
def r163 : Region := {r154 with south := ((31/20),(-31/64))}
def r164 : Region := {r163 with east := ((7/2),(29/64))}
def r166 : Region := {r163 with west := ((7/2),(29/64))}
def r172 : Region := {r135 with west := ((7/2),(15/32))}
def r175 : Region := {r134 with south := ((31/20),(-15/32))}
def r176 : Region := {r175 with east := ((7/2),(15/32))}
def r177 : Region := {r176 with hi := (3/512)}
def p178 : List ℕ := [4,4,0]
noncomputable def a179 := keep p178 a44
def r180 : Region := {r177 with north := ((31/20),(-29/64))}
def r181 : Region := {r180 with east := ((7/2),(29/64))}
def r183 : Region := {r180 with west := ((7/2),(29/64))}
def r186 : Region := {r177 with south := ((31/20),(-29/64))}
def r187 : Region := {r186 with east := ((7/2),(29/64))}
def r189 : Region := {r186 with west := ((7/2),(29/64))}
def r194 : Region := {r176 with lo := (3/512)}
def p195 : List ℕ := [4,6]
noncomputable def a196 := keep p195 a44
def r197 : Region := {r194 with north := ((31/20),(-29/64))}
def r198 : Region := {r197 with east := ((7/2),(29/64))}
def r200 : Region := {r197 with west := ((7/2),(29/64))}
def r203 : Region := {r194 with south := ((31/20),(-29/64))}
def r204 : Region := {r203 with east := ((7/2),(29/64))}
def r206 : Region := {r203 with west := ((7/2),(29/64))}
def r212 : Region := {r175 with west := ((7/2),(15/32))}
def r218 : Region := {r42 with south := ((31/20),(-7/16))}
def r219 : Region := {r218 with east := ((7/2),(7/16))}
def r221 : Region := {r218 with west := ((7/2),(7/16))}
def r222 : Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [9,0]
noncomputable def a224 := keep p223 a44
def r225 : Region := {r222 with north := ((31/20),(-13/32))}
def r226 : Region := {r225 with east := ((7/2),(15/32))}
def r227 : Region := {r226 with hi := (1/512)}
def p228 : List ℕ := [4]
noncomputable def a229 := keep p228 a224
def r230 : Region := {r227 with north := ((31/20),(-27/64))}
def r231 : Region := {r230 with east := ((7/2),(29/64))}
def r233 : Region := {r230 with west := ((7/2),(29/64))}
def r236 : Region := {r227 with south := ((31/20),(-27/64))}
def r237 : Region := {r236 with east := ((7/2),(29/64))}
def r239 : Region := {r236 with west := ((7/2),(29/64))}
def r244 : Region := {r226 with lo := (1/512)}
def p245 : List ℕ := [4]
noncomputable def a246 := keep p245 a224
def r247 : Region := {r244 with north := ((31/20),(-27/64))}
def r248 : Region := {r247 with east := ((7/2),(29/64))}
def r250 : Region := {r247 with west := ((7/2),(29/64))}
def r253 : Region := {r244 with south := ((31/20),(-27/64))}
def r254 : Region := {r253 with east := ((7/2),(29/64))}
def r256 : Region := {r253 with west := ((7/2),(29/64))}
def r262 : Region := {r225 with west := ((7/2),(15/32))}
def r265 : Region := {r222 with south := ((31/20),(-13/32))}
def r266 : Region := {r265 with east := ((7/2),(15/32))}
def r267 : Region := {r266 with hi := (1/512)}
def p268 : List ℕ := [4]
noncomputable def a269 := keep p268 a224
def r270 : Region := {r267 with north := ((31/20),(-25/64))}
def r271 : Region := {r270 with east := ((7/2),(29/64))}
def r273 : Region := {r270 with west := ((7/2),(29/64))}
def r276 : Region := {r267 with south := ((31/20),(-25/64))}
def r277 : Region := {r276 with east := ((7/2),(29/64))}
def r279 : Region := {r276 with west := ((7/2),(29/64))}
def r284 : Region := {r266 with lo := (1/512)}
def p285 : List ℕ := [4]
noncomputable def a286 := keep p285 a224
def r287 : Region := {r284 with north := ((31/20),(-25/64))}
def r288 : Region := {r287 with east := ((7/2),(29/64))}
def r290 : Region := {r287 with west := ((7/2),(29/64))}
def r293 : Region := {r284 with south := ((31/20),(-25/64))}
def r294 : Region := {r293 with east := ((7/2),(29/64))}
def r296 : Region := {r293 with west := ((7/2),(29/64))}
def r302 : Region := {r265 with west := ((7/2),(15/32))}
def r307 : Region := {r221 with lo := (1/256)}
def r308 : Region := {r307 with north := ((31/20),(-13/32))}
def r309 : Region := {r308 with east := ((7/2),(15/32))}
def r310 : Region := {r309 with hi := (3/512)}
def p311 : List ℕ := [4,4,0]
noncomputable def a312 := keep p311 a44
def r313 : Region := {r310 with north := ((31/20),(-27/64))}
def r314 : Region := {r313 with east := ((7/2),(29/64))}
def r316 : Region := {r313 with west := ((7/2),(29/64))}
def r319 : Region := {r310 with south := ((31/20),(-27/64))}
def r320 : Region := {r319 with east := ((7/2),(29/64))}
def r322 : Region := {r319 with west := ((7/2),(29/64))}
def r327 : Region := {r309 with lo := (3/512)}
def p328 : List ℕ := [4,6]
noncomputable def a329 := keep p328 a44
def r330 : Region := {r327 with north := ((31/20),(-27/64))}
def r331 : Region := {r330 with east := ((7/2),(29/64))}
def r333 : Region := {r330 with west := ((7/2),(29/64))}
def r336 : Region := {r327 with south := ((31/20),(-27/64))}
def r337 : Region := {r336 with east := ((7/2),(29/64))}
def r339 : Region := {r336 with west := ((7/2),(29/64))}
def r345 : Region := {r308 with west := ((7/2),(15/32))}
def r348 : Region := {r307 with south := ((31/20),(-13/32))}
def r349 : Region := {r348 with east := ((7/2),(15/32))}
def r350 : Region := {r349 with hi := (3/512)}
def p351 : List ℕ := [4,4,0]
noncomputable def a352 := keep p351 a44
def r353 : Region := {r350 with north := ((31/20),(-25/64))}
def r354 : Region := {r353 with east := ((7/2),(29/64))}
def r356 : Region := {r353 with west := ((7/2),(29/64))}
def r359 : Region := {r350 with south := ((31/20),(-25/64))}
def r360 : Region := {r359 with east := ((7/2),(29/64))}
def r362 : Region := {r359 with west := ((7/2),(29/64))}
def r367 : Region := {r349 with lo := (3/512)}
def p368 : List ℕ := [4,6]
noncomputable def a369 := keep p368 a44
def r370 : Region := {r367 with north := ((31/20),(-25/64))}
def r371 : Region := {r370 with east := ((7/2),(29/64))}
def r373 : Region := {r370 with west := ((7/2),(29/64))}
def r376 : Region := {r367 with south := ((31/20),(-25/64))}
def r377 : Region := {r376 with east := ((7/2),(29/64))}
def r379 : Region := {r376 with west := ((7/2),(29/64))}
def r385 : Region := {r348 with west := ((7/2),(15/32))}
def r393 : Region := {r41 with lo := (1/128)}
def p394 : List ℕ := [5,6,1,0,1,0,0,0,2,0]
noncomputable def a395 := keep p394 a34
def r396 : Region := {r393 with north := ((31/20),(-7/16))}
def r397 : Region := {r396 with east := ((7/2),(7/16))}
def p398 : List ℕ := [12]
noncomputable def a399 := keep p398 a395
def r402 : Region := {r396 with west := ((7/2),(7/16))}
def r403 : Region := {r402 with hi := (3/256)}
def p404 : List ℕ := [12,1]
noncomputable def a405 := keep p404 a395
def r406 : Region := {r403 with north := ((31/20),(-15/32))}
def p407 : List ℕ := [4]
noncomputable def a408 := keep p407 a405
def r409 : Region := {r406 with east := ((7/2),(15/32))}
def r411 : Region := {r406 with west := ((7/2),(15/32))}
def p412 : List ℕ := [6]
noncomputable def a413 := keep p412 a408
def r418 : Region := {r403 with south := ((31/20),(-15/32))}
def r419 : Region := {r418 with east := ((7/2),(15/32))}
def r421 : Region := {r418 with west := ((7/2),(15/32))}
def p422 : List ℕ := [7]
noncomputable def a423 := keep p422 a405
def r429 : Region := {r402 with lo := (3/256)}
def p430 : List ℕ := [4,2]
noncomputable def a431 := keep p430 a395
def r432 : Region := {r429 with north := ((31/20),(-15/32))}
def r433 : Region := {r432 with east := ((7/2),(15/32))}
def p434 : List ℕ := [10]
noncomputable def a435 := keep p434 a431
def r438 : Region := {r432 with west := ((7/2),(15/32))}
def r441 : Region := {r429 with south := ((31/20),(-15/32))}
def r442 : Region := {r441 with east := ((7/2),(15/32))}
def p443 : List ℕ := [10]
noncomputable def a444 := keep p443 a431
def r447 : Region := {r441 with west := ((7/2),(15/32))}
def r454 : Region := {r393 with south := ((31/20),(-7/16))}
def r455 : Region := {r454 with east := ((7/2),(7/16))}
def p456 : List ℕ := [12]
noncomputable def a457 := keep p456 a395
def r460 : Region := {r454 with west := ((7/2),(7/16))}
def r461 : Region := {r460 with hi := (3/256)}
def p462 : List ℕ := [12,1]
noncomputable def a463 := keep p462 a395
def r464 : Region := {r461 with north := ((31/20),(-13/32))}
def r465 : Region := {r464 with east := ((7/2),(15/32))}
def r467 : Region := {r464 with west := ((7/2),(15/32))}
def p468 : List ℕ := [7]
noncomputable def a469 := keep p468 a463
def r473 : Region := {r461 with south := ((31/20),(-13/32))}
def p474 : List ℕ := [9]
noncomputable def a475 := keep p474 a463
def r476 : Region := {r473 with east := ((7/2),(15/32))}
def r478 : Region := {r473 with west := ((7/2),(15/32))}
def p479 : List ℕ := [7]
noncomputable def a480 := keep p479 a475
def r487 : Region := {r460 with lo := (3/256)}
def p488 : List ℕ := [7]
noncomputable def a489 := keep p488 a395
def r490 : Region := {r487 with north := ((31/20),(-13/32))}
def r491 : Region := {r490 with east := ((7/2),(15/32))}
def p492 : List ℕ := [11]
noncomputable def a493 := keep p492 a489
def r496 : Region := {r490 with west := ((7/2),(15/32))}
def r499 : Region := {r487 with south := ((31/20),(-13/32))}
def r500 : Region := {r499 with east := ((7/2),(15/32))}
def p501 : List ℕ := [11]
noncomputable def a502 := keep p501 a489
def r505 : Region := {r499 with west := ((7/2),(15/32))}
def r516 : Region := {r32 with south := ((31/20),(-3/8))}
def r517 : Region := {r516 with east := ((7/2),(3/8))}
def p518 : List ℕ := [16,5]
noncomputable def a519 := keep p518 a34
def r522 : Region := {r516 with west := ((7/2),(3/8))}
def r523 : Region := {r522 with hi := (1/128)}
def p524 : List ℕ := [10,3,0,0,0,0,1,1,0]
noncomputable def a525 := keep p524 a34
def r526 : Region := {r523 with north := ((31/20),(-5/16))}
def r527 : Region := {r526 with east := ((7/2),(7/16))}
def r529 : Region := {r526 with west := ((7/2),(7/16))}
def r530 : Region := {r529 with hi := (1/256)}
def p531 : List ℕ := [9,0]
noncomputable def a532 := keep p531 a525
def r533 : Region := {r530 with north := ((31/20),(-11/32))}
def r534 : Region := {r533 with east := ((7/2),(15/32))}
def r535 : Region := {r534 with hi := (1/512)}
def p536 : List ℕ := [4]
noncomputable def a537 := keep p536 a532
def r538 : Region := {r535 with north := ((31/20),(-23/64))}
def r539 : Region := {r538 with east := ((7/2),(29/64))}
def r541 : Region := {r538 with west := ((7/2),(29/64))}
def r544 : Region := {r535 with south := ((31/20),(-23/64))}
def r545 : Region := {r544 with east := ((7/2),(29/64))}
def r547 : Region := {r544 with west := ((7/2),(29/64))}
def r552 : Region := {r534 with lo := (1/512)}
def p553 : List ℕ := [4]
noncomputable def a554 := keep p553 a532
def r555 : Region := {r552 with north := ((31/20),(-23/64))}
def r556 : Region := {r555 with east := ((7/2),(29/64))}
def r558 : Region := {r555 with west := ((7/2),(29/64))}
def r561 : Region := {r552 with south := ((31/20),(-23/64))}
def r562 : Region := {r561 with east := ((7/2),(29/64))}
def r564 : Region := {r561 with west := ((7/2),(29/64))}
def r570 : Region := {r533 with west := ((7/2),(15/32))}
def r573 : Region := {r530 with south := ((31/20),(-11/32))}
def r574 : Region := {r573 with east := ((7/2),(15/32))}
def r575 : Region := {r574 with hi := (1/512)}
def p576 : List ℕ := [4]
noncomputable def a577 := keep p576 a532
def r578 : Region := {r575 with north := ((31/20),(-21/64))}
def r579 : Region := {r578 with east := ((7/2),(29/64))}
def r581 : Region := {r578 with west := ((7/2),(29/64))}
def r584 : Region := {r575 with south := ((31/20),(-21/64))}
def r585 : Region := {r584 with east := ((7/2),(29/64))}
def r587 : Region := {r584 with west := ((7/2),(29/64))}
def r592 : Region := {r574 with lo := (1/512)}
def p593 : List ℕ := [4]
noncomputable def a594 := keep p593 a532
def r595 : Region := {r592 with north := ((31/20),(-21/64))}
def r596 : Region := {r595 with east := ((7/2),(29/64))}
def r598 : Region := {r595 with west := ((7/2),(29/64))}
def r601 : Region := {r592 with south := ((31/20),(-21/64))}
def r602 : Region := {r601 with east := ((7/2),(29/64))}
def r604 : Region := {r601 with west := ((7/2),(29/64))}
def r610 : Region := {r573 with west := ((7/2),(15/32))}
def r615 : Region := {r529 with lo := (1/256)}
def r616 : Region := {r615 with north := ((31/20),(-11/32))}
def r617 : Region := {r616 with east := ((7/2),(15/32))}
def r618 : Region := {r617 with hi := (3/512)}
def p619 : List ℕ := [4,4,0]
noncomputable def a620 := keep p619 a525
def r621 : Region := {r618 with north := ((31/20),(-23/64))}
def r622 : Region := {r621 with east := ((7/2),(29/64))}
def r624 : Region := {r621 with west := ((7/2),(29/64))}
def r627 : Region := {r618 with south := ((31/20),(-23/64))}
def r628 : Region := {r627 with east := ((7/2),(29/64))}
def r630 : Region := {r627 with west := ((7/2),(29/64))}
def r635 : Region := {r617 with lo := (3/512)}
def p636 : List ℕ := [4,6]
noncomputable def a637 := keep p636 a525
def r638 : Region := {r635 with north := ((31/20),(-23/64))}
def r639 : Region := {r638 with east := ((7/2),(29/64))}
def r641 : Region := {r638 with west := ((7/2),(29/64))}
def r644 : Region := {r635 with south := ((31/20),(-23/64))}
def r645 : Region := {r644 with east := ((7/2),(29/64))}
def r647 : Region := {r644 with west := ((7/2),(29/64))}
def r653 : Region := {r616 with west := ((7/2),(15/32))}
def r656 : Region := {r615 with south := ((31/20),(-11/32))}
def r657 : Region := {r656 with east := ((7/2),(15/32))}
def r658 : Region := {r657 with hi := (3/512)}
def p659 : List ℕ := [9,0]
noncomputable def a660 := keep p659 a525
def r661 : Region := {r658 with north := ((31/20),(-21/64))}
def p662 : List ℕ := [4]
noncomputable def a663 := keep p662 a660
def r666 : Region := {r658 with south := ((31/20),(-21/64))}
def r667 : Region := {r666 with east := ((7/2),(29/64))}
def r669 : Region := {r666 with west := ((7/2),(29/64))}
def r674 : Region := {r657 with lo := (3/512)}
def p675 : List ℕ := [11]
noncomputable def a676 := keep p675 a525
def r677 : Region := {r674 with north := ((31/20),(-21/64))}
def r678 : Region := {r677 with east := ((7/2),(29/64))}
def r680 : Region := {r677 with west := ((7/2),(29/64))}
def r683 : Region := {r674 with south := ((31/20),(-21/64))}
def r684 : Region := {r683 with east := ((7/2),(29/64))}
def r686 : Region := {r683 with west := ((7/2),(29/64))}
def r692 : Region := {r656 with west := ((7/2),(15/32))}
def r698 : Region := {r523 with south := ((31/20),(-5/16))}
def r699 : Region := {r698 with east := ((7/2),(7/16))}
def r701 : Region := {r698 with west := ((7/2),(7/16))}
def r702 : Region := {r701 with hi := (1/256)}
def p703 : List ℕ := [9,0]
noncomputable def a704 := keep p703 a525
def r705 : Region := {r702 with north := ((31/20),(-9/32))}
def r706 : Region := {r705 with east := ((7/2),(15/32))}
def r707 : Region := {r706 with hi := (1/512)}
def p708 : List ℕ := [4]
noncomputable def a709 := keep p708 a704
def r710 : Region := {r707 with north := ((31/20),(-19/64))}
def r711 : Region := {r710 with east := ((7/2),(29/64))}
def r713 : Region := {r710 with west := ((7/2),(29/64))}
def r716 : Region := {r707 with south := ((31/20),(-19/64))}
def r717 : Region := {r716 with east := ((7/2),(29/64))}
def r719 : Region := {r716 with west := ((7/2),(29/64))}
def r724 : Region := {r706 with lo := (1/512)}
def p725 : List ℕ := [4]
noncomputable def a726 := keep p725 a704
def r727 : Region := {r724 with north := ((31/20),(-19/64))}
def r728 : Region := {r727 with east := ((7/2),(29/64))}
def r730 : Region := {r727 with west := ((7/2),(29/64))}
def r733 : Region := {r724 with south := ((31/20),(-19/64))}
def r734 : Region := {r733 with east := ((7/2),(29/64))}
def r736 : Region := {r733 with west := ((7/2),(29/64))}
def r742 : Region := {r705 with west := ((7/2),(15/32))}
def r745 : Region := {r702 with south := ((31/20),(-9/32))}
def r746 : Region := {r745 with east := ((7/2),(15/32))}
def r747 : Region := {r746 with hi := (1/512)}
def p748 : List ℕ := [4]
noncomputable def a749 := keep p748 a704
def r750 : Region := {r747 with north := ((31/20),(-17/64))}
def r751 : Region := {r750 with east := ((7/2),(29/64))}
def r753 : Region := {r750 with west := ((7/2),(29/64))}
def r756 : Region := {r747 with south := ((31/20),(-17/64))}
def r757 : Region := {r756 with east := ((7/2),(29/64))}
def r759 : Region := {r756 with west := ((7/2),(29/64))}
def r764 : Region := {r746 with lo := (1/512)}
def r765 : Region := {r764 with north := ((31/20),(-17/64))}
def p766 : List ℕ := [4]
noncomputable def a767 := keep p766 a704
def r768 : Region := {r765 with east := ((7/2),(29/64))}
def r770 : Region := {r765 with west := ((7/2),(29/64))}
def r774 : Region := {r764 with south := ((31/20),(-17/64))}
def r775 : Region := {r774 with east := ((7/2),(29/64))}
def r777 : Region := {r774 with west := ((7/2),(29/64))}
def r782 : Region := {r745 with west := ((7/2),(15/32))}
def r787 : Region := {r701 with lo := (1/256)}
def r788 : Region := {r787 with north := ((31/20),(-9/32))}
def r789 : Region := {r788 with east := ((7/2),(15/32))}
def r790 : Region := {r789 with hi := (3/512)}
def p791 : List ℕ := [9,0]
noncomputable def a792 := keep p791 a525
def r793 : Region := {r790 with north := ((31/20),(-19/64))}
def r794 : Region := {r793 with east := ((7/2),(29/64))}
def r796 : Region := {r793 with west := ((7/2),(29/64))}
def r799 : Region := {r790 with south := ((31/20),(-19/64))}
def r800 : Region := {r799 with east := ((7/2),(29/64))}
def r802 : Region := {r799 with west := ((7/2),(29/64))}
def r807 : Region := {r789 with lo := (3/512)}
def p808 : List ℕ := [11]
noncomputable def a809 := keep p808 a525
def r810 : Region := {r807 with north := ((31/20),(-19/64))}
def r811 : Region := {r810 with east := ((7/2),(29/64))}
def r813 : Region := {r810 with west := ((7/2),(29/64))}
def r816 : Region := {r807 with south := ((31/20),(-19/64))}
def r817 : Region := {r816 with east := ((7/2),(29/64))}
def r819 : Region := {r816 with west := ((7/2),(29/64))}
def r825 : Region := {r788 with west := ((7/2),(15/32))}
def r828 : Region := {r787 with south := ((31/20),(-9/32))}
def r829 : Region := {r828 with east := ((7/2),(15/32))}
def r830 : Region := {r829 with hi := (3/512)}
def p831 : List ℕ := [9,0]
noncomputable def a832 := keep p831 a525
def r833 : Region := {r830 with north := ((31/20),(-17/64))}
def r834 : Region := {r833 with east := ((7/2),(29/64))}
def r836 : Region := {r833 with west := ((7/2),(29/64))}
def r839 : Region := {r830 with south := ((31/20),(-17/64))}
def r840 : Region := {r839 with east := ((7/2),(29/64))}
def r842 : Region := {r839 with west := ((7/2),(29/64))}
def r847 : Region := {r829 with lo := (3/512)}
def p848 : List ℕ := [11]
noncomputable def a849 := keep p848 a525
def r850 : Region := {r847 with north := ((31/20),(-17/64))}
def r851 : Region := {r850 with east := ((7/2),(29/64))}
def r853 : Region := {r850 with west := ((7/2),(29/64))}
def r856 : Region := {r847 with south := ((31/20),(-17/64))}
def r857 : Region := {r856 with east := ((7/2),(29/64))}
def r859 : Region := {r856 with west := ((7/2),(29/64))}
def r865 : Region := {r828 with west := ((7/2),(15/32))}
def r873 : Region := {r522 with lo := (1/128)}
def p874 : List ℕ := [5,6,1,0,1,0,0,0,2]
noncomputable def a875 := keep p874 a34
def r876 : Region := {r873 with north := ((31/20),(-5/16))}
def p877 : List ℕ := [15]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with east := ((7/2),(7/16))}
def p880 : List ℕ := [12]
noncomputable def a881 := keep p880 a878
def r884 : Region := {r876 with west := ((7/2),(7/16))}
def r885 : Region := {r884 with hi := (3/256)}
def p886 : List ℕ := [9,2,1]
noncomputable def a887 := keep p886 a878
def r888 : Region := {r885 with north := ((31/20),(-11/32))}
def r889 : Region := {r888 with east := ((7/2),(15/32))}
def r891 : Region := {r888 with west := ((7/2),(15/32))}
def p892 : List ℕ := [7]
noncomputable def a893 := keep p892 a887
def r897 : Region := {r885 with south := ((31/20),(-11/32))}
def r898 : Region := {r897 with east := ((7/2),(15/32))}
def r900 : Region := {r897 with west := ((7/2),(15/32))}
def p901 : List ℕ := [7]
noncomputable def a902 := keep p901 a887
def r908 : Region := {r884 with lo := (3/256)}
def p909 : List ℕ := [7]
noncomputable def a910 := keep p909 a878
def r911 : Region := {r908 with north := ((31/20),(-11/32))}
def r912 : Region := {r911 with east := ((7/2),(15/32))}
def p913 : List ℕ := [11]
noncomputable def a914 := keep p913 a910
def r917 : Region := {r911 with west := ((7/2),(15/32))}
def r920 : Region := {r908 with south := ((31/20),(-11/32))}
def p921 : List ℕ := [8]
noncomputable def a922 := keep p921 a910
def r923 : Region := {r920 with east := ((7/2),(15/32))}
def p924 : List ℕ := [10]
noncomputable def a925 := keep p924 a922
def r928 : Region := {r920 with west := ((7/2),(15/32))}
def r937 : Region := {r873 with south := ((31/20),(-5/16))}
def p938 : List ℕ := [9]
noncomputable def a939 := keep p938 a875
def r940 : Region := {r937 with east := ((7/2),(7/16))}
def p941 : List ℕ := [11]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with west := ((7/2),(7/16))}
def p946 : List ℕ := [14]
noncomputable def a947 := keep p946 a939
def r948 : Region := {r945 with hi := (3/256)}
def p949 : List ℕ := [11,1]
noncomputable def a950 := keep p949 a947
def r951 : Region := {r948 with north := ((31/20),(-9/32))}
def r952 : Region := {r951 with east := ((7/2),(15/32))}
def r954 : Region := {r951 with west := ((7/2),(15/32))}
def p955 : List ℕ := [7]
noncomputable def a956 := keep p955 a950
def r960 : Region := {r948 with south := ((31/20),(-9/32))}
def r961 : Region := {r960 with east := ((7/2),(15/32))}
def r963 : Region := {r960 with west := ((7/2),(15/32))}
def p964 : List ℕ := [7]
noncomputable def a965 := keep p964 a950
def r971 : Region := {r945 with lo := (3/256)}
def p972 : List ℕ := [7]
noncomputable def a973 := keep p972 a947
def r974 : Region := {r971 with north := ((31/20),(-9/32))}
def r975 : Region := {r974 with east := ((7/2),(15/32))}
def p976 : List ℕ := [10]
noncomputable def a977 := keep p976 a973
def r980 : Region := {r974 with west := ((7/2),(15/32))}
def r983 : Region := {r971 with south := ((31/20),(-9/32))}
def r984 : Region := {r983 with east := ((7/2),(15/32))}
def p985 : List ℕ := [10]
noncomputable def a986 := keep p985 a973
def r989 : Region := {r983 with west := ((7/2),(15/32))}
def r1004 : Region := {r31 with lo := (1/64)}
def p1005 : List ℕ := [8,3,0,0,0,2,1,0,0,2,5,5,2]
noncomputable def a1006 := keep p1005 a2
def r1007 : Region := {r1004 with north := ((31/20),(-3/8))}
def r1008 : Region := {r1007 with east := ((7/2),(3/8))}
def r1010 : Region := {r1007 with west := ((7/2),(3/8))}
def p1011 : List ℕ := [0,3,0,0,1,14]
noncomputable def a1012 := keep p1011 a1006
def r1013 : Region := {r1010 with hi := (3/128)}
def p1014 : List ℕ := [10,0,2,0,1,1]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with north := ((31/20),(-7/16))}
def p1017 : List ℕ := [15]
noncomputable def a1018 := keep p1017 a1015
def r1019 : Region := {r1016 with east := ((7/2),(7/16))}
def r1021 : Region := {r1016 with west := ((7/2),(7/16))}
def r1022 : Region := {r1021 with hi := (5/256)}
def p1023 : List ℕ := [3,8]
noncomputable def a1024 := keep p1023 a1018
def r1025 : Region := {r1022 with north := ((31/20),(-15/32))}
def r1026 : Region := {r1025 with east := ((7/2),(15/32))}
def r1028 : Region := {r1025 with west := ((7/2),(15/32))}
def r1031 : Region := {r1022 with south := ((31/20),(-15/32))}
def r1032 : Region := {r1031 with east := ((7/2),(15/32))}
def r1034 : Region := {r1031 with west := ((7/2),(15/32))}
def r1039 : Region := {r1021 with lo := (5/256)}
def p1040 : List ℕ := [3]
noncomputable def a1041 := keep p1040 a1018
def r1042 : Region := {r1039 with north := ((31/20),(-15/32))}
def r1043 : Region := {r1042 with east := ((7/2),(15/32))}
def r1045 : Region := {r1042 with west := ((7/2),(15/32))}
def r1048 : Region := {r1039 with south := ((31/20),(-15/32))}
def r1049 : Region := {r1048 with east := ((7/2),(15/32))}
def r1051 : Region := {r1048 with west := ((7/2),(15/32))}
def r1059 : Region := {r1013 with south := ((31/20),(-7/16))}
def r1060 : Region := {r1059 with east := ((7/2),(7/16))}
def r1062 : Region := {r1059 with west := ((7/2),(7/16))}
def r1063 : Region := {r1062 with hi := (5/256)}
def p1064 : List ℕ := [11,0]
noncomputable def a1065 := keep p1064 a1015
def r1066 : Region := {r1063 with north := ((31/20),(-13/32))}
def r1067 : Region := {r1066 with east := ((7/2),(15/32))}
def r1069 : Region := {r1066 with west := ((7/2),(15/32))}
def r1072 : Region := {r1063 with south := ((31/20),(-13/32))}
def r1073 : Region := {r1072 with east := ((7/2),(15/32))}
def r1075 : Region := {r1072 with west := ((7/2),(15/32))}
def r1080 : Region := {r1062 with lo := (5/256)}
def p1081 : List ℕ := [15]
noncomputable def a1082 := keep p1081 a1015
def r1083 : Region := {r1080 with north := ((31/20),(-13/32))}
def p1084 : List ℕ := [3]
noncomputable def a1085 := keep p1084 a1082
def r1086 : Region := {r1083 with east := ((7/2),(15/32))}
def r1088 : Region := {r1083 with west := ((7/2),(15/32))}
def r1092 : Region := {r1080 with south := ((31/20),(-13/32))}
def p1093 : List ℕ := [12]
noncomputable def a1094 := keep p1093 a1082
def r1095 : Region := {r1092 with east := ((7/2),(15/32))}
def r1097 : Region := {r1092 with west := ((7/2),(15/32))}
def r1107 : Region := {r1010 with lo := (3/128)}
def p1108 : List ℕ := [10,0,2,0,1,1,1]
noncomputable def a1109 := keep p1108 a1012
def r1110 : Region := {r1107 with north := ((31/20),(-7/16))}
def p1111 : List ℕ := [9]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with east := ((7/2),(7/16))}
def r1115 : Region := {r1110 with west := ((7/2),(7/16))}
def p1116 : List ℕ := [4]
noncomputable def a1117 := keep p1116 a1112
def r1118 : Region := {r1115 with hi := (7/256)}
def p1119 : List ℕ := [3]
noncomputable def a1120 := keep p1119 a1117
def r1121 : Region := {r1118 with north := ((31/20),(-15/32))}
def r1122 : Region := {r1121 with east := ((7/2),(15/32))}
def r1124 : Region := {r1121 with west := ((7/2),(15/32))}
def r1127 : Region := {r1118 with south := ((31/20),(-15/32))}
def r1128 : Region := {r1127 with east := ((7/2),(15/32))}
def r1130 : Region := {r1127 with west := ((7/2),(15/32))}
def r1135 : Region := {r1115 with lo := (7/256)}
def p1136 : List ℕ := [1,0,0]
noncomputable def a1137 := keep p1136 a1117
def r1138 : Region := {r1135 with north := ((31/20),(-15/32))}
def r1139 : Region := {r1138 with east := ((7/2),(15/32))}
def r1141 : Region := {r1138 with west := ((7/2),(15/32))}
def r1144 : Region := {r1135 with south := ((31/20),(-15/32))}
def r1145 : Region := {r1144 with east := ((7/2),(15/32))}
def r1147 : Region := {r1144 with west := ((7/2),(15/32))}
def r1156 : Region := {r1107 with south := ((31/20),(-7/16))}
def r1157 : Region := {r1156 with east := ((7/2),(7/16))}
def r1159 : Region := {r1156 with west := ((7/2),(7/16))}
def p1160 : List ℕ := [4]
noncomputable def a1161 := keep p1160 a1109
def r1162 : Region := {r1159 with hi := (7/256)}
def r1163 : Region := {r1162 with north := ((31/20),(-13/32))}
def p1164 : List ℕ := [3]
noncomputable def a1165 := keep p1164 a1161
def r1166 : Region := {r1163 with east := ((7/2),(15/32))}
def r1168 : Region := {r1163 with west := ((7/2),(15/32))}
def r1172 : Region := {r1162 with south := ((31/20),(-13/32))}
def r1173 : Region := {r1172 with east := ((7/2),(15/32))}
def r1175 : Region := {r1172 with west := ((7/2),(15/32))}
def r1179 : Region := {r1159 with lo := (7/256)}
def p1180 : List ℕ := [1,0,5]
noncomputable def a1181 := keep p1180 a1161
def r1182 : Region := {r1179 with north := ((31/20),(-13/32))}
def p1183 : List ℕ := [1]
noncomputable def a1184 := keep p1183 a1181
def r1185 : Region := {r1182 with east := ((7/2),(15/32))}
def r1187 : Region := {r1182 with west := ((7/2),(15/32))}
def r1191 : Region := {r1179 with south := ((31/20),(-13/32))}
def r1192 : Region := {r1191 with east := ((7/2),(15/32))}
def r1194 : Region := {r1191 with west := ((7/2),(15/32))}
def r1207 : Region := {r1004 with south := ((31/20),(-3/8))}
def p1208 : List ℕ := [0]
noncomputable def a1209 := keep p1208 a1006
def r1210 : Region := {r1207 with east := ((7/2),(3/8))}
def r1212 : Region := {r1207 with west := ((7/2),(3/8))}
def p1213 : List ℕ := [3,0,0,1,10,3]
noncomputable def a1214 := keep p1213 a1209
def r1215 : Region := {r1212 with hi := (3/128)}
def p1216 : List ℕ := [10,0,2,0,0,1]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with north := ((31/20),(-5/16))}
def r1219 : Region := {r1218 with east := ((7/2),(7/16))}
def r1221 : Region := {r1218 with west := ((7/2),(7/16))}
def r1222 : Region := {r1221 with hi := (5/256)}
def p1223 : List ℕ := [11]
noncomputable def a1224 := keep p1223 a1217
def r1225 : Region := {r1222 with north := ((31/20),(-11/32))}
def r1226 : Region := {r1225 with east := ((7/2),(15/32))}
def r1228 : Region := {r1225 with west := ((7/2),(15/32))}
def r1231 : Region := {r1222 with south := ((31/20),(-11/32))}
def r1232 : Region := {r1231 with east := ((7/2),(15/32))}
def r1234 : Region := {r1231 with west := ((7/2),(15/32))}
def r1239 : Region := {r1221 with lo := (5/256)}
def p1240 : List ℕ := [11,2]
noncomputable def a1241 := keep p1240 a1217
def r1242 : Region := {r1239 with north := ((31/20),(-11/32))}
def r1243 : Region := {r1242 with east := ((7/2),(15/32))}
def r1245 : Region := {r1242 with west := ((7/2),(15/32))}
def r1248 : Region := {r1239 with south := ((31/20),(-11/32))}
def r1249 : Region := {r1248 with east := ((7/2),(15/32))}
def r1251 : Region := {r1248 with west := ((7/2),(15/32))}
def r1258 : Region := {r1215 with south := ((31/20),(-5/16))}
def p1259 : List ℕ := [11]
noncomputable def a1260 := keep p1259 a1217
def r1261 : Region := {r1258 with east := ((7/2),(7/16))}
def r1263 : Region := {r1258 with west := ((7/2),(7/16))}
def r1264 : Region := {r1263 with hi := (5/256)}
def r1265 : Region := {r1264 with north := ((31/20),(-9/32))}
def r1266 : Region := {r1265 with east := ((7/2),(15/32))}
def r1268 : Region := {r1265 with west := ((7/2),(15/32))}
def r1271 : Region := {r1264 with south := ((31/20),(-9/32))}
def p1272 : List ℕ := [7]
noncomputable def a1273 := keep p1272 a1260
def r1274 : Region := {r1271 with east := ((7/2),(15/32))}
def r1276 : Region := {r1271 with west := ((7/2),(15/32))}
def r1281 : Region := {r1263 with lo := (5/256)}
def r1282 : Region := {r1281 with north := ((31/20),(-9/32))}
def r1283 : Region := {r1282 with east := ((7/2),(15/32))}
def r1285 : Region := {r1282 with west := ((7/2),(15/32))}
def r1288 : Region := {r1281 with south := ((31/20),(-9/32))}
def r1289 : Region := {r1288 with east := ((7/2),(15/32))}
def r1291 : Region := {r1288 with west := ((7/2),(15/32))}
def r1300 : Region := {r1212 with lo := (3/128)}
def p1301 : List ℕ := [10,0,2,1,1,1]
noncomputable def a1302 := keep p1301 a1214
def r1303 : Region := {r1300 with north := ((31/20),(-5/16))}
def r1304 : Region := {r1303 with east := ((7/2),(7/16))}
def r1306 : Region := {r1303 with west := ((7/2),(7/16))}
def p1307 : List ℕ := [4]
noncomputable def a1308 := keep p1307 a1302
def r1309 : Region := {r1306 with hi := (7/256)}
def r1310 : Region := {r1309 with north := ((31/20),(-11/32))}
def r1311 : Region := {r1310 with east := ((7/2),(15/32))}
def r1313 : Region := {r1310 with west := ((7/2),(15/32))}
def r1316 : Region := {r1309 with south := ((31/20),(-11/32))}
def r1317 : Region := {r1316 with east := ((7/2),(15/32))}
def r1319 : Region := {r1316 with west := ((7/2),(15/32))}
def r1323 : Region := {r1306 with lo := (7/256)}
def p1324 : List ℕ := [1,0]
noncomputable def a1325 := keep p1324 a1308
def r1326 : Region := {r1323 with north := ((31/20),(-11/32))}
def r1327 : Region := {r1326 with east := ((7/2),(15/32))}
def r1329 : Region := {r1326 with west := ((7/2),(15/32))}
def r1332 : Region := {r1323 with south := ((31/20),(-11/32))}
def r1333 : Region := {r1332 with east := ((7/2),(15/32))}
def r1335 : Region := {r1332 with west := ((7/2),(15/32))}
def r1343 : Region := {r1300 with south := ((31/20),(-5/16))}
def r1344 : Region := {r1343 with east := ((7/2),(7/16))}
def r1346 : Region := {r1343 with west := ((7/2),(7/16))}
def p1347 : List ℕ := [4]
noncomputable def a1348 := keep p1347 a1302
def r1349 : Region := {r1346 with hi := (7/256)}
def p1350 : List ℕ := [10,0]
noncomputable def a1351 := keep p1350 a1348
def r1352 : Region := {r1349 with north := ((31/20),(-9/32))}
def r1353 : Region := {r1352 with east := ((7/2),(15/32))}
def r1355 : Region := {r1352 with west := ((7/2),(15/32))}
def r1358 : Region := {r1349 with south := ((31/20),(-9/32))}
def r1359 : Region := {r1358 with east := ((7/2),(15/32))}
def r1361 : Region := {r1358 with west := ((7/2),(15/32))}
def r1366 : Region := {r1346 with lo := (7/256)}
def p1367 : List ℕ := [1,0]
noncomputable def a1368 := keep p1367 a1348
def r1369 : Region := {r1366 with north := ((31/20),(-9/32))}
def r1370 : Region := {r1369 with east := ((7/2),(15/32))}
def r1372 : Region := {r1369 with west := ((7/2),(15/32))}
def r1375 : Region := {r1366 with south := ((31/20),(-9/32))}
def p1376 : List ℕ := [8,0]
noncomputable def a1377 := keep p1376 a1368
def r1378 : Region := {r1375 with east := ((7/2),(15/32))}
def r1380 : Region := {r1375 with west := ((7/2),(15/32))}
def r1399 : Region := {r0 with south := ((31/20),(-1/4))}
def p1400 : List ℕ := [18,6,2,3,7]
noncomputable def a1401 := keep p1400 a2
def r1402 : Region := {r1399 with east := ((7/2),(1/4))}
def p1403 : List ℕ := [13]
noncomputable def a1404 := keep p1403 a1401
def r1405 : Region := {r1402 with hi := (1/64)}
def p1406 : List ℕ := [0,3,1,2,3,0,1,2,0,3,5]
noncomputable def a1407 := keep p1406 a1404
def r1410 : Region := {r1402 with lo := (1/64)}
def p1411 : List ℕ := [8,18]
noncomputable def a1412 := keep p1411 a1404
def r1417 : Region := {r1399 with west := ((7/2),(1/4))}
def r1418 : Region := {r1417 with hi := (1/64)}
def p1419 : List ℕ := [0,3,1,2,3,0,0,1,2,0]
noncomputable def a1420 := keep p1419 a1401
def r1421 : Region := {r1418 with north := ((31/20),(-1/8))}
def r1422 : Region := {r1421 with east := ((7/2),(3/8))}
def p1423 : List ℕ := [15,5]
noncomputable def a1424 := keep p1423 a1420
def r1427 : Region := {r1421 with west := ((7/2),(3/8))}
def r1428 : Region := {r1427 with hi := (1/128)}
def p1429 : List ℕ := [13,0,0,0,0,1,1,0]
noncomputable def a1430 := keep p1429 a1420
def r1431 : Region := {r1428 with north := ((31/20),(-3/16))}
def r1432 : Region := {r1431 with east := ((7/2),(7/16))}
def r1434 : Region := {r1431 with west := ((7/2),(7/16))}
def r1435 : Region := {r1434 with hi := (1/256)}
def p1436 : List ℕ := [9,0]
noncomputable def a1437 := keep p1436 a1430
def r1438 : Region := {r1435 with north := ((31/20),(-7/32))}
def r1439 : Region := {r1438 with east := ((7/2),(15/32))}
def r1440 : Region := {r1439 with hi := (1/512)}
def p1441 : List ℕ := [4]
noncomputable def a1442 := keep p1441 a1437
def r1443 : Region := {r1440 with north := ((31/20),(-15/64))}
def r1444 : Region := {r1443 with east := ((7/2),(29/64))}
def r1446 : Region := {r1443 with west := ((7/2),(29/64))}
def r1449 : Region := {r1440 with south := ((31/20),(-15/64))}
def r1450 : Region := {r1449 with east := ((7/2),(29/64))}
def r1452 : Region := {r1449 with west := ((7/2),(29/64))}
def r1457 : Region := {r1439 with lo := (1/512)}
def r1458 : Region := {r1457 with north := ((31/20),(-15/64))}
def r1459 : Region := {r1458 with east := ((7/2),(29/64))}
def r1461 : Region := {r1458 with west := ((7/2),(29/64))}
def r1464 : Region := {r1457 with south := ((31/20),(-15/64))}
def r1465 : Region := {r1464 with east := ((7/2),(29/64))}
def r1467 : Region := {r1464 with west := ((7/2),(29/64))}
def r1472 : Region := {r1438 with west := ((7/2),(15/32))}
def r1475 : Region := {r1435 with south := ((31/20),(-7/32))}
def r1476 : Region := {r1475 with east := ((7/2),(15/32))}
def r1477 : Region := {r1476 with hi := (1/512)}
def p1478 : List ℕ := [4]
noncomputable def a1479 := keep p1478 a1437
def r1480 : Region := {r1477 with north := ((31/20),(-13/64))}
def r1481 : Region := {r1480 with east := ((7/2),(29/64))}
def r1483 : Region := {r1480 with west := ((7/2),(29/64))}
def r1486 : Region := {r1477 with south := ((31/20),(-13/64))}
def r1487 : Region := {r1486 with east := ((7/2),(29/64))}
def r1489 : Region := {r1486 with west := ((7/2),(29/64))}
def r1494 : Region := {r1476 with lo := (1/512)}
def r1495 : Region := {r1494 with north := ((31/20),(-13/64))}
def r1496 : Region := {r1495 with east := ((7/2),(29/64))}
def r1498 : Region := {r1495 with west := ((7/2),(29/64))}
def r1501 : Region := {r1494 with south := ((31/20),(-13/64))}
def r1502 : Region := {r1501 with east := ((7/2),(29/64))}
def r1504 : Region := {r1501 with west := ((7/2),(29/64))}
def r1509 : Region := {r1475 with west := ((7/2),(15/32))}
def r1514 : Region := {r1434 with lo := (1/256)}
def r1515 : Region := {r1514 with north := ((31/20),(-7/32))}
def r1516 : Region := {r1515 with east := ((7/2),(15/32))}
def r1517 : Region := {r1516 with hi := (3/512)}
def p1518 : List ℕ := [9,0]
noncomputable def a1519 := keep p1518 a1430
def r1520 : Region := {r1517 with north := ((31/20),(-15/64))}
def r1521 : Region := {r1520 with east := ((7/2),(29/64))}
def r1523 : Region := {r1520 with west := ((7/2),(29/64))}
def r1526 : Region := {r1517 with south := ((31/20),(-15/64))}
def r1527 : Region := {r1526 with east := ((7/2),(29/64))}
def r1529 : Region := {r1526 with west := ((7/2),(29/64))}
def r1534 : Region := {r1516 with lo := (3/512)}
def p1535 : List ℕ := [11]
noncomputable def a1536 := keep p1535 a1430
def r1537 : Region := {r1534 with north := ((31/20),(-15/64))}
def r1538 : Region := {r1537 with east := ((7/2),(29/64))}
def r1540 : Region := {r1537 with west := ((7/2),(29/64))}
def r1543 : Region := {r1534 with south := ((31/20),(-15/64))}
def r1544 : Region := {r1543 with east := ((7/2),(29/64))}
def r1546 : Region := {r1543 with west := ((7/2),(29/64))}
def r1552 : Region := {r1515 with west := ((7/2),(15/32))}
def r1555 : Region := {r1514 with south := ((31/20),(-7/32))}
def r1556 : Region := {r1555 with east := ((7/2),(15/32))}
def r1557 : Region := {r1556 with hi := (3/512)}
def p1558 : List ℕ := [9,0]
noncomputable def a1559 := keep p1558 a1430
def r1560 : Region := {r1557 with north := ((31/20),(-13/64))}
def r1561 : Region := {r1560 with east := ((7/2),(29/64))}
def r1563 : Region := {r1560 with west := ((7/2),(29/64))}
def r1566 : Region := {r1557 with south := ((31/20),(-13/64))}
def r1567 : Region := {r1566 with east := ((7/2),(29/64))}
def r1569 : Region := {r1566 with west := ((7/2),(29/64))}
def r1574 : Region := {r1556 with lo := (3/512)}
def p1575 : List ℕ := [11]
noncomputable def a1576 := keep p1575 a1430
def r1577 : Region := {r1574 with north := ((31/20),(-13/64))}
def r1578 : Region := {r1577 with east := ((7/2),(29/64))}
def r1580 : Region := {r1577 with west := ((7/2),(29/64))}
def r1583 : Region := {r1574 with south := ((31/20),(-13/64))}
def r1584 : Region := {r1583 with east := ((7/2),(29/64))}
def r1586 : Region := {r1583 with west := ((7/2),(29/64))}
def r1592 : Region := {r1555 with west := ((7/2),(15/32))}
def r1598 : Region := {r1428 with south := ((31/20),(-3/16))}
def r1599 : Region := {r1598 with east := ((7/2),(7/16))}
def r1601 : Region := {r1598 with west := ((7/2),(7/16))}
def r1602 : Region := {r1601 with hi := (1/256)}
def p1603 : List ℕ := [9,0]
noncomputable def a1604 := keep p1603 a1430
def r1605 : Region := {r1602 with north := ((31/20),(-5/32))}
def r1606 : Region := {r1605 with east := ((7/2),(15/32))}
def r1607 : Region := {r1606 with hi := (1/512)}
def p1608 : List ℕ := [4]
noncomputable def a1609 := keep p1608 a1604
def r1610 : Region := {r1607 with north := ((31/20),(-11/64))}
def r1611 : Region := {r1610 with east := ((7/2),(29/64))}
def r1613 : Region := {r1610 with west := ((7/2),(29/64))}
def r1616 : Region := {r1607 with south := ((31/20),(-11/64))}
def r1617 : Region := {r1616 with east := ((7/2),(29/64))}
def r1619 : Region := {r1616 with west := ((7/2),(29/64))}
def r1624 : Region := {r1606 with lo := (1/512)}
def r1625 : Region := {r1624 with north := ((31/20),(-11/64))}
def r1626 : Region := {r1625 with east := ((7/2),(29/64))}
def r1628 : Region := {r1625 with west := ((7/2),(29/64))}
def r1631 : Region := {r1624 with south := ((31/20),(-11/64))}
def r1632 : Region := {r1631 with east := ((7/2),(29/64))}
def r1634 : Region := {r1631 with west := ((7/2),(29/64))}
def r1639 : Region := {r1605 with west := ((7/2),(15/32))}
def r1642 : Region := {r1602 with south := ((31/20),(-5/32))}
def r1643 : Region := {r1642 with east := ((7/2),(15/32))}
def r1644 : Region := {r1643 with hi := (1/512)}
def p1645 : List ℕ := [4]
noncomputable def a1646 := keep p1645 a1604
def r1647 : Region := {r1644 with north := ((31/20),(-9/64))}
def r1648 : Region := {r1647 with east := ((7/2),(29/64))}
def r1650 : Region := {r1647 with west := ((7/2),(29/64))}
def r1653 : Region := {r1644 with south := ((31/20),(-9/64))}
def p1654 : List ℕ := [6]
noncomputable def a1655 := keep p1654 a1646
def r1656 : Region := {r1653 with east := ((7/2),(29/64))}
def r1658 : Region := {r1653 with west := ((7/2),(29/64))}
def r1664 : Region := {r1643 with lo := (1/512)}
def r1665 : Region := {r1664 with north := ((31/20),(-9/64))}
def r1666 : Region := {r1665 with east := ((7/2),(29/64))}
def r1668 : Region := {r1665 with west := ((7/2),(29/64))}
def r1671 : Region := {r1664 with south := ((31/20),(-9/64))}
def r1672 : Region := {r1671 with east := ((7/2),(29/64))}
def r1674 : Region := {r1671 with west := ((7/2),(29/64))}
def r1679 : Region := {r1642 with west := ((7/2),(15/32))}
def r1684 : Region := {r1601 with lo := (1/256)}
def r1685 : Region := {r1684 with north := ((31/20),(-5/32))}
def r1686 : Region := {r1685 with east := ((7/2),(15/32))}
def r1687 : Region := {r1686 with hi := (3/512)}
def p1688 : List ℕ := [9,0]
noncomputable def a1689 := keep p1688 a1430
def r1690 : Region := {r1687 with north := ((31/20),(-11/64))}
def r1691 : Region := {r1690 with east := ((7/2),(29/64))}
def r1693 : Region := {r1690 with west := ((7/2),(29/64))}
def r1696 : Region := {r1687 with south := ((31/20),(-11/64))}
def r1697 : Region := {r1696 with east := ((7/2),(29/64))}
def r1699 : Region := {r1696 with west := ((7/2),(29/64))}
def r1704 : Region := {r1686 with lo := (3/512)}
def p1705 : List ℕ := [11]
noncomputable def a1706 := keep p1705 a1430
def r1707 : Region := {r1704 with north := ((31/20),(-11/64))}
def r1708 : Region := {r1707 with east := ((7/2),(29/64))}
def r1710 : Region := {r1707 with west := ((7/2),(29/64))}
def r1713 : Region := {r1704 with south := ((31/20),(-11/64))}
def r1714 : Region := {r1713 with east := ((7/2),(29/64))}
def r1716 : Region := {r1713 with west := ((7/2),(29/64))}
def r1722 : Region := {r1685 with west := ((7/2),(15/32))}
def r1725 : Region := {r1684 with south := ((31/20),(-5/32))}
def r1726 : Region := {r1725 with east := ((7/2),(15/32))}
def r1727 : Region := {r1726 with hi := (3/512)}
def p1728 : List ℕ := [9,0]
noncomputable def a1729 := keep p1728 a1430
def r1730 : Region := {r1727 with north := ((31/20),(-9/64))}
def r1731 : Region := {r1730 with east := ((7/2),(29/64))}
def r1733 : Region := {r1730 with west := ((7/2),(29/64))}
def r1736 : Region := {r1727 with south := ((31/20),(-9/64))}
def r1737 : Region := {r1736 with east := ((7/2),(29/64))}
def r1739 : Region := {r1736 with west := ((7/2),(29/64))}
def r1744 : Region := {r1726 with lo := (3/512)}
def p1745 : List ℕ := [11]
noncomputable def a1746 := keep p1745 a1430
def r1747 : Region := {r1744 with north := ((31/20),(-9/64))}
def r1748 : Region := {r1747 with east := ((7/2),(29/64))}
def r1750 : Region := {r1747 with west := ((7/2),(29/64))}
def r1753 : Region := {r1744 with south := ((31/20),(-9/64))}
def r1754 : Region := {r1753 with east := ((7/2),(29/64))}
def r1756 : Region := {r1753 with west := ((7/2),(29/64))}
def r1762 : Region := {r1725 with west := ((7/2),(15/32))}
def r1770 : Region := {r1427 with lo := (1/128)}
def p1771 : List ℕ := [5,5,1,0,1,0,0,0,2]
noncomputable def a1772 := keep p1771 a1420
def r1773 : Region := {r1770 with north := ((31/20),(-3/16))}
def r1774 : Region := {r1773 with east := ((7/2),(7/16))}
def p1775 : List ℕ := [11]
noncomputable def a1776 := keep p1775 a1772
def r1779 : Region := {r1773 with west := ((7/2),(7/16))}
def p1780 : List ℕ := [14]
noncomputable def a1781 := keep p1780 a1772
def r1782 : Region := {r1779 with hi := (3/256)}
def p1783 : List ℕ := [11,1]
noncomputable def a1784 := keep p1783 a1781
def r1785 : Region := {r1782 with north := ((31/20),(-7/32))}
def r1786 : Region := {r1785 with east := ((7/2),(15/32))}
def r1788 : Region := {r1785 with west := ((7/2),(15/32))}
def p1789 : List ℕ := [7]
noncomputable def a1790 := keep p1789 a1784
def r1794 : Region := {r1782 with south := ((31/20),(-7/32))}
def r1795 : Region := {r1794 with east := ((7/2),(15/32))}
def r1797 : Region := {r1794 with west := ((7/2),(15/32))}
def p1798 : List ℕ := [7]
noncomputable def a1799 := keep p1798 a1784
def r1805 : Region := {r1779 with lo := (3/256)}
def p1806 : List ℕ := [7]
noncomputable def a1807 := keep p1806 a1781
def r1808 : Region := {r1805 with north := ((31/20),(-7/32))}
def r1809 : Region := {r1808 with east := ((7/2),(15/32))}
def p1810 : List ℕ := [10]
noncomputable def a1811 := keep p1810 a1807
def r1814 : Region := {r1808 with west := ((7/2),(15/32))}
def r1817 : Region := {r1805 with south := ((31/20),(-7/32))}
def r1818 : Region := {r1817 with east := ((7/2),(15/32))}
def p1819 : List ℕ := [10]
noncomputable def a1820 := keep p1819 a1807
def r1823 : Region := {r1817 with west := ((7/2),(15/32))}
def r1831 : Region := {r1770 with south := ((31/20),(-3/16))}
def r1832 : Region := {r1831 with east := ((7/2),(7/16))}
def p1833 : List ℕ := [11]
noncomputable def a1834 := keep p1833 a1772
def r1837 : Region := {r1831 with west := ((7/2),(7/16))}
def r1838 : Region := {r1837 with hi := (3/256)}
def p1839 : List ℕ := [11,1]
noncomputable def a1840 := keep p1839 a1772
def r1841 : Region := {r1838 with north := ((31/20),(-5/32))}
def p1842 : List ℕ := [12]
noncomputable def a1843 := keep p1842 a1840
def r1844 : Region := {r1841 with east := ((7/2),(15/32))}
def r1846 : Region := {r1841 with west := ((7/2),(15/32))}
def p1847 : List ℕ := [7]
noncomputable def a1848 := keep p1847 a1843
def r1853 : Region := {r1838 with south := ((31/20),(-5/32))}
def r1854 : Region := {r1853 with east := ((7/2),(15/32))}
def r1856 : Region := {r1853 with west := ((7/2),(15/32))}
def p1857 : List ℕ := [7,4]
noncomputable def a1858 := keep p1857 a1840
def r1864 : Region := {r1837 with lo := (3/256)}
def p1865 : List ℕ := [7,6]
noncomputable def a1866 := keep p1865 a1772
def r1867 : Region := {r1864 with north := ((31/20),(-5/32))}
def r1868 : Region := {r1867 with east := ((7/2),(15/32))}
def p1869 : List ℕ := [10]
noncomputable def a1870 := keep p1869 a1866
def r1873 : Region := {r1867 with west := ((7/2),(15/32))}
def r1876 : Region := {r1864 with south := ((31/20),(-5/32))}
def r1877 : Region := {r1876 with east := ((7/2),(15/32))}
def p1878 : List ℕ := [10]
noncomputable def a1879 := keep p1878 a1866
def r1882 : Region := {r1876 with west := ((7/2),(15/32))}
def r1893 : Region := {r1418 with south := ((31/20),(-1/8))}
def r1894 : Region := {r1893 with east := ((7/2),(3/8))}
def p1895 : List ℕ := [15,5]
noncomputable def a1896 := keep p1895 a1420
def r1899 : Region := {r1893 with west := ((7/2),(3/8))}
def r1900 : Region := {r1899 with hi := (1/128)}
def p1901 : List ℕ := [13,0,0,0,0,1,1,0]
noncomputable def a1902 := keep p1901 a1420
def r1903 : Region := {r1900 with north := ((31/20),(-1/16))}
def r1904 : Region := {r1903 with east := ((7/2),(7/16))}
def r1906 : Region := {r1903 with west := ((7/2),(7/16))}
def r1907 : Region := {r1906 with hi := (1/256)}
def p1908 : List ℕ := [9,0]
noncomputable def a1909 := keep p1908 a1902
def r1910 : Region := {r1907 with north := ((31/20),(-3/32))}
def r1911 : Region := {r1910 with east := ((7/2),(15/32))}
def r1912 : Region := {r1911 with hi := (1/512)}
def p1913 : List ℕ := [4,2]
noncomputable def a1914 := keep p1913 a1909
def r1915 : Region := {r1912 with north := ((31/20),(-7/64))}
def r1916 : Region := {r1915 with east := ((7/2),(29/64))}
def r1918 : Region := {r1915 with west := ((7/2),(29/64))}
def r1921 : Region := {r1912 with south := ((31/20),(-7/64))}
def r1922 : Region := {r1921 with east := ((7/2),(29/64))}
def r1924 : Region := {r1921 with west := ((7/2),(29/64))}
def r1929 : Region := {r1911 with lo := (1/512)}
def r1930 : Region := {r1929 with north := ((31/20),(-7/64))}
def r1931 : Region := {r1930 with east := ((7/2),(29/64))}
def r1933 : Region := {r1930 with west := ((7/2),(29/64))}
def r1936 : Region := {r1929 with south := ((31/20),(-7/64))}
def r1937 : Region := {r1936 with east := ((7/2),(29/64))}
def r1939 : Region := {r1936 with west := ((7/2),(29/64))}
def r1944 : Region := {r1910 with west := ((7/2),(15/32))}
def r1947 : Region := {r1907 with south := ((31/20),(-3/32))}
def r1948 : Region := {r1947 with east := ((7/2),(15/32))}
def r1949 : Region := {r1948 with hi := (1/512)}
def p1950 : List ℕ := [4,2]
noncomputable def a1951 := keep p1950 a1909
def r1952 : Region := {r1949 with north := ((31/20),(-5/64))}
def r1953 : Region := {r1952 with east := ((7/2),(29/64))}
def r1955 : Region := {r1952 with west := ((7/2),(29/64))}
def r1958 : Region := {r1949 with south := ((31/20),(-5/64))}
def r1959 : Region := {r1958 with east := ((7/2),(29/64))}
def r1961 : Region := {r1958 with west := ((7/2),(29/64))}
def r1966 : Region := {r1948 with lo := (1/512)}
def r1967 : Region := {r1966 with north := ((31/20),(-5/64))}
def r1968 : Region := {r1967 with east := ((7/2),(29/64))}
def r1970 : Region := {r1967 with west := ((7/2),(29/64))}
def r1973 : Region := {r1966 with south := ((31/20),(-5/64))}
def p1974 : List ℕ := [7]
noncomputable def a1975 := keep p1974 a1909
def r1976 : Region := {r1973 with east := ((7/2),(29/64))}
def r1978 : Region := {r1973 with west := ((7/2),(29/64))}
def r1984 : Region := {r1947 with west := ((7/2),(15/32))}
def r1989 : Region := {r1906 with lo := (1/256)}
def r1990 : Region := {r1989 with north := ((31/20),(-3/32))}
def r1991 : Region := {r1990 with east := ((7/2),(15/32))}
def r1992 : Region := {r1991 with hi := (3/512)}
def p1993 : List ℕ := [9,0]
noncomputable def a1994 := keep p1993 a1902
def r1995 : Region := {r1992 with north := ((31/20),(-7/64))}
def r1996 : Region := {r1995 with east := ((7/2),(29/64))}
def r1998 : Region := {r1995 with west := ((7/2),(29/64))}
def r2001 : Region := {r1992 with south := ((31/20),(-7/64))}
def r2002 : Region := {r2001 with east := ((7/2),(29/64))}
def r2004 : Region := {r2001 with west := ((7/2),(29/64))}
def r2009 : Region := {r1991 with lo := (3/512)}
def p2010 : List ℕ := [11]
noncomputable def a2011 := keep p2010 a1902
def r2012 : Region := {r2009 with north := ((31/20),(-7/64))}
def r2013 : Region := {r2012 with east := ((7/2),(29/64))}
def r2015 : Region := {r2012 with west := ((7/2),(29/64))}
def r2018 : Region := {r2009 with south := ((31/20),(-7/64))}
def r2019 : Region := {r2018 with east := ((7/2),(29/64))}
def r2021 : Region := {r2018 with west := ((7/2),(29/64))}
def r2027 : Region := {r1990 with west := ((7/2),(15/32))}
def r2030 : Region := {r1989 with south := ((31/20),(-3/32))}
def r2031 : Region := {r2030 with east := ((7/2),(15/32))}
def r2032 : Region := {r2031 with hi := (3/512)}
def p2033 : List ℕ := [9,0]
noncomputable def a2034 := keep p2033 a1902
def r2035 : Region := {r2032 with north := ((31/20),(-5/64))}
def r2036 : Region := {r2035 with east := ((7/2),(29/64))}
def r2038 : Region := {r2035 with west := ((7/2),(29/64))}
def r2041 : Region := {r2032 with south := ((31/20),(-5/64))}
def r2042 : Region := {r2041 with east := ((7/2),(29/64))}
def r2044 : Region := {r2041 with west := ((7/2),(29/64))}
def r2049 : Region := {r2031 with lo := (3/512)}
def p2050 : List ℕ := [11]
noncomputable def a2051 := keep p2050 a1902
def r2052 : Region := {r2049 with north := ((31/20),(-5/64))}
def r2053 : Region := {r2052 with east := ((7/2),(29/64))}
def r2055 : Region := {r2052 with west := ((7/2),(29/64))}
def r2058 : Region := {r2049 with south := ((31/20),(-5/64))}
def r2059 : Region := {r2058 with east := ((7/2),(29/64))}
def r2061 : Region := {r2058 with west := ((7/2),(29/64))}
def r2067 : Region := {r2030 with west := ((7/2),(15/32))}
def r2073 : Region := {r1900 with south := ((31/20),(-1/16))}
def r2074 : Region := {r2073 with east := ((7/2),(7/16))}
def r2076 : Region := {r2073 with west := ((7/2),(7/16))}
def r2077 : Region := {r2076 with hi := (1/256)}
def p2078 : List ℕ := [7,1,0]
noncomputable def a2079 := keep p2078 a1902
def r2080 : Region := {r2077 with north := ((31/20),(-1/32))}
def r2081 : Region := {r2080 with east := ((7/2),(15/32))}
def r2082 : Region := {r2081 with hi := (1/512)}
def p2083 : List ℕ := [4]
noncomputable def a2084 := keep p2083 a2079
def r2085 : Region := {r2082 with north := ((31/20),(-3/64))}
def r2086 : Region := {r2085 with east := ((7/2),(29/64))}
def r2088 : Region := {r2085 with west := ((7/2),(29/64))}
def r2091 : Region := {r2082 with south := ((31/20),(-3/64))}
def r2092 : Region := {r2091 with east := ((7/2),(29/64))}
def r2094 : Region := {r2091 with west := ((7/2),(29/64))}
def r2099 : Region := {r2081 with lo := (1/512)}
def r2100 : Region := {r2099 with north := ((31/20),(-3/64))}
def r2101 : Region := {r2100 with east := ((7/2),(29/64))}
def r2103 : Region := {r2100 with west := ((7/2),(29/64))}
def r2106 : Region := {r2099 with south := ((31/20),(-3/64))}
def r2107 : Region := {r2106 with east := ((7/2),(29/64))}
def r2109 : Region := {r2106 with west := ((7/2),(29/64))}
def r2114 : Region := {r2080 with west := ((7/2),(15/32))}
def r2117 : Region := {r2077 with south := ((31/20),(-1/32))}
def r2118 : Region := {r2117 with east := ((7/2),(15/32))}
def r2119 : Region := {r2118 with hi := (1/512)}
def p2120 : List ℕ := [4]
noncomputable def a2121 := keep p2120 a2079
def r2122 : Region := {r2119 with north := ((31/20),(-1/64))}
def r2123 : Region := {r2122 with east := ((7/2),(29/64))}
def r2125 : Region := {r2122 with west := ((7/2),(29/64))}
def r2128 : Region := {r2119 with south := ((31/20),(-1/64))}
def r2129 : Region := {r2128 with east := ((7/2),(29/64))}
def r2131 : Region := {r2128 with west := ((7/2),(29/64))}
def r2136 : Region := {r2118 with lo := (1/512)}
def r2137 : Region := {r2136 with north := ((31/20),(-1/64))}
def r2138 : Region := {r2137 with east := ((7/2),(29/64))}
def r2140 : Region := {r2137 with west := ((7/2),(29/64))}
def r2143 : Region := {r2136 with south := ((31/20),(-1/64))}
def r2144 : Region := {r2143 with east := ((7/2),(29/64))}
def r2146 : Region := {r2143 with west := ((7/2),(29/64))}
def r2151 : Region := {r2117 with west := ((7/2),(15/32))}
def r2156 : Region := {r2076 with lo := (1/256)}
def r2157 : Region := {r2156 with north := ((31/20),(-1/32))}
def r2158 : Region := {r2157 with east := ((7/2),(15/32))}
def r2159 : Region := {r2158 with hi := (3/512)}
def p2160 : List ℕ := [9,0]
noncomputable def a2161 := keep p2160 a1902
def r2162 : Region := {r2159 with north := ((31/20),(-3/64))}
def r2163 : Region := {r2162 with east := ((7/2),(29/64))}
def r2165 : Region := {r2162 with west := ((7/2),(29/64))}
def r2168 : Region := {r2159 with south := ((31/20),(-3/64))}
def p2169 : List ℕ := [7]
noncomputable def a2170 := keep p2169 a2161
def r2171 : Region := {r2168 with east := ((7/2),(29/64))}
def r2173 : Region := {r2168 with west := ((7/2),(29/64))}
def r2179 : Region := {r2158 with lo := (3/512)}
def p2180 : List ℕ := [11]
noncomputable def a2181 := keep p2180 a1902
def r2185 : Region := {r2157 with west := ((7/2),(15/32))}
def r2188 : Region := {r2156 with south := ((31/20),(-1/32))}
def p2189 : List ℕ := [7]
noncomputable def a2190 := keep p2189 a1902
def r2191 : Region := {r2188 with east := ((7/2),(15/32))}
def r2192 : Region := {r2191 with hi := (3/512)}
def p2193 : List ℕ := [8,0]
noncomputable def a2194 := keep p2193 a2190
def r2195 : Region := {r2192 with north := ((31/20),(-1/64))}
def r2196 : Region := {r2195 with east := ((7/2),(29/64))}
def r2198 : Region := {r2195 with west := ((7/2),(29/64))}
def r2201 : Region := {r2192 with south := ((31/20),(-1/64))}
def r2202 : Region := {r2201 with east := ((7/2),(29/64))}
def r2204 : Region := {r2201 with west := ((7/2),(29/64))}
def r2209 : Region := {r2191 with lo := (3/512)}
def p2210 : List ℕ := [10]
noncomputable def a2211 := keep p2210 a2190
def r2215 : Region := {r2188 with west := ((7/2),(15/32))}
def r2224 : Region := {r1899 with lo := (1/128)}
def p2225 : List ℕ := [5,5,1,0,1,0,0,0,2]
noncomputable def a2226 := keep p2225 a1420
def r2227 : Region := {r2224 with north := ((31/20),(-1/16))}
def r2228 : Region := {r2227 with east := ((7/2),(7/16))}
def p2229 : List ℕ := [11]
noncomputable def a2230 := keep p2229 a2226
def r2233 : Region := {r2227 with west := ((7/2),(7/16))}
def r2234 : Region := {r2233 with hi := (3/256)}
def p2235 : List ℕ := [11,1]
noncomputable def a2236 := keep p2235 a2226
def r2237 : Region := {r2234 with north := ((31/20),(-3/32))}
def r2238 : Region := {r2237 with east := ((7/2),(15/32))}
def r2240 : Region := {r2237 with west := ((7/2),(15/32))}
def p2241 : List ℕ := [7,4]
noncomputable def a2242 := keep p2241 a2236
def r2246 : Region := {r2234 with south := ((31/20),(-3/32))}
def r2247 : Region := {r2246 with east := ((7/2),(15/32))}
def r2249 : Region := {r2246 with west := ((7/2),(15/32))}
def p2250 : List ℕ := [7,4]
noncomputable def a2251 := keep p2250 a2236
def r2257 : Region := {r2233 with lo := (3/256)}
def p2258 : List ℕ := [7,6]
noncomputable def a2259 := keep p2258 a2226
def r2260 : Region := {r2257 with north := ((31/20),(-3/32))}
def r2261 : Region := {r2260 with east := ((7/2),(15/32))}
def p2262 : List ℕ := [10]
noncomputable def a2263 := keep p2262 a2259
def r2266 : Region := {r2260 with west := ((7/2),(15/32))}
def r2269 : Region := {r2257 with south := ((31/20),(-3/32))}
def r2270 : Region := {r2269 with east := ((7/2),(15/32))}
def p2271 : List ℕ := [10]
noncomputable def a2272 := keep p2271 a2259
def r2275 : Region := {r2269 with west := ((7/2),(15/32))}
def r2282 : Region := {r2224 with south := ((31/20),(-1/16))}
def r2283 : Region := {r2282 with east := ((7/2),(7/16))}
def p2284 : List ℕ := [11]
noncomputable def a2285 := keep p2284 a2226
def r2288 : Region := {r2282 with west := ((7/2),(7/16))}
def r2289 : Region := {r2288 with hi := (3/256)}
def p2290 : List ℕ := [11,1]
noncomputable def a2291 := keep p2290 a2226
def r2292 : Region := {r2289 with north := ((31/20),(-1/32))}
def r2293 : Region := {r2292 with east := ((7/2),(15/32))}
def r2295 : Region := {r2292 with west := ((7/2),(15/32))}
def p2296 : List ℕ := [7]
noncomputable def a2297 := keep p2296 a2291
def r2301 : Region := {r2289 with south := ((31/20),(-1/32))}
def p2302 : List ℕ := [6]
noncomputable def a2303 := keep p2302 a2291
def r2304 : Region := {r2301 with east := ((7/2),(15/32))}
def r2306 : Region := {r2301 with west := ((7/2),(15/32))}
def p2307 : List ℕ := [6]
noncomputable def a2308 := keep p2307 a2303
def r2315 : Region := {r2288 with lo := (3/256)}
def p2316 : List ℕ := [7,6]
noncomputable def a2317 := keep p2316 a2226
def r2318 : Region := {r2315 with north := ((31/20),(-1/32))}
def r2319 : Region := {r2318 with east := ((7/2),(15/32))}
def p2320 : List ℕ := [10]
noncomputable def a2321 := keep p2320 a2317
def r2324 : Region := {r2318 with west := ((7/2),(15/32))}
def r2327 : Region := {r2315 with south := ((31/20),(-1/32))}
def r2328 : Region := {r2327 with east := ((7/2),(15/32))}
def p2329 : List ℕ := [10]
noncomputable def a2330 := keep p2329 a2317
def r2333 : Region := {r2327 with west := ((7/2),(15/32))}
def r2346 : Region := {r1417 with lo := (1/64)}
def p2347 : List ℕ := [0,7,3,0,0,0,4,7,4]
noncomputable def a2348 := keep p2347 a1401
def r2349 : Region := {r2346 with north := ((31/20),(-1/8))}
def p2350 : List ℕ := [14]
noncomputable def a2351 := keep p2350 a2348
def r2352 : Region := {r2349 with east := ((7/2),(3/8))}
def r2354 : Region := {r2349 with west := ((7/2),(3/8))}
def p2355 : List ℕ := [3,0,0,1,10,2]
noncomputable def a2356 := keep p2355 a2351
def r2357 : Region := {r2354 with hi := (3/128)}
def p2358 : List ℕ := [9,1,0,1,0,1]
noncomputable def a2359 := keep p2358 a2356
def r2360 : Region := {r2357 with north := ((31/20),(-3/16))}
def r2361 : Region := {r2360 with east := ((7/2),(7/16))}
def r2363 : Region := {r2360 with west := ((7/2),(7/16))}
def r2364 : Region := {r2363 with hi := (5/256)}
def p2365 : List ℕ := [7]
noncomputable def a2366 := keep p2365 a2359
def r2367 : Region := {r2364 with north := ((31/20),(-7/32))}
def r2368 : Region := {r2367 with east := ((7/2),(15/32))}
def r2370 : Region := {r2367 with west := ((7/2),(15/32))}
def r2373 : Region := {r2364 with south := ((31/20),(-7/32))}
def r2374 : Region := {r2373 with east := ((7/2),(15/32))}
def r2376 : Region := {r2373 with west := ((7/2),(15/32))}
def r2381 : Region := {r2363 with lo := (5/256)}
def p2382 : List ℕ := [7]
noncomputable def a2383 := keep p2382 a2359
def r2384 : Region := {r2381 with north := ((31/20),(-7/32))}
def r2385 : Region := {r2384 with east := ((7/2),(15/32))}
def r2387 : Region := {r2384 with west := ((7/2),(15/32))}
def r2390 : Region := {r2381 with south := ((31/20),(-7/32))}
def r2391 : Region := {r2390 with east := ((7/2),(15/32))}
def r2393 : Region := {r2390 with west := ((7/2),(15/32))}
def r2400 : Region := {r2357 with south := ((31/20),(-3/16))}
def p2401 : List ℕ := [7]
noncomputable def a2402 := keep p2401 a2359
def r2403 : Region := {r2400 with east := ((7/2),(7/16))}
def r2405 : Region := {r2400 with west := ((7/2),(7/16))}
def r2406 : Region := {r2405 with hi := (5/256)}
def r2407 : Region := {r2406 with north := ((31/20),(-5/32))}
def r2408 : Region := {r2407 with east := ((7/2),(15/32))}
def r2410 : Region := {r2407 with west := ((7/2),(15/32))}
def r2413 : Region := {r2406 with south := ((31/20),(-5/32))}
def r2414 : Region := {r2413 with east := ((7/2),(15/32))}
def r2416 : Region := {r2413 with west := ((7/2),(15/32))}
def r2420 : Region := {r2405 with lo := (5/256)}
def r2421 : Region := {r2420 with north := ((31/20),(-5/32))}
def r2422 : Region := {r2421 with east := ((7/2),(15/32))}
def r2424 : Region := {r2421 with west := ((7/2),(15/32))}
def r2427 : Region := {r2420 with south := ((31/20),(-5/32))}
def r2428 : Region := {r2427 with east := ((7/2),(15/32))}
def r2430 : Region := {r2427 with west := ((7/2),(15/32))}
def r2439 : Region := {r2354 with lo := (3/128)}
def p2440 : List ℕ := [9,1,0,1,0,1]
noncomputable def a2441 := keep p2440 a2356
def r2442 : Region := {r2439 with north := ((31/20),(-3/16))}
def r2443 : Region := {r2442 with east := ((7/2),(7/16))}
def r2445 : Region := {r2442 with west := ((7/2),(7/16))}
def p2446 : List ℕ := [4]
noncomputable def a2447 := keep p2446 a2441
def r2448 : Region := {r2445 with hi := (7/256)}
def r2449 : Region := {r2448 with north := ((31/20),(-7/32))}
def p2450 : List ℕ := [12]
noncomputable def a2451 := keep p2450 a2447
def r2452 : Region := {r2449 with east := ((7/2),(15/32))}
def r2454 : Region := {r2449 with west := ((7/2),(15/32))}
def r2458 : Region := {r2448 with south := ((31/20),(-7/32))}
def p2459 : List ℕ := [6]
noncomputable def a2460 := keep p2459 a2447
def r2461 : Region := {r2458 with east := ((7/2),(15/32))}
def r2463 : Region := {r2458 with west := ((7/2),(15/32))}
def r2468 : Region := {r2445 with lo := (7/256)}
def p2469 : List ℕ := [1,0,9]
noncomputable def a2470 := keep p2469 a2447
def r2471 : Region := {r2468 with north := ((31/20),(-7/32))}
def r2472 : Region := {r2471 with east := ((7/2),(15/32))}
def r2474 : Region := {r2471 with west := ((7/2),(15/32))}
def r2477 : Region := {r2468 with south := ((31/20),(-7/32))}
def p2478 : List ℕ := [4]
noncomputable def a2479 := keep p2478 a2470
def r2480 : Region := {r2477 with east := ((7/2),(15/32))}
def r2482 : Region := {r2477 with west := ((7/2),(15/32))}
def r2491 : Region := {r2439 with south := ((31/20),(-3/16))}
def p2492 : List ℕ := [7]
noncomputable def a2493 := keep p2492 a2441
def r2494 : Region := {r2491 with east := ((7/2),(7/16))}
def r2496 : Region := {r2491 with west := ((7/2),(7/16))}
def p2497 : List ℕ := [4]
noncomputable def a2498 := keep p2497 a2493
def r2499 : Region := {r2496 with hi := (7/256)}
def r2500 : Region := {r2499 with north := ((31/20),(-5/32))}
def r2501 : Region := {r2500 with east := ((7/2),(15/32))}
def r2503 : Region := {r2500 with west := ((7/2),(15/32))}
def r2506 : Region := {r2499 with south := ((31/20),(-5/32))}
def r2507 : Region := {r2506 with east := ((7/2),(15/32))}
def r2509 : Region := {r2506 with west := ((7/2),(15/32))}
def r2513 : Region := {r2496 with lo := (7/256)}
def p2514 : List ℕ := [1,0]
noncomputable def a2515 := keep p2514 a2498
def r2516 : Region := {r2513 with north := ((31/20),(-5/32))}
def p2517 : List ℕ := [9]
noncomputable def a2518 := keep p2517 a2515
def r2519 : Region := {r2516 with east := ((7/2),(15/32))}
def r2521 : Region := {r2516 with west := ((7/2),(15/32))}
def r2525 : Region := {r2513 with south := ((31/20),(-5/32))}
def p2526 : List ℕ := [8]
noncomputable def a2527 := keep p2526 a2515
def r2528 : Region := {r2525 with east := ((7/2),(15/32))}
def r2530 : Region := {r2525 with west := ((7/2),(15/32))}
def r2546 : Region := {r2346 with south := ((31/20),(-1/8))}
def p2547 : List ℕ := [3,7]
noncomputable def a2548 := keep p2547 a2348
def r2549 : Region := {r2546 with east := ((7/2),(3/8))}
def r2551 : Region := {r2546 with west := ((7/2),(3/8))}
def p2552 : List ℕ := [3,0,1,5,4,2]
noncomputable def a2553 := keep p2552 a2548
def r2554 : Region := {r2551 with hi := (3/128)}
def p2555 : List ℕ := [8,1,0,1,0,1]
noncomputable def a2556 := keep p2555 a2553
def r2557 : Region := {r2554 with north := ((31/20),(-1/16))}
def r2558 : Region := {r2557 with east := ((7/2),(7/16))}
def r2560 : Region := {r2557 with west := ((7/2),(7/16))}
def r2561 : Region := {r2560 with hi := (5/256)}
def r2562 : Region := {r2561 with north := ((31/20),(-3/32))}
def r2563 : Region := {r2562 with east := ((7/2),(15/32))}
def r2565 : Region := {r2562 with west := ((7/2),(15/32))}
def r2568 : Region := {r2561 with south := ((31/20),(-3/32))}
def r2569 : Region := {r2568 with east := ((7/2),(15/32))}
def r2571 : Region := {r2568 with west := ((7/2),(15/32))}
def r2575 : Region := {r2560 with lo := (5/256)}
def r2576 : Region := {r2575 with north := ((31/20),(-3/32))}
def r2577 : Region := {r2576 with east := ((7/2),(15/32))}
def r2579 : Region := {r2576 with west := ((7/2),(15/32))}
def r2582 : Region := {r2575 with south := ((31/20),(-3/32))}
def p2583 : List ℕ := [0]
noncomputable def a2584 := keep p2583 a2556
def r2585 : Region := {r2582 with east := ((7/2),(15/32))}
def r2587 : Region := {r2582 with west := ((7/2),(15/32))}
def r2594 : Region := {r2554 with south := ((31/20),(-1/16))}
def r2595 : Region := {r2594 with east := ((7/2),(7/16))}
def r2597 : Region := {r2594 with west := ((7/2),(7/16))}
def r2598 : Region := {r2597 with hi := (5/256)}
def r2599 : Region := {r2598 with north := ((31/20),(-1/32))}
def r2600 : Region := {r2599 with east := ((7/2),(15/32))}
def r2602 : Region := {r2599 with west := ((7/2),(15/32))}
def r2605 : Region := {r2598 with south := ((31/20),(-1/32))}
def p2606 : List ℕ := [0]
noncomputable def a2607 := keep p2606 a2556
def r2608 : Region := {r2605 with east := ((7/2),(15/32))}
def r2610 : Region := {r2605 with west := ((7/2),(15/32))}
def r2615 : Region := {r2597 with lo := (5/256)}
def p2616 : List ℕ := [0,10]
noncomputable def a2617 := keep p2616 a2556
def r2618 : Region := {r2615 with north := ((31/20),(-1/32))}
def r2619 : Region := {r2618 with east := ((7/2),(15/32))}
def r2621 : Region := {r2618 with west := ((7/2),(15/32))}
def r2624 : Region := {r2615 with south := ((31/20),(-1/32))}
def r2625 : Region := {r2624 with east := ((7/2),(15/32))}
def r2627 : Region := {r2624 with west := ((7/2),(15/32))}
def r2636 : Region := {r2551 with lo := (3/128)}
def p2637 : List ℕ := [10,0,1,2]
noncomputable def a2638 := keep p2637 a2553
def r2639 : Region := {r2636 with north := ((31/20),(-1/16))}
def p2640 : List ℕ := [8,2]
noncomputable def a2641 := keep p2640 a2638
def r2642 : Region := {r2639 with east := ((7/2),(7/16))}
def r2644 : Region := {r2639 with west := ((7/2),(7/16))}
def r2645 : Region := {r2644 with hi := (7/256)}
def p2646 : List ℕ := [11]
noncomputable def a2647 := keep p2646 a2641
def r2648 : Region := {r2645 with north := ((31/20),(-3/32))}
def p2649 : List ℕ := [4]
noncomputable def a2650 := keep p2649 a2647
def r2651 : Region := {r2648 with east := ((7/2),(15/32))}
def p2652 : List ℕ := [0]
noncomputable def a2653 := keep p2652 a2650
def r2656 : Region := {r2648 with west := ((7/2),(15/32))}
def r2660 : Region := {r2645 with south := ((31/20),(-3/32))}
def p2661 : List ℕ := [0]
noncomputable def a2662 := keep p2661 a2647
def r2663 : Region := {r2660 with east := ((7/2),(15/32))}
def r2665 : Region := {r2660 with west := ((7/2),(15/32))}
def p2666 : List ℕ := [3]
noncomputable def a2667 := keep p2666 a2662
def r2674 : Region := {r2644 with lo := (7/256)}
def p2675 : List ℕ := [0,0,0,1,6]
noncomputable def a2676 := keep p2675 a2641
def r2677 : Region := {r2674 with north := ((31/20),(-3/32))}
def r2678 : Region := {r2677 with east := ((7/2),(15/32))}
def r2680 : Region := {r2677 with west := ((7/2),(15/32))}
def r2683 : Region := {r2674 with south := ((31/20),(-3/32))}
def r2684 : Region := {r2683 with east := ((7/2),(15/32))}
def r2686 : Region := {r2683 with west := ((7/2),(15/32))}
def r2694 : Region := {r2636 with south := ((31/20),(-1/16))}
def p2695 : List ℕ := [0,12]
noncomputable def a2696 := keep p2695 a2638
def r2697 : Region := {r2694 with east := ((7/2),(7/16))}
def r2699 : Region := {r2694 with west := ((7/2),(7/16))}
def r2700 : Region := {r2699 with hi := (7/256)}
def p2701 : List ℕ := [7,2]
noncomputable def a2702 := keep p2701 a2696
def r2705 : Region := {r2699 with lo := (7/256)}
def p2706 : List ℕ := [0,0,8]
noncomputable def a2707 := keep p2706 a2696
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,3,12,0,2,5,11,2,8,0,6,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,8,1,6,15,0,2,8,1,1,8,4,1,9,22,3,0,2,0,2,0,3,9,1,11,2,1,7,13,11,3,6,8,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,18,4,0,5,1,14,3,2,10,6,0,1,4,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,7,2,7,3,0,2,7,16,3,8,3,7,4,3,1,5,1,0,7,0,0,10,10,1,3,7,2,1,11,2,0,0,3,3,5,3,12,4,13,4,0,4,5,0,5,1,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1,1,0,2,0,1,0,0,1,0,0,1,0,0,2,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,5,1,0,0,3,0,0,3,0,0,0,0,0,0,0,0,4,3,0,1,2,0,0,2,2,0,0,1,0,0,0,0,2,0,4,0,0,2,0,1,0,0,0,0,1,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [0,9,4,2,0,5,10,9,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def r7 : Region := {r6 with north := ((3/2),(1/4))}
def r8 : Region := {r7 with east := ((561/160),(3/8))}
def p9 : List ℕ := [48]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [5,1,5,4,0,4,1,0,0,0,26]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((3/2),(1/8))}
def p15 : List ℕ := [21,2]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((3/2),(1/8))}
def r20 : Region := {r19 with east := ((1121/320),(7/16))}
def p21 : List ℕ := [44]
noncomputable def a22 := keep p21 a13
def r23 : Region := {r20 with hi := (1/128)}
def p24 : List ℕ := [0,1,4,0,4,3,2,0,1,0,0,0,0,0,1,0,0,3,2,0,0,1]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with north := ((3/2),(3/16))}
def r28 : Region := {r23 with south := ((3/2),(3/16))}
def r29 : Region := {r28 with east := ((2241/640),(15/32))}
def r30 : Region := {r29 with hi := (1/256)}
def p31 : List ℕ := [10,0,1]
noncomputable def a32 := keep p31 a25
def r35 : Region := {r29 with lo := (1/256)}
def p36 : List ℕ := [13]
noncomputable def a37 := keep p36 a25
def r41 : Region := {r28 with west := ((2241/640),(15/32))}
def r42 : Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [11,1]
noncomputable def a44 := keep p43 a25
def r47 : Region := {r41 with lo := (1/256)}
def p48 : List ℕ := [13,3]
noncomputable def a49 := keep p48 a25
def r56 : Region := {r20 with lo := (1/128)}
def p57 : List ℕ := [0,6,1,8,1,0,1,0,5,1,1,1,4,1]
noncomputable def a58 := keep p57 a22
def r59 : Region := {r56 with north := ((3/2),(3/16))}
def r61 : Region := {r56 with south := ((3/2),(3/16))}
def p62 : List ℕ := [6]
noncomputable def a63 := keep p62 a58
def r64 : Region := {r61 with east := ((2241/640),(15/32))}
def p65 : List ℕ := [26]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with hi := (3/256)}
def p68 : List ℕ := [9,3,2,0,0,7]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with lo := (3/256)}
def p73 : List ℕ := [8,7]
noncomputable def a74 := keep p73 a66
def r79 : Region := {r61 with west := ((2241/640),(15/32))}
def p80 : List ℕ := [8]
noncomputable def a81 := keep p80 a63
def r82 : Region := {r79 with hi := (3/256)}
def p83 : List ℕ := [8,3,2,0,0,7,0]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with lo := (3/256)}
def p88 : List ℕ := [5,9,7]
noncomputable def a89 := keep p88 a81
def r100 : Region := {r19 with west := ((1121/320),(7/16))}
def p101 : List ℕ := [0,6,12,2,6,1,3,4]
noncomputable def a102 := keep p101 a13
def r103 : Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [6,4,3,2,1,0,0,0,0,1,5,0,1,0]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((3/2),(3/16))}
def r108 : Region := {r103 with south := ((3/2),(3/16))}
def r109 : Region := {r108 with east := ((2243/640),(13/32))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a105
def r112 : Region := {r109 with hi := (1/256)}
def p113 : List ℕ := [13]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with north := ((3/2),(7/32))}
def r117 : Region := {r112 with south := ((3/2),(7/32))}
def r121 : Region := {r109 with lo := (1/256)}
def p122 : List ℕ := [5,2,3,0,3]
noncomputable def a123 := keep p122 a111
def r128 : Region := {r108 with west := ((2243/640),(13/32))}
def r129 : Region := {r128 with hi := (1/256)}
def p130 : List ℕ := [1,12]
noncomputable def a131 := keep p130 a105
def r134 : Region := {r128 with lo := (1/256)}
def p135 : List ℕ := [5,0,2,3,0,3]
noncomputable def a136 := keep p135 a105
def r143 : Region := {r100 with lo := (1/128)}
def p144 : List ℕ := [5,1,2,5,1,1,7,6,0]
noncomputable def a145 := keep p144 a102
def r146 : Region := {r143 with north := ((3/2),(3/16))}
def r148 : Region := {r143 with south := ((3/2),(3/16))}
def r149 : Region := {r148 with east := ((2243/640),(13/32))}
def p150 : List ℕ := [5]
noncomputable def a151 := keep p150 a145
def r154 : Region := {r148 with west := ((2243/640),(13/32))}
def p155 : List ℕ := [23]
noncomputable def a156 := keep p155 a145
def r167 : Region := {r8 with lo := (1/64)}
def p168 : List ℕ := [0,4,1,0,0,1,1,1,2,0,3,2,0,1,3,6,1,1,1,0,8]
noncomputable def a169 := keep p168 a10
def r170 : Region := {r167 with north := ((3/2),(1/8))}
def p171 : List ℕ := [13,3,9]
noncomputable def a172 := keep p171 a169
def r175 : Region := {r167 with south := ((3/2),(1/8))}
def p176 : List ℕ := [15]
noncomputable def a177 := keep p176 a169
def r178 : Region := {r175 with east := ((1121/320),(7/16))}
def r179 : Region := {r178 with hi := (3/128)}
def p180 : List ℕ := [13,1,0,13]
noncomputable def a181 := keep p180 a177
def r184 : Region := {r178 with lo := (3/128)}
def p185 : List ℕ := [2,4,7,0,9,3]
noncomputable def a186 := keep p185 a177
def r190 : Region := {r175 with west := ((1121/320),(7/16))}
def p191 : List ℕ := [15,14]
noncomputable def a192 := keep p191 a177
def r201 : Region := {r7 with west := ((561/160),(3/8))}
def p202 : List ℕ := [0,4,1,0,2,1,1,2,0,3,2,0,16,12]
noncomputable def a203 := keep p202 a5
def r204 : Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [5,8,1,0,0,2,6,1,2,1,3]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with north := ((3/2),(1/8))}
def p208 : List ℕ := [14]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with south := ((3/2),(1/8))}
def r213 : Region := {r212 with east := ((1123/320),(5/16))}
def r214 : Region := {r213 with hi := (1/128)}
def p215 : List ℕ := [5,2,3,1,1,0,2,1,4,3]
noncomputable def a216 := keep p215 a206
def r219 : Region := {r213 with lo := (1/128)}
def p220 : List ℕ := [14,1,8,5]
noncomputable def a221 := keep p220 a206
def r225 : Region := {r212 with west := ((1123/320),(5/16))}
def p226 : List ℕ := [25]
noncomputable def a227 := keep p226 a206
def r228 : Region := {r225 with hi := (1/128)}
def p229 : List ℕ := [5,0,5,1,1,0,2,9]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with lo := (1/128)}
def p234 : List ℕ := [6,7,13,1]
noncomputable def a235 := keep p234 a227
def r243 : Region := {r201 with lo := (1/64)}
def p244 : List ℕ := [5,11,0,2,6,1,2,0,0,3]
noncomputable def a245 := keep p244 a203
def r246 : Region := {r243 with north := ((3/2),(1/8))}
def p247 : List ℕ := [13,2,9]
noncomputable def a248 := keep p247 a245
def r251 : Region := {r243 with south := ((3/2),(1/8))}
def p252 : List ℕ := [15]
noncomputable def a253 := keep p252 a245
def r261 : Region := {r6 with south := ((3/2),(1/4))}
def r262 : Region := {r261 with east := ((561/160),(3/8))}
def p263 : List ℕ := [48]
noncomputable def a264 := keep p263 a5
def r265 : Region := {r262 with hi := (1/64)}
def p266 : List ℕ := [5,1,5,4,0,4,1,0,0,27]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with north := ((3/2),(3/8))}
def r269 : Region := {r268 with east := ((1121/320),(7/16))}
def p270 : List ℕ := [45]
noncomputable def a271 := keep p270 a267
def r272 : Region := {r269 with hi := (1/128)}
def p273 : List ℕ := [0,1,4,0,4,3,2,0,2,1,0,0,0,1,0,0,3,2,0,0,1]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with north := ((3/2),(5/16))}
def r277 : Region := {r272 with south := ((3/2),(5/16))}
def r281 : Region := {r269 with lo := (1/128)}
def p282 : List ℕ := [0,6,0,0,8,1,0,2,1,4,1,1,1,4,1]
noncomputable def a283 := keep p282 a271
def r284 : Region := {r281 with north := ((3/2),(5/16))}
def r286 : Region := {r281 with south := ((3/2),(5/16))}
def r292 : Region := {r268 with west := ((1121/320),(7/16))}
def p293 : List ℕ := [0,6,13,2,6,1,3,4]
noncomputable def a294 := keep p293 a267
def r295 : Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [6,4,3,2,3,0,0,0,1,5,0,1,0]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with north := ((3/2),(5/16))}
def r300 : Region := {r295 with south := ((3/2),(5/16))}
def r304 : Region := {r292 with lo := (1/128)}
def p305 : List ℕ := [5,0,0,2,5,1,3,6,6,0]
noncomputable def a306 := keep p305 a294
def r312 : Region := {r265 with south := ((3/2),(3/8))}
def r313 : Region := {r312 with east := ((1121/320),(7/16))}
def p314 : List ℕ := [45]
noncomputable def a315 := keep p314 a267
def r316 : Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [0,1,4,0,4,3,2,0,2,1,0,0,2,1,3,2,0,0,1]
noncomputable def a318 := keep p317 a315
def r319 : Region := {r316 with north := ((3/2),(7/16))}
def r321 : Region := {r316 with south := ((3/2),(7/16))}
def r322 : Region := {r321 with east := ((2241/640),(15/32))}
def r323 : Region := {r322 with hi := (1/256)}
def p324 : List ℕ := [10,0,1,0,1,0,1]
noncomputable def a325 := keep p324 a318
def r328 : Region := {r322 with lo := (1/256)}
def p329 : List ℕ := [13]
noncomputable def a330 := keep p329 a318
def r331 : Region := {r328 with north := ((3/2),(15/32))}
def r333 : Region := {r328 with south := ((3/2),(15/32))}
def r334 : Region := {r333 with east := ((4481/1280),(31/64))}
def r335 : Region := {r334 with hi := (3/512)}
def p336 : List ℕ := [10,0,1,1,0,1]
noncomputable def a337 := keep p336 a330
def r340 : Region := {r334 with lo := (3/512)}
def p341 : List ℕ := [5,6,7]
noncomputable def a342 := keep p341 a330
def r346 : Region := {r333 with west := ((4481/1280),(31/64))}
def r352 : Region := {r321 with west := ((2241/640),(15/32))}
def r357 : Region := {r313 with lo := (1/128)}
def p358 : List ℕ := [0,6,0,0,3,4,1,0,2,1,4,1,1,1,4,1]
noncomputable def a359 := keep p358 a315
def r360 : Region := {r357 with north := ((3/2),(7/16))}
def r362 : Region := {r357 with south := ((3/2),(7/16))}
def p363 : List ℕ := [12]
noncomputable def a364 := keep p363 a359
def r371 : Region := {r312 with west := ((1121/320),(7/16))}
def p372 : List ℕ := [0,6,13,2,6,1,3,4]
noncomputable def a373 := keep p372 a267
def r374 : Region := {r371 with hi := (1/128)}
def p375 : List ℕ := [6,4,3,2,3,0,0,8,0,1,0]
noncomputable def a376 := keep p375 a373
def r377 : Region := {r374 with north := ((3/2),(7/16))}
def r379 : Region := {r374 with south := ((3/2),(7/16))}
def r383 : Region := {r371 with lo := (1/128)}
def p384 : List ℕ := [5,0,0,2,0,4,1,3,6,6,0]
noncomputable def a385 := keep p384 a373
def r393 : Region := {r262 with lo := (1/64)}
def p394 : List ℕ := [0,2,1,1,0,0,1,1,1,2,0,3,2,0,0,4,6,1,1,1,0,8]
noncomputable def a395 := keep p394 a264
def r396 : Region := {r393 with north := ((3/2),(3/8))}
def p397 : List ℕ := [14]
noncomputable def a398 := keep p397 a395
def r399 : Region := {r396 with east := ((1121/320),(7/16))}
def r400 : Region := {r399 with hi := (3/128)}
def p401 : List ℕ := [14,14,2]
noncomputable def a402 := keep p401 a398
def r403 : Region := {r400 with north := ((3/2),(5/16))}
def r405 : Region := {r400 with south := ((3/2),(5/16))}
def p406 : List ℕ := [29]
noncomputable def a407 := keep p406 a402
def r412 : Region := {r399 with lo := (3/128)}
def p413 : List ℕ := [6,7,14]
noncomputable def a414 := keep p413 a398
def r418 : Region := {r396 with west := ((1121/320),(7/16))}
def p419 : List ℕ := [14,14]
noncomputable def a420 := keep p419 a398
def r425 : Region := {r393 with south := ((3/2),(3/8))}
def r426 : Region := {r425 with east := ((1121/320),(7/16))}
def r427 : Region := {r426 with hi := (3/128)}
def p428 : List ℕ := [4,9,0,3,10,1,0]
noncomputable def a429 := keep p428 a395
def r430 : Region := {r427 with north := ((3/2),(7/16))}
def r432 : Region := {r427 with south := ((3/2),(7/16))}
def p433 : List ℕ := [6]
noncomputable def a434 := keep p433 a429
def r439 : Region := {r426 with lo := (3/128)}
def p440 : List ℕ := [6,7,0,14,1,0]
noncomputable def a441 := keep p440 a395
def r442 : Region := {r439 with north := ((3/2),(7/16))}
def r443 : Region := {r442 with east := ((2241/640),(15/32))}
def r444 : Region := {r443 with hi := (7/256)}
def p445 : List ℕ := [4,1,9]
noncomputable def a446 := keep p445 a441
def r449 : Region := {r443 with lo := (7/256)}
def p450 : List ℕ := [2,0,0,11]
noncomputable def a451 := keep p450 a441
def r455 : Region := {r442 with west := ((2241/640),(15/32))}
def p456 : List ℕ := [2,0]
noncomputable def a457 := keep p456 a441
def r461 : Region := {r439 with south := ((3/2),(7/16))}
def p462 : List ℕ := [4,11]
noncomputable def a463 := keep p462 a441
def r469 : Region := {r425 with west := ((1121/320),(7/16))}
def p470 : List ℕ := [15,14]
noncomputable def a471 := keep p470 a395
def r472 : Region := {r469 with hi := (3/128)}
def p473 : List ℕ := [4,9,3,11,0]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with north := ((3/2),(7/16))}
def r477 : Region := {r472 with south := ((3/2),(7/16))}
def p478 : List ℕ := [6]
noncomputable def a479 := keep p478 a474
def r484 : Region := {r469 with lo := (3/128)}
def p485 : List ℕ := [2,0,2,7,15,0]
noncomputable def a486 := keep p485 a471
def r487 : Region := {r484 with north := ((3/2),(7/16))}
def r489 : Region := {r484 with south := ((3/2),(7/16))}
def p490 : List ℕ := [2,11]
noncomputable def a491 := keep p490 a486
def r503 : Region := {r261 with west := ((561/160),(3/8))}
def p504 : List ℕ := [0,4,1,0,2,1,1,2,0,3,2,0,16,12]
noncomputable def a505 := keep p504 a5
def r506 : Region := {r503 with hi := (1/64)}
def p507 : List ℕ := [5,8,1,1,2,6,1,2,1,3]
noncomputable def a508 := keep p507 a505
def r509 : Region := {r506 with north := ((3/2),(3/8))}
def r510 : Region := {r509 with east := ((1123/320),(5/16))}
def r511 : Region := {r510 with hi := (1/128)}
def p512 : List ℕ := [5,2,3,1,3,2,1,4,3]
noncomputable def a513 := keep p512 a508
def r516 : Region := {r510 with lo := (1/128)}
def p517 : List ℕ := [5,8,3,7,5]
noncomputable def a518 := keep p517 a508
def r522 : Region := {r509 with west := ((1123/320),(5/16))}
def p523 : List ℕ := [26]
noncomputable def a524 := keep p523 a508
def r525 : Region := {r522 with hi := (1/128)}
def p526 : List ℕ := [5,0,5,1,3,2,9]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with lo := (1/128)}
def p531 : List ℕ := [5,0,7,3,10,1]
noncomputable def a532 := keep p531 a524
def r538 : Region := {r506 with south := ((3/2),(3/8))}
def r539 : Region := {r538 with east := ((1123/320),(5/16))}
def r540 : Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [5,2,3,1,3,13]
noncomputable def a542 := keep p541 a508
def r543 : Region := {r540 with north := ((3/2),(7/16))}
def p544 : List ℕ := [23]
noncomputable def a545 := keep p544 a542
def r548 : Region := {r540 with south := ((3/2),(7/16))}
def r552 : Region := {r539 with lo := (1/128)}
def p553 : List ℕ := [5,2,5,3,7,4,0]
noncomputable def a554 := keep p553 a508
def r555 : Region := {r552 with north := ((3/2),(7/16))}
def r557 : Region := {r552 with south := ((3/2),(7/16))}
def p558 : List ℕ := [10]
noncomputable def a559 := keep p558 a554
def r565 : Region := {r538 with west := ((1123/320),(5/16))}
def p566 : List ℕ := [26]
noncomputable def a567 := keep p566 a508
def r568 : Region := {r565 with hi := (1/128)}
def p569 : List ℕ := [5,0,5,1,3,12]
noncomputable def a570 := keep p569 a567
def r571 : Region := {r568 with north := ((3/2),(7/16))}
def r573 : Region := {r568 with south := ((3/2),(7/16))}
def r577 : Region := {r565 with lo := (1/128)}
def p578 : List ℕ := [5,0,1,5,3,10,1]
noncomputable def a579 := keep p578 a567
def r580 : Region := {r577 with north := ((3/2),(7/16))}
def r582 : Region := {r577 with south := ((3/2),(7/16))}
def p583 : List ℕ := [9]
noncomputable def a584 := keep p583 a579
def r594 : Region := {r503 with lo := (1/64)}
def p595 : List ℕ := [2,2,10,1,2,6,1,2,0,0,3]
noncomputable def a596 := keep p595 a505
def r597 : Region := {r594 with north := ((3/2),(3/8))}
def p598 : List ℕ := [14]
noncomputable def a599 := keep p598 a596
def r602 : Region := {r594 with south := ((3/2),(3/8))}
def r603 : Region := {r602 with east := ((1123/320),(5/16))}
def r604 : Region := {r603 with hi := (3/128)}
def p605 : List ℕ := [4,9,3,11,0]
noncomputable def a606 := keep p605 a596
def r607 : Region := {r604 with north := ((3/2),(7/16))}
def r609 : Region := {r604 with south := ((3/2),(7/16))}
def r613 : Region := {r603 with lo := (3/128)}
def p614 : List ℕ := [2,0,2,7,14,0,0]
noncomputable def a615 := keep p614 a596
def r616 : Region := {r613 with north := ((3/2),(7/16))}
def r618 : Region := {r613 with south := ((3/2),(7/16))}
def p619 : List ℕ := [2,11]
noncomputable def a620 := keep p619 a615
def r626 : Region := {r602 with west := ((1123/320),(5/16))}
def p627 : List ℕ := [3,2]
noncomputable def a628 := keep p627 a596
def r629 : Region := {r626 with hi := (3/128)}
def p630 : List ℕ := [3,0,7,3,10,1]
noncomputable def a631 := keep p630 a628
def r632 : Region := {r629 with north := ((3/2),(7/16))}
def r634 : Region := {r629 with south := ((3/2),(7/16))}
def p635 : List ℕ := [23]
noncomputable def a636 := keep p635 a631
def r641 : Region := {r626 with lo := (3/128)}
def p642 : List ℕ := [2,9,14,1]
noncomputable def a643 := keep p642 a628
def r644 : Region := {r641 with north := ((3/2),(7/16))}
def r646 : Region := {r641 with south := ((3/2),(7/16))}
def p647 : List ℕ := [2,11,10]
noncomputable def a648 := keep p647 a643
def r662 : Region := {r3 with west := ((281/80),(1/4))}
def p663 : List ℕ := [0,4,1,0,0,1,1,1,2,0,3,2,0,2,2,6,1,1,1,0,4,4]
noncomputable def a664 := keep p663 a5
def r665 : Region := {r662 with north := ((3/2),(1/4))}
def r666 : Region := {r665 with east := ((563/160),(1/8))}
def r667 : Region := {r666 with hi := (1/64)}
def p668 : List ℕ := [6,6,1,0,15]
noncomputable def a669 := keep p668 a664
def r670 : Region := {r667 with north := ((3/2),(1/8))}
def p671 : List ℕ := [13]
noncomputable def a672 := keep p671 a669
def r675 : Region := {r667 with south := ((3/2),(1/8))}
def r676 : Region := {r675 with east := ((225/64),(3/16))}
def p677 : List ℕ := [24]
noncomputable def a678 := keep p677 a669
def r679 : Region := {r676 with hi := (1/128)}
def p680 : List ℕ := [5,5,1,2,2,8]
noncomputable def a681 := keep p680 a678
def r684 : Region := {r676 with lo := (1/128)}
def p685 : List ℕ := [13,14]
noncomputable def a686 := keep p685 a678
def r691 : Region := {r675 with west := ((225/64),(3/16))}
def r692 : Region := {r691 with hi := (1/128)}
def p693 : List ℕ := [5,5,1,2,2,9]
noncomputable def a694 := keep p693 a669
def r697 : Region := {r691 with lo := (1/128)}
def p698 : List ℕ := [4,1,6,10]
noncomputable def a699 := keep p698 a669
def r706 : Region := {r666 with lo := (1/64)}
def p707 : List ℕ := [3,0,2,8,11,3]
noncomputable def a708 := keep p707 a664
def r709 : Region := {r706 with north := ((3/2),(1/8))}
def p710 : List ℕ := [10,2,9]
noncomputable def a711 := keep p710 a708
def r714 : Region := {r706 with south := ((3/2),(1/8))}
def p715 : List ℕ := [12]
noncomputable def a716 := keep p715 a708
def r722 : Region := {r665 with west := ((563/160),(1/8))}
def p723 : List ℕ := [4,1,25]
noncomputable def a724 := keep p723 a664
def r725 : Region := {r722 with hi := (1/64)}
def p726 : List ℕ := [11,1,0]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with north := ((3/2),(1/8))}
def p729 : List ℕ := [12]
noncomputable def a730 := keep p729 a727
def r733 : Region := {r725 with south := ((3/2),(1/8))}
def r737 : Region := {r722 with lo := (1/64)}
def p738 : List ℕ := [3,1,8,11]
noncomputable def a739 := keep p738 a724
def r745 : Region := {r662 with south := ((3/2),(1/4))}
def r746 : Region := {r745 with east := ((563/160),(1/8))}
def r747 : Region := {r746 with hi := (1/64)}
def p748 : List ℕ := [6,6,1,16]
noncomputable def a749 := keep p748 a664
def r750 : Region := {r747 with north := ((3/2),(3/8))}
def r752 : Region := {r747 with south := ((3/2),(3/8))}
def r753 : Region := {r752 with east := ((225/64),(3/16))}
def p754 : List ℕ := [25]
noncomputable def a755 := keep p754 a749
def r756 : Region := {r753 with hi := (1/128)}
def p757 : List ℕ := [5,5,1,3,11]
noncomputable def a758 := keep p757 a755
def r761 : Region := {r753 with lo := (1/128)}
def p762 : List ℕ := [5,7,3,11]
noncomputable def a763 := keep p762 a755
def r768 : Region := {r752 with west := ((225/64),(3/16))}
def r769 : Region := {r768 with hi := (1/128)}
def p770 : List ℕ := [5,5,1,3,12]
noncomputable def a771 := keep p770 a749
def r774 : Region := {r768 with lo := (1/128)}
def p775 : List ℕ := [4,0,0,6,3,7,4]
noncomputable def a776 := keep p775 a749
def r783 : Region := {r746 with lo := (1/64)}
def p784 : List ℕ := [2,0,0,2,7,12,3]
noncomputable def a785 := keep p784 a664
def r786 : Region := {r783 with north := ((3/2),(3/8))}
def p787 : List ℕ := [11]
noncomputable def a788 := keep p787 a785
def r791 : Region := {r783 with south := ((3/2),(3/8))}
def r792 : Region := {r791 with east := ((225/64),(3/16))}
def r793 : Region := {r792 with hi := (3/128)}
def p794 : List ℕ := [3,7,15]
noncomputable def a795 := keep p794 a785
def r796 : Region := {r793 with north := ((3/2),(7/16))}
def r798 : Region := {r793 with south := ((3/2),(7/16))}
def p799 : List ℕ := [2,10]
noncomputable def a800 := keep p799 a795
def r805 : Region := {r792 with lo := (3/128)}
def p806 : List ℕ := [3,7,15]
noncomputable def a807 := keep p806 a785
def r808 : Region := {r805 with north := ((3/2),(7/16))}
def r810 : Region := {r805 with south := ((3/2),(7/16))}
def p811 : List ℕ := [2,10,10]
noncomputable def a812 := keep p811 a807
def r818 : Region := {r791 with west := ((225/64),(3/16))}
def p819 : List ℕ := [3]
noncomputable def a820 := keep p819 a785
def r821 : Region := {r818 with hi := (3/128)}
def p822 : List ℕ := [10,15]
noncomputable def a823 := keep p822 a820
def r824 : Region := {r821 with north := ((3/2),(7/16))}
def r826 : Region := {r821 with south := ((3/2),(7/16))}
def p827 : List ℕ := [2,10]
noncomputable def a828 := keep p827 a823
def r833 : Region := {r818 with lo := (3/128)}
def p834 : List ℕ := [10,15]
noncomputable def a835 := keep p834 a820
def r836 : Region := {r833 with north := ((3/2),(7/16))}
def r838 : Region := {r833 with south := ((3/2),(7/16))}
def p839 : List ℕ := [2,10]
noncomputable def a840 := keep p839 a835
def r851 : Region := {r745 with west := ((563/160),(1/8))}
def p852 : List ℕ := [4,1,25]
noncomputable def a853 := keep p852 a664
def r854 : Region := {r851 with hi := (1/64)}
def p855 : List ℕ := [11,1]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with north := ((3/2),(3/8))}
def r859 : Region := {r854 with south := ((3/2),(3/8))}
def r860 : Region := {r859 with east := ((1127/320),(1/16))}
def r861 : Region := {r860 with hi := (1/128)}
def p862 : List ℕ := [4,5,1,3,12]
noncomputable def a863 := keep p862 a856
def r866 : Region := {r860 with lo := (1/128)}
def p867 : List ℕ := [3,0,0,6,3,12]
noncomputable def a868 := keep p867 a856
def r869 : Region := {r866 with north := ((3/2),(7/16))}
def r871 : Region := {r866 with south := ((3/2),(7/16))}
def r876 : Region := {r859 with west := ((1127/320),(1/16))}
def p877 : List ℕ := [5]
noncomputable def a878 := keep p877 a856
def r879 : Region := {r876 with hi := (1/128)}
def p880 : List ℕ := [4,4,1,3,3,4]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with north := ((3/2),(7/16))}
def r884 : Region := {r879 with south := ((3/2),(7/16))}
def r888 : Region := {r876 with lo := (1/128)}
def p889 : List ℕ := [3,0,6,3,3,8]
noncomputable def a890 := keep p889 a878
def r891 : Region := {r888 with north := ((3/2),(7/16))}
def r893 : Region := {r888 with south := ((3/2),(7/16))}
def r902 : Region := {r851 with lo := (1/64)}
def p903 : List ℕ := [2,0,1,7,12]
noncomputable def a904 := keep p903 a853
def r905 : Region := {r902 with north := ((3/2),(3/8))}
def p906 : List ℕ := [10]
noncomputable def a907 := keep p906 a904
def r910 : Region := {r902 with south := ((3/2),(3/8))}
def r911 : Region := {r910 with east := ((1127/320),(1/16))}
def r912 : Region := {r911 with hi := (3/128)}
def p913 : List ℕ := [10,15]
noncomputable def a914 := keep p913 a904
def r915 : Region := {r912 with north := ((3/2),(7/16))}
def r917 : Region := {r912 with south := ((3/2),(7/16))}
def p918 : List ℕ := [2,10]
noncomputable def a919 := keep p918 a914
def r924 : Region := {r911 with lo := (3/128)}
def p925 : List ℕ := [10,15]
noncomputable def a926 := keep p925 a904
def r927 : Region := {r924 with north := ((3/2),(7/16))}
def r929 : Region := {r924 with south := ((3/2),(7/16))}
def p930 : List ℕ := [2,10]
noncomputable def a931 := keep p930 a926
def r937 : Region := {r910 with west := ((1127/320),(1/16))}
def r938 : Region := {r937 with hi := (3/128)}
def p939 : List ℕ := [10,7,7]
noncomputable def a940 := keep p939 a904
def r941 : Region := {r938 with north := ((3/2),(7/16))}
def r943 : Region := {r938 with south := ((3/2),(7/16))}
def p944 : List ℕ := [2,10]
noncomputable def a945 := keep p944 a940
def r950 : Region := {r937 with lo := (3/128)}
def p951 : List ℕ := [10,15]
noncomputable def a952 := keep p951 a904
def r953 : Region := {r950 with north := ((3/2),(7/16))}
def r955 : Region := {r950 with south := ((3/2),(7/16))}
def p956 : List ℕ := [2,10]
noncomputable def a957 := keep p956 a952
def r973 : Region := {r0 with west := ((141/40),(0/1))}
def p974 : List ℕ := [1,3,0,0,0,0,1,1,0,1,0,2,2,0,4,2,0,3,2,7,1,2,1,0,4,0,3]
noncomputable def a975 := keep p974 a2
def r976 : Region := {r973 with east := ((283/80),(-1/4))}
def p977 : List ℕ := [0,5]
noncomputable def a978 := keep p977 a975
def r979 : Region := {r976 with north := ((3/2),(1/4))}
def r980 : Region := {r979 with east := ((113/32),(-1/8))}
def p981 : List ℕ := [17,7,2]
noncomputable def a982 := keep p981 a978
def r983 : Region := {r980 with hi := (1/64)}
def p984 : List ℕ := [13,1,0,7,4]
noncomputable def a985 := keep p984 a982
def r986 : Region := {r983 with north := ((3/2),(1/8))}
def p987 : List ℕ := [14]
noncomputable def a988 := keep p987 a985
def r991 : Region := {r983 with south := ((3/2),(1/8))}
def r995 : Region := {r980 with lo := (1/64)}
def p996 : List ℕ := [3,1,0,2,6]
noncomputable def a997 := keep p996 a982
def r1002 : Region := {r979 with west := ((113/32),(-1/8))}
def r1003 : Region := {r1002 with hi := (1/64)}
def p1004 : List ℕ := [0,12,1,0,9,5]
noncomputable def a1005 := keep p1004 a978
def r1006 : Region := {r1003 with north := ((3/2),(1/8))}
def p1007 : List ℕ := [14]
noncomputable def a1008 := keep p1007 a1005
def r1011 : Region := {r1003 with south := ((3/2),(1/8))}
def r1015 : Region := {r1002 with lo := (1/64)}
def p1016 : List ℕ := [3,5,6,0,7,2]
noncomputable def a1017 := keep p1016 a978
def r1022 : Region := {r976 with south := ((3/2),(1/4))}
def r1023 : Region := {r1022 with east := ((113/32),(-1/8))}
def p1024 : List ℕ := [17,7,2]
noncomputable def a1025 := keep p1024 a978
def r1026 : Region := {r1023 with hi := (1/64)}
def p1027 : List ℕ := [13,1,8,4]
noncomputable def a1028 := keep p1027 a1025
def r1029 : Region := {r1026 with north := ((3/2),(3/8))}
def r1031 : Region := {r1026 with south := ((3/2),(3/8))}
def r1032 : Region := {r1031 with east := ((1129/320),(-1/16))}
def p1033 : List ℕ := [3,1,0,2]
noncomputable def a1034 := keep p1033 a1028
def r1035 : Region := {r1032 with hi := (1/128)}
def p1036 : List ℕ := [3,6,3]
noncomputable def a1037 := keep p1036 a1034
def r1040 : Region := {r1032 with lo := (1/128)}
def p1041 : List ℕ := [10,3,10]
noncomputable def a1042 := keep p1041 a1034
def r1043 : Region := {r1040 with north := ((3/2),(7/16))}
def r1045 : Region := {r1040 with south := ((3/2),(7/16))}
def p1046 : List ℕ := [3]
noncomputable def a1047 := keep p1046 a1042
def r1054 : Region := {r1031 with west := ((1129/320),(-1/16))}
def r1055 : Region := {r1054 with hi := (1/128)}
def p1056 : List ℕ := [0,3,9,3]
noncomputable def a1057 := keep p1056 a1028
def r1058 : Region := {r1055 with north := ((3/2),(7/16))}
def r1060 : Region := {r1055 with south := ((3/2),(7/16))}
def r1064 : Region := {r1054 with lo := (1/128)}
def p1065 : List ℕ := [3,2,2,4,3]
noncomputable def a1066 := keep p1065 a1028
def r1067 : Region := {r1064 with north := ((3/2),(7/16))}
def r1069 : Region := {r1064 with south := ((3/2),(7/16))}
def p1070 : List ℕ := [3]
noncomputable def a1071 := keep p1070 a1066
def r1080 : Region := {r1023 with lo := (1/64)}
def p1081 : List ℕ := [2,0,1,0,2,5]
noncomputable def a1082 := keep p1081 a1025
def r1083 : Region := {r1080 with north := ((3/2),(3/8))}
def p1084 : List ℕ := [10]
noncomputable def a1085 := keep p1084 a1082
def r1088 : Region := {r1080 with south := ((3/2),(3/8))}
def r1089 : Region := {r1088 with east := ((1129/320),(-1/16))}
def r1090 : Region := {r1089 with hi := (3/128)}
def p1091 : List ℕ := [10,7,8]
noncomputable def a1092 := keep p1091 a1082
def r1093 : Region := {r1090 with north := ((3/2),(7/16))}
def r1095 : Region := {r1090 with south := ((3/2),(7/16))}
def p1096 : List ℕ := [2,10]
noncomputable def a1097 := keep p1096 a1092
def r1102 : Region := {r1089 with lo := (3/128)}
def p1103 : List ℕ := [10,7,3]
noncomputable def a1104 := keep p1103 a1082
def r1105 : Region := {r1102 with north := ((3/2),(7/16))}
def r1107 : Region := {r1102 with south := ((3/2),(7/16))}
def p1108 : List ℕ := [2,10,10]
noncomputable def a1109 := keep p1108 a1104
def r1115 : Region := {r1088 with west := ((1129/320),(-1/16))}
def p1116 : List ℕ := [18]
noncomputable def a1117 := keep p1116 a1082
def r1118 : Region := {r1115 with hi := (3/128)}
def p1119 : List ℕ := [10,11,3]
noncomputable def a1120 := keep p1119 a1117
def r1121 : Region := {r1118 with north := ((3/2),(7/16))}
def r1123 : Region := {r1118 with south := ((3/2),(7/16))}
def p1124 : List ℕ := [2,10]
noncomputable def a1125 := keep p1124 a1120
def r1130 : Region := {r1115 with lo := (3/128)}
def p1131 : List ℕ := [10]
noncomputable def a1132 := keep p1131 a1117
def r1133 : Region := {r1130 with north := ((3/2),(7/16))}
def p1134 : List ℕ := [20]
noncomputable def a1135 := keep p1134 a1132
def r1138 : Region := {r1130 with south := ((3/2),(7/16))}
def p1139 : List ℕ := [13,11]
noncomputable def a1140 := keep p1139 a1132
def r1152 : Region := {r1022 with west := ((113/32),(-1/8))}
def r1153 : Region := {r1152 with hi := (1/64)}
def p1154 : List ℕ := [0,12,1,10,5]
noncomputable def a1155 := keep p1154 a978
def r1156 : Region := {r1153 with north := ((3/2),(3/8))}
def r1158 : Region := {r1153 with south := ((3/2),(3/8))}
def r1159 : Region := {r1158 with east := ((1131/320),(-3/16))}
def p1160 : List ℕ := [14,7]
noncomputable def a1161 := keep p1160 a1155
def r1162 : Region := {r1159 with hi := (1/128)}
def p1163 : List ℕ := [13,3,5]
noncomputable def a1164 := keep p1163 a1161
def r1167 : Region := {r1159 with lo := (1/128)}
def p1168 : List ℕ := [8,4,8]
noncomputable def a1169 := keep p1168 a1161
def r1170 : Region := {r1167 with north := ((3/2),(7/16))}
def r1172 : Region := {r1167 with south := ((3/2),(7/16))}
def p1173 : List ℕ := [15]
noncomputable def a1174 := keep p1173 a1169
def r1181 : Region := {r1158 with west := ((1131/320),(-3/16))}
def r1182 : Region := {r1181 with hi := (1/128)}
def p1183 : List ℕ := [13,4,6]
noncomputable def a1184 := keep p1183 a1155
def r1187 : Region := {r1181 with lo := (1/128)}
def p1188 : List ℕ := [13,0,7,2]
noncomputable def a1189 := keep p1188 a1155
def r1190 : Region := {r1187 with north := ((3/2),(7/16))}
def r1192 : Region := {r1187 with south := ((3/2),(7/16))}
def p1193 : List ℕ := [16]
noncomputable def a1194 := keep p1193 a1189
def r1203 : Region := {r1152 with lo := (1/64)}
def p1204 : List ℕ := [2,0,5,5,1,7,0,1]
noncomputable def a1205 := keep p1204 a978
def r1206 : Region := {r1203 with north := ((3/2),(3/8))}
def p1207 : List ℕ := [12]
noncomputable def a1208 := keep p1207 a1205
def r1211 : Region := {r1203 with south := ((3/2),(3/8))}
def r1212 : Region := {r1211 with east := ((1131/320),(-3/16))}
def p1213 : List ℕ := [3,0]
noncomputable def a1214 := keep p1213 a1205
def r1215 : Region := {r1212 with hi := (3/128)}
def p1216 : List ℕ := [10,11,3]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with north := ((3/2),(7/16))}
def r1220 : Region := {r1215 with south := ((3/2),(7/16))}
def p1221 : List ℕ := [13]
noncomputable def a1222 := keep p1221 a1217
def r1227 : Region := {r1212 with lo := (3/128)}
def p1228 : List ℕ := [10]
noncomputable def a1229 := keep p1228 a1214
def r1230 : Region := {r1227 with north := ((3/2),(7/16))}
def r1232 : Region := {r1227 with south := ((3/2),(7/16))}
def p1233 : List ℕ := [13,11]
noncomputable def a1234 := keep p1233 a1229
def r1241 : Region := {r1211 with west := ((1131/320),(-3/16))}
def r1242 : Region := {r1241 with hi := (3/128)}
def p1243 : List ℕ := [0,11,11]
noncomputable def a1244 := keep p1243 a1205
def r1245 : Region := {r1242 with north := ((3/2),(7/16))}
def r1247 : Region := {r1242 with south := ((3/2),(7/16))}
def p1248 : List ℕ := [14]
noncomputable def a1249 := keep p1248 a1244
def r1254 : Region := {r1241 with lo := (3/128)}
def p1255 : List ℕ := [3,0,7,16]
noncomputable def a1256 := keep p1255 a1205
def r1257 : Region := {r1254 with north := ((3/2),(7/16))}
def r1259 : Region := {r1254 with south := ((3/2),(7/16))}
def p1260 : List ℕ := [13,11]
noncomputable def a1261 := keep p1260 a1256
def r1274 : Region := {r973 with west := ((283/80),(-1/4))}
def p1275 : List ℕ := [28,5]
noncomputable def a1276 := keep p1275 a975
def r1277 : Region := {r1274 with north := ((3/2),(1/4))}
def r1278 : Region := {r1277 with east := ((567/160),(-3/8))}
def r1279 : Region := {r1278 with hi := (1/64)}
def p1280 : List ℕ := [1,13,1,0,11,6]
noncomputable def a1281 := keep p1280 a1276
def r1282 : Region := {r1279 with north := ((3/2),(1/8))}
def p1283 : List ℕ := [16]
noncomputable def a1284 := keep p1283 a1281
def r1287 : Region := {r1279 with south := ((3/2),(1/8))}
def r1291 : Region := {r1278 with lo := (1/64)}
def p1292 : List ℕ := [0,5,11,0]
noncomputable def a1293 := keep p1292 a1276
def r1297 : Region := {r1277 with west := ((567/160),(-3/8))}
def r1298 : Region := {r1297 with hi := (1/64)}
def p1299 : List ℕ := [1,13,1,0,2,8,6]
noncomputable def a1300 := keep p1299 a1276
def r1303 : Region := {r1297 with lo := (1/64)}
def p1304 : List ℕ := [0,5,11,18]
noncomputable def a1305 := keep p1304 a1276
def r1310 : Region := {r1274 with south := ((3/2),(1/4))}
def r1311 : Region := {r1310 with east := ((567/160),(-3/8))}
def r1312 : Region := {r1311 with hi := (1/64)}
def p1313 : List ℕ := [1,13,1,12,6]
noncomputable def a1314 := keep p1313 a1276
def r1315 : Region := {r1312 with north := ((3/2),(3/8))}
def r1317 : Region := {r1312 with south := ((3/2),(3/8))}
def r1318 : Region := {r1317 with east := ((1133/320),(-5/16))}
def p1319 : List ℕ := [0,4]
noncomputable def a1320 := keep p1319 a1314
def r1321 : Region := {r1318 with hi := (1/128)}
def p1322 : List ℕ := [13]
noncomputable def a1323 := keep p1322 a1320
def r1326 : Region := {r1318 with lo := (1/128)}
def p1327 : List ℕ := [13,0]
noncomputable def a1328 := keep p1327 a1320
def r1329 : Region := {r1326 with north := ((3/2),(7/16))}
def r1331 : Region := {r1326 with south := ((3/2),(7/16))}
def r1337 : Region := {r1317 with west := ((1133/320),(-5/16))}
def r1338 : Region := {r1337 with hi := (1/128)}
def p1339 : List ℕ := [9,5,2]
noncomputable def a1340 := keep p1339 a1314
def r1343 : Region := {r1337 with lo := (1/128)}
def p1344 : List ℕ := [0,4,9]
noncomputable def a1345 := keep p1344 a1314
def r1346 : Region := {r1343 with north := ((3/2),(7/16))}
def r1348 : Region := {r1343 with south := ((3/2),(7/16))}
def r1356 : Region := {r1311 with lo := (1/64)}
def p1357 : List ℕ := [0,2,2,10,1]
noncomputable def a1358 := keep p1357 a1276
def r1359 : Region := {r1356 with north := ((3/2),(3/8))}
def p1360 : List ℕ := [14]
noncomputable def a1361 := keep p1360 a1358
def r1364 : Region := {r1356 with south := ((3/2),(3/8))}
def r1365 : Region := {r1364 with east := ((1133/320),(-5/16))}
def p1366 : List ℕ := [8,13,1]
noncomputable def a1367 := keep p1366 a1358
def r1368 : Region := {r1365 with hi := (3/128)}
def p1369 : List ℕ := [0,12,15]
noncomputable def a1370 := keep p1369 a1367
def r1371 : Region := {r1368 with north := ((3/2),(7/16))}
def r1373 : Region := {r1368 with south := ((3/2),(7/16))}
def r1377 : Region := {r1365 with lo := (3/128)}
def p1378 : List ℕ := [2,2,7,15]
noncomputable def a1379 := keep p1378 a1367
def r1380 : Region := {r1377 with north := ((3/2),(7/16))}
def r1382 : Region := {r1377 with south := ((3/2),(7/16))}
def p1383 : List ℕ := [25]
noncomputable def a1384 := keep p1383 a1379
def r1391 : Region := {r1364 with west := ((1133/320),(-5/16))}
def p1392 : List ℕ := [32]
noncomputable def a1393 := keep p1392 a1358
def r1394 : Region := {r1391 with hi := (3/128)}
def p1395 : List ℕ := [0,13,10]
noncomputable def a1396 := keep p1395 a1393
def r1397 : Region := {r1394 with north := ((3/2),(7/16))}
def r1399 : Region := {r1394 with south := ((3/2),(7/16))}
def r1403 : Region := {r1391 with lo := (3/128)}
def p1404 : List ℕ := [2,5,5,7,1]
noncomputable def a1405 := keep p1404 a1393
def r1406 : Region := {r1403 with north := ((3/2),(7/16))}
def r1408 : Region := {r1403 with south := ((3/2),(7/16))}
def p1409 : List ℕ := [26]
noncomputable def a1410 := keep p1409 a1405
def r1421 : Region := {r1310 with west := ((567/160),(-3/8))}
def r1422 : Region := {r1421 with hi := (1/64)}
def p1423 : List ℕ := [1,13,1,3,8,6]
noncomputable def a1424 := keep p1423 a1276
def r1425 : Region := {r1422 with north := ((3/2),(3/8))}
def r1427 : Region := {r1422 with south := ((3/2),(3/8))}
def r1431 : Region := {r1421 with lo := (1/64)}
def p1432 : List ℕ := [0,0,1,2,10,19]
noncomputable def a1433 := keep p1432 a1276
def r1434 : Region := {r1431 with north := ((3/2),(3/8))}
def p1435 : List ℕ := [13]
noncomputable def a1436 := keep p1435 a1433
def r1439 : Region := {r1431 with south := ((3/2),(3/8))}
def r1440 : Region := {r1439 with east := ((227/64),(-7/16))}
def p1441 : List ℕ := [14]
noncomputable def a1442 := keep p1441 a1433
def r1443 : Region := {r1440 with hi := (3/128)}
def p1444 : List ℕ := [13,10]
noncomputable def a1445 := keep p1444 a1442
def r1446 : Region := {r1443 with north := ((3/2),(7/16))}
def r1448 : Region := {r1443 with south := ((3/2),(7/16))}
def r1452 : Region := {r1440 with lo := (3/128)}
def p1453 : List ℕ := [1,5,5,7,1]
noncomputable def a1454 := keep p1453 a1442
def r1455 : Region := {r1452 with north := ((3/2),(7/16))}
def r1457 : Region := {r1452 with south := ((3/2),(7/16))}
def r1463 : Region := {r1439 with west := ((227/64),(-7/16))}
def r1464 : Region := {r1463 with hi := (3/128)}
def p1465 : List ℕ := [13,11]
noncomputable def a1466 := keep p1465 a1433
def r1467 : Region := {r1464 with north := ((3/2),(7/16))}
def r1469 : Region := {r1464 with south := ((3/2),(7/16))}
def r1473 : Region := {r1463 with lo := (3/128)}
def p1474 : List ℕ := [7,5,0,9]
noncomputable def a1475 := keep p1474 a1433
def r1476 : Region := {r1473 with north := ((3/2),(7/16))}
def r1478 : Region := {r1473 with south := ((3/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,8,1,6,15,0,2,8,1,1,8,4,1,9,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,6,8,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,0,17,4,0,5,1,14,3,2,12,5,1,0,3,7,1,0,0,5,5,3,17,1,2,0,3,0,8,0,7,2,5,1,3,0,2,7,16,3,8,7,3,4,3,1,7,0,7,0,0,10,10,1,3,3,3,4,11,2,0,0,3,3,5,3,12,1,2,13,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,3,0,1,1,0,2,2,0,0,1,0,0,2,0,1,2,0,1,0,1,1,0,0,0,0,0,0,0,1,5,1,0,1,3,4,0,1,0,0,1,0,0,3,3,0,1,3,0,0,2,2,0,0,0,0,0,0,0,2,0,4,0,0,2,3,0,0,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [12,6,3,3,13,0,26,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [0,9,4,2,0,4,11,9,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [33]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((281/80),(1/4))}
def r13 : Region := {r12 with north := ((241/160),(3/8))}
def p14 : List ℕ := [1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((561/160),(3/8))}
def p17 : List ℕ := [47]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [4,1,5,3,0,6,0,1,26]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((481/320),(7/16))}
def r23 : Region := {r22 with east := ((1121/320),(7/16))}
def p24 : List ℕ := [45]
noncomputable def a25 := keep p24 a21
def r26 : Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [0,0,4,0,4,2,1,3,2,0,0,0,3,1,2,2,0,0,1]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with north := ((961/640),(15/32))}
def p30 : List ℕ := [13]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with east := ((2241/640),(15/32))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [8,0,1,3,2]
noncomputable def a35 := keep p34 a31
def r38 : Region := {r32 with lo := (1/256)}
def p39 : List ℕ := [11]
noncomputable def a40 := keep p39 a31
def r44 : Region := {r29 with west := ((2241/640),(15/32))}
def r48 : Region := {r26 with south := ((961/640),(15/32))}
def p49 : List ℕ := [11]
noncomputable def a50 := keep p49 a28
def r55 : Region := {r23 with lo := (1/128)}
def p56 : List ℕ := [0,5,0,0,3,2,0,4,2,0,5,1,1,0,4,1]
noncomputable def a57 := keep p56 a25
def r62 : Region := {r22 with west := ((1121/320),(7/16))}
def p63 : List ℕ := [0,5,14,2,6,1,2,4]
noncomputable def a64 := keep p63 a21
def r65 : Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [5,4,2,1,5,0,0,8,0,1,1]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with lo := (1/128)}
def p71 : List ℕ := [4,0,0,2,0,2,0,6,7,5,1]
noncomputable def a72 := keep p71 a64
def r78 : Region := {r19 with south := ((481/320),(7/16))}
def p79 : List ℕ := [0,6,4,12,17,1]
noncomputable def a80 := keep p79 a21
def r81 : Region := {r78 with east := ((1121/320),(7/16))}
def r82 : Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [0,4,6,1,0,2,2,0,0,3,1,2,2,0,0]
noncomputable def a84 := keep p83 a80
def r87 : Region := {r81 with lo := (1/128)}
def p88 : List ℕ := [1,3,0,5,0,1,2,2,5,1,1,0,4]
noncomputable def a89 := keep p88 a80
def r93 : Region := {r78 with west := ((1121/320),(7/16))}
def p94 : List ℕ := [5,12,2,5,1,2,4]
noncomputable def a95 := keep p94 a80
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [11,1,0,4,0,8,0]
noncomputable def a98 := keep p97 a95
def r101 : Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [1,2,0,2,2,0,1,11]
noncomputable def a103 := keep p102 a95
def r112 : Region := {r16 with lo := (1/64)}
def p113 : List ℕ := [0,1,1,1,0,0,1,1,1,1,0,3,2,0,1,4,6,1,1,0,0,8]
noncomputable def a114 := keep p113 a18
def r115 : Region := {r112 with north := ((481/320),(7/16))}
def r116 : Region := {r115 with east := ((1121/320),(7/16))}
def r117 : Region := {r116 with hi := (3/128)}
def p118 : List ℕ := [3,2,2,3,0,2,10,1,1]
noncomputable def a119 := keep p118 a114
def r122 : Region := {r116 with lo := (3/128)}
def p123 : List ℕ := [3,1,0,2,1,1,0,2,10,1,1]
noncomputable def a124 := keep p123 a114
def r128 : Region := {r115 with west := ((1121/320),(7/16))}
def p129 : List ℕ := [14,13]
noncomputable def a130 := keep p129 a114
def r131 : Region := {r128 with hi := (3/128)}
def p132 : List ℕ := [3,2,2,3,2,11,1]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with lo := (3/128)}
def p137 : List ℕ := [1,0,0,1,0,2,3,2,11,1]
noncomputable def a138 := keep p137 a130
def r144 : Region := {r112 with south := ((481/320),(7/16))}
def p145 : List ℕ := [3,13,12,1]
noncomputable def a146 := keep p145 a114
def r153 : Region := {r13 with west := ((561/160),(3/8))}
def p154 : List ℕ := [0,3,1,0,2,1,1,1,0,3,2,0,17,11]
noncomputable def a155 := keep p154 a15
def r156 : Region := {r153 with hi := (1/64)}
def p157 : List ℕ := [4,10,1,2,6,1,1,2,2]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((481/320),(7/16))}
def r160 : Region := {r159 with east := ((1123/320),(5/16))}
def r161 : Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [4,2,2,0,5,14]
noncomputable def a163 := keep p162 a158
def r166 : Region := {r160 with lo := (1/128)}
def p167 : List ℕ := [4,2,2,6,7,4,1]
noncomputable def a168 := keep p167 a158
def r172 : Region := {r159 with west := ((1123/320),(5/16))}
def p173 : List ℕ := [25]
noncomputable def a174 := keep p173 a158
def r178 : Region := {r156 with south := ((481/320),(7/16))}
def p179 : List ℕ := [4,12,14]
noncomputable def a180 := keep p179 a158
def r185 : Region := {r153 with lo := (1/64)}
def p186 : List ℕ := [1,2,10,1,2,6,1,1,0,1,2]
noncomputable def a187 := keep p186 a155
def r194 : Region := {r12 with south := ((241/160),(3/8))}
def p195 : List ℕ := [3,1,22]
noncomputable def a196 := keep p195 a11
def r197 : Region := {r194 with east := ((561/160),(3/8))}
def p198 : List ℕ := [45]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [0,0,3,2,2,2,0,0,2,2,0,0,6,17,1,0]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((483/320),(5/16))}
def r204 : Region := {r203 with east := ((1121/320),(7/16))}
def r205 : Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [4,10,2,0,0,3,1,2,2,0,0]
noncomputable def a207 := keep p206 a202
def r210 : Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [4,0,5,3,2,5,1,1,0,4]
noncomputable def a212 := keep p211 a202
def r216 : Region := {r203 with west := ((1121/320),(7/16))}
def p217 : List ℕ := [4,10,2,5,1,2,4]
noncomputable def a218 := keep p217 a202
def r222 : Region := {r200 with south := ((483/320),(5/16))}
def r223 : Region := {r222 with east := ((1121/320),(7/16))}
def r224 : Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [4,10,2,0,0,3,1,2,2,0,0]
noncomputable def a226 := keep p225 a202
def r229 : Region := {r223 with lo := (1/128)}
def p230 : List ℕ := [4,0,2,2,3,2,5,1,1,0,4]
noncomputable def a231 := keep p230 a202
def r235 : Region := {r222 with west := ((1121/320),(7/16))}
def p236 : List ℕ := [4,10,2,5,1,2,4]
noncomputable def a237 := keep p236 a202
def r243 : Region := {r197 with lo := (1/64)}
def p244 : List ℕ := [0,0,3,0,0,0,0,1,1,0,0,0,2,0,1,0,0,5,0,5,1,1,0,0,5,1,0]
noncomputable def a245 := keep p244 a199
def r250 : Region := {r194 with west := ((561/160),(3/8))}
def p251 : List ℕ := [0,4,0,2,1,1,1,0,3,2,0,16,11]
noncomputable def a252 := keep p251 a196
def r253 : Region := {r250 with hi := (1/64)}
def p254 : List ℕ := [0,3,0,5,1,2,2,0,5,1,1,2,2,1,1]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with lo := (1/64)}
def p259 : List ℕ := [0,3,0,2,2,1,2,2,0,5,1,1,0,1,2,1,1]
noncomputable def a260 := keep p259 a252
def r268 : Region := {r9 with west := ((281/80),(1/4))}
def p269 : List ℕ := [0,4,1,0,0,1,1,1,1,0,3,2,0,3,2,6,1,1,0,0,4,4]
noncomputable def a270 := keep p269 a11
def r271 : Region := {r268 with north := ((241/160),(3/8))}
def p272 : List ℕ := [0]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with east := ((563/160),(1/8))}
def r275 : Region := {r274 with hi := (1/64)}
def p276 : List ℕ := [5,8,15]
noncomputable def a277 := keep p276 a273
def r280 : Region := {r274 with lo := (1/64)}
def p281 : List ℕ := [1,0,0,2,7,12,2]
noncomputable def a282 := keep p281 a273
def r286 : Region := {r271 with west := ((563/160),(1/8))}
def p287 : List ℕ := [3,1,24]
noncomputable def a288 := keep p287 a273
def r293 : Region := {r268 with south := ((241/160),(3/8))}
def p294 : List ℕ := [2,12]
noncomputable def a295 := keep p294 a270
def r302 : Region := {r6 with south := ((121/80),(1/4))}
def p303 : List ℕ := [3,1,4,10,2,3,6]
noncomputable def a304 := keep p303 a8
def r305 : Region := {r302 with east := ((281/80),(1/4))}
def p306 : List ℕ := [47,1]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with north := ((243/160),(1/8))}
def p309 : List ℕ := [27]
noncomputable def a310 := keep p309 a307
def r311 : Region := {r308 with east := ((561/160),(3/8))}
def p312 : List ℕ := [41]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with hi := (1/64)}
def p315 : List ℕ := [0,4,4,2,0,0,4,0,24]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with north := ((97/64),(3/16))}
def p318 : List ℕ := [0]
noncomputable def a319 := keep p318 a316
def r320 : Region := {r317 with east := ((1121/320),(7/16))}
def r321 : Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [4,10,2,0,0,3,1,2,2,0,0]
noncomputable def a323 := keep p322 a319
def r326 : Region := {r320 with lo := (1/128)}
def p327 : List ℕ := [4,0,2,2,3,2,5,1,1,0,4]
noncomputable def a328 := keep p327 a319
def r332 : Region := {r317 with west := ((1121/320),(7/16))}
def p333 : List ℕ := [4,10,2,5,1,2,4]
noncomputable def a334 := keep p333 a319
def r339 : Region := {r314 with south := ((97/64),(3/16))}
def r340 : Region := {r339 with east := ((1121/320),(7/16))}
def r341 : Region := {r340 with hi := (1/128)}
def p342 : List ℕ := [0,4,10,1,0,0,0,3,1,2,1,1,0]
noncomputable def a343 := keep p342 a316
def r346 : Region := {r340 with lo := (1/128)}
def p347 : List ℕ := [0,4,0,2,2,3,1,0,5,1,1,0,4]
noncomputable def a348 := keep p347 a316
def r352 : Region := {r339 with west := ((1121/320),(7/16))}
def p353 : List ℕ := [5,10,2,5,1,2,4]
noncomputable def a354 := keep p353 a316
def r360 : Region := {r311 with lo := (1/64)}
def p361 : List ℕ := [0,0,3,0,0,0,1,1,0,0,0,2,1,0,2,2,5,1,1,0,0,6]
noncomputable def a362 := keep p361 a313
def r367 : Region := {r308 with west := ((561/160),(3/8))}
def p368 : List ℕ := [0,4,0,0,0,1,1,1,0,2,1,0,15,9]
noncomputable def a369 := keep p368 a310
def r370 : Region := {r367 with hi := (1/64)}
def p371 : List ℕ := [12,2,5,1,1,2,2]
noncomputable def a372 := keep p371 a369
def r375 : Region := {r367 with lo := (1/64)}
def p376 : List ℕ := [0,5,5,2,5,1,1,0,1,2]
noncomputable def a377 := keep p376 a369
def r384 : Region := {r305 with south := ((243/160),(1/8))}
def r385 : Region := {r384 with east := ((561/160),(3/8))}
def p386 : List ℕ := [42]
noncomputable def a387 := keep p386 a307
def r388 : Region := {r385 with hi := (1/64)}
def p389 : List ℕ := [0,4,4,2,0,0,4,0,4,0,13,5]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with north := ((487/320),(1/16))}
def r392 : Region := {r391 with east := ((1121/320),(7/16))}
def r393 : Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [5,10,1,0,0,3,1,2,2,0]
noncomputable def a395 := keep p394 a390
def r398 : Region := {r392 with lo := (1/128)}
def p399 : List ℕ := [5,0,2,2,3,1,5,1,1,0,3]
noncomputable def a400 := keep p399 a390
def r404 : Region := {r391 with west := ((1121/320),(7/16))}
def p405 : List ℕ := [5,10,1,5,1,2,3]
noncomputable def a406 := keep p405 a390
def r410 : Region := {r388 with south := ((487/320),(1/16))}
def r411 : Region := {r410 with east := ((1121/320),(7/16))}
def r412 : Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [5,10,1,1,3,1,2,2,0]
noncomputable def a414 := keep p413 a390
def r417 : Region := {r411 with lo := (1/128)}
def p418 : List ℕ := [5,0,2,2,3,1,5,1,1,0,3]
noncomputable def a419 := keep p418 a390
def r423 : Region := {r410 with west := ((1121/320),(7/16))}
def p424 : List ℕ := [5,10,1,5,1,2,3]
noncomputable def a425 := keep p424 a390
def r431 : Region := {r385 with lo := (1/64)}
def p432 : List ℕ := [0,4,0,0,0,1,1,0,0,0,2,1,0,2,1,1,5,1,1,0,0,6]
noncomputable def a433 := keep p432 a387
def r438 : Region := {r384 with west := ((561/160),(3/8))}
def p439 : List ℕ := [0,4,0,0,0,1,1,1,0,2,1,0,16,9]
noncomputable def a440 := keep p439 a307
def r446 : Region := {r302 with west := ((281/80),(1/4))}
def p447 : List ℕ := [0,4,0,0,0,1,1,1,0,2,1,0,2,3,5,1,1,0,0,4,4]
noncomputable def a448 := keep p447 a304
def r455 : Region := {r3 with west := ((141/40),(0/1))}
def p456 : List ℕ := [1,3,0,0,0,0,1,1,0,1,0,2,1,0,4,2,0,4,3,7,1,2,0,0,4,0,3]
noncomputable def a457 := keep p456 a5
def r462 : Region := {r0 with south := ((61/40),(0/1))}
def p463 : List ℕ := [4,1,6,17,2,3,6,2,14]
noncomputable def a464 := keep p463 a2
def r465 : Region := {r462 with east := ((141/40),(0/1))}
def p466 : List ℕ := [0,7,4,3,0,6,8,9,5,10]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with north := ((123/80),(-1/4))}
def p469 : List ℕ := [8,19,24]
noncomputable def a470 := keep p469 a467
def r471 : Region := {r468 with east := ((281/80),(1/4))}
def p472 : List ℕ := [51]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with north := ((49/32),(-1/8))}
def p475 : List ℕ := [12,1,34]
noncomputable def a476 := keep p475 a473
def r477 : Region := {r474 with east := ((561/160),(3/8))}
def p478 : List ℕ := [42]
noncomputable def a479 := keep p478 a476
def r480 : Region := {r477 with hi := (1/64)}
def p481 : List ℕ := [0,4,4,2,0,0,5,0,2,21]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with north := ((489/320),(-1/16))}
def r484 : Region := {r483 with east := ((1121/320),(7/16))}
def r485 : Region := {r484 with hi := (1/128)}
def p486 : List ℕ := [5,11,1,0,1,3,1,2,2,0]
noncomputable def a487 := keep p486 a482
def r490 : Region := {r484 with lo := (1/128)}
def p491 : List ℕ := [5,0,2,0,2,3,2,5,1,0,0,0,3]
noncomputable def a492 := keep p491 a482
def r496 : Region := {r483 with west := ((1121/320),(7/16))}
def p497 : List ℕ := [5,11,2,5,1,2,3]
noncomputable def a498 := keep p497 a482
def r502 : Region := {r480 with south := ((489/320),(-1/16))}
def p503 : List ℕ := [18]
noncomputable def a504 := keep p503 a482
def r505 : Region := {r502 with east := ((1121/320),(7/16))}
def r506 : Region := {r505 with hi := (1/128)}
def p507 : List ℕ := [5,11,1,1,2,0,1,2,2,0]
noncomputable def a508 := keep p507 a504
def r511 : Region := {r505 with lo := (1/128)}
def p512 : List ℕ := [5,0,2,3,1,1,1,5,1,0,0,0,3]
noncomputable def a513 := keep p512 a504
def r517 : Region := {r502 with west := ((1121/320),(7/16))}
def p518 : List ℕ := [5,11,1,5,1,2,3]
noncomputable def a519 := keep p518 a504
def r526 : Region := {r477 with lo := (1/64)}
def p527 : List ℕ := [0,4,0,0,0,1,1,0,0,0,0,2,1,0,3,0,1,5,1,0,0,0,0,2,2]
noncomputable def a528 := keep p527 a479
def r533 : Region := {r474 with west := ((561/160),(3/8))}
def p534 : List ℕ := [0,4,0,0,0,1,1,1,0,3,1,0,12,3,8]
noncomputable def a535 := keep p534 a476
def r540 : Region := {r471 with south := ((49/32),(-1/8))}
def p541 : List ℕ := [29]
noncomputable def a542 := keep p541 a473
def r543 : Region := {r540 with east := ((561/160),(3/8))}
def p544 : List ℕ := [43]
noncomputable def a545 := keep p544 a542
def r546 : Region := {r543 with hi := (1/64)}
def p547 : List ℕ := [0,4,1,2,1,1,0,0,0,5,0,0,9,3,9]
noncomputable def a548 := keep p547 a545
def r549 : Region := {r546 with north := ((491/320),(-3/16))}
def p550 : List ℕ := [15]
noncomputable def a551 := keep p550 a548
def r554 : Region := {r546 with south := ((491/320),(-3/16))}
def p555 : List ℕ := [34]
noncomputable def a556 := keep p555 a548
def r561 : Region := {r543 with lo := (1/64)}
def p562 : List ℕ := [0,4,0,0,0,1,2,0,0,0,0,3,1,0,0,2,1,5,1,0,0,0,0,2,1,1]
noncomputable def a563 := keep p562 a545
def r568 : Region := {r540 with west := ((561/160),(3/8))}
def p569 : List ℕ := [0,4,0,0,0,1,2,2,0,3,1,0,11,2,0,7,1]
noncomputable def a570 := keep p569 a542
def r577 : Region := {r468 with west := ((281/80),(1/4))}
def p578 : List ℕ := [0,4,0,0,0,1,2,2,0,3,1,0,3,2,5,1,0,0,0,0,3,1,2]
noncomputable def a579 := keep p578 a470
def r584 : Region := {r465 with south := ((123/80),(-1/4))}
def p585 : List ℕ := [26,4,10]
noncomputable def a586 := keep p585 a467
def r587 : Region := {r584 with east := ((281/80),(1/4))}
def p588 : List ℕ := [51]
noncomputable def a589 := keep p588 a586
def r590 : Region := {r587 with north := ((247/160),(-3/8))}
def r591 : Region := {r590 with east := ((561/160),(3/8))}
def p592 : List ℕ := [43]
noncomputable def a593 := keep p592 a589
def r594 : Region := {r591 with hi := (1/64)}
def p595 : List ℕ := [0,4,1,0,2,4,0,0,5,0,10,11,1]
noncomputable def a596 := keep p595 a593
def r597 : Region := {r594 with north := ((493/320),(-5/16))}
def p598 : List ℕ := [10]
noncomputable def a599 := keep p598 a596
def r602 : Region := {r594 with south := ((493/320),(-5/16))}
def r606 : Region := {r591 with lo := (1/64)}
def p607 : List ℕ := [0,4,0,0,0,0,1,2,1,0,0,3,1,0,1,1,1,5,1,0,0,0,2,1,1,0]
noncomputable def a608 := keep p607 a593
def r613 : Region := {r590 with west := ((561/160),(3/8))}
def p614 : List ℕ := [0,4,0,0,1,1,2,2,0,3,1,0,11,2,7,2]
noncomputable def a615 := keep p614 a589
def r619 : Region := {r587 with south := ((247/160),(-3/8))}
def p620 : List ℕ := [36,12]
noncomputable def a621 := keep p620 a589
def r622 : Region := {r619 with east := ((561/160),(3/8))}
def p623 : List ℕ := [42]
noncomputable def a624 := keep p623 a621
def r625 : Region := {r622 with hi := (1/64)}
def p626 : List ℕ := [0,4,1,3,4,0,0,5,0,22]
noncomputable def a627 := keep p626 a624
def r630 : Region := {r622 with lo := (1/64)}
def p631 : List ℕ := [0,4,0,0,1,1,2,1,0,0,3,1,0,3,1,4,1,0,0,0,2,1,0,0]
noncomputable def a632 := keep p631 a624
def r637 : Region := {r619 with west := ((561/160),(3/8))}
def p638 : List ℕ := [0,4,0,0,1,1,2,2,0,5,0,10,2,9]
noncomputable def a639 := keep p638 a621
def r646 : Region := {r584 with west := ((281/80),(1/4))}
def p647 : List ℕ := [0,4,0,0,1,1,2,2,0,3,1,0,3,1,5,1,0,0,0,3,1,3]
noncomputable def a648 := keep p647 a586
def r655 : Region := {r462 with west := ((141/40),(0/1))}
def p656 : List ℕ := [1,2,0,0,0,1,1,0,1,0,3,2,0,4,1,0,5,2,4,1,1,1,0,0,0,3,0,0,4]
noncomputable def a657 := keep p656 a464
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,8,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,27,0,6,0,8,2,2,2,3,0,8,1,22,0,2,8,1,1,8,4,1,32,3,0,3,2,0,3,9,13,2,1,7,25,3,1,4,2,5,8,7,0,1,8,8,4,10,0,7,2,0,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,5,8,0,1,5,2,5,1,4,2,7,16,3,8,7,3,4,3,1,2,4,0,7,0,0,10,10,1,3,3,3,19,0,0,3,3,5,3,12,1,2,13,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,1,0,2,1,0,0,1,0,0,1,0,1,2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,2,0,1,0,0,2,0,1,0,0,1,0,0,0,0,2,0,0,1,0,0,2,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [0,5,3,2,0,4,5,3,4,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [34]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((31/20),(-1/4))}
def r10 : Region := {r9 with east := ((561/160),(3/8))}
def p11 : List ℕ := [30]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,2,1,2,2,0,0,1,1,0,1,1,4,5]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r9 with west := ((561/160),(3/8))}
def p26 : List ℕ := [0,2,0,0,0,1,1,1,0,3,0,5,1,7]
noncomputable def a27 := keep p26 a8
def r31 : Region := {r6 with south := ((31/20),(-1/4))}
def p32 : List ℕ := [15,4,1,4,6]
noncomputable def a33 := keep p32 a8
def r34 : Region := {r31 with east := ((561/160),(3/8))}
def p35 : List ℕ := [26]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,2,1,2,2,0,0,0,1,0]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,0,0,1,0,1]
noncomputable def a44 := keep p43 a36
def r49 : Region := {r31 with west := ((561/160),(3/8))}
def p50 : List ℕ := [0,2,0,0,0,1,1,1,0,2,0,3,1]
noncomputable def a51 := keep p50 a33
def r58 : Region := {r3 with west := ((281/80),(1/4))}
def p59 : List ℕ := [0,2,0,0,0,1,1,1,0,2,0,0,0,1,2,0,0,1,0,1,1,1]
noncomputable def a60 := keep p59 a5
def r65 : Region := {r0 with west := ((141/40),(0/1))}
def p66 : List ℕ := [1,0,0,0,0,1,0,0,1,0,2,1,0,3,0,0,1,1,2,0,0,1,1,0,1,0,0,2]
noncomputable def a67 := keep p66 a2
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,3,12,0,2,5,11,2,8,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,6,0,2,13,2,8,16,6,0,8,2,2,2,3,0,8,1,6,16,2,8,3,8,4,1,9,22,3,3,0,2,0,3,9,1,11,2,1,7,25,3,6,8,0,7,7,0,1,8,13,2,8,7,2,0,2,18,4,0,2,2,1,14,3,2,17,0,1,4,7,1,0,0,5,5,3,22,14,0,7,2,7,4,2,7,16,12,3,7,4,3,1,7,0,7,0,0,10,10,1,3,10,16,0,0,3,3,5,3,17,13,2,1,0,4,6,5,1,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((71/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,1,1,0,0,3,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(3/8))}
def r12 : Region := {r7 with south := ((3/2),(3/8))}
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [1,7]
noncomputable def a18 := keep p17 a2
def r19 : Region := {r16 with north := ((3/2),(3/8))}
def p20 : List ℕ := [8]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((3/2),(3/8))}
def r25 : Region := {r24 with east := ((71/20),(-3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a18
def r28 : Region := {r25 with hi := (3/128)}
def p29 : List ℕ := [7,2,0]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((3/2),(7/16))}
def r33 : Region := {r28 with south := ((3/2),(7/16))}
def r37 : Region := {r25 with lo := (3/128)}
def p38 : List ℕ := [2,1,2,1]
noncomputable def a39 := keep p38 a27
def r40 : Region := {r37 with north := ((3/2),(7/16))}
def r42 : Region := {r37 with south := ((3/2),(7/16))}
def p43 : List ℕ := [7]
noncomputable def a44 := keep p43 a39
def r51 : Region := {r24 with west := ((71/20),(-3/8))}
def p52 : List ℕ := [11,0]
noncomputable def a53 := keep p52 a18
def r54 : Region := {r51 with hi := (3/128)}
def p55 : List ℕ := [2,5]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with lo := (3/128)}
def p60 : List ℕ := [0,2,4,1]
noncomputable def a61 := keep p60 a53
def r62 : Region := {r59 with north := ((3/2),(7/16))}
def r64 : Region := {r59 with south := ((3/2),(7/16))}
def r74 : Region := {r5 with west := ((71/20),(-1/4))}
def p75 : List ℕ := [3,9,0]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [2,1,1,0,0,3]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((3/2),(3/8))}
def r82 : Region := {r77 with south := ((3/2),(3/8))}
def r86 : Region := {r74 with lo := (1/64)}
def p87 : List ℕ := [1,6,1]
noncomputable def a88 := keep p87 a76
def r89 : Region := {r86 with north := ((3/2),(3/8))}
def p90 : List ℕ := [7]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with south := ((3/2),(3/8))}
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,29,3,12,0,2,5,11,2,8,14,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,7,2,13,28,6,0,8,2,5,3,0,8,1,23,2,8,3,8,4,1,32,3,4,2,0,3,9,13,2,9,25,3,6,8,8,7,0,1,8,13,11,7,2,0,2,18,13,21,18,1,4,7,1,1,5,5,3,22,14,0,7,2,7,4,2,7,16,12,11,4,3,1,7,0,7,0,0,10,10,1,3,10,16,0,0,3,3,5,3,17,13,4,0,11,5,1,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,29,3,12,0,2,5,11,2,8,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,7,2,13,27,0,6,0,8,2,5,3,0,8,1,23,2,8,3,8,4,1,32,3,4,2,0,3,9,13,2,9,25,3,6,8,8,7,0,1,8,8,4,10,0,7,2,0,2,0,17,4,8,21,12,5,1,0,3,7,1,1,5,5,3,17,4,14,0,7,2,5,1,4,2,7,16,12,3,3,3,4,3,1,7,0,7,0,0,10,10,1,3,3,6,16,0,0,3,3,5,3,14,2,13,4,0,11,5,1,9,0,20,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_70_30
