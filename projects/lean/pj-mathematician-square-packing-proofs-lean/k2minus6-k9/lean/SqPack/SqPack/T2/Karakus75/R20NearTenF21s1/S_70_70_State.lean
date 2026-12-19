import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,41,2,44,52,49,0,22,16,19,34,23,29,52,60,2,61,10,63,22,52,16,52,19,1,58,71,11,59,1,68,104]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,2,0,2,0,2,0,1,0,0,0,2,0,0,0,2,0,0,1,0,1,0,3,0,1,0,0,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [3,15]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [3,1,8,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,2,1,0,1,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,1,0,2]
noncomputable def a16 := keep p15 a11
def r19 : Region := {r13 with lo := (1/128)}
def r22 : Region := {r12 with west := ((7/2),(1/8))}
def r23 : Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [3,0,2]
noncomputable def a25 := keep p24 a11
def r26 : Region := {r23 with north := ((7/2),(1/16))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with east := ((7/2),(3/16))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with west := ((7/2),(3/16))}
def r38 : Region := {r23 with south := ((7/2),(1/16))}
def r39 : Region := {r38 with east := ((7/2),(3/16))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a25
def r44 : Region := {r38 with west := ((7/2),(3/16))}
def r45 : Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [0,0]
noncomputable def a47 := keep p46 a25
def r48 : Region := {r45 with north := ((7/2),(3/32))}
def r50 : Region := {r45 with south := ((7/2),(3/32))}
def r54 : Region := {r44 with lo := (1/256)}
def r60 : Region := {r22 with lo := (1/128)}
def r61 : Region := {r60 with north := ((7/2),(1/16))}
def p62 : List ℕ := [3]
noncomputable def a63 := keep p62 a11
def r64 : Region := {r61 with east := ((7/2),(3/16))}
def r66 : Region := {r61 with west := ((7/2),(3/16))}
def r70 : Region := {r60 with south := ((7/2),(1/16))}
def r71 : Region := {r70 with east := ((7/2),(3/16))}
def r73 : Region := {r70 with west := ((7/2),(3/16))}
def r79 : Region := {r9 with south := ((7/2),(1/8))}
def r80 : Region := {r79 with east := ((7/2),(1/8))}
def r81 : Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [1,1,0,2]
noncomputable def a83 := keep p82 a11
def r84 : Region := {r81 with north := ((7/2),(3/16))}
def r86 : Region := {r81 with south := ((7/2),(3/16))}
def r90 : Region := {r80 with lo := (1/128)}
def r93 : Region := {r79 with west := ((7/2),(1/8))}
def r94 : Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [3,0,2]
noncomputable def a96 := keep p95 a11
def r97 : Region := {r94 with north := ((7/2),(3/16))}
def r98 : Region := {r97 with east := ((7/2),(3/16))}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a96
def r103 : Region := {r97 with west := ((7/2),(3/16))}
def r106 : Region := {r94 with south := ((7/2),(3/16))}
def r107 : Region := {r106 with east := ((7/2),(3/16))}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a96
def r112 : Region := {r106 with west := ((7/2),(3/16))}
def r117 : Region := {r93 with lo := (1/128)}
def r118 : Region := {r117 with north := ((7/2),(3/16))}
def r119 : Region := {r118 with east := ((7/2),(3/16))}
def r121 : Region := {r118 with west := ((7/2),(3/16))}
def r124 : Region := {r117 with south := ((7/2),(3/16))}
def r125 : Region := {r124 with east := ((7/2),(3/16))}
def r127 : Region := {r124 with west := ((7/2),(3/16))}
def r135 : Region := {r6 with lo := (1/64)}
def p136 : List ℕ := [8]
noncomputable def a137 := keep p136 a8
def r138 : Region := {r135 with north := ((7/2),(1/8))}
def r139 : Region := {r138 with east := ((7/2),(1/8))}
def r141 : Region := {r138 with west := ((7/2),(1/8))}
def p142 : List ℕ := [0,4]
noncomputable def a143 := keep p142 a137
def r144 : Region := {r141 with hi := (3/128)}
def p145 : List ℕ := [2,1]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with north := ((7/2),(1/16))}
def r148 : Region := {r147 with east := ((7/2),(3/16))}
def r150 : Region := {r147 with west := ((7/2),(3/16))}
def r153 : Region := {r144 with south := ((7/2),(1/16))}
def p154 : List ℕ := [5]
noncomputable def a155 := keep p154 a146
def r156 : Region := {r153 with east := ((7/2),(3/16))}
def r158 : Region := {r153 with west := ((7/2),(3/16))}
def r164 : Region := {r141 with lo := (3/128)}
def p165 : List ℕ := [7]
noncomputable def a166 := keep p165 a143
def r167 : Region := {r164 with north := ((7/2),(1/16))}
def r169 : Region := {r164 with south := ((7/2),(1/16))}
def r170 : Region := {r169 with east := ((7/2),(3/16))}
def r172 : Region := {r169 with west := ((7/2),(3/16))}
def p173 : List ℕ := [4]
noncomputable def a174 := keep p173 a166
def r183 : Region := {r135 with south := ((7/2),(1/8))}
def p184 : List ℕ := [0,8]
noncomputable def a185 := keep p184 a137
def r186 : Region := {r183 with east := ((7/2),(1/8))}
def r188 : Region := {r183 with west := ((7/2),(1/8))}
def p189 : List ℕ := [4]
noncomputable def a190 := keep p189 a185
def r191 : Region := {r188 with hi := (3/128)}
def p192 : List ℕ := [4]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with north := ((7/2),(3/16))}
def r195 : Region := {r194 with east := ((7/2),(3/16))}
def r197 : Region := {r194 with west := ((7/2),(3/16))}
def r200 : Region := {r191 with south := ((7/2),(3/16))}
def r201 : Region := {r200 with east := ((7/2),(3/16))}
def r203 : Region := {r200 with west := ((7/2),(3/16))}
def r208 : Region := {r188 with lo := (3/128)}
def r209 : Region := {r208 with north := ((7/2),(3/16))}
def r210 : Region := {r209 with east := ((7/2),(3/16))}
def r212 : Region := {r209 with west := ((7/2),(3/16))}
def p213 : List ℕ := [4]
noncomputable def a214 := keep p213 a190
def r218 : Region := {r208 with south := ((7/2),(3/16))}
def p219 : List ℕ := [8]
noncomputable def a220 := keep p219 a190
def r221 : Region := {r218 with east := ((7/2),(3/16))}
def r223 : Region := {r218 with west := ((7/2),(3/16))}
def p224 : List ℕ := [4]
noncomputable def a225 := keep p224 a220
def r239 : Region := {r3 with west := ((7/2),(1/4))}
def r240 : Region := {r239 with hi := (1/64)}
def p241 : List ℕ := [0,2,0,0,1,0,4,0,3]
noncomputable def a242 := keep p241 a5
def r243 : Region := {r240 with north := ((7/2),(1/8))}
def r244 : Region := {r243 with east := ((7/2),(3/8))}
def r245 : Region := {r244 with hi := (1/128)}
def p246 : List ℕ := [3,0,0,2]
noncomputable def a247 := keep p246 a242
def r248 : Region := {r245 with north := ((7/2),(1/16))}
def p249 : List ℕ := [0]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with east := ((7/2),(5/16))}
def r253 : Region := {r248 with west := ((7/2),(5/16))}
def r257 : Region := {r245 with south := ((7/2),(1/16))}
def r258 : Region := {r257 with east := ((7/2),(5/16))}
def r259 : Region := {r258 with hi := (1/256)}
def p260 : List ℕ := [0,0]
noncomputable def a261 := keep p260 a247
def r262 : Region := {r259 with north := ((7/2),(3/32))}
def r264 : Region := {r259 with south := ((7/2),(3/32))}
def r268 : Region := {r258 with lo := (1/256)}
def r271 : Region := {r257 with west := ((7/2),(5/16))}
def r276 : Region := {r244 with lo := (1/128)}
def p277 : List ℕ := [4]
noncomputable def a278 := keep p277 a242
def r279 : Region := {r276 with north := ((7/2),(1/16))}
def p280 : List ℕ := [3]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with south := ((7/2),(1/16))}
def r285 : Region := {r284 with east := ((7/2),(5/16))}
def r287 : Region := {r284 with west := ((7/2),(5/16))}
def r293 : Region := {r243 with west := ((7/2),(3/8))}
def r294 : Region := {r293 with hi := (1/128)}
def p295 : List ℕ := [3,0,0,2]
noncomputable def a296 := keep p295 a242
def r297 : Region := {r294 with north := ((7/2),(1/16))}
def p298 : List ℕ := [0]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with south := ((7/2),(1/16))}
def r303 : Region := {r302 with east := ((7/2),(7/16))}
def r304 : Region := {r303 with hi := (1/256)}
def p305 : List ℕ := [0,0]
noncomputable def a306 := keep p305 a296
def r307 : Region := {r304 with north := ((7/2),(3/32))}
def r309 : Region := {r304 with south := ((7/2),(3/32))}
def r313 : Region := {r303 with lo := (1/256)}
def r314 : Region := {r313 with north := ((7/2),(3/32))}
def r316 : Region := {r313 with south := ((7/2),(3/32))}
def r320 : Region := {r302 with west := ((7/2),(7/16))}
def r325 : Region := {r293 with lo := (1/128)}
def r326 : Region := {r325 with north := ((7/2),(1/16))}
def p327 : List ℕ := [3]
noncomputable def a328 := keep p327 a242
def r331 : Region := {r325 with south := ((7/2),(1/16))}
def r332 : Region := {r331 with east := ((7/2),(7/16))}
def r333 : Region := {r332 with hi := (3/256)}
def p334 : List ℕ := [3,0,3]
noncomputable def a335 := keep p334 a242
def r338 : Region := {r332 with lo := (3/256)}
def p339 : List ℕ := [4,3]
noncomputable def a340 := keep p339 a242
def r344 : Region := {r331 with west := ((7/2),(7/16))}
def p345 : List ℕ := [8]
noncomputable def a346 := keep p345 a242
def r353 : Region := {r240 with south := ((7/2),(1/8))}
def r354 : Region := {r353 with east := ((7/2),(3/8))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [3,0,0,2]
noncomputable def a357 := keep p356 a242
def r358 : Region := {r355 with north := ((7/2),(3/16))}
def r359 : Region := {r358 with east := ((7/2),(5/16))}
def r361 : Region := {r358 with west := ((7/2),(5/16))}
def r364 : Region := {r355 with south := ((7/2),(3/16))}
def r365 : Region := {r364 with east := ((7/2),(5/16))}
def r367 : Region := {r364 with west := ((7/2),(5/16))}
def r372 : Region := {r354 with lo := (1/128)}
def p373 : List ℕ := [4]
noncomputable def a374 := keep p373 a242
def r375 : Region := {r372 with north := ((7/2),(3/16))}
def r376 : Region := {r375 with east := ((7/2),(5/16))}
def r378 : Region := {r375 with west := ((7/2),(5/16))}
def r381 : Region := {r372 with south := ((7/2),(3/16))}
def r382 : Region := {r381 with east := ((7/2),(5/16))}
def r384 : Region := {r381 with west := ((7/2),(5/16))}
def r390 : Region := {r353 with west := ((7/2),(3/8))}
def r391 : Region := {r390 with hi := (1/128)}
def p392 : List ℕ := [3,0,0,2]
noncomputable def a393 := keep p392 a242
def r394 : Region := {r391 with north := ((7/2),(3/16))}
def r396 : Region := {r391 with south := ((7/2),(3/16))}
def r400 : Region := {r390 with lo := (1/128)}
def r401 : Region := {r400 with north := ((7/2),(3/16))}
def r403 : Region := {r400 with south := ((7/2),(3/16))}
def r410 : Region := {r239 with lo := (1/64)}
def p411 : List ℕ := [0,2,1,1,0,9]
noncomputable def a412 := keep p411 a5
def r413 : Region := {r410 with north := ((7/2),(1/8))}
def r414 : Region := {r413 with east := ((7/2),(3/8))}
def p415 : List ℕ := [9]
noncomputable def a416 := keep p415 a412
def r417 : Region := {r414 with hi := (3/128)}
def p418 : List ℕ := [2]
noncomputable def a419 := keep p418 a416
def r420 : Region := {r417 with north := ((7/2),(1/16))}
def r422 : Region := {r417 with south := ((7/2),(1/16))}
def p423 : List ℕ := [6]
noncomputable def a424 := keep p423 a419
def r425 : Region := {r422 with east := ((7/2),(5/16))}
def p426 : List ℕ := [4]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with west := ((7/2),(5/16))}
def r436 : Region := {r414 with lo := (3/128)}
def p437 : List ℕ := [7]
noncomputable def a438 := keep p437 a416
def r443 : Region := {r413 with west := ((7/2),(3/8))}
def r446 : Region := {r410 with south := ((7/2),(1/8))}
def p447 : List ℕ := [7]
noncomputable def a448 := keep p447 a412
def r449 : Region := {r446 with east := ((7/2),(3/8))}
def p450 : List ℕ := [8]
noncomputable def a451 := keep p450 a448
def r452 : Region := {r449 with hi := (3/128)}
def r453 : Region := {r452 with north := ((7/2),(3/16))}
def r455 : Region := {r452 with south := ((7/2),(3/16))}
def r456 : Region := {r455 with east := ((7/2),(5/16))}
def p457 : List ℕ := [5]
noncomputable def a458 := keep p457 a451
def r461 : Region := {r455 with west := ((7/2),(5/16))}
def r465 : Region := {r449 with lo := (3/128)}
def r466 : Region := {r465 with north := ((7/2),(3/16))}
def r468 : Region := {r465 with south := ((7/2),(3/16))}
def p469 : List ℕ := [8]
noncomputable def a470 := keep p469 a451
def r476 : Region := {r446 with west := ((7/2),(3/8))}
def r477 : Region := {r476 with hi := (3/128)}
def p478 : List ℕ := [8]
noncomputable def a479 := keep p478 a448
def r480 : Region := {r477 with north := ((7/2),(3/16))}
def r482 : Region := {r477 with south := ((7/2),(3/16))}
def r486 : Region := {r476 with lo := (3/128)}
def r496 : Region := {r0 with south := ((7/2),(1/4))}
def r497 : Region := {r496 with east := ((7/2),(1/4))}
def p498 : List ℕ := [4,1,8,4]
noncomputable def a499 := keep p498 a2
def r500 : Region := {r497 with hi := (1/64)}
def p501 : List ℕ := [0,2,2,0,1,6]
noncomputable def a502 := keep p501 a499
def r503 : Region := {r500 with north := ((7/2),(3/8))}
def p504 : List ℕ := [2]
noncomputable def a505 := keep p504 a502
def r506 : Region := {r503 with east := ((7/2),(1/8))}
def r507 : Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [1,1,0,1,1]
noncomputable def a509 := keep p508 a505
def r510 : Region := {r507 with north := ((7/2),(5/16))}
def r512 : Region := {r507 with south := ((7/2),(5/16))}
def r516 : Region := {r506 with lo := (1/128)}
def r517 : Region := {r516 with north := ((7/2),(5/16))}
def r519 : Region := {r516 with south := ((7/2),(5/16))}
def r523 : Region := {r503 with west := ((7/2),(1/8))}
def r524 : Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [3,0,1,1]
noncomputable def a526 := keep p525 a505
def r527 : Region := {r524 with north := ((7/2),(5/16))}
def r528 : Region := {r527 with east := ((7/2),(3/16))}
def p529 : List ℕ := [1]
noncomputable def a530 := keep p529 a526
def r533 : Region := {r527 with west := ((7/2),(3/16))}
def r536 : Region := {r524 with south := ((7/2),(5/16))}
def r537 : Region := {r536 with east := ((7/2),(3/16))}
def p538 : List ℕ := [1]
noncomputable def a539 := keep p538 a526
def r542 : Region := {r536 with west := ((7/2),(3/16))}
def r547 : Region := {r523 with lo := (1/128)}
def r548 : Region := {r547 with north := ((7/2),(5/16))}
def r549 : Region := {r548 with east := ((7/2),(3/16))}
def r551 : Region := {r548 with west := ((7/2),(3/16))}
def r554 : Region := {r547 with south := ((7/2),(5/16))}
def r555 : Region := {r554 with east := ((7/2),(3/16))}
def r557 : Region := {r554 with west := ((7/2),(3/16))}
def r564 : Region := {r500 with south := ((7/2),(3/8))}
def r565 : Region := {r564 with east := ((7/2),(1/8))}
def r566 : Region := {r565 with hi := (1/128)}
def p567 : List ℕ := [1,0,2,1,1]
noncomputable def a568 := keep p567 a502
def r569 : Region := {r566 with north := ((7/2),(7/16))}
def r570 : Region := {r569 with east := ((7/2),(1/16))}
def r571 : Region := {r570 with hi := (1/256)}
def p572 : List ℕ := [0,1]
noncomputable def a573 := keep p572 a568
def r574 : Region := {r571 with north := ((7/2),(13/32))}
def r576 : Region := {r571 with south := ((7/2),(13/32))}
def r580 : Region := {r570 with lo := (1/256)}
def r583 : Region := {r569 with west := ((7/2),(1/16))}
def r584 : Region := {r583 with hi := (1/256)}
def p585 : List ℕ := [0,1]
noncomputable def a586 := keep p585 a568
def r587 : Region := {r584 with north := ((7/2),(13/32))}
def r589 : Region := {r584 with south := ((7/2),(13/32))}
def r593 : Region := {r583 with lo := (1/256)}
def r597 : Region := {r566 with south := ((7/2),(7/16))}
def r601 : Region := {r565 with lo := (1/128)}
def p602 : List ℕ := [5]
noncomputable def a603 := keep p602 a502
def r604 : Region := {r601 with north := ((7/2),(7/16))}
def p605 : List ℕ := [2]
noncomputable def a606 := keep p605 a603
def r609 : Region := {r601 with south := ((7/2),(7/16))}
def r614 : Region := {r564 with west := ((7/2),(1/8))}
def r615 : Region := {r614 with hi := (1/128)}
def p616 : List ℕ := [2,2,1,1]
noncomputable def a617 := keep p616 a502
def r618 : Region := {r615 with north := ((7/2),(7/16))}
def r619 : Region := {r618 with east := ((7/2),(3/16))}
def p620 : List ℕ := [1]
noncomputable def a621 := keep p620 a617
def r624 : Region := {r618 with west := ((7/2),(3/16))}
def r625 : Region := {r624 with hi := (1/256)}
def p626 : List ℕ := [0,0,1]
noncomputable def a627 := keep p626 a617
def r628 : Region := {r625 with north := ((7/2),(13/32))}
def r630 : Region := {r625 with south := ((7/2),(13/32))}
def r634 : Region := {r624 with lo := (1/256)}
def r635 : Region := {r634 with north := ((7/2),(13/32))}
def p636 : List ℕ := [3]
noncomputable def a637 := keep p636 a617
def r640 : Region := {r634 with south := ((7/2),(13/32))}
def r645 : Region := {r615 with south := ((7/2),(7/16))}
def r646 : Region := {r645 with east := ((7/2),(3/16))}
def p647 : List ℕ := [1]
noncomputable def a648 := keep p647 a617
def r651 : Region := {r645 with west := ((7/2),(3/16))}
def r656 : Region := {r614 with lo := (1/128)}
def p657 : List ℕ := [5]
noncomputable def a658 := keep p657 a502
def r659 : Region := {r656 with north := ((7/2),(7/16))}
def p660 : List ℕ := [2]
noncomputable def a661 := keep p660 a658
def r662 : Region := {r659 with east := ((7/2),(3/16))}
def r664 : Region := {r659 with west := ((7/2),(3/16))}
def r665 : Region := {r664 with hi := (3/256)}
def p666 : List ℕ := [5,1]
noncomputable def a667 := keep p666 a661
def r670 : Region := {r664 with lo := (3/256)}
def p671 : List ℕ := [4]
noncomputable def a672 := keep p671 a661
def r678 : Region := {r656 with south := ((7/2),(7/16))}
def r679 : Region := {r678 with east := ((7/2),(3/16))}
def r681 : Region := {r678 with west := ((7/2),(3/16))}
def r690 : Region := {r497 with lo := (1/64)}
def p691 : List ℕ := [0,8,1]
noncomputable def a692 := keep p691 a499
def r693 : Region := {r690 with north := ((7/2),(3/8))}
def p694 : List ℕ := [2,10]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with east := ((7/2),(1/8))}
def r697 : Region := {r696 with hi := (3/128)}
def p698 : List ℕ := [4,0]
noncomputable def a699 := keep p698 a695
def r702 : Region := {r696 with lo := (3/128)}
def p703 : List ℕ := [9]
noncomputable def a704 := keep p703 a695
def r708 : Region := {r693 with west := ((7/2),(1/8))}
def p709 : List ℕ := [4]
noncomputable def a710 := keep p709 a695
def r711 : Region := {r708 with hi := (3/128)}
def p712 : List ℕ := [4]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with north := ((7/2),(5/16))}
def r715 : Region := {r714 with east := ((7/2),(3/16))}
def r717 : Region := {r714 with west := ((7/2),(3/16))}
def r720 : Region := {r711 with south := ((7/2),(5/16))}
def r721 : Region := {r720 with east := ((7/2),(3/16))}
def r723 : Region := {r720 with west := ((7/2),(3/16))}
def r728 : Region := {r708 with lo := (3/128)}
def p729 : List ℕ := [8]
noncomputable def a730 := keep p729 a710
def r731 : Region := {r728 with north := ((7/2),(5/16))}
def r732 : Region := {r731 with east := ((7/2),(3/16))}
def r734 : Region := {r731 with west := ((7/2),(3/16))}
def p735 : List ℕ := [4]
noncomputable def a736 := keep p735 a730
def r740 : Region := {r728 with south := ((7/2),(5/16))}
def r741 : Region := {r740 with east := ((7/2),(3/16))}
def r743 : Region := {r740 with west := ((7/2),(3/16))}
def p744 : List ℕ := [4]
noncomputable def a745 := keep p744 a730
def r755 : Region := {r690 with south := ((7/2),(3/8))}
def r756 : Region := {r755 with east := ((7/2),(1/8))}
def r757 : Region := {r756 with hi := (3/128)}
def p758 : List ℕ := [2,2,0,6]
noncomputable def a759 := keep p758 a692
def r762 : Region := {r756 with lo := (3/128)}
def p763 : List ℕ := [10,2]
noncomputable def a764 := keep p763 a692
def r768 : Region := {r755 with west := ((7/2),(1/8))}
def p769 : List ℕ := [5]
noncomputable def a770 := keep p769 a692
def r771 : Region := {r768 with hi := (3/128)}
def p772 : List ℕ := [2,2,6]
noncomputable def a773 := keep p772 a770
def r774 : Region := {r771 with north := ((7/2),(7/16))}
def r775 : Region := {r774 with east := ((7/2),(3/16))}
def r777 : Region := {r774 with west := ((7/2),(3/16))}
def r780 : Region := {r771 with south := ((7/2),(7/16))}
def p781 : List ℕ := [5]
noncomputable def a782 := keep p781 a773
def r783 : Region := {r780 with east := ((7/2),(3/16))}
def r785 : Region := {r780 with west := ((7/2),(3/16))}
def r791 : Region := {r768 with lo := (3/128)}
def p792 : List ℕ := [5,3,2]
noncomputable def a793 := keep p792 a770
def r794 : Region := {r791 with north := ((7/2),(7/16))}
def p795 : List ℕ := [2]
noncomputable def a796 := keep p795 a793
def r797 : Region := {r794 with east := ((7/2),(3/16))}
def r799 : Region := {r794 with west := ((7/2),(3/16))}
def r803 : Region := {r791 with south := ((7/2),(7/16))}
def p804 : List ℕ := [6]
noncomputable def a805 := keep p804 a793
def r806 : Region := {r803 with east := ((7/2),(3/16))}
def r808 : Region := {r803 with west := ((7/2),(3/16))}
def r821 : Region := {r496 with west := ((7/2),(1/4))}
def r822 : Region := {r821 with hi := (1/64)}
def p823 : List ℕ := [0,2,0,1,1,0,5,3,0]
noncomputable def a824 := keep p823 a2
def r825 : Region := {r822 with north := ((7/2),(3/8))}
def p826 : List ℕ := [2]
noncomputable def a827 := keep p826 a824
def r828 : Region := {r825 with east := ((7/2),(3/8))}
def r829 : Region := {r828 with hi := (1/128)}
def p830 : List ℕ := [3,0,0,1,1]
noncomputable def a831 := keep p830 a827
def r832 : Region := {r829 with north := ((7/2),(5/16))}
def r833 : Region := {r832 with east := ((7/2),(5/16))}
def r835 : Region := {r832 with west := ((7/2),(5/16))}
def r838 : Region := {r829 with south := ((7/2),(5/16))}
def r839 : Region := {r838 with east := ((7/2),(5/16))}
def r841 : Region := {r838 with west := ((7/2),(5/16))}
def r846 : Region := {r828 with lo := (1/128)}
def p847 : List ℕ := [4]
noncomputable def a848 := keep p847 a827
def r849 : Region := {r846 with north := ((7/2),(5/16))}
def r850 : Region := {r849 with east := ((7/2),(5/16))}
def r851 : Region := {r850 with hi := (3/256)}
def p852 : List ℕ := [4,1,1]
noncomputable def a853 := keep p852 a848
def r856 : Region := {r850 with lo := (3/256)}
def p857 : List ℕ := [4,0]
noncomputable def a858 := keep p857 a848
def r862 : Region := {r849 with west := ((7/2),(5/16))}
def r865 : Region := {r846 with south := ((7/2),(5/16))}
def r866 : Region := {r865 with east := ((7/2),(5/16))}
def r868 : Region := {r865 with west := ((7/2),(5/16))}
def r874 : Region := {r825 with west := ((7/2),(3/8))}
def r875 : Region := {r874 with hi := (1/128)}
def p876 : List ℕ := [3,0,0,1,1]
noncomputable def a877 := keep p876 a827
def r878 : Region := {r875 with north := ((7/2),(5/16))}
def r879 : Region := {r878 with east := ((7/2),(7/16))}
def r880 : Region := {r879 with hi := (1/256)}
def p881 : List ℕ := [0,0]
noncomputable def a882 := keep p881 a877
def r885 : Region := {r879 with lo := (1/256)}
def r888 : Region := {r878 with west := ((7/2),(7/16))}
def r891 : Region := {r875 with south := ((7/2),(5/16))}
def r895 : Region := {r874 with lo := (1/128)}
def r896 : Region := {r895 with north := ((7/2),(5/16))}
def r897 : Region := {r896 with east := ((7/2),(7/16))}
def r898 : Region := {r897 with hi := (3/256)}
def p899 : List ℕ := [4,0,1,1]
noncomputable def a900 := keep p899 a827
def r903 : Region := {r897 with lo := (3/256)}
def p904 : List ℕ := [4,0,0,2]
noncomputable def a905 := keep p904 a827
def r909 : Region := {r896 with west := ((7/2),(7/16))}
def p910 : List ℕ := [9]
noncomputable def a911 := keep p910 a827
def r915 : Region := {r895 with south := ((7/2),(5/16))}
def r921 : Region := {r822 with south := ((7/2),(3/8))}
def r922 : Region := {r921 with east := ((7/2),(3/8))}
def r923 : Region := {r922 with hi := (1/128)}
def p924 : List ℕ := [2,2,0,1,1]
noncomputable def a925 := keep p924 a824
def r926 : Region := {r923 with north := ((7/2),(7/16))}
def r927 : Region := {r926 with east := ((7/2),(5/16))}
def r928 : Region := {r927 with hi := (1/256)}
def p929 : List ℕ := [0,0,1]
noncomputable def a930 := keep p929 a925
def r931 : Region := {r928 with north := ((7/2),(13/32))}
def r933 : Region := {r928 with south := ((7/2),(13/32))}
def r937 : Region := {r927 with lo := (1/256)}
def r938 : Region := {r937 with north := ((7/2),(13/32))}
def p939 : List ℕ := [3]
noncomputable def a940 := keep p939 a925
def r943 : Region := {r937 with south := ((7/2),(13/32))}
def r947 : Region := {r926 with west := ((7/2),(5/16))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [0,0,1]
noncomputable def a950 := keep p949 a925
def r953 : Region := {r947 with lo := (1/256)}
def r954 : Region := {r953 with north := ((7/2),(13/32))}
def p955 : List ℕ := [3]
noncomputable def a956 := keep p955 a925
def r959 : Region := {r953 with south := ((7/2),(13/32))}
def r964 : Region := {r923 with south := ((7/2),(7/16))}
def r965 : Region := {r964 with east := ((7/2),(5/16))}
def r967 : Region := {r964 with west := ((7/2),(5/16))}
def r972 : Region := {r922 with lo := (1/128)}
def p973 : List ℕ := [5,0]
noncomputable def a974 := keep p973 a824
def r975 : Region := {r972 with north := ((7/2),(7/16))}
def p976 : List ℕ := [2]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with east := ((7/2),(5/16))}
def r979 : Region := {r978 with hi := (3/256)}
def p980 : List ℕ := [5,1]
noncomputable def a981 := keep p980 a977
def r982 : Region := {r979 with north := ((7/2),(13/32))}
def r984 : Region := {r979 with south := ((7/2),(13/32))}
def r988 : Region := {r978 with lo := (3/256)}
def p989 : List ℕ := [4]
noncomputable def a990 := keep p989 a977
def r991 : Region := {r988 with north := ((7/2),(13/32))}
def r993 : Region := {r988 with south := ((7/2),(13/32))}
def r994 : Region := {r993 with east := ((7/2),(9/32))}
def r996 : Region := {r993 with west := ((7/2),(9/32))}
def p997 : List ℕ := [6]
noncomputable def a998 := keep p997 a990
def r1005 : Region := {r975 with west := ((7/2),(5/16))}
def r1006 : Region := {r1005 with hi := (3/256)}
def p1007 : List ℕ := [5,1]
noncomputable def a1008 := keep p1007 a977
def r1009 : Region := {r1006 with north := ((7/2),(13/32))}
def r1011 : Region := {r1006 with south := ((7/2),(13/32))}
def r1015 : Region := {r1005 with lo := (3/256)}
def p1016 : List ℕ := [4,2]
noncomputable def a1017 := keep p1016 a977
def r1018 : Region := {r1015 with north := ((7/2),(13/32))}
def r1020 : Region := {r1015 with south := ((7/2),(13/32))}
def r1027 : Region := {r972 with south := ((7/2),(7/16))}
def r1028 : Region := {r1027 with east := ((7/2),(5/16))}
def r1029 : Region := {r1028 with hi := (3/256)}
def p1030 : List ℕ := [2,5]
noncomputable def a1031 := keep p1030 a974
def r1032 : Region := {r1029 with north := ((7/2),(15/32))}
def p1033 : List ℕ := [5]
noncomputable def a1034 := keep p1033 a1031
def r1037 : Region := {r1029 with south := ((7/2),(15/32))}
def r1038 : Region := {r1037 with east := ((7/2),(9/32))}
def r1040 : Region := {r1037 with west := ((7/2),(9/32))}
def r1045 : Region := {r1028 with lo := (3/256)}
def p1046 : List ℕ := [5]
noncomputable def a1047 := keep p1046 a974
def r1048 : Region := {r1045 with north := ((7/2),(15/32))}
def r1049 : Region := {r1048 with east := ((7/2),(9/32))}
def r1051 : Region := {r1048 with west := ((7/2),(9/32))}
def p1052 : List ℕ := [7]
noncomputable def a1053 := keep p1052 a1047
def r1057 : Region := {r1045 with south := ((7/2),(15/32))}
def r1058 : Region := {r1057 with east := ((7/2),(9/32))}
def r1060 : Region := {r1057 with west := ((7/2),(9/32))}
def p1061 : List ℕ := [7]
noncomputable def a1062 := keep p1061 a1047
def r1069 : Region := {r1027 with west := ((7/2),(5/16))}
def r1075 : Region := {r921 with west := ((7/2),(3/8))}
def r1076 : Region := {r1075 with hi := (1/128)}
def p1077 : List ℕ := [2,2,0,1,1]
noncomputable def a1078 := keep p1077 a824
def r1079 : Region := {r1076 with north := ((7/2),(7/16))}
def r1080 : Region := {r1079 with east := ((7/2),(7/16))}
def r1081 : Region := {r1080 with hi := (1/256)}
def p1082 : List ℕ := [0,0,1]
noncomputable def a1083 := keep p1082 a1078
def r1084 : Region := {r1081 with north := ((7/2),(13/32))}
def r1086 : Region := {r1081 with south := ((7/2),(13/32))}
def r1090 : Region := {r1080 with lo := (1/256)}
def r1091 : Region := {r1090 with north := ((7/2),(13/32))}
def p1092 : List ℕ := [3]
noncomputable def a1093 := keep p1092 a1078
def r1096 : Region := {r1090 with south := ((7/2),(13/32))}
def r1100 : Region := {r1079 with west := ((7/2),(7/16))}
def r1101 : Region := {r1100 with hi := (1/256)}
def p1102 : List ℕ := [0,0,1]
noncomputable def a1103 := keep p1102 a1078
def r1106 : Region := {r1100 with lo := (1/256)}
def r1107 : Region := {r1106 with north := ((7/2),(13/32))}
def p1108 : List ℕ := [3]
noncomputable def a1109 := keep p1108 a1078
def r1112 : Region := {r1106 with south := ((7/2),(13/32))}
def r1117 : Region := {r1076 with south := ((7/2),(7/16))}
def r1121 : Region := {r1075 with lo := (1/128)}
def p1122 : List ℕ := [6]
noncomputable def a1123 := keep p1122 a824
def r1124 : Region := {r1121 with north := ((7/2),(7/16))}
def p1125 : List ℕ := [2]
noncomputable def a1126 := keep p1125 a1123
def r1127 : Region := {r1124 with east := ((7/2),(7/16))}
def r1128 : Region := {r1127 with hi := (3/256)}
def p1129 : List ℕ := [4,1,1]
noncomputable def a1130 := keep p1129 a1126
def r1131 : Region := {r1128 with north := ((7/2),(13/32))}
def r1133 : Region := {r1128 with south := ((7/2),(13/32))}
def r1137 : Region := {r1127 with lo := (3/256)}
def p1138 : List ℕ := [4,0,2]
noncomputable def a1139 := keep p1138 a1126
def r1140 : Region := {r1137 with north := ((7/2),(13/32))}
def r1142 : Region := {r1137 with south := ((7/2),(13/32))}
def r1147 : Region := {r1124 with west := ((7/2),(7/16))}
def p1148 : List ℕ := [8]
noncomputable def a1149 := keep p1148 a1126
def r1150 : Region := {r1147 with hi := (3/256)}
def p1151 : List ℕ := [4,1]
noncomputable def a1152 := keep p1151 a1149
def r1153 : Region := {r1150 with north := ((7/2),(13/32))}
def r1155 : Region := {r1150 with south := ((7/2),(13/32))}
def r1159 : Region := {r1147 with lo := (3/256)}
def p1160 : List ℕ := [5]
noncomputable def a1161 := keep p1160 a1149
def r1162 : Region := {r1159 with north := ((7/2),(13/32))}
def r1164 : Region := {r1159 with south := ((7/2),(13/32))}
def r1172 : Region := {r1121 with south := ((7/2),(7/16))}
def r1173 : Region := {r1172 with east := ((7/2),(7/16))}
def r1174 : Region := {r1173 with hi := (3/256)}
def p1175 : List ℕ := [2,2,3]
noncomputable def a1176 := keep p1175 a1123
def r1177 : Region := {r1174 with north := ((7/2),(15/32))}
def p1178 : List ℕ := [5]
noncomputable def a1179 := keep p1178 a1176
def r1182 : Region := {r1174 with south := ((7/2),(15/32))}
def r1183 : Region := {r1182 with east := ((7/2),(13/32))}
def r1185 : Region := {r1182 with west := ((7/2),(13/32))}
def r1190 : Region := {r1173 with lo := (3/256)}
def p1191 : List ℕ := [5,0,2]
noncomputable def a1192 := keep p1191 a1123
def r1193 : Region := {r1190 with north := ((7/2),(15/32))}
def r1195 : Region := {r1190 with south := ((7/2),(15/32))}
def r1196 : Region := {r1195 with east := ((7/2),(13/32))}
def r1198 : Region := {r1195 with west := ((7/2),(13/32))}
def r1204 : Region := {r1172 with west := ((7/2),(7/16))}
def p1205 : List ℕ := [9]
noncomputable def a1206 := keep p1205 a1123
def r1216 : Region := {r821 with lo := (1/64)}
def p1217 : List ℕ := [0,3,1,1,0,3,6]
noncomputable def a1218 := keep p1217 a2
def r1219 : Region := {r1216 with north := ((7/2),(3/8))}
def p1220 : List ℕ := [2,10]
noncomputable def a1221 := keep p1220 a1218
def r1222 : Region := {r1219 with east := ((7/2),(3/8))}
def p1223 : List ℕ := [8]
noncomputable def a1224 := keep p1223 a1221
def r1225 : Region := {r1222 with hi := (3/128)}
def r1226 : Region := {r1225 with north := ((7/2),(5/16))}
def r1227 : Region := {r1226 with east := ((7/2),(5/16))}
def p1228 : List ℕ := [5]
noncomputable def a1229 := keep p1228 a1224
def r1232 : Region := {r1226 with west := ((7/2),(5/16))}
def r1235 : Region := {r1225 with south := ((7/2),(5/16))}
def r1236 : Region := {r1235 with east := ((7/2),(5/16))}
def p1237 : List ℕ := [5]
noncomputable def a1238 := keep p1237 a1224
def r1241 : Region := {r1235 with west := ((7/2),(5/16))}
def r1245 : Region := {r1222 with lo := (3/128)}
def p1246 : List ℕ := [8]
noncomputable def a1247 := keep p1246 a1224
def r1248 : Region := {r1245 with north := ((7/2),(5/16))}
def r1250 : Region := {r1245 with south := ((7/2),(5/16))}
def r1256 : Region := {r1219 with west := ((7/2),(3/8))}
def r1257 : Region := {r1256 with hi := (3/128)}
def p1258 : List ℕ := [8]
noncomputable def a1259 := keep p1258 a1221
def r1260 : Region := {r1257 with north := ((7/2),(5/16))}
def r1262 : Region := {r1257 with south := ((7/2),(5/16))}
def r1266 : Region := {r1256 with lo := (3/128)}
def p1267 : List ℕ := [9]
noncomputable def a1268 := keep p1267 a1221
def r1269 : Region := {r1266 with north := ((7/2),(5/16))}
def r1271 : Region := {r1266 with south := ((7/2),(5/16))}
def r1278 : Region := {r1216 with south := ((7/2),(3/8))}
def r1279 : Region := {r1278 with east := ((7/2),(3/8))}
def p1280 : List ℕ := [9]
noncomputable def a1281 := keep p1280 a1218
def r1282 : Region := {r1279 with hi := (3/128)}
def p1283 : List ℕ := [2,9]
noncomputable def a1284 := keep p1283 a1281
def r1285 : Region := {r1282 with north := ((7/2),(7/16))}
def r1286 : Region := {r1285 with east := ((7/2),(5/16))}
def p1287 : List ℕ := [5]
noncomputable def a1288 := keep p1287 a1284
def r1289 : Region := {r1286 with hi := (5/256)}
def p1290 : List ℕ := [5]
noncomputable def a1291 := keep p1290 a1288
def r1292 : Region := {r1289 with north := ((7/2),(13/32))}
def r1294 : Region := {r1289 with south := ((7/2),(13/32))}
def r1295 : Region := {r1294 with east := ((7/2),(9/32))}
def r1297 : Region := {r1294 with west := ((7/2),(9/32))}
def r1302 : Region := {r1286 with lo := (5/256)}
def p1303 : List ℕ := [5,1]
noncomputable def a1304 := keep p1303 a1288
def r1305 : Region := {r1302 with north := ((7/2),(13/32))}
def r1307 : Region := {r1302 with south := ((7/2),(13/32))}
def r1308 : Region := {r1307 with east := ((7/2),(9/32))}
def r1310 : Region := {r1307 with west := ((7/2),(9/32))}
def r1317 : Region := {r1285 with west := ((7/2),(5/16))}
def r1318 : Region := {r1317 with hi := (5/256)}
def p1319 : List ℕ := [5,0,2]
noncomputable def a1320 := keep p1319 a1284
def r1321 : Region := {r1318 with north := ((7/2),(13/32))}
def r1323 : Region := {r1318 with south := ((7/2),(13/32))}
def r1327 : Region := {r1317 with lo := (5/256)}
def p1328 : List ℕ := [5,0,1]
noncomputable def a1329 := keep p1328 a1284
def r1330 : Region := {r1327 with north := ((7/2),(13/32))}
def r1332 : Region := {r1327 with south := ((7/2),(13/32))}
def r1338 : Region := {r1282 with south := ((7/2),(7/16))}
def p1339 : List ℕ := [6]
noncomputable def a1340 := keep p1339 a1284
def r1341 : Region := {r1338 with east := ((7/2),(5/16))}
def p1342 : List ℕ := [5]
noncomputable def a1343 := keep p1342 a1340
def r1344 : Region := {r1341 with hi := (5/256)}
def r1345 : Region := {r1344 with north := ((7/2),(15/32))}
def r1346 : Region := {r1345 with east := ((7/2),(9/32))}
def r1348 : Region := {r1345 with west := ((7/2),(9/32))}
def r1351 : Region := {r1344 with south := ((7/2),(15/32))}
def r1352 : Region := {r1351 with east := ((7/2),(9/32))}
def r1354 : Region := {r1351 with west := ((7/2),(9/32))}
def r1358 : Region := {r1341 with lo := (5/256)}
def p1359 : List ℕ := [6]
noncomputable def a1360 := keep p1359 a1343
def r1361 : Region := {r1358 with north := ((7/2),(15/32))}
def r1362 : Region := {r1361 with east := ((7/2),(9/32))}
def r1364 : Region := {r1361 with west := ((7/2),(9/32))}
def r1367 : Region := {r1358 with south := ((7/2),(15/32))}
def r1368 : Region := {r1367 with east := ((7/2),(9/32))}
def r1370 : Region := {r1367 with west := ((7/2),(9/32))}
def r1377 : Region := {r1338 with west := ((7/2),(5/16))}
def r1383 : Region := {r1279 with lo := (3/128)}
def p1384 : List ℕ := [9,2]
noncomputable def a1385 := keep p1384 a1281
def r1386 : Region := {r1383 with north := ((7/2),(7/16))}
def p1387 : List ℕ := [2]
noncomputable def a1388 := keep p1387 a1385
def r1389 : Region := {r1386 with east := ((7/2),(5/16))}
def p1390 : List ℕ := [5]
noncomputable def a1391 := keep p1390 a1388
def r1392 : Region := {r1389 with hi := (7/256)}
def p1393 : List ℕ := [5]
noncomputable def a1394 := keep p1393 a1391
def r1395 : Region := {r1392 with north := ((7/2),(13/32))}
def r1397 : Region := {r1392 with south := ((7/2),(13/32))}
def r1398 : Region := {r1397 with east := ((7/2),(9/32))}
def r1400 : Region := {r1397 with west := ((7/2),(9/32))}
def r1405 : Region := {r1389 with lo := (7/256)}
def p1406 : List ℕ := [5]
noncomputable def a1407 := keep p1406 a1391
def r1408 : Region := {r1405 with north := ((7/2),(13/32))}
def r1410 : Region := {r1405 with south := ((7/2),(13/32))}
def r1411 : Region := {r1410 with east := ((7/2),(9/32))}
def r1413 : Region := {r1410 with west := ((7/2),(9/32))}
def r1420 : Region := {r1386 with west := ((7/2),(5/16))}
def r1421 : Region := {r1420 with hi := (7/256)}
def p1422 : List ℕ := [6]
noncomputable def a1423 := keep p1422 a1388
def r1424 : Region := {r1421 with north := ((7/2),(13/32))}
def r1426 : Region := {r1421 with south := ((7/2),(13/32))}
def r1430 : Region := {r1420 with lo := (7/256)}
def p1431 : List ℕ := [6]
noncomputable def a1432 := keep p1431 a1388
def r1433 : Region := {r1430 with north := ((7/2),(13/32))}
def r1435 : Region := {r1430 with south := ((7/2),(13/32))}
def r1442 : Region := {r1383 with south := ((7/2),(7/16))}
def p1443 : List ℕ := [7]
noncomputable def a1444 := keep p1443 a1385
def r1445 : Region := {r1442 with east := ((7/2),(5/16))}
def p1446 : List ℕ := [6]
noncomputable def a1447 := keep p1446 a1444
def r1448 : Region := {r1445 with hi := (7/256)}
def p1449 : List ℕ := [2]
noncomputable def a1450 := keep p1449 a1447
def r1451 : Region := {r1448 with north := ((7/2),(15/32))}
def r1452 : Region := {r1451 with east := ((7/2),(9/32))}
def r1454 : Region := {r1451 with west := ((7/2),(9/32))}
def r1457 : Region := {r1448 with south := ((7/2),(15/32))}
def r1458 : Region := {r1457 with east := ((7/2),(9/32))}
def r1460 : Region := {r1457 with west := ((7/2),(9/32))}
def r1465 : Region := {r1445 with lo := (7/256)}
def p1466 : List ℕ := [8]
noncomputable def a1467 := keep p1466 a1447
def r1468 : Region := {r1465 with north := ((7/2),(15/32))}
def p1469 : List ℕ := [2]
noncomputable def a1470 := keep p1469 a1467
def r1471 : Region := {r1468 with east := ((7/2),(9/32))}
def r1473 : Region := {r1468 with west := ((7/2),(9/32))}
def r1477 : Region := {r1465 with south := ((7/2),(15/32))}
def r1478 : Region := {r1477 with east := ((7/2),(9/32))}
def r1480 : Region := {r1477 with west := ((7/2),(9/32))}
def r1487 : Region := {r1442 with west := ((7/2),(5/16))}
def r1495 : Region := {r1278 with west := ((7/2),(3/8))}
def r1496 : Region := {r1495 with hi := (3/128)}
def p1497 : List ℕ := [2,6,3]
noncomputable def a1498 := keep p1497 a1218
def r1499 : Region := {r1496 with north := ((7/2),(7/16))}
def r1500 : Region := {r1499 with east := ((7/2),(7/16))}
def r1501 : Region := {r1500 with hi := (5/256)}
def p1502 : List ℕ := [6,2]
noncomputable def a1503 := keep p1502 a1498
def r1504 : Region := {r1501 with north := ((7/2),(13/32))}
def r1506 : Region := {r1501 with south := ((7/2),(13/32))}
def r1510 : Region := {r1500 with lo := (5/256)}
def p1511 : List ℕ := [6,1,0]
noncomputable def a1512 := keep p1511 a1498
def r1513 : Region := {r1510 with north := ((7/2),(13/32))}
def r1515 : Region := {r1510 with south := ((7/2),(13/32))}
def r1520 : Region := {r1499 with west := ((7/2),(7/16))}
def p1521 : List ℕ := [9]
noncomputable def a1522 := keep p1521 a1498
def r1523 : Region := {r1520 with hi := (5/256)}
def p1524 : List ℕ := [6]
noncomputable def a1525 := keep p1524 a1522
def r1526 : Region := {r1523 with north := ((7/2),(13/32))}
def r1528 : Region := {r1523 with south := ((7/2),(13/32))}
def r1532 : Region := {r1520 with lo := (5/256)}
def p1533 : List ℕ := [6,1]
noncomputable def a1534 := keep p1533 a1522
def r1535 : Region := {r1532 with north := ((7/2),(13/32))}
def r1537 : Region := {r1532 with south := ((7/2),(13/32))}
def r1544 : Region := {r1496 with south := ((7/2),(7/16))}
def p1545 : List ℕ := [6]
noncomputable def a1546 := keep p1545 a1498
def r1547 : Region := {r1544 with east := ((7/2),(7/16))}
def r1548 : Region := {r1547 with hi := (5/256)}
def p1549 : List ℕ := [8]
noncomputable def a1550 := keep p1549 a1546
def r1551 : Region := {r1548 with north := ((7/2),(15/32))}
def r1553 : Region := {r1548 with south := ((7/2),(15/32))}
def r1554 : Region := {r1553 with east := ((7/2),(13/32))}
def p1555 : List ℕ := [5]
noncomputable def a1556 := keep p1555 a1550
def r1559 : Region := {r1553 with west := ((7/2),(13/32))}
def r1564 : Region := {r1547 with lo := (5/256)}
def p1565 : List ℕ := [7,0]
noncomputable def a1566 := keep p1565 a1546
def r1570 : Region := {r1544 with west := ((7/2),(7/16))}
def p1571 : List ℕ := [8]
noncomputable def a1572 := keep p1571 a1546
def r1579 : Region := {r1495 with lo := (3/128)}
def p1580 : List ℕ := [10,2]
noncomputable def a1581 := keep p1580 a1218
def r1582 : Region := {r1579 with north := ((7/2),(7/16))}
def p1583 : List ℕ := [2]
noncomputable def a1584 := keep p1583 a1581
def r1585 : Region := {r1582 with east := ((7/2),(7/16))}
def p1586 : List ℕ := [8]
noncomputable def a1587 := keep p1586 a1584
def r1588 : Region := {r1585 with hi := (7/256)}
def p1589 : List ℕ := [6,1]
noncomputable def a1590 := keep p1589 a1587
def r1591 : Region := {r1588 with north := ((7/2),(13/32))}
def r1593 : Region := {r1588 with south := ((7/2),(13/32))}
def r1597 : Region := {r1585 with lo := (7/256)}
def p1598 : List ℕ := [3,2,1]
noncomputable def a1599 := keep p1598 a1587
def r1600 : Region := {r1597 with north := ((7/2),(13/32))}
def r1602 : Region := {r1597 with south := ((7/2),(13/32))}
def r1608 : Region := {r1582 with west := ((7/2),(7/16))}
def p1609 : List ℕ := [3,5]
noncomputable def a1610 := keep p1609 a1584
def r1611 : Region := {r1608 with hi := (7/256)}
def p1612 : List ℕ := [5,1]
noncomputable def a1613 := keep p1612 a1610
def r1614 : Region := {r1611 with north := ((7/2),(13/32))}
def r1616 : Region := {r1611 with south := ((7/2),(13/32))}
def r1620 : Region := {r1608 with lo := (7/256)}
def p1621 : List ℕ := [5,1]
noncomputable def a1622 := keep p1621 a1610
def r1623 : Region := {r1620 with north := ((7/2),(13/32))}
def r1625 : Region := {r1620 with south := ((7/2),(13/32))}
def r1633 : Region := {r1579 with south := ((7/2),(7/16))}
def p1634 : List ℕ := [7]
noncomputable def a1635 := keep p1634 a1581
def r1636 : Region := {r1633 with east := ((7/2),(7/16))}
def p1637 : List ℕ := [8]
noncomputable def a1638 := keep p1637 a1635
def r1639 : Region := {r1636 with hi := (7/256)}
def p1640 : List ℕ := [2,5]
noncomputable def a1641 := keep p1640 a1638
def r1644 : Region := {r1636 with lo := (7/256)}
def p1645 : List ℕ := [4,3]
noncomputable def a1646 := keep p1645 a1638
def r1651 : Region := {r1633 with west := ((7/2),(7/16))}
def p1652 : List ℕ := [4,4]
noncomputable def a1653 := keep p1652 a1635
def r1654 : Region := {r1651 with hi := (7/256)}
def p1655 : List ℕ := [2,4]
noncomputable def a1656 := keep p1655 a1653
def r1659 : Region := {r1651 with lo := (7/256)}
def p1660 : List ℕ := [7]
noncomputable def a1661 := keep p1660 a1653
def r1662 : Region := {r1659 with north := ((7/2),(15/32))}
def p1663 : List ℕ := [2]
noncomputable def a1664 := keep p1663 a1661
def r1667 : Region := {r1659 with south := ((7/2),(15/32))}
def p1668 : List ℕ := [7]
noncomputable def a1669 := keep p1668 a1661
end V0
namespace V1
def seeds : List ℕ := [5,41,2,44,47,4,49,0,22,16,19,34,23,29,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,0,1,0,2,0,2,0,2,0,1,0,3,0,0,1,0,3,1,0,5,1,1,3,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [16,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [12,1,7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [4,1,9,5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((561/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,7,0,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((7/2),(1/8))}
def r17 : Region := {r16 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [14]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,0,0,3,1,2]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [2,4]
noncomputable def a27 := keep p26 a19
def r32 : Region := {r16 with south := ((1121/320),(7/16))}
def p33 : List ℕ := [7]
noncomputable def a34 := keep p33 a15
def r35 : Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [3,7,1]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [7,5]
noncomputable def a42 := keep p41 a34
def r48 : Region := {r13 with west := ((7/2),(1/8))}
def r49 : Region := {r48 with north := ((1121/320),(7/16))}
def p50 : List ℕ := [14]
noncomputable def a51 := keep p50 a15
def r52 : Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [2,0,3,1,2]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((7/2),(3/16))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with west := ((7/2),(3/16))}
def r64 : Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [2,4]
noncomputable def a66 := keep p65 a51
def r67 : Region := {r64 with east := ((7/2),(3/16))}
def r69 : Region := {r64 with west := ((7/2),(3/16))}
def r75 : Region := {r48 with south := ((1121/320),(7/16))}
def p76 : List ℕ := [7]
noncomputable def a77 := keep p76 a15
def r78 : Region := {r75 with hi := (1/128)}
def p79 : List ℕ := [3,7,1]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with east := ((7/2),(3/16))}
def r83 : Region := {r78 with west := ((7/2),(3/16))}
def r87 : Region := {r75 with lo := (1/128)}
def p88 : List ℕ := [7,5]
noncomputable def a89 := keep p88 a77
def r90 : Region := {r87 with east := ((7/2),(3/16))}
def r92 : Region := {r87 with west := ((7/2),(3/16))}
def r101 : Region := {r12 with lo := (1/64)}
def p102 : List ℕ := [0,9,1]
noncomputable def a103 := keep p102 a11
def r104 : Region := {r101 with east := ((7/2),(1/8))}
def r106 : Region := {r101 with west := ((7/2),(1/8))}
def p107 : List ℕ := [7]
noncomputable def a108 := keep p107 a103
def r109 : Region := {r106 with north := ((1121/320),(7/16))}
def r110 : Region := {r109 with hi := (3/128)}
def p111 : List ℕ := [7,0,5]
noncomputable def a112 := keep p111 a108
def r113 : Region := {r110 with east := ((7/2),(3/16))}
def r115 : Region := {r110 with west := ((7/2),(3/16))}
def r119 : Region := {r109 with lo := (3/128)}
def p120 : List ℕ := [7,0,1,3]
noncomputable def a121 := keep p120 a108
def r122 : Region := {r119 with east := ((7/2),(3/16))}
def r124 : Region := {r119 with west := ((7/2),(3/16))}
def r129 : Region := {r106 with south := ((1121/320),(7/16))}
def p130 : List ℕ := [8,1]
noncomputable def a131 := keep p130 a108
def r132 : Region := {r129 with hi := (3/128)}
def p133 : List ℕ := [7,4]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with east := ((7/2),(3/16))}
def r137 : Region := {r132 with west := ((7/2),(3/16))}
def r141 : Region := {r129 with lo := (3/128)}
def p142 : List ℕ := [7,3]
noncomputable def a143 := keep p142 a131
def r144 : Region := {r141 with east := ((7/2),(3/16))}
def r146 : Region := {r141 with west := ((7/2),(3/16))}
def r157 : Region := {r9 with south := ((561/160),(3/8))}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a11
def r160 : Region := {r157 with hi := (1/64)}
def p161 : List ℕ := [7,0,0,0]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with east := ((7/2),(1/8))}
def r165 : Region := {r160 with west := ((7/2),(1/8))}
def r166 : Region := {r165 with north := ((1123/320),(5/16))}
def r167 : Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [11]
noncomputable def a169 := keep p168 a162
def r170 : Region := {r167 with east := ((7/2),(3/16))}
def r172 : Region := {r167 with west := ((7/2),(3/16))}
def r176 : Region := {r166 with lo := (1/128)}
def p177 : List ℕ := [7]
noncomputable def a178 := keep p177 a162
def r179 : Region := {r176 with east := ((7/2),(3/16))}
def r181 : Region := {r176 with west := ((7/2),(3/16))}
def r186 : Region := {r165 with south := ((1123/320),(5/16))}
def p187 : List ℕ := [7]
noncomputable def a188 := keep p187 a162
def r189 : Region := {r186 with hi := (1/128)}
def p190 : List ℕ := [0,9]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with east := ((7/2),(3/16))}
def r194 : Region := {r189 with west := ((7/2),(3/16))}
def r198 : Region := {r186 with lo := (1/128)}
def p199 : List ℕ := [0]
noncomputable def a200 := keep p199 a188
def r201 : Region := {r198 with east := ((7/2),(3/16))}
def r203 : Region := {r198 with west := ((7/2),(3/16))}
def r212 : Region := {r157 with lo := (1/64)}
def p213 : List ℕ := [9,0,0,1]
noncomputable def a214 := keep p213 a159
def r215 : Region := {r212 with east := ((7/2),(1/8))}
def r217 : Region := {r212 with west := ((7/2),(1/8))}
def p218 : List ℕ := [7]
noncomputable def a219 := keep p218 a214
def r220 : Region := {r217 with north := ((1123/320),(5/16))}
def r221 : Region := {r220 with hi := (3/128)}
def p222 : List ℕ := [7]
noncomputable def a223 := keep p222 a219
def r224 : Region := {r221 with east := ((7/2),(3/16))}
def r226 : Region := {r221 with west := ((7/2),(3/16))}
def r230 : Region := {r220 with lo := (3/128)}
def p231 : List ℕ := [7,3]
noncomputable def a232 := keep p231 a219
def r233 : Region := {r230 with east := ((7/2),(3/16))}
def r235 : Region := {r230 with west := ((7/2),(3/16))}
def r240 : Region := {r217 with south := ((1123/320),(5/16))}
def p241 : List ℕ := [11]
noncomputable def a242 := keep p241 a219
def r243 : Region := {r240 with hi := (3/128)}
def p244 : List ℕ := [0,6]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with east := ((7/2),(3/16))}
def r248 : Region := {r243 with west := ((7/2),(3/16))}
def r252 : Region := {r240 with lo := (3/128)}
def p253 : List ℕ := [0,6]
noncomputable def a254 := keep p253 a242
def r255 : Region := {r252 with east := ((7/2),(3/16))}
def r257 : Region := {r252 with west := ((7/2),(3/16))}
def r271 : Region := {r6 with west := ((7/2),(1/4))}
def r272 : Region := {r271 with north := ((561/160),(3/8))}
def r273 : Region := {r272 with hi := (1/64)}
def p274 : List ℕ := [0,3,1,3,0,4,5]
noncomputable def a275 := keep p274 a8
def r276 : Region := {r273 with east := ((7/2),(3/8))}
def r277 : Region := {r276 with north := ((1121/320),(7/16))}
def p278 : List ℕ := [15]
noncomputable def a279 := keep p278 a275
def r280 : Region := {r277 with hi := (1/128)}
def p281 : List ℕ := [2,0,3,0,1,2]
noncomputable def a282 := keep p281 a279
def r283 : Region := {r280 with east := ((7/2),(5/16))}
def r285 : Region := {r280 with west := ((7/2),(5/16))}
def r289 : Region := {r277 with lo := (1/128)}
def p290 : List ℕ := [2,4,0]
noncomputable def a291 := keep p290 a279
def r292 : Region := {r289 with east := ((7/2),(5/16))}
def r293 : Region := {r292 with north := ((2241/640),(15/32))}
def r294 : Region := {r293 with hi := (3/256)}
def p295 : List ℕ := [2,7]
noncomputable def a296 := keep p295 a291
def r299 : Region := {r293 with lo := (3/256)}
def p300 : List ℕ := [6]
noncomputable def a301 := keep p300 a291
def r302 : Region := {r299 with east := ((7/2),(9/32))}
def r304 : Region := {r299 with west := ((7/2),(9/32))}
def p305 : List ℕ := [9]
noncomputable def a306 := keep p305 a301
def r312 : Region := {r292 with south := ((2241/640),(15/32))}
def p313 : List ℕ := [6]
noncomputable def a314 := keep p313 a291
def r318 : Region := {r289 with west := ((7/2),(5/16))}
def r324 : Region := {r276 with south := ((1121/320),(7/16))}
def p325 : List ℕ := [8]
noncomputable def a326 := keep p325 a275
def r327 : Region := {r324 with hi := (1/128)}
def p328 : List ℕ := [3,3,4,1]
noncomputable def a329 := keep p328 a326
def r330 : Region := {r327 with east := ((7/2),(5/16))}
def r331 : Region := {r330 with north := ((2243/640),(13/32))}
def p332 : List ℕ := [2]
noncomputable def a333 := keep p332 a329
def r336 : Region := {r330 with south := ((2243/640),(13/32))}
def r337 : Region := {r336 with hi := (1/256)}
def p338 : List ℕ := [2,4]
noncomputable def a339 := keep p338 a329
def r342 : Region := {r336 with lo := (1/256)}
def p343 : List ℕ := [2]
noncomputable def a344 := keep p343 a329
def r349 : Region := {r327 with west := ((7/2),(5/16))}
def r353 : Region := {r324 with lo := (1/128)}
def p354 : List ℕ := [7,0,5]
noncomputable def a355 := keep p354 a326
def r356 : Region := {r353 with east := ((7/2),(5/16))}
def r357 : Region := {r356 with north := ((2243/640),(13/32))}
def r358 : Region := {r357 with hi := (3/256)}
def p359 : List ℕ := [2,7]
noncomputable def a360 := keep p359 a355
def r363 : Region := {r357 with lo := (3/256)}
def p364 : List ℕ := [2]
noncomputable def a365 := keep p364 a355
def r369 : Region := {r356 with south := ((2243/640),(13/32))}
def r370 : Region := {r369 with hi := (3/256)}
def p371 : List ℕ := [2,7]
noncomputable def a372 := keep p371 a355
def r375 : Region := {r369 with lo := (3/256)}
def r379 : Region := {r353 with west := ((7/2),(5/16))}
def r386 : Region := {r273 with west := ((7/2),(3/8))}
def r387 : Region := {r386 with north := ((1121/320),(7/16))}
def p388 : List ℕ := [15]
noncomputable def a389 := keep p388 a275
def r390 : Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [2,0,3,0,1,2]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with lo := (1/128)}
def p396 : List ℕ := [2,5]
noncomputable def a397 := keep p396 a389
def r398 : Region := {r395 with east := ((7/2),(7/16))}
def r399 : Region := {r398 with north := ((2241/640),(15/32))}
def r400 : Region := {r399 with hi := (3/256)}
def p401 : List ℕ := [2,3,4]
noncomputable def a402 := keep p401 a397
def r403 : Region := {r400 with east := ((7/2),(13/32))}
def r405 : Region := {r400 with west := ((7/2),(13/32))}
def r409 : Region := {r399 with lo := (3/256)}
def p410 : List ℕ := [6,0,3]
noncomputable def a411 := keep p410 a397
def r415 : Region := {r398 with south := ((2241/640),(15/32))}
def p416 : List ℕ := [7]
noncomputable def a417 := keep p416 a397
def r421 : Region := {r395 with west := ((7/2),(7/16))}
def p422 : List ℕ := [11]
noncomputable def a423 := keep p422 a397
def r430 : Region := {r386 with south := ((1121/320),(7/16))}
def p431 : List ℕ := [8]
noncomputable def a432 := keep p431 a275
def r433 : Region := {r430 with hi := (1/128)}
def p434 : List ℕ := [3,3,4,1]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with east := ((7/2),(7/16))}
def r437 : Region := {r436 with north := ((2243/640),(13/32))}
def p438 : List ℕ := [2]
noncomputable def a439 := keep p438 a435
def r442 : Region := {r436 with south := ((2243/640),(13/32))}
def r443 : Region := {r442 with hi := (1/256)}
def p444 : List ℕ := [2,4]
noncomputable def a445 := keep p444 a435
def r448 : Region := {r442 with lo := (1/256)}
def p449 : List ℕ := [2]
noncomputable def a450 := keep p449 a435
def r455 : Region := {r433 with west := ((7/2),(7/16))}
def r459 : Region := {r430 with lo := (1/128)}
def p460 : List ℕ := [8,5]
noncomputable def a461 := keep p460 a432
def r469 : Region := {r272 with lo := (1/64)}
def p470 : List ℕ := [0,3,1,3,0,2,7]
noncomputable def a471 := keep p470 a8
def r472 : Region := {r469 with east := ((7/2),(3/8))}
def p473 : List ℕ := [10]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with north := ((1121/320),(7/16))}
def r476 : Region := {r475 with hi := (3/128)}
def p477 : List ℕ := [8,5]
noncomputable def a478 := keep p477 a474
def r479 : Region := {r476 with east := ((7/2),(5/16))}
def p480 : List ℕ := [7]
noncomputable def a481 := keep p480 a478
def r482 : Region := {r479 with north := ((2241/640),(15/32))}
def r483 : Region := {r482 with hi := (5/256)}
def p484 : List ℕ := [2]
noncomputable def a485 := keep p484 a481
def r486 : Region := {r483 with east := ((7/2),(9/32))}
def r488 : Region := {r483 with west := ((7/2),(9/32))}
def r492 : Region := {r482 with lo := (5/256)}
def p493 : List ℕ := [2,5]
noncomputable def a494 := keep p493 a481
def r498 : Region := {r479 with south := ((2241/640),(15/32))}
def p499 : List ℕ := [8]
noncomputable def a500 := keep p499 a481
def r505 : Region := {r476 with west := ((7/2),(5/16))}
def r509 : Region := {r475 with lo := (3/128)}
def p510 : List ℕ := [8,1,3]
noncomputable def a511 := keep p510 a474
def r512 : Region := {r509 with east := ((7/2),(5/16))}
def p513 : List ℕ := [7]
noncomputable def a514 := keep p513 a511
def r515 : Region := {r512 with north := ((2241/640),(15/32))}
def r516 : Region := {r515 with hi := (7/256)}
def r517 : Region := {r516 with east := ((7/2),(9/32))}
def r519 : Region := {r516 with west := ((7/2),(9/32))}
def r522 : Region := {r515 with lo := (7/256)}
def p523 : List ℕ := [10]
noncomputable def a524 := keep p523 a514
def r525 : Region := {r522 with east := ((7/2),(9/32))}
def r527 : Region := {r522 with west := ((7/2),(9/32))}
def r532 : Region := {r512 with south := ((2241/640),(15/32))}
def p533 : List ℕ := [10]
noncomputable def a534 := keep p533 a514
def r539 : Region := {r509 with west := ((7/2),(5/16))}
def r544 : Region := {r472 with south := ((1121/320),(7/16))}
def p545 : List ℕ := [8,1]
noncomputable def a546 := keep p545 a474
def r547 : Region := {r544 with hi := (3/128)}
def p548 : List ℕ := [12]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with east := ((7/2),(5/16))}
def p551 : List ℕ := [7]
noncomputable def a552 := keep p551 a549
def r555 : Region := {r547 with west := ((7/2),(5/16))}
def r559 : Region := {r544 with lo := (3/128)}
def p560 : List ℕ := [11]
noncomputable def a561 := keep p560 a546
def r568 : Region := {r469 with west := ((7/2),(3/8))}
def r569 : Region := {r568 with north := ((1121/320),(7/16))}
def r570 : Region := {r569 with hi := (3/128)}
def p571 : List ℕ := [8,1,4]
noncomputable def a572 := keep p571 a471
def r573 : Region := {r570 with east := ((7/2),(7/16))}
def r574 : Region := {r573 with north := ((2241/640),(15/32))}
def r575 : Region := {r574 with hi := (5/256)}
def p576 : List ℕ := [2,8]
noncomputable def a577 := keep p576 a572
def r580 : Region := {r574 with lo := (5/256)}
def p581 : List ℕ := [2,6,1]
noncomputable def a582 := keep p581 a572
def r586 : Region := {r573 with south := ((2241/640),(15/32))}
def p587 : List ℕ := [9]
noncomputable def a588 := keep p587 a572
def r592 : Region := {r570 with west := ((7/2),(7/16))}
def p593 : List ℕ := [11]
noncomputable def a594 := keep p593 a572
def r599 : Region := {r569 with lo := (3/128)}
def p600 : List ℕ := [8,2,3]
noncomputable def a601 := keep p600 a471
def r602 : Region := {r599 with east := ((7/2),(7/16))}
def p603 : List ℕ := [9]
noncomputable def a604 := keep p603 a601
def r607 : Region := {r599 with west := ((7/2),(7/16))}
def p608 : List ℕ := [4,6]
noncomputable def a609 := keep p608 a601
def r615 : Region := {r568 with south := ((1121/320),(7/16))}
def p616 : List ℕ := [8,2]
noncomputable def a617 := keep p616 a471
def r624 : Region := {r271 with south := ((561/160),(3/8))}
def p625 : List ℕ := [0]
noncomputable def a626 := keep p625 a8
def r627 : Region := {r624 with hi := (1/64)}
def p628 : List ℕ := [3,1,3,0,1,2,5]
noncomputable def a629 := keep p628 a626
def r630 : Region := {r627 with east := ((7/2),(3/8))}
def r631 : Region := {r630 with north := ((1123/320),(5/16))}
def r632 : Region := {r631 with hi := (1/128)}
def p633 : List ℕ := [7,4]
noncomputable def a634 := keep p633 a629
def r635 : Region := {r632 with east := ((7/2),(5/16))}
def r636 : Region := {r635 with north := ((449/128),(11/32))}
def p637 : List ℕ := [12]
noncomputable def a638 := keep p637 a634
def r639 : Region := {r636 with hi := (1/256)}
def p640 : List ℕ := [2,0]
noncomputable def a641 := keep p640 a638
def r644 : Region := {r636 with lo := (1/256)}
def p645 : List ℕ := [7]
noncomputable def a646 := keep p645 a638
def r651 : Region := {r635 with south := ((449/128),(11/32))}
def r652 : Region := {r651 with hi := (1/256)}
def p653 : List ℕ := [3,8]
noncomputable def a654 := keep p653 a634
def r655 : Region := {r652 with east := ((7/2),(9/32))}
def r657 : Region := {r652 with west := ((7/2),(9/32))}
def r661 : Region := {r651 with lo := (1/256)}
def p662 : List ℕ := [0,6]
noncomputable def a663 := keep p662 a634
def r668 : Region := {r632 with west := ((7/2),(5/16))}
def r672 : Region := {r631 with lo := (1/128)}
def p673 : List ℕ := [7,0]
noncomputable def a674 := keep p673 a629
def r675 : Region := {r672 with east := ((7/2),(5/16))}
def r676 : Region := {r675 with north := ((449/128),(11/32))}
def r677 : Region := {r676 with hi := (3/256)}
def p678 : List ℕ := [10,1]
noncomputable def a679 := keep p678 a674
def r682 : Region := {r676 with lo := (3/256)}
def p683 : List ℕ := [0,7,3]
noncomputable def a684 := keep p683 a674
def r688 : Region := {r675 with south := ((449/128),(11/32))}
def r689 : Region := {r688 with hi := (3/256)}
def p690 : List ℕ := [0,9]
noncomputable def a691 := keep p690 a674
def r694 : Region := {r688 with lo := (3/256)}
def p695 : List ℕ := [0,7]
noncomputable def a696 := keep p695 a674
def r701 : Region := {r672 with west := ((7/2),(5/16))}
def r706 : Region := {r630 with south := ((1123/320),(5/16))}
def p707 : List ℕ := [8]
noncomputable def a708 := keep p707 a629
def r709 : Region := {r706 with hi := (1/128)}
def p710 : List ℕ := [0,6,3]
noncomputable def a711 := keep p710 a708
def r712 : Region := {r709 with east := ((7/2),(5/16))}
def r713 : Region := {r712 with north := ((2247/640),(9/32))}
def r714 : Region := {r713 with hi := (1/256)}
def p715 : List ℕ := [2,1]
noncomputable def a716 := keep p715 a711
def r719 : Region := {r713 with lo := (1/256)}
def r722 : Region := {r712 with south := ((2247/640),(9/32))}
def p723 : List ℕ := [4]
noncomputable def a724 := keep p723 a711
def r728 : Region := {r709 with west := ((7/2),(5/16))}
def r732 : Region := {r706 with lo := (1/128)}
def p733 : List ℕ := [0,6]
noncomputable def a734 := keep p733 a708
def r735 : Region := {r732 with east := ((7/2),(5/16))}
def r736 : Region := {r735 with north := ((2247/640),(9/32))}
def r737 : Region := {r736 with hi := (3/256)}
def p738 : List ℕ := [9]
noncomputable def a739 := keep p738 a734
def r742 : Region := {r736 with lo := (3/256)}
def p743 : List ℕ := [7,2]
noncomputable def a744 := keep p743 a734
def r748 : Region := {r735 with south := ((2247/640),(9/32))}
def p749 : List ℕ := [7,2]
noncomputable def a750 := keep p749 a734
def r754 : Region := {r732 with west := ((7/2),(5/16))}
def r761 : Region := {r627 with west := ((7/2),(3/8))}
def r762 : Region := {r761 with north := ((1123/320),(5/16))}
def r763 : Region := {r762 with hi := (1/128)}
def p764 : List ℕ := [7,4]
noncomputable def a765 := keep p764 a629
def r766 : Region := {r763 with east := ((7/2),(7/16))}
def r767 : Region := {r766 with north := ((449/128),(11/32))}
def p768 : List ℕ := [12]
noncomputable def a769 := keep p768 a765
def r772 : Region := {r766 with south := ((449/128),(11/32))}
def r775 : Region := {r763 with west := ((7/2),(7/16))}
def r779 : Region := {r762 with lo := (1/128)}
def p780 : List ℕ := [8]
noncomputable def a781 := keep p780 a629
def r785 : Region := {r761 with south := ((1123/320),(5/16))}
def p786 : List ℕ := [8]
noncomputable def a787 := keep p786 a629
def r793 : Region := {r624 with lo := (1/64)}
def p794 : List ℕ := [3,1,3,0,1,0,2,4]
noncomputable def a795 := keep p794 a626
def r796 : Region := {r793 with east := ((7/2),(3/8))}
def p797 : List ℕ := [9]
noncomputable def a798 := keep p797 a795
def r799 : Region := {r796 with north := ((1123/320),(5/16))}
def r800 : Region := {r799 with hi := (3/128)}
def r801 : Region := {r800 with east := ((7/2),(5/16))}
def p802 : List ℕ := [7]
noncomputable def a803 := keep p802 a798
def r806 : Region := {r800 with west := ((7/2),(5/16))}
def r809 : Region := {r799 with lo := (3/128)}
def p810 : List ℕ := [11]
noncomputable def a811 := keep p810 a798
def r815 : Region := {r796 with south := ((1123/320),(5/16))}
def p816 : List ℕ := [11]
noncomputable def a817 := keep p816 a798
def r822 : Region := {r793 with west := ((7/2),(3/8))}
def r831 : Region := {r3 with south := ((281/80),(1/4))}
def p832 : List ℕ := [0,14,0]
noncomputable def a833 := keep p832 a5
def r834 : Region := {r831 with east := ((7/2),(1/4))}
def p835 : List ℕ := [3,1,9,6]
noncomputable def a836 := keep p835 a833
def r837 : Region := {r834 with north := ((563/160),(1/8))}
def p838 : List ℕ := [11]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with hi := (1/64)}
def p841 : List ℕ := [0,6,0,0,0,4]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with east := ((7/2),(1/8))}
def r845 : Region := {r840 with west := ((7/2),(1/8))}
def r846 : Region := {r845 with north := ((225/64),(3/16))}
def r847 : Region := {r846 with hi := (1/128)}
def p848 : List ℕ := [4,4]
noncomputable def a849 := keep p848 a842
def r850 : Region := {r847 with east := ((7/2),(3/16))}
def r852 : Region := {r847 with west := ((7/2),(3/16))}
def r856 : Region := {r846 with lo := (1/128)}
def p857 : List ℕ := [7,2]
noncomputable def a858 := keep p857 a842
def r859 : Region := {r856 with east := ((7/2),(3/16))}
def r861 : Region := {r856 with west := ((7/2),(3/16))}
def r866 : Region := {r845 with south := ((225/64),(3/16))}
def p867 : List ℕ := [4,5]
noncomputable def a868 := keep p867 a842
def r869 : Region := {r866 with hi := (1/128)}
def p870 : List ℕ := [8]
noncomputable def a871 := keep p870 a868
def r872 : Region := {r869 with east := ((7/2),(3/16))}
def r874 : Region := {r869 with west := ((7/2),(3/16))}
def r878 : Region := {r866 with lo := (1/128)}
def p879 : List ℕ := [6]
noncomputable def a880 := keep p879 a868
def r881 : Region := {r878 with east := ((7/2),(3/16))}
def r883 : Region := {r878 with west := ((7/2),(3/16))}
def r892 : Region := {r837 with lo := (1/64)}
def p893 : List ℕ := [0,9,1,3]
noncomputable def a894 := keep p893 a839
def r895 : Region := {r892 with east := ((7/2),(1/8))}
def r897 : Region := {r892 with west := ((7/2),(1/8))}
def p898 : List ℕ := [6]
noncomputable def a899 := keep p898 a894
def r900 : Region := {r897 with north := ((225/64),(3/16))}
def p901 : List ℕ := [7,3]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with hi := (3/128)}
def p904 : List ℕ := [6]
noncomputable def a905 := keep p904 a902
def r906 : Region := {r903 with east := ((7/2),(3/16))}
def r908 : Region := {r903 with west := ((7/2),(3/16))}
def r912 : Region := {r900 with lo := (3/128)}
def p913 : List ℕ := [5,0]
noncomputable def a914 := keep p913 a902
def r915 : Region := {r912 with east := ((7/2),(3/16))}
def r917 : Region := {r912 with west := ((7/2),(3/16))}
def r923 : Region := {r897 with south := ((225/64),(3/16))}
def p924 : List ℕ := [5,0]
noncomputable def a925 := keep p924 a899
def r926 : Region := {r923 with hi := (3/128)}
def p927 : List ℕ := [4,0,3]
noncomputable def a928 := keep p927 a925
def r929 : Region := {r926 with east := ((7/2),(3/16))}
def r931 : Region := {r926 with west := ((7/2),(3/16))}
def r935 : Region := {r923 with lo := (3/128)}
def p936 : List ℕ := [5]
noncomputable def a937 := keep p936 a925
def r938 : Region := {r935 with east := ((7/2),(3/16))}
def r940 : Region := {r935 with west := ((7/2),(3/16))}
def r952 : Region := {r834 with south := ((563/160),(1/8))}
def p953 : List ℕ := [0,12,3]
noncomputable def a954 := keep p953 a836
def r955 : Region := {r952 with hi := (1/64)}
def p956 : List ℕ := [4,1,0,1,0]
noncomputable def a957 := keep p956 a954
def r958 : Region := {r955 with east := ((7/2),(1/8))}
def r960 : Region := {r955 with west := ((7/2),(1/8))}
def r961 : Region := {r960 with north := ((1127/320),(1/16))}
def p962 : List ℕ := [5]
noncomputable def a963 := keep p962 a957
def r964 : Region := {r961 with hi := (1/128)}
def p965 : List ℕ := [7]
noncomputable def a966 := keep p965 a963
def r967 : Region := {r964 with east := ((7/2),(3/16))}
def r969 : Region := {r964 with west := ((7/2),(3/16))}
def r973 : Region := {r961 with lo := (1/128)}
def p974 : List ℕ := [4]
noncomputable def a975 := keep p974 a963
def r976 : Region := {r973 with east := ((7/2),(3/16))}
def r978 : Region := {r973 with west := ((7/2),(3/16))}
def r984 : Region := {r960 with south := ((1127/320),(1/16))}
def p985 : List ℕ := [4]
noncomputable def a986 := keep p985 a957
def r987 : Region := {r984 with hi := (1/128)}
def p988 : List ℕ := [7]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with east := ((7/2),(3/16))}
def r992 : Region := {r987 with west := ((7/2),(3/16))}
def r996 : Region := {r984 with lo := (1/128)}
def r997 : Region := {r996 with east := ((7/2),(3/16))}
def r999 : Region := {r996 with west := ((7/2),(3/16))}
def r1007 : Region := {r952 with lo := (1/64)}
def p1008 : List ℕ := [5,3]
noncomputable def a1009 := keep p1008 a954
def r1010 : Region := {r1007 with east := ((7/2),(1/8))}
def r1012 : Region := {r1007 with west := ((7/2),(1/8))}
def p1013 : List ℕ := [5,0]
noncomputable def a1014 := keep p1013 a1009
def r1015 : Region := {r1012 with north := ((1127/320),(1/16))}
def p1016 : List ℕ := [6]
noncomputable def a1017 := keep p1016 a1014
def r1018 : Region := {r1015 with hi := (3/128)}
def p1019 : List ℕ := [4]
noncomputable def a1020 := keep p1019 a1017
def r1021 : Region := {r1018 with east := ((7/2),(3/16))}
def r1023 : Region := {r1018 with west := ((7/2),(3/16))}
def r1027 : Region := {r1015 with lo := (3/128)}
def r1028 : Region := {r1027 with east := ((7/2),(3/16))}
def r1030 : Region := {r1027 with west := ((7/2),(3/16))}
def r1035 : Region := {r1012 with south := ((1127/320),(1/16))}
def p1036 : List ℕ := [4]
noncomputable def a1037 := keep p1036 a1014
def r1038 : Region := {r1035 with hi := (3/128)}
def p1039 : List ℕ := [5]
noncomputable def a1040 := keep p1039 a1037
def r1041 : Region := {r1038 with east := ((7/2),(3/16))}
def r1043 : Region := {r1038 with west := ((7/2),(3/16))}
def r1047 : Region := {r1035 with lo := (3/128)}
def r1048 : Region := {r1047 with east := ((7/2),(3/16))}
def r1050 : Region := {r1047 with west := ((7/2),(3/16))}
def p1051 : List ℕ := [5]
noncomputable def a1052 := keep p1051 a1037
def r1066 : Region := {r831 with west := ((7/2),(1/4))}
def r1067 : Region := {r1066 with north := ((563/160),(1/8))}
def p1068 : List ℕ := [13]
noncomputable def a1069 := keep p1068 a833
def r1070 : Region := {r1067 with hi := (1/64)}
def p1071 : List ℕ := [0,2,1,3,0,0,2,3,2]
noncomputable def a1072 := keep p1071 a1069
def r1073 : Region := {r1070 with east := ((7/2),(3/8))}
def r1074 : Region := {r1073 with north := ((225/64),(3/16))}
def r1075 : Region := {r1074 with hi := (1/128)}
def p1076 : List ℕ := [4,1,3]
noncomputable def a1077 := keep p1076 a1072
def r1078 : Region := {r1075 with east := ((7/2),(5/16))}
def r1080 : Region := {r1075 with west := ((7/2),(5/16))}
def r1084 : Region := {r1074 with lo := (1/128)}
def p1085 : List ℕ := [6,1,2]
noncomputable def a1086 := keep p1085 a1072
def r1090 : Region := {r1073 with south := ((225/64),(3/16))}
def p1091 : List ℕ := [4,6]
noncomputable def a1092 := keep p1091 a1072
def r1096 : Region := {r1070 with west := ((7/2),(3/8))}
def r1100 : Region := {r1067 with lo := (1/64)}
def p1101 : List ℕ := [0,2,1,3,0,0,3,3,1]
noncomputable def a1102 := keep p1101 a1069
def r1103 : Region := {r1100 with east := ((7/2),(3/8))}
def p1104 : List ℕ := [8]
noncomputable def a1105 := keep p1104 a1102
def r1108 : Region := {r1100 with west := ((7/2),(3/8))}
def r1114 : Region := {r1066 with south := ((563/160),(1/8))}
def p1115 : List ℕ := [0,15,3]
noncomputable def a1116 := keep p1115 a833
def r1117 : Region := {r1114 with hi := (1/64)}
def p1118 : List ℕ := [2,1,1,1,0,2,1,4]
noncomputable def a1119 := keep p1118 a1116
def r1120 : Region := {r1117 with east := ((7/2),(3/8))}
def r1122 : Region := {r1117 with west := ((7/2),(3/8))}
def r1126 : Region := {r1114 with lo := (1/64)}
def p1127 : List ℕ := [2,1,2,0,0,2,6]
noncomputable def a1128 := keep p1127 a1116
def r1129 : Region := {r1126 with east := ((7/2),(3/8))}
def p1130 : List ℕ := [8]
noncomputable def a1131 := keep p1130 a1128
def r1134 : Region := {r1126 with west := ((7/2),(3/8))}
def r1145 : Region := {r0 with south := ((141/40),(0/1))}
def p1146 : List ℕ := [0,0,6,0,5,1,2,4]
noncomputable def a1147 := keep p1146 a2
def r1148 : Region := {r1145 with north := ((283/80),(-1/4))}
def p1149 : List ℕ := [11,3]
noncomputable def a1150 := keep p1149 a1147
def r1151 : Region := {r1148 with east := ((7/2),(1/4))}
def p1152 : List ℕ := [2,1,7,4]
noncomputable def a1153 := keep p1152 a1150
def r1154 : Region := {r1151 with north := ((113/32),(-1/8))}
def r1155 : Region := {r1154 with hi := (1/64)}
def p1156 : List ℕ := [4,0,1]
noncomputable def a1157 := keep p1156 a1153
def r1158 : Region := {r1155 with east := ((7/2),(1/8))}
def r1160 : Region := {r1155 with west := ((7/2),(1/8))}
def r1161 : Region := {r1160 with north := ((1129/320),(-1/16))}
def p1162 : List ℕ := [5]
noncomputable def a1163 := keep p1162 a1157
def r1164 : Region := {r1161 with hi := (1/128)}
def p1165 : List ℕ := [7]
noncomputable def a1166 := keep p1165 a1163
def r1167 : Region := {r1164 with east := ((7/2),(3/16))}
def r1169 : Region := {r1164 with west := ((7/2),(3/16))}
def r1173 : Region := {r1161 with lo := (1/128)}
def r1174 : Region := {r1173 with east := ((7/2),(3/16))}
def r1176 : Region := {r1173 with west := ((7/2),(3/16))}
def r1181 : Region := {r1160 with south := ((1129/320),(-1/16))}
def r1182 : Region := {r1181 with hi := (1/128)}
def p1183 : List ℕ := [5,1,0]
noncomputable def a1184 := keep p1183 a1157
def r1185 : Region := {r1182 with east := ((7/2),(3/16))}
def r1187 : Region := {r1182 with west := ((7/2),(3/16))}
def r1191 : Region := {r1181 with lo := (1/128)}
def r1192 : Region := {r1191 with east := ((7/2),(3/16))}
def r1194 : Region := {r1191 with west := ((7/2),(3/16))}
def r1201 : Region := {r1154 with lo := (1/64)}
def p1202 : List ℕ := [7]
noncomputable def a1203 := keep p1202 a1153
def r1204 : Region := {r1201 with east := ((7/2),(1/8))}
def r1206 : Region := {r1201 with west := ((7/2),(1/8))}
def p1207 : List ℕ := [4,0]
noncomputable def a1208 := keep p1207 a1203
def r1209 : Region := {r1206 with north := ((1129/320),(-1/16))}
def r1210 : Region := {r1209 with hi := (3/128)}
def p1211 : List ℕ := [5]
noncomputable def a1212 := keep p1211 a1208
def r1213 : Region := {r1210 with east := ((7/2),(3/16))}
def r1215 : Region := {r1210 with west := ((7/2),(3/16))}
def r1219 : Region := {r1209 with lo := (3/128)}
def r1220 : Region := {r1219 with east := ((7/2),(3/16))}
def r1222 : Region := {r1219 with west := ((7/2),(3/16))}
def r1226 : Region := {r1206 with south := ((1129/320),(-1/16))}
def r1227 : Region := {r1226 with hi := (3/128)}
def r1228 : Region := {r1227 with east := ((7/2),(3/16))}
def r1230 : Region := {r1227 with west := ((7/2),(3/16))}
def r1233 : Region := {r1226 with lo := (3/128)}
def p1234 : List ℕ := [11]
noncomputable def a1235 := keep p1234 a1208
def r1236 : Region := {r1233 with east := ((7/2),(3/16))}
def r1238 : Region := {r1233 with west := ((7/2),(3/16))}
def r1248 : Region := {r1151 with south := ((113/32),(-1/8))}
def r1249 : Region := {r1248 with hi := (1/64)}
def p1250 : List ℕ := [4,0,1,2]
noncomputable def a1251 := keep p1250 a1153
def r1252 : Region := {r1249 with east := ((7/2),(1/8))}
def r1254 : Region := {r1249 with west := ((7/2),(1/8))}
def r1255 : Region := {r1254 with north := ((1131/320),(-3/16))}
def r1256 : Region := {r1255 with hi := (1/128)}
def p1257 : List ℕ := [7,2]
noncomputable def a1258 := keep p1257 a1251
def r1259 : Region := {r1256 with east := ((7/2),(3/16))}
def r1261 : Region := {r1256 with west := ((7/2),(3/16))}
def r1265 : Region := {r1255 with lo := (1/128)}
def p1266 : List ℕ := [10]
noncomputable def a1267 := keep p1266 a1251
def r1268 : Region := {r1265 with east := ((7/2),(3/16))}
def r1270 : Region := {r1265 with west := ((7/2),(3/16))}
def r1275 : Region := {r1254 with south := ((1131/320),(-3/16))}
def p1276 : List ℕ := [10]
noncomputable def a1277 := keep p1276 a1251
def r1278 : Region := {r1275 with hi := (1/128)}
def p1279 : List ℕ := [7]
noncomputable def a1280 := keep p1279 a1277
def r1281 : Region := {r1278 with east := ((7/2),(3/16))}
def r1283 : Region := {r1278 with west := ((7/2),(3/16))}
def r1287 : Region := {r1275 with lo := (1/128)}
def r1288 : Region := {r1287 with east := ((7/2),(3/16))}
def r1290 : Region := {r1287 with west := ((7/2),(3/16))}
def r1298 : Region := {r1248 with lo := (1/64)}
def p1299 : List ℕ := [7,6]
noncomputable def a1300 := keep p1299 a1153
def r1301 : Region := {r1298 with east := ((7/2),(1/8))}
def r1303 : Region := {r1298 with west := ((7/2),(1/8))}
def p1304 : List ℕ := [4,0]
noncomputable def a1305 := keep p1304 a1300
def r1306 : Region := {r1303 with north := ((1131/320),(-3/16))}
def r1307 : Region := {r1306 with hi := (3/128)}
def p1308 : List ℕ := [7]
noncomputable def a1309 := keep p1308 a1305
def r1310 : Region := {r1307 with east := ((7/2),(3/16))}
def r1312 : Region := {r1307 with west := ((7/2),(3/16))}
def r1316 : Region := {r1306 with lo := (3/128)}
def r1319 : Region := {r1303 with south := ((1131/320),(-3/16))}
def p1320 : List ℕ := [7]
noncomputable def a1321 := keep p1320 a1305
def r1331 : Region := {r1148 with west := ((7/2),(1/4))}
def r1332 : Region := {r1331 with north := ((113/32),(-1/8))}
def r1333 : Region := {r1332 with hi := (1/64)}
def p1334 : List ℕ := [2,1,1,0,4,4]
noncomputable def a1335 := keep p1334 a1150
def r1336 : Region := {r1333 with east := ((7/2),(3/8))}
def r1338 : Region := {r1333 with west := ((7/2),(3/8))}
def r1342 : Region := {r1332 with lo := (1/64)}
def p1343 : List ℕ := [2,1,1,0,9]
noncomputable def a1344 := keep p1343 a1150
def r1345 : Region := {r1342 with east := ((7/2),(3/8))}
def p1346 : List ℕ := [8]
noncomputable def a1347 := keep p1346 a1344
def r1350 : Region := {r1342 with west := ((7/2),(3/8))}
def r1355 : Region := {r1331 with south := ((113/32),(-1/8))}
def r1356 : Region := {r1355 with hi := (1/64)}
def p1357 : List ℕ := [2,1,1,0,4,0,3]
noncomputable def a1358 := keep p1357 a1150
def r1359 : Region := {r1356 with east := ((7/2),(3/8))}
def r1361 : Region := {r1356 with west := ((7/2),(3/8))}
def r1365 : Region := {r1355 with lo := (1/64)}
def p1366 : List ℕ := [2,1,1,0,9]
noncomputable def a1367 := keep p1366 a1150
def r1368 : Region := {r1365 with east := ((7/2),(3/8))}
def p1369 : List ℕ := [8]
noncomputable def a1370 := keep p1369 a1367
def r1373 : Region := {r1365 with west := ((7/2),(3/8))}
def r1381 : Region := {r1145 with south := ((283/80),(-1/4))}
def p1382 : List ℕ := [14]
noncomputable def a1383 := keep p1382 a1147
def r1384 : Region := {r1381 with east := ((7/2),(1/4))}
def p1385 : List ℕ := [2,1,8,4]
noncomputable def a1386 := keep p1385 a1383
def r1387 : Region := {r1384 with north := ((567/160),(-3/8))}
def p1388 : List ℕ := [9,1]
noncomputable def a1389 := keep p1388 a1386
def r1390 : Region := {r1387 with hi := (1/64)}
def p1391 : List ℕ := [4,0,1,5]
noncomputable def a1392 := keep p1391 a1389
def r1393 : Region := {r1390 with east := ((7/2),(1/8))}
def r1395 : Region := {r1390 with west := ((7/2),(1/8))}
def r1396 : Region := {r1395 with north := ((1133/320),(-5/16))}
def r1397 : Region := {r1396 with hi := (1/128)}
def p1398 : List ℕ := [7]
noncomputable def a1399 := keep p1398 a1392
def r1402 : Region := {r1396 with lo := (1/128)}
def r1405 : Region := {r1395 with south := ((1133/320),(-5/16))}
def r1410 : Region := {r1387 with lo := (1/64)}
def p1411 : List ℕ := [7,5]
noncomputable def a1412 := keep p1411 a1389
def r1413 : Region := {r1410 with east := ((7/2),(1/8))}
def r1415 : Region := {r1410 with west := ((7/2),(1/8))}
def p1416 : List ℕ := [4,0]
noncomputable def a1417 := keep p1416 a1412
def r1424 : Region := {r1384 with south := ((567/160),(-3/8))}
def p1425 : List ℕ := [15]
noncomputable def a1426 := keep p1425 a1386
def r1427 : Region := {r1424 with hi := (1/64)}
def p1428 : List ℕ := [4,0,1,1,1]
noncomputable def a1429 := keep p1428 a1426
def r1430 : Region := {r1427 with east := ((7/2),(1/8))}
def r1432 : Region := {r1427 with west := ((7/2),(1/8))}
def r1436 : Region := {r1424 with lo := (1/64)}
def p1437 : List ℕ := [7,1,1]
noncomputable def a1438 := keep p1437 a1426
def r1439 : Region := {r1436 with east := ((7/2),(1/8))}
def r1441 : Region := {r1436 with west := ((7/2),(1/8))}
def p1442 : List ℕ := [4,0]
noncomputable def a1443 := keep p1442 a1438
def r1452 : Region := {r1381 with west := ((7/2),(1/4))}
def r1453 : Region := {r1452 with north := ((567/160),(-3/8))}
def p1454 : List ℕ := [11,2]
noncomputable def a1455 := keep p1454 a1383
def r1456 : Region := {r1453 with hi := (1/64)}
def p1457 : List ℕ := [2,1,1,0,4,3,0]
noncomputable def a1458 := keep p1457 a1455
def r1459 : Region := {r1456 with east := ((7/2),(3/8))}
def r1461 : Region := {r1456 with west := ((7/2),(3/8))}
def r1465 : Region := {r1453 with lo := (1/64)}
def p1466 : List ℕ := [4,1,0,9]
noncomputable def a1467 := keep p1466 a1455
def r1468 : Region := {r1465 with east := ((7/2),(3/8))}
def p1469 : List ℕ := [2,6,3]
noncomputable def a1470 := keep p1469 a1467
def r1473 : Region := {r1465 with west := ((7/2),(3/8))}
def r1479 : Region := {r1452 with south := ((567/160),(-3/8))}
def p1480 : List ℕ := [19]
noncomputable def a1481 := keep p1480 a1383
def r1482 : Region := {r1479 with hi := (1/64)}
def p1483 : List ℕ := [2,1,1,0,3,1,0,3]
noncomputable def a1484 := keep p1483 a1481
def r1485 : Region := {r1482 with east := ((7/2),(3/8))}
def r1487 : Region := {r1482 with west := ((7/2),(3/8))}
def r1491 : Region := {r1479 with lo := (1/64)}
def p1492 : List ℕ := [4,1,0,3,2]
noncomputable def a1493 := keep p1492 a1481
def r1494 : Region := {r1491 with east := ((7/2),(3/8))}
def p1495 : List ℕ := [2,6,3]
noncomputable def a1496 := keep p1495 a1493
def r1499 : Region := {r1491 with west := ((7/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,29,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,4,46,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [0,0,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((71/20),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def r13 : Region := {r10 with west := ((7/2),(1/8))}
def r16 : Region := {r7 with south := ((71/20),(-3/8))}
def r17 : Region := {r16 with east := ((7/2),(1/8))}
def r19 : Region := {r16 with west := ((7/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [3,0]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((71/20),(-3/8))}
def p28 : List ℕ := [2]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with east := ((7/2),(1/8))}
def r32 : Region := {r27 with west := ((7/2),(1/8))}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a29
def r39 : Region := {r24 with south := ((71/20),(-3/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a26
def r42 : Region := {r39 with east := ((7/2),(1/8))}
def p43 : List ℕ := [1]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((7/2),(1/8))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a41
def r58 : Region := {r3 with west := ((7/2),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [0,0,0,0,1,0,0,0]
noncomputable def a61 := keep p60 a2
def r64 : Region := {r58 with lo := (1/64)}
def p65 : List ℕ := [1,0,0,1,1]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with north := ((71/20),(-3/8))}
def r68 : Region := {r67 with east := ((7/2),(3/8))}
def p69 : List ℕ := [0,1,0]
noncomputable def a70 := keep p69 a66
def r73 : Region := {r67 with west := ((7/2),(3/8))}
def r76 : Region := {r64 with south := ((71/20),(-3/8))}
def r77 : Region := {r76 with east := ((7/2),(3/8))}
def p78 : List ℕ := [0,1,0]
noncomputable def a79 := keep p78 a66
def r82 : Region := {r76 with west := ((7/2),(3/8))}
def r89 : Region := {r0 with south := ((71/20),(-1/4))}
def p90 : List ℕ := [3]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with east := ((7/2),(1/4))}
def p93 : List ℕ := [0,0,3,1]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with hi := (1/64)}
def p96 : List ℕ := [0,0,0,0,0]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with north := ((71/20),(-1/8))}
def r99 : Region := {r98 with east := ((7/2),(1/8))}
def r101 : Region := {r98 with west := ((7/2),(1/8))}
def r104 : Region := {r95 with south := ((71/20),(-1/8))}
def r105 : Region := {r104 with east := ((7/2),(1/8))}
def r107 : Region := {r104 with west := ((7/2),(1/8))}
def r112 : Region := {r92 with lo := (1/64)}
def r113 : Region := {r112 with north := ((71/20),(-1/8))}
def p114 : List ℕ := [2,0]
noncomputable def a115 := keep p114 a94
def r116 : Region := {r113 with east := ((7/2),(1/8))}
def p117 : List ℕ := [1]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with west := ((7/2),(1/8))}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a115
def r128 : Region := {r112 with south := ((71/20),(-1/8))}
def r129 : Region := {r128 with east := ((7/2),(1/8))}
def p130 : List ℕ := [1]
noncomputable def a131 := keep p130 a94
def r134 : Region := {r128 with west := ((7/2),(1/8))}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a94
def r143 : Region := {r89 with west := ((7/2),(1/4))}
def r144 : Region := {r143 with hi := (1/64)}
def p145 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def a146 := keep p145 a91
def r149 : Region := {r143 with lo := (1/64)}
def p150 : List ℕ := [1,0]
noncomputable def a151 := keep p150 a91
def r152 : Region := {r149 with north := ((71/20),(-1/8))}
def p153 : List ℕ := [2,1]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with south := ((71/20),(-1/8))}
end V2
namespace V3
def seeds : List ℕ := [5,41,2,44,47,4,49,0,22,16,19,34,23,29,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,0,1,0,1,0,2,0,2,0,1,0,1,0,2,1,0,2,0,0,1,0,2,0,5,2,0,4,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [22]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [11]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [3,20]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((561/160),(3/8))}
def p13 : List ℕ := [21]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,3,0,2,0,5]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((7/2),(1/8))}
def r19 : Region := {r18 with east := ((1121/320),(7/16))}
def p20 : List ℕ := [10,5]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [2,2,1,5]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [2,10]
noncomputable def a29 := keep p28 a21
def r34 : Region := {r18 with west := ((1121/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [5,1,2,3,1]
noncomputable def a37 := keep p36 a17
def r40 : Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [2,11,1]
noncomputable def a42 := keep p41 a17
def r47 : Region := {r15 with south := ((7/2),(1/8))}
def r48 : Region := {r47 with east := ((1121/320),(7/16))}
def p49 : List ℕ := [10,5]
noncomputable def a50 := keep p49 a17
def r51 : Region := {r48 with hi := (1/128)}
def p52 : List ℕ := [2,2,1,5]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with north := ((7/2),(3/16))}
def r56 : Region := {r51 with south := ((7/2),(3/16))}
def r60 : Region := {r48 with lo := (1/128)}
def p61 : List ℕ := [2,10]
noncomputable def a62 := keep p61 a50
def r67 : Region := {r47 with west := ((1121/320),(7/16))}
def r68 : Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [5,1,2,3,1]
noncomputable def a70 := keep p69 a17
def r71 : Region := {r68 with north := ((7/2),(3/16))}
def r73 : Region := {r68 with south := ((7/2),(3/16))}
def r77 : Region := {r67 with lo := (1/128)}
def p78 : List ℕ := [2,11,1]
noncomputable def a79 := keep p78 a17
def r86 : Region := {r12 with lo := (1/64)}
def p87 : List ℕ := [0,4,2,0]
noncomputable def a88 := keep p87 a14
def r89 : Region := {r86 with north := ((7/2),(1/8))}
def r91 : Region := {r86 with south := ((7/2),(1/8))}
def p92 : List ℕ := [10]
noncomputable def a93 := keep p92 a88
def r100 : Region := {r9 with west := ((561/160),(3/8))}
def p101 : List ℕ := [0,7,0]
noncomputable def a102 := keep p101 a11
def r103 : Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [3,8,4,0]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((7/2),(1/8))}
def r108 : Region := {r103 with south := ((7/2),(1/8))}
def r109 : Region := {r108 with east := ((1123/320),(5/16))}
def r110 : Region := {r109 with hi := (1/128)}
def p111 : List ℕ := [3,2,1]
noncomputable def a112 := keep p111 a105
def r113 : Region := {r110 with north := ((7/2),(3/16))}
def r115 : Region := {r110 with south := ((7/2),(3/16))}
def r119 : Region := {r109 with lo := (1/128)}
def p120 : List ℕ := [3,0]
noncomputable def a121 := keep p120 a105
def r125 : Region := {r108 with west := ((1123/320),(5/16))}
def p126 : List ℕ := [4]
noncomputable def a127 := keep p126 a105
def r133 : Region := {r100 with lo := (1/64)}
def p134 : List ℕ := [5,11]
noncomputable def a135 := keep p134 a102
def r136 : Region := {r133 with north := ((7/2),(1/8))}
def r138 : Region := {r133 with south := ((7/2),(1/8))}
def p139 : List ℕ := [10]
noncomputable def a140 := keep p139 a135
def r149 : Region := {r6 with south := ((7/2),(1/4))}
def r150 : Region := {r149 with east := ((561/160),(3/8))}
def p151 : List ℕ := [22]
noncomputable def a152 := keep p151 a8
def r153 : Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [0,2,2,2,0,12]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((7/2),(3/8))}
def p157 : List ℕ := [3]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with east := ((1121/320),(7/16))}
def p160 : List ℕ := [11,5]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [2,2,1,2,3]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((7/2),(5/16))}
def r167 : Region := {r162 with south := ((7/2),(5/16))}
def r171 : Region := {r159 with lo := (1/128)}
def p172 : List ℕ := [2,11]
noncomputable def a173 := keep p172 a161
def r174 : Region := {r171 with north := ((7/2),(5/16))}
def r176 : Region := {r171 with south := ((7/2),(5/16))}
def r182 : Region := {r156 with west := ((1121/320),(7/16))}
def r183 : Region := {r182 with hi := (1/128)}
def p184 : List ℕ := [5,1,2,0,3,1]
noncomputable def a185 := keep p184 a158
def r186 : Region := {r183 with north := ((7/2),(5/16))}
def r188 : Region := {r183 with south := ((7/2),(5/16))}
def r192 : Region := {r182 with lo := (1/128)}
def p193 : List ℕ := [2,12,1]
noncomputable def a194 := keep p193 a158
def r195 : Region := {r192 with north := ((7/2),(5/16))}
def r197 : Region := {r192 with south := ((7/2),(5/16))}
def r204 : Region := {r153 with south := ((7/2),(3/8))}
def r205 : Region := {r204 with east := ((1121/320),(7/16))}
def p206 : List ℕ := [12,5]
noncomputable def a207 := keep p206 a155
def r208 : Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [2,0,4,2,3]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((7/2),(7/16))}
def r212 : Region := {r211 with east := ((2241/640),(15/32))}
def r213 : Region := {r212 with hi := (1/256)}
def p214 : List ℕ := [1,2,0]
noncomputable def a215 := keep p214 a210
def r216 : Region := {r213 with north := ((7/2),(13/32))}
def r218 : Region := {r213 with south := ((7/2),(13/32))}
def r222 : Region := {r212 with lo := (1/256)}
def p223 : List ℕ := [5]
noncomputable def a224 := keep p223 a210
def r225 : Region := {r222 with north := ((7/2),(13/32))}
def p226 : List ℕ := [4]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with south := ((7/2),(13/32))}
def r235 : Region := {r211 with west := ((2241/640),(15/32))}
def r236 : Region := {r235 with hi := (1/256)}
def p237 : List ℕ := [1,2,0]
noncomputable def a238 := keep p237 a210
def r241 : Region := {r235 with lo := (1/256)}
def r245 : Region := {r208 with south := ((7/2),(7/16))}
def r249 : Region := {r205 with lo := (1/128)}
def p250 : List ℕ := [2,5,6]
noncomputable def a251 := keep p250 a207
def r252 : Region := {r249 with north := ((7/2),(7/16))}
def p253 : List ℕ := [2]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with east := ((2241/640),(15/32))}
def r256 : Region := {r255 with hi := (3/256)}
def p257 : List ℕ := [8]
noncomputable def a258 := keep p257 a254
def r261 : Region := {r255 with lo := (3/256)}
def p262 : List ℕ := [7]
noncomputable def a263 := keep p262 a254
def r267 : Region := {r252 with west := ((2241/640),(15/32))}
def r271 : Region := {r249 with south := ((7/2),(7/16))}
def r277 : Region := {r204 with west := ((1121/320),(7/16))}
def r278 : Region := {r277 with hi := (1/128)}
def p279 : List ℕ := [3,4,2,0,3,1]
noncomputable def a280 := keep p279 a155
def r281 : Region := {r278 with north := ((7/2),(7/16))}
def r282 : Region := {r281 with east := ((2243/640),(13/32))}
def p283 : List ℕ := [2]
noncomputable def a284 := keep p283 a280
def r287 : Region := {r281 with west := ((2243/640),(13/32))}
def r288 : Region := {r287 with hi := (1/256)}
def p289 : List ℕ := [2,2]
noncomputable def a290 := keep p289 a280
def r293 : Region := {r287 with lo := (1/256)}
def p294 : List ℕ := [2]
noncomputable def a295 := keep p294 a280
def r300 : Region := {r278 with south := ((7/2),(7/16))}
def r304 : Region := {r277 with lo := (1/128)}
def p305 : List ℕ := [2,13,1]
noncomputable def a306 := keep p305 a155
def r307 : Region := {r304 with north := ((7/2),(7/16))}
def p308 : List ℕ := [2]
noncomputable def a309 := keep p308 a306
def r310 : Region := {r307 with east := ((2243/640),(13/32))}
def p311 : List ℕ := [10]
noncomputable def a312 := keep p311 a309
def r315 : Region := {r307 with west := ((2243/640),(13/32))}
def r316 : Region := {r315 with hi := (3/256)}
def p317 : List ℕ := [6,2,0]
noncomputable def a318 := keep p317 a309
def r321 : Region := {r315 with lo := (3/256)}
def p322 : List ℕ := [2,3,1,1]
noncomputable def a323 := keep p322 a309
def r329 : Region := {r304 with south := ((7/2),(7/16))}
def p330 : List ℕ := [7]
noncomputable def a331 := keep p330 a306
def r340 : Region := {r150 with lo := (1/64)}
def p341 : List ℕ := [0,5,2,0,4]
noncomputable def a342 := keep p341 a152
def r343 : Region := {r340 with north := ((7/2),(3/8))}
def p344 : List ℕ := [2,15]
noncomputable def a345 := keep p344 a342
def r346 : Region := {r343 with east := ((1121/320),(7/16))}
def r347 : Region := {r346 with hi := (3/128)}
def p348 : List ℕ := [2,8,3,1]
noncomputable def a349 := keep p348 a345
def r350 : Region := {r347 with north := ((7/2),(5/16))}
def r352 : Region := {r347 with south := ((7/2),(5/16))}
def r356 : Region := {r346 with lo := (3/128)}
def p357 : List ℕ := [2,1,8,1,1]
noncomputable def a358 := keep p357 a345
def r359 : Region := {r356 with north := ((7/2),(5/16))}
def r361 : Region := {r356 with south := ((7/2),(5/16))}
def r366 : Region := {r343 with west := ((1121/320),(7/16))}
def r367 : Region := {r366 with hi := (3/128)}
def p368 : List ℕ := [2,1,10,1]
noncomputable def a369 := keep p368 a345
def r370 : Region := {r367 with north := ((7/2),(5/16))}
def r372 : Region := {r367 with south := ((7/2),(5/16))}
def r376 : Region := {r366 with lo := (3/128)}
def p377 : List ℕ := [2,1,8,1,1]
noncomputable def a378 := keep p377 a345
def r379 : Region := {r376 with north := ((7/2),(5/16))}
def r381 : Region := {r376 with south := ((7/2),(5/16))}
def r388 : Region := {r340 with south := ((7/2),(3/8))}
def r389 : Region := {r388 with east := ((1121/320),(7/16))}
def r390 : Region := {r389 with hi := (3/128)}
def p391 : List ℕ := [2,0,8,3,1,0]
noncomputable def a392 := keep p391 a342
def r393 : Region := {r390 with north := ((7/2),(7/16))}
def r394 : Region := {r393 with east := ((2241/640),(15/32))}
def r395 : Region := {r394 with hi := (5/256)}
def p396 : List ℕ := [7]
noncomputable def a397 := keep p396 a392
def r400 : Region := {r394 with lo := (5/256)}
def p401 : List ℕ := [3,3,3]
noncomputable def a402 := keep p401 a392
def r406 : Region := {r393 with west := ((2241/640),(15/32))}
def r409 : Region := {r390 with south := ((7/2),(7/16))}
def p410 : List ℕ := [7]
noncomputable def a411 := keep p410 a392
def r416 : Region := {r389 with lo := (3/128)}
def p417 : List ℕ := [3,1,8,1,1,0]
noncomputable def a418 := keep p417 a342
def r419 : Region := {r416 with north := ((7/2),(7/16))}
def p420 : List ℕ := [2]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with south := ((7/2),(7/16))}
def p425 : List ℕ := [7]
noncomputable def a426 := keep p425 a418
def r432 : Region := {r388 with west := ((1121/320),(7/16))}
def r433 : Region := {r432 with hi := (3/128)}
def p434 : List ℕ := [2,0,1,10,1,0]
noncomputable def a435 := keep p434 a342
def r436 : Region := {r433 with north := ((7/2),(7/16))}
def r438 : Region := {r433 with south := ((7/2),(7/16))}
def p439 : List ℕ := [6]
noncomputable def a440 := keep p439 a435
def r445 : Region := {r432 with lo := (3/128)}
def p446 : List ℕ := [3,1,8,1,1,0]
noncomputable def a447 := keep p446 a342
def r448 : Region := {r445 with north := ((7/2),(7/16))}
def p449 : List ℕ := [2]
noncomputable def a450 := keep p449 a447
def r453 : Region := {r445 with south := ((7/2),(7/16))}
def p454 : List ℕ := [7]
noncomputable def a455 := keep p454 a447
def r466 : Region := {r149 with west := ((561/160),(3/8))}
def p467 : List ℕ := [0,8,0]
noncomputable def a468 := keep p467 a8
def r469 : Region := {r466 with hi := (1/64)}
def p470 : List ℕ := [2,15,0,1]
noncomputable def a471 := keep p470 a468
def r472 : Region := {r469 with north := ((7/2),(3/8))}
def p473 : List ℕ := [3]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with east := ((1123/320),(5/16))}
def r476 : Region := {r475 with hi := (1/128)}
def p477 : List ℕ := [3,2,1,2]
noncomputable def a478 := keep p477 a474
def r479 : Region := {r476 with north := ((7/2),(5/16))}
def r481 : Region := {r476 with south := ((7/2),(5/16))}
def r485 : Region := {r475 with lo := (1/128)}
def p486 : List ℕ := [3,0]
noncomputable def a487 := keep p486 a474
def r488 : Region := {r485 with north := ((7/2),(5/16))}
def r490 : Region := {r485 with south := ((7/2),(5/16))}
def r495 : Region := {r472 with west := ((1123/320),(5/16))}
def p496 : List ℕ := [4]
noncomputable def a497 := keep p496 a474
def r498 : Region := {r495 with hi := (1/128)}
def p499 : List ℕ := [5,1,2]
noncomputable def a500 := keep p499 a497
def r501 : Region := {r498 with north := ((7/2),(5/16))}
def r503 : Region := {r498 with south := ((7/2),(5/16))}
def r507 : Region := {r495 with lo := (1/128)}
def r508 : Region := {r507 with north := ((7/2),(5/16))}
def r510 : Region := {r507 with south := ((7/2),(5/16))}
def r517 : Region := {r469 with south := ((7/2),(3/8))}
def r518 : Region := {r517 with east := ((1123/320),(5/16))}
def r519 : Region := {r518 with hi := (1/128)}
def p520 : List ℕ := [3,0,4,2]
noncomputable def a521 := keep p520 a471
def r522 : Region := {r519 with north := ((7/2),(7/16))}
def r523 : Region := {r522 with east := ((449/128),(11/32))}
def p524 : List ℕ := [14]
noncomputable def a525 := keep p524 a521
def r526 : Region := {r523 with hi := (1/256)}
def p527 : List ℕ := [2,2,3]
noncomputable def a528 := keep p527 a525
def r531 : Region := {r523 with lo := (1/256)}
def p532 : List ℕ := [2,6]
noncomputable def a533 := keep p532 a525
def r538 : Region := {r522 with west := ((449/128),(11/32))}
def p539 : List ℕ := [3]
noncomputable def a540 := keep p539 a521
def r541 : Region := {r538 with hi := (1/256)}
def p542 : List ℕ := [4,8]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with north := ((7/2),(13/32))}
def r546 : Region := {r541 with south := ((7/2),(13/32))}
def r550 : Region := {r538 with lo := (1/256)}
def p551 : List ℕ := [13]
noncomputable def a552 := keep p551 a540
def r553 : Region := {r550 with north := ((7/2),(13/32))}
def p554 : List ℕ := [4]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with south := ((7/2),(13/32))}
def r565 : Region := {r519 with south := ((7/2),(7/16))}
def r569 : Region := {r518 with lo := (1/128)}
def p570 : List ℕ := [4,0]
noncomputable def a571 := keep p570 a471
def r572 : Region := {r569 with north := ((7/2),(7/16))}
def p573 : List ℕ := [3]
noncomputable def a574 := keep p573 a571
def r575 : Region := {r572 with east := ((449/128),(11/32))}
def p576 : List ℕ := [15]
noncomputable def a577 := keep p576 a574
def r578 : Region := {r575 with hi := (3/256)}
def p579 : List ℕ := [2,3,2,0]
noncomputable def a580 := keep p579 a577
def r583 : Region := {r575 with lo := (3/256)}
def p584 : List ℕ := [2,3,1]
noncomputable def a585 := keep p584 a577
def r590 : Region := {r572 with west := ((449/128),(11/32))}
def r591 : Region := {r590 with hi := (3/256)}
def p592 : List ℕ := [6,2,5]
noncomputable def a593 := keep p592 a574
def r594 : Region := {r591 with north := ((7/2),(13/32))}
def r596 : Region := {r591 with south := ((7/2),(13/32))}
def r600 : Region := {r590 with lo := (3/256)}
def p601 : List ℕ := [2,3,1,6]
noncomputable def a602 := keep p601 a574
def r608 : Region := {r569 with south := ((7/2),(7/16))}
def p609 : List ℕ := [7]
noncomputable def a610 := keep p609 a571
def r616 : Region := {r517 with west := ((1123/320),(5/16))}
def p617 : List ℕ := [5]
noncomputable def a618 := keep p617 a471
def r619 : Region := {r616 with hi := (1/128)}
def p620 : List ℕ := [3,4,2]
noncomputable def a621 := keep p620 a618
def r622 : Region := {r619 with north := ((7/2),(7/16))}
def r623 : Region := {r622 with east := ((2247/640),(9/32))}
def p624 : List ℕ := [3]
noncomputable def a625 := keep p624 a621
def r626 : Region := {r623 with hi := (1/256)}
def p627 : List ℕ := [0,3,1]
noncomputable def a628 := keep p627 a625
def r629 : Region := {r626 with north := ((7/2),(13/32))}
def r631 : Region := {r626 with south := ((7/2),(13/32))}
def r635 : Region := {r623 with lo := (1/256)}
def p636 : List ℕ := [0,5]
noncomputable def a637 := keep p636 a625
def r642 : Region := {r622 with west := ((2247/640),(9/32))}
def p643 : List ℕ := [0,6]
noncomputable def a644 := keep p643 a621
def r648 : Region := {r619 with south := ((7/2),(7/16))}
def r652 : Region := {r616 with lo := (1/128)}
def r653 : Region := {r652 with north := ((7/2),(7/16))}
def p654 : List ℕ := [3]
noncomputable def a655 := keep p654 a618
def r656 : Region := {r653 with east := ((2247/640),(9/32))}
def p657 : List ℕ := [3]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with hi := (3/256)}
def p660 : List ℕ := [0,5,0,1]
noncomputable def a661 := keep p660 a658
def r664 : Region := {r656 with lo := (3/256)}
def p665 : List ℕ := [6,0,0]
noncomputable def a666 := keep p665 a658
def r671 : Region := {r653 with west := ((2247/640),(9/32))}
def p672 : List ℕ := [8]
noncomputable def a673 := keep p672 a655
def r674 : Region := {r671 with hi := (3/256)}
def p675 : List ℕ := [0,2,3,1]
noncomputable def a676 := keep p675 a673
def r679 : Region := {r671 with lo := (3/256)}
def p680 : List ℕ := [0,2,3,0]
noncomputable def a681 := keep p680 a673
def r688 : Region := {r652 with south := ((7/2),(7/16))}
def p689 : List ℕ := [8]
noncomputable def a690 := keep p689 a618
def r699 : Region := {r466 with lo := (1/64)}
def p700 : List ℕ := [6,5,5]
noncomputable def a701 := keep p700 a468
def r702 : Region := {r699 with north := ((7/2),(3/8))}
def p703 : List ℕ := [2,15]
noncomputable def a704 := keep p703 a701
def r705 : Region := {r702 with east := ((1123/320),(5/16))}
def r706 : Region := {r705 with hi := (3/128)}
def p707 : List ℕ := [4,10]
noncomputable def a708 := keep p707 a704
def r709 : Region := {r706 with north := ((7/2),(5/16))}
def r711 : Region := {r706 with south := ((7/2),(5/16))}
def r715 : Region := {r705 with lo := (3/128)}
def p716 : List ℕ := [2,1,8]
noncomputable def a717 := keep p716 a704
def r718 : Region := {r715 with north := ((7/2),(5/16))}
def r720 : Region := {r715 with south := ((7/2),(5/16))}
def r725 : Region := {r702 with west := ((1123/320),(5/16))}
def r726 : Region := {r725 with hi := (3/128)}
def p727 : List ℕ := [9,5]
noncomputable def a728 := keep p727 a704
def r729 : Region := {r726 with north := ((7/2),(5/16))}
def r731 : Region := {r726 with south := ((7/2),(5/16))}
def r735 : Region := {r725 with lo := (3/128)}
def p736 : List ℕ := [4,4,3]
noncomputable def a737 := keep p736 a704
def r738 : Region := {r735 with north := ((7/2),(5/16))}
def r740 : Region := {r735 with south := ((7/2),(5/16))}
def r747 : Region := {r699 with south := ((7/2),(3/8))}
def r748 : Region := {r747 with east := ((1123/320),(5/16))}
def r749 : Region := {r748 with hi := (3/128)}
def p750 : List ℕ := [2,2,10,1]
noncomputable def a751 := keep p750 a701
def r752 : Region := {r749 with north := ((7/2),(7/16))}
def r753 : Region := {r752 with east := ((449/128),(11/32))}
def p754 : List ℕ := [2,12]
noncomputable def a755 := keep p754 a751
def r758 : Region := {r752 with west := ((449/128),(11/32))}
def r759 : Region := {r758 with hi := (5/256)}
def p760 : List ℕ := [2,4,0,6]
noncomputable def a761 := keep p760 a751
def r764 : Region := {r758 with lo := (5/256)}
def p765 : List ℕ := [2,4,0,3,2]
noncomputable def a766 := keep p765 a751
def r771 : Region := {r749 with south := ((7/2),(7/16))}
def p772 : List ℕ := [7]
noncomputable def a773 := keep p772 a751
def r778 : Region := {r748 with lo := (3/128)}
def p779 : List ℕ := [3,1,8,3]
noncomputable def a780 := keep p779 a701
def r781 : Region := {r778 with north := ((7/2),(7/16))}
def p782 : List ℕ := [2]
noncomputable def a783 := keep p782 a780
def r786 : Region := {r778 with south := ((7/2),(7/16))}
def p787 : List ℕ := [7]
noncomputable def a788 := keep p787 a780
def r794 : Region := {r747 with west := ((1123/320),(5/16))}
def r795 : Region := {r794 with hi := (3/128)}
def p796 : List ℕ := [2,7,5,1]
noncomputable def a797 := keep p796 a701
def r798 : Region := {r795 with north := ((7/2),(7/16))}
def r800 : Region := {r795 with south := ((7/2),(7/16))}
def p801 : List ℕ := [8]
noncomputable def a802 := keep p801 a797
def r807 : Region := {r794 with lo := (3/128)}
def p808 : List ℕ := [5,4,3,3]
noncomputable def a809 := keep p808 a701
def r810 : Region := {r807 with north := ((7/2),(7/16))}
def p811 : List ℕ := [2]
noncomputable def a812 := keep p811 a809
def r815 : Region := {r807 with south := ((7/2),(7/16))}
def p816 : List ℕ := [8]
noncomputable def a817 := keep p816 a809
def r831 : Region := {r3 with west := ((281/80),(1/4))}
def p832 : List ℕ := [0,6,1,0,11]
noncomputable def a833 := keep p832 a5
def r834 : Region := {r831 with north := ((7/2),(1/4))}
def p835 : List ℕ := [2,17]
noncomputable def a836 := keep p835 a833
def r837 : Region := {r834 with east := ((563/160),(1/8))}
def p838 : List ℕ := [6]
noncomputable def a839 := keep p838 a836
def r840 : Region := {r837 with hi := (1/64)}
def p841 : List ℕ := [3,5,1]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with north := ((7/2),(1/8))}
def r845 : Region := {r840 with south := ((7/2),(1/8))}
def r849 : Region := {r837 with lo := (1/64)}
def p850 : List ℕ := [9]
noncomputable def a851 := keep p850 a839
def r852 : Region := {r849 with north := ((7/2),(1/8))}
def r854 : Region := {r849 with south := ((7/2),(1/8))}
def p855 : List ℕ := [9]
noncomputable def a856 := keep p855 a851
def r863 : Region := {r834 with west := ((563/160),(1/8))}
def p864 : List ℕ := [10]
noncomputable def a865 := keep p864 a836
def r866 : Region := {r863 with hi := (1/64)}
def p867 : List ℕ := [0,2,7,5]
noncomputable def a868 := keep p867 a865
def r869 : Region := {r866 with north := ((7/2),(1/8))}
def r871 : Region := {r866 with south := ((7/2),(1/8))}
def r875 : Region := {r863 with lo := (1/64)}
def p876 : List ℕ := [0,5,10]
noncomputable def a877 := keep p876 a865
def r878 : Region := {r875 with north := ((7/2),(1/8))}
def r880 : Region := {r875 with south := ((7/2),(1/8))}
def p881 : List ℕ := [8]
noncomputable def a882 := keep p881 a877
def r891 : Region := {r831 with south := ((7/2),(1/4))}
def r892 : Region := {r891 with east := ((563/160),(1/8))}
def p893 : List ℕ := [7]
noncomputable def a894 := keep p893 a833
def r895 : Region := {r892 with hi := (1/64)}
def p896 : List ℕ := [2,7,8]
noncomputable def a897 := keep p896 a894
def r898 : Region := {r895 with north := ((7/2),(3/8))}
def p899 : List ℕ := [3]
noncomputable def a900 := keep p899 a897
def r901 : Region := {r898 with east := ((225/64),(3/16))}
def p902 : List ℕ := [14]
noncomputable def a903 := keep p902 a900
def r904 : Region := {r901 with hi := (1/128)}
def p905 : List ℕ := [0,4,1,1]
noncomputable def a906 := keep p905 a903
def r907 : Region := {r904 with north := ((7/2),(5/16))}
def r909 : Region := {r904 with south := ((7/2),(5/16))}
def r913 : Region := {r901 with lo := (1/128)}
def p914 : List ℕ := [0]
noncomputable def a915 := keep p914 a903
def r916 : Region := {r913 with north := ((7/2),(5/16))}
def r918 : Region := {r913 with south := ((7/2),(5/16))}
def r924 : Region := {r898 with west := ((225/64),(3/16))}
def p925 : List ℕ := [0]
noncomputable def a926 := keep p925 a900
def r927 : Region := {r924 with hi := (1/128)}
def p928 : List ℕ := [4,1,1,4,0]
noncomputable def a929 := keep p928 a926
def r930 : Region := {r927 with north := ((7/2),(5/16))}
def r932 : Region := {r927 with south := ((7/2),(5/16))}
def r936 : Region := {r924 with lo := (1/128)}
def p937 : List ℕ := [14]
noncomputable def a938 := keep p937 a926
def r939 : Region := {r936 with north := ((7/2),(5/16))}
def r941 : Region := {r936 with south := ((7/2),(5/16))}
def r949 : Region := {r895 with south := ((7/2),(3/8))}
def r950 : Region := {r949 with east := ((225/64),(3/16))}
def p951 : List ℕ := [15]
noncomputable def a952 := keep p951 a897
def r953 : Region := {r950 with hi := (1/128)}
def p954 : List ℕ := [0,2,4,1]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with north := ((7/2),(7/16))}
def r958 : Region := {r953 with south := ((7/2),(7/16))}
def r962 : Region := {r950 with lo := (1/128)}
def p963 : List ℕ := [0]
noncomputable def a964 := keep p963 a952
def r965 : Region := {r962 with north := ((7/2),(7/16))}
def p966 : List ℕ := [2]
noncomputable def a967 := keep p966 a964
def r970 : Region := {r962 with south := ((7/2),(7/16))}
def p971 : List ℕ := [7]
noncomputable def a972 := keep p971 a964
def r979 : Region := {r949 with west := ((225/64),(3/16))}
def p980 : List ℕ := [0]
noncomputable def a981 := keep p980 a897
def r982 : Region := {r979 with hi := (1/128)}
def p983 : List ℕ := [2,4,1,4,0]
noncomputable def a984 := keep p983 a981
def r985 : Region := {r982 with north := ((7/2),(7/16))}
def r987 : Region := {r982 with south := ((7/2),(7/16))}
def r991 : Region := {r979 with lo := (1/128)}
def p992 : List ℕ := [15]
noncomputable def a993 := keep p992 a981
def r994 : Region := {r991 with north := ((7/2),(7/16))}
def p995 : List ℕ := [2]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with south := ((7/2),(7/16))}
def p1000 : List ℕ := [7]
noncomputable def a1001 := keep p1000 a993
def r1011 : Region := {r892 with lo := (1/64)}
def p1012 : List ℕ := [10,0]
noncomputable def a1013 := keep p1012 a894
def r1014 : Region := {r1011 with north := ((7/2),(3/8))}
def p1015 : List ℕ := [2,14]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with east := ((225/64),(3/16))}
def r1018 : Region := {r1017 with hi := (3/128)}
def r1019 : Region := {r1018 with north := ((7/2),(5/16))}
def r1021 : Region := {r1018 with south := ((7/2),(5/16))}
def r1024 : Region := {r1017 with lo := (3/128)}
def p1025 : List ℕ := [12]
noncomputable def a1026 := keep p1025 a1016
def r1027 : Region := {r1024 with north := ((7/2),(5/16))}
def r1029 : Region := {r1024 with south := ((7/2),(5/16))}
def r1034 : Region := {r1014 with west := ((225/64),(3/16))}
def r1035 : Region := {r1034 with hi := (3/128)}
def p1036 : List ℕ := [0,14]
noncomputable def a1037 := keep p1036 a1016
def r1038 : Region := {r1035 with north := ((7/2),(5/16))}
def r1040 : Region := {r1035 with south := ((7/2),(5/16))}
def r1044 : Region := {r1034 with lo := (3/128)}
def p1045 : List ℕ := [12,2]
noncomputable def a1046 := keep p1045 a1016
def r1052 : Region := {r1011 with south := ((7/2),(3/8))}
def r1053 : Region := {r1052 with east := ((225/64),(3/16))}
def r1054 : Region := {r1053 with hi := (3/128)}
def p1055 : List ℕ := [2,14]
noncomputable def a1056 := keep p1055 a1013
def r1057 : Region := {r1054 with north := ((7/2),(7/16))}
def r1059 : Region := {r1054 with south := ((7/2),(7/16))}
def p1060 : List ℕ := [8]
noncomputable def a1061 := keep p1060 a1056
def r1066 : Region := {r1053 with lo := (3/128)}
def p1067 : List ℕ := [13,3]
noncomputable def a1068 := keep p1067 a1013
def r1069 : Region := {r1066 with north := ((7/2),(7/16))}
def p1070 : List ℕ := [2]
noncomputable def a1071 := keep p1070 a1068
def r1074 : Region := {r1066 with south := ((7/2),(7/16))}
def p1075 : List ℕ := [9]
noncomputable def a1076 := keep p1075 a1068
def r1082 : Region := {r1052 with west := ((225/64),(3/16))}
def r1083 : Region := {r1082 with hi := (3/128)}
def p1084 : List ℕ := [0,1,13,0]
noncomputable def a1085 := keep p1084 a1013
def r1086 : Region := {r1083 with north := ((7/2),(7/16))}
def r1088 : Region := {r1083 with south := ((7/2),(7/16))}
def p1089 : List ℕ := [7]
noncomputable def a1090 := keep p1089 a1085
def r1095 : Region := {r1082 with lo := (3/128)}
def p1096 : List ℕ := [13,2,0]
noncomputable def a1097 := keep p1096 a1013
def r1098 : Region := {r1095 with north := ((7/2),(7/16))}
def p1099 : List ℕ := [2]
noncomputable def a1100 := keep p1099 a1097
def r1103 : Region := {r1095 with south := ((7/2),(7/16))}
def p1104 : List ℕ := [9]
noncomputable def a1105 := keep p1104 a1097
def r1116 : Region := {r891 with west := ((563/160),(1/8))}
def p1117 : List ℕ := [11]
noncomputable def a1118 := keep p1117 a833
def r1119 : Region := {r1116 with hi := (1/64)}
def p1120 : List ℕ := [0,1,15,0]
noncomputable def a1121 := keep p1120 a1118
def r1122 : Region := {r1119 with north := ((7/2),(3/8))}
def p1123 : List ℕ := [2]
noncomputable def a1124 := keep p1123 a1121
def r1125 : Region := {r1122 with east := ((1127/320),(1/16))}
def p1126 : List ℕ := [4]
noncomputable def a1127 := keep p1126 a1124
def r1128 : Region := {r1125 with hi := (1/128)}
def p1129 : List ℕ := [4,1,1]
noncomputable def a1130 := keep p1129 a1127
def r1131 : Region := {r1128 with north := ((7/2),(5/16))}
def r1133 : Region := {r1128 with south := ((7/2),(5/16))}
def r1137 : Region := {r1125 with lo := (1/128)}
def r1138 : Region := {r1137 with north := ((7/2),(5/16))}
def r1140 : Region := {r1137 with south := ((7/2),(5/16))}
def r1145 : Region := {r1122 with west := ((1127/320),(1/16))}
def r1146 : Region := {r1145 with hi := (1/128)}
def p1147 : List ℕ := [5,1,1,1]
noncomputable def a1148 := keep p1147 a1124
def r1149 : Region := {r1146 with north := ((7/2),(5/16))}
def r1151 : Region := {r1146 with south := ((7/2),(5/16))}
def r1155 : Region := {r1145 with lo := (1/128)}
def p1156 : List ℕ := [4]
noncomputable def a1157 := keep p1156 a1124
def r1158 : Region := {r1155 with north := ((7/2),(5/16))}
def r1160 : Region := {r1155 with south := ((7/2),(5/16))}
def r1167 : Region := {r1119 with south := ((7/2),(3/8))}
def r1168 : Region := {r1167 with east := ((1127/320),(1/16))}
def p1169 : List ℕ := [5]
noncomputable def a1170 := keep p1169 a1121
def r1171 : Region := {r1168 with hi := (1/128)}
def p1172 : List ℕ := [2,4,1]
noncomputable def a1173 := keep p1172 a1170
def r1174 : Region := {r1171 with north := ((7/2),(7/16))}
def r1176 : Region := {r1171 with south := ((7/2),(7/16))}
def r1180 : Region := {r1168 with lo := (1/128)}
def r1181 : Region := {r1180 with north := ((7/2),(7/16))}
def p1182 : List ℕ := [2]
noncomputable def a1183 := keep p1182 a1170
def r1186 : Region := {r1180 with south := ((7/2),(7/16))}
def p1187 : List ℕ := [7]
noncomputable def a1188 := keep p1187 a1170
def r1194 : Region := {r1167 with west := ((1127/320),(1/16))}
def r1195 : Region := {r1194 with hi := (1/128)}
def p1196 : List ℕ := [2,5,1,1]
noncomputable def a1197 := keep p1196 a1121
def r1198 : Region := {r1195 with north := ((7/2),(7/16))}
def r1200 : Region := {r1195 with south := ((7/2),(7/16))}
def r1204 : Region := {r1194 with lo := (1/128)}
def p1205 : List ℕ := [5]
noncomputable def a1206 := keep p1205 a1121
def r1207 : Region := {r1204 with north := ((7/2),(7/16))}
def p1208 : List ℕ := [2]
noncomputable def a1209 := keep p1208 a1206
def r1212 : Region := {r1204 with south := ((7/2),(7/16))}
def p1213 : List ℕ := [7]
noncomputable def a1214 := keep p1213 a1206
def r1223 : Region := {r1116 with lo := (1/64)}
def p1224 : List ℕ := [0,6,3,6,0]
noncomputable def a1225 := keep p1224 a1118
def r1226 : Region := {r1223 with north := ((7/2),(3/8))}
def p1227 : List ℕ := [1]
noncomputable def a1228 := keep p1227 a1225
def r1229 : Region := {r1226 with east := ((1127/320),(1/16))}
def r1230 : Region := {r1229 with hi := (3/128)}
def r1231 : Region := {r1230 with north := ((7/2),(5/16))}
def r1233 : Region := {r1230 with south := ((7/2),(5/16))}
def r1236 : Region := {r1229 with lo := (3/128)}
def p1237 : List ℕ := [11]
noncomputable def a1238 := keep p1237 a1228
def r1242 : Region := {r1226 with west := ((1127/320),(1/16))}
def r1246 : Region := {r1223 with south := ((7/2),(3/8))}
def r1247 : Region := {r1246 with east := ((1127/320),(1/16))}
def r1248 : Region := {r1247 with hi := (3/128)}
def p1249 : List ℕ := [1]
noncomputable def a1250 := keep p1249 a1225
def r1251 : Region := {r1248 with north := ((7/2),(7/16))}
def r1253 : Region := {r1248 with south := ((7/2),(7/16))}
def p1254 : List ℕ := [7]
noncomputable def a1255 := keep p1254 a1250
def r1260 : Region := {r1247 with lo := (3/128)}
def p1261 : List ℕ := [12]
noncomputable def a1262 := keep p1261 a1225
def r1263 : Region := {r1260 with north := ((7/2),(7/16))}
def p1264 : List ℕ := [1]
noncomputable def a1265 := keep p1264 a1262
def r1268 : Region := {r1260 with south := ((7/2),(7/16))}
def p1269 : List ℕ := [8]
noncomputable def a1270 := keep p1269 a1262
def r1276 : Region := {r1246 with west := ((1127/320),(1/16))}
def r1277 : Region := {r1276 with hi := (3/128)}
def p1278 : List ℕ := [1]
noncomputable def a1279 := keep p1278 a1225
def r1280 : Region := {r1277 with north := ((7/2),(7/16))}
def r1282 : Region := {r1277 with south := ((7/2),(7/16))}
def p1283 : List ℕ := [7]
noncomputable def a1284 := keep p1283 a1279
def r1289 : Region := {r1276 with lo := (3/128)}
def p1290 : List ℕ := [12]
noncomputable def a1291 := keep p1290 a1225
def r1292 : Region := {r1289 with north := ((7/2),(7/16))}
def p1293 : List ℕ := [1]
noncomputable def a1294 := keep p1293 a1291
def r1297 : Region := {r1289 with south := ((7/2),(7/16))}
def p1298 : List ℕ := [8]
noncomputable def a1299 := keep p1298 a1291
def r1315 : Region := {r0 with west := ((141/40),(0/1))}
def p1316 : List ℕ := [0,0,5,1,0,4,7,1]
noncomputable def a1317 := keep p1316 a2
def r1318 : Region := {r1315 with east := ((283/80),(-1/4))}
def p1319 : List ℕ := [16]
noncomputable def a1320 := keep p1319 a1317
def r1321 : Region := {r1318 with north := ((7/2),(1/4))}
def p1322 : List ℕ := [1,15]
noncomputable def a1323 := keep p1322 a1320
def r1324 : Region := {r1321 with east := ((113/32),(-1/8))}
def r1325 : Region := {r1324 with hi := (1/64)}
def p1326 : List ℕ := [2,1,5,1]
noncomputable def a1327 := keep p1326 a1323
def r1328 : Region := {r1325 with north := ((7/2),(1/8))}
def r1330 : Region := {r1325 with south := ((7/2),(1/8))}
def r1334 : Region := {r1324 with lo := (1/64)}
def r1335 : Region := {r1334 with north := ((7/2),(1/8))}
def r1337 : Region := {r1334 with south := ((7/2),(1/8))}
def p1338 : List ℕ := [9]
noncomputable def a1339 := keep p1338 a1323
def r1344 : Region := {r1321 with west := ((113/32),(-1/8))}
def r1345 : Region := {r1344 with hi := (1/64)}
def p1346 : List ℕ := [2,1,5,1,1]
noncomputable def a1347 := keep p1346 a1323
def r1348 : Region := {r1345 with north := ((7/2),(1/8))}
def r1350 : Region := {r1345 with south := ((7/2),(1/8))}
def r1354 : Region := {r1344 with lo := (1/64)}
def p1355 : List ℕ := [17]
noncomputable def a1356 := keep p1355 a1323
def r1357 : Region := {r1354 with north := ((7/2),(1/8))}
def r1359 : Region := {r1354 with south := ((7/2),(1/8))}
def p1360 : List ℕ := [4,4]
noncomputable def a1361 := keep p1360 a1356
def r1369 : Region := {r1318 with south := ((7/2),(1/4))}
def r1370 : Region := {r1369 with east := ((113/32),(-1/8))}
def r1371 : Region := {r1370 with hi := (1/64)}
def p1372 : List ℕ := [1,3,7,3]
noncomputable def a1373 := keep p1372 a1320
def r1374 : Region := {r1371 with north := ((7/2),(3/8))}
def p1375 : List ℕ := [2]
noncomputable def a1376 := keep p1375 a1373
def r1377 : Region := {r1374 with east := ((1129/320),(-1/16))}
def r1378 : Region := {r1377 with hi := (1/128)}
def p1379 : List ℕ := [4,1,1]
noncomputable def a1380 := keep p1379 a1376
def r1381 : Region := {r1378 with north := ((7/2),(5/16))}
def r1383 : Region := {r1378 with south := ((7/2),(5/16))}
def r1387 : Region := {r1377 with lo := (1/128)}
def r1390 : Region := {r1374 with west := ((1129/320),(-1/16))}
def r1394 : Region := {r1371 with south := ((7/2),(3/8))}
def r1395 : Region := {r1394 with east := ((1129/320),(-1/16))}
def r1396 : Region := {r1395 with hi := (1/128)}
def p1397 : List ℕ := [2,4,1]
noncomputable def a1398 := keep p1397 a1373
def r1399 : Region := {r1396 with north := ((7/2),(7/16))}
def r1401 : Region := {r1396 with south := ((7/2),(7/16))}
def r1405 : Region := {r1395 with lo := (1/128)}
def r1406 : Region := {r1405 with north := ((7/2),(7/16))}
def p1407 : List ℕ := [2]
noncomputable def a1408 := keep p1407 a1373
def r1411 : Region := {r1405 with south := ((7/2),(7/16))}
def p1412 : List ℕ := [7]
noncomputable def a1413 := keep p1412 a1373
def r1418 : Region := {r1394 with west := ((1129/320),(-1/16))}
def r1419 : Region := {r1418 with hi := (1/128)}
def p1420 : List ℕ := [2,4,1]
noncomputable def a1421 := keep p1420 a1373
def r1424 : Region := {r1418 with lo := (1/128)}
def r1425 : Region := {r1424 with north := ((7/2),(7/16))}
def p1426 : List ℕ := [2]
noncomputable def a1427 := keep p1426 a1373
def r1430 : Region := {r1424 with south := ((7/2),(7/16))}
def p1431 : List ℕ := [7]
noncomputable def a1432 := keep p1431 a1373
def r1440 : Region := {r1370 with lo := (1/64)}
def p1441 : List ℕ := [10,6]
noncomputable def a1442 := keep p1441 a1320
def r1443 : Region := {r1440 with north := ((7/2),(3/8))}
def p1444 : List ℕ := [1]
noncomputable def a1445 := keep p1444 a1442
def r1448 : Region := {r1440 with south := ((7/2),(3/8))}
def r1449 : Region := {r1448 with east := ((1129/320),(-1/16))}
def r1450 : Region := {r1449 with hi := (3/128)}
def p1451 : List ℕ := [1]
noncomputable def a1452 := keep p1451 a1442
def r1453 : Region := {r1450 with north := ((7/2),(7/16))}
def r1455 : Region := {r1450 with south := ((7/2),(7/16))}
def p1456 : List ℕ := [8]
noncomputable def a1457 := keep p1456 a1452
def r1462 : Region := {r1449 with lo := (3/128)}
def p1463 : List ℕ := [6,6,3]
noncomputable def a1464 := keep p1463 a1442
def r1465 : Region := {r1462 with north := ((7/2),(7/16))}
def p1466 : List ℕ := [1]
noncomputable def a1467 := keep p1466 a1464
def r1470 : Region := {r1462 with south := ((7/2),(7/16))}
def p1471 : List ℕ := [8]
noncomputable def a1472 := keep p1471 a1464
def r1478 : Region := {r1448 with west := ((1129/320),(-1/16))}
def r1479 : Region := {r1478 with hi := (3/128)}
def p1480 : List ℕ := [1,3,6,4]
noncomputable def a1481 := keep p1480 a1442
def r1484 : Region := {r1478 with lo := (3/128)}
def p1485 : List ℕ := [13,3]
noncomputable def a1486 := keep p1485 a1442
def r1487 : Region := {r1484 with north := ((7/2),(7/16))}
def p1488 : List ℕ := [1]
noncomputable def a1489 := keep p1488 a1486
def r1492 : Region := {r1484 with south := ((7/2),(7/16))}
def p1493 : List ℕ := [9]
noncomputable def a1494 := keep p1493 a1486
def r1504 : Region := {r1369 with west := ((113/32),(-1/8))}
def r1505 : Region := {r1504 with hi := (1/64)}
def p1506 : List ℕ := [1,3,7,1,1]
noncomputable def a1507 := keep p1506 a1320
def r1508 : Region := {r1505 with north := ((7/2),(3/8))}
def p1509 : List ℕ := [2]
noncomputable def a1510 := keep p1509 a1507
def r1513 : Region := {r1505 with south := ((7/2),(3/8))}
def r1517 : Region := {r1504 with lo := (1/64)}
def p1518 : List ℕ := [5,4,6,1]
noncomputable def a1519 := keep p1518 a1320
def r1520 : Region := {r1517 with north := ((7/2),(3/8))}
def p1521 : List ℕ := [1]
noncomputable def a1522 := keep p1521 a1519
def r1525 : Region := {r1517 with south := ((7/2),(3/8))}
def r1526 : Region := {r1525 with east := ((1131/320),(-3/16))}
def r1527 : Region := {r1526 with hi := (3/128)}
def p1528 : List ℕ := [1,9]
noncomputable def a1529 := keep p1528 a1519
def r1532 : Region := {r1526 with lo := (3/128)}
def p1533 : List ℕ := [12]
noncomputable def a1534 := keep p1533 a1519
def r1538 : Region := {r1525 with west := ((1131/320),(-3/16))}
def r1547 : Region := {r1315 with west := ((283/80),(-1/4))}
def p1548 : List ℕ := [5]
noncomputable def a1549 := keep p1548 a1317
def r1550 : Region := {r1547 with north := ((7/2),(1/4))}
def p1551 : List ℕ := [1,15]
noncomputable def a1552 := keep p1551 a1549
def r1553 : Region := {r1550 with east := ((567/160),(-3/8))}
def p1554 : List ℕ := [14]
noncomputable def a1555 := keep p1554 a1552
def r1556 : Region := {r1553 with hi := (1/64)}
def p1557 : List ℕ := [2,6,1,1,2]
noncomputable def a1558 := keep p1557 a1555
def r1559 : Region := {r1556 with north := ((7/2),(1/8))}
def r1561 : Region := {r1556 with south := ((7/2),(1/8))}
def r1565 : Region := {r1553 with lo := (1/64)}
def p1566 : List ℕ := [16]
noncomputable def a1567 := keep p1566 a1555
def r1568 : Region := {r1565 with north := ((7/2),(1/8))}
def r1570 : Region := {r1565 with south := ((7/2),(1/8))}
def p1571 : List ℕ := [8]
noncomputable def a1572 := keep p1571 a1567
def r1579 : Region := {r1550 with west := ((567/160),(-3/8))}
def p1580 : List ℕ := [11,1,3]
noncomputable def a1581 := keep p1580 a1552
def r1582 : Region := {r1579 with hi := (1/64)}
def p1583 : List ℕ := [2,6,2]
noncomputable def a1584 := keep p1583 a1581
def r1585 : Region := {r1582 with north := ((7/2),(1/8))}
def r1587 : Region := {r1582 with south := ((7/2),(1/8))}
def r1591 : Region := {r1579 with lo := (1/64)}
def p1592 : List ℕ := [12]
noncomputable def a1593 := keep p1592 a1581
def r1594 : Region := {r1591 with north := ((7/2),(1/8))}
def r1596 : Region := {r1591 with south := ((7/2),(1/8))}
def p1597 : List ℕ := [8]
noncomputable def a1598 := keep p1597 a1593
def r1607 : Region := {r1547 with south := ((7/2),(1/4))}
def r1608 : Region := {r1607 with east := ((567/160),(-3/8))}
def p1609 : List ℕ := [15]
noncomputable def a1610 := keep p1609 a1549
def r1611 : Region := {r1608 with hi := (1/64)}
def p1612 : List ℕ := [1,10,1,1,1]
noncomputable def a1613 := keep p1612 a1610
def r1614 : Region := {r1611 with north := ((7/2),(3/8))}
def p1615 : List ℕ := [2]
noncomputable def a1616 := keep p1615 a1613
def r1619 : Region := {r1611 with south := ((7/2),(3/8))}
def r1623 : Region := {r1608 with lo := (1/64)}
def p1624 : List ℕ := [9,6,1]
noncomputable def a1625 := keep p1624 a1610
def r1626 : Region := {r1623 with north := ((7/2),(3/8))}
def p1627 : List ℕ := [1]
noncomputable def a1628 := keep p1627 a1625
def r1631 : Region := {r1623 with south := ((7/2),(3/8))}
def r1637 : Region := {r1607 with west := ((567/160),(-3/8))}
def p1638 : List ℕ := [12,1,4]
noncomputable def a1639 := keep p1638 a1549
def r1640 : Region := {r1637 with hi := (1/64)}
def p1641 : List ℕ := [1,11,1]
noncomputable def a1642 := keep p1641 a1639
def r1643 : Region := {r1640 with north := ((7/2),(3/8))}
def p1644 : List ℕ := [2]
noncomputable def a1645 := keep p1644 a1642
def r1648 : Region := {r1640 with south := ((7/2),(3/8))}
def r1652 : Region := {r1637 with lo := (1/64)}
def p1653 : List ℕ := [9,3,1]
noncomputable def a1654 := keep p1653 a1639
def r1655 : Region := {r1652 with north := ((7/2),(3/8))}
def p1656 : List ℕ := [1]
noncomputable def a1657 := keep p1656 a1654
def r1660 : Region := {r1652 with south := ((7/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,29,40,11,60,2,61,74,22,52,16,52,19,1,58,71,11,59,1,68,104]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,2,0,0,0,2,0,2,0,2,0,1,0,4,0,0,0,3,2,0,6,6,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [16,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [21]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((281/80),(1/4))}
def p10 : List ℕ := [12,1,7]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((281/80),(1/4))}
def p13 : List ℕ := [12]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((561/160),(3/8))}
def r16 : Region := {r15 with east := ((561/160),(3/8))}
def p17 : List ℕ := [19]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [0,5,3,0]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((1121/320),(7/16))}
def p23 : List ℕ := [17]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((1121/320),(7/16))}
def p26 : List ℕ := [12,4]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [2,0,0,3,2,1]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [2,0,4,4]
noncomputable def a35 := keep p34 a27
def r40 : Region := {r22 with west := ((1121/320),(7/16))}
def r41 : Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [2,1,3,2,0,1,2]
noncomputable def a43 := keep p42 a24
def r46 : Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [2,0,4,5,2]
noncomputable def a48 := keep p47 a24
def r54 : Region := {r19 with south := ((1121/320),(7/16))}
def p55 : List ℕ := [8]
noncomputable def a56 := keep p55 a21
def r57 : Region := {r54 with east := ((1121/320),(7/16))}
def p58 : List ℕ := [11,5]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [3,0,7,2]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [3,5,2,2]
noncomputable def a67 := keep p66 a59
def r72 : Region := {r54 with west := ((1121/320),(7/16))}
def r73 : Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [4,6,1,2,0]
noncomputable def a75 := keep p74 a56
def r78 : Region := {r72 with lo := (1/128)}
def p79 : List ℕ := [3,5,3,2,0]
noncomputable def a80 := keep p79 a56
def r88 : Region := {r16 with lo := (1/64)}
def p89 : List ℕ := [0,5,3,0,2]
noncomputable def a90 := keep p89 a18
def r91 : Region := {r88 with north := ((1121/320),(7/16))}
def r92 : Region := {r91 with east := ((1121/320),(7/16))}
def r93 : Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [3,4,2,1,2,0]
noncomputable def a95 := keep p94 a90
def r98 : Region := {r92 with lo := (3/128)}
def p99 : List ℕ := [3,1,2,3,0,2,0]
noncomputable def a100 := keep p99 a90
def r104 : Region := {r91 with west := ((1121/320),(7/16))}
def p105 : List ℕ := [5,7]
noncomputable def a106 := keep p105 a90
def r110 : Region := {r88 with south := ((1121/320),(7/16))}
def p111 : List ℕ := [8,3]
noncomputable def a112 := keep p111 a90
def r119 : Region := {r15 with west := ((561/160),(3/8))}
def p120 : List ℕ := [0,9,0]
noncomputable def a121 := keep p120 a14
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [15,0]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with north := ((1121/320),(7/16))}
def p126 : List ℕ := [17]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with east := ((1123/320),(5/16))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [2,1,0,3,2]
noncomputable def a131 := keep p130 a127
def r134 : Region := {r128 with lo := (1/128)}
def p135 : List ℕ := [2,2,0,2]
noncomputable def a136 := keep p135 a127
def r140 : Region := {r125 with west := ((1123/320),(5/16))}
def p141 : List ℕ := [6]
noncomputable def a142 := keep p141 a127
def r147 : Region := {r122 with south := ((1121/320),(7/16))}
def p148 : List ℕ := [9]
noncomputable def a149 := keep p148 a124
def r150 : Region := {r147 with east := ((1123/320),(5/16))}
def r151 : Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [4,0,10]
noncomputable def a153 := keep p152 a149
def r156 : Region := {r150 with lo := (1/128)}
def p157 : List ℕ := [5,0,3,5]
noncomputable def a158 := keep p157 a149
def r162 : Region := {r147 with west := ((1123/320),(5/16))}
def p163 : List ℕ := [6]
noncomputable def a164 := keep p163 a149
def r171 : Region := {r119 with lo := (1/64)}
def p172 : List ℕ := [6,4,3]
noncomputable def a173 := keep p172 a121
def r179 : Region := {r12 with south := ((561/160),(3/8))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a14
def r182 : Region := {r179 with east := ((561/160),(3/8))}
def p183 : List ℕ := [18]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with hi := (1/64)}
def p186 : List ℕ := [5,3,0,0]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with north := ((1123/320),(5/16))}
def r189 : Region := {r188 with east := ((1121/320),(7/16))}
def p190 : List ℕ := [11,5]
noncomputable def a191 := keep p190 a187
def r192 : Region := {r189 with hi := (1/128)}
def p193 : List ℕ := [3,8]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with lo := (1/128)}
def p198 : List ℕ := [3,5,2]
noncomputable def a199 := keep p198 a191
def r204 : Region := {r188 with west := ((1121/320),(7/16))}
def p205 : List ℕ := [13]
noncomputable def a206 := keep p205 a187
def r207 : Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [11,4]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with lo := (1/128)}
def p213 : List ℕ := [3,5,6]
noncomputable def a214 := keep p213 a206
def r220 : Region := {r185 with south := ((1123/320),(5/16))}
def p221 : List ℕ := [9]
noncomputable def a222 := keep p221 a187
def r223 : Region := {r220 with east := ((1121/320),(7/16))}
def p224 : List ℕ := [10,5]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with west := ((1121/320),(7/16))}
def p229 : List ℕ := [12]
noncomputable def a230 := keep p229 a222
def r237 : Region := {r182 with lo := (1/64)}
def p238 : List ℕ := [5,3,0,0,1,2]
noncomputable def a239 := keep p238 a184
def r244 : Region := {r179 with west := ((561/160),(3/8))}
def p245 : List ℕ := [9,0]
noncomputable def a246 := keep p245 a181
def r247 : Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [9,5,0]
noncomputable def a249 := keep p248 a246
def r252 : Region := {r244 with lo := (1/64)}
def p253 : List ℕ := [6,2,1,2,0]
noncomputable def a254 := keep p253 a246
def r263 : Region := {r9 with west := ((281/80),(1/4))}
def p264 : List ℕ := [0,6,2,0,7]
noncomputable def a265 := keep p264 a11
def r266 : Region := {r263 with north := ((561/160),(3/8))}
def r267 : Region := {r266 with east := ((563/160),(1/8))}
def p268 : List ℕ := [8]
noncomputable def a269 := keep p268 a265
def r272 : Region := {r266 with west := ((563/160),(1/8))}
def p273 : List ℕ := [10]
noncomputable def a274 := keep p273 a265
def r278 : Region := {r263 with south := ((561/160),(3/8))}
def r284 : Region := {r6 with south := ((281/80),(1/4))}
def p285 : List ℕ := [0,14,1]
noncomputable def a286 := keep p285 a8
def r287 : Region := {r284 with east := ((281/80),(1/4))}
def p288 : List ℕ := [12]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((563/160),(1/8))}
def p291 : List ℕ := [12]
noncomputable def a292 := keep p291 a289
def r293 : Region := {r290 with east := ((561/160),(3/8))}
def p294 : List ℕ := [18]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [1,3,3,0,0,5]
noncomputable def a298 := keep p297 a295
def r301 : Region := {r293 with lo := (1/64)}
def p302 : List ℕ := [1,3,3,0,0,3,3]
noncomputable def a303 := keep p302 a295
def r308 : Region := {r290 with west := ((561/160),(3/8))}
def p309 : List ℕ := [9,0,0]
noncomputable def a310 := keep p309 a292
def r315 : Region := {r287 with south := ((563/160),(1/8))}
def p316 : List ℕ := [1,14,4]
noncomputable def a317 := keep p316 a289
def r322 : Region := {r284 with west := ((281/80),(1/4))}
def p323 : List ℕ := [6,2,0,2,4]
noncomputable def a324 := keep p323 a286
def r331 : Region := {r3 with west := ((141/40),(0/1))}
def p332 : List ℕ := [0,0,5,2,0,2,1,5,2]
noncomputable def a333 := keep p332 a5
def r338 : Region := {r0 with south := ((141/40),(0/1))}
def p339 : List ℕ := [0,1,5,0,8,2,6]
noncomputable def a340 := keep p339 a2
end V4
namespace V5
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,125,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,29,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((71/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((7/2),(1/8))}
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [4]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((7/2),(1/8))}
def r24 : Region := {r19 with south := ((7/2),(1/8))}
def p25 : List ℕ := [2]
noncomputable def a26 := keep p25 a21
def r32 : Region := {r3 with west := ((71/20),(-1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [0,2,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((7/2),(1/8))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with south := ((7/2),(1/8))}
def r45 : Region := {r32 with lo := (1/64)}
def r46 : Region := {r45 with north := ((7/2),(1/8))}
def r48 : Region := {r45 with south := ((7/2),(1/8))}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a5
def r57 : Region := {r0 with south := ((7/2),(1/4))}
def r58 : Region := {r57 with east := ((71/20),(-1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [0,4,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((7/2),(3/8))}
def p63 : List ℕ := [0]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((7/2),(3/8))}
def r71 : Region := {r58 with lo := (1/64)}
def p72 : List ℕ := [3,1,0]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with north := ((7/2),(3/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with south := ((7/2),(3/8))}
def r84 : Region := {r57 with west := ((71/20),(-1/4))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [0,4,0]
noncomputable def a87 := keep p86 a2
def r88 : Region := {r85 with north := ((7/2),(3/8))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with south := ((7/2),(3/8))}
def r97 : Region := {r84 with lo := (1/64)}
def p98 : List ℕ := [3,2]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with north := ((7/2),(3/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with south := ((7/2),(3/8))}
end V6
namespace V7
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,60,64,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,60,64,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_70
