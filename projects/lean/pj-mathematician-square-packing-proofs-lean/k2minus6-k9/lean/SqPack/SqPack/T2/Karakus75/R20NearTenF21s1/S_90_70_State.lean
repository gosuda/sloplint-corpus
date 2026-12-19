import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,16,5,13,28,2,2,11,9,6,1,10,0,8,21,3,26,0,11,38,6,8,11,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,1,0,1,1,0,0,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [2,6,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [12,6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0,0,4,2,1,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def p13 : List ℕ := [7]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((9/2),(1/8))}
def r17 : Region := {r12 with west := ((9/2),(1/8))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 : Region := {r18 with north := ((7/2),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(3/16))}
def r22 : Region := {r19 with west := ((9/2),(3/16))}
def r25 : Region := {r18 with south := ((7/2),(1/16))}
def r26 : Region := {r25 with east := ((9/2),(3/16))}
def r28 : Region := {r25 with west := ((9/2),(3/16))}
def r32 : Region := {r17 with lo := (1/128)}
def r33 : Region := {r32 with north := ((7/2),(1/16))}
def r34 : Region := {r33 with east := ((9/2),(3/16))}
def r36 : Region := {r33 with west := ((9/2),(3/16))}
def r39 : Region := {r32 with south := ((7/2),(1/16))}
def r40 : Region := {r39 with east := ((9/2),(3/16))}
def r42 : Region := {r39 with west := ((9/2),(3/16))}
def r49 : Region := {r9 with south := ((7/2),(1/8))}
def r50 : Region := {r49 with east := ((9/2),(1/8))}
def r51 : Region := {r50 with hi := (1/128)}
def p52 : List ℕ := [7]
noncomputable def a53 := keep p52 a11
def r54 : Region := {r51 with north := ((7/2),(3/16))}
def r56 : Region := {r51 with south := ((7/2),(3/16))}
def r60 : Region := {r50 with lo := (1/128)}
def p61 : List ℕ := [7]
noncomputable def a62 := keep p61 a11
def r63 : Region := {r60 with north := ((7/2),(3/16))}
def r65 : Region := {r60 with south := ((7/2),(3/16))}
def r70 : Region := {r49 with west := ((9/2),(1/8))}
def r71 : Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [7]
noncomputable def a73 := keep p72 a11
def r74 : Region := {r71 with north := ((7/2),(3/16))}
def r75 : Region := {r74 with east := ((9/2),(3/16))}
def r77 : Region := {r74 with west := ((9/2),(3/16))}
def r80 : Region := {r71 with south := ((7/2),(3/16))}
def r81 : Region := {r80 with east := ((9/2),(3/16))}
def r83 : Region := {r80 with west := ((9/2),(3/16))}
def r84 : Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [0,6]
noncomputable def a86 := keep p85 a73
def r89 : Region := {r83 with lo := (1/256)}
def r95 : Region := {r70 with lo := (1/128)}
def p96 : List ℕ := [7]
noncomputable def a97 := keep p96 a11
def r98 : Region := {r95 with north := ((7/2),(3/16))}
def r99 : Region := {r98 with east := ((9/2),(3/16))}
def r101 : Region := {r98 with west := ((9/2),(3/16))}
def r104 : Region := {r95 with south := ((7/2),(3/16))}
def r105 : Region := {r104 with east := ((9/2),(3/16))}
def r107 : Region := {r104 with west := ((9/2),(3/16))}
def r116 : Region := {r6 with lo := (1/64)}
def p117 : List ℕ := [0,0,1,1,4,4,0]
noncomputable def a118 := keep p117 a8
def r119 : Region := {r116 with north := ((7/2),(1/8))}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with east := ((9/2),(1/8))}
def r124 : Region := {r119 with west := ((9/2),(1/8))}
def r125 : Region := {r124 with hi := (3/128)}
def p126 : List ℕ := [10]
noncomputable def a127 := keep p126 a121
def r128 : Region := {r125 with north := ((7/2),(1/16))}
def p129 : List ℕ := [10]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with east := ((9/2),(3/16))}
def r133 : Region := {r128 with west := ((9/2),(3/16))}
def r137 : Region := {r125 with south := ((7/2),(1/16))}
def r138 : Region := {r137 with east := ((9/2),(3/16))}
def r140 : Region := {r137 with west := ((9/2),(3/16))}
def r145 : Region := {r124 with lo := (3/128)}
def p146 : List ℕ := [3,2,4]
noncomputable def a147 := keep p146 a121
def r148 : Region := {r145 with north := ((7/2),(1/16))}
def p149 : List ℕ := [4]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with east := ((9/2),(3/16))}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with west := ((9/2),(3/16))}
def r160 : Region := {r145 with south := ((7/2),(1/16))}
def p161 : List ℕ := [8]
noncomputable def a162 := keep p161 a147
def r163 : Region := {r160 with east := ((9/2),(3/16))}
def p164 : List ℕ := [6]
noncomputable def a165 := keep p164 a162
def r168 : Region := {r160 with west := ((9/2),(3/16))}
def r177 : Region := {r116 with south := ((7/2),(1/8))}
def p178 : List ℕ := [11]
noncomputable def a179 := keep p178 a118
def r180 : Region := {r177 with east := ((9/2),(1/8))}
def r181 : Region := {r180 with hi := (3/128)}
def p182 : List ℕ := [9]
noncomputable def a183 := keep p182 a179
def r184 : Region := {r181 with north := ((7/2),(3/16))}
def p185 : List ℕ := [1]
noncomputable def a186 := keep p185 a183
def r189 : Region := {r181 with south := ((7/2),(3/16))}
def r193 : Region := {r180 with lo := (3/128)}
def p194 : List ℕ := [9]
noncomputable def a195 := keep p194 a179
def r199 : Region := {r177 with west := ((9/2),(1/8))}
def r200 : Region := {r199 with hi := (3/128)}
def r201 : Region := {r200 with north := ((7/2),(3/16))}
def p202 : List ℕ := [1]
noncomputable def a203 := keep p202 a179
def r204 : Region := {r201 with east := ((9/2),(3/16))}
def r206 : Region := {r201 with west := ((9/2),(3/16))}
def r210 : Region := {r200 with south := ((7/2),(3/16))}
def r211 : Region := {r210 with east := ((9/2),(3/16))}
def r213 : Region := {r210 with west := ((9/2),(3/16))}
def r217 : Region := {r199 with lo := (3/128)}
def r218 : Region := {r217 with north := ((7/2),(3/16))}
def p219 : List ℕ := [11]
noncomputable def a220 := keep p219 a179
def r221 : Region := {r218 with east := ((9/2),(3/16))}
def p222 : List ℕ := [9]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with west := ((9/2),(3/16))}
def r230 : Region := {r217 with south := ((7/2),(3/16))}
def r231 : Region := {r230 with east := ((9/2),(3/16))}
def p232 : List ℕ := [9]
noncomputable def a233 := keep p232 a179
def r236 : Region := {r230 with west := ((9/2),(3/16))}
def r247 : Region := {r3 with west := ((9/2),(1/4))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [0,1,0,0,7,1,1,2,0]
noncomputable def a250 := keep p249 a5
def r251 : Region := {r248 with north := ((7/2),(1/8))}
def p252 : List ℕ := [10]
noncomputable def a253 := keep p252 a250
def r254 : Region := {r251 with east := ((9/2),(3/8))}
def p255 : List ℕ := [0,0,4]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with hi := (1/128)}
def r258 : Region := {r257 with north := ((7/2),(1/16))}
def r259 : Region := {r258 with east := ((9/2),(5/16))}
def r261 : Region := {r258 with west := ((9/2),(5/16))}
def r264 : Region := {r257 with south := ((7/2),(1/16))}
def r265 : Region := {r264 with east := ((9/2),(5/16))}
def r267 : Region := {r264 with west := ((9/2),(5/16))}
def r271 : Region := {r254 with lo := (1/128)}
def r272 : Region := {r271 with north := ((7/2),(1/16))}
def r274 : Region := {r271 with south := ((7/2),(1/16))}
def r279 : Region := {r251 with west := ((9/2),(3/8))}
def r283 : Region := {r248 with south := ((7/2),(1/8))}
def r284 : Region := {r283 with east := ((9/2),(3/8))}
def p285 : List ℕ := [0,0,4]
noncomputable def a286 := keep p285 a250
def r287 : Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [7]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((7/2),(3/16))}
def r292 : Region := {r287 with south := ((7/2),(3/16))}
def r293 : Region := {r292 with east := ((9/2),(5/16))}
def r295 : Region := {r292 with west := ((9/2),(5/16))}
def r300 : Region := {r284 with lo := (1/128)}
def p301 : List ℕ := [7]
noncomputable def a302 := keep p301 a286
def r303 : Region := {r300 with north := ((7/2),(3/16))}
def r305 : Region := {r300 with south := ((7/2),(3/16))}
def r306 : Region := {r305 with east := ((9/2),(5/16))}
def r308 : Region := {r305 with west := ((9/2),(5/16))}
def r315 : Region := {r283 with west := ((9/2),(3/8))}
def r316 : Region := {r315 with hi := (1/128)}
def p317 : List ℕ := [0,0,4,3]
noncomputable def a318 := keep p317 a250
def r319 : Region := {r316 with north := ((7/2),(3/16))}
def r321 : Region := {r316 with south := ((7/2),(3/16))}
def r325 : Region := {r315 with lo := (1/128)}
def p326 : List ℕ := [0,5,3]
noncomputable def a327 := keep p326 a250
def r328 : Region := {r325 with north := ((7/2),(3/16))}
def r330 : Region := {r325 with south := ((7/2),(3/16))}
def r338 : Region := {r247 with lo := (1/64)}
def p339 : List ℕ := [0,2,8,3,0,1]
noncomputable def a340 := keep p339 a5
def r341 : Region := {r338 with north := ((7/2),(1/8))}
def p342 : List ℕ := [2]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with east := ((9/2),(3/8))}
def p345 : List ℕ := [0,6]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with west := ((9/2),(3/8))}
def r353 : Region := {r338 with south := ((7/2),(1/8))}
def p354 : List ℕ := [14]
noncomputable def a355 := keep p354 a340
def r356 : Region := {r353 with east := ((9/2),(3/8))}
def p357 : List ℕ := [0,7]
noncomputable def a358 := keep p357 a355
def r359 : Region := {r356 with hi := (3/128)}
def p360 : List ℕ := [0]
noncomputable def a361 := keep p360 a358
def r362 : Region := {r359 with north := ((7/2),(3/16))}
def p363 : List ℕ := [0]
noncomputable def a364 := keep p363 a361
def r367 : Region := {r359 with south := ((7/2),(3/16))}
def r368 : Region := {r367 with east := ((9/2),(5/16))}
def p369 : List ℕ := [1]
noncomputable def a370 := keep p369 a361
def r373 : Region := {r367 with west := ((9/2),(5/16))}
def r378 : Region := {r356 with lo := (3/128)}
def r379 : Region := {r378 with north := ((7/2),(3/16))}
def p380 : List ℕ := [12]
noncomputable def a381 := keep p380 a358
def r384 : Region := {r378 with south := ((7/2),(3/16))}
def r385 : Region := {r384 with east := ((9/2),(5/16))}
def r387 : Region := {r384 with west := ((9/2),(5/16))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a358
def r396 : Region := {r353 with west := ((9/2),(3/8))}
def r397 : Region := {r396 with hi := (3/128)}
def p398 : List ℕ := [0,0,6]
noncomputable def a399 := keep p398 a355
def r400 : Region := {r397 with north := ((7/2),(3/16))}
def p401 : List ℕ := [0]
noncomputable def a402 := keep p401 a399
def r405 : Region := {r397 with south := ((7/2),(3/16))}
def r409 : Region := {r396 with lo := (3/128)}
def p410 : List ℕ := [0,0]
noncomputable def a411 := keep p410 a355
def r412 : Region := {r409 with north := ((7/2),(3/16))}
def p413 : List ℕ := [12]
noncomputable def a414 := keep p413 a411
def r417 : Region := {r409 with south := ((7/2),(3/16))}
def r429 : Region := {r0 with south := ((7/2),(1/4))}
def r430 : Region := {r429 with east := ((9/2),(1/4))}
def p431 : List ℕ := [15,6]
noncomputable def a432 := keep p431 a2
def r433 : Region := {r430 with hi := (1/64)}
def p434 : List ℕ := [1,0,0,2,2,0,2,2,4]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with north := ((7/2),(3/8))}
def p437 : List ℕ := [0]
noncomputable def a438 := keep p437 a435
def r439 : Region := {r436 with east := ((9/2),(1/8))}
def r440 : Region := {r439 with hi := (1/128)}
def p441 : List ℕ := [0,0,7]
noncomputable def a442 := keep p441 a438
def r443 : Region := {r440 with north := ((7/2),(5/16))}
def p444 : List ℕ := [7]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with east := ((9/2),(1/16))}
def r448 : Region := {r443 with west := ((9/2),(1/16))}
def r449 : Region := {r448 with hi := (1/256)}
def p450 : List ℕ := [0,6]
noncomputable def a451 := keep p450 a445
def r454 : Region := {r448 with lo := (1/256)}
def p455 : List ℕ := [7]
noncomputable def a456 := keep p455 a445
def r462 : Region := {r440 with south := ((7/2),(5/16))}
def r466 : Region := {r439 with lo := (1/128)}
def p467 : List ℕ := [0,8,0]
noncomputable def a468 := keep p467 a438
def r469 : Region := {r466 with north := ((7/2),(5/16))}
def r471 : Region := {r466 with south := ((7/2),(5/16))}
def r476 : Region := {r436 with west := ((9/2),(1/8))}
def r477 : Region := {r476 with hi := (1/128)}
def p478 : List ℕ := [0,0,7]
noncomputable def a479 := keep p478 a438
def r480 : Region := {r477 with north := ((7/2),(5/16))}
def p481 : List ℕ := [7]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with east := ((9/2),(3/16))}
def r485 : Region := {r480 with west := ((9/2),(3/16))}
def r486 : Region := {r485 with hi := (1/256)}
def p487 : List ℕ := [0,6]
noncomputable def a488 := keep p487 a482
def r489 : Region := {r486 with north := ((7/2),(9/32))}
def r491 : Region := {r486 with south := ((7/2),(9/32))}
def r492 : Region := {r491 with east := ((9/2),(7/32))}
def r494 : Region := {r491 with west := ((9/2),(7/32))}
def r499 : Region := {r485 with lo := (1/256)}
def p500 : List ℕ := [7]
noncomputable def a501 := keep p500 a482
def r502 : Region := {r499 with north := ((7/2),(9/32))}
def r504 : Region := {r499 with south := ((7/2),(9/32))}
def r505 : Region := {r504 with east := ((9/2),(7/32))}
def r507 : Region := {r504 with west := ((9/2),(7/32))}
def p508 : List ℕ := [0]
noncomputable def a509 := keep p508 a501
def r518 : Region := {r477 with south := ((7/2),(5/16))}
def r519 : Region := {r518 with east := ((9/2),(3/16))}
def r521 : Region := {r518 with west := ((9/2),(3/16))}
def r522 : Region := {r521 with hi := (1/256)}
def p523 : List ℕ := [0,6,0]
noncomputable def a524 := keep p523 a479
def r525 : Region := {r522 with north := ((7/2),(11/32))}
def r526 : Region := {r525 with east := ((9/2),(7/32))}
def r528 : Region := {r525 with west := ((9/2),(7/32))}
def r531 : Region := {r522 with south := ((7/2),(11/32))}
def r532 : Region := {r531 with east := ((9/2),(7/32))}
def r534 : Region := {r531 with west := ((9/2),(7/32))}
def r539 : Region := {r521 with lo := (1/256)}
def p540 : List ℕ := [7,0]
noncomputable def a541 := keep p540 a479
def r548 : Region := {r476 with lo := (1/128)}
def p549 : List ℕ := [0,8,0]
noncomputable def a550 := keep p549 a438
def r551 : Region := {r548 with north := ((7/2),(5/16))}
def r552 : Region := {r551 with east := ((9/2),(3/16))}
def r554 : Region := {r551 with west := ((9/2),(3/16))}
def r557 : Region := {r548 with south := ((7/2),(5/16))}
def r558 : Region := {r557 with east := ((9/2),(3/16))}
def r560 : Region := {r557 with west := ((9/2),(3/16))}
def r568 : Region := {r433 with south := ((7/2),(3/8))}
def r569 : Region := {r568 with east := ((9/2),(1/8))}
def r570 : Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [0,0,0,7]
noncomputable def a572 := keep p571 a435
def r573 : Region := {r570 with north := ((7/2),(7/16))}
def r574 : Region := {r573 with east := ((9/2),(1/16))}
def r575 : Region := {r574 with hi := (1/256)}
def p576 : List ℕ := [0,6,0]
noncomputable def a577 := keep p576 a572
def r580 : Region := {r574 with lo := (1/256)}
def p581 : List ℕ := [7,0]
noncomputable def a582 := keep p581 a572
def r586 : Region := {r573 with west := ((9/2),(1/16))}
def r587 : Region := {r586 with hi := (1/256)}
def p588 : List ℕ := [0,6,0]
noncomputable def a589 := keep p588 a572
def r590 : Region := {r587 with north := ((7/2),(13/32))}
def r592 : Region := {r587 with south := ((7/2),(13/32))}
def r596 : Region := {r586 with lo := (1/256)}
def p597 : List ℕ := [7,0]
noncomputable def a598 := keep p597 a572
def r603 : Region := {r570 with south := ((7/2),(7/16))}
def r604 : Region := {r603 with east := ((9/2),(1/16))}
def r606 : Region := {r603 with west := ((9/2),(1/16))}
def r607 : Region := {r606 with hi := (1/256)}
def p608 : List ℕ := [0,6,0]
noncomputable def a609 := keep p608 a572
def r612 : Region := {r606 with lo := (1/256)}
def p613 : List ℕ := [7,0]
noncomputable def a614 := keep p613 a572
def r621 : Region := {r569 with lo := (1/128)}
def p622 : List ℕ := [0,0]
noncomputable def a623 := keep p622 a435
def r624 : Region := {r621 with north := ((7/2),(7/16))}
def p625 : List ℕ := [8]
noncomputable def a626 := keep p625 a623
def r629 : Region := {r621 with south := ((7/2),(7/16))}
def r634 : Region := {r568 with west := ((9/2),(1/8))}
def r635 : Region := {r634 with hi := (1/128)}
def p636 : List ℕ := [0,0,0,7]
noncomputable def a637 := keep p636 a435
def r638 : Region := {r635 with north := ((7/2),(7/16))}
def r639 : Region := {r638 with east := ((9/2),(3/16))}
def r640 : Region := {r639 with hi := (1/256)}
def p641 : List ℕ := [0,6,0]
noncomputable def a642 := keep p641 a637
def r645 : Region := {r639 with lo := (1/256)}
def p646 : List ℕ := [7,0]
noncomputable def a647 := keep p646 a637
def r651 : Region := {r638 with west := ((9/2),(3/16))}
def r652 : Region := {r651 with hi := (1/256)}
def p653 : List ℕ := [0,6,0]
noncomputable def a654 := keep p653 a637
def r655 : Region := {r652 with north := ((7/2),(13/32))}
def r656 : Region := {r655 with east := ((9/2),(7/32))}
def r658 : Region := {r655 with west := ((9/2),(7/32))}
def r661 : Region := {r652 with south := ((7/2),(13/32))}
def r662 : Region := {r661 with east := ((9/2),(7/32))}
def r664 : Region := {r661 with west := ((9/2),(7/32))}
def r669 : Region := {r651 with lo := (1/256)}
def p670 : List ℕ := [7,0]
noncomputable def a671 := keep p670 a637
def r672 : Region := {r669 with north := ((7/2),(13/32))}
def r674 : Region := {r669 with south := ((7/2),(13/32))}
def r680 : Region := {r635 with south := ((7/2),(7/16))}
def r681 : Region := {r680 with east := ((9/2),(3/16))}
def r683 : Region := {r680 with west := ((9/2),(3/16))}
def r684 : Region := {r683 with hi := (1/256)}
def p685 : List ℕ := [0,6,0]
noncomputable def a686 := keep p685 a637
def r687 : Region := {r684 with north := ((7/2),(15/32))}
def r688 : Region := {r687 with east := ((9/2),(7/32))}
def r690 : Region := {r687 with west := ((9/2),(7/32))}
def r693 : Region := {r684 with south := ((7/2),(15/32))}
def r694 : Region := {r693 with east := ((9/2),(7/32))}
def r696 : Region := {r693 with west := ((9/2),(7/32))}
def r701 : Region := {r683 with lo := (1/256)}
def p702 : List ℕ := [7,0]
noncomputable def a703 := keep p702 a637
def r710 : Region := {r634 with lo := (1/128)}
def p711 : List ℕ := [0,0]
noncomputable def a712 := keep p711 a435
def r713 : Region := {r710 with north := ((7/2),(7/16))}
def p714 : List ℕ := [8]
noncomputable def a715 := keep p714 a712
def r716 : Region := {r713 with east := ((9/2),(3/16))}
def r718 : Region := {r713 with west := ((9/2),(3/16))}
def r719 : Region := {r718 with hi := (3/256)}
def p720 : List ℕ := [8,0]
noncomputable def a721 := keep p720 a715
def r722 : Region := {r719 with north := ((7/2),(13/32))}
def r724 : Region := {r719 with south := ((7/2),(13/32))}
def r728 : Region := {r718 with lo := (3/256)}
def p729 : List ℕ := [8,0]
noncomputable def a730 := keep p729 a715
def r736 : Region := {r710 with south := ((7/2),(7/16))}
def r737 : Region := {r736 with east := ((9/2),(3/16))}
def r739 : Region := {r736 with west := ((9/2),(3/16))}
def r740 : Region := {r739 with hi := (3/256)}
def p741 : List ℕ := [8,0,0]
noncomputable def a742 := keep p741 a712
def r745 : Region := {r739 with lo := (3/256)}
def p746 : List ℕ := [8,0,0]
noncomputable def a747 := keep p746 a712
def r758 : Region := {r430 with lo := (1/64)}
def p759 : List ℕ := [1,4,2,0,2,7]
noncomputable def a760 := keep p759 a432
def r761 : Region := {r758 with north := ((7/2),(3/8))}
def p762 : List ℕ := [0,0,1]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with east := ((9/2),(1/8))}
def r766 : Region := {r761 with west := ((9/2),(1/8))}
def r767 : Region := {r766 with hi := (3/128)}
def p768 : List ℕ := [8,1,0]
noncomputable def a769 := keep p768 a763
def r770 : Region := {r767 with north := ((7/2),(5/16))}
def r771 : Region := {r770 with east := ((9/2),(3/16))}
def r773 : Region := {r770 with west := ((9/2),(3/16))}
def r776 : Region := {r767 with south := ((7/2),(5/16))}
def r777 : Region := {r776 with east := ((9/2),(3/16))}
def r779 : Region := {r776 with west := ((9/2),(3/16))}
def r784 : Region := {r766 with lo := (3/128)}
def p785 : List ℕ := [10,0]
noncomputable def a786 := keep p785 a763
def r787 : Region := {r784 with north := ((7/2),(5/16))}
def r788 : Region := {r787 with east := ((9/2),(3/16))}
def p789 : List ℕ := [9]
noncomputable def a790 := keep p789 a786
def r793 : Region := {r787 with west := ((9/2),(3/16))}
def r796 : Region := {r784 with south := ((7/2),(5/16))}
def p797 : List ℕ := [8]
noncomputable def a798 := keep p797 a786
def r799 : Region := {r796 with east := ((9/2),(3/16))}
def p800 : List ℕ := [8]
noncomputable def a801 := keep p800 a798
def r804 : Region := {r796 with west := ((9/2),(3/16))}
def r813 : Region := {r758 with south := ((7/2),(3/8))}
def r814 : Region := {r813 with east := ((9/2),(1/8))}
def r816 : Region := {r813 with west := ((9/2),(1/8))}
def r817 : Region := {r816 with hi := (3/128)}
def p818 : List ℕ := [0,0,1,7]
noncomputable def a819 := keep p818 a760
def r820 : Region := {r817 with north := ((7/2),(7/16))}
def p821 : List ℕ := [9,0]
noncomputable def a822 := keep p821 a819
def r823 : Region := {r820 with east := ((9/2),(3/16))}
def r825 : Region := {r820 with west := ((9/2),(3/16))}
def r829 : Region := {r817 with south := ((7/2),(7/16))}
def r830 : Region := {r829 with east := ((9/2),(3/16))}
def r832 : Region := {r829 with west := ((9/2),(3/16))}
def r837 : Region := {r816 with lo := (3/128)}
def p838 : List ℕ := [0,2,7]
noncomputable def a839 := keep p838 a760
def r840 : Region := {r837 with north := ((7/2),(7/16))}
def p841 : List ℕ := [10,0]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with east := ((9/2),(3/16))}
def p844 : List ℕ := [9]
noncomputable def a845 := keep p844 a842
def r848 : Region := {r840 with west := ((9/2),(3/16))}
def r852 : Region := {r837 with south := ((7/2),(7/16))}
def r853 : Region := {r852 with east := ((9/2),(3/16))}
def p854 : List ℕ := [9,2]
noncomputable def a855 := keep p854 a839
def r858 : Region := {r852 with west := ((9/2),(3/16))}
def r869 : Region := {r429 with west := ((9/2),(1/4))}
def r870 : Region := {r869 with hi := (1/64)}
def p871 : List ℕ := [2,0,5,0,4,1,4,0]
noncomputable def a872 := keep p871 a2
def r873 : Region := {r870 with north := ((7/2),(3/8))}
def p874 : List ℕ := [0]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with east := ((9/2),(3/8))}
def p877 : List ℕ := [0,2,4]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with hi := (1/128)}
def p880 : List ℕ := [0,0,7]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with north := ((7/2),(5/16))}
def p883 : List ℕ := [7]
noncomputable def a884 := keep p883 a881
def r885 : Region := {r882 with east := ((9/2),(5/16))}
def r887 : Region := {r882 with west := ((9/2),(5/16))}
def r891 : Region := {r879 with south := ((7/2),(5/16))}
def r892 : Region := {r891 with east := ((9/2),(5/16))}
def r894 : Region := {r891 with west := ((9/2),(5/16))}
def r899 : Region := {r876 with lo := (1/128)}
def p900 : List ℕ := [0,8,0]
noncomputable def a901 := keep p900 a878
def r902 : Region := {r899 with north := ((7/2),(5/16))}
def r903 : Region := {r902 with east := ((9/2),(5/16))}
def r905 : Region := {r902 with west := ((9/2),(5/16))}
def r908 : Region := {r899 with south := ((7/2),(5/16))}
def r909 : Region := {r908 with east := ((9/2),(5/16))}
def r911 : Region := {r908 with west := ((9/2),(5/16))}
def r918 : Region := {r873 with west := ((9/2),(3/8))}
def r919 : Region := {r918 with hi := (1/128)}
def p920 : List ℕ := [0,0,0,0,4,3]
noncomputable def a921 := keep p920 a875
def r922 : Region := {r919 with north := ((7/2),(5/16))}
def p923 : List ℕ := [7]
noncomputable def a924 := keep p923 a921
def r925 : Region := {r922 with east := ((9/2),(7/16))}
def r926 : Region := {r925 with hi := (1/256)}
def p927 : List ℕ := [0,6]
noncomputable def a928 := keep p927 a924
def r931 : Region := {r925 with lo := (1/256)}
def p932 : List ℕ := [0,6]
noncomputable def a933 := keep p932 a924
def r937 : Region := {r922 with west := ((9/2),(7/16))}
def r941 : Region := {r919 with south := ((7/2),(5/16))}
def r945 : Region := {r918 with lo := (1/128)}
def p946 : List ℕ := [0,0,6,3,0]
noncomputable def a947 := keep p946 a875
def r948 : Region := {r945 with north := ((7/2),(5/16))}
def r949 : Region := {r948 with east := ((9/2),(7/16))}
def p950 : List ℕ := [1]
noncomputable def a951 := keep p950 a947
def r952 : Region := {r949 with hi := (3/256)}
def p953 : List ℕ := [0,0]
noncomputable def a954 := keep p953 a951
def r957 : Region := {r949 with lo := (3/256)}
def p958 : List ℕ := [1]
noncomputable def a959 := keep p958 a951
def r964 : Region := {r948 with west := ((9/2),(7/16))}
def r967 : Region := {r945 with south := ((7/2),(5/16))}
def r974 : Region := {r870 with south := ((7/2),(3/8))}
def r975 : Region := {r974 with east := ((9/2),(3/8))}
def p976 : List ℕ := [1,2,4]
noncomputable def a977 := keep p976 a872
def r978 : Region := {r975 with hi := (1/128)}
def p979 : List ℕ := [0,0,0,7]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with north := ((7/2),(7/16))}
def r982 : Region := {r981 with east := ((9/2),(5/16))}
def r983 : Region := {r982 with hi := (1/256)}
def p984 : List ℕ := [0,6,0]
noncomputable def a985 := keep p984 a980
def r988 : Region := {r982 with lo := (1/256)}
def p989 : List ℕ := [0,6,0]
noncomputable def a990 := keep p989 a980
def r994 : Region := {r981 with west := ((9/2),(5/16))}
def r995 : Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [0,6,0]
noncomputable def a997 := keep p996 a980
def r1000 : Region := {r994 with lo := (1/256)}
def p1001 : List ℕ := [0,6,0]
noncomputable def a1002 := keep p1001 a980
def r1007 : Region := {r978 with south := ((7/2),(7/16))}
def r1008 : Region := {r1007 with east := ((9/2),(5/16))}
def r1010 : Region := {r1007 with west := ((9/2),(5/16))}
def r1015 : Region := {r975 with lo := (1/128)}
def p1016 : List ℕ := [0,0]
noncomputable def a1017 := keep p1016 a977
def r1018 : Region := {r1015 with north := ((7/2),(7/16))}
def p1019 : List ℕ := [8]
noncomputable def a1020 := keep p1019 a1017
def r1021 : Region := {r1018 with east := ((9/2),(5/16))}
def r1022 : Region := {r1021 with hi := (3/256)}
def p1023 : List ℕ := [8,0]
noncomputable def a1024 := keep p1023 a1020
def r1025 : Region := {r1022 with north := ((7/2),(13/32))}
def r1027 : Region := {r1022 with south := ((7/2),(13/32))}
def r1031 : Region := {r1021 with lo := (3/256)}
def p1032 : List ℕ := [8,0]
noncomputable def a1033 := keep p1032 a1020
def r1034 : Region := {r1031 with north := ((7/2),(13/32))}
def r1036 : Region := {r1031 with south := ((7/2),(13/32))}
def r1041 : Region := {r1018 with west := ((9/2),(5/16))}
def r1042 : Region := {r1041 with hi := (3/256)}
def p1043 : List ℕ := [1,6,0]
noncomputable def a1044 := keep p1043 a1020
def r1047 : Region := {r1041 with lo := (3/256)}
def p1048 : List ℕ := [8,0]
noncomputable def a1049 := keep p1048 a1020
def r1055 : Region := {r1015 with south := ((7/2),(7/16))}
def r1056 : Region := {r1055 with east := ((9/2),(5/16))}
def r1057 : Region := {r1056 with hi := (3/256)}
def p1058 : List ℕ := [8,0,0]
noncomputable def a1059 := keep p1058 a1017
def r1062 : Region := {r1056 with lo := (3/256)}
def p1063 : List ℕ := [8,0,0]
noncomputable def a1064 := keep p1063 a1017
def r1068 : Region := {r1055 with west := ((9/2),(5/16))}
def r1075 : Region := {r974 with west := ((9/2),(3/8))}
def r1076 : Region := {r1075 with hi := (1/128)}
def p1077 : List ℕ := [0,0,0,0,0,4,3]
noncomputable def a1078 := keep p1077 a872
def r1079 : Region := {r1076 with north := ((7/2),(7/16))}
def r1080 : Region := {r1079 with east := ((9/2),(7/16))}
def r1081 : Region := {r1080 with hi := (1/256)}
def p1082 : List ℕ := [0,6,0]
noncomputable def a1083 := keep p1082 a1078
def r1084 : Region := {r1081 with north := ((7/2),(13/32))}
def r1086 : Region := {r1081 with south := ((7/2),(13/32))}
def r1090 : Region := {r1080 with lo := (1/256)}
def p1091 : List ℕ := [0,6,0]
noncomputable def a1092 := keep p1091 a1078
def r1093 : Region := {r1090 with north := ((7/2),(13/32))}
def r1095 : Region := {r1090 with south := ((7/2),(13/32))}
def r1100 : Region := {r1079 with west := ((9/2),(7/16))}
def r1101 : Region := {r1100 with hi := (1/256)}
def p1102 : List ℕ := [0,6,0]
noncomputable def a1103 := keep p1102 a1078
def r1106 : Region := {r1100 with lo := (1/256)}
def p1107 : List ℕ := [0,6,0]
noncomputable def a1108 := keep p1107 a1078
def r1113 : Region := {r1076 with south := ((7/2),(7/16))}
def r1114 : Region := {r1113 with east := ((9/2),(7/16))}
def r1115 : Region := {r1114 with hi := (1/256)}
def p1116 : List ℕ := [0,6,0]
noncomputable def a1117 := keep p1116 a1078
def r1120 : Region := {r1114 with lo := (1/256)}
def p1121 : List ℕ := [0,6,0]
noncomputable def a1122 := keep p1121 a1078
def r1126 : Region := {r1113 with west := ((9/2),(7/16))}
def r1131 : Region := {r1075 with lo := (1/128)}
def p1132 : List ℕ := [0,0,0,6]
noncomputable def a1133 := keep p1132 a872
def r1134 : Region := {r1131 with north := ((7/2),(7/16))}
def p1135 : List ℕ := [9]
noncomputable def a1136 := keep p1135 a1133
def r1137 : Region := {r1134 with east := ((9/2),(7/16))}
def p1138 : List ℕ := [1]
noncomputable def a1139 := keep p1138 a1136
def r1140 : Region := {r1137 with hi := (3/256)}
def p1141 : List ℕ := [1,6,0]
noncomputable def a1142 := keep p1141 a1139
def r1143 : Region := {r1140 with north := ((7/2),(13/32))}
def r1145 : Region := {r1140 with south := ((7/2),(13/32))}
def r1149 : Region := {r1137 with lo := (3/256)}
def p1150 : List ℕ := [1,6,0]
noncomputable def a1151 := keep p1150 a1139
def r1152 : Region := {r1149 with north := ((7/2),(13/32))}
def r1154 : Region := {r1149 with south := ((7/2),(13/32))}
def r1160 : Region := {r1134 with west := ((9/2),(7/16))}
def r1161 : Region := {r1160 with hi := (3/256)}
def p1162 : List ℕ := [1,0,6,0]
noncomputable def a1163 := keep p1162 a1136
def r1166 : Region := {r1160 with lo := (3/256)}
def p1167 : List ℕ := [1,0,6,0]
noncomputable def a1168 := keep p1167 a1136
def r1174 : Region := {r1131 with south := ((7/2),(7/16))}
def r1175 : Region := {r1174 with east := ((9/2),(7/16))}
def p1176 : List ℕ := [1]
noncomputable def a1177 := keep p1176 a1133
def r1178 : Region := {r1175 with hi := (3/256)}
def p1179 : List ℕ := [1,6,0,0]
noncomputable def a1180 := keep p1179 a1177
def r1183 : Region := {r1175 with lo := (3/256)}
def p1184 : List ℕ := [1,6,0,0]
noncomputable def a1185 := keep p1184 a1177
def r1190 : Region := {r1174 with west := ((9/2),(7/16))}
def r1191 : Region := {r1190 with hi := (3/256)}
def p1192 : List ℕ := [1,0,6,0,0]
noncomputable def a1193 := keep p1192 a1133
def r1196 : Region := {r1190 with lo := (3/256)}
def p1197 : List ℕ := [1,0,6,0,0]
noncomputable def a1198 := keep p1197 a1133
def r1209 : Region := {r869 with lo := (1/64)}
def p1210 : List ℕ := [9,0,4,6,0]
noncomputable def a1211 := keep p1210 a2
def r1212 : Region := {r1209 with north := ((7/2),(3/8))}
def p1213 : List ℕ := [0,1,1]
noncomputable def a1214 := keep p1213 a1211
def r1215 : Region := {r1212 with east := ((9/2),(3/8))}
def p1216 : List ℕ := [0,7]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with hi := (3/128)}
def p1219 : List ℕ := [0,8,1,0]
noncomputable def a1220 := keep p1219 a1217
def r1221 : Region := {r1218 with north := ((7/2),(5/16))}
def r1222 : Region := {r1221 with east := ((9/2),(5/16))}
def p1223 : List ℕ := [1]
noncomputable def a1224 := keep p1223 a1220
def r1227 : Region := {r1221 with west := ((9/2),(5/16))}
def r1230 : Region := {r1218 with south := ((7/2),(5/16))}
def r1231 : Region := {r1230 with east := ((9/2),(5/16))}
def p1232 : List ℕ := [1]
noncomputable def a1233 := keep p1232 a1220
def r1236 : Region := {r1230 with west := ((9/2),(5/16))}
def r1241 : Region := {r1215 with lo := (3/128)}
def p1242 : List ℕ := [11,0]
noncomputable def a1243 := keep p1242 a1217
def r1244 : Region := {r1241 with north := ((7/2),(5/16))}
def r1245 : Region := {r1244 with east := ((9/2),(5/16))}
def r1247 : Region := {r1244 with west := ((9/2),(5/16))}
def p1248 : List ℕ := [0]
noncomputable def a1249 := keep p1248 a1243
def r1253 : Region := {r1241 with south := ((7/2),(5/16))}
def p1254 : List ℕ := [9]
noncomputable def a1255 := keep p1254 a1243
def r1256 : Region := {r1253 with east := ((9/2),(5/16))}
def r1258 : Region := {r1253 with west := ((9/2),(5/16))}
def p1259 : List ℕ := [0]
noncomputable def a1260 := keep p1259 a1255
def r1269 : Region := {r1212 with west := ((9/2),(3/8))}
def r1270 : Region := {r1269 with hi := (3/128)}
def p1271 : List ℕ := [0,0,6,2,1,0]
noncomputable def a1272 := keep p1271 a1214
def r1273 : Region := {r1270 with north := ((7/2),(5/16))}
def r1274 : Region := {r1273 with east := ((9/2),(7/16))}
def r1275 : Region := {r1274 with hi := (5/256)}
def p1276 : List ℕ := [2]
noncomputable def a1277 := keep p1276 a1272
def r1280 : Region := {r1274 with lo := (5/256)}
def p1281 : List ℕ := [2]
noncomputable def a1282 := keep p1281 a1272
def r1286 : Region := {r1273 with west := ((9/2),(7/16))}
def p1287 : List ℕ := [2]
noncomputable def a1288 := keep p1287 a1272
def r1292 : Region := {r1270 with south := ((7/2),(5/16))}
def r1296 : Region := {r1269 with lo := (3/128)}
def p1297 : List ℕ := [0,0,11,0]
noncomputable def a1298 := keep p1297 a1214
def r1299 : Region := {r1296 with north := ((7/2),(5/16))}
def r1300 : Region := {r1299 with east := ((9/2),(7/16))}
def p1301 : List ℕ := [6]
noncomputable def a1302 := keep p1301 a1298
def r1305 : Region := {r1299 with west := ((9/2),(7/16))}
def p1306 : List ℕ := [2]
noncomputable def a1307 := keep p1306 a1298
def r1311 : Region := {r1296 with south := ((7/2),(5/16))}
def p1312 : List ℕ := [9]
noncomputable def a1313 := keep p1312 a1298
def r1314 : Region := {r1311 with east := ((9/2),(7/16))}
def p1315 : List ℕ := [6]
noncomputable def a1316 := keep p1315 a1313
def r1319 : Region := {r1311 with west := ((9/2),(7/16))}
def p1320 : List ℕ := [2]
noncomputable def a1321 := keep p1320 a1313
def r1331 : Region := {r1209 with south := ((7/2),(3/8))}
def r1332 : Region := {r1331 with east := ((9/2),(3/8))}
def p1333 : List ℕ := [1,9]
noncomputable def a1334 := keep p1333 a1211
def r1335 : Region := {r1332 with hi := (3/128)}
def p1336 : List ℕ := [0,0,0,0,8]
noncomputable def a1337 := keep p1336 a1334
def r1338 : Region := {r1335 with north := ((7/2),(7/16))}
def p1339 : List ℕ := [9,0]
noncomputable def a1340 := keep p1339 a1337
def r1341 : Region := {r1338 with east := ((9/2),(5/16))}
def p1342 : List ℕ := [1]
noncomputable def a1343 := keep p1342 a1340
def r1344 : Region := {r1341 with hi := (5/256)}
def p1345 : List ℕ := [8]
noncomputable def a1346 := keep p1345 a1343
def r1347 : Region := {r1344 with north := ((7/2),(13/32))}
def r1349 : Region := {r1344 with south := ((7/2),(13/32))}
def r1353 : Region := {r1341 with lo := (5/256)}
def p1354 : List ℕ := [8]
noncomputable def a1355 := keep p1354 a1343
def r1356 : Region := {r1353 with north := ((7/2),(13/32))}
def r1358 : Region := {r1353 with south := ((7/2),(13/32))}
def r1364 : Region := {r1338 with west := ((9/2),(5/16))}
def r1365 : Region := {r1364 with hi := (5/256)}
def p1366 : List ℕ := [1,7]
noncomputable def a1367 := keep p1366 a1340
def r1370 : Region := {r1364 with lo := (5/256)}
def p1371 : List ℕ := [1,7]
noncomputable def a1372 := keep p1371 a1340
def r1378 : Region := {r1335 with south := ((7/2),(7/16))}
def r1379 : Region := {r1378 with east := ((9/2),(5/16))}
def p1380 : List ℕ := [1]
noncomputable def a1381 := keep p1380 a1337
def r1382 : Region := {r1379 with hi := (5/256)}
def p1383 : List ℕ := [8,0,0]
noncomputable def a1384 := keep p1383 a1381
def r1387 : Region := {r1379 with lo := (5/256)}
def p1388 : List ℕ := [8,0,0]
noncomputable def a1389 := keep p1388 a1381
def r1394 : Region := {r1378 with west := ((9/2),(5/16))}
def r1399 : Region := {r1332 with lo := (3/128)}
def p1400 : List ℕ := [0,2,8]
noncomputable def a1401 := keep p1400 a1334
def r1402 : Region := {r1399 with north := ((7/2),(7/16))}
def p1403 : List ℕ := [11,0]
noncomputable def a1404 := keep p1403 a1401
def r1405 : Region := {r1402 with east := ((9/2),(5/16))}
def r1406 : Region := {r1405 with hi := (7/256)}
def p1407 : List ℕ := [0,0,1,7]
noncomputable def a1408 := keep p1407 a1404
def r1409 : Region := {r1406 with north := ((7/2),(13/32))}
def r1411 : Region := {r1406 with south := ((7/2),(13/32))}
def r1415 : Region := {r1405 with lo := (7/256)}
def p1416 : List ℕ := [1]
noncomputable def a1417 := keep p1416 a1404
def r1418 : Region := {r1415 with north := ((7/2),(13/32))}
def p1419 : List ℕ := [0]
noncomputable def a1420 := keep p1419 a1417
def r1423 : Region := {r1415 with south := ((7/2),(13/32))}
def p1424 : List ℕ := [10]
noncomputable def a1425 := keep p1424 a1417
def r1426 : Region := {r1423 with east := ((9/2),(9/32))}
def p1427 : List ℕ := [2]
noncomputable def a1428 := keep p1427 a1425
def r1431 : Region := {r1423 with west := ((9/2),(9/32))}
def r1438 : Region := {r1402 with west := ((9/2),(5/16))}
def p1439 : List ℕ := [1]
noncomputable def a1440 := keep p1439 a1404
def r1441 : Region := {r1438 with hi := (7/256)}
def p1442 : List ℕ := [0,9]
noncomputable def a1443 := keep p1442 a1440
def r1446 : Region := {r1438 with lo := (7/256)}
def r1447 : Region := {r1446 with north := ((7/2),(13/32))}
def p1448 : List ℕ := [0]
noncomputable def a1449 := keep p1448 a1440
def r1452 : Region := {r1446 with south := ((7/2),(13/32))}
def p1453 : List ℕ := [10]
noncomputable def a1454 := keep p1453 a1440
def r1462 : Region := {r1399 with south := ((7/2),(7/16))}
def r1463 : Region := {r1462 with east := ((9/2),(5/16))}
def r1464 : Region := {r1463 with hi := (7/256)}
def p1465 : List ℕ := [1,1,7,0,0]
noncomputable def a1466 := keep p1465 a1401
def r1467 : Region := {r1464 with north := ((7/2),(15/32))}
def r1469 : Region := {r1464 with south := ((7/2),(15/32))}
def r1470 : Region := {r1469 with east := ((9/2),(9/32))}
def r1472 : Region := {r1469 with west := ((9/2),(9/32))}
def r1477 : Region := {r1463 with lo := (7/256)}
def p1478 : List ℕ := [1,9,0,0]
noncomputable def a1479 := keep p1478 a1401
def r1480 : Region := {r1477 with north := ((7/2),(15/32))}
def r1481 : Region := {r1480 with east := ((9/2),(9/32))}
def p1482 : List ℕ := [2]
noncomputable def a1483 := keep p1482 a1479
def r1486 : Region := {r1480 with west := ((9/2),(9/32))}
def r1489 : Region := {r1477 with south := ((7/2),(15/32))}
def r1490 : Region := {r1489 with east := ((9/2),(9/32))}
def p1491 : List ℕ := [2]
noncomputable def a1492 := keep p1491 a1479
def r1495 : Region := {r1489 with west := ((9/2),(9/32))}
def r1501 : Region := {r1462 with west := ((9/2),(5/16))}
def p1502 : List ℕ := [1]
noncomputable def a1503 := keep p1502 a1401
def r1511 : Region := {r1331 with west := ((9/2),(3/8))}
def r1512 : Region := {r1511 with hi := (3/128)}
def p1513 : List ℕ := [0,0,0,0,0,6,2]
noncomputable def a1514 := keep p1513 a1211
def r1515 : Region := {r1512 with north := ((7/2),(7/16))}
def p1516 : List ℕ := [9,0]
noncomputable def a1517 := keep p1516 a1514
def r1518 : Region := {r1515 with east := ((9/2),(7/16))}
def r1519 : Region := {r1518 with hi := (5/256)}
def p1520 : List ℕ := [2,6]
noncomputable def a1521 := keep p1520 a1517
def r1522 : Region := {r1519 with north := ((7/2),(13/32))}
def r1524 : Region := {r1519 with south := ((7/2),(13/32))}
def r1528 : Region := {r1518 with lo := (5/256)}
def p1529 : List ℕ := [2,6]
noncomputable def a1530 := keep p1529 a1517
def r1531 : Region := {r1528 with north := ((7/2),(13/32))}
def r1533 : Region := {r1528 with south := ((7/2),(13/32))}
def r1538 : Region := {r1515 with west := ((9/2),(7/16))}
def p1539 : List ℕ := [2]
noncomputable def a1540 := keep p1539 a1517
def r1541 : Region := {r1538 with hi := (5/256)}
def p1542 : List ℕ := [8]
noncomputable def a1543 := keep p1542 a1540
def r1544 : Region := {r1541 with north := ((7/2),(13/32))}
def r1546 : Region := {r1541 with south := ((7/2),(13/32))}
def r1550 : Region := {r1538 with lo := (5/256)}
def p1551 : List ℕ := [8]
noncomputable def a1552 := keep p1551 a1540
def r1553 : Region := {r1550 with north := ((7/2),(13/32))}
def r1555 : Region := {r1550 with south := ((7/2),(13/32))}
def r1563 : Region := {r1512 with south := ((7/2),(7/16))}
def r1564 : Region := {r1563 with east := ((9/2),(7/16))}
def r1565 : Region := {r1564 with hi := (5/256)}
def p1566 : List ℕ := [2,6,0,0]
noncomputable def a1567 := keep p1566 a1514
def r1570 : Region := {r1564 with lo := (5/256)}
def p1571 : List ℕ := [2,6,0,0]
noncomputable def a1572 := keep p1571 a1514
def r1576 : Region := {r1563 with west := ((9/2),(7/16))}
def p1577 : List ℕ := [2]
noncomputable def a1578 := keep p1577 a1514
def r1579 : Region := {r1576 with hi := (5/256)}
def p1580 : List ℕ := [8,0,0]
noncomputable def a1581 := keep p1580 a1578
def r1584 : Region := {r1576 with lo := (5/256)}
def p1585 : List ℕ := [8,0,0]
noncomputable def a1586 := keep p1585 a1578
def r1594 : Region := {r1511 with lo := (3/128)}
def p1595 : List ℕ := [0,0,1,0,9]
noncomputable def a1596 := keep p1595 a1211
def r1597 : Region := {r1594 with north := ((7/2),(7/16))}
def p1598 : List ℕ := [11,0]
noncomputable def a1599 := keep p1598 a1596
def r1600 : Region := {r1597 with east := ((9/2),(7/16))}
def p1601 : List ℕ := [7]
noncomputable def a1602 := keep p1601 a1599
def r1603 : Region := {r1600 with hi := (7/256)}
def p1604 : List ℕ := [0,2]
noncomputable def a1605 := keep p1604 a1602
def r1606 : Region := {r1603 with north := ((7/2),(13/32))}
def r1608 : Region := {r1603 with south := ((7/2),(13/32))}
def p1609 : List ℕ := [8]
noncomputable def a1610 := keep p1609 a1605
def r1615 : Region := {r1600 with lo := (7/256)}
def p1616 : List ℕ := [3]
noncomputable def a1617 := keep p1616 a1602
def r1618 : Region := {r1615 with north := ((7/2),(13/32))}
def p1619 : List ℕ := [0]
noncomputable def a1620 := keep p1619 a1617
def r1623 : Region := {r1615 with south := ((7/2),(13/32))}
def p1624 : List ℕ := [9]
noncomputable def a1625 := keep p1624 a1617
def r1632 : Region := {r1597 with west := ((9/2),(7/16))}
def p1633 : List ℕ := [3]
noncomputable def a1634 := keep p1633 a1599
def r1635 : Region := {r1632 with hi := (7/256)}
def p1636 : List ℕ := [0,2,1,0]
noncomputable def a1637 := keep p1636 a1634
def r1638 : Region := {r1635 with north := ((7/2),(13/32))}
def r1640 : Region := {r1635 with south := ((7/2),(13/32))}
def p1641 : List ℕ := [6]
noncomputable def a1642 := keep p1641 a1637
def r1647 : Region := {r1632 with lo := (7/256)}
def p1648 : List ℕ := [3,1]
noncomputable def a1649 := keep p1648 a1634
def r1650 : Region := {r1647 with north := ((7/2),(13/32))}
def p1651 : List ℕ := [0]
noncomputable def a1652 := keep p1651 a1649
def r1655 : Region := {r1647 with south := ((7/2),(13/32))}
def p1656 : List ℕ := [8]
noncomputable def a1657 := keep p1656 a1649
def r1666 : Region := {r1594 with south := ((7/2),(7/16))}
def r1667 : Region := {r1666 with east := ((9/2),(7/16))}
def r1668 : Region := {r1667 with hi := (7/256)}
def p1669 : List ℕ := [3,3,3,0,0]
noncomputable def a1670 := keep p1669 a1596
def r1673 : Region := {r1667 with lo := (7/256)}
def p1674 : List ℕ := [3,3,3,0,0]
noncomputable def a1675 := keep p1674 a1596
def r1679 : Region := {r1666 with west := ((9/2),(7/16))}
def p1680 : List ℕ := [3]
noncomputable def a1681 := keep p1680 a1596
def r1682 : Region := {r1679 with hi := (7/256)}
def p1683 : List ℕ := [3,1,0,3,0,0]
noncomputable def a1684 := keep p1683 a1681
def r1687 : Region := {r1679 with lo := (7/256)}
def p1688 : List ℕ := [3,1,4,0,0]
noncomputable def a1689 := keep p1688 a1681
end V0
namespace V1
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,4,7,11,2,25,27,13,0,23,39,3,4,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,21,4,0,11,45,8,1,9,0,1,25,32,1,5,1,1,29,2,26,1,0,4,0,12,28,13,8,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,1,0,0,1,1,2,0,1,0,0,0,0,3,0,0,0,0,1,1,1,0,0,0,0,0,2,0,0,0,0,1,0,1,2,0,1,2,0,1,3,1,1,0,0,4,1,0,3,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [1,0,10,2,0,0,2,2,1,6,3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [5,20]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [14,5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((561/160),(3/8))}
def p13 : List ℕ := [19,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,1,3,2,1,2,4]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((9/2),(1/8))}
def r19 : Region := {r18 with north := ((1121/320),(7/16))}
def p20 : List ℕ := [1,5]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with hi := (1/128)}
def r23 : Region := {r22 with east := ((9/2),(1/16))}
def r24 : Region := {r23 with north := ((2241/640),(15/32))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a21
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [0,1,0,4,0]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [0,7,0]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with south := ((2241/640),(15/32))}
def p40 : List ℕ := [10]
noncomputable def a41 := keep p40 a21
def r45 : Region := {r22 with west := ((9/2),(1/16))}
def r46 : Region := {r45 with north := ((2241/640),(15/32))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a21
def r49 : Region := {r46 with hi := (1/256)}
def p50 : List ℕ := [0,1,0,4,0]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with lo := (1/256)}
def p55 : List ℕ := [0,7,0]
noncomputable def a56 := keep p55 a48
def r61 : Region := {r45 with south := ((2241/640),(15/32))}
def p62 : List ℕ := [10]
noncomputable def a63 := keep p62 a21
def r64 : Region := {r61 with hi := (1/256)}
def p65 : List ℕ := [0,3]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with lo := (1/256)}
def p70 : List ℕ := [0,0]
noncomputable def a71 := keep p70 a63
def r78 : Region := {r19 with lo := (1/128)}
def p79 : List ℕ := [10]
noncomputable def a80 := keep p79 a21
def r85 : Region := {r18 with south := ((1121/320),(7/16))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [1,5,4]
noncomputable def a88 := keep p87 a17
def r91 : Region := {r85 with lo := (1/128)}
def p92 : List ℕ := [7,4]
noncomputable def a93 := keep p92 a17
def r98 : Region := {r15 with west := ((9/2),(1/8))}
def r99 : Region := {r98 with north := ((1121/320),(7/16))}
def p100 : List ℕ := [1,5]
noncomputable def a101 := keep p100 a17
def r102 : Region := {r99 with hi := (1/128)}
def r103 : Region := {r102 with east := ((9/2),(3/16))}
def r104 : Region := {r103 with north := ((2241/640),(15/32))}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a101
def r109 : Region := {r103 with south := ((2241/640),(15/32))}
def p110 : List ℕ := [10]
noncomputable def a111 := keep p110 a101
def r115 : Region := {r102 with west := ((9/2),(3/16))}
def r116 : Region := {r115 with north := ((2241/640),(15/32))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a101
def r119 : Region := {r116 with hi := (1/256)}
def p120 : List ℕ := [0,1,0,4,0]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with east := ((9/2),(7/32))}
def r124 : Region := {r119 with west := ((9/2),(7/32))}
def r128 : Region := {r116 with lo := (1/256)}
def p129 : List ℕ := [0,7,0]
noncomputable def a130 := keep p129 a118
def r131 : Region := {r128 with east := ((9/2),(7/32))}
def r133 : Region := {r128 with west := ((9/2),(7/32))}
def p134 : List ℕ := [2]
noncomputable def a135 := keep p134 a130
def r142 : Region := {r115 with south := ((2241/640),(15/32))}
def p143 : List ℕ := [10]
noncomputable def a144 := keep p143 a101
def r145 : Region := {r142 with hi := (1/256)}
def p146 : List ℕ := [0,3]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with east := ((9/2),(7/32))}
def r150 : Region := {r145 with west := ((9/2),(7/32))}
def r154 : Region := {r142 with lo := (1/256)}
def p155 : List ℕ := [0,0,2]
noncomputable def a156 := keep p155 a144
def r163 : Region := {r99 with lo := (1/128)}
def r164 : Region := {r163 with east := ((9/2),(3/16))}
def r166 : Region := {r163 with west := ((9/2),(3/16))}
def r171 : Region := {r98 with south := ((1121/320),(7/16))}
def r172 : Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [1,5,4]
noncomputable def a174 := keep p173 a17
def r175 : Region := {r172 with east := ((9/2),(3/16))}
def r177 : Region := {r172 with west := ((9/2),(3/16))}
def r178 : Region := {r177 with north := ((2243/640),(13/32))}
def r179 : Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [0,3]
noncomputable def a181 := keep p180 a174
def r182 : Region := {r179 with east := ((9/2),(7/32))}
def r184 : Region := {r179 with west := ((9/2),(7/32))}
def r188 : Region := {r178 with lo := (1/256)}
def p189 : List ℕ := [0,3]
noncomputable def a190 := keep p189 a174
def r194 : Region := {r177 with south := ((2243/640),(13/32))}
def r199 : Region := {r171 with lo := (1/128)}
def p200 : List ℕ := [7,4]
noncomputable def a201 := keep p200 a17
def r202 : Region := {r199 with east := ((9/2),(3/16))}
def r204 : Region := {r199 with west := ((9/2),(3/16))}
def r212 : Region := {r12 with lo := (1/64)}
def p213 : List ℕ := [1,5,2,1,2,4]
noncomputable def a214 := keep p213 a14
def r215 : Region := {r212 with east := ((9/2),(1/8))}
def r217 : Region := {r212 with west := ((9/2),(1/8))}
def r218 : Region := {r217 with north := ((1121/320),(7/16))}
def r219 : Region := {r218 with hi := (3/128)}
def p220 : List ℕ := [8,4]
noncomputable def a221 := keep p220 a214
def r222 : Region := {r219 with east := ((9/2),(3/16))}
def r224 : Region := {r219 with west := ((9/2),(3/16))}
def r228 : Region := {r218 with lo := (3/128)}
def p229 : List ℕ := [8,4]
noncomputable def a230 := keep p229 a214
def r231 : Region := {r228 with east := ((9/2),(3/16))}
def p232 : List ℕ := [10]
noncomputable def a233 := keep p232 a230
def r236 : Region := {r228 with west := ((9/2),(3/16))}
def r241 : Region := {r217 with south := ((1121/320),(7/16))}
def r242 : Region := {r241 with hi := (3/128)}
def p243 : List ℕ := [8,4]
noncomputable def a244 := keep p243 a214
def r245 : Region := {r242 with east := ((9/2),(3/16))}
def r247 : Region := {r242 with west := ((9/2),(3/16))}
def r251 : Region := {r241 with lo := (3/128)}
def p252 : List ℕ := [8,4]
noncomputable def a253 := keep p252 a214
def r254 : Region := {r251 with east := ((9/2),(3/16))}
def p255 : List ℕ := [10]
noncomputable def a256 := keep p255 a253
def r259 : Region := {r251 with west := ((9/2),(3/16))}
def r269 : Region := {r9 with south := ((561/160),(3/8))}
def p270 : List ℕ := [22]
noncomputable def a271 := keep p270 a11
def r272 : Region := {r269 with hi := (1/64)}
def p273 : List ℕ := [1,1,3,4,2,2,0,0]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with east := ((9/2),(1/8))}
def r276 : Region := {r275 with north := ((1123/320),(5/16))}
def r277 : Region := {r276 with hi := (1/128)}
def p278 : List ℕ := [7]
noncomputable def a279 := keep p278 a274
def r282 : Region := {r276 with lo := (1/128)}
def p283 : List ℕ := [7]
noncomputable def a284 := keep p283 a274
def r288 : Region := {r275 with south := ((1123/320),(5/16))}
def r291 : Region := {r272 with west := ((9/2),(1/8))}
def r292 : Region := {r291 with north := ((1123/320),(5/16))}
def r293 : Region := {r292 with hi := (1/128)}
def p294 : List ℕ := [7]
noncomputable def a295 := keep p294 a274
def r296 : Region := {r293 with east := ((9/2),(3/16))}
def r298 : Region := {r293 with west := ((9/2),(3/16))}
def r302 : Region := {r292 with lo := (1/128)}
def p303 : List ℕ := [7]
noncomputable def a304 := keep p303 a274
def r305 : Region := {r302 with east := ((9/2),(3/16))}
def r307 : Region := {r302 with west := ((9/2),(3/16))}
def r312 : Region := {r291 with south := ((1123/320),(5/16))}
def r313 : Region := {r312 with hi := (1/128)}
def r314 : Region := {r313 with east := ((9/2),(3/16))}
def r316 : Region := {r313 with west := ((9/2),(3/16))}
def r319 : Region := {r312 with lo := (1/128)}
def p320 : List ℕ := [7]
noncomputable def a321 := keep p320 a274
def r322 : Region := {r319 with east := ((9/2),(3/16))}
def r324 : Region := {r319 with west := ((9/2),(3/16))}
def r332 : Region := {r269 with lo := (1/64)}
def p333 : List ℕ := [1,5,4,2,2]
noncomputable def a334 := keep p333 a271
def r335 : Region := {r332 with east := ((9/2),(1/8))}
def r337 : Region := {r332 with west := ((9/2),(1/8))}
def r338 : Region := {r337 with north := ((1123/320),(5/16))}
def p339 : List ℕ := [8,5,0]
noncomputable def a340 := keep p339 a334
def r341 : Region := {r338 with hi := (3/128)}
def r342 : Region := {r341 with east := ((9/2),(3/16))}
def r344 : Region := {r341 with west := ((9/2),(3/16))}
def r347 : Region := {r338 with lo := (3/128)}
def p348 : List ℕ := [13]
noncomputable def a349 := keep p348 a340
def r350 : Region := {r347 with east := ((9/2),(3/16))}
def p351 : List ℕ := [11]
noncomputable def a352 := keep p351 a349
def r355 : Region := {r347 with west := ((9/2),(3/16))}
def r361 : Region := {r337 with south := ((1123/320),(5/16))}
def p362 : List ℕ := [16]
noncomputable def a363 := keep p362 a334
def r364 : Region := {r361 with hi := (3/128)}
def p365 : List ℕ := [8,5,0]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with east := ((9/2),(3/16))}
def r369 : Region := {r364 with west := ((9/2),(3/16))}
def r373 : Region := {r361 with lo := (3/128)}
def p374 : List ℕ := [8]
noncomputable def a375 := keep p374 a363
def r376 : Region := {r373 with east := ((9/2),(3/16))}
def p377 : List ℕ := [11]
noncomputable def a378 := keep p377 a375
def r381 : Region := {r373 with west := ((9/2),(3/16))}
def r394 : Region := {r6 with west := ((9/2),(1/4))}
def r395 : Region := {r394 with north := ((561/160),(3/8))}
def p396 : List ℕ := [21,0]
noncomputable def a397 := keep p396 a8
def r398 : Region := {r395 with hi := (1/64)}
def p399 : List ℕ := [3,6,3,1,3,1]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with east := ((9/2),(3/8))}
def p402 : List ℕ := [1,4,3]
noncomputable def a403 := keep p402 a400
def r404 : Region := {r401 with north := ((1121/320),(7/16))}
def p405 : List ℕ := [1,5]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with hi := (1/128)}
def r408 : Region := {r407 with east := ((9/2),(5/16))}
def r409 : Region := {r408 with north := ((2241/640),(15/32))}
def p410 : List ℕ := [0]
noncomputable def a411 := keep p410 a406
def r412 : Region := {r409 with hi := (1/256)}
def p413 : List ℕ := [0,1,0,4,0]
noncomputable def a414 := keep p413 a411
def r417 : Region := {r409 with lo := (1/256)}
def p418 : List ℕ := [0,2,4,0]
noncomputable def a419 := keep p418 a411
def r424 : Region := {r408 with south := ((2241/640),(15/32))}
def p425 : List ℕ := [10]
noncomputable def a426 := keep p425 a406
def r430 : Region := {r407 with west := ((9/2),(5/16))}
def r433 : Region := {r404 with lo := (1/128)}
def r434 : Region := {r433 with east := ((9/2),(5/16))}
def r435 : Region := {r434 with north := ((2241/640),(15/32))}
def p436 : List ℕ := [0]
noncomputable def a437 := keep p436 a406
def r438 : Region := {r435 with hi := (3/256)}
def p439 : List ℕ := [0,7,0]
noncomputable def a440 := keep p439 a437
def r443 : Region := {r435 with lo := (3/256)}
def p444 : List ℕ := [0,7,0]
noncomputable def a445 := keep p444 a437
def r450 : Region := {r434 with south := ((2241/640),(15/32))}
def p451 : List ℕ := [10]
noncomputable def a452 := keep p451 a406
def r456 : Region := {r433 with west := ((9/2),(5/16))}
def r461 : Region := {r401 with south := ((1121/320),(7/16))}
def r462 : Region := {r461 with hi := (1/128)}
def p463 : List ℕ := [1,5,4]
noncomputable def a464 := keep p463 a403
def r465 : Region := {r462 with east := ((9/2),(5/16))}
def r467 : Region := {r462 with west := ((9/2),(5/16))}
def r471 : Region := {r461 with lo := (1/128)}
def p472 : List ℕ := [7,4]
noncomputable def a473 := keep p472 a403
def r474 : Region := {r471 with east := ((9/2),(5/16))}
def r476 : Region := {r471 with west := ((9/2),(5/16))}
def r483 : Region := {r398 with west := ((9/2),(3/8))}
def r484 : Region := {r483 with north := ((1121/320),(7/16))}
def p485 : List ℕ := [2,6]
noncomputable def a486 := keep p485 a400
def r487 : Region := {r484 with hi := (1/128)}
def p488 : List ℕ := [1,3,2]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with east := ((9/2),(7/16))}
def r491 : Region := {r490 with north := ((2241/640),(15/32))}
def p492 : List ℕ := [0]
noncomputable def a493 := keep p492 a489
def r494 : Region := {r491 with hi := (1/256)}
def p495 : List ℕ := [0,1,0,4,0]
noncomputable def a496 := keep p495 a493
def r499 : Region := {r491 with lo := (1/256)}
def p500 : List ℕ := [0,2,4,0]
noncomputable def a501 := keep p500 a493
def r506 : Region := {r490 with south := ((2241/640),(15/32))}
def p507 : List ℕ := [10]
noncomputable def a508 := keep p507 a489
def r509 : Region := {r506 with hi := (1/256)}
def p510 : List ℕ := [0,3]
noncomputable def a511 := keep p510 a508
def r514 : Region := {r506 with lo := (1/256)}
def p515 : List ℕ := [0,0,2]
noncomputable def a516 := keep p515 a508
def r522 : Region := {r487 with west := ((9/2),(7/16))}
def r523 : Region := {r522 with north := ((2241/640),(15/32))}
def p524 : List ℕ := [0]
noncomputable def a525 := keep p524 a489
def r526 : Region := {r523 with hi := (1/256)}
def p527 : List ℕ := [0,1,0,4,0]
noncomputable def a528 := keep p527 a525
def r531 : Region := {r523 with lo := (1/256)}
def p532 : List ℕ := [0,2,4,0]
noncomputable def a533 := keep p532 a525
def r538 : Region := {r522 with south := ((2241/640),(15/32))}
def p539 : List ℕ := [10]
noncomputable def a540 := keep p539 a489
def r546 : Region := {r484 with lo := (1/128)}
def p547 : List ℕ := [1,6]
noncomputable def a548 := keep p547 a486
def r549 : Region := {r546 with east := ((9/2),(7/16))}
def p550 : List ℕ := [4]
noncomputable def a551 := keep p550 a548
def r552 : Region := {r549 with north := ((2241/640),(15/32))}
def p553 : List ℕ := [0]
noncomputable def a554 := keep p553 a551
def r555 : Region := {r552 with hi := (3/256)}
def p556 : List ℕ := [0,2,4,0]
noncomputable def a557 := keep p556 a554
def r560 : Region := {r552 with lo := (3/256)}
def p561 : List ℕ := [0,2,4,0]
noncomputable def a562 := keep p561 a554
def r567 : Region := {r549 with south := ((2241/640),(15/32))}
def p568 : List ℕ := [10]
noncomputable def a569 := keep p568 a551
def r574 : Region := {r546 with west := ((9/2),(7/16))}
def r575 : Region := {r574 with north := ((2241/640),(15/32))}
def p576 : List ℕ := [0]
noncomputable def a577 := keep p576 a548
def r578 : Region := {r575 with hi := (3/256)}
def p579 : List ℕ := [0,2,0,4,0]
noncomputable def a580 := keep p579 a577
def r583 : Region := {r575 with lo := (3/256)}
def p584 : List ℕ := [0,2,0,4,0]
noncomputable def a585 := keep p584 a577
def r590 : Region := {r574 with south := ((2241/640),(15/32))}
def p591 : List ℕ := [11]
noncomputable def a592 := keep p591 a548
def r600 : Region := {r483 with south := ((1121/320),(7/16))}
def r601 : Region := {r600 with hi := (1/128)}
def p602 : List ℕ := [1,0,3,2,0,4]
noncomputable def a603 := keep p602 a400
def r606 : Region := {r600 with lo := (1/128)}
def p607 : List ℕ := [1,7,0,4]
noncomputable def a608 := keep p607 a400
def r615 : Region := {r395 with lo := (1/64)}
def p616 : List ℕ := [10,3,1,3,1]
noncomputable def a617 := keep p616 a397
def r618 : Region := {r615 with east := ((9/2),(3/8))}
def p619 : List ℕ := [1,9]
noncomputable def a620 := keep p619 a617
def r621 : Region := {r618 with north := ((1121/320),(7/16))}
def r622 : Region := {r621 with hi := (3/128)}
def p623 : List ℕ := [2,6,4]
noncomputable def a624 := keep p623 a620
def r625 : Region := {r622 with east := ((9/2),(5/16))}
def p626 : List ℕ := [5]
noncomputable def a627 := keep p626 a624
def r630 : Region := {r622 with west := ((9/2),(5/16))}
def r634 : Region := {r621 with lo := (3/128)}
def p635 : List ℕ := [9,4]
noncomputable def a636 := keep p635 a620
def r637 : Region := {r634 with east := ((9/2),(5/16))}
def r639 : Region := {r634 with west := ((9/2),(5/16))}
def p640 : List ℕ := [2]
noncomputable def a641 := keep p640 a636
def r647 : Region := {r618 with south := ((1121/320),(7/16))}
def r648 : Region := {r647 with hi := (3/128)}
def p649 : List ℕ := [2,6,4]
noncomputable def a650 := keep p649 a620
def r651 : Region := {r648 with east := ((9/2),(5/16))}
def p652 : List ℕ := [5]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with west := ((9/2),(5/16))}
def r660 : Region := {r647 with lo := (3/128)}
def p661 : List ℕ := [9,4]
noncomputable def a662 := keep p661 a620
def r668 : Region := {r615 with west := ((9/2),(3/8))}
def r669 : Region := {r668 with north := ((1121/320),(7/16))}
def r670 : Region := {r669 with hi := (3/128)}
def p671 : List ℕ := [1,1,6,0,4]
noncomputable def a672 := keep p671 a617
def r673 : Region := {r670 with east := ((9/2),(7/16))}
def r674 : Region := {r673 with north := ((2241/640),(15/32))}
def p675 : List ℕ := [0]
noncomputable def a676 := keep p675 a672
def r679 : Region := {r673 with south := ((2241/640),(15/32))}
def r682 : Region := {r670 with west := ((9/2),(7/16))}
def p683 : List ℕ := [6]
noncomputable def a684 := keep p683 a672
def r689 : Region := {r669 with lo := (3/128)}
def p690 : List ℕ := [1,1,6,5]
noncomputable def a691 := keep p690 a617
def r695 : Region := {r668 with south := ((1121/320),(7/16))}
def r696 : Region := {r695 with hi := (3/128)}
def p697 : List ℕ := [1,1,6,0,4]
noncomputable def a698 := keep p697 a617
def r701 : Region := {r695 with lo := (3/128)}
def p702 : List ℕ := [1,1,6,5]
noncomputable def a703 := keep p702 a617
def r712 : Region := {r394 with south := ((561/160),(3/8))}
def p713 : List ℕ := [24]
noncomputable def a714 := keep p713 a8
def r715 : Region := {r712 with hi := (1/64)}
def p716 : List ℕ := [3,10,1,2,0,0,0]
noncomputable def a717 := keep p716 a714
def r718 : Region := {r715 with east := ((9/2),(3/8))}
def p719 : List ℕ := [1,4,4]
noncomputable def a720 := keep p719 a717
def r721 : Region := {r718 with north := ((1123/320),(5/16))}
def r722 : Region := {r721 with hi := (1/128)}
def p723 : List ℕ := [7]
noncomputable def a724 := keep p723 a720
def r725 : Region := {r722 with east := ((9/2),(5/16))}
def r727 : Region := {r722 with west := ((9/2),(5/16))}
def r731 : Region := {r721 with lo := (1/128)}
def p732 : List ℕ := [7]
noncomputable def a733 := keep p732 a720
def r734 : Region := {r731 with east := ((9/2),(5/16))}
def r736 : Region := {r731 with west := ((9/2),(5/16))}
def r741 : Region := {r718 with south := ((1123/320),(5/16))}
def r742 : Region := {r741 with hi := (1/128)}
def r743 : Region := {r742 with east := ((9/2),(5/16))}
def r745 : Region := {r742 with west := ((9/2),(5/16))}
def r748 : Region := {r741 with lo := (1/128)}
def p749 : List ℕ := [7]
noncomputable def a750 := keep p749 a720
def r756 : Region := {r715 with west := ((9/2),(3/8))}
def r757 : Region := {r756 with north := ((1123/320),(5/16))}
def r758 : Region := {r757 with hi := (1/128)}
def p759 : List ℕ := [1,4,2,1]
noncomputable def a760 := keep p759 a717
def r763 : Region := {r757 with lo := (1/128)}
def p764 : List ℕ := [1,7,1]
noncomputable def a765 := keep p764 a717
def r769 : Region := {r756 with south := ((1123/320),(5/16))}
def r770 : Region := {r769 with hi := (1/128)}
def p771 : List ℕ := [1,4,4]
noncomputable def a772 := keep p771 a717
def r775 : Region := {r769 with lo := (1/128)}
def p776 : List ℕ := [1,7,1]
noncomputable def a777 := keep p776 a717
def r784 : Region := {r712 with lo := (1/64)}
def p785 : List ℕ := [14,1,2,0]
noncomputable def a786 := keep p785 a714
def r787 : Region := {r784 with east := ((9/2),(3/8))}
def p788 : List ℕ := [1,10]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with north := ((1123/320),(5/16))}
def p791 : List ℕ := [9,5,0]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with south := ((1123/320),(5/16))}
def p796 : List ℕ := [17]
noncomputable def a797 := keep p796 a789
def r802 : Region := {r784 with west := ((9/2),(3/8))}
def r803 : Region := {r802 with north := ((1123/320),(5/16))}
def p804 : List ℕ := [10,6,0]
noncomputable def a805 := keep p804 a786
def r808 : Region := {r802 with south := ((1123/320),(5/16))}
def p809 : List ℕ := [19]
noncomputable def a810 := keep p809 a786
def r821 : Region := {r3 with south := ((281/80),(1/4))}
def p822 : List ℕ := [17,2,4]
noncomputable def a823 := keep p822 a5
def r824 : Region := {r821 with east := ((9/2),(1/4))}
def p825 : List ℕ := [13,1,3]
noncomputable def a826 := keep p825 a823
def r827 : Region := {r824 with north := ((563/160),(1/8))}
def p828 : List ℕ := [5,14]
noncomputable def a829 := keep p828 a826
def r830 : Region := {r827 with hi := (1/64)}
def p831 : List ℕ := [1,1,3]
noncomputable def a832 := keep p831 a829
def r833 : Region := {r830 with east := ((9/2),(1/8))}
def r835 : Region := {r830 with west := ((9/2),(1/8))}
def r836 : Region := {r835 with north := ((225/64),(3/16))}
def p837 : List ℕ := [13,0]
noncomputable def a838 := keep p837 a832
def r839 : Region := {r836 with hi := (1/128)}
def r840 : Region := {r839 with east := ((9/2),(3/16))}
def r842 : Region := {r839 with west := ((9/2),(3/16))}
def r845 : Region := {r836 with lo := (1/128)}
def p846 : List ℕ := [13]
noncomputable def a847 := keep p846 a838
def r848 : Region := {r845 with east := ((9/2),(3/16))}
def r850 : Region := {r845 with west := ((9/2),(3/16))}
def r856 : Region := {r835 with south := ((225/64),(3/16))}
def p857 : List ℕ := [15]
noncomputable def a858 := keep p857 a832
def r859 : Region := {r856 with hi := (1/128)}
def p860 : List ℕ := [10,2]
noncomputable def a861 := keep p860 a858
def r862 : Region := {r859 with east := ((9/2),(3/16))}
def r864 : Region := {r859 with west := ((9/2),(3/16))}
def r868 : Region := {r856 with lo := (1/128)}
def p869 : List ℕ := [10]
noncomputable def a870 := keep p869 a858
def r871 : Region := {r868 with east := ((9/2),(3/16))}
def r873 : Region := {r868 with west := ((9/2),(3/16))}
def r882 : Region := {r827 with lo := (1/64)}
def p883 : List ℕ := [1,5,10]
noncomputable def a884 := keep p883 a829
def r885 : Region := {r882 with east := ((9/2),(1/8))}
def r887 : Region := {r882 with west := ((9/2),(1/8))}
def r888 : Region := {r887 with north := ((225/64),(3/16))}
def r889 : Region := {r888 with hi := (3/128)}
def p890 : List ℕ := [14]
noncomputable def a891 := keep p890 a884
def r892 : Region := {r889 with east := ((9/2),(3/16))}
def r894 : Region := {r889 with west := ((9/2),(3/16))}
def r898 : Region := {r888 with lo := (3/128)}
def p899 : List ℕ := [8]
noncomputable def a900 := keep p899 a884
def r901 : Region := {r898 with east := ((9/2),(3/16))}
def p902 : List ℕ := [11]
noncomputable def a903 := keep p902 a900
def r906 : Region := {r898 with west := ((9/2),(3/16))}
def r911 : Region := {r887 with south := ((225/64),(3/16))}
def r912 : Region := {r911 with hi := (3/128)}
def p913 : List ℕ := [11]
noncomputable def a914 := keep p913 a884
def r915 : Region := {r912 with east := ((9/2),(3/16))}
def r917 : Region := {r912 with west := ((9/2),(3/16))}
def r921 : Region := {r911 with lo := (3/128)}
def r922 : Region := {r921 with east := ((9/2),(3/16))}
def p923 : List ℕ := [11,0]
noncomputable def a924 := keep p923 a884
def r927 : Region := {r921 with west := ((9/2),(3/16))}
def r936 : Region := {r824 with south := ((563/160),(1/8))}
def p937 : List ℕ := [19]
noncomputable def a938 := keep p937 a826
def r939 : Region := {r936 with hi := (1/64)}
def p940 : List ℕ := [1,1,4,5]
noncomputable def a941 := keep p940 a938
def r942 : Region := {r939 with east := ((9/2),(1/8))}
def r944 : Region := {r939 with west := ((9/2),(1/8))}
def r945 : Region := {r944 with north := ((1127/320),(1/16))}
def p946 : List ℕ := [3,11]
noncomputable def a947 := keep p946 a941
def r948 : Region := {r945 with hi := (1/128)}
def r949 : Region := {r948 with east := ((9/2),(3/16))}
def r951 : Region := {r948 with west := ((9/2),(3/16))}
def r954 : Region := {r945 with lo := (1/128)}
def r955 : Region := {r954 with east := ((9/2),(3/16))}
def r957 : Region := {r954 with west := ((9/2),(3/16))}
def r962 : Region := {r944 with south := ((1127/320),(1/16))}
def r963 : Region := {r962 with hi := (1/128)}
def r964 : Region := {r963 with east := ((9/2),(3/16))}
def r966 : Region := {r963 with west := ((9/2),(3/16))}
def r969 : Region := {r962 with lo := (1/128)}
def p970 : List ℕ := [3,11]
noncomputable def a971 := keep p970 a941
def r972 : Region := {r969 with east := ((9/2),(3/16))}
def r974 : Region := {r969 with west := ((9/2),(3/16))}
def r982 : Region := {r936 with lo := (1/64)}
def p983 : List ℕ := [1,3,2,5,4]
noncomputable def a984 := keep p983 a938
def r985 : Region := {r982 with east := ((9/2),(1/8))}
def r987 : Region := {r982 with west := ((9/2),(1/8))}
def r988 : Region := {r987 with north := ((1127/320),(1/16))}
def r989 : Region := {r988 with hi := (3/128)}
def r990 : Region := {r989 with east := ((9/2),(3/16))}
def r992 : Region := {r989 with west := ((9/2),(3/16))}
def p993 : List ℕ := [2]
noncomputable def a994 := keep p993 a984
def r998 : Region := {r988 with lo := (3/128)}
def r999 : Region := {r998 with east := ((9/2),(3/16))}
def p1000 : List ℕ := [11]
noncomputable def a1001 := keep p1000 a984
def r1004 : Region := {r998 with west := ((9/2),(3/16))}
def r1008 : Region := {r987 with south := ((1127/320),(1/16))}
def r1009 : Region := {r1008 with hi := (3/128)}
def r1010 : Region := {r1009 with east := ((9/2),(3/16))}
def r1012 : Region := {r1009 with west := ((9/2),(3/16))}
def p1013 : List ℕ := [2]
noncomputable def a1014 := keep p1013 a984
def r1018 : Region := {r1008 with lo := (3/128)}
def r1019 : Region := {r1018 with east := ((9/2),(3/16))}
def p1020 : List ℕ := [11]
noncomputable def a1021 := keep p1020 a984
def r1024 : Region := {r1018 with west := ((9/2),(3/16))}
def r1035 : Region := {r821 with west := ((9/2),(1/4))}
def r1036 : Region := {r1035 with north := ((563/160),(1/8))}
def p1037 : List ℕ := [5,17]
noncomputable def a1038 := keep p1037 a823
def r1039 : Region := {r1036 with hi := (1/64)}
def p1040 : List ℕ := [3,8,1,3]
noncomputable def a1041 := keep p1040 a1038
def r1042 : Region := {r1039 with east := ((9/2),(3/8))}
def p1043 : List ℕ := [1,4]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((225/64),(3/16))}
def p1046 : List ℕ := [13,0]
noncomputable def a1047 := keep p1046 a1044
def r1048 : Region := {r1045 with hi := (1/128)}
def r1049 : Region := {r1048 with east := ((9/2),(5/16))}
def r1051 : Region := {r1048 with west := ((9/2),(5/16))}
def r1054 : Region := {r1045 with lo := (1/128)}
def p1055 : List ℕ := [13]
noncomputable def a1056 := keep p1055 a1047
def r1061 : Region := {r1042 with south := ((225/64),(3/16))}
def p1062 : List ℕ := [15]
noncomputable def a1063 := keep p1062 a1044
def r1068 : Region := {r1039 with west := ((9/2),(3/8))}
def r1072 : Region := {r1036 with lo := (1/64)}
def p1073 : List ℕ := [14,3,2]
noncomputable def a1074 := keep p1073 a1038
def r1075 : Region := {r1072 with east := ((9/2),(3/8))}
def p1076 : List ℕ := [1]
noncomputable def a1077 := keep p1076 a1074
def r1080 : Region := {r1072 with west := ((9/2),(3/8))}
def r1086 : Region := {r1035 with south := ((563/160),(1/8))}
def p1087 : List ℕ := [22]
noncomputable def a1088 := keep p1087 a823
def r1089 : Region := {r1086 with hi := (1/64)}
def p1090 : List ℕ := [3,9,1,0,2]
noncomputable def a1091 := keep p1090 a1088
def r1092 : Region := {r1089 with east := ((9/2),(3/8))}
def p1093 : List ℕ := [1,5]
noncomputable def a1094 := keep p1093 a1091
def r1097 : Region := {r1089 with west := ((9/2),(3/8))}
def r1101 : Region := {r1086 with lo := (1/64)}
def p1102 : List ℕ := [5,9,0,2,2]
noncomputable def a1103 := keep p1102 a1088
def r1104 : Region := {r1101 with east := ((9/2),(3/8))}
def p1105 : List ℕ := [1]
noncomputable def a1106 := keep p1105 a1103
def r1109 : Region := {r1101 with west := ((9/2),(3/8))}
def r1120 : Region := {r0 with south := ((141/40),(0/1))}
def p1121 : List ℕ := [22,0,1,3,4,0]
noncomputable def a1122 := keep p1121 a2
def r1123 : Region := {r1120 with north := ((283/80),(-1/4))}
def p1124 : List ℕ := [2,15,2,10]
noncomputable def a1125 := keep p1124 a1122
def r1126 : Region := {r1123 with east := ((9/2),(1/4))}
def p1127 : List ℕ := [17,5]
noncomputable def a1128 := keep p1127 a1125
def r1129 : Region := {r1126 with north := ((113/32),(-1/8))}
def p1130 : List ℕ := [18,7]
noncomputable def a1131 := keep p1130 a1128
def r1132 : Region := {r1129 with hi := (1/64)}
def p1133 : List ℕ := [2,1,4,8]
noncomputable def a1134 := keep p1133 a1131
def r1135 : Region := {r1132 with east := ((9/2),(1/8))}
def r1137 : Region := {r1132 with west := ((9/2),(1/8))}
def r1138 : Region := {r1137 with north := ((1129/320),(-1/16))}
def p1139 : List ℕ := [1,10,6]
noncomputable def a1140 := keep p1139 a1134
def r1141 : Region := {r1138 with hi := (1/128)}
def r1142 : Region := {r1141 with east := ((9/2),(3/16))}
def r1144 : Region := {r1141 with west := ((9/2),(3/16))}
def r1147 : Region := {r1138 with lo := (1/128)}
def r1148 : Region := {r1147 with east := ((9/2),(3/16))}
def r1150 : Region := {r1147 with west := ((9/2),(3/16))}
def r1155 : Region := {r1137 with south := ((1129/320),(-1/16))}
def r1156 : Region := {r1155 with hi := (1/128)}
def r1157 : Region := {r1156 with east := ((9/2),(3/16))}
def r1159 : Region := {r1156 with west := ((9/2),(3/16))}
def r1162 : Region := {r1155 with lo := (1/128)}
def p1163 : List ℕ := [1,17]
noncomputable def a1164 := keep p1163 a1134
def r1165 : Region := {r1162 with east := ((9/2),(3/16))}
def r1167 : Region := {r1162 with west := ((9/2),(3/16))}
def r1175 : Region := {r1129 with lo := (1/64)}
def p1176 : List ℕ := [1,0,3,2,5,2,4,0]
noncomputable def a1177 := keep p1176 a1131
def r1178 : Region := {r1175 with east := ((9/2),(1/8))}
def r1180 : Region := {r1175 with west := ((9/2),(1/8))}
def r1181 : Region := {r1180 with north := ((1129/320),(-1/16))}
def p1182 : List ℕ := [11]
noncomputable def a1183 := keep p1182 a1177
def r1184 : Region := {r1181 with hi := (3/128)}
def r1185 : Region := {r1184 with east := ((9/2),(3/16))}
def r1187 : Region := {r1184 with west := ((9/2),(3/16))}
def p1188 : List ℕ := [2]
noncomputable def a1189 := keep p1188 a1183
def r1193 : Region := {r1181 with lo := (3/128)}
def p1194 : List ℕ := [8]
noncomputable def a1195 := keep p1194 a1183
def r1196 : Region := {r1193 with east := ((9/2),(3/16))}
def p1197 : List ℕ := [11]
noncomputable def a1198 := keep p1197 a1195
def r1201 : Region := {r1193 with west := ((9/2),(3/16))}
def r1207 : Region := {r1180 with south := ((1129/320),(-1/16))}
def r1208 : Region := {r1207 with hi := (3/128)}
def r1209 : Region := {r1208 with east := ((9/2),(3/16))}
def r1211 : Region := {r1208 with west := ((9/2),(3/16))}
def p1212 : List ℕ := [2]
noncomputable def a1213 := keep p1212 a1177
def r1217 : Region := {r1207 with lo := (3/128)}
def p1218 : List ℕ := [11]
noncomputable def a1219 := keep p1218 a1177
def r1220 : Region := {r1217 with east := ((9/2),(3/16))}
def p1221 : List ℕ := [12]
noncomputable def a1222 := keep p1221 a1219
def r1225 : Region := {r1217 with west := ((9/2),(3/16))}
def r1235 : Region := {r1126 with south := ((113/32),(-1/8))}
def r1236 : Region := {r1235 with hi := (1/64)}
def p1237 : List ℕ := [2,1,4]
noncomputable def a1238 := keep p1237 a1128
def r1239 : Region := {r1236 with east := ((9/2),(1/8))}
def r1241 : Region := {r1236 with west := ((9/2),(1/8))}
def r1242 : Region := {r1241 with north := ((1131/320),(-3/16))}
def p1243 : List ℕ := [15,0]
noncomputable def a1244 := keep p1243 a1238
def r1245 : Region := {r1242 with hi := (1/128)}
def r1246 : Region := {r1245 with east := ((9/2),(3/16))}
def r1248 : Region := {r1245 with west := ((9/2),(3/16))}
def r1251 : Region := {r1242 with lo := (1/128)}
def r1252 : Region := {r1251 with east := ((9/2),(3/16))}
def r1254 : Region := {r1251 with west := ((9/2),(3/16))}
def r1259 : Region := {r1241 with south := ((1131/320),(-3/16))}
def r1260 : Region := {r1259 with hi := (1/128)}
def r1261 : Region := {r1260 with east := ((9/2),(3/16))}
def r1263 : Region := {r1260 with west := ((9/2),(3/16))}
def r1266 : Region := {r1259 with lo := (1/128)}
def p1267 : List ℕ := [15]
noncomputable def a1268 := keep p1267 a1238
def r1269 : Region := {r1266 with east := ((9/2),(3/16))}
def r1271 : Region := {r1266 with west := ((9/2),(3/16))}
def r1279 : Region := {r1235 with lo := (1/64)}
def p1280 : List ℕ := [2,6,8,7]
noncomputable def a1281 := keep p1280 a1128
def r1282 : Region := {r1279 with east := ((9/2),(1/8))}
def r1284 : Region := {r1279 with west := ((9/2),(1/8))}
def r1285 : Region := {r1284 with north := ((1131/320),(-3/16))}
def p1286 : List ℕ := [1,19]
noncomputable def a1287 := keep p1286 a1281
def r1288 : Region := {r1285 with hi := (3/128)}
def p1289 : List ℕ := [15]
noncomputable def a1290 := keep p1289 a1287
def r1291 : Region := {r1288 with east := ((9/2),(3/16))}
def r1293 : Region := {r1288 with west := ((9/2),(3/16))}
def p1294 : List ℕ := [2]
noncomputable def a1295 := keep p1294 a1290
def r1300 : Region := {r1285 with lo := (3/128)}
def p1301 : List ℕ := [4,10,4]
noncomputable def a1302 := keep p1301 a1287
def r1303 : Region := {r1300 with east := ((9/2),(3/16))}
def p1304 : List ℕ := [14]
noncomputable def a1305 := keep p1304 a1302
def r1308 : Region := {r1300 with west := ((9/2),(3/16))}
def p1309 : List ℕ := [11]
noncomputable def a1310 := keep p1309 a1302
def r1317 : Region := {r1284 with south := ((1131/320),(-3/16))}
def r1318 : Region := {r1317 with hi := (3/128)}
def p1319 : List ℕ := [15]
noncomputable def a1320 := keep p1319 a1281
def r1321 : Region := {r1318 with east := ((9/2),(3/16))}
def r1323 : Region := {r1318 with west := ((9/2),(3/16))}
def p1324 : List ℕ := [3]
noncomputable def a1325 := keep p1324 a1320
def r1330 : Region := {r1317 with lo := (3/128)}
def p1331 : List ℕ := [1,3,9,5,0]
noncomputable def a1332 := keep p1331 a1281
def r1333 : Region := {r1330 with east := ((9/2),(3/16))}
def p1334 : List ℕ := [14]
noncomputable def a1335 := keep p1334 a1332
def r1338 : Region := {r1330 with west := ((9/2),(3/16))}
def r1349 : Region := {r1123 with west := ((9/2),(1/4))}
def r1350 : Region := {r1349 with north := ((113/32),(-1/8))}
def p1351 : List ℕ := [19,8]
noncomputable def a1352 := keep p1351 a1125
def r1353 : Region := {r1350 with hi := (1/64)}
def p1354 : List ℕ := [4,12,1,2]
noncomputable def a1355 := keep p1354 a1352
def r1356 : Region := {r1353 with east := ((9/2),(3/8))}
def p1357 : List ℕ := [2,5]
noncomputable def a1358 := keep p1357 a1355
def r1361 : Region := {r1353 with west := ((9/2),(3/8))}
def r1365 : Region := {r1350 with lo := (1/64)}
def p1366 : List ℕ := [1,4,8,3,2,2,0]
noncomputable def a1367 := keep p1366 a1352
def r1368 : Region := {r1365 with east := ((9/2),(3/8))}
def p1369 : List ℕ := [1]
noncomputable def a1370 := keep p1369 a1367
def r1373 : Region := {r1365 with west := ((9/2),(3/8))}
def r1379 : Region := {r1349 with south := ((113/32),(-1/8))}
def r1380 : Region := {r1379 with hi := (1/64)}
def p1381 : List ℕ := [4,12,5]
noncomputable def a1382 := keep p1381 a1125
def r1383 : Region := {r1380 with east := ((9/2),(3/8))}
def p1384 : List ℕ := [2,5]
noncomputable def a1385 := keep p1384 a1382
def r1388 : Region := {r1380 with west := ((9/2),(3/8))}
def r1392 : Region := {r1379 with lo := (1/64)}
def p1393 : List ℕ := [19,3,4]
noncomputable def a1394 := keep p1393 a1125
def r1395 : Region := {r1392 with east := ((9/2),(3/8))}
def p1396 : List ℕ := [2]
noncomputable def a1397 := keep p1396 a1394
def r1400 : Region := {r1392 with west := ((9/2),(3/8))}
def r1408 : Region := {r1120 with south := ((283/80),(-1/4))}
def r1409 : Region := {r1408 with east := ((9/2),(1/4))}
def p1410 : List ℕ := [19,6]
noncomputable def a1411 := keep p1410 a1122
def r1412 : Region := {r1409 with north := ((567/160),(-3/8))}
def p1413 : List ℕ := [2,27]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with hi := (1/64)}
def p1416 : List ℕ := [2,1,4]
noncomputable def a1417 := keep p1416 a1414
def r1418 : Region := {r1415 with east := ((9/2),(1/8))}
def r1420 : Region := {r1415 with west := ((9/2),(1/8))}
def r1421 : Region := {r1420 with north := ((1133/320),(-5/16))}
def p1422 : List ℕ := [16]
noncomputable def a1423 := keep p1422 a1417
def r1424 : Region := {r1421 with hi := (1/128)}
def p1425 : List ℕ := [8,6]
noncomputable def a1426 := keep p1425 a1423
def r1427 : Region := {r1424 with east := ((9/2),(3/16))}
def r1429 : Region := {r1424 with west := ((9/2),(3/16))}
def r1433 : Region := {r1421 with lo := (1/128)}
def p1434 : List ℕ := [14,0]
noncomputable def a1435 := keep p1434 a1423
def r1436 : Region := {r1433 with east := ((9/2),(3/16))}
def r1438 : Region := {r1433 with west := ((9/2),(3/16))}
def r1444 : Region := {r1420 with south := ((1133/320),(-5/16))}
def p1445 : List ℕ := [8,6]
noncomputable def a1446 := keep p1445 a1417
def r1447 : Region := {r1444 with hi := (1/128)}
def p1448 : List ℕ := [5,8]
noncomputable def a1449 := keep p1448 a1446
def r1450 : Region := {r1447 with east := ((9/2),(3/16))}
def r1452 : Region := {r1447 with west := ((9/2),(3/16))}
def r1456 : Region := {r1444 with lo := (1/128)}
def p1457 : List ℕ := [14]
noncomputable def a1458 := keep p1457 a1446
def r1459 : Region := {r1456 with east := ((9/2),(3/16))}
def r1461 : Region := {r1456 with west := ((9/2),(3/16))}
def r1470 : Region := {r1412 with lo := (1/64)}
def p1471 : List ℕ := [2,6,7,1,0]
noncomputable def a1472 := keep p1471 a1414
def r1473 : Region := {r1470 with east := ((9/2),(1/8))}
def r1475 : Region := {r1470 with west := ((9/2),(1/8))}
def r1476 : Region := {r1475 with north := ((1133/320),(-5/16))}
def r1477 : Region := {r1476 with hi := (3/128)}
def p1478 : List ℕ := [15]
noncomputable def a1479 := keep p1478 a1472
def r1480 : Region := {r1477 with east := ((9/2),(3/16))}
def r1482 : Region := {r1477 with west := ((9/2),(3/16))}
def p1483 : List ℕ := [3]
noncomputable def a1484 := keep p1483 a1479
def r1489 : Region := {r1476 with lo := (3/128)}
def p1490 : List ℕ := [1,3,9,5,1]
noncomputable def a1491 := keep p1490 a1472
def r1492 : Region := {r1489 with east := ((9/2),(3/16))}
def p1493 : List ℕ := [14]
noncomputable def a1494 := keep p1493 a1491
def r1497 : Region := {r1489 with west := ((9/2),(3/16))}
def r1502 : Region := {r1475 with south := ((1133/320),(-5/16))}
def p1503 : List ℕ := [15]
noncomputable def a1504 := keep p1503 a1472
def r1505 : Region := {r1502 with hi := (3/128)}
def r1506 : Region := {r1505 with east := ((9/2),(3/16))}
def r1508 : Region := {r1505 with west := ((9/2),(3/16))}
def p1509 : List ℕ := [3]
noncomputable def a1510 := keep p1509 a1504
def r1514 : Region := {r1502 with lo := (3/128)}
def r1515 : Region := {r1514 with east := ((9/2),(3/16))}
def p1516 : List ℕ := [16]
noncomputable def a1517 := keep p1516 a1504
def r1520 : Region := {r1514 with west := ((9/2),(3/16))}
def r1530 : Region := {r1409 with south := ((567/160),(-3/8))}
def r1531 : Region := {r1530 with hi := (1/64)}
def p1532 : List ℕ := [3,1,2,1,1,6]
noncomputable def a1533 := keep p1532 a1411
def r1534 : Region := {r1531 with east := ((9/2),(1/8))}
def r1536 : Region := {r1531 with west := ((9/2),(1/8))}
def r1537 : Region := {r1536 with north := ((227/64),(-7/16))}
def p1538 : List ℕ := [2,21]
noncomputable def a1539 := keep p1538 a1533
def r1540 : Region := {r1537 with hi := (1/128)}
def r1541 : Region := {r1540 with east := ((9/2),(3/16))}
def r1543 : Region := {r1540 with west := ((9/2),(3/16))}
def r1546 : Region := {r1537 with lo := (1/128)}
def p1547 : List ℕ := [13]
noncomputable def a1548 := keep p1547 a1539
def r1549 : Region := {r1546 with east := ((9/2),(3/16))}
def r1551 : Region := {r1546 with west := ((9/2),(3/16))}
def r1557 : Region := {r1536 with south := ((227/64),(-7/16))}
def r1558 : Region := {r1557 with hi := (1/128)}
def r1559 : Region := {r1558 with east := ((9/2),(3/16))}
def r1561 : Region := {r1558 with west := ((9/2),(3/16))}
def r1564 : Region := {r1557 with lo := (1/128)}
def p1565 : List ℕ := [2,21]
noncomputable def a1566 := keep p1565 a1533
def r1573 : Region := {r1530 with lo := (1/64)}
def p1574 : List ℕ := [2,0,6,8,10]
noncomputable def a1575 := keep p1574 a1411
def r1576 : Region := {r1573 with east := ((9/2),(1/8))}
def r1578 : Region := {r1573 with west := ((9/2),(1/8))}
def r1579 : Region := {r1578 with north := ((227/64),(-7/16))}
def r1580 : Region := {r1579 with hi := (3/128)}
def p1581 : List ℕ := [16]
noncomputable def a1582 := keep p1581 a1575
def r1583 : Region := {r1580 with east := ((9/2),(3/16))}
def r1585 : Region := {r1580 with west := ((9/2),(3/16))}
def p1586 : List ℕ := [3]
noncomputable def a1587 := keep p1586 a1582
def r1592 : Region := {r1579 with lo := (3/128)}
def p1593 : List ℕ := [15,0,0]
noncomputable def a1594 := keep p1593 a1575
def r1595 : Region := {r1592 with east := ((9/2),(3/16))}
def p1596 : List ℕ := [16]
noncomputable def a1597 := keep p1596 a1594
def r1600 : Region := {r1592 with west := ((9/2),(3/16))}
def r1605 : Region := {r1578 with south := ((227/64),(-7/16))}
def r1606 : Region := {r1605 with hi := (3/128)}
def p1607 : List ℕ := [9]
noncomputable def a1608 := keep p1607 a1575
def r1609 : Region := {r1606 with east := ((9/2),(3/16))}
def r1611 : Region := {r1606 with west := ((9/2),(3/16))}
def p1612 : List ℕ := [3]
noncomputable def a1613 := keep p1612 a1608
def r1618 : Region := {r1605 with lo := (3/128)}
def p1619 : List ℕ := [15,0,0]
noncomputable def a1620 := keep p1619 a1575
def r1630 : Region := {r1408 with west := ((9/2),(1/4))}
def r1631 : Region := {r1630 with north := ((567/160),(-3/8))}
def p1632 : List ℕ := [2,29]
noncomputable def a1633 := keep p1632 a1122
def r1634 : Region := {r1631 with hi := (1/64)}
def p1635 : List ℕ := [4,13,6]
noncomputable def a1636 := keep p1635 a1633
def r1637 : Region := {r1634 with east := ((9/2),(3/8))}
def p1638 : List ℕ := [2,5]
noncomputable def a1639 := keep p1638 a1636
def r1642 : Region := {r1634 with west := ((9/2),(3/8))}
def r1646 : Region := {r1631 with lo := (1/64)}
def p1647 : List ℕ := [17,2,0,3]
noncomputable def a1648 := keep p1647 a1633
def r1649 : Region := {r1646 with east := ((9/2),(3/8))}
def p1650 : List ℕ := [2]
noncomputable def a1651 := keep p1650 a1648
def r1654 : Region := {r1646 with west := ((9/2),(3/8))}
def r1660 : Region := {r1630 with south := ((567/160),(-3/8))}
def r1661 : Region := {r1660 with hi := (1/64)}
def p1662 : List ℕ := [5,2,3,6,0,5]
noncomputable def a1663 := keep p1662 a1122
def r1664 : Region := {r1661 with east := ((9/2),(3/8))}
def p1665 : List ℕ := [3,4]
noncomputable def a1666 := keep p1665 a1663
def r1669 : Region := {r1661 with west := ((9/2),(3/8))}
def r1673 : Region := {r1660 with lo := (1/64)}
def p1674 : List ℕ := [2,17,5,5]
noncomputable def a1675 := keep p1674 a1122
def r1676 : Region := {r1673 with east := ((9/2),(3/8))}
def p1677 : List ℕ := [2]
noncomputable def a1678 := keep p1677 a1675
def r1681 : Region := {r1673 with west := ((9/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,2,8,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,63,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,0,1,58,7,3,29,2,26,1,6,41,13,8,3,12,3,24,4,17,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [7,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((71/20),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r16 : Region := {r7 with south := ((71/20),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
def r19 : Region := {r16 with west := ((9/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [1,0,2,2]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((71/20),(-3/8))}
def r28 : Region := {r27 with east := ((9/2),(1/8))}
def r30 : Region := {r27 with west := ((9/2),(1/8))}
def r31 : Region := {r30 with hi := (3/128)}
def p32 : List ℕ := [3]
noncomputable def a33 := keep p32 a26
def r36 : Region := {r30 with lo := (3/128)}
def r37 : Region := {r36 with north := ((71/20),(-7/16))}
def p38 : List ℕ := [4]
noncomputable def a39 := keep p38 a26
def r42 : Region := {r36 with south := ((71/20),(-7/16))}
def p43 : List ℕ := [3]
noncomputable def a44 := keep p43 a26
def r50 : Region := {r24 with south := ((71/20),(-3/8))}
def p51 : List ℕ := [3]
noncomputable def a52 := keep p51 a26
def r53 : Region := {r50 with east := ((9/2),(1/8))}
def r55 : Region := {r50 with west := ((9/2),(1/8))}
def r63 : Region := {r3 with west := ((9/2),(1/4))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3,0,1,0,1]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with north := ((71/20),(-3/8))}
def r68 : Region := {r67 with east := ((9/2),(3/8))}
def p69 : List ℕ := [2,0]
noncomputable def a70 := keep p69 a66
def r73 : Region := {r67 with west := ((9/2),(3/8))}
def r76 : Region := {r64 with south := ((71/20),(-3/8))}
def r80 : Region := {r63 with lo := (1/64)}
def p81 : List ℕ := [1,8]
noncomputable def a82 := keep p81 a2
def r83 : Region := {r80 with north := ((71/20),(-3/8))}
def p84 : List ℕ := [8]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with east := ((9/2),(3/8))}
def p87 : List ℕ := [1]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with west := ((9/2),(3/8))}
def r95 : Region := {r80 with south := ((71/20),(-3/8))}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a82
def r98 : Region := {r95 with east := ((9/2),(3/8))}
def p99 : List ℕ := [1,5]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with west := ((9/2),(3/8))}
def p104 : List ℕ := [2]
noncomputable def a105 := keep p104 a97
def r114 : Region := {r0 with south := ((71/20),(-1/4))}
def p115 : List ℕ := [4,1]
noncomputable def a116 := keep p115 a2
def r117 : Region := {r114 with east := ((9/2),(1/4))}
def p118 : List ℕ := [5,1]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [2,0,0]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((71/20),(-1/8))}
def r124 : Region := {r123 with east := ((9/2),(1/8))}
def r126 : Region := {r123 with west := ((9/2),(1/8))}
def r129 : Region := {r120 with south := ((71/20),(-1/8))}
def p130 : List ℕ := [0]
noncomputable def a131 := keep p130 a122
def r132 : Region := {r129 with east := ((9/2),(1/8))}
def r134 : Region := {r129 with west := ((9/2),(1/8))}
def r140 : Region := {r117 with lo := (1/64)}
def p141 : List ℕ := [2,1,1]
noncomputable def a142 := keep p141 a119
def r143 : Region := {r140 with north := ((71/20),(-1/8))}
def p144 : List ℕ := [1]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with east := ((9/2),(1/8))}
def r148 : Region := {r143 with west := ((9/2),(1/8))}
def r152 : Region := {r140 with south := ((71/20),(-1/8))}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a142
def r155 : Region := {r152 with east := ((9/2),(1/8))}
def r157 : Region := {r152 with west := ((9/2),(1/8))}
def r165 : Region := {r114 with west := ((9/2),(1/4))}
def r166 : Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [3,1,1]
noncomputable def a168 := keep p167 a116
def r171 : Region := {r165 with lo := (1/64)}
def p172 : List ℕ := [8]
noncomputable def a173 := keep p172 a116
def r174 : Region := {r171 with north := ((71/20),(-1/8))}
def p175 : List ℕ := [1]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((9/2),(3/8))}
def p178 : List ℕ := [1,4]
noncomputable def a179 := keep p178 a176
def r182 : Region := {r174 with west := ((9/2),(3/8))}
def p183 : List ℕ := [2]
noncomputable def a184 := keep p183 a176
def r189 : Region := {r171 with south := ((71/20),(-1/8))}
def p190 : List ℕ := [0]
noncomputable def a191 := keep p190 a173
end V2
namespace V3
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,26,0,11,45,8,11,0,1,25,32,7,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .middle .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,4,0,1,2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,1,0,0,1,1,0,3,0,0,1,0,0,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [9,10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [9,18]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [2,9,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,1,1,1,7,1,0,3,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((7/2),(1/8))}
def p17 : List ℕ := [12]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with south := ((7/2),(1/8))}
def r22 : Region := {r21 with east := ((1441/320),(7/16))}
def r23 : Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [3,4,3]
noncomputable def a25 := keep p24 a15
def r26 : Region := {r23 with north := ((7/2),(3/16))}
def r28 : Region := {r23 with south := ((7/2),(3/16))}
def r32 : Region := {r22 with lo := (1/128)}
def p33 : List ℕ := [4,3,3]
noncomputable def a34 := keep p33 a15
def r35 : Region := {r32 with north := ((7/2),(3/16))}
def r37 : Region := {r32 with south := ((7/2),(3/16))}
def r42 : Region := {r21 with west := ((1441/320),(7/16))}
def r43 : Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [4,7]
noncomputable def a45 := keep p44 a15
def r46 : Region := {r43 with north := ((7/2),(3/16))}
def r48 : Region := {r43 with south := ((7/2),(3/16))}
def r52 : Region := {r42 with lo := (1/128)}
def p53 : List ℕ := [4,7]
noncomputable def a54 := keep p53 a15
def r55 : Region := {r52 with north := ((7/2),(3/16))}
def r57 : Region := {r52 with south := ((7/2),(3/16))}
def r65 : Region := {r12 with lo := (1/64)}
def p66 : List ℕ := [0,1,1,9,2,1]
noncomputable def a67 := keep p66 a11
def r68 : Region := {r65 with north := ((7/2),(1/8))}
def p69 : List ℕ := [3]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with south := ((7/2),(1/8))}
def p74 : List ℕ := [17]
noncomputable def a75 := keep p74 a67
def r76 : Region := {r73 with east := ((1441/320),(7/16))}
def r77 : Region := {r76 with hi := (3/128)}
def p78 : List ℕ := [5,9]
noncomputable def a79 := keep p78 a75
def r80 : Region := {r77 with north := ((7/2),(3/16))}
def p81 : List ℕ := [3]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with south := ((7/2),(3/16))}
def r89 : Region := {r76 with lo := (3/128)}
def p90 : List ℕ := [0,4,0,1,6]
noncomputable def a91 := keep p90 a75
def r95 : Region := {r73 with west := ((1441/320),(7/16))}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a75
def r98 : Region := {r95 with hi := (3/128)}
def p99 : List ℕ := [5,1,6]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (3/128)}
def p104 : List ℕ := [5,1,6]
noncomputable def a105 := keep p104 a97
def r115 : Region := {r9 with west := ((721/160),(3/8))}
def r116 : Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [0,1,1,1,1,7,0,5]
noncomputable def a118 := keep p117 a11
def r119 : Region := {r116 with north := ((7/2),(1/8))}
def p120 : List ℕ := [12]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with south := ((7/2),(1/8))}
def r125 : Region := {r124 with east := ((1443/320),(5/16))}
def r126 : Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [4,1,2,2,1]
noncomputable def a128 := keep p127 a118
def r129 : Region := {r126 with north := ((7/2),(3/16))}
def r131 : Region := {r126 with south := ((7/2),(3/16))}
def r135 : Region := {r125 with lo := (1/128)}
def p136 : List ℕ := [4,1,2,2,1]
noncomputable def a137 := keep p136 a118
def r138 : Region := {r135 with north := ((7/2),(3/16))}
def r140 : Region := {r135 with south := ((7/2),(3/16))}
def r145 : Region := {r124 with west := ((1443/320),(5/16))}
def p146 : List ℕ := [4,1]
noncomputable def a147 := keep p146 a118
def r148 : Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [1,8]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with north := ((7/2),(3/16))}
def r153 : Region := {r148 with south := ((7/2),(3/16))}
def r157 : Region := {r145 with lo := (1/128)}
def p158 : List ℕ := [1,5,2]
noncomputable def a159 := keep p158 a147
def r167 : Region := {r115 with lo := (1/64)}
def p168 : List ℕ := [0,1,1,3,0,1,5,1]
noncomputable def a169 := keep p168 a11
def r170 : Region := {r167 with north := ((7/2),(1/8))}
def p171 : List ℕ := [3]
noncomputable def a172 := keep p171 a169
def r175 : Region := {r167 with south := ((7/2),(1/8))}
def p176 : List ℕ := [8,6]
noncomputable def a177 := keep p176 a169
def r185 : Region := {r6 with south := ((7/2),(1/4))}
def r186 : Region := {r185 with east := ((721/160),(3/8))}
def r187 : Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [2,0,8,0,3,1,4,1]
noncomputable def a189 := keep p188 a8
def r190 : Region := {r187 with north := ((7/2),(3/8))}
def p191 : List ℕ := [0]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with east := ((1441/320),(7/16))}
def r194 : Region := {r193 with hi := (1/128)}
def p195 : List ℕ := [2,1,0,4,2]
noncomputable def a196 := keep p195 a192
def r197 : Region := {r194 with north := ((7/2),(5/16))}
def p198 : List ℕ := [10]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with south := ((7/2),(5/16))}
def r206 : Region := {r193 with lo := (1/128)}
def p207 : List ℕ := [2,3,3,2,1]
noncomputable def a208 := keep p207 a192
def r209 : Region := {r206 with north := ((7/2),(5/16))}
def r211 : Region := {r206 with south := ((7/2),(5/16))}
def r216 : Region := {r190 with west := ((1441/320),(7/16))}
def r217 : Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [2,1,1,6]
noncomputable def a219 := keep p218 a192
def r220 : Region := {r217 with north := ((7/2),(5/16))}
def p221 : List ℕ := [11]
noncomputable def a222 := keep p221 a219
def r225 : Region := {r217 with south := ((7/2),(5/16))}
def r229 : Region := {r216 with lo := (1/128)}
def p230 : List ℕ := [2,3,6,1]
noncomputable def a231 := keep p230 a192
def r232 : Region := {r229 with north := ((7/2),(5/16))}
def r234 : Region := {r229 with south := ((7/2),(5/16))}
def r241 : Region := {r187 with south := ((7/2),(3/8))}
def r242 : Region := {r241 with east := ((1441/320),(7/16))}
def r243 : Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [0,2,1,0,4,2]
noncomputable def a245 := keep p244 a189
def r246 : Region := {r243 with north := ((7/2),(7/16))}
def r247 : Region := {r246 with east := ((2881/640),(15/32))}
def p248 : List ℕ := [0]
noncomputable def a249 := keep p248 a245
def r250 : Region := {r247 with hi := (1/256)}
def p251 : List ℕ := [2,6,0]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with lo := (1/256)}
def p256 : List ℕ := [2,6,0]
noncomputable def a257 := keep p256 a249
def r262 : Region := {r246 with west := ((2881/640),(15/32))}
def p263 : List ℕ := [3]
noncomputable def a264 := keep p263 a245
def r265 : Region := {r262 with hi := (1/256)}
def p266 : List ℕ := [0,8,0]
noncomputable def a267 := keep p266 a264
def r270 : Region := {r262 with lo := (1/256)}
def p271 : List ℕ := [0,8,0]
noncomputable def a272 := keep p271 a264
def r278 : Region := {r243 with south := ((7/2),(7/16))}
def r282 : Region := {r242 with lo := (1/128)}
def p283 : List ℕ := [0,2,3,3]
noncomputable def a284 := keep p283 a189
def r285 : Region := {r282 with north := ((7/2),(7/16))}
def p286 : List ℕ := [10]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with east := ((2881/640),(15/32))}
def p289 : List ℕ := [0]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with hi := (3/256)}
def p292 : List ℕ := [3,6,0]
noncomputable def a293 := keep p292 a290
def r296 : Region := {r288 with lo := (3/256)}
def p297 : List ℕ := [10,0]
noncomputable def a298 := keep p297 a290
def r303 : Region := {r285 with west := ((2881/640),(15/32))}
def r304 : Region := {r303 with hi := (3/256)}
def p305 : List ℕ := [0,10,0]
noncomputable def a306 := keep p305 a287
def r309 : Region := {r303 with lo := (3/256)}
def p310 : List ℕ := [0,4,1,3,0]
noncomputable def a311 := keep p310 a287
def r317 : Region := {r282 with south := ((7/2),(7/16))}
def r318 : Region := {r317 with east := ((2881/640),(15/32))}
def p319 : List ℕ := [0]
noncomputable def a320 := keep p319 a284
def r323 : Region := {r317 with west := ((2881/640),(15/32))}
def r329 : Region := {r241 with west := ((1441/320),(7/16))}
def r330 : Region := {r329 with hi := (1/128)}
def p331 : List ℕ := [0,2,1,1,6]
noncomputable def a332 := keep p331 a189
def r333 : Region := {r330 with north := ((7/2),(7/16))}
def r334 : Region := {r333 with east := ((2883/640),(13/32))}
def r335 : Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [3,3,3,0]
noncomputable def a337 := keep p336 a332
def r340 : Region := {r334 with lo := (1/256)}
def p341 : List ℕ := [4,1,0,3,0]
noncomputable def a342 := keep p341 a332
def r346 : Region := {r333 with west := ((2883/640),(13/32))}
def p347 : List ℕ := [4]
noncomputable def a348 := keep p347 a332
def r352 : Region := {r330 with south := ((7/2),(7/16))}
def r356 : Region := {r329 with lo := (1/128)}
def p357 : List ℕ := [0,2,3]
noncomputable def a358 := keep p357 a189
def r359 : Region := {r356 with north := ((7/2),(7/16))}
def p360 : List ℕ := [11]
noncomputable def a361 := keep p360 a358
def r362 : Region := {r359 with east := ((2883/640),(13/32))}
def r363 : Region := {r362 with hi := (3/256)}
def p364 : List ℕ := [0,4,1,0,3,0]
noncomputable def a365 := keep p364 a361
def r368 : Region := {r362 with lo := (3/256)}
def p369 : List ℕ := [0,4,1,4,0]
noncomputable def a370 := keep p369 a361
def r374 : Region := {r359 with west := ((2883/640),(13/32))}
def p375 : List ℕ := [5,1]
noncomputable def a376 := keep p375 a361
def r381 : Region := {r356 with south := ((7/2),(7/16))}
def r389 : Region := {r186 with lo := (1/64)}
def p390 : List ℕ := [3,8,0,3,8]
noncomputable def a391 := keep p390 a8
def r392 : Region := {r389 with north := ((7/2),(3/8))}
def p393 : List ℕ := [0,1,1]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with east := ((1441/320),(7/16))}
def r396 : Region := {r395 with hi := (3/128)}
def p397 : List ℕ := [5,6,0,1,1]
noncomputable def a398 := keep p397 a394
def r399 : Region := {r396 with north := ((7/2),(5/16))}
def r401 : Region := {r396 with south := ((7/2),(5/16))}
def r405 : Region := {r395 with lo := (3/128)}
def p406 : List ℕ := [0,4,0,1,4,1,1]
noncomputable def a407 := keep p406 a394
def r408 : Region := {r405 with north := ((7/2),(5/16))}
def r410 : Region := {r405 with south := ((7/2),(5/16))}
def p411 : List ℕ := [8]
noncomputable def a412 := keep p411 a407
def r418 : Region := {r392 with west := ((1441/320),(7/16))}
def p419 : List ℕ := [5]
noncomputable def a420 := keep p419 a394
def r421 : Region := {r418 with hi := (3/128)}
def p422 : List ℕ := [5,1,3,0,1,1]
noncomputable def a423 := keep p422 a420
def r426 : Region := {r418 with lo := (3/128)}
def p427 : List ℕ := [5,1,4,1,1]
noncomputable def a428 := keep p427 a420
def r435 : Region := {r389 with south := ((7/2),(3/8))}
def r436 : Region := {r435 with east := ((1441/320),(7/16))}
def r437 : Region := {r436 with hi := (3/128)}
def p438 : List ℕ := [0,1,1,3,6,4]
noncomputable def a439 := keep p438 a391
def r440 : Region := {r437 with north := ((7/2),(7/16))}
def p441 : List ℕ := [11,1]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with east := ((2881/640),(15/32))}
def p444 : List ℕ := [0]
noncomputable def a445 := keep p444 a442
def r448 : Region := {r440 with west := ((2881/640),(15/32))}
def p449 : List ℕ := [5,1]
noncomputable def a450 := keep p449 a442
def r455 : Region := {r437 with south := ((7/2),(7/16))}
def r456 : Region := {r455 with east := ((2881/640),(15/32))}
def p457 : List ℕ := [0]
noncomputable def a458 := keep p457 a439
def r461 : Region := {r455 with west := ((2881/640),(15/32))}
def p462 : List ℕ := [5,1]
noncomputable def a463 := keep p462 a439
def r469 : Region := {r436 with lo := (3/128)}
def p470 : List ℕ := [0,0,2,3,0,1,3,4]
noncomputable def a471 := keep p470 a391
def r472 : Region := {r469 with north := ((7/2),(7/16))}
def p473 : List ℕ := [9,1]
noncomputable def a474 := keep p473 a471
def r477 : Region := {r469 with south := ((7/2),(7/16))}
def r482 : Region := {r435 with west := ((1441/320),(7/16))}
def p483 : List ℕ := [8]
noncomputable def a484 := keep p483 a391
def r485 : Region := {r482 with hi := (3/128)}
def p486 : List ℕ := [0,1,1,3,1,3,4]
noncomputable def a487 := keep p486 a484
def r488 : Region := {r485 with north := ((7/2),(7/16))}
def p489 : List ℕ := [9,1]
noncomputable def a490 := keep p489 a487
def r493 : Region := {r485 with south := ((7/2),(7/16))}
def r497 : Region := {r482 with lo := (3/128)}
def p498 : List ℕ := [0,3,3,1,3]
noncomputable def a499 := keep p498 a484
def r500 : Region := {r497 with north := ((7/2),(7/16))}
def p501 : List ℕ := [10,1,1]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with south := ((7/2),(7/16))}
def r515 : Region := {r185 with west := ((721/160),(3/8))}
def r516 : Region := {r515 with hi := (1/64)}
def p517 : List ℕ := [2,0,5,2,0,5,6]
noncomputable def a518 := keep p517 a8
def r519 : Region := {r516 with north := ((7/2),(3/8))}
def p520 : List ℕ := [0]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with east := ((1443/320),(5/16))}
def r523 : Region := {r522 with hi := (1/128)}
def p524 : List ℕ := [2,1,1,1,2,1,3]
noncomputable def a525 := keep p524 a521
def r526 : Region := {r523 with north := ((7/2),(5/16))}
def p527 : List ℕ := [9]
noncomputable def a528 := keep p527 a525
def r531 : Region := {r523 with south := ((7/2),(5/16))}
def r535 : Region := {r522 with lo := (1/128)}
def p536 : List ℕ := [2,3,1,2,1,1,1]
noncomputable def a537 := keep p536 a521
def r538 : Region := {r535 with north := ((7/2),(5/16))}
def r540 : Region := {r535 with south := ((7/2),(5/16))}
def r545 : Region := {r519 with west := ((1443/320),(5/16))}
def p546 : List ℕ := [6,1]
noncomputable def a547 := keep p546 a521
def r548 : Region := {r545 with hi := (1/128)}
def p549 : List ℕ := [1,0,1,6]
noncomputable def a550 := keep p549 a547
def r551 : Region := {r548 with north := ((7/2),(5/16))}
def p552 : List ℕ := [9]
noncomputable def a553 := keep p552 a550
def r556 : Region := {r548 with south := ((7/2),(5/16))}
def r560 : Region := {r545 with lo := (1/128)}
def p561 : List ℕ := [1,0,6,1,1]
noncomputable def a562 := keep p561 a547
def r569 : Region := {r516 with south := ((7/2),(3/8))}
def r570 : Region := {r569 with east := ((1443/320),(5/16))}
def r571 : Region := {r570 with hi := (1/128)}
def p572 : List ℕ := [0,2,1,1,1,2,1,3]
noncomputable def a573 := keep p572 a518
def r574 : Region := {r571 with north := ((7/2),(7/16))}
def r576 : Region := {r571 with south := ((7/2),(7/16))}
def r580 : Region := {r570 with lo := (1/128)}
def p581 : List ℕ := [0,2,3,1,2,5]
noncomputable def a582 := keep p581 a518
def r583 : Region := {r580 with north := ((7/2),(7/16))}
def p584 : List ℕ := [9]
noncomputable def a585 := keep p584 a582
def r588 : Region := {r580 with south := ((7/2),(7/16))}
def r593 : Region := {r569 with west := ((1443/320),(5/16))}
def p594 : List ℕ := [7,1]
noncomputable def a595 := keep p594 a518
def r596 : Region := {r593 with hi := (1/128)}
def p597 : List ℕ := [0,1,0,1,6]
noncomputable def a598 := keep p597 a595
def r599 : Region := {r596 with north := ((7/2),(7/16))}
def r601 : Region := {r596 with south := ((7/2),(7/16))}
def r605 : Region := {r593 with lo := (1/128)}
def p606 : List ℕ := [0,1,0,6]
noncomputable def a607 := keep p606 a595
def r608 : Region := {r605 with north := ((7/2),(7/16))}
def p609 : List ℕ := [8]
noncomputable def a610 := keep p609 a607
def r613 : Region := {r605 with south := ((7/2),(7/16))}
def r622 : Region := {r515 with lo := (1/64)}
def p623 : List ℕ := [3,5,0,1,0,0,2,8]
noncomputable def a624 := keep p623 a8
def r625 : Region := {r622 with north := ((7/2),(3/8))}
def p626 : List ℕ := [0,1,1]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with east := ((1443/320),(5/16))}
def r629 : Region := {r628 with hi := (3/128)}
def p630 : List ℕ := [9,0,1]
noncomputable def a631 := keep p630 a627
def r634 : Region := {r628 with lo := (3/128)}
def p635 : List ℕ := [1,8,1]
noncomputable def a636 := keep p635 a627
def r640 : Region := {r625 with west := ((1443/320),(5/16))}
def p641 : List ℕ := [1]
noncomputable def a642 := keep p641 a627
def r643 : Region := {r640 with hi := (3/128)}
def p644 : List ℕ := [8,0,1]
noncomputable def a645 := keep p644 a642
def r648 : Region := {r640 with lo := (3/128)}
def p649 : List ℕ := [9,0,0]
noncomputable def a650 := keep p649 a642
def r657 : Region := {r622 with south := ((7/2),(3/8))}
def r658 : Region := {r657 with east := ((1443/320),(5/16))}
def r659 : Region := {r658 with hi := (3/128)}
def p660 : List ℕ := [0,1,1,7]
noncomputable def a661 := keep p660 a624
def r662 : Region := {r659 with north := ((7/2),(7/16))}
def p663 : List ℕ := [9,1]
noncomputable def a664 := keep p663 a661
def r667 : Region := {r659 with south := ((7/2),(7/16))}
def r671 : Region := {r658 with lo := (3/128)}
def p672 : List ℕ := [0,2,0,7]
noncomputable def a673 := keep p672 a624
def r674 : Region := {r671 with north := ((7/2),(7/16))}
def p675 : List ℕ := [9,1]
noncomputable def a676 := keep p675 a673
def r679 : Region := {r671 with south := ((7/2),(7/16))}
def r684 : Region := {r657 with west := ((1443/320),(5/16))}
def p685 : List ℕ := [3]
noncomputable def a686 := keep p685 a624
def r687 : Region := {r684 with hi := (3/128)}
def p688 : List ℕ := [0,1,0,7]
noncomputable def a689 := keep p688 a686
def r690 : Region := {r687 with north := ((7/2),(7/16))}
def p691 : List ℕ := [8,1]
noncomputable def a692 := keep p691 a689
def r695 : Region := {r687 with south := ((7/2),(7/16))}
def r699 : Region := {r684 with lo := (3/128)}
def p700 : List ℕ := [0,2,7,1]
noncomputable def a701 := keep p700 a686
def r702 : Region := {r699 with north := ((7/2),(7/16))}
def p703 : List ℕ := [9,0]
noncomputable def a704 := keep p703 a701
def r707 : Region := {r699 with south := ((7/2),(7/16))}
def r720 : Region := {r3 with west := ((361/80),(1/4))}
def p721 : List ℕ := [3,6,0,3]
noncomputable def a722 := keep p721 a5
def r723 : Region := {r720 with north := ((7/2),(1/4))}
def p724 : List ℕ := [2,7,0]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with east := ((723/160),(1/8))}
def p727 : List ℕ := [21]
noncomputable def a728 := keep p727 a725
def r729 : Region := {r726 with hi := (1/64)}
def p730 : List ℕ := [0,1,0,1,7,0,5]
noncomputable def a731 := keep p730 a728
def r732 : Region := {r729 with north := ((7/2),(1/8))}
def p733 : List ℕ := [10]
noncomputable def a734 := keep p733 a731
def r737 : Region := {r729 with south := ((7/2),(1/8))}
def r738 : Region := {r737 with east := ((289/64),(3/16))}
def p739 : List ℕ := [3]
noncomputable def a740 := keep p739 a731
def r741 : Region := {r738 with hi := (1/128)}
def p742 : List ℕ := [1,6,0]
noncomputable def a743 := keep p742 a740
def r746 : Region := {r738 with lo := (1/128)}
def p747 : List ℕ := [1,6,0]
noncomputable def a748 := keep p747 a740
def r753 : Region := {r737 with west := ((289/64),(3/16))}
def p754 : List ℕ := [1,7]
noncomputable def a755 := keep p754 a731
def r761 : Region := {r726 with lo := (1/64)}
def p762 : List ℕ := [0,1,0,3,6,0,0]
noncomputable def a763 := keep p762 a728
def r768 : Region := {r723 with west := ((723/160),(1/8))}
def p769 : List ℕ := [2,1,10]
noncomputable def a770 := keep p769 a725
def r771 : Region := {r768 with hi := (1/64)}
def p772 : List ℕ := [0,1,0,7,0,4,0]
noncomputable def a773 := keep p772 a770
def r774 : Region := {r771 with north := ((7/2),(1/8))}
def p775 : List ℕ := [8]
noncomputable def a776 := keep p775 a773
def r779 : Region := {r771 with south := ((7/2),(1/8))}
def r783 : Region := {r768 with lo := (1/64)}
def p784 : List ℕ := [0,1,9,0]
noncomputable def a785 := keep p784 a770
def r792 : Region := {r720 with south := ((7/2),(1/4))}
def r793 : Region := {r792 with east := ((723/160),(1/8))}
def p794 : List ℕ := [24]
noncomputable def a795 := keep p794 a722
def r796 : Region := {r793 with hi := (1/64)}
def p797 : List ℕ := [2,0,6,0,4,6]
noncomputable def a798 := keep p797 a795
def r799 : Region := {r796 with north := ((7/2),(3/8))}
def p800 : List ℕ := [0]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with east := ((289/64),(3/16))}
def p803 : List ℕ := [5]
noncomputable def a804 := keep p803 a801
def r805 : Region := {r802 with hi := (1/128)}
def p806 : List ℕ := [1,0,0,6,0]
noncomputable def a807 := keep p806 a804
def r810 : Region := {r802 with lo := (1/128)}
def p811 : List ℕ := [1,0,7,0,0]
noncomputable def a812 := keep p811 a804
def r817 : Region := {r799 with west := ((289/64),(3/16))}
def p818 : List ℕ := [2,9]
noncomputable def a819 := keep p818 a801
def r820 : Region := {r817 with hi := (1/128)}
def p821 : List ℕ := [1,0,1,5]
noncomputable def a822 := keep p821 a819
def r825 : Region := {r817 with lo := (1/128)}
def p826 : List ℕ := [1,2,5,0]
noncomputable def a827 := keep p826 a819
def r834 : Region := {r796 with south := ((7/2),(3/8))}
def r835 : Region := {r834 with east := ((289/64),(3/16))}
def p836 : List ℕ := [6]
noncomputable def a837 := keep p836 a798
def r838 : Region := {r835 with hi := (1/128)}
def p839 : List ℕ := [0,1,0,0,6,0]
noncomputable def a840 := keep p839 a837
def r843 : Region := {r835 with lo := (1/128)}
def p844 : List ℕ := [0,1,0,8]
noncomputable def a845 := keep p844 a837
def r846 : Region := {r843 with north := ((7/2),(7/16))}
def p847 : List ℕ := [8]
noncomputable def a848 := keep p847 a845
def r851 : Region := {r843 with south := ((7/2),(7/16))}
def r857 : Region := {r834 with west := ((289/64),(3/16))}
def p858 : List ℕ := [3,9]
noncomputable def a859 := keep p858 a798
def r860 : Region := {r857 with hi := (1/128)}
def p861 : List ℕ := [0,1,0,1,5]
noncomputable def a862 := keep p861 a859
def r865 : Region := {r857 with lo := (1/128)}
def p866 : List ℕ := [0,1,2]
noncomputable def a867 := keep p866 a859
def r875 : Region := {r793 with lo := (1/64)}
def p876 : List ℕ := [3,4,1,0,6,4]
noncomputable def a877 := keep p876 a795
def r878 : Region := {r875 with north := ((7/2),(3/8))}
def p879 : List ℕ := [0,1,0]
noncomputable def a880 := keep p879 a877
def r881 : Region := {r878 with east := ((289/64),(3/16))}
def r882 : Region := {r881 with hi := (3/128)}
def p883 : List ℕ := [1,5,1,0,0]
noncomputable def a884 := keep p883 a880
def r887 : Region := {r881 with lo := (3/128)}
def p888 : List ℕ := [1,5,2,0]
noncomputable def a889 := keep p888 a880
def r893 : Region := {r878 with west := ((289/64),(3/16))}
def p894 : List ℕ := [1]
noncomputable def a895 := keep p894 a880
def r900 : Region := {r875 with south := ((7/2),(3/8))}
def r901 : Region := {r900 with east := ((289/64),(3/16))}
def r902 : Region := {r901 with hi := (3/128)}
def p903 : List ℕ := [0,1,0,0,5,1]
noncomputable def a904 := keep p903 a877
def r907 : Region := {r901 with lo := (3/128)}
def p908 : List ℕ := [0,2,0,5,1]
noncomputable def a909 := keep p908 a877
def r913 : Region := {r900 with west := ((289/64),(3/16))}
def p914 : List ℕ := [4]
noncomputable def a915 := keep p914 a877
def r916 : Region := {r913 with hi := (3/128)}
def p917 : List ℕ := [0,1,0,7]
noncomputable def a918 := keep p917 a915
def r921 : Region := {r913 with lo := (3/128)}
def p922 : List ℕ := [0,2,5,1]
noncomputable def a923 := keep p922 a915
def r933 : Region := {r792 with west := ((723/160),(1/8))}
def p934 : List ℕ := [3,1,12]
noncomputable def a935 := keep p934 a722
def r936 : Region := {r933 with hi := (1/64)}
def p937 : List ℕ := [2,5,0,4,5,0]
noncomputable def a938 := keep p937 a935
def r939 : Region := {r936 with north := ((7/2),(3/8))}
def p940 : List ℕ := [0]
noncomputable def a941 := keep p940 a938
def r942 : Region := {r939 with east := ((1447/320),(1/16))}
def r943 : Region := {r942 with hi := (1/128)}
def p944 : List ℕ := [1,0,7,3]
noncomputable def a945 := keep p944 a941
def r948 : Region := {r942 with lo := (1/128)}
def p949 : List ℕ := [1,8,0]
noncomputable def a950 := keep p949 a941
def r954 : Region := {r939 with west := ((1447/320),(1/16))}
def p955 : List ℕ := [7,6]
noncomputable def a956 := keep p955 a941
def r961 : Region := {r936 with south := ((7/2),(3/8))}
def r962 : Region := {r961 with east := ((1447/320),(1/16))}
def r963 : Region := {r962 with hi := (1/128)}
def p964 : List ℕ := [0,1,0,7,3]
noncomputable def a965 := keep p964 a938
def r968 : Region := {r962 with lo := (1/128)}
def p969 : List ℕ := [0,1]
noncomputable def a970 := keep p969 a938
def r971 : Region := {r968 with north := ((7/2),(7/16))}
def p972 : List ℕ := [9]
noncomputable def a973 := keep p972 a970
def r976 : Region := {r968 with south := ((7/2),(7/16))}
def r981 : Region := {r961 with west := ((1447/320),(1/16))}
def p982 : List ℕ := [8,6]
noncomputable def a983 := keep p982 a938
def r989 : Region := {r933 with lo := (1/64)}
def p990 : List ℕ := [8,0,10]
noncomputable def a991 := keep p990 a935
def r992 : Region := {r989 with north := ((7/2),(3/8))}
def p993 : List ℕ := [0,1,0]
noncomputable def a994 := keep p993 a991
def r995 : Region := {r992 with east := ((1447/320),(1/16))}
def r996 : Region := {r995 with hi := (3/128)}
def p997 : List ℕ := [3,5,0,0,3]
noncomputable def a998 := keep p997 a994
def r1001 : Region := {r995 with lo := (3/128)}
def p1002 : List ℕ := [3,3,2,0]
noncomputable def a1003 := keep p1002 a994
def r1007 : Region := {r992 with west := ((1447/320),(1/16))}
def r1011 : Region := {r989 with south := ((7/2),(3/8))}
def r1012 : Region := {r1011 with east := ((1447/320),(1/16))}
def r1013 : Region := {r1012 with hi := (3/128)}
def p1014 : List ℕ := [0,1,0,2,5,5]
noncomputable def a1015 := keep p1014 a991
def r1018 : Region := {r1012 with lo := (3/128)}
def p1019 : List ℕ := [0,2,2,3,1]
noncomputable def a1020 := keep p1019 a991
def r1024 : Region := {r1011 with west := ((1447/320),(1/16))}
def r1025 : Region := {r1024 with hi := (3/128)}
def p1026 : List ℕ := [0,1,0,5,2]
noncomputable def a1027 := keep p1026 a991
def r1030 : Region := {r1024 with lo := (3/128)}
def p1031 : List ℕ := [0,2,2,5]
noncomputable def a1032 := keep p1031 a991
def r1046 : Region := {r0 with west := ((181/40),(0/1))}
def p1047 : List ℕ := [3,0,1,4,0,3,7]
noncomputable def a1048 := keep p1047 a2
def r1049 : Region := {r1046 with east := ((363/80),(-1/4))}
def p1050 : List ℕ := [6]
noncomputable def a1051 := keep p1050 a1048
def r1052 : Region := {r1049 with north := ((7/2),(1/4))}
def p1053 : List ℕ := [2,5,0]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with east := ((145/32),(-1/8))}
def r1056 : Region := {r1055 with hi := (1/64)}
def p1057 : List ℕ := [0,1,0,4,3,0,3,0]
noncomputable def a1058 := keep p1057 a1054
def r1061 : Region := {r1055 with lo := (1/64)}
def p1062 : List ℕ := [0,1,10,0]
noncomputable def a1063 := keep p1062 a1054
def r1067 : Region := {r1052 with west := ((145/32),(-1/8))}
def p1068 : List ℕ := [8]
noncomputable def a1069 := keep p1068 a1054
def r1070 : Region := {r1067 with hi := (1/64)}
def p1071 : List ℕ := [0,1,0,6,1,3]
noncomputable def a1072 := keep p1071 a1069
def r1075 : Region := {r1067 with lo := (1/64)}
def p1076 : List ℕ := [0,1,9,0]
noncomputable def a1077 := keep p1076 a1069
def r1084 : Region := {r1049 with south := ((7/2),(1/4))}
def r1085 : Region := {r1084 with east := ((145/32),(-1/8))}
def r1086 : Region := {r1085 with hi := (1/64)}
def p1087 : List ℕ := [2,5,0,1,3,4,0]
noncomputable def a1088 := keep p1087 a1051
def r1089 : Region := {r1086 with north := ((7/2),(3/8))}
def p1090 : List ℕ := [0]
noncomputable def a1091 := keep p1090 a1088
def r1094 : Region := {r1086 with south := ((7/2),(3/8))}
def r1098 : Region := {r1085 with lo := (1/64)}
def p1099 : List ℕ := [8,0,11]
noncomputable def a1100 := keep p1099 a1051
def r1101 : Region := {r1098 with north := ((7/2),(3/8))}
def p1102 : List ℕ := [0,1,0]
noncomputable def a1103 := keep p1102 a1100
def r1106 : Region := {r1098 with south := ((7/2),(3/8))}
def p1107 : List ℕ := [9]
noncomputable def a1108 := keep p1107 a1100
def r1109 : Region := {r1106 with east := ((1449/320),(-1/16))}
def p1110 : List ℕ := [10]
noncomputable def a1111 := keep p1110 a1108
def r1114 : Region := {r1106 with west := ((1449/320),(-1/16))}
def r1121 : Region := {r1084 with west := ((145/32),(-1/8))}
def p1122 : List ℕ := [11]
noncomputable def a1123 := keep p1122 a1051
def r1124 : Region := {r1121 with hi := (1/64)}
def p1125 : List ℕ := [2,5,0,3,5]
noncomputable def a1126 := keep p1125 a1123
def r1127 : Region := {r1124 with north := ((7/2),(3/8))}
def p1128 : List ℕ := [0]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with south := ((7/2),(3/8))}
def r1136 : Region := {r1121 with lo := (1/64)}
def p1137 : List ℕ := [8,0,10]
noncomputable def a1138 := keep p1137 a1123
def r1139 : Region := {r1136 with north := ((7/2),(3/8))}
def p1140 : List ℕ := [0,1,0]
noncomputable def a1141 := keep p1140 a1138
def r1144 : Region := {r1136 with south := ((7/2),(3/8))}
def p1145 : List ℕ := [17]
noncomputable def a1146 := keep p1145 a1138
def r1156 : Region := {r1046 with west := ((363/80),(-1/4))}
def p1157 : List ℕ := [12,8]
noncomputable def a1158 := keep p1157 a1048
def r1159 : Region := {r1156 with north := ((7/2),(1/4))}
def p1160 : List ℕ := [2,6,0]
noncomputable def a1161 := keep p1160 a1158
def r1162 : Region := {r1159 with east := ((727/160),(-3/8))}
def p1163 : List ℕ := [5]
noncomputable def a1164 := keep p1163 a1161
def r1167 : Region := {r1159 with west := ((727/160),(-3/8))}
def p1168 : List ℕ := [11]
noncomputable def a1169 := keep p1168 a1161
def r1174 : Region := {r1156 with south := ((7/2),(1/4))}
def r1175 : Region := {r1174 with east := ((727/160),(-3/8))}
def p1176 : List ℕ := [6]
noncomputable def a1177 := keep p1176 a1158
def r1178 : Region := {r1175 with hi := (1/64)}
def p1179 : List ℕ := [2,4,0,0,3]
noncomputable def a1180 := keep p1179 a1177
def r1181 : Region := {r1178 with north := ((7/2),(3/8))}
def p1182 : List ℕ := [0]
noncomputable def a1183 := keep p1182 a1180
def r1186 : Region := {r1178 with south := ((7/2),(3/8))}
def r1190 : Region := {r1175 with lo := (1/64)}
def p1191 : List ℕ := [8,0,9]
noncomputable def a1192 := keep p1191 a1177
def r1193 : Region := {r1190 with north := ((7/2),(3/8))}
def p1194 : List ℕ := [0,1,0]
noncomputable def a1195 := keep p1194 a1192
def r1198 : Region := {r1190 with south := ((7/2),(3/8))}
def r1204 : Region := {r1174 with west := ((727/160),(-3/8))}
def p1205 : List ℕ := [14]
noncomputable def a1206 := keep p1205 a1158
def r1207 : Region := {r1204 with hi := (1/64)}
def p1208 : List ℕ := [2,5,0,0]
noncomputable def a1209 := keep p1208 a1206
def r1210 : Region := {r1207 with north := ((7/2),(3/8))}
def p1211 : List ℕ := [0]
noncomputable def a1212 := keep p1211 a1209
def r1215 : Region := {r1207 with south := ((7/2),(3/8))}
def r1219 : Region := {r1204 with lo := (1/64)}
def p1220 : List ℕ := [6,2,0,8]
noncomputable def a1221 := keep p1220 a1206
def r1222 : Region := {r1219 with north := ((7/2),(3/8))}
def p1223 : List ℕ := [0,1,0]
noncomputable def a1224 := keep p1223 a1221
def r1227 : Region := {r1219 with south := ((7/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,26,0,11,45,8,1,9,0,1,25,32,7,1,1,29,2,26,1,0,4,0,12,28,13,8,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,1,0,0,1,1,3,0,1,0,0,0,0,4,0,1,2,0,1,0,0,0,0,0,2,0,0,0,0,1,0,1,3,0,0,3,2,3,0,1,1,0,4,1,0,3,0,0,2,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [1,0,13,2,0,1,2,3,1,6,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((181/40),(0/1))}
def p7 : List ℕ := [10,9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [6,22]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((361/80),(1/4))}
def p13 : List ℕ := [9,18]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((561/160),(3/8))}
def p16 : List ℕ := [23,0]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((721/160),(3/8))}
def r19 : Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [3,7,4,1,3,1]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((1121/320),(7/16))}
def p23 : List ℕ := [2,7]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((1441/320),(7/16))}
def r26 : Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [6,3]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with north := ((2241/640),(15/32))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with east := ((2881/640),(15/32))}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with hi := (1/256)}
def p36 : List ℕ := [1,1,0,4,1]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [1,2,4,1]
noncomputable def a42 := keep p41 a34
def r47 : Region := {r29 with west := ((2881/640),(15/32))}
def p48 : List ℕ := [5]
noncomputable def a49 := keep p48 a31
def r54 : Region := {r26 with south := ((2241/640),(15/32))}
def p55 : List ℕ := [13]
noncomputable def a56 := keep p55 a28
def r61 : Region := {r25 with lo := (1/128)}
def p62 : List ℕ := [7,2]
noncomputable def a63 := keep p62 a24
def r67 : Region := {r22 with west := ((1441/320),(7/16))}
def r68 : Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [7]
noncomputable def a70 := keep p69 a24
def r71 : Region := {r68 with north := ((2241/640),(15/32))}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with east := ((2883/640),(13/32))}
def r75 : Region := {r74 with hi := (1/256)}
def p76 : List ℕ := [2,1,0,2,2,1]
noncomputable def a77 := keep p76 a73
def r80 : Region := {r74 with lo := (1/256)}
def p81 : List ℕ := [2,3,0,0,2,1]
noncomputable def a82 := keep p81 a73
def r86 : Region := {r71 with west := ((2883/640),(13/32))}
def p87 : List ℕ := [6]
noncomputable def a88 := keep p87 a73
def r93 : Region := {r68 with south := ((2241/640),(15/32))}
def p94 : List ℕ := [14]
noncomputable def a95 := keep p94 a70
def r100 : Region := {r67 with lo := (1/128)}
def p101 : List ℕ := [7]
noncomputable def a102 := keep p101 a24
def r108 : Region := {r19 with south := ((1121/320),(7/16))}
def r109 : Region := {r108 with east := ((1441/320),(7/16))}
def r110 : Region := {r109 with hi := (1/128)}
def p111 : List ℕ := [2,4,2,1,4]
noncomputable def a112 := keep p111 a21
def r115 : Region := {r109 with lo := (1/128)}
def p116 : List ℕ := [8,1,1,4]
noncomputable def a117 := keep p116 a21
def r121 : Region := {r108 with west := ((1441/320),(7/16))}
def r122 : Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [2,5,1,6]
noncomputable def a124 := keep p123 a21
def r127 : Region := {r121 with lo := (1/128)}
def p128 : List ℕ := [8,1,6]
noncomputable def a129 := keep p128 a21
def r136 : Region := {r18 with lo := (1/64)}
def p137 : List ℕ := [3,7,4,1,5]
noncomputable def a138 := keep p137 a17
def r139 : Region := {r136 with north := ((1121/320),(7/16))}
def r140 : Region := {r139 with east := ((1441/320),(7/16))}
def r141 : Region := {r140 with hi := (3/128)}
def p142 : List ℕ := [8,1,6,0]
noncomputable def a143 := keep p142 a138
def r146 : Region := {r140 with lo := (3/128)}
def p147 : List ℕ := [1,6,0,0,0,5,0]
noncomputable def a148 := keep p147 a138
def r152 : Region := {r139 with west := ((1441/320),(7/16))}
def p153 : List ℕ := [8]
noncomputable def a154 := keep p153 a138
def r158 : Region := {r136 with south := ((1121/320),(7/16))}
def r163 : Region := {r15 with west := ((721/160),(3/8))}
def r164 : Region := {r163 with hi := (1/64)}
def p165 : List ℕ := [3,5,1,6,5]
noncomputable def a166 := keep p165 a17
def r167 : Region := {r164 with north := ((1121/320),(7/16))}
def p168 : List ℕ := [2,6]
noncomputable def a169 := keep p168 a166
def r170 : Region := {r167 with east := ((1443/320),(5/16))}
def r171 : Region := {r170 with hi := (1/128)}
def p172 : List ℕ := [7,0,2,4]
noncomputable def a173 := keep p172 a169
def r176 : Region := {r170 with lo := (1/128)}
def p177 : List ℕ := [7,0,2,4]
noncomputable def a178 := keep p177 a169
def r182 : Region := {r167 with west := ((1443/320),(5/16))}
def p183 : List ℕ := [7,0]
noncomputable def a184 := keep p183 a169
def r189 : Region := {r164 with south := ((1121/320),(7/16))}
def r190 : Region := {r189 with east := ((1443/320),(5/16))}
def r191 : Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [2,5,0,0,2,3,0]
noncomputable def a193 := keep p192 a166
def r196 : Region := {r190 with lo := (1/128)}
def p197 : List ℕ := [8,0,0,2,3,0]
noncomputable def a198 := keep p197 a166
def r202 : Region := {r189 with west := ((1443/320),(5/16))}
def p203 : List ℕ := [8,1]
noncomputable def a204 := keep p203 a166
def r210 : Region := {r163 with lo := (1/64)}
def p211 : List ℕ := [3,5,0,0,1,2,1,5]
noncomputable def a212 := keep p211 a17
def r218 : Region := {r12 with south := ((561/160),(3/8))}
def p219 : List ℕ := [26]
noncomputable def a220 := keep p219 a14
def r221 : Region := {r218 with east := ((721/160),(3/8))}
def r222 : Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [3,12,1,2,0,0,0]
noncomputable def a224 := keep p223 a220
def r227 : Region := {r221 with lo := (1/64)}
def p228 : List ℕ := [3,12,1,2]
noncomputable def a229 := keep p228 a220
def r233 : Region := {r218 with west := ((721/160),(3/8))}
def r234 : Region := {r233 with hi := (1/64)}
def p235 : List ℕ := [3,5,8,2,1,0]
noncomputable def a236 := keep p235 a220
def r239 : Region := {r233 with lo := (1/64)}
def p240 : List ℕ := [3,5,0,2,2,1,2]
noncomputable def a241 := keep p240 a220
def r249 : Region := {r9 with west := ((361/80),(1/4))}
def p250 : List ℕ := [3,6,0,2]
noncomputable def a251 := keep p250 a11
def r252 : Region := {r249 with north := ((561/160),(3/8))}
def p253 : List ℕ := [20,0]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with east := ((723/160),(1/8))}
def p256 : List ℕ := [22]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [3,5,5,5]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with lo := (1/64)}
def p264 : List ℕ := [3,4,0,5,1,3]
noncomputable def a265 := keep p264 a257
def r270 : Region := {r252 with west := ((723/160),(1/8))}
def p271 : List ℕ := [3,1,11]
noncomputable def a272 := keep p271 a254
def r277 : Region := {r249 with south := ((561/160),(3/8))}
def p278 : List ℕ := [23]
noncomputable def a279 := keep p278 a251
def r286 : Region := {r6 with south := ((281/80),(1/4))}
def p287 : List ℕ := [20,2,4]
noncomputable def a288 := keep p287 a8
def r289 : Region := {r286 with east := ((361/80),(1/4))}
def p290 : List ℕ := [10,16]
noncomputable def a291 := keep p290 a288
def r292 : Region := {r289 with north := ((563/160),(1/8))}
def p293 : List ℕ := [6,18]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with east := ((721/160),(3/8))}
def r296 : Region := {r295 with hi := (1/64)}
def p297 : List ℕ := [3,12,3]
noncomputable def a298 := keep p297 a294
def r301 : Region := {r295 with lo := (1/64)}
def p302 : List ℕ := [3,12,6]
noncomputable def a303 := keep p302 a294
def r307 : Region := {r292 with west := ((721/160),(3/8))}
def r311 : Region := {r289 with south := ((563/160),(1/8))}
def p312 : List ℕ := [24]
noncomputable def a313 := keep p312 a291
def r318 : Region := {r286 with west := ((361/80),(1/4))}
def p319 : List ℕ := [3,7,0,2]
noncomputable def a320 := keep p319 a288
def r327 : Region := {r3 with west := ((181/40),(0/1))}
def p328 : List ℕ := [3,0,2,4,0,2,7]
noncomputable def a329 := keep p328 a5
def r334 : Region := {r0 with south := ((141/40),(0/1))}
def p335 : List ℕ := [28,1,3,4]
noncomputable def a336 := keep p335 a2
def r337 : Region := {r334 with east := ((181/40),(0/1))}
def p338 : List ℕ := [12,14,8]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with north := ((283/80),(-1/4))}
def p341 : List ℕ := [2,18,2,12]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with south := ((283/80),(-1/4))}
def r349 : Region := {r334 with west := ((181/40),(0/1))}
def p350 : List ℕ := [5,0,2,4,0,5,2,6]
noncomputable def a351 := keep p350 a336
end V4
namespace V5
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,11,8,10,5,19,55,23,14,4,11,6,6,53,27,14,63,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,58,10,9,2,58,7,3,29,2,26,8,41,13,8,16,3,24,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,11,6,6,27,25,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,57,20,0,27,32,7,3,29,2,29,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [1,4,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
def r9 : Region := {r8 with east := ((91/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,3,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((7/2),(3/8))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with south := ((7/2),(3/8))}
def r22 : Region := {r9 with lo := (1/64)}
def p23 : List ℕ := [3,2,0]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((7/2),(3/8))}
def p26 : List ℕ := [0,0,0]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((7/2),(3/8))}
def r35 : Region := {r8 with west := ((91/20),(-1/4))}
def p36 : List ℕ := [5]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [1,2,0,0]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with lo := (1/64)}
def p44 : List ℕ := [3,1,0]
noncomputable def a45 := keep p44 a37
end V6
namespace V7
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,11,8,10,5,19,28,26,23,14,4,11,6,6,53,27,14,23,39,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,26,58,20,61,7,3,29,2,35,41,13,25,3,24,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,11,8,10,5,19,28,26,23,14,4,11,6,6,53,27,14,23,39,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,58,10,9,2,58,7,3,29,2,26,8,41,13,8,16,3,24,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_70
