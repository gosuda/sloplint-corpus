import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_31_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,15,6,7,4,8,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,6,1,7,2,3,13,2,9,13,9,11,3,6,0,4,2,15,4,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,9,3,0,5,16,4,4,2,7,24,3,3,22,5,7,4,9,8,8,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def r5 : Region := {r0 with south := ((5/2),(1/4))}
def r6 : Region := {r5 with east := ((31/20),(1/4))}
def p7 : List ℕ := [8,1,0,5]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [6,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((5/2),(3/8))}
def p13 : List ℕ := [0,8]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((31/20),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4,0]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((5/2),(5/16))}
def p20 : List ℕ := [6]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((5/2),(5/16))}
def r25 : Region := {r24 with east := ((31/20),(1/16))}
def r26 : Region := {r25 with hi := (1/256)}
def p27 : List ℕ := [0,3,1]
noncomputable def a28 := keep p27 a18
def r29 : Region := {r26 with north := ((5/2),(11/32))}
def r31 : Region := {r26 with south := ((5/2),(11/32))}
def r35 : Region := {r25 with lo := (1/256)}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a18
def r38 : Region := {r35 with north := ((5/2),(11/32))}
def r40 : Region := {r35 with south := ((5/2),(11/32))}
def p41 : List ℕ := [3]
noncomputable def a42 := keep p41 a37
def r48 : Region := {r24 with west := ((31/20),(1/16))}
def r49 : Region := {r48 with hi := (1/256)}
def p50 : List ℕ := [0,3,1]
noncomputable def a51 := keep p50 a18
def r52 : Region := {r49 with north := ((5/2),(11/32))}
def r54 : Region := {r49 with south := ((5/2),(11/32))}
def r58 : Region := {r48 with lo := (1/256)}
def r59 : Region := {r58 with north := ((5/2),(11/32))}
def r61 : Region := {r58 with south := ((5/2),(11/32))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a18
def r71 : Region := {r15 with lo := (1/128)}
def r72 : Region := {r71 with north := ((5/2),(5/16))}
def p73 : List ℕ := [5]
noncomputable def a74 := keep p73 a14
def r77 : Region := {r71 with south := ((5/2),(5/16))}
def r78 : Region := {r77 with east := ((31/20),(1/16))}
def r79 : Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [4,0]
noncomputable def a81 := keep p80 a14
def r82 : Region := {r79 with north := ((5/2),(11/32))}
def r84 : Region := {r79 with south := ((5/2),(11/32))}
def p85 : List ℕ := [0]
noncomputable def a86 := keep p85 a81
def r91 : Region := {r78 with lo := (3/256)}
def p92 : List ℕ := [1,2]
noncomputable def a93 := keep p92 a14
def r94 : Region := {r91 with north := ((5/2),(11/32))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((5/2),(11/32))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a93
def r107 : Region := {r77 with west := ((31/20),(1/16))}
def r108 : Region := {r107 with hi := (3/256)}
def p109 : List ℕ := [4,0]
noncomputable def a110 := keep p109 a14
def r111 : Region := {r108 with north := ((5/2),(11/32))}
def r113 : Region := {r108 with south := ((5/2),(11/32))}
def r117 : Region := {r107 with lo := (3/256)}
def p118 : List ℕ := [1,2]
noncomputable def a119 := keep p118 a14
def r120 : Region := {r117 with north := ((5/2),(11/32))}
def p121 : List ℕ := [3]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with south := ((5/2),(11/32))}
def r133 : Region := {r12 with west := ((31/20),(1/8))}
def r134 : Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [4,0]
noncomputable def a136 := keep p135 a14
def r137 : Region := {r134 with north := ((5/2),(5/16))}
def p138 : List ℕ := [6]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with south := ((5/2),(5/16))}
def r143 : Region := {r142 with east := ((31/20),(3/16))}
def r144 : Region := {r143 with hi := (1/256)}
def p145 : List ℕ := [0,3,1]
noncomputable def a146 := keep p145 a136
def r147 : Region := {r144 with north := ((5/2),(11/32))}
def r149 : Region := {r144 with south := ((5/2),(11/32))}
def r153 : Region := {r143 with lo := (1/256)}
def r154 : Region := {r153 with north := ((5/2),(11/32))}
def r156 : Region := {r153 with south := ((5/2),(11/32))}
def r160 : Region := {r142 with west := ((31/20),(3/16))}
def r161 : Region := {r160 with hi := (1/256)}
def p162 : List ℕ := [0,3,1]
noncomputable def a163 := keep p162 a136
def r164 : Region := {r161 with north := ((5/2),(11/32))}
def r166 : Region := {r161 with south := ((5/2),(11/32))}
def r170 : Region := {r160 with lo := (1/256)}
def r171 : Region := {r170 with north := ((5/2),(11/32))}
def r173 : Region := {r170 with south := ((5/2),(11/32))}
def r180 : Region := {r133 with lo := (1/128)}
def r181 : Region := {r180 with north := ((5/2),(5/16))}
def p182 : List ℕ := [5]
noncomputable def a183 := keep p182 a14
def r186 : Region := {r180 with south := ((5/2),(5/16))}
def r187 : Region := {r186 with east := ((31/20),(3/16))}
def r188 : Region := {r187 with hi := (3/256)}
def p189 : List ℕ := [4,0]
noncomputable def a190 := keep p189 a14
def r191 : Region := {r188 with north := ((5/2),(11/32))}
def r193 : Region := {r188 with south := ((5/2),(11/32))}
def r197 : Region := {r187 with lo := (3/256)}
def p198 : List ℕ := [4]
noncomputable def a199 := keep p198 a14
def r200 : Region := {r197 with north := ((5/2),(11/32))}
def p201 : List ℕ := [4]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with south := ((5/2),(11/32))}
def r210 : Region := {r186 with west := ((31/20),(3/16))}
def r211 : Region := {r210 with hi := (3/256)}
def p212 : List ℕ := [4,0]
noncomputable def a213 := keep p212 a14
def r214 : Region := {r211 with north := ((5/2),(11/32))}
def r216 : Region := {r211 with south := ((5/2),(11/32))}
def r220 : Region := {r210 with lo := (3/256)}
def p221 : List ℕ := [4]
noncomputable def a222 := keep p221 a14
def r223 : Region := {r220 with north := ((5/2),(11/32))}
def p224 : List ℕ := [4]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with south := ((5/2),(11/32))}
def r238 : Region := {r9 with south := ((5/2),(3/8))}
def r239 : Region := {r238 with east := ((31/20),(1/8))}
def p240 : List ℕ := [9]
noncomputable def a241 := keep p240 a11
def r242 : Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [0,4]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with north := ((5/2),(7/16))}
def p246 : List ℕ := [4]
noncomputable def a247 := keep p246 a244
def r250 : Region := {r242 with south := ((5/2),(7/16))}
def r254 : Region := {r239 with lo := (1/128)}
def p255 : List ℕ := [0,4]
noncomputable def a256 := keep p255 a241
def r257 : Region := {r254 with north := ((5/2),(7/16))}
def r259 : Region := {r254 with south := ((5/2),(7/16))}
def r265 : Region := {r238 with west := ((31/20),(1/8))}
def r266 : Region := {r265 with hi := (1/128)}
def p267 : List ℕ := [0,4,3]
noncomputable def a268 := keep p267 a11
def r269 : Region := {r266 with north := ((5/2),(7/16))}
def p270 : List ℕ := [4]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with south := ((5/2),(7/16))}
def r278 : Region := {r265 with lo := (1/128)}
def p279 : List ℕ := [0,8]
noncomputable def a280 := keep p279 a11
def r281 : Region := {r278 with north := ((5/2),(7/16))}
def r283 : Region := {r278 with south := ((5/2),(7/16))}
def p284 : List ℕ := [4]
noncomputable def a285 := keep p284 a280
def r294 : Region := {r6 with lo := (1/64)}
def p295 : List ℕ := [10]
noncomputable def a296 := keep p295 a8
def r297 : Region := {r294 with north := ((5/2),(3/8))}
def r298 : Region := {r297 with east := ((31/20),(1/8))}
def p299 : List ℕ := [2,3,3]
noncomputable def a300 := keep p299 a296
def r301 : Region := {r298 with hi := (3/128)}
def p302 : List ℕ := [0]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with north := ((5/2),(5/16))}
def r306 : Region := {r301 with south := ((5/2),(5/16))}
def r307 : Region := {r306 with east := ((31/20),(1/16))}
def r308 : Region := {r307 with hi := (5/256)}
def p309 : List ℕ := [3]
noncomputable def a310 := keep p309 a303
def r311 : Region := {r308 with north := ((5/2),(11/32))}
def r313 : Region := {r308 with south := ((5/2),(11/32))}
def p314 : List ℕ := [0]
noncomputable def a315 := keep p314 a310
def r320 : Region := {r307 with lo := (5/256)}
def p321 : List ℕ := [1,1]
noncomputable def a322 := keep p321 a303
def r323 : Region := {r320 with north := ((5/2),(11/32))}
def r325 : Region := {r320 with south := ((5/2),(11/32))}
def p326 : List ℕ := [0]
noncomputable def a327 := keep p326 a322
def r333 : Region := {r306 with west := ((31/20),(1/16))}
def r334 : Region := {r333 with hi := (5/256)}
def p335 : List ℕ := [3]
noncomputable def a336 := keep p335 a303
def r337 : Region := {r334 with north := ((5/2),(11/32))}
def r339 : Region := {r334 with south := ((5/2),(11/32))}
def r343 : Region := {r333 with lo := (5/256)}
def p344 : List ℕ := [3]
noncomputable def a345 := keep p344 a303
def r352 : Region := {r298 with lo := (3/128)}
def r356 : Region := {r297 with west := ((31/20),(1/8))}
def r357 : Region := {r356 with hi := (3/128)}
def p358 : List ℕ := [0,5,3]
noncomputable def a359 := keep p358 a296
def r360 : Region := {r357 with north := ((5/2),(5/16))}
def r362 : Region := {r357 with south := ((5/2),(5/16))}
def r363 : Region := {r362 with east := ((31/20),(3/16))}
def r364 : Region := {r363 with hi := (5/256)}
def p365 : List ℕ := [1,2]
noncomputable def a366 := keep p365 a359
def r367 : Region := {r364 with north := ((5/2),(11/32))}
def r369 : Region := {r364 with south := ((5/2),(11/32))}
def r373 : Region := {r363 with lo := (5/256)}
def p374 : List ℕ := [1]
noncomputable def a375 := keep p374 a359
def r379 : Region := {r362 with west := ((31/20),(3/16))}
def r380 : Region := {r379 with hi := (5/256)}
def p381 : List ℕ := [4]
noncomputable def a382 := keep p381 a359
def r383 : Region := {r380 with north := ((5/2),(11/32))}
def r385 : Region := {r380 with south := ((5/2),(11/32))}
def r389 : Region := {r379 with lo := (5/256)}
def p390 : List ℕ := [1]
noncomputable def a391 := keep p390 a359
def r398 : Region := {r356 with lo := (3/128)}
def p399 : List ℕ := [10]
noncomputable def a400 := keep p399 a296
def r405 : Region := {r294 with south := ((5/2),(3/8))}
def r406 : Region := {r405 with east := ((31/20),(1/8))}
def p407 : List ℕ := [2,3]
noncomputable def a408 := keep p407 a296
def r409 : Region := {r406 with hi := (3/128)}
def p410 : List ℕ := [8]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with north := ((5/2),(7/16))}
def r414 : Region := {r409 with south := ((5/2),(7/16))}
def p415 : List ℕ := [4]
noncomputable def a416 := keep p415 a411
def r421 : Region := {r406 with lo := (3/128)}
def p422 : List ℕ := [3]
noncomputable def a423 := keep p422 a408
def r424 : Region := {r421 with north := ((5/2),(7/16))}
def p425 : List ℕ := [7]
noncomputable def a426 := keep p425 a423
def r429 : Region := {r421 with south := ((5/2),(7/16))}
def p430 : List ℕ := [1,0,0]
noncomputable def a431 := keep p430 a423
def r438 : Region := {r405 with west := ((31/20),(1/8))}
def r439 : Region := {r438 with hi := (3/128)}
def p440 : List ℕ := [6,3]
noncomputable def a441 := keep p440 a296
def r442 : Region := {r439 with north := ((5/2),(7/16))}
def r444 : Region := {r439 with south := ((5/2),(7/16))}
def p445 : List ℕ := [5]
noncomputable def a446 := keep p445 a441
def r451 : Region := {r438 with lo := (3/128)}
def p452 : List ℕ := [4]
noncomputable def a453 := keep p452 a296
def r454 : Region := {r451 with north := ((5/2),(7/16))}
def r456 : Region := {r451 with south := ((5/2),(7/16))}
def p457 : List ℕ := [4]
noncomputable def a458 := keep p457 a453
def r469 : Region := {r5 with west := ((31/20),(1/4))}
def r470 : Region := {r469 with hi := (1/64)}
def p471 : List ℕ := [8,1,0,1,3]
noncomputable def a472 := keep p471 a2
def r473 : Region := {r470 with north := ((5/2),(3/8))}
def p474 : List ℕ := [0,5,3]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with east := ((31/20),(3/8))}
def r477 : Region := {r476 with hi := (1/128)}
def p478 : List ℕ := [4,0]
noncomputable def a479 := keep p478 a475
def r480 : Region := {r477 with north := ((5/2),(5/16))}
def r482 : Region := {r477 with south := ((5/2),(5/16))}
def r483 : Region := {r482 with east := ((31/20),(5/16))}
def r484 : Region := {r483 with hi := (1/256)}
def p485 : List ℕ := [4,1]
noncomputable def a486 := keep p485 a479
def r487 : Region := {r484 with north := ((5/2),(11/32))}
def r489 : Region := {r484 with south := ((5/2),(11/32))}
def r493 : Region := {r483 with lo := (1/256)}
def r494 : Region := {r493 with north := ((5/2),(11/32))}
def r496 : Region := {r493 with south := ((5/2),(11/32))}
def r500 : Region := {r482 with west := ((31/20),(5/16))}
def r501 : Region := {r500 with hi := (1/256)}
def p502 : List ℕ := [4,1]
noncomputable def a503 := keep p502 a479
def r504 : Region := {r501 with north := ((5/2),(11/32))}
def r506 : Region := {r501 with south := ((5/2),(11/32))}
def r510 : Region := {r500 with lo := (1/256)}
def r511 : Region := {r510 with north := ((5/2),(11/32))}
def r513 : Region := {r510 with south := ((5/2),(11/32))}
def r520 : Region := {r476 with lo := (1/128)}
def r521 : Region := {r520 with north := ((5/2),(5/16))}
def p522 : List ℕ := [5]
noncomputable def a523 := keep p522 a475
def r526 : Region := {r520 with south := ((5/2),(5/16))}
def r527 : Region := {r526 with east := ((31/20),(5/16))}
def r528 : Region := {r527 with hi := (3/256)}
def p529 : List ℕ := [4,0]
noncomputable def a530 := keep p529 a475
def r531 : Region := {r528 with north := ((5/2),(11/32))}
def r533 : Region := {r528 with south := ((5/2),(11/32))}
def r537 : Region := {r527 with lo := (3/256)}
def p538 : List ℕ := [4]
noncomputable def a539 := keep p538 a475
def r540 : Region := {r537 with north := ((5/2),(11/32))}
def p541 : List ℕ := [4]
noncomputable def a542 := keep p541 a539
def r545 : Region := {r537 with south := ((5/2),(11/32))}
def r550 : Region := {r526 with west := ((31/20),(5/16))}
def r551 : Region := {r550 with hi := (3/256)}
def p552 : List ℕ := [4,0]
noncomputable def a553 := keep p552 a475
def r554 : Region := {r551 with north := ((5/2),(11/32))}
def r556 : Region := {r551 with south := ((5/2),(11/32))}
def r560 : Region := {r550 with lo := (3/256)}
def p561 : List ℕ := [4,0]
noncomputable def a562 := keep p561 a475
def r563 : Region := {r560 with north := ((5/2),(11/32))}
def r565 : Region := {r560 with south := ((5/2),(11/32))}
def r573 : Region := {r473 with west := ((31/20),(3/8))}
def r574 : Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [4,0]
noncomputable def a576 := keep p575 a475
def r577 : Region := {r574 with north := ((5/2),(5/16))}
def r579 : Region := {r574 with south := ((5/2),(5/16))}
def r580 : Region := {r579 with east := ((31/20),(7/16))}
def r581 : Region := {r580 with hi := (1/256)}
def p582 : List ℕ := [4,1]
noncomputable def a583 := keep p582 a576
def r584 : Region := {r581 with north := ((5/2),(11/32))}
def r586 : Region := {r581 with south := ((5/2),(11/32))}
def r590 : Region := {r580 with lo := (1/256)}
def r591 : Region := {r590 with north := ((5/2),(11/32))}
def r593 : Region := {r590 with south := ((5/2),(11/32))}
def r597 : Region := {r579 with west := ((31/20),(7/16))}
def r598 : Region := {r597 with hi := (1/256)}
def p599 : List ℕ := [4,1]
noncomputable def a600 := keep p599 a576
def r601 : Region := {r598 with north := ((5/2),(11/32))}
def r603 : Region := {r598 with south := ((5/2),(11/32))}
def r607 : Region := {r597 with lo := (1/256)}
def r608 : Region := {r607 with north := ((5/2),(11/32))}
def r610 : Region := {r607 with south := ((5/2),(11/32))}
def r617 : Region := {r573 with lo := (1/128)}
def r618 : Region := {r617 with north := ((5/2),(5/16))}
def p619 : List ℕ := [5]
noncomputable def a620 := keep p619 a475
def r623 : Region := {r617 with south := ((5/2),(5/16))}
def r624 : Region := {r623 with east := ((31/20),(7/16))}
def r625 : Region := {r624 with hi := (3/256)}
def p626 : List ℕ := [4,0]
noncomputable def a627 := keep p626 a475
def r628 : Region := {r625 with north := ((5/2),(11/32))}
def r630 : Region := {r625 with south := ((5/2),(11/32))}
def r634 : Region := {r624 with lo := (3/256)}
def p635 : List ℕ := [4,0]
noncomputable def a636 := keep p635 a475
def r637 : Region := {r634 with north := ((5/2),(11/32))}
def r639 : Region := {r634 with south := ((5/2),(11/32))}
def r644 : Region := {r623 with west := ((31/20),(7/16))}
def r645 : Region := {r644 with hi := (3/256)}
def p646 : List ℕ := [4,0]
noncomputable def a647 := keep p646 a475
def r648 : Region := {r645 with north := ((5/2),(11/32))}
def r650 : Region := {r645 with south := ((5/2),(11/32))}
def r654 : Region := {r644 with lo := (3/256)}
def p655 : List ℕ := [4,0,3]
noncomputable def a656 := keep p655 a475
def r665 : Region := {r470 with south := ((5/2),(3/8))}
def r666 : Region := {r665 with east := ((31/20),(3/8))}
def p667 : List ℕ := [6]
noncomputable def a668 := keep p667 a472
def r669 : Region := {r666 with hi := (1/128)}
def p670 : List ℕ := [0,4,3]
noncomputable def a671 := keep p670 a668
def r672 : Region := {r669 with north := ((5/2),(7/16))}
def p673 : List ℕ := [4]
noncomputable def a674 := keep p673 a671
def r677 : Region := {r669 with south := ((5/2),(7/16))}
def r681 : Region := {r666 with lo := (1/128)}
def p682 : List ℕ := [0,8]
noncomputable def a683 := keep p682 a668
def r684 : Region := {r681 with north := ((5/2),(7/16))}
def r686 : Region := {r681 with south := ((5/2),(7/16))}
def p687 : List ℕ := [4]
noncomputable def a688 := keep p687 a683
def r695 : Region := {r665 with west := ((31/20),(3/8))}
def r696 : Region := {r695 with hi := (1/128)}
def p697 : List ℕ := [0,4,0,3]
noncomputable def a698 := keep p697 a472
def r699 : Region := {r696 with north := ((5/2),(7/16))}
def p700 : List ℕ := [4]
noncomputable def a701 := keep p700 a698
def r704 : Region := {r696 with south := ((5/2),(7/16))}
def r708 : Region := {r695 with lo := (1/128)}
def p709 : List ℕ := [0,5,3]
noncomputable def a710 := keep p709 a472
def r711 : Region := {r708 with north := ((5/2),(7/16))}
def r713 : Region := {r708 with south := ((5/2),(7/16))}
def p714 : List ℕ := [4]
noncomputable def a715 := keep p714 a710
def r724 : Region := {r469 with lo := (1/64)}
def p725 : List ℕ := [10,2]
noncomputable def a726 := keep p725 a2
def r727 : Region := {r724 with north := ((5/2),(3/8))}
def r728 : Region := {r727 with east := ((31/20),(3/8))}
def p729 : List ℕ := [10]
noncomputable def a730 := keep p729 a726
def r731 : Region := {r728 with hi := (3/128)}
def p732 : List ℕ := [0,7,2,2]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with north := ((5/2),(5/16))}
def r736 : Region := {r731 with south := ((5/2),(5/16))}
def r737 : Region := {r736 with east := ((31/20),(5/16))}
def p738 : List ℕ := [5]
noncomputable def a739 := keep p738 a733
def r740 : Region := {r737 with hi := (5/256)}
def p741 : List ℕ := [4]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with lo := (5/256)}
def p746 : List ℕ := [9]
noncomputable def a747 := keep p746 a739
def r752 : Region := {r736 with west := ((31/20),(5/16))}
def p753 : List ℕ := [10]
noncomputable def a754 := keep p753 a733
def r760 : Region := {r728 with lo := (3/128)}
def p761 : List ℕ := [13]
noncomputable def a762 := keep p761 a730
def r767 : Region := {r727 with west := ((31/20),(3/8))}
def p768 : List ℕ := [14]
noncomputable def a769 := keep p768 a726
def r773 : Region := {r724 with south := ((5/2),(3/8))}
def r774 : Region := {r773 with east := ((31/20),(3/8))}
def p775 : List ℕ := [10]
noncomputable def a776 := keep p775 a726
def r777 : Region := {r774 with hi := (3/128)}
def p778 : List ℕ := [8,5]
noncomputable def a779 := keep p778 a776
def r780 : Region := {r777 with north := ((5/2),(7/16))}
def p781 : List ℕ := [10]
noncomputable def a782 := keep p781 a779
def r785 : Region := {r777 with south := ((5/2),(7/16))}
def p786 : List ℕ := [5]
noncomputable def a787 := keep p786 a779
def r792 : Region := {r774 with lo := (3/128)}
def p793 : List ℕ := [4,8]
noncomputable def a794 := keep p793 a776
def r795 : Region := {r792 with north := ((5/2),(7/16))}
def r797 : Region := {r792 with south := ((5/2),(7/16))}
def p798 : List ℕ := [4]
noncomputable def a799 := keep p798 a794
def r806 : Region := {r773 with west := ((31/20),(3/8))}
def p807 : List ℕ := [14]
noncomputable def a808 := keep p807 a726
def r809 : Region := {r806 with hi := (3/128)}
def p810 : List ℕ := [8,1,3]
noncomputable def a811 := keep p810 a808
def r812 : Region := {r809 with north := ((5/2),(7/16))}
def r814 : Region := {r809 with south := ((5/2),(7/16))}
def p815 : List ℕ := [5]
noncomputable def a816 := keep p815 a811
def r821 : Region := {r806 with lo := (3/128)}
def p822 : List ℕ := [4]
noncomputable def a823 := keep p822 a808
def r824 : Region := {r821 with north := ((5/2),(7/16))}
def r826 : Region := {r821 with south := ((5/2),(7/16))}
def p827 : List ℕ := [4]
noncomputable def a828 := keep p827 a823
def r829 : Region := {r826 with east := ((31/20),(7/16))}
def p830 : List ℕ := [8]
noncomputable def a831 := keep p830 a828
def r832 : Region := {r829 with hi := (7/256)}
def r833 : Region := {r832 with north := ((5/2),(15/32))}
def r835 : Region := {r832 with south := ((5/2),(15/32))}
def p836 : List ℕ := [8]
noncomputable def a837 := keep p836 a831
def r841 : Region := {r829 with lo := (7/256)}
def p842 : List ℕ := [8]
noncomputable def a843 := keep p842 a831
def r848 : Region := {r826 with west := ((31/20),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,0,3,0,19,0,9,1,0,7,9,8,6,1,7,2,3,16,9,13,9,11,3,12,2,15,3,0,8,23,8,12,0,10,2,0,10,4,18,0,1,6,15,7,13,0,8,8,1,9,3,6,16,9,2,7,24,3,3,22,5,22,8,8,2,8,3,13,18,2,10,2,10,4,4,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [3,0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [0,1]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with south := ((201/80),(1/4))}
def p12 : List ℕ := [5,1,1]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((101/40),(0/1))}
def p19 : List ℕ := [1,3,1,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
end V1
namespace V2
def seeds : List ℕ := [0,14,11,6,7,0,5,11,4,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,7,4,7,9,7,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,2,15,6,7,4,8,4,5,15,1,0,1,1,0,19,0,9,1,0,7,18,6,1,7,2,3,16,6,2,13,4,4,11,3,12,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,15,7,13,0,8,8,1,1,7,3,6,16,9,2,7,12,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,18,2,10,2,10,4,4,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,0,14,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,6,1,7,2,3,13,2,9,13,9,11,3,6,0,4,2,15,4,8,23,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,10,9,3,0,5,16,4,4,2,7,24,3,3,22,5,7,4,9,8,8,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .middle .low
def p1 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [5,0,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def r9 : Region := {r6 with south := ((5/2),(1/4))}
def r10 : Region := {r9 with east := ((249/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [9,0,0,0,3]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((5/2),(3/8))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((497/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [5,0,0,0]
noncomputable def a20 := keep p19 a16
def r21 : Region := {r18 with north := ((5/2),(5/16))}
def r23 : Region := {r18 with south := ((5/2),(5/16))}
def r24 : Region := {r23 with east := ((993/640),(15/32))}
def r25 : Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [5]
noncomputable def a27 := keep p26 a20
def r28 : Region := {r25 with north := ((5/2),(11/32))}
def r30 : Region := {r25 with south := ((5/2),(11/32))}
def r34 : Region := {r24 with lo := (1/256)}
def r35 : Region := {r34 with north := ((5/2),(11/32))}
def r37 : Region := {r34 with south := ((5/2),(11/32))}
def r41 : Region := {r23 with west := ((993/640),(15/32))}
def r42 : Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [5]
noncomputable def a44 := keep p43 a20
def r45 : Region := {r42 with north := ((5/2),(11/32))}
def r47 : Region := {r42 with south := ((5/2),(11/32))}
def r51 : Region := {r41 with lo := (1/256)}
def r52 : Region := {r51 with north := ((5/2),(11/32))}
def r54 : Region := {r51 with south := ((5/2),(11/32))}
def r61 : Region := {r17 with lo := (1/128)}
def p62 : List ℕ := [8]
noncomputable def a63 := keep p62 a16
def r64 : Region := {r61 with north := ((5/2),(5/16))}
def p65 : List ℕ := [7]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with south := ((5/2),(5/16))}
def r70 : Region := {r69 with east := ((993/640),(15/32))}
def r71 : Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [5,0,0]
noncomputable def a73 := keep p72 a63
def r74 : Region := {r71 with north := ((5/2),(11/32))}
def r76 : Region := {r71 with south := ((5/2),(11/32))}
def r80 : Region := {r70 with lo := (3/256)}
def p81 : List ℕ := [5,1,1]
noncomputable def a82 := keep p81 a63
def r86 : Region := {r69 with west := ((993/640),(15/32))}
def r87 : Region := {r86 with hi := (3/256)}
def p88 : List ℕ := [5,1]
noncomputable def a89 := keep p88 a63
def r90 : Region := {r87 with north := ((5/2),(11/32))}
def r92 : Region := {r87 with south := ((5/2),(11/32))}
def r96 : Region := {r86 with lo := (3/256)}
def p97 : List ℕ := [5,1,1]
noncomputable def a98 := keep p97 a63
def r106 : Region := {r14 with west := ((497/320),(7/16))}
def r107 : Region := {r106 with hi := (1/128)}
def p108 : List ℕ := [5,1,0]
noncomputable def a109 := keep p108 a16
def r110 : Region := {r107 with north := ((5/2),(5/16))}
def r112 : Region := {r107 with south := ((5/2),(5/16))}
def r113 : Region := {r112 with east := ((199/128),(13/32))}
def p114 : List ℕ := [5]
noncomputable def a115 := keep p114 a109
def r116 : Region := {r113 with hi := (1/256)}
def r117 : Region := {r116 with north := ((5/2),(11/32))}
def r119 : Region := {r116 with south := ((5/2),(11/32))}
def r122 : Region := {r113 with lo := (1/256)}
def r123 : Region := {r122 with north := ((5/2),(11/32))}
def r125 : Region := {r122 with south := ((5/2),(11/32))}
def r130 : Region := {r112 with west := ((199/128),(13/32))}
def r131 : Region := {r130 with hi := (1/256)}
def p132 : List ℕ := [5]
noncomputable def a133 := keep p132 a109
def r134 : Region := {r131 with north := ((5/2),(11/32))}
def r136 : Region := {r131 with south := ((5/2),(11/32))}
def r140 : Region := {r130 with lo := (1/256)}
def p141 : List ℕ := [7]
noncomputable def a142 := keep p141 a109
def r143 : Region := {r140 with north := ((5/2),(11/32))}
def r145 : Region := {r140 with south := ((5/2),(11/32))}
def r153 : Region := {r106 with lo := (1/128)}
def p154 : List ℕ := [8,1]
noncomputable def a155 := keep p154 a16
def r161 : Region := {r11 with south := ((5/2),(3/8))}
def r162 : Region := {r161 with east := ((497/320),(7/16))}
def r163 : Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [2,3,0,1]
noncomputable def a165 := keep p164 a13
def r166 : Region := {r163 with north := ((5/2),(7/16))}
def p167 : List ℕ := [5]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with south := ((5/2),(7/16))}
def r175 : Region := {r162 with lo := (1/128)}
def p176 : List ℕ := [2,6]
noncomputable def a177 := keep p176 a13
def r178 : Region := {r175 with north := ((5/2),(7/16))}
def r180 : Region := {r175 with south := ((5/2),(7/16))}
def p181 : List ℕ := [5]
noncomputable def a182 := keep p181 a177
def r188 : Region := {r161 with west := ((497/320),(7/16))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [2,3,2]
noncomputable def a191 := keep p190 a13
def r192 : Region := {r189 with north := ((5/2),(7/16))}
def p193 : List ℕ := [6]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with south := ((5/2),(7/16))}
def r198 : Region := {r197 with east := ((199/128),(13/32))}
def p199 : List ℕ := [5]
noncomputable def a200 := keep p199 a191
def r203 : Region := {r197 with west := ((199/128),(13/32))}
def r204 : Region := {r203 with hi := (1/256)}
def p205 : List ℕ := [5,0]
noncomputable def a206 := keep p205 a191
def r209 : Region := {r203 with lo := (1/256)}
def p210 : List ℕ := [6,1]
noncomputable def a211 := keep p210 a191
def r218 : Region := {r188 with lo := (1/128)}
def p219 : List ℕ := [2,8]
noncomputable def a220 := keep p219 a13
def r221 : Region := {r218 with north := ((5/2),(7/16))}
def p222 : List ℕ := [8]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with south := ((5/2),(7/16))}
def p227 : List ℕ := [5]
noncomputable def a228 := keep p227 a220
def r237 : Region := {r10 with lo := (1/64)}
def p238 : List ℕ := [10,1,2]
noncomputable def a239 := keep p238 a5
def r240 : Region := {r237 with north := ((5/2),(3/8))}
def r242 : Region := {r237 with south := ((5/2),(3/8))}
def r243 : Region := {r242 with east := ((497/320),(7/16))}
def r244 : Region := {r243 with hi := (3/128)}
def p245 : List ℕ := [10]
noncomputable def a246 := keep p245 a239
def r247 : Region := {r244 with north := ((5/2),(7/16))}
def r249 : Region := {r244 with south := ((5/2),(7/16))}
def p250 : List ℕ := [6]
noncomputable def a251 := keep p250 a246
def r256 : Region := {r243 with lo := (3/128)}
def p257 : List ℕ := [5]
noncomputable def a258 := keep p257 a239
def r259 : Region := {r256 with north := ((5/2),(7/16))}
def r261 : Region := {r256 with south := ((5/2),(7/16))}
def p262 : List ℕ := [5]
noncomputable def a263 := keep p262 a258
def r269 : Region := {r242 with west := ((497/320),(7/16))}
def r270 : Region := {r269 with hi := (3/128)}
def p271 : List ℕ := [10]
noncomputable def a272 := keep p271 a239
def r273 : Region := {r270 with north := ((5/2),(7/16))}
def r275 : Region := {r270 with south := ((5/2),(7/16))}
def p276 : List ℕ := [6]
noncomputable def a277 := keep p276 a272
def r278 : Region := {r275 with east := ((199/128),(13/32))}
def r279 : Region := {r278 with hi := (5/256)}
def p280 : List ℕ := [2,5,2]
noncomputable def a281 := keep p280 a277
def r282 : Region := {r279 with north := ((5/2),(15/32))}
def p283 : List ℕ := [7]
noncomputable def a284 := keep p283 a281
def r287 : Region := {r279 with south := ((5/2),(15/32))}
def r291 : Region := {r278 with lo := (5/256)}
def r292 : Region := {r291 with north := ((5/2),(15/32))}
def r294 : Region := {r291 with south := ((5/2),(15/32))}
def p295 : List ℕ := [5]
noncomputable def a296 := keep p295 a277
def r301 : Region := {r275 with west := ((199/128),(13/32))}
def r302 : Region := {r301 with hi := (5/256)}
def p303 : List ℕ := [2,8]
noncomputable def a304 := keep p303 a277
def r305 : Region := {r302 with north := ((5/2),(15/32))}
def r307 : Region := {r302 with south := ((5/2),(15/32))}
def r311 : Region := {r301 with lo := (5/256)}
def r318 : Region := {r269 with lo := (3/128)}
def p319 : List ℕ := [5]
noncomputable def a320 := keep p319 a239
def r328 : Region := {r9 with west := ((249/160),(3/8))}
def p329 : List ℕ := [15]
noncomputable def a330 := keep p329 a5
def r331 : Region := {r328 with hi := (1/64)}
def p332 : List ℕ := [11,0,2]
noncomputable def a333 := keep p332 a330
def r334 : Region := {r331 with north := ((5/2),(3/8))}
def p335 : List ℕ := [2]
noncomputable def a336 := keep p335 a333
def r337 : Region := {r334 with east := ((499/320),(5/16))}
def p338 : List ℕ := [8,0]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [5,1,0]
noncomputable def a342 := keep p341 a339
def r343 : Region := {r340 with north := ((5/2),(5/16))}
def r345 : Region := {r340 with south := ((5/2),(5/16))}
def r346 : Region := {r345 with east := ((997/640),(11/32))}
def r347 : Region := {r346 with hi := (1/256)}
def r348 : Region := {r347 with north := ((5/2),(11/32))}
def r350 : Region := {r347 with south := ((5/2),(11/32))}
def r353 : Region := {r346 with lo := (1/256)}
def r356 : Region := {r345 with west := ((997/640),(11/32))}
def r357 : Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [2]
noncomputable def a359 := keep p358 a342
def r362 : Region := {r356 with lo := (1/256)}
def p363 : List ℕ := [2]
noncomputable def a364 := keep p363 a342
def r371 : Region := {r337 with lo := (1/128)}
def p372 : List ℕ := [8]
noncomputable def a373 := keep p372 a339
def r378 : Region := {r334 with west := ((499/320),(5/16))}
def r379 : Region := {r378 with hi := (1/128)}
def p380 : List ℕ := [2,2,1,0,0,0]
noncomputable def a381 := keep p380 a336
def r384 : Region := {r378 with lo := (1/128)}
def p385 : List ℕ := [2,6]
noncomputable def a386 := keep p385 a336
def r392 : Region := {r331 with south := ((5/2),(3/8))}
def r393 : Region := {r392 with east := ((499/320),(5/16))}
def p394 : List ℕ := [9,0]
noncomputable def a395 := keep p394 a333
def r396 : Region := {r393 with hi := (1/128)}
def p397 : List ℕ := [2,3,2]
noncomputable def a398 := keep p397 a395
def r399 : Region := {r396 with north := ((5/2),(7/16))}
def p400 : List ℕ := [6]
noncomputable def a401 := keep p400 a398
def r404 : Region := {r396 with south := ((5/2),(7/16))}
def r408 : Region := {r393 with lo := (1/128)}
def p409 : List ℕ := [2]
noncomputable def a410 := keep p409 a395
def r411 : Region := {r408 with north := ((5/2),(7/16))}
def r413 : Region := {r408 with south := ((5/2),(7/16))}
def p414 : List ℕ := [5]
noncomputable def a415 := keep p414 a410
def r416 : Region := {r413 with east := ((997/640),(11/32))}
def r418 : Region := {r413 with west := ((997/640),(11/32))}
def r419 : Region := {r418 with hi := (3/256)}
def p420 : List ℕ := [2,4]
noncomputable def a421 := keep p420 a415
def r422 : Region := {r419 with north := ((5/2),(15/32))}
def r424 : Region := {r419 with south := ((5/2),(15/32))}
def r428 : Region := {r418 with lo := (3/256)}
def p429 : List ℕ := [2]
noncomputable def a430 := keep p429 a415
def r431 : Region := {r428 with north := ((5/2),(15/32))}
def p432 : List ℕ := [6]
noncomputable def a433 := keep p432 a430
def r436 : Region := {r428 with south := ((5/2),(15/32))}
def r447 : Region := {r392 with west := ((499/320),(5/16))}
def r448 : Region := {r447 with hi := (1/128)}
def p449 : List ℕ := [2,0,2,2,0]
noncomputable def a450 := keep p449 a333
def r451 : Region := {r448 with north := ((5/2),(7/16))}
def p452 : List ℕ := [5,0]
noncomputable def a453 := keep p452 a450
def r456 : Region := {r448 with south := ((5/2),(7/16))}
def r457 : Region := {r456 with east := ((999/640),(9/32))}
def p458 : List ℕ := [6]
noncomputable def a459 := keep p458 a450
def r462 : Region := {r456 with west := ((999/640),(9/32))}
def r463 : Region := {r462 with hi := (1/256)}
def p464 : List ℕ := [5,0]
noncomputable def a465 := keep p464 a450
def r466 : Region := {r463 with north := ((5/2),(15/32))}
def r468 : Region := {r463 with south := ((5/2),(15/32))}
def r472 : Region := {r462 with lo := (1/256)}
def p473 : List ℕ := [5,0]
noncomputable def a474 := keep p473 a450
def r475 : Region := {r472 with north := ((5/2),(15/32))}
def r477 : Region := {r472 with south := ((5/2),(15/32))}
def r485 : Region := {r447 with lo := (1/128)}
def p486 : List ℕ := [2,0,6]
noncomputable def a487 := keep p486 a333
def r488 : Region := {r485 with north := ((5/2),(7/16))}
def r490 : Region := {r485 with south := ((5/2),(7/16))}
def p491 : List ℕ := [4]
noncomputable def a492 := keep p491 a487
def r493 : Region := {r490 with east := ((999/640),(9/32))}
def r494 : Region := {r493 with hi := (3/256)}
def p495 : List ℕ := [6,0]
noncomputable def a496 := keep p495 a492
def r497 : Region := {r494 with north := ((5/2),(15/32))}
def r499 : Region := {r494 with south := ((5/2),(15/32))}
def r503 : Region := {r493 with lo := (3/256)}
def r504 : Region := {r503 with north := ((5/2),(15/32))}
def r506 : Region := {r503 with south := ((5/2),(15/32))}
def r510 : Region := {r490 with west := ((999/640),(9/32))}
def r511 : Region := {r510 with hi := (3/256)}
def p512 : List ℕ := [6,0]
noncomputable def a513 := keep p512 a492
def r514 : Region := {r511 with north := ((5/2),(15/32))}
def r516 : Region := {r511 with south := ((5/2),(15/32))}
def r520 : Region := {r510 with lo := (3/256)}
def r531 : Region := {r328 with lo := (1/64)}
def p532 : List ℕ := [10]
noncomputable def a533 := keep p532 a330
def r534 : Region := {r531 with north := ((5/2),(3/8))}
def r536 : Region := {r531 with south := ((5/2),(3/8))}
def p537 : List ℕ := [11]
noncomputable def a538 := keep p537 a533
def r539 : Region := {r536 with east := ((499/320),(5/16))}
def r540 : Region := {r539 with hi := (3/128)}
def p541 : List ℕ := [10]
noncomputable def a542 := keep p541 a538
def r543 : Region := {r540 with north := ((5/2),(7/16))}
def r545 : Region := {r540 with south := ((5/2),(7/16))}
def p546 : List ℕ := [6]
noncomputable def a547 := keep p546 a542
def r548 : Region := {r545 with east := ((997/640),(11/32))}
def r549 : Region := {r548 with hi := (5/256)}
def p550 : List ℕ := [2,8]
noncomputable def a551 := keep p550 a547
def r552 : Region := {r549 with north := ((5/2),(15/32))}
def r554 : Region := {r549 with south := ((5/2),(15/32))}
def r558 : Region := {r548 with lo := (5/256)}
def r561 : Region := {r545 with west := ((997/640),(11/32))}
def r562 : Region := {r561 with hi := (5/256)}
def p563 : List ℕ := [2,0]
noncomputable def a564 := keep p563 a547
def r567 : Region := {r561 with lo := (5/256)}
def p568 : List ℕ := [3]
noncomputable def a569 := keep p568 a547
def r577 : Region := {r539 with lo := (3/128)}
def p578 : List ℕ := [5]
noncomputable def a579 := keep p578 a538
def r583 : Region := {r536 with west := ((499/320),(5/16))}
def r584 : Region := {r583 with hi := (3/128)}
def r585 : Region := {r584 with north := ((5/2),(7/16))}
def r587 : Region := {r584 with south := ((5/2),(7/16))}
def p588 : List ℕ := [6]
noncomputable def a589 := keep p588 a538
def r590 : Region := {r587 with east := ((999/640),(9/32))}
def r591 : Region := {r590 with hi := (5/256)}
def p592 : List ℕ := [2,0,5]
noncomputable def a593 := keep p592 a589
def r596 : Region := {r590 with lo := (5/256)}
def p597 : List ℕ := [3]
noncomputable def a598 := keep p597 a589
def r602 : Region := {r587 with west := ((999/640),(9/32))}
def p603 : List ℕ := [3]
noncomputable def a604 := keep p603 a589
def r610 : Region := {r583 with lo := (3/128)}
def p611 : List ℕ := [1,3]
noncomputable def a612 := keep p611 a538
def r624 : Region := {r3 with west := ((25/16),(1/4))}
def p625 : List ℕ := [15]
noncomputable def a626 := keep p625 a5
def r627 : Region := {r624 with north := ((5/2),(1/4))}
def r629 : Region := {r624 with south := ((5/2),(1/4))}
def r630 : Region := {r629 with east := ((251/160),(1/8))}
def r631 : Region := {r630 with hi := (1/64)}
def p632 : List ℕ := [3,8]
noncomputable def a633 := keep p632 a626
def r634 : Region := {r631 with north := ((5/2),(3/8))}
def p635 : List ℕ := [2]
noncomputable def a636 := keep p635 a633
def r637 : Region := {r634 with east := ((501/320),(3/16))}
def p638 : List ℕ := [9]
noncomputable def a639 := keep p638 a636
def r642 : Region := {r634 with west := ((501/320),(3/16))}
def r646 : Region := {r631 with south := ((5/2),(3/8))}
def r647 : Region := {r646 with east := ((501/320),(3/16))}
def p648 : List ℕ := [10]
noncomputable def a649 := keep p648 a633
def r650 : Region := {r647 with hi := (1/128)}
def p651 : List ℕ := [2,2,2,3]
noncomputable def a652 := keep p651 a649
def r653 : Region := {r650 with north := ((5/2),(7/16))}
def p654 : List ℕ := [5]
noncomputable def a655 := keep p654 a652
def r658 : Region := {r650 with south := ((5/2),(7/16))}
def r659 : Region := {r658 with east := ((1001/640),(7/32))}
def r660 : Region := {r659 with hi := (1/256)}
def p661 : List ℕ := [5,0,0]
noncomputable def a662 := keep p661 a652
def r663 : Region := {r660 with north := ((5/2),(15/32))}
def r665 : Region := {r660 with south := ((5/2),(15/32))}
def r669 : Region := {r659 with lo := (1/256)}
def p670 : List ℕ := [5,0,0]
noncomputable def a671 := keep p670 a652
def r672 : Region := {r669 with north := ((5/2),(15/32))}
def r674 : Region := {r669 with south := ((5/2),(15/32))}
def r679 : Region := {r658 with west := ((1001/640),(7/32))}
def r680 : Region := {r679 with hi := (1/256)}
def p681 : List ℕ := [5,1]
noncomputable def a682 := keep p681 a652
def r683 : Region := {r680 with north := ((5/2),(15/32))}
def r685 : Region := {r680 with south := ((5/2),(15/32))}
def r689 : Region := {r679 with lo := (1/256)}
def p690 : List ℕ := [5,1]
noncomputable def a691 := keep p690 a652
def r692 : Region := {r689 with north := ((5/2),(15/32))}
def r694 : Region := {r689 with south := ((5/2),(15/32))}
def r702 : Region := {r647 with lo := (1/128)}
def p703 : List ℕ := [2,6]
noncomputable def a704 := keep p703 a649
def r705 : Region := {r702 with north := ((5/2),(7/16))}
def r707 : Region := {r702 with south := ((5/2),(7/16))}
def p708 : List ℕ := [4]
noncomputable def a709 := keep p708 a704
def r710 : Region := {r707 with east := ((1001/640),(7/32))}
def r711 : Region := {r710 with hi := (3/256)}
def p712 : List ℕ := [9]
noncomputable def a713 := keep p712 a709
def r714 : Region := {r711 with north := ((5/2),(15/32))}
def r716 : Region := {r711 with south := ((5/2),(15/32))}
def r720 : Region := {r710 with lo := (3/256)}
def r723 : Region := {r707 with west := ((1001/640),(7/32))}
def r724 : Region := {r723 with hi := (3/256)}
def p725 : List ℕ := [9]
noncomputable def a726 := keep p725 a709
def r729 : Region := {r723 with lo := (3/256)}
def r738 : Region := {r646 with west := ((501/320),(3/16))}
def r739 : Region := {r738 with hi := (1/128)}
def p740 : List ℕ := [2,2,4,2]
noncomputable def a741 := keep p740 a633
def r742 : Region := {r739 with north := ((5/2),(7/16))}
def p743 : List ℕ := [5]
noncomputable def a744 := keep p743 a741
def r747 : Region := {r739 with south := ((5/2),(7/16))}
def r748 : Region := {r747 with east := ((1003/640),(5/32))}
def r749 : Region := {r748 with hi := (1/256)}
def p750 : List ℕ := [5,0,1]
noncomputable def a751 := keep p750 a741
def r752 : Region := {r749 with north := ((5/2),(15/32))}
def r754 : Region := {r749 with south := ((5/2),(15/32))}
def r758 : Region := {r748 with lo := (1/256)}
def p759 : List ℕ := [5]
noncomputable def a760 := keep p759 a741
def r761 : Region := {r758 with north := ((5/2),(15/32))}
def r763 : Region := {r758 with south := ((5/2),(15/32))}
def r768 : Region := {r747 with west := ((1003/640),(5/32))}
def r769 : Region := {r768 with hi := (1/256)}
def p770 : List ℕ := [5,2]
noncomputable def a771 := keep p770 a741
def r772 : Region := {r769 with north := ((5/2),(15/32))}
def r774 : Region := {r769 with south := ((5/2),(15/32))}
def r778 : Region := {r768 with lo := (1/256)}
def p779 : List ℕ := [5]
noncomputable def a780 := keep p779 a741
def r787 : Region := {r738 with lo := (1/128)}
def p788 : List ℕ := [2]
noncomputable def a789 := keep p788 a633
def r790 : Region := {r787 with north := ((5/2),(7/16))}
def r792 : Region := {r787 with south := ((5/2),(7/16))}
def p793 : List ℕ := [4]
noncomputable def a794 := keep p793 a789
def r795 : Region := {r792 with east := ((1003/640),(5/32))}
def p796 : List ℕ := [8]
noncomputable def a797 := keep p796 a794
def r798 : Region := {r795 with hi := (3/256)}
def r799 : Region := {r798 with north := ((5/2),(15/32))}
def r801 : Region := {r798 with south := ((5/2),(15/32))}
def r804 : Region := {r795 with lo := (3/256)}
def p805 : List ℕ := [7]
noncomputable def a806 := keep p805 a797
def r811 : Region := {r792 with west := ((1003/640),(5/32))}
def r812 : Region := {r811 with hi := (3/256)}
def p813 : List ℕ := [8]
noncomputable def a814 := keep p813 a794
def r817 : Region := {r811 with lo := (3/256)}
def p818 : List ℕ := [1,0]
noncomputable def a819 := keep p818 a794
def r831 : Region := {r630 with lo := (1/64)}
def r832 : Region := {r831 with north := ((5/2),(3/8))}
def r834 : Region := {r831 with south := ((5/2),(3/8))}
def p835 : List ℕ := [12]
noncomputable def a836 := keep p835 a626
def r837 : Region := {r834 with east := ((501/320),(3/16))}
def p838 : List ℕ := [10]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with hi := (3/128)}
def p841 : List ℕ := [3]
noncomputable def a842 := keep p841 a839
def r845 : Region := {r837 with lo := (3/128)}
def p846 : List ℕ := [1,1,0,0]
noncomputable def a847 := keep p846 a839
def r852 : Region := {r834 with west := ((501/320),(3/16))}
def p853 : List ℕ := [1,1,0]
noncomputable def a854 := keep p853 a836
def r861 : Region := {r629 with west := ((251/160),(1/8))}
def r862 : Region := {r861 with hi := (1/64)}
def p863 : List ℕ := [3]
noncomputable def a864 := keep p863 a626
def r865 : Region := {r862 with north := ((5/2),(3/8))}
def p866 : List ℕ := [2]
noncomputable def a867 := keep p866 a864
def r868 : Region := {r865 with east := ((503/320),(1/16))}
def r870 : Region := {r865 with west := ((503/320),(1/16))}
def p871 : List ℕ := [1]
noncomputable def a872 := keep p871 a867
def r877 : Region := {r862 with south := ((5/2),(3/8))}
def r878 : Region := {r877 with east := ((503/320),(1/16))}
def r879 : Region := {r878 with hi := (1/128)}
def p880 : List ℕ := [2,2,4,0]
noncomputable def a881 := keep p880 a864
def r882 : Region := {r879 with north := ((5/2),(7/16))}
def p883 : List ℕ := [5]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with south := ((5/2),(7/16))}
def r888 : Region := {r887 with east := ((201/128),(3/32))}
def r889 : Region := {r888 with hi := (1/256)}
def p890 : List ℕ := [5,4]
noncomputable def a891 := keep p890 a881
def r892 : Region := {r889 with north := ((5/2),(15/32))}
def r894 : Region := {r889 with south := ((5/2),(15/32))}
def r898 : Region := {r888 with lo := (1/256)}
def p899 : List ℕ := [1,3]
noncomputable def a900 := keep p899 a881
def r904 : Region := {r887 with west := ((201/128),(3/32))}
def p905 : List ℕ := [1]
noncomputable def a906 := keep p905 a881
def r912 : Region := {r878 with lo := (1/128)}
def p913 : List ℕ := [1,0,0,7]
noncomputable def a914 := keep p913 a864
def r918 : Region := {r877 with west := ((503/320),(1/16))}
def p919 : List ℕ := [1]
noncomputable def a920 := keep p919 a864
def r921 : Region := {r918 with hi := (1/128)}
def p922 : List ℕ := [1,2,5]
noncomputable def a923 := keep p922 a920
def r926 : Region := {r918 with lo := (1/128)}
def p927 : List ℕ := [1,0,7]
noncomputable def a928 := keep p927 a920
def r936 : Region := {r861 with lo := (1/64)}
def p937 : List ℕ := [1,1,0]
noncomputable def a938 := keep p937 a626
def r939 : Region := {r936 with north := ((5/2),(3/8))}
def r941 : Region := {r936 with south := ((5/2),(3/8))}
def r951 : Region := {r0 with west := ((63/40),(0/1))}
def p952 : List ℕ := [1,1,15]
noncomputable def a953 := keep p952 a2
def r954 : Region := {r951 with east := ((127/80),(-1/4))}
def p955 : List ℕ := [3,0,3]
noncomputable def a956 := keep p955 a953
def r957 : Region := {r954 with north := ((5/2),(1/4))}
def r959 : Region := {r954 with south := ((5/2),(1/4))}
def r960 : Region := {r959 with east := ((253/160),(-1/8))}
def p961 : List ℕ := [3]
noncomputable def a962 := keep p961 a956
def r963 : Region := {r960 with hi := (1/64)}
def r964 : Region := {r963 with north := ((5/2),(3/8))}
def p965 : List ℕ := [1]
noncomputable def a966 := keep p965 a962
def r967 : Region := {r964 with east := ((101/64),(-1/16))}
def r969 : Region := {r964 with west := ((101/64),(-1/16))}
def r970 : Region := {r969 with hi := (1/128)}
def p971 : List ℕ := [3,1]
noncomputable def a972 := keep p971 a966
def r975 : Region := {r969 with lo := (1/128)}
def p976 : List ℕ := [1]
noncomputable def a977 := keep p976 a966
def r983 : Region := {r963 with south := ((5/2),(3/8))}
def r984 : Region := {r983 with east := ((101/64),(-1/16))}
def r985 : Region := {r984 with hi := (1/128)}
def p986 : List ℕ := [1,2]
noncomputable def a987 := keep p986 a962
def r988 : Region := {r985 with north := ((5/2),(7/16))}
def p989 : List ℕ := [4]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with south := ((5/2),(7/16))}
def r997 : Region := {r984 with lo := (1/128)}
def p998 : List ℕ := [1,0,7]
noncomputable def a999 := keep p998 a962
def r1003 : Region := {r983 with west := ((101/64),(-1/16))}
def r1007 : Region := {r960 with lo := (1/64)}
def p1008 : List ℕ := [2]
noncomputable def a1009 := keep p1008 a962
def r1010 : Region := {r1007 with north := ((5/2),(3/8))}
def r1012 : Region := {r1007 with south := ((5/2),(3/8))}
def r1018 : Region := {r959 with west := ((253/160),(-1/8))}
def r1019 : Region := {r1018 with hi := (1/64)}
def r1020 : Region := {r1019 with north := ((5/2),(3/8))}
def p1021 : List ℕ := [1]
noncomputable def a1022 := keep p1021 a956
def r1023 : Region := {r1020 with east := ((507/320),(-3/16))}
def r1024 : Region := {r1023 with hi := (1/128)}
def p1025 : List ℕ := [0,3,1]
noncomputable def a1026 := keep p1025 a1022
def r1027 : Region := {r1024 with north := ((5/2),(5/16))}
def r1029 : Region := {r1024 with south := ((5/2),(5/16))}
def r1033 : Region := {r1023 with lo := (1/128)}
def p1034 : List ℕ := [0,0,0]
noncomputable def a1035 := keep p1034 a1022
def r1039 : Region := {r1020 with west := ((507/320),(-3/16))}
def p1040 : List ℕ := [0]
noncomputable def a1041 := keep p1040 a1022
def r1042 : Region := {r1039 with hi := (1/128)}
def p1043 : List ℕ := [3,1]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((5/2),(5/16))}
def r1047 : Region := {r1042 with south := ((5/2),(5/16))}
def r1051 : Region := {r1039 with lo := (1/128)}
def p1052 : List ℕ := [0]
noncomputable def a1053 := keep p1052 a1041
def r1060 : Region := {r1019 with south := ((5/2),(3/8))}
def r1063 : Region := {r1018 with lo := (1/64)}
def p1064 : List ℕ := [0,1,0]
noncomputable def a1065 := keep p1064 a956
def r1066 : Region := {r1063 with north := ((5/2),(3/8))}
def r1068 : Region := {r1063 with south := ((5/2),(3/8))}
def r1076 : Region := {r951 with west := ((127/80),(-1/4))}
def r1077 : Region := {r1076 with north := ((5/2),(1/4))}
def p1078 : List ℕ := [4]
noncomputable def a1079 := keep p1078 a953
def r1082 : Region := {r1076 with south := ((5/2),(1/4))}
def r1083 : Region := {r1082 with east := ((51/32),(-3/8))}
def p1084 : List ℕ := [3,0,3]
noncomputable def a1085 := keep p1084 a953
def r1086 : Region := {r1083 with hi := (1/64)}
def p1087 : List ℕ := [0]
noncomputable def a1088 := keep p1087 a1085
def r1089 : Region := {r1086 with north := ((5/2),(3/8))}
def p1090 : List ℕ := [0]
noncomputable def a1091 := keep p1090 a1088
def r1092 : Region := {r1089 with east := ((509/320),(-5/16))}
def r1093 : Region := {r1092 with hi := (1/128)}
def p1094 : List ℕ := [5]
noncomputable def a1095 := keep p1094 a1091
def r1096 : Region := {r1093 with north := ((5/2),(5/16))}
def r1098 : Region := {r1093 with south := ((5/2),(5/16))}
def r1102 : Region := {r1092 with lo := (1/128)}
def p1103 : List ℕ := [0]
noncomputable def a1104 := keep p1103 a1091
def r1108 : Region := {r1089 with west := ((509/320),(-5/16))}
def r1109 : Region := {r1108 with hi := (1/128)}
def p1110 : List ℕ := [5]
noncomputable def a1111 := keep p1110 a1091
def r1112 : Region := {r1109 with north := ((5/2),(5/16))}
def r1114 : Region := {r1109 with south := ((5/2),(5/16))}
def r1118 : Region := {r1108 with lo := (1/128)}
def p1119 : List ℕ := [0]
noncomputable def a1120 := keep p1119 a1091
def r1126 : Region := {r1086 with south := ((5/2),(3/8))}
def r1130 : Region := {r1083 with lo := (1/64)}
def p1131 : List ℕ := [0,1]
noncomputable def a1132 := keep p1131 a1085
def r1133 : Region := {r1130 with north := ((5/2),(3/8))}
def r1135 : Region := {r1130 with south := ((5/2),(3/8))}
def r1141 : Region := {r1082 with west := ((51/32),(-3/8))}
def p1142 : List ℕ := [0]
noncomputable def a1143 := keep p1142 a953
def r1144 : Region := {r1141 with hi := (1/64)}
def p1145 : List ℕ := [3]
noncomputable def a1146 := keep p1145 a1143
def r1147 : Region := {r1144 with north := ((5/2),(3/8))}
def p1148 : List ℕ := [0]
noncomputable def a1149 := keep p1148 a1146
def r1150 : Region := {r1147 with east := ((511/320),(-7/16))}
def p1151 : List ℕ := [5]
noncomputable def a1152 := keep p1151 a1149
def r1153 : Region := {r1150 with hi := (1/128)}
def p1154 : List ℕ := [6]
noncomputable def a1155 := keep p1154 a1152
def r1156 : Region := {r1153 with north := ((5/2),(5/16))}
def r1158 : Region := {r1153 with south := ((5/2),(5/16))}
def r1162 : Region := {r1150 with lo := (1/128)}
def p1163 : List ℕ := [0,0]
noncomputable def a1164 := keep p1163 a1152
def r1169 : Region := {r1147 with west := ((511/320),(-7/16))}
def r1170 : Region := {r1169 with hi := (1/128)}
def p1171 : List ℕ := [7]
noncomputable def a1172 := keep p1171 a1149
def r1173 : Region := {r1170 with north := ((5/2),(5/16))}
def r1175 : Region := {r1170 with south := ((5/2),(5/16))}
def r1179 : Region := {r1169 with lo := (1/128)}
def p1180 : List ℕ := [0,0,3]
noncomputable def a1181 := keep p1180 a1149
def r1187 : Region := {r1144 with south := ((5/2),(3/8))}
def r1188 : Region := {r1187 with east := ((511/320),(-7/16))}
def p1189 : List ℕ := [6]
noncomputable def a1190 := keep p1189 a1146
def r1193 : Region := {r1187 with west := ((511/320),(-7/16))}
def r1194 : Region := {r1193 with hi := (1/128)}
def p1195 : List ℕ := [0]
noncomputable def a1196 := keep p1195 a1146
def r1197 : Region := {r1194 with north := ((5/2),(7/16))}
def p1198 : List ℕ := [7]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with south := ((5/2),(7/16))}
def r1206 : Region := {r1193 with lo := (1/128)}
def p1207 : List ℕ := [0,0,0,3]
noncomputable def a1208 := keep p1207 a1146
def r1215 : Region := {r1141 with lo := (1/64)}
def p1216 : List ℕ := [1,0,0,3]
noncomputable def a1217 := keep p1216 a1143
def r1218 : Region := {r1215 with north := ((5/2),(3/8))}
def r1220 : Region := {r1215 with south := ((5/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,3,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,4,0,19,0,9,1,0,7,9,8,6,1,7,2,3,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,3,6,16,9,2,7,24,3,3,22,5,12,9,8,8,11,3,13,18,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [4,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((63/40),(0/1))}
def p7 : List ℕ := [4,0,0,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [1,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((201/80),(1/4))}
def p15 : List ℕ := [5,0]
noncomputable def a16 := keep p15 a8
def r21 : Region := {r3 with west := ((63/40),(0/1))}
def p22 : List ℕ := [0,2,7]
noncomputable def a23 := keep p22 a5
def r28 : Region := {r0 with south := ((101/40),(0/1))}
def p29 : List ℕ := [10,0,0,2]
noncomputable def a30 := keep p29 a2
end V4
namespace V5
def seeds : List ℕ := [0,14,11,6,7,0,5,11,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,2,15,6,7,13,4,5,15,1,2,1,0,30,1,0,7,18,6,1,7,2,3,16,6,2,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,13,10,3,3,22,5,22,8,6,1,11,3,13,18,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,0,14,5,3,7,13,2,2,15,6,7,4,8,4,5,14,0,1,4,0,19,10,1,0,7,9,8,8,10,3,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,2,7,24,3,3,22,5,12,9,8,8,11,3,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((8/5),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((5/2),(3/8))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((8/5),(-3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,2]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with north := ((5/2),(5/16))}
def r22 : Region := {r17 with south := ((5/2),(5/16))}
def r26 : Region := {r16 with lo := (1/128)}
def p27 : List ℕ := [0,0,0]
noncomputable def a28 := keep p27 a15
def r32 : Region := {r13 with west := ((8/5),(-3/8))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [0,2]
noncomputable def a35 := keep p34 a15
def r36 : Region := {r33 with north := ((5/2),(5/16))}
def r38 : Region := {r33 with south := ((5/2),(5/16))}
def r42 : Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [0,0,0]
noncomputable def a44 := keep p43 a15
def r50 : Region := {r10 with south := ((5/2),(3/8))}
def r51 : Region := {r50 with east := ((8/5),(-3/8))}
def r52 : Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [0,0]
noncomputable def a54 := keep p53 a12
def r57 : Region := {r51 with lo := (1/128)}
def p58 : List ℕ := [0,0,0,0]
noncomputable def a59 := keep p58 a12
def r63 : Region := {r50 with west := ((8/5),(-3/8))}
def r64 : Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [0,0]
noncomputable def a66 := keep p65 a12
def r69 : Region := {r63 with lo := (1/128)}
def p70 : List ℕ := [0,0,0,0]
noncomputable def a71 := keep p70 a12
def r78 : Region := {r9 with lo := (1/64)}
def p79 : List ℕ := [1,0,0,0]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with north := ((5/2),(3/8))}
def r83 : Region := {r78 with south := ((5/2),(3/8))}
def r88 : Region := {r8 with west := ((8/5),(-1/4))}
def r89 : Region := {r88 with hi := (1/64)}
def p90 : List ℕ := [1,1]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with north := ((5/2),(3/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((8/5),(-1/8))}
def r96 : Region := {r95 with hi := (1/128)}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a94
def r99 : Region := {r96 with north := ((5/2),(5/16))}
def r101 : Region := {r96 with south := ((5/2),(5/16))}
def r105 : Region := {r95 with lo := (1/128)}
def p106 : List ℕ := [1]
noncomputable def a107 := keep p106 a94
def r108 : Region := {r105 with north := ((5/2),(5/16))}
def p109 : List ℕ := [1]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with south := ((5/2),(5/16))}
def r118 : Region := {r92 with west := ((8/5),(-1/8))}
def r119 : Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [2]
noncomputable def a121 := keep p120 a94
def r122 : Region := {r119 with north := ((5/2),(5/16))}
def r124 : Region := {r119 with south := ((5/2),(5/16))}
def r128 : Region := {r118 with lo := (1/128)}
def p129 : List ℕ := [1]
noncomputable def a130 := keep p129 a94
def r136 : Region := {r89 with south := ((5/2),(3/8))}
def r137 : Region := {r136 with east := ((8/5),(-1/8))}
def r139 : Region := {r136 with west := ((8/5),(-1/8))}
def r144 : Region := {r88 with lo := (1/64)}
def p145 : List ℕ := [1,0,1]
noncomputable def a146 := keep p145 a2
def r147 : Region := {r144 with north := ((5/2),(3/8))}
def r149 : Region := {r144 with south := ((5/2),(3/8))}
end V6
namespace V7
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,0,14,5,3,7,13,2,2,15,6,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,6,1,7,2,3,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,24,3,3,22,5,12,9,8,8,11,3,13,18,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [3,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with south := ((201/80),(1/4))}
def p12 : List ℕ := [2,1]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((101/40),(0/1))}
def p19 : List ℕ := [2,3,0,0,0]
noncomputable def a20 := keep p19 a2
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,4,0,0,14,5,3,7,16,2,15,6,7,13,4,5,15,1,2,1,0,30,1,0,7,18,6,1,7,2,3,16,6,2,13,9,11,3,12,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,13,10,3,3,22,5,12,9,8,6,1,11,3,13,18,2,10,2,10,9,5,32,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_31_50
