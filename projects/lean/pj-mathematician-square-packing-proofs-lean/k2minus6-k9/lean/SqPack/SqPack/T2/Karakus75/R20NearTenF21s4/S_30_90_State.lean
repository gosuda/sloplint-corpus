import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_30_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,20,5,18,10,3,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,1,16,5,4,0,8,15,23,2,13,6,12,6,2,11,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,7,6,14,0,11,11,8,6,2,13,11,5,2,15,19,2,20,13,1,9,8,10,13,6,6,0,7,0,8,2,25,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,0,3,2,1,25,0,15,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,3,0,5,0,0,0,0,0,1,1,1,0,1,0,0,1,0,1,0,1,0,0,0,2,0,1,0,0,0,2,0,1,0,1,0,0,1,1,0,0,1,0,0,0,3,0,2,0,2,0,0,4,2,3,3,1,2,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [5,10,14,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [9,9,1,5,4,6,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,4,0,0,0,2,3,1,5,4,2,1,0,0,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [7]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((3/2),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,1,1,3,1,0,0,0,2,2]
noncomputable def a18 := keep p17 a14
def r21 : Region := {r15 with lo := (1/128)}
def r22 : Region := {r21 with north := ((9/2),(1/16))}
def p23 : List ℕ := [12]
noncomputable def a24 := keep p23 a14
def r27 : Region := {r21 with south := ((9/2),(1/16))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a14
def r30 : Region := {r27 with east := ((3/2),(1/16))}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((3/2),(1/16))}
def r36 : Region := {r35 with hi := (3/256)}
def p37 : List ℕ := [2,2,3,1,0,0]
noncomputable def a38 := keep p37 a29
def r41 : Region := {r35 with lo := (3/256)}
def p42 : List ℕ := [21,0]
noncomputable def a43 := keep p42 a29
def r51 : Region := {r12 with west := ((3/2),(1/8))}
def r52 : Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [2,1,1,3,1,0,0,0,2,2]
noncomputable def a54 := keep p53 a14
def r57 : Region := {r51 with lo := (1/128)}
def r58 : Region := {r57 with north := ((9/2),(1/16))}
def p59 : List ℕ := [12]
noncomputable def a60 := keep p59 a14
def r63 : Region := {r57 with south := ((9/2),(1/16))}
def p64 : List ℕ := [4]
noncomputable def a65 := keep p64 a14
def r66 : Region := {r63 with east := ((3/2),(3/16))}
def r68 : Region := {r63 with west := ((3/2),(3/16))}
def r76 : Region := {r9 with south := ((9/2),(1/8))}
def r77 : Region := {r76 with east := ((3/2),(1/8))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [2,1,1,0,3,1,0,0,0,2,2]
noncomputable def a80 := keep p79 a11
def r81 : Region := {r78 with north := ((9/2),(3/16))}
def r83 : Region := {r78 with south := ((9/2),(3/16))}
def r87 : Region := {r77 with lo := (1/128)}
def p88 : List ℕ := [4,2]
noncomputable def a89 := keep p88 a11
def r90 : Region := {r87 with north := ((9/2),(3/16))}
def r92 : Region := {r87 with south := ((9/2),(3/16))}
def p93 : List ℕ := [9]
noncomputable def a94 := keep p93 a89
def r95 : Region := {r92 with east := ((3/2),(1/16))}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with hi := (3/256)}
def p99 : List ℕ := [11]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (3/256)}
def p104 : List ℕ := [5]
noncomputable def a105 := keep p104 a97
def r110 : Region := {r92 with west := ((3/2),(1/16))}
def r111 : Region := {r110 with hi := (3/256)}
def p112 : List ℕ := [2,8,0]
noncomputable def a113 := keep p112 a94
def r116 : Region := {r110 with lo := (3/256)}
def p117 : List ℕ := [6]
noncomputable def a118 := keep p117 a94
def r127 : Region := {r76 with west := ((3/2),(1/8))}
def r128 : Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [2,1,1,0,3,1,0,0,0,2,2]
noncomputable def a130 := keep p129 a11
def r131 : Region := {r128 with north := ((9/2),(3/16))}
def r133 : Region := {r128 with south := ((9/2),(3/16))}
def r137 : Region := {r127 with lo := (1/128)}
def p138 : List ℕ := [4,2]
noncomputable def a139 := keep p138 a11
def r140 : Region := {r137 with north := ((9/2),(3/16))}
def r142 : Region := {r137 with south := ((9/2),(3/16))}
def p143 : List ℕ := [9]
noncomputable def a144 := keep p143 a139
def r145 : Region := {r142 with east := ((3/2),(3/16))}
def r147 : Region := {r142 with west := ((3/2),(3/16))}
def r157 : Region := {r6 with lo := (1/64)}
def p158 : List ℕ := [15,12,2,3]
noncomputable def a159 := keep p158 a8
def r160 : Region := {r157 with north := ((9/2),(1/8))}
def p161 : List ℕ := [7,5,16,3]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with east := ((3/2),(1/8))}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with hi := (3/128)}
def p167 : List ℕ := [4,4,3,11,1,1,0]
noncomputable def a168 := keep p167 a165
def r171 : Region := {r163 with lo := (3/128)}
def p172 : List ℕ := [11,0,3,8,0,2,0,0,0,0]
noncomputable def a173 := keep p172 a165
def r178 : Region := {r160 with west := ((3/2),(1/8))}
def p179 : List ℕ := [10,16]
noncomputable def a180 := keep p179 a162
def r181 : Region := {r178 with hi := (3/128)}
def p182 : List ℕ := [0,4,0,0,17,0,1,0]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with north := ((9/2),(1/16))}
def p185 : List ℕ := [24]
noncomputable def a186 := keep p185 a183
def r189 : Region := {r181 with south := ((9/2),(1/16))}
def p190 : List ℕ := [7,7]
noncomputable def a191 := keep p190 a183
def r196 : Region := {r178 with lo := (3/128)}
def p197 : List ℕ := [6,4,0,3,8,2,0,0,1]
noncomputable def a198 := keep p197 a180
def r199 : Region := {r196 with north := ((9/2),(1/16))}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with south := ((9/2),(1/16))}
def r212 : Region := {r157 with south := ((9/2),(1/8))}
def p213 : List ℕ := [14,0,20]
noncomputable def a214 := keep p213 a159
def r215 : Region := {r212 with east := ((3/2),(1/8))}
def p216 : List ℕ := [0,4]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with hi := (3/128)}
def p219 : List ℕ := [9,2,5,7,3]
noncomputable def a220 := keep p219 a217
def r221 : Region := {r218 with north := ((9/2),(3/16))}
def p222 : List ℕ := [5,4,12]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with south := ((9/2),(3/16))}
def p227 : List ℕ := [13]
noncomputable def a228 := keep p227 a220
def r229 : Region := {r226 with east := ((3/2),(1/16))}
def p230 : List ℕ := [26]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with west := ((3/2),(1/16))}
def r235 : Region := {r234 with hi := (5/256)}
def p236 : List ℕ := [4,0,0,0,2,11]
noncomputable def a237 := keep p236 a228
def r240 : Region := {r234 with lo := (5/256)}
def p241 : List ℕ := [4,2,2,10,4]
noncomputable def a242 := keep p241 a228
def r250 : Region := {r215 with lo := (3/128)}
def p251 : List ℕ := [15,2,6,6]
noncomputable def a252 := keep p251 a217
def r253 : Region := {r250 with north := ((9/2),(3/16))}
def p254 : List ℕ := [11,10,0,2,0,0,0]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with south := ((9/2),(3/16))}
def p259 : List ℕ := [3,4,11]
noncomputable def a260 := keep p259 a252
def r267 : Region := {r212 with west := ((3/2),(1/8))}
def p268 : List ℕ := [11,15]
noncomputable def a269 := keep p268 a214
def r270 : Region := {r267 with hi := (3/128)}
def p271 : List ℕ := [0,4,0,1,10,6,3]
noncomputable def a272 := keep p271 a269
def r273 : Region := {r270 with north := ((9/2),(3/16))}
def p274 : List ℕ := [4,3,12]
noncomputable def a275 := keep p274 a272
def r278 : Region := {r270 with south := ((9/2),(3/16))}
def p279 : List ℕ := [12]
noncomputable def a280 := keep p279 a272
def r281 : Region := {r278 with east := ((3/2),(3/16))}
def p282 : List ℕ := [9]
noncomputable def a283 := keep p282 a280
def r286 : Region := {r278 with west := ((3/2),(3/16))}
def r292 : Region := {r267 with lo := (3/128)}
def p293 : List ℕ := [4,0,0,9,2]
noncomputable def a294 := keep p293 a269
def r295 : Region := {r292 with north := ((9/2),(3/16))}
def p296 : List ℕ := [9,10,0,2,0,0,1]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with south := ((9/2),(3/16))}
def p301 : List ℕ := [7,10]
noncomputable def a302 := keep p301 a294
def r315 : Region := {r3 with west := ((3/2),(1/4))}
def r316 : Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [5,0,0,0,0,2,3,1,0,1,4,0,4,0,4,0,0,2,1]
noncomputable def a318 := keep p317 a5
def r319 : Region := {r316 with north := ((9/2),(1/8))}
def p320 : List ℕ := [8]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with east := ((3/2),(3/8))}
def p323 : List ℕ := [0,20,1]
noncomputable def a324 := keep p323 a321
def r325 : Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [2,1,1,3,1,0,0,0,2,2]
noncomputable def a327 := keep p326 a324
def r328 : Region := {r325 with north := ((9/2),(1/16))}
def r330 : Region := {r325 with south := ((9/2),(1/16))}
def r331 : Region := {r330 with east := ((3/2),(5/16))}
def r333 : Region := {r330 with west := ((3/2),(5/16))}
def r338 : Region := {r322 with lo := (1/128)}
def p339 : List ℕ := [13]
noncomputable def a340 := keep p339 a324
def r341 : Region := {r338 with north := ((9/2),(1/16))}
def p342 : List ℕ := [12]
noncomputable def a343 := keep p342 a340
def r346 : Region := {r338 with south := ((9/2),(1/16))}
def p347 : List ℕ := [4]
noncomputable def a348 := keep p347 a340
def r349 : Region := {r346 with east := ((3/2),(5/16))}
def r351 : Region := {r346 with west := ((3/2),(5/16))}
def p352 : List ℕ := [19]
noncomputable def a353 := keep p352 a348
def r362 : Region := {r319 with west := ((3/2),(3/8))}
def r363 : Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [0,4,1,3,1,0,0,0,2,1,1,0]
noncomputable def a365 := keep p364 a321
def r366 : Region := {r363 with north := ((9/2),(1/16))}
def r368 : Region := {r363 with south := ((9/2),(1/16))}
def r369 : Region := {r368 with east := ((3/2),(7/16))}
def p370 : List ℕ := [2]
noncomputable def a371 := keep p370 a365
def r374 : Region := {r368 with west := ((3/2),(7/16))}
def r375 : Region := {r374 with hi := (1/256)}
def p376 : List ℕ := [2,6]
noncomputable def a377 := keep p376 a365
def r378 : Region := {r375 with north := ((9/2),(3/32))}
def r380 : Region := {r375 with south := ((9/2),(3/32))}
def r384 : Region := {r374 with lo := (1/256)}
def p385 : List ℕ := [9]
noncomputable def a386 := keep p385 a365
def r387 : Region := {r384 with north := ((9/2),(3/32))}
def r389 : Region := {r384 with south := ((9/2),(3/32))}
def r397 : Region := {r362 with lo := (1/128)}
def p398 : List ℕ := [14,4,1,1,0]
noncomputable def a399 := keep p398 a321
def r400 : Region := {r397 with north := ((9/2),(1/16))}
def p401 : List ℕ := [13]
noncomputable def a402 := keep p401 a399
def r405 : Region := {r397 with south := ((9/2),(1/16))}
def p406 : List ℕ := [5]
noncomputable def a407 := keep p406 a399
def r408 : Region := {r405 with east := ((3/2),(7/16))}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a407
def r413 : Region := {r405 with west := ((3/2),(7/16))}
def r414 : Region := {r413 with hi := (3/256)}
def p415 : List ℕ := [0,5,3,1,1,0]
noncomputable def a416 := keep p415 a407
def r419 : Region := {r413 with lo := (3/256)}
def p420 : List ℕ := [14,0,2,0,0]
noncomputable def a421 := keep p420 a407
def r432 : Region := {r316 with south := ((9/2),(1/8))}
def r433 : Region := {r432 with east := ((3/2),(3/8))}
def p434 : List ℕ := [0,21,1]
noncomputable def a435 := keep p434 a318
def r436 : Region := {r433 with hi := (1/128)}
def p437 : List ℕ := [2,1,1,0,3,1,0,0,0,2,2]
noncomputable def a438 := keep p437 a435
def r439 : Region := {r436 with north := ((9/2),(3/16))}
def r441 : Region := {r436 with south := ((9/2),(3/16))}
def r442 : Region := {r441 with east := ((3/2),(5/16))}
def r444 : Region := {r441 with west := ((3/2),(5/16))}
def r449 : Region := {r433 with lo := (1/128)}
def p450 : List ℕ := [4,2,6]
noncomputable def a451 := keep p450 a435
def r452 : Region := {r449 with north := ((9/2),(3/16))}
def r454 : Region := {r449 with south := ((9/2),(3/16))}
def p455 : List ℕ := [9]
noncomputable def a456 := keep p455 a451
def r457 : Region := {r454 with east := ((3/2),(5/16))}
def r459 : Region := {r454 with west := ((3/2),(5/16))}
def p460 : List ℕ := [18]
noncomputable def a461 := keep p460 a456
def r470 : Region := {r432 with west := ((3/2),(3/8))}
def r471 : Region := {r470 with hi := (1/128)}
def p472 : List ℕ := [0,4,1,0,3,1,0,0,0,2,1,1,0]
noncomputable def a473 := keep p472 a318
def r474 : Region := {r471 with north := ((9/2),(3/16))}
def r476 : Region := {r471 with south := ((9/2),(3/16))}
def r477 : Region := {r476 with east := ((3/2),(7/16))}
def p478 : List ℕ := [2]
noncomputable def a479 := keep p478 a473
def r482 : Region := {r476 with west := ((3/2),(7/16))}
def r483 : Region := {r482 with hi := (1/256)}
def p484 : List ℕ := [2,6]
noncomputable def a485 := keep p484 a473
def r486 : Region := {r483 with north := ((9/2),(7/32))}
def r487 : Region := {r486 with east := ((3/2),(15/32))}
def r489 : Region := {r486 with west := ((3/2),(15/32))}
def r490 : Region := {r489 with hi := (1/512)}
def p491 : List ℕ := [6]
noncomputable def a492 := keep p491 a485
def r493 : Region := {r490 with north := ((9/2),(13/64))}
def r495 : Region := {r490 with south := ((9/2),(13/64))}
def r499 : Region := {r489 with lo := (1/512)}
def r500 : Region := {r499 with north := ((9/2),(13/64))}
def r502 : Region := {r499 with south := ((9/2),(13/64))}
def r507 : Region := {r483 with south := ((9/2),(7/32))}
def r511 : Region := {r482 with lo := (1/256)}
def p512 : List ℕ := [9]
noncomputable def a513 := keep p512 a473
def r514 : Region := {r511 with north := ((9/2),(7/32))}
def r515 : Region := {r514 with east := ((3/2),(15/32))}
def r517 : Region := {r514 with west := ((3/2),(15/32))}
def r518 : Region := {r517 with hi := (3/512)}
def p519 : List ℕ := [2]
noncomputable def a520 := keep p519 a513
def r521 : Region := {r518 with north := ((9/2),(13/64))}
def r523 : Region := {r518 with south := ((9/2),(13/64))}
def r527 : Region := {r517 with lo := (3/512)}
def r528 : Region := {r527 with north := ((9/2),(13/64))}
def r530 : Region := {r527 with south := ((9/2),(13/64))}
def r535 : Region := {r511 with south := ((9/2),(7/32))}
def r543 : Region := {r470 with lo := (1/128)}
def p544 : List ℕ := [5,2,6,4,1,1,0]
noncomputable def a545 := keep p544 a318
def r546 : Region := {r543 with north := ((9/2),(3/16))}
def r548 : Region := {r543 with south := ((9/2),(3/16))}
def p549 : List ℕ := [10]
noncomputable def a550 := keep p549 a545
def r551 : Region := {r548 with east := ((3/2),(7/16))}
def p552 : List ℕ := [0]
noncomputable def a553 := keep p552 a550
def r556 : Region := {r548 with west := ((3/2),(7/16))}
def r557 : Region := {r556 with hi := (3/256)}
def p558 : List ℕ := [0,12,0]
noncomputable def a559 := keep p558 a550
def r560 : Region := {r557 with north := ((9/2),(7/32))}
def p561 : List ℕ := [10]
noncomputable def a562 := keep p561 a559
def r563 : Region := {r560 with east := ((3/2),(15/32))}
def r565 : Region := {r560 with west := ((3/2),(15/32))}
def r566 : Region := {r565 with hi := (5/512)}
def p567 : List ℕ := [5]
noncomputable def a568 := keep p567 a562
def r569 : Region := {r566 with north := ((9/2),(13/64))}
def r571 : Region := {r566 with south := ((9/2),(13/64))}
def r575 : Region := {r565 with lo := (5/512)}
def p576 : List ℕ := [13]
noncomputable def a577 := keep p576 a562
def r578 : Region := {r575 with north := ((9/2),(13/64))}
def r580 : Region := {r575 with south := ((9/2),(13/64))}
def r587 : Region := {r557 with south := ((9/2),(7/32))}
def r591 : Region := {r556 with lo := (3/256)}
def p592 : List ℕ := [7,5,0,2]
noncomputable def a593 := keep p592 a550
def r594 : Region := {r591 with north := ((9/2),(7/32))}
def r596 : Region := {r591 with south := ((9/2),(7/32))}
def p597 : List ℕ := [7]
noncomputable def a598 := keep p597 a593
def r612 : Region := {r315 with lo := (1/64)}
def p613 : List ℕ := [6,5,3,16,3]
noncomputable def a614 := keep p613 a5
def r615 : Region := {r612 with north := ((9/2),(1/8))}
def p616 : List ℕ := [6,5,20,6]
noncomputable def a617 := keep p616 a614
def r618 : Region := {r615 with east := ((3/2),(3/8))}
def p619 : List ℕ := [7,14,4]
noncomputable def a620 := keep p619 a617
def r621 : Region := {r618 with hi := (3/128)}
def p622 : List ℕ := [5,0,6,1,10,0,0,0,0,1,0,0]
noncomputable def a623 := keep p622 a620
def r624 : Region := {r621 with north := ((9/2),(1/16))}
def p625 : List ℕ := [25]
noncomputable def a626 := keep p625 a623
def r629 : Region := {r621 with south := ((9/2),(1/16))}
def p630 : List ℕ := [8,7]
noncomputable def a631 := keep p630 a623
def r636 : Region := {r618 with lo := (3/128)}
def p637 : List ℕ := [6,3,0,14,6,0,0,1]
noncomputable def a638 := keep p637 a620
def r639 : Region := {r636 with north := ((9/2),(1/16))}
def p640 : List ℕ := [2]
noncomputable def a641 := keep p640 a638
def r644 : Region := {r636 with south := ((9/2),(1/16))}
def p645 : List ℕ := [14]
noncomputable def a646 := keep p645 a638
def r653 : Region := {r615 with west := ((3/2),(3/8))}
def p654 : List ℕ := [6]
noncomputable def a655 := keep p654 a617
def r656 : Region := {r653 with hi := (3/128)}
def p657 : List ℕ := [5,0,12,1,4,0,0,2,1,0,0,0]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with north := ((9/2),(1/16))}
def p660 : List ℕ := [27]
noncomputable def a661 := keep p660 a658
def r664 : Region := {r656 with south := ((9/2),(1/16))}
def p665 : List ℕ := [8,8]
noncomputable def a666 := keep p665 a658
def r671 : Region := {r653 with lo := (3/128)}
def p672 : List ℕ := [10,0,7,1,4,0,0,4,1,0,0,1]
noncomputable def a673 := keep p672 a655
def r674 : Region := {r671 with north := ((9/2),(1/16))}
def p675 : List ℕ := [2]
noncomputable def a676 := keep p675 a673
def r679 : Region := {r671 with south := ((9/2),(1/16))}
def p680 : List ℕ := [15]
noncomputable def a681 := keep p680 a673
def r690 : Region := {r612 with south := ((9/2),(1/8))}
def p691 : List ℕ := [13,0,27]
noncomputable def a692 := keep p691 a614
def r693 : Region := {r690 with east := ((3/2),(3/8))}
def p694 : List ℕ := [8,13,4]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with hi := (3/128)}
def p697 : List ℕ := [5,1,5,1,4,6,0,0,1,1,1]
noncomputable def a698 := keep p697 a695
def r699 : Region := {r696 with north := ((9/2),(3/16))}
def p700 : List ℕ := [5,3,12]
noncomputable def a701 := keep p700 a698
def r704 : Region := {r696 with south := ((9/2),(3/16))}
def p705 : List ℕ := [13]
noncomputable def a706 := keep p705 a698
def r707 : Region := {r704 with east := ((3/2),(5/16))}
def r709 : Region := {r704 with west := ((3/2),(5/16))}
def p710 : List ℕ := [22]
noncomputable def a711 := keep p710 a706
def r718 : Region := {r693 with lo := (3/128)}
def p719 : List ℕ := [4,0,1,9,2]
noncomputable def a720 := keep p719 a695
def r721 : Region := {r718 with north := ((9/2),(3/16))}
def p722 : List ℕ := [8,12,1,5,0,0,1]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with south := ((9/2),(3/16))}
def p727 : List ℕ := [6,12]
noncomputable def a728 := keep p727 a720
def r729 : Region := {r726 with east := ((3/2),(5/16))}
def p730 : List ℕ := [22,1,1]
noncomputable def a731 := keep p730 a728
def r734 : Region := {r726 with west := ((3/2),(5/16))}
def p735 : List ℕ := [25]
noncomputable def a736 := keep p735 a728
def r745 : Region := {r690 with west := ((3/2),(3/8))}
def p746 : List ℕ := [7]
noncomputable def a747 := keep p746 a692
def r748 : Region := {r745 with hi := (3/128)}
def p749 : List ℕ := [5,1,11,0,0,4,0,2,3,0,1]
noncomputable def a750 := keep p749 a747
def r751 : Region := {r748 with north := ((9/2),(3/16))}
def p752 : List ℕ := [5,3,14]
noncomputable def a753 := keep p752 a750
def r756 : Region := {r748 with south := ((9/2),(3/16))}
def p757 : List ℕ := [15]
noncomputable def a758 := keep p757 a750
def r759 : Region := {r756 with east := ((3/2),(7/16))}
def p760 : List ℕ := [11,10]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with west := ((3/2),(7/16))}
def r765 : Region := {r764 with hi := (5/256)}
def p766 : List ℕ := [5,0,2,1,1,3,0,3,0]
noncomputable def a767 := keep p766 a758
def r768 : Region := {r765 with north := ((9/2),(7/32))}
def r770 : Region := {r765 with south := ((9/2),(7/32))}
def p771 : List ℕ := [9]
noncomputable def a772 := keep p771 a767
def r777 : Region := {r764 with lo := (5/256)}
def p778 : List ℕ := [4,4,7,0]
noncomputable def a779 := keep p778 a758
def r787 : Region := {r745 with lo := (3/128)}
def p788 : List ℕ := [4,0,11,1,0,0,4,0,6]
noncomputable def a789 := keep p788 a747
def r790 : Region := {r787 with north := ((9/2),(3/16))}
def p791 : List ℕ := [9,10,1,4,0,0,1]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with south := ((9/2),(3/16))}
def p796 : List ℕ := [19]
noncomputable def a797 := keep p796 a789
def r811 : Region := {r0 with south := ((9/2),(1/4))}
def r812 : Region := {r811 with east := ((3/2),(1/4))}
def p813 : List ℕ := [10,10,1,5,5,7,3]
noncomputable def a814 := keep p813 a2
def r815 : Region := {r812 with hi := (1/64)}
def p816 : List ℕ := [0,4,0,0,1,2,2,3,5,1,3,3,2,0]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with north := ((9/2),(3/8))}
def p819 : List ℕ := [25,2]
noncomputable def a820 := keep p819 a817
def r821 : Region := {r818 with east := ((3/2),(1/8))}
def r822 : Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [2,1,0,4,2,1,0,0,0,2,0,2]
noncomputable def a824 := keep p823 a820
def r825 : Region := {r822 with north := ((9/2),(5/16))}
def p826 : List ℕ := [4]
noncomputable def a827 := keep p826 a824
def r830 : Region := {r822 with south := ((9/2),(5/16))}
def r834 : Region := {r821 with lo := (1/128)}
def p835 : List ℕ := [5,4,2,7]
noncomputable def a836 := keep p835 a820
def r837 : Region := {r834 with north := ((9/2),(5/16))}
def p838 : List ℕ := [4]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with east := ((3/2),(1/16))}
def p841 : List ℕ := [2]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with hi := (3/256)}
def p844 : List ℕ := [5,6]
noncomputable def a845 := keep p844 a842
def r846 : Region := {r843 with north := ((9/2),(9/32))}
def r848 : Region := {r843 with south := ((9/2),(9/32))}
def r849 : Region := {r848 with east := ((3/2),(1/32))}
def r850 : Region := {r849 with hi := (5/512)}
def p851 : List ℕ := [10]
noncomputable def a852 := keep p851 a845
def r853 : Region := {r850 with north := ((9/2),(19/64))}
def p854 : List ℕ := [9]
noncomputable def a855 := keep p854 a852
def r858 : Region := {r850 with south := ((9/2),(19/64))}
def r862 : Region := {r849 with lo := (5/512)}
def p863 : List ℕ := [5]
noncomputable def a864 := keep p863 a845
def r865 : Region := {r862 with north := ((9/2),(19/64))}
def r867 : Region := {r862 with south := ((9/2),(19/64))}
def p868 : List ℕ := [5]
noncomputable def a869 := keep p868 a864
def r875 : Region := {r848 with west := ((3/2),(1/32))}
def p876 : List ℕ := [10]
noncomputable def a877 := keep p876 a845
def r878 : Region := {r875 with hi := (5/512)}
def r879 : Region := {r878 with north := ((9/2),(19/64))}
def p880 : List ℕ := [9]
noncomputable def a881 := keep p880 a877
def r884 : Region := {r878 with south := ((9/2),(19/64))}
def r887 : Region := {r875 with lo := (5/512)}
def p888 : List ℕ := [5]
noncomputable def a889 := keep p888 a877
def r897 : Region := {r840 with lo := (3/256)}
def p898 : List ℕ := [6,0,14]
noncomputable def a899 := keep p898 a842
def r904 : Region := {r837 with west := ((3/2),(1/16))}
def r905 : Region := {r904 with hi := (3/256)}
def p906 : List ℕ := [2,3,5,0]
noncomputable def a907 := keep p906 a839
def r908 : Region := {r905 with north := ((9/2),(9/32))}
def r910 : Region := {r905 with south := ((9/2),(9/32))}
def r911 : Region := {r910 with east := ((3/2),(3/32))}
def r912 : Region := {r911 with hi := (5/512)}
def p913 : List ℕ := [16]
noncomputable def a914 := keep p913 a907
def r917 : Region := {r911 with lo := (5/512)}
def p918 : List ℕ := [5]
noncomputable def a919 := keep p918 a907
def r923 : Region := {r910 with west := ((3/2),(3/32))}
def r924 : Region := {r923 with hi := (5/512)}
def p925 : List ℕ := [13,2]
noncomputable def a926 := keep p925 a907
def r929 : Region := {r923 with lo := (5/512)}
def p930 : List ℕ := [5]
noncomputable def a931 := keep p930 a907
def r938 : Region := {r904 with lo := (3/256)}
def p939 : List ℕ := [7,0,14]
noncomputable def a940 := keep p939 a839
def r946 : Region := {r834 with south := ((9/2),(5/16))}
def r951 : Region := {r818 with west := ((3/2),(1/8))}
def r952 : Region := {r951 with hi := (1/128)}
def p953 : List ℕ := [2,1,0,4,2,1,0,0,0,2,0,2]
noncomputable def a954 := keep p953 a820
def r955 : Region := {r952 with north := ((9/2),(5/16))}
def p956 : List ℕ := [4]
noncomputable def a957 := keep p956 a954
def r960 : Region := {r952 with south := ((9/2),(5/16))}
def r964 : Region := {r951 with lo := (1/128)}
def p965 : List ℕ := [5,4,2,7]
noncomputable def a966 := keep p965 a820
def r967 : Region := {r964 with north := ((9/2),(5/16))}
def p968 : List ℕ := [4]
noncomputable def a969 := keep p968 a966
def r970 : Region := {r967 with east := ((3/2),(3/16))}
def r972 : Region := {r967 with west := ((3/2),(3/16))}
def r976 : Region := {r964 with south := ((9/2),(5/16))}
def r983 : Region := {r815 with south := ((9/2),(3/8))}
def r984 : Region := {r983 with east := ((3/2),(1/8))}
def r985 : Region := {r984 with hi := (1/128)}
def p986 : List ℕ := [2,1,0,4,2,2,0,0,2,0,2,0,1]
noncomputable def a987 := keep p986 a817
def r988 : Region := {r985 with north := ((9/2),(7/16))}
def r989 : Region := {r988 with east := ((3/2),(1/16))}
def r990 : Region := {r989 with hi := (1/256)}
def p991 : List ℕ := [4,0,2,1,0]
noncomputable def a992 := keep p991 a987
def r995 : Region := {r989 with lo := (1/256)}
def r996 : Region := {r995 with north := ((9/2),(13/32))}
def p997 : List ℕ := [5,4]
noncomputable def a998 := keep p997 a987
def r1001 : Region := {r995 with south := ((9/2),(13/32))}
def r1005 : Region := {r988 with west := ((3/2),(1/16))}
def r1006 : Region := {r1005 with hi := (1/256)}
def p1007 : List ℕ := [4,0,2,1,0]
noncomputable def a1008 := keep p1007 a987
def r1011 : Region := {r1005 with lo := (1/256)}
def r1012 : Region := {r1011 with north := ((9/2),(13/32))}
def p1013 : List ℕ := [5,4]
noncomputable def a1014 := keep p1013 a987
def r1017 : Region := {r1011 with south := ((9/2),(13/32))}
def r1022 : Region := {r985 with south := ((9/2),(7/16))}
def r1026 : Region := {r984 with lo := (1/128)}
def p1027 : List ℕ := [5,7,7]
noncomputable def a1028 := keep p1027 a817
def r1029 : Region := {r1026 with north := ((9/2),(7/16))}
def p1030 : List ℕ := [9,12,2]
noncomputable def a1031 := keep p1030 a1028
def r1032 : Region := {r1029 with east := ((3/2),(1/16))}
def p1033 : List ℕ := [2]
noncomputable def a1034 := keep p1033 a1031
def r1035 : Region := {r1032 with hi := (3/256)}
def p1036 : List ℕ := [3,9]
noncomputable def a1037 := keep p1036 a1034
def r1038 : Region := {r1035 with north := ((9/2),(13/32))}
def r1040 : Region := {r1035 with south := ((9/2),(13/32))}
def r1044 : Region := {r1032 with lo := (3/256)}
def p1045 : List ℕ := [7,0,1,12]
noncomputable def a1046 := keep p1045 a1034
def r1047 : Region := {r1044 with north := ((9/2),(13/32))}
def r1049 : Region := {r1044 with south := ((9/2),(13/32))}
def r1055 : Region := {r1029 with west := ((3/2),(1/16))}
def r1056 : Region := {r1055 with hi := (3/256)}
def p1057 : List ℕ := [2,1,8,0]
noncomputable def a1058 := keep p1057 a1031
def r1059 : Region := {r1056 with north := ((9/2),(13/32))}
def r1061 : Region := {r1056 with south := ((9/2),(13/32))}
def r1065 : Region := {r1055 with lo := (3/256)}
def p1066 : List ℕ := [8,0,1,12]
noncomputable def a1067 := keep p1066 a1031
def r1068 : Region := {r1065 with north := ((9/2),(13/32))}
def r1070 : Region := {r1065 with south := ((9/2),(13/32))}
def r1077 : Region := {r1026 with south := ((9/2),(7/16))}
def r1078 : Region := {r1077 with east := ((3/2),(1/16))}
def p1079 : List ℕ := [2]
noncomputable def a1080 := keep p1079 a1028
def r1083 : Region := {r1077 with west := ((3/2),(1/16))}
def r1084 : Region := {r1083 with hi := (3/256)}
def p1085 : List ℕ := [2,6,4,0,6,2]
noncomputable def a1086 := keep p1085 a1028
def r1089 : Region := {r1083 with lo := (3/256)}
def p1090 : List ℕ := [8,1,1,14]
noncomputable def a1091 := keep p1090 a1028
def r1099 : Region := {r983 with west := ((3/2),(1/8))}
def r1100 : Region := {r1099 with hi := (1/128)}
def p1101 : List ℕ := [2,1,0,4,2,2,0,0,2,0,2,0,1]
noncomputable def a1102 := keep p1101 a817
def r1103 : Region := {r1100 with north := ((9/2),(7/16))}
def r1104 : Region := {r1103 with east := ((3/2),(3/16))}
def r1106 : Region := {r1103 with west := ((3/2),(3/16))}
def r1109 : Region := {r1100 with south := ((9/2),(7/16))}
def r1113 : Region := {r1099 with lo := (1/128)}
def p1114 : List ℕ := [5,7,7]
noncomputable def a1115 := keep p1114 a817
def r1116 : Region := {r1113 with north := ((9/2),(7/16))}
def p1117 : List ℕ := [9,12,2]
noncomputable def a1118 := keep p1117 a1115
def r1119 : Region := {r1116 with east := ((3/2),(3/16))}
def r1120 : Region := {r1119 with hi := (3/256)}
def p1121 : List ℕ := [2,1,8,0]
noncomputable def a1122 := keep p1121 a1118
def r1125 : Region := {r1119 with lo := (3/256)}
def p1126 : List ℕ := [8,0,1,12]
noncomputable def a1127 := keep p1126 a1118
def r1131 : Region := {r1116 with west := ((3/2),(3/16))}
def r1135 : Region := {r1113 with south := ((9/2),(7/16))}
def r1136 : Region := {r1135 with east := ((3/2),(3/16))}
def r1138 : Region := {r1135 with west := ((3/2),(3/16))}
def r1147 : Region := {r812 with lo := (1/64)}
def p1148 : List ℕ := [6,8,0,1,3,2,1,7,3,4]
noncomputable def a1149 := keep p1148 a814
def r1150 : Region := {r1147 with north := ((9/2),(3/8))}
def p1151 : List ℕ := [5,19]
noncomputable def a1152 := keep p1151 a1149
def r1153 : Region := {r1150 with east := ((3/2),(1/8))}
def p1154 : List ℕ := [0]
noncomputable def a1155 := keep p1154 a1152
def r1156 : Region := {r1153 with hi := (3/128)}
def p1157 : List ℕ := [7,1,3,8]
noncomputable def a1158 := keep p1157 a1155
def r1159 : Region := {r1156 with north := ((9/2),(5/16))}
def p1160 : List ℕ := [10]
noncomputable def a1161 := keep p1160 a1158
def r1162 : Region := {r1159 with east := ((3/2),(1/16))}
def p1163 : List ℕ := [27]
noncomputable def a1164 := keep p1163 a1161
def r1165 : Region := {r1162 with hi := (5/256)}
def p1166 : List ℕ := [6,4,9,0,2]
noncomputable def a1167 := keep p1166 a1164
def r1170 : Region := {r1162 with lo := (5/256)}
def p1171 : List ℕ := [3,3,3,5]
noncomputable def a1172 := keep p1171 a1164
def r1177 : Region := {r1159 with west := ((3/2),(1/16))}
def r1178 : Region := {r1177 with hi := (5/256)}
def p1179 : List ℕ := [4,1,4,9,0,2]
noncomputable def a1180 := keep p1179 a1161
def r1183 : Region := {r1177 with lo := (5/256)}
def p1184 : List ℕ := [3,0,2,3,5,2,6]
noncomputable def a1185 := keep p1184 a1161
def r1191 : Region := {r1156 with south := ((9/2),(5/16))}
def p1192 : List ℕ := [7,4]
noncomputable def a1193 := keep p1192 a1158
def r1198 : Region := {r1153 with lo := (3/128)}
def p1199 : List ℕ := [3,4,12,3,6]
noncomputable def a1200 := keep p1199 a1155
def r1201 : Region := {r1198 with north := ((9/2),(5/16))}
def p1202 : List ℕ := [19]
noncomputable def a1203 := keep p1202 a1200
def r1206 : Region := {r1198 with south := ((9/2),(5/16))}
def p1207 : List ℕ := [6]
noncomputable def a1208 := keep p1207 a1200
def r1215 : Region := {r1150 with west := ((3/2),(1/8))}
def p1216 : List ℕ := [10,15]
noncomputable def a1217 := keep p1216 a1152
def r1218 : Region := {r1215 with hi := (3/128)}
def p1219 : List ℕ := [0,4,1,0,13]
noncomputable def a1220 := keep p1219 a1217
def r1221 : Region := {r1218 with north := ((9/2),(5/16))}
def p1222 : List ℕ := [8]
noncomputable def a1223 := keep p1222 a1220
def r1224 : Region := {r1221 with east := ((3/2),(3/16))}
def p1225 : List ℕ := [8]
noncomputable def a1226 := keep p1225 a1223
def r1229 : Region := {r1221 with west := ((3/2),(3/16))}
def r1233 : Region := {r1218 with south := ((9/2),(5/16))}
def p1234 : List ℕ := [3,1,5]
noncomputable def a1235 := keep p1234 a1220
def r1240 : Region := {r1215 with lo := (3/128)}
def p1241 : List ℕ := [4,0,3,11]
noncomputable def a1242 := keep p1241 a1217
def r1243 : Region := {r1240 with north := ((9/2),(5/16))}
def p1244 : List ℕ := [18]
noncomputable def a1245 := keep p1244 a1242
def r1248 : Region := {r1240 with south := ((9/2),(5/16))}
def p1249 : List ℕ := [6]
noncomputable def a1250 := keep p1249 a1242
def r1259 : Region := {r1147 with south := ((9/2),(3/8))}
def p1260 : List ℕ := [4,5,12]
noncomputable def a1261 := keep p1260 a1149
def r1262 : Region := {r1259 with east := ((3/2),(1/8))}
def p1263 : List ℕ := [0]
noncomputable def a1264 := keep p1263 a1261
def r1265 : Region := {r1262 with hi := (3/128)}
def p1266 : List ℕ := [3,3,0,3,1,5,0]
noncomputable def a1267 := keep p1266 a1264
def r1268 : Region := {r1265 with north := ((9/2),(7/16))}
def r1269 : Region := {r1268 with east := ((3/2),(1/16))}
def p1270 : List ℕ := [24]
noncomputable def a1271 := keep p1270 a1267
def r1274 : Region := {r1268 with west := ((3/2),(1/16))}
def r1275 : Region := {r1274 with hi := (5/256)}
def p1276 : List ℕ := [3,1]
noncomputable def a1277 := keep p1276 a1267
def r1278 : Region := {r1275 with north := ((9/2),(13/32))}
def p1279 : List ℕ := [6]
noncomputable def a1280 := keep p1279 a1277
def r1283 : Region := {r1275 with south := ((9/2),(13/32))}
def r1287 : Region := {r1274 with lo := (5/256)}
def p1288 : List ℕ := [3,13,6]
noncomputable def a1289 := keep p1288 a1267
def r1294 : Region := {r1265 with south := ((9/2),(7/16))}
def r1298 : Region := {r1262 with lo := (3/128)}
def p1299 : List ℕ := [7,6,6,2,6]
noncomputable def a1300 := keep p1299 a1264
def r1301 : Region := {r1298 with north := ((9/2),(7/16))}
def p1302 : List ℕ := [3]
noncomputable def a1303 := keep p1302 a1300
def r1304 : Region := {r1301 with east := ((3/2),(1/16))}
def p1305 : List ℕ := [10]
noncomputable def a1306 := keep p1305 a1303
def r1307 : Region := {r1304 with hi := (7/256)}
def p1308 : List ℕ := [6,9]
noncomputable def a1309 := keep p1308 a1306
def r1312 : Region := {r1304 with lo := (7/256)}
def r1313 : Region := {r1312 with north := ((9/2),(13/32))}
def r1315 : Region := {r1312 with south := ((9/2),(13/32))}
def r1320 : Region := {r1301 with west := ((3/2),(1/16))}
def p1321 : List ℕ := [6]
noncomputable def a1322 := keep p1321 a1303
def r1323 : Region := {r1320 with hi := (7/256)}
def p1324 : List ℕ := [9,6]
noncomputable def a1325 := keep p1324 a1322
def r1326 : Region := {r1323 with north := ((9/2),(13/32))}
def r1328 : Region := {r1323 with south := ((9/2),(13/32))}
def r1332 : Region := {r1320 with lo := (7/256)}
def r1333 : Region := {r1332 with north := ((9/2),(13/32))}
def r1335 : Region := {r1332 with south := ((9/2),(13/32))}
def r1342 : Region := {r1298 with south := ((9/2),(7/16))}
def r1348 : Region := {r1259 with west := ((3/2),(1/8))}
def p1349 : List ℕ := [9,15]
noncomputable def a1350 := keep p1349 a1261
def r1351 : Region := {r1348 with hi := (3/128)}
def p1352 : List ℕ := [0,3,0,1,0,5,5,0]
noncomputable def a1353 := keep p1352 a1350
def r1354 : Region := {r1351 with north := ((9/2),(7/16))}
def r1355 : Region := {r1354 with east := ((3/2),(3/16))}
def p1356 : List ℕ := [7]
noncomputable def a1357 := keep p1356 a1353
def r1360 : Region := {r1354 with west := ((3/2),(3/16))}
def r1363 : Region := {r1351 with south := ((9/2),(7/16))}
def r1367 : Region := {r1348 with lo := (3/128)}
def p1368 : List ℕ := [5,2,5,6]
noncomputable def a1369 := keep p1368 a1350
def r1370 : Region := {r1367 with north := ((9/2),(7/16))}
def p1371 : List ℕ := [4]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with east := ((3/2),(3/16))}
def r1375 : Region := {r1370 with west := ((3/2),(3/16))}
def r1379 : Region := {r1367 with south := ((9/2),(7/16))}
def r1380 : Region := {r1379 with east := ((3/2),(3/16))}
def r1382 : Region := {r1379 with west := ((3/2),(3/16))}
def r1395 : Region := {r811 with west := ((3/2),(1/4))}
def r1396 : Region := {r1395 with hi := (1/64)}
def p1397 : List ℕ := [5,0,0,1,0,2,2,3,0,1,4,0,1,3,0,6,0,2]
noncomputable def a1398 := keep p1397 a2
def r1399 : Region := {r1396 with north := ((9/2),(3/8))}
def p1400 : List ℕ := [27,3]
noncomputable def a1401 := keep p1400 a1398
def r1402 : Region := {r1399 with east := ((3/2),(3/8))}
def p1403 : List ℕ := [0,24,1]
noncomputable def a1404 := keep p1403 a1401
def r1405 : Region := {r1402 with hi := (1/128)}
def p1406 : List ℕ := [2,1,0,4,2,1,0,0,0,2,0,2]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with north := ((9/2),(5/16))}
def p1409 : List ℕ := [4]
noncomputable def a1410 := keep p1409 a1407
def r1411 : Region := {r1408 with east := ((3/2),(5/16))}
def r1413 : Region := {r1408 with west := ((3/2),(5/16))}
def r1417 : Region := {r1405 with south := ((9/2),(5/16))}
def r1421 : Region := {r1402 with lo := (1/128)}
def p1422 : List ℕ := [5,4,2,2,4]
noncomputable def a1423 := keep p1422 a1404
def r1424 : Region := {r1421 with north := ((9/2),(5/16))}
def p1425 : List ℕ := [4]
noncomputable def a1426 := keep p1425 a1423
def r1427 : Region := {r1424 with east := ((3/2),(5/16))}
def r1429 : Region := {r1424 with west := ((3/2),(5/16))}
def p1430 : List ℕ := [19]
noncomputable def a1431 := keep p1430 a1426
def r1436 : Region := {r1421 with south := ((9/2),(5/16))}
def r1437 : Region := {r1436 with east := ((3/2),(5/16))}
def r1439 : Region := {r1436 with west := ((3/2),(5/16))}
def p1440 : List ℕ := [20]
noncomputable def a1441 := keep p1440 a1423
def r1449 : Region := {r1399 with west := ((3/2),(3/8))}
def r1450 : Region := {r1449 with hi := (1/128)}
def p1451 : List ℕ := [0,4,0,4,2,1,0,0,0,2,0,1,1,0]
noncomputable def a1452 := keep p1451 a1401
def r1453 : Region := {r1450 with north := ((9/2),(5/16))}
def p1454 : List ℕ := [5]
noncomputable def a1455 := keep p1454 a1452
def r1456 : Region := {r1453 with east := ((3/2),(7/16))}
def p1457 : List ℕ := [2]
noncomputable def a1458 := keep p1457 a1455
def r1461 : Region := {r1453 with west := ((3/2),(7/16))}
def r1462 : Region := {r1461 with hi := (1/256)}
def p1463 : List ℕ := [2,2,4]
noncomputable def a1464 := keep p1463 a1455
def r1465 : Region := {r1462 with north := ((9/2),(9/32))}
def r1467 : Region := {r1462 with south := ((9/2),(9/32))}
def r1468 : Region := {r1467 with east := ((3/2),(15/32))}
def r1469 : Region := {r1468 with hi := (1/512)}
def p1470 : List ℕ := [6]
noncomputable def a1471 := keep p1470 a1464
def r1472 : Region := {r1469 with north := ((9/2),(19/64))}
def r1474 : Region := {r1469 with south := ((9/2),(19/64))}
def r1478 : Region := {r1468 with lo := (1/512)}
def r1481 : Region := {r1467 with west := ((3/2),(15/32))}
def r1482 : Region := {r1481 with hi := (1/512)}
def p1483 : List ℕ := [6]
noncomputable def a1484 := keep p1483 a1464
def r1485 : Region := {r1482 with north := ((9/2),(19/64))}
def r1487 : Region := {r1482 with south := ((9/2),(19/64))}
def r1491 : Region := {r1481 with lo := (1/512)}
def r1492 : Region := {r1491 with north := ((9/2),(19/64))}
def r1494 : Region := {r1491 with south := ((9/2),(19/64))}
def r1501 : Region := {r1461 with lo := (1/256)}
def p1502 : List ℕ := [5,4]
noncomputable def a1503 := keep p1502 a1455
def r1504 : Region := {r1501 with north := ((9/2),(9/32))}
def r1506 : Region := {r1501 with south := ((9/2),(9/32))}
def r1507 : Region := {r1506 with east := ((3/2),(15/32))}
def r1509 : Region := {r1506 with west := ((3/2),(15/32))}
def r1510 : Region := {r1509 with hi := (3/512)}
def p1511 : List ℕ := [2]
noncomputable def a1512 := keep p1511 a1503
def r1513 : Region := {r1510 with north := ((9/2),(19/64))}
def r1515 : Region := {r1510 with south := ((9/2),(19/64))}
def r1519 : Region := {r1509 with lo := (3/512)}
def r1520 : Region := {r1519 with north := ((9/2),(19/64))}
def r1522 : Region := {r1519 with south := ((9/2),(19/64))}
def r1532 : Region := {r1450 with south := ((9/2),(5/16))}
def r1536 : Region := {r1449 with lo := (1/128)}
def p1537 : List ℕ := [6,4,2,2,4,0,1,1,0]
noncomputable def a1538 := keep p1537 a1401
def r1539 : Region := {r1536 with north := ((9/2),(5/16))}
def p1540 : List ℕ := [5]
noncomputable def a1541 := keep p1540 a1538
def r1542 : Region := {r1539 with east := ((3/2),(7/16))}
def p1543 : List ℕ := [0]
noncomputable def a1544 := keep p1543 a1541
def r1547 : Region := {r1539 with west := ((3/2),(7/16))}
def r1548 : Region := {r1547 with hi := (3/256)}
def p1549 : List ℕ := [0,6,6,0]
noncomputable def a1550 := keep p1549 a1541
def r1551 : Region := {r1548 with north := ((9/2),(9/32))}
def r1553 : Region := {r1548 with south := ((9/2),(9/32))}
def r1554 : Region := {r1553 with east := ((3/2),(15/32))}
def r1556 : Region := {r1553 with west := ((3/2),(15/32))}
def r1557 : Region := {r1556 with hi := (5/512)}
def r1558 : Region := {r1557 with north := ((9/2),(19/64))}
def p1559 : List ℕ := [10]
noncomputable def a1560 := keep p1559 a1550
def r1563 : Region := {r1557 with south := ((9/2),(19/64))}
def r1564 : Region := {r1563 with east := ((3/2),(31/64))}
def r1566 : Region := {r1563 with west := ((3/2),(31/64))}
def r1567 : Region := {r1566 with hi := (9/1024)}
def p1568 : List ℕ := [10]
noncomputable def a1569 := keep p1568 a1550
def r1570 : Region := {r1567 with north := ((9/2),(39/128))}
def r1572 : Region := {r1567 with south := ((9/2),(39/128))}
def r1576 : Region := {r1566 with lo := (9/1024)}
def p1577 : List ℕ := [14]
noncomputable def a1578 := keep p1577 a1550
def r1579 : Region := {r1576 with north := ((9/2),(39/128))}
def p1580 : List ℕ := [10]
noncomputable def a1581 := keep p1580 a1578
def r1584 : Region := {r1576 with south := ((9/2),(39/128))}
def r1591 : Region := {r1556 with lo := (5/512)}
def p1592 : List ℕ := [14]
noncomputable def a1593 := keep p1592 a1550
def r1594 : Region := {r1591 with north := ((9/2),(19/64))}
def r1596 : Region := {r1591 with south := ((9/2),(19/64))}
def p1597 : List ℕ := [6]
noncomputable def a1598 := keep p1597 a1593
def r1607 : Region := {r1547 with lo := (3/256)}
def p1608 : List ℕ := [8,0,4,0,2,2]
noncomputable def a1609 := keep p1608 a1541
def r1615 : Region := {r1536 with south := ((9/2),(5/16))}
def r1616 : Region := {r1615 with east := ((3/2),(7/16))}
def p1617 : List ℕ := [0]
noncomputable def a1618 := keep p1617 a1538
def r1621 : Region := {r1615 with west := ((3/2),(7/16))}
def r1622 : Region := {r1621 with hi := (3/256)}
def p1623 : List ℕ := [0,4,9,0]
noncomputable def a1624 := keep p1623 a1538
def r1627 : Region := {r1621 with lo := (3/256)}
def p1628 : List ℕ := [9,0,1,2,0,2,2]
noncomputable def a1629 := keep p1628 a1538
def r1639 : Region := {r1396 with south := ((9/2),(3/8))}
def r1640 : Region := {r1639 with east := ((3/2),(3/8))}
def p1641 : List ℕ := [0,24,2]
noncomputable def a1642 := keep p1641 a1398
def r1643 : Region := {r1640 with hi := (1/128)}
def p1644 : List ℕ := [2,1,0,4,2,2,0,0,2,0,2,0,1]
noncomputable def a1645 := keep p1644 a1642
def r1646 : Region := {r1643 with north := ((9/2),(7/16))}
def r1647 : Region := {r1646 with east := ((3/2),(5/16))}
def r1649 : Region := {r1646 with west := ((3/2),(5/16))}
def r1652 : Region := {r1643 with south := ((9/2),(7/16))}
def r1656 : Region := {r1640 with lo := (1/128)}
def p1657 : List ℕ := [5,7,2,4]
noncomputable def a1658 := keep p1657 a1642
def r1659 : Region := {r1656 with north := ((9/2),(7/16))}
def p1660 : List ℕ := [9,11,2]
noncomputable def a1661 := keep p1660 a1658
def r1662 : Region := {r1659 with east := ((3/2),(5/16))}
def r1663 : Region := {r1662 with hi := (3/256)}
def p1664 : List ℕ := [4,9,2,2]
noncomputable def a1665 := keep p1664 a1661
def r1668 : Region := {r1662 with lo := (3/256)}
def p1669 : List ℕ := [8,0,1,5,1,0,2]
noncomputable def a1670 := keep p1669 a1661
def r1674 : Region := {r1659 with west := ((3/2),(5/16))}
def p1675 : List ℕ := [20]
noncomputable def a1676 := keep p1675 a1661
def r1677 : Region := {r1674 with hi := (3/256)}
def p1678 : List ℕ := [4,9,0,1]
noncomputable def a1679 := keep p1678 a1676
def r1682 : Region := {r1674 with lo := (3/256)}
def p1683 : List ℕ := [8,0,1,5,1,2]
noncomputable def a1684 := keep p1683 a1676
def r1691 : Region := {r1656 with south := ((9/2),(7/16))}
def r1692 : Region := {r1691 with east := ((3/2),(5/16))}
def r1694 : Region := {r1691 with west := ((3/2),(5/16))}
def p1695 : List ℕ := [22]
noncomputable def a1696 := keep p1695 a1658
def r1704 : Region := {r1639 with west := ((3/2),(3/8))}
def r1705 : Region := {r1704 with hi := (1/128)}
def p1706 : List ℕ := [0,4,0,4,2,2,0,0,2,0,1,1,0,0,1]
noncomputable def a1707 := keep p1706 a1398
def r1708 : Region := {r1705 with north := ((9/2),(7/16))}
def r1709 : Region := {r1708 with east := ((3/2),(7/16))}
def p1710 : List ℕ := [2]
noncomputable def a1711 := keep p1710 a1707
def r1712 : Region := {r1709 with hi := (1/256)}
def p1713 : List ℕ := [4,0,4,0]
noncomputable def a1714 := keep p1713 a1711
def r1717 : Region := {r1709 with lo := (1/256)}
def p1718 : List ℕ := [11]
noncomputable def a1719 := keep p1718 a1711
def r1720 : Region := {r1717 with north := ((9/2),(13/32))}
def p1721 : List ℕ := [5,4]
noncomputable def a1722 := keep p1721 a1719
def r1725 : Region := {r1717 with south := ((9/2),(13/32))}
def r1731 : Region := {r1708 with west := ((3/2),(7/16))}
def r1732 : Region := {r1731 with hi := (1/256)}
def p1733 : List ℕ := [2,2,0,4,0]
noncomputable def a1734 := keep p1733 a1707
def r1735 : Region := {r1732 with north := ((9/2),(13/32))}
def r1737 : Region := {r1732 with south := ((9/2),(13/32))}
def r1741 : Region := {r1731 with lo := (1/256)}
def p1742 : List ℕ := [12]
noncomputable def a1743 := keep p1742 a1707
def r1744 : Region := {r1741 with north := ((9/2),(13/32))}
def p1745 : List ℕ := [6,4]
noncomputable def a1746 := keep p1745 a1743
def r1749 : Region := {r1741 with south := ((9/2),(13/32))}
def r1755 : Region := {r1705 with south := ((9/2),(7/16))}
def r1759 : Region := {r1704 with lo := (1/128)}
def p1760 : List ℕ := [6,7,2,4,0,1,2,0]
noncomputable def a1761 := keep p1760 a1398
def r1762 : Region := {r1759 with north := ((9/2),(7/16))}
def p1763 : List ℕ := [10,10,1]
noncomputable def a1764 := keep p1763 a1761
def r1765 : Region := {r1762 with east := ((3/2),(7/16))}
def p1766 : List ℕ := [0]
noncomputable def a1767 := keep p1766 a1764
def r1768 : Region := {r1765 with hi := (3/256)}
def p1769 : List ℕ := [4,9,0]
noncomputable def a1770 := keep p1769 a1767
def r1771 : Region := {r1768 with north := ((9/2),(13/32))}
def r1773 : Region := {r1768 with south := ((9/2),(13/32))}
def r1777 : Region := {r1765 with lo := (3/256)}
def p1778 : List ℕ := [8,0,1,2,0,2,2]
noncomputable def a1779 := keep p1778 a1767
def r1780 : Region := {r1777 with north := ((9/2),(13/32))}
def r1782 : Region := {r1777 with south := ((9/2),(13/32))}
def r1788 : Region := {r1762 with west := ((3/2),(7/16))}
def r1789 : Region := {r1788 with hi := (3/256)}
def p1790 : List ℕ := [0,4,9,0]
noncomputable def a1791 := keep p1790 a1764
def r1792 : Region := {r1789 with north := ((9/2),(13/32))}
def r1794 : Region := {r1789 with south := ((9/2),(13/32))}
def r1798 : Region := {r1788 with lo := (3/256)}
def p1799 : List ℕ := [9,0,1,2,0,2,2]
noncomputable def a1800 := keep p1799 a1764
def r1801 : Region := {r1798 with north := ((9/2),(13/32))}
def r1803 : Region := {r1798 with south := ((9/2),(13/32))}
def r1810 : Region := {r1759 with south := ((9/2),(7/16))}
def r1811 : Region := {r1810 with east := ((3/2),(7/16))}
def p1812 : List ℕ := [0]
noncomputable def a1813 := keep p1812 a1761
def r1816 : Region := {r1810 with west := ((3/2),(7/16))}
def r1817 : Region := {r1816 with hi := (3/256)}
def p1818 : List ℕ := [0,9,5,0,3,1]
noncomputable def a1819 := keep p1818 a1761
def r1820 : Region := {r1817 with north := ((9/2),(15/32))}
def p1821 : List ℕ := [4]
noncomputable def a1822 := keep p1821 a1819
def r1825 : Region := {r1817 with south := ((9/2),(15/32))}
def p1826 : List ℕ := [8,0,9]
noncomputable def a1827 := keep p1826 a1819
def r1832 : Region := {r1816 with lo := (3/256)}
def p1833 : List ℕ := [9,1,1,2,0,2,4]
noncomputable def a1834 := keep p1833 a1761
def r1845 : Region := {r1395 with lo := (1/64)}
def p1846 : List ℕ := [6,0,5,2,0,1,5,2,2,9,9]
noncomputable def a1847 := keep p1846 a2
def r1848 : Region := {r1845 with north := ((9/2),(3/8))}
def p1849 : List ℕ := [5,22]
noncomputable def a1850 := keep p1849 a1847
def r1851 : Region := {r1848 with east := ((3/2),(3/8))}
def p1852 : List ℕ := [7,12,4]
noncomputable def a1853 := keep p1852 a1850
def r1854 : Region := {r1851 with hi := (3/128)}
def p1855 : List ℕ := [6,0,5,1,7,2,1,1,1]
noncomputable def a1856 := keep p1855 a1853
def r1857 : Region := {r1854 with north := ((9/2),(5/16))}
def p1858 : List ℕ := [9]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with east := ((3/2),(5/16))}
def r1862 : Region := {r1857 with west := ((3/2),(5/16))}
def p1863 : List ℕ := [22]
noncomputable def a1864 := keep p1863 a1859
def r1869 : Region := {r1854 with south := ((9/2),(5/16))}
def p1870 : List ℕ := [4,1]
noncomputable def a1871 := keep p1870 a1856
def r1876 : Region := {r1851 with lo := (3/128)}
def p1877 : List ℕ := [4,1,1,13]
noncomputable def a1878 := keep p1877 a1853
def r1879 : Region := {r1876 with north := ((9/2),(5/16))}
def p1880 : List ℕ := [19]
noncomputable def a1881 := keep p1880 a1878
def r1884 : Region := {r1876 with south := ((9/2),(5/16))}
def p1885 : List ℕ := [5]
noncomputable def a1886 := keep p1885 a1878
def r1893 : Region := {r1848 with west := ((3/2),(3/8))}
def p1894 : List ℕ := [6]
noncomputable def a1895 := keep p1894 a1850
def r1896 : Region := {r1893 with hi := (3/128)}
def p1897 : List ℕ := [6,0,10,0,4,0,0,6,0]
noncomputable def a1898 := keep p1897 a1895
def r1899 : Region := {r1896 with north := ((9/2),(5/16))}
def p1900 : List ℕ := [9]
noncomputable def a1901 := keep p1900 a1898
def r1904 : Region := {r1896 with south := ((9/2),(5/16))}
def p1905 : List ℕ := [4]
noncomputable def a1906 := keep p1905 a1898
def r1911 : Region := {r1893 with lo := (3/128)}
def p1912 : List ℕ := [4,3,9,0,3,0,1,6]
noncomputable def a1913 := keep p1912 a1895
def r1914 : Region := {r1911 with north := ((9/2),(5/16))}
def p1915 : List ℕ := [19]
noncomputable def a1916 := keep p1915 a1913
def r1919 : Region := {r1911 with south := ((9/2),(5/16))}
def r1927 : Region := {r1845 with south := ((9/2),(3/8))}
def p1928 : List ℕ := [4,5,14]
noncomputable def a1929 := keep p1928 a1847
def r1930 : Region := {r1927 with east := ((3/2),(3/8))}
def p1931 : List ℕ := [7,11,3]
noncomputable def a1932 := keep p1931 a1929
def r1933 : Region := {r1930 with hi := (3/128)}
def p1934 : List ℕ := [4,1,0,4,1,0,5,0,2,1,1,1]
noncomputable def a1935 := keep p1934 a1932
def r1936 : Region := {r1933 with north := ((9/2),(7/16))}
def r1937 : Region := {r1936 with east := ((3/2),(5/16))}
def r1938 : Region := {r1937 with hi := (5/256)}
def p1939 : List ℕ := [0,7,2,7]
noncomputable def a1940 := keep p1939 a1935
def r1943 : Region := {r1937 with lo := (5/256)}
def p1944 : List ℕ := [11,7]
noncomputable def a1945 := keep p1944 a1935
def r1949 : Region := {r1936 with west := ((3/2),(5/16))}
def p1950 : List ℕ := [19]
noncomputable def a1951 := keep p1950 a1935
def r1955 : Region := {r1933 with south := ((9/2),(7/16))}
def r1959 : Region := {r1930 with lo := (3/128)}
def p1960 : List ℕ := [6,0,7,6]
noncomputable def a1961 := keep p1960 a1932
def r1962 : Region := {r1959 with north := ((9/2),(7/16))}
def p1963 : List ℕ := [4]
noncomputable def a1964 := keep p1963 a1961
def r1965 : Region := {r1962 with east := ((3/2),(5/16))}
def p1966 : List ℕ := [22,1,1]
noncomputable def a1967 := keep p1966 a1964
def r1968 : Region := {r1965 with hi := (7/256)}
def p1969 : List ℕ := [9,1,5,2,2]
noncomputable def a1970 := keep p1969 a1967
def r1971 : Region := {r1968 with north := ((9/2),(13/32))}
def r1973 : Region := {r1968 with south := ((9/2),(13/32))}
def r1977 : Region := {r1965 with lo := (7/256)}
def p1978 : List ℕ := [20,2]
noncomputable def a1979 := keep p1978 a1967
def r1980 : Region := {r1977 with north := ((9/2),(13/32))}
def r1982 : Region := {r1977 with south := ((9/2),(13/32))}
def r1988 : Region := {r1962 with west := ((3/2),(5/16))}
def p1989 : List ℕ := [25]
noncomputable def a1990 := keep p1989 a1964
def r1995 : Region := {r1959 with south := ((9/2),(7/16))}
def r1996 : Region := {r1995 with east := ((3/2),(5/16))}
def p1997 : List ℕ := [23,1,1]
noncomputable def a1998 := keep p1997 a1961
def r2001 : Region := {r1995 with west := ((3/2),(5/16))}
def p2002 : List ℕ := [26]
noncomputable def a2003 := keep p2002 a1961
def r2011 : Region := {r1927 with west := ((3/2),(3/8))}
def p2012 : List ℕ := [6]
noncomputable def a2013 := keep p2012 a1929
def r2014 : Region := {r2011 with hi := (3/128)}
def p2015 : List ℕ := [4,1,0,7,1,0,3,0,0,0,6]
noncomputable def a2016 := keep p2015 a2013
def r2017 : Region := {r2014 with north := ((9/2),(7/16))}
def r2018 : Region := {r2017 with east := ((3/2),(7/16))}
def p2019 : List ℕ := [19,2]
noncomputable def a2020 := keep p2019 a2016
def r2021 : Region := {r2018 with hi := (5/256)}
def p2022 : List ℕ := [9,1,2,0,1,2]
noncomputable def a2023 := keep p2022 a2020
def r2026 : Region := {r2018 with lo := (5/256)}
def p2027 : List ℕ := [9]
noncomputable def a2028 := keep p2027 a2020
def r2029 : Region := {r2026 with north := ((9/2),(13/32))}
def r2031 : Region := {r2026 with south := ((9/2),(13/32))}
def r2037 : Region := {r2017 with west := ((3/2),(7/16))}
def r2038 : Region := {r2037 with hi := (5/256)}
def p2039 : List ℕ := [9,1,2,0,3,2]
noncomputable def a2040 := keep p2039 a2016
def r2041 : Region := {r2038 with north := ((9/2),(13/32))}
def p2042 : List ℕ := [7]
noncomputable def a2043 := keep p2042 a2040
def r2046 : Region := {r2038 with south := ((9/2),(13/32))}
def r2050 : Region := {r2037 with lo := (5/256)}
def p2051 : List ℕ := [14,0,6]
noncomputable def a2052 := keep p2051 a2016
def r2053 : Region := {r2050 with north := ((9/2),(13/32))}
def r2055 : Region := {r2050 with south := ((9/2),(13/32))}
def r2061 : Region := {r2014 with south := ((9/2),(7/16))}
def r2065 : Region := {r2011 with lo := (3/128)}
def p2066 : List ℕ := [7,9,0,5,0,6]
noncomputable def a2067 := keep p2066 a2013
def r2068 : Region := {r2065 with north := ((9/2),(7/16))}
def p2069 : List ℕ := [4]
noncomputable def a2070 := keep p2069 a2067
def r2071 : Region := {r2068 with east := ((3/2),(7/16))}
def p2072 : List ℕ := [5,7,4]
noncomputable def a2073 := keep p2072 a2070
def r2074 : Region := {r2071 with hi := (7/256)}
def p2075 : List ℕ := [16]
noncomputable def a2076 := keep p2075 a2073
def r2077 : Region := {r2074 with north := ((9/2),(13/32))}
def r2079 : Region := {r2074 with south := ((9/2),(13/32))}
def r2083 : Region := {r2071 with lo := (7/256)}
def r2084 : Region := {r2083 with north := ((9/2),(13/32))}
def r2086 : Region := {r2083 with south := ((9/2),(13/32))}
def r2091 : Region := {r2068 with west := ((3/2),(7/16))}
def r2092 : Region := {r2091 with hi := (7/256)}
def p2093 : List ℕ := [5,7,2,0,0,0]
noncomputable def a2094 := keep p2093 a2070
def r2095 : Region := {r2092 with north := ((9/2),(13/32))}
def r2097 : Region := {r2092 with south := ((9/2),(13/32))}
def r2101 : Region := {r2091 with lo := (7/256)}
def p2102 : List ℕ := [13,2,0,0]
noncomputable def a2103 := keep p2102 a2070
def r2104 : Region := {r2101 with north := ((9/2),(13/32))}
def r2106 : Region := {r2101 with south := ((9/2),(13/32))}
def r2107 : Region := {r2106 with east := ((3/2),(15/32))}
def p2108 : List ℕ := [5]
noncomputable def a2109 := keep p2108 a2103
def r2112 : Region := {r2106 with west := ((3/2),(15/32))}
def r2113 : Region := {r2112 with hi := (15/512)}
def p2114 : List ℕ := [5]
noncomputable def a2115 := keep p2114 a2103
def r2118 : Region := {r2112 with lo := (15/512)}
def p2119 : List ℕ := [1]
noncomputable def a2120 := keep p2119 a2103
def r2130 : Region := {r2065 with south := ((9/2),(7/16))}
def p2131 : List ℕ := [14]
noncomputable def a2132 := keep p2131 a2067
def r2133 : Region := {r2130 with east := ((3/2),(7/16))}
def p2134 : List ℕ := [6,11]
noncomputable def a2135 := keep p2134 a2132
def r2138 : Region := {r2130 with west := ((3/2),(7/16))}
def r2139 : Region := {r2138 with hi := (7/256)}
def p2140 : List ℕ := [4,1,9,0,0]
noncomputable def a2141 := keep p2140 a2132
def r2144 : Region := {r2138 with lo := (7/256)}
def p2145 : List ℕ := [16,0,0]
noncomputable def a2146 := keep p2145 a2132
end V0
namespace V1
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,10,3,12,4,11,4,1,23,11,1,18,0,12,0,9,3,6,9,7,22,18,5,4,0,8,15,23,16,6,12,6,2,11,1,4,16,2,13,4,4,1,18,5,13,17,3,2,10,6,14,0,11,11,8,6,2,13,11,5,2,15,19,2,20,13,1,18,10,13,6,6,0,8,8,2,25,5,1,3,0,11,0,3,2,0,2,14,4,8,4,4,25,0,15,3,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,1,2,0,0,0,1,0,1,1,0,0,3,0,6,0,1,0,1,0,1,0,1,0,0,0,0,1,2,0,0,0,1,1,1,0,1,2,0,0,0,1,0,3,1,1,1,0,1,0,2,0,2,0,1,0,0,3,2,3,2,0,1,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [15,0,9,3,3,18,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [2,16]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [10,8,1,5,5,5,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((721/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,4,0,1,0,2,1,2,4,3,2,1,3]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((3/2),(1/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((1441/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [1,2,5,1,1,1,1,1,0,0,0]
noncomputable def a22 := keep p21 a18
def r25 : Region := {r19 with lo := (1/128)}
def p26 : List ℕ := [4,2,0,1,13]
noncomputable def a27 := keep p26 a18
def r31 : Region := {r16 with south := ((1441/320),(7/16))}
def p32 : List ℕ := [4,5]
noncomputable def a33 := keep p32 a18
def r38 : Region := {r13 with west := ((3/2),(1/8))}
def r39 : Region := {r38 with north := ((1441/320),(7/16))}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a15
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [1,2,5,1,1,1,1,1,0,0,0]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [4,2,0,1,13]
noncomputable def a49 := keep p48 a41
def r54 : Region := {r38 with south := ((1441/320),(7/16))}
def p55 : List ℕ := [5,5]
noncomputable def a56 := keep p55 a15
def r62 : Region := {r12 with lo := (1/64)}
def p63 : List ℕ := [3,1,0,3,0,2,0,0,3,1,5,2,3,2]
noncomputable def a64 := keep p63 a11
def r65 : Region := {r62 with east := ((3/2),(1/8))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with west := ((3/2),(1/8))}
def p71 : List ℕ := [7,12]
noncomputable def a72 := keep p71 a64
def r78 : Region := {r9 with south := ((721/160),(3/8))}
def p79 : List ℕ := [6,9,3,1,15]
noncomputable def a80 := keep p79 a11
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [0,4,1,0,0,1,3,1,7,1,3]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with east := ((3/2),(1/8))}
def r86 : Region := {r81 with west := ((3/2),(1/8))}
def r90 : Region := {r78 with lo := (1/64)}
def p91 : List ℕ := [3,1,3,0,3,2,6,2,3]
noncomputable def a92 := keep p91 a80
def r99 : Region := {r6 with west := ((3/2),(1/4))}
def r100 : Region := {r99 with north := ((721/160),(3/8))}
def r101 : Region := {r100 with hi := (1/64)}
def p102 : List ℕ := [5,0,1,0,0,2,1,2,0,1,3,1,2,2,0,4,3]
noncomputable def a103 := keep p102 a8
def r104 : Region := {r101 with east := ((3/2),(3/8))}
def p105 : List ℕ := [0,20,3]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with north := ((1441/320),(7/16))}
def p108 : List ℕ := [3]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with hi := (1/128)}
def p111 : List ℕ := [1,2,5,1,1,1,1,1,0,0,0]
noncomputable def a112 := keep p111 a109
def r115 : Region := {r107 with lo := (1/128)}
def p116 : List ℕ := [4,2,0,1,1,11]
noncomputable def a117 := keep p116 a109
def r122 : Region := {r104 with south := ((1441/320),(7/16))}
def p123 : List ℕ := [5,5]
noncomputable def a124 := keep p123 a106
def r129 : Region := {r101 with west := ((3/2),(3/8))}
def r130 : Region := {r129 with north := ((1441/320),(7/16))}
def p131 : List ℕ := [4]
noncomputable def a132 := keep p131 a103
def r133 : Region := {r130 with hi := (1/128)}
def p134 : List ℕ := [0,4,5,1,1,1,1,0,1,0,0,0,0]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with lo := (1/128)}
def p139 : List ℕ := [5,2,0,1,1,5,0,3,0,1]
noncomputable def a140 := keep p139 a132
def r145 : Region := {r129 with south := ((1441/320),(7/16))}
def p146 : List ℕ := [6,5]
noncomputable def a147 := keep p146 a103
def r148 : Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [0,3,7,1,1,1,0,2,0,0]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with lo := (1/128)}
def p154 : List ℕ := [4,1,1,0,1,0,5,0,3,0,1]
noncomputable def a155 := keep p154 a147
def r163 : Region := {r100 with lo := (1/64)}
def p164 : List ℕ := [3,1,0,1,2,0,0,1,0,0,5,1,6,4,7]
noncomputable def a165 := keep p164 a8
def r166 : Region := {r163 with east := ((3/2),(3/8))}
def p167 : List ℕ := [6,8,4]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with north := ((1441/320),(7/16))}
def r170 : Region := {r169 with hi := (3/128)}
def p171 : List ℕ := [3,1,2,1,0,4,1,1,1,1,1]
noncomputable def a172 := keep p171 a168
def r175 : Region := {r169 with lo := (3/128)}
def p176 : List ℕ := [5,5,4]
noncomputable def a177 := keep p176 a168
def r181 : Region := {r166 with south := ((1441/320),(7/16))}
def p182 : List ℕ := [11]
noncomputable def a183 := keep p182 a168
def r188 : Region := {r163 with west := ((3/2),(3/8))}
def p189 : List ℕ := [5]
noncomputable def a190 := keep p189 a165
def r191 : Region := {r188 with north := ((1441/320),(7/16))}
def r192 : Region := {r191 with hi := (3/128)}
def p193 : List ℕ := [3,1,5,0,1,2,1,0,0,5]
noncomputable def a194 := keep p193 a190
def r197 : Region := {r191 with lo := (3/128)}
def p198 : List ℕ := [11,0,1,2,3,5]
noncomputable def a199 := keep p198 a190
def r203 : Region := {r188 with south := ((1441/320),(7/16))}
def p204 : List ℕ := [11]
noncomputable def a205 := keep p204 a190
def r206 : Region := {r203 with hi := (3/128)}
def p207 : List ℕ := [3,1,5,1,2,1,0,0,5]
noncomputable def a208 := keep p207 a205
def r211 : Region := {r203 with lo := (3/128)}
def p212 : List ℕ := [6,4,1,2,3,5]
noncomputable def a213 := keep p212 a205
def r223 : Region := {r99 with south := ((721/160),(3/8))}
def p224 : List ℕ := [6,10,5,1,19]
noncomputable def a225 := keep p224 a8
def r226 : Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [5,1,0,0,0,1,3,0,1,0,2,5,0,4,3]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with east := ((3/2),(3/8))}
def p230 : List ℕ := [0,18,3]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with west := ((3/2),(3/8))}
def r235 : Region := {r234 with north := ((1443/320),(5/16))}
def r236 : Region := {r235 with hi := (1/128)}
def p237 : List ℕ := [0,3,3,2,1,1,0,1,0,2,0,0]
noncomputable def a238 := keep p237 a228
def r241 : Region := {r235 with lo := (1/128)}
def p242 : List ℕ := [3,2,1,0,1,3,1,0,0,3,0]
noncomputable def a243 := keep p242 a228
def r247 : Region := {r234 with south := ((1443/320),(5/16))}
def p248 : List ℕ := [6,2,7]
noncomputable def a249 := keep p248 a228
def r255 : Region := {r223 with lo := (1/64)}
def p256 : List ℕ := [3,1,1,2,0,0,2,4,7,4]
noncomputable def a257 := keep p256 a225
def r258 : Region := {r255 with east := ((3/2),(3/8))}
def p259 : List ℕ := [6,8,4]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with west := ((3/2),(3/8))}
def p264 : List ℕ := [5]
noncomputable def a265 := keep p264 a257
def r266 : Region := {r263 with north := ((1443/320),(5/16))}
def r267 : Region := {r266 with hi := (3/128)}
def p268 : List ℕ := [5,0,0,4,1,4,1,5]
noncomputable def a269 := keep p268 a265
def r272 : Region := {r266 with lo := (3/128)}
def p273 : List ℕ := [6,0,4,1,6,5]
noncomputable def a274 := keep p273 a265
def r278 : Region := {r263 with south := ((1443/320),(5/16))}
def p279 : List ℕ := [6]
noncomputable def a280 := keep p279 a265
def r281 : Region := {r278 with hi := (3/128)}
def p282 : List ℕ := [5,0,4,1,4,1,5]
noncomputable def a283 := keep p282 a280
def r286 : Region := {r278 with lo := (3/128)}
def p287 : List ℕ := [1,4,4,1,6,5]
noncomputable def a288 := keep p287 a280
def r302 : Region := {r3 with south := ((361/80),(1/4))}
def p303 : List ℕ := [4,2,4,0,3,0,5,0,1,6,12]
noncomputable def a304 := keep p303 a5
def r305 : Region := {r302 with east := ((3/2),(1/4))}
def p306 : List ℕ := [9,10,4,5,3]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with north := ((723/160),(1/8))}
def p309 : List ℕ := [2,9,1]
noncomputable def a310 := keep p309 a307
def r311 : Region := {r308 with hi := (1/64)}
def p312 : List ℕ := [0,5,0,0,0,1,1,1,6,3]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with east := ((3/2),(1/8))}
def r316 : Region := {r311 with west := ((3/2),(1/8))}
def r320 : Region := {r308 with lo := (1/64)}
def p321 : List ℕ := [4,4,3,8,3]
noncomputable def a322 := keep p321 a310
def r327 : Region := {r305 with south := ((723/160),(1/8))}
def p328 : List ℕ := [10,7]
noncomputable def a329 := keep p328 a307
def r330 : Region := {r327 with hi := (1/64)}
def p331 : List ℕ := [0,6,0,0,1,0,0,1,7,3]
noncomputable def a332 := keep p331 a329
def r335 : Region := {r327 with lo := (1/64)}
def p336 : List ℕ := [2,10,9,3]
noncomputable def a337 := keep p336 a329
def r344 : Region := {r302 with west := ((3/2),(1/4))}
def r345 : Region := {r344 with north := ((723/160),(1/8))}
def p346 : List ℕ := [2,10]
noncomputable def a347 := keep p346 a304
def r348 : Region := {r345 with hi := (1/64)}
def p349 : List ℕ := [6,0,0,0,0,1,0,1,1,0,4,5,3]
noncomputable def a350 := keep p349 a347
def r351 : Region := {r348 with east := ((3/2),(3/8))}
def p352 : List ℕ := [0,14,3]
noncomputable def a353 := keep p352 a350
def r356 : Region := {r348 with west := ((3/2),(3/8))}
def r360 : Region := {r345 with lo := (1/64)}
def p361 : List ℕ := [4,1,2,0,16]
noncomputable def a362 := keep p361 a347
def r363 : Region := {r360 with east := ((3/2),(3/8))}
def p364 : List ℕ := [6,7,4]
noncomputable def a365 := keep p364 a362
def r368 : Region := {r360 with west := ((3/2),(3/8))}
def p369 : List ℕ := [5]
noncomputable def a370 := keep p369 a362
def r371 : Region := {r368 with north := ((289/64),(3/16))}
def r372 : Region := {r371 with hi := (3/128)}
def p373 : List ℕ := [5,5,0,0,4,1,5]
noncomputable def a374 := keep p373 a370
def r377 : Region := {r371 with lo := (3/128)}
def p378 : List ℕ := [1,4,4,1,6,5]
noncomputable def a379 := keep p378 a370
def r383 : Region := {r368 with south := ((289/64),(3/16))}
def r384 : Region := {r383 with hi := (3/128)}
def p385 : List ℕ := [5,5,0,0,4,1,5]
noncomputable def a386 := keep p385 a370
def r389 : Region := {r383 with lo := (3/128)}
def p390 : List ℕ := [1,9,0,0,6,5]
noncomputable def a391 := keep p390 a370
def r401 : Region := {r344 with south := ((723/160),(1/8))}
def p402 : List ℕ := [11]
noncomputable def a403 := keep p402 a304
def r404 : Region := {r401 with hi := (1/64)}
def p405 : List ℕ := [7,0,0,0,1,0,0,1,1,0,4,5,3]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with east := ((3/2),(3/8))}
def p408 : List ℕ := [0,15,3]
noncomputable def a409 := keep p408 a406
def r412 : Region := {r404 with west := ((3/2),(3/8))}
def r416 : Region := {r401 with lo := (1/64)}
def p417 : List ℕ := [2,4,2,7,9]
noncomputable def a418 := keep p417 a403
def r419 : Region := {r416 with east := ((3/2),(3/8))}
def p420 : List ℕ := [7,7,4]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with west := ((3/2),(3/8))}
def p425 : List ℕ := [1,4]
noncomputable def a426 := keep p425 a418
def r438 : Region := {r0 with south := ((181/40),(0/1))}
def p439 : List ℕ := [1,2,2,4,0,3,1,0,3,2,0,2,0,6,12]
noncomputable def a440 := keep p439 a2
def r441 : Region := {r438 with north := ((363/80),(-1/4))}
def p442 : List ℕ := [10,0,5,1,18]
noncomputable def a443 := keep p442 a440
def r444 : Region := {r441 with east := ((3/2),(1/4))}
def p445 : List ℕ := [8,7,5,5,3]
noncomputable def a446 := keep p445 a443
def r449 : Region := {r441 with west := ((3/2),(1/4))}
def r450 : Region := {r449 with north := ((145/32),(-1/8))}
def p451 : List ℕ := [17,16]
noncomputable def a452 := keep p451 a443
def r453 : Region := {r450 with hi := (1/64)}
def p454 : List ℕ := [6,0,0,0,2,0,0,1,4,5,3]
noncomputable def a455 := keep p454 a452
def r458 : Region := {r450 with lo := (1/64)}
def p459 : List ℕ := [6,2,8,6]
noncomputable def a460 := keep p459 a452
def r465 : Region := {r449 with south := ((145/32),(-1/8))}
def r466 : Region := {r465 with hi := (1/64)}
def p467 : List ℕ := [5,0,0,0,0,3,0,1,5,5,3]
noncomputable def a468 := keep p467 a443
def r471 : Region := {r465 with lo := (1/64)}
def p472 : List ℕ := [6,2,7,1,6,7]
noncomputable def a473 := keep p472 a443
def r480 : Region := {r438 with south := ((363/80),(-1/4))}
def r481 : Region := {r480 with east := ((3/2),(1/4))}
def p482 : List ℕ := [8,11,5,5,3]
noncomputable def a483 := keep p482 a440
def r486 : Region := {r480 with west := ((3/2),(1/4))}
def r487 : Region := {r486 with north := ((727/160),(-3/8))}
def p488 : List ℕ := [19]
noncomputable def a489 := keep p488 a440
def r490 : Region := {r487 with hi := (1/64)}
def p491 : List ℕ := [5,0,0,0,0,5,0,2,2,2,5,3]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with lo := (1/64)}
def p496 : List ℕ := [6,2,0,0,5,2,1,6,7]
noncomputable def a497 := keep p496 a489
def r502 : Region := {r486 with south := ((727/160),(-3/8))}
def p503 : List ℕ := [5,3,13]
noncomputable def a504 := keep p503 a440
def r505 : Region := {r502 with hi := (1/64)}
def p506 : List ℕ := [5,0,0,5,0,3,4,5,3]
noncomputable def a507 := keep p506 a504
def r510 : Region := {r502 with lo := (1/64)}
def p511 : List ℕ := [5,0,10,9,7]
noncomputable def a512 := keep p511 a504
end V1
namespace V2
def seeds : List ℕ := [3,18,32,14,9,13,9,23,39,9,8,6,20,5,29,16,4,11,4,1,23,11,1,18,0,12,10,3,16,7,22,18,10,0,8,15,23,16,6,12,21,1,4,16,2,13,4,4,1,18,19,17,3,2,10,6,15,11,11,8,6,2,13,17,18,19,2,20,34,10,13,6,6,9,8,2,33,3,12,0,10,14,13,4,4,26,15,10,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [2,3,0,1,0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,0,0,1,0,1,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [0,0,3,2]
noncomputable def a17 := keep p16 a2
def r22 : Region := {r0 with south := ((91/20),(-1/4))}
def r23 : Region := {r22 with east := ((3/2),(1/4))}
def p24 : List ℕ := [2,3,0,1,0]
noncomputable def a25 := keep p24 a2
def r28 : Region := {r22 with west := ((3/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,20,5,18,10,1,1,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,1,7,7,7,11,2,1,16,5,4,0,8,15,23,2,13,6,12,6,1,0,11,1,4,16,2,2,10,2,1,4,1,18,5,13,17,3,2,2,7,6,14,0,4,5,0,11,8,6,2,13,11,5,2,15,7,11,2,20,13,1,9,8,10,5,7,6,6,0,7,0,8,2,25,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,0,3,4,25,0,15,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .middle .low
def p1 : List ℕ := [0,0,0,1,0,1,1,0,1,0,0,0,1,0,1,1,0,0,0,3,6,0,0,0,1,0,4,1,3,0,2,1,0,2,0,0,0,4,1,0,0,0,3,1,2,2,0,1,1,0,0,1,1,10,3,0,0,7,3,3,1,1,0,1,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [19,2,1,12,9,0,3,0,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [10,12,5,25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [19,20,5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((241/160),(3/8))}
def p13 : List ℕ := [1,3,25]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [5,0,0,0,0,2,5,3,9,8,4,1,2,1,2]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((9/2),(1/8))}
def p19 : List ℕ := [10,25]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((481/320),(7/16))}
def p22 : List ℕ := [16,6,6]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,4,2,4,2,1,0,4,3,1,1,0]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with north := ((9/2),(1/16))}
def r28 : Region := {r27 with east := ((961/640),(15/32))}
def r30 : Region := {r27 with west := ((961/640),(15/32))}
def p31 : List ℕ := [17]
noncomputable def a32 := keep p31 a26
def r33 : Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [15]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/256)}
def r43 : Region := {r24 with south := ((9/2),(1/16))}
def r44 : Region := {r43 with east := ((961/640),(15/32))}
def r45 : Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [1,13,1]
noncomputable def a47 := keep p46 a26
def r48 : Region := {r45 with north := ((9/2),(3/32))}
def r50 : Region := {r45 with south := ((9/2),(3/32))}
def r54 : Region := {r44 with lo := (1/256)}
def p55 : List ℕ := [17]
noncomputable def a56 := keep p55 a26
def r57 : Region := {r54 with north := ((9/2),(3/32))}
def r59 : Region := {r54 with south := ((9/2),(3/32))}
def r64 : Region := {r43 with west := ((961/640),(15/32))}
def p65 : List ℕ := [17]
noncomputable def a66 := keep p65 a26
def r67 : Region := {r64 with hi := (1/256)}
def p68 : List ℕ := [15]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((9/2),(3/32))}
def r72 : Region := {r67 with south := ((9/2),(3/32))}
def r76 : Region := {r64 with lo := (1/256)}
def r83 : Region := {r21 with lo := (1/128)}
def p84 : List ℕ := [19,4,3,2,1]
noncomputable def a85 := keep p84 a23
def r86 : Region := {r83 with north := ((9/2),(1/16))}
def p87 : List ℕ := [18]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with south := ((9/2),(1/16))}
def p92 : List ℕ := [5]
noncomputable def a93 := keep p92 a85
def r94 : Region := {r91 with east := ((961/640),(15/32))}
def r95 : Region := {r94 with hi := (3/256)}
def p96 : List ℕ := [0,6,4,2,1,4,3,0]
noncomputable def a97 := keep p96 a93
def r100 : Region := {r94 with lo := (3/256)}
def p101 : List ℕ := [22,4,0,0]
noncomputable def a102 := keep p101 a93
def r106 : Region := {r91 with west := ((961/640),(15/32))}
def p107 : List ℕ := [22]
noncomputable def a108 := keep p107 a93
def r117 : Region := {r18 with west := ((481/320),(7/16))}
def p118 : List ℕ := [20,10,4]
noncomputable def a119 := keep p118 a20
def r120 : Region := {r117 with hi := (1/128)}
def p121 : List ℕ := [5,2,4,2,0,1,2,2,0,2]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((9/2),(1/16))}
def r124 : Region := {r123 with east := ((963/640),(13/32))}
def r125 : Region := {r124 with hi := (1/256)}
def p126 : List ℕ := [0,20,1]
noncomputable def a127 := keep p126 a122
def r128 : Region := {r125 with north := ((9/2),(1/32))}
def r129 : Region := {r128 with east := ((385/256),(27/64))}
def p130 : List ℕ := [15]
noncomputable def a131 := keep p130 a127
def r134 : Region := {r128 with west := ((385/256),(27/64))}
def r135 : Region := {r134 with hi := (1/512)}
def p136 : List ℕ := [15]
noncomputable def a137 := keep p136 a127
def r138 : Region := {r135 with north := ((9/2),(1/64))}
def r140 : Region := {r135 with south := ((9/2),(1/64))}
def r144 : Region := {r134 with lo := (1/512)}
def r148 : Region := {r125 with south := ((9/2),(1/32))}
def r152 : Region := {r124 with lo := (1/256)}
def p153 : List ℕ := [23]
noncomputable def a154 := keep p153 a122
def r158 : Region := {r123 with west := ((963/640),(13/32))}
def r159 : Region := {r158 with hi := (1/256)}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a122
def r162 : Region := {r159 with north := ((9/2),(1/32))}
def r163 : Region := {r162 with east := ((1927/1280),(25/64))}
def p164 : List ℕ := [20,1]
noncomputable def a165 := keep p164 a161
def r166 : Region := {r163 with hi := (1/512)}
def p167 : List ℕ := [15]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with north := ((9/2),(1/64))}
def r171 : Region := {r166 with south := ((9/2),(1/64))}
def r175 : Region := {r163 with lo := (1/512)}
def r179 : Region := {r162 with west := ((1927/1280),(25/64))}
def r180 : Region := {r179 with hi := (1/512)}
def p181 : List ℕ := [20,1]
noncomputable def a182 := keep p181 a161
def r183 : Region := {r180 with north := ((9/2),(1/64))}
def r185 : Region := {r180 with south := ((9/2),(1/64))}
def r189 : Region := {r179 with lo := (1/512)}
def p190 : List ℕ := [21,0]
noncomputable def a191 := keep p190 a161
def r196 : Region := {r159 with south := ((9/2),(1/32))}
def r200 : Region := {r158 with lo := (1/256)}
def p201 : List ℕ := [22]
noncomputable def a202 := keep p201 a122
def r207 : Region := {r120 with south := ((9/2),(1/16))}
def r208 : Region := {r207 with east := ((963/640),(13/32))}
def r209 : Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [0,20,1]
noncomputable def a211 := keep p210 a122
def r212 : Region := {r209 with north := ((9/2),(3/32))}
def r214 : Region := {r209 with south := ((9/2),(3/32))}
def r218 : Region := {r208 with lo := (1/256)}
def p219 : List ℕ := [23]
noncomputable def a220 := keep p219 a122
def r221 : Region := {r218 with north := ((9/2),(3/32))}
def r223 : Region := {r218 with south := ((9/2),(3/32))}
def r228 : Region := {r207 with west := ((963/640),(13/32))}
def r229 : Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [0]
noncomputable def a231 := keep p230 a122
def r232 : Region := {r229 with north := ((9/2),(3/32))}
def r234 : Region := {r229 with south := ((9/2),(3/32))}
def r235 : Region := {r234 with east := ((1927/1280),(25/64))}
def p236 : List ℕ := [20,1]
noncomputable def a237 := keep p236 a231
def r240 : Region := {r234 with west := ((1927/1280),(25/64))}
def r241 : Region := {r240 with hi := (1/512)}
def p242 : List ℕ := [20,1]
noncomputable def a243 := keep p242 a231
def r246 : Region := {r240 with lo := (1/512)}
def p247 : List ℕ := [21,0]
noncomputable def a248 := keep p247 a231
def r255 : Region := {r228 with lo := (1/256)}
def p256 : List ℕ := [22]
noncomputable def a257 := keep p256 a122
def r264 : Region := {r117 with lo := (1/128)}
def p265 : List ℕ := [16,5,2,0,2,2]
noncomputable def a266 := keep p265 a119
def r267 : Region := {r264 with north := ((9/2),(1/16))}
def p268 : List ℕ := [18]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with south := ((9/2),(1/16))}
def p273 : List ℕ := [5]
noncomputable def a274 := keep p273 a266
def r283 : Region := {r15 with south := ((9/2),(1/8))}
def r284 : Region := {r283 with east := ((481/320),(7/16))}
def p285 : List ℕ := [17,6,6,4]
noncomputable def a286 := keep p285 a17
def r287 : Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [0,4,2,1,3,2,1,0,4,3,1,1,0]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((9/2),(3/16))}
def r292 : Region := {r287 with south := ((9/2),(3/16))}
def r293 : Region := {r292 with east := ((961/640),(15/32))}
def r294 : Region := {r293 with hi := (1/256)}
def p295 : List ℕ := [1,13,1]
noncomputable def a296 := keep p295 a289
def r297 : Region := {r294 with north := ((9/2),(7/32))}
def r298 : Region := {r297 with east := ((1921/1280),(31/64))}
def r299 : Region := {r298 with hi := (1/512)}
def p300 : List ℕ := [9]
noncomputable def a301 := keep p300 a296
def r302 : Region := {r299 with north := ((9/2),(13/64))}
def r304 : Region := {r299 with south := ((9/2),(13/64))}
def r308 : Region := {r298 with lo := (1/512)}
def r309 : Region := {r308 with north := ((9/2),(13/64))}
def r311 : Region := {r308 with south := ((9/2),(13/64))}
def r315 : Region := {r297 with west := ((1921/1280),(31/64))}
def r316 : Region := {r315 with hi := (1/512)}
def r317 : Region := {r316 with north := ((9/2),(13/64))}
def r319 : Region := {r316 with south := ((9/2),(13/64))}
def r322 : Region := {r315 with lo := (1/512)}
def r323 : Region := {r322 with north := ((9/2),(13/64))}
def r325 : Region := {r322 with south := ((9/2),(13/64))}
def r330 : Region := {r294 with south := ((9/2),(7/32))}
def r334 : Region := {r293 with lo := (1/256)}
def p335 : List ℕ := [17]
noncomputable def a336 := keep p335 a289
def r337 : Region := {r334 with north := ((9/2),(7/32))}
def r338 : Region := {r337 with east := ((1921/1280),(31/64))}
def r339 : Region := {r338 with hi := (3/512)}
def p340 : List ℕ := [1,13]
noncomputable def a341 := keep p340 a336
def r342 : Region := {r339 with north := ((9/2),(13/64))}
def r344 : Region := {r339 with south := ((9/2),(13/64))}
def r348 : Region := {r338 with lo := (3/512)}
def r349 : Region := {r348 with north := ((9/2),(13/64))}
def r351 : Region := {r348 with south := ((9/2),(13/64))}
def r355 : Region := {r337 with west := ((1921/1280),(31/64))}
def r356 : Region := {r355 with hi := (3/512)}
def p357 : List ℕ := [15]
noncomputable def a358 := keep p357 a336
def r359 : Region := {r356 with north := ((9/2),(13/64))}
def r361 : Region := {r356 with south := ((9/2),(13/64))}
def r365 : Region := {r355 with lo := (3/512)}
def r366 : Region := {r365 with north := ((9/2),(13/64))}
def r368 : Region := {r365 with south := ((9/2),(13/64))}
def r373 : Region := {r334 with south := ((9/2),(7/32))}
def r378 : Region := {r292 with west := ((961/640),(15/32))}
def p379 : List ℕ := [17]
noncomputable def a380 := keep p379 a289
def r381 : Region := {r378 with hi := (1/256)}
def p382 : List ℕ := [15]
noncomputable def a383 := keep p382 a380
def r384 : Region := {r381 with north := ((9/2),(7/32))}
def r385 : Region := {r384 with east := ((1923/1280),(29/64))}
def p386 : List ℕ := [1]
noncomputable def a387 := keep p386 a383
def r388 : Region := {r385 with hi := (1/512)}
def r389 : Region := {r388 with north := ((9/2),(13/64))}
def r391 : Region := {r388 with south := ((9/2),(13/64))}
def r394 : Region := {r385 with lo := (1/512)}
def r395 : Region := {r394 with north := ((9/2),(13/64))}
def r397 : Region := {r394 with south := ((9/2),(13/64))}
def r402 : Region := {r384 with west := ((1923/1280),(29/64))}
def r403 : Region := {r402 with hi := (1/512)}
def p404 : List ℕ := [1]
noncomputable def a405 := keep p404 a383
def r406 : Region := {r403 with north := ((9/2),(13/64))}
def r408 : Region := {r403 with south := ((9/2),(13/64))}
def r412 : Region := {r402 with lo := (1/512)}
def r413 : Region := {r412 with north := ((9/2),(13/64))}
def r415 : Region := {r412 with south := ((9/2),(13/64))}
def r420 : Region := {r381 with south := ((9/2),(7/32))}
def r424 : Region := {r378 with lo := (1/256)}
def r425 : Region := {r424 with north := ((9/2),(7/32))}
def r426 : Region := {r425 with east := ((1923/1280),(29/64))}
def r427 : Region := {r426 with hi := (3/512)}
def p428 : List ℕ := [15]
noncomputable def a429 := keep p428 a380
def r430 : Region := {r427 with north := ((9/2),(13/64))}
def r432 : Region := {r427 with south := ((9/2),(13/64))}
def r436 : Region := {r426 with lo := (3/512)}
def r439 : Region := {r425 with west := ((1923/1280),(29/64))}
def r440 : Region := {r439 with hi := (3/512)}
def r441 : Region := {r440 with north := ((9/2),(13/64))}
def r443 : Region := {r440 with south := ((9/2),(13/64))}
def r446 : Region := {r439 with lo := (3/512)}
def p447 : List ℕ := [20]
noncomputable def a448 := keep p447 a380
def r453 : Region := {r424 with south := ((9/2),(7/32))}
def r461 : Region := {r284 with lo := (1/128)}
def p462 : List ℕ := [5,4,9,4,3,2,1]
noncomputable def a463 := keep p462 a286
def r464 : Region := {r461 with north := ((9/2),(3/16))}
def r466 : Region := {r461 with south := ((9/2),(3/16))}
def p467 : List ℕ := [15]
noncomputable def a468 := keep p467 a463
def r469 : Region := {r466 with east := ((961/640),(15/32))}
def r470 : Region := {r469 with hi := (3/256)}
def p471 : List ℕ := [0,11,8,3,0]
noncomputable def a472 := keep p471 a468
def r473 : Region := {r470 with north := ((9/2),(7/32))}
def p474 : List ℕ := [14]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with east := ((1921/1280),(31/64))}
def r477 : Region := {r476 with hi := (5/512)}
def p478 : List ℕ := [6]
noncomputable def a479 := keep p478 a475
def r482 : Region := {r476 with lo := (5/512)}
def r485 : Region := {r473 with west := ((1921/1280),(31/64))}
def r489 : Region := {r470 with south := ((9/2),(7/32))}
def r493 : Region := {r469 with lo := (3/256)}
def p494 : List ℕ := [9,11,4]
noncomputable def a495 := keep p494 a468
def r496 : Region := {r493 with north := ((9/2),(7/32))}
def r498 : Region := {r493 with south := ((9/2),(7/32))}
def p499 : List ℕ := [9]
noncomputable def a500 := keep p499 a495
def r506 : Region := {r466 with west := ((961/640),(15/32))}
def p507 : List ℕ := [21]
noncomputable def a508 := keep p507 a468
def r509 : Region := {r506 with hi := (3/256)}
def p510 : List ℕ := [12,12]
noncomputable def a511 := keep p510 a508
def r512 : Region := {r509 with north := ((9/2),(7/32))}
def p513 : List ℕ := [15]
noncomputable def a514 := keep p513 a511
def r517 : Region := {r509 with south := ((9/2),(7/32))}
def r521 : Region := {r506 with lo := (3/256)}
def p522 : List ℕ := [9]
noncomputable def a523 := keep p522 a508
def r534 : Region := {r283 with west := ((481/320),(7/16))}
def p535 : List ℕ := [21,10,5]
noncomputable def a536 := keep p535 a17
def r537 : Region := {r534 with hi := (1/128)}
def p538 : List ℕ := [5,2,1,3,2,0,1,2,2,0,2,3]
noncomputable def a539 := keep p538 a536
def r540 : Region := {r537 with north := ((9/2),(3/16))}
def r542 : Region := {r537 with south := ((9/2),(3/16))}
def r543 : Region := {r542 with east := ((963/640),(13/32))}
def r544 : Region := {r543 with hi := (1/256)}
def p545 : List ℕ := [0,20,1]
noncomputable def a546 := keep p545 a539
def r547 : Region := {r544 with north := ((9/2),(7/32))}
def r548 : Region := {r547 with east := ((385/256),(27/64))}
def p549 : List ℕ := [15]
noncomputable def a550 := keep p549 a546
def r551 : Region := {r548 with hi := (1/512)}
def p552 : List ℕ := [1]
noncomputable def a553 := keep p552 a550
def r554 : Region := {r551 with north := ((9/2),(13/64))}
def r556 : Region := {r551 with south := ((9/2),(13/64))}
def r560 : Region := {r548 with lo := (1/512)}
def r561 : Region := {r560 with north := ((9/2),(13/64))}
def r563 : Region := {r560 with south := ((9/2),(13/64))}
def r568 : Region := {r547 with west := ((385/256),(27/64))}
def r569 : Region := {r568 with hi := (1/512)}
def p570 : List ℕ := [15]
noncomputable def a571 := keep p570 a546
def r572 : Region := {r569 with north := ((9/2),(13/64))}
def r574 : Region := {r569 with south := ((9/2),(13/64))}
def r578 : Region := {r568 with lo := (1/512)}
def r579 : Region := {r578 with north := ((9/2),(13/64))}
def r581 : Region := {r578 with south := ((9/2),(13/64))}
def r586 : Region := {r544 with south := ((9/2),(7/32))}
def r590 : Region := {r543 with lo := (1/256)}
def p591 : List ℕ := [23]
noncomputable def a592 := keep p591 a539
def r593 : Region := {r590 with north := ((9/2),(7/32))}
def r594 : Region := {r593 with east := ((385/256),(27/64))}
def p595 : List ℕ := [0,20]
noncomputable def a596 := keep p595 a592
def r597 : Region := {r594 with hi := (3/512)}
def r598 : Region := {r597 with north := ((9/2),(13/64))}
def r600 : Region := {r597 with south := ((9/2),(13/64))}
def r603 : Region := {r594 with lo := (3/512)}
def p604 : List ℕ := [20]
noncomputable def a605 := keep p604 a596
def r610 : Region := {r593 with west := ((385/256),(27/64))}
def p611 : List ℕ := [22]
noncomputable def a612 := keep p611 a592
def r613 : Region := {r610 with hi := (3/512)}
def p614 : List ℕ := [0,20]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with north := ((9/2),(13/64))}
def r618 : Region := {r613 with south := ((9/2),(13/64))}
def r622 : Region := {r610 with lo := (3/512)}
def p623 : List ℕ := [21]
noncomputable def a624 := keep p623 a612
def r630 : Region := {r590 with south := ((9/2),(7/32))}
def r635 : Region := {r542 with west := ((963/640),(13/32))}
def r636 : Region := {r635 with hi := (1/256)}
def p637 : List ℕ := [0]
noncomputable def a638 := keep p637 a539
def r639 : Region := {r636 with north := ((9/2),(7/32))}
def r640 : Region := {r639 with east := ((1927/1280),(25/64))}
def p641 : List ℕ := [20,1]
noncomputable def a642 := keep p641 a638
def r643 : Region := {r640 with hi := (1/512)}
def p644 : List ℕ := [15]
noncomputable def a645 := keep p644 a642
def r646 : Region := {r643 with north := ((9/2),(13/64))}
def r648 : Region := {r643 with south := ((9/2),(13/64))}
def r652 : Region := {r640 with lo := (1/512)}
def r653 : Region := {r652 with north := ((9/2),(13/64))}
def r655 : Region := {r652 with south := ((9/2),(13/64))}
def r660 : Region := {r639 with west := ((1927/1280),(25/64))}
def r661 : Region := {r660 with hi := (1/512)}
def p662 : List ℕ := [20,1]
noncomputable def a663 := keep p662 a638
def r664 : Region := {r661 with north := ((9/2),(13/64))}
def r666 : Region := {r661 with south := ((9/2),(13/64))}
def r670 : Region := {r660 with lo := (1/512)}
def p671 : List ℕ := [21,0]
noncomputable def a672 := keep p671 a638
def r673 : Region := {r670 with north := ((9/2),(13/64))}
def r675 : Region := {r670 with south := ((9/2),(13/64))}
def r681 : Region := {r636 with south := ((9/2),(7/32))}
def r685 : Region := {r635 with lo := (1/256)}
def p686 : List ℕ := [22]
noncomputable def a687 := keep p686 a539
def r688 : Region := {r685 with north := ((9/2),(7/32))}
def r689 : Region := {r688 with east := ((1927/1280),(25/64))}
def r690 : Region := {r689 with hi := (3/512)}
def p691 : List ℕ := [0,21]
noncomputable def a692 := keep p691 a687
def r695 : Region := {r689 with lo := (3/512)}
def r698 : Region := {r688 with west := ((1927/1280),(25/64))}
def r699 : Region := {r698 with hi := (3/512)}
def r700 : Region := {r699 with north := ((9/2),(13/64))}
def r702 : Region := {r699 with south := ((9/2),(13/64))}
def r705 : Region := {r698 with lo := (3/512)}
def r709 : Region := {r685 with south := ((9/2),(7/32))}
def r717 : Region := {r534 with lo := (1/128)}
def p718 : List ℕ := [5,4,12,2,0,5]
noncomputable def a719 := keep p718 a536
def r720 : Region := {r717 with north := ((9/2),(3/16))}
def p721 : List ℕ := [25,2]
noncomputable def a722 := keep p721 a719
def r725 : Region := {r717 with south := ((9/2),(3/16))}
def p726 : List ℕ := [16]
noncomputable def a727 := keep p726 a719
def r728 : Region := {r725 with east := ((963/640),(13/32))}
def p729 : List ℕ := [15,8,2]
noncomputable def a730 := keep p729 a727
def r731 : Region := {r728 with hi := (3/256)}
def p732 : List ℕ := [12]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with north := ((9/2),(7/32))}
def p735 : List ℕ := [15]
noncomputable def a736 := keep p735 a733
def r739 : Region := {r731 with south := ((9/2),(7/32))}
def r743 : Region := {r728 with lo := (3/256)}
def p744 : List ℕ := [9]
noncomputable def a745 := keep p744 a730
def r750 : Region := {r725 with west := ((963/640),(13/32))}
def r751 : Region := {r750 with hi := (3/256)}
def p752 : List ℕ := [15,8,2]
noncomputable def a753 := keep p752 a727
def r754 : Region := {r751 with north := ((9/2),(7/32))}
def p755 : List ℕ := [16]
noncomputable def a756 := keep p755 a753
def r759 : Region := {r751 with south := ((9/2),(7/32))}
def r763 : Region := {r750 with lo := (3/256)}
def p764 : List ℕ := [9,14,2]
noncomputable def a765 := keep p764 a727
def r766 : Region := {r763 with north := ((9/2),(7/32))}
def r768 : Region := {r763 with south := ((9/2),(7/32))}
def p769 : List ℕ := [9]
noncomputable def a770 := keep p769 a765
def r785 : Region := {r12 with lo := (1/64)}
def p786 : List ℕ := [6,1,3,5,22,3,4,5]
noncomputable def a787 := keep p786 a14
def r788 : Region := {r785 with north := ((9/2),(1/8))}
def p789 : List ℕ := [6,6,26,4,0]
noncomputable def a790 := keep p789 a787
def r791 : Region := {r788 with east := ((481/320),(7/16))}
def r792 : Region := {r791 with hi := (3/128)}
def p793 : List ℕ := [5,0,16,3,2,0,2,0,0,2,2]
noncomputable def a794 := keep p793 a790
def r795 : Region := {r792 with north := ((9/2),(1/16))}
def p796 : List ℕ := [34]
noncomputable def a797 := keep p796 a794
def r800 : Region := {r792 with south := ((9/2),(1/16))}
def p801 : List ℕ := [10,12]
noncomputable def a802 := keep p801 a794
def r807 : Region := {r791 with lo := (3/128)}
def p808 : List ℕ := [12,0,9,3,2,0,3,0,5,0,1]
noncomputable def a809 := keep p808 a790
def r810 : Region := {r807 with north := ((9/2),(1/16))}
def p811 : List ℕ := [1]
noncomputable def a812 := keep p811 a809
def r815 : Region := {r807 with south := ((9/2),(1/16))}
def p816 : List ℕ := [19]
noncomputable def a817 := keep p816 a809
def r823 : Region := {r788 with west := ((481/320),(7/16))}
def p824 : List ℕ := [23,11,6]
noncomputable def a825 := keep p824 a790
def r826 : Region := {r823 with hi := (3/128)}
def p827 : List ℕ := [5,0,19,2,0,3,2]
noncomputable def a828 := keep p827 a825
def r829 : Region := {r826 with north := ((9/2),(1/16))}
def p830 : List ℕ := [35]
noncomputable def a831 := keep p830 a828
def r834 : Region := {r826 with south := ((9/2),(1/16))}
def p835 : List ℕ := [10,12]
noncomputable def a836 := keep p835 a828
def r841 : Region := {r823 with lo := (3/128)}
def p842 : List ℕ := [12,0,15,0,3,5,1]
noncomputable def a843 := keep p842 a825
def r850 : Region := {r785 with south := ((9/2),(1/8))}
def p851 : List ℕ := [14,0,32]
noncomputable def a852 := keep p851 a787
def r853 : Region := {r850 with east := ((481/320),(7/16))}
def r854 : Region := {r853 with hi := (3/128)}
def p855 : List ℕ := [5,1,15,2,0,2,0,2,0,2,5]
noncomputable def a856 := keep p855 a852
def r857 : Region := {r854 with north := ((9/2),(3/16))}
def p858 : List ℕ := [5,5,18]
noncomputable def a859 := keep p858 a856
def r862 : Region := {r854 with south := ((9/2),(3/16))}
def p863 : List ℕ := [19]
noncomputable def a864 := keep p863 a856
def r865 : Region := {r862 with east := ((961/640),(15/32))}
def r866 : Region := {r865 with hi := (5/256)}
def p867 : List ℕ := [5,0,4,2,2,10,0,1]
noncomputable def a868 := keep p867 a864
def r871 : Region := {r865 with lo := (5/256)}
def p872 : List ℕ := [3,7]
noncomputable def a873 := keep p872 a864
def r877 : Region := {r862 with west := ((961/640),(15/32))}
def r883 : Region := {r853 with lo := (3/128)}
def p884 : List ℕ := [3,17,1,2,0,2,0,3]
noncomputable def a885 := keep p884 a852
def r886 : Region := {r883 with north := ((9/2),(3/16))}
def p887 : List ℕ := [12,15,1,4,0,0,1]
noncomputable def a888 := keep p887 a885
def r891 : Region := {r883 with south := ((9/2),(3/16))}
def p892 : List ℕ := [4,20]
noncomputable def a893 := keep p892 a885
def r899 : Region := {r850 with west := ((481/320),(7/16))}
def p900 : List ℕ := [23,11]
noncomputable def a901 := keep p900 a852
def r902 : Region := {r899 with hi := (3/128)}
def p903 : List ℕ := [5,1,17,0,2,0,5,5]
noncomputable def a904 := keep p903 a901
def r905 : Region := {r902 with north := ((9/2),(3/16))}
def p906 : List ℕ := [5,5,19]
noncomputable def a907 := keep p906 a904
def r910 : Region := {r902 with south := ((9/2),(3/16))}
def p911 : List ℕ := [19]
noncomputable def a912 := keep p911 a904
def r917 : Region := {r899 with lo := (3/128)}
def p918 : List ℕ := [3,17,3,3,0]
noncomputable def a919 := keep p918 a901
def r920 : Region := {r917 with north := ((9/2),(3/16))}
def p921 : List ℕ := [12,16,1,4,0,0,1]
noncomputable def a922 := keep p921 a919
def r925 : Region := {r917 with south := ((9/2),(3/16))}
def p926 : List ℕ := [4,21]
noncomputable def a927 := keep p926 a919
def r940 : Region := {r9 with west := ((241/160),(3/8))}
def p941 : List ℕ := [8,1,3,33]
noncomputable def a942 := keep p941 a11
def r943 : Region := {r940 with hi := (1/64)}
def p944 : List ℕ := [1,3,1,0,0,7,10,0,2,3,0,3,0,2,1,1,2,2]
noncomputable def a945 := keep p944 a942
def r946 : Region := {r943 with north := ((9/2),(1/8))}
def p947 : List ℕ := [10]
noncomputable def a948 := keep p947 a945
def r949 : Region := {r946 with east := ((483/320),(5/16))}
def r950 : Region := {r949 with hi := (1/128)}
def p951 : List ℕ := [5,2,5,2,0,1,10,1]
noncomputable def a952 := keep p951 a948
def r953 : Region := {r950 with north := ((9/2),(1/16))}
def r954 : Region := {r953 with east := ((193/128),(11/32))}
def p955 : List ℕ := [11,5]
noncomputable def a956 := keep p955 a952
def r957 : Region := {r954 with hi := (1/256)}
def p958 : List ℕ := [20]
noncomputable def a959 := keep p958 a956
def r960 : Region := {r957 with north := ((9/2),(1/32))}
def r961 : Region := {r960 with east := ((1929/1280),(23/64))}
def r962 : Region := {r961 with hi := (1/512)}
def p963 : List ℕ := [0]
noncomputable def a964 := keep p963 a959
def r965 : Region := {r962 with north := ((9/2),(1/64))}
def r966 : Region := {r965 with east := ((3857/2560),(47/128))}
def p967 : List ℕ := [21]
noncomputable def a968 := keep p967 a964
def r969 : Region := {r966 with hi := (1/1024)}
def p970 : List ℕ := [15,4]
noncomputable def a971 := keep p970 a968
def r974 : Region := {r966 with lo := (1/1024)}
def p975 : List ℕ := [20]
noncomputable def a976 := keep p975 a968
def r981 : Region := {r965 with west := ((3857/2560),(47/128))}
def r982 : Region := {r981 with hi := (1/1024)}
def p983 : List ℕ := [15,5]
noncomputable def a984 := keep p983 a964
def r987 : Region := {r981 with lo := (1/1024)}
def r991 : Region := {r962 with south := ((9/2),(1/64))}
def r995 : Region := {r961 with lo := (1/512)}
def r998 : Region := {r960 with west := ((1929/1280),(23/64))}
def r999 : Region := {r998 with hi := (1/512)}
def r1000 : Region := {r999 with north := ((9/2),(1/64))}
def r1001 : Region := {r1000 with east := ((3859/2560),(45/128))}
def p1002 : List ℕ := [0]
noncomputable def a1003 := keep p1002 a959
def r1004 : Region := {r1001 with hi := (1/1024)}
def r1005 : Region := {r1004 with north := ((9/2),(1/128))}
def r1007 : Region := {r1004 with south := ((9/2),(1/128))}
def r1010 : Region := {r1001 with lo := (1/1024)}
def r1014 : Region := {r1000 with west := ((3859/2560),(45/128))}
def r1015 : Region := {r1014 with hi := (1/1024)}
def p1016 : List ℕ := [0,5]
noncomputable def a1017 := keep p1016 a959
def r1020 : Region := {r1014 with lo := (1/1024)}
def p1021 : List ℕ := [6]
noncomputable def a1022 := keep p1021 a959
def r1027 : Region := {r999 with south := ((9/2),(1/64))}
def r1030 : Region := {r998 with lo := (1/512)}
def r1034 : Region := {r957 with south := ((9/2),(1/32))}
def r1038 : Region := {r954 with lo := (1/256)}
def p1039 : List ℕ := [20]
noncomputable def a1040 := keep p1039 a956
def r1045 : Region := {r953 with west := ((193/128),(11/32))}
def r1046 : Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [11,5]
noncomputable def a1048 := keep p1047 a952
def r1049 : Region := {r1046 with north := ((9/2),(1/32))}
def r1050 : Region := {r1049 with east := ((1931/1280),(21/64))}
def p1051 : List ℕ := [20]
noncomputable def a1052 := keep p1051 a1048
def r1053 : Region := {r1050 with hi := (1/512)}
def p1054 : List ℕ := [6]
noncomputable def a1055 := keep p1054 a1052
def r1058 : Region := {r1050 with lo := (1/512)}
def p1059 : List ℕ := [6]
noncomputable def a1060 := keep p1059 a1052
def r1065 : Region := {r1049 with west := ((1931/1280),(21/64))}
def p1066 : List ℕ := [6]
noncomputable def a1067 := keep p1066 a1048
def r1068 : Region := {r1065 with hi := (1/512)}
def p1069 : List ℕ := [19]
noncomputable def a1070 := keep p1069 a1067
def r1073 : Region := {r1065 with lo := (1/512)}
def p1074 : List ℕ := [19]
noncomputable def a1075 := keep p1074 a1067
def r1081 : Region := {r1046 with south := ((9/2),(1/32))}
def r1085 : Region := {r1045 with lo := (1/256)}
def p1086 : List ℕ := [17]
noncomputable def a1087 := keep p1086 a952
def r1088 : Region := {r1085 with north := ((9/2),(1/32))}
def r1089 : Region := {r1088 with east := ((1931/1280),(21/64))}
def p1090 : List ℕ := [21]
noncomputable def a1091 := keep p1090 a1087
def r1094 : Region := {r1088 with west := ((1931/1280),(21/64))}
def p1095 : List ℕ := [6]
noncomputable def a1096 := keep p1095 a1087
def r1100 : Region := {r1085 with south := ((9/2),(1/32))}
def r1106 : Region := {r950 with south := ((9/2),(1/16))}
def r1107 : Region := {r1106 with east := ((193/128),(11/32))}
def p1108 : List ℕ := [11,5]
noncomputable def a1109 := keep p1108 a952
def r1110 : Region := {r1107 with hi := (1/256)}
def p1111 : List ℕ := [20]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with north := ((9/2),(3/32))}
def r1115 : Region := {r1110 with south := ((9/2),(3/32))}
def r1116 : Region := {r1115 with east := ((1929/1280),(23/64))}
def r1117 : Region := {r1116 with hi := (1/512)}
def p1118 : List ℕ := [0]
noncomputable def a1119 := keep p1118 a1112
def r1122 : Region := {r1116 with lo := (1/512)}
def r1125 : Region := {r1115 with west := ((1929/1280),(23/64))}
def r1126 : Region := {r1125 with hi := (1/512)}
def r1127 : Region := {r1126 with north := ((9/2),(7/64))}
def r1129 : Region := {r1126 with south := ((9/2),(7/64))}
def r1132 : Region := {r1125 with lo := (1/512)}
def r1138 : Region := {r1107 with lo := (1/256)}
def p1139 : List ℕ := [20]
noncomputable def a1140 := keep p1139 a1109
def r1145 : Region := {r1106 with west := ((193/128),(11/32))}
def r1146 : Region := {r1145 with hi := (1/256)}
def p1147 : List ℕ := [11,5]
noncomputable def a1148 := keep p1147 a952
def r1149 : Region := {r1146 with north := ((9/2),(3/32))}
def r1151 : Region := {r1146 with south := ((9/2),(3/32))}
def r1152 : Region := {r1151 with east := ((1931/1280),(21/64))}
def p1153 : List ℕ := [20]
noncomputable def a1154 := keep p1153 a1148
def r1155 : Region := {r1152 with hi := (1/512)}
def p1156 : List ℕ := [6]
noncomputable def a1157 := keep p1156 a1154
def r1160 : Region := {r1152 with lo := (1/512)}
def p1161 : List ℕ := [6]
noncomputable def a1162 := keep p1161 a1154
def r1167 : Region := {r1151 with west := ((1931/1280),(21/64))}
def p1168 : List ℕ := [6]
noncomputable def a1169 := keep p1168 a1148
def r1170 : Region := {r1167 with hi := (1/512)}
def p1171 : List ℕ := [19]
noncomputable def a1172 := keep p1171 a1169
def r1175 : Region := {r1167 with lo := (1/512)}
def p1176 : List ℕ := [19]
noncomputable def a1177 := keep p1176 a1169
def r1185 : Region := {r1145 with lo := (1/256)}
def p1186 : List ℕ := [17]
noncomputable def a1187 := keep p1186 a952
def r1194 : Region := {r949 with lo := (1/128)}
def r1195 : Region := {r1194 with north := ((9/2),(1/16))}
def p1196 : List ℕ := [20]
noncomputable def a1197 := keep p1196 a948
def r1198 : Region := {r1195 with east := ((193/128),(11/32))}
def r1199 : Region := {r1198 with hi := (3/256)}
def p1200 : List ℕ := [5,2,5,2,0,3,4,2,1]
noncomputable def a1201 := keep p1200 a1197
def r1204 : Region := {r1198 with lo := (3/256)}
def p1205 : List ℕ := [22,5,4,0]
noncomputable def a1206 := keep p1205 a1197
def r1210 : Region := {r1195 with west := ((193/128),(11/32))}
def r1211 : Region := {r1210 with hi := (3/256)}
def p1212 : List ℕ := [5,2,5,3,3]
noncomputable def a1213 := keep p1212 a1197
def r1216 : Region := {r1210 with lo := (3/256)}
def p1217 : List ℕ := [28,4,0]
noncomputable def a1218 := keep p1217 a1197
def r1224 : Region := {r1194 with south := ((9/2),(1/16))}
def p1225 : List ℕ := [5]
noncomputable def a1226 := keep p1225 a948
def r1231 : Region := {r946 with west := ((483/320),(5/16))}
def r1232 : Region := {r1231 with hi := (1/128)}
def p1233 : List ℕ := [5,2,9,1]
noncomputable def a1234 := keep p1233 a948
def r1235 : Region := {r1232 with north := ((9/2),(1/16))}
def r1236 : Region := {r1235 with east := ((967/640),(9/32))}
def p1237 : List ℕ := [12,2,11]
noncomputable def a1238 := keep p1237 a1234
def r1239 : Region := {r1236 with hi := (1/256)}
def p1240 : List ℕ := [6,4,14]
noncomputable def a1241 := keep p1240 a1238
def r1242 : Region := {r1239 with north := ((9/2),(1/32))}
def r1243 : Region := {r1242 with east := ((1933/1280),(19/64))}
def r1244 : Region := {r1243 with hi := (1/512)}
def p1245 : List ℕ := [15]
noncomputable def a1246 := keep p1245 a1241
def r1247 : Region := {r1244 with north := ((9/2),(1/64))}
def r1249 : Region := {r1244 with south := ((9/2),(1/64))}
def r1253 : Region := {r1243 with lo := (1/512)}
def p1254 : List ℕ := [15]
noncomputable def a1255 := keep p1254 a1241
def r1259 : Region := {r1242 with west := ((1933/1280),(19/64))}
def r1260 : Region := {r1259 with hi := (1/512)}
def r1261 : Region := {r1260 with north := ((9/2),(1/64))}
def r1263 : Region := {r1260 with south := ((9/2),(1/64))}
def r1266 : Region := {r1259 with lo := (1/512)}
def r1270 : Region := {r1239 with south := ((9/2),(1/32))}
def r1274 : Region := {r1236 with lo := (1/256)}
def p1275 : List ℕ := [6]
noncomputable def a1276 := keep p1275 a1238
def r1281 : Region := {r1235 with west := ((967/640),(9/32))}
def p1282 : List ℕ := [6]
noncomputable def a1283 := keep p1282 a1234
def r1284 : Region := {r1281 with hi := (1/256)}
def p1285 : List ℕ := [11,2,11]
noncomputable def a1286 := keep p1285 a1283
def r1287 : Region := {r1284 with north := ((9/2),(1/32))}
def r1288 : Region := {r1287 with east := ((387/256),(17/64))}
def p1289 : List ℕ := [25]
noncomputable def a1290 := keep p1289 a1286
def r1291 : Region := {r1288 with hi := (1/512)}
def p1292 : List ℕ := [10]
noncomputable def a1293 := keep p1292 a1290
def r1294 : Region := {r1291 with north := ((9/2),(1/64))}
def r1296 : Region := {r1291 with south := ((9/2),(1/64))}
def r1300 : Region := {r1288 with lo := (1/512)}
def r1301 : Region := {r1300 with north := ((9/2),(1/64))}
def r1303 : Region := {r1300 with south := ((9/2),(1/64))}
def r1308 : Region := {r1287 with west := ((387/256),(17/64))}
def r1309 : Region := {r1308 with hi := (1/512)}
def p1310 : List ℕ := [25]
noncomputable def a1311 := keep p1310 a1286
def r1312 : Region := {r1309 with north := ((9/2),(1/64))}
def r1314 : Region := {r1309 with south := ((9/2),(1/64))}
def r1318 : Region := {r1308 with lo := (1/512)}
def r1319 : Region := {r1318 with north := ((9/2),(1/64))}
def r1321 : Region := {r1318 with south := ((9/2),(1/64))}
def r1326 : Region := {r1284 with south := ((9/2),(1/32))}
def r1330 : Region := {r1281 with lo := (1/256)}
def r1335 : Region := {r1232 with south := ((9/2),(1/16))}
def r1336 : Region := {r1335 with east := ((967/640),(9/32))}
def p1337 : List ℕ := [12,2,11]
noncomputable def a1338 := keep p1337 a1234
def r1339 : Region := {r1336 with hi := (1/256)}
def p1340 : List ℕ := [6,4,14]
noncomputable def a1341 := keep p1340 a1338
def r1342 : Region := {r1339 with north := ((9/2),(3/32))}
def r1344 : Region := {r1339 with south := ((9/2),(3/32))}
def r1345 : Region := {r1344 with east := ((1933/1280),(19/64))}
def r1346 : Region := {r1345 with hi := (1/512)}
def p1347 : List ℕ := [15]
noncomputable def a1348 := keep p1347 a1341
def r1351 : Region := {r1345 with lo := (1/512)}
def p1352 : List ℕ := [15]
noncomputable def a1353 := keep p1352 a1341
def r1357 : Region := {r1344 with west := ((1933/1280),(19/64))}
def r1362 : Region := {r1336 with lo := (1/256)}
def p1363 : List ℕ := [6]
noncomputable def a1364 := keep p1363 a1338
def r1369 : Region := {r1335 with west := ((967/640),(9/32))}
def p1370 : List ℕ := [6]
noncomputable def a1371 := keep p1370 a1234
def r1372 : Region := {r1369 with hi := (1/256)}
def p1373 : List ℕ := [11,2,11]
noncomputable def a1374 := keep p1373 a1371
def r1375 : Region := {r1372 with north := ((9/2),(3/32))}
def r1377 : Region := {r1372 with south := ((9/2),(3/32))}
def r1378 : Region := {r1377 with east := ((387/256),(17/64))}
def p1379 : List ℕ := [25]
noncomputable def a1380 := keep p1379 a1374
def r1381 : Region := {r1378 with hi := (1/512)}
def p1382 : List ℕ := [10]
noncomputable def a1383 := keep p1382 a1380
def r1386 : Region := {r1378 with lo := (1/512)}
def r1390 : Region := {r1377 with west := ((387/256),(17/64))}
def r1395 : Region := {r1369 with lo := (1/256)}
def r1402 : Region := {r1231 with lo := (1/128)}
def p1403 : List ℕ := [20]
noncomputable def a1404 := keep p1403 a948
def r1405 : Region := {r1402 with north := ((9/2),(1/16))}
def r1406 : Region := {r1405 with east := ((967/640),(9/32))}
def r1407 : Region := {r1406 with hi := (3/256)}
def p1408 : List ℕ := [5,1,0,9]
noncomputable def a1409 := keep p1408 a1404
def r1412 : Region := {r1406 with lo := (3/256)}
def p1413 : List ℕ := [7,20,4,0]
noncomputable def a1414 := keep p1413 a1404
def r1418 : Region := {r1405 with west := ((967/640),(9/32))}
def p1419 : List ℕ := [7]
noncomputable def a1420 := keep p1419 a1404
def r1424 : Region := {r1402 with south := ((9/2),(1/16))}
def p1425 : List ℕ := [5]
noncomputable def a1426 := keep p1425 a1404
def r1434 : Region := {r943 with south := ((9/2),(1/8))}
def r1435 : Region := {r1434 with east := ((483/320),(5/16))}
def r1436 : Region := {r1435 with hi := (1/128)}
def p1437 : List ℕ := [5,2,1,4,2,0,1,10,1]
noncomputable def a1438 := keep p1437 a945
def r1439 : Region := {r1436 with north := ((9/2),(3/16))}
def r1441 : Region := {r1436 with south := ((9/2),(3/16))}
def r1442 : Region := {r1441 with east := ((193/128),(11/32))}
def p1443 : List ℕ := [11,5]
noncomputable def a1444 := keep p1443 a1438
def r1445 : Region := {r1442 with hi := (1/256)}
def p1446 : List ℕ := [20]
noncomputable def a1447 := keep p1446 a1444
def r1448 : Region := {r1445 with north := ((9/2),(7/32))}
def r1449 : Region := {r1448 with east := ((1929/1280),(23/64))}
def r1450 : Region := {r1449 with hi := (1/512)}
def p1451 : List ℕ := [0]
noncomputable def a1452 := keep p1451 a1447
def r1453 : Region := {r1450 with north := ((9/2),(13/64))}
def r1455 : Region := {r1450 with south := ((9/2),(13/64))}
def r1459 : Region := {r1449 with lo := (1/512)}
def r1460 : Region := {r1459 with north := ((9/2),(13/64))}
def r1462 : Region := {r1459 with south := ((9/2),(13/64))}
def r1466 : Region := {r1448 with west := ((1929/1280),(23/64))}
def r1467 : Region := {r1466 with hi := (1/512)}
def r1468 : Region := {r1467 with north := ((9/2),(13/64))}
def r1470 : Region := {r1467 with south := ((9/2),(13/64))}
def r1473 : Region := {r1466 with lo := (1/512)}
def r1474 : Region := {r1473 with north := ((9/2),(13/64))}
def r1476 : Region := {r1473 with south := ((9/2),(13/64))}
def r1481 : Region := {r1445 with south := ((9/2),(7/32))}
def r1485 : Region := {r1442 with lo := (1/256)}
def p1486 : List ℕ := [20]
noncomputable def a1487 := keep p1486 a1444
def r1488 : Region := {r1485 with north := ((9/2),(7/32))}
def r1489 : Region := {r1488 with east := ((1929/1280),(23/64))}
def r1490 : Region := {r1489 with hi := (3/512)}
def r1491 : Region := {r1490 with north := ((9/2),(13/64))}
def r1493 : Region := {r1490 with south := ((9/2),(13/64))}
def r1496 : Region := {r1489 with lo := (3/512)}
def r1499 : Region := {r1488 with west := ((1929/1280),(23/64))}
def r1502 : Region := {r1485 with south := ((9/2),(7/32))}
def r1508 : Region := {r1441 with west := ((193/128),(11/32))}
def r1509 : Region := {r1508 with hi := (1/256)}
def p1510 : List ℕ := [11,5]
noncomputable def a1511 := keep p1510 a1438
def r1512 : Region := {r1509 with north := ((9/2),(7/32))}
def r1513 : Region := {r1512 with east := ((1931/1280),(21/64))}
def p1514 : List ℕ := [20]
noncomputable def a1515 := keep p1514 a1511
def r1516 : Region := {r1513 with hi := (1/512)}
def p1517 : List ℕ := [6]
noncomputable def a1518 := keep p1517 a1515
def r1519 : Region := {r1516 with north := ((9/2),(13/64))}
def r1521 : Region := {r1516 with south := ((9/2),(13/64))}
def r1525 : Region := {r1513 with lo := (1/512)}
def p1526 : List ℕ := [6]
noncomputable def a1527 := keep p1526 a1515
def r1532 : Region := {r1512 with west := ((1931/1280),(21/64))}
def p1533 : List ℕ := [6]
noncomputable def a1534 := keep p1533 a1511
def r1535 : Region := {r1532 with hi := (1/512)}
def p1536 : List ℕ := [19]
noncomputable def a1537 := keep p1536 a1534
def r1540 : Region := {r1532 with lo := (1/512)}
def p1541 : List ℕ := [19]
noncomputable def a1542 := keep p1541 a1534
def r1548 : Region := {r1509 with south := ((9/2),(7/32))}
def r1552 : Region := {r1508 with lo := (1/256)}
def p1553 : List ℕ := [17]
noncomputable def a1554 := keep p1553 a1438
def r1555 : Region := {r1552 with north := ((9/2),(7/32))}
def r1556 : Region := {r1555 with east := ((1931/1280),(21/64))}
def p1557 : List ℕ := [21]
noncomputable def a1558 := keep p1557 a1554
def r1561 : Region := {r1555 with west := ((1931/1280),(21/64))}
def p1562 : List ℕ := [6]
noncomputable def a1563 := keep p1562 a1554
def r1567 : Region := {r1552 with south := ((9/2),(7/32))}
def r1575 : Region := {r1435 with lo := (1/128)}
def p1576 : List ℕ := [5,4]
noncomputable def a1577 := keep p1576 a945
def r1578 : Region := {r1575 with north := ((9/2),(3/16))}
def r1580 : Region := {r1575 with south := ((9/2),(3/16))}
def p1581 : List ℕ := [17]
noncomputable def a1582 := keep p1581 a1577
def r1583 : Region := {r1580 with east := ((193/128),(11/32))}
def r1584 : Region := {r1583 with hi := (3/256)}
def p1585 : List ℕ := [13,2,4,4,2,1]
noncomputable def a1586 := keep p1585 a1582
def r1587 : Region := {r1584 with north := ((9/2),(7/32))}
def p1588 : List ℕ := [16]
noncomputable def a1589 := keep p1588 a1586
def r1592 : Region := {r1584 with south := ((9/2),(7/32))}
def r1596 : Region := {r1583 with lo := (3/256)}
def p1597 : List ℕ := [9,11]
noncomputable def a1598 := keep p1597 a1582
def r1599 : Region := {r1596 with north := ((9/2),(7/32))}
def r1601 : Region := {r1596 with south := ((9/2),(7/32))}
def p1602 : List ℕ := [9]
noncomputable def a1603 := keep p1602 a1598
def r1609 : Region := {r1580 with west := ((193/128),(11/32))}
def r1610 : Region := {r1609 with hi := (3/256)}
def p1611 : List ℕ := [13,7]
noncomputable def a1612 := keep p1611 a1582
def r1613 : Region := {r1610 with north := ((9/2),(7/32))}
def p1614 : List ℕ := [17]
noncomputable def a1615 := keep p1614 a1612
def r1618 : Region := {r1610 with south := ((9/2),(7/32))}
def r1622 : Region := {r1609 with lo := (3/256)}
def p1623 : List ℕ := [9]
noncomputable def a1624 := keep p1623 a1582
def r1625 : Region := {r1622 with north := ((9/2),(7/32))}
def r1627 : Region := {r1622 with south := ((9/2),(7/32))}
def p1628 : List ℕ := [9]
noncomputable def a1629 := keep p1628 a1624
def r1640 : Region := {r1434 with west := ((483/320),(5/16))}
def r1641 : Region := {r1640 with hi := (1/128)}
def p1642 : List ℕ := [5,2,1,8,1]
noncomputable def a1643 := keep p1642 a945
def r1644 : Region := {r1641 with north := ((9/2),(3/16))}
def r1646 : Region := {r1641 with south := ((9/2),(3/16))}
def r1647 : Region := {r1646 with east := ((967/640),(9/32))}
def p1648 : List ℕ := [12,2,11]
noncomputable def a1649 := keep p1648 a1643
def r1650 : Region := {r1647 with hi := (1/256)}
def p1651 : List ℕ := [6,4,14]
noncomputable def a1652 := keep p1651 a1649
def r1653 : Region := {r1650 with north := ((9/2),(7/32))}
def r1654 : Region := {r1653 with east := ((1933/1280),(19/64))}
def r1655 : Region := {r1654 with hi := (1/512)}
def p1656 : List ℕ := [15]
noncomputable def a1657 := keep p1656 a1652
def r1658 : Region := {r1655 with north := ((9/2),(13/64))}
def r1660 : Region := {r1655 with south := ((9/2),(13/64))}
def r1664 : Region := {r1654 with lo := (1/512)}
def p1665 : List ℕ := [15]
noncomputable def a1666 := keep p1665 a1652
def r1670 : Region := {r1653 with west := ((1933/1280),(19/64))}
def r1671 : Region := {r1670 with hi := (1/512)}
def r1672 : Region := {r1671 with north := ((9/2),(13/64))}
def r1674 : Region := {r1671 with south := ((9/2),(13/64))}
def r1677 : Region := {r1670 with lo := (1/512)}
def r1681 : Region := {r1650 with south := ((9/2),(7/32))}
def r1685 : Region := {r1647 with lo := (1/256)}
def p1686 : List ℕ := [6]
noncomputable def a1687 := keep p1686 a1649
def r1688 : Region := {r1685 with north := ((9/2),(7/32))}
def r1690 : Region := {r1685 with south := ((9/2),(7/32))}
def r1696 : Region := {r1646 with west := ((967/640),(9/32))}
def p1697 : List ℕ := [6]
noncomputable def a1698 := keep p1697 a1643
def r1699 : Region := {r1696 with hi := (1/256)}
def p1700 : List ℕ := [11,2,11]
noncomputable def a1701 := keep p1700 a1698
def r1702 : Region := {r1699 with north := ((9/2),(7/32))}
def r1703 : Region := {r1702 with east := ((387/256),(17/64))}
def p1704 : List ℕ := [25]
noncomputable def a1705 := keep p1704 a1701
def r1706 : Region := {r1703 with hi := (1/512)}
def p1707 : List ℕ := [10]
noncomputable def a1708 := keep p1707 a1705
def r1711 : Region := {r1703 with lo := (1/512)}
def r1715 : Region := {r1702 with west := ((387/256),(17/64))}
def r1716 : Region := {r1715 with hi := (1/512)}
def p1717 : List ℕ := [25]
noncomputable def a1718 := keep p1717 a1701
def r1721 : Region := {r1715 with lo := (1/512)}
def r1725 : Region := {r1699 with south := ((9/2),(7/32))}
def r1729 : Region := {r1696 with lo := (1/256)}
def r1730 : Region := {r1729 with north := ((9/2),(7/32))}
def r1732 : Region := {r1729 with south := ((9/2),(7/32))}
def r1740 : Region := {r1640 with lo := (1/128)}
def p1741 : List ℕ := [5,4]
noncomputable def a1742 := keep p1741 a945
def r1743 : Region := {r1740 with north := ((9/2),(3/16))}
def r1745 : Region := {r1740 with south := ((9/2),(3/16))}
def p1746 : List ℕ := [17]
noncomputable def a1747 := keep p1746 a1742
def r1748 : Region := {r1745 with east := ((967/640),(9/32))}
def r1749 : Region := {r1748 with hi := (3/256)}
def p1750 : List ℕ := [6]
noncomputable def a1751 := keep p1750 a1747
def r1752 : Region := {r1749 with north := ((9/2),(7/32))}
def p1753 : List ℕ := [17]
noncomputable def a1754 := keep p1753 a1751
def r1757 : Region := {r1749 with south := ((9/2),(7/32))}
def r1761 : Region := {r1748 with lo := (3/256)}
def p1762 : List ℕ := [6,2]
noncomputable def a1763 := keep p1762 a1747
def r1764 : Region := {r1761 with north := ((9/2),(7/32))}
def r1766 : Region := {r1761 with south := ((9/2),(7/32))}
def p1767 : List ℕ := [8]
noncomputable def a1768 := keep p1767 a1763
def r1774 : Region := {r1745 with west := ((967/640),(9/32))}
def p1775 : List ℕ := [6]
noncomputable def a1776 := keep p1775 a1747
def r1777 : Region := {r1774 with hi := (3/256)}
def r1778 : Region := {r1777 with north := ((9/2),(7/32))}
def p1779 : List ℕ := [17]
noncomputable def a1780 := keep p1779 a1776
def r1783 : Region := {r1777 with south := ((9/2),(7/32))}
def r1786 : Region := {r1774 with lo := (3/256)}
def p1787 : List ℕ := [8]
noncomputable def a1788 := keep p1787 a1776
def r1789 : Region := {r1786 with north := ((9/2),(7/32))}
def r1791 : Region := {r1786 with south := ((9/2),(7/32))}
def p1792 : List ℕ := [8]
noncomputable def a1793 := keep p1792 a1788
def r1808 : Region := {r940 with lo := (1/64)}
def p1809 : List ℕ := [1,3,11,10,0,6,0,3,0,6,5]
noncomputable def a1810 := keep p1809 a942
def r1811 : Region := {r1808 with north := ((9/2),(1/8))}
def p1812 : List ℕ := [6,6,22,4,0,0]
noncomputable def a1813 := keep p1812 a1810
def r1814 : Region := {r1811 with east := ((483/320),(5/16))}
def r1815 : Region := {r1814 with hi := (3/128)}
def p1816 : List ℕ := [5,0,25,2]
noncomputable def a1817 := keep p1816 a1813
def r1818 : Region := {r1815 with north := ((9/2),(1/16))}
def p1819 : List ℕ := [36]
noncomputable def a1820 := keep p1819 a1817
def r1823 : Region := {r1815 with south := ((9/2),(1/16))}
def p1824 : List ℕ := [10,12]
noncomputable def a1825 := keep p1824 a1817
def r1830 : Region := {r1814 with lo := (3/128)}
def p1831 : List ℕ := [12,0,18,5,1]
noncomputable def a1832 := keep p1831 a1813
def r1836 : Region := {r1811 with west := ((483/320),(5/16))}
def r1837 : Region := {r1836 with hi := (3/128)}
def p1838 : List ℕ := [5,26,2]
noncomputable def a1839 := keep p1838 a1813
def r1840 : Region := {r1837 with north := ((9/2),(1/16))}
def p1841 : List ℕ := [37]
noncomputable def a1842 := keep p1841 a1839
def r1845 : Region := {r1837 with south := ((9/2),(1/16))}
def p1846 : List ℕ := [11,12]
noncomputable def a1847 := keep p1846 a1839
def r1852 : Region := {r1836 with lo := (3/128)}
def p1853 : List ℕ := [12,0,18,5,1]
noncomputable def a1854 := keep p1853 a1813
def r1860 : Region := {r1808 with south := ((9/2),(1/8))}
def p1861 : List ℕ := [14,0,28]
noncomputable def a1862 := keep p1861 a1810
def r1863 : Region := {r1860 with east := ((483/320),(5/16))}
def r1864 : Region := {r1863 with hi := (3/128)}
def p1865 : List ℕ := [5,19,8,5]
noncomputable def a1866 := keep p1865 a1862
def r1867 : Region := {r1864 with north := ((9/2),(3/16))}
def p1868 : List ℕ := [5,6,20]
noncomputable def a1869 := keep p1868 a1866
def r1872 : Region := {r1864 with south := ((9/2),(3/16))}
def p1873 : List ℕ := [20]
noncomputable def a1874 := keep p1873 a1866
def r1875 : Region := {r1872 with east := ((193/128),(11/32))}
def p1876 : List ℕ := [6]
noncomputable def a1877 := keep p1876 a1874
def r1878 : Region := {r1875 with hi := (5/256)}
def p1879 : List ℕ := [5,0,4,10,8]
noncomputable def a1880 := keep p1879 a1877
def r1883 : Region := {r1875 with lo := (5/256)}
def p1884 : List ℕ := [3,7,10]
noncomputable def a1885 := keep p1884 a1877
def r1890 : Region := {r1872 with west := ((193/128),(11/32))}
def r1891 : Region := {r1890 with hi := (5/256)}
def p1892 : List ℕ := [5,0,0,4,19]
noncomputable def a1893 := keep p1892 a1874
def r1896 : Region := {r1890 with lo := (5/256)}
def p1897 : List ℕ := [3,8]
noncomputable def a1898 := keep p1897 a1874
def r1906 : Region := {r1863 with lo := (3/128)}
def p1907 : List ℕ := [3,17,3]
noncomputable def a1908 := keep p1907 a1862
def r1912 : Region := {r1860 with west := ((483/320),(5/16))}
def r1913 : Region := {r1912 with hi := (3/128)}
def p1914 : List ℕ := [5,19,8,5]
noncomputable def a1915 := keep p1914 a1862
def r1916 : Region := {r1913 with north := ((9/2),(3/16))}
def p1917 : List ℕ := [5,6,20]
noncomputable def a1918 := keep p1917 a1915
def r1921 : Region := {r1913 with south := ((9/2),(3/16))}
def p1922 : List ℕ := [20]
noncomputable def a1923 := keep p1922 a1915
def r1924 : Region := {r1921 with east := ((967/640),(9/32))}
def r1925 : Region := {r1924 with hi := (5/256)}
def p1926 : List ℕ := [5,0,0,1,2,19]
noncomputable def a1927 := keep p1926 a1923
def r1930 : Region := {r1924 with lo := (5/256)}
def p1931 : List ℕ := [3,5,2]
noncomputable def a1932 := keep p1931 a1923
def r1936 : Region := {r1921 with west := ((967/640),(9/32))}
def p1937 : List ℕ := [9]
noncomputable def a1938 := keep p1937 a1923
def r1945 : Region := {r1912 with lo := (3/128)}
def p1946 : List ℕ := [3,17,3]
noncomputable def a1947 := keep p1946 a1862
def r1959 : Region := {r6 with south := ((9/2),(1/4))}
def r1960 : Region := {r1959 with east := ((241/160),(3/8))}
def p1961 : List ℕ := [1,30]
noncomputable def a1962 := keep p1961 a8
def r1963 : Region := {r1960 with hi := (1/64)}
def p1964 : List ℕ := [4,1,0,1,0,2,4,5,9,3,5,7,2,4]
noncomputable def a1965 := keep p1964 a1962
def r1966 : Region := {r1963 with north := ((9/2),(3/8))}
def p1967 : List ℕ := [39,4]
noncomputable def a1968 := keep p1967 a1965
def r1969 : Region := {r1966 with east := ((481/320),(7/16))}
def p1970 : List ℕ := [19,6,6,5]
noncomputable def a1971 := keep p1970 a1968
def r1972 : Region := {r1969 with hi := (1/128)}
def p1973 : List ℕ := [0,4,0,6,2,2,1,0,4,3,0,1,1,0]
noncomputable def a1974 := keep p1973 a1971
def r1975 : Region := {r1972 with north := ((9/2),(5/16))}
def p1976 : List ℕ := [6]
noncomputable def a1977 := keep p1976 a1974
def r1978 : Region := {r1975 with east := ((961/640),(15/32))}
def r1979 : Region := {r1978 with hi := (1/256)}
def p1980 : List ℕ := [1,5,8,1]
noncomputable def a1981 := keep p1980 a1977
def r1982 : Region := {r1979 with north := ((9/2),(9/32))}
def r1984 : Region := {r1979 with south := ((9/2),(9/32))}
def r1985 : Region := {r1984 with east := ((1921/1280),(31/64))}
def r1986 : Region := {r1985 with hi := (1/512)}
def p1987 : List ℕ := [9]
noncomputable def a1988 := keep p1987 a1981
def r1989 : Region := {r1986 with north := ((9/2),(19/64))}
def r1991 : Region := {r1986 with south := ((9/2),(19/64))}
def r1995 : Region := {r1985 with lo := (1/512)}
def r1996 : Region := {r1995 with north := ((9/2),(19/64))}
def r1998 : Region := {r1995 with south := ((9/2),(19/64))}
def r2002 : Region := {r1984 with west := ((1921/1280),(31/64))}
def r2003 : Region := {r2002 with hi := (1/512)}
def r2004 : Region := {r2003 with north := ((9/2),(19/64))}
def r2006 : Region := {r2003 with south := ((9/2),(19/64))}
def r2009 : Region := {r2002 with lo := (1/512)}
def r2010 : Region := {r2009 with north := ((9/2),(19/64))}
def r2012 : Region := {r2009 with south := ((9/2),(19/64))}
def r2019 : Region := {r1978 with lo := (1/256)}
def p2020 : List ℕ := [7,10]
noncomputable def a2021 := keep p2020 a1977
def r2022 : Region := {r2019 with north := ((9/2),(9/32))}
def r2024 : Region := {r2019 with south := ((9/2),(9/32))}
def r2025 : Region := {r2024 with east := ((1921/1280),(31/64))}
def r2026 : Region := {r2025 with hi := (3/512)}
def p2027 : List ℕ := [1,13]
noncomputable def a2028 := keep p2027 a2021
def r2029 : Region := {r2026 with north := ((9/2),(19/64))}
def r2031 : Region := {r2026 with south := ((9/2),(19/64))}
def r2035 : Region := {r2025 with lo := (3/512)}
def r2036 : Region := {r2035 with north := ((9/2),(19/64))}
def r2038 : Region := {r2035 with south := ((9/2),(19/64))}
def r2042 : Region := {r2024 with west := ((1921/1280),(31/64))}
def r2043 : Region := {r2042 with hi := (3/512)}
def p2044 : List ℕ := [15]
noncomputable def a2045 := keep p2044 a2021
def r2046 : Region := {r2043 with north := ((9/2),(19/64))}
def r2048 : Region := {r2043 with south := ((9/2),(19/64))}
def r2052 : Region := {r2042 with lo := (3/512)}
def r2059 : Region := {r1975 with west := ((961/640),(15/32))}
def p2060 : List ℕ := [18]
noncomputable def a2061 := keep p2060 a1977
def r2062 : Region := {r2059 with hi := (1/256)}
def p2063 : List ℕ := [7,8]
noncomputable def a2064 := keep p2063 a2061
def r2065 : Region := {r2062 with north := ((9/2),(9/32))}
def r2067 : Region := {r2062 with south := ((9/2),(9/32))}
def r2068 : Region := {r2067 with east := ((1923/1280),(29/64))}
def p2069 : List ℕ := [1]
noncomputable def a2070 := keep p2069 a2064
def r2071 : Region := {r2068 with hi := (1/512)}
def r2072 : Region := {r2071 with north := ((9/2),(19/64))}
def r2074 : Region := {r2071 with south := ((9/2),(19/64))}
def r2077 : Region := {r2068 with lo := (1/512)}
def r2078 : Region := {r2077 with north := ((9/2),(19/64))}
def r2080 : Region := {r2077 with south := ((9/2),(19/64))}
def r2085 : Region := {r2067 with west := ((1923/1280),(29/64))}
def r2086 : Region := {r2085 with hi := (1/512)}
def p2087 : List ℕ := [1]
noncomputable def a2088 := keep p2087 a2064
def r2089 : Region := {r2086 with north := ((9/2),(19/64))}
def r2091 : Region := {r2086 with south := ((9/2),(19/64))}
def r2095 : Region := {r2085 with lo := (1/512)}
def r2096 : Region := {r2095 with north := ((9/2),(19/64))}
def r2098 : Region := {r2095 with south := ((9/2),(19/64))}
def r2105 : Region := {r2059 with lo := (1/256)}
def p2106 : List ℕ := [7]
noncomputable def a2107 := keep p2106 a2061
def r2114 : Region := {r1972 with south := ((9/2),(5/16))}
def r2118 : Region := {r1969 with lo := (1/128)}
def p2119 : List ℕ := [6,6,5,2,4,3,0,2,1]
noncomputable def a2120 := keep p2119 a1971
def r2121 : Region := {r2118 with north := ((9/2),(5/16))}
def p2122 : List ℕ := [5]
noncomputable def a2123 := keep p2122 a2120
def r2124 : Region := {r2121 with east := ((961/640),(15/32))}
def r2125 : Region := {r2124 with hi := (3/256)}
def p2126 : List ℕ := [0,8,3,8,3,0]
noncomputable def a2127 := keep p2126 a2123
def r2130 : Region := {r2124 with lo := (3/256)}
def p2131 : List ℕ := [10,0,10,4,2]
noncomputable def a2132 := keep p2131 a2123
def r2136 : Region := {r2121 with west := ((961/640),(15/32))}
def p2137 : List ℕ := [22]
noncomputable def a2138 := keep p2137 a2123
def r2139 : Region := {r2136 with hi := (3/256)}
def p2140 : List ℕ := [9,3,12]
noncomputable def a2141 := keep p2140 a2138
def r2144 : Region := {r2136 with lo := (3/256)}
def p2145 : List ℕ := [10,0,17]
noncomputable def a2146 := keep p2145 a2138
def r2153 : Region := {r2118 with south := ((9/2),(5/16))}
def r2159 : Region := {r1966 with west := ((481/320),(7/16))}
def p2160 : List ℕ := [23,11,5]
noncomputable def a2161 := keep p2160 a1968
def r2162 : Region := {r2159 with hi := (1/128)}
def p2163 : List ℕ := [5,0,6,2,2,0,1,2,2,0,2,0,3]
noncomputable def a2164 := keep p2163 a2161
def r2165 : Region := {r2162 with north := ((9/2),(5/16))}
def p2166 : List ℕ := [7]
noncomputable def a2167 := keep p2166 a2164
def r2168 : Region := {r2165 with east := ((963/640),(13/32))}
def r2169 : Region := {r2168 with hi := (1/256)}
def p2170 : List ℕ := [0,7,13,1]
noncomputable def a2171 := keep p2170 a2167
def r2172 : Region := {r2169 with north := ((9/2),(9/32))}
def r2174 : Region := {r2169 with south := ((9/2),(9/32))}
def r2175 : Region := {r2174 with east := ((385/256),(27/64))}
def p2176 : List ℕ := [15]
noncomputable def a2177 := keep p2176 a2171
def r2178 : Region := {r2175 with hi := (1/512)}
def p2179 : List ℕ := [1]
noncomputable def a2180 := keep p2179 a2177
def r2181 : Region := {r2178 with north := ((9/2),(19/64))}
def r2183 : Region := {r2178 with south := ((9/2),(19/64))}
def r2187 : Region := {r2175 with lo := (1/512)}
def r2191 : Region := {r2174 with west := ((385/256),(27/64))}
def r2192 : Region := {r2191 with hi := (1/512)}
def p2193 : List ℕ := [15]
noncomputable def a2194 := keep p2193 a2171
def r2195 : Region := {r2192 with north := ((9/2),(19/64))}
def r2197 : Region := {r2192 with south := ((9/2),(19/64))}
def r2198 : Region := {r2197 with east := ((3851/2560),(53/128))}
def r2200 : Region := {r2197 with west := ((3851/2560),(53/128))}
def r2201 : Region := {r2200 with hi := (1/1024)}
def p2202 : List ℕ := [1]
noncomputable def a2203 := keep p2202 a2194
def r2206 : Region := {r2200 with lo := (1/1024)}
def r2212 : Region := {r2191 with lo := (1/512)}
def r2218 : Region := {r2168 with lo := (1/256)}
def p2219 : List ℕ := [8,15]
noncomputable def a2220 := keep p2219 a2167
def r2221 : Region := {r2218 with north := ((9/2),(9/32))}
def r2223 : Region := {r2218 with south := ((9/2),(9/32))}
def r2224 : Region := {r2223 with east := ((385/256),(27/64))}
def p2225 : List ℕ := [0,20]
noncomputable def a2226 := keep p2225 a2220
def r2229 : Region := {r2223 with west := ((385/256),(27/64))}
def p2230 : List ℕ := [22]
noncomputable def a2231 := keep p2230 a2220
def r2238 : Region := {r2165 with west := ((963/640),(13/32))}
def r2239 : Region := {r2238 with hi := (1/256)}
def p2240 : List ℕ := [0,7]
noncomputable def a2241 := keep p2240 a2167
def r2242 : Region := {r2239 with north := ((9/2),(9/32))}
def r2244 : Region := {r2239 with south := ((9/2),(9/32))}
def r2245 : Region := {r2244 with east := ((1927/1280),(25/64))}
def p2246 : List ℕ := [20,1]
noncomputable def a2247 := keep p2246 a2241
def r2248 : Region := {r2245 with hi := (1/512)}
def p2249 : List ℕ := [15]
noncomputable def a2250 := keep p2249 a2247
def r2251 : Region := {r2248 with north := ((9/2),(19/64))}
def r2253 : Region := {r2248 with south := ((9/2),(19/64))}
def r2254 : Region := {r2253 with east := ((3853/2560),(51/128))}
def r2255 : Region := {r2254 with hi := (1/1024)}
def r2256 : Region := {r2255 with north := ((9/2),(39/128))}
def r2258 : Region := {r2255 with south := ((9/2),(39/128))}
def r2261 : Region := {r2254 with lo := (1/1024)}
def r2264 : Region := {r2253 with west := ((3853/2560),(51/128))}
def r2269 : Region := {r2245 with lo := (1/512)}
def r2273 : Region := {r2244 with west := ((1927/1280),(25/64))}
def r2274 : Region := {r2273 with hi := (1/512)}
def p2275 : List ℕ := [20,1]
noncomputable def a2276 := keep p2275 a2241
def r2279 : Region := {r2273 with lo := (1/512)}
def p2280 : List ℕ := [21,0]
noncomputable def a2281 := keep p2280 a2241
def r2288 : Region := {r2238 with lo := (1/256)}
def p2289 : List ℕ := [8,14]
noncomputable def a2290 := keep p2289 a2167
def r2296 : Region := {r2162 with south := ((9/2),(5/16))}
def r2300 : Region := {r2159 with lo := (1/128)}
def p2301 : List ℕ := [6,6,6,4,2,0,3,2]
noncomputable def a2302 := keep p2301 a2161
def r2303 : Region := {r2300 with north := ((9/2),(5/16))}
def p2304 : List ℕ := [5]
noncomputable def a2305 := keep p2304 a2302
def r2306 : Region := {r2303 with east := ((963/640),(13/32))}
def p2307 : List ℕ := [16,8,2]
noncomputable def a2308 := keep p2307 a2305
def r2311 : Region := {r2303 with west := ((963/640),(13/32))}
def r2315 : Region := {r2300 with south := ((9/2),(5/16))}
def r2323 : Region := {r1963 with south := ((9/2),(3/8))}
def r2324 : Region := {r2323 with east := ((481/320),(7/16))}
def p2325 : List ℕ := [19,6,6,6]
noncomputable def a2326 := keep p2325 a1965
def r2327 : Region := {r2324 with hi := (1/128)}
def p2328 : List ℕ := [0,4,0,6,2,2,2,4,3,0,1,1,0,0,1]
noncomputable def a2329 := keep p2328 a2326
def r2330 : Region := {r2327 with north := ((9/2),(7/16))}
def r2331 : Region := {r2330 with east := ((961/640),(15/32))}
def r2332 : Region := {r2331 with hi := (1/256)}
def p2333 : List ℕ := [1,4,1,6,2,1]
noncomputable def a2334 := keep p2333 a2329
def r2335 : Region := {r2332 with north := ((9/2),(13/32))}
def r2337 : Region := {r2332 with south := ((9/2),(13/32))}
def r2341 : Region := {r2331 with lo := (1/256)}
def p2342 : List ℕ := [20]
noncomputable def a2343 := keep p2342 a2329
def r2344 : Region := {r2341 with north := ((9/2),(13/32))}
def p2345 : List ℕ := [8,6]
noncomputable def a2346 := keep p2345 a2343
def r2349 : Region := {r2341 with south := ((9/2),(13/32))}
def r2354 : Region := {r2330 with west := ((961/640),(15/32))}
def p2355 : List ℕ := [20]
noncomputable def a2356 := keep p2355 a2329
def r2357 : Region := {r2354 with hi := (1/256)}
def p2358 : List ℕ := [6,1,6,2]
noncomputable def a2359 := keep p2358 a2356
def r2360 : Region := {r2357 with north := ((9/2),(13/32))}
def r2362 : Region := {r2357 with south := ((9/2),(13/32))}
def r2366 : Region := {r2354 with lo := (1/256)}
def r2367 : Region := {r2366 with north := ((9/2),(13/32))}
def p2368 : List ℕ := [8,6]
noncomputable def a2369 := keep p2368 a2356
def r2372 : Region := {r2366 with south := ((9/2),(13/32))}
def r2378 : Region := {r2327 with south := ((9/2),(7/16))}
def r2382 : Region := {r2324 with lo := (1/128)}
def p2383 : List ℕ := [6,12,2,4,3,0,2,2]
noncomputable def a2384 := keep p2383 a2326
def r2385 : Region := {r2382 with north := ((9/2),(7/16))}
def p2386 : List ℕ := [12,16,2]
noncomputable def a2387 := keep p2386 a2384
def r2388 : Region := {r2385 with east := ((961/640),(15/32))}
def r2389 : Region := {r2388 with hi := (3/256)}
def p2390 : List ℕ := [0,4,8,8,3,0]
noncomputable def a2391 := keep p2390 a2387
def r2392 : Region := {r2389 with north := ((9/2),(13/32))}
def r2394 : Region := {r2389 with south := ((9/2),(13/32))}
def r2398 : Region := {r2388 with lo := (3/256)}
def p2399 : List ℕ := [11,0,4,5,4,2]
noncomputable def a2400 := keep p2399 a2387
def r2401 : Region := {r2398 with north := ((9/2),(13/32))}
def r2403 : Region := {r2398 with south := ((9/2),(13/32))}
def r2408 : Region := {r2385 with west := ((961/640),(15/32))}
def p2409 : List ℕ := [23]
noncomputable def a2410 := keep p2409 a2387
def r2411 : Region := {r2408 with hi := (3/256)}
def p2412 : List ℕ := [5,8,12]
noncomputable def a2413 := keep p2412 a2410
def r2414 : Region := {r2411 with north := ((9/2),(13/32))}
def r2416 : Region := {r2411 with south := ((9/2),(13/32))}
def r2420 : Region := {r2408 with lo := (3/256)}
def p2421 : List ℕ := [11,0,4,12]
noncomputable def a2422 := keep p2421 a2410
def r2423 : Region := {r2420 with north := ((9/2),(13/32))}
def r2425 : Region := {r2420 with south := ((9/2),(13/32))}
def r2433 : Region := {r2382 with south := ((9/2),(7/16))}
def r2434 : Region := {r2433 with east := ((961/640),(15/32))}
def r2435 : Region := {r2434 with hi := (3/256)}
def p2436 : List ℕ := [0,11,2,8,3,0,0,1]
noncomputable def a2437 := keep p2436 a2384
def r2440 : Region := {r2434 with lo := (3/256)}
def p2441 : List ℕ := [11,1,4,5,5,3]
noncomputable def a2442 := keep p2441 a2384
def r2446 : Region := {r2433 with west := ((961/640),(15/32))}
def p2447 : List ℕ := [24]
noncomputable def a2448 := keep p2447 a2384
def r2449 : Region := {r2446 with hi := (3/256)}
def p2450 : List ℕ := [12,2,12,0,1]
noncomputable def a2451 := keep p2450 a2448
def r2454 : Region := {r2446 with lo := (3/256)}
def p2455 : List ℕ := [11,1,4,14]
noncomputable def a2456 := keep p2455 a2448
def r2466 : Region := {r2323 with west := ((481/320),(7/16))}
def p2467 : List ℕ := [23,11,6]
noncomputable def a2468 := keep p2467 a1965
def r2469 : Region := {r2466 with hi := (1/128)}
def p2470 : List ℕ := [5,0,6,2,2,0,4,2,0,2,0,3,0,2]
noncomputable def a2471 := keep p2470 a2468
def r2472 : Region := {r2469 with north := ((9/2),(7/16))}
def r2473 : Region := {r2472 with east := ((963/640),(13/32))}
def r2474 : Region := {r2473 with hi := (1/256)}
def p2475 : List ℕ := [0,6,1,6,7,1]
noncomputable def a2476 := keep p2475 a2471
def r2477 : Region := {r2474 with north := ((9/2),(13/32))}
def r2479 : Region := {r2474 with south := ((9/2),(13/32))}
def r2483 : Region := {r2473 with lo := (1/256)}
def p2484 : List ℕ := [26]
noncomputable def a2485 := keep p2484 a2471
def r2486 : Region := {r2483 with north := ((9/2),(13/32))}
def p2487 : List ℕ := [9,6]
noncomputable def a2488 := keep p2487 a2485
def r2491 : Region := {r2483 with south := ((9/2),(13/32))}
def r2496 : Region := {r2472 with west := ((963/640),(13/32))}
def r2497 : Region := {r2496 with hi := (1/256)}
def p2498 : List ℕ := [0,6,1,6]
noncomputable def a2499 := keep p2498 a2471
def r2500 : Region := {r2497 with north := ((9/2),(13/32))}
def r2502 : Region := {r2497 with south := ((9/2),(13/32))}
def r2506 : Region := {r2496 with lo := (1/256)}
def p2507 : List ℕ := [25]
noncomputable def a2508 := keep p2507 a2471
def r2509 : Region := {r2506 with north := ((9/2),(13/32))}
def p2510 : List ℕ := [9,6]
noncomputable def a2511 := keep p2510 a2508
def r2514 : Region := {r2506 with south := ((9/2),(13/32))}
def r2520 : Region := {r2469 with south := ((9/2),(7/16))}
def r2524 : Region := {r2466 with lo := (1/128)}
def p2525 : List ℕ := [6,13,4,2,0,3,2]
noncomputable def a2526 := keep p2525 a2468
def r2527 : Region := {r2524 with north := ((9/2),(7/16))}
def p2528 : List ℕ := [12,17,3]
noncomputable def a2529 := keep p2528 a2526
def r2530 : Region := {r2527 with east := ((963/640),(13/32))}
def p2531 : List ℕ := [17,8,2]
noncomputable def a2532 := keep p2531 a2529
def r2533 : Region := {r2530 with hi := (3/256)}
def p2534 : List ℕ := [5,8]
noncomputable def a2535 := keep p2534 a2532
def r2536 : Region := {r2533 with north := ((9/2),(13/32))}
def r2538 : Region := {r2533 with south := ((9/2),(13/32))}
def r2542 : Region := {r2530 with lo := (3/256)}
def p2543 : List ℕ := [11,0,4,12]
noncomputable def a2544 := keep p2543 a2532
def r2545 : Region := {r2542 with north := ((9/2),(13/32))}
def r2547 : Region := {r2542 with south := ((9/2),(13/32))}
def r2553 : Region := {r2527 with west := ((963/640),(13/32))}
def r2554 : Region := {r2553 with hi := (3/256)}
def p2555 : List ℕ := [5,11,8,2]
noncomputable def a2556 := keep p2555 a2529
def r2557 : Region := {r2554 with north := ((9/2),(13/32))}
def r2559 : Region := {r2554 with south := ((9/2),(13/32))}
def r2563 : Region := {r2553 with lo := (3/256)}
def p2564 : List ℕ := [11,0,5,7,6]
noncomputable def a2565 := keep p2564 a2529
def r2566 : Region := {r2563 with north := ((9/2),(13/32))}
def r2568 : Region := {r2563 with south := ((9/2),(13/32))}
def r2575 : Region := {r2524 with south := ((9/2),(7/16))}
def r2576 : Region := {r2575 with east := ((963/640),(13/32))}
def p2577 : List ℕ := [18,8,3]
noncomputable def a2578 := keep p2577 a2526
def r2581 : Region := {r2575 with west := ((963/640),(13/32))}
def r2582 : Region := {r2581 with hi := (3/256)}
def p2583 : List ℕ := [12,5,8,2,0,2]
noncomputable def a2584 := keep p2583 a2526
def r2587 : Region := {r2581 with lo := (3/256)}
def p2588 : List ℕ := [11,1,5,7,8]
noncomputable def a2589 := keep p2588 a2526
def r2601 : Region := {r1960 with lo := (1/64)}
def p2602 : List ℕ := [6,0,1,3,4,0,1,7,4,3,10,4,4,0]
noncomputable def a2603 := keep p2602 a1962
def r2604 : Region := {r2601 with north := ((9/2),(3/8))}
def p2605 : List ℕ := [4,30]
noncomputable def a2606 := keep p2605 a2603
def r2607 : Region := {r2604 with east := ((481/320),(7/16))}
def r2608 : Region := {r2607 with hi := (3/128)}
def p2609 : List ℕ := [6,0,14,2,2,0,2,0,0]
noncomputable def a2610 := keep p2609 a2606
def r2611 : Region := {r2608 with north := ((9/2),(5/16))}
def p2612 : List ℕ := [11]
noncomputable def a2613 := keep p2612 a2610
def r2616 : Region := {r2608 with south := ((9/2),(5/16))}
def p2617 : List ℕ := [3]
noncomputable def a2618 := keep p2617 a2610
def r2623 : Region := {r2607 with lo := (3/128)}
def p2624 : List ℕ := [3,18,2,2,0,0,2,0]
noncomputable def a2625 := keep p2624 a2606
def r2626 : Region := {r2623 with north := ((9/2),(5/16))}
def p2627 : List ℕ := [12]
noncomputable def a2628 := keep p2627 a2625
def r2631 : Region := {r2623 with south := ((9/2),(5/16))}
def p2632 : List ℕ := [7]
noncomputable def a2633 := keep p2632 a2625
def r2639 : Region := {r2604 with west := ((481/320),(7/16))}
def p2640 : List ℕ := [22,11]
noncomputable def a2641 := keep p2640 a2606
def r2642 : Region := {r2639 with hi := (3/128)}
def p2643 : List ℕ := [6,17,2,0,3]
noncomputable def a2644 := keep p2643 a2641
def r2645 : Region := {r2642 with north := ((9/2),(5/16))}
def p2646 : List ℕ := [12]
noncomputable def a2647 := keep p2646 a2644
def r2650 : Region := {r2642 with south := ((9/2),(5/16))}
def p2651 : List ℕ := [3,2]
noncomputable def a2652 := keep p2651 a2644
def r2657 : Region := {r2639 with lo := (3/128)}
def p2658 : List ℕ := [3,23,0,0,2]
noncomputable def a2659 := keep p2658 a2641
def r2660 : Region := {r2657 with north := ((9/2),(5/16))}
def p2661 : List ℕ := [12]
noncomputable def a2662 := keep p2661 a2659
def r2665 : Region := {r2657 with south := ((9/2),(5/16))}
def p2666 : List ℕ := [7]
noncomputable def a2667 := keep p2666 a2659
def r2676 : Region := {r2601 with south := ((9/2),(3/8))}
def p2677 : List ℕ := [3,27]
noncomputable def a2678 := keep p2677 a2603
def r2679 : Region := {r2676 with east := ((481/320),(7/16))}
def r2680 : Region := {r2679 with hi := (3/128)}
def p2681 : List ℕ := [3,2,0,0,11,1,2,2,0,1,0,0,0]
noncomputable def a2682 := keep p2681 a2678
def r2683 : Region := {r2680 with north := ((9/2),(7/16))}
def r2684 : Region := {r2683 with east := ((961/640),(15/32))}
def r2685 : Region := {r2684 with hi := (5/256)}
def p2686 : List ℕ := [12,2,9,2]
noncomputable def a2687 := keep p2686 a2682
def r2688 : Region := {r2685 with north := ((9/2),(13/32))}
def p2689 : List ℕ := [9]
noncomputable def a2690 := keep p2689 a2687
def r2693 : Region := {r2685 with south := ((9/2),(13/32))}
def r2697 : Region := {r2684 with lo := (5/256)}
def r2698 : Region := {r2697 with north := ((9/2),(13/32))}
def r2700 : Region := {r2697 with south := ((9/2),(13/32))}
def r2704 : Region := {r2683 with west := ((961/640),(15/32))}
def r2707 : Region := {r2680 with south := ((9/2),(7/16))}
def r2711 : Region := {r2679 with lo := (3/128)}
def p2712 : List ℕ := [7,0,13,2,2,0,3,0]
noncomputable def a2713 := keep p2712 a2678
def r2714 : Region := {r2711 with north := ((9/2),(7/16))}
def p2715 : List ℕ := [3]
noncomputable def a2716 := keep p2715 a2713
def r2717 : Region := {r2714 with east := ((961/640),(15/32))}
def r2718 : Region := {r2717 with hi := (7/256)}
def p2719 : List ℕ := [5,11,6,0]
noncomputable def a2720 := keep p2719 a2716
def r2723 : Region := {r2717 with lo := (7/256)}
def p2724 : List ℕ := [17,6]
noncomputable def a2725 := keep p2724 a2716
def r2729 : Region := {r2714 with west := ((961/640),(15/32))}
def r2733 : Region := {r2711 with south := ((9/2),(7/16))}
def p2734 : List ℕ := [18]
noncomputable def a2735 := keep p2734 a2713
def r2741 : Region := {r2676 with west := ((481/320),(7/16))}
def p2742 : List ℕ := [22,11]
noncomputable def a2743 := keep p2742 a2678
def r2744 : Region := {r2741 with hi := (3/128)}
def p2745 : List ℕ := [3,2,0,0,11,3,2,0,2,0]
noncomputable def a2746 := keep p2745 a2743
def r2747 : Region := {r2744 with north := ((9/2),(7/16))}
def r2749 : Region := {r2744 with south := ((9/2),(7/16))}
def r2753 : Region := {r2741 with lo := (3/128)}
def p2754 : List ℕ := [7,0,18,0,3]
noncomputable def a2755 := keep p2754 a2743
def r2756 : Region := {r2753 with north := ((9/2),(7/16))}
def p2757 : List ℕ := [3]
noncomputable def a2758 := keep p2757 a2755
def r2761 : Region := {r2753 with south := ((9/2),(7/16))}
def p2762 : List ℕ := [18]
noncomputable def a2763 := keep p2762 a2755
def r2776 : Region := {r1959 with west := ((241/160),(3/8))}
def p2777 : List ℕ := [8,1,3,36]
noncomputable def a2778 := keep p2777 a8
def r2779 : Region := {r2776 with hi := (1/64)}
def p2780 : List ℕ := [1,3,1,1,6,12,0,2,3,0,0,3,1,4,1,5]
noncomputable def a2781 := keep p2780 a2778
def r2782 : Region := {r2779 with north := ((9/2),(3/8))}
def p2783 : List ℕ := [35,4]
noncomputable def a2784 := keep p2783 a2781
def r2785 : Region := {r2782 with east := ((483/320),(5/16))}
def r2786 : Region := {r2785 with hi := (1/128)}
def p2787 : List ℕ := [5,0,6,3,2,0,1,8,2,1]
noncomputable def a2788 := keep p2787 a2784
def r2789 : Region := {r2786 with north := ((9/2),(5/16))}
def p2790 : List ℕ := [7]
noncomputable def a2791 := keep p2790 a2788
def r2792 : Region := {r2789 with east := ((193/128),(11/32))}
def p2793 : List ℕ := [12,5]
noncomputable def a2794 := keep p2793 a2791
def r2795 : Region := {r2792 with hi := (1/256)}
def p2796 : List ℕ := [8,12]
noncomputable def a2797 := keep p2796 a2794
def r2798 : Region := {r2795 with north := ((9/2),(9/32))}
def r2800 : Region := {r2795 with south := ((9/2),(9/32))}
def r2801 : Region := {r2800 with east := ((1929/1280),(23/64))}
def r2802 : Region := {r2801 with hi := (1/512)}
def p2803 : List ℕ := [0]
noncomputable def a2804 := keep p2803 a2797
def r2807 : Region := {r2801 with lo := (1/512)}
def r2810 : Region := {r2800 with west := ((1929/1280),(23/64))}
def r2815 : Region := {r2792 with lo := (1/256)}
def p2816 : List ℕ := [8,12]
noncomputable def a2817 := keep p2816 a2794
def r2822 : Region := {r2789 with west := ((193/128),(11/32))}
def r2823 : Region := {r2822 with hi := (1/256)}
def p2824 : List ℕ := [8,3,5]
noncomputable def a2825 := keep p2824 a2791
def r2826 : Region := {r2823 with north := ((9/2),(9/32))}
def r2828 : Region := {r2823 with south := ((9/2),(9/32))}
def r2829 : Region := {r2828 with east := ((1931/1280),(21/64))}
def p2830 : List ℕ := [20]
noncomputable def a2831 := keep p2830 a2825
def r2834 : Region := {r2828 with west := ((1931/1280),(21/64))}
def p2835 : List ℕ := [6]
noncomputable def a2836 := keep p2835 a2825
def r2842 : Region := {r2822 with lo := (1/256)}
def p2843 : List ℕ := [8,9]
noncomputable def a2844 := keep p2843 a2791
def r2850 : Region := {r2786 with south := ((9/2),(5/16))}
def r2851 : Region := {r2850 with east := ((193/128),(11/32))}
def p2852 : List ℕ := [13,5]
noncomputable def a2853 := keep p2852 a2788
def r2856 : Region := {r2850 with west := ((193/128),(11/32))}
def r2861 : Region := {r2785 with lo := (1/128)}
def p2862 : List ℕ := [6,6,7,10]
noncomputable def a2863 := keep p2862 a2784
def r2864 : Region := {r2861 with north := ((9/2),(5/16))}
def p2865 : List ℕ := [5]
noncomputable def a2866 := keep p2865 a2863
def r2869 : Region := {r2861 with south := ((9/2),(5/16))}
def r2874 : Region := {r2782 with west := ((483/320),(5/16))}
def r2875 : Region := {r2874 with hi := (1/128)}
def p2876 : List ℕ := [5,0,2,3,7,1,8]
noncomputable def a2877 := keep p2876 a2784
def r2878 : Region := {r2875 with north := ((9/2),(5/16))}
def r2879 : Region := {r2878 with east := ((967/640),(9/32))}
def p2880 : List ℕ := [13,2,11]
noncomputable def a2881 := keep p2880 a2877
def r2882 : Region := {r2879 with hi := (1/256)}
def p2883 : List ℕ := [6,1,3,14]
noncomputable def a2884 := keep p2883 a2881
def r2887 : Region := {r2879 with lo := (1/256)}
def p2888 : List ℕ := [6,1]
noncomputable def a2889 := keep p2888 a2881
def r2894 : Region := {r2878 with west := ((967/640),(9/32))}
def p2895 : List ℕ := [6]
noncomputable def a2896 := keep p2895 a2877
def r2900 : Region := {r2875 with south := ((9/2),(5/16))}
def r2904 : Region := {r2874 with lo := (1/128)}
def p2905 : List ℕ := [6,6,7,10]
noncomputable def a2906 := keep p2905 a2784
def r2907 : Region := {r2904 with north := ((9/2),(5/16))}
def p2908 : List ℕ := [5]
noncomputable def a2909 := keep p2908 a2906
def r2912 : Region := {r2904 with south := ((9/2),(5/16))}
def r2919 : Region := {r2779 with south := ((9/2),(3/8))}
def r2920 : Region := {r2919 with east := ((483/320),(5/16))}
def r2921 : Region := {r2920 with hi := (1/128)}
def p2922 : List ℕ := [5,0,6,3,2,0,10,2,0,1,1]
noncomputable def a2923 := keep p2922 a2781
def r2924 : Region := {r2921 with north := ((9/2),(7/16))}
def r2925 : Region := {r2924 with east := ((193/128),(11/32))}
def p2926 : List ℕ := [13,6]
noncomputable def a2927 := keep p2926 a2923
def r2928 : Region := {r2925 with hi := (1/256)}
def p2929 : List ℕ := [7,1,6,6]
noncomputable def a2930 := keep p2929 a2927
def r2931 : Region := {r2928 with north := ((9/2),(13/32))}
def r2933 : Region := {r2928 with south := ((9/2),(13/32))}
def r2937 : Region := {r2925 with lo := (1/256)}
def p2938 : List ℕ := [16,6]
noncomputable def a2939 := keep p2938 a2927
def r2940 : Region := {r2937 with north := ((9/2),(13/32))}
def p2941 : List ℕ := [9]
noncomputable def a2942 := keep p2941 a2939
def r2945 : Region := {r2937 with south := ((9/2),(13/32))}
def r2951 : Region := {r2924 with west := ((193/128),(11/32))}
def r2952 : Region := {r2951 with hi := (1/256)}
def p2953 : List ℕ := [7,1,3,3,2]
noncomputable def a2954 := keep p2953 a2923
def r2955 : Region := {r2952 with north := ((9/2),(13/32))}
def r2957 : Region := {r2952 with south := ((9/2),(13/32))}
def r2961 : Region := {r2951 with lo := (1/256)}
def p2962 : List ℕ := [17,2]
noncomputable def a2963 := keep p2962 a2923
def r2964 : Region := {r2961 with north := ((9/2),(13/32))}
def p2965 : List ℕ := [9]
noncomputable def a2966 := keep p2965 a2963
def r2969 : Region := {r2961 with south := ((9/2),(13/32))}
def r2975 : Region := {r2921 with south := ((9/2),(7/16))}
def r2976 : Region := {r2975 with east := ((193/128),(11/32))}
def p2977 : List ℕ := [13,6]
noncomputable def a2978 := keep p2977 a2923
def r2981 : Region := {r2975 with west := ((193/128),(11/32))}
def r2982 : Region := {r2981 with hi := (1/256)}
def p2983 : List ℕ := [7,1,3,3,2]
noncomputable def a2984 := keep p2983 a2923
def r2987 : Region := {r2981 with lo := (1/256)}
def p2988 : List ℕ := [20]
noncomputable def a2989 := keep p2988 a2923
def r2996 : Region := {r2920 with lo := (1/128)}
def p2997 : List ℕ := [6,14,10]
noncomputable def a2998 := keep p2997 a2781
def r2999 : Region := {r2996 with north := ((9/2),(7/16))}
def p3000 : List ℕ := [12,19,4]
noncomputable def a3001 := keep p3000 a2998
def r3002 : Region := {r2999 with east := ((193/128),(11/32))}
def r3003 : Region := {r3002 with hi := (3/256)}
def p3004 : List ℕ := [5,9,2,4,4,2,1]
noncomputable def a3005 := keep p3004 a3001
def r3006 : Region := {r3003 with north := ((9/2),(13/32))}
def r3008 : Region := {r3003 with south := ((9/2),(13/32))}
def r3012 : Region := {r3002 with lo := (3/256)}
def p3013 : List ℕ := [11,0,6,3,12]
noncomputable def a3014 := keep p3013 a3001
def r3015 : Region := {r3012 with north := ((9/2),(13/32))}
def r3017 : Region := {r3012 with south := ((9/2),(13/32))}
def r3022 : Region := {r2999 with west := ((193/128),(11/32))}
def r3023 : Region := {r3022 with hi := (3/256)}
def p3024 : List ℕ := [5,9,7]
noncomputable def a3025 := keep p3024 a3001
def r3026 : Region := {r3023 with north := ((9/2),(13/32))}
def r3028 : Region := {r3023 with south := ((9/2),(13/32))}
def r3032 : Region := {r3022 with lo := (3/256)}
def p3033 : List ℕ := [11,0,6,16]
noncomputable def a3034 := keep p3033 a3001
def r3035 : Region := {r3032 with north := ((9/2),(13/32))}
def r3037 : Region := {r3032 with south := ((9/2),(13/32))}
def r3044 : Region := {r2996 with south := ((9/2),(7/16))}
def r3045 : Region := {r3044 with east := ((193/128),(11/32))}
def r3046 : Region := {r3045 with hi := (3/256)}
def p3047 : List ℕ := [12,3,2,4,4,2,0,1,1]
noncomputable def a3048 := keep p3047 a2998
def r3051 : Region := {r3045 with lo := (3/256)}
def p3052 : List ℕ := [11,1,6,3,14]
noncomputable def a3053 := keep p3052 a2998
def r3057 : Region := {r3044 with west := ((193/128),(11/32))}
def r3058 : Region := {r3057 with hi := (3/256)}
def p3059 : List ℕ := [12,3,7,7,4]
noncomputable def a3060 := keep p3059 a2998
def r3063 : Region := {r3057 with lo := (3/256)}
def p3064 : List ℕ := [11,1,6,18]
noncomputable def a3065 := keep p3064 a2998
def r3073 : Region := {r2919 with west := ((483/320),(5/16))}
def r3074 : Region := {r3073 with hi := (1/128)}
def p3075 : List ℕ := [5,0,6,7,10,2,4]
noncomputable def a3076 := keep p3075 a2781
def r3077 : Region := {r3074 with north := ((9/2),(7/16))}
def p3078 : List ℕ := [19]
noncomputable def a3079 := keep p3078 a3076
def r3080 : Region := {r3077 with east := ((967/640),(9/32))}
def p3081 : List ℕ := [14,2,11]
noncomputable def a3082 := keep p3081 a3079
def r3083 : Region := {r3080 with hi := (1/256)}
def p3084 : List ℕ := [6,0,1,3,14]
noncomputable def a3085 := keep p3084 a3082
def r3086 : Region := {r3083 with north := ((9/2),(13/32))}
def r3088 : Region := {r3083 with south := ((9/2),(13/32))}
def r3092 : Region := {r3080 with lo := (1/256)}
def p3093 : List ℕ := [6]
noncomputable def a3094 := keep p3093 a3082
def r3095 : Region := {r3092 with north := ((9/2),(13/32))}
def p3096 : List ℕ := [8]
noncomputable def a3097 := keep p3096 a3094
def r3100 : Region := {r3092 with south := ((9/2),(13/32))}
def r3106 : Region := {r3077 with west := ((967/640),(9/32))}
def p3107 : List ℕ := [6]
noncomputable def a3108 := keep p3107 a3079
def r3109 : Region := {r3106 with hi := (1/256)}
def p3110 : List ℕ := [6,1,4,2,11]
noncomputable def a3111 := keep p3110 a3108
def r3112 : Region := {r3109 with north := ((9/2),(13/32))}
def r3114 : Region := {r3109 with south := ((9/2),(13/32))}
def r3118 : Region := {r3106 with lo := (1/256)}
def r3119 : Region := {r3118 with north := ((9/2),(13/32))}
def p3120 : List ℕ := [8]
noncomputable def a3121 := keep p3120 a3108
def r3124 : Region := {r3118 with south := ((9/2),(13/32))}
def r3131 : Region := {r3074 with south := ((9/2),(7/16))}
def r3132 : Region := {r3131 with east := ((967/640),(9/32))}
def p3133 : List ℕ := [14,2,12]
noncomputable def a3134 := keep p3133 a3076
def r3137 : Region := {r3131 with west := ((967/640),(9/32))}
def p3138 : List ℕ := [6]
noncomputable def a3139 := keep p3138 a3076
def r3145 : Region := {r3073 with lo := (1/128)}
def p3146 : List ℕ := [6,14,10]
noncomputable def a3147 := keep p3146 a2781
def r3148 : Region := {r3145 with north := ((9/2),(7/16))}
def p3149 : List ℕ := [12,19,4]
noncomputable def a3150 := keep p3149 a3147
def r3151 : Region := {r3148 with east := ((967/640),(9/32))}
def r3152 : Region := {r3151 with hi := (3/256)}
def p3153 : List ℕ := [5,1]
noncomputable def a3154 := keep p3153 a3150
def r3155 : Region := {r3152 with north := ((9/2),(13/32))}
def r3157 : Region := {r3152 with south := ((9/2),(13/32))}
def r3161 : Region := {r3151 with lo := (3/256)}
def p3162 : List ℕ := [7,3,0,6,16]
noncomputable def a3163 := keep p3162 a3150
def r3167 : Region := {r3148 with west := ((967/640),(9/32))}
def p3168 : List ℕ := [7]
noncomputable def a3169 := keep p3168 a3150
def r3170 : Region := {r3167 with hi := (3/256)}
def p3171 : List ℕ := [5]
noncomputable def a3172 := keep p3171 a3169
def r3173 : Region := {r3170 with north := ((9/2),(13/32))}
def r3175 : Region := {r3170 with south := ((9/2),(13/32))}
def r3179 : Region := {r3167 with lo := (3/256)}
def p3180 : List ℕ := [10,0,6,16]
noncomputable def a3181 := keep p3180 a3169
def r3188 : Region := {r3145 with south := ((9/2),(7/16))}
def r3189 : Region := {r3188 with east := ((967/640),(9/32))}
def r3190 : Region := {r3189 with hi := (3/256)}
def p3191 : List ℕ := [7,4,19,4]
noncomputable def a3192 := keep p3191 a3147
def r3195 : Region := {r3189 with lo := (3/256)}
def p3196 : List ℕ := [7,3,1,6,18]
noncomputable def a3197 := keep p3196 a3147
def r3201 : Region := {r3188 with west := ((967/640),(9/32))}
def p3202 : List ℕ := [7]
noncomputable def a3203 := keep p3202 a3147
def r3213 : Region := {r2776 with lo := (1/64)}
def p3214 : List ℕ := [1,5,8,0,1,7,1,0,2,3,0,0,5,6,4,0]
noncomputable def a3215 := keep p3214 a2778
def r3216 : Region := {r3213 with north := ((9/2),(3/8))}
def p3217 : List ℕ := [4,26,0]
noncomputable def a3218 := keep p3217 a3215
def r3219 : Region := {r3216 with east := ((483/320),(5/16))}
def r3220 : Region := {r3219 with hi := (3/128)}
def r3221 : Region := {r3220 with north := ((9/2),(5/16))}
def p3222 : List ℕ := [13]
noncomputable def a3223 := keep p3222 a3218
def r3226 : Region := {r3220 with south := ((9/2),(5/16))}
def p3227 : List ℕ := [3,3]
noncomputable def a3228 := keep p3227 a3218
def r3232 : Region := {r3219 with lo := (3/128)}
def p3233 : List ℕ := [3,23]
noncomputable def a3234 := keep p3233 a3218
def r3235 : Region := {r3232 with north := ((9/2),(5/16))}
def p3236 : List ℕ := [12]
noncomputable def a3237 := keep p3236 a3234
def r3240 : Region := {r3232 with south := ((9/2),(5/16))}
def p3241 : List ℕ := [7]
noncomputable def a3242 := keep p3241 a3234
def r3248 : Region := {r3216 with west := ((483/320),(5/16))}
def r3249 : Region := {r3248 with hi := (3/128)}
def r3250 : Region := {r3249 with north := ((9/2),(5/16))}
def p3251 : List ℕ := [13,24]
noncomputable def a3252 := keep p3251 a3218
def r3255 : Region := {r3249 with south := ((9/2),(5/16))}
def p3256 : List ℕ := [3,3]
noncomputable def a3257 := keep p3256 a3218
def r3261 : Region := {r3248 with lo := (3/128)}
def p3262 : List ℕ := [3,23]
noncomputable def a3263 := keep p3262 a3218
def r3264 : Region := {r3261 with north := ((9/2),(5/16))}
def p3265 : List ℕ := [12]
noncomputable def a3266 := keep p3265 a3263
def r3269 : Region := {r3261 with south := ((9/2),(5/16))}
def r3276 : Region := {r3213 with south := ((9/2),(3/8))}
def p3277 : List ℕ := [3,24]
noncomputable def a3278 := keep p3277 a3215
def r3279 : Region := {r3276 with east := ((483/320),(5/16))}
def r3280 : Region := {r3279 with hi := (3/128)}
def p3281 : List ℕ := [3,3,0,11,8,0]
noncomputable def a3282 := keep p3281 a3278
def r3283 : Region := {r3280 with north := ((9/2),(7/16))}
def r3285 : Region := {r3280 with south := ((9/2),(7/16))}
def r3289 : Region := {r3279 with lo := (3/128)}
def p3290 : List ℕ := [7,0,21]
noncomputable def a3291 := keep p3290 a3278
def r3292 : Region := {r3289 with north := ((9/2),(7/16))}
def p3293 : List ℕ := [3]
noncomputable def a3294 := keep p3293 a3291
def r3297 : Region := {r3289 with south := ((9/2),(7/16))}
def p3298 : List ℕ := [18]
noncomputable def a3299 := keep p3298 a3291
def r3305 : Region := {r3276 with west := ((483/320),(5/16))}
def r3306 : Region := {r3305 with hi := (3/128)}
def p3307 : List ℕ := [3,3,0,11,8,0]
noncomputable def a3308 := keep p3307 a3278
def r3309 : Region := {r3306 with north := ((9/2),(7/16))}
def r3311 : Region := {r3306 with south := ((9/2),(7/16))}
def r3315 : Region := {r3305 with lo := (3/128)}
def p3316 : List ℕ := [7,0,21]
noncomputable def a3317 := keep p3316 a3278
def r3318 : Region := {r3315 with north := ((9/2),(7/16))}
def p3319 : List ℕ := [3]
noncomputable def a3320 := keep p3319 a3317
def r3323 : Region := {r3315 with south := ((9/2),(7/16))}
def p3324 : List ℕ := [18]
noncomputable def a3325 := keep p3324 a3317
def r3340 : Region := {r3 with west := ((121/80),(1/4))}
def p3341 : List ℕ := [8,2,3,20,7,0,5,2,5]
noncomputable def a3342 := keep p3341 a5
def r3343 : Region := {r3340 with north := ((9/2),(1/4))}
def p3344 : List ℕ := [17,21,3]
noncomputable def a3345 := keep p3344 a3342
def r3346 : Region := {r3343 with east := ((243/160),(1/8))}
def p3347 : List ℕ := [9]
noncomputable def a3348 := keep p3347 a3345
def r3349 : Region := {r3346 with hi := (1/64)}
def p3350 : List ℕ := [5,1,0,3,4,0,5,8,6,2,0,1,3]
noncomputable def a3351 := keep p3350 a3348
def r3352 : Region := {r3349 with north := ((9/2),(1/8))}
def p3353 : List ℕ := [11,10]
noncomputable def a3354 := keep p3353 a3351
def r3355 : Region := {r3352 with east := ((97/64),(3/16))}
def p3356 : List ℕ := [1,19]
noncomputable def a3357 := keep p3356 a3354
def r3358 : Region := {r3355 with hi := (1/128)}
def p3359 : List ℕ := [5,0,1,9,17]
noncomputable def a3360 := keep p3359 a3357
def r3361 : Region := {r3358 with north := ((9/2),(1/16))}
def r3362 : Region := {r3361 with east := ((969/640),(7/32))}
def r3363 : Region := {r3362 with hi := (1/256)}
def p3364 : List ℕ := [11]
noncomputable def a3365 := keep p3364 a3360
def r3366 : Region := {r3363 with north := ((9/2),(1/32))}
def r3367 : Region := {r3366 with east := ((1937/1280),(15/64))}
def p3368 : List ℕ := [13]
noncomputable def a3369 := keep p3368 a3365
def r3370 : Region := {r3367 with hi := (1/512)}
def p3371 : List ℕ := [24]
noncomputable def a3372 := keep p3371 a3369
def r3373 : Region := {r3370 with north := ((9/2),(1/64))}
def r3375 : Region := {r3370 with south := ((9/2),(1/64))}
def r3379 : Region := {r3367 with lo := (1/512)}
def r3380 : Region := {r3379 with north := ((9/2),(1/64))}
def r3382 : Region := {r3379 with south := ((9/2),(1/64))}
def r3387 : Region := {r3366 with west := ((1937/1280),(15/64))}
def r3388 : Region := {r3387 with hi := (1/512)}
def p3389 : List ℕ := [13]
noncomputable def a3390 := keep p3389 a3365
def r3391 : Region := {r3388 with north := ((9/2),(1/64))}
def r3393 : Region := {r3388 with south := ((9/2),(1/64))}
def r3397 : Region := {r3387 with lo := (1/512)}
def r3398 : Region := {r3397 with north := ((9/2),(1/64))}
def r3400 : Region := {r3397 with south := ((9/2),(1/64))}
def r3405 : Region := {r3363 with south := ((9/2),(1/32))}
def r3409 : Region := {r3362 with lo := (1/256)}
def r3412 : Region := {r3361 with west := ((969/640),(7/32))}
def r3413 : Region := {r3412 with hi := (1/256)}
def r3414 : Region := {r3413 with north := ((9/2),(1/32))}
def r3415 : Region := {r3414 with east := ((1939/1280),(13/64))}
def r3416 : Region := {r3415 with hi := (1/512)}
def p3417 : List ℕ := [11,2]
noncomputable def a3418 := keep p3417 a3360
def r3419 : Region := {r3416 with north := ((9/2),(1/64))}
def r3421 : Region := {r3416 with south := ((9/2),(1/64))}
def r3425 : Region := {r3415 with lo := (1/512)}
def r3426 : Region := {r3425 with north := ((9/2),(1/64))}
def r3428 : Region := {r3425 with south := ((9/2),(1/64))}
def r3432 : Region := {r3414 with west := ((1939/1280),(13/64))}
def r3433 : Region := {r3432 with hi := (1/512)}
def r3434 : Region := {r3433 with north := ((9/2),(1/64))}
def r3436 : Region := {r3433 with south := ((9/2),(1/64))}
def r3439 : Region := {r3432 with lo := (1/512)}
def r3440 : Region := {r3439 with north := ((9/2),(1/64))}
def r3442 : Region := {r3439 with south := ((9/2),(1/64))}
def r3447 : Region := {r3413 with south := ((9/2),(1/32))}
def r3450 : Region := {r3412 with lo := (1/256)}
def r3454 : Region := {r3358 with south := ((9/2),(1/16))}
def r3458 : Region := {r3355 with lo := (1/128)}
def p3459 : List ℕ := [36]
noncomputable def a3460 := keep p3459 a3357
def r3461 : Region := {r3458 with north := ((9/2),(1/16))}
def r3463 : Region := {r3458 with south := ((9/2),(1/16))}
def p3464 : List ℕ := [6]
noncomputable def a3465 := keep p3464 a3460
def r3472 : Region := {r3352 with west := ((97/64),(3/16))}
def r3473 : Region := {r3472 with hi := (1/128)}
def p3474 : List ℕ := [1,5,1,9,1]
noncomputable def a3475 := keep p3474 a3354
def r3476 : Region := {r3473 with north := ((9/2),(1/16))}
def r3477 : Region := {r3476 with east := ((971/640),(5/32))}
def p3478 : List ℕ := [5]
noncomputable def a3479 := keep p3478 a3475
def r3480 : Region := {r3477 with hi := (1/256)}
def r3481 : Region := {r3480 with north := ((9/2),(1/32))}
def r3482 : Region := {r3481 with east := ((1941/1280),(11/64))}
def p3483 : List ℕ := [32]
noncomputable def a3484 := keep p3483 a3479
def r3485 : Region := {r3482 with hi := (1/512)}
def r3486 : Region := {r3485 with north := ((9/2),(1/64))}
def r3488 : Region := {r3485 with south := ((9/2),(1/64))}
def r3491 : Region := {r3482 with lo := (1/512)}
def r3492 : Region := {r3491 with north := ((9/2),(1/64))}
def r3494 : Region := {r3491 with south := ((9/2),(1/64))}
def r3499 : Region := {r3481 with west := ((1941/1280),(11/64))}
def p3500 : List ℕ := [17]
noncomputable def a3501 := keep p3500 a3479
def r3502 : Region := {r3499 with hi := (1/512)}
def r3503 : Region := {r3502 with north := ((9/2),(1/64))}
def r3505 : Region := {r3502 with south := ((9/2),(1/64))}
def r3508 : Region := {r3499 with lo := (1/512)}
def r3513 : Region := {r3480 with south := ((9/2),(1/32))}
def r3516 : Region := {r3477 with lo := (1/256)}
def r3517 : Region := {r3516 with north := ((9/2),(1/32))}
def r3519 : Region := {r3516 with south := ((9/2),(1/32))}
def r3524 : Region := {r3476 with west := ((971/640),(5/32))}
def r3525 : Region := {r3524 with hi := (1/256)}
def p3526 : List ℕ := [5,12]
noncomputable def a3527 := keep p3526 a3475
def r3528 : Region := {r3525 with north := ((9/2),(1/32))}
def r3529 : Region := {r3528 with east := ((1943/1280),(9/64))}
def r3530 : Region := {r3529 with hi := (1/512)}
def r3531 : Region := {r3530 with north := ((9/2),(1/64))}
def r3533 : Region := {r3530 with south := ((9/2),(1/64))}
def r3536 : Region := {r3529 with lo := (1/512)}
def r3539 : Region := {r3528 with west := ((1943/1280),(9/64))}
def r3540 : Region := {r3539 with hi := (1/512)}
def r3541 : Region := {r3540 with north := ((9/2),(1/64))}
def r3543 : Region := {r3540 with south := ((9/2),(1/64))}
def r3546 : Region := {r3539 with lo := (1/512)}
def r3550 : Region := {r3525 with south := ((9/2),(1/32))}
def r3554 : Region := {r3524 with lo := (1/256)}
def p3555 : List ℕ := [18]
noncomputable def a3556 := keep p3555 a3475
def r3561 : Region := {r3473 with south := ((9/2),(1/16))}
def r3565 : Region := {r3472 with lo := (1/128)}
def p3566 : List ℕ := [1,19]
noncomputable def a3567 := keep p3566 a3354
def r3568 : Region := {r3565 with north := ((9/2),(1/16))}
def r3570 : Region := {r3565 with south := ((9/2),(1/16))}
def r3577 : Region := {r3349 with south := ((9/2),(1/8))}
def r3578 : Region := {r3577 with east := ((97/64),(3/16))}
def p3579 : List ℕ := [1,21]
noncomputable def a3580 := keep p3579 a3351
def r3581 : Region := {r3578 with hi := (1/128)}
def p3582 : List ℕ := [5,0,1,1,8,1,16]
noncomputable def a3583 := keep p3582 a3580
def r3584 : Region := {r3581 with north := ((9/2),(3/16))}
def r3586 : Region := {r3581 with south := ((9/2),(3/16))}
def r3587 : Region := {r3586 with east := ((969/640),(7/32))}
def r3588 : Region := {r3587 with hi := (1/256)}
def p3589 : List ℕ := [11]
noncomputable def a3590 := keep p3589 a3583
def r3591 : Region := {r3588 with north := ((9/2),(7/32))}
def r3593 : Region := {r3588 with south := ((9/2),(7/32))}
def r3597 : Region := {r3587 with lo := (1/256)}
def r3598 : Region := {r3597 with north := ((9/2),(7/32))}
def r3600 : Region := {r3597 with south := ((9/2),(7/32))}
def r3604 : Region := {r3586 with west := ((969/640),(7/32))}
def r3605 : Region := {r3604 with hi := (1/256)}
def r3606 : Region := {r3605 with north := ((9/2),(7/32))}
def r3608 : Region := {r3605 with south := ((9/2),(7/32))}
def r3611 : Region := {r3604 with lo := (1/256)}
def r3612 : Region := {r3611 with north := ((9/2),(7/32))}
def r3614 : Region := {r3611 with south := ((9/2),(7/32))}
def r3621 : Region := {r3578 with lo := (1/128)}
def p3622 : List ℕ := [6,3,27]
noncomputable def a3623 := keep p3622 a3580
def r3624 : Region := {r3621 with north := ((9/2),(3/16))}
def r3626 : Region := {r3621 with south := ((9/2),(3/16))}
def p3627 : List ℕ := [17]
noncomputable def a3628 := keep p3627 a3623
def r3629 : Region := {r3626 with east := ((969/640),(7/32))}
def p3630 : List ℕ := [5]
noncomputable def a3631 := keep p3630 a3628
def r3632 : Region := {r3629 with hi := (3/256)}
def r3633 : Region := {r3632 with north := ((9/2),(7/32))}
def p3634 : List ℕ := [17]
noncomputable def a3635 := keep p3634 a3631
def r3638 : Region := {r3632 with south := ((9/2),(7/32))}
def r3641 : Region := {r3629 with lo := (3/256)}
def p3642 : List ℕ := [8]
noncomputable def a3643 := keep p3642 a3631
def r3644 : Region := {r3641 with north := ((9/2),(7/32))}
def r3646 : Region := {r3641 with south := ((9/2),(7/32))}
def p3647 : List ℕ := [8]
noncomputable def a3648 := keep p3647 a3643
def r3655 : Region := {r3626 with west := ((969/640),(7/32))}
def r3656 : Region := {r3655 with hi := (3/256)}
def p3657 : List ℕ := [5]
noncomputable def a3658 := keep p3657 a3628
def r3659 : Region := {r3656 with north := ((9/2),(7/32))}
def p3660 : List ℕ := [17]
noncomputable def a3661 := keep p3660 a3658
def r3664 : Region := {r3656 with south := ((9/2),(7/32))}
def r3668 : Region := {r3655 with lo := (3/256)}
def p3669 : List ℕ := [9]
noncomputable def a3670 := keep p3669 a3628
def r3671 : Region := {r3668 with north := ((9/2),(7/32))}
def r3673 : Region := {r3668 with south := ((9/2),(7/32))}
def r3684 : Region := {r3577 with west := ((97/64),(3/16))}
def r3685 : Region := {r3684 with hi := (1/128)}
def p3686 : List ℕ := [1,5,1,1,8,1,0]
noncomputable def a3687 := keep p3686 a3351
def r3688 : Region := {r3685 with north := ((9/2),(3/16))}
def r3690 : Region := {r3685 with south := ((9/2),(3/16))}
def r3691 : Region := {r3690 with east := ((971/640),(5/32))}
def p3692 : List ℕ := [5]
noncomputable def a3693 := keep p3692 a3687
def r3694 : Region := {r3691 with hi := (1/256)}
def r3695 : Region := {r3694 with north := ((9/2),(7/32))}
def r3697 : Region := {r3694 with south := ((9/2),(7/32))}
def r3700 : Region := {r3691 with lo := (1/256)}
def r3701 : Region := {r3700 with north := ((9/2),(7/32))}
def r3703 : Region := {r3700 with south := ((9/2),(7/32))}
def r3708 : Region := {r3690 with west := ((971/640),(5/32))}
def r3709 : Region := {r3708 with hi := (1/256)}
def p3710 : List ℕ := [5,12]
noncomputable def a3711 := keep p3710 a3687
def r3712 : Region := {r3709 with north := ((9/2),(7/32))}
def r3714 : Region := {r3709 with south := ((9/2),(7/32))}
def r3718 : Region := {r3708 with lo := (1/256)}
def p3719 : List ℕ := [18]
noncomputable def a3720 := keep p3719 a3687
def r3721 : Region := {r3718 with north := ((9/2),(7/32))}
def r3723 : Region := {r3718 with south := ((9/2),(7/32))}
def r3731 : Region := {r3684 with lo := (1/128)}
def p3732 : List ℕ := [1,5,3,11]
noncomputable def a3733 := keep p3732 a3351
def r3734 : Region := {r3731 with north := ((9/2),(3/16))}
def r3736 : Region := {r3731 with south := ((9/2),(3/16))}
def r3737 : Region := {r3736 with east := ((971/640),(5/32))}
def p3738 : List ℕ := [17]
noncomputable def a3739 := keep p3738 a3733
def r3740 : Region := {r3737 with hi := (3/256)}
def p3741 : List ℕ := [35]
noncomputable def a3742 := keep p3741 a3739
def r3743 : Region := {r3740 with north := ((9/2),(7/32))}
def p3744 : List ℕ := [18]
noncomputable def a3745 := keep p3744 a3742
def r3748 : Region := {r3740 with south := ((9/2),(7/32))}
def r3752 : Region := {r3737 with lo := (3/256)}
def p3753 : List ℕ := [9,25]
noncomputable def a3754 := keep p3753 a3739
def r3755 : Region := {r3752 with north := ((9/2),(7/32))}
def r3757 : Region := {r3752 with south := ((9/2),(7/32))}
def r3763 : Region := {r3736 with west := ((971/640),(5/32))}
def r3764 : Region := {r3763 with hi := (3/256)}
def p3765 : List ℕ := [17]
noncomputable def a3766 := keep p3765 a3733
def r3767 : Region := {r3764 with north := ((9/2),(7/32))}
def p3768 : List ℕ := [18]
noncomputable def a3769 := keep p3768 a3766
def r3772 : Region := {r3764 with south := ((9/2),(7/32))}
def p3773 : List ℕ := [20]
noncomputable def a3774 := keep p3773 a3766
def r3779 : Region := {r3763 with lo := (3/256)}
def p3780 : List ℕ := [9,7]
noncomputable def a3781 := keep p3780 a3733
def r3782 : Region := {r3779 with north := ((9/2),(7/32))}
def r3784 : Region := {r3779 with south := ((9/2),(7/32))}
def r3796 : Region := {r3346 with lo := (1/64)}
def p3797 : List ℕ := [1,3,11,0,21,2]
noncomputable def a3798 := keep p3797 a3348
def r3799 : Region := {r3796 with north := ((9/2),(1/8))}
def p3800 : List ℕ := [6,6,24,4,0,0]
noncomputable def a3801 := keep p3800 a3798
def r3804 : Region := {r3796 with south := ((9/2),(1/8))}
def p3805 : List ℕ := [14,0,4,25]
noncomputable def a3806 := keep p3805 a3798
def r3807 : Region := {r3804 with east := ((97/64),(3/16))}
def p3808 : List ℕ := [23]
noncomputable def a3809 := keep p3808 a3806
def r3810 : Region := {r3807 with hi := (3/128)}
def p3811 : List ℕ := [5,4,2,11,8,5,1]
noncomputable def a3812 := keep p3811 a3809
def r3813 : Region := {r3810 with north := ((9/2),(3/16))}
def p3814 : List ℕ := [5,25]
noncomputable def a3815 := keep p3814 a3812
def r3818 : Region := {r3810 with south := ((9/2),(3/16))}
def p3819 : List ℕ := [18]
noncomputable def a3820 := keep p3819 a3812
def r3821 : Region := {r3818 with east := ((969/640),(7/32))}
def r3823 : Region := {r3818 with west := ((969/640),(7/32))}
def r3824 : Region := {r3823 with hi := (5/256)}
def p3825 : List ℕ := [5,1,22]
noncomputable def a3826 := keep p3825 a3820
def r3829 : Region := {r3823 with lo := (5/256)}
def p3830 : List ℕ := [3]
noncomputable def a3831 := keep p3830 a3820
def r3839 : Region := {r3807 with lo := (3/128)}
def p3840 : List ℕ := [3,6,10,3,16]
noncomputable def a3841 := keep p3840 a3809
def r3846 : Region := {r3804 with west := ((97/64),(3/16))}
def p3847 : List ℕ := [10]
noncomputable def a3848 := keep p3847 a3806
def r3849 : Region := {r3846 with hi := (3/128)}
def p3850 : List ℕ := [5,6,9,2,8,5]
noncomputable def a3851 := keep p3850 a3848
def r3852 : Region := {r3849 with north := ((9/2),(3/16))}
def p3853 : List ℕ := [5,25]
noncomputable def a3854 := keep p3853 a3851
def r3857 : Region := {r3849 with south := ((9/2),(3/16))}
def p3858 : List ℕ := [18]
noncomputable def a3859 := keep p3858 a3851
def r3860 : Region := {r3857 with east := ((971/640),(5/32))}
def p3861 : List ℕ := [35]
noncomputable def a3862 := keep p3861 a3859
def r3863 : Region := {r3860 with hi := (5/256)}
def p3864 : List ℕ := [5,1,22]
noncomputable def a3865 := keep p3864 a3862
def r3868 : Region := {r3860 with lo := (5/256)}
def p3869 : List ℕ := [3,29,0]
noncomputable def a3870 := keep p3869 a3862
def r3875 : Region := {r3857 with west := ((971/640),(5/32))}
def r3876 : Region := {r3875 with hi := (5/256)}
def p3877 : List ℕ := [5,1,22]
noncomputable def a3878 := keep p3877 a3859
def r3881 : Region := {r3875 with lo := (5/256)}
def p3882 : List ℕ := [3,29,0,0]
noncomputable def a3883 := keep p3882 a3859
def r3891 : Region := {r3846 with lo := (3/128)}
def p3892 : List ℕ := [3,16,1,2,16]
noncomputable def a3893 := keep p3892 a3848
def r3904 : Region := {r3343 with west := ((243/160),(1/8))}
def p3905 : List ℕ := [13]
noncomputable def a3906 := keep p3905 a3345
def r3907 : Region := {r3904 with hi := (1/64)}
def p3908 : List ℕ := [5,1,0,15,8,6,3,1,3]
noncomputable def a3909 := keep p3908 a3906
def r3910 : Region := {r3907 with north := ((9/2),(1/8))}
def p3911 : List ℕ := [12,1,10]
noncomputable def a3912 := keep p3911 a3909
def r3913 : Region := {r3910 with east := ((487/320),(1/16))}
def p3914 : List ℕ := [6]
noncomputable def a3915 := keep p3914 a3912
def r3916 : Region := {r3913 with hi := (1/128)}
def p3917 : List ℕ := [7,1,10,3]
noncomputable def a3918 := keep p3917 a3915
def r3919 : Region := {r3916 with north := ((9/2),(1/16))}
def r3920 : Region := {r3919 with east := ((973/640),(3/32))}
def p3921 : List ℕ := [10]
noncomputable def a3922 := keep p3921 a3918
def r3923 : Region := {r3920 with hi := (1/256)}
def p3924 : List ℕ := [28]
noncomputable def a3925 := keep p3924 a3922
def r3926 : Region := {r3923 with north := ((9/2),(1/32))}
def r3927 : Region := {r3926 with east := ((389/256),(7/64))}
def p3928 : List ℕ := [1,4]
noncomputable def a3929 := keep p3928 a3925
def r3930 : Region := {r3927 with hi := (1/512)}
def p3931 : List ℕ := [16]
noncomputable def a3932 := keep p3931 a3929
def r3935 : Region := {r3927 with lo := (1/512)}
def p3936 : List ℕ := [16]
noncomputable def a3937 := keep p3936 a3929
def r3942 : Region := {r3926 with west := ((389/256),(7/64))}
def r3943 : Region := {r3942 with hi := (1/512)}
def r3944 : Region := {r3943 with north := ((9/2),(1/64))}
def r3946 : Region := {r3943 with south := ((9/2),(1/64))}
def r3949 : Region := {r3942 with lo := (1/512)}
def r3953 : Region := {r3923 with south := ((9/2),(1/32))}
def r3957 : Region := {r3920 with lo := (1/256)}
def p3958 : List ℕ := [28]
noncomputable def a3959 := keep p3958 a3922
def r3960 : Region := {r3957 with north := ((9/2),(1/32))}
def r3962 : Region := {r3957 with south := ((9/2),(1/32))}
def r3968 : Region := {r3919 with west := ((973/640),(3/32))}
def r3969 : Region := {r3968 with hi := (1/256)}
def r3970 : Region := {r3969 with north := ((9/2),(1/32))}
def r3971 : Region := {r3970 with east := ((1947/1280),(5/64))}
def p3972 : List ℕ := [10]
noncomputable def a3973 := keep p3972 a3918
def r3974 : Region := {r3971 with hi := (1/512)}
def r3975 : Region := {r3974 with north := ((9/2),(1/64))}
def r3977 : Region := {r3974 with south := ((9/2),(1/64))}
def r3980 : Region := {r3971 with lo := (1/512)}
def p3981 : List ℕ := [28]
noncomputable def a3982 := keep p3981 a3973
def r3987 : Region := {r3970 with west := ((1947/1280),(5/64))}
def r3988 : Region := {r3987 with hi := (1/512)}
def p3989 : List ℕ := [10]
noncomputable def a3990 := keep p3989 a3918
def r3991 : Region := {r3988 with north := ((9/2),(1/64))}
def r3993 : Region := {r3988 with south := ((9/2),(1/64))}
def r3997 : Region := {r3987 with lo := (1/512)}
def p3998 : List ℕ := [10]
noncomputable def a3999 := keep p3998 a3918
def r4004 : Region := {r3969 with south := ((9/2),(1/32))}
def r4007 : Region := {r3968 with lo := (1/256)}
def p4008 : List ℕ := [10]
noncomputable def a4009 := keep p4008 a3918
def r4010 : Region := {r4007 with north := ((9/2),(1/32))}
def r4012 : Region := {r4007 with south := ((9/2),(1/32))}
def r4018 : Region := {r3916 with south := ((9/2),(1/16))}
def r4022 : Region := {r3913 with lo := (1/128)}
def p4023 : List ℕ := [12]
noncomputable def a4024 := keep p4023 a3915
def r4025 : Region := {r4022 with north := ((9/2),(1/16))}
def r4026 : Region := {r4025 with east := ((973/640),(3/32))}
def p4027 : List ℕ := [1,30]
noncomputable def a4028 := keep p4027 a4024
def r4029 : Region := {r4026 with hi := (3/256)}
def p4030 : List ℕ := [6,1,13]
noncomputable def a4031 := keep p4030 a4028
def r4034 : Region := {r4026 with lo := (3/256)}
def p4035 : List ℕ := [29,4,0]
noncomputable def a4036 := keep p4035 a4028
def r4041 : Region := {r4025 with west := ((973/640),(3/32))}
def p4042 : List ℕ := [23]
noncomputable def a4043 := keep p4042 a4024
def r4044 : Region := {r4041 with hi := (3/256)}
def p4045 : List ℕ := [7,1,21]
noncomputable def a4046 := keep p4045 a4043
def r4049 : Region := {r4041 with lo := (3/256)}
def p4050 : List ℕ := [29,1,3,0]
noncomputable def a4051 := keep p4050 a4043
def r4057 : Region := {r4022 with south := ((9/2),(1/16))}
def r4063 : Region := {r3910 with west := ((487/320),(1/16))}
def p4064 : List ℕ := [25]
noncomputable def a4065 := keep p4064 a3912
def r4066 : Region := {r4063 with hi := (1/128)}
def p4067 : List ℕ := [8,1]
noncomputable def a4068 := keep p4067 a4065
def r4069 : Region := {r4066 with north := ((9/2),(1/16))}
def r4070 : Region := {r4069 with east := ((195/128),(1/32))}
def r4071 : Region := {r4070 with hi := (1/256)}
def p4072 : List ℕ := [19]
noncomputable def a4073 := keep p4072 a4068
def r4074 : Region := {r4071 with north := ((9/2),(1/32))}
def r4075 : Region := {r4074 with east := ((1949/1280),(3/64))}
def p4076 : List ℕ := [6]
noncomputable def a4077 := keep p4076 a4073
def r4078 : Region := {r4075 with hi := (1/512)}
def p4079 : List ℕ := [8]
noncomputable def a4080 := keep p4079 a4077
def r4081 : Region := {r4078 with north := ((9/2),(1/64))}
def r4083 : Region := {r4078 with south := ((9/2),(1/64))}
def r4087 : Region := {r4075 with lo := (1/512)}
def p4088 : List ℕ := [10]
noncomputable def a4089 := keep p4088 a4077
def r4094 : Region := {r4074 with west := ((1949/1280),(3/64))}
def p4095 : List ℕ := [9]
noncomputable def a4096 := keep p4095 a4073
def r4097 : Region := {r4094 with hi := (1/512)}
def p4098 : List ℕ := [25]
noncomputable def a4099 := keep p4098 a4096
def r4100 : Region := {r4097 with north := ((9/2),(1/64))}
def r4102 : Region := {r4097 with south := ((9/2),(1/64))}
def r4103 : Region := {r4102 with east := ((3899/2560),(5/128))}
def r4104 : Region := {r4103 with hi := (1/1024)}
def r4105 : Region := {r4104 with north := ((9/2),(3/128))}
def r4107 : Region := {r4104 with south := ((9/2),(3/128))}
def r4110 : Region := {r4103 with lo := (1/1024)}
def r4113 : Region := {r4102 with west := ((3899/2560),(5/128))}
def r4114 : Region := {r4113 with hi := (1/1024)}
def r4115 : Region := {r4114 with north := ((9/2),(3/128))}
def r4117 : Region := {r4114 with south := ((9/2),(3/128))}
def r4120 : Region := {r4113 with lo := (1/1024)}
def r4126 : Region := {r4094 with lo := (1/512)}
def r4131 : Region := {r4071 with south := ((9/2),(1/32))}
def r4135 : Region := {r4070 with lo := (1/256)}
def p4136 : List ℕ := [11]
noncomputable def a4137 := keep p4136 a4068
def r4138 : Region := {r4135 with north := ((9/2),(1/32))}
def r4140 : Region := {r4135 with south := ((9/2),(1/32))}
def r4145 : Region := {r4069 with west := ((195/128),(1/32))}
def p4146 : List ℕ := [9]
noncomputable def a4147 := keep p4146 a4068
def r4148 : Region := {r4145 with hi := (1/256)}
def p4149 : List ℕ := [18,7]
noncomputable def a4150 := keep p4149 a4147
def r4151 : Region := {r4148 with north := ((9/2),(1/32))}
def r4152 : Region := {r4151 with east := ((1951/1280),(1/64))}
def r4153 : Region := {r4152 with hi := (1/512)}
def r4154 : Region := {r4153 with north := ((9/2),(1/64))}
def r4156 : Region := {r4153 with south := ((9/2),(1/64))}
def r4159 : Region := {r4152 with lo := (1/512)}
def r4162 : Region := {r4151 with west := ((1951/1280),(1/64))}
def r4163 : Region := {r4162 with hi := (1/512)}
def r4164 : Region := {r4163 with north := ((9/2),(1/64))}
def r4166 : Region := {r4163 with south := ((9/2),(1/64))}
def r4169 : Region := {r4162 with lo := (1/512)}
def r4173 : Region := {r4148 with south := ((9/2),(1/32))}
def r4177 : Region := {r4145 with lo := (1/256)}
def r4178 : Region := {r4177 with north := ((9/2),(1/32))}
def r4180 : Region := {r4177 with south := ((9/2),(1/32))}
def r4186 : Region := {r4066 with south := ((9/2),(1/16))}
def r4190 : Region := {r4063 with lo := (1/128)}
def p4191 : List ℕ := [13]
noncomputable def a4192 := keep p4191 a4065
def r4193 : Region := {r4190 with north := ((9/2),(1/16))}
def r4194 : Region := {r4193 with east := ((195/128),(1/32))}
def p4195 : List ℕ := [6]
noncomputable def a4196 := keep p4195 a4192
def r4197 : Region := {r4194 with hi := (3/256)}
def p4198 : List ℕ := [7,1]
noncomputable def a4199 := keep p4198 a4196
def r4202 : Region := {r4194 with lo := (3/256)}
def p4203 : List ℕ := [29,5,0]
noncomputable def a4204 := keep p4203 a4196
def r4209 : Region := {r4193 with west := ((195/128),(1/32))}
def r4210 : Region := {r4209 with hi := (3/256)}
def p4211 : List ℕ := [8,1]
noncomputable def a4212 := keep p4211 a4192
def r4215 : Region := {r4209 with lo := (3/256)}
def p4216 : List ℕ := [30,5,0]
noncomputable def a4217 := keep p4216 a4192
def r4222 : Region := {r4190 with south := ((9/2),(1/16))}
def r4230 : Region := {r3907 with south := ((9/2),(1/8))}
def r4231 : Region := {r4230 with east := ((487/320),(1/16))}
def p4232 : List ℕ := [6]
noncomputable def a4233 := keep p4232 a3909
def r4234 : Region := {r4231 with hi := (1/128)}
def p4235 : List ℕ := [7,1,1,1,8,1,2]
noncomputable def a4236 := keep p4235 a4233
def r4237 : Region := {r4234 with north := ((9/2),(3/16))}
def r4239 : Region := {r4234 with south := ((9/2),(3/16))}
def r4240 : Region := {r4239 with east := ((973/640),(3/32))}
def p4241 : List ℕ := [10]
noncomputable def a4242 := keep p4241 a4236
def r4243 : Region := {r4240 with hi := (1/256)}
def p4244 : List ℕ := [28]
noncomputable def a4245 := keep p4244 a4242
def r4246 : Region := {r4243 with north := ((9/2),(7/32))}
def r4248 : Region := {r4243 with south := ((9/2),(7/32))}
def r4252 : Region := {r4240 with lo := (1/256)}
def p4253 : List ℕ := [28]
noncomputable def a4254 := keep p4253 a4242
def r4255 : Region := {r4252 with north := ((9/2),(7/32))}
def r4257 : Region := {r4252 with south := ((9/2),(7/32))}
def r4263 : Region := {r4239 with west := ((973/640),(3/32))}
def r4264 : Region := {r4263 with hi := (1/256)}
def r4265 : Region := {r4264 with north := ((9/2),(7/32))}
def r4267 : Region := {r4264 with south := ((9/2),(7/32))}
def r4270 : Region := {r4263 with lo := (1/256)}
def p4271 : List ℕ := [10]
noncomputable def a4272 := keep p4271 a4236
def r4273 : Region := {r4270 with north := ((9/2),(7/32))}
def r4275 : Region := {r4270 with south := ((9/2),(7/32))}
def r4283 : Region := {r4231 with lo := (1/128)}
def p4284 : List ℕ := [7,3,1,0]
noncomputable def a4285 := keep p4284 a4233
def r4286 : Region := {r4283 with north := ((9/2),(3/16))}
def r4288 : Region := {r4283 with south := ((9/2),(3/16))}
def r4289 : Region := {r4288 with east := ((973/640),(3/32))}
def p4290 : List ℕ := [1,30]
noncomputable def a4291 := keep p4290 a4285
def r4292 : Region := {r4289 with hi := (3/256)}
def p4293 : List ℕ := [17,4]
noncomputable def a4294 := keep p4293 a4291
def r4295 : Region := {r4292 with north := ((9/2),(7/32))}
def p4296 : List ℕ := [18]
noncomputable def a4297 := keep p4296 a4294
def r4300 : Region := {r4292 with south := ((9/2),(7/32))}
def r4304 : Region := {r4289 with lo := (3/256)}
def p4305 : List ℕ := [9,7,4]
noncomputable def a4306 := keep p4305 a4291
def r4307 : Region := {r4304 with north := ((9/2),(7/32))}
def r4309 : Region := {r4304 with south := ((9/2),(7/32))}
def r4315 : Region := {r4288 with west := ((973/640),(3/32))}
def p4316 : List ℕ := [23]
noncomputable def a4317 := keep p4316 a4285
def r4318 : Region := {r4315 with hi := (3/256)}
def p4319 : List ℕ := [18,12]
noncomputable def a4320 := keep p4319 a4317
def r4321 : Region := {r4318 with north := ((9/2),(7/32))}
def p4322 : List ℕ := [19]
noncomputable def a4323 := keep p4322 a4320
def r4326 : Region := {r4318 with south := ((9/2),(7/32))}
def r4330 : Region := {r4315 with lo := (3/256)}
def p4331 : List ℕ := [10,20]
noncomputable def a4332 := keep p4331 a4317
def r4333 : Region := {r4330 with north := ((9/2),(7/32))}
def r4335 : Region := {r4330 with south := ((9/2),(7/32))}
def p4336 : List ℕ := [17]
noncomputable def a4337 := keep p4336 a4332
def r4349 : Region := {r4230 with west := ((487/320),(1/16))}
def p4350 : List ℕ := [28]
noncomputable def a4351 := keep p4350 a3909
def r4352 : Region := {r4349 with hi := (1/128)}
def p4353 : List ℕ := [8,1,1,1,10]
noncomputable def a4354 := keep p4353 a4351
def r4355 : Region := {r4352 with north := ((9/2),(3/16))}
def r4357 : Region := {r4352 with south := ((9/2),(3/16))}
def r4358 : Region := {r4357 with east := ((195/128),(1/32))}
def r4359 : Region := {r4358 with hi := (1/256)}
def p4360 : List ℕ := [19]
noncomputable def a4361 := keep p4360 a4354
def r4362 : Region := {r4359 with north := ((9/2),(7/32))}
def r4364 : Region := {r4359 with south := ((9/2),(7/32))}
def r4368 : Region := {r4358 with lo := (1/256)}
def p4369 : List ℕ := [11,7]
noncomputable def a4370 := keep p4369 a4354
def r4371 : Region := {r4368 with north := ((9/2),(7/32))}
def r4373 : Region := {r4368 with south := ((9/2),(7/32))}
def r4378 : Region := {r4357 with west := ((195/128),(1/32))}
def p4379 : List ℕ := [9]
noncomputable def a4380 := keep p4379 a4354
def r4381 : Region := {r4378 with hi := (1/256)}
def p4382 : List ℕ := [18,7]
noncomputable def a4383 := keep p4382 a4380
def r4384 : Region := {r4381 with north := ((9/2),(7/32))}
def r4386 : Region := {r4381 with south := ((9/2),(7/32))}
def r4390 : Region := {r4378 with lo := (1/256)}
def p4391 : List ℕ := [18]
noncomputable def a4392 := keep p4391 a4380
def r4393 : Region := {r4390 with north := ((9/2),(7/32))}
def r4395 : Region := {r4390 with south := ((9/2),(7/32))}
def r4404 : Region := {r4349 with lo := (1/128)}
def p4405 : List ℕ := [8,3,1,0]
noncomputable def a4406 := keep p4405 a4351
def r4407 : Region := {r4404 with north := ((9/2),(3/16))}
def r4409 : Region := {r4404 with south := ((9/2),(3/16))}
def r4410 : Region := {r4409 with east := ((195/128),(1/32))}
def p4411 : List ℕ := [6]
noncomputable def a4412 := keep p4411 a4406
def r4413 : Region := {r4410 with hi := (3/256)}
def r4414 : Region := {r4413 with north := ((9/2),(7/32))}
def p4415 : List ℕ := [20]
noncomputable def a4416 := keep p4415 a4412
def r4419 : Region := {r4413 with south := ((9/2),(7/32))}
def p4420 : List ℕ := [18]
noncomputable def a4421 := keep p4420 a4412
def r4425 : Region := {r4410 with lo := (3/256)}
def p4426 : List ℕ := [10]
noncomputable def a4427 := keep p4426 a4412
def r4428 : Region := {r4425 with north := ((9/2),(7/32))}
def r4430 : Region := {r4425 with south := ((9/2),(7/32))}
def r4436 : Region := {r4409 with west := ((195/128),(1/32))}
def r4437 : Region := {r4436 with hi := (3/256)}
def r4438 : Region := {r4437 with north := ((9/2),(7/32))}
def p4439 : List ℕ := [21]
noncomputable def a4440 := keep p4439 a4406
def r4443 : Region := {r4437 with south := ((9/2),(7/32))}
def r4446 : Region := {r4436 with lo := (3/256)}
def p4447 : List ℕ := [11]
noncomputable def a4448 := keep p4447 a4406
def r4449 : Region := {r4446 with north := ((9/2),(7/32))}
def r4451 : Region := {r4446 with south := ((9/2),(7/32))}
def r4464 : Region := {r3904 with lo := (1/64)}
def p4465 : List ℕ := [5,3,7,0,21]
noncomputable def a4466 := keep p4465 a3906
def r4467 : Region := {r4464 with north := ((9/2),(1/8))}
def p4468 : List ℕ := [7,5,25,4,0,0]
noncomputable def a4469 := keep p4468 a4466
def r4472 : Region := {r4464 with south := ((9/2),(1/8))}
def p4473 : List ℕ := [14,0,4,26]
noncomputable def a4474 := keep p4473 a4466
def r4475 : Region := {r4472 with east := ((487/320),(1/16))}
def p4476 : List ℕ := [35]
noncomputable def a4477 := keep p4476 a4474
def r4478 : Region := {r4475 with hi := (3/128)}
def p4479 : List ℕ := [1,4,6,12,8,5]
noncomputable def a4480 := keep p4479 a4477
def r4481 : Region := {r4478 with north := ((9/2),(3/16))}
def p4482 : List ℕ := [5,26]
noncomputable def a4483 := keep p4482 a4480
def r4486 : Region := {r4478 with south := ((9/2),(3/16))}
def p4487 : List ℕ := [18]
noncomputable def a4488 := keep p4487 a4480
def r4489 : Region := {r4486 with east := ((973/640),(3/32))}
def r4490 : Region := {r4489 with hi := (5/256)}
def p4491 : List ℕ := [5,1,13,9]
noncomputable def a4492 := keep p4491 a4488
def r4495 : Region := {r4489 with lo := (5/256)}
def p4496 : List ℕ := [19,14,0]
noncomputable def a4497 := keep p4496 a4488
def r4501 : Region := {r4486 with west := ((973/640),(3/32))}
def r4507 : Region := {r4475 with lo := (3/128)}
def p4508 : List ℕ := [1,2,16,4]
noncomputable def a4509 := keep p4508 a4477
def r4514 : Region := {r4472 with west := ((487/320),(1/16))}
def r4515 : Region := {r4514 with hi := (3/128)}
def p4516 : List ℕ := [6,6,11,0,9,5]
noncomputable def a4517 := keep p4516 a4474
def r4518 : Region := {r4515 with north := ((9/2),(3/16))}
def p4519 : List ℕ := [6,26]
noncomputable def a4520 := keep p4519 a4517
def r4523 : Region := {r4515 with south := ((9/2),(3/16))}
def p4524 : List ℕ := [19]
noncomputable def a4525 := keep p4524 a4517
def r4530 : Region := {r4514 with lo := (3/128)}
def p4531 : List ℕ := [1,2,16,4,8]
noncomputable def a4532 := keep p4531 a4474
def r4544 : Region := {r3340 with south := ((9/2),(1/4))}
def r4545 : Region := {r4544 with east := ((243/160),(1/8))}
def p4546 : List ℕ := [9]
noncomputable def a4547 := keep p4546 a3342
def r4548 : Region := {r4545 with hi := (1/64)}
def p4549 : List ℕ := [7,4,3,2,5,8,3,3,3,2]
noncomputable def a4550 := keep p4549 a4547
def r4551 : Region := {r4548 with north := ((9/2),(3/8))}
def p4552 : List ℕ := [5,32,4]
noncomputable def a4553 := keep p4552 a4550
def r4554 : Region := {r4551 with east := ((97/64),(3/16))}
def p4555 : List ℕ := [1,23]
noncomputable def a4556 := keep p4555 a4553
def r4557 : Region := {r4554 with hi := (1/128)}
def p4558 : List ℕ := [5,0,0,1,3,7,1,8,8]
noncomputable def a4559 := keep p4558 a4556
def r4560 : Region := {r4557 with north := ((9/2),(5/16))}
def r4562 : Region := {r4557 with south := ((9/2),(5/16))}
def r4566 : Region := {r4554 with lo := (1/128)}
def p4567 : List ℕ := [7,5,7,10,8]
noncomputable def a4568 := keep p4567 a4556
def r4569 : Region := {r4566 with north := ((9/2),(5/16))}
def p4570 : List ℕ := [5]
noncomputable def a4571 := keep p4570 a4568
def r4574 : Region := {r4566 with south := ((9/2),(5/16))}
def r4580 : Region := {r4551 with west := ((97/64),(3/16))}
def r4581 : Region := {r4580 with hi := (1/128)}
def p4582 : List ℕ := [1,4,1,1,3,7,1,0,8]
noncomputable def a4583 := keep p4582 a4553
def r4584 : Region := {r4581 with north := ((9/2),(5/16))}
def r4586 : Region := {r4581 with south := ((9/2),(5/16))}
def r4590 : Region := {r4580 with lo := (1/128)}
def p4591 : List ℕ := [1,6,5,7,2,8]
noncomputable def a4592 := keep p4591 a4553
def r4593 : Region := {r4590 with north := ((9/2),(5/16))}
def p4594 : List ℕ := [5]
noncomputable def a4595 := keep p4594 a4592
def r4598 : Region := {r4590 with south := ((9/2),(5/16))}
def r4605 : Region := {r4548 with south := ((9/2),(3/8))}
def r4606 : Region := {r4605 with east := ((97/64),(3/16))}
def p4607 : List ℕ := [1,3,20]
noncomputable def a4608 := keep p4607 a4550
def r4609 : Region := {r4606 with hi := (1/128)}
def p4610 : List ℕ := [5,0,0,5,7,10,2,4,2]
noncomputable def a4611 := keep p4610 a4608
def r4612 : Region := {r4609 with north := ((9/2),(7/16))}
def p4613 : List ℕ := [18]
noncomputable def a4614 := keep p4613 a4611
def r4615 : Region := {r4612 with east := ((969/640),(7/32))}
def r4616 : Region := {r4615 with hi := (1/256)}
def p4617 : List ℕ := [6,1,4]
noncomputable def a4618 := keep p4617 a4614
def r4619 : Region := {r4616 with north := ((9/2),(13/32))}
def r4621 : Region := {r4616 with south := ((9/2),(13/32))}
def r4625 : Region := {r4615 with lo := (1/256)}
def r4626 : Region := {r4625 with north := ((9/2),(13/32))}
def p4627 : List ℕ := [8]
noncomputable def a4628 := keep p4627 a4614
def r4631 : Region := {r4625 with south := ((9/2),(13/32))}
def r4635 : Region := {r4612 with west := ((969/640),(7/32))}
def r4636 : Region := {r4635 with hi := (1/256)}
def p4637 : List ℕ := [6,1]
noncomputable def a4638 := keep p4637 a4614
def r4639 : Region := {r4636 with north := ((9/2),(13/32))}
def r4641 : Region := {r4636 with south := ((9/2),(13/32))}
def r4645 : Region := {r4635 with lo := (1/256)}
def r4646 : Region := {r4645 with north := ((9/2),(13/32))}
def p4647 : List ℕ := [8]
noncomputable def a4648 := keep p4647 a4614
def r4651 : Region := {r4645 with south := ((9/2),(13/32))}
def r4657 : Region := {r4609 with south := ((9/2),(7/16))}
def r4661 : Region := {r4606 with lo := (1/128)}
def p4662 : List ℕ := [7,13,10,10]
noncomputable def a4663 := keep p4662 a4608
def r4664 : Region := {r4661 with north := ((9/2),(7/16))}
def p4665 : List ℕ := [12,19,4]
noncomputable def a4666 := keep p4665 a4663
def r4667 : Region := {r4664 with east := ((969/640),(7/32))}
def p4668 : List ℕ := [6]
noncomputable def a4669 := keep p4668 a4666
def r4670 : Region := {r4667 with hi := (3/256)}
def p4671 : List ℕ := [5]
noncomputable def a4672 := keep p4671 a4669
def r4673 : Region := {r4670 with north := ((9/2),(13/32))}
def r4675 : Region := {r4670 with south := ((9/2),(13/32))}
def r4679 : Region := {r4667 with lo := (3/256)}
def p4680 : List ℕ := [10,0,6,16]
noncomputable def a4681 := keep p4680 a4669
def r4686 : Region := {r4664 with west := ((969/640),(7/32))}
def r4687 : Region := {r4686 with hi := (3/256)}
def p4688 : List ℕ := [5,0]
noncomputable def a4689 := keep p4688 a4666
def r4690 : Region := {r4687 with north := ((9/2),(13/32))}
def r4692 : Region := {r4687 with south := ((9/2),(13/32))}
def r4696 : Region := {r4686 with lo := (3/256)}
def p4697 : List ℕ := [11,0,6,16]
noncomputable def a4698 := keep p4697 a4666
def r4704 : Region := {r4661 with south := ((9/2),(7/16))}
def r4710 : Region := {r4605 with west := ((97/64),(3/16))}
def r4711 : Region := {r4710 with hi := (1/128)}
def p4712 : List ℕ := [1,3,1,1,5,7,2,8,2,4]
noncomputable def a4713 := keep p4712 a4550
def r4714 : Region := {r4711 with north := ((9/2),(7/16))}
def p4715 : List ℕ := [19]
noncomputable def a4716 := keep p4715 a4713
def r4717 : Region := {r4714 with east := ((971/640),(5/32))}
def p4718 : List ℕ := [5]
noncomputable def a4719 := keep p4718 a4716
def r4720 : Region := {r4717 with hi := (1/256)}
def p4721 : List ℕ := [6,1]
noncomputable def a4722 := keep p4721 a4719
def r4723 : Region := {r4720 with north := ((9/2),(13/32))}
def r4725 : Region := {r4720 with south := ((9/2),(13/32))}
def r4729 : Region := {r4717 with lo := (1/256)}
def r4730 : Region := {r4729 with north := ((9/2),(13/32))}
def p4731 : List ℕ := [8]
noncomputable def a4732 := keep p4731 a4719
def r4735 : Region := {r4729 with south := ((9/2),(13/32))}
def r4740 : Region := {r4714 with west := ((971/640),(5/32))}
def r4741 : Region := {r4740 with hi := (1/256)}
def p4742 : List ℕ := [5,1,1,10]
noncomputable def a4743 := keep p4742 a4716
def r4744 : Region := {r4741 with north := ((9/2),(13/32))}
def r4746 : Region := {r4741 with south := ((9/2),(13/32))}
def r4750 : Region := {r4740 with lo := (1/256)}
def p4751 : List ℕ := [20]
noncomputable def a4752 := keep p4751 a4716
def r4753 : Region := {r4750 with north := ((9/2),(13/32))}
def p4754 : List ℕ := [9]
noncomputable def a4755 := keep p4754 a4752
def r4758 : Region := {r4750 with south := ((9/2),(13/32))}
def r4765 : Region := {r4711 with south := ((9/2),(7/16))}
def r4769 : Region := {r4710 with lo := (1/128)}
def p4770 : List ℕ := [1,3,3,13,2,8]
noncomputable def a4771 := keep p4770 a4550
def r4772 : Region := {r4769 with north := ((9/2),(7/16))}
def p4773 : List ℕ := [12,19,4]
noncomputable def a4774 := keep p4773 a4771
def r4775 : Region := {r4772 with east := ((971/640),(5/32))}
def r4776 : Region := {r4775 with hi := (3/256)}
def p4777 : List ℕ := [5,31]
noncomputable def a4778 := keep p4777 a4774
def r4779 : Region := {r4776 with north := ((9/2),(13/32))}
def r4781 : Region := {r4776 with south := ((9/2),(13/32))}
def r4785 : Region := {r4775 with lo := (3/256)}
def p4786 : List ℕ := [11,0,6,16,0]
noncomputable def a4787 := keep p4786 a4774
def r4791 : Region := {r4772 with west := ((971/640),(5/32))}
def r4792 : Region := {r4791 with hi := (3/256)}
def p4793 : List ℕ := [5,16]
noncomputable def a4794 := keep p4793 a4774
def r4797 : Region := {r4791 with lo := (3/256)}
def p4798 : List ℕ := [11,0,6,2,13]
noncomputable def a4799 := keep p4798 a4774
def r4805 : Region := {r4769 with south := ((9/2),(7/16))}
def r4813 : Region := {r4545 with lo := (1/64)}
def p4814 : List ℕ := [1,5,8,0,1,0,4,3,4,3,7,8]
noncomputable def a4815 := keep p4814 a4547
def r4816 : Region := {r4813 with north := ((9/2),(3/8))}
def p4817 : List ℕ := [32,0]
noncomputable def a4818 := keep p4817 a4815
def r4819 : Region := {r4816 with east := ((97/64),(3/16))}
def p4820 : List ℕ := [4,18]
noncomputable def a4821 := keep p4820 a4818
def r4822 : Region := {r4819 with hi := (3/128)}
def p4823 : List ℕ := [9,30]
noncomputable def a4824 := keep p4823 a4821
def r4825 : Region := {r4822 with north := ((9/2),(5/16))}
def p4826 : List ℕ := [12,24]
noncomputable def a4827 := keep p4826 a4824
def r4830 : Region := {r4822 with south := ((9/2),(5/16))}
def p4831 : List ℕ := [3,3]
noncomputable def a4832 := keep p4831 a4824
def r4837 : Region := {r4819 with lo := (3/128)}
def p4838 : List ℕ := [3,5,17,12]
noncomputable def a4839 := keep p4838 a4821
def r4840 : Region := {r4837 with north := ((9/2),(5/16))}
def p4841 : List ℕ := [11]
noncomputable def a4842 := keep p4841 a4839
def r4845 : Region := {r4837 with south := ((9/2),(5/16))}
def r4851 : Region := {r4816 with west := ((97/64),(3/16))}
def p4852 : List ℕ := [10]
noncomputable def a4853 := keep p4852 a4818
def r4854 : Region := {r4851 with hi := (3/128)}
def p4855 : List ℕ := [4,17]
noncomputable def a4856 := keep p4855 a4853
def r4857 : Region := {r4854 with north := ((9/2),(5/16))}
def p4858 : List ℕ := [12,24]
noncomputable def a4859 := keep p4858 a4856
def r4862 : Region := {r4854 with south := ((9/2),(5/16))}
def p4863 : List ℕ := [7]
noncomputable def a4864 := keep p4863 a4856
def r4869 : Region := {r4851 with lo := (3/128)}
def p4870 : List ℕ := [3,0,17,5,12]
noncomputable def a4871 := keep p4870 a4853
def r4872 : Region := {r4869 with north := ((9/2),(5/16))}
def p4873 : List ℕ := [11]
noncomputable def a4874 := keep p4873 a4871
def r4877 : Region := {r4869 with south := ((9/2),(5/16))}
def r4885 : Region := {r4813 with south := ((9/2),(3/8))}
def p4886 : List ℕ := [3,25]
noncomputable def a4887 := keep p4886 a4815
def r4888 : Region := {r4885 with east := ((97/64),(3/16))}
def p4889 : List ℕ := [22]
noncomputable def a4890 := keep p4889 a4887
def r4891 : Region := {r4888 with hi := (3/128)}
def p4892 : List ℕ := [3,3,0,0,10,8,0,10]
noncomputable def a4893 := keep p4892 a4890
def r4894 : Region := {r4891 with north := ((9/2),(7/16))}
def r4896 : Region := {r4891 with south := ((9/2),(7/16))}
def r4900 : Region := {r4888 with lo := (3/128)}
def p4901 : List ℕ := [7,0,0,20,10]
noncomputable def a4902 := keep p4901 a4890
def r4903 : Region := {r4900 with north := ((9/2),(7/16))}
def p4904 : List ℕ := [3]
noncomputable def a4905 := keep p4904 a4902
def r4908 : Region := {r4900 with south := ((9/2),(7/16))}
def p4909 : List ℕ := [17]
noncomputable def a4910 := keep p4909 a4902
def r4917 : Region := {r4885 with west := ((97/64),(3/16))}
def p4918 : List ℕ := [9]
noncomputable def a4919 := keep p4918 a4887
def r4920 : Region := {r4917 with hi := (3/128)}
def p4921 : List ℕ := [3,3,0,10,1,7,0]
noncomputable def a4922 := keep p4921 a4919
def r4923 : Region := {r4920 with north := ((9/2),(7/16))}
def r4925 : Region := {r4920 with south := ((9/2),(7/16))}
def r4929 : Region := {r4917 with lo := (3/128)}
def p4930 : List ℕ := [7,0,12,8,10]
noncomputable def a4931 := keep p4930 a4919
def r4932 : Region := {r4929 with north := ((9/2),(7/16))}
def p4933 : List ℕ := [3]
noncomputable def a4934 := keep p4933 a4931
def r4937 : Region := {r4929 with south := ((9/2),(7/16))}
def p4938 : List ℕ := [17]
noncomputable def a4939 := keep p4938 a4931
def r4952 : Region := {r4544 with west := ((243/160),(1/8))}
def p4953 : List ℕ := [13]
noncomputable def a4954 := keep p4953 a3342
def r4955 : Region := {r4952 with hi := (1/64)}
def p4956 : List ℕ := [7,8,8,8,3,3,6]
noncomputable def a4957 := keep p4956 a4954
def r4958 : Region := {r4955 with north := ((9/2),(3/8))}
def p4959 : List ℕ := [41,4]
noncomputable def a4960 := keep p4959 a4957
def r4961 : Region := {r4958 with east := ((487/320),(1/16))}
def p4962 : List ℕ := [5,2]
noncomputable def a4963 := keep p4962 a4960
def r4964 : Region := {r4961 with hi := (1/128)}
def p4965 : List ℕ := [6,1,1,3,8,1,2,6]
noncomputable def a4966 := keep p4965 a4963
def r4967 : Region := {r4964 with north := ((9/2),(5/16))}
def r4969 : Region := {r4964 with south := ((9/2),(5/16))}
def r4970 : Region := {r4969 with east := ((973/640),(3/32))}
def p4971 : List ℕ := [11]
noncomputable def a4972 := keep p4971 a4966
def r4975 : Region := {r4969 with west := ((973/640),(3/32))}
def r4976 : Region := {r4975 with hi := (1/256)}
def p4977 : List ℕ := [9]
noncomputable def a4978 := keep p4977 a4966
def r4979 : Region := {r4976 with north := ((9/2),(11/32))}
def r4980 : Region := {r4979 with east := ((1947/1280),(5/64))}
def p4981 : List ℕ := [10]
noncomputable def a4982 := keep p4981 a4978
def r4985 : Region := {r4979 with west := ((1947/1280),(5/64))}
def r4986 : Region := {r4985 with hi := (1/512)}
def p4987 : List ℕ := [10]
noncomputable def a4988 := keep p4987 a4978
def r4989 : Region := {r4986 with north := ((9/2),(21/64))}
def r4991 : Region := {r4986 with south := ((9/2),(21/64))}
def r4995 : Region := {r4985 with lo := (1/512)}
def p4996 : List ℕ := [10]
noncomputable def a4997 := keep p4996 a4978
def r5002 : Region := {r4976 with south := ((9/2),(11/32))}
def r5006 : Region := {r4975 with lo := (1/256)}
def p5007 : List ℕ := [9,1]
noncomputable def a5008 := keep p5007 a4966
def r5015 : Region := {r4961 with lo := (1/128)}
def p5016 : List ℕ := [8,5,0,12,6]
noncomputable def a5017 := keep p5016 a4963
def r5018 : Region := {r5015 with north := ((9/2),(5/16))}
def p5019 : List ℕ := [6]
noncomputable def a5020 := keep p5019 a5017
def r5023 : Region := {r5015 with south := ((9/2),(5/16))}
def r5024 : Region := {r5023 with east := ((973/640),(3/32))}
def p5025 : List ℕ := [1,18,12]
noncomputable def a5026 := keep p5025 a5017
def r5029 : Region := {r5023 with west := ((973/640),(3/32))}
def r5030 : Region := {r5029 with hi := (3/256)}
def p5031 : List ℕ := [6,13,12]
noncomputable def a5032 := keep p5031 a5017
def r5035 : Region := {r5029 with lo := (3/256)}
def p5036 : List ℕ := [12,0,6,0,11,5]
noncomputable def a5037 := keep p5036 a5017
def r5046 : Region := {r4958 with west := ((487/320),(1/16))}
def p5047 : List ℕ := [30]
noncomputable def a5048 := keep p5047 a4960
def r5049 : Region := {r5046 with hi := (1/128)}
def p5050 : List ℕ := [5,1,2,1,14,8]
noncomputable def a5051 := keep p5050 a5048
def r5052 : Region := {r5049 with north := ((9/2),(5/16))}
def p5053 : List ℕ := [12]
noncomputable def a5054 := keep p5053 a5051
def r5057 : Region := {r5049 with south := ((9/2),(5/16))}
def r5058 : Region := {r5057 with east := ((195/128),(1/32))}
def p5059 : List ℕ := [12]
noncomputable def a5060 := keep p5059 a5051
def r5061 : Region := {r5058 with hi := (1/256)}
def p5062 : List ℕ := [10,9]
noncomputable def a5063 := keep p5062 a5060
def r5064 : Region := {r5061 with north := ((9/2),(11/32))}
def r5065 : Region := {r5064 with east := ((1949/1280),(3/64))}
def p5066 : List ℕ := [6]
noncomputable def a5067 := keep p5066 a5063
def r5068 : Region := {r5065 with hi := (1/512)}
def p5069 : List ℕ := [8]
noncomputable def a5070 := keep p5069 a5067
def r5071 : Region := {r5068 with north := ((9/2),(21/64))}
def r5073 : Region := {r5068 with south := ((9/2),(21/64))}
def r5077 : Region := {r5065 with lo := (1/512)}
def p5078 : List ℕ := [10]
noncomputable def a5079 := keep p5078 a5067
def r5084 : Region := {r5064 with west := ((1949/1280),(3/64))}
def p5085 : List ℕ := [9]
noncomputable def a5086 := keep p5085 a5063
def r5087 : Region := {r5084 with hi := (1/512)}
def p5088 : List ℕ := [25]
noncomputable def a5089 := keep p5088 a5086
def r5090 : Region := {r5087 with north := ((9/2),(21/64))}
def r5092 : Region := {r5087 with south := ((9/2),(21/64))}
def r5096 : Region := {r5084 with lo := (1/512)}
def r5097 : Region := {r5096 with north := ((9/2),(21/64))}
def r5099 : Region := {r5096 with south := ((9/2),(21/64))}
def r5105 : Region := {r5061 with south := ((9/2),(11/32))}
def r5109 : Region := {r5058 with lo := (1/256)}
def p5110 : List ℕ := [10,1,7]
noncomputable def a5111 := keep p5110 a5060
def r5112 : Region := {r5109 with north := ((9/2),(11/32))}
def r5113 : Region := {r5112 with east := ((1949/1280),(3/64))}
def p5114 : List ℕ := [6]
noncomputable def a5115 := keep p5114 a5111
def r5118 : Region := {r5112 with west := ((1949/1280),(3/64))}
def r5119 : Region := {r5118 with hi := (3/512)}
def p5120 : List ℕ := [9]
noncomputable def a5121 := keep p5120 a5111
def r5124 : Region := {r5118 with lo := (3/512)}
def p5125 : List ℕ := [6]
noncomputable def a5126 := keep p5125 a5111
def r5131 : Region := {r5109 with south := ((9/2),(11/32))}
def r5137 : Region := {r5057 with west := ((195/128),(1/32))}
def p5138 : List ℕ := [9]
noncomputable def a5139 := keep p5138 a5051
def r5140 : Region := {r5137 with hi := (1/256)}
def p5141 : List ℕ := [9,1,8,7]
noncomputable def a5142 := keep p5141 a5139
def r5143 : Region := {r5140 with north := ((9/2),(11/32))}
def r5144 : Region := {r5143 with east := ((1951/1280),(1/64))}
def r5145 : Region := {r5144 with hi := (1/512)}
def r5146 : Region := {r5145 with north := ((9/2),(21/64))}
def r5148 : Region := {r5145 with south := ((9/2),(21/64))}
def r5151 : Region := {r5144 with lo := (1/512)}
def r5152 : Region := {r5151 with north := ((9/2),(21/64))}
def r5154 : Region := {r5151 with south := ((9/2),(21/64))}
def r5158 : Region := {r5143 with west := ((1951/1280),(1/64))}
def r5159 : Region := {r5158 with hi := (1/512)}
def r5160 : Region := {r5159 with north := ((9/2),(21/64))}
def r5162 : Region := {r5159 with south := ((9/2),(21/64))}
def r5165 : Region := {r5158 with lo := (1/512)}
def r5166 : Region := {r5165 with north := ((9/2),(21/64))}
def r5168 : Region := {r5165 with south := ((9/2),(21/64))}
def r5173 : Region := {r5140 with south := ((9/2),(11/32))}
def r5177 : Region := {r5137 with lo := (1/256)}
def p5178 : List ℕ := [9,1,8]
noncomputable def a5179 := keep p5178 a5139
def r5180 : Region := {r5177 with north := ((9/2),(11/32))}
def r5181 : Region := {r5180 with east := ((1951/1280),(1/64))}
def r5182 : Region := {r5181 with hi := (3/512)}
def r5183 : Region := {r5182 with north := ((9/2),(21/64))}
def r5185 : Region := {r5182 with south := ((9/2),(21/64))}
def r5188 : Region := {r5181 with lo := (3/512)}
def p5189 : List ℕ := [10]
noncomputable def a5190 := keep p5189 a5179
def r5194 : Region := {r5180 with west := ((1951/1280),(1/64))}
def r5195 : Region := {r5194 with hi := (3/512)}
def p5196 : List ℕ := [25]
noncomputable def a5197 := keep p5196 a5179
def r5198 : Region := {r5195 with north := ((9/2),(21/64))}
def r5200 : Region := {r5195 with south := ((9/2),(21/64))}
def r5204 : Region := {r5194 with lo := (3/512)}
def r5205 : Region := {r5204 with north := ((9/2),(21/64))}
def r5207 : Region := {r5204 with south := ((9/2),(21/64))}
def r5212 : Region := {r5177 with south := ((9/2),(11/32))}
def r5221 : Region := {r5046 with lo := (1/128)}
def p5222 : List ℕ := [5,4,6,18]
noncomputable def a5223 := keep p5222 a5048
def r5224 : Region := {r5221 with north := ((9/2),(5/16))}
def p5225 : List ℕ := [6,7]
noncomputable def a5226 := keep p5225 a5223
def r5229 : Region := {r5221 with south := ((9/2),(5/16))}
def r5230 : Region := {r5229 with east := ((195/128),(1/32))}
def p5231 : List ℕ := [7]
noncomputable def a5232 := keep p5231 a5223
def r5233 : Region := {r5230 with hi := (3/256)}
def p5234 : List ℕ := [6,6,7]
noncomputable def a5235 := keep p5234 a5232
def r5238 : Region := {r5230 with lo := (3/256)}
def p5239 : List ℕ := [12,0,0,6,0,17]
noncomputable def a5240 := keep p5239 a5232
def r5245 : Region := {r5229 with west := ((195/128),(1/32))}
def r5246 : Region := {r5245 with hi := (3/256)}
def p5247 : List ℕ := [6,7,7]
noncomputable def a5248 := keep p5247 a5223
def r5249 : Region := {r5246 with north := ((9/2),(11/32))}
def p5250 : List ℕ := [11]
noncomputable def a5251 := keep p5250 a5248
def r5252 : Region := {r5249 with east := ((1951/1280),(1/64))}
def r5254 : Region := {r5249 with west := ((1951/1280),(1/64))}
def p5255 : List ℕ := [10]
noncomputable def a5256 := keep p5255 a5251
def r5261 : Region := {r5246 with south := ((9/2),(11/32))}
def r5265 : Region := {r5245 with lo := (3/256)}
def p5266 : List ℕ := [6,6,0,0,6,0,17]
noncomputable def a5267 := keep p5266 a5223
def r5278 : Region := {r4955 with south := ((9/2),(3/8))}
def r5279 : Region := {r5278 with east := ((487/320),(1/16))}
def p5280 : List ℕ := [8]
noncomputable def a5281 := keep p5280 a4957
def r5282 : Region := {r5279 with hi := (1/128)}
def p5283 : List ℕ := [5,1,1,14,4,6,3,4]
noncomputable def a5284 := keep p5283 a5281
def r5285 : Region := {r5282 with north := ((9/2),(7/16))}
def p5286 : List ℕ := [12,9]
noncomputable def a5287 := keep p5286 a5284
def r5288 : Region := {r5285 with east := ((973/640),(3/32))}
def p5289 : List ℕ := [12]
noncomputable def a5290 := keep p5289 a5287
def r5291 : Region := {r5288 with hi := (1/256)}
def p5292 : List ℕ := [8,1,19]
noncomputable def a5293 := keep p5292 a5290
def r5294 : Region := {r5291 with north := ((9/2),(13/32))}
def r5296 : Region := {r5291 with south := ((9/2),(13/32))}
def r5300 : Region := {r5288 with lo := (1/256)}
def p5301 : List ℕ := [30]
noncomputable def a5302 := keep p5301 a5290
def r5303 : Region := {r5300 with north := ((9/2),(13/32))}
def p5304 : List ℕ := [10]
noncomputable def a5305 := keep p5304 a5302
def r5308 : Region := {r5300 with south := ((9/2),(13/32))}
def r5314 : Region := {r5285 with west := ((973/640),(3/32))}
def r5315 : Region := {r5314 with hi := (1/256)}
def p5316 : List ℕ := [8,1]
noncomputable def a5317 := keep p5316 a5287
def r5318 : Region := {r5315 with north := ((9/2),(13/32))}
def r5320 : Region := {r5315 with south := ((9/2),(13/32))}
def r5321 : Region := {r5320 with east := ((1947/1280),(5/64))}
def p5322 : List ℕ := [10]
noncomputable def a5323 := keep p5322 a5317
def r5326 : Region := {r5320 with west := ((1947/1280),(5/64))}
def r5327 : Region := {r5326 with hi := (1/512)}
def p5328 : List ℕ := [10]
noncomputable def a5329 := keep p5328 a5317
def r5332 : Region := {r5326 with lo := (1/512)}
def p5333 : List ℕ := [10]
noncomputable def a5334 := keep p5333 a5317
def r5341 : Region := {r5314 with lo := (1/256)}
def p5342 : List ℕ := [12]
noncomputable def a5343 := keep p5342 a5287
def r5344 : Region := {r5341 with north := ((9/2),(13/32))}
def p5345 : List ℕ := [10]
noncomputable def a5346 := keep p5345 a5343
def r5349 : Region := {r5341 with south := ((9/2),(13/32))}
def r5356 : Region := {r5282 with south := ((9/2),(7/16))}
def r5360 : Region := {r5279 with lo := (1/128)}
def p5361 : List ℕ := [5,3,6,7,4,6]
noncomputable def a5362 := keep p5361 a5281
def r5363 : Region := {r5360 with north := ((9/2),(7/16))}
def p5364 : List ℕ := [34,4]
noncomputable def a5365 := keep p5364 a5362
def r5366 : Region := {r5363 with east := ((973/640),(3/32))}
def p5367 : List ℕ := [1,31]
noncomputable def a5368 := keep p5367 a5365
def r5369 : Region := {r5366 with hi := (3/256)}
def p5370 : List ℕ := [5,6]
noncomputable def a5371 := keep p5370 a5368
def r5374 : Region := {r5366 with lo := (3/256)}
def p5375 : List ℕ := [11,0,0,6,16]
noncomputable def a5376 := keep p5375 a5368
def r5381 : Region := {r5363 with west := ((973/640),(3/32))}
def r5382 : Region := {r5381 with hi := (3/256)}
def p5383 : List ℕ := [6,6,19]
noncomputable def a5384 := keep p5383 a5365
def r5387 : Region := {r5381 with lo := (3/256)}
def p5388 : List ℕ := [12,0,0,6,11,5]
noncomputable def a5389 := keep p5388 a5365
def r5395 : Region := {r5360 with south := ((9/2),(7/16))}
def r5401 : Region := {r5278 with west := ((487/320),(1/16))}
def p5402 : List ℕ := [30]
noncomputable def a5403 := keep p5402 a4957
def r5404 : Region := {r5401 with hi := (1/128)}
def p5405 : List ℕ := [5,1,2,25,3,4]
noncomputable def a5406 := keep p5405 a5403
def r5407 : Region := {r5404 with north := ((9/2),(7/16))}
def p5408 : List ℕ := [24]
noncomputable def a5409 := keep p5408 a5406
def r5410 : Region := {r5407 with east := ((195/128),(1/32))}
def r5411 : Region := {r5410 with hi := (1/256)}
def p5412 : List ℕ := [9,1,1,8]
noncomputable def a5413 := keep p5412 a5409
def r5414 : Region := {r5411 with north := ((9/2),(13/32))}
def r5416 : Region := {r5411 with south := ((9/2),(13/32))}
def r5417 : Region := {r5416 with east := ((1949/1280),(3/64))}
def p5418 : List ℕ := [6]
noncomputable def a5419 := keep p5418 a5413
def r5420 : Region := {r5417 with hi := (1/512)}
def p5421 : List ℕ := [8]
noncomputable def a5422 := keep p5421 a5419
def r5423 : Region := {r5420 with north := ((9/2),(27/64))}
def r5425 : Region := {r5420 with south := ((9/2),(27/64))}
def r5429 : Region := {r5417 with lo := (1/512)}
def p5430 : List ℕ := [10]
noncomputable def a5431 := keep p5430 a5419
def r5436 : Region := {r5416 with west := ((1949/1280),(3/64))}
def p5437 : List ℕ := [9]
noncomputable def a5438 := keep p5437 a5413
def r5439 : Region := {r5436 with hi := (1/512)}
def p5440 : List ℕ := [25]
noncomputable def a5441 := keep p5440 a5438
def r5442 : Region := {r5439 with north := ((9/2),(27/64))}
def r5444 : Region := {r5439 with south := ((9/2),(27/64))}
def r5448 : Region := {r5436 with lo := (1/512)}
def r5449 : Region := {r5448 with north := ((9/2),(27/64))}
def r5451 : Region := {r5448 with south := ((9/2),(27/64))}
def r5459 : Region := {r5410 with lo := (1/256)}
def p5460 : List ℕ := [13,0,7]
noncomputable def a5461 := keep p5460 a5409
def r5462 : Region := {r5459 with north := ((9/2),(13/32))}
def p5463 : List ℕ := [11]
noncomputable def a5464 := keep p5463 a5461
def r5467 : Region := {r5459 with south := ((9/2),(13/32))}
def r5468 : Region := {r5467 with east := ((1949/1280),(3/64))}
def p5469 : List ℕ := [6]
noncomputable def a5470 := keep p5469 a5461
def r5473 : Region := {r5467 with west := ((1949/1280),(3/64))}
def r5474 : Region := {r5473 with hi := (3/512)}
def p5475 : List ℕ := [9,0,0]
noncomputable def a5476 := keep p5475 a5461
def r5479 : Region := {r5473 with lo := (3/512)}
def p5480 : List ℕ := [6,4]
noncomputable def a5481 := keep p5480 a5461
def r5489 : Region := {r5407 with west := ((195/128),(1/32))}
def p5490 : List ℕ := [10]
noncomputable def a5491 := keep p5490 a5409
def r5492 : Region := {r5489 with hi := (1/256)}
def p5493 : List ℕ := [9,0,1,8,7]
noncomputable def a5494 := keep p5493 a5491
def r5497 : Region := {r5489 with lo := (1/256)}
def p5498 : List ℕ := [12,8]
noncomputable def a5499 := keep p5498 a5491
def r5500 : Region := {r5497 with north := ((9/2),(13/32))}
def p5501 : List ℕ := [10]
noncomputable def a5502 := keep p5501 a5499
def r5505 : Region := {r5497 with south := ((9/2),(13/32))}
def r5506 : Region := {r5505 with east := ((1951/1280),(1/64))}
def r5507 : Region := {r5506 with hi := (3/512)}
def p5508 : List ℕ := [9,0]
noncomputable def a5509 := keep p5508 a5499
def r5512 : Region := {r5506 with lo := (3/512)}
def p5513 : List ℕ := [10,1]
noncomputable def a5514 := keep p5513 a5499
def r5518 : Region := {r5505 with west := ((1951/1280),(1/64))}
def r5527 : Region := {r5404 with south := ((9/2),(7/16))}
def r5531 : Region := {r5401 with lo := (1/128)}
def p5532 : List ℕ := [5,4,6,18]
noncomputable def a5533 := keep p5532 a5403
def r5534 : Region := {r5531 with north := ((9/2),(7/16))}
def p5535 : List ℕ := [36,4]
noncomputable def a5536 := keep p5535 a5533
def r5537 : Region := {r5534 with east := ((195/128),(1/32))}
def p5538 : List ℕ := [7,14]
noncomputable def a5539 := keep p5538 a5536
def r5540 : Region := {r5537 with hi := (3/256)}
def p5541 : List ℕ := [6,6]
noncomputable def a5542 := keep p5541 a5539
def r5545 : Region := {r5537 with lo := (3/256)}
def p5546 : List ℕ := [12,0,0,6,17]
noncomputable def a5547 := keep p5546 a5539
def r5552 : Region := {r5534 with west := ((195/128),(1/32))}
def r5553 : Region := {r5552 with hi := (3/256)}
def p5554 : List ℕ := [6,7,7]
noncomputable def a5555 := keep p5554 a5536
def r5558 : Region := {r5552 with lo := (3/256)}
def p5559 : List ℕ := [13,1,6,0,17]
noncomputable def a5560 := keep p5559 a5536
def r5566 : Region := {r5531 with south := ((9/2),(7/16))}
def p5567 : List ℕ := [22]
noncomputable def a5568 := keep p5567 a5533
def r5578 : Region := {r4952 with lo := (1/64)}
def p5579 : List ℕ := [7,1,6,0,1,0,4,3,4,3,16]
noncomputable def a5580 := keep p5579 a4954
def r5581 : Region := {r5578 with north := ((9/2),(3/8))}
def p5582 : List ℕ := [32,0]
noncomputable def a5583 := keep p5582 a5580
def r5584 : Region := {r5581 with east := ((487/320),(1/16))}
def p5585 : List ℕ := [34]
noncomputable def a5586 := keep p5585 a5583
def r5587 : Region := {r5584 with hi := (3/128)}
def p5588 : List ℕ := [1,3]
noncomputable def a5589 := keep p5588 a5586
def r5590 : Region := {r5587 with north := ((9/2),(5/16))}
def p5591 : List ℕ := [12,25]
noncomputable def a5592 := keep p5591 a5589
def r5595 : Region := {r5587 with south := ((9/2),(5/16))}
def p5596 : List ℕ := [7]
noncomputable def a5597 := keep p5596 a5589
def r5602 : Region := {r5584 with lo := (3/128)}
def p5603 : List ℕ := [1,2,0,23]
noncomputable def a5604 := keep p5603 a5586
def r5605 : Region := {r5602 with north := ((9/2),(5/16))}
def p5606 : List ℕ := [11]
noncomputable def a5607 := keep p5606 a5604
def r5610 : Region := {r5602 with south := ((9/2),(5/16))}
def r5616 : Region := {r5581 with west := ((487/320),(1/16))}
def r5617 : Region := {r5616 with hi := (3/128)}
def p5618 : List ℕ := [5,19]
noncomputable def a5619 := keep p5618 a5583
def r5620 : Region := {r5617 with north := ((9/2),(5/16))}
def p5621 : List ℕ := [13,19,5]
noncomputable def a5622 := keep p5621 a5619
def r5625 : Region := {r5617 with south := ((9/2),(5/16))}
def p5626 : List ℕ := [8]
noncomputable def a5627 := keep p5626 a5619
def r5632 : Region := {r5616 with lo := (3/128)}
def p5633 : List ℕ := [1,2,0,23,4]
noncomputable def a5634 := keep p5633 a5583
def r5635 : Region := {r5632 with north := ((9/2),(5/16))}
def p5636 : List ℕ := [11]
noncomputable def a5637 := keep p5636 a5634
def r5640 : Region := {r5632 with south := ((9/2),(5/16))}
def p5641 : List ℕ := [22]
noncomputable def a5642 := keep p5641 a5634
def r5650 : Region := {r5578 with south := ((9/2),(3/8))}
def p5651 : List ℕ := [4,24]
noncomputable def a5652 := keep p5651 a5580
def r5653 : Region := {r5650 with east := ((487/320),(1/16))}
def p5654 : List ℕ := [34]
noncomputable def a5655 := keep p5654 a5652
def r5656 : Region := {r5653 with hi := (3/128)}
def p5657 : List ℕ := [1,6,0,10,9,0]
noncomputable def a5658 := keep p5657 a5655
def r5659 : Region := {r5656 with north := ((9/2),(7/16))}
def p5660 : List ℕ := [3]
noncomputable def a5661 := keep p5660 a5658
def r5664 : Region := {r5656 with south := ((9/2),(7/16))}
def p5665 : List ℕ := [20]
noncomputable def a5666 := keep p5665 a5658
def r5671 : Region := {r5653 with lo := (3/128)}
def p5672 : List ℕ := [1,6,0,21]
noncomputable def a5673 := keep p5672 a5655
def r5674 : Region := {r5671 with north := ((9/2),(7/16))}
def r5676 : Region := {r5671 with south := ((9/2),(7/16))}
def p5677 : List ℕ := [17]
noncomputable def a5678 := keep p5677 a5673
def r5685 : Region := {r5650 with west := ((487/320),(1/16))}
def r5686 : Region := {r5685 with hi := (3/128)}
def p5687 : List ℕ := [8,15,5,0]
noncomputable def a5688 := keep p5687 a5652
def r5689 : Region := {r5686 with north := ((9/2),(7/16))}
def p5690 : List ℕ := [4]
noncomputable def a5691 := keep p5690 a5688
def r5694 : Region := {r5686 with south := ((9/2),(7/16))}
def p5695 : List ℕ := [8,10]
noncomputable def a5696 := keep p5695 a5688
def r5701 : Region := {r5685 with lo := (3/128)}
def p5702 : List ℕ := [1,6,15,6,2]
noncomputable def a5703 := keep p5702 a5652
def r5704 : Region := {r5701 with north := ((9/2),(7/16))}
def r5706 : Region := {r5701 with south := ((9/2),(7/16))}
def p5707 : List ℕ := [7,10]
noncomputable def a5708 := keep p5707 a5703
def r5725 : Region := {r0 with west := ((61/40),(0/1))}
def p5726 : List ℕ := [8,2,3,0,23,9,0,8,2,5]
noncomputable def a5727 := keep p5726 a2
def r5728 : Region := {r5725 with east := ((123/80),(-1/4))}
def p5729 : List ℕ := [15,2,14,11]
noncomputable def a5730 := keep p5729 a5727
def r5731 : Region := {r5728 with north := ((9/2),(1/4))}
def p5732 : List ℕ := [16,24,5]
noncomputable def a5733 := keep p5732 a5730
def r5734 : Region := {r5731 with east := ((49/32),(-1/8))}
def r5735 : Region := {r5734 with hi := (1/64)}
def p5736 : List ℕ := [7,0,8,7,7,0,5,4,3,1,3]
noncomputable def a5737 := keep p5736 a5733
def r5738 : Region := {r5735 with north := ((9/2),(1/8))}
def p5739 : List ℕ := [5,7,12]
noncomputable def a5740 := keep p5739 a5737
def r5741 : Region := {r5738 with east := ((489/320),(-1/16))}
def p5742 : List ℕ := [29,4]
noncomputable def a5743 := keep p5742 a5740
def r5744 : Region := {r5741 with hi := (1/128)}
def p5745 : List ℕ := [8,1,0,1]
noncomputable def a5746 := keep p5745 a5743
def r5747 : Region := {r5744 with north := ((9/2),(1/16))}
def r5748 : Region := {r5747 with east := ((977/640),(-1/32))}
def r5749 : Region := {r5748 with hi := (1/256)}
def p5750 : List ℕ := [18,8]
noncomputable def a5751 := keep p5750 a5746
def r5752 : Region := {r5749 with north := ((9/2),(1/32))}
def r5754 : Region := {r5749 with south := ((9/2),(1/32))}
def r5758 : Region := {r5748 with lo := (1/256)}
def r5759 : Region := {r5758 with north := ((9/2),(1/32))}
def r5761 : Region := {r5758 with south := ((9/2),(1/32))}
def r5765 : Region := {r5747 with west := ((977/640),(-1/32))}
def p5766 : List ℕ := [27]
noncomputable def a5767 := keep p5766 a5746
def r5768 : Region := {r5765 with hi := (1/256)}
def r5769 : Region := {r5768 with north := ((9/2),(1/32))}
def r5770 : Region := {r5769 with east := ((391/256),(-3/64))}
def r5771 : Region := {r5770 with hi := (1/512)}
def p5772 : List ℕ := [18]
noncomputable def a5773 := keep p5772 a5767
def r5776 : Region := {r5770 with lo := (1/512)}
def r5779 : Region := {r5769 with west := ((391/256),(-3/64))}
def r5782 : Region := {r5768 with south := ((9/2),(1/32))}
def r5785 : Region := {r5765 with lo := (1/256)}
def r5786 : Region := {r5785 with north := ((9/2),(1/32))}
def r5788 : Region := {r5785 with south := ((9/2),(1/32))}
def r5794 : Region := {r5744 with south := ((9/2),(1/16))}
def r5798 : Region := {r5741 with lo := (1/128)}
def p5799 : List ℕ := [13]
noncomputable def a5800 := keep p5799 a5743
def r5801 : Region := {r5798 with north := ((9/2),(1/16))}
def r5802 : Region := {r5801 with east := ((977/640),(-1/32))}
def p5803 : List ℕ := [28]
noncomputable def a5804 := keep p5803 a5800
def r5805 : Region := {r5802 with hi := (3/256)}
def p5806 : List ℕ := [8,1,0]
noncomputable def a5807 := keep p5806 a5804
def r5808 : Region := {r5805 with north := ((9/2),(1/32))}
def p5809 : List ℕ := [28,5,0]
noncomputable def a5810 := keep p5809 a5807
def r5813 : Region := {r5805 with south := ((9/2),(1/32))}
def r5817 : Region := {r5802 with lo := (3/256)}
def p5818 : List ℕ := [13,17,5,0]
noncomputable def a5819 := keep p5818 a5804
def r5824 : Region := {r5801 with west := ((977/640),(-1/32))}
def p5825 : List ℕ := [11]
noncomputable def a5826 := keep p5825 a5800
def r5827 : Region := {r5824 with hi := (3/256)}
def p5828 : List ℕ := [8,1]
noncomputable def a5829 := keep p5828 a5826
def r5830 : Region := {r5827 with north := ((9/2),(1/32))}
def p5831 : List ℕ := [29,5,0]
noncomputable def a5832 := keep p5831 a5829
def r5835 : Region := {r5827 with south := ((9/2),(1/32))}
def r5839 : Region := {r5824 with lo := (3/256)}
def p5840 : List ℕ := [12,18,5,0]
noncomputable def a5841 := keep p5840 a5826
def r5847 : Region := {r5798 with south := ((9/2),(1/16))}
def r5853 : Region := {r5738 with west := ((489/320),(-1/16))}
def p5854 : List ℕ := [11]
noncomputable def a5855 := keep p5854 a5740
def r5856 : Region := {r5853 with hi := (1/128)}
def p5857 : List ℕ := [8,1,20]
noncomputable def a5858 := keep p5857 a5855
def r5859 : Region := {r5856 with north := ((9/2),(1/16))}
def p5860 : List ℕ := [10]
noncomputable def a5861 := keep p5860 a5858
def r5862 : Region := {r5859 with east := ((979/640),(-3/32))}
def p5863 : List ℕ := [25]
noncomputable def a5864 := keep p5863 a5861
def r5865 : Region := {r5862 with hi := (1/256)}
def p5866 : List ℕ := [24]
noncomputable def a5867 := keep p5866 a5864
def r5868 : Region := {r5865 with north := ((9/2),(1/32))}
def r5870 : Region := {r5865 with south := ((9/2),(1/32))}
def r5874 : Region := {r5862 with lo := (1/256)}
def r5875 : Region := {r5874 with north := ((9/2),(1/32))}
def r5877 : Region := {r5874 with south := ((9/2),(1/32))}
def r5882 : Region := {r5859 with west := ((979/640),(-3/32))}
def p5883 : List ℕ := [24]
noncomputable def a5884 := keep p5883 a5861
def r5885 : Region := {r5882 with hi := (1/256)}
def r5886 : Region := {r5885 with north := ((9/2),(1/32))}
def r5888 : Region := {r5885 with south := ((9/2),(1/32))}
def r5891 : Region := {r5882 with lo := (1/256)}
def p5892 : List ℕ := [24]
noncomputable def a5893 := keep p5892 a5884
def r5894 : Region := {r5891 with north := ((9/2),(1/32))}
def r5896 : Region := {r5891 with south := ((9/2),(1/32))}
def r5904 : Region := {r5856 with south := ((9/2),(1/16))}
def r5908 : Region := {r5853 with lo := (1/128)}
def p5909 : List ℕ := [12,15]
noncomputable def a5910 := keep p5909 a5855
def r5911 : Region := {r5908 with north := ((9/2),(1/16))}
def r5912 : Region := {r5911 with east := ((979/640),(-3/32))}
def r5913 : Region := {r5912 with hi := (3/256)}
def p5914 : List ℕ := [8,1,18]
noncomputable def a5915 := keep p5914 a5910
def r5916 : Region := {r5913 with north := ((9/2),(1/32))}
def p5917 : List ℕ := [29,5,0]
noncomputable def a5918 := keep p5917 a5915
def r5921 : Region := {r5913 with south := ((9/2),(1/32))}
def r5925 : Region := {r5912 with lo := (3/256)}
def p5926 : List ℕ := [32,5,0,3]
noncomputable def a5927 := keep p5926 a5910
def r5931 : Region := {r5911 with west := ((979/640),(-3/32))}
def r5932 : Region := {r5931 with hi := (3/256)}
def p5933 : List ℕ := [8,1,18]
noncomputable def a5934 := keep p5933 a5910
def r5935 : Region := {r5932 with north := ((9/2),(1/32))}
def p5936 : List ℕ := [29,5,0]
noncomputable def a5937 := keep p5936 a5934
def r5940 : Region := {r5932 with south := ((9/2),(1/32))}
def r5944 : Region := {r5931 with lo := (3/256)}
def p5945 : List ℕ := [32,5,0,3]
noncomputable def a5946 := keep p5945 a5910
def r5951 : Region := {r5908 with south := ((9/2),(1/16))}
def r5959 : Region := {r5735 with south := ((9/2),(1/8))}
def r5960 : Region := {r5959 with east := ((489/320),(-1/16))}
def p5961 : List ℕ := [5,26,4]
noncomputable def a5962 := keep p5961 a5737
def r5963 : Region := {r5960 with hi := (1/128)}
def p5964 : List ℕ := [8,1,0,0,12]
noncomputable def a5965 := keep p5964 a5962
def r5966 : Region := {r5963 with north := ((9/2),(3/16))}
def p5967 : List ℕ := [10]
noncomputable def a5968 := keep p5967 a5965
def r5971 : Region := {r5963 with south := ((9/2),(3/16))}
def r5972 : Region := {r5971 with east := ((977/640),(-1/32))}
def p5973 : List ℕ := [10]
noncomputable def a5974 := keep p5973 a5965
def r5975 : Region := {r5972 with hi := (1/256)}
def p5976 : List ℕ := [18,8]
noncomputable def a5977 := keep p5976 a5974
def r5978 : Region := {r5975 with north := ((9/2),(7/32))}
def r5980 : Region := {r5975 with south := ((9/2),(7/32))}
def r5984 : Region := {r5972 with lo := (1/256)}
def r5985 : Region := {r5984 with north := ((9/2),(7/32))}
def r5987 : Region := {r5984 with south := ((9/2),(7/32))}
def r5992 : Region := {r5971 with west := ((977/640),(-1/32))}
def p5993 : List ℕ := [28]
noncomputable def a5994 := keep p5993 a5965
def r5995 : Region := {r5992 with hi := (1/256)}
def p5996 : List ℕ := [10]
noncomputable def a5997 := keep p5996 a5994
def r5998 : Region := {r5995 with north := ((9/2),(7/32))}
def r6000 : Region := {r5995 with south := ((9/2),(7/32))}
def r6001 : Region := {r6000 with east := ((391/256),(-3/64))}
def r6002 : Region := {r6001 with hi := (1/512)}
def p6003 : List ℕ := [18]
noncomputable def a6004 := keep p6003 a5997
def r6007 : Region := {r6001 with lo := (1/512)}
def p6008 : List ℕ := [18]
noncomputable def a6009 := keep p6008 a5997
def r6013 : Region := {r6000 with west := ((391/256),(-3/64))}
def r6014 : Region := {r6013 with hi := (1/512)}
def p6015 : List ℕ := [18,5]
noncomputable def a6016 := keep p6015 a5997
def r6019 : Region := {r6013 with lo := (1/512)}
def r6025 : Region := {r5992 with lo := (1/256)}
def p6026 : List ℕ := [10]
noncomputable def a6027 := keep p6026 a5994
def r6028 : Region := {r6025 with north := ((9/2),(7/32))}
def r6030 : Region := {r6025 with south := ((9/2),(7/32))}
def r6039 : Region := {r5960 with lo := (1/128)}
def p6040 : List ℕ := [8,3,1]
noncomputable def a6041 := keep p6040 a5962
def r6042 : Region := {r6039 with north := ((9/2),(3/16))}
def r6044 : Region := {r6039 with south := ((9/2),(3/16))}
def r6045 : Region := {r6044 with east := ((977/640),(-1/32))}
def p6046 : List ℕ := [28]
noncomputable def a6047 := keep p6046 a6041
def r6048 : Region := {r6045 with hi := (3/256)}
def p6049 : List ℕ := [10]
noncomputable def a6050 := keep p6049 a6047
def r6051 : Region := {r6048 with north := ((9/2),(7/32))}
def p6052 : List ℕ := [21]
noncomputable def a6053 := keep p6052 a6050
def r6056 : Region := {r6048 with south := ((9/2),(7/32))}
def r6060 : Region := {r6045 with lo := (3/256)}
def p6061 : List ℕ := [11,0]
noncomputable def a6062 := keep p6061 a6047
def r6063 : Region := {r6060 with north := ((9/2),(7/32))}
def r6065 : Region := {r6060 with south := ((9/2),(7/32))}
def r6071 : Region := {r6044 with west := ((977/640),(-1/32))}
def p6072 : List ℕ := [10]
noncomputable def a6073 := keep p6072 a6041
def r6074 : Region := {r6071 with hi := (3/256)}
def r6075 : Region := {r6074 with north := ((9/2),(7/32))}
def p6076 : List ℕ := [21]
noncomputable def a6077 := keep p6076 a6073
def r6080 : Region := {r6074 with south := ((9/2),(7/32))}
def r6083 : Region := {r6071 with lo := (3/256)}
def p6084 : List ℕ := [10,0]
noncomputable def a6085 := keep p6084 a6073
def r6086 : Region := {r6083 with north := ((9/2),(7/32))}
def r6088 : Region := {r6083 with south := ((9/2),(7/32))}
def r6099 : Region := {r5959 with west := ((489/320),(-1/16))}
def p6100 : List ℕ := [12]
noncomputable def a6101 := keep p6100 a5737
def r6102 : Region := {r6099 with hi := (1/128)}
def p6103 : List ℕ := [5,3,1,0,12,8]
noncomputable def a6104 := keep p6103 a6101
def r6105 : Region := {r6102 with north := ((9/2),(3/16))}
def r6107 : Region := {r6102 with south := ((9/2),(3/16))}
def r6108 : Region := {r6107 with east := ((979/640),(-3/32))}
def p6109 : List ℕ := [26]
noncomputable def a6110 := keep p6109 a6104
def r6111 : Region := {r6108 with hi := (1/256)}
def p6112 : List ℕ := [10,14]
noncomputable def a6113 := keep p6112 a6110
def r6114 : Region := {r6111 with north := ((9/2),(7/32))}
def r6116 : Region := {r6111 with south := ((9/2),(7/32))}
def r6117 : Region := {r6116 with east := ((1957/1280),(-5/64))}
def p6118 : List ℕ := [27]
noncomputable def a6119 := keep p6118 a6113
def r6120 : Region := {r6117 with hi := (1/512)}
def r6121 : Region := {r6120 with north := ((9/2),(15/64))}
def r6123 : Region := {r6120 with south := ((9/2),(15/64))}
def r6126 : Region := {r6117 with lo := (1/512)}
def r6130 : Region := {r6116 with west := ((1957/1280),(-5/64))}
def r6131 : Region := {r6130 with hi := (1/512)}
def r6132 : Region := {r6131 with north := ((9/2),(15/64))}
def r6134 : Region := {r6131 with south := ((9/2),(15/64))}
def r6137 : Region := {r6130 with lo := (1/512)}
def r6143 : Region := {r6108 with lo := (1/256)}
def p6144 : List ℕ := [10]
noncomputable def a6145 := keep p6144 a6110
def r6146 : Region := {r6143 with north := ((9/2),(7/32))}
def r6148 : Region := {r6143 with south := ((9/2),(7/32))}
def r6154 : Region := {r6107 with west := ((979/640),(-3/32))}
def p6155 : List ℕ := [25]
noncomputable def a6156 := keep p6155 a6104
def r6157 : Region := {r6154 with hi := (1/256)}
def r6158 : Region := {r6157 with north := ((9/2),(7/32))}
def r6160 : Region := {r6157 with south := ((9/2),(7/32))}
def r6161 : Region := {r6160 with east := ((1959/1280),(-7/64))}
def p6162 : List ℕ := [10,14]
noncomputable def a6163 := keep p6162 a6156
def r6164 : Region := {r6161 with hi := (1/512)}
def r6165 : Region := {r6164 with north := ((9/2),(15/64))}
def r6167 : Region := {r6164 with south := ((9/2),(15/64))}
def r6170 : Region := {r6161 with lo := (1/512)}
def r6174 : Region := {r6160 with west := ((1959/1280),(-7/64))}
def r6175 : Region := {r6174 with hi := (1/512)}
def p6176 : List ℕ := [10]
noncomputable def a6177 := keep p6176 a6156
def r6178 : Region := {r6175 with north := ((9/2),(15/64))}
def r6180 : Region := {r6175 with south := ((9/2),(15/64))}
def r6184 : Region := {r6174 with lo := (1/512)}
def p6185 : List ℕ := [10,14]
noncomputable def a6186 := keep p6185 a6156
def r6192 : Region := {r6154 with lo := (1/256)}
def p6193 : List ℕ := [10,14]
noncomputable def a6194 := keep p6193 a6156
def r6195 : Region := {r6192 with north := ((9/2),(7/32))}
def r6197 : Region := {r6192 with south := ((9/2),(7/32))}
def r6206 : Region := {r6099 with lo := (1/128)}
def p6207 : List ℕ := [5,3,2,18]
noncomputable def a6208 := keep p6207 a6101
def r6209 : Region := {r6206 with north := ((9/2),(3/16))}
def p6210 : List ℕ := [11]
noncomputable def a6211 := keep p6210 a6208
def r6214 : Region := {r6206 with south := ((9/2),(3/16))}
def r6215 : Region := {r6214 with east := ((979/640),(-3/32))}
def p6216 : List ℕ := [11]
noncomputable def a6217 := keep p6216 a6208
def r6218 : Region := {r6215 with hi := (3/256)}
def p6219 : List ℕ := [29]
noncomputable def a6220 := keep p6219 a6217
def r6221 : Region := {r6218 with north := ((9/2),(7/32))}
def p6222 : List ℕ := [21]
noncomputable def a6223 := keep p6222 a6220
def r6226 : Region := {r6218 with south := ((9/2),(7/32))}
def r6230 : Region := {r6215 with lo := (3/256)}
def p6231 : List ℕ := [10]
noncomputable def a6232 := keep p6231 a6217
def r6233 : Region := {r6230 with north := ((9/2),(7/32))}
def r6235 : Region := {r6230 with south := ((9/2),(7/32))}
def r6241 : Region := {r6214 with west := ((979/640),(-3/32))}
def r6242 : Region := {r6241 with hi := (3/256)}
def p6243 : List ℕ := [11,18]
noncomputable def a6244 := keep p6243 a6208
def r6245 : Region := {r6242 with north := ((9/2),(7/32))}
def p6246 : List ℕ := [21]
noncomputable def a6247 := keep p6246 a6244
def r6250 : Region := {r6242 with south := ((9/2),(7/32))}
def r6254 : Region := {r6241 with lo := (3/256)}
def p6255 : List ℕ := [10,0]
noncomputable def a6256 := keep p6255 a6208
def r6257 : Region := {r6254 with north := ((9/2),(7/32))}
def r6259 : Region := {r6254 with south := ((9/2),(7/32))}
def r6272 : Region := {r5734 with lo := (1/64)}
def p6273 : List ℕ := [5,11,1,18,1,4]
noncomputable def a6274 := keep p6273 a5733
def r6275 : Region := {r6272 with north := ((9/2),(1/8))}
def p6276 : List ℕ := [7,6,1,26,4,0,0]
noncomputable def a6277 := keep p6276 a6274
def r6280 : Region := {r6272 with south := ((9/2),(1/8))}
def p6281 : List ℕ := [15,1,12,20]
noncomputable def a6282 := keep p6281 a6274
def r6283 : Region := {r6280 with east := ((489/320),(-1/16))}
def p6284 : List ℕ := [20,11]
noncomputable def a6285 := keep p6284 a6282
def r6286 : Region := {r6283 with hi := (3/128)}
def p6287 : List ℕ := [6,7,0,11,6,3,5]
noncomputable def a6288 := keep p6287 a6285
def r6289 : Region := {r6286 with north := ((9/2),(3/16))}
def p6290 : List ℕ := [6,27]
noncomputable def a6291 := keep p6290 a6288
def r6294 : Region := {r6286 with south := ((9/2),(3/16))}
def p6295 : List ℕ := [20]
noncomputable def a6296 := keep p6295 a6288
def r6301 : Region := {r6283 with lo := (3/128)}
def p6302 : List ℕ := [4,9,0,7,3,17]
noncomputable def a6303 := keep p6302 a6285
def r6308 : Region := {r6280 with west := ((489/320),(-1/16))}
def r6309 : Region := {r6308 with hi := (3/128)}
def p6310 : List ℕ := [6,7,0,4,7,11,5]
noncomputable def a6311 := keep p6310 a6282
def r6314 : Region := {r6308 with lo := (3/128)}
def p6315 : List ℕ := [4,9,0,4,3,3,3,14]
noncomputable def a6316 := keep p6315 a6282
def r6325 : Region := {r5731 with west := ((49/32),(-1/8))}
def p6326 : List ℕ := [33]
noncomputable def a6327 := keep p6326 a5733
def r6328 : Region := {r6325 with hi := (1/64)}
def p6329 : List ℕ := [7,0,5,2,15,2,2,1,2,5,3]
noncomputable def a6330 := keep p6329 a6327
def r6331 : Region := {r6328 with north := ((9/2),(1/8))}
def p6332 : List ℕ := [12,13]
noncomputable def a6333 := keep p6332 a6330
def r6334 : Region := {r6331 with east := ((491/320),(-3/16))}
def p6335 : List ℕ := [5,14,16]
noncomputable def a6336 := keep p6335 a6333
def r6337 : Region := {r6334 with hi := (1/128)}
def p6338 : List ℕ := [8,1]
noncomputable def a6339 := keep p6338 a6336
def r6340 : Region := {r6337 with north := ((9/2),(1/16))}
def r6341 : Region := {r6340 with east := ((981/640),(-5/32))}
def r6342 : Region := {r6341 with hi := (1/256)}
def r6343 : Region := {r6342 with north := ((9/2),(1/32))}
def p6344 : List ℕ := [10]
noncomputable def a6345 := keep p6344 a6339
def r6348 : Region := {r6342 with south := ((9/2),(1/32))}
def r6351 : Region := {r6341 with lo := (1/256)}
def p6352 : List ℕ := [10]
noncomputable def a6353 := keep p6352 a6339
def r6354 : Region := {r6351 with north := ((9/2),(1/32))}
def r6356 : Region := {r6351 with south := ((9/2),(1/32))}
def r6361 : Region := {r6340 with west := ((981/640),(-5/32))}
def r6362 : Region := {r6361 with hi := (1/256)}
def p6363 : List ℕ := [40]
noncomputable def a6364 := keep p6363 a6339
def r6365 : Region := {r6362 with north := ((9/2),(1/32))}
def r6367 : Region := {r6362 with south := ((9/2),(1/32))}
def r6371 : Region := {r6361 with lo := (1/256)}
def p6372 : List ℕ := [10]
noncomputable def a6373 := keep p6372 a6339
def r6374 : Region := {r6371 with north := ((9/2),(1/32))}
def r6376 : Region := {r6371 with south := ((9/2),(1/32))}
def r6382 : Region := {r6337 with south := ((9/2),(1/16))}
def r6386 : Region := {r6334 with lo := (1/128)}
def p6387 : List ℕ := [12]
noncomputable def a6388 := keep p6387 a6336
def r6389 : Region := {r6386 with north := ((9/2),(1/16))}
def r6390 : Region := {r6389 with east := ((981/640),(-5/32))}
def p6391 : List ℕ := [26]
noncomputable def a6392 := keep p6391 a6388
def r6393 : Region := {r6390 with hi := (3/256)}
def p6394 : List ℕ := [8,1]
noncomputable def a6395 := keep p6394 a6392
def r6398 : Region := {r6390 with lo := (3/256)}
def p6399 : List ℕ := [30,5,0,3]
noncomputable def a6400 := keep p6399 a6392
def r6405 : Region := {r6389 with west := ((981/640),(-5/32))}
def r6406 : Region := {r6405 with hi := (3/256)}
def p6407 : List ℕ := [8,1]
noncomputable def a6408 := keep p6407 a6388
def r6411 : Region := {r6405 with lo := (3/256)}
def p6412 : List ℕ := [26,4,5,0,3]
noncomputable def a6413 := keep p6412 a6388
def r6418 : Region := {r6386 with south := ((9/2),(1/16))}
def r6424 : Region := {r6331 with west := ((491/320),(-3/16))}
def r6425 : Region := {r6424 with hi := (1/128)}
def p6426 : List ℕ := [5,3,10,16]
noncomputable def a6427 := keep p6426 a6333
def r6428 : Region := {r6425 with north := ((9/2),(1/16))}
def r6429 : Region := {r6428 with east := ((983/640),(-7/32))}
def p6430 : List ℕ := [9]
noncomputable def a6431 := keep p6430 a6427
def r6432 : Region := {r6429 with hi := (1/256)}
def p6433 : List ℕ := [40]
noncomputable def a6434 := keep p6433 a6431
def r6435 : Region := {r6432 with north := ((9/2),(1/32))}
def r6437 : Region := {r6432 with south := ((9/2),(1/32))}
def r6441 : Region := {r6429 with lo := (1/256)}
def p6442 : List ℕ := [10,29]
noncomputable def a6443 := keep p6442 a6431
def r6444 : Region := {r6441 with north := ((9/2),(1/32))}
def r6446 : Region := {r6441 with south := ((9/2),(1/32))}
def r6452 : Region := {r6428 with west := ((983/640),(-7/32))}
def p6453 : List ℕ := [41]
noncomputable def a6454 := keep p6453 a6427
def r6455 : Region := {r6452 with hi := (1/256)}
def p6456 : List ℕ := [23]
noncomputable def a6457 := keep p6456 a6454
def r6458 : Region := {r6455 with north := ((9/2),(1/32))}
def r6460 : Region := {r6455 with south := ((9/2),(1/32))}
def r6464 : Region := {r6452 with lo := (1/256)}
def p6465 : List ℕ := [9]
noncomputable def a6466 := keep p6465 a6454
def r6467 : Region := {r6464 with north := ((9/2),(1/32))}
def r6469 : Region := {r6464 with south := ((9/2),(1/32))}
def r6476 : Region := {r6425 with south := ((9/2),(1/16))}
def r6480 : Region := {r6424 with lo := (1/128)}
def p6481 : List ℕ := [5,14,16]
noncomputable def a6482 := keep p6481 a6333
def r6483 : Region := {r6480 with north := ((9/2),(1/16))}
def p6484 : List ℕ := [12]
noncomputable def a6485 := keep p6484 a6482
def r6486 : Region := {r6483 with east := ((983/640),(-7/32))}
def r6487 : Region := {r6486 with hi := (3/256)}
def p6488 : List ℕ := [8,1]
noncomputable def a6489 := keep p6488 a6485
def r6492 : Region := {r6486 with lo := (3/256)}
def p6493 : List ℕ := [31,5,0,3]
noncomputable def a6494 := keep p6493 a6485
def r6498 : Region := {r6483 with west := ((983/640),(-7/32))}
def r6502 : Region := {r6480 with south := ((9/2),(1/16))}
def r6509 : Region := {r6328 with south := ((9/2),(1/8))}
def r6510 : Region := {r6509 with east := ((491/320),(-3/16))}
def p6511 : List ℕ := [21,17]
noncomputable def a6512 := keep p6511 a6330
def r6513 : Region := {r6510 with hi := (1/128)}
def p6514 : List ℕ := [5,3,2,12]
noncomputable def a6515 := keep p6514 a6512
def r6516 : Region := {r6513 with north := ((9/2),(3/16))}
def r6518 : Region := {r6513 with south := ((9/2),(3/16))}
def r6519 : Region := {r6518 with east := ((981/640),(-5/32))}
def r6520 : Region := {r6519 with hi := (1/256)}
def p6521 : List ℕ := [9]
noncomputable def a6522 := keep p6521 a6515
def r6523 : Region := {r6520 with north := ((9/2),(7/32))}
def r6525 : Region := {r6520 with south := ((9/2),(7/32))}
def r6526 : Region := {r6525 with east := ((1961/1280),(-9/64))}
def r6527 : Region := {r6526 with hi := (1/512)}
def p6528 : List ℕ := [40]
noncomputable def a6529 := keep p6528 a6522
def r6530 : Region := {r6527 with north := ((9/2),(15/64))}
def r6532 : Region := {r6527 with south := ((9/2),(15/64))}
def r6536 : Region := {r6526 with lo := (1/512)}
def p6537 : List ℕ := [10]
noncomputable def a6538 := keep p6537 a6522
def r6539 : Region := {r6536 with north := ((9/2),(15/64))}
def r6541 : Region := {r6536 with south := ((9/2),(15/64))}
def r6546 : Region := {r6525 with west := ((1961/1280),(-9/64))}
def r6547 : Region := {r6546 with hi := (1/512)}
def p6548 : List ℕ := [40]
noncomputable def a6549 := keep p6548 a6522
def r6550 : Region := {r6547 with north := ((9/2),(15/64))}
def r6552 : Region := {r6547 with south := ((9/2),(15/64))}
def r6556 : Region := {r6546 with lo := (1/512)}
def r6557 : Region := {r6556 with north := ((9/2),(15/64))}
def p6558 : List ℕ := [10]
noncomputable def a6559 := keep p6558 a6522
def r6562 : Region := {r6556 with south := ((9/2),(15/64))}
def r6569 : Region := {r6519 with lo := (1/256)}
def p6570 : List ℕ := [9]
noncomputable def a6571 := keep p6570 a6515
def r6572 : Region := {r6569 with north := ((9/2),(7/32))}
def r6574 : Region := {r6569 with south := ((9/2),(7/32))}
def r6579 : Region := {r6518 with west := ((981/640),(-5/32))}
def r6580 : Region := {r6579 with hi := (1/256)}
def p6581 : List ℕ := [9,31]
noncomputable def a6582 := keep p6581 a6515
def r6583 : Region := {r6580 with north := ((9/2),(7/32))}
def r6585 : Region := {r6580 with south := ((9/2),(7/32))}
def r6586 : Region := {r6585 with east := ((1963/1280),(-11/64))}
def r6587 : Region := {r6586 with hi := (1/512)}
def r6588 : Region := {r6587 with north := ((9/2),(15/64))}
def r6590 : Region := {r6587 with south := ((9/2),(15/64))}
def r6593 : Region := {r6586 with lo := (1/512)}
def r6594 : Region := {r6593 with north := ((9/2),(15/64))}
def r6596 : Region := {r6593 with south := ((9/2),(15/64))}
def r6600 : Region := {r6585 with west := ((1963/1280),(-11/64))}
def r6601 : Region := {r6600 with hi := (1/512)}
def r6602 : Region := {r6601 with north := ((9/2),(15/64))}
def r6604 : Region := {r6601 with south := ((9/2),(15/64))}
def r6607 : Region := {r6600 with lo := (1/512)}
def r6608 : Region := {r6607 with north := ((9/2),(15/64))}
def r6610 : Region := {r6607 with south := ((9/2),(15/64))}
def r6617 : Region := {r6579 with lo := (1/256)}
def p6618 : List ℕ := [9]
noncomputable def a6619 := keep p6618 a6515
def r6620 : Region := {r6617 with north := ((9/2),(7/32))}
def r6622 : Region := {r6617 with south := ((9/2),(7/32))}
def r6630 : Region := {r6510 with lo := (1/128)}
def p6631 : List ℕ := [5,3,2]
noncomputable def a6632 := keep p6631 a6512
def r6633 : Region := {r6630 with north := ((9/2),(3/16))}
def r6635 : Region := {r6630 with south := ((9/2),(3/16))}
def r6636 : Region := {r6635 with east := ((981/640),(-5/32))}
def p6637 : List ℕ := [27]
noncomputable def a6638 := keep p6637 a6632
def r6639 : Region := {r6636 with hi := (3/256)}
def p6640 : List ℕ := [11,10]
noncomputable def a6641 := keep p6640 a6638
def r6642 : Region := {r6639 with north := ((9/2),(7/32))}
def r6644 : Region := {r6639 with south := ((9/2),(7/32))}
def r6648 : Region := {r6636 with lo := (3/256)}
def p6649 : List ℕ := [10,0]
noncomputable def a6650 := keep p6649 a6638
def r6655 : Region := {r6635 with west := ((981/640),(-5/32))}
def r6656 : Region := {r6655 with hi := (3/256)}
def p6657 : List ℕ := [22]
noncomputable def a6658 := keep p6657 a6632
def r6659 : Region := {r6656 with north := ((9/2),(7/32))}
def p6660 : List ℕ := [11]
noncomputable def a6661 := keep p6660 a6658
def r6664 : Region := {r6656 with south := ((9/2),(7/32))}
def r6668 : Region := {r6655 with lo := (3/256)}
def p6669 : List ℕ := [10,0,15]
noncomputable def a6670 := keep p6669 a6632
def r6679 : Region := {r6509 with west := ((491/320),(-3/16))}
def r6680 : Region := {r6679 with hi := (1/128)}
def p6681 : List ℕ := [9,2,8,4,12]
noncomputable def a6682 := keep p6681 a6330
def r6683 : Region := {r6680 with north := ((9/2),(3/16))}
def r6685 : Region := {r6680 with south := ((9/2),(3/16))}
def r6686 : Region := {r6685 with east := ((983/640),(-7/32))}
def r6687 : Region := {r6686 with hi := (1/256)}
def p6688 : List ℕ := [5,36]
noncomputable def a6689 := keep p6688 a6682
def r6690 : Region := {r6687 with north := ((9/2),(7/32))}
def r6692 : Region := {r6687 with south := ((9/2),(7/32))}
def r6693 : Region := {r6692 with east := ((393/256),(-13/64))}
def r6694 : Region := {r6693 with hi := (1/512)}
def p6695 : List ℕ := [9]
noncomputable def a6696 := keep p6695 a6689
def r6697 : Region := {r6694 with north := ((9/2),(15/64))}
def r6699 : Region := {r6694 with south := ((9/2),(15/64))}
def r6703 : Region := {r6693 with lo := (1/512)}
def p6704 : List ℕ := [9]
noncomputable def a6705 := keep p6704 a6689
def r6706 : Region := {r6703 with north := ((9/2),(15/64))}
def r6708 : Region := {r6703 with south := ((9/2),(15/64))}
def r6713 : Region := {r6692 with west := ((393/256),(-13/64))}
def r6714 : Region := {r6713 with hi := (1/512)}
def p6715 : List ℕ := [9,13]
noncomputable def a6716 := keep p6715 a6689
def r6717 : Region := {r6714 with north := ((9/2),(15/64))}
def r6719 : Region := {r6714 with south := ((9/2),(15/64))}
def r6723 : Region := {r6713 with lo := (1/512)}
def p6724 : List ℕ := [9]
noncomputable def a6725 := keep p6724 a6689
def r6726 : Region := {r6723 with north := ((9/2),(15/64))}
def r6728 : Region := {r6723 with south := ((9/2),(15/64))}
def r6736 : Region := {r6686 with lo := (1/256)}
def p6737 : List ℕ := [5,4,31]
noncomputable def a6738 := keep p6737 a6682
def r6742 : Region := {r6685 with west := ((983/640),(-7/32))}
def p6743 : List ℕ := [42]
noncomputable def a6744 := keep p6743 a6682
def r6745 : Region := {r6742 with hi := (1/256)}
def p6746 : List ℕ := [5,18]
noncomputable def a6747 := keep p6746 a6744
def r6748 : Region := {r6745 with north := ((9/2),(7/32))}
def r6750 : Region := {r6745 with south := ((9/2),(7/32))}
def r6751 : Region := {r6750 with east := ((1967/1280),(-15/64))}
def r6752 : Region := {r6751 with hi := (1/512)}
def r6753 : Region := {r6752 with north := ((9/2),(15/64))}
def r6755 : Region := {r6752 with south := ((9/2),(15/64))}
def r6758 : Region := {r6751 with lo := (1/512)}
def p6759 : List ℕ := [9]
noncomputable def a6760 := keep p6759 a6747
def r6764 : Region := {r6750 with west := ((1967/1280),(-15/64))}
def r6765 : Region := {r6764 with hi := (1/512)}
def r6766 : Region := {r6765 with north := ((9/2),(15/64))}
def r6768 : Region := {r6765 with south := ((9/2),(15/64))}
def r6771 : Region := {r6764 with lo := (1/512)}
def r6777 : Region := {r6742 with lo := (1/256)}
def p6778 : List ℕ := [5]
noncomputable def a6779 := keep p6778 a6744
def r6787 : Region := {r6679 with lo := (1/128)}
def p6788 : List ℕ := [5,3,2,8]
noncomputable def a6789 := keep p6788 a6330
def r6790 : Region := {r6787 with north := ((9/2),(3/16))}
def p6791 : List ℕ := [35]
noncomputable def a6792 := keep p6791 a6789
def r6795 : Region := {r6787 with south := ((9/2),(3/16))}
def r6796 : Region := {r6795 with east := ((983/640),(-7/32))}
def p6797 : List ℕ := [35]
noncomputable def a6798 := keep p6797 a6789
def r6801 : Region := {r6795 with west := ((983/640),(-7/32))}
def r6810 : Region := {r6325 with lo := (1/64)}
def p6811 : List ℕ := [44]
noncomputable def a6812 := keep p6811 a6327
def r6813 : Region := {r6810 with north := ((9/2),(1/8))}
def p6814 : List ℕ := [5,2,6,2,33,0,0]
noncomputable def a6815 := keep p6814 a6812
def r6818 : Region := {r6810 with south := ((9/2),(1/8))}
def p6819 : List ℕ := [16,3,18]
noncomputable def a6820 := keep p6819 a6812
def r6821 : Region := {r6818 with east := ((491/320),(-3/16))}
def p6822 : List ℕ := [5,29,16]
noncomputable def a6823 := keep p6822 a6820
def r6824 : Region := {r6821 with hi := (3/128)}
def p6825 : List ℕ := [6,6,0,0,6,7,11,5]
noncomputable def a6826 := keep p6825 a6823
def r6829 : Region := {r6821 with lo := (3/128)}
def p6830 : List ℕ := [4,9,0,0,0,4,3,3,16,1]
noncomputable def a6831 := keep p6830 a6823
def r6836 : Region := {r6818 with west := ((491/320),(-3/16))}
def r6837 : Region := {r6836 with hi := (3/128)}
def p6838 : List ℕ := [5,1,0,5,0,0,6,7,18]
noncomputable def a6839 := keep p6838 a6820
def r6842 : Region := {r6836 with lo := (3/128)}
def p6843 : List ℕ := [4,0,9,1,0,8,3,3,13,1,0]
noncomputable def a6844 := keep p6843 a6820
def r6856 : Region := {r5728 with south := ((9/2),(1/4))}
def r6857 : Region := {r6856 with east := ((49/32),(-1/8))}
def r6858 : Region := {r6857 with hi := (1/64)}
def p6859 : List ℕ := [7,8,1,7,7,0,5,0,4,6]
noncomputable def a6860 := keep p6859 a5730
def r6861 : Region := {r6858 with north := ((9/2),(3/8))}
def p6862 : List ℕ := [43,4]
noncomputable def a6863 := keep p6862 a6860
def r6864 : Region := {r6861 with east := ((489/320),(-1/16))}
def p6865 : List ℕ := [33]
noncomputable def a6866 := keep p6865 a6863
def r6867 : Region := {r6864 with hi := (1/128)}
def p6868 : List ℕ := [5,1,2,1,0,13,9,0]
noncomputable def a6869 := keep p6868 a6866
def r6870 : Region := {r6867 with north := ((9/2),(5/16))}
def r6872 : Region := {r6867 with south := ((9/2),(5/16))}
def r6873 : Region := {r6872 with east := ((977/640),(-1/32))}
def r6874 : Region := {r6873 with hi := (1/256)}
def p6875 : List ℕ := [9,1,8,8]
noncomputable def a6876 := keep p6875 a6869
def r6877 : Region := {r6874 with north := ((9/2),(11/32))}
def r6878 : Region := {r6877 with east := ((1953/1280),(-1/64))}
def r6879 : Region := {r6878 with hi := (1/512)}
def r6880 : Region := {r6879 with north := ((9/2),(21/64))}
def r6882 : Region := {r6879 with south := ((9/2),(21/64))}
def r6885 : Region := {r6878 with lo := (1/512)}
def r6886 : Region := {r6885 with north := ((9/2),(21/64))}
def r6888 : Region := {r6885 with south := ((9/2),(21/64))}
def r6892 : Region := {r6877 with west := ((1953/1280),(-1/64))}
def r6893 : Region := {r6892 with hi := (1/512)}
def r6894 : Region := {r6893 with north := ((9/2),(21/64))}
def r6896 : Region := {r6893 with south := ((9/2),(21/64))}
def r6899 : Region := {r6892 with lo := (1/512)}
def r6900 : Region := {r6899 with north := ((9/2),(21/64))}
def r6902 : Region := {r6899 with south := ((9/2),(21/64))}
def r6907 : Region := {r6874 with south := ((9/2),(11/32))}
def r6911 : Region := {r6873 with lo := (1/256)}
def p6912 : List ℕ := [9,1,8]
noncomputable def a6913 := keep p6912 a6869
def r6914 : Region := {r6911 with north := ((9/2),(11/32))}
def r6915 : Region := {r6914 with east := ((1953/1280),(-1/64))}
def p6916 : List ℕ := [24]
noncomputable def a6917 := keep p6916 a6913
def r6918 : Region := {r6915 with hi := (3/512)}
def p6919 : List ℕ := [25]
noncomputable def a6920 := keep p6919 a6917
def r6921 : Region := {r6918 with north := ((9/2),(21/64))}
def r6923 : Region := {r6918 with south := ((9/2),(21/64))}
def r6927 : Region := {r6915 with lo := (3/512)}
def p6928 : List ℕ := [25]
noncomputable def a6929 := keep p6928 a6917
def r6930 : Region := {r6927 with north := ((9/2),(21/64))}
def r6932 : Region := {r6927 with south := ((9/2),(21/64))}
def r6938 : Region := {r6914 with west := ((1953/1280),(-1/64))}
def p6939 : List ℕ := [26]
noncomputable def a6940 := keep p6939 a6913
def r6941 : Region := {r6938 with hi := (3/512)}
def r6942 : Region := {r6941 with north := ((9/2),(21/64))}
def r6944 : Region := {r6941 with south := ((9/2),(21/64))}
def r6947 : Region := {r6938 with lo := (3/512)}
def r6948 : Region := {r6947 with north := ((9/2),(21/64))}
def r6950 : Region := {r6947 with south := ((9/2),(21/64))}
def r6956 : Region := {r6911 with south := ((9/2),(11/32))}
def r6961 : Region := {r6872 with west := ((977/640),(-1/32))}
def p6962 : List ℕ := [29]
noncomputable def a6963 := keep p6962 a6869
def r6964 : Region := {r6961 with hi := (1/256)}
def p6965 : List ℕ := [9,1]
noncomputable def a6966 := keep p6965 a6963
def r6967 : Region := {r6964 with north := ((9/2),(11/32))}
def r6968 : Region := {r6967 with east := ((391/256),(-3/64))}
def r6969 : Region := {r6968 with hi := (1/512)}
def p6970 : List ℕ := [18]
noncomputable def a6971 := keep p6970 a6966
def r6972 : Region := {r6969 with north := ((9/2),(21/64))}
def r6974 : Region := {r6969 with south := ((9/2),(21/64))}
def r6978 : Region := {r6968 with lo := (1/512)}
def p6979 : List ℕ := [18]
noncomputable def a6980 := keep p6979 a6966
def r6981 : Region := {r6978 with north := ((9/2),(21/64))}
def r6983 : Region := {r6978 with south := ((9/2),(21/64))}
def r6988 : Region := {r6967 with west := ((391/256),(-3/64))}
def r6989 : Region := {r6988 with hi := (1/512)}
def p6990 : List ℕ := [18,5]
noncomputable def a6991 := keep p6990 a6966
def r6992 : Region := {r6989 with north := ((9/2),(21/64))}
def r6994 : Region := {r6989 with south := ((9/2),(21/64))}
def r6998 : Region := {r6988 with lo := (1/512)}
def p6999 : List ℕ := [18]
noncomputable def a7000 := keep p6999 a6966
def r7001 : Region := {r6998 with north := ((9/2),(21/64))}
def r7003 : Region := {r6998 with south := ((9/2),(21/64))}
def r7009 : Region := {r6964 with south := ((9/2),(11/32))}
def r7013 : Region := {r6961 with lo := (1/256)}
def p7014 : List ℕ := [9,1]
noncomputable def a7015 := keep p7014 a6963
def r7016 : Region := {r7013 with north := ((9/2),(11/32))}
def r7017 : Region := {r7016 with east := ((391/256),(-3/64))}
def r7018 : Region := {r7017 with hi := (3/512)}
def p7019 : List ℕ := [18]
noncomputable def a7020 := keep p7019 a7015
def r7021 : Region := {r7018 with north := ((9/2),(21/64))}
def r7023 : Region := {r7018 with south := ((9/2),(21/64))}
def r7027 : Region := {r7017 with lo := (3/512)}
def p7028 : List ℕ := [18]
noncomputable def a7029 := keep p7028 a7015
def r7030 : Region := {r7027 with north := ((9/2),(21/64))}
def r7032 : Region := {r7027 with south := ((9/2),(21/64))}
def r7037 : Region := {r7016 with west := ((391/256),(-3/64))}
def r7038 : Region := {r7037 with hi := (3/512)}
def p7039 : List ℕ := [18]
noncomputable def a7040 := keep p7039 a7015
def r7041 : Region := {r7038 with north := ((9/2),(21/64))}
def r7043 : Region := {r7038 with south := ((9/2),(21/64))}
def r7047 : Region := {r7037 with lo := (3/512)}
def p7048 : List ℕ := [18]
noncomputable def a7049 := keep p7048 a7015
def r7050 : Region := {r7047 with north := ((9/2),(21/64))}
def r7052 : Region := {r7047 with south := ((9/2),(21/64))}
def r7058 : Region := {r7013 with south := ((9/2),(11/32))}
def r7067 : Region := {r6864 with lo := (1/128)}
def p7068 : List ℕ := [5,1,2,26,0]
noncomputable def a7069 := keep p7068 a6866
def r7070 : Region := {r7067 with north := ((9/2),(5/16))}
def r7072 : Region := {r7067 with south := ((9/2),(5/16))}
def r7073 : Region := {r7072 with east := ((977/640),(-1/32))}
def p7074 : List ℕ := [30]
noncomputable def a7075 := keep p7074 a7069
def r7076 : Region := {r7073 with hi := (3/256)}
def p7077 : List ℕ := [10,2]
noncomputable def a7078 := keep p7077 a7075
def r7079 : Region := {r7076 with north := ((9/2),(11/32))}
def p7080 : List ℕ := [10]
noncomputable def a7081 := keep p7080 a7078
def r7082 : Region := {r7079 with east := ((1953/1280),(-1/64))}
def p7083 : List ℕ := [11,7]
noncomputable def a7084 := keep p7083 a7081
def r7085 : Region := {r7082 with hi := (5/512)}
def r7086 : Region := {r7085 with north := ((9/2),(21/64))}
def p7087 : List ℕ := [19]
noncomputable def a7088 := keep p7087 a7084
def r7091 : Region := {r7085 with south := ((9/2),(21/64))}
def r7094 : Region := {r7082 with lo := (5/512)}
def p7095 : List ℕ := [10]
noncomputable def a7096 := keep p7095 a7084
def r7101 : Region := {r7079 with west := ((1953/1280),(-1/64))}
def r7102 : Region := {r7101 with hi := (5/512)}
def p7103 : List ℕ := [19]
noncomputable def a7104 := keep p7103 a7081
def r7105 : Region := {r7102 with north := ((9/2),(21/64))}
def p7106 : List ℕ := [20]
noncomputable def a7107 := keep p7106 a7104
def r7110 : Region := {r7102 with south := ((9/2),(21/64))}
def r7114 : Region := {r7101 with lo := (5/512)}
def p7115 : List ℕ := [10,0,7]
noncomputable def a7116 := keep p7115 a7081
def r7122 : Region := {r7076 with south := ((9/2),(11/32))}
def p7123 : List ℕ := [20]
noncomputable def a7124 := keep p7123 a7078
def r7129 : Region := {r7073 with lo := (3/256)}
def p7130 : List ℕ := [10,1,0,0,0,7,17]
noncomputable def a7131 := keep p7130 a7075
def r7136 : Region := {r7072 with west := ((977/640),(-1/32))}
def p7137 : List ℕ := [10]
noncomputable def a7138 := keep p7137 a7069
def r7139 : Region := {r7136 with hi := (3/256)}
def p7140 : List ℕ := [12]
noncomputable def a7141 := keep p7140 a7138
def r7142 : Region := {r7139 with north := ((9/2),(11/32))}
def p7143 : List ℕ := [10]
noncomputable def a7144 := keep p7143 a7141
def r7145 : Region := {r7142 with east := ((391/256),(-3/64))}
def r7146 : Region := {r7145 with hi := (5/512)}
def p7147 : List ℕ := [19,9]
noncomputable def a7148 := keep p7147 a7144
def r7149 : Region := {r7146 with north := ((9/2),(21/64))}
def p7150 : List ℕ := [20]
noncomputable def a7151 := keep p7150 a7148
def r7154 : Region := {r7146 with south := ((9/2),(21/64))}
def r7158 : Region := {r7145 with lo := (5/512)}
def p7159 : List ℕ := [10,0,7]
noncomputable def a7160 := keep p7159 a7144
def r7164 : Region := {r7142 with west := ((391/256),(-3/64))}
def p7165 : List ℕ := [29]
noncomputable def a7166 := keep p7165 a7144
def r7167 : Region := {r7164 with hi := (5/512)}
def p7168 : List ℕ := [19]
noncomputable def a7169 := keep p7168 a7166
def r7170 : Region := {r7167 with north := ((9/2),(21/64))}
def p7171 : List ℕ := [20]
noncomputable def a7172 := keep p7171 a7169
def r7175 : Region := {r7167 with south := ((9/2),(21/64))}
def r7179 : Region := {r7164 with lo := (5/512)}
def p7180 : List ℕ := [10,8]
noncomputable def a7181 := keep p7180 a7166
def r7188 : Region := {r7139 with south := ((9/2),(11/32))}
def r7192 : Region := {r7136 with lo := (3/256)}
def p7193 : List ℕ := [11,1,0,7,18]
noncomputable def a7194 := keep p7193 a7138
def r7204 : Region := {r6861 with west := ((489/320),(-1/16))}
def p7205 : List ℕ := [7,5]
noncomputable def a7206 := keep p7205 a6863
def r7207 : Region := {r7204 with hi := (1/128)}
def p7208 : List ℕ := [5,3,15,8,2]
noncomputable def a7209 := keep p7208 a7206
def r7210 : Region := {r7207 with north := ((9/2),(5/16))}
def r7212 : Region := {r7207 with south := ((9/2),(5/16))}
def r7213 : Region := {r7212 with east := ((979/640),(-3/32))}
def p7214 : List ℕ := [28]
noncomputable def a7215 := keep p7214 a7209
def r7216 : Region := {r7213 with hi := (1/256)}
def p7217 : List ℕ := [9,0,16]
noncomputable def a7218 := keep p7217 a7215
def r7219 : Region := {r7216 with north := ((9/2),(11/32))}
def r7220 : Region := {r7219 with east := ((1957/1280),(-5/64))}
def p7221 : List ℕ := [10,17]
noncomputable def a7222 := keep p7221 a7218
def r7223 : Region := {r7220 with hi := (1/512)}
def r7224 : Region := {r7223 with north := ((9/2),(21/64))}
def r7226 : Region := {r7223 with south := ((9/2),(21/64))}
def r7229 : Region := {r7220 with lo := (1/512)}
def r7230 : Region := {r7229 with north := ((9/2),(21/64))}
def r7232 : Region := {r7229 with south := ((9/2),(21/64))}
def r7237 : Region := {r7219 with west := ((1957/1280),(-5/64))}
def r7238 : Region := {r7237 with hi := (1/512)}
def p7239 : List ℕ := [10]
noncomputable def a7240 := keep p7239 a7218
def r7241 : Region := {r7238 with north := ((9/2),(21/64))}
def r7243 : Region := {r7238 with south := ((9/2),(21/64))}
def r7247 : Region := {r7237 with lo := (1/512)}
def p7248 : List ℕ := [10]
noncomputable def a7249 := keep p7248 a7218
def r7250 : Region := {r7247 with north := ((9/2),(21/64))}
def r7252 : Region := {r7247 with south := ((9/2),(21/64))}
def r7258 : Region := {r7216 with south := ((9/2),(11/32))}
def r7262 : Region := {r7213 with lo := (1/256)}
def p7263 : List ℕ := [9,0]
noncomputable def a7264 := keep p7263 a7215
def r7265 : Region := {r7262 with north := ((9/2),(11/32))}
def r7266 : Region := {r7265 with east := ((1957/1280),(-5/64))}
def p7267 : List ℕ := [10,18]
noncomputable def a7268 := keep p7267 a7264
def r7269 : Region := {r7266 with hi := (3/512)}
def r7270 : Region := {r7269 with north := ((9/2),(21/64))}
def r7272 : Region := {r7269 with south := ((9/2),(21/64))}
def r7275 : Region := {r7266 with lo := (3/512)}
def r7276 : Region := {r7275 with north := ((9/2),(21/64))}
def r7278 : Region := {r7275 with south := ((9/2),(21/64))}
def p7279 : List ℕ := [18]
noncomputable def a7280 := keep p7279 a7268
def r7286 : Region := {r7265 with west := ((1957/1280),(-5/64))}
def p7287 : List ℕ := [25]
noncomputable def a7288 := keep p7287 a7264
def r7289 : Region := {r7286 with hi := (3/512)}
def p7290 : List ℕ := [10]
noncomputable def a7291 := keep p7290 a7288
def r7292 : Region := {r7289 with north := ((9/2),(21/64))}
def r7294 : Region := {r7289 with south := ((9/2),(21/64))}
def r7298 : Region := {r7286 with lo := (3/512)}
def p7299 : List ℕ := [10]
noncomputable def a7300 := keep p7299 a7288
def r7301 : Region := {r7298 with north := ((9/2),(21/64))}
def r7303 : Region := {r7298 with south := ((9/2),(21/64))}
def r7310 : Region := {r7262 with south := ((9/2),(11/32))}
def r7316 : Region := {r7212 with west := ((979/640),(-3/32))}
def p7317 : List ℕ := [27]
noncomputable def a7318 := keep p7317 a7209
def r7319 : Region := {r7316 with hi := (1/256)}
def p7320 : List ℕ := [9,0]
noncomputable def a7321 := keep p7320 a7318
def r7322 : Region := {r7319 with north := ((9/2),(11/32))}
def r7323 : Region := {r7322 with east := ((1959/1280),(-7/64))}
def p7324 : List ℕ := [25]
noncomputable def a7325 := keep p7324 a7321
def r7326 : Region := {r7323 with hi := (1/512)}
def p7327 : List ℕ := [10]
noncomputable def a7328 := keep p7327 a7325
def r7329 : Region := {r7326 with north := ((9/2),(21/64))}
def r7331 : Region := {r7326 with south := ((9/2),(21/64))}
def r7335 : Region := {r7323 with lo := (1/512)}
def p7336 : List ℕ := [10]
noncomputable def a7337 := keep p7336 a7325
def r7338 : Region := {r7335 with north := ((9/2),(21/64))}
def r7340 : Region := {r7335 with south := ((9/2),(21/64))}
def r7346 : Region := {r7322 with west := ((1959/1280),(-7/64))}
def r7347 : Region := {r7346 with hi := (1/512)}
def p7348 : List ℕ := [10]
noncomputable def a7349 := keep p7348 a7321
def r7350 : Region := {r7347 with north := ((9/2),(21/64))}
def r7352 : Region := {r7347 with south := ((9/2),(21/64))}
def r7356 : Region := {r7346 with lo := (1/512)}
def p7357 : List ℕ := [10,14]
noncomputable def a7358 := keep p7357 a7321
def r7359 : Region := {r7356 with north := ((9/2),(21/64))}
def r7361 : Region := {r7356 with south := ((9/2),(21/64))}
def r7367 : Region := {r7319 with south := ((9/2),(11/32))}
def r7371 : Region := {r7316 with lo := (1/256)}
def p7372 : List ℕ := [9,0,16]
noncomputable def a7373 := keep p7372 a7318
def r7374 : Region := {r7371 with north := ((9/2),(11/32))}
def r7375 : Region := {r7374 with east := ((1959/1280),(-7/64))}
def r7376 : Region := {r7375 with hi := (3/512)}
def p7377 : List ℕ := [10]
noncomputable def a7378 := keep p7377 a7373
def r7379 : Region := {r7376 with north := ((9/2),(21/64))}
def r7381 : Region := {r7376 with south := ((9/2),(21/64))}
def r7385 : Region := {r7375 with lo := (3/512)}
def p7386 : List ℕ := [10]
noncomputable def a7387 := keep p7386 a7373
def r7388 : Region := {r7385 with north := ((9/2),(21/64))}
def r7390 : Region := {r7385 with south := ((9/2),(21/64))}
def r7395 : Region := {r7374 with west := ((1959/1280),(-7/64))}
def r7396 : Region := {r7395 with hi := (3/512)}
def p7397 : List ℕ := [10]
noncomputable def a7398 := keep p7397 a7373
def r7399 : Region := {r7396 with north := ((9/2),(21/64))}
def r7401 : Region := {r7396 with south := ((9/2),(21/64))}
def r7405 : Region := {r7395 with lo := (3/512)}
def p7406 : List ℕ := [10]
noncomputable def a7407 := keep p7406 a7373
def r7408 : Region := {r7405 with north := ((9/2),(21/64))}
def r7410 : Region := {r7405 with south := ((9/2),(21/64))}
def r7416 : Region := {r7371 with south := ((9/2),(11/32))}
def r7425 : Region := {r7204 with lo := (1/128)}
def p7426 : List ℕ := [5,3,21,5]
noncomputable def a7427 := keep p7426 a7206
def r7428 : Region := {r7425 with north := ((9/2),(5/16))}
def r7430 : Region := {r7425 with south := ((9/2),(5/16))}
def r7431 : Region := {r7430 with east := ((979/640),(-3/32))}
def r7432 : Region := {r7431 with hi := (3/256)}
def p7433 : List ℕ := [31]
noncomputable def a7434 := keep p7433 a7427
def r7435 : Region := {r7432 with north := ((9/2),(11/32))}
def p7436 : List ℕ := [10,1]
noncomputable def a7437 := keep p7436 a7434
def r7438 : Region := {r7435 with east := ((1957/1280),(-5/64))}
def p7439 : List ℕ := [30]
noncomputable def a7440 := keep p7439 a7437
def r7441 : Region := {r7438 with hi := (5/512)}
def r7442 : Region := {r7441 with north := ((9/2),(21/64))}
def p7443 : List ℕ := [21]
noncomputable def a7444 := keep p7443 a7440
def r7447 : Region := {r7441 with south := ((9/2),(21/64))}
def p7448 : List ℕ := [19]
noncomputable def a7449 := keep p7448 a7440
def r7453 : Region := {r7438 with lo := (5/512)}
def p7454 : List ℕ := [10]
noncomputable def a7455 := keep p7454 a7440
def r7456 : Region := {r7453 with north := ((9/2),(21/64))}
def r7458 : Region := {r7453 with south := ((9/2),(21/64))}
def p7459 : List ℕ := [11,6]
noncomputable def a7460 := keep p7459 a7455
def r7467 : Region := {r7435 with west := ((1957/1280),(-5/64))}
def r7468 : Region := {r7467 with hi := (5/512)}
def r7469 : Region := {r7468 with north := ((9/2),(21/64))}
def p7470 : List ℕ := [21]
noncomputable def a7471 := keep p7470 a7437
def r7474 : Region := {r7468 with south := ((9/2),(21/64))}
def r7477 : Region := {r7467 with lo := (5/512)}
def p7478 : List ℕ := [10]
noncomputable def a7479 := keep p7478 a7437
def r7480 : Region := {r7477 with north := ((9/2),(21/64))}
def r7482 : Region := {r7477 with south := ((9/2),(21/64))}
def p7483 : List ℕ := [11]
noncomputable def a7484 := keep p7483 a7479
def r7492 : Region := {r7432 with south := ((9/2),(11/32))}
def r7496 : Region := {r7431 with lo := (3/256)}
def p7497 : List ℕ := [11,2,7,19]
noncomputable def a7498 := keep p7497 a7427
def r7502 : Region := {r7430 with west := ((979/640),(-3/32))}
def r7503 : Region := {r7502 with hi := (3/256)}
def p7504 : List ℕ := [31]
noncomputable def a7505 := keep p7504 a7427
def r7506 : Region := {r7503 with north := ((9/2),(11/32))}
def p7507 : List ℕ := [10]
noncomputable def a7508 := keep p7507 a7505
def r7509 : Region := {r7506 with east := ((1959/1280),(-7/64))}
def r7510 : Region := {r7509 with hi := (5/512)}
def p7511 : List ℕ := [11,15]
noncomputable def a7512 := keep p7511 a7508
def r7513 : Region := {r7510 with north := ((9/2),(21/64))}
def p7514 : List ℕ := [21]
noncomputable def a7515 := keep p7514 a7512
def r7518 : Region := {r7510 with south := ((9/2),(21/64))}
def r7522 : Region := {r7509 with lo := (5/512)}
def p7523 : List ℕ := [10,0,15]
noncomputable def a7524 := keep p7523 a7508
def r7525 : Region := {r7522 with north := ((9/2),(21/64))}
def r7527 : Region := {r7522 with south := ((9/2),(21/64))}
def p7528 : List ℕ := [11]
noncomputable def a7529 := keep p7528 a7524
def r7535 : Region := {r7506 with west := ((1959/1280),(-7/64))}
def p7536 : List ℕ := [27]
noncomputable def a7537 := keep p7536 a7508
def r7538 : Region := {r7535 with hi := (5/512)}
def p7539 : List ℕ := [11]
noncomputable def a7540 := keep p7539 a7537
def r7541 : Region := {r7538 with north := ((9/2),(21/64))}
def p7542 : List ℕ := [21]
noncomputable def a7543 := keep p7542 a7540
def r7546 : Region := {r7538 with south := ((9/2),(21/64))}
def r7550 : Region := {r7535 with lo := (5/512)}
def p7551 : List ℕ := [10,0]
noncomputable def a7552 := keep p7551 a7537
def r7559 : Region := {r7503 with south := ((9/2),(11/32))}
def r7563 : Region := {r7502 with lo := (3/256)}
def p7564 : List ℕ := [11,2,7,19]
noncomputable def a7565 := keep p7564 a7427
def r7576 : Region := {r6858 with south := ((9/2),(3/8))}
def r7577 : Region := {r7576 with east := ((489/320),(-1/16))}
def p7578 : List ℕ := [33]
noncomputable def a7579 := keep p7578 a6860
def r7580 : Region := {r7577 with hi := (1/128)}
def p7581 : List ℕ := [5,1,2,2,23,0,3,4]
noncomputable def a7582 := keep p7581 a7579
def r7583 : Region := {r7580 with north := ((9/2),(7/16))}
def p7584 : List ℕ := [23]
noncomputable def a7585 := keep p7584 a7582
def r7586 : Region := {r7583 with east := ((977/640),(-1/32))}
def r7587 : Region := {r7586 with hi := (1/256)}
def p7588 : List ℕ := [9,0,1,8,8]
noncomputable def a7589 := keep p7588 a7585
def r7592 : Region := {r7586 with lo := (1/256)}
def p7593 : List ℕ := [12,8]
noncomputable def a7594 := keep p7593 a7585
def r7598 : Region := {r7583 with west := ((977/640),(-1/32))}
def p7599 : List ℕ := [30]
noncomputable def a7600 := keep p7599 a7585
def r7601 : Region := {r7598 with hi := (1/256)}
def p7602 : List ℕ := [9,0,1]
noncomputable def a7603 := keep p7602 a7600
def r7606 : Region := {r7598 with lo := (1/256)}
def r7612 : Region := {r7580 with south := ((9/2),(7/16))}
def r7616 : Region := {r7577 with lo := (1/128)}
def p7617 : List ℕ := [10,26,0]
noncomputable def a7618 := keep p7617 a7579
def r7619 : Region := {r7616 with north := ((9/2),(7/16))}
def p7620 : List ℕ := [5,33,4]
noncomputable def a7621 := keep p7620 a7618
def r7622 : Region := {r7619 with east := ((977/640),(-1/32))}
def p7623 : List ℕ := [31]
noncomputable def a7624 := keep p7623 a7621
def r7625 : Region := {r7622 with hi := (3/256)}
def p7626 : List ℕ := [6,4,11]
noncomputable def a7627 := keep p7626 a7624
def r7630 : Region := {r7622 with lo := (3/256)}
def p7631 : List ℕ := [11,1,1,0,6,0,17]
noncomputable def a7632 := keep p7631 a7624
def r7637 : Region := {r7619 with west := ((977/640),(-1/32))}
def p7638 : List ℕ := [11]
noncomputable def a7639 := keep p7638 a7621
def r7640 : Region := {r7637 with hi := (3/256)}
def p7641 : List ℕ := [6,15]
noncomputable def a7642 := keep p7641 a7639
def r7645 : Region := {r7637 with lo := (3/256)}
def p7646 : List ℕ := [12,1,0,6,0,18]
noncomputable def a7647 := keep p7646 a7639
def r7654 : Region := {r7616 with south := ((9/2),(7/16))}
def r7660 : Region := {r7576 with west := ((489/320),(-1/16))}
def p7661 : List ℕ := [13]
noncomputable def a7662 := keep p7661 a6860
def r7663 : Region := {r7660 with hi := (1/128)}
def p7664 : List ℕ := [7,2,24,2,3,4]
noncomputable def a7665 := keep p7664 a7662
def r7666 : Region := {r7663 with north := ((9/2),(7/16))}
def p7667 : List ℕ := [24]
noncomputable def a7668 := keep p7667 a7665
def r7669 : Region := {r7666 with east := ((979/640),(-3/32))}
def p7670 : List ℕ := [5,23]
noncomputable def a7671 := keep p7670 a7668
def r7672 : Region := {r7669 with hi := (1/256)}
def p7673 : List ℕ := [9,0,16]
noncomputable def a7674 := keep p7673 a7671
def r7677 : Region := {r7669 with lo := (1/256)}
def r7678 : Region := {r7677 with north := ((9/2),(13/32))}
def p7679 : List ℕ := [10]
noncomputable def a7680 := keep p7679 a7671
def r7683 : Region := {r7677 with south := ((9/2),(13/32))}
def r7688 : Region := {r7666 with west := ((979/640),(-3/32))}
def p7689 : List ℕ := [28]
noncomputable def a7690 := keep p7689 a7668
def r7691 : Region := {r7688 with hi := (1/256)}
def p7692 : List ℕ := [5,4,0]
noncomputable def a7693 := keep p7692 a7690
def r7696 : Region := {r7688 with lo := (1/256)}
def p7697 : List ℕ := [5,22]
noncomputable def a7698 := keep p7697 a7690
def r7705 : Region := {r7663 with south := ((9/2),(7/16))}
def r7709 : Region := {r7660 with lo := (1/128)}
def p7710 : List ℕ := [10,21,5]
noncomputable def a7711 := keep p7710 a7662
def r7712 : Region := {r7709 with north := ((9/2),(7/16))}
def p7713 : List ℕ := [39,4]
noncomputable def a7714 := keep p7713 a7711
def r7715 : Region := {r7712 with east := ((979/640),(-3/32))}
def r7716 : Region := {r7715 with hi := (3/256)}
def p7717 : List ℕ := [5,1,25]
noncomputable def a7718 := keep p7717 a7714
def r7721 : Region := {r7715 with lo := (3/256)}
def p7722 : List ℕ := [5,7,2,7,19]
noncomputable def a7723 := keep p7722 a7714
def r7727 : Region := {r7712 with west := ((979/640),(-3/32))}
def r7728 : Region := {r7727 with hi := (3/256)}
def p7729 : List ℕ := [5,1,25]
noncomputable def a7730 := keep p7729 a7714
def r7733 : Region := {r7727 with lo := (3/256)}
def p7734 : List ℕ := [5,7,2,7,19]
noncomputable def a7735 := keep p7734 a7714
def r7741 : Region := {r7709 with south := ((9/2),(7/16))}
def r7750 : Region := {r6857 with lo := (1/64)}
def p7751 : List ℕ := [16,0,0,1,0,4,3,3,0,3,1,0,17]
noncomputable def a7752 := keep p7751 a5730
def r7753 : Region := {r7750 with north := ((9/2),(3/8))}
def p7754 : List ℕ := [35,0]
noncomputable def a7755 := keep p7754 a7752
def r7756 : Region := {r7753 with east := ((489/320),(-1/16))}
def p7757 : List ℕ := [30]
noncomputable def a7758 := keep p7757 a7755
def r7759 : Region := {r7756 with hi := (3/128)}
def p7760 : List ℕ := [5,1,25]
noncomputable def a7761 := keep p7760 a7758
def r7762 : Region := {r7759 with north := ((9/2),(5/16))}
def p7763 : List ℕ := [34,5]
noncomputable def a7764 := keep p7763 a7761
def r7767 : Region := {r7759 with south := ((9/2),(5/16))}
def p7768 : List ℕ := [9]
noncomputable def a7769 := keep p7768 a7761
def r7774 : Region := {r7756 with lo := (3/128)}
def p7775 : List ℕ := [4,0,1,22]
noncomputable def a7776 := keep p7775 a7758
def r7777 : Region := {r7774 with north := ((9/2),(5/16))}
def r7779 : Region := {r7774 with south := ((9/2),(5/16))}
def r7785 : Region := {r7753 with west := ((489/320),(-1/16))}
def r7786 : Region := {r7785 with hi := (3/128)}
def p7787 : List ℕ := [5,1]
noncomputable def a7788 := keep p7787 a7755
def r7789 : Region := {r7786 with north := ((9/2),(5/16))}
def p7790 : List ℕ := [36,5]
noncomputable def a7791 := keep p7790 a7788
def r7794 : Region := {r7786 with south := ((9/2),(5/16))}
def p7795 : List ℕ := [9]
noncomputable def a7796 := keep p7795 a7788
def r7801 : Region := {r7785 with lo := (3/128)}
def p7802 : List ℕ := [4,0,1,22,0]
noncomputable def a7803 := keep p7802 a7755
def r7804 : Region := {r7801 with north := ((9/2),(5/16))}
def r7806 : Region := {r7801 with south := ((9/2),(5/16))}
def r7813 : Region := {r7750 with south := ((9/2),(3/8))}
def p7814 : List ℕ := [4,2]
noncomputable def a7815 := keep p7814 a7752
def r7816 : Region := {r7813 with east := ((489/320),(-1/16))}
def p7817 : List ℕ := [28]
noncomputable def a7818 := keep p7817 a7815
def r7819 : Region := {r7816 with hi := (3/128)}
def p7820 : List ℕ := [9,22,0]
noncomputable def a7821 := keep p7820 a7818
def r7822 : Region := {r7819 with north := ((9/2),(7/16))}
def p7823 : List ℕ := [30]
noncomputable def a7824 := keep p7823 a7821
def r7827 : Region := {r7819 with south := ((9/2),(7/16))}
def p7828 : List ℕ := [20,6]
noncomputable def a7829 := keep p7828 a7821
def r7834 : Region := {r7816 with lo := (3/128)}
def p7835 : List ℕ := [9,18,4]
noncomputable def a7836 := keep p7835 a7818
def r7837 : Region := {r7834 with north := ((9/2),(7/16))}
def r7839 : Region := {r7834 with south := ((9/2),(7/16))}
def p7840 : List ℕ := [9,10]
noncomputable def a7841 := keep p7840 a7836
def r7848 : Region := {r7813 with west := ((489/320),(-1/16))}
def r7849 : Region := {r7848 with hi := (3/128)}
def p7850 : List ℕ := [9,23,0]
noncomputable def a7851 := keep p7850 a7815
def r7852 : Region := {r7849 with north := ((9/2),(7/16))}
def r7854 : Region := {r7849 with south := ((9/2),(7/16))}
def p7855 : List ℕ := [28]
noncomputable def a7856 := keep p7855 a7851
def r7861 : Region := {r7848 with lo := (3/128)}
def p7862 : List ℕ := [9,18,0,4]
noncomputable def a7863 := keep p7862 a7815
def r7864 : Region := {r7861 with north := ((9/2),(7/16))}
def r7866 : Region := {r7861 with south := ((9/2),(7/16))}
def p7867 : List ℕ := [9,10]
noncomputable def a7868 := keep p7867 a7863
def r7879 : Region := {r6856 with west := ((49/32),(-1/8))}
def p7880 : List ℕ := [34]
noncomputable def a7881 := keep p7880 a5730
def r7882 : Region := {r7879 with hi := (1/64)}
def p7883 : List ℕ := [7,6,1,1,15,2,2,0,1,2,6]
noncomputable def a7884 := keep p7883 a7881
def r7885 : Region := {r7882 with north := ((9/2),(3/8))}
def p7886 : List ℕ := [7,38]
noncomputable def a7887 := keep p7886 a7884
def r7888 : Region := {r7885 with east := ((491/320),(-3/16))}
def p7889 : List ℕ := [21,18]
noncomputable def a7890 := keep p7889 a7887
def r7891 : Region := {r7888 with hi := (1/128)}
def p7892 : List ℕ := [9,15,9]
noncomputable def a7893 := keep p7892 a7890
def r7894 : Region := {r7891 with north := ((9/2),(5/16))}
def r7896 : Region := {r7891 with south := ((9/2),(5/16))}
def r7897 : Region := {r7896 with east := ((981/640),(-5/32))}
def r7898 : Region := {r7897 with hi := (1/256)}
def p7899 : List ℕ := [5,4,0]
noncomputable def a7900 := keep p7899 a7893
def r7901 : Region := {r7898 with north := ((9/2),(11/32))}
def r7902 : Region := {r7901 with east := ((1961/1280),(-9/64))}
def r7903 : Region := {r7902 with hi := (1/512)}
def p7904 : List ℕ := [40]
noncomputable def a7905 := keep p7904 a7900
def r7906 : Region := {r7903 with north := ((9/2),(21/64))}
def r7908 : Region := {r7903 with south := ((9/2),(21/64))}
def r7912 : Region := {r7902 with lo := (1/512)}
def r7913 : Region := {r7912 with north := ((9/2),(21/64))}
def r7915 : Region := {r7912 with south := ((9/2),(21/64))}
def r7919 : Region := {r7901 with west := ((1961/1280),(-9/64))}
def r7920 : Region := {r7919 with hi := (1/512)}
def p7921 : List ℕ := [40]
noncomputable def a7922 := keep p7921 a7900
def r7923 : Region := {r7920 with north := ((9/2),(21/64))}
def r7925 : Region := {r7920 with south := ((9/2),(21/64))}
def r7929 : Region := {r7919 with lo := (1/512)}
def r7930 : Region := {r7929 with north := ((9/2),(21/64))}
def r7932 : Region := {r7929 with south := ((9/2),(21/64))}
def r7937 : Region := {r7898 with south := ((9/2),(11/32))}
def r7941 : Region := {r7897 with lo := (1/256)}
def p7942 : List ℕ := [5,4,0]
noncomputable def a7943 := keep p7942 a7893
def r7944 : Region := {r7941 with north := ((9/2),(11/32))}
def r7945 : Region := {r7944 with east := ((1961/1280),(-9/64))}
def r7946 : Region := {r7945 with hi := (3/512)}
def r7947 : Region := {r7946 with north := ((9/2),(21/64))}
def r7949 : Region := {r7946 with south := ((9/2),(21/64))}
def r7952 : Region := {r7945 with lo := (3/512)}
def p7953 : List ℕ := [25]
noncomputable def a7954 := keep p7953 a7943
def r7955 : Region := {r7952 with north := ((9/2),(21/64))}
def p7956 : List ℕ := [10]
noncomputable def a7957 := keep p7956 a7954
def r7960 : Region := {r7952 with south := ((9/2),(21/64))}
def r7965 : Region := {r7944 with west := ((1961/1280),(-9/64))}
def r7966 : Region := {r7965 with hi := (3/512)}
def r7967 : Region := {r7966 with north := ((9/2),(21/64))}
def r7969 : Region := {r7966 with south := ((9/2),(21/64))}
def r7972 : Region := {r7965 with lo := (3/512)}
def r7973 : Region := {r7972 with north := ((9/2),(21/64))}
def r7975 : Region := {r7972 with south := ((9/2),(21/64))}
def r7980 : Region := {r7941 with south := ((9/2),(11/32))}
def r7985 : Region := {r7896 with west := ((981/640),(-5/32))}
def r7986 : Region := {r7985 with hi := (1/256)}
def p7987 : List ℕ := [5,5,31]
noncomputable def a7988 := keep p7987 a7893
def r7989 : Region := {r7986 with north := ((9/2),(11/32))}
def r7990 : Region := {r7989 with east := ((1963/1280),(-11/64))}
def p7991 : List ℕ := [9]
noncomputable def a7992 := keep p7991 a7988
def r7993 : Region := {r7990 with hi := (1/512)}
def r7994 : Region := {r7993 with north := ((9/2),(21/64))}
def r7996 : Region := {r7993 with south := ((9/2),(21/64))}
def r7999 : Region := {r7990 with lo := (1/512)}
def r8003 : Region := {r7989 with west := ((1963/1280),(-11/64))}
def r8004 : Region := {r8003 with hi := (1/512)}
def p8005 : List ℕ := [9]
noncomputable def a8006 := keep p8005 a7988
def r8009 : Region := {r8003 with lo := (1/512)}
def p8010 : List ℕ := [9]
noncomputable def a8011 := keep p8010 a7988
def r8016 : Region := {r7986 with south := ((9/2),(11/32))}
def r8020 : Region := {r7985 with lo := (1/256)}
def p8021 : List ℕ := [5,5]
noncomputable def a8022 := keep p8021 a7893
def r8023 : Region := {r8020 with north := ((9/2),(11/32))}
def r8024 : Region := {r8023 with east := ((1963/1280),(-11/64))}
def p8025 : List ℕ := [9]
noncomputable def a8026 := keep p8025 a8022
def r8027 : Region := {r8024 with hi := (3/512)}
def r8028 : Region := {r8027 with north := ((9/2),(21/64))}
def r8030 : Region := {r8027 with south := ((9/2),(21/64))}
def r8033 : Region := {r8024 with lo := (3/512)}
def r8037 : Region := {r8023 with west := ((1963/1280),(-11/64))}
def r8038 : Region := {r8037 with hi := (3/512)}
def p8039 : List ℕ := [9,31]
noncomputable def a8040 := keep p8039 a8022
def r8043 : Region := {r8037 with lo := (3/512)}
def p8044 : List ℕ := [9]
noncomputable def a8045 := keep p8044 a8022
def r8050 : Region := {r8020 with south := ((9/2),(11/32))}
def r8058 : Region := {r7888 with lo := (1/128)}
def p8059 : List ℕ := [9,25]
noncomputable def a8060 := keep p8059 a7890
def r8061 : Region := {r8058 with north := ((9/2),(5/16))}
def p8062 : List ℕ := [5]
noncomputable def a8063 := keep p8062 a8060
def r8066 : Region := {r8058 with south := ((9/2),(5/16))}
def r8067 : Region := {r8066 with east := ((981/640),(-5/32))}
def p8068 : List ℕ := [29]
noncomputable def a8069 := keep p8068 a8060
def r8070 : Region := {r8067 with hi := (3/256)}
def p8071 : List ℕ := [5]
noncomputable def a8072 := keep p8071 a8069
def r8073 : Region := {r8070 with north := ((9/2),(11/32))}
def p8074 : List ℕ := [10]
noncomputable def a8075 := keep p8074 a8072
def r8076 : Region := {r8073 with east := ((1961/1280),(-9/64))}
def r8077 : Region := {r8076 with hi := (5/512)}
def r8078 : Region := {r8077 with north := ((9/2),(21/64))}
def p8079 : List ℕ := [11,10]
noncomputable def a8080 := keep p8079 a8075
def r8083 : Region := {r8077 with south := ((9/2),(21/64))}
def r8086 : Region := {r8076 with lo := (5/512)}
def p8087 : List ℕ := [10,0]
noncomputable def a8088 := keep p8087 a8075
def r8092 : Region := {r8073 with west := ((1961/1280),(-9/64))}
def r8093 : Region := {r8092 with hi := (5/512)}
def r8094 : Region := {r8093 with north := ((9/2),(21/64))}
def p8095 : List ℕ := [22]
noncomputable def a8096 := keep p8095 a8075
def r8099 : Region := {r8093 with south := ((9/2),(21/64))}
def r8102 : Region := {r8092 with lo := (5/512)}
def p8103 : List ℕ := [10]
noncomputable def a8104 := keep p8103 a8075
def r8110 : Region := {r8070 with south := ((9/2),(11/32))}
def r8114 : Region := {r8067 with lo := (3/256)}
def p8115 : List ℕ := [5,6,2,7,17]
noncomputable def a8116 := keep p8115 a8069
def r8121 : Region := {r8066 with west := ((981/640),(-5/32))}
def r8122 : Region := {r8121 with hi := (3/256)}
def p8123 : List ℕ := [5]
noncomputable def a8124 := keep p8123 a8060
def r8125 : Region := {r8122 with north := ((9/2),(11/32))}
def p8126 : List ℕ := [10]
noncomputable def a8127 := keep p8126 a8124
def r8128 : Region := {r8125 with east := ((1963/1280),(-11/64))}
def r8129 : Region := {r8128 with hi := (5/512)}
def r8130 : Region := {r8129 with north := ((9/2),(21/64))}
def p8131 : List ℕ := [22]
noncomputable def a8132 := keep p8131 a8127
def r8135 : Region := {r8129 with south := ((9/2),(21/64))}
def r8138 : Region := {r8128 with lo := (5/512)}
def p8139 : List ℕ := [10,16]
noncomputable def a8140 := keep p8139 a8127
def r8144 : Region := {r8125 with west := ((1963/1280),(-11/64))}
def r8148 : Region := {r8122 with south := ((9/2),(11/32))}
def r8152 : Region := {r8121 with lo := (3/256)}
def p8153 : List ℕ := [5,6,2,7,18]
noncomputable def a8154 := keep p8153 a8060
def r8163 : Region := {r7885 with west := ((491/320),(-3/16))}
def r8164 : Region := {r8163 with hi := (1/128)}
def p8165 : List ℕ := [9,11,4,9,3]
noncomputable def a8166 := keep p8165 a7887
def r8167 : Region := {r8164 with north := ((9/2),(5/16))}
def r8169 : Region := {r8164 with south := ((9/2),(5/16))}
def r8170 : Region := {r8169 with east := ((983/640),(-7/32))}
def r8171 : Region := {r8170 with hi := (1/256)}
def p8172 : List ℕ := [5,5,31]
noncomputable def a8173 := keep p8172 a8166
def r8174 : Region := {r8171 with north := ((9/2),(11/32))}
def r8176 : Region := {r8171 with south := ((9/2),(11/32))}
def r8180 : Region := {r8170 with lo := (1/256)}
def p8181 : List ℕ := [5,5,31]
noncomputable def a8182 := keep p8181 a8166
def r8183 : Region := {r8180 with north := ((9/2),(11/32))}
def r8185 : Region := {r8180 with south := ((9/2),(11/32))}
def r8190 : Region := {r8169 with west := ((983/640),(-7/32))}
def p8191 : List ℕ := [43]
noncomputable def a8192 := keep p8191 a8166
def r8193 : Region := {r8190 with hi := (1/256)}
def p8194 : List ℕ := [11,13]
noncomputable def a8195 := keep p8194 a8192
def r8196 : Region := {r8193 with north := ((9/2),(11/32))}
def r8198 : Region := {r8193 with south := ((9/2),(11/32))}
def r8202 : Region := {r8190 with lo := (1/256)}
def p8203 : List ℕ := [11]
noncomputable def a8204 := keep p8203 a8192
def r8205 : Region := {r8202 with north := ((9/2),(11/32))}
def p8206 : List ℕ := [5]
noncomputable def a8207 := keep p8206 a8204
def r8210 : Region := {r8202 with south := ((9/2),(11/32))}
def r8219 : Region := {r8163 with lo := (1/128)}
def p8220 : List ℕ := [9,11,14]
noncomputable def a8221 := keep p8220 a7887
def r8222 : Region := {r8219 with north := ((9/2),(5/16))}
def r8224 : Region := {r8219 with south := ((9/2),(5/16))}
def r8225 : Region := {r8224 with east := ((983/640),(-7/32))}
def p8226 : List ℕ := [37]
noncomputable def a8227 := keep p8226 a8221
def r8228 : Region := {r8225 with hi := (3/256)}
def p8229 : List ℕ := [5]
noncomputable def a8230 := keep p8229 a8227
def r8231 : Region := {r8228 with north := ((9/2),(11/32))}
def p8232 : List ℕ := [10]
noncomputable def a8233 := keep p8232 a8230
def r8236 : Region := {r8228 with south := ((9/2),(11/32))}
def r8240 : Region := {r8225 with lo := (3/256)}
def p8241 : List ℕ := [5,6,2,7,18]
noncomputable def a8242 := keep p8241 a8227
def r8243 : Region := {r8240 with north := ((9/2),(11/32))}
def r8245 : Region := {r8240 with south := ((9/2),(11/32))}
def r8251 : Region := {r8224 with west := ((983/640),(-7/32))}
def r8252 : Region := {r8251 with hi := (3/256)}
def p8253 : List ℕ := [5,31]
noncomputable def a8254 := keep p8253 a8221
def r8255 : Region := {r8252 with north := ((9/2),(11/32))}
def p8256 : List ℕ := [10]
noncomputable def a8257 := keep p8256 a8254
def r8260 : Region := {r8252 with south := ((9/2),(11/32))}
def r8264 : Region := {r8251 with lo := (3/256)}
def p8265 : List ℕ := [5,6,2,7,19]
noncomputable def a8266 := keep p8265 a8221
def r8267 : Region := {r8264 with north := ((9/2),(11/32))}
def p8268 : List ℕ := [33]
noncomputable def a8269 := keep p8268 a8266
def r8272 : Region := {r8264 with south := ((9/2),(11/32))}
def r8283 : Region := {r7882 with south := ((9/2),(3/8))}
def r8284 : Region := {r8283 with east := ((491/320),(-3/16))}
def p8285 : List ℕ := [22]
noncomputable def a8286 := keep p8285 a7884
def r8287 : Region := {r8284 with hi := (1/128)}
def p8288 : List ℕ := [7,2,25,3,4]
noncomputable def a8289 := keep p8288 a8286
def r8290 : Region := {r8287 with north := ((9/2),(7/16))}
def p8291 : List ℕ := [24]
noncomputable def a8292 := keep p8291 a8289
def r8295 : Region := {r8287 with south := ((9/2),(7/16))}
def r8299 : Region := {r8284 with lo := (1/128)}
def p8300 : List ℕ := [10,25,3]
noncomputable def a8301 := keep p8300 a8286
def r8302 : Region := {r8299 with north := ((9/2),(7/16))}
def p8303 : List ℕ := [42]
noncomputable def a8304 := keep p8303 a8301
def r8307 : Region := {r8299 with south := ((9/2),(7/16))}
def r8313 : Region := {r8283 with west := ((491/320),(-3/16))}
def r8314 : Region := {r8313 with hi := (1/128)}
def p8315 : List ℕ := [7,2,11,14,3,4]
noncomputable def a8316 := keep p8315 a7884
def r8317 : Region := {r8314 with north := ((9/2),(7/16))}
def p8318 : List ℕ := [24]
noncomputable def a8319 := keep p8318 a8316
def r8322 : Region := {r8314 with south := ((9/2),(7/16))}
def r8326 : Region := {r8313 with lo := (1/128)}
def p8327 : List ℕ := [10,11,14,8]
noncomputable def a8328 := keep p8327 a7884
def r8329 : Region := {r8326 with north := ((9/2),(7/16))}
def r8331 : Region := {r8326 with south := ((9/2),(7/16))}
def r8339 : Region := {r7879 with lo := (1/64)}
def p8340 : List ℕ := [16,0,3,8,3,5,0,17]
noncomputable def a8341 := keep p8340 a7881
def r8342 : Region := {r8339 with north := ((9/2),(3/8))}
def p8343 : List ℕ := [39,0]
noncomputable def a8344 := keep p8343 a8341
def r8345 : Region := {r8342 with east := ((491/320),(-3/16))}
def p8346 : List ℕ := [23,9]
noncomputable def a8347 := keep p8346 a8344
def r8348 : Region := {r8345 with hi := (3/128)}
def p8349 : List ℕ := [7,6,1]
noncomputable def a8350 := keep p8349 a8347
def r8351 : Region := {r8348 with north := ((9/2),(5/16))}
def p8352 : List ℕ := [5,37]
noncomputable def a8353 := keep p8352 a8350
def r8356 : Region := {r8348 with south := ((9/2),(5/16))}
def p8357 : List ℕ := [10]
noncomputable def a8358 := keep p8357 a8350
def r8359 : Region := {r8356 with east := ((981/640),(-5/32))}
def r8360 : Region := {r8359 with hi := (5/256)}
def p8361 : List ℕ := [5,30,1,3]
noncomputable def a8362 := keep p8361 a8358
def r8365 : Region := {r8359 with lo := (5/256)}
def p8366 : List ℕ := [4,0,8,14]
noncomputable def a8367 := keep p8366 a8358
def r8371 : Region := {r8356 with west := ((981/640),(-5/32))}
def r8372 : Region := {r8371 with hi := (5/256)}
def p8373 : List ℕ := [5,21,8,1,3]
noncomputable def a8374 := keep p8373 a8358
def r8377 : Region := {r8371 with lo := (5/256)}
def p8378 : List ℕ := [4,0,8,14]
noncomputable def a8379 := keep p8378 a8358
def r8387 : Region := {r8345 with lo := (3/128)}
def p8388 : List ℕ := [4,2,8,1,14]
noncomputable def a8389 := keep p8388 a8347
def r8390 : Region := {r8387 with north := ((9/2),(5/16))}
def p8391 : List ℕ := [4]
noncomputable def a8392 := keep p8391 a8389
def r8395 : Region := {r8387 with south := ((9/2),(5/16))}
def r8401 : Region := {r8342 with west := ((491/320),(-3/16))}
def r8402 : Region := {r8401 with hi := (3/128)}
def p8403 : List ℕ := [7,6,1,6]
noncomputable def a8404 := keep p8403 a8344
def r8405 : Region := {r8402 with north := ((9/2),(5/16))}
def p8406 : List ℕ := [5,38]
noncomputable def a8407 := keep p8406 a8404
def r8410 : Region := {r8402 with south := ((9/2),(5/16))}
def p8411 : List ℕ := [10]
noncomputable def a8412 := keep p8411 a8404
def r8413 : Region := {r8410 with east := ((983/640),(-7/32))}
def p8414 : List ℕ := [28]
noncomputable def a8415 := keep p8414 a8412
def r8416 : Region := {r8413 with hi := (5/256)}
def p8417 : List ℕ := [5,21,2,5,1,3]
noncomputable def a8418 := keep p8417 a8415
def r8421 : Region := {r8413 with lo := (5/256)}
def p8422 : List ℕ := [4,0,8,14]
noncomputable def a8423 := keep p8422 a8415
def r8428 : Region := {r8410 with west := ((983/640),(-7/32))}
def p8429 : List ℕ := [27]
noncomputable def a8430 := keep p8429 a8412
def r8431 : Region := {r8428 with hi := (5/256)}
def p8432 : List ℕ := [5,24,7,3]
noncomputable def a8433 := keep p8432 a8430
def r8436 : Region := {r8428 with lo := (5/256)}
def p8437 : List ℕ := [4,0,21,1]
noncomputable def a8438 := keep p8437 a8430
def r8447 : Region := {r8401 with lo := (3/128)}
def p8448 : List ℕ := [4,2,6,3,4,9,1]
noncomputable def a8449 := keep p8448 a8344
def r8450 : Region := {r8447 with north := ((9/2),(5/16))}
def p8451 : List ℕ := [4]
noncomputable def a8452 := keep p8451 a8449
def r8455 : Region := {r8447 with south := ((9/2),(5/16))}
def r8462 : Region := {r8339 with south := ((9/2),(3/8))}
def p8463 : List ℕ := [4,2,15]
noncomputable def a8464 := keep p8463 a8341
def r8465 : Region := {r8462 with east := ((491/320),(-3/16))}
def p8466 : List ℕ := [30]
noncomputable def a8467 := keep p8466 a8464
def r8468 : Region := {r8465 with hi := (3/128)}
def p8469 : List ℕ := [9,2,1,20,0]
noncomputable def a8470 := keep p8469 a8467
def r8471 : Region := {r8468 with north := ((9/2),(7/16))}
def r8473 : Region := {r8468 with south := ((9/2),(7/16))}
def p8474 : List ℕ := [28]
noncomputable def a8475 := keep p8474 a8470
def r8480 : Region := {r8465 with lo := (3/128)}
def p8481 : List ℕ := [9,4,1,14,4]
noncomputable def a8482 := keep p8481 a8467
def r8483 : Region := {r8480 with north := ((9/2),(7/16))}
def r8485 : Region := {r8480 with south := ((9/2),(7/16))}
def r8491 : Region := {r8462 with west := ((491/320),(-3/16))}
def p8492 : List ℕ := [12]
noncomputable def a8493 := keep p8492 a8464
def r8494 : Region := {r8491 with hi := (3/128)}
def p8495 : List ℕ := [9,3,21,0]
noncomputable def a8496 := keep p8495 a8493
def r8497 : Region := {r8494 with north := ((9/2),(7/16))}
def r8499 : Region := {r8494 with south := ((9/2),(7/16))}
def p8500 : List ℕ := [29]
noncomputable def a8501 := keep p8500 a8496
def r8506 : Region := {r8491 with lo := (3/128)}
def p8507 : List ℕ := [9,5,13,1,4]
noncomputable def a8508 := keep p8507 a8493
def r8509 : Region := {r8506 with north := ((9/2),(7/16))}
def r8511 : Region := {r8506 with south := ((9/2),(7/16))}
def r8526 : Region := {r5725 with west := ((123/80),(-1/4))}
def p8527 : List ℕ := [14,22]
noncomputable def a8528 := keep p8527 a5727
def r8529 : Region := {r8526 with north := ((9/2),(1/4))}
def p8530 : List ℕ := [42,6]
noncomputable def a8531 := keep p8530 a8528
def r8532 : Region := {r8529 with east := ((247/160),(-3/8))}
def p8533 : List ℕ := [14,1,15,9]
noncomputable def a8534 := keep p8533 a8531
def r8535 : Region := {r8532 with hi := (1/64)}
def p8536 : List ℕ := [8,6,17,2,2,1,2,5,3]
noncomputable def a8537 := keep p8536 a8534
def r8538 : Region := {r8535 with north := ((9/2),(1/8))}
def p8539 : List ℕ := [13,14]
noncomputable def a8540 := keep p8539 a8537
def r8541 : Region := {r8538 with east := ((493/320),(-5/16))}
def p8542 : List ℕ := [7]
noncomputable def a8543 := keep p8542 a8540
def r8544 : Region := {r8541 with hi := (1/128)}
def p8545 : List ℕ := [9,3,7,5,18]
noncomputable def a8546 := keep p8545 a8543
def r8547 : Region := {r8544 with north := ((9/2),(1/16))}
def r8548 : Region := {r8547 with east := ((197/128),(-9/32))}
def p8549 : List ℕ := [5]
noncomputable def a8550 := keep p8549 a8546
def r8551 : Region := {r8548 with hi := (1/256)}
def p8552 : List ℕ := [33]
noncomputable def a8553 := keep p8552 a8550
def r8554 : Region := {r8551 with north := ((9/2),(1/32))}
def r8556 : Region := {r8551 with south := ((9/2),(1/32))}
def r8560 : Region := {r8548 with lo := (1/256)}
def p8561 : List ℕ := [9,23]
noncomputable def a8562 := keep p8561 a8550
def r8567 : Region := {r8547 with west := ((197/128),(-9/32))}
def r8568 : Region := {r8567 with hi := (1/256)}
def r8569 : Region := {r8568 with north := ((9/2),(1/32))}
def r8571 : Region := {r8568 with south := ((9/2),(1/32))}
def r8574 : Region := {r8567 with lo := (1/256)}
def p8575 : List ℕ := [5,4]
noncomputable def a8576 := keep p8575 a8546
def r8581 : Region := {r8544 with south := ((9/2),(1/16))}
def r8585 : Region := {r8541 with lo := (1/128)}
def p8586 : List ℕ := [5,7]
noncomputable def a8587 := keep p8586 a8543
def r8588 : Region := {r8585 with north := ((9/2),(1/16))}
def r8590 : Region := {r8585 with south := ((9/2),(1/16))}
def p8591 : List ℕ := [19]
noncomputable def a8592 := keep p8591 a8587
def r8599 : Region := {r8538 with west := ((493/320),(-5/16))}
def p8600 : List ℕ := [28,18]
noncomputable def a8601 := keep p8600 a8540
def r8602 : Region := {r8599 with hi := (1/128)}
def p8603 : List ℕ := [7,2,11]
noncomputable def a8604 := keep p8603 a8601
def r8605 : Region := {r8602 with north := ((9/2),(1/16))}
def r8606 : Region := {r8605 with east := ((987/640),(-11/32))}
def r8607 : Region := {r8606 with hi := (1/256)}
def p8608 : List ℕ := [12]
noncomputable def a8609 := keep p8608 a8604
def r8610 : Region := {r8607 with north := ((9/2),(1/32))}
def r8612 : Region := {r8607 with south := ((9/2),(1/32))}
def r8616 : Region := {r8606 with lo := (1/256)}
def p8617 : List ℕ := [5,6]
noncomputable def a8618 := keep p8617 a8604
def r8622 : Region := {r8605 with west := ((987/640),(-11/32))}
def r8623 : Region := {r8622 with hi := (1/256)}
def p8624 : List ℕ := [12]
noncomputable def a8625 := keep p8624 a8604
def r8626 : Region := {r8623 with north := ((9/2),(1/32))}
def r8628 : Region := {r8623 with south := ((9/2),(1/32))}
def r8632 : Region := {r8622 with lo := (1/256)}
def p8633 : List ℕ := [5]
noncomputable def a8634 := keep p8633 a8604
def r8639 : Region := {r8602 with south := ((9/2),(1/16))}
def r8643 : Region := {r8599 with lo := (1/128)}
def p8644 : List ℕ := [5,1]
noncomputable def a8645 := keep p8644 a8601
def r8646 : Region := {r8643 with north := ((9/2),(1/16))}
def r8648 : Region := {r8643 with south := ((9/2),(1/16))}
def r8656 : Region := {r8535 with south := ((9/2),(1/8))}
def r8657 : Region := {r8656 with east := ((493/320),(-5/16))}
def p8658 : List ℕ := [7]
noncomputable def a8659 := keep p8658 a8537
def r8660 : Region := {r8657 with hi := (1/128)}
def p8661 : List ℕ := [9,2,1,7,4,1,18]
noncomputable def a8662 := keep p8661 a8659
def r8663 : Region := {r8660 with north := ((9/2),(3/16))}
def r8665 : Region := {r8660 with south := ((9/2),(3/16))}
def r8666 : Region := {r8665 with east := ((197/128),(-9/32))}
def r8667 : Region := {r8666 with hi := (1/256)}
def p8668 : List ℕ := [34]
noncomputable def a8669 := keep p8668 a8662
def r8670 : Region := {r8667 with north := ((9/2),(7/32))}
def r8672 : Region := {r8667 with south := ((9/2),(7/32))}
def r8673 : Region := {r8672 with east := ((1969/1280),(-17/64))}
def r8674 : Region := {r8673 with hi := (1/512)}
def p8675 : List ℕ := [5]
noncomputable def a8676 := keep p8675 a8669
def r8677 : Region := {r8674 with north := ((9/2),(15/64))}
def r8679 : Region := {r8674 with south := ((9/2),(15/64))}
def r8683 : Region := {r8673 with lo := (1/512)}
def p8684 : List ℕ := [5]
noncomputable def a8685 := keep p8684 a8669
def r8689 : Region := {r8672 with west := ((1969/1280),(-17/64))}
def r8694 : Region := {r8666 with lo := (1/256)}
def p8695 : List ℕ := [5,28]
noncomputable def a8696 := keep p8695 a8662
def r8700 : Region := {r8665 with west := ((197/128),(-9/32))}
def r8701 : Region := {r8700 with hi := (1/256)}
def r8702 : Region := {r8701 with north := ((9/2),(7/32))}
def r8704 : Region := {r8701 with south := ((9/2),(7/32))}
def r8707 : Region := {r8700 with lo := (1/256)}
def r8713 : Region := {r8657 with lo := (1/128)}
def p8714 : List ℕ := [9,2,1,7]
noncomputable def a8715 := keep p8714 a8659
def r8720 : Region := {r8656 with west := ((493/320),(-5/16))}
def p8721 : List ℕ := [30,18]
noncomputable def a8722 := keep p8721 a8537
def r8723 : Region := {r8720 with hi := (1/128)}
def p8724 : List ℕ := [7,2,2,9,4]
noncomputable def a8725 := keep p8724 a8722
def r8726 : Region := {r8723 with north := ((9/2),(3/16))}
def r8728 : Region := {r8723 with south := ((9/2),(3/16))}
def r8729 : Region := {r8728 with east := ((987/640),(-11/32))}
def r8730 : Region := {r8729 with hi := (1/256)}
def p8731 : List ℕ := [12]
noncomputable def a8732 := keep p8731 a8725
def r8735 : Region := {r8729 with lo := (1/256)}
def p8736 : List ℕ := [12]
noncomputable def a8737 := keep p8736 a8725
def r8741 : Region := {r8728 with west := ((987/640),(-11/32))}
def r8746 : Region := {r8720 with lo := (1/128)}
def p8747 : List ℕ := [7,5]
noncomputable def a8748 := keep p8747 a8722
def r8756 : Region := {r8532 with lo := (1/64)}
def p8757 : List ℕ := [15,28]
noncomputable def a8758 := keep p8757 a8534
def r8759 : Region := {r8756 with north := ((9/2),(1/8))}
def p8760 : List ℕ := [5,2,5,36,0,0]
noncomputable def a8761 := keep p8760 a8758
def r8764 : Region := {r8756 with south := ((9/2),(1/8))}
def p8765 : List ℕ := [15,3,18]
noncomputable def a8766 := keep p8765 a8758
def r8767 : Region := {r8764 with east := ((493/320),(-5/16))}
def r8768 : Region := {r8767 with hi := (3/128)}
def p8769 : List ℕ := [5,1,0,5,15,2,15]
noncomputable def a8770 := keep p8769 a8766
def r8773 : Region := {r8767 with lo := (3/128)}
def p8774 : List ℕ := [4,0,8,2,8,7,13,1,0]
noncomputable def a8775 := keep p8774 a8766
def r8779 : Region := {r8764 with west := ((493/320),(-5/16))}
def r8787 : Region := {r8529 with west := ((247/160),(-3/8))}
def p8788 : List ℕ := [39]
noncomputable def a8789 := keep p8788 a8531
def r8790 : Region := {r8787 with hi := (1/64)}
def p8791 : List ℕ := [8,5,1,0,14,2,0,5,1,2,5,3,3]
noncomputable def a8792 := keep p8791 a8789
def r8793 : Region := {r8790 with north := ((9/2),(1/8))}
def p8794 : List ℕ := [13,14]
noncomputable def a8795 := keep p8794 a8792
def r8796 : Region := {r8793 with east := ((99/64),(-7/16))}
def p8797 : List ℕ := [32]
noncomputable def a8798 := keep p8797 a8795
def r8799 : Region := {r8796 with hi := (1/128)}
def p8800 : List ℕ := [7]
noncomputable def a8801 := keep p8800 a8798
def r8802 : Region := {r8799 with north := ((9/2),(1/16))}
def r8803 : Region := {r8802 with east := ((989/640),(-13/32))}
def r8804 : Region := {r8803 with hi := (1/256)}
def p8805 : List ℕ := [9,7,3]
noncomputable def a8806 := keep p8805 a8801
def r8809 : Region := {r8803 with lo := (1/256)}
def p8810 : List ℕ := [9,7,3]
noncomputable def a8811 := keep p8810 a8801
def r8815 : Region := {r8802 with west := ((989/640),(-13/32))}
def p8816 : List ℕ := [17]
noncomputable def a8817 := keep p8816 a8801
def r8818 : Region := {r8815 with hi := (1/256)}
def p8819 : List ℕ := [6,2,10]
noncomputable def a8820 := keep p8819 a8817
def r8823 : Region := {r8815 with lo := (1/256)}
def p8824 : List ℕ := [6]
noncomputable def a8825 := keep p8824 a8817
def r8831 : Region := {r8799 with south := ((9/2),(1/16))}
def r8835 : Region := {r8796 with lo := (1/128)}
def r8836 : Region := {r8835 with north := ((9/2),(1/16))}
def p8837 : List ℕ := [5]
noncomputable def a8838 := keep p8837 a8798
def r8841 : Region := {r8835 with south := ((9/2),(1/16))}
def p8842 : List ℕ := [7]
noncomputable def a8843 := keep p8842 a8798
def r8849 : Region := {r8793 with west := ((99/64),(-7/16))}
def r8850 : Region := {r8849 with hi := (1/128)}
def p8851 : List ℕ := [6,0,10]
noncomputable def a8852 := keep p8851 a8795
def r8853 : Region := {r8850 with north := ((9/2),(1/16))}
def r8855 : Region := {r8850 with south := ((9/2),(1/16))}
def r8859 : Region := {r8849 with lo := (1/128)}
def p8860 : List ℕ := [18,13]
noncomputable def a8861 := keep p8860 a8795
def r8862 : Region := {r8859 with north := ((9/2),(1/16))}
def r8864 : Region := {r8859 with south := ((9/2),(1/16))}
def r8871 : Region := {r8790 with south := ((9/2),(1/8))}
def r8872 : Region := {r8871 with east := ((99/64),(-7/16))}
def p8873 : List ℕ := [34]
noncomputable def a8874 := keep p8873 a8792
def r8875 : Region := {r8872 with hi := (1/128)}
def p8876 : List ℕ := [7,5,14]
noncomputable def a8877 := keep p8876 a8874
def r8878 : Region := {r8875 with north := ((9/2),(3/16))}
def r8879 : Region := {r8878 with east := ((989/640),(-13/32))}
def r8880 : Region := {r8879 with hi := (1/256)}
def p8881 : List ℕ := [9,7,3]
noncomputable def a8882 := keep p8881 a8877
def r8885 : Region := {r8879 with lo := (1/256)}
def p8886 : List ℕ := [9,7,3]
noncomputable def a8887 := keep p8886 a8877
def r8891 : Region := {r8878 with west := ((989/640),(-13/32))}
def p8892 : List ℕ := [17]
noncomputable def a8893 := keep p8892 a8877
def r8897 : Region := {r8875 with south := ((9/2),(3/16))}
def r8901 : Region := {r8872 with lo := (1/128)}
def p8902 : List ℕ := [7,5]
noncomputable def a8903 := keep p8902 a8874
def r8908 : Region := {r8871 with west := ((99/64),(-7/16))}
def r8909 : Region := {r8908 with hi := (1/128)}
def p8910 : List ℕ := [6,0,5,5,8]
noncomputable def a8911 := keep p8910 a8792
def r8914 : Region := {r8908 with lo := (1/128)}
def p8915 : List ℕ := [7,5,5,14]
noncomputable def a8916 := keep p8915 a8792
def r8923 : Region := {r8787 with lo := (1/64)}
def p8924 : List ℕ := [14,1,15,8,5]
noncomputable def a8925 := keep p8924 a8789
def r8926 : Region := {r8923 with north := ((9/2),(1/8))}
def p8927 : List ℕ := [5,2,5,36,0,0]
noncomputable def a8928 := keep p8927 a8925
def r8929 : Region := {r8926 with east := ((99/64),(-7/16))}
def r8930 : Region := {r8929 with hi := (3/128)}
def p8931 : List ℕ := [12,22,1,2,4]
noncomputable def a8932 := keep p8931 a8928
def r8935 : Region := {r8929 with lo := (3/128)}
def p8936 : List ℕ := [12,0,1,1,22,10]
noncomputable def a8937 := keep p8936 a8928
def r8941 : Region := {r8926 with west := ((99/64),(-7/16))}
def r8942 : Region := {r8941 with hi := (3/128)}
def p8943 : List ℕ := [12,16,5,1,2,4]
noncomputable def a8944 := keep p8943 a8928
def r8947 : Region := {r8941 with lo := (3/128)}
def p8948 : List ℕ := [2,9,0,1,24,10]
noncomputable def a8949 := keep p8948 a8928
def r8955 : Region := {r8923 with south := ((9/2),(1/8))}
def p8956 : List ℕ := [15,0,3,17]
noncomputable def a8957 := keep p8956 a8925
def r8966 : Region := {r8526 with south := ((9/2),(1/4))}
def r8967 : Region := {r8966 with east := ((247/160),(-3/8))}
def p8968 : List ℕ := [14,17,10]
noncomputable def a8969 := keep p8968 a8528
def r8970 : Region := {r8967 with hi := (1/64)}
def p8971 : List ℕ := [15,0,17,2,2,0,1,2,6,3]
noncomputable def a8972 := keep p8971 a8969
def r8973 : Region := {r8970 with north := ((9/2),(3/8))}
def p8974 : List ℕ := [8]
noncomputable def a8975 := keep p8974 a8972
def r8976 : Region := {r8973 with east := ((493/320),(-5/16))}
def p8977 : List ℕ := [7]
noncomputable def a8978 := keep p8977 a8975
def r8979 : Region := {r8976 with hi := (1/128)}
def p8980 : List ℕ := [9,4,7,4,1,7,11]
noncomputable def a8981 := keep p8980 a8978
def r8982 : Region := {r8979 with north := ((9/2),(5/16))}
def r8984 : Region := {r8979 with south := ((9/2),(5/16))}
def r8985 : Region := {r8984 with east := ((197/128),(-9/32))}
def r8986 : Region := {r8985 with hi := (1/256)}
def p8987 : List ℕ := [11,23]
noncomputable def a8988 := keep p8987 a8981
def r8989 : Region := {r8986 with north := ((9/2),(11/32))}
def r8991 : Region := {r8986 with south := ((9/2),(11/32))}
def r8995 : Region := {r8985 with lo := (1/256)}
def p8996 : List ℕ := [11,23]
noncomputable def a8997 := keep p8996 a8981
def r8998 : Region := {r8995 with north := ((9/2),(11/32))}
def r9000 : Region := {r8995 with south := ((9/2),(11/32))}
def r9005 : Region := {r8984 with west := ((197/128),(-9/32))}
def r9006 : Region := {r9005 with hi := (1/256)}
def p9007 : List ℕ := [11]
noncomputable def a9008 := keep p9007 a8981
def r9009 : Region := {r9006 with north := ((9/2),(11/32))}
def r9011 : Region := {r9006 with south := ((9/2),(11/32))}
def r9015 : Region := {r9005 with lo := (1/256)}
def p9016 : List ℕ := [11]
noncomputable def a9017 := keep p9016 a8981
def r9018 : Region := {r9015 with north := ((9/2),(11/32))}
def r9020 : Region := {r9015 with south := ((9/2),(11/32))}
def r9028 : Region := {r8976 with lo := (1/128)}
def p9029 : List ℕ := [9,4,7,14]
noncomputable def a9030 := keep p9029 a8978
def r9031 : Region := {r9028 with north := ((9/2),(5/16))}
def r9033 : Region := {r9028 with south := ((9/2),(5/16))}
def r9034 : Region := {r9033 with east := ((197/128),(-9/32))}
def r9035 : Region := {r9034 with hi := (3/256)}
def p9036 : List ℕ := [45]
noncomputable def a9037 := keep p9036 a9030
def r9038 : Region := {r9035 with north := ((9/2),(11/32))}
def p9039 : List ℕ := [11]
noncomputable def a9040 := keep p9039 a9037
def r9043 : Region := {r9035 with south := ((9/2),(11/32))}
def r9047 : Region := {r9034 with lo := (3/256)}
def p9048 : List ℕ := [12,2,7,19]
noncomputable def a9049 := keep p9048 a9030
def r9050 : Region := {r9047 with north := ((9/2),(11/32))}
def p9051 : List ℕ := [5]
noncomputable def a9052 := keep p9051 a9049
def r9055 : Region := {r9047 with south := ((9/2),(11/32))}
def r9060 : Region := {r9033 with west := ((197/128),(-9/32))}
def r9061 : Region := {r9060 with hi := (3/256)}
def p9062 : List ℕ := [26,18]
noncomputable def a9063 := keep p9062 a9030
def r9064 : Region := {r9061 with north := ((9/2),(11/32))}
def p9065 : List ℕ := [11]
noncomputable def a9066 := keep p9065 a9063
def r9069 : Region := {r9061 with south := ((9/2),(11/32))}
def r9073 : Region := {r9060 with lo := (3/256)}
def p9074 : List ℕ := [12,2,7,19]
noncomputable def a9075 := keep p9074 a9030
def r9076 : Region := {r9073 with north := ((9/2),(11/32))}
def r9078 : Region := {r9073 with south := ((9/2),(11/32))}
def r9088 : Region := {r8973 with west := ((493/320),(-5/16))}
def p9089 : List ℕ := [30,19]
noncomputable def a9090 := keep p9089 a8975
def r9091 : Region := {r9088 with hi := (1/128)}
def p9092 : List ℕ := [7,2,12,4,8]
noncomputable def a9093 := keep p9092 a9090
def r9094 : Region := {r9091 with north := ((9/2),(5/16))}
def r9096 : Region := {r9091 with south := ((9/2),(5/16))}
def r9097 : Region := {r9096 with east := ((987/640),(-11/32))}
def r9098 : Region := {r9097 with hi := (1/256)}
def p9099 : List ℕ := [11,1]
noncomputable def a9100 := keep p9099 a9093
def r9101 : Region := {r9098 with north := ((9/2),(11/32))}
def r9103 : Region := {r9098 with south := ((9/2),(11/32))}
def r9107 : Region := {r9097 with lo := (1/256)}
def p9108 : List ℕ := [11,1]
noncomputable def a9109 := keep p9108 a9093
def r9110 : Region := {r9107 with north := ((9/2),(11/32))}
def r9112 : Region := {r9107 with south := ((9/2),(11/32))}
def r9117 : Region := {r9096 with west := ((987/640),(-11/32))}
def r9118 : Region := {r9117 with hi := (1/256)}
def p9119 : List ℕ := [11,1]
noncomputable def a9120 := keep p9119 a9093
def r9121 : Region := {r9118 with north := ((9/2),(11/32))}
def r9123 : Region := {r9118 with south := ((9/2),(11/32))}
def r9127 : Region := {r9117 with lo := (1/256)}
def p9128 : List ℕ := [11]
noncomputable def a9129 := keep p9128 a9093
def r9130 : Region := {r9127 with north := ((9/2),(11/32))}
def r9132 : Region := {r9127 with south := ((9/2),(11/32))}
def r9140 : Region := {r9088 with lo := (1/128)}
def p9141 : List ℕ := [7,2,12,13]
noncomputable def a9142 := keep p9141 a9090
def r9143 : Region := {r9140 with north := ((9/2),(5/16))}
def r9145 : Region := {r9140 with south := ((9/2),(5/16))}
def r9146 : Region := {r9145 with east := ((987/640),(-11/32))}
def r9147 : Region := {r9146 with hi := (3/256)}
def p9148 : List ℕ := [13]
noncomputable def a9149 := keep p9148 a9142
def r9150 : Region := {r9147 with north := ((9/2),(11/32))}
def p9151 : List ℕ := [11]
noncomputable def a9152 := keep p9151 a9149
def r9155 : Region := {r9147 with south := ((9/2),(11/32))}
def r9159 : Region := {r9146 with lo := (3/256)}
def p9160 : List ℕ := [12,0,2,7,18]
noncomputable def a9161 := keep p9160 a9142
def r9162 : Region := {r9159 with north := ((9/2),(11/32))}
def r9164 : Region := {r9159 with south := ((9/2),(11/32))}
def r9169 : Region := {r9145 with west := ((987/640),(-11/32))}
def r9170 : Region := {r9169 with hi := (3/256)}
def r9171 : Region := {r9170 with north := ((9/2),(11/32))}
def p9172 : List ℕ := [11]
noncomputable def a9173 := keep p9172 a9142
def r9176 : Region := {r9170 with south := ((9/2),(11/32))}
def r9179 : Region := {r9169 with lo := (3/256)}
def p9180 : List ℕ := [12,3,7,18]
noncomputable def a9181 := keep p9180 a9142
def r9182 : Region := {r9179 with north := ((9/2),(11/32))}
def r9184 : Region := {r9179 with south := ((9/2),(11/32))}
def r9196 : Region := {r8970 with south := ((9/2),(3/8))}
def r9197 : Region := {r9196 with east := ((493/320),(-5/16))}
def p9198 : List ℕ := [7]
noncomputable def a9199 := keep p9198 a8972
def r9200 : Region := {r9197 with hi := (1/128)}
def p9201 : List ℕ := [7,2,4,7,6,7,11]
noncomputable def a9202 := keep p9201 a9199
def r9203 : Region := {r9200 with north := ((9/2),(7/16))}
def p9204 : List ℕ := [24]
noncomputable def a9205 := keep p9204 a9202
def r9208 : Region := {r9200 with south := ((9/2),(7/16))}
def r9212 : Region := {r9197 with lo := (1/128)}
def p9213 : List ℕ := [10,4,7,14]
noncomputable def a9214 := keep p9213 a9199
def r9215 : Region := {r9212 with north := ((9/2),(7/16))}
def r9217 : Region := {r9212 with south := ((9/2),(7/16))}
def r9223 : Region := {r9196 with west := ((493/320),(-5/16))}
def p9224 : List ℕ := [31,19]
noncomputable def a9225 := keep p9224 a8972
def r9226 : Region := {r9223 with hi := (1/128)}
def p9227 : List ℕ := [7,0,2,12,13]
noncomputable def a9228 := keep p9227 a9225
def r9229 : Region := {r9226 with north := ((9/2),(7/16))}
def p9230 : List ℕ := [25]
noncomputable def a9231 := keep p9230 a9228
def r9234 : Region := {r9226 with south := ((9/2),(7/16))}
def r9238 : Region := {r9223 with lo := (1/128)}
def p9239 : List ℕ := [7,3,12,13]
noncomputable def a9240 := keep p9239 a9225
def r9241 : Region := {r9238 with north := ((9/2),(7/16))}
def r9243 : Region := {r9238 with south := ((9/2),(7/16))}
def r9252 : Region := {r8967 with lo := (1/64)}
def p9253 : List ℕ := [15,0,0,3,8,3,5,0,17]
noncomputable def a9254 := keep p9253 a8969
def r9255 : Region := {r9252 with north := ((9/2),(3/8))}
def p9256 : List ℕ := [38,0]
noncomputable def a9257 := keep p9256 a9254
def r9258 : Region := {r9255 with east := ((493/320),(-5/16))}
def r9259 : Region := {r9258 with hi := (3/128)}
def p9260 : List ℕ := [7,14,8]
noncomputable def a9261 := keep p9260 a9257
def r9262 : Region := {r9259 with north := ((9/2),(5/16))}
def p9263 : List ℕ := [44]
noncomputable def a9264 := keep p9263 a9261
def r9267 : Region := {r9259 with south := ((9/2),(5/16))}
def p9268 : List ℕ := [10]
noncomputable def a9269 := keep p9268 a9261
def r9270 : Region := {r9267 with east := ((197/128),(-9/32))}
def r9271 : Region := {r9270 with hi := (5/256)}
def p9272 : List ℕ := [13,17,7,3]
noncomputable def a9273 := keep p9272 a9269
def r9274 : Region := {r9271 with north := ((9/2),(11/32))}
def p9275 : List ℕ := [5]
noncomputable def a9276 := keep p9275 a9273
def r9279 : Region := {r9271 with south := ((9/2),(11/32))}
def p9280 : List ℕ := [4]
noncomputable def a9281 := keep p9280 a9273
def r9286 : Region := {r9270 with lo := (5/256)}
def p9287 : List ℕ := [4,0,7,16]
noncomputable def a9288 := keep p9287 a9269
def r9292 : Region := {r9267 with west := ((197/128),(-9/32))}
def p9293 : List ℕ := [31]
noncomputable def a9294 := keep p9293 a9269
def r9295 : Region := {r9292 with hi := (5/256)}
def p9296 : List ℕ := [13,24,3]
noncomputable def a9297 := keep p9296 a9294
def r9298 : Region := {r9295 with north := ((9/2),(11/32))}
def p9299 : List ℕ := [5]
noncomputable def a9300 := keep p9299 a9297
def r9303 : Region := {r9295 with south := ((9/2),(11/32))}
def p9304 : List ℕ := [4]
noncomputable def a9305 := keep p9304 a9297
def r9310 : Region := {r9292 with lo := (5/256)}
def p9311 : List ℕ := [4,8,16]
noncomputable def a9312 := keep p9311 a9294
def r9321 : Region := {r9258 with lo := (3/128)}
def p9322 : List ℕ := [4,2,9,4,9,1]
noncomputable def a9323 := keep p9322 a9257
def r9324 : Region := {r9321 with north := ((9/2),(5/16))}
def p9325 : List ℕ := [4]
noncomputable def a9326 := keep p9325 a9323
def r9329 : Region := {r9321 with south := ((9/2),(5/16))}
def r9334 : Region := {r9255 with west := ((493/320),(-5/16))}
def r9335 : Region := {r9334 with hi := (3/128)}
def p9336 : List ℕ := [7,14,8,3]
noncomputable def a9337 := keep p9336 a9257
def r9338 : Region := {r9335 with north := ((9/2),(5/16))}
def p9339 : List ℕ := [43]
noncomputable def a9340 := keep p9339 a9337
def r9343 : Region := {r9335 with south := ((9/2),(5/16))}
def p9344 : List ℕ := [10]
noncomputable def a9345 := keep p9344 a9337
def r9346 : Region := {r9343 with east := ((987/640),(-11/32))}
def r9347 : Region := {r9346 with hi := (5/256)}
def p9348 : List ℕ := [38,3]
noncomputable def a9349 := keep p9348 a9345
def r9350 : Region := {r9347 with north := ((9/2),(11/32))}
def r9352 : Region := {r9347 with south := ((9/2),(11/32))}
def p9353 : List ℕ := [4]
noncomputable def a9354 := keep p9353 a9349
def r9359 : Region := {r9346 with lo := (5/256)}
def p9360 : List ℕ := [4,25]
noncomputable def a9361 := keep p9360 a9345
def r9365 : Region := {r9343 with west := ((987/640),(-11/32))}
def r9366 : Region := {r9365 with hi := (5/256)}
def p9367 : List ℕ := [25,12,3]
noncomputable def a9368 := keep p9367 a9345
def r9369 : Region := {r9366 with north := ((9/2),(11/32))}
def r9371 : Region := {r9366 with south := ((9/2),(11/32))}
def p9372 : List ℕ := [4]
noncomputable def a9373 := keep p9372 a9368
def r9378 : Region := {r9365 with lo := (5/256)}
def p9379 : List ℕ := [4,25]
noncomputable def a9380 := keep p9379 a9345
def r9388 : Region := {r9334 with lo := (3/128)}
def p9389 : List ℕ := [4,2,14,11]
noncomputable def a9390 := keep p9389 a9257
def r9391 : Region := {r9388 with north := ((9/2),(5/16))}
def r9393 : Region := {r9388 with south := ((9/2),(5/16))}
def r9400 : Region := {r9252 with south := ((9/2),(3/8))}
def p9401 : List ℕ := [4,2,14]
noncomputable def a9402 := keep p9401 a9254
def r9403 : Region := {r9400 with east := ((493/320),(-5/16))}
def r9404 : Region := {r9403 with hi := (3/128)}
def p9405 : List ℕ := [9,18,6,0]
noncomputable def a9406 := keep p9405 a9402
def r9407 : Region := {r9404 with north := ((9/2),(7/16))}
def r9409 : Region := {r9404 with south := ((9/2),(7/16))}
def p9410 : List ℕ := [29]
noncomputable def a9411 := keep p9410 a9406
def r9416 : Region := {r9403 with lo := (3/128)}
def p9417 : List ℕ := [9,5,13,1,4]
noncomputable def a9418 := keep p9417 a9402
def r9419 : Region := {r9416 with north := ((9/2),(7/16))}
def r9421 : Region := {r9416 with south := ((9/2),(7/16))}
def r9426 : Region := {r9400 with west := ((493/320),(-5/16))}
def r9427 : Region := {r9426 with hi := (3/128)}
def p9428 : List ℕ := [9,18,3,2,0]
noncomputable def a9429 := keep p9428 a9402
def r9430 : Region := {r9427 with north := ((9/2),(7/16))}
def r9432 : Region := {r9427 with south := ((9/2),(7/16))}
def p9433 : List ℕ := [29]
noncomputable def a9434 := keep p9433 a9429
def r9439 : Region := {r9426 with lo := (3/128)}
def p9440 : List ℕ := [9,21,4]
noncomputable def a9441 := keep p9440 a9402
def r9442 : Region := {r9439 with north := ((9/2),(7/16))}
def r9444 : Region := {r9439 with south := ((9/2),(7/16))}
def r9455 : Region := {r8966 with west := ((247/160),(-3/8))}
def p9456 : List ℕ := [39]
noncomputable def a9457 := keep p9456 a8528
def r9458 : Region := {r9455 with hi := (1/64)}
def p9459 : List ℕ := [14,2,14,2,0,4,1,1,2,6,3,3]
noncomputable def a9460 := keep p9459 a9457
def r9461 : Region := {r9458 with north := ((9/2),(3/8))}
def p9462 : List ℕ := [8,6]
noncomputable def a9463 := keep p9462 a9460
def r9464 : Region := {r9461 with east := ((99/64),(-7/16))}
def p9465 : List ℕ := [34]
noncomputable def a9466 := keep p9465 a9463
def r9467 : Region := {r9464 with hi := (1/128)}
def p9468 : List ℕ := [7,20,8]
noncomputable def a9469 := keep p9468 a9466
def r9470 : Region := {r9467 with north := ((9/2),(5/16))}
def r9472 : Region := {r9467 with south := ((9/2),(5/16))}
def r9473 : Region := {r9472 with east := ((989/640),(-13/32))}
def r9474 : Region := {r9473 with hi := (1/256)}
def p9475 : List ℕ := [9,2,5,3]
noncomputable def a9476 := keep p9475 a9469
def r9477 : Region := {r9474 with north := ((9/2),(11/32))}
def r9479 : Region := {r9474 with south := ((9/2),(11/32))}
def r9483 : Region := {r9473 with lo := (1/256)}
def p9484 : List ℕ := [9,2,5,3]
noncomputable def a9485 := keep p9484 a9469
def r9486 : Region := {r9483 with north := ((9/2),(11/32))}
def r9488 : Region := {r9483 with south := ((9/2),(11/32))}
def r9493 : Region := {r9472 with west := ((989/640),(-13/32))}
def p9494 : List ℕ := [18]
noncomputable def a9495 := keep p9494 a9469
def r9496 : Region := {r9493 with hi := (1/256)}
def p9497 : List ℕ := [6,2,2,8]
noncomputable def a9498 := keep p9497 a9495
def r9499 : Region := {r9496 with north := ((9/2),(11/32))}
def r9501 : Region := {r9496 with south := ((9/2),(11/32))}
def r9505 : Region := {r9493 with lo := (1/256)}
def p9506 : List ℕ := [6,2,2,8]
noncomputable def a9507 := keep p9506 a9495
def r9508 : Region := {r9505 with north := ((9/2),(11/32))}
def r9510 : Region := {r9505 with south := ((9/2),(11/32))}
def r9519 : Region := {r9464 with lo := (1/128)}
def p9520 : List ℕ := [7,29]
noncomputable def a9521 := keep p9520 a9466
def r9522 : Region := {r9519 with north := ((9/2),(5/16))}
def r9524 : Region := {r9519 with south := ((9/2),(5/16))}
def p9525 : List ℕ := [9,12]
noncomputable def a9526 := keep p9525 a9521
def r9527 : Region := {r9524 with east := ((989/640),(-13/32))}
def r9528 : Region := {r9527 with hi := (3/256)}
def r9529 : Region := {r9528 with north := ((9/2),(11/32))}
def p9530 : List ℕ := [11]
noncomputable def a9531 := keep p9530 a9526
def r9534 : Region := {r9528 with south := ((9/2),(11/32))}
def r9537 : Region := {r9527 with lo := (3/256)}
def p9538 : List ℕ := [12,3,7,18]
noncomputable def a9539 := keep p9538 a9526
def r9540 : Region := {r9537 with north := ((9/2),(11/32))}
def r9542 : Region := {r9537 with south := ((9/2),(11/32))}
def r9547 : Region := {r9524 with west := ((989/640),(-13/32))}
def r9548 : Region := {r9547 with hi := (3/256)}
def p9549 : List ℕ := [17]
noncomputable def a9550 := keep p9549 a9526
def r9551 : Region := {r9548 with north := ((9/2),(11/32))}
def p9552 : List ℕ := [11]
noncomputable def a9553 := keep p9552 a9550
def r9556 : Region := {r9548 with south := ((9/2),(11/32))}
def r9560 : Region := {r9547 with lo := (3/256)}
def p9561 : List ℕ := [12,3,0,6,18]
noncomputable def a9562 := keep p9561 a9526
def r9563 : Region := {r9560 with north := ((9/2),(11/32))}
def r9565 : Region := {r9560 with south := ((9/2),(11/32))}
def r9576 : Region := {r9461 with west := ((99/64),(-7/16))}
def r9577 : Region := {r9576 with hi := (1/128)}
def p9578 : List ℕ := [6,0,11,8,9]
noncomputable def a9579 := keep p9578 a9463
def r9580 : Region := {r9577 with north := ((9/2),(5/16))}
def r9582 : Region := {r9577 with south := ((9/2),(5/16))}
def r9583 : Region := {r9582 with east := ((991/640),(-15/32))}
def r9584 : Region := {r9583 with hi := (1/256)}
def p9585 : List ℕ := [8,2]
noncomputable def a9586 := keep p9585 a9579
def r9587 : Region := {r9584 with north := ((9/2),(11/32))}
def r9589 : Region := {r9584 with south := ((9/2),(11/32))}
def r9593 : Region := {r9583 with lo := (1/256)}
def p9594 : List ℕ := [8,2,8,9]
noncomputable def a9595 := keep p9594 a9579
def r9596 : Region := {r9593 with north := ((9/2),(11/32))}
def r9598 : Region := {r9593 with south := ((9/2),(11/32))}
def r9603 : Region := {r9582 with west := ((991/640),(-15/32))}
def r9604 : Region := {r9603 with hi := (1/256)}
def p9605 : List ℕ := [11,9]
noncomputable def a9606 := keep p9605 a9579
def r9607 : Region := {r9604 with north := ((9/2),(11/32))}
def r9609 : Region := {r9604 with south := ((9/2),(11/32))}
def r9613 : Region := {r9603 with lo := (1/256)}
def p9614 : List ℕ := [8,2,18]
noncomputable def a9615 := keep p9614 a9579
def r9616 : Region := {r9613 with north := ((9/2),(11/32))}
def r9618 : Region := {r9613 with south := ((9/2),(11/32))}
def p9619 : List ℕ := [18]
noncomputable def a9620 := keep p9619 a9615
def r9629 : Region := {r9576 with lo := (1/128)}
def p9630 : List ℕ := [7,11,14,3]
noncomputable def a9631 := keep p9630 a9463
def r9632 : Region := {r9629 with north := ((9/2),(5/16))}
def r9634 : Region := {r9629 with south := ((9/2),(5/16))}
def r9635 : Region := {r9634 with east := ((991/640),(-15/32))}
def r9636 : Region := {r9635 with hi := (3/256)}
def p9637 : List ℕ := [6,2,11]
noncomputable def a9638 := keep p9637 a9631
def r9639 : Region := {r9636 with north := ((9/2),(11/32))}
def p9640 : List ℕ := [10]
noncomputable def a9641 := keep p9640 a9638
def r9644 : Region := {r9636 with south := ((9/2),(11/32))}
def r9648 : Region := {r9635 with lo := (3/256)}
def p9649 : List ℕ := [9,3,3,3,3,18]
noncomputable def a9650 := keep p9649 a9631
def r9651 : Region := {r9648 with north := ((9/2),(11/32))}
def r9653 : Region := {r9648 with south := ((9/2),(11/32))}
def r9658 : Region := {r9634 with west := ((991/640),(-15/32))}
def r9659 : Region := {r9658 with hi := (3/256)}
def p9660 : List ℕ := [6,2,11]
noncomputable def a9661 := keep p9660 a9631
def r9662 : Region := {r9659 with north := ((9/2),(11/32))}
def p9663 : List ℕ := [10]
noncomputable def a9664 := keep p9663 a9661
def r9667 : Region := {r9659 with south := ((9/2),(11/32))}
def r9671 : Region := {r9658 with lo := (3/256)}
def p9672 : List ℕ := [6,2,3,3,3,3,18]
noncomputable def a9673 := keep p9672 a9631
def r9674 : Region := {r9671 with north := ((9/2),(11/32))}
def r9676 : Region := {r9671 with south := ((9/2),(11/32))}
def r9687 : Region := {r9458 with south := ((9/2),(3/8))}
def r9688 : Region := {r9687 with east := ((99/64),(-7/16))}
def p9689 : List ℕ := [15,20]
noncomputable def a9690 := keep p9689 a9460
def r9691 : Region := {r9688 with hi := (1/128)}
def p9692 : List ℕ := [7,0,29]
noncomputable def a9693 := keep p9692 a9690
def r9694 : Region := {r9691 with north := ((9/2),(7/16))}
def p9695 : List ℕ := [27]
noncomputable def a9696 := keep p9695 a9693
def r9699 : Region := {r9691 with south := ((9/2),(7/16))}
def r9703 : Region := {r9688 with lo := (1/128)}
def p9704 : List ℕ := [7,3,12,13]
noncomputable def a9705 := keep p9704 a9690
def r9706 : Region := {r9703 with north := ((9/2),(7/16))}
def r9708 : Region := {r9703 with south := ((9/2),(7/16))}
def r9714 : Region := {r9687 with west := ((99/64),(-7/16))}
def r9715 : Region := {r9714 with hi := (1/128)}
def p9716 : List ℕ := [6,0,0,6,5,18]
noncomputable def a9717 := keep p9716 a9460
def r9718 : Region := {r9715 with north := ((9/2),(7/16))}
def p9719 : List ℕ := [25]
noncomputable def a9720 := keep p9719 a9717
def r9723 : Region := {r9715 with south := ((9/2),(7/16))}
def r9727 : Region := {r9714 with lo := (1/128)}
def p9728 : List ℕ := [7,7,5,14,3]
noncomputable def a9729 := keep p9728 a9460
def r9730 : Region := {r9727 with north := ((9/2),(7/16))}
def r9732 : Region := {r9727 with south := ((9/2),(7/16))}
def p9733 : List ℕ := [10,11]
noncomputable def a9734 := keep p9733 a9729
def r9743 : Region := {r9455 with lo := (1/64)}
def p9744 : List ℕ := [14,2,0,3,8,0,3,4,0,0,17]
noncomputable def a9745 := keep p9744 a9457
def r9746 : Region := {r9743 with north := ((9/2),(3/8))}
def p9747 : List ℕ := [15,22,0]
noncomputable def a9748 := keep p9747 a9745
def r9749 : Region := {r9746 with east := ((99/64),(-7/16))}
def r9750 : Region := {r9749 with hi := (3/128)}
def p9751 : List ℕ := [7,14,5,5]
noncomputable def a9752 := keep p9751 a9748
def r9753 : Region := {r9750 with north := ((9/2),(5/16))}
def p9754 : List ℕ := [42]
noncomputable def a9755 := keep p9754 a9752
def r9758 : Region := {r9750 with south := ((9/2),(5/16))}
def p9759 : List ℕ := [10]
noncomputable def a9760 := keep p9759 a9752
def r9761 : Region := {r9758 with east := ((989/640),(-13/32))}
def r9762 : Region := {r9761 with hi := (5/256)}
def p9763 : List ℕ := [37,3]
noncomputable def a9764 := keep p9763 a9760
def r9765 : Region := {r9762 with north := ((9/2),(11/32))}
def r9767 : Region := {r9762 with south := ((9/2),(11/32))}
def p9768 : List ℕ := [4]
noncomputable def a9769 := keep p9768 a9764
def r9774 : Region := {r9761 with lo := (5/256)}
def p9775 : List ℕ := [4,24]
noncomputable def a9776 := keep p9775 a9760
def r9780 : Region := {r9758 with west := ((989/640),(-13/32))}
def r9781 : Region := {r9780 with hi := (5/256)}
def p9782 : List ℕ := [37,3,2]
noncomputable def a9783 := keep p9782 a9760
def r9784 : Region := {r9781 with north := ((9/2),(11/32))}
def r9786 : Region := {r9781 with south := ((9/2),(11/32))}
def p9787 : List ℕ := [4]
noncomputable def a9788 := keep p9787 a9783
def r9793 : Region := {r9780 with lo := (5/256)}
def p9794 : List ℕ := [4,24]
noncomputable def a9795 := keep p9794 a9760
def r9803 : Region := {r9749 with lo := (3/128)}
def p9804 : List ℕ := [4,2,14,10]
noncomputable def a9805 := keep p9804 a9748
def r9806 : Region := {r9803 with north := ((9/2),(5/16))}
def r9808 : Region := {r9803 with south := ((9/2),(5/16))}
def r9813 : Region := {r9746 with west := ((99/64),(-7/16))}
def r9814 : Region := {r9813 with hi := (3/128)}
def p9815 : List ℕ := [7,20,5]
noncomputable def a9816 := keep p9815 a9748
def r9817 : Region := {r9814 with north := ((9/2),(5/16))}
def p9818 : List ℕ := [43]
noncomputable def a9819 := keep p9818 a9816
def r9822 : Region := {r9814 with south := ((9/2),(5/16))}
def p9823 : List ℕ := [10,10]
noncomputable def a9824 := keep p9823 a9816
def r9825 : Region := {r9822 with east := ((991/640),(-15/32))}
def r9826 : Region := {r9825 with hi := (5/256)}
def p9827 : List ℕ := [16,20,3,2]
noncomputable def a9828 := keep p9827 a9824
def r9829 : Region := {r9826 with north := ((9/2),(11/32))}
def r9831 : Region := {r9826 with south := ((9/2),(11/32))}
def p9832 : List ℕ := [4]
noncomputable def a9833 := keep p9832 a9828
def r9838 : Region := {r9825 with lo := (5/256)}
def p9839 : List ℕ := [4,24]
noncomputable def a9840 := keep p9839 a9824
def r9844 : Region := {r9822 with west := ((991/640),(-15/32))}
def r9845 : Region := {r9844 with hi := (5/256)}
def p9846 : List ℕ := [16,20,3,2]
noncomputable def a9847 := keep p9846 a9824
def r9848 : Region := {r9845 with north := ((9/2),(11/32))}
def r9850 : Region := {r9845 with south := ((9/2),(11/32))}
def p9851 : List ℕ := [4]
noncomputable def a9852 := keep p9851 a9847
def r9857 : Region := {r9844 with lo := (5/256)}
def p9858 : List ℕ := [4,11,12]
noncomputable def a9859 := keep p9858 a9824
def r9867 : Region := {r9813 with lo := (3/128)}
def p9868 : List ℕ := [4,2,14,10]
noncomputable def a9869 := keep p9868 a9748
def r9870 : Region := {r9867 with north := ((9/2),(5/16))}
def r9872 : Region := {r9867 with south := ((9/2),(5/16))}
def r9879 : Region := {r9743 with south := ((9/2),(3/8))}
def p9880 : List ℕ := [4,2]
noncomputable def a9881 := keep p9880 a9745
def r9882 : Region := {r9879 with east := ((99/64),(-7/16))}
def r9883 : Region := {r9882 with hi := (3/128)}
def p9884 : List ℕ := [9,3,7,5,5,2,0]
noncomputable def a9885 := keep p9884 a9881
def r9886 : Region := {r9883 with north := ((9/2),(7/16))}
def r9888 : Region := {r9883 with south := ((9/2),(7/16))}
def p9889 : List ℕ := [28]
noncomputable def a9890 := keep p9889 a9885
def r9895 : Region := {r9882 with lo := (3/128)}
def p9896 : List ℕ := [9,3,7,10,4]
noncomputable def a9897 := keep p9896 a9881
def r9898 : Region := {r9895 with north := ((9/2),(7/16))}
def r9900 : Region := {r9895 with south := ((9/2),(7/16))}
def r9905 : Region := {r9879 with west := ((99/64),(-7/16))}
def r9906 : Region := {r9905 with hi := (3/128)}
def p9907 : List ℕ := [9,3,7,5,5,2,0]
noncomputable def a9908 := keep p9907 a9881
def r9909 : Region := {r9906 with north := ((9/2),(7/16))}
def r9911 : Region := {r9906 with south := ((9/2),(7/16))}
def p9912 : List ℕ := [28]
noncomputable def a9913 := keep p9912 a9908
def r9918 : Region := {r9905 with lo := (3/128)}
def p9919 : List ℕ := [9,3,7,10,4]
noncomputable def a9920 := keep p9919 a9881
def r9921 : Region := {r9918 with north := ((9/2),(7/16))}
def r9923 : Region := {r9918 with south := ((9/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,10,9,8,6,20,5,18,10,3,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,1,7,7,7,11,2,18,5,4,0,8,15,23,2,13,6,12,6,2,11,1,4,16,2,13,4,4,1,18,5,13,17,3,2,2,7,6,14,0,4,5,0,11,8,6,2,13,11,5,18,7,11,2,20,13,1,9,8,10,5,7,6,6,0,7,0,8,2,25,5,1,3,0,11,0,3,2,0,2,14,4,8,4,4,25,0,15,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,3,7,0,2,0,4,1,3,0,2,1,2,0,0,0,3,1,0,1,3,1,2,2,3,1,1,0,1,11,3,0,0,6,3,2,0,1,2,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [16,0,18,8,3,27,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [20,1,1,11,10,0,3,0,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((361/80),(1/4))}
def p10 : List ℕ := [3,21]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [9,12,3,25]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((721/160),(3/8))}
def r16 : Region := {r15 with east := ((241/160),(3/8))}
def p17 : List ℕ := [1,27]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [4,0,0,1,0,2,9,8,4,5,9,2]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((1441/320),(7/16))}
def p23 : List ℕ := [3,7]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((481/320),(7/16))}
def p26 : List ℕ := [15,7,6,5]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,3,8,1,2,5,4,0,1,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((2881/640),(15/32))}
def p32 : List ℕ := [2,6]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((2881/640),(15/32))}
def r40 : Region := {r25 with lo := (1/128)}
def p41 : List ℕ := [4,5,1,2,2,5,4,1,3,1]
noncomputable def a42 := keep p41 a27
def r47 : Region := {r22 with west := ((481/320),(7/16))}
def p48 : List ℕ := [19,12,6]
noncomputable def a49 := keep p48 a24
def r50 : Region := {r47 with hi := (1/128)}
def p51 : List ℕ := [4,8,1,0,5,2,0,2,3,0,0,1]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with north := ((2881/640),(15/32))}
def p54 : List ℕ := [3,6]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((2881/640),(15/32))}
def r59 : Region := {r58 with east := ((963/640),(13/32))}
def r60 : Region := {r59 with hi := (1/256)}
def p61 : List ℕ := [0,2,6,11,0,1]
noncomputable def a62 := keep p61 a52
def r65 : Region := {r59 with lo := (1/256)}
def p66 : List ℕ := [22,2]
noncomputable def a67 := keep p66 a52
def r71 : Region := {r58 with west := ((963/640),(13/32))}
def r76 : Region := {r47 with lo := (1/128)}
def p77 : List ℕ := [4,5,1,3,5,2,0,5,5]
noncomputable def a78 := keep p77 a49
def r85 : Region := {r19 with south := ((1441/320),(7/16))}
def p86 : List ℕ := [5,12]
noncomputable def a87 := keep p86 a21
def r88 : Region := {r85 with east := ((481/320),(7/16))}
def p89 : List ℕ := [10,5,6,6,5]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with hi := (1/128)}
def p92 : List ℕ := [0,2,9,3,5,4,0,2,0,0]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with lo := (1/128)}
def p97 : List ℕ := [3,1,4,1,2,1,5,4,1,3,1]
noncomputable def a98 := keep p97 a90
def r103 : Region := {r85 with west := ((481/320),(7/16))}
def p104 : List ℕ := [19,12,6]
noncomputable def a105 := keep p104 a87
def r106 : Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [3,6,3,1,5,2,0,2,4,0]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((2883/640),(13/32))}
def p110 : List ℕ := [25]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((2883/640),(13/32))}
def r118 : Region := {r103 with lo := (1/128)}
def p119 : List ℕ := [3,1,4,0,1,3,4,2,0,5,5]
noncomputable def a120 := keep p119 a105
def r129 : Region := {r16 with lo := (1/64)}
def p130 : List ℕ := [2,1,0,0,1,1,0,0,4,0,1,5,4,7,6,4,2,0]
noncomputable def a131 := keep p130 a18
def r132 : Region := {r129 with north := ((1441/320),(7/16))}
def r133 : Region := {r132 with east := ((481/320),(7/16))}
def r134 : Region := {r133 with hi := (3/128)}
def p135 : List ℕ := [2,1,9,1,3,2,0,0,1,0,1]
noncomputable def a136 := keep p135 a131
def r139 : Region := {r133 with lo := (3/128)}
def p140 : List ℕ := [14,1,3,2,0,0,4]
noncomputable def a141 := keep p140 a131
def r145 : Region := {r132 with west := ((481/320),(7/16))}
def p146 : List ℕ := [16,13]
noncomputable def a147 := keep p146 a131
def r151 : Region := {r129 with south := ((1441/320),(7/16))}
def p152 : List ℕ := [14]
noncomputable def a153 := keep p152 a131
def r160 : Region := {r15 with west := ((241/160),(3/8))}
def p161 : List ℕ := [7,1,3,34]
noncomputable def a162 := keep p161 a14
def r163 : Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [1,3,0,1,17,0,2,4,0,0,3,1,5,3]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with north := ((1441/320),(7/16))}
def p167 : List ℕ := [11]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with east := ((483/320),(5/16))}
def r170 : Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [3,1,9,1,0,13,0,0,1,0]
noncomputable def a172 := keep p171 a168
def r173 : Region := {r170 with north := ((2881/640),(15/32))}
def p174 : List ℕ := [3,6]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((193/128),(11/32))}
def p177 : List ℕ := [10,6]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((193/128),(11/32))}
def r182 : Region := {r181 with hi := (1/256)}
def p183 : List ℕ := [6,3,2,3,5]
noncomputable def a184 := keep p183 a175
def r187 : Region := {r181 with lo := (1/256)}
def p188 : List ℕ := [17,5]
noncomputable def a189 := keep p188 a175
def r195 : Region := {r170 with south := ((2881/640),(15/32))}
def r196 : Region := {r195 with east := ((193/128),(11/32))}
def p197 : List ℕ := [12,6]
noncomputable def a198 := keep p197 a172
def r199 : Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [3,6,11,0]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [22,0]
noncomputable def a206 := keep p205 a198
def r211 : Region := {r195 with west := ((193/128),(11/32))}
def r212 : Region := {r211 with hi := (1/256)}
def p213 : List ℕ := [3,6,1,6,5]
noncomputable def a214 := keep p213 a172
def r217 : Region := {r211 with lo := (1/256)}
def p218 : List ℕ := [19,5]
noncomputable def a219 := keep p218 a172
def r226 : Region := {r169 with lo := (1/128)}
def p227 : List ℕ := [3,1,5,1,4,19]
noncomputable def a228 := keep p227 a168
def r232 : Region := {r166 with west := ((483/320),(5/16))}
def r233 : Region := {r232 with hi := (1/128)}
def p234 : List ℕ := [3,1,12,13,1,2]
noncomputable def a235 := keep p234 a168
def r236 : Region := {r233 with north := ((2881/640),(15/32))}
def p237 : List ℕ := [3,6]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with east := ((967/640),(9/32))}
def p240 : List ℕ := [11,1]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with hi := (1/256)}
def p243 : List ℕ := [4,1,3,2,9,1,1]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with lo := (1/256)}
def p248 : List ℕ := [4,18]
noncomputable def a249 := keep p248 a241
def r254 : Region := {r236 with west := ((967/640),(9/32))}
def p255 : List ℕ := [4]
noncomputable def a256 := keep p255 a238
def r261 : Region := {r233 with south := ((2881/640),(15/32))}
def r262 : Region := {r261 with east := ((967/640),(9/32))}
def p263 : List ℕ := [13,1]
noncomputable def a264 := keep p263 a235
def r265 : Region := {r262 with hi := (1/256)}
def p266 : List ℕ := [3,1,4,1,12,1,1]
noncomputable def a267 := keep p266 a264
def r270 : Region := {r262 with lo := (1/256)}
def p271 : List ℕ := [5,19]
noncomputable def a272 := keep p271 a264
def r277 : Region := {r261 with west := ((967/640),(9/32))}
def p278 : List ℕ := [5]
noncomputable def a279 := keep p278 a235
def r285 : Region := {r232 with lo := (1/128)}
def p286 : List ℕ := [3,1,5,1,4,19]
noncomputable def a287 := keep p286 a168
def r293 : Region := {r163 with south := ((1441/320),(7/16))}
def p294 : List ℕ := [5,13]
noncomputable def a295 := keep p294 a165
def r296 : Region := {r293 with east := ((483/320),(5/16))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [3,6,4,1,14,0,1]
noncomputable def a299 := keep p298 a295
def r300 : Region := {r297 with north := ((2883/640),(13/32))}
def p301 : List ℕ := [27]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with east := ((193/128),(11/32))}
def p304 : List ℕ := [12,6]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with west := ((193/128),(11/32))}
def r309 : Region := {r308 with hi := (1/256)}
def p310 : List ℕ := [12,6,8]
noncomputable def a311 := keep p310 a302
def r314 : Region := {r308 with lo := (1/256)}
def p315 : List ℕ := [11,7,9]
noncomputable def a316 := keep p315 a302
def r322 : Region := {r297 with south := ((2883/640),(13/32))}
def r323 : Region := {r322 with east := ((193/128),(11/32))}
def p324 : List ℕ := [12,6]
noncomputable def a325 := keep p324 a299
def r328 : Region := {r322 with west := ((193/128),(11/32))}
def r329 : Region := {r328 with hi := (1/256)}
def p330 : List ℕ := [12,6,7,1]
noncomputable def a331 := keep p330 a299
def r334 : Region := {r328 with lo := (1/256)}
def p335 : List ℕ := [4,4,1,2,4,10]
noncomputable def a336 := keep p335 a299
def r343 : Region := {r296 with lo := (1/128)}
def p344 : List ℕ := [5,4,0,1,4,18]
noncomputable def a345 := keep p344 a295
def r349 : Region := {r293 with west := ((483/320),(5/16))}
def r350 : Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [3,6,22]
noncomputable def a352 := keep p351 a295
def r353 : Region := {r350 with north := ((2883/640),(13/32))}
def p354 : List ℕ := [29]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((967/640),(9/32))}
def p357 : List ℕ := [13,1]
noncomputable def a358 := keep p357 a355
def r359 : Region := {r356 with hi := (1/256)}
def p360 : List ℕ := [5,6,14,1,0]
noncomputable def a361 := keep p360 a358
def r364 : Region := {r356 with lo := (1/256)}
def p365 : List ℕ := [5,5,19]
noncomputable def a366 := keep p365 a358
def r371 : Region := {r353 with west := ((967/640),(9/32))}
def p372 : List ℕ := [5]
noncomputable def a373 := keep p372 a355
def r378 : Region := {r350 with south := ((2883/640),(13/32))}
def r379 : Region := {r378 with east := ((967/640),(9/32))}
def p380 : List ℕ := [13,1]
noncomputable def a381 := keep p380 a352
def r384 : Region := {r378 with west := ((967/640),(9/32))}
def p385 : List ℕ := [5]
noncomputable def a386 := keep p385 a352
def r392 : Region := {r349 with lo := (1/128)}
def p393 : List ℕ := [5,4,0,1,4,18]
noncomputable def a394 := keep p393 a295
def r402 : Region := {r160 with lo := (1/64)}
def p403 : List ℕ := [1,1,1,0,2,0,4,0,1,5,1,0,2,5,0,0,4,5,2,0]
noncomputable def a404 := keep p403 a162
def r410 : Region := {r12 with south := ((721/160),(3/8))}
def p411 : List ℕ := [6,14,5,5,22]
noncomputable def a412 := keep p411 a14
def r413 : Region := {r410 with east := ((241/160),(3/8))}
def p414 : List ℕ := [1,24]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with hi := (1/64)}
def p417 : List ℕ := [4,0,1,0,0,1,11,14,11]
noncomputable def a418 := keep p417 a415
def r419 : Region := {r416 with north := ((1443/320),(5/16))}
def p420 : List ℕ := [40]
noncomputable def a421 := keep p420 a418
def r422 : Region := {r419 with east := ((481/320),(7/16))}
def p423 : List ℕ := [14,1,5,7,5]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with hi := (1/128)}
def p426 : List ℕ := [0,9,2,2,5,0,4,0,2,0,0]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with lo := (1/128)}
def p431 : List ℕ := [2,2,4,0,4,5,0,0,0,2,1,3]
noncomputable def a432 := keep p431 a424
def r437 : Region := {r419 with west := ((481/320),(7/16))}
def p438 : List ℕ := [18,13,6]
noncomputable def a439 := keep p438 a421
def r440 : Region := {r437 with hi := (1/128)}
def p441 : List ℕ := [10,2,0,1,4,2,0,0,2,4,0]
noncomputable def a442 := keep p441 a439
def r445 : Region := {r437 with lo := (1/128)}
def p446 : List ℕ := [2,2,4,0,2,6,2,0,0,0,4]
noncomputable def a447 := keep p446 a439
def r454 : Region := {r416 with south := ((1443/320),(5/16))}
def p455 : List ℕ := [5,5,16]
noncomputable def a456 := keep p455 a418
def r457 : Region := {r454 with east := ((481/320),(7/16))}
def p458 : List ℕ := [12,1,5,6,5,3]
noncomputable def a459 := keep p458 a456
def r462 : Region := {r454 with west := ((481/320),(7/16))}
def p463 : List ℕ := [16,12,6]
noncomputable def a464 := keep p463 a456
def r471 : Region := {r413 with lo := (1/64)}
def p472 : List ℕ := [2,1,0,1,1,0,0,5,5,11,6,4,2]
noncomputable def a473 := keep p472 a415
def r478 : Region := {r410 with west := ((241/160),(3/8))}
def p479 : List ℕ := [6,1,3,31]
noncomputable def a480 := keep p479 a412
def r481 : Region := {r478 with hi := (1/64)}
def p482 : List ℕ := [1,3,1,0,12,1,0,7,0,3,1,5,2]
noncomputable def a483 := keep p482 a480
def r484 : Region := {r481 with north := ((1443/320),(5/16))}
def r485 : Region := {r484 with east := ((483/320),(5/16))}
def r486 : Region := {r485 with hi := (1/128)}
def p487 : List ℕ := [10,3,1,7,6,0,1]
noncomputable def a488 := keep p487 a483
def r491 : Region := {r485 with lo := (1/128)}
def p492 : List ℕ := [2,2,4,0,12,0]
noncomputable def a493 := keep p492 a483
def r497 : Region := {r484 with west := ((483/320),(5/16))}
def r500 : Region := {r481 with south := ((1443/320),(5/16))}
def p501 : List ℕ := [5,5,13]
noncomputable def a502 := keep p501 a483
def r507 : Region := {r478 with lo := (1/64)}
def p508 : List ℕ := [1,1,1,2,0,5,5,1,0,7,0,0,4,5,2]
noncomputable def a509 := keep p508 a480
def r518 : Region := {r9 with west := ((121/80),(1/4))}
def p519 : List ℕ := [7,2,3,18,8,0,5,1,5]
noncomputable def a520 := keep p519 a11
def r521 : Region := {r518 with north := ((721/160),(3/8))}
def r522 : Region := {r521 with east := ((243/160),(1/8))}
def p523 : List ℕ := [8]
noncomputable def a524 := keep p523 a520
def r525 : Region := {r522 with hi := (1/64)}
def p526 : List ℕ := [5,0,4,6,3,8,4,3,2]
noncomputable def a527 := keep p526 a524
def r528 : Region := {r525 with north := ((1441/320),(7/16))}
def p529 : List ℕ := [12]
noncomputable def a530 := keep p529 a527
def r531 : Region := {r528 with east := ((97/64),(3/16))}
def p532 : List ℕ := [1,20]
noncomputable def a533 := keep p532 a530
def r534 : Region := {r531 with hi := (1/128)}
def p535 : List ℕ := [3,1,0,11,13,1,2,1]
noncomputable def a536 := keep p535 a533
def r539 : Region := {r531 with lo := (1/128)}
def p540 : List ℕ := [3,2,4,1,4,19,0]
noncomputable def a541 := keep p540 a533
def r546 : Region := {r528 with west := ((97/64),(3/16))}
def r547 : Region := {r546 with hi := (1/128)}
def p548 : List ℕ := [1,2,2,11,2,11,1,2]
noncomputable def a549 := keep p548 a530
def r552 : Region := {r546 with lo := (1/128)}
def p553 : List ℕ := [1,5,4,1,4,2,17]
noncomputable def a554 := keep p553 a530
def r560 : Region := {r525 with south := ((1441/320),(7/16))}
def p561 : List ℕ := [7,12]
noncomputable def a562 := keep p561 a527
def r563 : Region := {r560 with east := ((97/64),(3/16))}
def p564 : List ℕ := [1,19]
noncomputable def a565 := keep p564 a562
def r566 : Region := {r563 with hi := (1/128)}
def p567 : List ℕ := [5,4,22,4]
noncomputable def a568 := keep p567 a565
def r571 : Region := {r563 with lo := (1/128)}
def p572 : List ℕ := [6,3,0,1,4,18,0]
noncomputable def a573 := keep p572 a565
def r578 : Region := {r560 with west := ((97/64),(3/16))}
def r579 : Region := {r578 with hi := (1/128)}
def p580 : List ℕ := [1,9,9,13]
noncomputable def a581 := keep p580 a562
def r584 : Region := {r578 with lo := (1/128)}
def p585 : List ℕ := [1,5,3,0,1,4,1,17]
noncomputable def a586 := keep p585 a562
def r594 : Region := {r522 with lo := (1/64)}
def p595 : List ℕ := [1,1,1,0,2,6,1,0,2,3,4,5,5,6]
noncomputable def a596 := keep p595 a524
def r601 : Region := {r521 with west := ((243/160),(1/8))}
def p602 : List ℕ := [12]
noncomputable def a603 := keep p602 a520
def r604 : Region := {r601 with hi := (1/64)}
def p605 : List ℕ := [5,0,15,8,4,3]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with north := ((1441/320),(7/16))}
def p608 : List ℕ := [13]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with east := ((487/320),(1/16))}
def p611 : List ℕ := [6]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [7,12,4,10,1,2]
noncomputable def a615 := keep p614 a612
def r618 : Region := {r610 with lo := (1/128)}
def p619 : List ℕ := [7,4,1,0,4,4,16]
noncomputable def a620 := keep p619 a612
def r625 : Region := {r607 with west := ((487/320),(1/16))}
def p626 : List ℕ := [26]
noncomputable def a627 := keep p626 a609
def r628 : Region := {r625 with hi := (1/128)}
def p629 : List ℕ := [8,27,1,2]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with north := ((2881/640),(15/32))}
def p632 : List ℕ := [4,0]
noncomputable def a633 := keep p632 a630
def r636 : Region := {r628 with south := ((2881/640),(15/32))}
def p637 : List ℕ := [20]
noncomputable def a638 := keep p637 a630
def r643 : Region := {r625 with lo := (1/128)}
def p644 : List ℕ := [8,4,1,0,4,20]
noncomputable def a645 := keep p644 a627
def r652 : Region := {r604 with south := ((1441/320),(7/16))}
def p653 : List ℕ := [8]
noncomputable def a654 := keep p653 a606
def r655 : Region := {r652 with east := ((487/320),(1/16))}
def p656 : List ℕ := [6,14]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with hi := (1/128)}
def p659 : List ℕ := [11,12,12]
noncomputable def a660 := keep p659 a657
def r663 : Region := {r655 with lo := (1/128)}
def p664 : List ℕ := [7,3,0,1,0,4,3,16]
noncomputable def a665 := keep p664 a657
def r670 : Region := {r652 with west := ((487/320),(1/16))}
def p671 : List ℕ := [26]
noncomputable def a672 := keep p671 a654
def r673 : Region := {r670 with hi := (1/128)}
def p674 : List ℕ := [12,8,16]
noncomputable def a675 := keep p674 a672
def r678 : Region := {r670 with lo := (1/128)}
def p679 : List ℕ := [8,3,0,1,0,4,0,19]
noncomputable def a680 := keep p679 a672
def r689 : Region := {r601 with lo := (1/64)}
def p690 : List ℕ := [3,1,0,3,5,1,0,2,3,4,5,12]
noncomputable def a691 := keep p690 a603
def r697 : Region := {r518 with south := ((721/160),(3/8))}
def p698 : List ℕ := [6,13,2,3,4,18]
noncomputable def a699 := keep p698 a520
def r700 : Region := {r697 with east := ((243/160),(1/8))}
def p701 : List ℕ := [7]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with hi := (1/64)}
def p704 : List ℕ := [5,2,1,6,4,12,2]
noncomputable def a705 := keep p704 a702
def r708 : Region := {r700 with lo := (1/64)}
def p709 : List ℕ := [1,0,0,1,2,0,5,1,4,9,5]
noncomputable def a710 := keep p709 a702
def r715 : Region := {r697 with west := ((243/160),(1/8))}
def p716 : List ℕ := [11]
noncomputable def a717 := keep p716 a699
def r718 : Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [5,3,12,3,8]
noncomputable def a720 := keep p719 a717
def r723 : Region := {r715 with lo := (1/64)}
def p724 : List ℕ := [2,0,1,3,0,4,1,4,9]
noncomputable def a725 := keep p724 a717
def r736 : Region := {r6 with south := ((361/80),(1/4))}
def p737 : List ℕ := [4,2,5,0,6,2,3,2,0,5,7,15]
noncomputable def a738 := keep p737 a8
def r739 : Region := {r736 with east := ((121/80),(1/4))}
def p740 : List ℕ := [8,9,24]
noncomputable def a741 := keep p740 a738
def r742 : Region := {r739 with north := ((723/160),(1/8))}
def p743 : List ℕ := [3,13]
noncomputable def a744 := keep p743 a741
def r745 : Region := {r742 with east := ((241/160),(3/8))}
def p746 : List ℕ := [1,19]
noncomputable def a747 := keep p746 a744
def r748 : Region := {r745 with hi := (1/64)}
def p749 : List ℕ := [4,1,0,0,1,12,20]
noncomputable def a750 := keep p749 a747
def r753 : Region := {r745 with lo := (1/64)}
def p754 : List ℕ := [3,0,1,1,1,25,4,2]
noncomputable def a755 := keep p754 a747
def r760 : Region := {r742 with west := ((241/160),(3/8))}
def p761 : List ℕ := [5,1,1,28]
noncomputable def a762 := keep p761 a744
def r767 : Region := {r739 with south := ((723/160),(1/8))}
def p768 : List ℕ := [12]
noncomputable def a769 := keep p768 a741
def r770 : Region := {r767 with east := ((241/160),(3/8))}
def p771 : List ℕ := [1,20]
noncomputable def a772 := keep p771 a769
def r773 : Region := {r770 with hi := (1/64)}
def p774 : List ℕ := [5,1,0,0,5,8,20]
noncomputable def a775 := keep p774 a772
def r778 : Region := {r770 with lo := (1/64)}
def p779 : List ℕ := [1,0,2,1,1,11,2,10,1,4,2]
noncomputable def a780 := keep p779 a772
def r785 : Region := {r767 with west := ((241/160),(3/8))}
def p786 : List ℕ := [2,3,1,1,28,4]
noncomputable def a787 := keep p786 a769
def r794 : Region := {r736 with west := ((121/80),(1/4))}
def p795 : List ℕ := [2,3,2,1,14,7,0,4,1,5]
noncomputable def a796 := keep p795 a738
def r803 : Region := {r3 with west := ((61/40),(0/1))}
def p804 : List ℕ := [8,2,3,0,11,10,10,0,8,1,5]
noncomputable def a805 := keep p804 a5
def r806 : Region := {r803 with north := ((361/80),(1/4))}
def p807 : List ℕ := [3]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with east := ((123/80),(-1/4))}
def p810 : List ℕ := [15,1,12,12]
noncomputable def a811 := keep p810 a808
def r812 : Region := {r809 with north := ((721/160),(3/8))}
def r813 : Region := {r812 with east := ((49/32),(-1/8))}
def r814 : Region := {r813 with hi := (1/64)}
def p815 : List ℕ := [5,0,10,5,7,0,6,0,4]
noncomputable def a816 := keep p815 a811
def r817 : Region := {r814 with north := ((1441/320),(7/16))}
def p818 : List ℕ := [13]
noncomputable def a819 := keep p818 a816
def r820 : Region := {r817 with east := ((489/320),(-1/16))}
def p821 : List ℕ := [30]
noncomputable def a822 := keep p821 a819
def r823 : Region := {r820 with hi := (1/128)}
def p824 : List ℕ := [8,3,21,3,1,2]
noncomputable def a825 := keep p824 a822
def r826 : Region := {r823 with north := ((2881/640),(15/32))}
def p827 : List ℕ := [5]
noncomputable def a828 := keep p827 a825
def r831 : Region := {r823 with south := ((2881/640),(15/32))}
def p832 : List ℕ := [30]
noncomputable def a833 := keep p832 a825
def r838 : Region := {r820 with lo := (1/128)}
def p839 : List ℕ := [8,4,2,17,9]
noncomputable def a840 := keep p839 a822
def r845 : Region := {r817 with west := ((489/320),(-1/16))}
def p846 : List ℕ := [12]
noncomputable def a847 := keep p846 a819
def r848 : Region := {r845 with hi := (1/128)}
def p849 : List ℕ := [8,23,5,1,2]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with north := ((2881/640),(15/32))}
def p852 : List ℕ := [5]
noncomputable def a853 := keep p852 a850
def r856 : Region := {r848 with south := ((2881/640),(15/32))}
def r860 : Region := {r845 with lo := (1/128)}
def p861 : List ℕ := [8,3,2,13,14]
noncomputable def a862 := keep p861 a847
def r869 : Region := {r814 with south := ((1441/320),(7/16))}
def p870 : List ℕ := [8]
noncomputable def a871 := keep p870 a816
def r872 : Region := {r869 with east := ((489/320),(-1/16))}
def p873 : List ℕ := [30]
noncomputable def a874 := keep p873 a871
def r875 : Region := {r872 with hi := (1/128)}
def p876 : List ℕ := [11,0,8,10,1,5]
noncomputable def a877 := keep p876 a874
def r880 : Region := {r872 with lo := (1/128)}
def p881 : List ℕ := [8,2,0,0,2,4,0,11,9]
noncomputable def a882 := keep p881 a874
def r887 : Region := {r869 with west := ((489/320),(-1/16))}
def p888 : List ℕ := [11]
noncomputable def a889 := keep p888 a871
def r890 : Region := {r887 with hi := (1/128)}
def p891 : List ℕ := [11,8,11,7]
noncomputable def a892 := keep p891 a889
def r895 : Region := {r887 with lo := (1/128)}
def p896 : List ℕ := [8,2,0,2,4,0,7,14]
noncomputable def a897 := keep p896 a889
def r906 : Region := {r813 with lo := (1/64)}
def p907 : List ℕ := [3,1,0,9,0,1,0,2,3,3,0,4,2,0,13]
noncomputable def a908 := keep p907 a811
def r912 : Region := {r812 with west := ((49/32),(-1/8))}
def p913 : List ℕ := [31]
noncomputable def a914 := keep p913 a811
def r915 : Region := {r912 with hi := (1/64)}
def p916 : List ℕ := [5,0,7,2,13,2,3,0,1,2]
noncomputable def a917 := keep p916 a914
def r918 : Region := {r915 with north := ((1441/320),(7/16))}
def r919 : Region := {r918 with east := ((491/320),(-3/16))}
def p920 : List ℕ := [19]
noncomputable def a921 := keep p920 a917
def r922 : Region := {r919 with hi := (1/128)}
def p923 : List ℕ := [8,3,24,1,2]
noncomputable def a924 := keep p923 a921
def r927 : Region := {r919 with lo := (1/128)}
def p928 : List ℕ := [8,3,0,2,26]
noncomputable def a929 := keep p928 a921
def r934 : Region := {r918 with west := ((491/320),(-3/16))}
def r935 : Region := {r934 with hi := (1/128)}
def p936 : List ℕ := [8,3,6,20,2]
noncomputable def a937 := keep p936 a917
def r940 : Region := {r934 with lo := (1/128)}
def p941 : List ℕ := [8,3,0,2,2,24]
noncomputable def a942 := keep p941 a917
def r947 : Region := {r915 with south := ((1441/320),(7/16))}
def p948 : List ℕ := [8,10]
noncomputable def a949 := keep p948 a917
def r954 : Region := {r912 with lo := (1/64)}
def p955 : List ℕ := [3,1,0,9,3,2,3,3,7,0,13]
noncomputable def a956 := keep p955 a914
def r962 : Region := {r809 with south := ((721/160),(3/8))}
def p963 : List ℕ := [6,13,2,3,3,0,7,14]
noncomputable def a964 := keep p963 a811
def r965 : Region := {r962 with east := ((49/32),(-1/8))}
def r966 : Region := {r965 with hi := (1/64)}
def p967 : List ℕ := [5,3,3,2,6,14]
noncomputable def a968 := keep p967 a964
def r971 : Region := {r965 with lo := (1/64)}
def p972 : List ℕ := [2,0,1,3,0,4,0,1,4,7,2]
noncomputable def a973 := keep p972 a964
def r977 : Region := {r962 with west := ((49/32),(-1/8))}
def r983 : Region := {r806 with west := ((123/80),(-1/4))}
def p984 : List ℕ := [14,19]
noncomputable def a985 := keep p984 a808
def r986 : Region := {r983 with north := ((721/160),(3/8))}
def r987 : Region := {r986 with east := ((247/160),(-3/8))}
def p988 : List ℕ := [14,14,11]
noncomputable def a989 := keep p988 a985
def r990 : Region := {r987 with hi := (1/64)}
def p991 : List ℕ := [5,9,15,2,3,0,1,2]
noncomputable def a992 := keep p991 a989
def r993 : Region := {r990 with north := ((1441/320),(7/16))}
def r994 : Region := {r993 with east := ((493/320),(-5/16))}
def p995 : List ℕ := [5]
noncomputable def a996 := keep p995 a992
def r997 : Region := {r994 with hi := (1/128)}
def p998 : List ℕ := [8,3,1,5,6,13,2,2]
noncomputable def a999 := keep p998 a996
def r1002 : Region := {r994 with lo := (1/128)}
def p1003 : List ℕ := [8,3,0,0,2,2,24]
noncomputable def a1004 := keep p1003 a996
def r1009 : Region := {r993 with west := ((493/320),(-5/16))}
def p1010 : List ℕ := [28,19]
noncomputable def a1011 := keep p1010 a992
def r1015 : Region := {r990 with south := ((1441/320),(7/16))}
def p1016 : List ℕ := [5,3,11]
noncomputable def a1017 := keep p1016 a992
def r1022 : Region := {r987 with lo := (1/64)}
def p1023 : List ℕ := [3,1,0,8,0,3,2,3,3,7,0,13]
noncomputable def a1024 := keep p1023 a989
def r1029 : Region := {r986 with west := ((247/160),(-3/8))}
def p1030 : List ℕ := [36]
noncomputable def a1031 := keep p1030 a985
def r1032 : Region := {r1029 with hi := (1/64)}
def p1033 : List ℕ := [5,8,1,12,2,0,5,1,1,2,11]
noncomputable def a1034 := keep p1033 a1031
def r1037 : Region := {r1029 with lo := (1/64)}
def p1038 : List ℕ := [3,1,0,7,1,0,3,2,3,0,3,6,0,0,13]
noncomputable def a1039 := keep p1038 a1031
def r1045 : Region := {r983 with south := ((721/160),(3/8))}
def p1046 : List ℕ := [16,4,6,4,8,14]
noncomputable def a1047 := keep p1046 a985
def r1054 : Region := {r803 with south := ((361/80),(1/4))}
def p1055 : List ℕ := [2,1,2,3,6,0,3,2,3,4,0,8,0,13]
noncomputable def a1056 := keep p1055 a805
def r1063 : Region := {r0 with south := ((181/40),(0/1))}
def p1064 : List ℕ := [2,1,2,5,0,4,4,0,3,3,3,0,7,0,10,0,16]
noncomputable def a1065 := keep p1064 a2
def r1066 : Region := {r1063 with east := ((61/40),(0/1))}
def p1067 : List ℕ := [16,1,8,10,0,3]
noncomputable def a1068 := keep p1067 a1065
def r1069 : Region := {r1066 with north := ((363/80),(-1/4))}
def p1070 : List ℕ := [11,0,11,5,9,13]
noncomputable def a1071 := keep p1070 a1068
def r1074 : Region := {r1066 with south := ((363/80),(-1/4))}
def p1075 : List ℕ := [22]
noncomputable def a1076 := keep p1075 a1068
def r1081 : Region := {r1063 with west := ((61/40),(0/1))}
def p1082 : List ℕ := [5,2,1,2,16,1,4,3,0,6,1,5]
noncomputable def a1083 := keep p1082 a1065
end V4
namespace V5
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,20,5,29,16,4,11,4,25,33,12,10,3,16,7,41,10,0,24,23,23,12,21,1,4,16,16,4,6,18,19,17,6,10,22,11,20,6,16,17,18,19,69,20,16,8,2,51,10,28,4,4,42,10,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [3,18,32,14,9,23,11,11,28,10,9,8,6,20,5,18,10,1,1,12,4,11,4,1,3,19,13,19,12,0,9,3,6,1,7,7,19,2,1,16,5,4,0,24,23,2,20,12,6,1,12,1,4,16,16,2,1,6,18,5,13,17,3,2,2,7,21,0,4,5,0,11,8,6,16,11,5,18,7,11,37,1,9,8,10,5,14,7,7,0,8,2,25,1,5,17,3,3,2,15,3,8,0,3,4,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,1,2,0,1,1,0,1,0,0,0,2,0,0,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,4,2,0,0,0,1,0,1,0,2,1,1,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [22,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((31/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,1,1,0,3,3,1,0,1,1,0,1,1,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [6,6]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((31/20),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,0]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((9/2),(1/16))}
def r19 : Region := {r14 with south := ((9/2),(1/16))}
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [3,8]
noncomputable def a25 := keep p24 a12
def r26 : Region := {r23 with north := ((9/2),(1/16))}
def r28 : Region := {r23 with south := ((9/2),(1/16))}
def r33 : Region := {r10 with west := ((31/20),(-3/8))}
def p34 : List ℕ := [3]
noncomputable def a35 := keep p34 a12
def r36 : Region := {r33 with hi := (1/128)}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with north := ((9/2),(1/16))}
def r41 : Region := {r36 with south := ((9/2),(1/16))}
def r45 : Region := {r33 with lo := (1/128)}
def p46 : List ℕ := [11]
noncomputable def a47 := keep p46 a35
def r48 : Region := {r45 with north := ((9/2),(1/16))}
def r50 : Region := {r45 with south := ((9/2),(1/16))}
def r58 : Region := {r7 with south := ((9/2),(1/8))}
def r59 : Region := {r58 with east := ((31/20),(-3/8))}
def r60 : Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [3,0,1,6]
noncomputable def a62 := keep p61 a9
def r65 : Region := {r59 with lo := (1/128)}
def p66 : List ℕ := [3,2,7]
noncomputable def a67 := keep p66 a9
def r71 : Region := {r58 with west := ((31/20),(-3/8))}
def p72 : List ℕ := [3]
noncomputable def a73 := keep p72 a9
def r74 : Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [3,1,6]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [5,7]
noncomputable def a81 := keep p80 a73
def r89 : Region := {r6 with lo := (1/64)}
def p90 : List ℕ := [7,1,12,3]
noncomputable def a91 := keep p90 a5
def r92 : Region := {r89 with north := ((9/2),(1/8))}
def p93 : List ℕ := [5,1,17,0,0]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((31/20),(-3/8))}
def p96 : List ℕ := [14]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with hi := (3/128)}
def p99 : List ℕ := [2,3,3,4,1,1,0,0]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (3/128)}
def p104 : List ℕ := [0,1,3,0,0,11,3]
noncomputable def a105 := keep p104 a97
def r110 : Region := {r92 with west := ((31/20),(-3/8))}
def p111 : List ℕ := [10,5,3,0]
noncomputable def a112 := keep p111 a94
def r117 : Region := {r89 with south := ((9/2),(1/8))}
def p118 : List ℕ := [8,0,10]
noncomputable def a119 := keep p118 a91
def r125 : Region := {r3 with west := ((31/20),(-1/4))}
def p126 : List ℕ := [14,5,4,4,2]
noncomputable def a127 := keep p126 a5
def r128 : Region := {r125 with hi := (1/64)}
def p129 : List ℕ := [3,1,1,1,0,6,1,1,1,1]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with north := ((9/2),(1/8))}
def p132 : List ℕ := [5,6]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with east := ((31/20),(-1/8))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [3,5]
noncomputable def a137 := keep p136 a133
def r138 : Region := {r135 with north := ((9/2),(1/16))}
def r140 : Region := {r135 with south := ((9/2),(1/16))}
def r144 : Region := {r134 with lo := (1/128)}
def r145 : Region := {r144 with north := ((9/2),(1/16))}
def r147 : Region := {r144 with south := ((9/2),(1/16))}
def r151 : Region := {r131 with west := ((31/20),(-1/8))}
def r152 : Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [3,5]
noncomputable def a154 := keep p153 a133
def r155 : Region := {r152 with north := ((9/2),(1/16))}
def r157 : Region := {r152 with south := ((9/2),(1/16))}
def r161 : Region := {r151 with lo := (1/128)}
def r162 : Region := {r161 with north := ((9/2),(1/16))}
def r164 : Region := {r161 with south := ((9/2),(1/16))}
def r170 : Region := {r128 with south := ((9/2),(1/8))}
def r171 : Region := {r170 with east := ((31/20),(-1/8))}
def r172 : Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [3,1,4,1]
noncomputable def a174 := keep p173 a130
def r177 : Region := {r171 with lo := (1/128)}
def p178 : List ℕ := [5]
noncomputable def a179 := keep p178 a130
def r183 : Region := {r170 with west := ((31/20),(-1/8))}
def r184 : Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [3,1,4,1]
noncomputable def a186 := keep p185 a130
def r189 : Region := {r183 with lo := (1/128)}
def p190 : List ℕ := [5]
noncomputable def a191 := keep p190 a130
def r198 : Region := {r125 with lo := (1/64)}
def p199 : List ℕ := [3,5,13]
noncomputable def a200 := keep p199 a127
def r201 : Region := {r198 with north := ((9/2),(1/8))}
def p202 : List ℕ := [4,2,13,1,0]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with south := ((9/2),(1/8))}
def p207 : List ℕ := [8,0,9]
noncomputable def a208 := keep p207 a200
def r217 : Region := {r0 with south := ((9/2),(1/4))}
def r218 : Region := {r217 with east := ((31/20),(-1/4))}
def r219 : Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [7,2,3,3,1,0,0,1,1,0,2,1,2]
noncomputable def a221 := keep p220 a2
def r222 : Region := {r219 with north := ((9/2),(3/8))}
def p223 : List ℕ := [5,2]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with east := ((31/20),(-3/8))}
def r226 : Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [3,0,8,2]
noncomputable def a228 := keep p227 a224
def r229 : Region := {r226 with north := ((9/2),(5/16))}
def r231 : Region := {r226 with south := ((9/2),(5/16))}
def r232 : Region := {r231 with east := ((31/20),(-7/16))}
def r233 : Region := {r232 with hi := (1/256)}
def p234 : List ℕ := [4,4]
noncomputable def a235 := keep p234 a228
def r236 : Region := {r233 with north := ((9/2),(11/32))}
def r238 : Region := {r233 with south := ((9/2),(11/32))}
def r242 : Region := {r232 with lo := (1/256)}
def p243 : List ℕ := [4,6]
noncomputable def a244 := keep p243 a228
def r245 : Region := {r242 with north := ((9/2),(11/32))}
def r247 : Region := {r242 with south := ((9/2),(11/32))}
def p248 : List ℕ := [3,3]
noncomputable def a249 := keep p248 a244
def r255 : Region := {r231 with west := ((31/20),(-7/16))}
def r256 : Region := {r255 with hi := (1/256)}
def p257 : List ℕ := [4,4]
noncomputable def a258 := keep p257 a228
def r259 : Region := {r256 with north := ((9/2),(11/32))}
def r261 : Region := {r256 with south := ((9/2),(11/32))}
def r265 : Region := {r255 with lo := (1/256)}
def p266 : List ℕ := [4]
noncomputable def a267 := keep p266 a228
def r268 : Region := {r265 with north := ((9/2),(11/32))}
def r270 : Region := {r265 with south := ((9/2),(11/32))}
def p271 : List ℕ := [3]
noncomputable def a272 := keep p271 a267
def r281 : Region := {r225 with lo := (1/128)}
def p282 : List ℕ := [3,0,9,1]
noncomputable def a283 := keep p282 a224
def r284 : Region := {r281 with north := ((9/2),(5/16))}
def r286 : Region := {r281 with south := ((9/2),(5/16))}
def r287 : Region := {r286 with east := ((31/20),(-7/16))}
def r288 : Region := {r287 with hi := (3/256)}
def p289 : List ℕ := [3,4]
noncomputable def a290 := keep p289 a283
def r291 : Region := {r288 with north := ((9/2),(11/32))}
def p292 : List ℕ := [3]
noncomputable def a293 := keep p292 a290
def r296 : Region := {r288 with south := ((9/2),(11/32))}
def r300 : Region := {r287 with lo := (3/256)}
def p301 : List ℕ := [3,1,1,0,1,5]
noncomputable def a302 := keep p301 a283
def r303 : Region := {r300 with north := ((9/2),(11/32))}
def r305 : Region := {r300 with south := ((9/2),(11/32))}
def r310 : Region := {r286 with west := ((31/20),(-7/16))}
def r311 : Region := {r310 with hi := (3/256)}
def p312 : List ℕ := [3,4]
noncomputable def a313 := keep p312 a283
def r314 : Region := {r311 with north := ((9/2),(11/32))}
def p315 : List ℕ := [3]
noncomputable def a316 := keep p315 a313
def r319 : Region := {r311 with south := ((9/2),(11/32))}
def r323 : Region := {r310 with lo := (3/256)}
def p324 : List ℕ := [3,1,1,0,1,5]
noncomputable def a325 := keep p324 a283
def r326 : Region := {r323 with north := ((9/2),(11/32))}
def r328 : Region := {r323 with south := ((9/2),(11/32))}
def r337 : Region := {r222 with west := ((31/20),(-3/8))}
def p338 : List ℕ := [3]
noncomputable def a339 := keep p338 a224
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [3,8,2]
noncomputable def a342 := keep p341 a339
def r343 : Region := {r340 with north := ((9/2),(5/16))}
def r345 : Region := {r340 with south := ((9/2),(5/16))}
def r346 : Region := {r345 with east := ((31/20),(-5/16))}
def r347 : Region := {r346 with hi := (1/256)}
def p348 : List ℕ := [4,4]
noncomputable def a349 := keep p348 a342
def r350 : Region := {r347 with north := ((9/2),(11/32))}
def r352 : Region := {r347 with south := ((9/2),(11/32))}
def r356 : Region := {r346 with lo := (1/256)}
def p357 : List ℕ := [4]
noncomputable def a358 := keep p357 a342
def r359 : Region := {r356 with north := ((9/2),(11/32))}
def r361 : Region := {r356 with south := ((9/2),(11/32))}
def r366 : Region := {r345 with west := ((31/20),(-5/16))}
def p367 : List ℕ := [9]
noncomputable def a368 := keep p367 a342
def r369 : Region := {r366 with hi := (1/256)}
def p370 : List ℕ := [4]
noncomputable def a371 := keep p370 a368
def r372 : Region := {r369 with north := ((9/2),(11/32))}
def r374 : Region := {r369 with south := ((9/2),(11/32))}
def r378 : Region := {r366 with lo := (1/256)}
def p379 : List ℕ := [4]
noncomputable def a380 := keep p379 a368
def r381 : Region := {r378 with north := ((9/2),(11/32))}
def r383 : Region := {r378 with south := ((9/2),(11/32))}
def r392 : Region := {r337 with lo := (1/128)}
def p393 : List ℕ := [3,9,1]
noncomputable def a394 := keep p393 a339
def r395 : Region := {r392 with north := ((9/2),(5/16))}
def r397 : Region := {r392 with south := ((9/2),(5/16))}
def r398 : Region := {r397 with east := ((31/20),(-5/16))}
def r399 : Region := {r398 with hi := (3/256)}
def p400 : List ℕ := [3,4]
noncomputable def a401 := keep p400 a394
def r402 : Region := {r399 with north := ((9/2),(11/32))}
def p403 : List ℕ := [3]
noncomputable def a404 := keep p403 a401
def r407 : Region := {r399 with south := ((9/2),(11/32))}
def r411 : Region := {r398 with lo := (3/256)}
def p412 : List ℕ := [3,1,1,0,1,5]
noncomputable def a413 := keep p412 a394
def r414 : Region := {r411 with north := ((9/2),(11/32))}
def r416 : Region := {r411 with south := ((9/2),(11/32))}
def r421 : Region := {r397 with west := ((31/20),(-5/16))}
def r422 : Region := {r421 with hi := (3/256)}
def p423 : List ℕ := [3]
noncomputable def a424 := keep p423 a394
def r425 : Region := {r422 with north := ((9/2),(11/32))}
def p426 : List ℕ := [3]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with south := ((9/2),(11/32))}
def p431 : List ℕ := [7]
noncomputable def a432 := keep p431 a424
def r437 : Region := {r421 with lo := (3/256)}
def p438 : List ℕ := [3,1,1,0,1,5]
noncomputable def a439 := keep p438 a394
def r450 : Region := {r219 with south := ((9/2),(3/8))}
def r451 : Region := {r450 with east := ((31/20),(-3/8))}
def r452 : Region := {r451 with hi := (1/128)}
def p453 : List ℕ := [3,0,0,2,9]
noncomputable def a454 := keep p453 a221
def r455 : Region := {r452 with north := ((9/2),(7/16))}
def p456 : List ℕ := [11]
noncomputable def a457 := keep p456 a454
def r460 : Region := {r452 with south := ((9/2),(7/16))}
def r464 : Region := {r451 with lo := (1/128)}
def p465 : List ℕ := [3,0,3,7,1]
noncomputable def a466 := keep p465 a221
def r467 : Region := {r464 with north := ((9/2),(7/16))}
def r469 : Region := {r464 with south := ((9/2),(7/16))}
def p470 : List ℕ := [4]
noncomputable def a471 := keep p470 a466
def r477 : Region := {r450 with west := ((31/20),(-3/8))}
def p478 : List ℕ := [3]
noncomputable def a479 := keep p478 a221
def r480 : Region := {r477 with hi := (1/128)}
def p481 : List ℕ := [3,0,2,9]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with north := ((9/2),(7/16))}
def p484 : List ℕ := [11]
noncomputable def a485 := keep p484 a482
def r488 : Region := {r480 with south := ((9/2),(7/16))}
def r492 : Region := {r477 with lo := (1/128)}
def p493 : List ℕ := [3,3,7,1]
noncomputable def a494 := keep p493 a479
def r495 : Region := {r492 with north := ((9/2),(7/16))}
def r497 : Region := {r492 with south := ((9/2),(7/16))}
def r506 : Region := {r218 with lo := (1/64)}
def p507 : List ℕ := [7,2,0,1,3,3,0,0,0,9]
noncomputable def a508 := keep p507 a2
def r509 : Region := {r506 with north := ((9/2),(3/8))}
def p510 : List ℕ := [8,9,0]
noncomputable def a511 := keep p510 a508
def r512 : Region := {r509 with east := ((31/20),(-3/8))}
def p513 : List ℕ := [12]
noncomputable def a514 := keep p513 a511
def r515 : Region := {r512 with hi := (3/128)}
def p516 : List ℕ := [4,4,3,1]
noncomputable def a517 := keep p516 a514
def r518 : Region := {r515 with north := ((9/2),(5/16))}
def p519 : List ℕ := [15]
noncomputable def a520 := keep p519 a517
def r523 : Region := {r515 with south := ((9/2),(5/16))}
def r524 : Region := {r523 with east := ((31/20),(-7/16))}
def p525 : List ℕ := [5,2]
noncomputable def a526 := keep p525 a517
def r527 : Region := {r524 with hi := (5/256)}
def p528 : List ℕ := [3,7,1,1]
noncomputable def a529 := keep p528 a526
def r530 : Region := {r527 with north := ((9/2),(11/32))}
def r532 : Region := {r527 with south := ((9/2),(11/32))}
def p533 : List ℕ := [1]
noncomputable def a534 := keep p533 a529
def r539 : Region := {r524 with lo := (5/256)}
def p540 : List ℕ := [1,7,5]
noncomputable def a541 := keep p540 a526
def r546 : Region := {r523 with west := ((31/20),(-7/16))}
def p547 : List ℕ := [17]
noncomputable def a548 := keep p547 a517
def r549 : Region := {r546 with hi := (5/256)}
def p550 : List ℕ := [3,1,2,4,1]
noncomputable def a551 := keep p550 a548
def r552 : Region := {r549 with north := ((9/2),(11/32))}
def r554 : Region := {r549 with south := ((9/2),(11/32))}
def p555 : List ℕ := [1]
noncomputable def a556 := keep p555 a551
def r561 : Region := {r546 with lo := (5/256)}
def p562 : List ℕ := [1,1,1,2,2]
noncomputable def a563 := keep p562 a548
def r571 : Region := {r512 with lo := (3/128)}
def p572 : List ℕ := [1,2,9]
noncomputable def a573 := keep p572 a514
def r574 : Region := {r571 with north := ((9/2),(5/16))}
def r576 : Region := {r571 with south := ((9/2),(5/16))}
def p577 : List ℕ := [8]
noncomputable def a578 := keep p577 a573
def r585 : Region := {r509 with west := ((31/20),(-3/8))}
def p586 : List ℕ := [9,4,1]
noncomputable def a587 := keep p586 a511
def r588 : Region := {r585 with hi := (3/128)}
def p589 : List ℕ := [3,0,6,7]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with north := ((9/2),(5/16))}
def p592 : List ℕ := [14]
noncomputable def a593 := keep p592 a590
def r596 : Region := {r588 with south := ((9/2),(5/16))}
def r597 : Region := {r596 with east := ((31/20),(-5/16))}
def r598 : Region := {r597 with hi := (5/256)}
def p599 : List ℕ := [4,2,4,1]
noncomputable def a600 := keep p599 a590
def r601 : Region := {r598 with north := ((9/2),(11/32))}
def r603 : Region := {r598 with south := ((9/2),(11/32))}
def p604 : List ℕ := [1]
noncomputable def a605 := keep p604 a600
def r610 : Region := {r597 with lo := (5/256)}
def p611 : List ℕ := [1,2,2,2]
noncomputable def a612 := keep p611 a590
def r616 : Region := {r596 with west := ((31/20),(-5/16))}
def r617 : Region := {r616 with hi := (5/256)}
def p618 : List ℕ := [4,2,4,1]
noncomputable def a619 := keep p618 a590
def r620 : Region := {r617 with north := ((9/2),(11/32))}
def r622 : Region := {r617 with south := ((9/2),(11/32))}
def p623 : List ℕ := [1]
noncomputable def a624 := keep p623 a619
def r629 : Region := {r616 with lo := (5/256)}
def p630 : List ℕ := [1,2,2,2]
noncomputable def a631 := keep p630 a590
def r638 : Region := {r585 with lo := (3/128)}
def p639 : List ℕ := [1,2,6,1]
noncomputable def a640 := keep p639 a587
def r641 : Region := {r638 with north := ((9/2),(5/16))}
def r643 : Region := {r638 with south := ((9/2),(5/16))}
def r651 : Region := {r506 with south := ((9/2),(3/8))}
def p652 : List ℕ := [1]
noncomputable def a653 := keep p652 a508
def r654 : Region := {r651 with east := ((31/20),(-3/8))}
def p655 : List ℕ := [3,8]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with hi := (3/128)}
def p658 : List ℕ := [4,1,1,0,2,1,0,0]
noncomputable def a659 := keep p658 a656
def r660 : Region := {r657 with north := ((9/2),(7/16))}
def r662 : Region := {r657 with south := ((9/2),(7/16))}
def p663 : List ℕ := [8,5]
noncomputable def a664 := keep p663 a659
def r669 : Region := {r654 with lo := (3/128)}
def p670 : List ℕ := [4,1,2,3,2]
noncomputable def a671 := keep p670 a656
def r672 : Region := {r669 with north := ((9/2),(7/16))}
def r674 : Region := {r669 with south := ((9/2),(7/16))}
def r680 : Region := {r651 with west := ((31/20),(-3/8))}
def p681 : List ℕ := [9,4,1]
noncomputable def a682 := keep p681 a653
def r683 : Region := {r680 with hi := (3/128)}
def p684 : List ℕ := [2,0,1,1,1,1,2,0,5]
noncomputable def a685 := keep p684 a682
def r686 : Region := {r683 with north := ((9/2),(7/16))}
def r688 : Region := {r683 with south := ((9/2),(7/16))}
def p689 : List ℕ := [7]
noncomputable def a690 := keep p689 a685
def r695 : Region := {r680 with lo := (3/128)}
def p696 : List ℕ := [3,1,1,1,1,1,1]
noncomputable def a697 := keep p696 a682
def r698 : Region := {r695 with north := ((9/2),(7/16))}
def r700 : Region := {r695 with south := ((9/2),(7/16))}
def r711 : Region := {r217 with west := ((31/20),(-1/4))}
def p712 : List ℕ := [14,5,5,8]
noncomputable def a713 := keep p712 a2
def r714 : Region := {r711 with hi := (1/64)}
def p715 : List ℕ := [3,3,2,6,1,0,1,1,2,1]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with north := ((9/2),(3/8))}
def p718 : List ℕ := [4,2]
noncomputable def a719 := keep p718 a716
def r720 : Region := {r717 with east := ((31/20),(-1/8))}
def r721 : Region := {r720 with hi := (1/128)}
def p722 : List ℕ := [3,6,1,2]
noncomputable def a723 := keep p722 a719
def r724 : Region := {r721 with north := ((9/2),(5/16))}
def r726 : Region := {r721 with south := ((9/2),(5/16))}
def r727 : Region := {r726 with east := ((31/20),(-3/16))}
def r728 : Region := {r727 with hi := (1/256)}
def p729 : List ℕ := [4]
noncomputable def a730 := keep p729 a723
def r731 : Region := {r728 with north := ((9/2),(11/32))}
def r733 : Region := {r728 with south := ((9/2),(11/32))}
def r737 : Region := {r727 with lo := (1/256)}
def p738 : List ℕ := [4]
noncomputable def a739 := keep p738 a723
def r740 : Region := {r737 with north := ((9/2),(11/32))}
def r742 : Region := {r737 with south := ((9/2),(11/32))}
def r747 : Region := {r726 with west := ((31/20),(-3/16))}
def r748 : Region := {r747 with hi := (1/256)}
def p749 : List ℕ := [4]
noncomputable def a750 := keep p749 a723
def r751 : Region := {r748 with north := ((9/2),(11/32))}
def r753 : Region := {r748 with south := ((9/2),(11/32))}
def r757 : Region := {r747 with lo := (1/256)}
def p758 : List ℕ := [4]
noncomputable def a759 := keep p758 a723
def r760 : Region := {r757 with north := ((9/2),(11/32))}
def r762 : Region := {r757 with south := ((9/2),(11/32))}
def r770 : Region := {r720 with lo := (1/128)}
def p771 : List ℕ := [15]
noncomputable def a772 := keep p771 a719
def r773 : Region := {r770 with north := ((9/2),(5/16))}
def r775 : Region := {r770 with south := ((9/2),(5/16))}
def p776 : List ℕ := [3]
noncomputable def a777 := keep p776 a772
def r778 : Region := {r775 with east := ((31/20),(-3/16))}
def r779 : Region := {r778 with hi := (3/256)}
def r780 : Region := {r779 with north := ((9/2),(11/32))}
def p781 : List ℕ := [4]
noncomputable def a782 := keep p781 a777
def r785 : Region := {r779 with south := ((9/2),(11/32))}
def p786 : List ℕ := [3]
noncomputable def a787 := keep p786 a777
def r791 : Region := {r778 with lo := (3/256)}
def p792 : List ℕ := [3,1,1,2,1,4]
noncomputable def a793 := keep p792 a777
def r797 : Region := {r775 with west := ((31/20),(-3/16))}
def r798 : Region := {r797 with hi := (3/256)}
def r799 : Region := {r798 with north := ((9/2),(11/32))}
def p800 : List ℕ := [4]
noncomputable def a801 := keep p800 a777
def r804 : Region := {r798 with south := ((9/2),(11/32))}
def r807 : Region := {r797 with lo := (3/256)}
def p808 : List ℕ := [5,1,2,6]
noncomputable def a809 := keep p808 a777
def r810 : Region := {r807 with north := ((9/2),(11/32))}
def r812 : Region := {r807 with south := ((9/2),(11/32))}
def p813 : List ℕ := [3,2]
noncomputable def a814 := keep p813 a809
def r825 : Region := {r717 with west := ((31/20),(-1/8))}
def r826 : Region := {r825 with hi := (1/128)}
def p827 : List ℕ := [3,6,1,2]
noncomputable def a828 := keep p827 a719
def r829 : Region := {r826 with north := ((9/2),(5/16))}
def r831 : Region := {r826 with south := ((9/2),(5/16))}
def r832 : Region := {r831 with east := ((31/20),(-1/16))}
def r833 : Region := {r832 with hi := (1/256)}
def p834 : List ℕ := [4]
noncomputable def a835 := keep p834 a828
def r836 : Region := {r833 with north := ((9/2),(11/32))}
def r838 : Region := {r833 with south := ((9/2),(11/32))}
def r842 : Region := {r832 with lo := (1/256)}
def p843 : List ℕ := [4]
noncomputable def a844 := keep p843 a828
def r845 : Region := {r842 with north := ((9/2),(11/32))}
def r847 : Region := {r842 with south := ((9/2),(11/32))}
def r852 : Region := {r831 with west := ((31/20),(-1/16))}
def r853 : Region := {r852 with hi := (1/256)}
def p854 : List ℕ := [4]
noncomputable def a855 := keep p854 a828
def r856 : Region := {r853 with north := ((9/2),(11/32))}
def r858 : Region := {r853 with south := ((9/2),(11/32))}
def r862 : Region := {r852 with lo := (1/256)}
def p863 : List ℕ := [4]
noncomputable def a864 := keep p863 a828
def r865 : Region := {r862 with north := ((9/2),(11/32))}
def r867 : Region := {r862 with south := ((9/2),(11/32))}
def r875 : Region := {r825 with lo := (1/128)}
def p876 : List ℕ := [15]
noncomputable def a877 := keep p876 a719
def r878 : Region := {r875 with north := ((9/2),(5/16))}
def r880 : Region := {r875 with south := ((9/2),(5/16))}
def p881 : List ℕ := [3]
noncomputable def a882 := keep p881 a877
def r883 : Region := {r880 with east := ((31/20),(-1/16))}
def r884 : Region := {r883 with hi := (3/256)}
def r885 : Region := {r884 with north := ((9/2),(11/32))}
def p886 : List ℕ := [4]
noncomputable def a887 := keep p886 a882
def r890 : Region := {r884 with south := ((9/2),(11/32))}
def r893 : Region := {r883 with lo := (3/256)}
def p894 : List ℕ := [5,1,2,6]
noncomputable def a895 := keep p894 a882
def r899 : Region := {r880 with west := ((31/20),(-1/16))}
def r900 : Region := {r899 with hi := (3/256)}
def p901 : List ℕ := [9]
noncomputable def a902 := keep p901 a882
def r903 : Region := {r900 with north := ((9/2),(11/32))}
def p904 : List ℕ := [4]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with south := ((9/2),(11/32))}
def r912 : Region := {r899 with lo := (3/256)}
def p913 : List ℕ := [5,1,2,6]
noncomputable def a914 := keep p913 a882
def r925 : Region := {r714 with south := ((9/2),(3/8))}
def r926 : Region := {r925 with east := ((31/20),(-1/8))}
def r927 : Region := {r926 with hi := (1/128)}
def p928 : List ℕ := [3,0,2,4,4]
noncomputable def a929 := keep p928 a716
def r930 : Region := {r927 with north := ((9/2),(7/16))}
def p931 : List ℕ := [10]
noncomputable def a932 := keep p931 a929
def r935 : Region := {r927 with south := ((9/2),(7/16))}
def r939 : Region := {r926 with lo := (1/128)}
def p940 : List ℕ := [3,3,9]
noncomputable def a941 := keep p940 a716
def r942 : Region := {r939 with north := ((9/2),(7/16))}
def r944 : Region := {r939 with south := ((9/2),(7/16))}
def r949 : Region := {r925 with west := ((31/20),(-1/8))}
def r950 : Region := {r949 with hi := (1/128)}
def p951 : List ℕ := [3,0,2,4,4]
noncomputable def a952 := keep p951 a716
def r953 : Region := {r950 with north := ((9/2),(7/16))}
def p954 : List ℕ := [10]
noncomputable def a955 := keep p954 a952
def r958 : Region := {r950 with south := ((9/2),(7/16))}
def r962 : Region := {r949 with lo := (1/128)}
def p963 : List ℕ := [3,3,9]
noncomputable def a964 := keep p963 a716
def r965 : Region := {r962 with north := ((9/2),(7/16))}
def r967 : Region := {r962 with south := ((9/2),(7/16))}
def r975 : Region := {r711 with lo := (1/64)}
def p976 : List ℕ := [3,6,0,1,2,2,0,1,8]
noncomputable def a977 := keep p976 a713
def r978 : Region := {r975 with north := ((9/2),(3/8))}
def p979 : List ℕ := [8,7,0]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with east := ((31/20),(-1/8))}
def p982 : List ℕ := [6,6]
noncomputable def a983 := keep p982 a980
def r984 : Region := {r981 with hi := (3/128)}
def p985 : List ℕ := [10]
noncomputable def a986 := keep p985 a983
def r987 : Region := {r984 with north := ((9/2),(5/16))}
def p988 : List ℕ := [15]
noncomputable def a989 := keep p988 a986
def r992 : Region := {r984 with south := ((9/2),(5/16))}
def p993 : List ℕ := [3]
noncomputable def a994 := keep p993 a986
def r995 : Region := {r992 with east := ((31/20),(-3/16))}
def r996 : Region := {r995 with hi := (5/256)}
def p997 : List ℕ := [4,2,4,1]
noncomputable def a998 := keep p997 a994
def r1001 : Region := {r995 with lo := (5/256)}
def p1002 : List ℕ := [1,2,2,2]
noncomputable def a1003 := keep p1002 a994
def r1007 : Region := {r992 with west := ((31/20),(-3/16))}
def r1008 : Region := {r1007 with hi := (5/256)}
def p1009 : List ℕ := [12,1]
noncomputable def a1010 := keep p1009 a994
def r1013 : Region := {r1007 with lo := (5/256)}
def p1014 : List ℕ := [1,8]
noncomputable def a1015 := keep p1014 a994
def r1023 : Region := {r981 with lo := (3/128)}
def p1024 : List ℕ := [1,10]
noncomputable def a1025 := keep p1024 a983
def r1030 : Region := {r978 with west := ((31/20),(-1/8))}
def r1031 : Region := {r1030 with hi := (3/128)}
def p1032 : List ℕ := [6]
noncomputable def a1033 := keep p1032 a980
def r1034 : Region := {r1031 with north := ((9/2),(5/16))}
def p1035 : List ℕ := [17]
noncomputable def a1036 := keep p1035 a1033
def r1039 : Region := {r1031 with south := ((9/2),(5/16))}
def r1040 : Region := {r1039 with east := ((31/20),(-1/16))}
def p1041 : List ℕ := [3]
noncomputable def a1042 := keep p1041 a1033
def r1043 : Region := {r1040 with hi := (5/256)}
def p1044 : List ℕ := [9,4,1]
noncomputable def a1045 := keep p1044 a1042
def r1048 : Region := {r1040 with lo := (5/256)}
def p1049 : List ℕ := [1,10]
noncomputable def a1050 := keep p1049 a1042
def r1055 : Region := {r1039 with west := ((31/20),(-1/16))}
def r1060 : Region := {r1030 with lo := (3/128)}
def p1061 : List ℕ := [1,12]
noncomputable def a1062 := keep p1061 a980
def r1068 : Region := {r975 with south := ((9/2),(3/8))}
def p1069 : List ℕ := [1]
noncomputable def a1070 := keep p1069 a977
def r1071 : Region := {r1068 with east := ((31/20),(-1/8))}
def p1072 : List ℕ := [5]
noncomputable def a1073 := keep p1072 a1070
def r1074 : Region := {r1071 with hi := (3/128)}
def p1075 : List ℕ := [2,3,3,1,1,0]
noncomputable def a1076 := keep p1075 a1073
def r1077 : Region := {r1074 with north := ((9/2),(7/16))}
def r1079 : Region := {r1074 with south := ((9/2),(7/16))}
def p1080 : List ℕ := [3,2,2]
noncomputable def a1081 := keep p1080 a1076
def r1086 : Region := {r1071 with lo := (3/128)}
def p1087 : List ℕ := [2,1,7,0]
noncomputable def a1088 := keep p1087 a1073
def r1089 : Region := {r1086 with north := ((9/2),(7/16))}
def p1090 : List ℕ := [4,6]
noncomputable def a1091 := keep p1090 a1088
def r1094 : Region := {r1086 with south := ((9/2),(7/16))}
def p1095 : List ℕ := [6]
noncomputable def a1096 := keep p1095 a1088
def r1103 : Region := {r1068 with west := ((31/20),(-1/8))}
def r1104 : Region := {r1103 with hi := (3/128)}
def p1105 : List ℕ := [2,2,1,7,0]
noncomputable def a1106 := keep p1105 a1070
def r1107 : Region := {r1104 with north := ((9/2),(7/16))}
def r1109 : Region := {r1104 with south := ((9/2),(7/16))}
def p1110 : List ℕ := [11]
noncomputable def a1111 := keep p1110 a1106
def r1116 : Region := {r1103 with lo := (3/128)}
def p1117 : List ℕ := [2,11]
noncomputable def a1118 := keep p1117 a1070
def r1119 : Region := {r1116 with north := ((9/2),(7/16))}
def p1120 : List ℕ := [6,7]
noncomputable def a1121 := keep p1120 a1118
def r1124 : Region := {r1116 with south := ((9/2),(7/16))}
def p1125 : List ℕ := [3,4]
noncomputable def a1126 := keep p1125 a1118
end V6
namespace V7
def seeds : List ℕ := [3,18,32,14,9,23,23,28,10,9,8,6,20,5,29,1,1,12,4,11,4,1,23,13,19,12,0,9,3,6,1,7,7,19,2,18,10,0,24,23,23,12,6,1,12,1,4,16,16,4,6,18,5,13,17,3,2,10,21,0,4,5,0,11,8,6,16,11,5,18,7,11,37,1,9,8,10,5,14,7,8,8,2,25,7,17,7,2,28,4,4,25,16,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,1,0,0,2,1,0,1,0,0,1,1,0,2,0,0,1,2,0,0,0,1,0,0,1,3,0,0,0,1,0,3,0,1,0,0,0,2,0,4,1,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [8,0,5,2,4,2,8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((31/20),(-1/4))}
def r10 : Region := {r9 with north := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,4,0,2,3,0,0,2,1,1,0,1]
noncomputable def a13 := keep p12 a8
def r16 : Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [1,1,0,3,0,0,0,3,2,3,0,0,2]
noncomputable def a18 := keep p17 a8
def r22 : Region := {r9 with south := ((721/160),(3/8))}
def p23 : List ℕ := [9,1,3,2,4,3]
noncomputable def a24 := keep p23 a8
def r28 : Region := {r6 with west := ((31/20),(-1/4))}
def p29 : List ℕ := [12,4,7,2]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((721/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [2,0,4,0,5,0,2,1,1]
noncomputable def a34 := keep p33 a30
def r37 : Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [1,0,0,0,4,0,0,2,1,4,0,1]
noncomputable def a39 := keep p38 a30
def r43 : Region := {r28 with south := ((721/160),(3/8))}
def p44 : List ℕ := [9,1,2,1,4,2]
noncomputable def a45 := keep p44 a30
def r52 : Region := {r3 with south := ((361/80),(1/4))}
def p53 : List ℕ := [0,1,2,0,3,0,0,1,1,2,4,0,2]
noncomputable def a54 := keep p53 a5
def r59 : Region := {r0 with south := ((181/40),(0/1))}
def p60 : List ℕ := [0,1,2,0,0,2,1,0,0,2,1,0,3,0,1,2,0,2]
noncomputable def a61 := keep p60 a2
end V7
namespace V8
def seeds : List ℕ := [3,18,32,14,9,23,23,39,9,8,6,20,5,29,16,4,11,4,1,23,13,19,12,10,3,8,7,7,19,21,10,0,24,23,23,12,21,1,4,16,16,4,6,18,19,17,6,10,21,0,4,5,0,20,6,16,17,18,7,11,39,9,19,20,16,8,2,25,7,17,7,2,28,4,4,42,10,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_30_90
