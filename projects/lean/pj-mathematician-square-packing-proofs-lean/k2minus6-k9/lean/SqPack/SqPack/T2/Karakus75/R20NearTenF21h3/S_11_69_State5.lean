import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_11_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V5
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,0,19,0,0,24,13,2,8,27,4,25,10,14,5,4,2,17,30,12,4,9,12,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,17,1,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,3,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,4]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((177/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [7]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(-7/16))}
def r16 : Region := {r15 with east := ((353/640),(15/32))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [11]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((7/2),(-15/32))}
def r22 : Region := {r17 with south := ((7/2),(-15/32))}
def r23 : Region := {r22 with east := ((141/256),(31/64))}
def r24 : Region := {r23 with hi := (1/512)}
def r25 : Region := {r24 with north := ((7/2),(-29/64))}
def r27 : Region := {r24 with south := ((7/2),(-29/64))}
def r28 : Region := {r27 with east := ((1409/2560),(63/128))}
def r29 : Region := {r28 with hi := (1/1024)}
def r30 : Region := {r29 with north := ((7/2),(-57/128))}
def r32 : Region := {r29 with south := ((7/2),(-57/128))}
def r35 : Region := {r28 with lo := (1/1024)}
def r36 : Region := {r35 with north := ((7/2),(-57/128))}
def r38 : Region := {r35 with south := ((7/2),(-57/128))}
def r42 : Region := {r27 with west := ((1409/2560),(63/128))}
def r43 : Region := {r42 with hi := (1/1024)}
def r44 : Region := {r43 with north := ((7/2),(-57/128))}
def r46 : Region := {r43 with south := ((7/2),(-57/128))}
def r49 : Region := {r42 with lo := (1/1024)}
def r50 : Region := {r49 with north := ((7/2),(-57/128))}
def r52 : Region := {r49 with south := ((7/2),(-57/128))}
def r58 : Region := {r23 with lo := (1/512)}
def r59 : Region := {r58 with north := ((7/2),(-29/64))}
def r61 : Region := {r58 with south := ((7/2),(-29/64))}
def r62 : Region := {r61 with east := ((1409/2560),(63/128))}
def r63 : Region := {r62 with hi := (3/1024)}
def r64 : Region := {r63 with north := ((7/2),(-57/128))}
def r66 : Region := {r63 with south := ((7/2),(-57/128))}
def r69 : Region := {r62 with lo := (3/1024)}
def r70 : Region := {r69 with north := ((7/2),(-57/128))}
def r72 : Region := {r69 with south := ((7/2),(-57/128))}
def r76 : Region := {r61 with west := ((1409/2560),(63/128))}
def r77 : Region := {r76 with hi := (3/1024)}
def r78 : Region := {r77 with north := ((7/2),(-57/128))}
def r80 : Region := {r77 with south := ((7/2),(-57/128))}
def r83 : Region := {r76 with lo := (3/1024)}
def r84 : Region := {r83 with north := ((7/2),(-57/128))}
def r86 : Region := {r83 with south := ((7/2),(-57/128))}
def r93 : Region := {r22 with west := ((141/256),(31/64))}
def r94 : Region := {r93 with hi := (1/512)}
def r95 : Region := {r94 with north := ((7/2),(-29/64))}
def r97 : Region := {r94 with south := ((7/2),(-29/64))}
def r98 : Region := {r97 with east := ((1411/2560),(61/128))}
def r99 : Region := {r98 with hi := (1/1024)}
def r100 : Region := {r99 with north := ((7/2),(-57/128))}
def r102 : Region := {r99 with south := ((7/2),(-57/128))}
def r105 : Region := {r98 with lo := (1/1024)}
def r106 : Region := {r105 with north := ((7/2),(-57/128))}
def r108 : Region := {r105 with south := ((7/2),(-57/128))}
def r112 : Region := {r97 with west := ((1411/2560),(61/128))}
def r113 : Region := {r112 with hi := (1/1024)}
def r114 : Region := {r113 with north := ((7/2),(-57/128))}
def r115 : Region := {r114 with east := ((551367187/1000000000),(121/256))}
def r117 : Region := {r114 with west := ((551367187/1000000000),(121/256))}
def r120 : Region := {r113 with south := ((7/2),(-57/128))}
def r123 : Region := {r112 with lo := (1/1024)}
def r124 : Region := {r123 with north := ((7/2),(-57/128))}
def r126 : Region := {r123 with south := ((7/2),(-57/128))}
def r132 : Region := {r93 with lo := (1/512)}
def r133 : Region := {r132 with north := ((7/2),(-29/64))}
def r135 : Region := {r132 with south := ((7/2),(-29/64))}
def r136 : Region := {r135 with east := ((1411/2560),(61/128))}
def r137 : Region := {r136 with hi := (3/1024)}
def r138 : Region := {r137 with north := ((7/2),(-57/128))}
def r140 : Region := {r137 with south := ((7/2),(-57/128))}
def r143 : Region := {r136 with lo := (3/1024)}
def r144 : Region := {r143 with north := ((7/2),(-57/128))}
def r146 : Region := {r143 with south := ((7/2),(-57/128))}
def r150 : Region := {r135 with west := ((1411/2560),(61/128))}
def r151 : Region := {r150 with hi := (3/1024)}
def r152 : Region := {r151 with north := ((7/2),(-57/128))}
def r154 : Region := {r151 with south := ((7/2),(-57/128))}
def r157 : Region := {r150 with lo := (3/1024)}
def r158 : Region := {r157 with north := ((7/2),(-57/128))}
def r160 : Region := {r157 with south := ((7/2),(-57/128))}
def r170 : Region := {r16 with lo := (1/256)}
def p171 : List ℕ := [11]
noncomputable def a172 := keep p171 a14
def r173 : Region := {r170 with north := ((7/2),(-15/32))}
def p174 : List ℕ := [2]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with south := ((7/2),(-15/32))}
def r179 : Region := {r178 with east := ((141/256),(31/64))}
def r180 : Region := {r179 with hi := (3/512)}
def r181 : Region := {r180 with north := ((7/2),(-29/64))}
def p182 : List ℕ := [2]
noncomputable def a183 := keep p182 a172
def r186 : Region := {r180 with south := ((7/2),(-29/64))}
def r187 : Region := {r186 with east := ((1409/2560),(63/128))}
def r188 : Region := {r187 with hi := (5/1024)}
def r189 : Region := {r188 with north := ((7/2),(-57/128))}
def r191 : Region := {r188 with south := ((7/2),(-57/128))}
def r194 : Region := {r187 with lo := (5/1024)}
def p195 : List ℕ := [2]
noncomputable def a196 := keep p195 a172
def r200 : Region := {r186 with west := ((1409/2560),(63/128))}
def r201 : Region := {r200 with hi := (5/1024)}
def r202 : Region := {r201 with north := ((7/2),(-57/128))}
def r204 : Region := {r201 with south := ((7/2),(-57/128))}
def r207 : Region := {r200 with lo := (5/1024)}
def p208 : List ℕ := [2]
noncomputable def a209 := keep p208 a172
def r210 : Region := {r207 with north := ((7/2),(-57/128))}
def r212 : Region := {r207 with south := ((7/2),(-57/128))}
def r219 : Region := {r179 with lo := (3/512)}
def p220 : List ℕ := [2]
noncomputable def a221 := keep p220 a172
def r222 : Region := {r219 with north := ((7/2),(-29/64))}
def r224 : Region := {r219 with south := ((7/2),(-29/64))}
def r225 : Region := {r224 with east := ((1409/2560),(63/128))}
def r226 : Region := {r225 with hi := (7/1024)}
def r227 : Region := {r226 with north := ((7/2),(-57/128))}
def r229 : Region := {r226 with south := ((7/2),(-57/128))}
def r232 : Region := {r225 with lo := (7/1024)}
def p233 : List ℕ := [9]
noncomputable def a234 := keep p233 a221
def r235 : Region := {r232 with north := ((7/2),(-57/128))}
def r237 : Region := {r232 with south := ((7/2),(-57/128))}
def r242 : Region := {r224 with west := ((1409/2560),(63/128))}
def r243 : Region := {r242 with hi := (7/1024)}
def r244 : Region := {r243 with north := ((7/2),(-57/128))}
def r246 : Region := {r243 with south := ((7/2),(-57/128))}
def r249 : Region := {r242 with lo := (7/1024)}
def p250 : List ℕ := [9]
noncomputable def a251 := keep p250 a221
def r252 : Region := {r249 with north := ((7/2),(-57/128))}
def r254 : Region := {r249 with south := ((7/2),(-57/128))}
def r263 : Region := {r178 with west := ((141/256),(31/64))}
def r264 : Region := {r263 with hi := (3/512)}
def r265 : Region := {r264 with north := ((7/2),(-29/64))}
def p266 : List ℕ := [2]
noncomputable def a267 := keep p266 a172
def r270 : Region := {r264 with south := ((7/2),(-29/64))}
def r271 : Region := {r270 with east := ((1411/2560),(61/128))}
def r272 : Region := {r271 with hi := (5/1024)}
def r273 : Region := {r272 with north := ((7/2),(-57/128))}
def r275 : Region := {r272 with south := ((7/2),(-57/128))}
def r278 : Region := {r271 with lo := (5/1024)}
def p279 : List ℕ := [2]
noncomputable def a280 := keep p279 a172
def r281 : Region := {r278 with north := ((7/2),(-57/128))}
def r283 : Region := {r278 with south := ((7/2),(-57/128))}
def r288 : Region := {r270 with west := ((1411/2560),(61/128))}
def r289 : Region := {r288 with hi := (5/1024)}
def p290 : List ℕ := [1]
noncomputable def a291 := keep p290 a172
def r292 : Region := {r289 with north := ((7/2),(-57/128))}
def r294 : Region := {r289 with south := ((7/2),(-57/128))}
def r298 : Region := {r288 with lo := (5/1024)}
def p299 : List ℕ := [1,0]
noncomputable def a300 := keep p299 a172
def r301 : Region := {r298 with north := ((7/2),(-57/128))}
def r303 : Region := {r298 with south := ((7/2),(-57/128))}
def r310 : Region := {r263 with lo := (3/512)}
def p311 : List ℕ := [2]
noncomputable def a312 := keep p311 a172
def r313 : Region := {r310 with north := ((7/2),(-29/64))}
def r315 : Region := {r310 with south := ((7/2),(-29/64))}
def r316 : Region := {r315 with east := ((1411/2560),(61/128))}
def r317 : Region := {r316 with hi := (7/1024)}
def r318 : Region := {r317 with north := ((7/2),(-57/128))}
def r320 : Region := {r317 with south := ((7/2),(-57/128))}
def r323 : Region := {r316 with lo := (7/1024)}
def p324 : List ℕ := [9]
noncomputable def a325 := keep p324 a312
def r326 : Region := {r323 with north := ((7/2),(-57/128))}
def r328 : Region := {r323 with south := ((7/2),(-57/128))}
def r333 : Region := {r315 with west := ((1411/2560),(61/128))}
def r334 : Region := {r333 with hi := (7/1024)}
def p335 : List ℕ := [1]
noncomputable def a336 := keep p335 a312
def r337 : Region := {r334 with north := ((7/2),(-57/128))}
def r339 : Region := {r334 with south := ((7/2),(-57/128))}
def r343 : Region := {r333 with lo := (7/1024)}
def p344 : List ℕ := [1,7]
noncomputable def a345 := keep p344 a312
def r346 : Region := {r343 with north := ((7/2),(-57/128))}
def r348 : Region := {r343 with south := ((7/2),(-57/128))}
def r361 : Region := {r15 with west := ((353/640),(15/32))}
def r362 : Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [11]
noncomputable def a364 := keep p363 a14
def r365 : Region := {r362 with north := ((7/2),(-15/32))}
def r367 : Region := {r362 with south := ((7/2),(-15/32))}
def r368 : Region := {r367 with east := ((707/1280),(29/64))}
def r369 : Region := {r368 with hi := (1/512)}
def r370 : Region := {r369 with north := ((7/2),(-29/64))}
def r372 : Region := {r369 with south := ((7/2),(-29/64))}
def r373 : Region := {r372 with east := ((1413/2560),(59/128))}
def r374 : Region := {r373 with hi := (1/1024)}
def p375 : List ℕ := [1]
noncomputable def a376 := keep p375 a364
def r377 : Region := {r374 with north := ((7/2),(-57/128))}
def r379 : Region := {r374 with south := ((7/2),(-57/128))}
def r383 : Region := {r373 with lo := (1/1024)}
def p384 : List ℕ := [1]
noncomputable def a385 := keep p384 a364
def r386 : Region := {r383 with north := ((7/2),(-57/128))}
def r388 : Region := {r383 with south := ((7/2),(-57/128))}
def r393 : Region := {r372 with west := ((1413/2560),(59/128))}
def p394 : List ℕ := [1]
noncomputable def a395 := keep p394 a364
def r396 : Region := {r393 with hi := (1/1024)}
def r397 : Region := {r396 with north := ((7/2),(-57/128))}
def r399 : Region := {r396 with south := ((7/2),(-57/128))}
def r402 : Region := {r393 with lo := (1/1024)}
def r403 : Region := {r402 with north := ((7/2),(-57/128))}
def r405 : Region := {r402 with south := ((7/2),(-57/128))}
def r412 : Region := {r368 with lo := (1/512)}
def r413 : Region := {r412 with north := ((7/2),(-29/64))}
def r415 : Region := {r412 with south := ((7/2),(-29/64))}
def r416 : Region := {r415 with east := ((1413/2560),(59/128))}
def r417 : Region := {r416 with hi := (3/1024)}
def p418 : List ℕ := [1]
noncomputable def a419 := keep p418 a364
def r420 : Region := {r417 with north := ((7/2),(-57/128))}
def r422 : Region := {r417 with south := ((7/2),(-57/128))}
def r426 : Region := {r416 with lo := (3/1024)}
def p427 : List ℕ := [1]
noncomputable def a428 := keep p427 a364
def r429 : Region := {r426 with north := ((7/2),(-57/128))}
def r431 : Region := {r426 with south := ((7/2),(-57/128))}
def r436 : Region := {r415 with west := ((1413/2560),(59/128))}
def p437 : List ℕ := [1]
noncomputable def a438 := keep p437 a364
def r439 : Region := {r436 with hi := (3/1024)}
def r440 : Region := {r439 with north := ((7/2),(-57/128))}
def r442 : Region := {r439 with south := ((7/2),(-57/128))}
def r445 : Region := {r436 with lo := (3/1024)}
def r446 : Region := {r445 with north := ((7/2),(-57/128))}
def r448 : Region := {r445 with south := ((7/2),(-57/128))}
def r456 : Region := {r367 with west := ((707/1280),(29/64))}
def r457 : Region := {r456 with hi := (1/512)}
def p458 : List ℕ := [1]
noncomputable def a459 := keep p458 a364
def r460 : Region := {r457 with north := ((7/2),(-29/64))}
def r462 : Region := {r457 with south := ((7/2),(-29/64))}
def r463 : Region := {r462 with east := ((283/512),(57/128))}
def r464 : Region := {r463 with hi := (1/1024)}
def r465 : Region := {r464 with north := ((7/2),(-57/128))}
def r467 : Region := {r464 with south := ((7/2),(-57/128))}
def r470 : Region := {r463 with lo := (1/1024)}
def r471 : Region := {r470 with north := ((7/2),(-57/128))}
def r473 : Region := {r470 with south := ((7/2),(-57/128))}
def r477 : Region := {r462 with west := ((283/512),(57/128))}
def r478 : Region := {r477 with hi := (1/1024)}
def r479 : Region := {r478 with north := ((7/2),(-57/128))}
def r481 : Region := {r478 with south := ((7/2),(-57/128))}
def r484 : Region := {r477 with lo := (1/1024)}
def r485 : Region := {r484 with north := ((7/2),(-57/128))}
def r487 : Region := {r484 with south := ((7/2),(-57/128))}
def r494 : Region := {r456 with lo := (1/512)}
def p495 : List ℕ := [1]
noncomputable def a496 := keep p495 a364
def r497 : Region := {r494 with north := ((7/2),(-29/64))}
def r499 : Region := {r494 with south := ((7/2),(-29/64))}
def r500 : Region := {r499 with east := ((283/512),(57/128))}
def r501 : Region := {r500 with hi := (3/1024)}
def r502 : Region := {r501 with north := ((7/2),(-57/128))}
def r504 : Region := {r501 with south := ((7/2),(-57/128))}
def r507 : Region := {r500 with lo := (3/1024)}
def r508 : Region := {r507 with north := ((7/2),(-57/128))}
def r510 : Region := {r507 with south := ((7/2),(-57/128))}
def r514 : Region := {r499 with west := ((283/512),(57/128))}
def r515 : Region := {r514 with hi := (3/1024)}
def r516 : Region := {r515 with north := ((7/2),(-57/128))}
def r518 : Region := {r515 with south := ((7/2),(-57/128))}
def r521 : Region := {r514 with lo := (3/1024)}
def r522 : Region := {r521 with north := ((7/2),(-57/128))}
def r524 : Region := {r521 with south := ((7/2),(-57/128))}
def r535 : Region := {r361 with lo := (1/256)}
def p536 : List ℕ := [11]
noncomputable def a537 := keep p536 a14
def r538 : Region := {r535 with north := ((7/2),(-15/32))}
def p539 : List ℕ := [2]
noncomputable def a540 := keep p539 a537
def r543 : Region := {r535 with south := ((7/2),(-15/32))}
def r544 : Region := {r543 with east := ((707/1280),(29/64))}
def r545 : Region := {r544 with hi := (3/512)}
def r546 : Region := {r545 with north := ((7/2),(-29/64))}
def p547 : List ℕ := [2]
noncomputable def a548 := keep p547 a537
def r551 : Region := {r545 with south := ((7/2),(-29/64))}
def r552 : Region := {r551 with east := ((1413/2560),(59/128))}
def r553 : Region := {r552 with hi := (5/1024)}
def p554 : List ℕ := [1]
noncomputable def a555 := keep p554 a537
def r556 : Region := {r553 with north := ((7/2),(-57/128))}
def r558 : Region := {r553 with south := ((7/2),(-57/128))}
def r562 : Region := {r552 with lo := (5/1024)}
def p563 : List ℕ := [1,0]
noncomputable def a564 := keep p563 a537
def r565 : Region := {r562 with north := ((7/2),(-57/128))}
def r567 : Region := {r562 with south := ((7/2),(-57/128))}
def r572 : Region := {r551 with west := ((1413/2560),(59/128))}
def p573 : List ℕ := [1]
noncomputable def a574 := keep p573 a537
def r575 : Region := {r572 with hi := (5/1024)}
def r576 : Region := {r575 with north := ((7/2),(-57/128))}
def r578 : Region := {r575 with south := ((7/2),(-57/128))}
def r581 : Region := {r572 with lo := (5/1024)}
def p582 : List ℕ := [1]
noncomputable def a583 := keep p582 a574
def r584 : Region := {r581 with north := ((7/2),(-57/128))}
def r586 : Region := {r581 with south := ((7/2),(-57/128))}
def r594 : Region := {r544 with lo := (3/512)}
def p595 : List ℕ := [1,0]
noncomputable def a596 := keep p595 a537
def r597 : Region := {r594 with north := ((7/2),(-29/64))}
def r599 : Region := {r594 with south := ((7/2),(-29/64))}
def r600 : Region := {r599 with east := ((1413/2560),(59/128))}
def r601 : Region := {r600 with hi := (7/1024)}
def r602 : Region := {r601 with north := ((7/2),(-57/128))}
def r604 : Region := {r601 with south := ((7/2),(-57/128))}
def r607 : Region := {r600 with lo := (7/1024)}
def p608 : List ℕ := [8]
noncomputable def a609 := keep p608 a596
def r610 : Region := {r607 with north := ((7/2),(-57/128))}
def r612 : Region := {r607 with south := ((7/2),(-57/128))}
def r617 : Region := {r599 with west := ((1413/2560),(59/128))}
def r618 : Region := {r617 with hi := (7/1024)}
def r619 : Region := {r618 with north := ((7/2),(-57/128))}
def r621 : Region := {r618 with south := ((7/2),(-57/128))}
def r624 : Region := {r617 with lo := (7/1024)}
def p625 : List ℕ := [8]
noncomputable def a626 := keep p625 a596
def r634 : Region := {r543 with west := ((707/1280),(29/64))}
def r635 : Region := {r634 with hi := (3/512)}
def p636 : List ℕ := [1]
noncomputable def a637 := keep p636 a537
def r638 : Region := {r635 with north := ((7/2),(-29/64))}
def p639 : List ℕ := [1]
noncomputable def a640 := keep p639 a637
def r643 : Region := {r635 with south := ((7/2),(-29/64))}
def r644 : Region := {r643 with east := ((283/512),(57/128))}
def r645 : Region := {r644 with hi := (5/1024)}
def r646 : Region := {r645 with north := ((7/2),(-57/128))}
def p647 : List ℕ := [1]
noncomputable def a648 := keep p647 a637
def r651 : Region := {r645 with south := ((7/2),(-57/128))}
def r654 : Region := {r644 with lo := (5/1024)}
def p655 : List ℕ := [1]
noncomputable def a656 := keep p655 a637
def r657 : Region := {r654 with north := ((7/2),(-57/128))}
def r659 : Region := {r654 with south := ((7/2),(-57/128))}
def r664 : Region := {r643 with west := ((283/512),(57/128))}
def r665 : Region := {r664 with hi := (5/1024)}
def r666 : Region := {r665 with north := ((7/2),(-57/128))}
def p667 : List ℕ := [1]
noncomputable def a668 := keep p667 a637
def r671 : Region := {r665 with south := ((7/2),(-57/128))}
def r674 : Region := {r664 with lo := (5/1024)}
def p675 : List ℕ := [1]
noncomputable def a676 := keep p675 a637
def r677 : Region := {r674 with north := ((7/2),(-57/128))}
def r679 : Region := {r674 with south := ((7/2),(-57/128))}
def r687 : Region := {r634 with lo := (3/512)}
def p688 : List ℕ := [1,0]
noncomputable def a689 := keep p688 a537
def r690 : Region := {r687 with north := ((7/2),(-29/64))}
def r692 : Region := {r687 with south := ((7/2),(-29/64))}
def r702 : Region := {r12 with south := ((7/2),(-7/16))}
def r706 : Region := {r11 with lo := (1/128)}
def p707 : List ℕ := [2,4,3]
noncomputable def a708 := keep p707 a9
def r709 : Region := {r706 with north := ((7/2),(-7/16))}
def r710 : Region := {r709 with east := ((353/640),(15/32))}
def r711 : Region := {r710 with hi := (3/256)}
def p712 : List ℕ := [9]
noncomputable def a713 := keep p712 a708
def r714 : Region := {r711 with north := ((7/2),(-15/32))}
def r716 : Region := {r711 with south := ((7/2),(-15/32))}
def r717 : Region := {r716 with east := ((141/256),(31/64))}
def r718 : Region := {r717 with hi := (5/512)}
def r719 : Region := {r718 with north := ((7/2),(-29/64))}
def r721 : Region := {r718 with south := ((7/2),(-29/64))}
def r722 : Region := {r721 with east := ((1409/2560),(63/128))}
def r723 : Region := {r722 with hi := (9/1024)}
def r724 : Region := {r723 with north := ((7/2),(-57/128))}
def r726 : Region := {r723 with south := ((7/2),(-57/128))}
def r729 : Region := {r722 with lo := (9/1024)}
def r730 : Region := {r729 with north := ((7/2),(-57/128))}
def r732 : Region := {r729 with south := ((7/2),(-57/128))}
def r736 : Region := {r721 with west := ((1409/2560),(63/128))}
def r737 : Region := {r736 with hi := (9/1024)}
def r738 : Region := {r737 with north := ((7/2),(-57/128))}
def r740 : Region := {r737 with south := ((7/2),(-57/128))}
def r743 : Region := {r736 with lo := (9/1024)}
def r744 : Region := {r743 with north := ((7/2),(-57/128))}
def r746 : Region := {r743 with south := ((7/2),(-57/128))}
def r752 : Region := {r717 with lo := (5/512)}
def r753 : Region := {r752 with north := ((7/2),(-29/64))}
def r755 : Region := {r752 with south := ((7/2),(-29/64))}
def r759 : Region := {r716 with west := ((141/256),(31/64))}
def r760 : Region := {r759 with hi := (5/512)}
def r761 : Region := {r760 with north := ((7/2),(-29/64))}
def r763 : Region := {r760 with south := ((7/2),(-29/64))}
def r764 : Region := {r763 with east := ((1411/2560),(61/128))}
def r765 : Region := {r764 with hi := (9/1024)}
def r766 : Region := {r765 with north := ((7/2),(-57/128))}
def r768 : Region := {r765 with south := ((7/2),(-57/128))}
def r771 : Region := {r764 with lo := (9/1024)}
def p772 : List ℕ := [1]
noncomputable def a773 := keep p772 a713
def r777 : Region := {r763 with west := ((1411/2560),(61/128))}
def r781 : Region := {r759 with lo := (5/512)}
def r782 : Region := {r781 with north := ((7/2),(-29/64))}
def r784 : Region := {r781 with south := ((7/2),(-29/64))}
def r791 : Region := {r710 with lo := (3/256)}
def r792 : Region := {r791 with north := ((7/2),(-15/32))}
def r794 : Region := {r791 with south := ((7/2),(-15/32))}
def p795 : List ℕ := [9]
noncomputable def a796 := keep p795 a708
def r801 : Region := {r709 with west := ((353/640),(15/32))}
def r802 : Region := {r801 with hi := (3/256)}
def p803 : List ℕ := [9]
noncomputable def a804 := keep p803 a708
def r805 : Region := {r802 with north := ((7/2),(-15/32))}
def r807 : Region := {r802 with south := ((7/2),(-15/32))}
def r808 : Region := {r807 with east := ((707/1280),(29/64))}
def r809 : Region := {r808 with hi := (5/512)}
def p810 : List ℕ := [1]
noncomputable def a811 := keep p810 a804
def r812 : Region := {r809 with north := ((7/2),(-29/64))}
def r814 : Region := {r809 with south := ((7/2),(-29/64))}
def r818 : Region := {r808 with lo := (5/512)}
def p819 : List ℕ := [1]
noncomputable def a820 := keep p819 a804
def r824 : Region := {r807 with west := ((707/1280),(29/64))}
def p825 : List ℕ := [1]
noncomputable def a826 := keep p825 a804
def r827 : Region := {r824 with hi := (5/512)}
def r828 : Region := {r827 with north := ((7/2),(-29/64))}
def r830 : Region := {r827 with south := ((7/2),(-29/64))}
def r833 : Region := {r824 with lo := (5/512)}
def r840 : Region := {r801 with lo := (3/256)}
def r844 : Region := {r706 with south := ((7/2),(-7/16))}
def r849 : Region := {r10 with west := ((177/320),(7/16))}
def r850 : Region := {r849 with hi := (1/128)}
def p851 : List ℕ := [7]
noncomputable def a852 := keep p851 a9
def r853 : Region := {r850 with north := ((7/2),(-7/16))}
def r854 : Region := {r853 with east := ((71/128),(13/32))}
def r855 : Region := {r854 with hi := (1/256)}
def p856 : List ℕ := [1,9]
noncomputable def a857 := keep p856 a852
def r858 : Region := {r855 with north := ((7/2),(-15/32))}
def r860 : Region := {r855 with south := ((7/2),(-15/32))}
def r861 : Region := {r860 with east := ((709/1280),(27/64))}
def r862 : Region := {r861 with hi := (1/512)}
def r863 : Region := {r862 with north := ((7/2),(-29/64))}
def r865 : Region := {r862 with south := ((7/2),(-29/64))}
def r866 : Region := {r865 with east := ((1417/2560),(55/128))}
def r867 : Region := {r866 with hi := (1/1024)}
def r868 : Region := {r867 with north := ((7/2),(-57/128))}
def r870 : Region := {r867 with south := ((7/2),(-57/128))}
def r873 : Region := {r866 with lo := (1/1024)}
def r874 : Region := {r873 with north := ((7/2),(-57/128))}
def r876 : Region := {r873 with south := ((7/2),(-57/128))}
def r880 : Region := {r865 with west := ((1417/2560),(55/128))}
def r881 : Region := {r880 with hi := (1/1024)}
def r882 : Region := {r881 with north := ((7/2),(-57/128))}
def r884 : Region := {r881 with south := ((7/2),(-57/128))}
def r887 : Region := {r880 with lo := (1/1024)}
def r888 : Region := {r887 with north := ((7/2),(-57/128))}
def r890 : Region := {r887 with south := ((7/2),(-57/128))}
def r896 : Region := {r861 with lo := (1/512)}
def r897 : Region := {r896 with north := ((7/2),(-29/64))}
def r899 : Region := {r896 with south := ((7/2),(-29/64))}
def r900 : Region := {r899 with east := ((1417/2560),(55/128))}
def r901 : Region := {r900 with hi := (3/1024)}
def r902 : Region := {r901 with north := ((7/2),(-57/128))}
def r904 : Region := {r901 with south := ((7/2),(-57/128))}
def r907 : Region := {r900 with lo := (3/1024)}
def r908 : Region := {r907 with north := ((7/2),(-57/128))}
def r910 : Region := {r907 with south := ((7/2),(-57/128))}
def r914 : Region := {r899 with west := ((1417/2560),(55/128))}
def r915 : Region := {r914 with hi := (3/1024)}
def r916 : Region := {r915 with north := ((7/2),(-57/128))}
def r918 : Region := {r915 with south := ((7/2),(-57/128))}
def r921 : Region := {r914 with lo := (3/1024)}
def r922 : Region := {r921 with north := ((7/2),(-57/128))}
def r924 : Region := {r921 with south := ((7/2),(-57/128))}
def r931 : Region := {r860 with west := ((709/1280),(27/64))}
def r932 : Region := {r931 with hi := (1/512)}
def r933 : Region := {r932 with north := ((7/2),(-29/64))}
def r935 : Region := {r932 with south := ((7/2),(-29/64))}
def r936 : Region := {r935 with east := ((1419/2560),(53/128))}
def r937 : Region := {r936 with hi := (1/1024)}
def r938 : Region := {r937 with north := ((7/2),(-57/128))}
def r940 : Region := {r937 with south := ((7/2),(-57/128))}
def r943 : Region := {r936 with lo := (1/1024)}
def r944 : Region := {r943 with north := ((7/2),(-57/128))}
def r946 : Region := {r943 with south := ((7/2),(-57/128))}
def r950 : Region := {r935 with west := ((1419/2560),(53/128))}
def r951 : Region := {r950 with hi := (1/1024)}
def r952 : Region := {r951 with north := ((7/2),(-57/128))}
def r954 : Region := {r951 with south := ((7/2),(-57/128))}
def r957 : Region := {r950 with lo := (1/1024)}
def r958 : Region := {r957 with north := ((7/2),(-57/128))}
def r960 : Region := {r957 with south := ((7/2),(-57/128))}
def r966 : Region := {r931 with lo := (1/512)}
def r967 : Region := {r966 with north := ((7/2),(-29/64))}
def r969 : Region := {r966 with south := ((7/2),(-29/64))}
def r970 : Region := {r969 with east := ((1419/2560),(53/128))}
def r971 : Region := {r970 with hi := (3/1024)}
def r972 : Region := {r971 with north := ((7/2),(-57/128))}
def r974 : Region := {r971 with south := ((7/2),(-57/128))}
def r977 : Region := {r970 with lo := (3/1024)}
def r978 : Region := {r977 with north := ((7/2),(-57/128))}
def r980 : Region := {r977 with south := ((7/2),(-57/128))}
def r984 : Region := {r969 with west := ((1419/2560),(53/128))}
def r985 : Region := {r984 with hi := (3/1024)}
def r986 : Region := {r985 with north := ((7/2),(-57/128))}
def r988 : Region := {r985 with south := ((7/2),(-57/128))}
def r991 : Region := {r984 with lo := (3/1024)}
def r992 : Region := {r991 with north := ((7/2),(-57/128))}
def r994 : Region := {r991 with south := ((7/2),(-57/128))}
def r1004 : Region := {r854 with lo := (1/256)}
def p1005 : List ℕ := [1,9]
noncomputable def a1006 := keep p1005 a852
def r1007 : Region := {r1004 with north := ((7/2),(-15/32))}
def p1008 : List ℕ := [1]
noncomputable def a1009 := keep p1008 a1006
def r1012 : Region := {r1004 with south := ((7/2),(-15/32))}
def r1013 : Region := {r1012 with east := ((709/1280),(27/64))}
def r1014 : Region := {r1013 with hi := (3/512)}
def r1015 : Region := {r1014 with north := ((7/2),(-29/64))}
def p1016 : List ℕ := [1]
noncomputable def a1017 := keep p1016 a1006
def r1020 : Region := {r1014 with south := ((7/2),(-29/64))}
def r1021 : Region := {r1020 with east := ((1417/2560),(55/128))}
def r1022 : Region := {r1021 with hi := (5/1024)}
def r1023 : Region := {r1022 with north := ((7/2),(-57/128))}
def p1024 : List ℕ := [1]
noncomputable def a1025 := keep p1024 a1006
def r1028 : Region := {r1022 with south := ((7/2),(-57/128))}
def r1031 : Region := {r1021 with lo := (5/1024)}
def p1032 : List ℕ := [1]
noncomputable def a1033 := keep p1032 a1006
def r1034 : Region := {r1031 with north := ((7/2),(-57/128))}
def r1036 : Region := {r1031 with south := ((7/2),(-57/128))}
def r1041 : Region := {r1020 with west := ((1417/2560),(55/128))}
def r1042 : Region := {r1041 with hi := (5/1024)}
def r1043 : Region := {r1042 with north := ((7/2),(-57/128))}
def p1044 : List ℕ := [1]
noncomputable def a1045 := keep p1044 a1006
def r1048 : Region := {r1042 with south := ((7/2),(-57/128))}
def r1051 : Region := {r1041 with lo := (5/1024)}
def p1052 : List ℕ := [1]
noncomputable def a1053 := keep p1052 a1006
def r1059 : Region := {r1013 with lo := (3/512)}
def p1060 : List ℕ := [1]
noncomputable def a1061 := keep p1060 a1006
def r1062 : Region := {r1059 with north := ((7/2),(-29/64))}
def r1064 : Region := {r1059 with south := ((7/2),(-29/64))}
def r1069 : Region := {r1012 with west := ((709/1280),(27/64))}
def r1070 : Region := {r1069 with hi := (3/512)}
def r1071 : Region := {r1070 with north := ((7/2),(-29/64))}
def p1072 : List ℕ := [1]
noncomputable def a1073 := keep p1072 a1006
def r1076 : Region := {r1070 with south := ((7/2),(-29/64))}
def r1077 : Region := {r1076 with east := ((1419/2560),(53/128))}
def r1078 : Region := {r1077 with hi := (5/1024)}
def r1079 : Region := {r1078 with north := ((7/2),(-57/128))}
def p1080 : List ℕ := [1]
noncomputable def a1081 := keep p1080 a1006
def r1084 : Region := {r1078 with south := ((7/2),(-57/128))}
def r1087 : Region := {r1077 with lo := (5/1024)}
def p1088 : List ℕ := [1]
noncomputable def a1089 := keep p1088 a1006
def r1093 : Region := {r1076 with west := ((1419/2560),(53/128))}
def r1097 : Region := {r1069 with lo := (3/512)}
def p1098 : List ℕ := [1]
noncomputable def a1099 := keep p1098 a1006
def r1100 : Region := {r1097 with north := ((7/2),(-29/64))}
def r1102 : Region := {r1097 with south := ((7/2),(-29/64))}
def r1111 : Region := {r853 with west := ((71/128),(13/32))}
def p1112 : List ℕ := [1]
noncomputable def a1113 := keep p1112 a852
def r1114 : Region := {r1111 with hi := (1/256)}
def p1115 : List ℕ := [10]
noncomputable def a1116 := keep p1115 a1113
def r1117 : Region := {r1114 with north := ((7/2),(-15/32))}
def r1119 : Region := {r1114 with south := ((7/2),(-15/32))}
def r1120 : Region := {r1119 with east := ((711/1280),(25/64))}
def r1121 : Region := {r1120 with hi := (1/512)}
def r1122 : Region := {r1121 with north := ((7/2),(-29/64))}
def r1124 : Region := {r1121 with south := ((7/2),(-29/64))}
def r1125 : Region := {r1124 with east := ((1421/2560),(51/128))}
def r1126 : Region := {r1125 with hi := (1/1024)}
def r1127 : Region := {r1126 with north := ((7/2),(-57/128))}
def r1129 : Region := {r1126 with south := ((7/2),(-57/128))}
def r1132 : Region := {r1125 with lo := (1/1024)}
def r1133 : Region := {r1132 with north := ((7/2),(-57/128))}
def r1135 : Region := {r1132 with south := ((7/2),(-57/128))}
def r1139 : Region := {r1124 with west := ((1421/2560),(51/128))}
def r1140 : Region := {r1139 with hi := (1/1024)}
def r1141 : Region := {r1140 with north := ((7/2),(-57/128))}
def r1143 : Region := {r1140 with south := ((7/2),(-57/128))}
def r1146 : Region := {r1139 with lo := (1/1024)}
def r1147 : Region := {r1146 with north := ((7/2),(-57/128))}
def r1149 : Region := {r1146 with south := ((7/2),(-57/128))}
def r1155 : Region := {r1120 with lo := (1/512)}
def r1156 : Region := {r1155 with north := ((7/2),(-29/64))}
def r1158 : Region := {r1155 with south := ((7/2),(-29/64))}
def r1159 : Region := {r1158 with east := ((1421/2560),(51/128))}
def r1160 : Region := {r1159 with hi := (3/1024)}
def r1161 : Region := {r1160 with north := ((7/2),(-57/128))}
def r1163 : Region := {r1160 with south := ((7/2),(-57/128))}
def r1166 : Region := {r1159 with lo := (3/1024)}
def r1167 : Region := {r1166 with north := ((7/2),(-57/128))}
def r1169 : Region := {r1166 with south := ((7/2),(-57/128))}
def r1173 : Region := {r1158 with west := ((1421/2560),(51/128))}
def r1174 : Region := {r1173 with hi := (3/1024)}
def r1175 : Region := {r1174 with north := ((7/2),(-57/128))}
def r1177 : Region := {r1174 with south := ((7/2),(-57/128))}
def r1180 : Region := {r1173 with lo := (3/1024)}
def r1181 : Region := {r1180 with north := ((7/2),(-57/128))}
def r1183 : Region := {r1180 with south := ((7/2),(-57/128))}
def r1190 : Region := {r1119 with west := ((711/1280),(25/64))}
def r1191 : Region := {r1190 with hi := (1/512)}
def r1192 : Region := {r1191 with north := ((7/2),(-29/64))}
def r1194 : Region := {r1191 with south := ((7/2),(-29/64))}
def r1195 : Region := {r1194 with east := ((1423/2560),(49/128))}
def r1196 : Region := {r1195 with hi := (1/1024)}
def r1197 : Region := {r1196 with north := ((7/2),(-57/128))}
def r1199 : Region := {r1196 with south := ((7/2),(-57/128))}
def r1202 : Region := {r1195 with lo := (1/1024)}
def r1203 : Region := {r1202 with north := ((7/2),(-57/128))}
def r1205 : Region := {r1202 with south := ((7/2),(-57/128))}
def r1209 : Region := {r1194 with west := ((1423/2560),(49/128))}
def r1210 : Region := {r1209 with hi := (1/1024)}
def r1211 : Region := {r1210 with north := ((7/2),(-57/128))}
def r1213 : Region := {r1210 with south := ((7/2),(-57/128))}
def r1216 : Region := {r1209 with lo := (1/1024)}
def r1217 : Region := {r1216 with north := ((7/2),(-57/128))}
def r1219 : Region := {r1216 with south := ((7/2),(-57/128))}
def r1225 : Region := {r1190 with lo := (1/512)}
def r1226 : Region := {r1225 with north := ((7/2),(-29/64))}
def r1228 : Region := {r1225 with south := ((7/2),(-29/64))}
def r1229 : Region := {r1228 with east := ((1423/2560),(49/128))}
def r1230 : Region := {r1229 with hi := (3/1024)}
def r1231 : Region := {r1230 with north := ((7/2),(-57/128))}
def r1233 : Region := {r1230 with south := ((7/2),(-57/128))}
def r1236 : Region := {r1229 with lo := (3/1024)}
def r1239 : Region := {r1228 with west := ((1423/2560),(49/128))}
def r1240 : Region := {r1239 with hi := (3/1024)}
def r1241 : Region := {r1240 with north := ((7/2),(-57/128))}
def r1243 : Region := {r1240 with south := ((7/2),(-57/128))}
def r1246 : Region := {r1239 with lo := (3/1024)}
def r1255 : Region := {r1111 with lo := (1/256)}
def p1256 : List ℕ := [10]
noncomputable def a1257 := keep p1256 a1113
def r1258 : Region := {r1255 with north := ((7/2),(-15/32))}
def p1259 : List ℕ := [1]
noncomputable def a1260 := keep p1259 a1257
def r1263 : Region := {r1255 with south := ((7/2),(-15/32))}
def r1264 : Region := {r1263 with east := ((711/1280),(25/64))}
def r1265 : Region := {r1264 with hi := (3/512)}
def r1266 : Region := {r1265 with north := ((7/2),(-29/64))}
def p1267 : List ℕ := [1]
noncomputable def a1268 := keep p1267 a1257
def r1271 : Region := {r1265 with south := ((7/2),(-29/64))}
def r1274 : Region := {r1264 with lo := (3/512)}
def p1275 : List ℕ := [1]
noncomputable def a1276 := keep p1275 a1257
def r1277 : Region := {r1274 with north := ((7/2),(-29/64))}
def r1279 : Region := {r1274 with south := ((7/2),(-29/64))}
def r1284 : Region := {r1263 with west := ((711/1280),(25/64))}
def r1285 : Region := {r1284 with hi := (3/512)}
def r1286 : Region := {r1285 with north := ((7/2),(-29/64))}
def p1287 : List ℕ := [1]
noncomputable def a1288 := keep p1287 a1257
def r1291 : Region := {r1285 with south := ((7/2),(-29/64))}
def r1294 : Region := {r1284 with lo := (3/512)}
def p1295 : List ℕ := [1]
noncomputable def a1296 := keep p1295 a1257
def r1306 : Region := {r850 with south := ((7/2),(-7/16))}
def r1310 : Region := {r849 with lo := (1/128)}
def p1311 : List ℕ := [2,4,3]
noncomputable def a1312 := keep p1311 a9
def r1313 : Region := {r1310 with north := ((7/2),(-7/16))}
def r1314 : Region := {r1313 with east := ((71/128),(13/32))}
def r1315 : Region := {r1314 with hi := (3/256)}
def p1316 : List ℕ := [1,7]
noncomputable def a1317 := keep p1316 a1312
def r1318 : Region := {r1315 with north := ((7/2),(-15/32))}
def r1320 : Region := {r1315 with south := ((7/2),(-15/32))}
def r1324 : Region := {r1314 with lo := (3/256)}
def p1325 : List ℕ := [1]
noncomputable def a1326 := keep p1325 a1312
def r1330 : Region := {r1313 with west := ((71/128),(13/32))}
def p1331 : List ℕ := [1]
noncomputable def a1332 := keep p1331 a1312
def r1336 : Region := {r1310 with south := ((7/2),(-7/16))}
def r1342 : Region := {r7 with south := ((7/2),(-3/8))}
def r1343 : Region := {r1342 with east := ((177/320),(7/16))}
def r1344 : Region := {r1343 with hi := (1/128)}
def p1345 : List ℕ := [7,4]
noncomputable def a1346 := keep p1345 a9
def r1347 : Region := {r1344 with north := ((7/2),(-5/16))}
def r1348 : Region := {r1347 with east := ((353/640),(15/32))}
def r1349 : Region := {r1348 with hi := (1/256)}
def r1350 : Region := {r1349 with north := ((7/2),(-11/32))}
def r1351 : Region := {r1350 with east := ((141/256),(31/64))}
def r1352 : Region := {r1351 with hi := (1/512)}
def r1353 : Region := {r1352 with north := ((7/2),(-23/64))}
def r1355 : Region := {r1352 with south := ((7/2),(-23/64))}
def r1356 : Region := {r1355 with east := ((1409/2560),(63/128))}
def r1357 : Region := {r1356 with hi := (1/1024)}
def r1358 : Region := {r1357 with north := ((7/2),(-45/128))}
def r1360 : Region := {r1357 with south := ((7/2),(-45/128))}
def r1363 : Region := {r1356 with lo := (1/1024)}
def r1364 : Region := {r1363 with north := ((7/2),(-45/128))}
def r1366 : Region := {r1363 with south := ((7/2),(-45/128))}
def r1370 : Region := {r1355 with west := ((1409/2560),(63/128))}
def r1371 : Region := {r1370 with hi := (1/1024)}
def r1372 : Region := {r1371 with north := ((7/2),(-45/128))}
def r1374 : Region := {r1371 with south := ((7/2),(-45/128))}
def r1377 : Region := {r1370 with lo := (1/1024)}
def r1378 : Region := {r1377 with north := ((7/2),(-45/128))}
def r1380 : Region := {r1377 with south := ((7/2),(-45/128))}
def r1386 : Region := {r1351 with lo := (1/512)}
def r1389 : Region := {r1350 with west := ((141/256),(31/64))}
def r1390 : Region := {r1389 with hi := (1/512)}
def r1391 : Region := {r1390 with north := ((7/2),(-23/64))}
def r1393 : Region := {r1390 with south := ((7/2),(-23/64))}
def r1394 : Region := {r1393 with east := ((1411/2560),(61/128))}
def r1395 : Region := {r1394 with hi := (1/1024)}
def r1396 : Region := {r1395 with north := ((7/2),(-45/128))}
def r1398 : Region := {r1395 with south := ((7/2),(-45/128))}
def r1401 : Region := {r1394 with lo := (1/1024)}
def r1402 : Region := {r1401 with north := ((7/2),(-45/128))}
def r1404 : Region := {r1401 with south := ((7/2),(-45/128))}
def r1408 : Region := {r1393 with west := ((1411/2560),(61/128))}
def r1409 : Region := {r1408 with hi := (1/1024)}
def r1410 : Region := {r1409 with north := ((7/2),(-45/128))}
def r1412 : Region := {r1409 with south := ((7/2),(-45/128))}
def r1415 : Region := {r1408 with lo := (1/1024)}
def r1420 : Region := {r1389 with lo := (1/512)}
def r1424 : Region := {r1349 with south := ((7/2),(-11/32))}
def r1427 : Region := {r1348 with lo := (1/256)}
def r1428 : Region := {r1427 with north := ((7/2),(-11/32))}
def r1430 : Region := {r1427 with south := ((7/2),(-11/32))}
def r1434 : Region := {r1347 with west := ((353/640),(15/32))}
def r1435 : Region := {r1434 with hi := (1/256)}
def r1436 : Region := {r1435 with north := ((7/2),(-11/32))}
def r1437 : Region := {r1436 with east := ((707/1280),(29/64))}
def r1438 : Region := {r1437 with hi := (1/512)}
def r1439 : Region := {r1438 with north := ((7/2),(-23/64))}
def r1441 : Region := {r1438 with south := ((7/2),(-23/64))}
def r1442 : Region := {r1441 with east := ((1413/2560),(59/128))}
def r1443 : Region := {r1442 with hi := (1/1024)}
def p1444 : List ℕ := [1]
noncomputable def a1445 := keep p1444 a1346
def r1446 : Region := {r1443 with north := ((7/2),(-45/128))}
def r1448 : Region := {r1443 with south := ((7/2),(-45/128))}
def r1452 : Region := {r1442 with lo := (1/1024)}
def p1453 : List ℕ := [1]
noncomputable def a1454 := keep p1453 a1346
def r1458 : Region := {r1441 with west := ((1413/2560),(59/128))}
def p1459 : List ℕ := [1]
noncomputable def a1460 := keep p1459 a1346
def r1465 : Region := {r1437 with lo := (1/512)}
def r1468 : Region := {r1436 with west := ((707/1280),(29/64))}
def r1471 : Region := {r1435 with south := ((7/2),(-11/32))}
def r1474 : Region := {r1434 with lo := (1/256)}
def r1475 : Region := {r1474 with north := ((7/2),(-11/32))}
def r1477 : Region := {r1474 with south := ((7/2),(-11/32))}
def r1482 : Region := {r1344 with south := ((7/2),(-5/16))}
def r1486 : Region := {r1343 with lo := (1/128)}
def p1487 : List ℕ := [2,9]
noncomputable def a1488 := keep p1487 a9
def r1489 : Region := {r1486 with north := ((7/2),(-5/16))}
def p1490 : List ℕ := [6,3]
noncomputable def a1491 := keep p1490 a1488
def r1492 : Region := {r1489 with east := ((353/640),(15/32))}
def r1493 : Region := {r1492 with hi := (3/256)}
def r1494 : Region := {r1493 with north := ((7/2),(-11/32))}
def r1496 : Region := {r1493 with south := ((7/2),(-11/32))}
def r1499 : Region := {r1492 with lo := (3/256)}
def r1500 : Region := {r1499 with north := ((7/2),(-11/32))}
def r1502 : Region := {r1499 with south := ((7/2),(-11/32))}
def r1506 : Region := {r1489 with west := ((353/640),(15/32))}
def r1507 : Region := {r1506 with hi := (3/256)}
def r1508 : Region := {r1507 with north := ((7/2),(-11/32))}
def r1510 : Region := {r1507 with south := ((7/2),(-11/32))}
def r1513 : Region := {r1506 with lo := (3/256)}
def r1514 : Region := {r1513 with north := ((7/2),(-11/32))}
def r1516 : Region := {r1513 with south := ((7/2),(-11/32))}
def r1522 : Region := {r1486 with south := ((7/2),(-5/16))}
def r1527 : Region := {r1342 with west := ((177/320),(7/16))}
def r1528 : Region := {r1527 with hi := (1/128)}
def p1529 : List ℕ := [7,4]
noncomputable def a1530 := keep p1529 a9
def r1531 : Region := {r1528 with north := ((7/2),(-5/16))}
def r1532 : Region := {r1531 with east := ((71/128),(13/32))}
def r1533 : Region := {r1532 with hi := (1/256)}
def p1534 : List ℕ := [1]
noncomputable def a1535 := keep p1534 a1530
def r1536 : Region := {r1533 with north := ((7/2),(-11/32))}
def r1538 : Region := {r1533 with south := ((7/2),(-11/32))}
def r1542 : Region := {r1532 with lo := (1/256)}
def p1543 : List ℕ := [1]
noncomputable def a1544 := keep p1543 a1530
def r1545 : Region := {r1542 with north := ((7/2),(-11/32))}
def r1547 : Region := {r1542 with south := ((7/2),(-11/32))}
def r1552 : Region := {r1531 with west := ((71/128),(13/32))}
def p1553 : List ℕ := [1]
noncomputable def a1554 := keep p1553 a1530
def r1555 : Region := {r1552 with hi := (1/256)}
def r1556 : Region := {r1555 with north := ((7/2),(-11/32))}
def r1558 : Region := {r1555 with south := ((7/2),(-11/32))}
def r1561 : Region := {r1552 with lo := (1/256)}
def r1562 : Region := {r1561 with north := ((7/2),(-11/32))}
def r1564 : Region := {r1561 with south := ((7/2),(-11/32))}
def r1570 : Region := {r1528 with south := ((7/2),(-5/16))}
def r1574 : Region := {r1527 with lo := (1/128)}
def p1575 : List ℕ := [2,9]
noncomputable def a1576 := keep p1575 a9
def r1577 : Region := {r1574 with north := ((7/2),(-5/16))}
def p1578 : List ℕ := [6,3]
noncomputable def a1579 := keep p1578 a1576
def r1580 : Region := {r1577 with east := ((71/128),(13/32))}
def r1581 : Region := {r1580 with hi := (3/256)}
def p1582 : List ℕ := [1]
noncomputable def a1583 := keep p1582 a1579
def r1584 : Region := {r1581 with north := ((7/2),(-11/32))}
def r1586 : Region := {r1581 with south := ((7/2),(-11/32))}
def r1590 : Region := {r1580 with lo := (3/256)}
def p1591 : List ℕ := [1]
noncomputable def a1592 := keep p1591 a1579
def r1593 : Region := {r1590 with north := ((7/2),(-11/32))}
def r1595 : Region := {r1590 with south := ((7/2),(-11/32))}
def r1600 : Region := {r1577 with west := ((71/128),(13/32))}
def p1601 : List ℕ := [1]
noncomputable def a1602 := keep p1601 a1579
def r1603 : Region := {r1600 with hi := (3/256)}
def r1604 : Region := {r1603 with north := ((7/2),(-11/32))}
def r1606 : Region := {r1603 with south := ((7/2),(-11/32))}
def r1609 : Region := {r1600 with lo := (3/256)}
def r1610 : Region := {r1609 with north := ((7/2),(-11/32))}
def r1612 : Region := {r1609 with south := ((7/2),(-11/32))}
def r1619 : Region := {r1574 with south := ((7/2),(-5/16))}
def r1627 : Region := {r6 with lo := (1/64)}
def p1628 : List ℕ := [0,2,1,7]
noncomputable def a1629 := keep p1628 a2
def r1630 : Region := {r1627 with north := ((7/2),(-3/8))}
def r1631 : Region := {r1630 with east := ((177/320),(7/16))}
def r1632 : Region := {r1631 with hi := (3/128)}
def p1633 : List ℕ := [6]
noncomputable def a1634 := keep p1633 a1629
def r1635 : Region := {r1632 with north := ((7/2),(-7/16))}
def r1637 : Region := {r1632 with south := ((7/2),(-7/16))}
def r1641 : Region := {r1631 with lo := (3/128)}
def p1642 : List ℕ := [6,2]
noncomputable def a1643 := keep p1642 a1629
def r1644 : Region := {r1641 with north := ((7/2),(-7/16))}
def r1646 : Region := {r1641 with south := ((7/2),(-7/16))}
def r1651 : Region := {r1630 with west := ((177/320),(7/16))}
def r1652 : Region := {r1651 with hi := (3/128)}
def p1653 : List ℕ := [6]
noncomputable def a1654 := keep p1653 a1629
def r1655 : Region := {r1652 with north := ((7/2),(-7/16))}
def r1657 : Region := {r1652 with south := ((7/2),(-7/16))}
def r1661 : Region := {r1651 with lo := (3/128)}
def p1662 : List ℕ := [6,2]
noncomputable def a1663 := keep p1662 a1629
def r1664 : Region := {r1661 with north := ((7/2),(-7/16))}
def r1666 : Region := {r1661 with south := ((7/2),(-7/16))}
def r1672 : Region := {r1627 with south := ((7/2),(-3/8))}
def r1673 : Region := {r1672 with east := ((177/320),(7/16))}
def r1674 : Region := {r1673 with hi := (3/128)}
def r1675 : Region := {r1674 with north := ((7/2),(-5/16))}
def p1676 : List ℕ := [6]
noncomputable def a1677 := keep p1676 a1629
def r1678 : Region := {r1675 with east := ((353/640),(15/32))}
def r1679 : Region := {r1678 with hi := (5/256)}
def p1680 : List ℕ := [9]
noncomputable def a1681 := keep p1680 a1677
def r1682 : Region := {r1679 with north := ((7/2),(-11/32))}
def r1684 : Region := {r1679 with south := ((7/2),(-11/32))}
def r1688 : Region := {r1678 with lo := (5/256)}
def p1689 : List ℕ := [9]
noncomputable def a1690 := keep p1689 a1677
def r1691 : Region := {r1688 with north := ((7/2),(-11/32))}
def r1693 : Region := {r1688 with south := ((7/2),(-11/32))}
def r1698 : Region := {r1675 with west := ((353/640),(15/32))}
def r1699 : Region := {r1698 with hi := (5/256)}
def p1700 : List ℕ := [9]
noncomputable def a1701 := keep p1700 a1677
def r1702 : Region := {r1699 with north := ((7/2),(-11/32))}
def r1704 : Region := {r1699 with south := ((7/2),(-11/32))}
def r1708 : Region := {r1698 with lo := (5/256)}
def p1709 : List ℕ := [1,6,0]
noncomputable def a1710 := keep p1709 a1677
def r1711 : Region := {r1708 with north := ((7/2),(-11/32))}
def r1713 : Region := {r1708 with south := ((7/2),(-11/32))}
def r1720 : Region := {r1674 with south := ((7/2),(-5/16))}
def p1721 : List ℕ := [10]
noncomputable def a1722 := keep p1721 a1629
def r1726 : Region := {r1673 with lo := (3/128)}
def p1727 : List ℕ := [9]
noncomputable def a1728 := keep p1727 a1629
def r1729 : Region := {r1726 with north := ((7/2),(-5/16))}
def r1730 : Region := {r1729 with east := ((353/640),(15/32))}
def r1731 : Region := {r1730 with hi := (7/256)}
def p1732 : List ℕ := [6,2]
noncomputable def a1733 := keep p1732 a1728
def r1734 : Region := {r1731 with north := ((7/2),(-11/32))}
def r1736 : Region := {r1731 with south := ((7/2),(-11/32))}
def r1740 : Region := {r1730 with lo := (7/256)}
def p1741 : List ℕ := [6,2,0]
noncomputable def a1742 := keep p1741 a1728
def r1743 : Region := {r1740 with north := ((7/2),(-11/32))}
def r1745 : Region := {r1740 with south := ((7/2),(-11/32))}
def r1750 : Region := {r1729 with west := ((353/640),(15/32))}
def r1751 : Region := {r1750 with hi := (7/256)}
def p1752 : List ℕ := [1,4,2]
noncomputable def a1753 := keep p1752 a1728
def r1754 : Region := {r1751 with north := ((7/2),(-11/32))}
def r1756 : Region := {r1751 with south := ((7/2),(-11/32))}
def r1760 : Region := {r1750 with lo := (7/256)}
def p1761 : List ℕ := [1,4,2,0]
noncomputable def a1762 := keep p1761 a1728
def r1763 : Region := {r1760 with north := ((7/2),(-11/32))}
def r1765 : Region := {r1760 with south := ((7/2),(-11/32))}
def r1771 : Region := {r1726 with south := ((7/2),(-5/16))}
def p1772 : List ℕ := [9]
noncomputable def a1773 := keep p1772 a1728
def r1779 : Region := {r1672 with west := ((177/320),(7/16))}
def r1780 : Region := {r1779 with hi := (3/128)}
def r1781 : Region := {r1780 with north := ((7/2),(-5/16))}
def p1782 : List ℕ := [6]
noncomputable def a1783 := keep p1782 a1629
def r1784 : Region := {r1781 with east := ((71/128),(13/32))}
def r1785 : Region := {r1784 with hi := (5/256)}
def p1786 : List ℕ := [1,7]
noncomputable def a1787 := keep p1786 a1783
def r1788 : Region := {r1785 with north := ((7/2),(-11/32))}
def r1790 : Region := {r1785 with south := ((7/2),(-11/32))}
def r1794 : Region := {r1784 with lo := (5/256)}
def p1795 : List ℕ := [1,6,0]
noncomputable def a1796 := keep p1795 a1783
def r1797 : Region := {r1794 with north := ((7/2),(-11/32))}
def r1799 : Region := {r1794 with south := ((7/2),(-11/32))}
def r1804 : Region := {r1781 with west := ((71/128),(13/32))}
def p1805 : List ℕ := [1]
noncomputable def a1806 := keep p1805 a1783
def r1807 : Region := {r1804 with hi := (5/256)}
def p1808 : List ℕ := [8]
noncomputable def a1809 := keep p1808 a1806
def r1810 : Region := {r1807 with north := ((7/2),(-11/32))}
def r1812 : Region := {r1807 with south := ((7/2),(-11/32))}
def r1816 : Region := {r1804 with lo := (5/256)}
def p1817 : List ℕ := [7,0]
noncomputable def a1818 := keep p1817 a1806
def r1819 : Region := {r1816 with north := ((7/2),(-11/32))}
def r1821 : Region := {r1816 with south := ((7/2),(-11/32))}
def r1829 : Region := {r1780 with south := ((7/2),(-5/16))}
def p1830 : List ℕ := [10]
noncomputable def a1831 := keep p1830 a1629
def r1835 : Region := {r1779 with lo := (3/128)}
def p1836 : List ℕ := [9]
noncomputable def a1837 := keep p1836 a1629
def r1838 : Region := {r1835 with north := ((7/2),(-5/16))}
def r1839 : Region := {r1838 with east := ((71/128),(13/32))}
def r1840 : Region := {r1839 with hi := (7/256)}
def p1841 : List ℕ := [1,4,2]
noncomputable def a1842 := keep p1841 a1837
def r1843 : Region := {r1840 with north := ((7/2),(-11/32))}
def r1845 : Region := {r1840 with south := ((7/2),(-11/32))}
def r1849 : Region := {r1839 with lo := (7/256)}
def p1850 : List ℕ := [1,4,2,0]
noncomputable def a1851 := keep p1850 a1837
def r1855 : Region := {r1838 with west := ((71/128),(13/32))}
def p1856 : List ℕ := [1,4]
noncomputable def a1857 := keep p1856 a1837
def r1858 : Region := {r1855 with hi := (7/256)}
def p1859 : List ℕ := [7]
noncomputable def a1860 := keep p1859 a1857
def r1861 : Region := {r1858 with north := ((7/2),(-11/32))}
def r1863 : Region := {r1858 with south := ((7/2),(-11/32))}
def r1867 : Region := {r1855 with lo := (7/256)}
def p1868 : List ℕ := [7,0]
noncomputable def a1869 := keep p1868 a1857
def r1875 : Region := {r1835 with south := ((7/2),(-5/16))}
def p1876 : List ℕ := [9]
noncomputable def a1877 := keep p1876 a1837
def r1887 : Region := {r5 with west := ((89/160),(3/8))}
def r1888 : Region := {r1887 with hi := (1/64)}
def p1889 : List ℕ := [0,4]
noncomputable def a1890 := keep p1889 a2
def r1891 : Region := {r1888 with north := ((7/2),(-3/8))}
def r1892 : Region := {r1891 with east := ((179/320),(5/16))}
def r1893 : Region := {r1892 with hi := (1/128)}
def p1894 : List ℕ := [1,5]
noncomputable def a1895 := keep p1894 a1890
def r1896 : Region := {r1893 with north := ((7/2),(-7/16))}
def r1897 : Region := {r1896 with east := ((357/640),(11/32))}
def r1898 : Region := {r1897 with hi := (1/256)}
def p1899 : List ℕ := [10]
noncomputable def a1900 := keep p1899 a1895
def r1901 : Region := {r1898 with north := ((7/2),(-15/32))}
def r1903 : Region := {r1898 with south := ((7/2),(-15/32))}
def r1904 : Region := {r1903 with east := ((713/1280),(23/64))}
def r1905 : Region := {r1904 with hi := (1/512)}
def r1906 : Region := {r1905 with north := ((7/2),(-29/64))}
def r1908 : Region := {r1905 with south := ((7/2),(-29/64))}
def r1909 : Region := {r1908 with east := ((285/512),(47/128))}
def r1910 : Region := {r1909 with hi := (1/1024)}
def r1911 : Region := {r1910 with north := ((7/2),(-57/128))}
def r1913 : Region := {r1910 with south := ((7/2),(-57/128))}
def r1916 : Region := {r1909 with lo := (1/1024)}
def r1917 : Region := {r1916 with north := ((7/2),(-57/128))}
def r1919 : Region := {r1916 with south := ((7/2),(-57/128))}
def r1923 : Region := {r1908 with west := ((285/512),(47/128))}
def r1924 : Region := {r1923 with hi := (1/1024)}
def r1925 : Region := {r1924 with north := ((7/2),(-57/128))}
def r1927 : Region := {r1924 with south := ((7/2),(-57/128))}
def r1930 : Region := {r1923 with lo := (1/1024)}
def r1931 : Region := {r1930 with north := ((7/2),(-57/128))}
def r1933 : Region := {r1930 with south := ((7/2),(-57/128))}
def r1939 : Region := {r1904 with lo := (1/512)}
def r1940 : Region := {r1939 with north := ((7/2),(-29/64))}
def r1942 : Region := {r1939 with south := ((7/2),(-29/64))}
def r1943 : Region := {r1942 with east := ((285/512),(47/128))}
def r1944 : Region := {r1943 with hi := (3/1024)}
def r1945 : Region := {r1944 with north := ((7/2),(-57/128))}
def r1947 : Region := {r1944 with south := ((7/2),(-57/128))}
def r1950 : Region := {r1943 with lo := (3/1024)}
def r1953 : Region := {r1942 with west := ((285/512),(47/128))}
def r1958 : Region := {r1903 with west := ((713/1280),(23/64))}
def r1959 : Region := {r1958 with hi := (1/512)}
def r1960 : Region := {r1959 with north := ((7/2),(-29/64))}
def r1962 : Region := {r1959 with south := ((7/2),(-29/64))}
def r1963 : Region := {r1962 with east := ((1427/2560),(45/128))}
def r1964 : Region := {r1963 with hi := (1/1024)}
def r1965 : Region := {r1964 with north := ((7/2),(-57/128))}
def r1967 : Region := {r1964 with south := ((7/2),(-57/128))}
def r1970 : Region := {r1963 with lo := (1/1024)}
def r1971 : Region := {r1970 with north := ((7/2),(-57/128))}
def r1973 : Region := {r1970 with south := ((7/2),(-57/128))}
def r1977 : Region := {r1962 with west := ((1427/2560),(45/128))}
def r1978 : Region := {r1977 with hi := (1/1024)}
def r1979 : Region := {r1978 with north := ((7/2),(-57/128))}
def r1981 : Region := {r1978 with south := ((7/2),(-57/128))}
def r1984 : Region := {r1977 with lo := (1/1024)}
def r1985 : Region := {r1984 with north := ((7/2),(-57/128))}
def r1987 : Region := {r1984 with south := ((7/2),(-57/128))}
def r1993 : Region := {r1958 with lo := (1/512)}
def r1994 : Region := {r1993 with north := ((7/2),(-29/64))}
def r1996 : Region := {r1993 with south := ((7/2),(-29/64))}
def r2003 : Region := {r1897 with lo := (1/256)}
def p2004 : List ℕ := [10]
noncomputable def a2005 := keep p2004 a1895
def r2006 : Region := {r2003 with north := ((7/2),(-15/32))}
def p2007 : List ℕ := [1]
noncomputable def a2008 := keep p2007 a2005
def r2011 : Region := {r2003 with south := ((7/2),(-15/32))}
def r2012 : Region := {r2011 with east := ((713/1280),(23/64))}
def r2013 : Region := {r2012 with hi := (3/512)}
def r2014 : Region := {r2013 with north := ((7/2),(-29/64))}
def p2015 : List ℕ := [1]
noncomputable def a2016 := keep p2015 a2005
def r2019 : Region := {r2013 with south := ((7/2),(-29/64))}
def r2022 : Region := {r2012 with lo := (3/512)}
def p2023 : List ℕ := [1]
noncomputable def a2024 := keep p2023 a2005
def r2028 : Region := {r2011 with west := ((713/1280),(23/64))}
def r2034 : Region := {r1896 with west := ((357/640),(11/32))}
def r2035 : Region := {r2034 with hi := (1/256)}
def p2036 : List ℕ := [10]
noncomputable def a2037 := keep p2036 a1895
def r2038 : Region := {r2035 with north := ((7/2),(-15/32))}
def r2040 : Region := {r2035 with south := ((7/2),(-15/32))}
def r2041 : Region := {r2040 with east := ((143/256),(21/64))}
def r2042 : Region := {r2041 with hi := (1/512)}
def r2043 : Region := {r2042 with north := ((7/2),(-29/64))}
def r2045 : Region := {r2042 with south := ((7/2),(-29/64))}
def r2046 : Region := {r2045 with east := ((1429/2560),(43/128))}
def r2047 : Region := {r2046 with hi := (1/1024)}
def r2048 : Region := {r2047 with north := ((7/2),(-57/128))}
def r2050 : Region := {r2047 with south := ((7/2),(-57/128))}
def r2053 : Region := {r2046 with lo := (1/1024)}
def r2056 : Region := {r2045 with west := ((1429/2560),(43/128))}
def r2057 : Region := {r2056 with hi := (1/1024)}
def r2058 : Region := {r2057 with north := ((7/2),(-57/128))}
def r2060 : Region := {r2057 with south := ((7/2),(-57/128))}
def r2063 : Region := {r2056 with lo := (1/1024)}
def r2068 : Region := {r2041 with lo := (1/512)}
def r2071 : Region := {r2040 with west := ((143/256),(21/64))}
def r2072 : Region := {r2071 with hi := (1/512)}
def r2073 : Region := {r2072 with north := ((7/2),(-29/64))}
def r2075 : Region := {r2072 with south := ((7/2),(-29/64))}
def r2078 : Region := {r2071 with lo := (1/512)}
def r2084 : Region := {r2034 with lo := (1/256)}
def p2085 : List ℕ := [10]
noncomputable def a2086 := keep p2085 a1895
def r2091 : Region := {r1893 with south := ((7/2),(-7/16))}
def r2095 : Region := {r1892 with lo := (1/128)}
def p2096 : List ℕ := [1,0,4,3]
noncomputable def a2097 := keep p2096 a1890
def r2098 : Region := {r2095 with north := ((7/2),(-7/16))}
def r2100 : Region := {r2095 with south := ((7/2),(-7/16))}
def r2105 : Region := {r1891 with west := ((179/320),(5/16))}
def r2106 : Region := {r2105 with hi := (1/128)}
def p2107 : List ℕ := [1,5]
noncomputable def a2108 := keep p2107 a1890
def r2109 : Region := {r2106 with north := ((7/2),(-7/16))}
def r2111 : Region := {r2106 with south := ((7/2),(-7/16))}
def r2115 : Region := {r2105 with lo := (1/128)}
def p2116 : List ℕ := [1,0,4,3]
noncomputable def a2117 := keep p2116 a1890
def r2118 : Region := {r2115 with north := ((7/2),(-7/16))}
def r2120 : Region := {r2115 with south := ((7/2),(-7/16))}
def r2126 : Region := {r1888 with south := ((7/2),(-3/8))}
def r2127 : Region := {r2126 with east := ((179/320),(5/16))}
def r2128 : Region := {r2127 with hi := (1/128)}
def p2129 : List ℕ := [1,5,4]
noncomputable def a2130 := keep p2129 a1890
def r2131 : Region := {r2128 with north := ((7/2),(-5/16))}
def r2132 : Region := {r2131 with east := ((357/640),(11/32))}
def r2133 : Region := {r2132 with hi := (1/256)}
def r2134 : Region := {r2133 with north := ((7/2),(-11/32))}
def r2136 : Region := {r2133 with south := ((7/2),(-11/32))}
def r2139 : Region := {r2132 with lo := (1/256)}
def r2140 : Region := {r2139 with north := ((7/2),(-11/32))}
def r2142 : Region := {r2139 with south := ((7/2),(-11/32))}
def r2146 : Region := {r2131 with west := ((357/640),(11/32))}
def r2147 : Region := {r2146 with hi := (1/256)}
def r2148 : Region := {r2147 with north := ((7/2),(-11/32))}
def r2150 : Region := {r2147 with south := ((7/2),(-11/32))}
def r2153 : Region := {r2146 with lo := (1/256)}
def r2154 : Region := {r2153 with north := ((7/2),(-11/32))}
def r2156 : Region := {r2153 with south := ((7/2),(-11/32))}
def r2161 : Region := {r2128 with south := ((7/2),(-5/16))}
def r2165 : Region := {r2127 with lo := (1/128)}
def p2166 : List ℕ := [1,0,9]
noncomputable def a2167 := keep p2166 a1890
def r2168 : Region := {r2165 with north := ((7/2),(-5/16))}
def p2169 : List ℕ := [5,3]
noncomputable def a2170 := keep p2169 a2167
def r2171 : Region := {r2168 with east := ((357/640),(11/32))}
def r2172 : Region := {r2171 with hi := (3/256)}
def r2173 : Region := {r2172 with north := ((7/2),(-11/32))}
def r2175 : Region := {r2172 with south := ((7/2),(-11/32))}
def r2178 : Region := {r2171 with lo := (3/256)}
def r2179 : Region := {r2178 with north := ((7/2),(-11/32))}
def r2181 : Region := {r2178 with south := ((7/2),(-11/32))}
def r2185 : Region := {r2168 with west := ((357/640),(11/32))}
def r2186 : Region := {r2185 with hi := (3/256)}
def r2187 : Region := {r2186 with north := ((7/2),(-11/32))}
def r2189 : Region := {r2186 with south := ((7/2),(-11/32))}
def r2192 : Region := {r2185 with lo := (3/256)}
def r2193 : Region := {r2192 with north := ((7/2),(-11/32))}
def r2195 : Region := {r2192 with south := ((7/2),(-11/32))}
def r2201 : Region := {r2165 with south := ((7/2),(-5/16))}
def r2206 : Region := {r2126 with west := ((179/320),(5/16))}
def p2207 : List ℕ := [1]
noncomputable def a2208 := keep p2207 a1890
def r2209 : Region := {r2206 with hi := (1/128)}
def p2210 : List ℕ := [6,4]
noncomputable def a2211 := keep p2210 a2208
def r2212 : Region := {r2209 with north := ((7/2),(-5/16))}
def r2213 : Region := {r2212 with east := ((359/640),(9/32))}
def r2214 : Region := {r2213 with hi := (1/256)}
def r2215 : Region := {r2214 with north := ((7/2),(-11/32))}
def r2217 : Region := {r2214 with south := ((7/2),(-11/32))}
def r2220 : Region := {r2213 with lo := (1/256)}
def r2221 : Region := {r2220 with north := ((7/2),(-11/32))}
def r2223 : Region := {r2220 with south := ((7/2),(-11/32))}
def r2227 : Region := {r2212 with west := ((359/640),(9/32))}
def r2228 : Region := {r2227 with hi := (1/256)}
def r2229 : Region := {r2228 with north := ((7/2),(-11/32))}
def r2231 : Region := {r2228 with south := ((7/2),(-11/32))}
def r2232 : Region := {r2231 with east := ((719/1280),(17/64))}
def r2233 : Region := {r2232 with hi := (1/512)}
def r2234 : Region := {r2233 with north := ((7/2),(-21/64))}
def r2235 : Region := {r2234 with east := ((1437/2560),(35/128))}
def r2237 : Region := {r2234 with west := ((1437/2560),(35/128))}
def r2238 : Region := {r2237 with hi := (1/1024)}
def r2239 : Region := {r2238 with north := ((7/2),(-43/128))}
def r2241 : Region := {r2238 with south := ((7/2),(-43/128))}
def r2244 : Region := {r2237 with lo := (1/1024)}
def r2248 : Region := {r2233 with south := ((7/2),(-21/64))}
def r2251 : Region := {r2232 with lo := (1/512)}
def r2254 : Region := {r2231 with west := ((719/1280),(17/64))}
def r2255 : Region := {r2254 with hi := (1/512)}
def r2256 : Region := {r2255 with north := ((7/2),(-21/64))}
def r2257 : Region := {r2256 with east := ((1439/2560),(33/128))}
def r2258 : Region := {r2257 with hi := (1/1024)}
def r2259 : Region := {r2258 with north := ((7/2),(-43/128))}
def r2261 : Region := {r2258 with south := ((7/2),(-43/128))}
def r2264 : Region := {r2257 with lo := (1/1024)}
def r2265 : Region := {r2264 with north := ((7/2),(-43/128))}
def r2267 : Region := {r2264 with south := ((7/2),(-43/128))}
def r2271 : Region := {r2256 with west := ((1439/2560),(33/128))}
def r2272 : Region := {r2271 with hi := (1/1024)}
def r2273 : Region := {r2272 with north := ((7/2),(-43/128))}
def r2275 : Region := {r2272 with south := ((7/2),(-43/128))}
def r2278 : Region := {r2271 with lo := (1/1024)}
def r2279 : Region := {r2278 with north := ((7/2),(-43/128))}
def r2281 : Region := {r2278 with south := ((7/2),(-43/128))}
def r2286 : Region := {r2255 with south := ((7/2),(-21/64))}
def r2289 : Region := {r2254 with lo := (1/512)}
def r2290 : Region := {r2289 with north := ((7/2),(-21/64))}
def r2291 : Region := {r2290 with east := ((1439/2560),(33/128))}
def r2293 : Region := {r2290 with west := ((1439/2560),(33/128))}
def r2294 : Region := {r2293 with hi := (3/1024)}
def r2295 : Region := {r2294 with north := ((7/2),(-43/128))}
def r2297 : Region := {r2294 with south := ((7/2),(-43/128))}
def r2300 : Region := {r2293 with lo := (3/1024)}
def r2304 : Region := {r2289 with south := ((7/2),(-21/64))}
def r2310 : Region := {r2227 with lo := (1/256)}
def r2311 : Region := {r2310 with north := ((7/2),(-11/32))}
def r2313 : Region := {r2310 with south := ((7/2),(-11/32))}
def r2318 : Region := {r2209 with south := ((7/2),(-5/16))}
def r2322 : Region := {r2206 with lo := (1/128)}
def p2323 : List ℕ := [1,9]
noncomputable def a2324 := keep p2323 a2208
def r2325 : Region := {r2322 with north := ((7/2),(-5/16))}
def p2326 : List ℕ := [5,3]
noncomputable def a2327 := keep p2326 a2324
def r2328 : Region := {r2325 with east := ((359/640),(9/32))}
def r2329 : Region := {r2328 with hi := (3/256)}
def r2330 : Region := {r2329 with north := ((7/2),(-11/32))}
def r2332 : Region := {r2329 with south := ((7/2),(-11/32))}
def r2335 : Region := {r2328 with lo := (3/256)}
def r2336 : Region := {r2335 with north := ((7/2),(-11/32))}
def r2338 : Region := {r2335 with south := ((7/2),(-11/32))}
def r2342 : Region := {r2325 with west := ((359/640),(9/32))}
def r2343 : Region := {r2342 with hi := (3/256)}
def r2344 : Region := {r2343 with north := ((7/2),(-11/32))}
def r2346 : Region := {r2343 with south := ((7/2),(-11/32))}
def r2349 : Region := {r2342 with lo := (3/256)}
def p2350 : List ℕ := [7]
noncomputable def a2351 := keep p2350 a2327
def r2352 : Region := {r2349 with north := ((7/2),(-11/32))}
def r2354 : Region := {r2349 with south := ((7/2),(-11/32))}
def r2361 : Region := {r2322 with south := ((7/2),(-5/16))}
def r2370 : Region := {r1887 with lo := (1/64)}
def p2371 : List ℕ := [0,2,1,7]
noncomputable def a2372 := keep p2371 a2
def r2373 : Region := {r2370 with north := ((7/2),(-3/8))}
def r2374 : Region := {r2373 with east := ((179/320),(5/16))}
def r2375 : Region := {r2374 with hi := (3/128)}
def p2376 : List ℕ := [1,4]
noncomputable def a2377 := keep p2376 a2372
def r2378 : Region := {r2375 with north := ((7/2),(-7/16))}
def r2380 : Region := {r2375 with south := ((7/2),(-7/16))}
def r2384 : Region := {r2374 with lo := (3/128)}
def p2385 : List ℕ := [1,4,2,1]
noncomputable def a2386 := keep p2385 a2372
def r2387 : Region := {r2384 with north := ((7/2),(-7/16))}
def r2389 : Region := {r2384 with south := ((7/2),(-7/16))}
def r2394 : Region := {r2373 with west := ((179/320),(5/16))}
def p2395 : List ℕ := [9]
noncomputable def a2396 := keep p2395 a2372
def r2397 : Region := {r2394 with hi := (3/128)}
def p2398 : List ℕ := [1,4]
noncomputable def a2399 := keep p2398 a2396
def r2400 : Region := {r2397 with north := ((7/2),(-7/16))}
def r2402 : Region := {r2397 with south := ((7/2),(-7/16))}
def r2406 : Region := {r2394 with lo := (3/128)}
def p2407 : List ℕ := [1,4,3]
noncomputable def a2408 := keep p2407 a2396
def r2409 : Region := {r2406 with north := ((7/2),(-7/16))}
def r2411 : Region := {r2406 with south := ((7/2),(-7/16))}
def r2418 : Region := {r2370 with south := ((7/2),(-3/8))}
def r2419 : Region := {r2418 with east := ((179/320),(5/16))}
def r2420 : Region := {r2419 with hi := (3/128)}
def p2421 : List ℕ := [1]
noncomputable def a2422 := keep p2421 a2372
def r2423 : Region := {r2420 with north := ((7/2),(-5/16))}
def p2424 : List ℕ := [5]
noncomputable def a2425 := keep p2424 a2422
def r2426 : Region := {r2423 with east := ((357/640),(11/32))}
def r2427 : Region := {r2426 with hi := (5/256)}
def p2428 : List ℕ := [8]
noncomputable def a2429 := keep p2428 a2425
def r2430 : Region := {r2427 with north := ((7/2),(-11/32))}
def r2432 : Region := {r2427 with south := ((7/2),(-11/32))}
def r2436 : Region := {r2426 with lo := (5/256)}
def p2437 : List ℕ := [7,0]
noncomputable def a2438 := keep p2437 a2425
def r2439 : Region := {r2436 with north := ((7/2),(-11/32))}
def r2441 : Region := {r2436 with south := ((7/2),(-11/32))}
def r2446 : Region := {r2423 with west := ((357/640),(11/32))}
def p2447 : List ℕ := [7]
noncomputable def a2448 := keep p2447 a2425
def r2449 : Region := {r2446 with hi := (5/256)}
def p2450 : List ℕ := [7]
noncomputable def a2451 := keep p2450 a2448
def r2452 : Region := {r2449 with north := ((7/2),(-11/32))}
def r2454 : Region := {r2449 with south := ((7/2),(-11/32))}
def r2458 : Region := {r2446 with lo := (5/256)}
def p2459 : List ℕ := [7]
noncomputable def a2460 := keep p2459 a2448
def r2461 : Region := {r2458 with north := ((7/2),(-11/32))}
def r2463 : Region := {r2458 with south := ((7/2),(-11/32))}
def r2471 : Region := {r2420 with south := ((7/2),(-5/16))}
def p2472 : List ℕ := [9]
noncomputable def a2473 := keep p2472 a2422
def r2478 : Region := {r2419 with lo := (3/128)}
def p2479 : List ℕ := [1,7]
noncomputable def a2480 := keep p2479 a2372
def r2481 : Region := {r2478 with north := ((7/2),(-5/16))}
def p2482 : List ℕ := [5]
noncomputable def a2483 := keep p2482 a2480
def r2484 : Region := {r2481 with east := ((357/640),(11/32))}
def r2485 : Region := {r2484 with hi := (7/256)}
def p2486 : List ℕ := [7,0]
noncomputable def a2487 := keep p2486 a2483
def r2488 : Region := {r2485 with north := ((7/2),(-11/32))}
def r2490 : Region := {r2485 with south := ((7/2),(-11/32))}
def r2494 : Region := {r2484 with lo := (7/256)}
def p2495 : List ℕ := [7,0]
noncomputable def a2496 := keep p2495 a2483
def r2500 : Region := {r2481 with west := ((357/640),(11/32))}
def r2501 : Region := {r2500 with hi := (7/256)}
def p2502 : List ℕ := [7,0]
noncomputable def a2503 := keep p2502 a2483
def r2504 : Region := {r2501 with north := ((7/2),(-11/32))}
def r2506 : Region := {r2501 with south := ((7/2),(-11/32))}
def r2510 : Region := {r2500 with lo := (7/256)}
def p2511 : List ℕ := [7,0]
noncomputable def a2512 := keep p2511 a2483
def r2518 : Region := {r2478 with south := ((7/2),(-5/16))}
def p2519 : List ℕ := [8]
noncomputable def a2520 := keep p2519 a2480
def r2526 : Region := {r2418 with west := ((179/320),(5/16))}
def p2527 : List ℕ := [1,7]
noncomputable def a2528 := keep p2527 a2372
def r2529 : Region := {r2526 with hi := (3/128)}
def r2530 : Region := {r2529 with north := ((7/2),(-5/16))}
def p2531 : List ℕ := [5]
noncomputable def a2532 := keep p2531 a2528
def r2533 : Region := {r2530 with east := ((359/640),(9/32))}
def r2534 : Region := {r2533 with hi := (5/256)}
def p2535 : List ℕ := [7]
noncomputable def a2536 := keep p2535 a2532
def r2537 : Region := {r2534 with north := ((7/2),(-11/32))}
def r2539 : Region := {r2534 with south := ((7/2),(-11/32))}
def r2543 : Region := {r2533 with lo := (5/256)}
def p2544 : List ℕ := [7]
noncomputable def a2545 := keep p2544 a2532
def r2546 : Region := {r2543 with north := ((7/2),(-11/32))}
def r2548 : Region := {r2543 with south := ((7/2),(-11/32))}
def r2553 : Region := {r2530 with west := ((359/640),(9/32))}
def r2554 : Region := {r2553 with hi := (5/256)}
def p2555 : List ℕ := [7]
noncomputable def a2556 := keep p2555 a2532
def r2557 : Region := {r2554 with north := ((7/2),(-11/32))}
def r2559 : Region := {r2554 with south := ((7/2),(-11/32))}
def r2563 : Region := {r2553 with lo := (5/256)}
def p2564 : List ℕ := [7]
noncomputable def a2565 := keep p2564 a2532
def r2566 : Region := {r2563 with north := ((7/2),(-11/32))}
def r2568 : Region := {r2563 with south := ((7/2),(-11/32))}
def r2575 : Region := {r2529 with south := ((7/2),(-5/16))}
def p2576 : List ℕ := [8]
noncomputable def a2577 := keep p2576 a2528
def r2581 : Region := {r2526 with lo := (3/128)}
def r2582 : Region := {r2581 with north := ((7/2),(-5/16))}
def p2583 : List ℕ := [5]
noncomputable def a2584 := keep p2583 a2528
def r2585 : Region := {r2582 with east := ((359/640),(9/32))}
def r2586 : Region := {r2585 with hi := (7/256)}
def p2587 : List ℕ := [7,0]
noncomputable def a2588 := keep p2587 a2584
def r2589 : Region := {r2586 with north := ((7/2),(-11/32))}
def r2591 : Region := {r2586 with south := ((7/2),(-11/32))}
def r2595 : Region := {r2585 with lo := (7/256)}
def p2596 : List ℕ := [7,0]
noncomputable def a2597 := keep p2596 a2584
def r2601 : Region := {r2582 with west := ((359/640),(9/32))}
def r2605 : Region := {r2581 with south := ((7/2),(-5/16))}
def p2606 : List ℕ := [8]
noncomputable def a2607 := keep p2606 a2528
def r2618 : Region := {r4 with south := ((7/2),(-1/4))}
def p2619 : List ℕ := [0]
noncomputable def a2620 := keep p2619 a2
def r2621 : Region := {r2618 with east := ((89/160),(3/8))}
def r2622 : Region := {r2621 with hi := (1/64)}
def p2623 : List ℕ := [4]
noncomputable def a2624 := keep p2623 a2620
def r2625 : Region := {r2622 with north := ((7/2),(-1/8))}
def r2626 : Region := {r2625 with east := ((177/320),(7/16))}
def r2627 : Region := {r2626 with hi := (1/128)}
def p2628 : List ℕ := [7,4]
noncomputable def a2629 := keep p2628 a2624
def r2630 : Region := {r2627 with north := ((7/2),(-3/16))}
def r2632 : Region := {r2627 with south := ((7/2),(-3/16))}
def r2633 : Region := {r2632 with east := ((353/640),(15/32))}
def r2634 : Region := {r2633 with hi := (1/256)}
def r2635 : Region := {r2634 with north := ((7/2),(-5/32))}
def r2637 : Region := {r2634 with south := ((7/2),(-5/32))}
def r2640 : Region := {r2633 with lo := (1/256)}
def r2641 : Region := {r2640 with north := ((7/2),(-5/32))}
def r2643 : Region := {r2640 with south := ((7/2),(-5/32))}
def r2647 : Region := {r2632 with west := ((353/640),(15/32))}
def r2648 : Region := {r2647 with hi := (1/256)}
def r2649 : Region := {r2648 with north := ((7/2),(-5/32))}
def r2651 : Region := {r2648 with south := ((7/2),(-5/32))}
def r2654 : Region := {r2647 with lo := (1/256)}
def r2655 : Region := {r2654 with north := ((7/2),(-5/32))}
def r2657 : Region := {r2654 with south := ((7/2),(-5/32))}
def r2664 : Region := {r2626 with lo := (1/128)}
def p2665 : List ℕ := [2,9]
noncomputable def a2666 := keep p2665 a2624
def r2670 : Region := {r2625 with west := ((177/320),(7/16))}
def r2671 : Region := {r2670 with hi := (1/128)}
def p2672 : List ℕ := [7,4]
noncomputable def a2673 := keep p2672 a2624
def r2674 : Region := {r2671 with north := ((7/2),(-3/16))}
def r2676 : Region := {r2671 with south := ((7/2),(-3/16))}
def r2677 : Region := {r2676 with east := ((71/128),(13/32))}
def r2678 : Region := {r2677 with hi := (1/256)}
def p2679 : List ℕ := [1]
noncomputable def a2680 := keep p2679 a2673
def r2681 : Region := {r2678 with north := ((7/2),(-5/32))}
def r2683 : Region := {r2678 with south := ((7/2),(-5/32))}
def r2687 : Region := {r2677 with lo := (1/256)}
def p2688 : List ℕ := [1]
noncomputable def a2689 := keep p2688 a2673
def r2690 : Region := {r2687 with north := ((7/2),(-5/32))}
def r2692 : Region := {r2687 with south := ((7/2),(-5/32))}
def r2697 : Region := {r2676 with west := ((71/128),(13/32))}
def p2698 : List ℕ := [1]
noncomputable def a2699 := keep p2698 a2673
def r2700 : Region := {r2697 with hi := (1/256)}
def r2701 : Region := {r2700 with north := ((7/2),(-5/32))}
def r2703 : Region := {r2700 with south := ((7/2),(-5/32))}
def r2706 : Region := {r2697 with lo := (1/256)}
def r2713 : Region := {r2670 with lo := (1/128)}
def p2714 : List ℕ := [2,9]
noncomputable def a2715 := keep p2714 a2624
def r2720 : Region := {r2622 with south := ((7/2),(-1/8))}
def p2721 : List ℕ := [12]
noncomputable def a2722 := keep p2721 a2624
def r2723 : Region := {r2720 with east := ((177/320),(7/16))}
def r2724 : Region := {r2723 with hi := (1/128)}
def p2725 : List ℕ := [7]
noncomputable def a2726 := keep p2725 a2722
def r2727 : Region := {r2724 with north := ((7/2),(-1/16))}
def r2729 : Region := {r2724 with south := ((7/2),(-1/16))}
def r2733 : Region := {r2723 with lo := (1/128)}
def r2736 : Region := {r2720 with west := ((177/320),(7/16))}
def r2742 : Region := {r2621 with lo := (1/64)}
def p2743 : List ℕ := [2,9,0]
noncomputable def a2744 := keep p2743 a2620
def r2745 : Region := {r2742 with north := ((7/2),(-1/8))}
def p2746 : List ℕ := [3]
noncomputable def a2747 := keep p2746 a2744
def r2750 : Region := {r2742 with south := ((7/2),(-1/8))}
def r2755 : Region := {r2618 with west := ((89/160),(3/8))}
def r2756 : Region := {r2755 with hi := (1/64)}
def p2757 : List ℕ := [4]
noncomputable def a2758 := keep p2757 a2620
def r2759 : Region := {r2756 with north := ((7/2),(-1/8))}
def r2760 : Region := {r2759 with east := ((179/320),(5/16))}
def r2761 : Region := {r2760 with hi := (1/128)}
def p2762 : List ℕ := [1,5,4]
noncomputable def a2763 := keep p2762 a2758
def r2764 : Region := {r2761 with north := ((7/2),(-3/16))}
def r2766 : Region := {r2761 with south := ((7/2),(-3/16))}
def r2767 : Region := {r2766 with east := ((357/640),(11/32))}
def r2768 : Region := {r2767 with hi := (1/256)}
def r2769 : Region := {r2768 with north := ((7/2),(-5/32))}
def r2771 : Region := {r2768 with south := ((7/2),(-5/32))}
def r2774 : Region := {r2767 with lo := (1/256)}
def r2777 : Region := {r2766 with west := ((357/640),(11/32))}
def r2778 : Region := {r2777 with hi := (1/256)}
def r2779 : Region := {r2778 with north := ((7/2),(-5/32))}
def r2781 : Region := {r2778 with south := ((7/2),(-5/32))}
def r2784 : Region := {r2777 with lo := (1/256)}
def r2790 : Region := {r2760 with lo := (1/128)}
def p2791 : List ℕ := [1,0,9]
noncomputable def a2792 := keep p2791 a2758
def r2796 : Region := {r2759 with west := ((179/320),(5/16))}
def p2797 : List ℕ := [1]
noncomputable def a2798 := keep p2797 a2758
def r2802 : Region := {r2756 with south := ((7/2),(-1/8))}
def p2803 : List ℕ := [12]
noncomputable def a2804 := keep p2803 a2758
def r2809 : Region := {r2755 with lo := (1/64)}
def p2810 : List ℕ := [2,1,7,0]
noncomputable def a2811 := keep p2810 a2620
def r2812 : Region := {r2809 with north := ((7/2),(-1/8))}
def r2814 : Region := {r2809 with south := ((7/2),(-1/8))}
def r2822 : Region := {r3 with west := ((9/16),(1/4))}
def p2823 : List ℕ := [5]
noncomputable def a2824 := keep p2823 a2
def r2825 : Region := {r2822 with north := ((7/2),(-1/4))}
def r2826 : Region := {r2825 with east := ((91/160),(1/8))}
def r2827 : Region := {r2826 with hi := (1/64)}
def p2828 : List ℕ := [0]
noncomputable def a2829 := keep p2828 a2824
def r2830 : Region := {r2827 with north := ((7/2),(-3/8))}
def r2831 : Region := {r2830 with east := ((181/320),(3/16))}
def r2832 : Region := {r2831 with hi := (1/128)}
def p2833 : List ℕ := [1,5]
noncomputable def a2834 := keep p2833 a2829
def r2835 : Region := {r2832 with north := ((7/2),(-7/16))}
def r2837 : Region := {r2832 with south := ((7/2),(-7/16))}
def r2841 : Region := {r2831 with lo := (1/128)}
def p2842 : List ℕ := [1,0,4,3]
noncomputable def a2843 := keep p2842 a2829
def r2844 : Region := {r2841 with north := ((7/2),(-7/16))}
def r2846 : Region := {r2841 with south := ((7/2),(-7/16))}
def r2851 : Region := {r2830 with west := ((181/320),(3/16))}
def r2852 : Region := {r2851 with hi := (1/128)}
def p2853 : List ℕ := [1,5]
noncomputable def a2854 := keep p2853 a2829
def r2855 : Region := {r2852 with north := ((7/2),(-7/16))}
def r2857 : Region := {r2852 with south := ((7/2),(-7/16))}
def r2858 : Region := {r2857 with east := ((363/640),(5/32))}
def r2859 : Region := {r2858 with hi := (1/256)}
def p2860 : List ℕ := [10]
noncomputable def a2861 := keep p2860 a2854
def r2862 : Region := {r2859 with north := ((7/2),(-13/32))}
def r2863 : Region := {r2862 with east := ((145/256),(11/64))}
def r2864 : Region := {r2863 with hi := (1/512)}
def r2865 : Region := {r2864 with north := ((7/2),(-27/64))}
def r2867 : Region := {r2864 with south := ((7/2),(-27/64))}
def r2870 : Region := {r2863 with lo := (1/512)}
def r2873 : Region := {r2862 with west := ((145/256),(11/64))}
def r2874 : Region := {r2873 with hi := (1/512)}
def r2875 : Region := {r2874 with north := ((7/2),(-27/64))}
def r2876 : Region := {r2875 with east := ((1451/2560),(21/128))}
def r2878 : Region := {r2875 with west := ((1451/2560),(21/128))}
def r2881 : Region := {r2874 with south := ((7/2),(-27/64))}
def r2884 : Region := {r2873 with lo := (1/512)}
def r2885 : Region := {r2884 with north := ((7/2),(-27/64))}
def r2887 : Region := {r2884 with south := ((7/2),(-27/64))}
def r2892 : Region := {r2859 with south := ((7/2),(-13/32))}
def r2896 : Region := {r2858 with lo := (1/256)}
def p2897 : List ℕ := [10]
noncomputable def a2898 := keep p2897 a2854
def r2899 : Region := {r2896 with north := ((7/2),(-13/32))}
def r2900 : Region := {r2899 with east := ((145/256),(11/64))}
def r2902 : Region := {r2899 with west := ((145/256),(11/64))}
def r2903 : Region := {r2902 with hi := (3/512)}
def r2904 : Region := {r2903 with north := ((7/2),(-27/64))}
def r2906 : Region := {r2903 with south := ((7/2),(-27/64))}
def r2909 : Region := {r2902 with lo := (3/512)}
def p2910 : List ℕ := [1,6]
noncomputable def a2911 := keep p2910 a2898
def r2916 : Region := {r2896 with south := ((7/2),(-13/32))}
def r2921 : Region := {r2857 with west := ((363/640),(5/32))}
def r2922 : Region := {r2921 with hi := (1/256)}
def p2923 : List ℕ := [10]
noncomputable def a2924 := keep p2923 a2854
def r2925 : Region := {r2922 with north := ((7/2),(-13/32))}
def r2926 : Region := {r2925 with east := ((727/1280),(9/64))}
def r2927 : Region := {r2926 with hi := (1/512)}
def r2928 : Region := {r2927 with north := ((7/2),(-27/64))}
def r2929 : Region := {r2928 with east := ((1453/2560),(19/128))}
def r2930 : Region := {r2929 with hi := (1/1024)}
def r2931 : Region := {r2930 with north := ((7/2),(-55/128))}
def r2933 : Region := {r2930 with south := ((7/2),(-55/128))}
def r2936 : Region := {r2929 with lo := (1/1024)}
def r2939 : Region := {r2928 with west := ((1453/2560),(19/128))}
def r2940 : Region := {r2939 with hi := (1/1024)}
def r2941 : Region := {r2940 with north := ((7/2),(-55/128))}
def r2943 : Region := {r2940 with south := ((7/2),(-55/128))}
def r2946 : Region := {r2939 with lo := (1/1024)}
def r2947 : Region := {r2946 with north := ((7/2),(-55/128))}
def r2949 : Region := {r2946 with south := ((7/2),(-55/128))}
def r2954 : Region := {r2927 with south := ((7/2),(-27/64))}
def r2957 : Region := {r2926 with lo := (1/512)}
def r2958 : Region := {r2957 with north := ((7/2),(-27/64))}
def r2960 : Region := {r2957 with south := ((7/2),(-27/64))}
def r2964 : Region := {r2925 with west := ((727/1280),(9/64))}
def r2965 : Region := {r2964 with hi := (1/512)}
def r2966 : Region := {r2965 with north := ((7/2),(-27/64))}
def r2967 : Region := {r2966 with east := ((291/512),(17/128))}
def r2968 : Region := {r2967 with hi := (1/1024)}
def r2969 : Region := {r2968 with north := ((7/2),(-55/128))}
def r2971 : Region := {r2968 with south := ((7/2),(-55/128))}
def r2974 : Region := {r2967 with lo := (1/1024)}
def r2975 : Region := {r2974 with north := ((7/2),(-55/128))}
def r2977 : Region := {r2974 with south := ((7/2),(-55/128))}
def r2981 : Region := {r2966 with west := ((291/512),(17/128))}
def r2982 : Region := {r2981 with hi := (1/1024)}
def r2983 : Region := {r2982 with north := ((7/2),(-55/128))}
def r2985 : Region := {r2982 with south := ((7/2),(-55/128))}
def r2988 : Region := {r2981 with lo := (1/1024)}
def r2989 : Region := {r2988 with north := ((7/2),(-55/128))}
def r2991 : Region := {r2988 with south := ((7/2),(-55/128))}
def r2996 : Region := {r2965 with south := ((7/2),(-27/64))}
def r2999 : Region := {r2964 with lo := (1/512)}
def p3000 : List ℕ := [8]
noncomputable def a3001 := keep p3000 a2924
def r3002 : Region := {r2999 with north := ((7/2),(-27/64))}
def r3004 : Region := {r2999 with south := ((7/2),(-27/64))}
def r3010 : Region := {r2922 with south := ((7/2),(-13/32))}
def r3014 : Region := {r2921 with lo := (1/256)}
def p3015 : List ℕ := [8,1]
noncomputable def a3016 := keep p3015 a2854
def r3017 : Region := {r3014 with north := ((7/2),(-13/32))}
def r3018 : Region := {r3017 with east := ((727/1280),(9/64))}
def r3019 : Region := {r3018 with hi := (3/512)}
def r3020 : Region := {r3019 with north := ((7/2),(-27/64))}
def r3022 : Region := {r3019 with south := ((7/2),(-27/64))}
def r3025 : Region := {r3018 with lo := (3/512)}
def p3026 : List ℕ := [1]
noncomputable def a3027 := keep p3026 a3016
def r3028 : Region := {r3025 with north := ((7/2),(-27/64))}
def r3030 : Region := {r3025 with south := ((7/2),(-27/64))}
def r3035 : Region := {r3017 with west := ((727/1280),(9/64))}
def r3036 : Region := {r3035 with hi := (3/512)}
def r3037 : Region := {r3036 with north := ((7/2),(-27/64))}
def r3039 : Region := {r3036 with south := ((7/2),(-27/64))}
def r3042 : Region := {r3035 with lo := (3/512)}
def p3043 : List ℕ := [1]
noncomputable def a3044 := keep p3043 a3016
def r3045 : Region := {r3042 with north := ((7/2),(-27/64))}
def r3047 : Region := {r3042 with south := ((7/2),(-27/64))}
def r3053 : Region := {r3014 with south := ((7/2),(-13/32))}
def r3061 : Region := {r2851 with lo := (1/128)}
def p3062 : List ℕ := [1,0,4,2,0]
noncomputable def a3063 := keep p3062 a2829
def r3064 : Region := {r3061 with north := ((7/2),(-7/16))}
def r3066 : Region := {r3061 with south := ((7/2),(-7/16))}
def r3067 : Region := {r3066 with east := ((363/640),(5/32))}
def r3068 : Region := {r3067 with hi := (3/256)}
def p3069 : List ℕ := [7]
noncomputable def a3070 := keep p3069 a3063
def r3073 : Region := {r3067 with lo := (3/256)}
def p3074 : List ℕ := [7]
noncomputable def a3075 := keep p3074 a3063
def r3079 : Region := {r3066 with west := ((363/640),(5/32))}
def r3080 : Region := {r3079 with hi := (3/256)}
def p3081 : List ℕ := [7]
noncomputable def a3082 := keep p3081 a3063
def r3083 : Region := {r3080 with north := ((7/2),(-13/32))}
def r3084 : Region := {r3083 with east := ((727/1280),(9/64))}
def r3086 : Region := {r3083 with west := ((727/1280),(9/64))}
def r3087 : Region := {r3086 with hi := (5/512)}
def r3088 : Region := {r3087 with north := ((7/2),(-27/64))}
def r3090 : Region := {r3087 with south := ((7/2),(-27/64))}
def r3093 : Region := {r3086 with lo := (5/512)}
def r3097 : Region := {r3080 with south := ((7/2),(-13/32))}
def r3101 : Region := {r3079 with lo := (3/256)}
def p3102 : List ℕ := [7]
noncomputable def a3103 := keep p3102 a3063
def r3104 : Region := {r3101 with north := ((7/2),(-13/32))}
def r3106 : Region := {r3101 with south := ((7/2),(-13/32))}
def r3116 : Region := {r2827 with south := ((7/2),(-3/8))}
def p3117 : List ℕ := [1]
noncomputable def a3118 := keep p3117 a2829
def r3119 : Region := {r3116 with east := ((181/320),(3/16))}
def r3120 : Region := {r3119 with hi := (1/128)}
def p3121 : List ℕ := [6,4]
noncomputable def a3122 := keep p3121 a3118
def r3123 : Region := {r3120 with north := ((7/2),(-5/16))}
def r3124 : Region := {r3123 with east := ((361/640),(7/32))}
def r3125 : Region := {r3124 with hi := (1/256)}
def r3126 : Region := {r3125 with north := ((7/2),(-11/32))}
def r3128 : Region := {r3125 with south := ((7/2),(-11/32))}
def r3129 : Region := {r3128 with east := ((721/1280),(15/64))}
def r3130 : Region := {r3129 with hi := (1/512)}
def r3131 : Region := {r3130 with north := ((7/2),(-21/64))}
def r3132 : Region := {r3131 with east := ((1441/2560),(31/128))}
def r3133 : Region := {r3132 with hi := (1/1024)}
def r3134 : Region := {r3133 with north := ((7/2),(-43/128))}
def r3136 : Region := {r3133 with south := ((7/2),(-43/128))}
def r3139 : Region := {r3132 with lo := (1/1024)}
def r3140 : Region := {r3139 with north := ((7/2),(-43/128))}
def r3142 : Region := {r3139 with south := ((7/2),(-43/128))}
def r3146 : Region := {r3131 with west := ((1441/2560),(31/128))}
def r3147 : Region := {r3146 with hi := (1/1024)}
def r3148 : Region := {r3147 with north := ((7/2),(-43/128))}
def r3150 : Region := {r3147 with south := ((7/2),(-43/128))}
def r3153 : Region := {r3146 with lo := (1/1024)}
def r3154 : Region := {r3153 with north := ((7/2),(-43/128))}
def r3156 : Region := {r3153 with south := ((7/2),(-43/128))}
def r3161 : Region := {r3130 with south := ((7/2),(-21/64))}
def r3164 : Region := {r3129 with lo := (1/512)}
def r3165 : Region := {r3164 with north := ((7/2),(-21/64))}
def r3166 : Region := {r3165 with east := ((1441/2560),(31/128))}
def r3167 : Region := {r3166 with hi := (3/1024)}
def r3168 : Region := {r3167 with north := ((7/2),(-43/128))}
def r3170 : Region := {r3167 with south := ((7/2),(-43/128))}
def r3173 : Region := {r3166 with lo := (3/1024)}
def r3174 : Region := {r3173 with north := ((7/2),(-43/128))}
def r3176 : Region := {r3173 with south := ((7/2),(-43/128))}
def r3180 : Region := {r3165 with west := ((1441/2560),(31/128))}
def r3181 : Region := {r3180 with hi := (3/1024)}
def r3182 : Region := {r3181 with north := ((7/2),(-43/128))}
def r3184 : Region := {r3181 with south := ((7/2),(-43/128))}
def r3187 : Region := {r3180 with lo := (3/1024)}
def r3188 : Region := {r3187 with north := ((7/2),(-43/128))}
def r3190 : Region := {r3187 with south := ((7/2),(-43/128))}
def r3195 : Region := {r3164 with south := ((7/2),(-21/64))}
def r3199 : Region := {r3128 with west := ((721/1280),(15/64))}
def r3200 : Region := {r3199 with hi := (1/512)}
def r3201 : Region := {r3200 with north := ((7/2),(-21/64))}
def r3202 : Region := {r3201 with east := ((1443/2560),(29/128))}
def r3203 : Region := {r3202 with hi := (1/1024)}
def r3204 : Region := {r3203 with north := ((7/2),(-43/128))}
def r3206 : Region := {r3203 with south := ((7/2),(-43/128))}
def r3209 : Region := {r3202 with lo := (1/1024)}
def r3210 : Region := {r3209 with north := ((7/2),(-43/128))}
def r3212 : Region := {r3209 with south := ((7/2),(-43/128))}
def r3216 : Region := {r3201 with west := ((1443/2560),(29/128))}
def r3217 : Region := {r3216 with hi := (1/1024)}
def r3218 : Region := {r3217 with north := ((7/2),(-43/128))}
def r3220 : Region := {r3217 with south := ((7/2),(-43/128))}
def r3223 : Region := {r3216 with lo := (1/1024)}
def r3224 : Region := {r3223 with north := ((7/2),(-43/128))}
def r3226 : Region := {r3223 with south := ((7/2),(-43/128))}
def r3231 : Region := {r3200 with south := ((7/2),(-21/64))}
def r3234 : Region := {r3199 with lo := (1/512)}
def r3235 : Region := {r3234 with north := ((7/2),(-21/64))}
def r3236 : Region := {r3235 with east := ((1443/2560),(29/128))}
def r3237 : Region := {r3236 with hi := (3/1024)}
def r3238 : Region := {r3237 with north := ((7/2),(-43/128))}
def r3240 : Region := {r3237 with south := ((7/2),(-43/128))}
def r3243 : Region := {r3236 with lo := (3/1024)}
def r3244 : Region := {r3243 with north := ((7/2),(-43/128))}
def r3246 : Region := {r3243 with south := ((7/2),(-43/128))}
def r3250 : Region := {r3235 with west := ((1443/2560),(29/128))}
def r3251 : Region := {r3250 with hi := (3/1024)}
def r3252 : Region := {r3251 with north := ((7/2),(-43/128))}
def r3254 : Region := {r3251 with south := ((7/2),(-43/128))}
def r3257 : Region := {r3250 with lo := (3/1024)}
def r3258 : Region := {r3257 with north := ((7/2),(-43/128))}
def r3260 : Region := {r3257 with south := ((7/2),(-43/128))}
def r3265 : Region := {r3234 with south := ((7/2),(-21/64))}
def r3271 : Region := {r3124 with lo := (1/256)}
def r3272 : Region := {r3271 with north := ((7/2),(-11/32))}
def r3274 : Region := {r3271 with south := ((7/2),(-11/32))}
def r3275 : Region := {r3274 with east := ((721/1280),(15/64))}
def r3276 : Region := {r3275 with hi := (3/512)}
def r3277 : Region := {r3276 with north := ((7/2),(-21/64))}
def r3278 : Region := {r3277 with east := ((1441/2560),(31/128))}
def r3280 : Region := {r3277 with west := ((1441/2560),(31/128))}
def r3281 : Region := {r3280 with hi := (5/1024)}
def r3282 : Region := {r3281 with north := ((7/2),(-43/128))}
def r3284 : Region := {r3281 with south := ((7/2),(-43/128))}
def r3287 : Region := {r3280 with lo := (5/1024)}
def p3288 : List ℕ := [1]
noncomputable def a3289 := keep p3288 a3122
def r3294 : Region := {r3276 with south := ((7/2),(-21/64))}
def r3297 : Region := {r3275 with lo := (3/512)}
def p3298 : List ℕ := [1]
noncomputable def a3299 := keep p3298 a3122
def r3303 : Region := {r3274 with west := ((721/1280),(15/64))}
def r3304 : Region := {r3303 with hi := (3/512)}
def r3305 : Region := {r3304 with north := ((7/2),(-21/64))}
def r3307 : Region := {r3304 with south := ((7/2),(-21/64))}
def r3310 : Region := {r3303 with lo := (3/512)}
def p3311 : List ℕ := [1]
noncomputable def a3312 := keep p3311 a3122
def r3313 : Region := {r3310 with north := ((7/2),(-21/64))}
def r3315 : Region := {r3310 with south := ((7/2),(-21/64))}
def r3323 : Region := {r3123 with west := ((361/640),(7/32))}
def r3324 : Region := {r3323 with hi := (1/256)}
def r3325 : Region := {r3324 with north := ((7/2),(-11/32))}
def r3327 : Region := {r3324 with south := ((7/2),(-11/32))}
def r3328 : Region := {r3327 with east := ((723/1280),(13/64))}
def r3329 : Region := {r3328 with hi := (1/512)}
def r3330 : Region := {r3329 with north := ((7/2),(-21/64))}
def r3331 : Region := {r3330 with east := ((289/512),(27/128))}
def r3332 : Region := {r3331 with hi := (1/1024)}
def r3333 : Region := {r3332 with north := ((7/2),(-43/128))}
def r3335 : Region := {r3332 with south := ((7/2),(-43/128))}
def r3338 : Region := {r3331 with lo := (1/1024)}
def r3339 : Region := {r3338 with north := ((7/2),(-43/128))}
def r3341 : Region := {r3338 with south := ((7/2),(-43/128))}
def r3345 : Region := {r3330 with west := ((289/512),(27/128))}
def r3346 : Region := {r3345 with hi := (1/1024)}
def r3347 : Region := {r3346 with north := ((7/2),(-43/128))}
def r3349 : Region := {r3346 with south := ((7/2),(-43/128))}
def r3352 : Region := {r3345 with lo := (1/1024)}
def r3353 : Region := {r3352 with north := ((7/2),(-43/128))}
def r3355 : Region := {r3352 with south := ((7/2),(-43/128))}
def r3360 : Region := {r3329 with south := ((7/2),(-21/64))}
def r3363 : Region := {r3328 with lo := (1/512)}
def r3364 : Region := {r3363 with north := ((7/2),(-21/64))}
def r3365 : Region := {r3364 with east := ((289/512),(27/128))}
def r3366 : Region := {r3365 with hi := (3/1024)}
def r3367 : Region := {r3366 with north := ((7/2),(-43/128))}
def r3369 : Region := {r3366 with south := ((7/2),(-43/128))}
def r3372 : Region := {r3365 with lo := (3/1024)}
def r3373 : Region := {r3372 with north := ((7/2),(-43/128))}
def r3375 : Region := {r3372 with south := ((7/2),(-43/128))}
def r3379 : Region := {r3364 with west := ((289/512),(27/128))}
def r3380 : Region := {r3379 with hi := (3/1024)}
def r3381 : Region := {r3380 with north := ((7/2),(-43/128))}
def r3383 : Region := {r3380 with south := ((7/2),(-43/128))}
def r3386 : Region := {r3379 with lo := (3/1024)}
def r3390 : Region := {r3363 with south := ((7/2),(-21/64))}
def r3394 : Region := {r3327 with west := ((723/1280),(13/64))}
def r3395 : Region := {r3394 with hi := (1/512)}
def r3396 : Region := {r3395 with north := ((7/2),(-21/64))}
def r3397 : Region := {r3396 with east := ((1447/2560),(25/128))}
def r3398 : Region := {r3397 with hi := (1/1024)}
def r3399 : Region := {r3398 with north := ((7/2),(-43/128))}
def r3401 : Region := {r3398 with south := ((7/2),(-43/128))}
def r3404 : Region := {r3397 with lo := (1/1024)}
def r3405 : Region := {r3404 with north := ((7/2),(-43/128))}
def r3407 : Region := {r3404 with south := ((7/2),(-43/128))}
def r3411 : Region := {r3396 with west := ((1447/2560),(25/128))}
def r3412 : Region := {r3411 with hi := (1/1024)}
def r3413 : Region := {r3412 with north := ((7/2),(-43/128))}
def r3415 : Region := {r3412 with south := ((7/2),(-43/128))}
def r3418 : Region := {r3411 with lo := (1/1024)}
def r3419 : Region := {r3418 with north := ((7/2),(-43/128))}
def r3421 : Region := {r3418 with south := ((7/2),(-43/128))}
def r3426 : Region := {r3395 with south := ((7/2),(-21/64))}
def r3429 : Region := {r3394 with lo := (1/512)}
def r3430 : Region := {r3429 with north := ((7/2),(-21/64))}
def r3431 : Region := {r3430 with east := ((1447/2560),(25/128))}
def r3432 : Region := {r3431 with hi := (3/1024)}
def r3433 : Region := {r3432 with north := ((7/2),(-43/128))}
def r3435 : Region := {r3432 with south := ((7/2),(-43/128))}
def r3438 : Region := {r3431 with lo := (3/1024)}
def r3441 : Region := {r3430 with west := ((1447/2560),(25/128))}
def r3444 : Region := {r3429 with south := ((7/2),(-21/64))}
def r3450 : Region := {r3323 with lo := (1/256)}
def r3451 : Region := {r3450 with north := ((7/2),(-11/32))}
def r3453 : Region := {r3450 with south := ((7/2),(-11/32))}
def r3454 : Region := {r3453 with east := ((723/1280),(13/64))}
def r3455 : Region := {r3454 with hi := (3/512)}
def r3456 : Region := {r3455 with north := ((7/2),(-21/64))}
def r3458 : Region := {r3455 with south := ((7/2),(-21/64))}
def r3461 : Region := {r3454 with lo := (3/512)}
def p3462 : List ℕ := [1]
noncomputable def a3463 := keep p3462 a3122
def r3464 : Region := {r3461 with north := ((7/2),(-21/64))}
def r3466 : Region := {r3461 with south := ((7/2),(-21/64))}
def r3471 : Region := {r3453 with west := ((723/1280),(13/64))}
def r3472 : Region := {r3471 with hi := (3/512)}
def r3473 : Region := {r3472 with north := ((7/2),(-21/64))}
def r3475 : Region := {r3472 with south := ((7/2),(-21/64))}
def r3478 : Region := {r3471 with lo := (3/512)}
def p3479 : List ℕ := [1]
noncomputable def a3480 := keep p3479 a3122
def r3481 : Region := {r3478 with north := ((7/2),(-21/64))}
def r3483 : Region := {r3478 with south := ((7/2),(-21/64))}
def r3492 : Region := {r3120 with south := ((7/2),(-5/16))}
def r3496 : Region := {r3119 with lo := (1/128)}
def p3497 : List ℕ := [1,9]
noncomputable def a3498 := keep p3497 a3118
def r3499 : Region := {r3496 with north := ((7/2),(-5/16))}
def p3500 : List ℕ := [5,3]
noncomputable def a3501 := keep p3500 a3498
def r3502 : Region := {r3499 with east := ((361/640),(7/32))}
def r3503 : Region := {r3502 with hi := (3/256)}
def r3504 : Region := {r3503 with north := ((7/2),(-11/32))}
def r3506 : Region := {r3503 with south := ((7/2),(-11/32))}
def r3509 : Region := {r3502 with lo := (3/256)}
def p3510 : List ℕ := [7]
noncomputable def a3511 := keep p3510 a3501
def r3512 : Region := {r3509 with north := ((7/2),(-11/32))}
def r3514 : Region := {r3509 with south := ((7/2),(-11/32))}
def r3519 : Region := {r3499 with west := ((361/640),(7/32))}
def p3520 : List ℕ := [7]
noncomputable def a3521 := keep p3520 a3501
def r3522 : Region := {r3519 with hi := (3/256)}
def r3523 : Region := {r3522 with north := ((7/2),(-11/32))}
def r3525 : Region := {r3522 with south := ((7/2),(-11/32))}
def r3526 : Region := {r3525 with east := ((723/1280),(13/64))}
def r3528 : Region := {r3525 with west := ((723/1280),(13/64))}
def r3529 : Region := {r3528 with hi := (5/512)}
def r3530 : Region := {r3529 with north := ((7/2),(-21/64))}
def r3532 : Region := {r3529 with south := ((7/2),(-21/64))}
def r3535 : Region := {r3528 with lo := (5/512)}
def r3540 : Region := {r3519 with lo := (3/256)}
def r3541 : Region := {r3540 with north := ((7/2),(-11/32))}
def r3543 : Region := {r3540 with south := ((7/2),(-11/32))}
def r3550 : Region := {r3496 with south := ((7/2),(-5/16))}
def r3555 : Region := {r3116 with west := ((181/320),(3/16))}
def r3556 : Region := {r3555 with hi := (1/128)}
def p3557 : List ℕ := [6,4]
noncomputable def a3558 := keep p3557 a3118
def r3559 : Region := {r3556 with north := ((7/2),(-5/16))}
def r3560 : Region := {r3559 with east := ((363/640),(5/32))}
def r3561 : Region := {r3560 with hi := (1/256)}
def r3562 : Region := {r3561 with north := ((7/2),(-11/32))}
def r3564 : Region := {r3561 with south := ((7/2),(-11/32))}
def r3565 : Region := {r3564 with east := ((145/256),(11/64))}
def r3566 : Region := {r3565 with hi := (1/512)}
def r3567 : Region := {r3566 with north := ((7/2),(-21/64))}
def r3568 : Region := {r3567 with east := ((1449/2560),(23/128))}
def r3569 : Region := {r3568 with hi := (1/1024)}
def r3570 : Region := {r3569 with north := ((7/2),(-43/128))}
def r3572 : Region := {r3569 with south := ((7/2),(-43/128))}
def r3575 : Region := {r3568 with lo := (1/1024)}
def r3576 : Region := {r3575 with north := ((7/2),(-43/128))}
def r3578 : Region := {r3575 with south := ((7/2),(-43/128))}
def r3582 : Region := {r3567 with west := ((1449/2560),(23/128))}
def r3583 : Region := {r3582 with hi := (1/1024)}
def r3584 : Region := {r3583 with north := ((7/2),(-43/128))}
def r3586 : Region := {r3583 with south := ((7/2),(-43/128))}
def r3589 : Region := {r3582 with lo := (1/1024)}
def r3593 : Region := {r3566 with south := ((7/2),(-21/64))}
def r3596 : Region := {r3565 with lo := (1/512)}
def r3597 : Region := {r3596 with north := ((7/2),(-21/64))}
def r3599 : Region := {r3596 with south := ((7/2),(-21/64))}
def r3603 : Region := {r3564 with west := ((145/256),(11/64))}
def r3604 : Region := {r3603 with hi := (1/512)}
def r3605 : Region := {r3604 with north := ((7/2),(-21/64))}
def r3607 : Region := {r3604 with south := ((7/2),(-21/64))}
def r3610 : Region := {r3603 with lo := (1/512)}
def r3611 : Region := {r3610 with north := ((7/2),(-21/64))}
def r3613 : Region := {r3610 with south := ((7/2),(-21/64))}
def r3619 : Region := {r3560 with lo := (1/256)}
def r3620 : Region := {r3619 with north := ((7/2),(-11/32))}
def r3622 : Region := {r3619 with south := ((7/2),(-11/32))}
def r3623 : Region := {r3622 with east := ((145/256),(11/64))}
def r3624 : Region := {r3623 with hi := (3/512)}
def r3625 : Region := {r3624 with north := ((7/2),(-21/64))}
def r3627 : Region := {r3624 with south := ((7/2),(-21/64))}
def r3630 : Region := {r3623 with lo := (3/512)}
def p3631 : List ℕ := [1,6]
noncomputable def a3632 := keep p3631 a3558
def r3633 : Region := {r3630 with north := ((7/2),(-21/64))}
def r3635 : Region := {r3630 with south := ((7/2),(-21/64))}
def r3640 : Region := {r3622 with west := ((145/256),(11/64))}
def r3641 : Region := {r3640 with hi := (3/512)}
def r3642 : Region := {r3641 with north := ((7/2),(-21/64))}
def r3644 : Region := {r3641 with south := ((7/2),(-21/64))}
def r3647 : Region := {r3640 with lo := (3/512)}
def p3648 : List ℕ := [1,6]
noncomputable def a3649 := keep p3648 a3558
def r3650 : Region := {r3647 with north := ((7/2),(-21/64))}
def r3652 : Region := {r3647 with south := ((7/2),(-21/64))}
def r3660 : Region := {r3559 with west := ((363/640),(5/32))}
def r3661 : Region := {r3660 with hi := (1/256)}
def r3662 : Region := {r3661 with north := ((7/2),(-11/32))}
def r3664 : Region := {r3661 with south := ((7/2),(-11/32))}
def r3665 : Region := {r3664 with east := ((727/1280),(9/64))}
def r3666 : Region := {r3665 with hi := (1/512)}
def r3667 : Region := {r3666 with north := ((7/2),(-21/64))}
def r3669 : Region := {r3666 with south := ((7/2),(-21/64))}
def r3672 : Region := {r3665 with lo := (1/512)}
def r3673 : Region := {r3672 with north := ((7/2),(-21/64))}
def r3675 : Region := {r3672 with south := ((7/2),(-21/64))}
def r3679 : Region := {r3664 with west := ((727/1280),(9/64))}
def r3680 : Region := {r3679 with hi := (1/512)}
def r3681 : Region := {r3680 with north := ((7/2),(-21/64))}
def r3683 : Region := {r3680 with south := ((7/2),(-21/64))}
def r3686 : Region := {r3679 with lo := (1/512)}
def p3687 : List ℕ := [8]
noncomputable def a3688 := keep p3687 a3558
def r3689 : Region := {r3686 with north := ((7/2),(-21/64))}
def r3691 : Region := {r3686 with south := ((7/2),(-21/64))}
def r3698 : Region := {r3660 with lo := (1/256)}
def p3699 : List ℕ := [8]
noncomputable def a3700 := keep p3699 a3558
def r3701 : Region := {r3698 with north := ((7/2),(-11/32))}
def r3703 : Region := {r3698 with south := ((7/2),(-11/32))}
def r3704 : Region := {r3703 with east := ((727/1280),(9/64))}
def r3705 : Region := {r3704 with hi := (3/512)}
def r3706 : Region := {r3705 with north := ((7/2),(-21/64))}
def r3708 : Region := {r3705 with south := ((7/2),(-21/64))}
def r3711 : Region := {r3704 with lo := (3/512)}
def p3712 : List ℕ := [1]
noncomputable def a3713 := keep p3712 a3700
def r3714 : Region := {r3711 with north := ((7/2),(-21/64))}
def r3716 : Region := {r3711 with south := ((7/2),(-21/64))}
def r3721 : Region := {r3703 with west := ((727/1280),(9/64))}
def r3722 : Region := {r3721 with hi := (3/512)}
def r3723 : Region := {r3722 with north := ((7/2),(-21/64))}
def r3725 : Region := {r3722 with south := ((7/2),(-21/64))}
def r3728 : Region := {r3721 with lo := (3/512)}
def p3729 : List ℕ := [1]
noncomputable def a3730 := keep p3729 a3700
def r3731 : Region := {r3728 with north := ((7/2),(-21/64))}
def r3733 : Region := {r3728 with south := ((7/2),(-21/64))}
def r3743 : Region := {r3556 with south := ((7/2),(-5/16))}
def r3747 : Region := {r3555 with lo := (1/128)}
def p3748 : List ℕ := [1,7,1]
noncomputable def a3749 := keep p3748 a3118
def r3750 : Region := {r3747 with north := ((7/2),(-5/16))}
def p3751 : List ℕ := [5,2]
noncomputable def a3752 := keep p3751 a3749
def r3753 : Region := {r3750 with east := ((363/640),(5/32))}
def r3754 : Region := {r3753 with hi := (3/256)}
def r3755 : Region := {r3754 with north := ((7/2),(-11/32))}
def r3757 : Region := {r3754 with south := ((7/2),(-11/32))}
def r3758 : Region := {r3757 with east := ((145/256),(11/64))}
def r3759 : Region := {r3758 with hi := (5/512)}
def r3760 : Region := {r3759 with north := ((7/2),(-21/64))}
def r3762 : Region := {r3759 with south := ((7/2),(-21/64))}
def r3765 : Region := {r3758 with lo := (5/512)}
def r3766 : Region := {r3765 with north := ((7/2),(-21/64))}
def r3768 : Region := {r3765 with south := ((7/2),(-21/64))}
def r3772 : Region := {r3757 with west := ((145/256),(11/64))}
def r3773 : Region := {r3772 with hi := (5/512)}
def r3774 : Region := {r3773 with north := ((7/2),(-21/64))}
def r3776 : Region := {r3773 with south := ((7/2),(-21/64))}
def r3779 : Region := {r3772 with lo := (5/512)}
def r3780 : Region := {r3779 with north := ((7/2),(-21/64))}
def r3782 : Region := {r3779 with south := ((7/2),(-21/64))}
def r3788 : Region := {r3753 with lo := (3/256)}
def r3789 : Region := {r3788 with north := ((7/2),(-11/32))}
def r3791 : Region := {r3788 with south := ((7/2),(-11/32))}
def r3795 : Region := {r3750 with west := ((363/640),(5/32))}
def r3796 : Region := {r3795 with hi := (3/256)}
def r3797 : Region := {r3796 with north := ((7/2),(-11/32))}
def r3799 : Region := {r3796 with south := ((7/2),(-11/32))}
def r3800 : Region := {r3799 with east := ((727/1280),(9/64))}
def r3801 : Region := {r3800 with hi := (5/512)}
def r3802 : Region := {r3801 with north := ((7/2),(-21/64))}
def r3804 : Region := {r3801 with south := ((7/2),(-21/64))}
def r3807 : Region := {r3800 with lo := (5/512)}
def r3808 : Region := {r3807 with north := ((7/2),(-21/64))}
def r3810 : Region := {r3807 with south := ((7/2),(-21/64))}
def r3814 : Region := {r3799 with west := ((727/1280),(9/64))}
def r3815 : Region := {r3814 with hi := (5/512)}
def r3816 : Region := {r3815 with north := ((7/2),(-21/64))}
def r3818 : Region := {r3815 with south := ((7/2),(-21/64))}
def r3821 : Region := {r3814 with lo := (5/512)}
def r3822 : Region := {r3821 with north := ((7/2),(-21/64))}
def r3824 : Region := {r3821 with south := ((7/2),(-21/64))}
def r3830 : Region := {r3795 with lo := (3/256)}
def r3831 : Region := {r3830 with north := ((7/2),(-11/32))}
def r3833 : Region := {r3830 with south := ((7/2),(-11/32))}
def r3834 : Region := {r3833 with east := ((727/1280),(9/64))}
def r3835 : Region := {r3834 with hi := (7/512)}
def r3836 : Region := {r3835 with north := ((7/2),(-21/64))}
def r3838 : Region := {r3835 with south := ((7/2),(-21/64))}
def r3841 : Region := {r3834 with lo := (7/512)}
def r3844 : Region := {r3833 with west := ((727/1280),(9/64))}
def r3845 : Region := {r3844 with hi := (7/512)}
def r3846 : Region := {r3845 with north := ((7/2),(-21/64))}
def r3848 : Region := {r3845 with south := ((7/2),(-21/64))}
def r3851 : Region := {r3844 with lo := (7/512)}
def p3852 : List ℕ := [7]
noncomputable def a3853 := keep p3852 a3752
def r3862 : Region := {r3747 with south := ((7/2),(-5/16))}
def r3871 : Region := {r2826 with lo := (1/64)}
def p3872 : List ℕ := [0,2,7,0]
noncomputable def a3873 := keep p3872 a2824
def r3874 : Region := {r3871 with north := ((7/2),(-3/8))}
def r3875 : Region := {r3874 with east := ((181/320),(3/16))}
def r3876 : Region := {r3875 with hi := (3/128)}
def p3877 : List ℕ := [1,4]
noncomputable def a3878 := keep p3877 a3873
def r3879 : Region := {r3876 with north := ((7/2),(-7/16))}
def r3881 : Region := {r3876 with south := ((7/2),(-7/16))}
def r3885 : Region := {r3875 with lo := (3/128)}
def p3886 : List ℕ := [1,4,3]
noncomputable def a3887 := keep p3886 a3873
def r3888 : Region := {r3885 with north := ((7/2),(-7/16))}
def r3890 : Region := {r3885 with south := ((7/2),(-7/16))}
def r3895 : Region := {r3874 with west := ((181/320),(3/16))}
def r3896 : Region := {r3895 with hi := (3/128)}
def p3897 : List ℕ := [1,4,3]
noncomputable def a3898 := keep p3897 a3873
def r3899 : Region := {r3896 with north := ((7/2),(-7/16))}
def r3901 : Region := {r3896 with south := ((7/2),(-7/16))}
def r3905 : Region := {r3895 with lo := (3/128)}
def p3906 : List ℕ := [1,4,3]
noncomputable def a3907 := keep p3906 a3873
def r3908 : Region := {r3905 with north := ((7/2),(-7/16))}
def r3910 : Region := {r3905 with south := ((7/2),(-7/16))}
def r3916 : Region := {r3871 with south := ((7/2),(-3/8))}
def p3917 : List ℕ := [1]
noncomputable def a3918 := keep p3917 a3873
def r3919 : Region := {r3916 with east := ((181/320),(3/16))}
def r3920 : Region := {r3919 with hi := (3/128)}
def r3921 : Region := {r3920 with north := ((7/2),(-5/16))}
def p3922 : List ℕ := [5]
noncomputable def a3923 := keep p3922 a3918
def r3924 : Region := {r3921 with east := ((361/640),(7/32))}
def r3925 : Region := {r3924 with hi := (5/256)}
def p3926 : List ℕ := [7]
noncomputable def a3927 := keep p3926 a3923
def r3928 : Region := {r3925 with north := ((7/2),(-11/32))}
def r3930 : Region := {r3925 with south := ((7/2),(-11/32))}
def r3934 : Region := {r3924 with lo := (5/256)}
def p3935 : List ℕ := [7,0]
noncomputable def a3936 := keep p3935 a3923
def r3937 : Region := {r3934 with north := ((7/2),(-11/32))}
def r3939 : Region := {r3934 with south := ((7/2),(-11/32))}
def r3944 : Region := {r3921 with west := ((361/640),(7/32))}
def r3945 : Region := {r3944 with hi := (5/256)}
def p3946 : List ℕ := [7]
noncomputable def a3947 := keep p3946 a3923
def r3948 : Region := {r3945 with north := ((7/2),(-11/32))}
def r3950 : Region := {r3945 with south := ((7/2),(-11/32))}
def r3954 : Region := {r3944 with lo := (5/256)}
def p3955 : List ℕ := [7,0]
noncomputable def a3956 := keep p3955 a3923
def r3957 : Region := {r3954 with north := ((7/2),(-11/32))}
def r3959 : Region := {r3954 with south := ((7/2),(-11/32))}
def r3966 : Region := {r3920 with south := ((7/2),(-5/16))}
def p3967 : List ℕ := [8]
noncomputable def a3968 := keep p3967 a3918
def r3972 : Region := {r3919 with lo := (3/128)}
def r3973 : Region := {r3972 with north := ((7/2),(-5/16))}
def p3974 : List ℕ := [5]
noncomputable def a3975 := keep p3974 a3918
def r3978 : Region := {r3972 with south := ((7/2),(-5/16))}
def p3979 : List ℕ := [8]
noncomputable def a3980 := keep p3979 a3918
def r3985 : Region := {r3916 with west := ((181/320),(3/16))}
def r3986 : Region := {r3985 with hi := (3/128)}
def r3987 : Region := {r3986 with north := ((7/2),(-5/16))}
def p3988 : List ℕ := [5,3]
noncomputable def a3989 := keep p3988 a3918
def r3990 : Region := {r3987 with east := ((363/640),(5/32))}
def r3991 : Region := {r3990 with hi := (5/256)}
def p3992 : List ℕ := [7]
noncomputable def a3993 := keep p3992 a3989
def r3994 : Region := {r3991 with north := ((7/2),(-11/32))}
def r3996 : Region := {r3991 with south := ((7/2),(-11/32))}
def r4000 : Region := {r3990 with lo := (5/256)}
def p4001 : List ℕ := [7]
noncomputable def a4002 := keep p4001 a3989
def r4003 : Region := {r4000 with north := ((7/2),(-11/32))}
def r4005 : Region := {r4000 with south := ((7/2),(-11/32))}
def r4010 : Region := {r3987 with west := ((363/640),(5/32))}
def r4011 : Region := {r4010 with hi := (5/256)}
def p4012 : List ℕ := [7]
noncomputable def a4013 := keep p4012 a3989
def r4014 : Region := {r4011 with north := ((7/2),(-11/32))}
def r4016 : Region := {r4011 with south := ((7/2),(-11/32))}
def r4020 : Region := {r4010 with lo := (5/256)}
def p4021 : List ℕ := [7]
noncomputable def a4022 := keep p4021 a3989
def r4028 : Region := {r3986 with south := ((7/2),(-5/16))}
def p4029 : List ℕ := [8]
noncomputable def a4030 := keep p4029 a3918
def r4034 : Region := {r3985 with lo := (3/128)}
def r4035 : Region := {r4034 with north := ((7/2),(-5/16))}
def p4036 : List ℕ := [5]
noncomputable def a4037 := keep p4036 a3918
def r4040 : Region := {r4034 with south := ((7/2),(-5/16))}
def p4041 : List ℕ := [8]
noncomputable def a4042 := keep p4041 a3918
def r4052 : Region := {r2825 with west := ((91/160),(1/8))}
def r4053 : Region := {r4052 with hi := (1/64)}
def p4054 : List ℕ := [0]
noncomputable def a4055 := keep p4054 a2824
def r4056 : Region := {r4053 with north := ((7/2),(-3/8))}
def r4057 : Region := {r4056 with east := ((183/320),(1/16))}
def r4058 : Region := {r4057 with hi := (1/128)}
def p4059 : List ℕ := [1,5]
noncomputable def a4060 := keep p4059 a4055
def r4061 : Region := {r4058 with north := ((7/2),(-7/16))}
def r4063 : Region := {r4058 with south := ((7/2),(-7/16))}
def r4064 : Region := {r4063 with east := ((73/128),(3/32))}
def r4065 : Region := {r4064 with hi := (1/256)}
def p4066 : List ℕ := [10]
noncomputable def a4067 := keep p4066 a4060
def r4068 : Region := {r4065 with north := ((7/2),(-13/32))}
def r4069 : Region := {r4068 with east := ((729/1280),(7/64))}
def r4070 : Region := {r4069 with hi := (1/512)}
def r4071 : Region := {r4070 with north := ((7/2),(-27/64))}
def r4072 : Region := {r4071 with east := ((1457/2560),(15/128))}
def r4073 : Region := {r4072 with hi := (1/1024)}
def r4074 : Region := {r4073 with north := ((7/2),(-55/128))}
def r4076 : Region := {r4073 with south := ((7/2),(-55/128))}
def r4079 : Region := {r4072 with lo := (1/1024)}
def p4080 : List ℕ := [8]
noncomputable def a4081 := keep p4080 a4067
def r4082 : Region := {r4079 with north := ((7/2),(-55/128))}
def r4084 : Region := {r4079 with south := ((7/2),(-55/128))}
def r4089 : Region := {r4071 with west := ((1457/2560),(15/128))}
def p4090 : List ℕ := [8]
noncomputable def a4091 := keep p4090 a4067
def r4092 : Region := {r4089 with hi := (1/1024)}
def r4093 : Region := {r4092 with north := ((7/2),(-55/128))}
def r4095 : Region := {r4092 with south := ((7/2),(-55/128))}
def r4098 : Region := {r4089 with lo := (1/1024)}
def r4099 : Region := {r4098 with north := ((7/2),(-55/128))}
def r4101 : Region := {r4098 with south := ((7/2),(-55/128))}
def r4107 : Region := {r4070 with south := ((7/2),(-27/64))}
def r4110 : Region := {r4069 with lo := (1/512)}
def p4111 : List ℕ := [8]
noncomputable def a4112 := keep p4111 a4067
def r4113 : Region := {r4110 with north := ((7/2),(-27/64))}
def r4114 : Region := {r4113 with east := ((1457/2560),(15/128))}
def r4115 : Region := {r4114 with hi := (3/1024)}
def r4116 : Region := {r4115 with north := ((7/2),(-55/128))}
def r4118 : Region := {r4115 with south := ((7/2),(-55/128))}
def r4121 : Region := {r4114 with lo := (3/1024)}
def r4122 : Region := {r4121 with north := ((7/2),(-55/128))}
def r4124 : Region := {r4121 with south := ((7/2),(-55/128))}
def r4128 : Region := {r4113 with west := ((1457/2560),(15/128))}
def r4129 : Region := {r4128 with hi := (3/1024)}
def r4130 : Region := {r4129 with north := ((7/2),(-55/128))}
def r4132 : Region := {r4129 with south := ((7/2),(-55/128))}
def r4135 : Region := {r4128 with lo := (3/1024)}
def r4136 : Region := {r4135 with north := ((7/2),(-55/128))}
def r4138 : Region := {r4135 with south := ((7/2),(-55/128))}
def r4143 : Region := {r4110 with south := ((7/2),(-27/64))}
def r4148 : Region := {r4068 with west := ((729/1280),(7/64))}
def p4149 : List ℕ := [8]
noncomputable def a4150 := keep p4149 a4067
def r4151 : Region := {r4148 with hi := (1/512)}
def r4152 : Region := {r4151 with north := ((7/2),(-27/64))}
def r4153 : Region := {r4152 with east := ((1459/2560),(13/128))}
def r4154 : Region := {r4153 with hi := (1/1024)}
def r4155 : Region := {r4154 with north := ((7/2),(-55/128))}
def r4157 : Region := {r4154 with south := ((7/2),(-55/128))}
def r4160 : Region := {r4153 with lo := (1/1024)}
def r4161 : Region := {r4160 with north := ((7/2),(-55/128))}
def r4163 : Region := {r4160 with south := ((7/2),(-55/128))}
def r4167 : Region := {r4152 with west := ((1459/2560),(13/128))}
def r4168 : Region := {r4167 with hi := (1/1024)}
def r4169 : Region := {r4168 with north := ((7/2),(-55/128))}
def r4171 : Region := {r4168 with south := ((7/2),(-55/128))}
def r4174 : Region := {r4167 with lo := (1/1024)}
def r4175 : Region := {r4174 with north := ((7/2),(-55/128))}
def r4177 : Region := {r4174 with south := ((7/2),(-55/128))}
def r4182 : Region := {r4151 with south := ((7/2),(-27/64))}
def r4185 : Region := {r4148 with lo := (1/512)}
def r4186 : Region := {r4185 with north := ((7/2),(-27/64))}
def r4187 : Region := {r4186 with east := ((1459/2560),(13/128))}
def r4188 : Region := {r4187 with hi := (3/1024)}
def r4189 : Region := {r4188 with north := ((7/2),(-55/128))}
def r4191 : Region := {r4188 with south := ((7/2),(-55/128))}
def r4194 : Region := {r4187 with lo := (3/1024)}
def r4195 : Region := {r4194 with north := ((7/2),(-55/128))}
def r4197 : Region := {r4194 with south := ((7/2),(-55/128))}
def r4201 : Region := {r4186 with west := ((1459/2560),(13/128))}
def r4202 : Region := {r4201 with hi := (3/1024)}
def r4203 : Region := {r4202 with north := ((7/2),(-55/128))}
def r4205 : Region := {r4202 with south := ((7/2),(-55/128))}
def r4208 : Region := {r4201 with lo := (3/1024)}
def r4209 : Region := {r4208 with north := ((7/2),(-55/128))}
def r4211 : Region := {r4208 with south := ((7/2),(-55/128))}
def r4216 : Region := {r4185 with south := ((7/2),(-27/64))}
def r4222 : Region := {r4065 with south := ((7/2),(-13/32))}
def r4226 : Region := {r4064 with lo := (1/256)}
def p4227 : List ℕ := [8,1]
noncomputable def a4228 := keep p4227 a4060
def r4229 : Region := {r4226 with north := ((7/2),(-13/32))}
def r4230 : Region := {r4229 with east := ((729/1280),(7/64))}
def r4231 : Region := {r4230 with hi := (3/512)}
def r4232 : Region := {r4231 with north := ((7/2),(-27/64))}
def r4233 : Region := {r4232 with east := ((1457/2560),(15/128))}
def r4235 : Region := {r4232 with west := ((1457/2560),(15/128))}
def r4236 : Region := {r4235 with hi := (5/1024)}
def r4237 : Region := {r4236 with north := ((7/2),(-55/128))}
def r4239 : Region := {r4236 with south := ((7/2),(-55/128))}
def r4242 : Region := {r4235 with lo := (5/1024)}
def p4243 : List ℕ := [1]
noncomputable def a4244 := keep p4243 a4228
def r4245 : Region := {r4242 with north := ((7/2),(-55/128))}
def r4247 : Region := {r4242 with south := ((7/2),(-55/128))}
def r4253 : Region := {r4231 with south := ((7/2),(-27/64))}
def r4256 : Region := {r4230 with lo := (3/512)}
def p4257 : List ℕ := [1]
noncomputable def a4258 := keep p4257 a4228
def r4259 : Region := {r4256 with north := ((7/2),(-27/64))}
def r4261 : Region := {r4256 with south := ((7/2),(-27/64))}
def r4266 : Region := {r4229 with west := ((729/1280),(7/64))}
def r4267 : Region := {r4266 with hi := (3/512)}
def r4268 : Region := {r4267 with north := ((7/2),(-27/64))}
def r4269 : Region := {r4268 with east := ((1459/2560),(13/128))}
def r4270 : Region := {r4269 with hi := (5/1024)}
def r4271 : Region := {r4270 with north := ((7/2),(-55/128))}
def p4272 : List ℕ := [1]
noncomputable def a4273 := keep p4272 a4228
def r4276 : Region := {r4270 with south := ((7/2),(-55/128))}
def r4279 : Region := {r4269 with lo := (5/1024)}
def p4280 : List ℕ := [1]
noncomputable def a4281 := keep p4280 a4228
def r4282 : Region := {r4279 with north := ((7/2),(-55/128))}
def r4284 : Region := {r4279 with south := ((7/2),(-55/128))}
def r4289 : Region := {r4268 with west := ((1459/2560),(13/128))}
def r4290 : Region := {r4289 with hi := (5/1024)}
def r4291 : Region := {r4290 with north := ((7/2),(-55/128))}
def p4292 : List ℕ := [1]
noncomputable def a4293 := keep p4292 a4228
def r4296 : Region := {r4290 with south := ((7/2),(-55/128))}
def r4299 : Region := {r4289 with lo := (5/1024)}
def p4300 : List ℕ := [1]
noncomputable def a4301 := keep p4300 a4228
def r4302 : Region := {r4299 with north := ((7/2),(-55/128))}
def r4304 : Region := {r4299 with south := ((7/2),(-55/128))}
def r4310 : Region := {r4267 with south := ((7/2),(-27/64))}
def r4313 : Region := {r4266 with lo := (3/512)}
def p4314 : List ℕ := [1]
noncomputable def a4315 := keep p4314 a4228
def r4316 : Region := {r4313 with north := ((7/2),(-27/64))}
def r4317 : Region := {r4316 with east := ((1459/2560),(13/128))}
def r4318 : Region := {r4317 with hi := (7/1024)}
def r4319 : Region := {r4318 with north := ((7/2),(-55/128))}
def r4321 : Region := {r4318 with south := ((7/2),(-55/128))}
def r4324 : Region := {r4317 with lo := (7/1024)}
def p4325 : List ℕ := [7]
noncomputable def a4326 := keep p4325 a4315
def r4327 : Region := {r4324 with north := ((7/2),(-55/128))}
def r4329 : Region := {r4324 with south := ((7/2),(-55/128))}
def r4334 : Region := {r4316 with west := ((1459/2560),(13/128))}
def r4335 : Region := {r4334 with hi := (7/1024)}
def r4336 : Region := {r4335 with north := ((7/2),(-55/128))}
def r4338 : Region := {r4335 with south := ((7/2),(-55/128))}
def r4341 : Region := {r4334 with lo := (7/1024)}
def p4342 : List ℕ := [7]
noncomputable def a4343 := keep p4342 a4315
def r4344 : Region := {r4341 with north := ((7/2),(-55/128))}
def r4346 : Region := {r4341 with south := ((7/2),(-55/128))}
def r4352 : Region := {r4313 with south := ((7/2),(-27/64))}
def r4358 : Region := {r4226 with south := ((7/2),(-13/32))}
def r4363 : Region := {r4063 with west := ((73/128),(3/32))}
def p4364 : List ℕ := [8]
noncomputable def a4365 := keep p4364 a4060
def r4366 : Region := {r4363 with hi := (1/256)}
def p4367 : List ℕ := [9]
noncomputable def a4368 := keep p4367 a4365
def r4369 : Region := {r4366 with north := ((7/2),(-13/32))}
def r4370 : Region := {r4369 with east := ((731/1280),(5/64))}
def r4371 : Region := {r4370 with hi := (1/512)}
def r4372 : Region := {r4371 with north := ((7/2),(-27/64))}
def r4373 : Region := {r4372 with east := ((1461/2560),(11/128))}
def r4374 : Region := {r4373 with hi := (1/1024)}
def r4375 : Region := {r4374 with north := ((7/2),(-55/128))}
def r4377 : Region := {r4374 with south := ((7/2),(-55/128))}
def r4380 : Region := {r4373 with lo := (1/1024)}
def r4381 : Region := {r4380 with north := ((7/2),(-55/128))}
def r4383 : Region := {r4380 with south := ((7/2),(-55/128))}
def r4387 : Region := {r4372 with west := ((1461/2560),(11/128))}
def r4388 : Region := {r4387 with hi := (1/1024)}
def r4389 : Region := {r4388 with north := ((7/2),(-55/128))}
def r4391 : Region := {r4388 with south := ((7/2),(-55/128))}
def r4394 : Region := {r4387 with lo := (1/1024)}
def r4395 : Region := {r4394 with north := ((7/2),(-55/128))}
def r4397 : Region := {r4394 with south := ((7/2),(-55/128))}
def r4402 : Region := {r4371 with south := ((7/2),(-27/64))}
def r4405 : Region := {r4370 with lo := (1/512)}
def r4406 : Region := {r4405 with north := ((7/2),(-27/64))}
def r4407 : Region := {r4406 with east := ((1461/2560),(11/128))}
def r4408 : Region := {r4407 with hi := (3/1024)}
def r4409 : Region := {r4408 with north := ((7/2),(-55/128))}
def r4411 : Region := {r4408 with south := ((7/2),(-55/128))}
def r4414 : Region := {r4407 with lo := (3/1024)}
def r4415 : Region := {r4414 with north := ((7/2),(-55/128))}
def r4417 : Region := {r4414 with south := ((7/2),(-55/128))}
def r4421 : Region := {r4406 with west := ((1461/2560),(11/128))}
def r4422 : Region := {r4421 with hi := (3/1024)}
def r4423 : Region := {r4422 with north := ((7/2),(-55/128))}
def r4425 : Region := {r4422 with south := ((7/2),(-55/128))}
def r4428 : Region := {r4421 with lo := (3/1024)}
def r4429 : Region := {r4428 with north := ((7/2),(-55/128))}
def r4431 : Region := {r4428 with south := ((7/2),(-55/128))}
def r4436 : Region := {r4405 with south := ((7/2),(-27/64))}
def r4440 : Region := {r4369 with west := ((731/1280),(5/64))}
def r4441 : Region := {r4440 with hi := (1/512)}
def r4442 : Region := {r4441 with north := ((7/2),(-27/64))}
def r4443 : Region := {r4442 with east := ((1463/2560),(9/128))}
def r4444 : Region := {r4443 with hi := (1/1024)}
def r4445 : Region := {r4444 with north := ((7/2),(-55/128))}
def r4447 : Region := {r4444 with south := ((7/2),(-55/128))}
def r4450 : Region := {r4443 with lo := (1/1024)}
def r4451 : Region := {r4450 with north := ((7/2),(-55/128))}
def r4453 : Region := {r4450 with south := ((7/2),(-55/128))}
def r4457 : Region := {r4442 with west := ((1463/2560),(9/128))}
def r4458 : Region := {r4457 with hi := (1/1024)}
def r4459 : Region := {r4458 with north := ((7/2),(-55/128))}
def r4461 : Region := {r4458 with south := ((7/2),(-55/128))}
def r4464 : Region := {r4457 with lo := (1/1024)}
def r4465 : Region := {r4464 with north := ((7/2),(-55/128))}
def r4467 : Region := {r4464 with south := ((7/2),(-55/128))}
def r4472 : Region := {r4441 with south := ((7/2),(-27/64))}
def r4475 : Region := {r4440 with lo := (1/512)}
def r4476 : Region := {r4475 with north := ((7/2),(-27/64))}
def r4478 : Region := {r4475 with south := ((7/2),(-27/64))}
def r4483 : Region := {r4366 with south := ((7/2),(-13/32))}
def r4487 : Region := {r4363 with lo := (1/256)}
def p4488 : List ℕ := [9]
noncomputable def a4489 := keep p4488 a4365
def r4490 : Region := {r4487 with north := ((7/2),(-13/32))}
def r4491 : Region := {r4490 with east := ((731/1280),(5/64))}
def r4492 : Region := {r4491 with hi := (3/512)}
def r4493 : Region := {r4492 with north := ((7/2),(-27/64))}
def r4494 : Region := {r4493 with east := ((1461/2560),(11/128))}
def r4495 : Region := {r4494 with hi := (5/1024)}
def r4496 : Region := {r4495 with north := ((7/2),(-55/128))}
def p4497 : List ℕ := [1]
noncomputable def a4498 := keep p4497 a4489
def r4501 : Region := {r4495 with south := ((7/2),(-55/128))}
def r4504 : Region := {r4494 with lo := (5/1024)}
def p4505 : List ℕ := [1]
noncomputable def a4506 := keep p4505 a4489
def r4507 : Region := {r4504 with north := ((7/2),(-55/128))}
def r4509 : Region := {r4504 with south := ((7/2),(-55/128))}
def r4514 : Region := {r4493 with west := ((1461/2560),(11/128))}
def r4515 : Region := {r4514 with hi := (5/1024)}
def r4516 : Region := {r4515 with north := ((7/2),(-55/128))}
def p4517 : List ℕ := [1]
noncomputable def a4518 := keep p4517 a4489
def r4521 : Region := {r4515 with south := ((7/2),(-55/128))}
def r4524 : Region := {r4514 with lo := (5/1024)}
def p4525 : List ℕ := [1]
noncomputable def a4526 := keep p4525 a4489
def r4531 : Region := {r4492 with south := ((7/2),(-27/64))}
def r4534 : Region := {r4491 with lo := (3/512)}
def p4535 : List ℕ := [1]
noncomputable def a4536 := keep p4535 a4489
def r4537 : Region := {r4534 with north := ((7/2),(-27/64))}
def r4539 : Region := {r4534 with south := ((7/2),(-27/64))}
def r4544 : Region := {r4490 with west := ((731/1280),(5/64))}
def r4545 : Region := {r4544 with hi := (3/512)}
def r4546 : Region := {r4545 with north := ((7/2),(-27/64))}
def r4548 : Region := {r4545 with south := ((7/2),(-27/64))}
def r4551 : Region := {r4544 with lo := (3/512)}
def p4552 : List ℕ := [1]
noncomputable def a4553 := keep p4552 a4489
def r4554 : Region := {r4551 with north := ((7/2),(-27/64))}
def r4556 : Region := {r4551 with south := ((7/2),(-27/64))}
def r4562 : Region := {r4487 with south := ((7/2),(-13/32))}
def r4571 : Region := {r4057 with lo := (1/128)}
def p4572 : List ℕ := [1,0,4,2,0]
noncomputable def a4573 := keep p4572 a4055
def r4574 : Region := {r4571 with north := ((7/2),(-7/16))}
def r4576 : Region := {r4571 with south := ((7/2),(-7/16))}
def r4577 : Region := {r4576 with east := ((73/128),(3/32))}
def r4578 : Region := {r4577 with hi := (3/256)}
def p4579 : List ℕ := [7]
noncomputable def a4580 := keep p4579 a4573
def r4581 : Region := {r4578 with north := ((7/2),(-13/32))}
def r4582 : Region := {r4581 with east := ((729/1280),(7/64))}
def r4583 : Region := {r4582 with hi := (5/512)}
def r4584 : Region := {r4583 with north := ((7/2),(-27/64))}
def r4586 : Region := {r4583 with south := ((7/2),(-27/64))}
def r4589 : Region := {r4582 with lo := (5/512)}
def r4590 : Region := {r4589 with north := ((7/2),(-27/64))}
def r4592 : Region := {r4589 with south := ((7/2),(-27/64))}
def r4596 : Region := {r4581 with west := ((729/1280),(7/64))}
def r4597 : Region := {r4596 with hi := (5/512)}
def r4598 : Region := {r4597 with north := ((7/2),(-27/64))}
def r4599 : Region := {r4598 with east := ((1459/2560),(13/128))}
def r4601 : Region := {r4598 with west := ((1459/2560),(13/128))}
def r4604 : Region := {r4597 with south := ((7/2),(-27/64))}
def r4607 : Region := {r4596 with lo := (5/512)}
def r4608 : Region := {r4607 with north := ((7/2),(-27/64))}
def r4610 : Region := {r4607 with south := ((7/2),(-27/64))}
def r4615 : Region := {r4578 with south := ((7/2),(-13/32))}
def r4619 : Region := {r4577 with lo := (3/256)}
def p4620 : List ℕ := [7]
noncomputable def a4621 := keep p4620 a4573
def r4622 : Region := {r4619 with north := ((7/2),(-13/32))}
def r4623 : Region := {r4622 with east := ((729/1280),(7/64))}
def r4625 : Region := {r4622 with west := ((729/1280),(7/64))}
def p4626 : List ℕ := [7]
noncomputable def a4627 := keep p4626 a4621
def r4628 : Region := {r4625 with hi := (7/512)}
def r4629 : Region := {r4628 with north := ((7/2),(-27/64))}
def r4631 : Region := {r4628 with south := ((7/2),(-27/64))}
def r4634 : Region := {r4625 with lo := (7/512)}
def r4639 : Region := {r4619 with south := ((7/2),(-13/32))}
def r4644 : Region := {r4576 with west := ((73/128),(3/32))}
def r4645 : Region := {r4644 with hi := (3/256)}
def p4646 : List ℕ := [7]
noncomputable def a4647 := keep p4646 a4573
def r4648 : Region := {r4645 with north := ((7/2),(-13/32))}
def r4649 : Region := {r4648 with east := ((731/1280),(5/64))}
def r4650 : Region := {r4649 with hi := (5/512)}
def r4651 : Region := {r4650 with north := ((7/2),(-27/64))}
def r4653 : Region := {r4650 with south := ((7/2),(-27/64))}
def r4656 : Region := {r4649 with lo := (5/512)}
def p4657 : List ℕ := [7]
noncomputable def a4658 := keep p4657 a4647
def r4659 : Region := {r4656 with north := ((7/2),(-27/64))}
def r4661 : Region := {r4656 with south := ((7/2),(-27/64))}
def r4666 : Region := {r4648 with west := ((731/1280),(5/64))}
def r4667 : Region := {r4666 with hi := (5/512)}
def r4668 : Region := {r4667 with north := ((7/2),(-27/64))}
def r4670 : Region := {r4667 with south := ((7/2),(-27/64))}
def r4673 : Region := {r4666 with lo := (5/512)}
def p4674 : List ℕ := [7]
noncomputable def a4675 := keep p4674 a4647
def r4676 : Region := {r4673 with north := ((7/2),(-27/64))}
def r4678 : Region := {r4673 with south := ((7/2),(-27/64))}
def r4684 : Region := {r4645 with south := ((7/2),(-13/32))}
def r4688 : Region := {r4644 with lo := (3/256)}
def p4689 : List ℕ := [7,0]
noncomputable def a4690 := keep p4689 a4573
def r4691 : Region := {r4688 with north := ((7/2),(-13/32))}
def r4692 : Region := {r4691 with east := ((731/1280),(5/64))}
def r4693 : Region := {r4692 with hi := (7/512)}
def r4694 : Region := {r4693 with north := ((7/2),(-27/64))}
def r4696 : Region := {r4693 with south := ((7/2),(-27/64))}
def r4699 : Region := {r4692 with lo := (7/512)}
def r4700 : Region := {r4699 with north := ((7/2),(-27/64))}
def r4702 : Region := {r4699 with south := ((7/2),(-27/64))}
def r4706 : Region := {r4691 with west := ((731/1280),(5/64))}
def r4707 : Region := {r4706 with hi := (7/512)}
def r4708 : Region := {r4707 with north := ((7/2),(-27/64))}
def r4710 : Region := {r4707 with south := ((7/2),(-27/64))}
def r4713 : Region := {r4706 with lo := (7/512)}
def r4714 : Region := {r4713 with north := ((7/2),(-27/64))}
def r4716 : Region := {r4713 with south := ((7/2),(-27/64))}
def r4721 : Region := {r4688 with south := ((7/2),(-13/32))}
def r4730 : Region := {r4056 with west := ((183/320),(1/16))}
def p4731 : List ℕ := [10]
noncomputable def a4732 := keep p4731 a4055
def r4733 : Region := {r4730 with hi := (1/128)}
def p4734 : List ℕ := [1,5]
noncomputable def a4735 := keep p4734 a4732
def r4736 : Region := {r4733 with north := ((7/2),(-7/16))}
def r4738 : Region := {r4733 with south := ((7/2),(-7/16))}
def r4739 : Region := {r4738 with east := ((367/640),(1/32))}
def r4740 : Region := {r4739 with hi := (1/256)}
def p4741 : List ℕ := [9]
noncomputable def a4742 := keep p4741 a4735
def r4743 : Region := {r4740 with north := ((7/2),(-13/32))}
def r4744 : Region := {r4743 with east := ((733/1280),(3/64))}
def r4745 : Region := {r4744 with hi := (1/512)}
def r4746 : Region := {r4745 with north := ((7/2),(-27/64))}
def r4747 : Region := {r4746 with east := ((293/512),(7/128))}
def r4748 : Region := {r4747 with hi := (1/1024)}
def r4749 : Region := {r4748 with north := ((7/2),(-55/128))}
def r4751 : Region := {r4748 with south := ((7/2),(-55/128))}
def r4754 : Region := {r4747 with lo := (1/1024)}
def r4757 : Region := {r4746 with west := ((293/512),(7/128))}
def r4758 : Region := {r4757 with hi := (1/1024)}
def r4759 : Region := {r4758 with north := ((7/2),(-55/128))}
def r4761 : Region := {r4758 with south := ((7/2),(-55/128))}
def r4764 : Region := {r4757 with lo := (1/1024)}
def r4768 : Region := {r4745 with south := ((7/2),(-27/64))}
def r4771 : Region := {r4744 with lo := (1/512)}
def r4772 : Region := {r4771 with north := ((7/2),(-27/64))}
def r4774 : Region := {r4771 with south := ((7/2),(-27/64))}
def r4778 : Region := {r4743 with west := ((733/1280),(3/64))}
def r4779 : Region := {r4778 with hi := (1/512)}
def r4780 : Region := {r4779 with north := ((7/2),(-27/64))}
def r4781 : Region := {r4780 with east := ((1467/2560),(5/128))}
def r4783 : Region := {r4780 with west := ((1467/2560),(5/128))}
def r4786 : Region := {r4779 with south := ((7/2),(-27/64))}
def r4789 : Region := {r4778 with lo := (1/512)}
def r4790 : Region := {r4789 with north := ((7/2),(-27/64))}
def r4792 : Region := {r4789 with south := ((7/2),(-27/64))}
def r4797 : Region := {r4740 with south := ((7/2),(-13/32))}
def r4801 : Region := {r4739 with lo := (1/256)}
def p4802 : List ℕ := [9]
noncomputable def a4803 := keep p4802 a4735
def r4804 : Region := {r4801 with north := ((7/2),(-13/32))}
def r4805 : Region := {r4804 with east := ((733/1280),(3/64))}
def r4806 : Region := {r4805 with hi := (3/512)}
def r4807 : Region := {r4806 with north := ((7/2),(-27/64))}
def r4809 : Region := {r4806 with south := ((7/2),(-27/64))}
def r4812 : Region := {r4805 with lo := (3/512)}
def p4813 : List ℕ := [1]
noncomputable def a4814 := keep p4813 a4803
def r4815 : Region := {r4812 with north := ((7/2),(-27/64))}
def r4817 : Region := {r4812 with south := ((7/2),(-27/64))}
def r4822 : Region := {r4804 with west := ((733/1280),(3/64))}
def r4823 : Region := {r4822 with hi := (3/512)}
def r4824 : Region := {r4823 with north := ((7/2),(-27/64))}
def r4826 : Region := {r4823 with south := ((7/2),(-27/64))}
def r4829 : Region := {r4822 with lo := (3/512)}
def p4830 : List ℕ := [1]
noncomputable def a4831 := keep p4830 a4803
def r4832 : Region := {r4829 with north := ((7/2),(-27/64))}
def r4834 : Region := {r4829 with south := ((7/2),(-27/64))}
def r4840 : Region := {r4801 with south := ((7/2),(-13/32))}
def r4845 : Region := {r4738 with west := ((367/640),(1/32))}
def r4846 : Region := {r4845 with hi := (1/256)}
def p4847 : List ℕ := [9]
noncomputable def a4848 := keep p4847 a4735
def r4849 : Region := {r4846 with north := ((7/2),(-13/32))}
def r4850 : Region := {r4849 with east := ((147/256),(1/64))}
def r4851 : Region := {r4850 with hi := (1/512)}
def r4852 : Region := {r4851 with north := ((7/2),(-27/64))}
def r4854 : Region := {r4851 with south := ((7/2),(-27/64))}
def r4857 : Region := {r4850 with lo := (1/512)}
def r4858 : Region := {r4857 with north := ((7/2),(-27/64))}
def r4860 : Region := {r4857 with south := ((7/2),(-27/64))}
def r4864 : Region := {r4849 with west := ((147/256),(1/64))}
def r4865 : Region := {r4864 with hi := (1/512)}
def r4866 : Region := {r4865 with north := ((7/2),(-27/64))}
def r4868 : Region := {r4865 with south := ((7/2),(-27/64))}
def r4871 : Region := {r4864 with lo := (1/512)}
def r4872 : Region := {r4871 with north := ((7/2),(-27/64))}
def r4874 : Region := {r4871 with south := ((7/2),(-27/64))}
def r4879 : Region := {r4846 with south := ((7/2),(-13/32))}
def r4883 : Region := {r4845 with lo := (1/256)}
def p4884 : List ℕ := [9]
noncomputable def a4885 := keep p4884 a4735
def r4886 : Region := {r4883 with north := ((7/2),(-13/32))}
def r4887 : Region := {r4886 with east := ((147/256),(1/64))}
def r4888 : Region := {r4887 with hi := (3/512)}
def r4889 : Region := {r4888 with north := ((7/2),(-27/64))}
def r4891 : Region := {r4888 with south := ((7/2),(-27/64))}
def r4894 : Region := {r4887 with lo := (3/512)}
def p4895 : List ℕ := [1,7]
noncomputable def a4896 := keep p4895 a4885
def r4897 : Region := {r4894 with north := ((7/2),(-27/64))}
def r4899 : Region := {r4894 with south := ((7/2),(-27/64))}
def r4904 : Region := {r4886 with west := ((147/256),(1/64))}
def p4905 : List ℕ := [9]
noncomputable def a4906 := keep p4905 a4885
def r4907 : Region := {r4904 with hi := (3/512)}
def r4908 : Region := {r4907 with north := ((7/2),(-27/64))}
def r4910 : Region := {r4907 with south := ((7/2),(-27/64))}
def r4913 : Region := {r4904 with lo := (3/512)}
def p4914 : List ℕ := [1]
noncomputable def a4915 := keep p4914 a4906
def r4916 : Region := {r4913 with north := ((7/2),(-27/64))}
def r4918 : Region := {r4913 with south := ((7/2),(-27/64))}
def r4925 : Region := {r4883 with south := ((7/2),(-13/32))}
def r4933 : Region := {r4730 with lo := (1/128)}
def p4934 : List ℕ := [1,0,4,2,1]
noncomputable def a4935 := keep p4934 a4732
def r4936 : Region := {r4933 with north := ((7/2),(-7/16))}
def r4938 : Region := {r4933 with south := ((7/2),(-7/16))}
def r4939 : Region := {r4938 with east := ((367/640),(1/32))}
def r4940 : Region := {r4939 with hi := (3/256)}
def p4941 : List ℕ := [7]
noncomputable def a4942 := keep p4941 a4935
def r4943 : Region := {r4940 with north := ((7/2),(-13/32))}
def r4944 : Region := {r4943 with east := ((733/1280),(3/64))}
def r4945 : Region := {r4944 with hi := (5/512)}
def r4946 : Region := {r4945 with north := ((7/2),(-27/64))}
def r4948 : Region := {r4945 with south := ((7/2),(-27/64))}
def r4951 : Region := {r4944 with lo := (5/512)}
def r4952 : Region := {r4951 with north := ((7/2),(-27/64))}
def r4954 : Region := {r4951 with south := ((7/2),(-27/64))}
def r4958 : Region := {r4943 with west := ((733/1280),(3/64))}
def r4959 : Region := {r4958 with hi := (5/512)}
def r4960 : Region := {r4959 with north := ((7/2),(-27/64))}
def r4962 : Region := {r4959 with south := ((7/2),(-27/64))}
def r4965 : Region := {r4958 with lo := (5/512)}
def r4966 : Region := {r4965 with north := ((7/2),(-27/64))}
def r4968 : Region := {r4965 with south := ((7/2),(-27/64))}
def r4973 : Region := {r4940 with south := ((7/2),(-13/32))}
def r4977 : Region := {r4939 with lo := (3/256)}
def p4978 : List ℕ := [7]
noncomputable def a4979 := keep p4978 a4935
def r4980 : Region := {r4977 with north := ((7/2),(-13/32))}
def r4981 : Region := {r4980 with east := ((733/1280),(3/64))}
def r4982 : Region := {r4981 with hi := (7/512)}
def r4983 : Region := {r4982 with north := ((7/2),(-27/64))}
def r4985 : Region := {r4982 with south := ((7/2),(-27/64))}
def r4988 : Region := {r4981 with lo := (7/512)}
def r4989 : Region := {r4988 with north := ((7/2),(-27/64))}
def r4991 : Region := {r4988 with south := ((7/2),(-27/64))}
def r4995 : Region := {r4980 with west := ((733/1280),(3/64))}
def r4996 : Region := {r4995 with hi := (7/512)}
def r4997 : Region := {r4996 with north := ((7/2),(-27/64))}
def r4999 : Region := {r4996 with south := ((7/2),(-27/64))}
def r5002 : Region := {r4995 with lo := (7/512)}
def r5003 : Region := {r5002 with north := ((7/2),(-27/64))}
def r5005 : Region := {r5002 with south := ((7/2),(-27/64))}
def r5010 : Region := {r4977 with south := ((7/2),(-13/32))}
def r5015 : Region := {r4938 with west := ((367/640),(1/32))}
def r5016 : Region := {r5015 with hi := (3/256)}
def p5017 : List ℕ := [7]
noncomputable def a5018 := keep p5017 a4935
def r5019 : Region := {r5016 with north := ((7/2),(-13/32))}
def r5020 : Region := {r5019 with east := ((147/256),(1/64))}
def r5021 : Region := {r5020 with hi := (5/512)}
def r5022 : Region := {r5021 with north := ((7/2),(-27/64))}
def r5024 : Region := {r5021 with south := ((7/2),(-27/64))}
def r5027 : Region := {r5020 with lo := (5/512)}
def r5028 : Region := {r5027 with north := ((7/2),(-27/64))}
def r5030 : Region := {r5027 with south := ((7/2),(-27/64))}
def r5034 : Region := {r5019 with west := ((147/256),(1/64))}
def r5035 : Region := {r5034 with hi := (5/512)}
def r5036 : Region := {r5035 with north := ((7/2),(-27/64))}
def r5038 : Region := {r5035 with south := ((7/2),(-27/64))}
def r5041 : Region := {r5034 with lo := (5/512)}
def r5042 : Region := {r5041 with north := ((7/2),(-27/64))}
def r5044 : Region := {r5041 with south := ((7/2),(-27/64))}
def r5049 : Region := {r5016 with south := ((7/2),(-13/32))}
def r5053 : Region := {r5015 with lo := (3/256)}
def p5054 : List ℕ := [7]
noncomputable def a5055 := keep p5054 a4935
def r5056 : Region := {r5053 with north := ((7/2),(-13/32))}
def r5057 : Region := {r5056 with east := ((147/256),(1/64))}
def r5058 : Region := {r5057 with hi := (7/512)}
def r5059 : Region := {r5058 with north := ((7/2),(-27/64))}
def r5061 : Region := {r5058 with south := ((7/2),(-27/64))}
def r5064 : Region := {r5057 with lo := (7/512)}
def r5065 : Region := {r5064 with north := ((7/2),(-27/64))}
def r5067 : Region := {r5064 with south := ((7/2),(-27/64))}
def r5071 : Region := {r5056 with west := ((147/256),(1/64))}
def r5072 : Region := {r5071 with hi := (7/512)}
def r5073 : Region := {r5072 with north := ((7/2),(-27/64))}
def r5075 : Region := {r5072 with south := ((7/2),(-27/64))}
def r5078 : Region := {r5071 with lo := (7/512)}
def p5079 : List ℕ := [3]
noncomputable def a5080 := keep p5079 a5055
def r5081 : Region := {r5078 with north := ((7/2),(-27/64))}
def r5083 : Region := {r5078 with south := ((7/2),(-27/64))}
def r5089 : Region := {r5053 with south := ((7/2),(-13/32))}
def r5100 : Region := {r4053 with south := ((7/2),(-3/8))}
def p5101 : List ℕ := [1]
noncomputable def a5102 := keep p5101 a4055
def r5103 : Region := {r5100 with east := ((183/320),(1/16))}
def r5104 : Region := {r5103 with hi := (1/128)}
def p5105 : List ℕ := [6,4]
noncomputable def a5106 := keep p5105 a5102
def r5107 : Region := {r5104 with north := ((7/2),(-5/16))}
def r5108 : Region := {r5107 with east := ((73/128),(3/32))}
def r5109 : Region := {r5108 with hi := (1/256)}
def r5110 : Region := {r5109 with north := ((7/2),(-11/32))}
def r5112 : Region := {r5109 with south := ((7/2),(-11/32))}
def r5113 : Region := {r5112 with east := ((729/1280),(7/64))}
def r5114 : Region := {r5113 with hi := (1/512)}
def r5115 : Region := {r5114 with north := ((7/2),(-21/64))}
def r5117 : Region := {r5114 with south := ((7/2),(-21/64))}
def r5120 : Region := {r5113 with lo := (1/512)}
def p5121 : List ℕ := [8]
noncomputable def a5122 := keep p5121 a5106
def r5123 : Region := {r5120 with north := ((7/2),(-21/64))}
def r5125 : Region := {r5120 with south := ((7/2),(-21/64))}
def r5130 : Region := {r5112 with west := ((729/1280),(7/64))}
def p5131 : List ℕ := [8]
noncomputable def a5132 := keep p5131 a5106
def r5133 : Region := {r5130 with hi := (1/512)}
def r5134 : Region := {r5133 with north := ((7/2),(-21/64))}
def r5136 : Region := {r5133 with south := ((7/2),(-21/64))}
def r5139 : Region := {r5130 with lo := (1/512)}
def r5140 : Region := {r5139 with north := ((7/2),(-21/64))}
def r5142 : Region := {r5139 with south := ((7/2),(-21/64))}
def r5149 : Region := {r5108 with lo := (1/256)}
def p5150 : List ℕ := [8]
noncomputable def a5151 := keep p5150 a5106
def r5152 : Region := {r5149 with north := ((7/2),(-11/32))}
def r5154 : Region := {r5149 with south := ((7/2),(-11/32))}
def r5155 : Region := {r5154 with east := ((729/1280),(7/64))}
def r5156 : Region := {r5155 with hi := (3/512)}
def r5157 : Region := {r5156 with north := ((7/2),(-21/64))}
def r5159 : Region := {r5156 with south := ((7/2),(-21/64))}
def r5162 : Region := {r5155 with lo := (3/512)}
def p5163 : List ℕ := [1]
noncomputable def a5164 := keep p5163 a5151
def r5165 : Region := {r5162 with north := ((7/2),(-21/64))}
def r5167 : Region := {r5162 with south := ((7/2),(-21/64))}
def r5172 : Region := {r5154 with west := ((729/1280),(7/64))}
def r5173 : Region := {r5172 with hi := (3/512)}
def r5174 : Region := {r5173 with north := ((7/2),(-21/64))}
def r5176 : Region := {r5173 with south := ((7/2),(-21/64))}
def r5179 : Region := {r5172 with lo := (3/512)}
def p5180 : List ℕ := [1]
noncomputable def a5181 := keep p5180 a5151
def r5182 : Region := {r5179 with north := ((7/2),(-21/64))}
def r5184 : Region := {r5179 with south := ((7/2),(-21/64))}
def r5193 : Region := {r5107 with west := ((73/128),(3/32))}
def p5194 : List ℕ := [8]
noncomputable def a5195 := keep p5194 a5106
def r5196 : Region := {r5193 with hi := (1/256)}
def r5197 : Region := {r5196 with north := ((7/2),(-11/32))}
def r5199 : Region := {r5196 with south := ((7/2),(-11/32))}
def r5200 : Region := {r5199 with east := ((731/1280),(5/64))}
def r5201 : Region := {r5200 with hi := (1/512)}
def r5202 : Region := {r5201 with north := ((7/2),(-21/64))}
def r5204 : Region := {r5201 with south := ((7/2),(-21/64))}
def r5207 : Region := {r5200 with lo := (1/512)}
def r5208 : Region := {r5207 with north := ((7/2),(-21/64))}
def r5210 : Region := {r5207 with south := ((7/2),(-21/64))}
def r5214 : Region := {r5199 with west := ((731/1280),(5/64))}
def r5215 : Region := {r5214 with hi := (1/512)}
def r5216 : Region := {r5215 with north := ((7/2),(-21/64))}
def r5218 : Region := {r5215 with south := ((7/2),(-21/64))}
def r5221 : Region := {r5214 with lo := (1/512)}
def r5222 : Region := {r5221 with north := ((7/2),(-21/64))}
def r5224 : Region := {r5221 with south := ((7/2),(-21/64))}
def r5230 : Region := {r5193 with lo := (1/256)}
def r5231 : Region := {r5230 with north := ((7/2),(-11/32))}
def r5233 : Region := {r5230 with south := ((7/2),(-11/32))}
def r5234 : Region := {r5233 with east := ((731/1280),(5/64))}
def r5235 : Region := {r5234 with hi := (3/512)}
def r5236 : Region := {r5235 with north := ((7/2),(-21/64))}
def r5238 : Region := {r5235 with south := ((7/2),(-21/64))}
def r5241 : Region := {r5234 with lo := (3/512)}
def p5242 : List ℕ := [1]
noncomputable def a5243 := keep p5242 a5195
def r5244 : Region := {r5241 with north := ((7/2),(-21/64))}
def r5246 : Region := {r5241 with south := ((7/2),(-21/64))}
def r5251 : Region := {r5233 with west := ((731/1280),(5/64))}
def r5252 : Region := {r5251 with hi := (3/512)}
def r5253 : Region := {r5252 with north := ((7/2),(-21/64))}
def r5255 : Region := {r5252 with south := ((7/2),(-21/64))}
def r5258 : Region := {r5251 with lo := (3/512)}
def p5259 : List ℕ := [1]
noncomputable def a5260 := keep p5259 a5195
def r5261 : Region := {r5258 with north := ((7/2),(-21/64))}
def r5263 : Region := {r5258 with south := ((7/2),(-21/64))}
def r5273 : Region := {r5104 with south := ((7/2),(-5/16))}
def r5277 : Region := {r5103 with lo := (1/128)}
def p5278 : List ℕ := [1,7,1]
noncomputable def a5279 := keep p5278 a5102
def r5280 : Region := {r5277 with north := ((7/2),(-5/16))}
def p5281 : List ℕ := [5,2]
noncomputable def a5282 := keep p5281 a5279
def r5283 : Region := {r5280 with east := ((73/128),(3/32))}
def r5284 : Region := {r5283 with hi := (3/256)}
def r5285 : Region := {r5284 with north := ((7/2),(-11/32))}
def r5287 : Region := {r5284 with south := ((7/2),(-11/32))}
def r5288 : Region := {r5287 with east := ((729/1280),(7/64))}
def r5289 : Region := {r5288 with hi := (5/512)}
def r5290 : Region := {r5289 with north := ((7/2),(-21/64))}
def r5292 : Region := {r5289 with south := ((7/2),(-21/64))}
def r5295 : Region := {r5288 with lo := (5/512)}
def r5296 : Region := {r5295 with north := ((7/2),(-21/64))}
def r5298 : Region := {r5295 with south := ((7/2),(-21/64))}
def r5302 : Region := {r5287 with west := ((729/1280),(7/64))}
def r5303 : Region := {r5302 with hi := (5/512)}
def r5304 : Region := {r5303 with north := ((7/2),(-21/64))}
def r5306 : Region := {r5303 with south := ((7/2),(-21/64))}
def r5309 : Region := {r5302 with lo := (5/512)}
def r5310 : Region := {r5309 with north := ((7/2),(-21/64))}
def r5312 : Region := {r5309 with south := ((7/2),(-21/64))}
def r5318 : Region := {r5283 with lo := (3/256)}
def r5319 : Region := {r5318 with north := ((7/2),(-11/32))}
def r5321 : Region := {r5318 with south := ((7/2),(-11/32))}
def r5322 : Region := {r5321 with east := ((729/1280),(7/64))}
def r5323 : Region := {r5322 with hi := (7/512)}
def r5324 : Region := {r5323 with north := ((7/2),(-21/64))}
def r5326 : Region := {r5323 with south := ((7/2),(-21/64))}
def r5329 : Region := {r5322 with lo := (7/512)}
def p5330 : List ℕ := [7]
noncomputable def a5331 := keep p5330 a5282
def r5332 : Region := {r5329 with north := ((7/2),(-21/64))}
def r5334 : Region := {r5329 with south := ((7/2),(-21/64))}
def r5339 : Region := {r5321 with west := ((729/1280),(7/64))}
def p5340 : List ℕ := [7]
noncomputable def a5341 := keep p5340 a5282
def r5342 : Region := {r5339 with hi := (7/512)}
def r5343 : Region := {r5342 with north := ((7/2),(-21/64))}
def r5345 : Region := {r5342 with south := ((7/2),(-21/64))}
def r5348 : Region := {r5339 with lo := (7/512)}
def r5349 : Region := {r5348 with north := ((7/2),(-21/64))}
def r5351 : Region := {r5348 with south := ((7/2),(-21/64))}
def r5359 : Region := {r5280 with west := ((73/128),(3/32))}
def r5360 : Region := {r5359 with hi := (3/256)}
def r5361 : Region := {r5360 with north := ((7/2),(-11/32))}
def r5363 : Region := {r5360 with south := ((7/2),(-11/32))}
def r5364 : Region := {r5363 with east := ((731/1280),(5/64))}
def r5365 : Region := {r5364 with hi := (5/512)}
def r5366 : Region := {r5365 with north := ((7/2),(-21/64))}
def r5368 : Region := {r5365 with south := ((7/2),(-21/64))}
def r5371 : Region := {r5364 with lo := (5/512)}
def r5372 : Region := {r5371 with north := ((7/2),(-21/64))}
def r5374 : Region := {r5371 with south := ((7/2),(-21/64))}
def r5378 : Region := {r5363 with west := ((731/1280),(5/64))}
def r5379 : Region := {r5378 with hi := (5/512)}
def r5380 : Region := {r5379 with north := ((7/2),(-21/64))}
def r5382 : Region := {r5379 with south := ((7/2),(-21/64))}
def r5385 : Region := {r5378 with lo := (5/512)}
def p5386 : List ℕ := [7]
noncomputable def a5387 := keep p5386 a5282
def r5388 : Region := {r5385 with north := ((7/2),(-21/64))}
def r5390 : Region := {r5385 with south := ((7/2),(-21/64))}
def r5397 : Region := {r5359 with lo := (3/256)}
def p5398 : List ℕ := [7]
noncomputable def a5399 := keep p5398 a5282
def r5400 : Region := {r5397 with north := ((7/2),(-11/32))}
def r5402 : Region := {r5397 with south := ((7/2),(-11/32))}
def r5403 : Region := {r5402 with east := ((731/1280),(5/64))}
def r5404 : Region := {r5403 with hi := (7/512)}
def r5405 : Region := {r5404 with north := ((7/2),(-21/64))}
def r5407 : Region := {r5404 with south := ((7/2),(-21/64))}
def r5410 : Region := {r5403 with lo := (7/512)}
def r5411 : Region := {r5410 with north := ((7/2),(-21/64))}
def r5413 : Region := {r5410 with south := ((7/2),(-21/64))}
def r5417 : Region := {r5402 with west := ((731/1280),(5/64))}
def r5418 : Region := {r5417 with hi := (7/512)}
def r5419 : Region := {r5418 with north := ((7/2),(-21/64))}
def r5421 : Region := {r5418 with south := ((7/2),(-21/64))}
def r5424 : Region := {r5417 with lo := (7/512)}
def r5425 : Region := {r5424 with north := ((7/2),(-21/64))}
def r5427 : Region := {r5424 with south := ((7/2),(-21/64))}
def r5437 : Region := {r5277 with south := ((7/2),(-5/16))}
def r5442 : Region := {r5100 with west := ((183/320),(1/16))}
def p5443 : List ℕ := [9]
noncomputable def a5444 := keep p5443 a5102
def r5445 : Region := {r5442 with hi := (1/128)}
def p5446 : List ℕ := [6,3]
noncomputable def a5447 := keep p5446 a5444
def r5448 : Region := {r5445 with north := ((7/2),(-5/16))}
def r5449 : Region := {r5448 with east := ((367/640),(1/32))}
def r5450 : Region := {r5449 with hi := (1/256)}
def r5451 : Region := {r5450 with north := ((7/2),(-11/32))}
def r5453 : Region := {r5450 with south := ((7/2),(-11/32))}
def r5454 : Region := {r5453 with east := ((733/1280),(3/64))}
def r5455 : Region := {r5454 with hi := (1/512)}
def r5456 : Region := {r5455 with north := ((7/2),(-21/64))}
def r5458 : Region := {r5455 with south := ((7/2),(-21/64))}
def r5461 : Region := {r5454 with lo := (1/512)}
def r5462 : Region := {r5461 with north := ((7/2),(-21/64))}
def r5464 : Region := {r5461 with south := ((7/2),(-21/64))}
def r5468 : Region := {r5453 with west := ((733/1280),(3/64))}
def r5469 : Region := {r5468 with hi := (1/512)}
def r5470 : Region := {r5469 with north := ((7/2),(-21/64))}
def r5472 : Region := {r5469 with south := ((7/2),(-21/64))}
def r5475 : Region := {r5468 with lo := (1/512)}
def r5476 : Region := {r5475 with north := ((7/2),(-21/64))}
def r5478 : Region := {r5475 with south := ((7/2),(-21/64))}
def r5484 : Region := {r5449 with lo := (1/256)}
def r5485 : Region := {r5484 with north := ((7/2),(-11/32))}
def r5487 : Region := {r5484 with south := ((7/2),(-11/32))}
def r5488 : Region := {r5487 with east := ((733/1280),(3/64))}
def r5489 : Region := {r5488 with hi := (3/512)}
def r5490 : Region := {r5489 with north := ((7/2),(-21/64))}
def r5492 : Region := {r5489 with south := ((7/2),(-21/64))}
def r5495 : Region := {r5488 with lo := (3/512)}
def p5496 : List ℕ := [1]
noncomputable def a5497 := keep p5496 a5447
def r5498 : Region := {r5495 with north := ((7/2),(-21/64))}
def r5500 : Region := {r5495 with south := ((7/2),(-21/64))}
def r5505 : Region := {r5487 with west := ((733/1280),(3/64))}
def r5506 : Region := {r5505 with hi := (3/512)}
def r5507 : Region := {r5506 with north := ((7/2),(-21/64))}
def r5509 : Region := {r5506 with south := ((7/2),(-21/64))}
def r5512 : Region := {r5505 with lo := (3/512)}
def p5513 : List ℕ := [1]
noncomputable def a5514 := keep p5513 a5447
def r5515 : Region := {r5512 with north := ((7/2),(-21/64))}
def r5517 : Region := {r5512 with south := ((7/2),(-21/64))}
def r5525 : Region := {r5448 with west := ((367/640),(1/32))}
def r5526 : Region := {r5525 with hi := (1/256)}
def r5527 : Region := {r5526 with north := ((7/2),(-11/32))}
def r5529 : Region := {r5526 with south := ((7/2),(-11/32))}
def r5530 : Region := {r5529 with east := ((147/256),(1/64))}
def r5531 : Region := {r5530 with hi := (1/512)}
def r5532 : Region := {r5531 with north := ((7/2),(-21/64))}
def r5534 : Region := {r5531 with south := ((7/2),(-21/64))}
def r5537 : Region := {r5530 with lo := (1/512)}
def r5538 : Region := {r5537 with north := ((7/2),(-21/64))}
def r5540 : Region := {r5537 with south := ((7/2),(-21/64))}
def r5544 : Region := {r5529 with west := ((147/256),(1/64))}
def r5545 : Region := {r5544 with hi := (1/512)}
def r5546 : Region := {r5545 with north := ((7/2),(-21/64))}
def r5548 : Region := {r5545 with south := ((7/2),(-21/64))}
def r5551 : Region := {r5544 with lo := (1/512)}
def r5552 : Region := {r5551 with north := ((7/2),(-21/64))}
def r5554 : Region := {r5551 with south := ((7/2),(-21/64))}
def r5560 : Region := {r5525 with lo := (1/256)}
def r5561 : Region := {r5560 with north := ((7/2),(-11/32))}
def r5563 : Region := {r5560 with south := ((7/2),(-11/32))}
def r5564 : Region := {r5563 with east := ((147/256),(1/64))}
def r5565 : Region := {r5564 with hi := (3/512)}
def r5566 : Region := {r5565 with north := ((7/2),(-21/64))}
def r5568 : Region := {r5565 with south := ((7/2),(-21/64))}
def r5571 : Region := {r5564 with lo := (3/512)}
def p5572 : List ℕ := [1,7]
noncomputable def a5573 := keep p5572 a5447
def r5574 : Region := {r5571 with north := ((7/2),(-21/64))}
def r5576 : Region := {r5571 with south := ((7/2),(-21/64))}
def r5581 : Region := {r5563 with west := ((147/256),(1/64))}
def p5582 : List ℕ := [9]
noncomputable def a5583 := keep p5582 a5447
def r5584 : Region := {r5581 with hi := (3/512)}
def r5585 : Region := {r5584 with north := ((7/2),(-21/64))}
def r5587 : Region := {r5584 with south := ((7/2),(-21/64))}
def r5590 : Region := {r5581 with lo := (3/512)}
def p5591 : List ℕ := [1]
noncomputable def a5592 := keep p5591 a5583
def r5593 : Region := {r5590 with north := ((7/2),(-21/64))}
def r5595 : Region := {r5590 with south := ((7/2),(-21/64))}
def r5605 : Region := {r5445 with south := ((7/2),(-5/16))}
def r5609 : Region := {r5442 with lo := (1/128)}
def p5610 : List ℕ := [1,8,0]
noncomputable def a5611 := keep p5610 a5444
def r5612 : Region := {r5609 with north := ((7/2),(-5/16))}
def p5613 : List ℕ := [5,2]
noncomputable def a5614 := keep p5613 a5611
def r5615 : Region := {r5612 with east := ((367/640),(1/32))}
def r5616 : Region := {r5615 with hi := (3/256)}
def r5617 : Region := {r5616 with north := ((7/2),(-11/32))}
def r5619 : Region := {r5616 with south := ((7/2),(-11/32))}
def r5620 : Region := {r5619 with east := ((733/1280),(3/64))}
def r5621 : Region := {r5620 with hi := (5/512)}
def r5622 : Region := {r5621 with north := ((7/2),(-21/64))}
def r5624 : Region := {r5621 with south := ((7/2),(-21/64))}
def r5627 : Region := {r5620 with lo := (5/512)}
def r5628 : Region := {r5627 with north := ((7/2),(-21/64))}
def r5630 : Region := {r5627 with south := ((7/2),(-21/64))}
def r5634 : Region := {r5619 with west := ((733/1280),(3/64))}
def r5635 : Region := {r5634 with hi := (5/512)}
def r5636 : Region := {r5635 with north := ((7/2),(-21/64))}
def r5638 : Region := {r5635 with south := ((7/2),(-21/64))}
def r5641 : Region := {r5634 with lo := (5/512)}
def r5642 : Region := {r5641 with north := ((7/2),(-21/64))}
def r5644 : Region := {r5641 with south := ((7/2),(-21/64))}
def r5650 : Region := {r5615 with lo := (3/256)}
def r5651 : Region := {r5650 with north := ((7/2),(-11/32))}
def r5653 : Region := {r5650 with south := ((7/2),(-11/32))}
def r5654 : Region := {r5653 with east := ((733/1280),(3/64))}
def r5655 : Region := {r5654 with hi := (7/512)}
def r5656 : Region := {r5655 with north := ((7/2),(-21/64))}
def r5658 : Region := {r5655 with south := ((7/2),(-21/64))}
def r5661 : Region := {r5654 with lo := (7/512)}
def r5662 : Region := {r5661 with north := ((7/2),(-21/64))}
def r5664 : Region := {r5661 with south := ((7/2),(-21/64))}
def r5668 : Region := {r5653 with west := ((733/1280),(3/64))}
def r5669 : Region := {r5668 with hi := (7/512)}
def r5670 : Region := {r5669 with north := ((7/2),(-21/64))}
def r5672 : Region := {r5669 with south := ((7/2),(-21/64))}
def r5675 : Region := {r5668 with lo := (7/512)}
def r5681 : Region := {r5612 with west := ((367/640),(1/32))}
def r5682 : Region := {r5681 with hi := (3/256)}
def r5683 : Region := {r5682 with north := ((7/2),(-11/32))}
def r5685 : Region := {r5682 with south := ((7/2),(-11/32))}
def r5686 : Region := {r5685 with east := ((147/256),(1/64))}
def r5687 : Region := {r5686 with hi := (5/512)}
def r5688 : Region := {r5687 with north := ((7/2),(-21/64))}
def r5690 : Region := {r5687 with south := ((7/2),(-21/64))}
def r5693 : Region := {r5686 with lo := (5/512)}
def r5694 : Region := {r5693 with north := ((7/2),(-21/64))}
def r5696 : Region := {r5693 with south := ((7/2),(-21/64))}
def r5700 : Region := {r5685 with west := ((147/256),(1/64))}
def r5701 : Region := {r5700 with hi := (5/512)}
def r5702 : Region := {r5701 with north := ((7/2),(-21/64))}
def r5704 : Region := {r5701 with south := ((7/2),(-21/64))}
def r5707 : Region := {r5700 with lo := (5/512)}
def r5708 : Region := {r5707 with north := ((7/2),(-21/64))}
def r5710 : Region := {r5707 with south := ((7/2),(-21/64))}
def r5716 : Region := {r5681 with lo := (3/256)}
def r5717 : Region := {r5716 with north := ((7/2),(-11/32))}
def r5719 : Region := {r5716 with south := ((7/2),(-11/32))}
def r5720 : Region := {r5719 with east := ((147/256),(1/64))}
def r5721 : Region := {r5720 with hi := (7/512)}
def r5722 : Region := {r5721 with north := ((7/2),(-21/64))}
def r5724 : Region := {r5721 with south := ((7/2),(-21/64))}
def r5727 : Region := {r5720 with lo := (7/512)}
def r5730 : Region := {r5719 with west := ((147/256),(1/64))}
def r5737 : Region := {r5609 with south := ((7/2),(-5/16))}
def r5747 : Region := {r4052 with lo := (1/64)}
def p5748 : List ℕ := [0,2,7,0]
noncomputable def a5749 := keep p5748 a2824
def r5750 : Region := {r5747 with north := ((7/2),(-3/8))}
def r5751 : Region := {r5750 with east := ((183/320),(1/16))}
def r5752 : Region := {r5751 with hi := (3/128)}
def p5753 : List ℕ := [1,4,3]
noncomputable def a5754 := keep p5753 a5749
def r5755 : Region := {r5752 with north := ((7/2),(-7/16))}
def r5757 : Region := {r5752 with south := ((7/2),(-7/16))}
def r5758 : Region := {r5757 with east := ((73/128),(3/32))}
def r5759 : Region := {r5758 with hi := (5/256)}
def p5760 : List ℕ := [7]
noncomputable def a5761 := keep p5760 a5754
def r5762 : Region := {r5759 with north := ((7/2),(-13/32))}
def r5764 : Region := {r5759 with south := ((7/2),(-13/32))}
def r5768 : Region := {r5758 with lo := (5/256)}
def r5769 : Region := {r5768 with north := ((7/2),(-13/32))}
def r5771 : Region := {r5768 with south := ((7/2),(-13/32))}
def p5772 : List ℕ := [7]
noncomputable def a5773 := keep p5772 a5754
def r5778 : Region := {r5757 with west := ((73/128),(3/32))}
def r5779 : Region := {r5778 with hi := (5/256)}
def p5780 : List ℕ := [7]
noncomputable def a5781 := keep p5780 a5754
def r5782 : Region := {r5779 with north := ((7/2),(-13/32))}
def r5784 : Region := {r5779 with south := ((7/2),(-13/32))}
def r5788 : Region := {r5778 with lo := (5/256)}
def r5789 : Region := {r5788 with north := ((7/2),(-13/32))}
def r5791 : Region := {r5788 with south := ((7/2),(-13/32))}
def p5792 : List ℕ := [7]
noncomputable def a5793 := keep p5792 a5754
def r5801 : Region := {r5751 with lo := (3/128)}
def p5802 : List ℕ := [1,2,1,3]
noncomputable def a5803 := keep p5802 a5749
def r5804 : Region := {r5801 with north := ((7/2),(-7/16))}
def r5806 : Region := {r5801 with south := ((7/2),(-7/16))}
def r5807 : Region := {r5806 with east := ((73/128),(3/32))}
def r5809 : Region := {r5806 with west := ((73/128),(3/32))}
def r5810 : Region := {r5809 with hi := (7/256)}
def r5811 : Region := {r5810 with north := ((7/2),(-13/32))}
def r5813 : Region := {r5810 with south := ((7/2),(-13/32))}
def p5814 : List ℕ := [6]
noncomputable def a5815 := keep p5814 a5803
def r5819 : Region := {r5809 with lo := (7/256)}
def r5826 : Region := {r5750 with west := ((183/320),(1/16))}
def r5827 : Region := {r5826 with hi := (3/128)}
def p5828 : List ℕ := [1,4,3]
noncomputable def a5829 := keep p5828 a5749
def r5830 : Region := {r5827 with north := ((7/2),(-7/16))}
def r5832 : Region := {r5827 with south := ((7/2),(-7/16))}
def r5833 : Region := {r5832 with east := ((367/640),(1/32))}
def r5834 : Region := {r5833 with hi := (5/256)}
def p5835 : List ℕ := [7]
noncomputable def a5836 := keep p5835 a5829
def r5837 : Region := {r5834 with north := ((7/2),(-13/32))}
def r5838 : Region := {r5837 with east := ((733/1280),(3/64))}
def r5839 : Region := {r5838 with hi := (9/512)}
def r5840 : Region := {r5839 with north := ((7/2),(-27/64))}
def r5842 : Region := {r5839 with south := ((7/2),(-27/64))}
def r5845 : Region := {r5838 with lo := (9/512)}
def r5848 : Region := {r5837 with west := ((733/1280),(3/64))}
def r5849 : Region := {r5848 with hi := (9/512)}
def r5850 : Region := {r5849 with north := ((7/2),(-27/64))}
def r5852 : Region := {r5849 with south := ((7/2),(-27/64))}
def r5855 : Region := {r5848 with lo := (9/512)}
def p5856 : List ℕ := [3]
noncomputable def a5857 := keep p5856 a5836
def r5858 : Region := {r5855 with north := ((7/2),(-27/64))}
def r5860 : Region := {r5855 with south := ((7/2),(-27/64))}
def r5866 : Region := {r5834 with south := ((7/2),(-13/32))}
def r5870 : Region := {r5833 with lo := (5/256)}
def p5871 : List ℕ := [3]
noncomputable def a5872 := keep p5871 a5829
def r5873 : Region := {r5870 with north := ((7/2),(-13/32))}
def r5874 : Region := {r5873 with east := ((733/1280),(3/64))}
def r5876 : Region := {r5873 with west := ((733/1280),(3/64))}
def r5877 : Region := {r5876 with hi := (11/512)}
def p5878 : List ℕ := [6]
noncomputable def a5879 := keep p5878 a5872
def r5882 : Region := {r5876 with lo := (11/512)}
def p5883 : List ℕ := [6]
noncomputable def a5884 := keep p5883 a5872
def r5889 : Region := {r5870 with south := ((7/2),(-13/32))}
def p5890 : List ℕ := [6]
noncomputable def a5891 := keep p5890 a5872
def r5897 : Region := {r5832 with west := ((367/640),(1/32))}
def p5898 : List ℕ := [3]
noncomputable def a5899 := keep p5898 a5829
def r5900 : Region := {r5897 with hi := (5/256)}
def p5901 : List ℕ := [6]
noncomputable def a5902 := keep p5901 a5899
def r5903 : Region := {r5900 with north := ((7/2),(-13/32))}
def r5904 : Region := {r5903 with east := ((147/256),(1/64))}
def r5905 : Region := {r5904 with hi := (9/512)}
def r5906 : Region := {r5905 with north := ((7/2),(-27/64))}
def r5908 : Region := {r5905 with south := ((7/2),(-27/64))}
def r5911 : Region := {r5904 with lo := (9/512)}
def r5912 : Region := {r5911 with north := ((7/2),(-27/64))}
def r5914 : Region := {r5911 with south := ((7/2),(-27/64))}
def r5918 : Region := {r5903 with west := ((147/256),(1/64))}
def r5919 : Region := {r5918 with hi := (9/512)}
def r5920 : Region := {r5919 with north := ((7/2),(-27/64))}
def r5922 : Region := {r5919 with south := ((7/2),(-27/64))}
def r5925 : Region := {r5918 with lo := (9/512)}
def r5926 : Region := {r5925 with north := ((7/2),(-27/64))}
def r5928 : Region := {r5925 with south := ((7/2),(-27/64))}
def r5933 : Region := {r5900 with south := ((7/2),(-13/32))}
def r5937 : Region := {r5897 with lo := (5/256)}
def r5938 : Region := {r5937 with north := ((7/2),(-13/32))}
def r5939 : Region := {r5938 with east := ((147/256),(1/64))}
def r5940 : Region := {r5939 with hi := (11/512)}
def p5941 : List ℕ := [6]
noncomputable def a5942 := keep p5941 a5899
def r5943 : Region := {r5940 with north := ((7/2),(-27/64))}
def r5945 : Region := {r5940 with south := ((7/2),(-27/64))}
def r5949 : Region := {r5939 with lo := (11/512)}
def p5950 : List ℕ := [6]
noncomputable def a5951 := keep p5950 a5899
def r5955 : Region := {r5938 with west := ((147/256),(1/64))}
def r5956 : Region := {r5955 with hi := (11/512)}
def p5957 : List ℕ := [6]
noncomputable def a5958 := keep p5957 a5899
def r5959 : Region := {r5956 with north := ((7/2),(-27/64))}
def r5961 : Region := {r5956 with south := ((7/2),(-27/64))}
def r5965 : Region := {r5955 with lo := (11/512)}
def p5966 : List ℕ := [6]
noncomputable def a5967 := keep p5966 a5899
def r5968 : Region := {r5965 with north := ((7/2),(-27/64))}
def r5970 : Region := {r5965 with south := ((7/2),(-27/64))}
def r5976 : Region := {r5937 with south := ((7/2),(-13/32))}
def p5977 : List ℕ := [6]
noncomputable def a5978 := keep p5977 a5899
def r5987 : Region := {r5826 with lo := (3/128)}
def p5988 : List ℕ := [1,2,1,3]
noncomputable def a5989 := keep p5988 a5749
def r5990 : Region := {r5987 with north := ((7/2),(-7/16))}
def r5992 : Region := {r5987 with south := ((7/2),(-7/16))}
def r5993 : Region := {r5992 with east := ((367/640),(1/32))}
def r5994 : Region := {r5993 with hi := (7/256)}
def r5995 : Region := {r5994 with north := ((7/2),(-13/32))}
def r5997 : Region := {r5994 with south := ((7/2),(-13/32))}
def p5998 : List ℕ := [6]
noncomputable def a5999 := keep p5998 a5989
def r6003 : Region := {r5993 with lo := (7/256)}
def r6006 : Region := {r5992 with west := ((367/640),(1/32))}
def r6007 : Region := {r6006 with hi := (7/256)}
def r6008 : Region := {r6007 with north := ((7/2),(-13/32))}
def r6010 : Region := {r6007 with south := ((7/2),(-13/32))}
def p6011 : List ℕ := [6]
noncomputable def a6012 := keep p6011 a5989
def r6016 : Region := {r6006 with lo := (7/256)}
def r6017 : Region := {r6016 with north := ((7/2),(-13/32))}
def r6019 : Region := {r6016 with south := ((7/2),(-13/32))}
def p6020 : List ℕ := [6]
noncomputable def a6021 := keep p6020 a5989
def r6031 : Region := {r5747 with south := ((7/2),(-3/8))}
def p6032 : List ℕ := [1]
noncomputable def a6033 := keep p6032 a5749
def r6034 : Region := {r6031 with east := ((183/320),(1/16))}
def r6035 : Region := {r6034 with hi := (3/128)}
def p6036 : List ℕ := [9]
noncomputable def a6037 := keep p6036 a6033
def r6038 : Region := {r6035 with north := ((7/2),(-5/16))}
def p6039 : List ℕ := [5]
noncomputable def a6040 := keep p6039 a6037
def r6041 : Region := {r6038 with east := ((73/128),(3/32))}
def r6042 : Region := {r6041 with hi := (5/256)}
def p6043 : List ℕ := [7]
noncomputable def a6044 := keep p6043 a6040
def r6045 : Region := {r6042 with north := ((7/2),(-11/32))}
def r6047 : Region := {r6042 with south := ((7/2),(-11/32))}
def r6051 : Region := {r6041 with lo := (5/256)}
def p6052 : List ℕ := [7]
noncomputable def a6053 := keep p6052 a6040
def r6057 : Region := {r6038 with west := ((73/128),(3/32))}
def r6058 : Region := {r6057 with hi := (5/256)}
def p6059 : List ℕ := [7]
noncomputable def a6060 := keep p6059 a6040
def r6061 : Region := {r6058 with north := ((7/2),(-11/32))}
def r6063 : Region := {r6058 with south := ((7/2),(-11/32))}
def r6064 : Region := {r6063 with east := ((731/1280),(5/64))}
def r6065 : Region := {r6064 with hi := (9/512)}
def r6066 : Region := {r6065 with north := ((7/2),(-21/64))}
def r6068 : Region := {r6065 with south := ((7/2),(-21/64))}
def r6071 : Region := {r6064 with lo := (9/512)}
def r6074 : Region := {r6063 with west := ((731/1280),(5/64))}
def r6079 : Region := {r6057 with lo := (5/256)}
def p6080 : List ℕ := [7]
noncomputable def a6081 := keep p6080 a6040
def r6087 : Region := {r6035 with south := ((7/2),(-5/16))}
def p6088 : List ℕ := [8]
noncomputable def a6089 := keep p6088 a6037
def r6094 : Region := {r6034 with lo := (3/128)}
def p6095 : List ℕ := [3]
noncomputable def a6096 := keep p6095 a6033
def r6097 : Region := {r6094 with north := ((7/2),(-5/16))}
def p6098 : List ℕ := [4,3]
noncomputable def a6099 := keep p6098 a6096
def r6102 : Region := {r6094 with south := ((7/2),(-5/16))}
def p6103 : List ℕ := [7]
noncomputable def a6104 := keep p6103 a6096
def r6110 : Region := {r6031 with west := ((183/320),(1/16))}
def r6111 : Region := {r6110 with hi := (3/128)}
def p6112 : List ℕ := [9]
noncomputable def a6113 := keep p6112 a6033
def r6114 : Region := {r6111 with north := ((7/2),(-5/16))}
def p6115 : List ℕ := [5]
noncomputable def a6116 := keep p6115 a6113
def r6119 : Region := {r6111 with south := ((7/2),(-5/16))}
def p6120 : List ℕ := [8]
noncomputable def a6121 := keep p6120 a6113
def r6126 : Region := {r6110 with lo := (3/128)}
def p6127 : List ℕ := [3]
noncomputable def a6128 := keep p6127 a6033
def r6129 : Region := {r6126 with north := ((7/2),(-5/16))}
def p6130 : List ℕ := [4,3]
noncomputable def a6131 := keep p6130 a6128
def r6134 : Region := {r6126 with south := ((7/2),(-5/16))}
def p6135 : List ℕ := [7]
noncomputable def a6136 := keep p6135 a6128
def r6148 : Region := {r2822 with south := ((7/2),(-1/4))}
def p6149 : List ℕ := [0]
noncomputable def a6150 := keep p6149 a2824
def r6151 : Region := {r6148 with east := ((91/160),(1/8))}
def r6152 : Region := {r6151 with hi := (1/64)}
def p6153 : List ℕ := [1]
noncomputable def a6154 := keep p6153 a6150
def r6155 : Region := {r6152 with north := ((7/2),(-1/8))}
def r6157 : Region := {r6152 with south := ((7/2),(-1/8))}
def p6158 : List ℕ := [11]
noncomputable def a6159 := keep p6158 a6154
def r6164 : Region := {r6151 with lo := (1/64)}
def p6165 : List ℕ := [1,0,7,0,0]
noncomputable def a6166 := keep p6165 a6150
def r6167 : Region := {r6164 with north := ((7/2),(-1/8))}
def r6169 : Region := {r6164 with south := ((7/2),(-1/8))}
def r6174 : Region := {r6148 with west := ((91/160),(1/8))}
def r6175 : Region := {r6174 with hi := (1/64)}
def p6176 : List ℕ := [1]
noncomputable def a6177 := keep p6176 a6150
def r6178 : Region := {r6175 with north := ((7/2),(-1/8))}
def r6180 : Region := {r6175 with south := ((7/2),(-1/8))}
def p6181 : List ℕ := [11]
noncomputable def a6182 := keep p6181 a6177
def r6187 : Region := {r6174 with lo := (1/64)}
def p6188 : List ℕ := [1,0,7,0,0]
noncomputable def a6189 := keep p6188 a6150
def r6190 : Region := {r6187 with north := ((7/2),(-1/8))}
def r6192 : Region := {r6187 with south := ((7/2),(-1/8))}
def r6202 : Region := {r0 with west := ((23/40),(0/1))}
def p6203 : List ℕ := [5,6]
noncomputable def a6204 := keep p6203 a2
def r6205 : Region := {r6202 with east := ((47/80),(-1/4))}
def r6206 : Region := {r6205 with north := ((7/2),(-1/4))}
def r6207 : Region := {r6206 with east := ((93/160),(-1/8))}
def r6208 : Region := {r6207 with hi := (1/64)}
def p6209 : List ℕ := [0]
noncomputable def a6210 := keep p6209 a6204
def r6211 : Region := {r6208 with north := ((7/2),(-3/8))}
def r6212 : Region := {r6211 with east := ((37/64),(-1/16))}
def r6213 : Region := {r6212 with hi := (1/128)}
def p6214 : List ℕ := [1,5]
noncomputable def a6215 := keep p6214 a6210
def r6216 : Region := {r6213 with north := ((7/2),(-7/16))}
def r6218 : Region := {r6213 with south := ((7/2),(-7/16))}
def r6219 : Region := {r6218 with east := ((369/640),(-1/32))}
def r6220 : Region := {r6219 with hi := (1/256)}
def p6221 : List ℕ := [9]
noncomputable def a6222 := keep p6221 a6215
def r6223 : Region := {r6220 with north := ((7/2),(-13/32))}
def r6224 : Region := {r6223 with east := ((737/1280),(-1/64))}
def r6225 : Region := {r6224 with hi := (1/512)}
def r6226 : Region := {r6225 with north := ((7/2),(-27/64))}
def r6228 : Region := {r6225 with south := ((7/2),(-27/64))}
def r6231 : Region := {r6224 with lo := (1/512)}
def r6232 : Region := {r6231 with north := ((7/2),(-27/64))}
def p6233 : List ℕ := [9]
noncomputable def a6234 := keep p6233 a6222
def r6237 : Region := {r6231 with south := ((7/2),(-27/64))}
def r6241 : Region := {r6223 with west := ((737/1280),(-1/64))}
def r6242 : Region := {r6241 with hi := (1/512)}
def r6243 : Region := {r6242 with north := ((7/2),(-27/64))}
def r6245 : Region := {r6242 with south := ((7/2),(-27/64))}
def r6248 : Region := {r6241 with lo := (1/512)}
def p6249 : List ℕ := [9]
noncomputable def a6250 := keep p6249 a6222
def r6251 : Region := {r6248 with north := ((7/2),(-27/64))}
def r6253 : Region := {r6248 with south := ((7/2),(-27/64))}
def r6259 : Region := {r6220 with south := ((7/2),(-13/32))}
def r6263 : Region := {r6219 with lo := (1/256)}
def p6264 : List ℕ := [9,0]
noncomputable def a6265 := keep p6264 a6215
def r6266 : Region := {r6263 with north := ((7/2),(-13/32))}
def r6267 : Region := {r6266 with east := ((737/1280),(-1/64))}
def r6268 : Region := {r6267 with hi := (3/512)}
def r6269 : Region := {r6268 with north := ((7/2),(-27/64))}
def r6271 : Region := {r6268 with south := ((7/2),(-27/64))}
def r6274 : Region := {r6267 with lo := (3/512)}
def p6275 : List ℕ := [1]
noncomputable def a6276 := keep p6275 a6265
def r6277 : Region := {r6274 with north := ((7/2),(-27/64))}
def r6279 : Region := {r6274 with south := ((7/2),(-27/64))}
def r6284 : Region := {r6266 with west := ((737/1280),(-1/64))}
def r6285 : Region := {r6284 with hi := (3/512)}
def r6286 : Region := {r6285 with north := ((7/2),(-27/64))}
def r6288 : Region := {r6285 with south := ((7/2),(-27/64))}
def r6291 : Region := {r6284 with lo := (3/512)}
def p6292 : List ℕ := [1]
noncomputable def a6293 := keep p6292 a6265
def r6294 : Region := {r6291 with north := ((7/2),(-27/64))}
def r6296 : Region := {r6291 with south := ((7/2),(-27/64))}
def r6302 : Region := {r6263 with south := ((7/2),(-13/32))}
def r6307 : Region := {r6218 with west := ((369/640),(-1/32))}
def p6308 : List ℕ := [10]
noncomputable def a6309 := keep p6308 a6215
def r6310 : Region := {r6307 with hi := (1/256)}
def p6311 : List ℕ := [9]
noncomputable def a6312 := keep p6311 a6309
def r6313 : Region := {r6310 with north := ((7/2),(-13/32))}
def r6314 : Region := {r6313 with east := ((739/1280),(-3/64))}
def r6315 : Region := {r6314 with hi := (1/512)}
def p6316 : List ℕ := [6]
noncomputable def a6317 := keep p6316 a6312
def r6318 : Region := {r6315 with north := ((7/2),(-27/64))}
def r6320 : Region := {r6315 with south := ((7/2),(-27/64))}
def r6324 : Region := {r6314 with lo := (1/512)}
def r6325 : Region := {r6324 with north := ((7/2),(-27/64))}
def r6327 : Region := {r6324 with south := ((7/2),(-27/64))}
def r6331 : Region := {r6313 with west := ((739/1280),(-3/64))}
def p6332 : List ℕ := [6]
noncomputable def a6333 := keep p6332 a6312
def r6334 : Region := {r6331 with hi := (1/512)}
def r6335 : Region := {r6334 with north := ((7/2),(-27/64))}
def r6337 : Region := {r6334 with south := ((7/2),(-27/64))}
def r6340 : Region := {r6331 with lo := (1/512)}
def r6341 : Region := {r6340 with north := ((7/2),(-27/64))}
def r6343 : Region := {r6340 with south := ((7/2),(-27/64))}
def r6349 : Region := {r6310 with south := ((7/2),(-13/32))}
def r6353 : Region := {r6307 with lo := (1/256)}
def p6354 : List ℕ := [9]
noncomputable def a6355 := keep p6354 a6309
def r6356 : Region := {r6353 with north := ((7/2),(-13/32))}
def r6357 : Region := {r6356 with east := ((739/1280),(-3/64))}
def r6358 : Region := {r6357 with hi := (3/512)}
def r6359 : Region := {r6358 with north := ((7/2),(-27/64))}
def r6361 : Region := {r6358 with south := ((7/2),(-27/64))}
def r6364 : Region := {r6357 with lo := (3/512)}
def p6365 : List ℕ := [1,2]
noncomputable def a6366 := keep p6365 a6355
def r6367 : Region := {r6364 with north := ((7/2),(-27/64))}
def r6369 : Region := {r6364 with south := ((7/2),(-27/64))}
def r6374 : Region := {r6356 with west := ((739/1280),(-3/64))}
def p6375 : List ℕ := [4]
noncomputable def a6376 := keep p6375 a6355
def r6377 : Region := {r6374 with hi := (3/512)}
def r6378 : Region := {r6377 with north := ((7/2),(-27/64))}
def r6380 : Region := {r6377 with south := ((7/2),(-27/64))}
def r6383 : Region := {r6374 with lo := (3/512)}
def p6384 : List ℕ := [1]
noncomputable def a6385 := keep p6384 a6376
def r6386 : Region := {r6383 with north := ((7/2),(-27/64))}
def r6388 : Region := {r6383 with south := ((7/2),(-27/64))}
def r6395 : Region := {r6353 with south := ((7/2),(-13/32))}
def r6404 : Region := {r6212 with lo := (1/128)}
def p6405 : List ℕ := [1,0,4,2,1]
noncomputable def a6406 := keep p6405 a6210
def r6407 : Region := {r6404 with north := ((7/2),(-7/16))}
def r6409 : Region := {r6404 with south := ((7/2),(-7/16))}
def r6410 : Region := {r6409 with east := ((369/640),(-1/32))}
def r6411 : Region := {r6410 with hi := (3/256)}
def p6412 : List ℕ := [7]
noncomputable def a6413 := keep p6412 a6406
def r6414 : Region := {r6411 with north := ((7/2),(-13/32))}
def r6415 : Region := {r6414 with east := ((737/1280),(-1/64))}
def r6416 : Region := {r6415 with hi := (5/512)}
def r6417 : Region := {r6416 with north := ((7/2),(-27/64))}
def r6419 : Region := {r6416 with south := ((7/2),(-27/64))}
def r6422 : Region := {r6415 with lo := (5/512)}
def r6423 : Region := {r6422 with north := ((7/2),(-27/64))}
def r6425 : Region := {r6422 with south := ((7/2),(-27/64))}
def r6429 : Region := {r6414 with west := ((737/1280),(-1/64))}
def r6430 : Region := {r6429 with hi := (5/512)}
def r6431 : Region := {r6430 with north := ((7/2),(-27/64))}
def r6433 : Region := {r6430 with south := ((7/2),(-27/64))}
def r6436 : Region := {r6429 with lo := (5/512)}
def p6437 : List ℕ := [3]
noncomputable def a6438 := keep p6437 a6413
def r6439 : Region := {r6436 with north := ((7/2),(-27/64))}
def r6441 : Region := {r6436 with south := ((7/2),(-27/64))}
def r6447 : Region := {r6411 with south := ((7/2),(-13/32))}
def r6451 : Region := {r6410 with lo := (3/256)}
def p6452 : List ℕ := [3,3]
noncomputable def a6453 := keep p6452 a6406
def r6454 : Region := {r6451 with north := ((7/2),(-13/32))}
def r6455 : Region := {r6454 with east := ((737/1280),(-1/64))}
def r6456 : Region := {r6455 with hi := (7/512)}
def r6457 : Region := {r6456 with north := ((7/2),(-27/64))}
def r6459 : Region := {r6456 with south := ((7/2),(-27/64))}
def r6462 : Region := {r6455 with lo := (7/512)}
def r6463 : Region := {r6462 with north := ((7/2),(-27/64))}
def r6465 : Region := {r6462 with south := ((7/2),(-27/64))}
def r6469 : Region := {r6454 with west := ((737/1280),(-1/64))}
def r6470 : Region := {r6469 with hi := (7/512)}
def r6471 : Region := {r6470 with north := ((7/2),(-27/64))}
def r6473 : Region := {r6470 with south := ((7/2),(-27/64))}
def r6476 : Region := {r6469 with lo := (7/512)}
def r6477 : Region := {r6476 with north := ((7/2),(-27/64))}
def r6479 : Region := {r6476 with south := ((7/2),(-27/64))}
def r6484 : Region := {r6451 with south := ((7/2),(-13/32))}
def r6489 : Region := {r6409 with west := ((369/640),(-1/32))}
def p6490 : List ℕ := [3]
noncomputable def a6491 := keep p6490 a6406
def r6492 : Region := {r6489 with hi := (3/256)}
def p6493 : List ℕ := [6]
noncomputable def a6494 := keep p6493 a6491
def r6495 : Region := {r6492 with north := ((7/2),(-13/32))}
def r6496 : Region := {r6495 with east := ((739/1280),(-3/64))}
def r6497 : Region := {r6496 with hi := (5/512)}
def r6498 : Region := {r6497 with north := ((7/2),(-27/64))}
def r6500 : Region := {r6497 with south := ((7/2),(-27/64))}
def r6503 : Region := {r6496 with lo := (5/512)}
def r6504 : Region := {r6503 with north := ((7/2),(-27/64))}
def r6506 : Region := {r6503 with south := ((7/2),(-27/64))}
def r6510 : Region := {r6495 with west := ((739/1280),(-3/64))}
def r6511 : Region := {r6510 with hi := (5/512)}
def r6512 : Region := {r6511 with north := ((7/2),(-27/64))}
def r6514 : Region := {r6511 with south := ((7/2),(-27/64))}
def r6517 : Region := {r6510 with lo := (5/512)}
def r6518 : Region := {r6517 with north := ((7/2),(-27/64))}
def r6520 : Region := {r6517 with south := ((7/2),(-27/64))}
def r6525 : Region := {r6492 with south := ((7/2),(-13/32))}
def r6529 : Region := {r6489 with lo := (3/256)}
def p6530 : List ℕ := [6]
noncomputable def a6531 := keep p6530 a6491
def r6532 : Region := {r6529 with north := ((7/2),(-13/32))}
def r6533 : Region := {r6532 with east := ((739/1280),(-3/64))}
def r6534 : Region := {r6533 with hi := (7/512)}
def r6535 : Region := {r6534 with north := ((7/2),(-27/64))}
def r6537 : Region := {r6534 with south := ((7/2),(-27/64))}
def r6540 : Region := {r6533 with lo := (7/512)}
def r6541 : Region := {r6540 with north := ((7/2),(-27/64))}
def r6543 : Region := {r6540 with south := ((7/2),(-27/64))}
def r6547 : Region := {r6532 with west := ((739/1280),(-3/64))}
def r6548 : Region := {r6547 with hi := (7/512)}
def r6549 : Region := {r6548 with north := ((7/2),(-27/64))}
def r6551 : Region := {r6548 with south := ((7/2),(-27/64))}
def r6554 : Region := {r6547 with lo := (7/512)}
def r6555 : Region := {r6554 with north := ((7/2),(-27/64))}
def r6557 : Region := {r6554 with south := ((7/2),(-27/64))}
def r6562 : Region := {r6529 with south := ((7/2),(-13/32))}
def r6572 : Region := {r6211 with west := ((37/64),(-1/16))}
def p6573 : List ℕ := [12]
noncomputable def a6574 := keep p6573 a6210
def r6575 : Region := {r6572 with hi := (1/128)}
def p6576 : List ℕ := [1,5]
noncomputable def a6577 := keep p6576 a6574
def r6578 : Region := {r6575 with north := ((7/2),(-7/16))}
def r6580 : Region := {r6575 with south := ((7/2),(-7/16))}
def r6581 : Region := {r6580 with east := ((371/640),(-3/32))}
def r6582 : Region := {r6581 with hi := (1/256)}
def p6583 : List ℕ := [6,2]
noncomputable def a6584 := keep p6583 a6577
def r6585 : Region := {r6582 with north := ((7/2),(-13/32))}
def r6586 : Region := {r6585 with east := ((741/1280),(-5/64))}
def r6587 : Region := {r6586 with hi := (1/512)}
def p6588 : List ℕ := [4]
noncomputable def a6589 := keep p6588 a6584
def r6590 : Region := {r6587 with north := ((7/2),(-27/64))}
def r6592 : Region := {r6587 with south := ((7/2),(-27/64))}
def r6596 : Region := {r6586 with lo := (1/512)}
def p6597 : List ℕ := [4]
noncomputable def a6598 := keep p6597 a6584
def r6599 : Region := {r6596 with north := ((7/2),(-27/64))}
def r6601 : Region := {r6596 with south := ((7/2),(-27/64))}
def r6606 : Region := {r6585 with west := ((741/1280),(-5/64))}
def p6607 : List ℕ := [4]
noncomputable def a6608 := keep p6607 a6584
def r6609 : Region := {r6606 with hi := (1/512)}
def p6610 : List ℕ := [0]
noncomputable def a6611 := keep p6610 a6608
def r6612 : Region := {r6609 with north := ((7/2),(-27/64))}
def r6614 : Region := {r6609 with south := ((7/2),(-27/64))}
def r6618 : Region := {r6606 with lo := (1/512)}
def r6619 : Region := {r6618 with north := ((7/2),(-27/64))}
def r6621 : Region := {r6618 with south := ((7/2),(-27/64))}
def r6627 : Region := {r6582 with south := ((7/2),(-13/32))}
def r6631 : Region := {r6581 with lo := (1/256)}
def p6632 : List ℕ := [4,4]
noncomputable def a6633 := keep p6632 a6577
def r6634 : Region := {r6631 with north := ((7/2),(-13/32))}
def r6635 : Region := {r6634 with east := ((741/1280),(-5/64))}
def r6636 : Region := {r6635 with hi := (3/512)}
def p6637 : List ℕ := [5]
noncomputable def a6638 := keep p6637 a6633
def r6639 : Region := {r6636 with north := ((7/2),(-27/64))}
def p6640 : List ℕ := [1]
noncomputable def a6641 := keep p6640 a6638
def r6644 : Region := {r6636 with south := ((7/2),(-27/64))}
def r6648 : Region := {r6635 with lo := (3/512)}
def p6649 : List ℕ := [1]
noncomputable def a6650 := keep p6649 a6633
def r6651 : Region := {r6648 with north := ((7/2),(-27/64))}
def r6653 : Region := {r6648 with south := ((7/2),(-27/64))}
def r6658 : Region := {r6634 with west := ((741/1280),(-5/64))}
def r6659 : Region := {r6658 with hi := (3/512)}
def p6660 : List ℕ := [5]
noncomputable def a6661 := keep p6660 a6633
def r6662 : Region := {r6659 with north := ((7/2),(-27/64))}
def p6663 : List ℕ := [1]
noncomputable def a6664 := keep p6663 a6661
def r6667 : Region := {r6659 with south := ((7/2),(-27/64))}
def r6671 : Region := {r6658 with lo := (3/512)}
def p6672 : List ℕ := [1]
noncomputable def a6673 := keep p6672 a6633
def r6674 : Region := {r6671 with north := ((7/2),(-27/64))}
def r6676 : Region := {r6671 with south := ((7/2),(-27/64))}
def r6682 : Region := {r6631 with south := ((7/2),(-13/32))}
def r6687 : Region := {r6580 with west := ((371/640),(-3/32))}
def p6688 : List ℕ := [4,1]
noncomputable def a6689 := keep p6688 a6577
def r6690 : Region := {r6687 with hi := (1/256)}
def p6691 : List ℕ := [7]
noncomputable def a6692 := keep p6691 a6689
def r6693 : Region := {r6690 with north := ((7/2),(-13/32))}
def r6694 : Region := {r6693 with east := ((743/1280),(-7/64))}
def r6695 : Region := {r6694 with hi := (1/512)}
def p6696 : List ℕ := [0]
noncomputable def a6697 := keep p6696 a6692
def r6698 : Region := {r6695 with north := ((7/2),(-27/64))}
def r6700 : Region := {r6695 with south := ((7/2),(-27/64))}
def r6704 : Region := {r6694 with lo := (1/512)}
def r6705 : Region := {r6704 with north := ((7/2),(-27/64))}
def r6707 : Region := {r6704 with south := ((7/2),(-27/64))}
def r6711 : Region := {r6693 with west := ((743/1280),(-7/64))}
def p6712 : List ℕ := [0]
noncomputable def a6713 := keep p6712 a6692
def r6714 : Region := {r6711 with hi := (1/512)}
def r6715 : Region := {r6714 with north := ((7/2),(-27/64))}
def r6717 : Region := {r6714 with south := ((7/2),(-27/64))}
def r6720 : Region := {r6711 with lo := (1/512)}
def r6721 : Region := {r6720 with north := ((7/2),(-27/64))}
def r6723 : Region := {r6720 with south := ((7/2),(-27/64))}
def r6729 : Region := {r6690 with south := ((7/2),(-13/32))}
def r6733 : Region := {r6687 with lo := (1/256)}
def p6734 : List ℕ := [7]
noncomputable def a6735 := keep p6734 a6689
def r6736 : Region := {r6733 with north := ((7/2),(-13/32))}
def r6737 : Region := {r6736 with east := ((743/1280),(-7/64))}
def r6738 : Region := {r6737 with hi := (3/512)}
def r6739 : Region := {r6738 with north := ((7/2),(-27/64))}
def p6740 : List ℕ := [1]
noncomputable def a6741 := keep p6740 a6735
def r6744 : Region := {r6738 with south := ((7/2),(-27/64))}
def r6747 : Region := {r6737 with lo := (3/512)}
def p6748 : List ℕ := [1]
noncomputable def a6749 := keep p6748 a6735
def r6750 : Region := {r6747 with north := ((7/2),(-27/64))}
def r6752 : Region := {r6747 with south := ((7/2),(-27/64))}
def r6757 : Region := {r6736 with west := ((743/1280),(-7/64))}
def r6758 : Region := {r6757 with hi := (3/512)}
def r6759 : Region := {r6758 with north := ((7/2),(-27/64))}
def p6760 : List ℕ := [1]
noncomputable def a6761 := keep p6760 a6735
def r6764 : Region := {r6758 with south := ((7/2),(-27/64))}
def r6767 : Region := {r6757 with lo := (3/512)}
def p6768 : List ℕ := [1]
noncomputable def a6769 := keep p6768 a6735
def r6770 : Region := {r6767 with north := ((7/2),(-27/64))}
def r6772 : Region := {r6767 with south := ((7/2),(-27/64))}
def r6778 : Region := {r6733 with south := ((7/2),(-13/32))}
def r6787 : Region := {r6572 with lo := (1/128)}
def p6788 : List ℕ := [1,0,2,1,2]
noncomputable def a6789 := keep p6788 a6574
def r6790 : Region := {r6787 with north := ((7/2),(-7/16))}
def r6792 : Region := {r6787 with south := ((7/2),(-7/16))}
def r6793 : Region := {r6792 with east := ((371/640),(-3/32))}
def r6794 : Region := {r6793 with hi := (3/256)}
def p6795 : List ℕ := [6]
noncomputable def a6796 := keep p6795 a6789
def r6797 : Region := {r6794 with north := ((7/2),(-13/32))}
def r6798 : Region := {r6797 with east := ((741/1280),(-5/64))}
def r6799 : Region := {r6798 with hi := (5/512)}
def r6800 : Region := {r6799 with north := ((7/2),(-27/64))}
def r6802 : Region := {r6799 with south := ((7/2),(-27/64))}
def r6805 : Region := {r6798 with lo := (5/512)}
def r6806 : Region := {r6805 with north := ((7/2),(-27/64))}
def r6808 : Region := {r6805 with south := ((7/2),(-27/64))}
def r6812 : Region := {r6797 with west := ((741/1280),(-5/64))}
def r6813 : Region := {r6812 with hi := (5/512)}
def r6814 : Region := {r6813 with north := ((7/2),(-27/64))}
def r6816 : Region := {r6813 with south := ((7/2),(-27/64))}
def r6819 : Region := {r6812 with lo := (5/512)}
def r6820 : Region := {r6819 with north := ((7/2),(-27/64))}
def r6822 : Region := {r6819 with south := ((7/2),(-27/64))}
def r6827 : Region := {r6794 with south := ((7/2),(-13/32))}
def r6831 : Region := {r6793 with lo := (3/256)}
def p6832 : List ℕ := [6]
noncomputable def a6833 := keep p6832 a6789
def r6834 : Region := {r6831 with north := ((7/2),(-13/32))}
def r6835 : Region := {r6834 with east := ((741/1280),(-5/64))}
def r6836 : Region := {r6835 with hi := (7/512)}
def r6837 : Region := {r6836 with north := ((7/2),(-27/64))}
def r6839 : Region := {r6836 with south := ((7/2),(-27/64))}
def r6842 : Region := {r6835 with lo := (7/512)}
def r6843 : Region := {r6842 with north := ((7/2),(-27/64))}
def r6845 : Region := {r6842 with south := ((7/2),(-27/64))}
def r6849 : Region := {r6834 with west := ((741/1280),(-5/64))}
def r6850 : Region := {r6849 with hi := (7/512)}
def r6851 : Region := {r6850 with north := ((7/2),(-27/64))}
def r6853 : Region := {r6850 with south := ((7/2),(-27/64))}
def r6856 : Region := {r6849 with lo := (7/512)}
def r6857 : Region := {r6856 with north := ((7/2),(-27/64))}
def r6859 : Region := {r6856 with south := ((7/2),(-27/64))}
def r6864 : Region := {r6831 with south := ((7/2),(-13/32))}
def r6869 : Region := {r6792 with west := ((371/640),(-3/32))}
def r6870 : Region := {r6869 with hi := (3/256)}
def p6871 : List ℕ := [6]
noncomputable def a6872 := keep p6871 a6789
def r6873 : Region := {r6870 with north := ((7/2),(-13/32))}
def r6874 : Region := {r6873 with east := ((743/1280),(-7/64))}
def r6875 : Region := {r6874 with hi := (5/512)}
def r6876 : Region := {r6875 with north := ((7/2),(-27/64))}
def r6878 : Region := {r6875 with south := ((7/2),(-27/64))}
def r6881 : Region := {r6874 with lo := (5/512)}
def r6882 : Region := {r6881 with north := ((7/2),(-27/64))}
def r6884 : Region := {r6881 with south := ((7/2),(-27/64))}
def r6888 : Region := {r6873 with west := ((743/1280),(-7/64))}
def r6889 : Region := {r6888 with hi := (5/512)}
def r6890 : Region := {r6889 with north := ((7/2),(-27/64))}
def r6892 : Region := {r6889 with south := ((7/2),(-27/64))}
def r6895 : Region := {r6888 with lo := (5/512)}
def r6896 : Region := {r6895 with north := ((7/2),(-27/64))}
def r6898 : Region := {r6895 with south := ((7/2),(-27/64))}
def r6903 : Region := {r6870 with south := ((7/2),(-13/32))}
def r6907 : Region := {r6869 with lo := (3/256)}
def p6908 : List ℕ := [6]
noncomputable def a6909 := keep p6908 a6789
def r6910 : Region := {r6907 with north := ((7/2),(-13/32))}
def r6911 : Region := {r6910 with east := ((743/1280),(-7/64))}
def r6912 : Region := {r6911 with hi := (7/512)}
def r6913 : Region := {r6912 with north := ((7/2),(-27/64))}
def r6915 : Region := {r6912 with south := ((7/2),(-27/64))}
def r6918 : Region := {r6911 with lo := (7/512)}
def r6919 : Region := {r6918 with north := ((7/2),(-27/64))}
def r6921 : Region := {r6918 with south := ((7/2),(-27/64))}
def r6925 : Region := {r6910 with west := ((743/1280),(-7/64))}
def r6926 : Region := {r6925 with hi := (7/512)}
def r6927 : Region := {r6926 with north := ((7/2),(-27/64))}
def r6929 : Region := {r6926 with south := ((7/2),(-27/64))}
def r6932 : Region := {r6925 with lo := (7/512)}
def r6933 : Region := {r6932 with north := ((7/2),(-27/64))}
def r6935 : Region := {r6932 with south := ((7/2),(-27/64))}
def r6940 : Region := {r6907 with south := ((7/2),(-13/32))}
def r6951 : Region := {r6208 with south := ((7/2),(-3/8))}
def p6952 : List ℕ := [1]
noncomputable def a6953 := keep p6952 a6210
def r6954 : Region := {r6951 with east := ((37/64),(-1/16))}
def r6955 : Region := {r6954 with hi := (1/128)}
def p6956 : List ℕ := [6,3]
noncomputable def a6957 := keep p6956 a6953
def r6958 : Region := {r6955 with north := ((7/2),(-5/16))}
def r6959 : Region := {r6958 with east := ((369/640),(-1/32))}
def r6960 : Region := {r6959 with hi := (1/256)}
def r6961 : Region := {r6960 with north := ((7/2),(-11/32))}
def r6963 : Region := {r6960 with south := ((7/2),(-11/32))}
def r6964 : Region := {r6963 with east := ((737/1280),(-1/64))}
def r6965 : Region := {r6964 with hi := (1/512)}
def r6966 : Region := {r6965 with north := ((7/2),(-21/64))}
def r6968 : Region := {r6965 with south := ((7/2),(-21/64))}
def r6971 : Region := {r6964 with lo := (1/512)}
def r6972 : Region := {r6971 with north := ((7/2),(-21/64))}
def r6974 : Region := {r6971 with south := ((7/2),(-21/64))}
def r6978 : Region := {r6963 with west := ((737/1280),(-1/64))}
def r6979 : Region := {r6978 with hi := (1/512)}
def r6980 : Region := {r6979 with north := ((7/2),(-21/64))}
def r6982 : Region := {r6979 with south := ((7/2),(-21/64))}
def r6985 : Region := {r6978 with lo := (1/512)}
def p6986 : List ℕ := [9]
noncomputable def a6987 := keep p6986 a6957
def r6988 : Region := {r6985 with north := ((7/2),(-21/64))}
def r6990 : Region := {r6985 with south := ((7/2),(-21/64))}
def r6997 : Region := {r6959 with lo := (1/256)}
def p6998 : List ℕ := [9]
noncomputable def a6999 := keep p6998 a6957
def r7000 : Region := {r6997 with north := ((7/2),(-11/32))}
def r7002 : Region := {r6997 with south := ((7/2),(-11/32))}
def r7003 : Region := {r7002 with east := ((737/1280),(-1/64))}
def r7004 : Region := {r7003 with hi := (3/512)}
def r7005 : Region := {r7004 with north := ((7/2),(-21/64))}
def r7007 : Region := {r7004 with south := ((7/2),(-21/64))}
def r7010 : Region := {r7003 with lo := (3/512)}
def p7011 : List ℕ := [1]
noncomputable def a7012 := keep p7011 a6999
def r7013 : Region := {r7010 with north := ((7/2),(-21/64))}
def r7015 : Region := {r7010 with south := ((7/2),(-21/64))}
def r7020 : Region := {r7002 with west := ((737/1280),(-1/64))}
def r7021 : Region := {r7020 with hi := (3/512)}
def r7022 : Region := {r7021 with north := ((7/2),(-21/64))}
def r7024 : Region := {r7021 with south := ((7/2),(-21/64))}
def r7027 : Region := {r7020 with lo := (3/512)}
def p7028 : List ℕ := [1]
noncomputable def a7029 := keep p7028 a6999
def r7030 : Region := {r7027 with north := ((7/2),(-21/64))}
def r7032 : Region := {r7027 with south := ((7/2),(-21/64))}
def r7041 : Region := {r6958 with west := ((369/640),(-1/32))}
def p7042 : List ℕ := [9]
noncomputable def a7043 := keep p7042 a6957
def r7044 : Region := {r7041 with hi := (1/256)}
def r7045 : Region := {r7044 with north := ((7/2),(-11/32))}
def r7047 : Region := {r7044 with south := ((7/2),(-11/32))}
def r7048 : Region := {r7047 with east := ((739/1280),(-3/64))}
def r7049 : Region := {r7048 with hi := (1/512)}
def p7050 : List ℕ := [6]
noncomputable def a7051 := keep p7050 a7043
def r7052 : Region := {r7049 with north := ((7/2),(-21/64))}
def r7054 : Region := {r7049 with south := ((7/2),(-21/64))}
def r7058 : Region := {r7048 with lo := (1/512)}
def r7059 : Region := {r7058 with north := ((7/2),(-21/64))}
def r7061 : Region := {r7058 with south := ((7/2),(-21/64))}
def r7065 : Region := {r7047 with west := ((739/1280),(-3/64))}
def p7066 : List ℕ := [6]
noncomputable def a7067 := keep p7066 a7043
def r7068 : Region := {r7065 with hi := (1/512)}
def r7069 : Region := {r7068 with north := ((7/2),(-21/64))}
def r7071 : Region := {r7068 with south := ((7/2),(-21/64))}
def r7074 : Region := {r7065 with lo := (1/512)}
def r7075 : Region := {r7074 with north := ((7/2),(-21/64))}
def r7077 : Region := {r7074 with south := ((7/2),(-21/64))}
def r7084 : Region := {r7041 with lo := (1/256)}
def r7085 : Region := {r7084 with north := ((7/2),(-11/32))}
def r7087 : Region := {r7084 with south := ((7/2),(-11/32))}
def r7088 : Region := {r7087 with east := ((739/1280),(-3/64))}
def r7089 : Region := {r7088 with hi := (3/512)}
def r7090 : Region := {r7089 with north := ((7/2),(-21/64))}
def r7092 : Region := {r7089 with south := ((7/2),(-21/64))}
def r7095 : Region := {r7088 with lo := (3/512)}
def p7096 : List ℕ := [1,2]
noncomputable def a7097 := keep p7096 a7043
def r7098 : Region := {r7095 with north := ((7/2),(-21/64))}
def r7100 : Region := {r7095 with south := ((7/2),(-21/64))}
def r7105 : Region := {r7087 with west := ((739/1280),(-3/64))}
def p7106 : List ℕ := [4]
noncomputable def a7107 := keep p7106 a7043
def r7108 : Region := {r7105 with hi := (3/512)}
def r7109 : Region := {r7108 with north := ((7/2),(-21/64))}
def r7111 : Region := {r7108 with south := ((7/2),(-21/64))}
def r7114 : Region := {r7105 with lo := (3/512)}
def p7115 : List ℕ := [1]
noncomputable def a7116 := keep p7115 a7107
def r7117 : Region := {r7114 with north := ((7/2),(-21/64))}
def r7119 : Region := {r7114 with south := ((7/2),(-21/64))}
def r7130 : Region := {r6955 with south := ((7/2),(-5/16))}
def r7134 : Region := {r6954 with lo := (1/128)}
def p7135 : List ℕ := [1,8,0]
noncomputable def a7136 := keep p7135 a6953
def r7137 : Region := {r7134 with north := ((7/2),(-5/16))}
def p7138 : List ℕ := [5,2]
noncomputable def a7139 := keep p7138 a7136
def r7140 : Region := {r7137 with east := ((369/640),(-1/32))}
def r7141 : Region := {r7140 with hi := (3/256)}
def r7142 : Region := {r7141 with north := ((7/2),(-11/32))}
def r7144 : Region := {r7141 with south := ((7/2),(-11/32))}
def r7145 : Region := {r7144 with east := ((737/1280),(-1/64))}
def r7146 : Region := {r7145 with hi := (5/512)}
def r7147 : Region := {r7146 with north := ((7/2),(-21/64))}
def r7149 : Region := {r7146 with south := ((7/2),(-21/64))}
def r7152 : Region := {r7145 with lo := (5/512)}
def r7153 : Region := {r7152 with north := ((7/2),(-21/64))}
def r7155 : Region := {r7152 with south := ((7/2),(-21/64))}
def r7159 : Region := {r7144 with west := ((737/1280),(-1/64))}
def r7160 : Region := {r7159 with hi := (5/512)}
def r7161 : Region := {r7160 with north := ((7/2),(-21/64))}
def r7163 : Region := {r7160 with south := ((7/2),(-21/64))}
def r7166 : Region := {r7159 with lo := (5/512)}
def p7167 : List ℕ := [3]
noncomputable def a7168 := keep p7167 a7139
def r7174 : Region := {r7140 with lo := (3/256)}
def p7175 : List ℕ := [3]
noncomputable def a7176 := keep p7175 a7139
def r7180 : Region := {r7137 with west := ((369/640),(-1/32))}
def p7181 : List ℕ := [3]
noncomputable def a7182 := keep p7181 a7139
def r7183 : Region := {r7180 with hi := (3/256)}
def r7184 : Region := {r7183 with north := ((7/2),(-11/32))}
def r7186 : Region := {r7183 with south := ((7/2),(-11/32))}
def r7187 : Region := {r7186 with east := ((739/1280),(-3/64))}
def r7188 : Region := {r7187 with hi := (5/512)}
def r7189 : Region := {r7188 with north := ((7/2),(-21/64))}
def r7191 : Region := {r7188 with south := ((7/2),(-21/64))}
def r7194 : Region := {r7187 with lo := (5/512)}
def r7197 : Region := {r7186 with west := ((739/1280),(-3/64))}
def r7201 : Region := {r7180 with lo := (3/256)}
def r7207 : Region := {r7134 with south := ((7/2),(-5/16))}
def r7212 : Region := {r6951 with west := ((37/64),(-1/16))}
def p7213 : List ℕ := [11]
noncomputable def a7214 := keep p7213 a6953
def r7215 : Region := {r7212 with hi := (1/128)}
def p7216 : List ℕ := [6,3]
noncomputable def a7217 := keep p7216 a7214
def r7218 : Region := {r7215 with north := ((7/2),(-5/16))}
def r7219 : Region := {r7218 with east := ((371/640),(-3/32))}
def r7220 : Region := {r7219 with hi := (1/256)}
def p7221 : List ℕ := [6]
noncomputable def a7222 := keep p7221 a7217
def r7223 : Region := {r7220 with north := ((7/2),(-11/32))}
def r7225 : Region := {r7220 with south := ((7/2),(-11/32))}
def r7226 : Region := {r7225 with east := ((741/1280),(-5/64))}
def r7227 : Region := {r7226 with hi := (1/512)}
def p7228 : List ℕ := [4]
noncomputable def a7229 := keep p7228 a7222
def r7230 : Region := {r7227 with north := ((7/2),(-21/64))}
def r7232 : Region := {r7227 with south := ((7/2),(-21/64))}
def r7233 : Region := {r7232 with east := ((1481/2560),(-9/128))}
def r7234 : Region := {r7233 with hi := (1/1024)}
def r7235 : Region := {r7234 with north := ((7/2),(-41/128))}
def r7237 : Region := {r7234 with south := ((7/2),(-41/128))}
def r7240 : Region := {r7233 with lo := (1/1024)}
def r7243 : Region := {r7232 with west := ((1481/2560),(-9/128))}
def r7244 : Region := {r7243 with hi := (1/1024)}
def p7245 : List ℕ := [0]
noncomputable def a7246 := keep p7245 a7229
def r7247 : Region := {r7244 with north := ((7/2),(-41/128))}
def r7249 : Region := {r7244 with south := ((7/2),(-41/128))}
def r7253 : Region := {r7243 with lo := (1/1024)}
def r7259 : Region := {r7226 with lo := (1/512)}
def p7260 : List ℕ := [4]
noncomputable def a7261 := keep p7260 a7222
def r7262 : Region := {r7259 with north := ((7/2),(-21/64))}
def r7264 : Region := {r7259 with south := ((7/2),(-21/64))}
def r7269 : Region := {r7225 with west := ((741/1280),(-5/64))}
def p7270 : List ℕ := [4]
noncomputable def a7271 := keep p7270 a7222
def r7272 : Region := {r7269 with hi := (1/512)}
def p7273 : List ℕ := [0]
noncomputable def a7274 := keep p7273 a7271
def r7275 : Region := {r7272 with north := ((7/2),(-21/64))}
def r7277 : Region := {r7272 with south := ((7/2),(-21/64))}
def r7278 : Region := {r7277 with east := ((1483/2560),(-11/128))}
def r7279 : Region := {r7278 with hi := (1/1024)}
def r7280 : Region := {r7279 with north := ((7/2),(-41/128))}
def r7282 : Region := {r7279 with south := ((7/2),(-41/128))}
def r7285 : Region := {r7278 with lo := (1/1024)}
def r7286 : Region := {r7285 with north := ((7/2),(-41/128))}
def r7288 : Region := {r7285 with south := ((7/2),(-41/128))}
def r7292 : Region := {r7277 with west := ((1483/2560),(-11/128))}
def r7293 : Region := {r7292 with hi := (1/1024)}
def r7294 : Region := {r7293 with north := ((7/2),(-41/128))}
def r7296 : Region := {r7293 with south := ((7/2),(-41/128))}
def r7299 : Region := {r7292 with lo := (1/1024)}
def r7300 : Region := {r7299 with north := ((7/2),(-41/128))}
def r7302 : Region := {r7299 with south := ((7/2),(-41/128))}
def r7309 : Region := {r7269 with lo := (1/512)}
def r7310 : Region := {r7309 with north := ((7/2),(-21/64))}
def r7312 : Region := {r7309 with south := ((7/2),(-21/64))}
def r7313 : Region := {r7312 with east := ((1483/2560),(-11/128))}
def r7315 : Region := {r7312 with west := ((1483/2560),(-11/128))}
def r7316 : Region := {r7315 with hi := (3/1024)}
def p7317 : List ℕ := [0]
noncomputable def a7318 := keep p7317 a7271
def r7321 : Region := {r7315 with lo := (3/1024)}
def r7331 : Region := {r7219 with lo := (1/256)}
def p7332 : List ℕ := [4]
noncomputable def a7333 := keep p7332 a7217
def r7334 : Region := {r7331 with north := ((7/2),(-11/32))}
def r7336 : Region := {r7331 with south := ((7/2),(-11/32))}
def r7337 : Region := {r7336 with east := ((741/1280),(-5/64))}
def r7338 : Region := {r7337 with hi := (3/512)}
def p7339 : List ℕ := [5]
noncomputable def a7340 := keep p7339 a7333
def r7341 : Region := {r7338 with north := ((7/2),(-21/64))}
def r7343 : Region := {r7338 with south := ((7/2),(-21/64))}
def r7347 : Region := {r7337 with lo := (3/512)}
def p7348 : List ℕ := [1]
noncomputable def a7349 := keep p7348 a7333
def r7353 : Region := {r7336 with west := ((741/1280),(-5/64))}
def r7354 : Region := {r7353 with hi := (3/512)}
def p7355 : List ℕ := [5]
noncomputable def a7356 := keep p7355 a7333
def r7357 : Region := {r7354 with north := ((7/2),(-21/64))}
def r7359 : Region := {r7354 with south := ((7/2),(-21/64))}
def r7363 : Region := {r7353 with lo := (3/512)}
def p7364 : List ℕ := [1]
noncomputable def a7365 := keep p7364 a7333
def r7373 : Region := {r7218 with west := ((371/640),(-3/32))}
def p7374 : List ℕ := [4,1]
noncomputable def a7375 := keep p7374 a7217
def r7376 : Region := {r7373 with hi := (1/256)}
def r7377 : Region := {r7376 with north := ((7/2),(-11/32))}
def r7379 : Region := {r7376 with south := ((7/2),(-11/32))}
def r7380 : Region := {r7379 with east := ((743/1280),(-7/64))}
def r7381 : Region := {r7380 with hi := (1/512)}
def p7382 : List ℕ := [0]
noncomputable def a7383 := keep p7382 a7375
def r7384 : Region := {r7381 with north := ((7/2),(-21/64))}
def r7386 : Region := {r7381 with south := ((7/2),(-21/64))}
def r7387 : Region := {r7386 with east := ((297/512),(-13/128))}
def r7388 : Region := {r7387 with hi := (1/1024)}
def r7389 : Region := {r7388 with north := ((7/2),(-41/128))}
def r7391 : Region := {r7388 with south := ((7/2),(-41/128))}
def r7394 : Region := {r7387 with lo := (1/1024)}
def r7395 : Region := {r7394 with north := ((7/2),(-41/128))}
def r7397 : Region := {r7394 with south := ((7/2),(-41/128))}
def r7401 : Region := {r7386 with west := ((297/512),(-13/128))}
def r7402 : Region := {r7401 with hi := (1/1024)}
def r7403 : Region := {r7402 with north := ((7/2),(-41/128))}
def r7405 : Region := {r7402 with south := ((7/2),(-41/128))}
def r7408 : Region := {r7401 with lo := (1/1024)}
def r7409 : Region := {r7408 with north := ((7/2),(-41/128))}
def r7411 : Region := {r7408 with south := ((7/2),(-41/128))}
def r7418 : Region := {r7380 with lo := (1/512)}
def r7419 : Region := {r7418 with north := ((7/2),(-21/64))}
def r7421 : Region := {r7418 with south := ((7/2),(-21/64))}
def r7422 : Region := {r7421 with east := ((297/512),(-13/128))}
def r7423 : Region := {r7422 with hi := (3/1024)}
def p7424 : List ℕ := [0]
noncomputable def a7425 := keep p7424 a7375
def r7426 : Region := {r7423 with north := ((7/2),(-41/128))}
def r7428 : Region := {r7423 with south := ((7/2),(-41/128))}
def r7432 : Region := {r7422 with lo := (3/1024)}
def r7435 : Region := {r7421 with west := ((297/512),(-13/128))}
def p7436 : List ℕ := [0]
noncomputable def a7437 := keep p7436 a7375
def r7443 : Region := {r7379 with west := ((743/1280),(-7/64))}
def p7444 : List ℕ := [0]
noncomputable def a7445 := keep p7444 a7375
def r7446 : Region := {r7443 with hi := (1/512)}
def r7447 : Region := {r7446 with north := ((7/2),(-21/64))}
def r7449 : Region := {r7446 with south := ((7/2),(-21/64))}
def r7450 : Region := {r7449 with east := ((1487/2560),(-15/128))}
def r7451 : Region := {r7450 with hi := (1/1024)}
def r7452 : Region := {r7451 with north := ((7/2),(-41/128))}
def r7454 : Region := {r7451 with south := ((7/2),(-41/128))}
def r7457 : Region := {r7450 with lo := (1/1024)}
def r7460 : Region := {r7449 with west := ((1487/2560),(-15/128))}
def r7461 : Region := {r7460 with hi := (1/1024)}
def r7462 : Region := {r7461 with north := ((7/2),(-41/128))}
def r7464 : Region := {r7461 with south := ((7/2),(-41/128))}
def r7467 : Region := {r7460 with lo := (1/1024)}
def r7472 : Region := {r7443 with lo := (1/512)}
def r7478 : Region := {r7373 with lo := (1/256)}
def r7483 : Region := {r7215 with south := ((7/2),(-5/16))}
def r7487 : Region := {r7212 with lo := (1/128)}
def p7488 : List ℕ := [1,2,1]
noncomputable def a7489 := keep p7488 a7214
def r7490 : Region := {r7487 with north := ((7/2),(-5/16))}
def p7491 : List ℕ := [6]
noncomputable def a7492 := keep p7491 a7489
def r7495 : Region := {r7487 with south := ((7/2),(-5/16))}
def p7496 : List ℕ := [7]
noncomputable def a7497 := keep p7496 a7489
def r7508 : Region := {r6207 with lo := (1/64)}
def p7509 : List ℕ := [0,2,2,4]
noncomputable def a7510 := keep p7509 a6204
def r7511 : Region := {r7508 with north := ((7/2),(-3/8))}
def r7512 : Region := {r7511 with east := ((37/64),(-1/16))}
def r7513 : Region := {r7512 with hi := (3/128)}
def p7514 : List ℕ := [1,3,3]
noncomputable def a7515 := keep p7514 a7510
def r7516 : Region := {r7513 with north := ((7/2),(-7/16))}
def r7518 : Region := {r7513 with south := ((7/2),(-7/16))}
def r7519 : Region := {r7518 with east := ((369/640),(-1/32))}
def r7520 : Region := {r7519 with hi := (5/256)}
def p7521 : List ℕ := [6]
noncomputable def a7522 := keep p7521 a7515
def r7523 : Region := {r7520 with north := ((7/2),(-13/32))}
def r7524 : Region := {r7523 with east := ((737/1280),(-1/64))}
def r7525 : Region := {r7524 with hi := (9/512)}
def r7526 : Region := {r7525 with north := ((7/2),(-27/64))}
def r7528 : Region := {r7525 with south := ((7/2),(-27/64))}
def r7531 : Region := {r7524 with lo := (9/512)}
def r7532 : Region := {r7531 with north := ((7/2),(-27/64))}
def r7534 : Region := {r7531 with south := ((7/2),(-27/64))}
def r7538 : Region := {r7523 with west := ((737/1280),(-1/64))}
def r7539 : Region := {r7538 with hi := (9/512)}
def r7540 : Region := {r7539 with north := ((7/2),(-27/64))}
def r7542 : Region := {r7539 with south := ((7/2),(-27/64))}
def r7545 : Region := {r7538 with lo := (9/512)}
def r7546 : Region := {r7545 with north := ((7/2),(-27/64))}
def r7548 : Region := {r7545 with south := ((7/2),(-27/64))}
def r7553 : Region := {r7520 with south := ((7/2),(-13/32))}
def r7557 : Region := {r7519 with lo := (5/256)}
def r7558 : Region := {r7557 with north := ((7/2),(-13/32))}
def r7559 : Region := {r7558 with east := ((737/1280),(-1/64))}
def r7560 : Region := {r7559 with hi := (11/512)}
def p7561 : List ℕ := [6]
noncomputable def a7562 := keep p7561 a7515
def r7563 : Region := {r7560 with north := ((7/2),(-27/64))}
def r7565 : Region := {r7560 with south := ((7/2),(-27/64))}
def r7569 : Region := {r7559 with lo := (11/512)}
def p7570 : List ℕ := [6]
noncomputable def a7571 := keep p7570 a7515
def r7572 : Region := {r7569 with north := ((7/2),(-27/64))}
def r7574 : Region := {r7569 with south := ((7/2),(-27/64))}
def r7579 : Region := {r7558 with west := ((737/1280),(-1/64))}
def r7580 : Region := {r7579 with hi := (11/512)}
def p7581 : List ℕ := [6]
noncomputable def a7582 := keep p7581 a7515
def r7583 : Region := {r7580 with north := ((7/2),(-27/64))}
def r7585 : Region := {r7580 with south := ((7/2),(-27/64))}
def r7589 : Region := {r7579 with lo := (11/512)}
def p7590 : List ℕ := [6]
noncomputable def a7591 := keep p7590 a7515
def r7592 : Region := {r7589 with north := ((7/2),(-27/64))}
def r7594 : Region := {r7589 with south := ((7/2),(-27/64))}
def r7600 : Region := {r7557 with south := ((7/2),(-13/32))}
def p7601 : List ℕ := [6]
noncomputable def a7602 := keep p7601 a7515
def r7607 : Region := {r7518 with west := ((369/640),(-1/32))}
def r7608 : Region := {r7607 with hi := (5/256)}
def p7609 : List ℕ := [6]
noncomputable def a7610 := keep p7609 a7515
def r7611 : Region := {r7608 with north := ((7/2),(-13/32))}
def r7612 : Region := {r7611 with east := ((739/1280),(-3/64))}
def r7613 : Region := {r7612 with hi := (9/512)}
def r7614 : Region := {r7613 with north := ((7/2),(-27/64))}
def r7616 : Region := {r7613 with south := ((7/2),(-27/64))}
def r7619 : Region := {r7612 with lo := (9/512)}
def r7620 : Region := {r7619 with north := ((7/2),(-27/64))}
def r7622 : Region := {r7619 with south := ((7/2),(-27/64))}
def r7626 : Region := {r7611 with west := ((739/1280),(-3/64))}
def r7627 : Region := {r7626 with hi := (9/512)}
def r7628 : Region := {r7627 with north := ((7/2),(-27/64))}
def r7630 : Region := {r7627 with south := ((7/2),(-27/64))}
def r7633 : Region := {r7626 with lo := (9/512)}
def r7634 : Region := {r7633 with north := ((7/2),(-27/64))}
def r7636 : Region := {r7633 with south := ((7/2),(-27/64))}
def r7641 : Region := {r7608 with south := ((7/2),(-13/32))}
def r7645 : Region := {r7607 with lo := (5/256)}
def r7646 : Region := {r7645 with north := ((7/2),(-13/32))}
def r7647 : Region := {r7646 with east := ((739/1280),(-3/64))}
def r7648 : Region := {r7647 with hi := (11/512)}
def p7649 : List ℕ := [6]
noncomputable def a7650 := keep p7649 a7515
def r7651 : Region := {r7648 with north := ((7/2),(-27/64))}
def r7653 : Region := {r7648 with south := ((7/2),(-27/64))}
def r7657 : Region := {r7647 with lo := (11/512)}
def p7658 : List ℕ := [6]
noncomputable def a7659 := keep p7658 a7515
def r7660 : Region := {r7657 with north := ((7/2),(-27/64))}
def r7662 : Region := {r7657 with south := ((7/2),(-27/64))}
def r7667 : Region := {r7646 with west := ((739/1280),(-3/64))}
def r7668 : Region := {r7667 with hi := (11/512)}
def p7669 : List ℕ := [6]
noncomputable def a7670 := keep p7669 a7515
def r7671 : Region := {r7668 with north := ((7/2),(-27/64))}
def r7673 : Region := {r7668 with south := ((7/2),(-27/64))}
def r7677 : Region := {r7667 with lo := (11/512)}
def p7678 : List ℕ := [6]
noncomputable def a7679 := keep p7678 a7515
def r7680 : Region := {r7677 with north := ((7/2),(-27/64))}
def r7682 : Region := {r7677 with south := ((7/2),(-27/64))}
def r7688 : Region := {r7645 with south := ((7/2),(-13/32))}
def p7689 : List ℕ := [6]
noncomputable def a7690 := keep p7689 a7515
def r7698 : Region := {r7512 with lo := (3/128)}
def p7699 : List ℕ := [1,3,3]
noncomputable def a7700 := keep p7699 a7510
def r7701 : Region := {r7698 with north := ((7/2),(-7/16))}
def r7703 : Region := {r7698 with south := ((7/2),(-7/16))}
def r7704 : Region := {r7703 with east := ((369/640),(-1/32))}
def r7705 : Region := {r7704 with hi := (7/256)}
def r7706 : Region := {r7705 with north := ((7/2),(-13/32))}
def r7707 : Region := {r7706 with east := ((737/1280),(-1/64))}
def r7708 : Region := {r7707 with hi := (13/512)}
def p7709 : List ℕ := [6]
noncomputable def a7710 := keep p7709 a7700
def r7711 : Region := {r7708 with north := ((7/2),(-27/64))}
def r7713 : Region := {r7708 with south := ((7/2),(-27/64))}
def r7717 : Region := {r7707 with lo := (13/512)}
def p7718 : List ℕ := [6]
noncomputable def a7719 := keep p7718 a7700
def r7723 : Region := {r7706 with west := ((737/1280),(-1/64))}
def r7724 : Region := {r7723 with hi := (13/512)}
def p7725 : List ℕ := [6]
noncomputable def a7726 := keep p7725 a7700
def r7727 : Region := {r7724 with north := ((7/2),(-27/64))}
def r7729 : Region := {r7724 with south := ((7/2),(-27/64))}
def r7733 : Region := {r7723 with lo := (13/512)}
def p7734 : List ℕ := [6]
noncomputable def a7735 := keep p7734 a7700
def r7736 : Region := {r7733 with north := ((7/2),(-27/64))}
def p7737 : List ℕ := [2]
noncomputable def a7738 := keep p7737 a7735
def r7741 : Region := {r7733 with south := ((7/2),(-27/64))}
def r7747 : Region := {r7705 with south := ((7/2),(-13/32))}
def p7748 : List ℕ := [6]
noncomputable def a7749 := keep p7748 a7700
def r7753 : Region := {r7704 with lo := (7/256)}
def r7754 : Region := {r7753 with north := ((7/2),(-13/32))}
def r7756 : Region := {r7753 with south := ((7/2),(-13/32))}
def r7760 : Region := {r7703 with west := ((369/640),(-1/32))}
def r7761 : Region := {r7760 with hi := (7/256)}
def r7762 : Region := {r7761 with north := ((7/2),(-13/32))}
def r7763 : Region := {r7762 with east := ((739/1280),(-3/64))}
def r7764 : Region := {r7763 with hi := (13/512)}
def p7765 : List ℕ := [6]
noncomputable def a7766 := keep p7765 a7700
def r7767 : Region := {r7764 with north := ((7/2),(-27/64))}
def r7769 : Region := {r7764 with south := ((7/2),(-27/64))}
def r7773 : Region := {r7763 with lo := (13/512)}
def p7774 : List ℕ := [6]
noncomputable def a7775 := keep p7774 a7700
def r7776 : Region := {r7773 with north := ((7/2),(-27/64))}
def p7777 : List ℕ := [2]
noncomputable def a7778 := keep p7777 a7775
def r7781 : Region := {r7773 with south := ((7/2),(-27/64))}
def r7786 : Region := {r7762 with west := ((739/1280),(-3/64))}
def r7787 : Region := {r7786 with hi := (13/512)}
def p7788 : List ℕ := [6]
noncomputable def a7789 := keep p7788 a7700
def r7790 : Region := {r7787 with north := ((7/2),(-27/64))}
def r7792 : Region := {r7787 with south := ((7/2),(-27/64))}
def r7796 : Region := {r7786 with lo := (13/512)}
def p7797 : List ℕ := [6]
noncomputable def a7798 := keep p7797 a7700
def r7799 : Region := {r7796 with north := ((7/2),(-27/64))}
def p7800 : List ℕ := [2]
noncomputable def a7801 := keep p7800 a7798
def r7804 : Region := {r7796 with south := ((7/2),(-27/64))}
def r7810 : Region := {r7761 with south := ((7/2),(-13/32))}
def p7811 : List ℕ := [6]
noncomputable def a7812 := keep p7811 a7700
def r7816 : Region := {r7760 with lo := (7/256)}
def r7817 : Region := {r7816 with north := ((7/2),(-13/32))}
def r7818 : Region := {r7817 with east := ((739/1280),(-3/64))}
def r7820 : Region := {r7817 with west := ((739/1280),(-3/64))}
def r7821 : Region := {r7820 with hi := (15/512)}
def p7822 : List ℕ := [2]
noncomputable def a7823 := keep p7822 a7700
def r7824 : Region := {r7821 with north := ((7/2),(-27/64))}
def r7826 : Region := {r7821 with south := ((7/2),(-27/64))}
def p7827 : List ℕ := [5]
noncomputable def a7828 := keep p7827 a7823
def r7833 : Region := {r7820 with lo := (15/512)}
def p7834 : List ℕ := [2]
noncomputable def a7835 := keep p7834 a7700
def r7840 : Region := {r7816 with south := ((7/2),(-13/32))}
def r7848 : Region := {r7511 with west := ((37/64),(-1/16))}
def r7849 : Region := {r7848 with hi := (3/128)}
def p7850 : List ℕ := [1,3,3]
noncomputable def a7851 := keep p7850 a7510
def r7852 : Region := {r7849 with north := ((7/2),(-7/16))}
def r7854 : Region := {r7849 with south := ((7/2),(-7/16))}
def r7855 : Region := {r7854 with east := ((371/640),(-3/32))}
def r7856 : Region := {r7855 with hi := (5/256)}
def r7857 : Region := {r7856 with north := ((7/2),(-13/32))}
def r7858 : Region := {r7857 with east := ((741/1280),(-5/64))}
def p7859 : List ℕ := [6]
noncomputable def a7860 := keep p7859 a7851
def r7861 : Region := {r7858 with hi := (9/512)}
def r7862 : Region := {r7861 with north := ((7/2),(-27/64))}
def r7864 : Region := {r7861 with south := ((7/2),(-27/64))}
def r7867 : Region := {r7858 with lo := (9/512)}
def r7868 : Region := {r7867 with north := ((7/2),(-27/64))}
def r7870 : Region := {r7867 with south := ((7/2),(-27/64))}
def r7875 : Region := {r7857 with west := ((741/1280),(-5/64))}
def r7876 : Region := {r7875 with hi := (9/512)}
def p7877 : List ℕ := [6]
noncomputable def a7878 := keep p7877 a7851
def r7879 : Region := {r7876 with north := ((7/2),(-27/64))}
def r7881 : Region := {r7876 with south := ((7/2),(-27/64))}
def r7885 : Region := {r7875 with lo := (9/512)}
def p7886 : List ℕ := [6]
noncomputable def a7887 := keep p7886 a7851
def r7888 : Region := {r7885 with north := ((7/2),(-27/64))}
def r7890 : Region := {r7885 with south := ((7/2),(-27/64))}
def r7896 : Region := {r7856 with south := ((7/2),(-13/32))}
def p7897 : List ℕ := [6]
noncomputable def a7898 := keep p7897 a7851
def r7902 : Region := {r7855 with lo := (5/256)}
def r7903 : Region := {r7902 with north := ((7/2),(-13/32))}
def r7904 : Region := {r7903 with east := ((741/1280),(-5/64))}
def r7905 : Region := {r7904 with hi := (11/512)}
def p7906 : List ℕ := [6]
noncomputable def a7907 := keep p7906 a7851
def r7908 : Region := {r7905 with north := ((7/2),(-27/64))}
def r7910 : Region := {r7905 with south := ((7/2),(-27/64))}
def r7914 : Region := {r7904 with lo := (11/512)}
def p7915 : List ℕ := [6]
noncomputable def a7916 := keep p7915 a7851
def r7917 : Region := {r7914 with north := ((7/2),(-27/64))}
def r7919 : Region := {r7914 with south := ((7/2),(-27/64))}
def r7924 : Region := {r7903 with west := ((741/1280),(-5/64))}
def r7925 : Region := {r7924 with hi := (11/512)}
def p7926 : List ℕ := [6]
noncomputable def a7927 := keep p7926 a7851
def r7928 : Region := {r7925 with north := ((7/2),(-27/64))}
def r7930 : Region := {r7925 with south := ((7/2),(-27/64))}
def r7934 : Region := {r7924 with lo := (11/512)}
def p7935 : List ℕ := [6]
noncomputable def a7936 := keep p7935 a7851
def r7937 : Region := {r7934 with north := ((7/2),(-27/64))}
def r7939 : Region := {r7934 with south := ((7/2),(-27/64))}
def r7945 : Region := {r7902 with south := ((7/2),(-13/32))}
def p7946 : List ℕ := [6]
noncomputable def a7947 := keep p7946 a7851
def r7952 : Region := {r7854 with west := ((371/640),(-3/32))}
def r7953 : Region := {r7952 with hi := (5/256)}
def r7954 : Region := {r7953 with north := ((7/2),(-13/32))}
def r7955 : Region := {r7954 with east := ((743/1280),(-7/64))}
def r7956 : Region := {r7955 with hi := (9/512)}
def p7957 : List ℕ := [6]
noncomputable def a7958 := keep p7957 a7851
def r7959 : Region := {r7956 with north := ((7/2),(-27/64))}
def r7961 : Region := {r7956 with south := ((7/2),(-27/64))}
def r7965 : Region := {r7955 with lo := (9/512)}
def p7966 : List ℕ := [6]
noncomputable def a7967 := keep p7966 a7851
def r7968 : Region := {r7965 with north := ((7/2),(-27/64))}
def r7970 : Region := {r7965 with south := ((7/2),(-27/64))}
def r7975 : Region := {r7954 with west := ((743/1280),(-7/64))}
def r7976 : Region := {r7975 with hi := (9/512)}
def p7977 : List ℕ := [6]
noncomputable def a7978 := keep p7977 a7851
def r7979 : Region := {r7976 with north := ((7/2),(-27/64))}
def r7981 : Region := {r7976 with south := ((7/2),(-27/64))}
def r7985 : Region := {r7975 with lo := (9/512)}
def p7986 : List ℕ := [6]
noncomputable def a7987 := keep p7986 a7851
def r7988 : Region := {r7985 with north := ((7/2),(-27/64))}
def r7990 : Region := {r7985 with south := ((7/2),(-27/64))}
def r7996 : Region := {r7953 with south := ((7/2),(-13/32))}
def p7997 : List ℕ := [6]
noncomputable def a7998 := keep p7997 a7851
def r8002 : Region := {r7952 with lo := (5/256)}
def r8003 : Region := {r8002 with north := ((7/2),(-13/32))}
def r8004 : Region := {r8003 with east := ((743/1280),(-7/64))}
def r8005 : Region := {r8004 with hi := (11/512)}
def p8006 : List ℕ := [6]
noncomputable def a8007 := keep p8006 a7851
def r8008 : Region := {r8005 with north := ((7/2),(-27/64))}
def r8010 : Region := {r8005 with south := ((7/2),(-27/64))}
def r8014 : Region := {r8004 with lo := (11/512)}
def p8015 : List ℕ := [6]
noncomputable def a8016 := keep p8015 a7851
def r8017 : Region := {r8014 with north := ((7/2),(-27/64))}
def r8019 : Region := {r8014 with south := ((7/2),(-27/64))}
def r8024 : Region := {r8003 with west := ((743/1280),(-7/64))}
def r8025 : Region := {r8024 with hi := (11/512)}
def p8026 : List ℕ := [6]
noncomputable def a8027 := keep p8026 a7851
def r8028 : Region := {r8025 with north := ((7/2),(-27/64))}
def r8030 : Region := {r8025 with south := ((7/2),(-27/64))}
def r8034 : Region := {r8024 with lo := (11/512)}
def p8035 : List ℕ := [6]
noncomputable def a8036 := keep p8035 a7851
def r8037 : Region := {r8034 with north := ((7/2),(-27/64))}
def r8039 : Region := {r8034 with south := ((7/2),(-27/64))}
def r8045 : Region := {r8002 with south := ((7/2),(-13/32))}
def p8046 : List ℕ := [6]
noncomputable def a8047 := keep p8046 a7851
def r8055 : Region := {r7848 with lo := (3/128)}
def p8056 : List ℕ := [1,3,3]
noncomputable def a8057 := keep p8056 a7510
def r8058 : Region := {r8055 with north := ((7/2),(-7/16))}
def r8060 : Region := {r8055 with south := ((7/2),(-7/16))}
def r8061 : Region := {r8060 with east := ((371/640),(-3/32))}
def r8062 : Region := {r8061 with hi := (7/256)}
def r8063 : Region := {r8062 with north := ((7/2),(-13/32))}
def r8064 : Region := {r8063 with east := ((741/1280),(-5/64))}
def r8065 : Region := {r8064 with hi := (13/512)}
def p8066 : List ℕ := [6]
noncomputable def a8067 := keep p8066 a8057
def r8068 : Region := {r8065 with north := ((7/2),(-27/64))}
def r8070 : Region := {r8065 with south := ((7/2),(-27/64))}
def r8074 : Region := {r8064 with lo := (13/512)}
def p8075 : List ℕ := [6]
noncomputable def a8076 := keep p8075 a8057
def r8077 : Region := {r8074 with north := ((7/2),(-27/64))}
def p8078 : List ℕ := [2]
noncomputable def a8079 := keep p8078 a8076
def r8082 : Region := {r8074 with south := ((7/2),(-27/64))}
def r8087 : Region := {r8063 with west := ((741/1280),(-5/64))}
def r8088 : Region := {r8087 with hi := (13/512)}
def p8089 : List ℕ := [6]
noncomputable def a8090 := keep p8089 a8057
def r8091 : Region := {r8088 with north := ((7/2),(-27/64))}
def r8093 : Region := {r8088 with south := ((7/2),(-27/64))}
def r8097 : Region := {r8087 with lo := (13/512)}
def r8098 : Region := {r8097 with north := ((7/2),(-27/64))}
def p8099 : List ℕ := [2]
noncomputable def a8100 := keep p8099 a8057
def r8103 : Region := {r8097 with south := ((7/2),(-27/64))}
def p8104 : List ℕ := [6]
noncomputable def a8105 := keep p8104 a8057
def r8111 : Region := {r8062 with south := ((7/2),(-13/32))}
def p8112 : List ℕ := [6]
noncomputable def a8113 := keep p8112 a8057
def r8117 : Region := {r8061 with lo := (7/256)}
def r8118 : Region := {r8117 with north := ((7/2),(-13/32))}
def r8119 : Region := {r8118 with east := ((741/1280),(-5/64))}
def r8120 : Region := {r8119 with hi := (15/512)}
def p8121 : List ℕ := [2]
noncomputable def a8122 := keep p8121 a8057
def r8123 : Region := {r8120 with north := ((7/2),(-27/64))}
def r8125 : Region := {r8120 with south := ((7/2),(-27/64))}
def p8126 : List ℕ := [5]
noncomputable def a8127 := keep p8126 a8122
def r8132 : Region := {r8119 with lo := (15/512)}
def p8133 : List ℕ := [2]
noncomputable def a8134 := keep p8133 a8057
def r8138 : Region := {r8118 with west := ((741/1280),(-5/64))}
def r8139 : Region := {r8138 with hi := (15/512)}
def p8140 : List ℕ := [2]
noncomputable def a8141 := keep p8140 a8057
def r8142 : Region := {r8139 with north := ((7/2),(-27/64))}
def r8144 : Region := {r8139 with south := ((7/2),(-27/64))}
def p8145 : List ℕ := [5]
noncomputable def a8146 := keep p8145 a8141
def r8151 : Region := {r8138 with lo := (15/512)}
def p8152 : List ℕ := [2]
noncomputable def a8153 := keep p8152 a8057
def r8154 : Region := {r8151 with north := ((7/2),(-27/64))}
def p8155 : List ℕ := [2]
noncomputable def a8156 := keep p8155 a8153
def r8159 : Region := {r8151 with south := ((7/2),(-27/64))}
def p8160 : List ℕ := [5]
noncomputable def a8161 := keep p8160 a8153
def r8168 : Region := {r8117 with south := ((7/2),(-13/32))}
def r8172 : Region := {r8060 with west := ((371/640),(-3/32))}
def r8173 : Region := {r8172 with hi := (7/256)}
def r8174 : Region := {r8173 with north := ((7/2),(-13/32))}
def r8175 : Region := {r8174 with east := ((743/1280),(-7/64))}
def r8176 : Region := {r8175 with hi := (13/512)}
def p8177 : List ℕ := [6]
noncomputable def a8178 := keep p8177 a8057
def r8179 : Region := {r8176 with north := ((7/2),(-27/64))}
def r8181 : Region := {r8176 with south := ((7/2),(-27/64))}
def r8185 : Region := {r8175 with lo := (13/512)}
def r8186 : Region := {r8185 with north := ((7/2),(-27/64))}
def p8187 : List ℕ := [2]
noncomputable def a8188 := keep p8187 a8057
def r8191 : Region := {r8185 with south := ((7/2),(-27/64))}
def p8192 : List ℕ := [6]
noncomputable def a8193 := keep p8192 a8057
def r8198 : Region := {r8174 with west := ((743/1280),(-7/64))}
def r8199 : Region := {r8198 with hi := (13/512)}
def p8200 : List ℕ := [6]
noncomputable def a8201 := keep p8200 a8057
def r8202 : Region := {r8199 with north := ((7/2),(-27/64))}
def r8204 : Region := {r8199 with south := ((7/2),(-27/64))}
def r8208 : Region := {r8198 with lo := (13/512)}
def r8209 : Region := {r8208 with north := ((7/2),(-27/64))}
def p8210 : List ℕ := [2]
noncomputable def a8211 := keep p8210 a8057
def r8214 : Region := {r8208 with south := ((7/2),(-27/64))}
def p8215 : List ℕ := [6]
noncomputable def a8216 := keep p8215 a8057
def r8222 : Region := {r8173 with south := ((7/2),(-13/32))}
def p8223 : List ℕ := [6]
noncomputable def a8224 := keep p8223 a8057
def r8228 : Region := {r8172 with lo := (7/256)}
def r8229 : Region := {r8228 with north := ((7/2),(-13/32))}
def r8230 : Region := {r8229 with east := ((743/1280),(-7/64))}
def r8231 : Region := {r8230 with hi := (15/512)}
def p8232 : List ℕ := [2]
noncomputable def a8233 := keep p8232 a8057
def r8234 : Region := {r8231 with north := ((7/2),(-27/64))}
def r8236 : Region := {r8231 with south := ((7/2),(-27/64))}
def p8237 : List ℕ := [5]
noncomputable def a8238 := keep p8237 a8233
def r8243 : Region := {r8230 with lo := (15/512)}
def p8244 : List ℕ := [2,0]
noncomputable def a8245 := keep p8244 a8057
def r8246 : Region := {r8243 with north := ((7/2),(-27/64))}
def r8248 : Region := {r8243 with south := ((7/2),(-27/64))}
def p8249 : List ℕ := [4]
noncomputable def a8250 := keep p8249 a8245
def r8256 : Region := {r8229 with west := ((743/1280),(-7/64))}
def r8257 : Region := {r8256 with hi := (15/512)}
def p8258 : List ℕ := [2]
noncomputable def a8259 := keep p8258 a8057
def r8260 : Region := {r8257 with north := ((7/2),(-27/64))}
def p8261 : List ℕ := [2]
noncomputable def a8262 := keep p8261 a8259
def r8265 : Region := {r8257 with south := ((7/2),(-27/64))}
def p8266 : List ℕ := [5]
noncomputable def a8267 := keep p8266 a8259
def r8272 : Region := {r8256 with lo := (15/512)}
def p8273 : List ℕ := [2,0]
noncomputable def a8274 := keep p8273 a8057
def r8275 : Region := {r8272 with north := ((7/2),(-27/64))}
def r8277 : Region := {r8272 with south := ((7/2),(-27/64))}
def p8278 : List ℕ := [4]
noncomputable def a8279 := keep p8278 a8274
def r8286 : Region := {r8228 with south := ((7/2),(-13/32))}
def r8295 : Region := {r7508 with south := ((7/2),(-3/8))}
def p8296 : List ℕ := [1]
noncomputable def a8297 := keep p8296 a7510
def r8298 : Region := {r8295 with east := ((37/64),(-1/16))}
def r8299 : Region := {r8298 with hi := (3/128)}
def p8300 : List ℕ := [8]
noncomputable def a8301 := keep p8300 a8297
def r8302 : Region := {r8299 with north := ((7/2),(-5/16))}
def p8303 : List ℕ := [4]
noncomputable def a8304 := keep p8303 a8301
def r8307 : Region := {r8299 with south := ((7/2),(-5/16))}
def p8308 : List ℕ := [7]
noncomputable def a8309 := keep p8308 a8301
def r8314 : Region := {r8298 with lo := (3/128)}
def r8315 : Region := {r8314 with north := ((7/2),(-5/16))}
def p8316 : List ℕ := [4,3]
noncomputable def a8317 := keep p8316 a8297
def r8320 : Region := {r8314 with south := ((7/2),(-5/16))}
def p8321 : List ℕ := [7]
noncomputable def a8322 := keep p8321 a8297
def r8327 : Region := {r8295 with west := ((37/64),(-1/16))}
def r8328 : Region := {r8327 with hi := (3/128)}
def p8329 : List ℕ := [8]
noncomputable def a8330 := keep p8329 a8297
def r8331 : Region := {r8328 with north := ((7/2),(-5/16))}
def p8332 : List ℕ := [4]
noncomputable def a8333 := keep p8332 a8330
def r8336 : Region := {r8328 with south := ((7/2),(-5/16))}
def p8337 : List ℕ := [7]
noncomputable def a8338 := keep p8337 a8330
def r8343 : Region := {r8327 with lo := (3/128)}
def r8344 : Region := {r8343 with north := ((7/2),(-5/16))}
def p8345 : List ℕ := [4,3]
noncomputable def a8346 := keep p8345 a8297
def r8349 : Region := {r8343 with south := ((7/2),(-5/16))}
def p8350 : List ℕ := [7]
noncomputable def a8351 := keep p8350 a8297
def r8361 : Region := {r6206 with west := ((93/160),(-1/8))}
def r8362 : Region := {r8361 with hi := (1/64)}
def p8363 : List ℕ := [0,1,3,6]
noncomputable def a8364 := keep p8363 a6204
def r8365 : Region := {r8362 with north := ((7/2),(-3/8))}
def r8366 : Region := {r8365 with east := ((187/320),(-3/16))}
def r8367 : Region := {r8366 with hi := (1/128)}
def p8368 : List ℕ := [5,0]
noncomputable def a8369 := keep p8368 a8364
def r8370 : Region := {r8367 with north := ((7/2),(-7/16))}
def r8372 : Region := {r8367 with south := ((7/2),(-7/16))}
def r8373 : Region := {r8372 with east := ((373/640),(-5/32))}
def r8374 : Region := {r8373 with hi := (1/256)}
def p8375 : List ℕ := [0,6]
noncomputable def a8376 := keep p8375 a8369
def r8377 : Region := {r8374 with north := ((7/2),(-13/32))}
def r8378 : Region := {r8377 with east := ((149/256),(-9/64))}
def r8379 : Region := {r8378 with hi := (1/512)}
def r8380 : Region := {r8379 with north := ((7/2),(-27/64))}
def r8382 : Region := {r8379 with south := ((7/2),(-27/64))}
def r8385 : Region := {r8378 with lo := (1/512)}
def r8386 : Region := {r8385 with north := ((7/2),(-27/64))}
def r8388 : Region := {r8385 with south := ((7/2),(-27/64))}
def r8392 : Region := {r8377 with west := ((149/256),(-9/64))}
def p8393 : List ℕ := [1]
noncomputable def a8394 := keep p8393 a8376
def r8395 : Region := {r8392 with hi := (1/512)}
def r8396 : Region := {r8395 with north := ((7/2),(-27/64))}
def r8398 : Region := {r8395 with south := ((7/2),(-27/64))}
def r8401 : Region := {r8392 with lo := (1/512)}
def r8402 : Region := {r8401 with north := ((7/2),(-27/64))}
def r8404 : Region := {r8401 with south := ((7/2),(-27/64))}
def r8410 : Region := {r8374 with south := ((7/2),(-13/32))}
def r8414 : Region := {r8373 with lo := (1/256)}
def p8415 : List ℕ := [7]
noncomputable def a8416 := keep p8415 a8369
def r8417 : Region := {r8414 with north := ((7/2),(-13/32))}
def r8418 : Region := {r8417 with east := ((149/256),(-9/64))}
def r8419 : Region := {r8418 with hi := (3/512)}
def p8420 : List ℕ := [0]
noncomputable def a8421 := keep p8420 a8416
def r8422 : Region := {r8419 with north := ((7/2),(-27/64))}
def p8423 : List ℕ := [0]
noncomputable def a8424 := keep p8423 a8421
def r8427 : Region := {r8419 with south := ((7/2),(-27/64))}
def r8431 : Region := {r8418 with lo := (3/512)}
def p8432 : List ℕ := [1]
noncomputable def a8433 := keep p8432 a8416
def r8434 : Region := {r8431 with north := ((7/2),(-27/64))}
def r8436 : Region := {r8431 with south := ((7/2),(-27/64))}
def r8441 : Region := {r8417 with west := ((149/256),(-9/64))}
def r8442 : Region := {r8441 with hi := (3/512)}
def p8443 : List ℕ := [0,1]
noncomputable def a8444 := keep p8443 a8416
def r8445 : Region := {r8442 with north := ((7/2),(-27/64))}
def p8446 : List ℕ := [0]
noncomputable def a8447 := keep p8446 a8444
def r8450 : Region := {r8442 with south := ((7/2),(-27/64))}
def r8454 : Region := {r8441 with lo := (3/512)}
def p8455 : List ℕ := [1,0]
noncomputable def a8456 := keep p8455 a8416
def r8457 : Region := {r8454 with north := ((7/2),(-27/64))}
def r8459 : Region := {r8454 with south := ((7/2),(-27/64))}
def r8465 : Region := {r8414 with south := ((7/2),(-13/32))}
def r8470 : Region := {r8372 with west := ((373/640),(-5/32))}
def p8471 : List ℕ := [0,1]
noncomputable def a8472 := keep p8471 a8369
def r8473 : Region := {r8470 with hi := (1/256)}
def p8474 : List ℕ := [5]
noncomputable def a8475 := keep p8474 a8472
def r8476 : Region := {r8473 with north := ((7/2),(-13/32))}
def r8477 : Region := {r8476 with east := ((747/1280),(-11/64))}
def r8478 : Region := {r8477 with hi := (1/512)}
def r8479 : Region := {r8478 with north := ((7/2),(-27/64))}
def r8481 : Region := {r8478 with south := ((7/2),(-27/64))}
def r8484 : Region := {r8477 with lo := (1/512)}
def r8485 : Region := {r8484 with north := ((7/2),(-27/64))}
def r8487 : Region := {r8484 with south := ((7/2),(-27/64))}
def r8491 : Region := {r8476 with west := ((747/1280),(-11/64))}
def r8492 : Region := {r8491 with hi := (1/512)}
def r8493 : Region := {r8492 with north := ((7/2),(-27/64))}
def r8495 : Region := {r8492 with south := ((7/2),(-27/64))}
def r8498 : Region := {r8491 with lo := (1/512)}
def r8499 : Region := {r8498 with north := ((7/2),(-27/64))}
def r8501 : Region := {r8498 with south := ((7/2),(-27/64))}
def r8506 : Region := {r8473 with south := ((7/2),(-13/32))}
def r8510 : Region := {r8470 with lo := (1/256)}
def p8511 : List ℕ := [5]
noncomputable def a8512 := keep p8511 a8472
def r8513 : Region := {r8510 with north := ((7/2),(-13/32))}
def r8514 : Region := {r8513 with east := ((747/1280),(-11/64))}
def r8515 : Region := {r8514 with hi := (3/512)}
def r8516 : Region := {r8515 with north := ((7/2),(-27/64))}
def p8517 : List ℕ := [0]
noncomputable def a8518 := keep p8517 a8512
def r8521 : Region := {r8515 with south := ((7/2),(-27/64))}
def r8524 : Region := {r8514 with lo := (3/512)}
def p8525 : List ℕ := [0]
noncomputable def a8526 := keep p8525 a8512
def r8527 : Region := {r8524 with north := ((7/2),(-27/64))}
def r8529 : Region := {r8524 with south := ((7/2),(-27/64))}
def r8534 : Region := {r8513 with west := ((747/1280),(-11/64))}
def r8535 : Region := {r8534 with hi := (3/512)}
def r8536 : Region := {r8535 with north := ((7/2),(-27/64))}
def p8537 : List ℕ := [0]
noncomputable def a8538 := keep p8537 a8512
def r8541 : Region := {r8535 with south := ((7/2),(-27/64))}
def r8544 : Region := {r8534 with lo := (3/512)}
def p8545 : List ℕ := [0]
noncomputable def a8546 := keep p8545 a8512
def r8547 : Region := {r8544 with north := ((7/2),(-27/64))}
def r8549 : Region := {r8544 with south := ((7/2),(-27/64))}
def r8555 : Region := {r8510 with south := ((7/2),(-13/32))}
def r8564 : Region := {r8366 with lo := (1/128)}
def p8565 : List ℕ := [1,3,2]
noncomputable def a8566 := keep p8565 a8364
def r8567 : Region := {r8564 with north := ((7/2),(-7/16))}
def r8569 : Region := {r8564 with south := ((7/2),(-7/16))}
def r8570 : Region := {r8569 with east := ((373/640),(-5/32))}
def r8571 : Region := {r8570 with hi := (3/256)}
def p8572 : List ℕ := [6]
noncomputable def a8573 := keep p8572 a8566
def r8574 : Region := {r8571 with north := ((7/2),(-13/32))}
def r8575 : Region := {r8574 with east := ((149/256),(-9/64))}
def r8576 : Region := {r8575 with hi := (5/512)}
def p8577 : List ℕ := [4]
noncomputable def a8578 := keep p8577 a8573
def r8579 : Region := {r8576 with north := ((7/2),(-27/64))}
def r8581 : Region := {r8576 with south := ((7/2),(-27/64))}
def r8585 : Region := {r8575 with lo := (5/512)}
def r8586 : Region := {r8585 with north := ((7/2),(-27/64))}
def r8588 : Region := {r8585 with south := ((7/2),(-27/64))}
def r8592 : Region := {r8574 with west := ((149/256),(-9/64))}
def p8593 : List ℕ := [4]
noncomputable def a8594 := keep p8593 a8573
def r8595 : Region := {r8592 with hi := (5/512)}
def r8596 : Region := {r8595 with north := ((7/2),(-27/64))}
def r8598 : Region := {r8595 with south := ((7/2),(-27/64))}
def r8601 : Region := {r8592 with lo := (5/512)}
def r8602 : Region := {r8601 with north := ((7/2),(-27/64))}
def r8604 : Region := {r8601 with south := ((7/2),(-27/64))}
def r8610 : Region := {r8571 with south := ((7/2),(-13/32))}
def r8614 : Region := {r8570 with lo := (3/256)}
def p8615 : List ℕ := [6]
noncomputable def a8616 := keep p8615 a8566
def r8617 : Region := {r8614 with north := ((7/2),(-13/32))}
def r8618 : Region := {r8617 with east := ((149/256),(-9/64))}
def r8619 : Region := {r8618 with hi := (7/512)}
def r8620 : Region := {r8619 with north := ((7/2),(-27/64))}
def r8622 : Region := {r8619 with south := ((7/2),(-27/64))}
def r8625 : Region := {r8618 with lo := (7/512)}
def r8626 : Region := {r8625 with north := ((7/2),(-27/64))}
def r8628 : Region := {r8625 with south := ((7/2),(-27/64))}
def r8632 : Region := {r8617 with west := ((149/256),(-9/64))}
def r8633 : Region := {r8632 with hi := (7/512)}
def r8634 : Region := {r8633 with north := ((7/2),(-27/64))}
def r8636 : Region := {r8633 with south := ((7/2),(-27/64))}
def r8639 : Region := {r8632 with lo := (7/512)}
def r8640 : Region := {r8639 with north := ((7/2),(-27/64))}
def r8642 : Region := {r8639 with south := ((7/2),(-27/64))}
def r8647 : Region := {r8614 with south := ((7/2),(-13/32))}
def r8652 : Region := {r8569 with west := ((373/640),(-5/32))}
def r8653 : Region := {r8652 with hi := (3/256)}
def p8654 : List ℕ := [1,2,1]
noncomputable def a8655 := keep p8654 a8566
def r8656 : Region := {r8653 with north := ((7/2),(-13/32))}
def r8657 : Region := {r8656 with east := ((747/1280),(-11/64))}
def r8658 : Region := {r8657 with hi := (5/512)}
def r8659 : Region := {r8658 with north := ((7/2),(-27/64))}
def r8661 : Region := {r8658 with south := ((7/2),(-27/64))}
def r8664 : Region := {r8657 with lo := (5/512)}
def r8665 : Region := {r8664 with north := ((7/2),(-27/64))}
def r8667 : Region := {r8664 with south := ((7/2),(-27/64))}
def r8671 : Region := {r8656 with west := ((747/1280),(-11/64))}
def r8672 : Region := {r8671 with hi := (5/512)}
def r8673 : Region := {r8672 with north := ((7/2),(-27/64))}
def r8675 : Region := {r8672 with south := ((7/2),(-27/64))}
def r8678 : Region := {r8671 with lo := (5/512)}
def r8679 : Region := {r8678 with north := ((7/2),(-27/64))}
def r8681 : Region := {r8678 with south := ((7/2),(-27/64))}
def r8686 : Region := {r8653 with south := ((7/2),(-13/32))}
def r8690 : Region := {r8652 with lo := (3/256)}
def p8691 : List ℕ := [6]
noncomputable def a8692 := keep p8691 a8566
def r8693 : Region := {r8690 with north := ((7/2),(-13/32))}
def r8694 : Region := {r8693 with east := ((747/1280),(-11/64))}
def r8695 : Region := {r8694 with hi := (7/512)}
def p8696 : List ℕ := [1]
noncomputable def a8697 := keep p8696 a8692
def r8698 : Region := {r8695 with north := ((7/2),(-27/64))}
def r8700 : Region := {r8695 with south := ((7/2),(-27/64))}
def r8704 : Region := {r8694 with lo := (7/512)}
def r8705 : Region := {r8704 with north := ((7/2),(-27/64))}
def r8707 : Region := {r8704 with south := ((7/2),(-27/64))}
def r8711 : Region := {r8693 with west := ((747/1280),(-11/64))}
def p8712 : List ℕ := [1]
noncomputable def a8713 := keep p8712 a8692
def r8714 : Region := {r8711 with hi := (7/512)}
def p8715 : List ℕ := [3]
noncomputable def a8716 := keep p8715 a8713
def r8717 : Region := {r8714 with north := ((7/2),(-27/64))}
def r8719 : Region := {r8714 with south := ((7/2),(-27/64))}
def r8723 : Region := {r8711 with lo := (7/512)}
def r8724 : Region := {r8723 with north := ((7/2),(-27/64))}
def r8726 : Region := {r8723 with south := ((7/2),(-27/64))}
def r8732 : Region := {r8690 with south := ((7/2),(-13/32))}
def r8741 : Region := {r8365 with west := ((187/320),(-3/16))}
def p8742 : List ℕ := [2]
noncomputable def a8743 := keep p8742 a8364
def r8744 : Region := {r8741 with hi := (1/128)}
def p8745 : List ℕ := [0,3,0]
noncomputable def a8746 := keep p8745 a8743
def r8747 : Region := {r8744 with north := ((7/2),(-7/16))}
def r8749 : Region := {r8744 with south := ((7/2),(-7/16))}
def r8750 : Region := {r8749 with east := ((75/128),(-7/32))}
def r8751 : Region := {r8750 with hi := (1/256)}
def p8752 : List ℕ := [5]
noncomputable def a8753 := keep p8752 a8746
def r8754 : Region := {r8751 with north := ((7/2),(-13/32))}
def r8755 : Region := {r8754 with east := ((749/1280),(-13/64))}
def r8756 : Region := {r8755 with hi := (1/512)}
def r8757 : Region := {r8756 with north := ((7/2),(-27/64))}
def r8759 : Region := {r8756 with south := ((7/2),(-27/64))}
def r8762 : Region := {r8755 with lo := (1/512)}
def r8763 : Region := {r8762 with north := ((7/2),(-27/64))}
def r8765 : Region := {r8762 with south := ((7/2),(-27/64))}
def r8769 : Region := {r8754 with west := ((749/1280),(-13/64))}
def r8770 : Region := {r8769 with hi := (1/512)}
def r8771 : Region := {r8770 with north := ((7/2),(-27/64))}
def r8773 : Region := {r8770 with south := ((7/2),(-27/64))}
def r8774 : Region := {r8773 with east := ((1499/2560),(-27/128))}
def r8775 : Region := {r8774 with hi := (1/1024)}
def r8776 : Region := {r8775 with north := ((7/2),(-53/128))}
def r8778 : Region := {r8775 with south := ((7/2),(-53/128))}
def r8781 : Region := {r8774 with lo := (1/1024)}
def r8784 : Region := {r8773 with west := ((1499/2560),(-27/128))}
def r8785 : Region := {r8784 with hi := (1/1024)}
def r8786 : Region := {r8785 with north := ((7/2),(-53/128))}
def r8788 : Region := {r8785 with south := ((7/2),(-53/128))}
def r8791 : Region := {r8784 with lo := (1/1024)}
def r8792 : Region := {r8791 with north := ((7/2),(-53/128))}
def r8794 : Region := {r8791 with south := ((7/2),(-53/128))}
def r8800 : Region := {r8769 with lo := (1/512)}
def r8801 : Region := {r8800 with north := ((7/2),(-27/64))}
def r8803 : Region := {r8800 with south := ((7/2),(-27/64))}
def r8808 : Region := {r8751 with south := ((7/2),(-13/32))}
def r8812 : Region := {r8750 with lo := (1/256)}
def p8813 : List ℕ := [5]
noncomputable def a8814 := keep p8813 a8746
def r8815 : Region := {r8812 with north := ((7/2),(-13/32))}
def r8816 : Region := {r8815 with east := ((749/1280),(-13/64))}
def r8817 : Region := {r8816 with hi := (3/512)}
def r8818 : Region := {r8817 with north := ((7/2),(-27/64))}
def p8819 : List ℕ := [0]
noncomputable def a8820 := keep p8819 a8814
def r8823 : Region := {r8817 with south := ((7/2),(-27/64))}
def r8826 : Region := {r8816 with lo := (3/512)}
def p8827 : List ℕ := [0]
noncomputable def a8828 := keep p8827 a8814
def r8829 : Region := {r8826 with north := ((7/2),(-27/64))}
def r8831 : Region := {r8826 with south := ((7/2),(-27/64))}
def r8836 : Region := {r8815 with west := ((749/1280),(-13/64))}
def r8837 : Region := {r8836 with hi := (3/512)}
def r8838 : Region := {r8837 with north := ((7/2),(-27/64))}
def p8839 : List ℕ := [0]
noncomputable def a8840 := keep p8839 a8814
def r8843 : Region := {r8837 with south := ((7/2),(-27/64))}
def r8846 : Region := {r8836 with lo := (3/512)}
def p8847 : List ℕ := [0]
noncomputable def a8848 := keep p8847 a8814
def r8849 : Region := {r8846 with north := ((7/2),(-27/64))}
def r8851 : Region := {r8846 with south := ((7/2),(-27/64))}
def r8857 : Region := {r8812 with south := ((7/2),(-13/32))}
def r8862 : Region := {r8749 with west := ((75/128),(-7/32))}
def r8863 : Region := {r8862 with hi := (1/256)}
def p8864 : List ℕ := [5]
noncomputable def a8865 := keep p8864 a8746
def r8866 : Region := {r8863 with north := ((7/2),(-13/32))}
def r8867 : Region := {r8866 with east := ((751/1280),(-15/64))}
def r8868 : Region := {r8867 with hi := (1/512)}
def r8869 : Region := {r8868 with north := ((7/2),(-27/64))}
def r8871 : Region := {r8868 with south := ((7/2),(-27/64))}
def r8872 : Region := {r8871 with east := ((1501/2560),(-29/128))}
def r8873 : Region := {r8872 with hi := (1/1024)}
def r8874 : Region := {r8873 with north := ((7/2),(-53/128))}
def r8876 : Region := {r8873 with south := ((7/2),(-53/128))}
def r8879 : Region := {r8872 with lo := (1/1024)}
def r8880 : Region := {r8879 with north := ((7/2),(-53/128))}
def r8882 : Region := {r8879 with south := ((7/2),(-53/128))}
def r8886 : Region := {r8871 with west := ((1501/2560),(-29/128))}
def r8887 : Region := {r8886 with hi := (1/1024)}
def r8888 : Region := {r8887 with north := ((7/2),(-53/128))}
def r8890 : Region := {r8887 with south := ((7/2),(-53/128))}
def r8893 : Region := {r8886 with lo := (1/1024)}
def r8894 : Region := {r8893 with north := ((7/2),(-53/128))}
def r8896 : Region := {r8893 with south := ((7/2),(-53/128))}
def r8902 : Region := {r8867 with lo := (1/512)}
def r8903 : Region := {r8902 with north := ((7/2),(-27/64))}
def r8905 : Region := {r8902 with south := ((7/2),(-27/64))}
def r8906 : Region := {r8905 with east := ((1501/2560),(-29/128))}
def r8908 : Region := {r8905 with west := ((1501/2560),(-29/128))}
def r8909 : Region := {r8908 with hi := (3/1024)}
def r8910 : Region := {r8909 with north := ((7/2),(-53/128))}
def r8912 : Region := {r8909 with south := ((7/2),(-53/128))}
def r8915 : Region := {r8908 with lo := (3/1024)}
def r8921 : Region := {r8866 with west := ((751/1280),(-15/64))}
def r8922 : Region := {r8921 with hi := (1/512)}
def r8923 : Region := {r8922 with north := ((7/2),(-27/64))}
def r8925 : Region := {r8922 with south := ((7/2),(-27/64))}
def r8926 : Region := {r8925 with east := ((1503/2560),(-31/128))}
def r8927 : Region := {r8926 with hi := (1/1024)}
def r8928 : Region := {r8927 with north := ((7/2),(-53/128))}
def r8930 : Region := {r8927 with south := ((7/2),(-53/128))}
def r8933 : Region := {r8926 with lo := (1/1024)}
def r8934 : Region := {r8933 with north := ((7/2),(-53/128))}
def r8936 : Region := {r8933 with south := ((7/2),(-53/128))}
def r8940 : Region := {r8925 with west := ((1503/2560),(-31/128))}
def r8944 : Region := {r8921 with lo := (1/512)}
def r8945 : Region := {r8944 with north := ((7/2),(-27/64))}
def r8947 : Region := {r8944 with south := ((7/2),(-27/64))}
def r8948 : Region := {r8947 with east := ((1503/2560),(-31/128))}
def r8949 : Region := {r8948 with hi := (3/1024)}
def r8950 : Region := {r8949 with north := ((7/2),(-53/128))}
def r8952 : Region := {r8949 with south := ((7/2),(-53/128))}
def r8955 : Region := {r8948 with lo := (3/1024)}
def r8956 : Region := {r8955 with north := ((7/2),(-53/128))}
def r8958 : Region := {r8955 with south := ((7/2),(-53/128))}
def r8962 : Region := {r8947 with west := ((1503/2560),(-31/128))}
def r8963 : Region := {r8962 with hi := (3/1024)}
def r8964 : Region := {r8963 with north := ((7/2),(-53/128))}
def r8966 : Region := {r8963 with south := ((7/2),(-53/128))}
def r8969 : Region := {r8962 with lo := (3/1024)}
def r8970 : Region := {r8969 with north := ((7/2),(-53/128))}
def r8972 : Region := {r8969 with south := ((7/2),(-53/128))}
def r8980 : Region := {r8863 with south := ((7/2),(-13/32))}
def r8984 : Region := {r8862 with lo := (1/256)}
def p8985 : List ℕ := [5]
noncomputable def a8986 := keep p8985 a8746
def r8987 : Region := {r8984 with north := ((7/2),(-13/32))}
def r8988 : Region := {r8987 with east := ((751/1280),(-15/64))}
def r8989 : Region := {r8988 with hi := (3/512)}
def r8990 : Region := {r8989 with north := ((7/2),(-27/64))}
def p8991 : List ℕ := [0]
noncomputable def a8992 := keep p8991 a8986
def r8995 : Region := {r8989 with south := ((7/2),(-27/64))}
def r8998 : Region := {r8988 with lo := (3/512)}
def p8999 : List ℕ := [0]
noncomputable def a9000 := keep p8999 a8986
def r9001 : Region := {r8998 with north := ((7/2),(-27/64))}
def r9003 : Region := {r8998 with south := ((7/2),(-27/64))}
def r9008 : Region := {r8987 with west := ((751/1280),(-15/64))}
def r9009 : Region := {r9008 with hi := (3/512)}
def r9010 : Region := {r9009 with north := ((7/2),(-27/64))}
def p9011 : List ℕ := [0]
noncomputable def a9012 := keep p9011 a8986
def r9015 : Region := {r9009 with south := ((7/2),(-27/64))}
def r9016 : Region := {r9015 with east := ((1503/2560),(-31/128))}
def r9018 : Region := {r9015 with west := ((1503/2560),(-31/128))}
def r9019 : Region := {r9018 with hi := (5/1024)}
def r9020 : Region := {r9019 with north := ((7/2),(-53/128))}
def p9021 : List ℕ := [0]
noncomputable def a9022 := keep p9021 a8986
def r9025 : Region := {r9019 with south := ((7/2),(-53/128))}
def r9028 : Region := {r9018 with lo := (5/1024)}
def p9029 : List ℕ := [0]
noncomputable def a9030 := keep p9029 a8986
def r9036 : Region := {r9008 with lo := (3/512)}
def p9037 : List ℕ := [0]
noncomputable def a9038 := keep p9037 a8986
def r9039 : Region := {r9036 with north := ((7/2),(-27/64))}
def r9041 : Region := {r9036 with south := ((7/2),(-27/64))}
def r9047 : Region := {r8984 with south := ((7/2),(-13/32))}
def r9055 : Region := {r8741 with lo := (1/128)}
def p9056 : List ℕ := [1,2,2]
noncomputable def a9057 := keep p9056 a8743
def r9058 : Region := {r9055 with north := ((7/2),(-7/16))}
def r9060 : Region := {r9055 with south := ((7/2),(-7/16))}
def r9061 : Region := {r9060 with east := ((75/128),(-7/32))}
def r9062 : Region := {r9061 with hi := (3/256)}
def p9063 : List ℕ := [3,1]
noncomputable def a9064 := keep p9063 a9057
def r9065 : Region := {r9062 with north := ((7/2),(-13/32))}
def r9066 : Region := {r9065 with east := ((749/1280),(-13/64))}
def r9067 : Region := {r9066 with hi := (5/512)}
def p9068 : List ℕ := [0]
noncomputable def a9069 := keep p9068 a9064
def r9070 : Region := {r9067 with north := ((7/2),(-27/64))}
def r9072 : Region := {r9067 with south := ((7/2),(-27/64))}
def r9076 : Region := {r9066 with lo := (5/512)}
def r9077 : Region := {r9076 with north := ((7/2),(-27/64))}
def r9079 : Region := {r9076 with south := ((7/2),(-27/64))}
def r9083 : Region := {r9065 with west := ((749/1280),(-13/64))}
def r9084 : Region := {r9083 with hi := (5/512)}
def p9085 : List ℕ := [0]
noncomputable def a9086 := keep p9085 a9064
def r9087 : Region := {r9084 with north := ((7/2),(-27/64))}
def r9089 : Region := {r9084 with south := ((7/2),(-27/64))}
def r9093 : Region := {r9083 with lo := (5/512)}
def r9094 : Region := {r9093 with north := ((7/2),(-27/64))}
def r9096 : Region := {r9093 with south := ((7/2),(-27/64))}
def r9101 : Region := {r9062 with south := ((7/2),(-13/32))}
def r9105 : Region := {r9061 with lo := (3/256)}
def p9106 : List ℕ := [5]
noncomputable def a9107 := keep p9106 a9057
def r9108 : Region := {r9105 with north := ((7/2),(-13/32))}
def r9109 : Region := {r9108 with east := ((749/1280),(-13/64))}
def r9110 : Region := {r9109 with hi := (7/512)}
def p9111 : List ℕ := [3]
noncomputable def a9112 := keep p9111 a9107
def r9113 : Region := {r9110 with north := ((7/2),(-27/64))}
def r9115 : Region := {r9110 with south := ((7/2),(-27/64))}
def r9119 : Region := {r9109 with lo := (7/512)}
def r9120 : Region := {r9119 with north := ((7/2),(-27/64))}
def r9122 : Region := {r9119 with south := ((7/2),(-27/64))}
def r9126 : Region := {r9108 with west := ((749/1280),(-13/64))}
def r9127 : Region := {r9126 with hi := (7/512)}
def p9128 : List ℕ := [3]
noncomputable def a9129 := keep p9128 a9107
def r9130 : Region := {r9127 with north := ((7/2),(-27/64))}
def r9132 : Region := {r9127 with south := ((7/2),(-27/64))}
def r9136 : Region := {r9126 with lo := (7/512)}
def r9137 : Region := {r9136 with north := ((7/2),(-27/64))}
def r9139 : Region := {r9136 with south := ((7/2),(-27/64))}
def r9144 : Region := {r9105 with south := ((7/2),(-13/32))}
def r9149 : Region := {r9060 with west := ((75/128),(-7/32))}
def p9150 : List ℕ := [3]
noncomputable def a9151 := keep p9150 a9057
def r9152 : Region := {r9149 with hi := (3/256)}
def p9153 : List ℕ := [0,3]
noncomputable def a9154 := keep p9153 a9151
def r9155 : Region := {r9152 with north := ((7/2),(-13/32))}
def r9156 : Region := {r9155 with east := ((751/1280),(-15/64))}
def r9157 : Region := {r9156 with hi := (5/512)}
def r9158 : Region := {r9157 with north := ((7/2),(-27/64))}
def r9160 : Region := {r9157 with south := ((7/2),(-27/64))}
def r9163 : Region := {r9156 with lo := (5/512)}
def r9164 : Region := {r9163 with north := ((7/2),(-27/64))}
def r9166 : Region := {r9163 with south := ((7/2),(-27/64))}
def r9170 : Region := {r9155 with west := ((751/1280),(-15/64))}
def r9171 : Region := {r9170 with hi := (5/512)}
def r9172 : Region := {r9171 with north := ((7/2),(-27/64))}
def r9174 : Region := {r9171 with south := ((7/2),(-27/64))}
def r9177 : Region := {r9170 with lo := (5/512)}
def r9178 : Region := {r9177 with north := ((7/2),(-27/64))}
def r9180 : Region := {r9177 with south := ((7/2),(-27/64))}
def r9185 : Region := {r9152 with south := ((7/2),(-13/32))}
def r9189 : Region := {r9149 with lo := (3/256)}
def p9190 : List ℕ := [4]
noncomputable def a9191 := keep p9190 a9151
def r9192 : Region := {r9189 with north := ((7/2),(-13/32))}
def r9193 : Region := {r9192 with east := ((751/1280),(-15/64))}
def r9194 : Region := {r9193 with hi := (7/512)}
def r9195 : Region := {r9194 with north := ((7/2),(-27/64))}
def r9197 : Region := {r9194 with south := ((7/2),(-27/64))}
def r9200 : Region := {r9193 with lo := (7/512)}
def r9203 : Region := {r9192 with west := ((751/1280),(-15/64))}
def r9206 : Region := {r9189 with south := ((7/2),(-13/32))}
def r9218 : Region := {r8362 with south := ((7/2),(-3/8))}
def r9219 : Region := {r9218 with east := ((187/320),(-3/16))}
def r9220 : Region := {r9219 with hi := (1/128)}
def p9221 : List ℕ := [5,0,2]
noncomputable def a9222 := keep p9221 a8364
def r9223 : Region := {r9220 with north := ((7/2),(-5/16))}
def r9225 : Region := {r9220 with south := ((7/2),(-5/16))}
def r9229 : Region := {r9219 with lo := (1/128)}
def p9230 : List ℕ := [1,3]
noncomputable def a9231 := keep p9230 a8364
def r9232 : Region := {r9229 with north := ((7/2),(-5/16))}
def p9233 : List ℕ := [6]
noncomputable def a9234 := keep p9233 a9231
def r9237 : Region := {r9229 with south := ((7/2),(-5/16))}
def p9238 : List ℕ := [7]
noncomputable def a9239 := keep p9238 a9231
def r9245 : Region := {r9218 with west := ((187/320),(-3/16))}
def p9246 : List ℕ := [2]
noncomputable def a9247 := keep p9246 a8364
def r9248 : Region := {r9245 with hi := (1/128)}
def p9249 : List ℕ := [0,3,0,2]
noncomputable def a9250 := keep p9249 a9247
def r9251 : Region := {r9248 with north := ((7/2),(-5/16))}
def r9253 : Region := {r9248 with south := ((7/2),(-5/16))}
def r9257 : Region := {r9245 with lo := (1/128)}
def p9258 : List ℕ := [1,2]
noncomputable def a9259 := keep p9258 a9247
def r9260 : Region := {r9257 with north := ((7/2),(-5/16))}
def p9261 : List ℕ := [5]
noncomputable def a9262 := keep p9261 a9259
def r9265 : Region := {r9257 with south := ((7/2),(-5/16))}
def p9266 : List ℕ := [6]
noncomputable def a9267 := keep p9266 a9259
def r9277 : Region := {r8361 with lo := (1/64)}
def p9278 : List ℕ := [0,2,2,4]
noncomputable def a9279 := keep p9278 a6204
def r9280 : Region := {r9277 with north := ((7/2),(-3/8))}
def r9281 : Region := {r9280 with east := ((187/320),(-3/16))}
def r9282 : Region := {r9281 with hi := (3/128)}
def p9283 : List ℕ := [1,3,3]
noncomputable def a9284 := keep p9283 a9279
def r9285 : Region := {r9282 with north := ((7/2),(-7/16))}
def r9287 : Region := {r9282 with south := ((7/2),(-7/16))}
def r9288 : Region := {r9287 with east := ((373/640),(-5/32))}
def r9289 : Region := {r9288 with hi := (5/256)}
def r9290 : Region := {r9289 with north := ((7/2),(-13/32))}
def r9291 : Region := {r9290 with east := ((149/256),(-9/64))}
def r9292 : Region := {r9291 with hi := (9/512)}
def p9293 : List ℕ := [6]
noncomputable def a9294 := keep p9293 a9284
def r9295 : Region := {r9292 with north := ((7/2),(-27/64))}
def r9297 : Region := {r9292 with south := ((7/2),(-27/64))}
def r9301 : Region := {r9291 with lo := (9/512)}
def p9302 : List ℕ := [6]
noncomputable def a9303 := keep p9302 a9284
def r9304 : Region := {r9301 with north := ((7/2),(-27/64))}
def r9306 : Region := {r9301 with south := ((7/2),(-27/64))}
def r9311 : Region := {r9290 with west := ((149/256),(-9/64))}
def r9312 : Region := {r9311 with hi := (9/512)}
def p9313 : List ℕ := [6]
noncomputable def a9314 := keep p9313 a9284
def r9315 : Region := {r9312 with north := ((7/2),(-27/64))}
def r9317 : Region := {r9312 with south := ((7/2),(-27/64))}
def r9321 : Region := {r9311 with lo := (9/512)}
def p9322 : List ℕ := [6]
noncomputable def a9323 := keep p9322 a9284
def r9324 : Region := {r9321 with north := ((7/2),(-27/64))}
def r9326 : Region := {r9321 with south := ((7/2),(-27/64))}
def r9332 : Region := {r9289 with south := ((7/2),(-13/32))}
def p9333 : List ℕ := [6]
noncomputable def a9334 := keep p9333 a9284
def r9338 : Region := {r9288 with lo := (5/256)}
def r9339 : Region := {r9338 with north := ((7/2),(-13/32))}
def r9341 : Region := {r9338 with south := ((7/2),(-13/32))}
def p9342 : List ℕ := [6]
noncomputable def a9343 := keep p9342 a9284
def r9348 : Region := {r9287 with west := ((373/640),(-5/32))}
def r9349 : Region := {r9348 with hi := (5/256)}
def r9350 : Region := {r9349 with north := ((7/2),(-13/32))}
def r9351 : Region := {r9350 with east := ((747/1280),(-11/64))}
def r9352 : Region := {r9351 with hi := (9/512)}
def p9353 : List ℕ := [6]
noncomputable def a9354 := keep p9353 a9284
def r9355 : Region := {r9352 with north := ((7/2),(-27/64))}
def r9357 : Region := {r9352 with south := ((7/2),(-27/64))}
def r9361 : Region := {r9351 with lo := (9/512)}
def p9362 : List ℕ := [6]
noncomputable def a9363 := keep p9362 a9284
def r9367 : Region := {r9350 with west := ((747/1280),(-11/64))}
def r9368 : Region := {r9367 with hi := (9/512)}
def p9369 : List ℕ := [1,4]
noncomputable def a9370 := keep p9369 a9284
def r9371 : Region := {r9368 with north := ((7/2),(-27/64))}
def r9373 : Region := {r9368 with south := ((7/2),(-27/64))}
def r9377 : Region := {r9367 with lo := (9/512)}
def p9378 : List ℕ := [6]
noncomputable def a9379 := keep p9378 a9284
def r9380 : Region := {r9377 with north := ((7/2),(-27/64))}
def r9382 : Region := {r9377 with south := ((7/2),(-27/64))}
def r9388 : Region := {r9349 with south := ((7/2),(-13/32))}
def p9389 : List ℕ := [6]
noncomputable def a9390 := keep p9389 a9284
def r9394 : Region := {r9348 with lo := (5/256)}
def r9395 : Region := {r9394 with north := ((7/2),(-13/32))}
def r9397 : Region := {r9394 with south := ((7/2),(-13/32))}
def p9398 : List ℕ := [6]
noncomputable def a9399 := keep p9398 a9284
def r9407 : Region := {r9281 with lo := (3/128)}
def p9408 : List ℕ := [1,3,3]
noncomputable def a9409 := keep p9408 a9279
def r9410 : Region := {r9407 with north := ((7/2),(-7/16))}
def r9412 : Region := {r9407 with south := ((7/2),(-7/16))}
def r9413 : Region := {r9412 with east := ((373/640),(-5/32))}
def r9414 : Region := {r9413 with hi := (7/256)}
def r9415 : Region := {r9414 with north := ((7/2),(-13/32))}
def r9417 : Region := {r9414 with south := ((7/2),(-13/32))}
def p9418 : List ℕ := [6]
noncomputable def a9419 := keep p9418 a9409
def r9423 : Region := {r9413 with lo := (7/256)}
def r9424 : Region := {r9423 with north := ((7/2),(-13/32))}
def r9426 : Region := {r9423 with south := ((7/2),(-13/32))}
def r9430 : Region := {r9412 with west := ((373/640),(-5/32))}
def r9431 : Region := {r9430 with hi := (7/256)}
def r9432 : Region := {r9431 with north := ((7/2),(-13/32))}
def r9434 : Region := {r9431 with south := ((7/2),(-13/32))}
def p9435 : List ℕ := [6]
noncomputable def a9436 := keep p9435 a9409
def r9440 : Region := {r9430 with lo := (7/256)}
def p9441 : List ℕ := [3]
noncomputable def a9442 := keep p9441 a9409
def r9443 : Region := {r9440 with north := ((7/2),(-13/32))}
def r9445 : Region := {r9440 with south := ((7/2),(-13/32))}
def r9454 : Region := {r9280 with west := ((187/320),(-3/16))}
def r9455 : Region := {r9454 with hi := (3/128)}
def p9456 : List ℕ := [1,3,3]
noncomputable def a9457 := keep p9456 a9279
def r9458 : Region := {r9455 with north := ((7/2),(-7/16))}
def r9460 : Region := {r9455 with south := ((7/2),(-7/16))}
def r9461 : Region := {r9460 with east := ((75/128),(-7/32))}
def r9462 : Region := {r9461 with hi := (5/256)}
def p9463 : List ℕ := [1]
noncomputable def a9464 := keep p9463 a9457
def r9465 : Region := {r9462 with north := ((7/2),(-13/32))}
def r9466 : Region := {r9465 with east := ((749/1280),(-13/64))}
def r9467 : Region := {r9466 with hi := (9/512)}
def p9468 : List ℕ := [5]
noncomputable def a9469 := keep p9468 a9464
def r9470 : Region := {r9467 with north := ((7/2),(-27/64))}
def r9472 : Region := {r9467 with south := ((7/2),(-27/64))}
def r9476 : Region := {r9466 with lo := (9/512)}
def p9477 : List ℕ := [5]
noncomputable def a9478 := keep p9477 a9464
def r9482 : Region := {r9465 with west := ((749/1280),(-13/64))}
def r9483 : Region := {r9482 with hi := (9/512)}
def p9484 : List ℕ := [5]
noncomputable def a9485 := keep p9484 a9464
def r9486 : Region := {r9483 with north := ((7/2),(-27/64))}
def r9488 : Region := {r9483 with south := ((7/2),(-27/64))}
def r9492 : Region := {r9482 with lo := (9/512)}
def p9493 : List ℕ := [5]
noncomputable def a9494 := keep p9493 a9464
def r9499 : Region := {r9462 with south := ((7/2),(-13/32))}
def p9500 : List ℕ := [5]
noncomputable def a9501 := keep p9500 a9464
def r9506 : Region := {r9461 with lo := (5/256)}
def r9507 : Region := {r9506 with north := ((7/2),(-13/32))}
def r9509 : Region := {r9506 with south := ((7/2),(-13/32))}
def p9510 : List ℕ := [6]
noncomputable def a9511 := keep p9510 a9457
def r9516 : Region := {r9460 with west := ((75/128),(-7/32))}
def p9517 : List ℕ := [1]
noncomputable def a9518 := keep p9517 a9457
def r9519 : Region := {r9516 with hi := (5/256)}
def r9520 : Region := {r9519 with north := ((7/2),(-13/32))}
def r9522 : Region := {r9519 with south := ((7/2),(-13/32))}
def p9523 : List ℕ := [5]
noncomputable def a9524 := keep p9523 a9518
def r9528 : Region := {r9516 with lo := (5/256)}
def r9529 : Region := {r9528 with north := ((7/2),(-13/32))}
def r9531 : Region := {r9528 with south := ((7/2),(-13/32))}
def p9532 : List ℕ := [5]
noncomputable def a9533 := keep p9532 a9518
def r9542 : Region := {r9454 with lo := (3/128)}
def p9543 : List ℕ := [1,3,3]
noncomputable def a9544 := keep p9543 a9279
def r9545 : Region := {r9542 with north := ((7/2),(-7/16))}
def r9547 : Region := {r9542 with south := ((7/2),(-7/16))}
def r9548 : Region := {r9547 with east := ((75/128),(-7/32))}
def r9549 : Region := {r9548 with hi := (7/256)}
def r9550 : Region := {r9549 with north := ((7/2),(-13/32))}
def p9551 : List ℕ := [3]
noncomputable def a9552 := keep p9551 a9544
def r9555 : Region := {r9549 with south := ((7/2),(-13/32))}
def p9556 : List ℕ := [6]
noncomputable def a9557 := keep p9556 a9544
def r9561 : Region := {r9548 with lo := (7/256)}
def p9562 : List ℕ := [3]
noncomputable def a9563 := keep p9562 a9544
def r9564 : Region := {r9561 with north := ((7/2),(-13/32))}
def r9566 : Region := {r9561 with south := ((7/2),(-13/32))}
def r9571 : Region := {r9547 with west := ((75/128),(-7/32))}
def r9572 : Region := {r9571 with hi := (7/256)}
def p9573 : List ℕ := [3]
noncomputable def a9574 := keep p9573 a9544
def r9575 : Region := {r9572 with north := ((7/2),(-13/32))}
def r9577 : Region := {r9572 with south := ((7/2),(-13/32))}
def p9578 : List ℕ := [5]
noncomputable def a9579 := keep p9578 a9574
def r9584 : Region := {r9571 with lo := (7/256)}
def p9585 : List ℕ := [3]
noncomputable def a9586 := keep p9585 a9544
def r9587 : Region := {r9584 with north := ((7/2),(-13/32))}
def r9589 : Region := {r9584 with south := ((7/2),(-13/32))}
def r9599 : Region := {r9277 with south := ((7/2),(-3/8))}
def p9600 : List ℕ := [1]
noncomputable def a9601 := keep p9600 a9279
def r9602 : Region := {r9599 with east := ((187/320),(-3/16))}
def r9603 : Region := {r9602 with hi := (3/128)}
def p9604 : List ℕ := [8]
noncomputable def a9605 := keep p9604 a9601
def r9606 : Region := {r9603 with north := ((7/2),(-5/16))}
def p9607 : List ℕ := [4]
noncomputable def a9608 := keep p9607 a9605
def r9611 : Region := {r9603 with south := ((7/2),(-5/16))}
def p9612 : List ℕ := [7]
noncomputable def a9613 := keep p9612 a9605
def r9618 : Region := {r9602 with lo := (3/128)}
def r9619 : Region := {r9618 with north := ((7/2),(-5/16))}
def p9620 : List ℕ := [4,3]
noncomputable def a9621 := keep p9620 a9601
def r9624 : Region := {r9618 with south := ((7/2),(-5/16))}
def p9625 : List ℕ := [7]
noncomputable def a9626 := keep p9625 a9601
def r9631 : Region := {r9599 with west := ((187/320),(-3/16))}
def r9632 : Region := {r9631 with hi := (3/128)}
def p9633 : List ℕ := [8]
noncomputable def a9634 := keep p9633 a9601
def r9635 : Region := {r9632 with north := ((7/2),(-5/16))}
def p9636 : List ℕ := [4]
noncomputable def a9637 := keep p9636 a9634
def r9640 : Region := {r9632 with south := ((7/2),(-5/16))}
def p9641 : List ℕ := [7]
noncomputable def a9642 := keep p9641 a9634
def r9647 : Region := {r9631 with lo := (3/128)}
def r9648 : Region := {r9647 with north := ((7/2),(-5/16))}
def p9649 : List ℕ := [4,3]
noncomputable def a9650 := keep p9649 a9601
def r9653 : Region := {r9647 with south := ((7/2),(-5/16))}
def p9654 : List ℕ := [7]
noncomputable def a9655 := keep p9654 a9601
def r9666 : Region := {r6205 with south := ((7/2),(-1/4))}
def p9667 : List ℕ := [0]
noncomputable def a9668 := keep p9667 a6204
def r9669 : Region := {r9666 with east := ((93/160),(-1/8))}
def r9670 : Region := {r9669 with hi := (1/64)}
def p9671 : List ℕ := [1]
noncomputable def a9672 := keep p9671 a9668
def r9673 : Region := {r9670 with north := ((7/2),(-1/8))}
def r9675 : Region := {r9670 with south := ((7/2),(-1/8))}
def p9676 : List ℕ := [10]
noncomputable def a9677 := keep p9676 a9672
def r9682 : Region := {r9669 with lo := (1/64)}
def p9683 : List ℕ := [1,0,2,4,0]
noncomputable def a9684 := keep p9683 a9668
def r9685 : Region := {r9682 with north := ((7/2),(-1/8))}
def r9687 : Region := {r9682 with south := ((7/2),(-1/8))}
def r9692 : Region := {r9666 with west := ((93/160),(-1/8))}
def r9693 : Region := {r9692 with hi := (1/64)}
def p9694 : List ℕ := [1,3,6]
noncomputable def a9695 := keep p9694 a9668
def r9696 : Region := {r9693 with north := ((7/2),(-1/8))}
def r9698 : Region := {r9693 with south := ((7/2),(-1/8))}
def p9699 : List ℕ := [9]
noncomputable def a9700 := keep p9699 a9695
def r9705 : Region := {r9692 with lo := (1/64)}
def p9706 : List ℕ := [1,0,2,4,0]
noncomputable def a9707 := keep p9706 a9668
def r9708 : Region := {r9705 with north := ((7/2),(-1/8))}
def r9710 : Region := {r9705 with south := ((7/2),(-1/8))}
def r9718 : Region := {r6202 with west := ((47/80),(-1/4))}
def p9719 : List ℕ := [6]
noncomputable def a9720 := keep p9719 a6204
def r9721 : Region := {r9718 with north := ((7/2),(-1/4))}
def r9722 : Region := {r9721 with east := ((19/32),(-3/8))}
def r9723 : Region := {r9722 with hi := (1/64)}
def p9724 : List ℕ := [0,1,1,3,3]
noncomputable def a9725 := keep p9724 a9720
def r9726 : Region := {r9723 with north := ((7/2),(-3/8))}
def r9727 : Region := {r9726 with east := ((189/320),(-5/16))}
def r9728 : Region := {r9727 with hi := (1/128)}
def p9729 : List ℕ := [0,3]
noncomputable def a9730 := keep p9729 a9725
def r9731 : Region := {r9728 with north := ((7/2),(-7/16))}
def r9733 : Region := {r9728 with south := ((7/2),(-7/16))}
def r9734 : Region := {r9733 with east := ((377/640),(-9/32))}
def r9735 : Region := {r9734 with hi := (1/256)}
def p9736 : List ℕ := [5]
noncomputable def a9737 := keep p9736 a9730
def r9738 : Region := {r9735 with north := ((7/2),(-13/32))}
def r9739 : Region := {r9738 with east := ((753/1280),(-17/64))}
def r9740 : Region := {r9739 with hi := (1/512)}
def r9741 : Region := {r9740 with north := ((7/2),(-27/64))}
def r9743 : Region := {r9740 with south := ((7/2),(-27/64))}
def r9746 : Region := {r9739 with lo := (1/512)}
def r9747 : Region := {r9746 with north := ((7/2),(-27/64))}
def r9749 : Region := {r9746 with south := ((7/2),(-27/64))}
def r9753 : Region := {r9738 with west := ((753/1280),(-17/64))}
def r9754 : Region := {r9753 with hi := (1/512)}
def r9755 : Region := {r9754 with north := ((7/2),(-27/64))}
def r9757 : Region := {r9754 with south := ((7/2),(-27/64))}
def r9760 : Region := {r9753 with lo := (1/512)}
def r9761 : Region := {r9760 with north := ((7/2),(-27/64))}
def r9763 : Region := {r9760 with south := ((7/2),(-27/64))}
def r9768 : Region := {r9735 with south := ((7/2),(-13/32))}
def r9772 : Region := {r9734 with lo := (1/256)}
def p9773 : List ℕ := [5]
noncomputable def a9774 := keep p9773 a9730
def r9775 : Region := {r9772 with north := ((7/2),(-13/32))}
def r9776 : Region := {r9775 with east := ((753/1280),(-17/64))}
def r9777 : Region := {r9776 with hi := (3/512)}
def r9778 : Region := {r9777 with north := ((7/2),(-27/64))}
def p9779 : List ℕ := [0]
noncomputable def a9780 := keep p9779 a9774
def r9783 : Region := {r9777 with south := ((7/2),(-27/64))}
def r9784 : Region := {r9783 with east := ((301/512),(-33/128))}
def r9785 : Region := {r9784 with hi := (5/1024)}
def r9786 : Region := {r9785 with north := ((7/2),(-53/128))}
def p9787 : List ℕ := [0]
noncomputable def a9788 := keep p9787 a9774
def r9791 : Region := {r9785 with south := ((7/2),(-53/128))}
def r9794 : Region := {r9784 with lo := (5/1024)}
def p9795 : List ℕ := [0]
noncomputable def a9796 := keep p9795 a9774
def r9800 : Region := {r9783 with west := ((301/512),(-33/128))}
def r9804 : Region := {r9776 with lo := (3/512)}
def p9805 : List ℕ := [0]
noncomputable def a9806 := keep p9805 a9774
def r9807 : Region := {r9804 with north := ((7/2),(-27/64))}
def r9809 : Region := {r9804 with south := ((7/2),(-27/64))}
def r9814 : Region := {r9775 with west := ((753/1280),(-17/64))}
def r9815 : Region := {r9814 with hi := (3/512)}
def r9816 : Region := {r9815 with north := ((7/2),(-27/64))}
def p9817 : List ℕ := [0]
noncomputable def a9818 := keep p9817 a9774
def r9821 : Region := {r9815 with south := ((7/2),(-27/64))}
def r9824 : Region := {r9814 with lo := (3/512)}
def p9825 : List ℕ := [0]
noncomputable def a9826 := keep p9825 a9774
def r9827 : Region := {r9824 with north := ((7/2),(-27/64))}
def r9829 : Region := {r9824 with south := ((7/2),(-27/64))}
def r9835 : Region := {r9772 with south := ((7/2),(-13/32))}
def r9840 : Region := {r9733 with west := ((377/640),(-9/32))}
def r9841 : Region := {r9840 with hi := (1/256)}
def p9842 : List ℕ := [5]
noncomputable def a9843 := keep p9842 a9730
def r9844 : Region := {r9841 with north := ((7/2),(-13/32))}
def r9846 : Region := {r9841 with south := ((7/2),(-13/32))}
def r9850 : Region := {r9840 with lo := (1/256)}
def p9851 : List ℕ := [5]
noncomputable def a9852 := keep p9851 a9730
def r9853 : Region := {r9850 with north := ((7/2),(-13/32))}
def r9855 : Region := {r9850 with south := ((7/2),(-13/32))}
def r9863 : Region := {r9727 with lo := (1/128)}
def p9864 : List ℕ := [1,2,1]
noncomputable def a9865 := keep p9864 a9725
def r9866 : Region := {r9863 with north := ((7/2),(-7/16))}
def r9868 : Region := {r9863 with south := ((7/2),(-7/16))}
def r9869 : Region := {r9868 with east := ((377/640),(-9/32))}
def r9870 : Region := {r9869 with hi := (3/256)}
def p9871 : List ℕ := [0,3]
noncomputable def a9872 := keep p9871 a9865
def r9873 : Region := {r9870 with north := ((7/2),(-13/32))}
def r9874 : Region := {r9873 with east := ((753/1280),(-17/64))}
def r9875 : Region := {r9874 with hi := (5/512)}
def r9876 : Region := {r9875 with north := ((7/2),(-27/64))}
def r9878 : Region := {r9875 with south := ((7/2),(-27/64))}
def r9881 : Region := {r9874 with lo := (5/512)}
def r9884 : Region := {r9873 with west := ((753/1280),(-17/64))}
def r9887 : Region := {r9870 with south := ((7/2),(-13/32))}
def r9891 : Region := {r9869 with lo := (3/256)}
def p9892 : List ℕ := [4]
noncomputable def a9893 := keep p9892 a9865
def r9894 : Region := {r9891 with north := ((7/2),(-13/32))}
def r9896 : Region := {r9891 with south := ((7/2),(-13/32))}
def r9901 : Region := {r9868 with west := ((377/640),(-9/32))}
def r9902 : Region := {r9901 with hi := (3/256)}
def p9903 : List ℕ := [0,3]
noncomputable def a9904 := keep p9903 a9865
def r9905 : Region := {r9902 with north := ((7/2),(-13/32))}
def r9907 : Region := {r9902 with south := ((7/2),(-13/32))}
def r9911 : Region := {r9901 with lo := (3/256)}
def p9912 : List ℕ := [2,1]
noncomputable def a9913 := keep p9912 a9865
def r9914 : Region := {r9911 with north := ((7/2),(-13/32))}
def r9916 : Region := {r9911 with south := ((7/2),(-13/32))}
def r9925 : Region := {r9726 with west := ((189/320),(-5/16))}
def p9926 : List ℕ := [0]
noncomputable def a9927 := keep p9926 a9725
def r9928 : Region := {r9925 with hi := (1/128)}
def p9929 : List ℕ := [3]
noncomputable def a9930 := keep p9929 a9927
def r9931 : Region := {r9928 with north := ((7/2),(-7/16))}
def r9933 : Region := {r9928 with south := ((7/2),(-7/16))}
def r9934 : Region := {r9933 with east := ((379/640),(-11/32))}
def r9935 : Region := {r9934 with hi := (1/256)}
def p9936 : List ℕ := [5]
noncomputable def a9937 := keep p9936 a9930
def r9938 : Region := {r9935 with north := ((7/2),(-13/32))}
def r9940 : Region := {r9935 with south := ((7/2),(-13/32))}
def r9944 : Region := {r9934 with lo := (1/256)}
def p9945 : List ℕ := [2,2]
noncomputable def a9946 := keep p9945 a9930
def r9947 : Region := {r9944 with north := ((7/2),(-13/32))}
def r9949 : Region := {r9944 with south := ((7/2),(-13/32))}
def r9954 : Region := {r9933 with west := ((379/640),(-11/32))}
def r9955 : Region := {r9954 with hi := (1/256)}
def p9956 : List ℕ := [2,2]
noncomputable def a9957 := keep p9956 a9930
def r9958 : Region := {r9955 with north := ((7/2),(-13/32))}
def r9960 : Region := {r9955 with south := ((7/2),(-13/32))}
def r9964 : Region := {r9954 with lo := (1/256)}
def p9965 : List ℕ := [2,2]
noncomputable def a9966 := keep p9965 a9930
def r9967 : Region := {r9964 with north := ((7/2),(-13/32))}
def r9969 : Region := {r9964 with south := ((7/2),(-13/32))}
def r9977 : Region := {r9925 with lo := (1/128)}
def p9978 : List ℕ := [0,2,1]
noncomputable def a9979 := keep p9978 a9927
def r9980 : Region := {r9977 with north := ((7/2),(-7/16))}
def r9982 : Region := {r9977 with south := ((7/2),(-7/16))}
def r9983 : Region := {r9982 with east := ((379/640),(-11/32))}
def r9984 : Region := {r9983 with hi := (3/256)}
def p9985 : List ℕ := [1,1]
noncomputable def a9986 := keep p9985 a9979
def r9987 : Region := {r9984 with north := ((7/2),(-13/32))}
def r9989 : Region := {r9984 with south := ((7/2),(-13/32))}
def r9993 : Region := {r9983 with lo := (3/256)}
def p9994 : List ℕ := [1,1]
noncomputable def a9995 := keep p9994 a9979
def r9996 : Region := {r9993 with north := ((7/2),(-13/32))}
def r9998 : Region := {r9993 with south := ((7/2),(-13/32))}
def r10003 : Region := {r9982 with west := ((379/640),(-11/32))}
def p10004 : List ℕ := [1]
noncomputable def a10005 := keep p10004 a9979
def r10006 : Region := {r10003 with hi := (3/256)}
def p10007 : List ℕ := [2]
noncomputable def a10008 := keep p10007 a10005
def r10009 : Region := {r10006 with north := ((7/2),(-13/32))}
def r10011 : Region := {r10006 with south := ((7/2),(-13/32))}
def r10015 : Region := {r10003 with lo := (3/256)}
def p10016 : List ℕ := [2]
noncomputable def a10017 := keep p10016 a10005
def r10018 : Region := {r10015 with north := ((7/2),(-13/32))}
def r10020 : Region := {r10015 with south := ((7/2),(-13/32))}
def r10032 : Region := {r9723 with south := ((7/2),(-3/8))}
def r10033 : Region := {r10032 with east := ((189/320),(-5/16))}
def r10034 : Region := {r10033 with hi := (1/128)}
def p10035 : List ℕ := [0,3,2]
noncomputable def a10036 := keep p10035 a9725
def r10037 : Region := {r10034 with north := ((7/2),(-5/16))}
def r10039 : Region := {r10034 with south := ((7/2),(-5/16))}
def r10043 : Region := {r10033 with lo := (1/128)}
def p10044 : List ℕ := [1,2]
noncomputable def a10045 := keep p10044 a9725
def r10046 : Region := {r10043 with north := ((7/2),(-5/16))}
def p10047 : List ℕ := [4]
noncomputable def a10048 := keep p10047 a10045
def r10051 : Region := {r10043 with south := ((7/2),(-5/16))}
def p10052 : List ℕ := [5]
noncomputable def a10053 := keep p10052 a10045
def r10059 : Region := {r10032 with west := ((189/320),(-5/16))}
def p10060 : List ℕ := [0]
noncomputable def a10061 := keep p10060 a9725
def r10062 : Region := {r10059 with hi := (1/128)}
def p10063 : List ℕ := [3,2]
noncomputable def a10064 := keep p10063 a10061
def r10065 : Region := {r10062 with north := ((7/2),(-5/16))}
def r10067 : Region := {r10062 with south := ((7/2),(-5/16))}
def r10071 : Region := {r10059 with lo := (1/128)}
def p10072 : List ℕ := [0,2]
noncomputable def a10073 := keep p10072 a10061
def r10074 : Region := {r10071 with north := ((7/2),(-5/16))}
def p10075 : List ℕ := [3]
noncomputable def a10076 := keep p10075 a10073
def r10079 : Region := {r10071 with south := ((7/2),(-5/16))}
def p10080 : List ℕ := [4]
noncomputable def a10081 := keep p10080 a10073
def r10091 : Region := {r9722 with lo := (1/64)}
def p10092 : List ℕ := [0,2,6]
noncomputable def a10093 := keep p10092 a9720
def r10094 : Region := {r10091 with north := ((7/2),(-3/8))}
def r10095 : Region := {r10094 with east := ((189/320),(-5/16))}
def r10096 : Region := {r10095 with hi := (3/128)}
def p10097 : List ℕ := [1,0,2,3]
noncomputable def a10098 := keep p10097 a10093
def r10099 : Region := {r10096 with north := ((7/2),(-7/16))}
def r10101 : Region := {r10096 with south := ((7/2),(-7/16))}
def r10102 : Region := {r10101 with east := ((377/640),(-9/32))}
def r10103 : Region := {r10102 with hi := (5/256)}
def r10104 : Region := {r10103 with north := ((7/2),(-13/32))}
def r10106 : Region := {r10103 with south := ((7/2),(-13/32))}
def p10107 : List ℕ := [5]
noncomputable def a10108 := keep p10107 a10098
def r10112 : Region := {r10102 with lo := (5/256)}
def p10113 : List ℕ := [2]
noncomputable def a10114 := keep p10113 a10098
def r10115 : Region := {r10112 with north := ((7/2),(-13/32))}
def r10117 : Region := {r10112 with south := ((7/2),(-13/32))}
def p10118 : List ℕ := [4]
noncomputable def a10119 := keep p10118 a10114
def r10125 : Region := {r10101 with west := ((377/640),(-9/32))}
def r10126 : Region := {r10125 with hi := (5/256)}
def p10127 : List ℕ := [2]
noncomputable def a10128 := keep p10127 a10098
def r10129 : Region := {r10126 with north := ((7/2),(-13/32))}
def r10131 : Region := {r10126 with south := ((7/2),(-13/32))}
def p10132 : List ℕ := [4]
noncomputable def a10133 := keep p10132 a10128
def r10138 : Region := {r10125 with lo := (5/256)}
def p10139 : List ℕ := [2]
noncomputable def a10140 := keep p10139 a10098
def r10141 : Region := {r10138 with north := ((7/2),(-13/32))}
def r10143 : Region := {r10138 with south := ((7/2),(-13/32))}
def p10144 : List ℕ := [4]
noncomputable def a10145 := keep p10144 a10140
def r10154 : Region := {r10095 with lo := (3/128)}
def p10155 : List ℕ := [1,2,0,3]
noncomputable def a10156 := keep p10155 a10093
def r10157 : Region := {r10154 with north := ((7/2),(-7/16))}
def r10159 : Region := {r10154 with south := ((7/2),(-7/16))}
def r10160 : Region := {r10159 with east := ((377/640),(-9/32))}
def r10161 : Region := {r10160 with hi := (7/256)}
def p10162 : List ℕ := [1]
noncomputable def a10163 := keep p10162 a10156
def r10164 : Region := {r10161 with north := ((7/2),(-13/32))}
def r10166 : Region := {r10161 with south := ((7/2),(-13/32))}
def p10167 : List ℕ := [4]
noncomputable def a10168 := keep p10167 a10163
def r10173 : Region := {r10160 with lo := (7/256)}
def r10174 : Region := {r10173 with north := ((7/2),(-13/32))}
def r10176 : Region := {r10173 with south := ((7/2),(-13/32))}
def r10180 : Region := {r10159 with west := ((377/640),(-9/32))}
def p10181 : List ℕ := [1]
noncomputable def a10182 := keep p10181 a10156
def r10183 : Region := {r10180 with hi := (7/256)}
def r10184 : Region := {r10183 with north := ((7/2),(-13/32))}
def r10186 : Region := {r10183 with south := ((7/2),(-13/32))}
def p10187 : List ℕ := [4]
noncomputable def a10188 := keep p10187 a10182
def r10192 : Region := {r10180 with lo := (7/256)}
def r10193 : Region := {r10192 with north := ((7/2),(-13/32))}
def r10195 : Region := {r10192 with south := ((7/2),(-13/32))}
def r10204 : Region := {r10094 with west := ((189/320),(-5/16))}
def p10205 : List ℕ := [2]
noncomputable def a10206 := keep p10205 a10093
def r10207 : Region := {r10204 with hi := (3/128)}
def p10208 : List ℕ := [1,1,0,3]
noncomputable def a10209 := keep p10208 a10206
def r10210 : Region := {r10207 with north := ((7/2),(-7/16))}
def r10212 : Region := {r10207 with south := ((7/2),(-7/16))}
def r10213 : Region := {r10212 with east := ((379/640),(-11/32))}
def r10214 : Region := {r10213 with hi := (5/256)}
def p10215 : List ℕ := [2]
noncomputable def a10216 := keep p10215 a10209
def r10217 : Region := {r10214 with north := ((7/2),(-13/32))}
def r10219 : Region := {r10214 with south := ((7/2),(-13/32))}
def p10220 : List ℕ := [3]
noncomputable def a10221 := keep p10220 a10216
def r10226 : Region := {r10213 with lo := (5/256)}
def r10227 : Region := {r10226 with north := ((7/2),(-13/32))}
def r10229 : Region := {r10226 with south := ((7/2),(-13/32))}
def p10230 : List ℕ := [4]
noncomputable def a10231 := keep p10230 a10209
def r10236 : Region := {r10212 with west := ((379/640),(-11/32))}
def r10237 : Region := {r10236 with hi := (5/256)}
def p10238 : List ℕ := [2]
noncomputable def a10239 := keep p10238 a10209
def r10240 : Region := {r10237 with north := ((7/2),(-13/32))}
def r10242 : Region := {r10237 with south := ((7/2),(-13/32))}
def p10243 : List ℕ := [3]
noncomputable def a10244 := keep p10243 a10239
def r10249 : Region := {r10236 with lo := (5/256)}
def r10250 : Region := {r10249 with north := ((7/2),(-13/32))}
def r10252 : Region := {r10249 with south := ((7/2),(-13/32))}
def p10253 : List ℕ := [4]
noncomputable def a10254 := keep p10253 a10209
def r10262 : Region := {r10204 with lo := (3/128)}
def p10263 : List ℕ := [1,1,0,3]
noncomputable def a10264 := keep p10263 a10206
def r10265 : Region := {r10262 with north := ((7/2),(-7/16))}
def r10267 : Region := {r10262 with south := ((7/2),(-7/16))}
def r10268 : Region := {r10267 with east := ((379/640),(-11/32))}
def r10269 : Region := {r10268 with hi := (7/256)}
def r10270 : Region := {r10269 with north := ((7/2),(-13/32))}
def r10272 : Region := {r10269 with south := ((7/2),(-13/32))}
def p10273 : List ℕ := [4]
noncomputable def a10274 := keep p10273 a10264
def r10278 : Region := {r10268 with lo := (7/256)}
def r10279 : Region := {r10278 with north := ((7/2),(-13/32))}
def r10281 : Region := {r10278 with south := ((7/2),(-13/32))}
def r10285 : Region := {r10267 with west := ((379/640),(-11/32))}
def r10286 : Region := {r10285 with hi := (7/256)}
def r10287 : Region := {r10286 with north := ((7/2),(-13/32))}
def r10289 : Region := {r10286 with south := ((7/2),(-13/32))}
def r10292 : Region := {r10285 with lo := (7/256)}
def r10293 : Region := {r10292 with north := ((7/2),(-13/32))}
def r10295 : Region := {r10292 with south := ((7/2),(-13/32))}
def r10305 : Region := {r10091 with south := ((7/2),(-3/8))}
def p10306 : List ℕ := [1]
noncomputable def a10307 := keep p10306 a10093
def r10308 : Region := {r10305 with east := ((189/320),(-5/16))}
def r10309 : Region := {r10308 with hi := (3/128)}
def p10310 : List ℕ := [1,6]
noncomputable def a10311 := keep p10310 a10307
def r10312 : Region := {r10309 with north := ((7/2),(-5/16))}
def p10313 : List ℕ := [3]
noncomputable def a10314 := keep p10313 a10311
def r10317 : Region := {r10309 with south := ((7/2),(-5/16))}
def p10318 : List ℕ := [6]
noncomputable def a10319 := keep p10318 a10311
def r10324 : Region := {r10308 with lo := (3/128)}
def r10325 : Region := {r10324 with north := ((7/2),(-5/16))}
def p10326 : List ℕ := [4,3]
noncomputable def a10327 := keep p10326 a10307
def r10330 : Region := {r10324 with south := ((7/2),(-5/16))}
def p10331 : List ℕ := [7]
noncomputable def a10332 := keep p10331 a10307
def r10337 : Region := {r10305 with west := ((189/320),(-5/16))}
def p10338 : List ℕ := [1]
noncomputable def a10339 := keep p10338 a10307
def r10340 : Region := {r10337 with hi := (3/128)}
def p10341 : List ℕ := [7]
noncomputable def a10342 := keep p10341 a10339
def r10343 : Region := {r10340 with north := ((7/2),(-5/16))}
def p10344 : List ℕ := [2,0]
noncomputable def a10345 := keep p10344 a10342
def r10348 : Region := {r10340 with south := ((7/2),(-5/16))}
def p10349 : List ℕ := [6]
noncomputable def a10350 := keep p10349 a10342
def r10355 : Region := {r10337 with lo := (3/128)}
def r10356 : Region := {r10355 with north := ((7/2),(-5/16))}
def p10357 : List ℕ := [3,3]
noncomputable def a10358 := keep p10357 a10339
def r10361 : Region := {r10355 with south := ((7/2),(-5/16))}
def p10362 : List ℕ := [6]
noncomputable def a10363 := keep p10362 a10339
def r10374 : Region := {r9721 with west := ((19/32),(-3/8))}
def p10375 : List ℕ := [4]
noncomputable def a10376 := keep p10375 a9720
def r10377 : Region := {r10374 with hi := (1/64)}
def p10378 : List ℕ := [0,0,0,4,3]
noncomputable def a10379 := keep p10378 a10376
def r10380 : Region := {r10377 with north := ((7/2),(-3/8))}
def r10381 : Region := {r10380 with east := ((191/320),(-7/16))}
def r10382 : Region := {r10381 with hi := (1/128)}
def p10383 : List ℕ := [2,0]
noncomputable def a10384 := keep p10383 a10379
def r10385 : Region := {r10382 with north := ((7/2),(-7/16))}
def r10387 : Region := {r10382 with south := ((7/2),(-7/16))}
def r10388 : Region := {r10387 with east := ((381/640),(-13/32))}
def r10389 : Region := {r10388 with hi := (1/256)}
def p10390 : List ℕ := [4]
noncomputable def a10391 := keep p10390 a10384
def r10392 : Region := {r10389 with north := ((7/2),(-13/32))}
def r10394 : Region := {r10389 with south := ((7/2),(-13/32))}
def r10398 : Region := {r10388 with lo := (1/256)}
def p10399 : List ℕ := [4]
noncomputable def a10400 := keep p10399 a10384
def r10401 : Region := {r10398 with north := ((7/2),(-13/32))}
def r10403 : Region := {r10398 with south := ((7/2),(-13/32))}
def r10408 : Region := {r10387 with west := ((381/640),(-13/32))}
def r10409 : Region := {r10408 with hi := (1/256)}
def p10410 : List ℕ := [2,1]
noncomputable def a10411 := keep p10410 a10384
def r10412 : Region := {r10409 with north := ((7/2),(-13/32))}
def r10414 : Region := {r10409 with south := ((7/2),(-13/32))}
def r10418 : Region := {r10408 with lo := (1/256)}
def p10419 : List ℕ := [2,1]
noncomputable def a10420 := keep p10419 a10384
def r10421 : Region := {r10418 with north := ((7/2),(-13/32))}
def r10423 : Region := {r10418 with south := ((7/2),(-13/32))}
def r10431 : Region := {r10381 with lo := (1/128)}
def p10432 : List ℕ := [0,1,0,1]
noncomputable def a10433 := keep p10432 a10379
def r10434 : Region := {r10431 with north := ((7/2),(-7/16))}
def r10436 : Region := {r10431 with south := ((7/2),(-7/16))}
def r10437 : Region := {r10436 with east := ((381/640),(-13/32))}
def r10438 : Region := {r10437 with hi := (3/256)}
def p10439 : List ℕ := [2]
noncomputable def a10440 := keep p10439 a10433
def r10441 : Region := {r10438 with north := ((7/2),(-13/32))}
def r10443 : Region := {r10438 with south := ((7/2),(-13/32))}
def r10447 : Region := {r10437 with lo := (3/256)}
def p10448 : List ℕ := [2]
noncomputable def a10449 := keep p10448 a10433
def r10450 : Region := {r10447 with north := ((7/2),(-13/32))}
def r10452 : Region := {r10447 with south := ((7/2),(-13/32))}
def r10457 : Region := {r10436 with west := ((381/640),(-13/32))}
def r10458 : Region := {r10457 with hi := (3/256)}
def p10459 : List ℕ := [1,0]
noncomputable def a10460 := keep p10459 a10433
def r10461 : Region := {r10458 with north := ((7/2),(-13/32))}
def r10463 : Region := {r10458 with south := ((7/2),(-13/32))}
def r10467 : Region := {r10457 with lo := (3/256)}
def p10468 : List ℕ := [2]
noncomputable def a10469 := keep p10468 a10433
def r10470 : Region := {r10467 with north := ((7/2),(-13/32))}
def p10471 : List ℕ := [1]
noncomputable def a10472 := keep p10471 a10469
def r10475 : Region := {r10467 with south := ((7/2),(-13/32))}
def r10484 : Region := {r10380 with west := ((191/320),(-7/16))}
def r10485 : Region := {r10484 with hi := (1/128)}
def p10486 : List ℕ := [2,0,0]
noncomputable def a10487 := keep p10486 a10379
def r10488 : Region := {r10485 with north := ((7/2),(-7/16))}
def r10490 : Region := {r10485 with south := ((7/2),(-7/16))}
def r10491 : Region := {r10490 with east := ((383/640),(-15/32))}
def r10492 : Region := {r10491 with hi := (1/256)}
def p10493 : List ℕ := [3]
noncomputable def a10494 := keep p10493 a10487
def r10495 : Region := {r10492 with north := ((7/2),(-13/32))}
def r10497 : Region := {r10492 with south := ((7/2),(-13/32))}
def r10501 : Region := {r10491 with lo := (1/256)}
def p10502 : List ℕ := [3]
noncomputable def a10503 := keep p10502 a10487
def r10504 : Region := {r10501 with north := ((7/2),(-13/32))}
def p10505 : List ℕ := [0]
noncomputable def a10506 := keep p10505 a10503
def r10509 : Region := {r10501 with south := ((7/2),(-13/32))}
def r10514 : Region := {r10490 with west := ((383/640),(-15/32))}
def r10515 : Region := {r10514 with hi := (1/256)}
def p10516 : List ℕ := [3]
noncomputable def a10517 := keep p10516 a10487
def r10518 : Region := {r10515 with north := ((7/2),(-13/32))}
def r10520 : Region := {r10515 with south := ((7/2),(-13/32))}
def r10521 : Region := {r10520 with east := ((767/1280),(-31/64))}
def r10523 : Region := {r10520 with west := ((767/1280),(-31/64))}
def r10524 : Region := {r10523 with hi := (1/512)}
def r10525 : Region := {r10524 with north := ((7/2),(-25/64))}
def r10527 : Region := {r10524 with south := ((7/2),(-25/64))}
def r10530 : Region := {r10523 with lo := (1/512)}
def r10536 : Region := {r10514 with lo := (1/256)}
def p10537 : List ℕ := [3]
noncomputable def a10538 := keep p10537 a10487
def r10539 : Region := {r10536 with north := ((7/2),(-13/32))}
def p10540 : List ℕ := [0]
noncomputable def a10541 := keep p10540 a10538
def r10544 : Region := {r10536 with south := ((7/2),(-13/32))}
def r10552 : Region := {r10484 with lo := (1/128)}
def p10553 : List ℕ := [0,1,0,1]
noncomputable def a10554 := keep p10553 a10379
def r10555 : Region := {r10552 with north := ((7/2),(-7/16))}
def p10556 : List ℕ := [1]
noncomputable def a10557 := keep p10556 a10554
def r10560 : Region := {r10552 with south := ((7/2),(-7/16))}
def r10561 : Region := {r10560 with east := ((383/640),(-15/32))}
def r10562 : Region := {r10561 with hi := (3/256)}
def p10563 : List ℕ := [1,0]
noncomputable def a10564 := keep p10563 a10554
def r10565 : Region := {r10562 with north := ((7/2),(-13/32))}
def r10567 : Region := {r10562 with south := ((7/2),(-13/32))}
def r10571 : Region := {r10561 with lo := (3/256)}
def p10572 : List ℕ := [1,0]
noncomputable def a10573 := keep p10572 a10554
def r10574 : Region := {r10571 with north := ((7/2),(-13/32))}
def r10576 : Region := {r10571 with south := ((7/2),(-13/32))}
def r10581 : Region := {r10560 with west := ((383/640),(-15/32))}
def p10582 : List ℕ := [1]
noncomputable def a10583 := keep p10582 a10554
def r10584 : Region := {r10581 with hi := (3/256)}
def p10585 : List ℕ := [1]
noncomputable def a10586 := keep p10585 a10583
def r10587 : Region := {r10584 with north := ((7/2),(-13/32))}
def r10589 : Region := {r10584 with south := ((7/2),(-13/32))}
def r10593 : Region := {r10581 with lo := (3/256)}
def p10594 : List ℕ := [1]
noncomputable def a10595 := keep p10594 a10583
def r10596 : Region := {r10593 with north := ((7/2),(-13/32))}
def r10598 : Region := {r10593 with south := ((7/2),(-13/32))}
def r10609 : Region := {r10377 with south := ((7/2),(-3/8))}
def r10610 : Region := {r10609 with east := ((191/320),(-7/16))}
def r10611 : Region := {r10610 with hi := (1/128)}
def p10612 : List ℕ := [2,0,2]
noncomputable def a10613 := keep p10612 a10379
def r10614 : Region := {r10611 with north := ((7/2),(-5/16))}
def r10616 : Region := {r10611 with south := ((7/2),(-5/16))}
def r10617 : Region := {r10616 with east := ((381/640),(-13/32))}
def r10618 : Region := {r10617 with hi := (1/256)}
def r10619 : Region := {r10618 with north := ((7/2),(-9/32))}
def r10620 : Region := {r10619 with east := ((761/1280),(-25/64))}
def r10622 : Region := {r10619 with west := ((761/1280),(-25/64))}
def r10623 : Region := {r10622 with hi := (1/512)}
def p10624 : List ℕ := [2]
noncomputable def a10625 := keep p10624 a10613
def r10626 : Region := {r10623 with north := ((7/2),(-19/64))}
def r10627 : Region := {r10626 with east := ((1523/2560),(-51/128))}
def r10629 : Region := {r10626 with west := ((1523/2560),(-51/128))}
def r10630 : Region := {r10629 with hi := (1/1024)}
def r10631 : Region := {r10630 with north := ((7/2),(-39/128))}
def r10633 : Region := {r10630 with south := ((7/2),(-39/128))}
def r10636 : Region := {r10629 with lo := (1/1024)}
def r10640 : Region := {r10623 with south := ((7/2),(-19/64))}
def r10644 : Region := {r10622 with lo := (1/512)}
def p10645 : List ℕ := [2]
noncomputable def a10646 := keep p10645 a10613
def r10651 : Region := {r10618 with south := ((7/2),(-9/32))}
def r10654 : Region := {r10617 with lo := (1/256)}
def r10657 : Region := {r10616 with west := ((381/640),(-13/32))}
def r10658 : Region := {r10657 with hi := (1/256)}
def p10659 : List ℕ := [2]
noncomputable def a10660 := keep p10659 a10613
def r10661 : Region := {r10658 with north := ((7/2),(-9/32))}
def r10662 : Region := {r10661 with east := ((763/1280),(-27/64))}
def r10663 : Region := {r10662 with hi := (1/512)}
def r10664 : Region := {r10663 with north := ((7/2),(-19/64))}
def r10665 : Region := {r10664 with east := ((305/512),(-53/128))}
def r10666 : Region := {r10665 with hi := (1/1024)}
def r10667 : Region := {r10666 with north := ((7/2),(-39/128))}
def r10669 : Region := {r10666 with south := ((7/2),(-39/128))}
def r10672 : Region := {r10665 with lo := (1/1024)}
def r10675 : Region := {r10664 with west := ((305/512),(-53/128))}
def r10678 : Region := {r10663 with south := ((7/2),(-19/64))}
def r10681 : Region := {r10662 with lo := (1/512)}
def r10684 : Region := {r10661 with west := ((763/1280),(-27/64))}
def r10685 : Region := {r10684 with hi := (1/512)}
def r10686 : Region := {r10685 with north := ((7/2),(-19/64))}
def r10688 : Region := {r10685 with south := ((7/2),(-19/64))}
def r10691 : Region := {r10684 with lo := (1/512)}
def r10695 : Region := {r10658 with south := ((7/2),(-9/32))}
def r10699 : Region := {r10657 with lo := (1/256)}
def r10705 : Region := {r10610 with lo := (1/128)}
def p10706 : List ℕ := [0,1,0]
noncomputable def a10707 := keep p10706 a10379
def r10708 : Region := {r10705 with north := ((7/2),(-5/16))}
def p10709 : List ℕ := [2]
noncomputable def a10710 := keep p10709 a10707
def r10713 : Region := {r10705 with south := ((7/2),(-5/16))}
def p10714 : List ℕ := [3]
noncomputable def a10715 := keep p10714 a10707
def r10721 : Region := {r10609 with west := ((191/320),(-7/16))}
def r10722 : Region := {r10721 with hi := (1/128)}
def p10723 : List ℕ := [2,0,0,1]
noncomputable def a10724 := keep p10723 a10379
def r10725 : Region := {r10722 with north := ((7/2),(-5/16))}
def r10727 : Region := {r10722 with south := ((7/2),(-5/16))}
def r10728 : Region := {r10727 with east := ((383/640),(-15/32))}
def r10729 : Region := {r10728 with hi := (1/256)}
def r10730 : Region := {r10729 with north := ((7/2),(-9/32))}
def r10731 : Region := {r10730 with east := ((153/256),(-29/64))}
def r10732 : Region := {r10731 with hi := (1/512)}
def r10733 : Region := {r10732 with north := ((7/2),(-19/64))}
def r10735 : Region := {r10732 with south := ((7/2),(-19/64))}
def r10738 : Region := {r10731 with lo := (1/512)}
def r10739 : Region := {r10738 with north := ((7/2),(-19/64))}
def r10741 : Region := {r10738 with south := ((7/2),(-19/64))}
def r10745 : Region := {r10730 with west := ((153/256),(-29/64))}
def r10746 : Region := {r10745 with hi := (1/512)}
def r10747 : Region := {r10746 with north := ((7/2),(-19/64))}
def r10749 : Region := {r10746 with south := ((7/2),(-19/64))}
def r10752 : Region := {r10745 with lo := (1/512)}
def r10753 : Region := {r10752 with north := ((7/2),(-19/64))}
def r10755 : Region := {r10752 with south := ((7/2),(-19/64))}
def r10760 : Region := {r10729 with south := ((7/2),(-9/32))}
def r10763 : Region := {r10728 with lo := (1/256)}
def r10766 : Region := {r10727 with west := ((383/640),(-15/32))}
def r10767 : Region := {r10766 with hi := (1/256)}
def r10768 : Region := {r10767 with north := ((7/2),(-9/32))}
def r10769 : Region := {r10768 with east := ((767/1280),(-31/64))}
def r10770 : Region := {r10769 with hi := (1/512)}
def r10771 : Region := {r10770 with north := ((7/2),(-19/64))}
def r10773 : Region := {r10770 with south := ((7/2),(-19/64))}
def r10776 : Region := {r10769 with lo := (1/512)}
def r10777 : Region := {r10776 with north := ((7/2),(-19/64))}
def r10779 : Region := {r10776 with south := ((7/2),(-19/64))}
def r10783 : Region := {r10768 with west := ((767/1280),(-31/64))}
def r10784 : Region := {r10783 with hi := (1/512)}
def r10785 : Region := {r10784 with north := ((7/2),(-19/64))}
def r10787 : Region := {r10784 with south := ((7/2),(-19/64))}
def r10790 : Region := {r10783 with lo := (1/512)}
def r10791 : Region := {r10790 with north := ((7/2),(-19/64))}
def r10793 : Region := {r10790 with south := ((7/2),(-19/64))}
def r10798 : Region := {r10767 with south := ((7/2),(-9/32))}
def r10801 : Region := {r10766 with lo := (1/256)}
def r10802 : Region := {r10801 with north := ((7/2),(-9/32))}
def r10803 : Region := {r10802 with east := ((767/1280),(-31/64))}
def r10805 : Region := {r10802 with west := ((767/1280),(-31/64))}
def r10806 : Region := {r10805 with hi := (3/512)}
def r10807 : Region := {r10806 with north := ((7/2),(-19/64))}
def r10809 : Region := {r10806 with south := ((7/2),(-19/64))}
def r10812 : Region := {r10805 with lo := (3/512)}
def p10813 : List ℕ := [0]
noncomputable def a10814 := keep p10813 a10724
def r10819 : Region := {r10801 with south := ((7/2),(-9/32))}
def r10826 : Region := {r10721 with lo := (1/128)}
def p10827 : List ℕ := [0,1,0]
noncomputable def a10828 := keep p10827 a10379
def r10829 : Region := {r10826 with north := ((7/2),(-5/16))}
def p10830 : List ℕ := [2]
noncomputable def a10831 := keep p10830 a10828
def r10834 : Region := {r10826 with south := ((7/2),(-5/16))}
def p10835 : List ℕ := [3]
noncomputable def a10836 := keep p10835 a10828
def r10845 : Region := {r10374 with lo := (1/64)}
def p10846 : List ℕ := [0,2,5]
noncomputable def a10847 := keep p10846 a10376
def r10848 : Region := {r10845 with north := ((7/2),(-3/8))}
def r10849 : Region := {r10848 with east := ((191/320),(-7/16))}
def r10850 : Region := {r10849 with hi := (3/128)}
def p10851 : List ℕ := [1,1,0,3]
noncomputable def a10852 := keep p10851 a10847
def r10853 : Region := {r10850 with north := ((7/2),(-7/16))}
def r10855 : Region := {r10850 with south := ((7/2),(-7/16))}
def r10856 : Region := {r10855 with east := ((381/640),(-13/32))}
def r10857 : Region := {r10856 with hi := (5/256)}
def p10858 : List ℕ := [2]
noncomputable def a10859 := keep p10858 a10852
def r10860 : Region := {r10857 with north := ((7/2),(-13/32))}
def r10862 : Region := {r10857 with south := ((7/2),(-13/32))}
def p10863 : List ℕ := [3]
noncomputable def a10864 := keep p10863 a10859
def r10869 : Region := {r10856 with lo := (5/256)}
def r10870 : Region := {r10869 with north := ((7/2),(-13/32))}
def r10872 : Region := {r10869 with south := ((7/2),(-13/32))}
def p10873 : List ℕ := [4]
noncomputable def a10874 := keep p10873 a10852
def r10879 : Region := {r10855 with west := ((381/640),(-13/32))}
def p10880 : List ℕ := [2]
noncomputable def a10881 := keep p10880 a10852
def r10882 : Region := {r10879 with hi := (5/256)}
def p10883 : List ℕ := [0]
noncomputable def a10884 := keep p10883 a10881
def r10885 : Region := {r10882 with north := ((7/2),(-13/32))}
def p10886 : List ℕ := [1]
noncomputable def a10887 := keep p10886 a10884
def r10890 : Region := {r10882 with south := ((7/2),(-13/32))}
def p10891 : List ℕ := [2]
noncomputable def a10892 := keep p10891 a10884
def r10897 : Region := {r10879 with lo := (5/256)}
def r10898 : Region := {r10897 with north := ((7/2),(-13/32))}
def p10899 : List ℕ := [2]
noncomputable def a10900 := keep p10899 a10881
def r10903 : Region := {r10897 with south := ((7/2),(-13/32))}
def p10904 : List ℕ := [3]
noncomputable def a10905 := keep p10904 a10881
def r10914 : Region := {r10849 with lo := (3/128)}
def p10915 : List ℕ := [1,1,0,3]
noncomputable def a10916 := keep p10915 a10847
def r10917 : Region := {r10914 with north := ((7/2),(-7/16))}
def r10919 : Region := {r10914 with south := ((7/2),(-7/16))}
def r10920 : Region := {r10919 with east := ((381/640),(-13/32))}
def r10921 : Region := {r10920 with hi := (7/256)}
def r10922 : Region := {r10921 with north := ((7/2),(-13/32))}
def r10924 : Region := {r10921 with south := ((7/2),(-13/32))}
def r10927 : Region := {r10920 with lo := (7/256)}
def r10928 : Region := {r10927 with north := ((7/2),(-13/32))}
def r10930 : Region := {r10927 with south := ((7/2),(-13/32))}
def r10934 : Region := {r10919 with west := ((381/640),(-13/32))}
def r10935 : Region := {r10934 with hi := (7/256)}
def r10936 : Region := {r10935 with north := ((7/2),(-13/32))}
def p10937 : List ℕ := [3]
noncomputable def a10938 := keep p10937 a10916
def r10941 : Region := {r10935 with south := ((7/2),(-13/32))}
def r10944 : Region := {r10934 with lo := (7/256)}
def r10945 : Region := {r10944 with north := ((7/2),(-13/32))}
def r10947 : Region := {r10944 with south := ((7/2),(-13/32))}
def r10955 : Region := {r10848 with west := ((191/320),(-7/16))}
def r10956 : Region := {r10955 with hi := (3/128)}
def p10957 : List ℕ := [1,1,0,0,2]
noncomputable def a10958 := keep p10957 a10847
def r10959 : Region := {r10956 with north := ((7/2),(-7/16))}
def r10961 : Region := {r10956 with south := ((7/2),(-7/16))}
def r10962 : Region := {r10961 with east := ((383/640),(-15/32))}
def r10963 : Region := {r10962 with hi := (5/256)}
def p10964 : List ℕ := [0,1]
noncomputable def a10965 := keep p10964 a10958
def r10966 : Region := {r10963 with north := ((7/2),(-13/32))}
def r10968 : Region := {r10963 with south := ((7/2),(-13/32))}
def p10969 : List ℕ := [1]
noncomputable def a10970 := keep p10969 a10965
def r10975 : Region := {r10962 with lo := (5/256)}
def p10976 : List ℕ := [2]
noncomputable def a10977 := keep p10976 a10958
def r10978 : Region := {r10975 with north := ((7/2),(-13/32))}
def r10980 : Region := {r10975 with south := ((7/2),(-13/32))}
def p10981 : List ℕ := [2]
noncomputable def a10982 := keep p10981 a10977
def r10988 : Region := {r10961 with west := ((383/640),(-15/32))}
def r10989 : Region := {r10988 with hi := (5/256)}
def p10990 : List ℕ := [0,1]
noncomputable def a10991 := keep p10990 a10958
def r10992 : Region := {r10989 with north := ((7/2),(-13/32))}
def r10994 : Region := {r10989 with south := ((7/2),(-13/32))}
def p10995 : List ℕ := [1]
noncomputable def a10996 := keep p10995 a10991
def r11001 : Region := {r10988 with lo := (5/256)}
def p11002 : List ℕ := [2]
noncomputable def a11003 := keep p11002 a10958
def r11004 : Region := {r11001 with north := ((7/2),(-13/32))}
def r11006 : Region := {r11001 with south := ((7/2),(-13/32))}
def p11007 : List ℕ := [2]
noncomputable def a11008 := keep p11007 a11003
def r11017 : Region := {r10955 with lo := (3/128)}
def p11018 : List ℕ := [1,1,0,3]
noncomputable def a11019 := keep p11018 a10847
def r11020 : Region := {r11017 with north := ((7/2),(-7/16))}
def r11022 : Region := {r11017 with south := ((7/2),(-7/16))}
def r11023 : Region := {r11022 with east := ((383/640),(-15/32))}
def r11024 : Region := {r11023 with hi := (7/256)}
def p11025 : List ℕ := [3]
noncomputable def a11026 := keep p11025 a11019
def r11027 : Region := {r11024 with north := ((7/2),(-13/32))}
def r11029 : Region := {r11024 with south := ((7/2),(-13/32))}
def r11033 : Region := {r11023 with lo := (7/256)}
def r11034 : Region := {r11033 with north := ((7/2),(-13/32))}
def p11035 : List ℕ := [3]
noncomputable def a11036 := keep p11035 a11019
def r11039 : Region := {r11033 with south := ((7/2),(-13/32))}
def r11043 : Region := {r11022 with west := ((383/640),(-15/32))}
def r11044 : Region := {r11043 with hi := (7/256)}
def p11045 : List ℕ := [3]
noncomputable def a11046 := keep p11045 a11019
def r11047 : Region := {r11044 with north := ((7/2),(-13/32))}
def r11049 : Region := {r11044 with south := ((7/2),(-13/32))}
def r11053 : Region := {r11043 with lo := (7/256)}
def p11054 : List ℕ := [3]
noncomputable def a11055 := keep p11054 a11019
def r11056 : Region := {r11053 with north := ((7/2),(-13/32))}
def r11058 : Region := {r11053 with south := ((7/2),(-13/32))}
def r11068 : Region := {r10845 with south := ((7/2),(-3/8))}
def p11069 : List ℕ := [1]
noncomputable def a11070 := keep p11069 a10847
def r11071 : Region := {r11068 with east := ((191/320),(-7/16))}
def r11072 : Region := {r11071 with hi := (3/128)}
def p11073 : List ℕ := [7]
noncomputable def a11074 := keep p11073 a11070
def r11075 : Region := {r11072 with north := ((7/2),(-5/16))}
def p11076 : List ℕ := [2,0]
noncomputable def a11077 := keep p11076 a11074
def r11080 : Region := {r11072 with south := ((7/2),(-5/16))}
def p11081 : List ℕ := [6]
noncomputable def a11082 := keep p11081 a11074
def r11087 : Region := {r11071 with lo := (3/128)}
def r11088 : Region := {r11087 with north := ((7/2),(-5/16))}
def p11089 : List ℕ := [3,3]
noncomputable def a11090 := keep p11089 a11070
def r11093 : Region := {r11087 with south := ((7/2),(-5/16))}
def p11094 : List ℕ := [6]
noncomputable def a11095 := keep p11094 a11070
def r11100 : Region := {r11068 with west := ((191/320),(-7/16))}
def r11101 : Region := {r11100 with hi := (3/128)}
def p11102 : List ℕ := [4,2]
noncomputable def a11103 := keep p11102 a11070
def r11104 : Region := {r11101 with north := ((7/2),(-5/16))}
def p11105 : List ℕ := [2,0]
noncomputable def a11106 := keep p11105 a11103
def r11109 : Region := {r11101 with south := ((7/2),(-5/16))}
def p11110 : List ℕ := [5]
noncomputable def a11111 := keep p11110 a11103
def r11116 : Region := {r11100 with lo := (3/128)}
def r11117 : Region := {r11116 with north := ((7/2),(-5/16))}
def p11118 : List ℕ := [3,3]
noncomputable def a11119 := keep p11118 a11070
def r11122 : Region := {r11116 with south := ((7/2),(-5/16))}
def p11123 : List ℕ := [6]
noncomputable def a11124 := keep p11123 a11070
def r11136 : Region := {r9718 with south := ((7/2),(-1/4))}
def p11137 : List ℕ := [0,1]
noncomputable def a11138 := keep p11137 a9720
def r11139 : Region := {r11136 with east := ((19/32),(-3/8))}
def r11140 : Region := {r11139 with hi := (1/64)}
def p11141 : List ℕ := [2,3,3]
noncomputable def a11142 := keep p11141 a11138
def r11143 : Region := {r11140 with north := ((7/2),(-1/8))}
def r11145 : Region := {r11140 with south := ((7/2),(-1/8))}
def p11146 : List ℕ := [0,6]
noncomputable def a11147 := keep p11146 a11142
def r11152 : Region := {r11139 with lo := (1/64)}
def p11153 : List ℕ := [1,6,0]
noncomputable def a11154 := keep p11153 a11138
def r11155 : Region := {r11152 with north := ((7/2),(-1/8))}
def r11157 : Region := {r11152 with south := ((7/2),(-1/8))}
def r11162 : Region := {r11136 with west := ((19/32),(-3/8))}
def p11163 : List ℕ := [2]
noncomputable def a11164 := keep p11163 a11138
def r11165 : Region := {r11162 with hi := (1/64)}
def p11166 : List ℕ := [0,4,3]
noncomputable def a11167 := keep p11166 a11164
def r11168 : Region := {r11165 with north := ((7/2),(-1/8))}
def r11170 : Region := {r11165 with south := ((7/2),(-1/8))}
def p11171 : List ℕ := [6]
noncomputable def a11172 := keep p11171 a11167
def r11177 : Region := {r11162 with lo := (1/64)}
def p11178 : List ℕ := [1,5,0]
noncomputable def a11179 := keep p11178 a11164
def r11180 : Region := {r11177 with north := ((7/2),(-1/8))}
def r11182 : Region := {r11177 with south := ((7/2),(-1/8))}
end V5
end SqPack.T2.Karakus75.R20NearTenF21h3.S_11_69
