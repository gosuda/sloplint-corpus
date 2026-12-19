import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_51_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,19,9,33,0,5,9,6,7,14,0,8,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,16,2,24,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,2,14,15,1,2,4,1,16,11,7,4,3,0,9,9,1,14,2,0,6,4,9,3,15,5,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,1,0,0,0,1,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [10,15]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((51/20),(1/4))}
def p7 : List ℕ := [4,13]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,1,2,1,3,2,0,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [3,4,1]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((9/2),(1/8))}
def r18 : Region := {r17 with east := ((51/20),(1/8))}
def p19 : List ℕ := [3]
noncomputable def a20 := keep p19 a11
def r21 : Region := {r18 with hi := (1/128)}
def p22 : List ℕ := [7,1]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with north := ((9/2),(3/16))}
def r25 : Region := {r24 with east := ((51/20),(1/16))}
def p26 : List ℕ := [5]
noncomputable def a27 := keep p26 a23
def r28 : Region := {r25 with hi := (1/256)}
def r29 : Region := {r28 with north := ((9/2),(5/32))}
def r31 : Region := {r28 with south := ((9/2),(5/32))}
def r34 : Region := {r25 with lo := (1/256)}
def p35 : List ℕ := [9]
noncomputable def a36 := keep p35 a27
def r41 : Region := {r24 with west := ((51/20),(1/16))}
def r42 : Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [5]
noncomputable def a44 := keep p43 a23
def r45 : Region := {r42 with north := ((9/2),(5/32))}
def r47 : Region := {r42 with south := ((9/2),(5/32))}
def r51 : Region := {r41 with lo := (1/256)}
def p52 : List ℕ := [10]
noncomputable def a53 := keep p52 a23
def r58 : Region := {r21 with south := ((9/2),(3/16))}
def r62 : Region := {r18 with lo := (1/128)}
def p63 : List ℕ := [7,1,2]
noncomputable def a64 := keep p63 a20
def r65 : Region := {r62 with north := ((9/2),(3/16))}
def r67 : Region := {r62 with south := ((9/2),(3/16))}
def r73 : Region := {r17 with west := ((51/20),(1/8))}
def r74 : Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [3,4,1]
noncomputable def a76 := keep p75 a11
def r77 : Region := {r74 with north := ((9/2),(3/16))}
def r78 : Region := {r77 with east := ((51/20),(3/16))}
def r79 : Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [5]
noncomputable def a81 := keep p80 a76
def r82 : Region := {r79 with north := ((9/2),(5/32))}
def r84 : Region := {r79 with south := ((9/2),(5/32))}
def r88 : Region := {r78 with lo := (1/256)}
def p89 : List ℕ := [10]
noncomputable def a90 := keep p89 a76
def r94 : Region := {r77 with west := ((51/20),(3/16))}
def r95 : Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a76
def r98 : Region := {r95 with north := ((9/2),(5/32))}
def r100 : Region := {r95 with south := ((9/2),(5/32))}
def r104 : Region := {r94 with lo := (1/256)}
def p105 : List ℕ := [10]
noncomputable def a106 := keep p105 a76
def r111 : Region := {r74 with south := ((9/2),(3/16))}
def r115 : Region := {r73 with lo := (1/128)}
def p116 : List ℕ := [3,4,1,2]
noncomputable def a117 := keep p116 a11
def r118 : Region := {r115 with north := ((9/2),(3/16))}
def r120 : Region := {r115 with south := ((9/2),(3/16))}
def r128 : Region := {r6 with lo := (1/64)}
def p129 : List ℕ := [2,1,11,6]
noncomputable def a130 := keep p129 a8
def r131 : Region := {r128 with north := ((9/2),(1/8))}
def p132 : List ℕ := [11,1,0,3]
noncomputable def a133 := keep p132 a130
def r136 : Region := {r128 with south := ((9/2),(1/8))}
def p137 : List ℕ := [5,3,7]
noncomputable def a138 := keep p137 a130
def r139 : Region := {r136 with east := ((51/20),(1/8))}
def p140 : List ℕ := [0,3]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with hi := (3/128)}
def p143 : List ℕ := [4,2,1,0,2]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with lo := (3/128)}
def p148 : List ℕ := [9]
noncomputable def a149 := keep p148 a141
def r154 : Region := {r136 with west := ((51/20),(1/8))}
def r162 : Region := {r3 with west := ((51/20),(1/4))}
def r163 : Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [0,0,2,0,2,1,3,2,0,0,3]
noncomputable def a165 := keep p164 a5
def r166 : Region := {r163 with north := ((9/2),(1/8))}
def p167 : List ℕ := [9]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with south := ((9/2),(1/8))}
def r172 : Region := {r171 with east := ((51/20),(3/8))}
def r173 : Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [0,3,4,1]
noncomputable def a175 := keep p174 a165
def r176 : Region := {r173 with north := ((9/2),(3/16))}
def r177 : Region := {r176 with east := ((51/20),(5/16))}
def r178 : Region := {r177 with hi := (1/256)}
def p179 : List ℕ := [5]
noncomputable def a180 := keep p179 a175
def r181 : Region := {r178 with north := ((9/2),(5/32))}
def r183 : Region := {r178 with south := ((9/2),(5/32))}
def r187 : Region := {r177 with lo := (1/256)}
def p188 : List ℕ := [10]
noncomputable def a189 := keep p188 a175
def r193 : Region := {r176 with west := ((51/20),(5/16))}
def r194 : Region := {r193 with hi := (1/256)}
def r195 : Region := {r194 with north := ((9/2),(5/32))}
def r197 : Region := {r194 with south := ((9/2),(5/32))}
def r200 : Region := {r193 with lo := (1/256)}
def p201 : List ℕ := [10]
noncomputable def a202 := keep p201 a175
def r207 : Region := {r173 with south := ((9/2),(3/16))}
def r211 : Region := {r172 with lo := (1/128)}
def p212 : List ℕ := [0,8,4]
noncomputable def a213 := keep p212 a165
def r214 : Region := {r211 with north := ((9/2),(3/16))}
def r216 : Region := {r211 with south := ((9/2),(3/16))}
def r221 : Region := {r171 with west := ((51/20),(3/8))}
def r222 : Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [0,3,4,1]
noncomputable def a224 := keep p223 a165
def r225 : Region := {r222 with north := ((9/2),(3/16))}
def r226 : Region := {r225 with east := ((51/20),(7/16))}
def r227 : Region := {r226 with hi := (1/256)}
def r228 : Region := {r227 with north := ((9/2),(5/32))}
def r230 : Region := {r227 with south := ((9/2),(5/32))}
def r233 : Region := {r226 with lo := (1/256)}
def p234 : List ℕ := [10]
noncomputable def a235 := keep p234 a224
def r239 : Region := {r225 with west := ((51/20),(7/16))}
def r240 : Region := {r239 with hi := (1/256)}
def r241 : Region := {r240 with north := ((9/2),(5/32))}
def r243 : Region := {r240 with south := ((9/2),(5/32))}
def r246 : Region := {r239 with lo := (1/256)}
def p247 : List ℕ := [10]
noncomputable def a248 := keep p247 a224
def r253 : Region := {r222 with south := ((9/2),(3/16))}
def r257 : Region := {r221 with lo := (1/128)}
def p258 : List ℕ := [9,4]
noncomputable def a259 := keep p258 a165
def r260 : Region := {r257 with north := ((9/2),(3/16))}
def r262 : Region := {r257 with south := ((9/2),(3/16))}
def r270 : Region := {r162 with lo := (1/64)}
def p271 : List ℕ := [5,11,1,5]
noncomputable def a272 := keep p271 a5
def r273 : Region := {r270 with north := ((9/2),(1/8))}
def p274 : List ℕ := [13,1,4]
noncomputable def a275 := keep p274 a272
def r278 : Region := {r270 with south := ((9/2),(1/8))}
def p279 : List ℕ := [11]
noncomputable def a280 := keep p279 a272
def r281 : Region := {r278 with east := ((51/20),(3/8))}
def p282 : List ℕ := [4,10]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with hi := (3/128)}
def p285 : List ℕ := [0,1,3,4,1,2,0]
noncomputable def a286 := keep p285 a283
def r289 : Region := {r281 with lo := (3/128)}
def p290 : List ℕ := [2,10,2,1]
noncomputable def a291 := keep p290 a283
def r296 : Region := {r278 with west := ((51/20),(3/8))}
def r297 : Region := {r296 with hi := (3/128)}
def p298 : List ℕ := [4,2,4,1,0,3]
noncomputable def a299 := keep p298 a280
def r302 : Region := {r296 with lo := (3/128)}
def p303 : List ℕ := [14,3,1]
noncomputable def a304 := keep p303 a280
def r315 : Region := {r0 with south := ((9/2),(1/4))}
def r316 : Region := {r315 with east := ((51/20),(1/4))}
def p317 : List ℕ := [4,14]
noncomputable def a318 := keep p317 a2
def r319 : Region := {r316 with hi := (1/64)}
def p320 : List ℕ := [0,1,4,1,0,3,3,3,1]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with north := ((9/2),(3/8))}
def p323 : List ℕ := [0,1,8]
noncomputable def a324 := keep p323 a321
def r327 : Region := {r319 with south := ((9/2),(3/8))}
def r328 : Region := {r327 with east := ((51/20),(1/8))}
def r329 : Region := {r328 with hi := (1/128)}
def p330 : List ℕ := [0,1,2,5]
noncomputable def a331 := keep p330 a321
def r332 : Region := {r329 with north := ((9/2),(7/16))}
def p333 : List ℕ := [7]
noncomputable def a334 := keep p333 a331
def r337 : Region := {r329 with south := ((9/2),(7/16))}
def r341 : Region := {r328 with lo := (1/128)}
def p342 : List ℕ := [2,8,4]
noncomputable def a343 := keep p342 a321
def r344 : Region := {r341 with north := ((9/2),(7/16))}
def p345 : List ℕ := [0]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with south := ((9/2),(7/16))}
def r354 : Region := {r327 with west := ((51/20),(1/8))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [0,1,2,5]
noncomputable def a357 := keep p356 a321
def r358 : Region := {r355 with north := ((9/2),(7/16))}
def p359 : List ℕ := [7]
noncomputable def a360 := keep p359 a357
def r363 : Region := {r355 with south := ((9/2),(7/16))}
def r367 : Region := {r354 with lo := (1/128)}
def p368 : List ℕ := [2,8,4]
noncomputable def a369 := keep p368 a321
def r370 : Region := {r367 with north := ((9/2),(7/16))}
def p371 : List ℕ := [0]
noncomputable def a372 := keep p371 a369
def r375 : Region := {r367 with south := ((9/2),(7/16))}
def r383 : Region := {r316 with lo := (1/64)}
def p384 : List ℕ := [2,4,4,8,3]
noncomputable def a385 := keep p384 a318
def r386 : Region := {r383 with north := ((9/2),(3/8))}
def p387 : List ℕ := [3,3]
noncomputable def a388 := keep p387 a385
def r391 : Region := {r383 with south := ((9/2),(3/8))}
def r392 : Region := {r391 with east := ((51/20),(1/8))}
def p393 : List ℕ := [0,4]
noncomputable def a394 := keep p393 a385
def r395 : Region := {r392 with hi := (3/128)}
def p396 : List ℕ := [2,2,0]
noncomputable def a397 := keep p396 a394
def r398 : Region := {r395 with north := ((9/2),(7/16))}
def p399 : List ℕ := [10]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with south := ((9/2),(7/16))}
def p404 : List ℕ := [2]
noncomputable def a405 := keep p404 a397
def r410 : Region := {r392 with lo := (3/128)}
def p411 : List ℕ := [2,0]
noncomputable def a412 := keep p411 a394
def r413 : Region := {r410 with north := ((9/2),(7/16))}
def p414 : List ℕ := [3]
noncomputable def a415 := keep p414 a412
def r418 : Region := {r410 with south := ((9/2),(7/16))}
def p419 : List ℕ := [8]
noncomputable def a420 := keep p419 a412
def r427 : Region := {r391 with west := ((51/20),(1/8))}
def r428 : Region := {r427 with hi := (3/128)}
def p429 : List ℕ := [0,2,3]
noncomputable def a430 := keep p429 a385
def r431 : Region := {r428 with north := ((9/2),(7/16))}
def p432 : List ℕ := [12]
noncomputable def a433 := keep p432 a430
def r436 : Region := {r428 with south := ((9/2),(7/16))}
def p437 : List ℕ := [2]
noncomputable def a438 := keep p437 a430
def r443 : Region := {r427 with lo := (3/128)}
def p444 : List ℕ := [3,0,0]
noncomputable def a445 := keep p444 a385
def r446 : Region := {r443 with north := ((9/2),(7/16))}
def p447 : List ℕ := [4]
noncomputable def a448 := keep p447 a445
def r451 : Region := {r443 with south := ((9/2),(7/16))}
def p452 : List ℕ := [9]
noncomputable def a453 := keep p452 a445
def r464 : Region := {r315 with west := ((51/20),(1/4))}
def r465 : Region := {r464 with hi := (1/64)}
def p466 : List ℕ := [0,3,3,1,0,3,3,0,3,1]
noncomputable def a467 := keep p466 a2
def r468 : Region := {r465 with north := ((9/2),(3/8))}
def p469 : List ℕ := [0,2,8]
noncomputable def a470 := keep p469 a467
def r473 : Region := {r465 with south := ((9/2),(3/8))}
def r474 : Region := {r473 with east := ((51/20),(3/8))}
def r475 : Region := {r474 with hi := (1/128)}
def p476 : List ℕ := [0,0,1,8]
noncomputable def a477 := keep p476 a467
def r478 : Region := {r475 with north := ((9/2),(7/16))}
def p479 : List ℕ := [3,4]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with south := ((9/2),(7/16))}
def r487 : Region := {r474 with lo := (1/128)}
def p488 : List ℕ := [1,1,8,4]
noncomputable def a489 := keep p488 a467
def r490 : Region := {r487 with north := ((9/2),(7/16))}
def p491 : List ℕ := [0]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with south := ((9/2),(7/16))}
def r500 : Region := {r473 with west := ((51/20),(3/8))}
def r501 : Region := {r500 with hi := (1/128)}
def p502 : List ℕ := [0,0,1,8]
noncomputable def a503 := keep p502 a467
def r504 : Region := {r501 with north := ((9/2),(7/16))}
def p505 : List ℕ := [8]
noncomputable def a506 := keep p505 a503
def r509 : Region := {r501 with south := ((9/2),(7/16))}
def r513 : Region := {r500 with lo := (1/128)}
def p514 : List ℕ := [3,8,4]
noncomputable def a515 := keep p514 a467
def r516 : Region := {r513 with north := ((9/2),(7/16))}
def p517 : List ℕ := [0]
noncomputable def a518 := keep p517 a515
def r521 : Region := {r513 with south := ((9/2),(7/16))}
def r529 : Region := {r464 with lo := (1/64)}
def p530 : List ℕ := [13,9,3]
noncomputable def a531 := keep p530 a2
def r532 : Region := {r529 with north := ((9/2),(3/8))}
def p533 : List ℕ := [5,4]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with south := ((9/2),(3/8))}
def p538 : List ℕ := [8]
noncomputable def a539 := keep p538 a531
def r540 : Region := {r537 with east := ((51/20),(3/8))}
def p541 : List ℕ := [17]
noncomputable def a542 := keep p541 a539
def r543 : Region := {r540 with hi := (3/128)}
def p544 : List ℕ := [0,1,1,0,3]
noncomputable def a545 := keep p544 a542
def r546 : Region := {r543 with north := ((9/2),(7/16))}
def p547 : List ℕ := [12]
noncomputable def a548 := keep p547 a545
def r551 : Region := {r543 with south := ((9/2),(7/16))}
def p552 : List ℕ := [2]
noncomputable def a553 := keep p552 a545
def r558 : Region := {r540 with lo := (3/128)}
def p559 : List ℕ := [2,2,0,14]
noncomputable def a560 := keep p559 a542
def r561 : Region := {r558 with north := ((9/2),(7/16))}
def p562 : List ℕ := [6]
noncomputable def a563 := keep p562 a560
def r566 : Region := {r558 with south := ((9/2),(7/16))}
def p567 : List ℕ := [11]
noncomputable def a568 := keep p567 a560
def r569 : Region := {r566 with east := ((51/20),(5/16))}
def p570 : List ℕ := [3]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with hi := (7/256)}
def p573 : List ℕ := [5]
noncomputable def a574 := keep p573 a571
def r577 : Region := {r569 with lo := (7/256)}
def p578 : List ℕ := [3,9]
noncomputable def a579 := keep p578 a571
def r584 : Region := {r566 with west := ((51/20),(5/16))}
def r585 : Region := {r584 with hi := (7/256)}
def p586 : List ℕ := [3,2]
noncomputable def a587 := keep p586 a568
def r590 : Region := {r584 with lo := (7/256)}
def p591 : List ℕ := [14]
noncomputable def a592 := keep p591 a568
def r602 : Region := {r537 with west := ((51/20),(3/8))}
def r603 : Region := {r602 with hi := (3/128)}
def p604 : List ℕ := [4,0,3,7]
noncomputable def a605 := keep p604 a539
def r606 : Region := {r603 with north := ((9/2),(7/16))}
def p607 : List ℕ := [14]
noncomputable def a608 := keep p607 a605
def r611 : Region := {r603 with south := ((9/2),(7/16))}
def p612 : List ℕ := [4]
noncomputable def a613 := keep p612 a605
def r614 : Region := {r611 with east := ((51/20),(7/16))}
def r615 : Region := {r614 with hi := (5/256)}
def p616 : List ℕ := [0,1,6,3]
noncomputable def a617 := keep p616 a613
def r618 : Region := {r615 with north := ((9/2),(15/32))}
def p619 : List ℕ := [9,4]
noncomputable def a620 := keep p619 a617
def r623 : Region := {r615 with south := ((9/2),(15/32))}
def r627 : Region := {r614 with lo := (5/256)}
def p628 : List ℕ := [2,0,13]
noncomputable def a629 := keep p628 a613
def r630 : Region := {r627 with north := ((9/2),(15/32))}
def r632 : Region := {r627 with south := ((9/2),(15/32))}
def r637 : Region := {r611 with west := ((51/20),(7/16))}
def r638 : Region := {r637 with hi := (5/256)}
def p639 : List ℕ := [0,1,0,5,3]
noncomputable def a640 := keep p639 a613
def r641 : Region := {r638 with north := ((9/2),(15/32))}
def p642 : List ℕ := [8,4]
noncomputable def a643 := keep p642 a640
def r646 : Region := {r638 with south := ((9/2),(15/32))}
def r650 : Region := {r637 with lo := (5/256)}
def p651 : List ℕ := [3,13]
noncomputable def a652 := keep p651 a613
def r653 : Region := {r650 with north := ((9/2),(15/32))}
def r655 : Region := {r650 with south := ((9/2),(15/32))}
def r664 : Region := {r602 with lo := (3/128)}
def p665 : List ℕ := [5,0,15]
noncomputable def a666 := keep p665 a539
def r667 : Region := {r664 with north := ((9/2),(7/16))}
def p668 : List ℕ := [7]
noncomputable def a669 := keep p668 a666
def r672 : Region := {r664 with south := ((9/2),(7/16))}
def r673 : Region := {r672 with east := ((51/20),(7/16))}
def p674 : List ℕ := [12]
noncomputable def a675 := keep p674 a666
def r676 : Region := {r673 with hi := (7/256)}
def p677 : List ℕ := [2,0,0,2,6]
noncomputable def a678 := keep p677 a675
def r681 : Region := {r673 with lo := (7/256)}
def p682 : List ℕ := [3,12]
noncomputable def a683 := keep p682 a675
def r688 : Region := {r672 with west := ((51/20),(7/16))}
def p689 : List ℕ := [3]
noncomputable def a690 := keep p689 a666
def r691 : Region := {r688 with hi := (7/256)}
def p692 : List ℕ := [6,4,2]
noncomputable def a693 := keep p692 a690
def r696 : Region := {r688 with lo := (7/256)}
def p697 : List ℕ := [8,2,4]
noncomputable def a698 := keep p697 a690
end V0
namespace V1
def seeds : List ℕ := [10,1,0,4,7,10,8,1,14,9,8,5,2,15,18,4,20,10,1,19,0,14,6,1,16,0,7,4,19,9,33,0,5,9,14,14,9,13,3,23,0,10,16,18,15,0,14,0,22,5,1,8,7,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,10,7,11,4,4,33,1,2,4,1,16,11,7,4,3,10,9,1,25,4,9,3,21,9,5,0,0,5,4,4,1,11,18,6,10,17,2,15,8,12,0,17,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [0,1,2,1,0,0,0,0,1,2,1,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [10]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with south := ((361/80),(1/4))}
def p12 : List ℕ := [0,0,2,1,1]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((181/40),(0/1))}
def p19 : List ℕ := [1,1,0,1,5,1,0,1,2,0]
noncomputable def a20 := keep p19 a2
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,1,14,9,8,5,2,15,18,4,20,10,21,0,14,6,1,16,0,12,19,9,33,0,5,9,14,14,9,13,3,23,0,27,18,15,0,14,0,22,5,1,8,7,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,10,19,4,4,33,4,4,1,16,11,7,4,14,9,1,25,4,9,25,9,5,0,6,4,4,1,11,18,6,10,17,2,15,22,17,30,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,6,1,16,0,7,4,19,0,4,3,33,0,5,9,6,7,14,0,8,12,0,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,16,2,24,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,4,3,0,9,9,1,14,2,0,6,4,9,3,15,1,3,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .middle .low
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,1,0,0,1,1,1,0,1,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,3,0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [17,4,6,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [14,14]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((409/160),(3/8))}
def p13 : List ℕ := [6,1,5]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,2,0,3,5,1,0,0,3]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((9/2),(1/8))}
def p19 : List ℕ := [11]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((9/2),(1/8))}
def r24 : Region := {r23 with east := ((817/320),(7/16))}
def p25 : List ℕ := [0,7]
noncomputable def a26 := keep p25 a17
def r27 : Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [5,3,0]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((9/2),(3/16))}
def r31 : Region := {r30 with east := ((1633/640),(15/32))}
def r32 : Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a29
def r35 : Region := {r32 with north := ((9/2),(5/32))}
def r37 : Region := {r32 with south := ((9/2),(5/32))}
def r41 : Region := {r31 with lo := (1/256)}
def p42 : List ℕ := [0,10]
noncomputable def a43 := keep p42 a29
def r47 : Region := {r30 with west := ((1633/640),(15/32))}
def p48 : List ℕ := [11]
noncomputable def a49 := keep p48 a29
def r50 : Region := {r47 with hi := (1/256)}
def p51 : List ℕ := [1]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with north := ((9/2),(5/32))}
def r55 : Region := {r50 with south := ((9/2),(5/32))}
def r59 : Region := {r47 with lo := (1/256)}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a49
def r62 : Region := {r59 with north := ((9/2),(5/32))}
def r64 : Region := {r59 with south := ((9/2),(5/32))}
def r71 : Region := {r27 with south := ((9/2),(3/16))}
def r75 : Region := {r24 with lo := (1/128)}
def p76 : List ℕ := [9,4]
noncomputable def a77 := keep p76 a26
def r78 : Region := {r75 with north := ((9/2),(3/16))}
def r79 : Region := {r78 with east := ((1633/640),(15/32))}
def r81 : Region := {r78 with west := ((1633/640),(15/32))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a77
def r87 : Region := {r75 with south := ((9/2),(3/16))}
def r93 : Region := {r23 with west := ((817/320),(7/16))}
def p94 : List ℕ := [16]
noncomputable def a95 := keep p94 a17
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [0,1,5,2]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with north := ((9/2),(3/16))}
def r100 : Region := {r99 with east := ((327/128),(13/32))}
def p101 : List ℕ := [8]
noncomputable def a102 := keep p101 a98
def r103 : Region := {r100 with hi := (1/256)}
def p104 : List ℕ := [4]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((9/2),(5/32))}
def r108 : Region := {r103 with south := ((9/2),(5/32))}
def r112 : Region := {r100 with lo := (1/256)}
def r113 : Region := {r112 with north := ((9/2),(5/32))}
def r115 : Region := {r112 with south := ((9/2),(5/32))}
def r120 : Region := {r99 with west := ((327/128),(13/32))}
def r121 : Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [4,3]
noncomputable def a123 := keep p122 a98
def r124 : Region := {r121 with north := ((9/2),(5/32))}
def r126 : Region := {r121 with south := ((9/2),(5/32))}
def r130 : Region := {r120 with lo := (1/256)}
def r131 : Region := {r130 with north := ((9/2),(5/32))}
def r133 : Region := {r130 with south := ((9/2),(5/32))}
def r138 : Region := {r96 with south := ((9/2),(3/16))}
def r142 : Region := {r93 with lo := (1/128)}
def p143 : List ℕ := [2,8]
noncomputable def a144 := keep p143 a95
def r145 : Region := {r142 with north := ((9/2),(3/16))}
def r146 : Region := {r145 with east := ((327/128),(13/32))}
def p147 : List ℕ := [0]
noncomputable def a148 := keep p147 a144
def r149 : Region := {r146 with hi := (3/256)}
def p150 : List ℕ := [6]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with lo := (3/256)}
def r158 : Region := {r145 with west := ((327/128),(13/32))}
def r161 : Region := {r142 with south := ((9/2),(3/16))}
def r170 : Region := {r12 with lo := (1/64)}
def p171 : List ℕ := [5,11,1,5]
noncomputable def a172 := keep p171 a14
def r173 : Region := {r170 with north := ((9/2),(1/8))}
def p174 : List ℕ := [14,0,4,0]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with south := ((9/2),(1/8))}
def p179 : List ℕ := [13]
noncomputable def a180 := keep p179 a172
def r181 : Region := {r178 with east := ((817/320),(7/16))}
def r182 : Region := {r181 with hi := (3/128)}
def p183 : List ℕ := [3,0,3,4,0,0,3,0]
noncomputable def a184 := keep p183 a180
def r187 : Region := {r181 with lo := (3/128)}
def p188 : List ℕ := [3,8,1,3,1]
noncomputable def a189 := keep p188 a180
def r193 : Region := {r178 with west := ((817/320),(7/16))}
def p194 : List ℕ := [3,16]
noncomputable def a195 := keep p194 a180
def r196 : Region := {r193 with hi := (3/128)}
def p197 : List ℕ := [7,4,0,0,3]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with lo := (3/128)}
def p202 : List ℕ := [6,4,1,3]
noncomputable def a203 := keep p202 a195
def r214 : Region := {r9 with west := ((409/160),(3/8))}
def p215 : List ℕ := [22,5]
noncomputable def a216 := keep p215 a11
def r217 : Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [1,1,0,0,0,1,2,2,3,1,0,3]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with north := ((9/2),(1/8))}
def p221 : List ℕ := [10]
noncomputable def a222 := keep p221 a219
def r225 : Region := {r217 with south := ((9/2),(1/8))}
def r226 : Region := {r225 with east := ((819/320),(5/16))}
def r227 : Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [0,6,2]
noncomputable def a229 := keep p228 a219
def r230 : Region := {r227 with north := ((9/2),(3/16))}
def r231 : Region := {r230 with east := ((1637/640),(11/32))}
def r232 : Region := {r231 with hi := (1/256)}
def p233 : List ℕ := [8]
noncomputable def a234 := keep p233 a229
def r235 : Region := {r232 with north := ((9/2),(5/32))}
def r237 : Region := {r232 with south := ((9/2),(5/32))}
def r241 : Region := {r231 with lo := (1/256)}
def r242 : Region := {r241 with north := ((9/2),(5/32))}
def r244 : Region := {r241 with south := ((9/2),(5/32))}
def r248 : Region := {r230 with west := ((1637/640),(11/32))}
def r249 : Region := {r248 with hi := (1/256)}
def r250 : Region := {r249 with north := ((9/2),(5/32))}
def r252 : Region := {r249 with south := ((9/2),(5/32))}
def r255 : Region := {r248 with lo := (1/256)}
def r259 : Region := {r227 with south := ((9/2),(3/16))}
def r263 : Region := {r226 with lo := (1/128)}
def p264 : List ℕ := [10]
noncomputable def a265 := keep p264 a219
def r266 : Region := {r263 with north := ((9/2),(3/16))}
def r268 : Region := {r263 with south := ((9/2),(3/16))}
def r273 : Region := {r225 with west := ((819/320),(5/16))}
def r274 : Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [10]
noncomputable def a276 := keep p275 a219
def r277 : Region := {r274 with north := ((9/2),(3/16))}
def r278 : Region := {r277 with east := ((1639/640),(9/32))}
def p279 : List ℕ := [0,6]
noncomputable def a280 := keep p279 a276
def r281 : Region := {r278 with hi := (1/256)}
def r282 : Region := {r281 with north := ((9/2),(5/32))}
def r284 : Region := {r281 with south := ((9/2),(5/32))}
def r287 : Region := {r278 with lo := (1/256)}
def r291 : Region := {r277 with west := ((1639/640),(9/32))}
def r292 : Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [0,6]
noncomputable def a294 := keep p293 a276
def r295 : Region := {r292 with north := ((9/2),(5/32))}
def r297 : Region := {r292 with south := ((9/2),(5/32))}
def r301 : Region := {r291 with lo := (1/256)}
def r305 : Region := {r274 with south := ((9/2),(3/16))}
def r309 : Region := {r273 with lo := (1/128)}
def p310 : List ℕ := [10,3]
noncomputable def a311 := keep p310 a219
def r312 : Region := {r309 with north := ((9/2),(3/16))}
def r314 : Region := {r309 with south := ((9/2),(3/16))}
def r322 : Region := {r214 with lo := (1/64)}
def p323 : List ℕ := [3,1,2,11,5]
noncomputable def a324 := keep p323 a216
def r325 : Region := {r322 with north := ((9/2),(1/8))}
def p326 : List ℕ := [15,0,4]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with south := ((9/2),(1/8))}
def p331 : List ℕ := [14]
noncomputable def a332 := keep p331 a324
def r333 : Region := {r330 with east := ((819/320),(5/16))}
def r334 : Region := {r333 with hi := (3/128)}
def p335 : List ℕ := [4,6,2,0,4]
noncomputable def a336 := keep p335 a332
def r339 : Region := {r333 with lo := (3/128)}
def p340 : List ℕ := [7,5,1,3]
noncomputable def a341 := keep p340 a332
def r345 : Region := {r330 with west := ((819/320),(5/16))}
def p346 : List ℕ := [13,1]
noncomputable def a347 := keep p346 a332
def r348 : Region := {r345 with hi := (3/128)}
def p349 : List ℕ := [4,6,1,4]
noncomputable def a350 := keep p349 a347
def r353 : Region := {r345 with lo := (3/128)}
def p354 : List ℕ := [7,9]
noncomputable def a355 := keep p354 a347
def r368 : Region := {r6 with south := ((9/2),(1/4))}
def r369 : Region := {r368 with east := ((409/160),(3/8))}
def p370 : List ℕ := [8]
noncomputable def a371 := keep p370 a8
def r372 : Region := {r369 with hi := (1/64)}
def p373 : List ℕ := [4,1,3,2,0,3,2,0,3,1]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with north := ((9/2),(3/8))}
def p376 : List ℕ := [1,2,9]
noncomputable def a377 := keep p376 a374
def r380 : Region := {r372 with south := ((9/2),(3/8))}
def r381 : Region := {r380 with east := ((817/320),(7/16))}
def p382 : List ℕ := [0]
noncomputable def a383 := keep p382 a374
def r384 : Region := {r381 with hi := (1/128)}
def p385 : List ℕ := [0,2,5,3]
noncomputable def a386 := keep p385 a383
def r387 : Region := {r384 with north := ((9/2),(7/16))}
def p388 : List ℕ := [9]
noncomputable def a389 := keep p388 a386
def r392 : Region := {r384 with south := ((9/2),(7/16))}
def r396 : Region := {r381 with lo := (1/128)}
def p397 : List ℕ := [3,9,4]
noncomputable def a398 := keep p397 a383
def r399 : Region := {r396 with north := ((9/2),(7/16))}
def p400 : List ℕ := [0]
noncomputable def a401 := keep p400 a398
def r404 : Region := {r396 with south := ((9/2),(7/16))}
def r410 : Region := {r380 with west := ((817/320),(7/16))}
def p411 : List ℕ := [19]
noncomputable def a412 := keep p411 a374
def r413 : Region := {r410 with hi := (1/128)}
def p414 : List ℕ := [0,0,1,0,5,3]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with north := ((9/2),(7/16))}
def p417 : List ℕ := [8]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with south := ((9/2),(7/16))}
def r425 : Region := {r410 with lo := (1/128)}
def p426 : List ℕ := [3,0,9]
noncomputable def a427 := keep p426 a412
def r428 : Region := {r425 with north := ((9/2),(7/16))}
def p429 : List ℕ := [1]
noncomputable def a430 := keep p429 a427
def r433 : Region := {r425 with south := ((9/2),(7/16))}
def r434 : Region := {r433 with east := ((327/128),(13/32))}
def p435 : List ℕ := [0]
noncomputable def a436 := keep p435 a427
def r437 : Region := {r434 with hi := (3/256)}
def p438 : List ℕ := [0,6]
noncomputable def a439 := keep p438 a436
def r440 : Region := {r437 with north := ((9/2),(15/32))}
def p441 : List ℕ := [8]
noncomputable def a442 := keep p441 a439
def r445 : Region := {r437 with south := ((9/2),(15/32))}
def p446 : List ℕ := [11]
noncomputable def a447 := keep p446 a439
def r452 : Region := {r434 with lo := (3/256)}
def p453 : List ℕ := [9,3]
noncomputable def a454 := keep p453 a436
def r455 : Region := {r452 with north := ((9/2),(15/32))}
def p456 : List ℕ := [0]
noncomputable def a457 := keep p456 a454
def r460 : Region := {r452 with south := ((9/2),(15/32))}
def r466 : Region := {r433 with west := ((327/128),(13/32))}
def r467 : Region := {r466 with hi := (3/256)}
def p468 : List ℕ := [0,0,6]
noncomputable def a469 := keep p468 a427
def r470 : Region := {r467 with north := ((9/2),(15/32))}
def p471 : List ℕ := [8]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with south := ((9/2),(15/32))}
def p476 : List ℕ := [11]
noncomputable def a477 := keep p476 a469
def r482 : Region := {r466 with lo := (3/256)}
def p483 : List ℕ := [10,3]
noncomputable def a484 := keep p483 a427
def r485 : Region := {r482 with north := ((9/2),(15/32))}
def p486 : List ℕ := [1]
noncomputable def a487 := keep p486 a484
def r490 : Region := {r482 with south := ((9/2),(15/32))}
def r503 : Region := {r369 with lo := (1/64)}
def p504 : List ℕ := [6,7,2,7,3]
noncomputable def a505 := keep p504 a371
def r506 : Region := {r503 with north := ((9/2),(3/8))}
def p507 : List ℕ := [5,6]
noncomputable def a508 := keep p507 a505
def r511 : Region := {r503 with south := ((9/2),(3/8))}
def p512 : List ℕ := [9]
noncomputable def a513 := keep p512 a505
def r514 : Region := {r511 with east := ((817/320),(7/16))}
def r515 : Region := {r514 with hi := (3/128)}
def p516 : List ℕ := [3,0,0,5,5]
noncomputable def a517 := keep p516 a513
def r518 : Region := {r515 with north := ((9/2),(7/16))}
def p519 : List ℕ := [13]
noncomputable def a520 := keep p519 a517
def r523 : Region := {r515 with south := ((9/2),(7/16))}
def p524 : List ℕ := [3]
noncomputable def a525 := keep p524 a517
def r526 : Region := {r523 with east := ((1633/640),(15/32))}
def r527 : Region := {r526 with hi := (5/256)}
def p528 : List ℕ := [9,2]
noncomputable def a529 := keep p528 a525
def r530 : Region := {r527 with north := ((9/2),(15/32))}
def p531 : List ℕ := [10,4]
noncomputable def a532 := keep p531 a529
def r535 : Region := {r527 with south := ((9/2),(15/32))}
def r539 : Region := {r526 with lo := (5/256)}
def p540 : List ℕ := [16]
noncomputable def a541 := keep p540 a525
def r542 : Region := {r539 with north := ((9/2),(15/32))}
def r544 : Region := {r539 with south := ((9/2),(15/32))}
def r549 : Region := {r523 with west := ((1633/640),(15/32))}
def p550 : List ℕ := [16]
noncomputable def a551 := keep p550 a525
def r552 : Region := {r549 with hi := (5/256)}
def p553 : List ℕ := [9,2]
noncomputable def a554 := keep p553 a551
def r555 : Region := {r552 with north := ((9/2),(15/32))}
def p556 : List ℕ := [10,3]
noncomputable def a557 := keep p556 a554
def r560 : Region := {r552 with south := ((9/2),(15/32))}
def r564 : Region := {r549 with lo := (5/256)}
def r572 : Region := {r514 with lo := (3/128)}
def p573 : List ℕ := [3,1,0,6,8]
noncomputable def a574 := keep p573 a513
def r575 : Region := {r572 with north := ((9/2),(7/16))}
def p576 : List ℕ := [8]
noncomputable def a577 := keep p576 a574
def r580 : Region := {r572 with south := ((9/2),(7/16))}
def r585 : Region := {r511 with west := ((817/320),(7/16))}
def p586 : List ℕ := [3,18]
noncomputable def a587 := keep p586 a513
def r588 : Region := {r585 with hi := (3/128)}
def p589 : List ℕ := [4,5,5]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with north := ((9/2),(7/16))}
def p592 : List ℕ := [14]
noncomputable def a593 := keep p592 a590
def r596 : Region := {r588 with south := ((9/2),(7/16))}
def p597 : List ℕ := [4]
noncomputable def a598 := keep p597 a590
def r599 : Region := {r596 with east := ((327/128),(13/32))}
def r600 : Region := {r599 with hi := (5/256)}
def p601 : List ℕ := [3,6,2]
noncomputable def a602 := keep p601 a598
def r603 : Region := {r600 with north := ((9/2),(15/32))}
def p604 : List ℕ := [10,3]
noncomputable def a605 := keep p604 a602
def r608 : Region := {r600 with south := ((9/2),(15/32))}
def r612 : Region := {r599 with lo := (5/256)}
def p613 : List ℕ := [3]
noncomputable def a614 := keep p613 a598
def r618 : Region := {r596 with west := ((327/128),(13/32))}
def r619 : Region := {r618 with hi := (5/256)}
def p620 : List ℕ := [3,6,2]
noncomputable def a621 := keep p620 a598
def r624 : Region := {r618 with lo := (5/256)}
def p625 : List ℕ := [9]
noncomputable def a626 := keep p625 a598
def r634 : Region := {r585 with lo := (3/128)}
def p635 : List ℕ := [4,0,1,4]
noncomputable def a636 := keep p635 a587
def r647 : Region := {r368 with west := ((409/160),(3/8))}
def p648 : List ℕ := [30]
noncomputable def a649 := keep p648 a8
def r650 : Region := {r647 with hi := (1/64)}
def p651 : List ℕ := [3,0,1,1,2,2,0,3,2,0,3,1]
noncomputable def a652 := keep p651 a649
def r653 : Region := {r650 with north := ((9/2),(3/8))}
def p654 : List ℕ := [1,1,9]
noncomputable def a655 := keep p654 a652
def r658 : Region := {r650 with south := ((9/2),(3/8))}
def r659 : Region := {r658 with east := ((819/320),(5/16))}
def r660 : Region := {r659 with hi := (1/128)}
def p661 : List ℕ := [0,0,1,5,3]
noncomputable def a662 := keep p661 a652
def r663 : Region := {r660 with north := ((9/2),(7/16))}
def p664 : List ℕ := [8]
noncomputable def a665 := keep p664 a662
def r668 : Region := {r660 with south := ((9/2),(7/16))}
def r669 : Region := {r668 with east := ((1637/640),(11/32))}
def r671 : Region := {r668 with west := ((1637/640),(11/32))}
def r672 : Region := {r671 with hi := (1/256)}
def p673 : List ℕ := [8]
noncomputable def a674 := keep p673 a662
def r675 : Region := {r672 with north := ((9/2),(15/32))}
def r677 : Region := {r672 with south := ((9/2),(15/32))}
def r681 : Region := {r671 with lo := (1/256)}
def p682 : List ℕ := [8]
noncomputable def a683 := keep p682 a662
def r684 : Region := {r681 with north := ((9/2),(15/32))}
def r686 : Region := {r681 with south := ((9/2),(15/32))}
def r694 : Region := {r659 with lo := (1/128)}
def p695 : List ℕ := [3,9]
noncomputable def a696 := keep p695 a652
def r697 : Region := {r694 with north := ((9/2),(7/16))}
def p698 : List ℕ := [1]
noncomputable def a699 := keep p698 a696
def r702 : Region := {r694 with south := ((9/2),(7/16))}
def r703 : Region := {r702 with east := ((1637/640),(11/32))}
def r704 : Region := {r703 with hi := (3/256)}
def p705 : List ℕ := [0,0]
noncomputable def a706 := keep p705 a696
def r707 : Region := {r704 with north := ((9/2),(15/32))}
def p708 : List ℕ := [9]
noncomputable def a709 := keep p708 a706
def r712 : Region := {r704 with south := ((9/2),(15/32))}
def p713 : List ℕ := [12]
noncomputable def a714 := keep p713 a706
def r719 : Region := {r703 with lo := (3/256)}
def p720 : List ℕ := [10,3,0]
noncomputable def a721 := keep p720 a696
def r722 : Region := {r719 with north := ((9/2),(15/32))}
def p723 : List ℕ := [1]
noncomputable def a724 := keep p723 a721
def r727 : Region := {r719 with south := ((9/2),(15/32))}
def r732 : Region := {r702 with west := ((1637/640),(11/32))}
def r733 : Region := {r732 with hi := (3/256)}
def p734 : List ℕ := [1]
noncomputable def a735 := keep p734 a696
def r736 : Region := {r733 with north := ((9/2),(15/32))}
def p737 : List ℕ := [10]
noncomputable def a738 := keep p737 a735
def r741 : Region := {r733 with south := ((9/2),(15/32))}
def p742 : List ℕ := [13]
noncomputable def a743 := keep p742 a735
def r748 : Region := {r732 with lo := (3/256)}
def p749 : List ℕ := [10,3,0]
noncomputable def a750 := keep p749 a696
def r758 : Region := {r658 with west := ((819/320),(5/16))}
def r759 : Region := {r758 with hi := (1/128)}
def p760 : List ℕ := [1,1,9]
noncomputable def a761 := keep p760 a652
def r762 : Region := {r759 with north := ((9/2),(7/16))}
def p763 : List ℕ := [10]
noncomputable def a764 := keep p763 a761
def r767 : Region := {r759 with south := ((9/2),(7/16))}
def r768 : Region := {r767 with east := ((1639/640),(9/32))}
def p769 : List ℕ := [0]
noncomputable def a770 := keep p769 a761
def r771 : Region := {r768 with hi := (1/256)}
def p772 : List ℕ := [6,2]
noncomputable def a773 := keep p772 a770
def r774 : Region := {r771 with north := ((9/2),(15/32))}
def r776 : Region := {r771 with south := ((9/2),(15/32))}
def r780 : Region := {r768 with lo := (1/256)}
def p781 : List ℕ := [9]
noncomputable def a782 := keep p781 a770
def r783 : Region := {r780 with north := ((9/2),(15/32))}
def r785 : Region := {r780 with south := ((9/2),(15/32))}
def r791 : Region := {r767 with west := ((1639/640),(9/32))}
def r792 : Region := {r791 with hi := (1/256)}
def p793 : List ℕ := [0,6,2]
noncomputable def a794 := keep p793 a761
def r795 : Region := {r792 with north := ((9/2),(15/32))}
def r797 : Region := {r792 with south := ((9/2),(15/32))}
def r801 : Region := {r791 with lo := (1/256)}
def p802 : List ℕ := [10]
noncomputable def a803 := keep p802 a761
def r804 : Region := {r801 with north := ((9/2),(15/32))}
def r806 : Region := {r801 with south := ((9/2),(15/32))}
def r814 : Region := {r758 with lo := (1/128)}
def p815 : List ℕ := [3,9,3]
noncomputable def a816 := keep p815 a652
def r817 : Region := {r814 with north := ((9/2),(7/16))}
def p818 : List ℕ := [1]
noncomputable def a819 := keep p818 a816
def r822 : Region := {r814 with south := ((9/2),(7/16))}
def r823 : Region := {r822 with east := ((1639/640),(9/32))}
def r824 : Region := {r823 with hi := (3/256)}
def p825 : List ℕ := [1]
noncomputable def a826 := keep p825 a816
def r827 : Region := {r824 with north := ((9/2),(15/32))}
def p828 : List ℕ := [10]
noncomputable def a829 := keep p828 a826
def r832 : Region := {r824 with south := ((9/2),(15/32))}
def p833 : List ℕ := [13]
noncomputable def a834 := keep p833 a826
def r839 : Region := {r823 with lo := (3/256)}
def p840 : List ℕ := [9,0,3]
noncomputable def a841 := keep p840 a816
def r845 : Region := {r822 with west := ((1639/640),(9/32))}
def p846 : List ℕ := [9]
noncomputable def a847 := keep p846 a816
def r848 : Region := {r845 with hi := (3/256)}
def p849 : List ℕ := [1]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with north := ((9/2),(15/32))}
def p852 : List ℕ := [9]
noncomputable def a853 := keep p852 a850
def r856 : Region := {r848 with south := ((9/2),(15/32))}
def p857 : List ℕ := [12]
noncomputable def a858 := keep p857 a850
def r863 : Region := {r845 with lo := (3/256)}
def p864 : List ℕ := [9,3]
noncomputable def a865 := keep p864 a847
def r877 : Region := {r647 with lo := (1/64)}
def p878 : List ℕ := [3,4,9,7,1]
noncomputable def a879 := keep p878 a649
def r880 : Region := {r877 with north := ((9/2),(3/8))}
def p881 : List ℕ := [4,7]
noncomputable def a882 := keep p881 a879
def r885 : Region := {r877 with south := ((9/2),(3/8))}
def r886 : Region := {r885 with east := ((819/320),(5/16))}
def p887 : List ℕ := [9]
noncomputable def a888 := keep p887 a879
def r889 : Region := {r886 with hi := (3/128)}
def p890 : List ℕ := [4,0,5,0]
noncomputable def a891 := keep p890 a888
def r892 : Region := {r889 with north := ((9/2),(7/16))}
def p893 : List ℕ := [15]
noncomputable def a894 := keep p893 a891
def r897 : Region := {r889 with south := ((9/2),(7/16))}
def p898 : List ℕ := [4]
noncomputable def a899 := keep p898 a891
def r900 : Region := {r897 with east := ((1637/640),(11/32))}
def p901 : List ℕ := [13]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with hi := (5/256)}
def p904 : List ℕ := [3,6,2]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with lo := (5/256)}
def p909 : List ℕ := [9]
noncomputable def a910 := keep p909 a902
def r915 : Region := {r897 with west := ((1637/640),(11/32))}
def p916 : List ℕ := [9]
noncomputable def a917 := keep p916 a899
def r924 : Region := {r886 with lo := (3/128)}
def p925 : List ℕ := [4,1,1,5]
noncomputable def a926 := keep p925 a888
def r931 : Region := {r885 with west := ((819/320),(5/16))}
def p932 : List ℕ := [15]
noncomputable def a933 := keep p932 a879
def r934 : Region := {r931 with hi := (3/128)}
def p935 : List ℕ := [4,0,3,2,0]
noncomputable def a936 := keep p935 a933
def r937 : Region := {r934 with north := ((9/2),(7/16))}
def p938 : List ℕ := [14]
noncomputable def a939 := keep p938 a936
def r942 : Region := {r934 with south := ((9/2),(7/16))}
def p943 : List ℕ := [4]
noncomputable def a944 := keep p943 a936
def r949 : Region := {r931 with lo := (3/128)}
def p950 : List ℕ := [4,1,1,0]
noncomputable def a951 := keep p950 a933
def r964 : Region := {r3 with west := ((41/16),(1/4))}
def p965 : List ℕ := [4,26]
noncomputable def a966 := keep p965 a5
def r967 : Region := {r964 with north := ((9/2),(1/4))}
def p968 : List ℕ := [14,8,5]
noncomputable def a969 := keep p968 a966
def r970 : Region := {r967 with east := ((411/160),(1/8))}
def r971 : Region := {r970 with hi := (1/64)}
def p972 : List ℕ := [0,1,2,0,7,3,1,4]
noncomputable def a973 := keep p972 a969
def r974 : Region := {r971 with north := ((9/2),(1/8))}
def p975 : List ℕ := [13]
noncomputable def a976 := keep p975 a973
def r979 : Region := {r971 with south := ((9/2),(1/8))}
def r980 : Region := {r979 with east := ((821/320),(3/16))}
def p981 : List ℕ := [4,9]
noncomputable def a982 := keep p981 a973
def r983 : Region := {r980 with hi := (1/128)}
def p984 : List ℕ := [2,3,5]
noncomputable def a985 := keep p984 a982
def r986 : Region := {r983 with north := ((9/2),(3/16))}
def r987 : Region := {r986 with east := ((1641/640),(7/32))}
def r988 : Region := {r987 with hi := (1/256)}
def p989 : List ℕ := [0,6]
noncomputable def a990 := keep p989 a985
def r993 : Region := {r987 with lo := (1/256)}
def p994 : List ℕ := [13]
noncomputable def a995 := keep p994 a985
def r999 : Region := {r986 with west := ((1641/640),(7/32))}
def p1000 : List ℕ := [8]
noncomputable def a1001 := keep p1000 a985
def r1005 : Region := {r983 with south := ((9/2),(3/16))}
def r1009 : Region := {r980 with lo := (1/128)}
def p1010 : List ℕ := [6,3,1,3]
noncomputable def a1011 := keep p1010 a982
def r1012 : Region := {r1009 with north := ((9/2),(3/16))}
def r1014 : Region := {r1009 with south := ((9/2),(3/16))}
def r1020 : Region := {r979 with west := ((821/320),(3/16))}
def p1021 : List ℕ := [11,6]
noncomputable def a1022 := keep p1021 a973
def r1023 : Region := {r1020 with hi := (1/128)}
def p1024 : List ℕ := [4,2,4,0]
noncomputable def a1025 := keep p1024 a1022
def r1026 : Region := {r1023 with north := ((9/2),(3/16))}
def r1028 : Region := {r1023 with south := ((9/2),(3/16))}
def r1032 : Region := {r1020 with lo := (1/128)}
def p1033 : List ℕ := [4,1,5]
noncomputable def a1034 := keep p1033 a1022
def r1035 : Region := {r1032 with north := ((9/2),(3/16))}
def r1037 : Region := {r1032 with south := ((9/2),(3/16))}
def p1038 : List ℕ := [5]
noncomputable def a1039 := keep p1038 a1034
def r1049 : Region := {r970 with lo := (1/64)}
def p1050 : List ℕ := [5,2,1,5,2,0,5]
noncomputable def a1051 := keep p1050 a969
def r1052 : Region := {r1049 with north := ((9/2),(1/8))}
def p1053 : List ℕ := [2,11,4]
noncomputable def a1054 := keep p1053 a1051
def r1057 : Region := {r1049 with south := ((9/2),(1/8))}
def p1058 : List ℕ := [13]
noncomputable def a1059 := keep p1058 a1051
def r1060 : Region := {r1057 with east := ((821/320),(3/16))}
def p1061 : List ℕ := [0]
noncomputable def a1062 := keep p1061 a1059
def r1063 : Region := {r1060 with hi := (3/128)}
def p1064 : List ℕ := [4,5,1,4]
noncomputable def a1065 := keep p1064 a1062
def r1068 : Region := {r1060 with lo := (3/128)}
def p1069 : List ℕ := [16]
noncomputable def a1070 := keep p1069 a1062
def r1075 : Region := {r1057 with west := ((821/320),(3/16))}
def r1076 : Region := {r1075 with hi := (3/128)}
def p1077 : List ℕ := [0,12,4]
noncomputable def a1078 := keep p1077 a1059
def r1079 : Region := {r1076 with north := ((9/2),(3/16))}
def p1080 : List ℕ := [1]
noncomputable def a1081 := keep p1080 a1078
def r1084 : Region := {r1076 with south := ((9/2),(3/16))}
def p1085 : List ℕ := [15]
noncomputable def a1086 := keep p1085 a1078
def r1091 : Region := {r1075 with lo := (3/128)}
def p1092 : List ℕ := [0,16]
noncomputable def a1093 := keep p1092 a1059
def r1102 : Region := {r967 with west := ((411/160),(1/8))}
def p1103 : List ℕ := [10,5,9]
noncomputable def a1104 := keep p1103 a969
def r1105 : Region := {r1102 with hi := (1/64)}
def p1106 : List ℕ := [2,2,10,1,4]
noncomputable def a1107 := keep p1106 a1104
def r1108 : Region := {r1105 with north := ((9/2),(1/8))}
def p1109 : List ℕ := [14]
noncomputable def a1110 := keep p1109 a1107
def r1113 : Region := {r1105 with south := ((9/2),(1/8))}
def r1114 : Region := {r1113 with east := ((823/320),(1/16))}
def p1115 : List ℕ := [4]
noncomputable def a1116 := keep p1115 a1107
def r1117 : Region := {r1114 with hi := (1/128)}
def p1118 : List ℕ := [7,2,2,0]
noncomputable def a1119 := keep p1118 a1116
def r1120 : Region := {r1117 with north := ((9/2),(3/16))}
def r1122 : Region := {r1117 with south := ((9/2),(3/16))}
def r1126 : Region := {r1114 with lo := (1/128)}
def p1127 : List ℕ := [5,7]
noncomputable def a1128 := keep p1127 a1116
def r1129 : Region := {r1126 with north := ((9/2),(3/16))}
def r1131 : Region := {r1126 with south := ((9/2),(3/16))}
def r1137 : Region := {r1113 with west := ((823/320),(1/16))}
def r1138 : Region := {r1137 with hi := (1/128)}
def p1139 : List ℕ := [4,9]
noncomputable def a1140 := keep p1139 a1107
def r1141 : Region := {r1138 with north := ((9/2),(3/16))}
def r1143 : Region := {r1138 with south := ((9/2),(3/16))}
def r1147 : Region := {r1137 with lo := (1/128)}
def p1148 : List ℕ := [14]
noncomputable def a1149 := keep p1148 a1107
def r1150 : Region := {r1147 with north := ((9/2),(3/16))}
def r1152 : Region := {r1147 with south := ((9/2),(3/16))}
def r1160 : Region := {r1102 with lo := (1/64)}
def p1161 : List ℕ := [5,2,8,0]
noncomputable def a1162 := keep p1161 a1104
def r1163 : Region := {r1160 with north := ((9/2),(1/8))}
def p1164 : List ℕ := [2,11,4]
noncomputable def a1165 := keep p1164 a1162
def r1168 : Region := {r1160 with south := ((9/2),(1/8))}
def p1169 : List ℕ := [13]
noncomputable def a1170 := keep p1169 a1162
def r1171 : Region := {r1168 with east := ((823/320),(1/16))}
def r1172 : Region := {r1171 with hi := (3/128)}
def p1173 : List ℕ := [2,10,4]
noncomputable def a1174 := keep p1173 a1170
def r1175 : Region := {r1172 with north := ((9/2),(3/16))}
def r1177 : Region := {r1172 with south := ((9/2),(3/16))}
def p1178 : List ℕ := [15]
noncomputable def a1179 := keep p1178 a1174
def r1184 : Region := {r1171 with lo := (3/128)}
def p1185 : List ℕ := [16,0]
noncomputable def a1186 := keep p1185 a1170
def r1190 : Region := {r1168 with west := ((823/320),(1/16))}
def r1191 : Region := {r1190 with hi := (3/128)}
def p1192 : List ℕ := [2,10,4]
noncomputable def a1193 := keep p1192 a1170
def r1194 : Region := {r1191 with north := ((9/2),(3/16))}
def r1196 : Region := {r1191 with south := ((9/2),(3/16))}
def p1197 : List ℕ := [15]
noncomputable def a1198 := keep p1197 a1193
def r1203 : Region := {r1190 with lo := (3/128)}
def p1204 : List ℕ := [16,0]
noncomputable def a1205 := keep p1204 a1170
def r1217 : Region := {r964 with south := ((9/2),(1/4))}
def r1218 : Region := {r1217 with east := ((411/160),(1/8))}
def r1219 : Region := {r1218 with hi := (1/64)}
def p1220 : List ℕ := [0,5,7,0,3,3,3,1]
noncomputable def a1221 := keep p1220 a966
def r1222 : Region := {r1219 with north := ((9/2),(3/8))}
def p1223 : List ℕ := [1,2,11]
noncomputable def a1224 := keep p1223 a1221
def r1227 : Region := {r1219 with south := ((9/2),(3/8))}
def r1228 : Region := {r1227 with east := ((821/320),(3/16))}
def p1229 : List ℕ := [6,10]
noncomputable def a1230 := keep p1229 a1221
def r1231 : Region := {r1228 with hi := (1/128)}
def p1232 : List ℕ := [1,1,0,3,6]
noncomputable def a1233 := keep p1232 a1230
def r1234 : Region := {r1231 with north := ((9/2),(7/16))}
def p1235 : List ℕ := [10]
noncomputable def a1236 := keep p1235 a1233
def r1239 : Region := {r1231 with south := ((9/2),(7/16))}
def r1240 : Region := {r1239 with east := ((1641/640),(7/32))}
def r1241 : Region := {r1240 with hi := (1/256)}
def p1242 : List ℕ := [0,9]
noncomputable def a1243 := keep p1242 a1233
def r1244 : Region := {r1241 with north := ((9/2),(15/32))}
def r1246 : Region := {r1241 with south := ((9/2),(15/32))}
def r1250 : Region := {r1240 with lo := (1/256)}
def p1251 : List ℕ := [10,3]
noncomputable def a1252 := keep p1251 a1233
def r1253 : Region := {r1250 with north := ((9/2),(15/32))}
def r1255 : Region := {r1250 with south := ((9/2),(15/32))}
def r1260 : Region := {r1239 with west := ((1641/640),(7/32))}
def p1261 : List ℕ := [8]
noncomputable def a1262 := keep p1261 a1233
def r1263 : Region := {r1260 with hi := (1/256)}
def p1264 : List ℕ := [9]
noncomputable def a1265 := keep p1264 a1262
def r1266 : Region := {r1263 with north := ((9/2),(15/32))}
def r1268 : Region := {r1263 with south := ((9/2),(15/32))}
def r1272 : Region := {r1260 with lo := (1/256)}
def p1273 : List ℕ := [9,3]
noncomputable def a1274 := keep p1273 a1262
def r1282 : Region := {r1228 with lo := (1/128)}
def p1283 : List ℕ := [4,3,3,2,3]
noncomputable def a1284 := keep p1283 a1230
def r1285 : Region := {r1282 with north := ((9/2),(7/16))}
def p1286 : List ℕ := [1]
noncomputable def a1287 := keep p1286 a1284
def r1290 : Region := {r1282 with south := ((9/2),(7/16))}
def r1291 : Region := {r1290 with east := ((1641/640),(7/32))}
def r1292 : Region := {r1291 with hi := (3/256)}
def p1293 : List ℕ := [1,1]
noncomputable def a1294 := keep p1293 a1284
def r1297 : Region := {r1291 with lo := (3/256)}
def p1298 : List ℕ := [10,3]
noncomputable def a1299 := keep p1298 a1284
def r1303 : Region := {r1290 with west := ((1641/640),(7/32))}
def r1304 : Region := {r1303 with hi := (3/256)}
def p1305 : List ℕ := [1,1]
noncomputable def a1306 := keep p1305 a1284
def r1309 : Region := {r1303 with lo := (3/256)}
def p1310 : List ℕ := [6,3,3]
noncomputable def a1311 := keep p1310 a1284
def r1320 : Region := {r1227 with west := ((821/320),(3/16))}
def p1321 : List ℕ := [13,7]
noncomputable def a1322 := keep p1321 a1221
def r1323 : Region := {r1320 with hi := (1/128)}
def p1324 : List ℕ := [1,2,1,2,5,0]
noncomputable def a1325 := keep p1324 a1322
def r1326 : Region := {r1323 with north := ((9/2),(7/16))}
def p1327 : List ℕ := [10]
noncomputable def a1328 := keep p1327 a1325
def r1331 : Region := {r1323 with south := ((9/2),(7/16))}
def r1332 : Region := {r1331 with east := ((1643/640),(5/32))}
def p1333 : List ℕ := [2]
noncomputable def a1334 := keep p1333 a1325
def r1335 : Region := {r1332 with hi := (1/256)}
def p1336 : List ℕ := [9]
noncomputable def a1337 := keep p1336 a1334
def r1338 : Region := {r1335 with north := ((9/2),(15/32))}
def r1340 : Region := {r1335 with south := ((9/2),(15/32))}
def r1344 : Region := {r1332 with lo := (1/256)}
def p1345 : List ℕ := [9]
noncomputable def a1346 := keep p1345 a1334
def r1351 : Region := {r1331 with west := ((1643/640),(5/32))}
def r1352 : Region := {r1351 with hi := (1/256)}
def p1353 : List ℕ := [2,7]
noncomputable def a1354 := keep p1353 a1325
def r1357 : Region := {r1351 with lo := (1/256)}
def p1358 : List ℕ := [5,4]
noncomputable def a1359 := keep p1358 a1325
def r1366 : Region := {r1320 with lo := (1/128)}
def p1367 : List ℕ := [4,1,1,0,5]
noncomputable def a1368 := keep p1367 a1322
def r1369 : Region := {r1366 with north := ((9/2),(7/16))}
def p1370 : List ℕ := [1]
noncomputable def a1371 := keep p1370 a1368
def r1374 : Region := {r1366 with south := ((9/2),(7/16))}
def r1383 : Region := {r1218 with lo := (1/64)}
def p1384 : List ℕ := [8,1,6,0,7,1]
noncomputable def a1385 := keep p1384 a966
def r1386 : Region := {r1383 with north := ((9/2),(3/8))}
def p1387 : List ℕ := [5,6]
noncomputable def a1388 := keep p1387 a1385
def r1391 : Region := {r1383 with south := ((9/2),(3/8))}
def r1392 : Region := {r1391 with east := ((821/320),(3/16))}
def p1393 : List ℕ := [0]
noncomputable def a1394 := keep p1393 a1385
def r1395 : Region := {r1392 with hi := (3/128)}
def p1396 : List ℕ := [4,0,2,2,0]
noncomputable def a1397 := keep p1396 a1394
def r1400 : Region := {r1392 with lo := (3/128)}
def p1401 : List ℕ := [4,1,1]
noncomputable def a1402 := keep p1401 a1394
def r1407 : Region := {r1391 with west := ((821/320),(3/16))}
def r1408 : Region := {r1407 with hi := (3/128)}
def p1409 : List ℕ := [0,4,3,2]
noncomputable def a1410 := keep p1409 a1385
def r1411 : Region := {r1408 with north := ((9/2),(7/16))}
def p1412 : List ℕ := [15]
noncomputable def a1413 := keep p1412 a1410
def r1416 : Region := {r1408 with south := ((9/2),(7/16))}
def p1417 : List ℕ := [5]
noncomputable def a1418 := keep p1417 a1410
def r1423 : Region := {r1407 with lo := (3/128)}
def p1424 : List ℕ := [5,1,1]
noncomputable def a1425 := keep p1424 a1385
def r1433 : Region := {r1217 with west := ((411/160),(1/8))}
def p1434 : List ℕ := [10,6,10]
noncomputable def a1435 := keep p1434 a966
def r1436 : Region := {r1433 with hi := (1/64)}
def p1437 : List ℕ := [13,3,3,3,0]
noncomputable def a1438 := keep p1437 a1435
def r1439 : Region := {r1436 with north := ((9/2),(3/8))}
def p1440 : List ℕ := [2,2,11]
noncomputable def a1441 := keep p1440 a1438
def r1444 : Region := {r1436 with south := ((9/2),(3/8))}
def r1445 : Region := {r1444 with east := ((823/320),(1/16))}
def p1446 : List ℕ := [6]
noncomputable def a1447 := keep p1446 a1438
def r1448 : Region := {r1445 with hi := (1/128)}
def p1449 : List ℕ := [2,2,3,2,3,0]
noncomputable def a1450 := keep p1449 a1447
def r1451 : Region := {r1448 with north := ((9/2),(7/16))}
def p1452 : List ℕ := [11]
noncomputable def a1453 := keep p1452 a1450
def r1456 : Region := {r1448 with south := ((9/2),(7/16))}
def r1457 : Region := {r1456 with east := ((329/128),(3/32))}
def p1458 : List ℕ := [0]
noncomputable def a1459 := keep p1458 a1450
def r1460 : Region := {r1457 with hi := (1/256)}
def p1461 : List ℕ := [10]
noncomputable def a1462 := keep p1461 a1459
def r1463 : Region := {r1460 with north := ((9/2),(15/32))}
def r1465 : Region := {r1460 with south := ((9/2),(15/32))}
def r1469 : Region := {r1457 with lo := (1/256)}
def p1470 : List ℕ := [4,5]
noncomputable def a1471 := keep p1470 a1459
def r1476 : Region := {r1456 with west := ((329/128),(3/32))}
def r1477 : Region := {r1476 with hi := (1/256)}
def p1478 : List ℕ := [11]
noncomputable def a1479 := keep p1478 a1450
def r1482 : Region := {r1476 with lo := (1/256)}
def p1483 : List ℕ := [11]
noncomputable def a1484 := keep p1483 a1450
def r1491 : Region := {r1445 with lo := (1/128)}
def p1492 : List ℕ := [5,1,1,6]
noncomputable def a1493 := keep p1492 a1447
def r1494 : Region := {r1491 with north := ((9/2),(7/16))}
def p1495 : List ℕ := [2]
noncomputable def a1496 := keep p1495 a1493
def r1499 : Region := {r1491 with south := ((9/2),(7/16))}
def r1505 : Region := {r1444 with west := ((823/320),(1/16))}
def r1506 : Region := {r1505 with hi := (1/128)}
def p1507 : List ℕ := [2,2,0,10]
noncomputable def a1508 := keep p1507 a1438
def r1509 : Region := {r1506 with north := ((9/2),(7/16))}
def p1510 : List ℕ := [13]
noncomputable def a1511 := keep p1510 a1508
def r1514 : Region := {r1506 with south := ((9/2),(7/16))}
def r1515 : Region := {r1514 with east := ((1647/640),(1/32))}
def p1516 : List ℕ := [7,2]
noncomputable def a1517 := keep p1516 a1508
def r1520 : Region := {r1514 with west := ((1647/640),(1/32))}
def r1525 : Region := {r1505 with lo := (1/128)}
def p1526 : List ℕ := [5,4,6]
noncomputable def a1527 := keep p1526 a1438
def r1528 : Region := {r1525 with north := ((9/2),(7/16))}
def p1529 : List ℕ := [2]
noncomputable def a1530 := keep p1529 a1527
def r1533 : Region := {r1525 with south := ((9/2),(7/16))}
def r1541 : Region := {r1433 with lo := (1/64)}
def p1542 : List ℕ := [8,7,7]
noncomputable def a1543 := keep p1542 a1435
def r1544 : Region := {r1541 with north := ((9/2),(3/8))}
def p1545 : List ℕ := [5,6]
noncomputable def a1546 := keep p1545 a1543
def r1549 : Region := {r1541 with south := ((9/2),(3/8))}
def r1550 : Region := {r1549 with east := ((823/320),(1/16))}
def r1551 : Region := {r1550 with hi := (3/128)}
def p1552 : List ℕ := [5,3,2]
noncomputable def a1553 := keep p1552 a1543
def r1554 : Region := {r1551 with north := ((9/2),(7/16))}
def p1555 : List ℕ := [16]
noncomputable def a1556 := keep p1555 a1553
def r1559 : Region := {r1551 with south := ((9/2),(7/16))}
def p1560 : List ℕ := [6]
noncomputable def a1561 := keep p1560 a1553
def r1566 : Region := {r1550 with lo := (3/128)}
def p1567 : List ℕ := [5,1,1,11]
noncomputable def a1568 := keep p1567 a1543
def r1572 : Region := {r1549 with west := ((823/320),(1/16))}
def r1573 : Region := {r1572 with hi := (3/128)}
def p1574 : List ℕ := [5,3,2]
noncomputable def a1575 := keep p1574 a1543
def r1578 : Region := {r1572 with lo := (3/128)}
def p1579 : List ℕ := [5,1,1,11]
noncomputable def a1580 := keep p1579 a1543
def r1594 : Region := {r0 with west := ((103/40),(0/1))}
def p1595 : List ℕ := [4,6,2,4,13,1]
noncomputable def a1596 := keep p1595 a2
def r1597 : Region := {r1594 with east := ((207/80),(-1/4))}
def r1598 : Region := {r1597 with north := ((9/2),(1/4))}
def p1599 : List ℕ := [12,9,6]
noncomputable def a1600 := keep p1599 a1596
def r1601 : Region := {r1598 with east := ((413/160),(-1/8))}
def p1602 : List ℕ := [13,9]
noncomputable def a1603 := keep p1602 a1600
def r1604 : Region := {r1601 with hi := (1/64)}
def p1605 : List ℕ := [2,2,9,2,5]
noncomputable def a1606 := keep p1605 a1603
def r1607 : Region := {r1604 with north := ((9/2),(1/8))}
def p1608 : List ℕ := [14]
noncomputable def a1609 := keep p1608 a1606
def r1612 : Region := {r1604 with south := ((9/2),(1/8))}
def r1613 : Region := {r1612 with east := ((165/64),(-1/16))}
def p1614 : List ℕ := [13]
noncomputable def a1615 := keep p1614 a1606
def r1616 : Region := {r1613 with hi := (1/128)}
def p1617 : List ℕ := [4,8]
noncomputable def a1618 := keep p1617 a1615
def r1619 : Region := {r1616 with north := ((9/2),(3/16))}
def r1621 : Region := {r1616 with south := ((9/2),(3/16))}
def r1625 : Region := {r1613 with lo := (1/128)}
def p1626 : List ℕ := [13,4]
noncomputable def a1627 := keep p1626 a1615
def r1628 : Region := {r1625 with north := ((9/2),(3/16))}
def r1630 : Region := {r1625 with south := ((9/2),(3/16))}
def r1636 : Region := {r1612 with west := ((165/64),(-1/16))}
def r1637 : Region := {r1636 with hi := (1/128)}
def p1638 : List ℕ := [14]
noncomputable def a1639 := keep p1638 a1606
def r1640 : Region := {r1637 with north := ((9/2),(3/16))}
def r1642 : Region := {r1637 with south := ((9/2),(3/16))}
def r1646 : Region := {r1636 with lo := (1/128)}
def p1647 : List ℕ := [13,0,2,1]
noncomputable def a1648 := keep p1647 a1606
def r1649 : Region := {r1646 with north := ((9/2),(3/16))}
def r1651 : Region := {r1646 with south := ((9/2),(3/16))}
def r1659 : Region := {r1601 with lo := (1/64)}
def p1660 : List ℕ := [5,10,0,0,2,1]
noncomputable def a1661 := keep p1660 a1603
def r1662 : Region := {r1659 with north := ((9/2),(1/8))}
def p1663 : List ℕ := [2,11,3]
noncomputable def a1664 := keep p1663 a1661
def r1667 : Region := {r1659 with south := ((9/2),(1/8))}
def p1668 : List ℕ := [13]
noncomputable def a1669 := keep p1668 a1661
def r1670 : Region := {r1667 with east := ((165/64),(-1/16))}
def p1671 : List ℕ := [7]
noncomputable def a1672 := keep p1671 a1669
def r1673 : Region := {r1670 with hi := (3/128)}
def p1674 : List ℕ := [2,9,3]
noncomputable def a1675 := keep p1674 a1672
def r1676 : Region := {r1673 with north := ((9/2),(3/16))}
def r1678 : Region := {r1673 with south := ((9/2),(3/16))}
def p1679 : List ℕ := [13]
noncomputable def a1680 := keep p1679 a1675
def r1685 : Region := {r1670 with lo := (3/128)}
def p1686 : List ℕ := [15]
noncomputable def a1687 := keep p1686 a1672
def r1692 : Region := {r1667 with west := ((165/64),(-1/16))}
def r1693 : Region := {r1692 with hi := (3/128)}
def p1694 : List ℕ := [2,10,3]
noncomputable def a1695 := keep p1694 a1669
def r1696 : Region := {r1693 with north := ((9/2),(3/16))}
def r1698 : Region := {r1693 with south := ((9/2),(3/16))}
def p1699 : List ℕ := [14]
noncomputable def a1700 := keep p1699 a1695
def r1705 : Region := {r1692 with lo := (3/128)}
def p1706 : List ℕ := [7,8]
noncomputable def a1707 := keep p1706 a1669
def r1717 : Region := {r1598 with west := ((413/160),(-1/8))}
def r1718 : Region := {r1717 with hi := (1/64)}
def p1719 : List ℕ := [2,2,3,3,2,2,3,2]
noncomputable def a1720 := keep p1719 a1600
def r1721 : Region := {r1718 with north := ((9/2),(1/8))}
def p1722 : List ℕ := [13]
noncomputable def a1723 := keep p1722 a1720
def r1726 : Region := {r1718 with south := ((9/2),(1/8))}
def r1727 : Region := {r1726 with east := ((827/320),(-3/16))}
def r1728 : Region := {r1727 with hi := (1/128)}
def p1729 : List ℕ := [13,2]
noncomputable def a1730 := keep p1729 a1720
def r1731 : Region := {r1728 with north := ((9/2),(3/16))}
def r1733 : Region := {r1728 with south := ((9/2),(3/16))}
def r1737 : Region := {r1727 with lo := (1/128)}
def p1738 : List ℕ := [12,0,2]
noncomputable def a1739 := keep p1738 a1720
def r1740 : Region := {r1737 with north := ((9/2),(3/16))}
def r1742 : Region := {r1737 with south := ((9/2),(3/16))}
def r1747 : Region := {r1726 with west := ((827/320),(-3/16))}
def p1748 : List ℕ := [16]
noncomputable def a1749 := keep p1748 a1720
def r1750 : Region := {r1747 with hi := (1/128)}
def p1751 : List ℕ := [13]
noncomputable def a1752 := keep p1751 a1749
def r1753 : Region := {r1750 with north := ((9/2),(3/16))}
def r1755 : Region := {r1750 with south := ((9/2),(3/16))}
def r1759 : Region := {r1747 with lo := (1/128)}
def p1760 : List ℕ := [13]
noncomputable def a1761 := keep p1760 a1749
def r1762 : Region := {r1759 with north := ((9/2),(3/16))}
def r1764 : Region := {r1759 with south := ((9/2),(3/16))}
def r1773 : Region := {r1717 with lo := (1/64)}
def p1774 : List ℕ := [5,11,0,0,2,0]
noncomputable def a1775 := keep p1774 a1600
def r1776 : Region := {r1773 with north := ((9/2),(1/8))}
def p1777 : List ℕ := [2,12,4]
noncomputable def a1778 := keep p1777 a1775
def r1781 : Region := {r1773 with south := ((9/2),(1/8))}
def r1782 : Region := {r1781 with east := ((827/320),(-3/16))}
def p1783 : List ℕ := [12,6]
noncomputable def a1784 := keep p1783 a1775
def r1785 : Region := {r1782 with hi := (3/128)}
def p1786 : List ℕ := [2,5,5,3]
noncomputable def a1787 := keep p1786 a1784
def r1788 : Region := {r1785 with north := ((9/2),(3/16))}
def r1790 : Region := {r1785 with south := ((9/2),(3/16))}
def p1791 : List ℕ := [11,2]
noncomputable def a1792 := keep p1791 a1787
def r1797 : Region := {r1782 with lo := (3/128)}
def p1798 : List ℕ := [7,5,3]
noncomputable def a1799 := keep p1798 a1784
def r1804 : Region := {r1781 with west := ((827/320),(-3/16))}
def p1805 : List ℕ := [8]
noncomputable def a1806 := keep p1805 a1775
def r1807 : Region := {r1804 with hi := (3/128)}
def p1808 : List ℕ := [2,8,2,4]
noncomputable def a1809 := keep p1808 a1806
def r1810 : Region := {r1807 with north := ((9/2),(3/16))}
def r1812 : Region := {r1807 with south := ((9/2),(3/16))}
def p1813 : List ℕ := [11,2]
noncomputable def a1814 := keep p1813 a1809
def r1819 : Region := {r1804 with lo := (3/128)}
def p1820 : List ℕ := [11,1,3,0]
noncomputable def a1821 := keep p1820 a1806
def r1832 : Region := {r1597 with south := ((9/2),(1/4))}
def r1833 : Region := {r1832 with east := ((413/160),(-1/8))}
def p1834 : List ℕ := [14,10]
noncomputable def a1835 := keep p1834 a1596
def r1836 : Region := {r1833 with hi := (1/64)}
def p1837 : List ℕ := [12,3,4,4,0]
noncomputable def a1838 := keep p1837 a1835
def r1839 : Region := {r1836 with north := ((9/2),(3/8))}
def p1840 : List ℕ := [2,2,11]
noncomputable def a1841 := keep p1840 a1838
def r1844 : Region := {r1836 with south := ((9/2),(3/8))}
def r1845 : Region := {r1844 with east := ((165/64),(-1/16))}
def p1846 : List ℕ := [15]
noncomputable def a1847 := keep p1846 a1838
def r1848 : Region := {r1845 with hi := (1/128)}
def p1849 : List ℕ := [2,2,10]
noncomputable def a1850 := keep p1849 a1847
def r1851 : Region := {r1848 with north := ((9/2),(7/16))}
def p1852 : List ℕ := [13]
noncomputable def a1853 := keep p1852 a1850
def r1856 : Region := {r1848 with south := ((9/2),(7/16))}
def r1857 : Region := {r1856 with east := ((1649/640),(-1/32))}
def p1858 : List ℕ := [4,13]
noncomputable def a1859 := keep p1858 a1850
def r1862 : Region := {r1856 with west := ((1649/640),(-1/32))}
def r1867 : Region := {r1845 with lo := (1/128)}
def p1868 : List ℕ := [5,10,4]
noncomputable def a1869 := keep p1868 a1847
def r1870 : Region := {r1867 with north := ((9/2),(7/16))}
def p1871 : List ℕ := [2]
noncomputable def a1872 := keep p1871 a1869
def r1875 : Region := {r1867 with south := ((9/2),(7/16))}
def r1881 : Region := {r1844 with west := ((165/64),(-1/16))}
def r1882 : Region := {r1881 with hi := (1/128)}
def p1883 : List ℕ := [2,2,11]
noncomputable def a1884 := keep p1883 a1838
def r1885 : Region := {r1882 with north := ((9/2),(7/16))}
def p1886 : List ℕ := [14]
noncomputable def a1887 := keep p1886 a1884
def r1890 : Region := {r1882 with south := ((9/2),(7/16))}
def r1894 : Region := {r1881 with lo := (1/128)}
def p1895 : List ℕ := [5,9,1,2,1]
noncomputable def a1896 := keep p1895 a1838
def r1903 : Region := {r1833 with lo := (1/64)}
def p1904 : List ℕ := [15,1,5,0,0]
noncomputable def a1905 := keep p1904 a1835
def r1906 : Region := {r1903 with north := ((9/2),(3/8))}
def p1907 : List ℕ := [5,6]
noncomputable def a1908 := keep p1907 a1905
def r1911 : Region := {r1903 with south := ((9/2),(3/8))}
def r1917 : Region := {r1832 with west := ((413/160),(-1/8))}
def r1918 : Region := {r1917 with hi := (1/64)}
def p1919 : List ℕ := [9,2,1,2,4,2,2,0]
noncomputable def a1920 := keep p1919 a1596
def r1921 : Region := {r1918 with north := ((9/2),(3/8))}
def p1922 : List ℕ := [2,2,10]
noncomputable def a1923 := keep p1922 a1920
def r1926 : Region := {r1918 with south := ((9/2),(3/8))}
def r1927 : Region := {r1926 with east := ((827/320),(-3/16))}
def r1928 : Region := {r1927 with hi := (1/128)}
def p1929 : List ℕ := [2,2,10,2]
noncomputable def a1930 := keep p1929 a1920
def r1933 : Region := {r1927 with lo := (1/128)}
def p1934 : List ℕ := [5,8,1,2]
noncomputable def a1935 := keep p1934 a1920
def r1939 : Region := {r1926 with west := ((827/320),(-3/16))}
def p1940 : List ℕ := [2,16]
noncomputable def a1941 := keep p1940 a1920
def r1947 : Region := {r1917 with lo := (1/64)}
def p1948 : List ℕ := [16,1,5,0,0]
noncomputable def a1949 := keep p1948 a1596
def r1950 : Region := {r1947 with north := ((9/2),(3/8))}
def p1951 : List ℕ := [5,6]
noncomputable def a1952 := keep p1951 a1949
def r1955 : Region := {r1947 with south := ((9/2),(3/8))}
def r1962 : Region := {r1594 with west := ((207/80),(-1/4))}
def p1963 : List ℕ := [9,14]
noncomputable def a1964 := keep p1963 a1596
def r1965 : Region := {r1962 with north := ((9/2),(1/4))}
def p1966 : List ℕ := [11,9,5]
noncomputable def a1967 := keep p1966 a1964
def r1968 : Region := {r1965 with east := ((83/32),(-3/8))}
def r1969 : Region := {r1968 with hi := (1/64)}
def p1970 : List ℕ := [2,2,9,2,5]
noncomputable def a1971 := keep p1970 a1967
def r1972 : Region := {r1969 with north := ((9/2),(1/8))}
def p1973 : List ℕ := [14]
noncomputable def a1974 := keep p1973 a1971
def r1977 : Region := {r1969 with south := ((9/2),(1/8))}
def r1978 : Region := {r1977 with east := ((829/320),(-5/16))}
def p1979 : List ℕ := [17]
noncomputable def a1980 := keep p1979 a1971
def r1981 : Region := {r1978 with hi := (1/128)}
def p1982 : List ℕ := [10,3]
noncomputable def a1983 := keep p1982 a1980
def r1984 : Region := {r1981 with north := ((9/2),(3/16))}
def r1986 : Region := {r1981 with south := ((9/2),(3/16))}
def r1990 : Region := {r1978 with lo := (1/128)}
def p1991 : List ℕ := [10,3]
noncomputable def a1992 := keep p1991 a1980
def r1993 : Region := {r1990 with north := ((9/2),(3/16))}
def r1995 : Region := {r1990 with south := ((9/2),(3/16))}
def r2001 : Region := {r1977 with west := ((829/320),(-5/16))}
def r2002 : Region := {r2001 with hi := (1/128)}
def p2003 : List ℕ := [10,3,2]
noncomputable def a2004 := keep p2003 a1971
def r2005 : Region := {r2002 with north := ((9/2),(3/16))}
def r2007 : Region := {r2002 with south := ((9/2),(3/16))}
def r2011 : Region := {r2001 with lo := (1/128)}
def p2012 : List ℕ := [14,2]
noncomputable def a2013 := keep p2012 a1971
def r2014 : Region := {r2011 with north := ((9/2),(3/16))}
def r2016 : Region := {r2011 with south := ((9/2),(3/16))}
def r2024 : Region := {r1968 with lo := (1/64)}
def p2025 : List ℕ := [5,10,0,0]
noncomputable def a2026 := keep p2025 a1967
def r2027 : Region := {r2024 with north := ((9/2),(1/8))}
def p2028 : List ℕ := [2,11,5]
noncomputable def a2029 := keep p2028 a2026
def r2032 : Region := {r2024 with south := ((9/2),(1/8))}
def r2033 : Region := {r2032 with east := ((829/320),(-5/16))}
def r2034 : Region := {r2033 with hi := (3/128)}
def p2035 : List ℕ := [2,8,2,2,2]
noncomputable def a2036 := keep p2035 a2026
def r2037 : Region := {r2034 with north := ((9/2),(3/16))}
def r2039 : Region := {r2034 with south := ((9/2),(3/16))}
def p2040 : List ℕ := [11,2]
noncomputable def a2041 := keep p2040 a2036
def r2046 : Region := {r2033 with lo := (3/128)}
def p2047 : List ℕ := [13,3,0,0]
noncomputable def a2048 := keep p2047 a2026
def r2049 : Region := {r2046 with north := ((9/2),(3/16))}
def p2050 : List ℕ := [13,2]
noncomputable def a2051 := keep p2050 a2048
def r2054 : Region := {r2046 with south := ((9/2),(3/16))}
def r2059 : Region := {r2032 with west := ((829/320),(-5/16))}
def r2060 : Region := {r2059 with hi := (3/128)}
def p2061 : List ℕ := [2,11,2,2]
noncomputable def a2062 := keep p2061 a2026
def r2063 : Region := {r2060 with north := ((9/2),(3/16))}
def r2065 : Region := {r2060 with south := ((9/2),(3/16))}
def p2066 : List ℕ := [12,2]
noncomputable def a2067 := keep p2066 a2062
def r2072 : Region := {r2059 with lo := (3/128)}
def p2073 : List ℕ := [13,4,0]
noncomputable def a2074 := keep p2073 a2026
def r2075 : Region := {r2072 with north := ((9/2),(3/16))}
def p2076 : List ℕ := [13,3]
noncomputable def a2077 := keep p2076 a2074
def r2080 : Region := {r2072 with south := ((9/2),(3/16))}
def r2089 : Region := {r1965 with west := ((83/32),(-3/8))}
def r2090 : Region := {r2089 with hi := (1/64)}
def p2091 : List ℕ := [2,2,9,2,5]
noncomputable def a2092 := keep p2091 a1967
def r2093 : Region := {r2090 with north := ((9/2),(1/8))}
def p2094 : List ℕ := [14]
noncomputable def a2095 := keep p2094 a2092
def r2098 : Region := {r2090 with south := ((9/2),(1/8))}
def r2099 : Region := {r2098 with east := ((831/320),(-7/16))}
def r2100 : Region := {r2099 with hi := (1/128)}
def p2101 : List ℕ := [14]
noncomputable def a2102 := keep p2101 a2092
def r2103 : Region := {r2100 with north := ((9/2),(3/16))}
def r2105 : Region := {r2100 with south := ((9/2),(3/16))}
def r2109 : Region := {r2099 with lo := (1/128)}
def p2110 : List ℕ := [14]
noncomputable def a2111 := keep p2110 a2092
def r2112 : Region := {r2109 with north := ((9/2),(3/16))}
def r2114 : Region := {r2109 with south := ((9/2),(3/16))}
def r2119 : Region := {r2098 with west := ((831/320),(-7/16))}
def r2120 : Region := {r2119 with hi := (1/128)}
def p2121 : List ℕ := [14]
noncomputable def a2122 := keep p2121 a2092
def r2123 : Region := {r2120 with north := ((9/2),(3/16))}
def r2125 : Region := {r2120 with south := ((9/2),(3/16))}
def r2129 : Region := {r2119 with lo := (1/128)}
def p2130 : List ℕ := [14]
noncomputable def a2131 := keep p2130 a2092
def r2132 : Region := {r2129 with north := ((9/2),(3/16))}
def r2134 : Region := {r2129 with south := ((9/2),(3/16))}
def r2142 : Region := {r2089 with lo := (1/64)}
def p2143 : List ℕ := [5,11,0]
noncomputable def a2144 := keep p2143 a1967
def r2145 : Region := {r2142 with north := ((9/2),(1/8))}
def p2146 : List ℕ := [2,11,6]
noncomputable def a2147 := keep p2146 a2144
def r2150 : Region := {r2142 with south := ((9/2),(1/8))}
def r2151 : Region := {r2150 with east := ((831/320),(-7/16))}
def r2152 : Region := {r2151 with hi := (3/128)}
def p2153 : List ℕ := [2,11,6]
noncomputable def a2154 := keep p2153 a2144
def r2155 : Region := {r2152 with north := ((9/2),(3/16))}
def r2157 : Region := {r2152 with south := ((9/2),(3/16))}
def p2158 : List ℕ := [12,4]
noncomputable def a2159 := keep p2158 a2154
def r2164 : Region := {r2151 with lo := (3/128)}
def p2165 : List ℕ := [13,1,3]
noncomputable def a2166 := keep p2165 a2144
def r2167 : Region := {r2164 with north := ((9/2),(3/16))}
def p2168 : List ℕ := [13,4]
noncomputable def a2169 := keep p2168 a2166
def r2172 : Region := {r2164 with south := ((9/2),(3/16))}
def r2177 : Region := {r2150 with west := ((831/320),(-7/16))}
def r2178 : Region := {r2177 with hi := (3/128)}
def p2179 : List ℕ := [2,11,6]
noncomputable def a2180 := keep p2179 a2144
def r2181 : Region := {r2178 with north := ((9/2),(3/16))}
def r2183 : Region := {r2178 with south := ((9/2),(3/16))}
def p2184 : List ℕ := [12,4]
noncomputable def a2185 := keep p2184 a2180
def r2190 : Region := {r2177 with lo := (3/128)}
def p2191 : List ℕ := [13,1,3,1]
noncomputable def a2192 := keep p2191 a2144
def r2193 : Region := {r2190 with north := ((9/2),(3/16))}
def p2194 : List ℕ := [13]
noncomputable def a2195 := keep p2194 a2192
def r2198 : Region := {r2190 with south := ((9/2),(3/16))}
def r2209 : Region := {r1962 with south := ((9/2),(1/4))}
def r2210 : Region := {r2209 with east := ((83/32),(-3/8))}
def r2211 : Region := {r2210 with hi := (1/64)}
def p2212 : List ℕ := [2,8,4,4,4,0]
noncomputable def a2213 := keep p2212 a1964
def r2214 : Region := {r2211 with north := ((9/2),(3/8))}
def p2215 : List ℕ := [4,11]
noncomputable def a2216 := keep p2215 a2213
def r2219 : Region := {r2211 with south := ((9/2),(3/8))}
def r2223 : Region := {r2210 with lo := (1/64)}
def p2224 : List ℕ := [15,1,6]
noncomputable def a2225 := keep p2224 a1964
def r2226 : Region := {r2223 with north := ((9/2),(3/8))}
def p2227 : List ℕ := [5,5]
noncomputable def a2228 := keep p2227 a2225
def r2231 : Region := {r2223 with south := ((9/2),(3/8))}
def r2236 : Region := {r2209 with west := ((83/32),(-3/8))}
def r2237 : Region := {r2236 with hi := (1/64)}
def p2238 : List ℕ := [2,8,4,4,4,0]
noncomputable def a2239 := keep p2238 a1964
def r2242 : Region := {r2236 with lo := (1/64)}
def p2243 : List ℕ := [15,8]
noncomputable def a2244 := keep p2243 a1964
def r2245 : Region := {r2242 with north := ((9/2),(3/8))}
def p2246 : List ℕ := [5,5]
noncomputable def a2247 := keep p2246 a2244
def r2250 : Region := {r2242 with south := ((9/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [10,1,0,4,7,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,19,15,6,1,16,0,7,4,19,5,3,33,0,5,9,6,7,14,9,12,0,3,0,22,0,10,16,18,15,0,15,22,5,1,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,33,1,2,4,1,16,11,7,4,3,10,9,1,25,4,9,3,21,9,5,0,0,5,4,4,1,11,18,6,10,17,2,14,0,8,12,0,17,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,2,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,1,0,2,0,0,0,1,0,1,1,0,1,0,0,0,1,0,1,0,1,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [2,2,5,1,0,0,0,1,1,2,1,1,4,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((103/40),(0/1))}
def p7 : List ℕ := [9,3,1,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((361/80),(1/4))}
def p10 : List ℕ := [16]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((41/16),(1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((721/160),(3/8))}
def p16 : List ℕ := [5,1]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((409/160),(3/8))}
def p19 : List ℕ := [2]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((409/160),(3/8))}
def p24 : List ℕ := [13]
noncomputable def a25 := keep p24 a17
def r30 : Region := {r12 with south := ((721/160),(3/8))}
def p31 : List ℕ := [4,7]
noncomputable def a32 := keep p31 a14
def r37 : Region := {r9 with west := ((41/16),(1/4))}
def p38 : List ℕ := [1,14]
noncomputable def a39 := keep p38 a11
def r44 : Region := {r6 with south := ((361/80),(1/4))}
def p45 : List ℕ := [2,2,4,0,1]
noncomputable def a46 := keep p45 a8
def r51 : Region := {r3 with west := ((103/40),(0/1))}
def p52 : List ℕ := [1,2,2,2,8,1]
noncomputable def a53 := keep p52 a5
def r58 : Region := {r0 with south := ((181/40),(0/1))}
def p59 : List ℕ := [3,15,4,3,1]
noncomputable def a60 := keep p59 a2
end V4
namespace V5
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,18,4,20,10,21,15,6,1,17,12,19,9,33,0,5,9,14,14,9,13,3,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,10,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,25,15,0,6,4,4,1,11,18,17,17,2,15,22,17,30,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,4,3,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [3,5,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,1,2,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((9/2),(1/8))}
def r16 : Region := {r15 with east := ((13/5),(-3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [3]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((9/2),(3/16))}
def r22 : Region := {r17 with south := ((9/2),(3/16))}
def r26 : Region := {r16 with lo := (1/128)}
def p27 : List ℕ := [3]
noncomputable def a28 := keep p27 a9
def r29 : Region := {r26 with north := ((9/2),(3/16))}
def r31 : Region := {r26 with south := ((9/2),(3/16))}
def r36 : Region := {r15 with west := ((13/5),(-3/8))}
def r37 : Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a9
def r40 : Region := {r37 with north := ((9/2),(3/16))}
def r42 : Region := {r37 with south := ((9/2),(3/16))}
def r46 : Region := {r36 with lo := (1/128)}
def p47 : List ℕ := [0,2]
noncomputable def a48 := keep p47 a9
def r49 : Region := {r46 with north := ((9/2),(3/16))}
def r51 : Region := {r46 with south := ((9/2),(3/16))}
def r59 : Region := {r6 with lo := (1/64)}
def p60 : List ℕ := [2,3,0]
noncomputable def a61 := keep p60 a5
def r62 : Region := {r59 with north := ((9/2),(1/8))}
def p63 : List ℕ := [0,2,2]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((9/2),(1/8))}
def r68 : Region := {r67 with east := ((13/5),(-3/8))}
def r69 : Region := {r68 with hi := (3/128)}
def p70 : List ℕ := [0,2,2]
noncomputable def a71 := keep p70 a61
def r72 : Region := {r69 with north := ((9/2),(3/16))}
def r74 : Region := {r69 with south := ((9/2),(3/16))}
def p75 : List ℕ := [1,1]
noncomputable def a76 := keep p75 a71
def r81 : Region := {r68 with lo := (3/128)}
def p82 : List ℕ := [2,1,0,0]
noncomputable def a83 := keep p82 a61
def r84 : Region := {r81 with north := ((9/2),(3/16))}
def p85 : List ℕ := [2]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with south := ((9/2),(3/16))}
def r94 : Region := {r67 with west := ((13/5),(-3/8))}
def p95 : List ℕ := [6]
noncomputable def a96 := keep p95 a61
def r97 : Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [0,0,1]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((9/2),(3/16))}
def r102 : Region := {r97 with south := ((9/2),(3/16))}
def p103 : List ℕ := [0,1]
noncomputable def a104 := keep p103 a99
def r109 : Region := {r94 with lo := (3/128)}
def p110 : List ℕ := [1,0,2]
noncomputable def a111 := keep p110 a96
def r112 : Region := {r109 with north := ((9/2),(3/16))}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with south := ((9/2),(3/16))}
def r127 : Region := {r3 with west := ((13/5),(-1/4))}
def p128 : List ℕ := [9]
noncomputable def a129 := keep p128 a5
def r130 : Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [0,1,1,2]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((9/2),(1/8))}
def p134 : List ℕ := [3]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with south := ((9/2),(1/8))}
def r139 : Region := {r138 with east := ((13/5),(-1/8))}
def r140 : Region := {r139 with hi := (1/128)}
def p141 : List ℕ := [0,2]
noncomputable def a142 := keep p141 a132
def r143 : Region := {r140 with north := ((9/2),(3/16))}
def r145 : Region := {r140 with south := ((9/2),(3/16))}
def r149 : Region := {r139 with lo := (1/128)}
def p150 : List ℕ := [0,2]
noncomputable def a151 := keep p150 a132
def r152 : Region := {r149 with north := ((9/2),(3/16))}
def r154 : Region := {r149 with south := ((9/2),(3/16))}
def r159 : Region := {r138 with west := ((13/5),(-1/8))}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a132
def r162 : Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [2]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((9/2),(3/16))}
def r167 : Region := {r162 with south := ((9/2),(3/16))}
def r171 : Region := {r159 with lo := (1/128)}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a161
def r174 : Region := {r171 with north := ((9/2),(3/16))}
def r176 : Region := {r171 with south := ((9/2),(3/16))}
def r185 : Region := {r127 with lo := (1/64)}
def p186 : List ℕ := [1,0,3,0]
noncomputable def a187 := keep p186 a129
def r188 : Region := {r185 with north := ((9/2),(1/8))}
def p189 : List ℕ := [0,1]
noncomputable def a190 := keep p189 a187
def r193 : Region := {r185 with south := ((9/2),(1/8))}
def r194 : Region := {r193 with east := ((13/5),(-1/8))}
def r195 : Region := {r194 with hi := (3/128)}
def p196 : List ℕ := [0,1]
noncomputable def a197 := keep p196 a187
def r198 : Region := {r195 with north := ((9/2),(3/16))}
def r200 : Region := {r195 with south := ((9/2),(3/16))}
def p201 : List ℕ := [0,1]
noncomputable def a202 := keep p201 a197
def r207 : Region := {r194 with lo := (3/128)}
def p208 : List ℕ := [1,2]
noncomputable def a209 := keep p208 a187
def r210 : Region := {r207 with north := ((9/2),(3/16))}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a209
def r215 : Region := {r207 with south := ((9/2),(3/16))}
def r220 : Region := {r193 with west := ((13/5),(-1/8))}
def p221 : List ℕ := [2]
noncomputable def a222 := keep p221 a187
def r223 : Region := {r220 with hi := (3/128)}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with north := ((9/2),(3/16))}
def r228 : Region := {r223 with south := ((9/2),(3/16))}
def p229 : List ℕ := [0,1]
noncomputable def a230 := keep p229 a225
def r235 : Region := {r220 with lo := (3/128)}
def p236 : List ℕ := [1,1]
noncomputable def a237 := keep p236 a222
def r238 : Region := {r235 with north := ((9/2),(3/16))}
def r240 : Region := {r235 with south := ((9/2),(3/16))}
def r253 : Region := {r0 with south := ((9/2),(1/4))}
def r254 : Region := {r253 with east := ((13/5),(-1/4))}
def r255 : Region := {r254 with hi := (1/64)}
def p256 : List ℕ := [0,2,1,3,1,0]
noncomputable def a257 := keep p256 a2
def r260 : Region := {r254 with lo := (1/64)}
def p261 : List ℕ := [3,0,5]
noncomputable def a262 := keep p261 a2
def r266 : Region := {r253 with west := ((13/5),(-1/4))}
def p267 : List ℕ := [3]
noncomputable def a268 := keep p267 a2
def r269 : Region := {r266 with hi := (1/64)}
def p270 : List ℕ := [0,3,3,1,0]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with lo := (1/64)}
def p275 : List ℕ := [1,1,5]
noncomputable def a276 := keep p275 a268
end V6
namespace V7
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,1,19,15,6,1,17,7,4,19,0,4,37,0,5,9,14,14,9,12,0,3,23,0,10,16,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,33,1,2,4,1,28,7,8,10,9,1,25,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,14,0,8,13,17,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [0,1,0,0,0,0,0,0,1,0,1,0,2,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((181/40),(0/1))}
def p9 : List ℕ := [1,7,2,2,0]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,8,5,2,15,4,13,4,20,10,21,15,6,1,17,12,19,0,4,3,33,0,5,9,14,14,9,12,0,3,23,0,27,18,15,0,15,22,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,4,1,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,30,1,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_51_90
