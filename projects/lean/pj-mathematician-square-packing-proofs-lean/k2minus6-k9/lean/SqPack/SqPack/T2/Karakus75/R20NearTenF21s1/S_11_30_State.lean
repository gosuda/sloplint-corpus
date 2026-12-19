import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_11_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,62,20,35,7,31,46,26,33,91,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((3/2),(1/8))}
def r7 : Region := {r6 with east := ((11/20),(1/8))}
def r8 : Region := {r7 with hi := (1/128)}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((3/2),(1/16))}
def r12 : Region := {r11 with east := ((11/20),(1/16))}
def r13 : Region := {r12 with hi := (1/256)}
def p14 : List ℕ := [0,0,0]
noncomputable def a15 := keep p14 a10
def r16 : Region := {r13 with north := ((3/2),(1/32))}
def r18 : Region := {r13 with south := ((3/2),(1/32))}
def r19 : Region := {r18 with east := ((11/20),(1/32))}
def r20 : Region := {r19 with hi := (1/512)}
def r21 : Region := {r20 with north := ((3/2),(3/64))}
def r23 : Region := {r20 with south := ((3/2),(3/64))}
def r26 : Region := {r19 with lo := (1/512)}
def r27 : Region := {r26 with north := ((3/2),(3/64))}
def r29 : Region := {r26 with south := ((3/2),(3/64))}
def r33 : Region := {r18 with west := ((11/20),(1/32))}
def r34 : Region := {r33 with hi := (1/512)}
def r35 : Region := {r34 with north := ((3/2),(3/64))}
def r37 : Region := {r34 with south := ((3/2),(3/64))}
def r40 : Region := {r33 with lo := (1/512)}
def r41 : Region := {r40 with north := ((3/2),(3/64))}
def r43 : Region := {r40 with south := ((3/2),(3/64))}
def r50 : Region := {r12 with lo := (1/256)}
def r51 : Region := {r50 with north := ((3/2),(1/32))}
def r53 : Region := {r50 with south := ((3/2),(1/32))}
def r54 : Region := {r53 with east := ((11/20),(1/32))}
def r55 : Region := {r54 with hi := (3/512)}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a10
def r58 : Region := {r55 with north := ((3/2),(3/64))}
def r60 : Region := {r55 with south := ((3/2),(3/64))}
def p61 : List ℕ := [1]
noncomputable def a62 := keep p61 a57
def r67 : Region := {r54 with lo := (3/512)}
def r68 : Region := {r67 with north := ((3/2),(3/64))}
def r70 : Region := {r67 with south := ((3/2),(3/64))}
def r74 : Region := {r53 with west := ((11/20),(1/32))}
def r75 : Region := {r74 with hi := (3/512)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a10
def r78 : Region := {r75 with north := ((3/2),(3/64))}
def r80 : Region := {r75 with south := ((3/2),(3/64))}
def p81 : List ℕ := [1]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r74 with lo := (3/512)}
def r88 : Region := {r87 with north := ((3/2),(3/64))}
def r90 : Region := {r87 with south := ((3/2),(3/64))}
def r97 : Region := {r11 with west := ((11/20),(1/16))}
def r98 : Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [0,0,0]
noncomputable def a100 := keep p99 a10
def r101 : Region := {r98 with north := ((3/2),(1/32))}
def r103 : Region := {r98 with south := ((3/2),(1/32))}
def r104 : Region := {r103 with east := ((11/20),(3/32))}
def r105 : Region := {r104 with hi := (1/512)}
def r106 : Region := {r105 with north := ((3/2),(3/64))}
def r108 : Region := {r105 with south := ((3/2),(3/64))}
def r111 : Region := {r104 with lo := (1/512)}
def r112 : Region := {r111 with north := ((3/2),(3/64))}
def r114 : Region := {r111 with south := ((3/2),(3/64))}
def r118 : Region := {r103 with west := ((11/20),(3/32))}
def r119 : Region := {r118 with hi := (1/512)}
def r120 : Region := {r119 with north := ((3/2),(3/64))}
def r122 : Region := {r119 with south := ((3/2),(3/64))}
def r125 : Region := {r118 with lo := (1/512)}
def r126 : Region := {r125 with north := ((3/2),(3/64))}
def r128 : Region := {r125 with south := ((3/2),(3/64))}
def r135 : Region := {r97 with lo := (1/256)}
def r136 : Region := {r135 with north := ((3/2),(1/32))}
def r138 : Region := {r135 with south := ((3/2),(1/32))}
def r139 : Region := {r138 with east := ((11/20),(3/32))}
def r140 : Region := {r139 with hi := (3/512)}
def p141 : List ℕ := [1]
noncomputable def a142 := keep p141 a10
def r143 : Region := {r140 with north := ((3/2),(3/64))}
def r145 : Region := {r140 with south := ((3/2),(3/64))}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a142
def r152 : Region := {r139 with lo := (3/512)}
def r153 : Region := {r152 with north := ((3/2),(3/64))}
def r155 : Region := {r152 with south := ((3/2),(3/64))}
def r159 : Region := {r138 with west := ((11/20),(3/32))}
def r160 : Region := {r159 with hi := (3/512)}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a10
def r163 : Region := {r160 with north := ((3/2),(3/64))}
def r165 : Region := {r160 with south := ((3/2),(3/64))}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a162
def r172 : Region := {r159 with lo := (3/512)}
def r173 : Region := {r172 with north := ((3/2),(3/64))}
def r175 : Region := {r172 with south := ((3/2),(3/64))}
def r183 : Region := {r8 with south := ((3/2),(1/16))}
def r187 : Region := {r7 with lo := (1/128)}
def r188 : Region := {r187 with north := ((3/2),(1/16))}
def r189 : Region := {r188 with east := ((11/20),(1/16))}
def r190 : Region := {r189 with hi := (3/256)}
def r191 : Region := {r190 with north := ((3/2),(1/32))}
def r193 : Region := {r190 with south := ((3/2),(1/32))}
def r194 : Region := {r193 with east := ((11/20),(1/32))}
def r195 : Region := {r194 with hi := (5/512)}
def p196 : List ℕ := [0]
noncomputable def a197 := keep p196 a2
def r198 : Region := {r195 with north := ((3/2),(3/64))}
def r200 : Region := {r195 with south := ((3/2),(3/64))}
def r204 : Region := {r194 with lo := (5/512)}
def r205 : Region := {r204 with north := ((3/2),(3/64))}
def r207 : Region := {r204 with south := ((3/2),(3/64))}
def r211 : Region := {r193 with west := ((11/20),(1/32))}
def r212 : Region := {r211 with hi := (5/512)}
def p213 : List ℕ := [0]
noncomputable def a214 := keep p213 a2
def r215 : Region := {r212 with north := ((3/2),(3/64))}
def r217 : Region := {r212 with south := ((3/2),(3/64))}
def r221 : Region := {r211 with lo := (5/512)}
def r222 : Region := {r221 with north := ((3/2),(3/64))}
def r224 : Region := {r221 with south := ((3/2),(3/64))}
def r230 : Region := {r189 with lo := (3/256)}
def r231 : Region := {r230 with north := ((3/2),(1/32))}
def r233 : Region := {r230 with south := ((3/2),(1/32))}
def r234 : Region := {r233 with east := ((11/20),(1/32))}
def r235 : Region := {r234 with hi := (7/512)}
def r236 : Region := {r235 with north := ((3/2),(3/64))}
def r238 : Region := {r235 with south := ((3/2),(3/64))}
def r241 : Region := {r234 with lo := (7/512)}
def r242 : Region := {r241 with north := ((3/2),(3/64))}
def r244 : Region := {r241 with south := ((3/2),(3/64))}
def r248 : Region := {r233 with west := ((11/20),(1/32))}
def r249 : Region := {r248 with hi := (7/512)}
def r250 : Region := {r249 with north := ((3/2),(3/64))}
def r252 : Region := {r249 with south := ((3/2),(3/64))}
def r255 : Region := {r248 with lo := (7/512)}
def r261 : Region := {r188 with west := ((11/20),(1/16))}
def r262 : Region := {r261 with hi := (3/256)}
def r263 : Region := {r262 with north := ((3/2),(1/32))}
def r265 : Region := {r262 with south := ((3/2),(1/32))}
def r266 : Region := {r265 with east := ((11/20),(3/32))}
def r267 : Region := {r266 with hi := (5/512)}
def p268 : List ℕ := [0]
noncomputable def a269 := keep p268 a2
def r270 : Region := {r267 with north := ((3/2),(3/64))}
def r272 : Region := {r267 with south := ((3/2),(3/64))}
def r276 : Region := {r266 with lo := (5/512)}
def r277 : Region := {r276 with north := ((3/2),(3/64))}
def r279 : Region := {r276 with south := ((3/2),(3/64))}
def r283 : Region := {r265 with west := ((11/20),(3/32))}
def r284 : Region := {r283 with hi := (5/512)}
def p285 : List ℕ := [0]
noncomputable def a286 := keep p285 a2
def r287 : Region := {r284 with north := ((3/2),(3/64))}
def r289 : Region := {r284 with south := ((3/2),(3/64))}
def r293 : Region := {r283 with lo := (5/512)}
def r294 : Region := {r293 with north := ((3/2),(3/64))}
def r296 : Region := {r293 with south := ((3/2),(3/64))}
def r302 : Region := {r261 with lo := (3/256)}
def r303 : Region := {r302 with north := ((3/2),(1/32))}
def r305 : Region := {r302 with south := ((3/2),(1/32))}
def r306 : Region := {r305 with east := ((11/20),(3/32))}
def r307 : Region := {r306 with hi := (7/512)}
def r308 : Region := {r307 with north := ((3/2),(3/64))}
def r310 : Region := {r307 with south := ((3/2),(3/64))}
def r313 : Region := {r306 with lo := (7/512)}
def r316 : Region := {r305 with west := ((11/20),(3/32))}
def r322 : Region := {r187 with south := ((3/2),(1/16))}
def r326 : Region := {r6 with west := ((11/20),(1/8))}
def r327 : Region := {r326 with hi := (1/128)}
def p328 : List ℕ := [0]
noncomputable def a329 := keep p328 a2
def r330 : Region := {r327 with north := ((3/2),(1/16))}
def r331 : Region := {r330 with east := ((11/20),(3/16))}
def r332 : Region := {r331 with hi := (1/256)}
def p333 : List ℕ := [0,0,0]
noncomputable def a334 := keep p333 a329
def r335 : Region := {r332 with north := ((3/2),(1/32))}
def r337 : Region := {r332 with south := ((3/2),(1/32))}
def r338 : Region := {r337 with east := ((11/20),(5/32))}
def r339 : Region := {r338 with hi := (1/512)}
def r340 : Region := {r339 with north := ((3/2),(3/64))}
def r342 : Region := {r339 with south := ((3/2),(3/64))}
def r345 : Region := {r338 with lo := (1/512)}
def r346 : Region := {r345 with north := ((3/2),(3/64))}
def r348 : Region := {r345 with south := ((3/2),(3/64))}
def r352 : Region := {r337 with west := ((11/20),(5/32))}
def r353 : Region := {r352 with hi := (1/512)}
def r354 : Region := {r353 with north := ((3/2),(3/64))}
def r356 : Region := {r353 with south := ((3/2),(3/64))}
def r359 : Region := {r352 with lo := (1/512)}
def r360 : Region := {r359 with north := ((3/2),(3/64))}
def r362 : Region := {r359 with south := ((3/2),(3/64))}
def r369 : Region := {r331 with lo := (1/256)}
def r370 : Region := {r369 with north := ((3/2),(1/32))}
def r372 : Region := {r369 with south := ((3/2),(1/32))}
def r373 : Region := {r372 with east := ((11/20),(5/32))}
def r374 : Region := {r373 with hi := (3/512)}
def p375 : List ℕ := [1]
noncomputable def a376 := keep p375 a329
def r377 : Region := {r374 with north := ((3/2),(3/64))}
def r379 : Region := {r374 with south := ((3/2),(3/64))}
def p380 : List ℕ := [1]
noncomputable def a381 := keep p380 a376
def r386 : Region := {r373 with lo := (3/512)}
def r387 : Region := {r386 with north := ((3/2),(3/64))}
def r389 : Region := {r386 with south := ((3/2),(3/64))}
def r393 : Region := {r372 with west := ((11/20),(5/32))}
def r394 : Region := {r393 with hi := (3/512)}
def p395 : List ℕ := [1]
noncomputable def a396 := keep p395 a329
def r397 : Region := {r394 with north := ((3/2),(3/64))}
def r399 : Region := {r394 with south := ((3/2),(3/64))}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a396
def r406 : Region := {r393 with lo := (3/512)}
def r407 : Region := {r406 with north := ((3/2),(3/64))}
def r409 : Region := {r406 with south := ((3/2),(3/64))}
def r416 : Region := {r330 with west := ((11/20),(3/16))}
def r417 : Region := {r416 with hi := (1/256)}
def p418 : List ℕ := [0,0,0]
noncomputable def a419 := keep p418 a329
def r420 : Region := {r417 with north := ((3/2),(1/32))}
def r422 : Region := {r417 with south := ((3/2),(1/32))}
def r423 : Region := {r422 with east := ((11/20),(7/32))}
def r424 : Region := {r423 with hi := (1/512)}
def r425 : Region := {r424 with north := ((3/2),(3/64))}
def r427 : Region := {r424 with south := ((3/2),(3/64))}
def r430 : Region := {r423 with lo := (1/512)}
def r431 : Region := {r430 with north := ((3/2),(3/64))}
def r433 : Region := {r430 with south := ((3/2),(3/64))}
def r437 : Region := {r422 with west := ((11/20),(7/32))}
def r438 : Region := {r437 with hi := (1/512)}
def r439 : Region := {r438 with north := ((3/2),(3/64))}
def r441 : Region := {r438 with south := ((3/2),(3/64))}
def r444 : Region := {r437 with lo := (1/512)}
def r445 : Region := {r444 with north := ((3/2),(3/64))}
def r447 : Region := {r444 with south := ((3/2),(3/64))}
def r454 : Region := {r416 with lo := (1/256)}
def r455 : Region := {r454 with north := ((3/2),(1/32))}
def r457 : Region := {r454 with south := ((3/2),(1/32))}
def r458 : Region := {r457 with east := ((11/20),(7/32))}
def r459 : Region := {r458 with hi := (3/512)}
def p460 : List ℕ := [1]
noncomputable def a461 := keep p460 a329
def r462 : Region := {r459 with north := ((3/2),(3/64))}
def r464 : Region := {r459 with south := ((3/2),(3/64))}
def p465 : List ℕ := [1]
noncomputable def a466 := keep p465 a461
def r471 : Region := {r458 with lo := (3/512)}
def r472 : Region := {r471 with north := ((3/2),(3/64))}
def r474 : Region := {r471 with south := ((3/2),(3/64))}
def r478 : Region := {r457 with west := ((11/20),(7/32))}
def r479 : Region := {r478 with hi := (3/512)}
def p480 : List ℕ := [1]
noncomputable def a481 := keep p480 a329
def r482 : Region := {r479 with north := ((3/2),(3/64))}
def r484 : Region := {r479 with south := ((3/2),(3/64))}
def p485 : List ℕ := [1]
noncomputable def a486 := keep p485 a481
def r491 : Region := {r478 with lo := (3/512)}
def r492 : Region := {r491 with north := ((3/2),(3/64))}
def r494 : Region := {r491 with south := ((3/2),(3/64))}
def r502 : Region := {r327 with south := ((3/2),(1/16))}
def r506 : Region := {r326 with lo := (1/128)}
def r507 : Region := {r506 with north := ((3/2),(1/16))}
def r508 : Region := {r507 with east := ((11/20),(3/16))}
def r509 : Region := {r508 with hi := (3/256)}
def r510 : Region := {r509 with north := ((3/2),(1/32))}
def r512 : Region := {r509 with south := ((3/2),(1/32))}
def r513 : Region := {r512 with east := ((11/20),(5/32))}
def r514 : Region := {r513 with hi := (5/512)}
def p515 : List ℕ := [0]
noncomputable def a516 := keep p515 a2
def r517 : Region := {r514 with north := ((3/2),(3/64))}
def r519 : Region := {r514 with south := ((3/2),(3/64))}
def r523 : Region := {r513 with lo := (5/512)}
def r524 : Region := {r523 with north := ((3/2),(3/64))}
def r526 : Region := {r523 with south := ((3/2),(3/64))}
def r530 : Region := {r512 with west := ((11/20),(5/32))}
def r531 : Region := {r530 with hi := (5/512)}
def p532 : List ℕ := [0]
noncomputable def a533 := keep p532 a2
def r534 : Region := {r531 with north := ((3/2),(3/64))}
def r536 : Region := {r531 with south := ((3/2),(3/64))}
def r540 : Region := {r530 with lo := (5/512)}
def r541 : Region := {r540 with north := ((3/2),(3/64))}
def r543 : Region := {r540 with south := ((3/2),(3/64))}
def r549 : Region := {r508 with lo := (3/256)}
def r552 : Region := {r507 with west := ((11/20),(3/16))}
def r553 : Region := {r552 with hi := (3/256)}
def r554 : Region := {r553 with north := ((3/2),(1/32))}
def r556 : Region := {r553 with south := ((3/2),(1/32))}
def r557 : Region := {r556 with east := ((11/20),(7/32))}
def r558 : Region := {r557 with hi := (5/512)}
def p559 : List ℕ := [0]
noncomputable def a560 := keep p559 a2
def r561 : Region := {r558 with north := ((3/2),(3/64))}
def r563 : Region := {r558 with south := ((3/2),(3/64))}
def r567 : Region := {r557 with lo := (5/512)}
def r570 : Region := {r556 with west := ((11/20),(7/32))}
def r571 : Region := {r570 with hi := (5/512)}
def p572 : List ℕ := [0]
noncomputable def a573 := keep p572 a2
def r574 : Region := {r571 with north := ((3/2),(3/64))}
def r576 : Region := {r571 with south := ((3/2),(3/64))}
def r580 : Region := {r570 with lo := (5/512)}
def r585 : Region := {r552 with lo := (3/256)}
def r589 : Region := {r506 with south := ((3/2),(1/16))}
def r594 : Region := {r5 with south := ((3/2),(1/8))}
def r597 : Region := {r4 with lo := (1/64)}
def r598 : Region := {r597 with north := ((3/2),(1/8))}
def r599 : Region := {r598 with east := ((11/20),(1/8))}
def r600 : Region := {r599 with hi := (3/128)}
def r601 : Region := {r600 with north := ((3/2),(1/16))}
def r603 : Region := {r600 with south := ((3/2),(1/16))}
def r606 : Region := {r599 with lo := (3/128)}
def p607 : List ℕ := [4]
noncomputable def a608 := keep p607 a2
def r609 : Region := {r606 with north := ((3/2),(1/16))}
def r611 : Region := {r606 with south := ((3/2),(1/16))}
def r616 : Region := {r598 with west := ((11/20),(1/8))}
def r617 : Region := {r616 with hi := (3/128)}
def r618 : Region := {r617 with north := ((3/2),(1/16))}
def r620 : Region := {r617 with south := ((3/2),(1/16))}
def r623 : Region := {r616 with lo := (3/128)}
def p624 : List ℕ := [4]
noncomputable def a625 := keep p624 a2
def r626 : Region := {r623 with north := ((3/2),(1/16))}
def r628 : Region := {r623 with south := ((3/2),(1/16))}
def r634 : Region := {r597 with south := ((3/2),(1/8))}
def r638 : Region := {r3 with west := ((11/20),(1/4))}
def r639 : Region := {r638 with hi := (1/64)}
def r640 : Region := {r639 with north := ((3/2),(1/8))}
def r641 : Region := {r640 with east := ((11/20),(3/8))}
def r642 : Region := {r641 with hi := (1/128)}
def p643 : List ℕ := [0]
noncomputable def a644 := keep p643 a2
def r645 : Region := {r642 with north := ((3/2),(1/16))}
def r646 : Region := {r645 with east := ((11/20),(5/16))}
def r647 : Region := {r646 with hi := (1/256)}
def p648 : List ℕ := [0,0,0]
noncomputable def a649 := keep p648 a644
def r650 : Region := {r647 with north := ((3/2),(1/32))}
def r652 : Region := {r647 with south := ((3/2),(1/32))}
def r653 : Region := {r652 with east := ((11/20),(9/32))}
def r654 : Region := {r653 with hi := (1/512)}
def r655 : Region := {r654 with north := ((3/2),(3/64))}
def r657 : Region := {r654 with south := ((3/2),(3/64))}
def r660 : Region := {r653 with lo := (1/512)}
def r661 : Region := {r660 with north := ((3/2),(3/64))}
def r663 : Region := {r660 with south := ((3/2),(3/64))}
def r667 : Region := {r652 with west := ((11/20),(9/32))}
def r668 : Region := {r667 with hi := (1/512)}
def r669 : Region := {r668 with north := ((3/2),(3/64))}
def r671 : Region := {r668 with south := ((3/2),(3/64))}
def r674 : Region := {r667 with lo := (1/512)}
def r675 : Region := {r674 with north := ((3/2),(3/64))}
def r677 : Region := {r674 with south := ((3/2),(3/64))}
def r684 : Region := {r646 with lo := (1/256)}
def r685 : Region := {r684 with north := ((3/2),(1/32))}
def r687 : Region := {r684 with south := ((3/2),(1/32))}
def r688 : Region := {r687 with east := ((11/20),(9/32))}
def r689 : Region := {r688 with hi := (3/512)}
def p690 : List ℕ := [1]
noncomputable def a691 := keep p690 a644
def r692 : Region := {r689 with north := ((3/2),(3/64))}
def r694 : Region := {r689 with south := ((3/2),(3/64))}
def p695 : List ℕ := [1]
noncomputable def a696 := keep p695 a691
def r701 : Region := {r688 with lo := (3/512)}
def r702 : Region := {r701 with north := ((3/2),(3/64))}
def r704 : Region := {r701 with south := ((3/2),(3/64))}
def r708 : Region := {r687 with west := ((11/20),(9/32))}
def r709 : Region := {r708 with hi := (3/512)}
def p710 : List ℕ := [1]
noncomputable def a711 := keep p710 a644
def r712 : Region := {r709 with north := ((3/2),(3/64))}
def r714 : Region := {r709 with south := ((3/2),(3/64))}
def p715 : List ℕ := [1]
noncomputable def a716 := keep p715 a711
def r721 : Region := {r708 with lo := (3/512)}
def r722 : Region := {r721 with north := ((3/2),(3/64))}
def r724 : Region := {r721 with south := ((3/2),(3/64))}
def r731 : Region := {r645 with west := ((11/20),(5/16))}
def r732 : Region := {r731 with hi := (1/256)}
def p733 : List ℕ := [0,0,0]
noncomputable def a734 := keep p733 a644
def r735 : Region := {r732 with north := ((3/2),(1/32))}
def r737 : Region := {r732 with south := ((3/2),(1/32))}
def r738 : Region := {r737 with east := ((11/20),(11/32))}
def r739 : Region := {r738 with hi := (1/512)}
def r740 : Region := {r739 with north := ((3/2),(3/64))}
def r742 : Region := {r739 with south := ((3/2),(3/64))}
def r745 : Region := {r738 with lo := (1/512)}
def r746 : Region := {r745 with north := ((3/2),(3/64))}
def r748 : Region := {r745 with south := ((3/2),(3/64))}
def r752 : Region := {r737 with west := ((11/20),(11/32))}
def r753 : Region := {r752 with hi := (1/512)}
def r754 : Region := {r753 with north := ((3/2),(3/64))}
def r756 : Region := {r753 with south := ((3/2),(3/64))}
def r759 : Region := {r752 with lo := (1/512)}
def r760 : Region := {r759 with north := ((3/2),(3/64))}
def r762 : Region := {r759 with south := ((3/2),(3/64))}
def r769 : Region := {r731 with lo := (1/256)}
def r770 : Region := {r769 with north := ((3/2),(1/32))}
def r772 : Region := {r769 with south := ((3/2),(1/32))}
def r773 : Region := {r772 with east := ((11/20),(11/32))}
def r774 : Region := {r773 with hi := (3/512)}
def p775 : List ℕ := [1]
noncomputable def a776 := keep p775 a644
def r777 : Region := {r774 with north := ((3/2),(3/64))}
def r779 : Region := {r774 with south := ((3/2),(3/64))}
def p780 : List ℕ := [1]
noncomputable def a781 := keep p780 a776
def r786 : Region := {r773 with lo := (3/512)}
def r787 : Region := {r786 with north := ((3/2),(3/64))}
def r789 : Region := {r786 with south := ((3/2),(3/64))}
def r793 : Region := {r772 with west := ((11/20),(11/32))}
def r794 : Region := {r793 with hi := (3/512)}
def p795 : List ℕ := [1]
noncomputable def a796 := keep p795 a644
def r797 : Region := {r794 with north := ((3/2),(3/64))}
def r799 : Region := {r794 with south := ((3/2),(3/64))}
def p800 : List ℕ := [1]
noncomputable def a801 := keep p800 a796
def r806 : Region := {r793 with lo := (3/512)}
def r807 : Region := {r806 with north := ((3/2),(3/64))}
def r809 : Region := {r806 with south := ((3/2),(3/64))}
def r817 : Region := {r642 with south := ((3/2),(1/16))}
def r821 : Region := {r641 with lo := (1/128)}
def r822 : Region := {r821 with north := ((3/2),(1/16))}
def r823 : Region := {r822 with east := ((11/20),(5/16))}
def r824 : Region := {r823 with hi := (3/256)}
def r825 : Region := {r824 with north := ((3/2),(1/32))}
def r827 : Region := {r824 with south := ((3/2),(1/32))}
def r828 : Region := {r827 with east := ((11/20),(9/32))}
def r829 : Region := {r828 with hi := (5/512)}
def p830 : List ℕ := [0]
noncomputable def a831 := keep p830 a2
def r832 : Region := {r829 with north := ((3/2),(3/64))}
def r834 : Region := {r829 with south := ((3/2),(3/64))}
def r838 : Region := {r828 with lo := (5/512)}
def r841 : Region := {r827 with west := ((11/20),(9/32))}
def r842 : Region := {r841 with hi := (5/512)}
def p843 : List ℕ := [0]
noncomputable def a844 := keep p843 a2
def r845 : Region := {r842 with north := ((3/2),(3/64))}
def r847 : Region := {r842 with south := ((3/2),(3/64))}
def r851 : Region := {r841 with lo := (5/512)}
def r856 : Region := {r823 with lo := (3/256)}
def r859 : Region := {r822 with west := ((11/20),(5/16))}
def r860 : Region := {r859 with hi := (3/256)}
def r861 : Region := {r860 with north := ((3/2),(1/32))}
def r863 : Region := {r860 with south := ((3/2),(1/32))}
def r864 : Region := {r863 with east := ((11/20),(11/32))}
def r865 : Region := {r864 with hi := (5/512)}
def p866 : List ℕ := [0]
noncomputable def a867 := keep p866 a2
def r870 : Region := {r864 with lo := (5/512)}
def r873 : Region := {r863 with west := ((11/20),(11/32))}
def r877 : Region := {r859 with lo := (3/256)}
def r881 : Region := {r821 with south := ((3/2),(1/16))}
def r885 : Region := {r640 with west := ((11/20),(3/8))}
def r886 : Region := {r885 with hi := (1/128)}
def p887 : List ℕ := [0]
noncomputable def a888 := keep p887 a2
def r889 : Region := {r886 with north := ((3/2),(1/16))}
def r890 : Region := {r889 with east := ((11/20),(7/16))}
def r891 : Region := {r890 with hi := (1/256)}
def p892 : List ℕ := [0,0,0]
noncomputable def a893 := keep p892 a888
def r894 : Region := {r891 with north := ((3/2),(1/32))}
def r896 : Region := {r891 with south := ((3/2),(1/32))}
def r897 : Region := {r896 with east := ((11/20),(13/32))}
def r898 : Region := {r897 with hi := (1/512)}
def r899 : Region := {r898 with north := ((3/2),(3/64))}
def r901 : Region := {r898 with south := ((3/2),(3/64))}
def r904 : Region := {r897 with lo := (1/512)}
def r905 : Region := {r904 with north := ((3/2),(3/64))}
def r907 : Region := {r904 with south := ((3/2),(3/64))}
def r911 : Region := {r896 with west := ((11/20),(13/32))}
def r912 : Region := {r911 with hi := (1/512)}
def r913 : Region := {r912 with north := ((3/2),(3/64))}
def r915 : Region := {r912 with south := ((3/2),(3/64))}
def r918 : Region := {r911 with lo := (1/512)}
def r919 : Region := {r918 with north := ((3/2),(3/64))}
def r921 : Region := {r918 with south := ((3/2),(3/64))}
def r928 : Region := {r890 with lo := (1/256)}
def r929 : Region := {r928 with north := ((3/2),(1/32))}
def r931 : Region := {r928 with south := ((3/2),(1/32))}
def r932 : Region := {r931 with east := ((11/20),(13/32))}
def r933 : Region := {r932 with hi := (3/512)}
def p934 : List ℕ := [1]
noncomputable def a935 := keep p934 a888
def r936 : Region := {r933 with north := ((3/2),(3/64))}
def r938 : Region := {r933 with south := ((3/2),(3/64))}
def p939 : List ℕ := [1]
noncomputable def a940 := keep p939 a935
def r945 : Region := {r932 with lo := (3/512)}
def r946 : Region := {r945 with north := ((3/2),(3/64))}
def r948 : Region := {r945 with south := ((3/2),(3/64))}
def r952 : Region := {r931 with west := ((11/20),(13/32))}
def r953 : Region := {r952 with hi := (3/512)}
def p954 : List ℕ := [1]
noncomputable def a955 := keep p954 a888
def r956 : Region := {r953 with north := ((3/2),(3/64))}
def r958 : Region := {r953 with south := ((3/2),(3/64))}
def p959 : List ℕ := [1]
noncomputable def a960 := keep p959 a955
def r965 : Region := {r952 with lo := (3/512)}
def r966 : Region := {r965 with north := ((3/2),(3/64))}
def r968 : Region := {r965 with south := ((3/2),(3/64))}
def r975 : Region := {r889 with west := ((11/20),(7/16))}
def r976 : Region := {r975 with hi := (1/256)}
def p977 : List ℕ := [0,0,0]
noncomputable def a978 := keep p977 a888
def r979 : Region := {r976 with north := ((3/2),(1/32))}
def r981 : Region := {r976 with south := ((3/2),(1/32))}
def r982 : Region := {r981 with east := ((11/20),(15/32))}
def r983 : Region := {r982 with hi := (1/512)}
def r984 : Region := {r983 with north := ((3/2),(3/64))}
def r986 : Region := {r983 with south := ((3/2),(3/64))}
def r989 : Region := {r982 with lo := (1/512)}
def r990 : Region := {r989 with north := ((3/2),(3/64))}
def r992 : Region := {r989 with south := ((3/2),(3/64))}
def r996 : Region := {r981 with west := ((11/20),(15/32))}
def r997 : Region := {r996 with hi := (1/512)}
def r998 : Region := {r997 with north := ((3/2),(3/64))}
def r1000 : Region := {r997 with south := ((3/2),(3/64))}
def r1003 : Region := {r996 with lo := (1/512)}
def r1004 : Region := {r1003 with north := ((3/2),(3/64))}
def r1006 : Region := {r1003 with south := ((3/2),(3/64))}
def r1013 : Region := {r975 with lo := (1/256)}
def r1014 : Region := {r1013 with north := ((3/2),(1/32))}
def r1016 : Region := {r1013 with south := ((3/2),(1/32))}
def r1017 : Region := {r1016 with east := ((11/20),(15/32))}
def r1018 : Region := {r1017 with hi := (3/512)}
def p1019 : List ℕ := [1]
noncomputable def a1020 := keep p1019 a888
def r1021 : Region := {r1018 with north := ((3/2),(3/64))}
def r1023 : Region := {r1018 with south := ((3/2),(3/64))}
def p1024 : List ℕ := [1]
noncomputable def a1025 := keep p1024 a1020
def r1030 : Region := {r1017 with lo := (3/512)}
def r1031 : Region := {r1030 with north := ((3/2),(3/64))}
def r1033 : Region := {r1030 with south := ((3/2),(3/64))}
def r1037 : Region := {r1016 with west := ((11/20),(15/32))}
def r1038 : Region := {r1037 with hi := (3/512)}
def p1039 : List ℕ := [1]
noncomputable def a1040 := keep p1039 a888
def r1041 : Region := {r1038 with north := ((3/2),(3/64))}
def r1043 : Region := {r1038 with south := ((3/2),(3/64))}
def p1044 : List ℕ := [1]
noncomputable def a1045 := keep p1044 a1040
def r1050 : Region := {r1037 with lo := (3/512)}
def r1051 : Region := {r1050 with north := ((3/2),(3/64))}
def r1053 : Region := {r1050 with south := ((3/2),(3/64))}
def r1061 : Region := {r886 with south := ((3/2),(1/16))}
def r1065 : Region := {r885 with lo := (1/128)}
def r1066 : Region := {r1065 with north := ((3/2),(1/16))}
def r1068 : Region := {r1065 with south := ((3/2),(1/16))}
def r1073 : Region := {r639 with south := ((3/2),(1/8))}
def r1076 : Region := {r638 with lo := (1/64)}
def r1077 : Region := {r1076 with north := ((3/2),(1/8))}
def r1078 : Region := {r1077 with east := ((11/20),(3/8))}
def r1079 : Region := {r1078 with hi := (3/128)}
def r1080 : Region := {r1079 with north := ((3/2),(1/16))}
def r1082 : Region := {r1079 with south := ((3/2),(1/16))}
def r1085 : Region := {r1078 with lo := (3/128)}
def p1086 : List ℕ := [4]
noncomputable def a1087 := keep p1086 a2
def r1088 : Region := {r1085 with north := ((3/2),(1/16))}
def r1090 : Region := {r1085 with south := ((3/2),(1/16))}
def r1095 : Region := {r1077 with west := ((11/20),(3/8))}
def r1096 : Region := {r1095 with hi := (3/128)}
def r1097 : Region := {r1096 with north := ((3/2),(1/16))}
def r1099 : Region := {r1096 with south := ((3/2),(1/16))}
def r1102 : Region := {r1095 with lo := (3/128)}
def p1103 : List ℕ := [4]
noncomputable def a1104 := keep p1103 a2
def r1105 : Region := {r1102 with north := ((3/2),(1/16))}
def r1107 : Region := {r1102 with south := ((3/2),(1/16))}
def r1113 : Region := {r1076 with south := ((3/2),(1/8))}
def r1118 : Region := {r0 with south := ((3/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,119,10,20,41,20,35,7,31,46,26,33,91,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/2),(1/8))}
def r9 : Region := {r8 with east := ((177/320),(7/16))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(1/16))}
def r14 : Region := {r13 with east := ((353/640),(15/32))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,0,1]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((3/2),(1/32))}
def r20 : Region := {r15 with south := ((3/2),(1/32))}
def r21 : Region := {r20 with east := ((141/256),(31/64))}
def r22 : Region := {r21 with hi := (1/512)}
def r23 : Region := {r22 with north := ((3/2),(3/64))}
def r25 : Region := {r22 with south := ((3/2),(3/64))}
def r28 : Region := {r21 with lo := (1/512)}
def r29 : Region := {r28 with north := ((3/2),(3/64))}
def r31 : Region := {r28 with south := ((3/2),(3/64))}
def r35 : Region := {r20 with west := ((141/256),(31/64))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 : Region := {r36 with north := ((3/2),(3/64))}
def r39 : Region := {r36 with south := ((3/2),(3/64))}
def r42 : Region := {r35 with lo := (1/512)}
def r43 : Region := {r42 with north := ((3/2),(3/64))}
def r45 : Region := {r42 with south := ((3/2),(3/64))}
def r52 : Region := {r14 with lo := (1/256)}
def r53 : Region := {r52 with north := ((3/2),(1/32))}
def r55 : Region := {r52 with south := ((3/2),(1/32))}
def r56 : Region := {r55 with east := ((141/256),(31/64))}
def r57 : Region := {r56 with hi := (3/512)}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a12
def r60 : Region := {r57 with north := ((3/2),(3/64))}
def r62 : Region := {r57 with south := ((3/2),(3/64))}
def r66 : Region := {r56 with lo := (3/512)}
def r67 : Region := {r66 with north := ((3/2),(3/64))}
def r69 : Region := {r66 with south := ((3/2),(3/64))}
def r73 : Region := {r55 with west := ((141/256),(31/64))}
def r74 : Region := {r73 with hi := (3/512)}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a12
def r77 : Region := {r74 with north := ((3/2),(3/64))}
def r79 : Region := {r74 with south := ((3/2),(3/64))}
def r83 : Region := {r73 with lo := (3/512)}
def r89 : Region := {r13 with west := ((353/640),(15/32))}
def r90 : Region := {r89 with hi := (1/256)}
def p91 : List ℕ := [1,1]
noncomputable def a92 := keep p91 a12
def r93 : Region := {r90 with north := ((3/2),(1/32))}
def r95 : Region := {r90 with south := ((3/2),(1/32))}
def r96 : Region := {r95 with east := ((707/1280),(29/64))}
def r97 : Region := {r96 with hi := (1/512)}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a92
def r100 : Region := {r97 with north := ((3/2),(3/64))}
def r102 : Region := {r97 with south := ((3/2),(3/64))}
def r106 : Region := {r96 with lo := (1/512)}
def p107 : List ℕ := [0]
noncomputable def a108 := keep p107 a92
def r109 : Region := {r106 with north := ((3/2),(3/64))}
def r111 : Region := {r106 with south := ((3/2),(3/64))}
def r116 : Region := {r95 with west := ((707/1280),(29/64))}
def r117 : Region := {r116 with hi := (1/512)}
def p118 : List ℕ := [0]
noncomputable def a119 := keep p118 a92
def r120 : Region := {r117 with north := ((3/2),(3/64))}
def r122 : Region := {r117 with south := ((3/2),(3/64))}
def r126 : Region := {r116 with lo := (1/512)}
def r127 : Region := {r126 with north := ((3/2),(3/64))}
def r129 : Region := {r126 with south := ((3/2),(3/64))}
def r136 : Region := {r89 with lo := (1/256)}
def r137 : Region := {r136 with north := ((3/2),(1/32))}
def r139 : Region := {r136 with south := ((3/2),(1/32))}
def r140 : Region := {r139 with east := ((707/1280),(29/64))}
def r141 : Region := {r140 with hi := (3/512)}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a12
def r146 : Region := {r140 with lo := (3/512)}
def r149 : Region := {r139 with west := ((707/1280),(29/64))}
def r155 : Region := {r10 with south := ((3/2),(1/16))}
def r159 : Region := {r9 with lo := (1/128)}
def r160 : Region := {r159 with north := ((3/2),(1/16))}
def r162 : Region := {r159 with south := ((3/2),(1/16))}
def r166 : Region := {r8 with west := ((177/320),(7/16))}
def r167 : Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [0]
noncomputable def a169 := keep p168 a2
def r170 : Region := {r167 with north := ((3/2),(1/16))}
def r171 : Region := {r170 with east := ((71/128),(13/32))}
def r172 : Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [1,1]
noncomputable def a174 := keep p173 a169
def r175 : Region := {r172 with north := ((3/2),(1/32))}
def r177 : Region := {r172 with south := ((3/2),(1/32))}
def r178 : Region := {r177 with east := ((709/1280),(27/64))}
def r179 : Region := {r178 with hi := (1/512)}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a174
def r182 : Region := {r179 with north := ((3/2),(3/64))}
def r184 : Region := {r179 with south := ((3/2),(3/64))}
def r188 : Region := {r178 with lo := (1/512)}
def r191 : Region := {r177 with west := ((709/1280),(27/64))}
def r192 : Region := {r191 with hi := (1/512)}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a174
def r195 : Region := {r192 with north := ((3/2),(3/64))}
def r197 : Region := {r192 with south := ((3/2),(3/64))}
def r201 : Region := {r191 with lo := (1/512)}
def r207 : Region := {r171 with lo := (1/256)}
def r210 : Region := {r170 with west := ((71/128),(13/32))}
def r211 : Region := {r210 with hi := (1/256)}
def p212 : List ℕ := [1,1]
noncomputable def a213 := keep p212 a169
def r216 : Region := {r210 with lo := (1/256)}
def r220 : Region := {r167 with south := ((3/2),(1/16))}
def r224 : Region := {r166 with lo := (1/128)}
def r225 : Region := {r224 with north := ((3/2),(1/16))}
def r227 : Region := {r224 with south := ((3/2),(1/16))}
def r232 : Region := {r7 with south := ((3/2),(1/8))}
def r235 : Region := {r6 with lo := (1/64)}
def r236 : Region := {r235 with north := ((3/2),(1/8))}
def r237 : Region := {r236 with east := ((177/320),(7/16))}
def r238 : Region := {r237 with hi := (3/128)}
def r239 : Region := {r238 with north := ((3/2),(1/16))}
def r241 : Region := {r238 with south := ((3/2),(1/16))}
def r244 : Region := {r237 with lo := (3/128)}
def p245 : List ℕ := [5]
noncomputable def a246 := keep p245 a2
def r247 : Region := {r244 with north := ((3/2),(1/16))}
def r249 : Region := {r244 with south := ((3/2),(1/16))}
def r254 : Region := {r236 with west := ((177/320),(7/16))}
def r255 : Region := {r254 with hi := (3/128)}
def r256 : Region := {r255 with north := ((3/2),(1/16))}
def r258 : Region := {r255 with south := ((3/2),(1/16))}
def r261 : Region := {r254 with lo := (3/128)}
def p262 : List ℕ := [5]
noncomputable def a263 := keep p262 a2
def r264 : Region := {r261 with north := ((3/2),(1/16))}
def r266 : Region := {r261 with south := ((3/2),(1/16))}
def r272 : Region := {r235 with south := ((3/2),(1/8))}
def r276 : Region := {r5 with west := ((89/160),(3/8))}
def r277 : Region := {r276 with hi := (1/64)}
def r278 : Region := {r277 with north := ((3/2),(1/8))}
def r279 : Region := {r278 with east := ((179/320),(5/16))}
def r280 : Region := {r279 with hi := (1/128)}
def p281 : List ℕ := [0]
noncomputable def a282 := keep p281 a2
def r283 : Region := {r280 with north := ((3/2),(1/16))}
def r285 : Region := {r280 with south := ((3/2),(1/16))}
def r289 : Region := {r279 with lo := (1/128)}
def r290 : Region := {r289 with north := ((3/2),(1/16))}
def r292 : Region := {r289 with south := ((3/2),(1/16))}
def r296 : Region := {r278 with west := ((179/320),(5/16))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [0]
noncomputable def a299 := keep p298 a2
def r300 : Region := {r297 with north := ((3/2),(1/16))}
def r302 : Region := {r297 with south := ((3/2),(1/16))}
def r306 : Region := {r296 with lo := (1/128)}
def r307 : Region := {r306 with north := ((3/2),(1/16))}
def r309 : Region := {r306 with south := ((3/2),(1/16))}
def r314 : Region := {r277 with south := ((3/2),(1/8))}
def r317 : Region := {r276 with lo := (1/64)}
def r318 : Region := {r317 with north := ((3/2),(1/8))}
def r319 : Region := {r318 with east := ((179/320),(5/16))}
def r320 : Region := {r319 with hi := (3/128)}
def r321 : Region := {r320 with north := ((3/2),(1/16))}
def r323 : Region := {r320 with south := ((3/2),(1/16))}
def r326 : Region := {r319 with lo := (3/128)}
def p327 : List ℕ := [5]
noncomputable def a328 := keep p327 a2
def r329 : Region := {r326 with north := ((3/2),(1/16))}
def r331 : Region := {r326 with south := ((3/2),(1/16))}
def r336 : Region := {r318 with west := ((179/320),(5/16))}
def r337 : Region := {r336 with hi := (3/128)}
def r338 : Region := {r337 with north := ((3/2),(1/16))}
def r340 : Region := {r337 with south := ((3/2),(1/16))}
def r343 : Region := {r336 with lo := (3/128)}
def p344 : List ℕ := [5]
noncomputable def a345 := keep p344 a2
def r346 : Region := {r343 with north := ((3/2),(1/16))}
def r348 : Region := {r343 with south := ((3/2),(1/16))}
def r354 : Region := {r317 with south := ((3/2),(1/8))}
def r359 : Region := {r4 with south := ((3/2),(1/4))}
def r362 : Region := {r3 with west := ((9/16),(1/4))}
def r363 : Region := {r362 with north := ((3/2),(1/4))}
def r364 : Region := {r363 with east := ((91/160),(1/8))}
def r365 : Region := {r364 with hi := (1/64)}
def r366 : Region := {r365 with north := ((3/2),(1/8))}
def r367 : Region := {r366 with east := ((181/320),(3/16))}
def r368 : Region := {r367 with hi := (1/128)}
def p369 : List ℕ := [0]
noncomputable def a370 := keep p369 a2
def r371 : Region := {r368 with north := ((3/2),(1/16))}
def r373 : Region := {r368 with south := ((3/2),(1/16))}
def r377 : Region := {r367 with lo := (1/128)}
def r378 : Region := {r377 with north := ((3/2),(1/16))}
def r380 : Region := {r377 with south := ((3/2),(1/16))}
def r384 : Region := {r366 with west := ((181/320),(3/16))}
def r385 : Region := {r384 with hi := (1/128)}
def p386 : List ℕ := [0]
noncomputable def a387 := keep p386 a2
def r388 : Region := {r385 with north := ((3/2),(1/16))}
def r390 : Region := {r385 with south := ((3/2),(1/16))}
def r394 : Region := {r384 with lo := (1/128)}
def r395 : Region := {r394 with north := ((3/2),(1/16))}
def r397 : Region := {r394 with south := ((3/2),(1/16))}
def r402 : Region := {r365 with south := ((3/2),(1/8))}
def r405 : Region := {r364 with lo := (1/64)}
def r406 : Region := {r405 with north := ((3/2),(1/8))}
def r407 : Region := {r406 with east := ((181/320),(3/16))}
def r408 : Region := {r407 with hi := (3/128)}
def r409 : Region := {r408 with north := ((3/2),(1/16))}
def r411 : Region := {r408 with south := ((3/2),(1/16))}
def r414 : Region := {r407 with lo := (3/128)}
def p415 : List ℕ := [5]
noncomputable def a416 := keep p415 a2
def r417 : Region := {r414 with north := ((3/2),(1/16))}
def r419 : Region := {r414 with south := ((3/2),(1/16))}
def r424 : Region := {r406 with west := ((181/320),(3/16))}
def r425 : Region := {r424 with hi := (3/128)}
def r426 : Region := {r425 with north := ((3/2),(1/16))}
def r428 : Region := {r425 with south := ((3/2),(1/16))}
def r431 : Region := {r424 with lo := (3/128)}
def p432 : List ℕ := [5]
noncomputable def a433 := keep p432 a2
def r434 : Region := {r431 with north := ((3/2),(1/16))}
def r436 : Region := {r431 with south := ((3/2),(1/16))}
def r442 : Region := {r405 with south := ((3/2),(1/8))}
def r446 : Region := {r363 with west := ((91/160),(1/8))}
def r447 : Region := {r446 with hi := (1/64)}
def r448 : Region := {r447 with north := ((3/2),(1/8))}
def r449 : Region := {r448 with east := ((183/320),(1/16))}
def r450 : Region := {r449 with hi := (1/128)}
def p451 : List ℕ := [0]
noncomputable def a452 := keep p451 a2
def r453 : Region := {r450 with north := ((3/2),(1/16))}
def r455 : Region := {r450 with south := ((3/2),(1/16))}
def r459 : Region := {r449 with lo := (1/128)}
def r460 : Region := {r459 with north := ((3/2),(1/16))}
def r462 : Region := {r459 with south := ((3/2),(1/16))}
def r466 : Region := {r448 with west := ((183/320),(1/16))}
def r467 : Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [0]
noncomputable def a469 := keep p468 a2
def r470 : Region := {r467 with north := ((3/2),(1/16))}
def r472 : Region := {r467 with south := ((3/2),(1/16))}
def r473 : Region := {r472 with east := ((367/640),(1/32))}
def r474 : Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [1,1]
noncomputable def a476 := keep p475 a469
def r479 : Region := {r473 with lo := (1/256)}
def r482 : Region := {r472 with west := ((367/640),(1/32))}
def r483 : Region := {r482 with hi := (1/256)}
def p484 : List ℕ := [1,1]
noncomputable def a485 := keep p484 a469
def r486 : Region := {r483 with north := ((3/2),(3/32))}
def r487 : Region := {r486 with east := ((147/256),(1/64))}
def r488 : Region := {r487 with hi := (1/512)}
def r489 : Region := {r488 with north := ((3/2),(5/64))}
def r491 : Region := {r488 with south := ((3/2),(5/64))}
def r494 : Region := {r487 with lo := (1/512)}
def r497 : Region := {r486 with west := ((147/256),(1/64))}
def r498 : Region := {r497 with hi := (1/512)}
def r499 : Region := {r498 with north := ((3/2),(5/64))}
def r501 : Region := {r498 with south := ((3/2),(5/64))}
def r504 : Region := {r497 with lo := (1/512)}
def r505 : Region := {r504 with north := ((3/2),(5/64))}
def r507 : Region := {r504 with south := ((3/2),(5/64))}
def r512 : Region := {r483 with south := ((3/2),(3/32))}
def r516 : Region := {r482 with lo := (1/256)}
def r517 : Region := {r516 with north := ((3/2),(3/32))}
def r518 : Region := {r517 with east := ((147/256),(1/64))}
def r520 : Region := {r517 with west := ((147/256),(1/64))}
def r521 : Region := {r520 with hi := (3/512)}
def p522 : List ℕ := [1]
noncomputable def a523 := keep p522 a469
def r526 : Region := {r520 with lo := (3/512)}
def r530 : Region := {r516 with south := ((3/2),(3/32))}
def r537 : Region := {r466 with lo := (1/128)}
def r538 : Region := {r537 with north := ((3/2),(1/16))}
def r540 : Region := {r537 with south := ((3/2),(1/16))}
def r545 : Region := {r447 with south := ((3/2),(1/8))}
def r548 : Region := {r446 with lo := (1/64)}
def r549 : Region := {r548 with north := ((3/2),(1/8))}
def r550 : Region := {r549 with east := ((183/320),(1/16))}
def r551 : Region := {r550 with hi := (3/128)}
def r552 : Region := {r551 with north := ((3/2),(1/16))}
def r554 : Region := {r551 with south := ((3/2),(1/16))}
def r557 : Region := {r550 with lo := (3/128)}
def p558 : List ℕ := [5]
noncomputable def a559 := keep p558 a2
def r560 : Region := {r557 with north := ((3/2),(1/16))}
def r562 : Region := {r557 with south := ((3/2),(1/16))}
def r567 : Region := {r549 with west := ((183/320),(1/16))}
def r568 : Region := {r567 with hi := (3/128)}
def r569 : Region := {r568 with north := ((3/2),(1/16))}
def r571 : Region := {r568 with south := ((3/2),(1/16))}
def r574 : Region := {r567 with lo := (3/128)}
def p575 : List ℕ := [5]
noncomputable def a576 := keep p575 a2
def r577 : Region := {r574 with north := ((3/2),(1/16))}
def r579 : Region := {r574 with south := ((3/2),(1/16))}
def r585 : Region := {r548 with south := ((3/2),(1/8))}
def r590 : Region := {r362 with south := ((3/2),(1/4))}
def r594 : Region := {r0 with west := ((23/40),(0/1))}
def r595 : Region := {r594 with east := ((47/80),(-1/4))}
def r596 : Region := {r595 with north := ((3/2),(1/4))}
def r597 : Region := {r596 with east := ((93/160),(-1/8))}
def r598 : Region := {r597 with hi := (1/64)}
def r599 : Region := {r598 with north := ((3/2),(1/8))}
def r600 : Region := {r599 with east := ((37/64),(-1/16))}
def r601 : Region := {r600 with hi := (1/128)}
def p602 : List ℕ := [0]
noncomputable def a603 := keep p602 a2
def r604 : Region := {r601 with north := ((3/2),(1/16))}
def r606 : Region := {r601 with south := ((3/2),(1/16))}
def r607 : Region := {r606 with east := ((369/640),(-1/32))}
def r608 : Region := {r607 with hi := (1/256)}
def p609 : List ℕ := [1,1]
noncomputable def a610 := keep p609 a603
def r611 : Region := {r608 with north := ((3/2),(3/32))}
def r612 : Region := {r611 with east := ((737/1280),(-1/64))}
def r613 : Region := {r612 with hi := (1/512)}
def r614 : Region := {r613 with north := ((3/2),(5/64))}
def r616 : Region := {r613 with south := ((3/2),(5/64))}
def r619 : Region := {r612 with lo := (1/512)}
def r620 : Region := {r619 with north := ((3/2),(5/64))}
def r622 : Region := {r619 with south := ((3/2),(5/64))}
def r626 : Region := {r611 with west := ((737/1280),(-1/64))}
def r627 : Region := {r626 with hi := (1/512)}
def r628 : Region := {r627 with north := ((3/2),(5/64))}
def r630 : Region := {r627 with south := ((3/2),(5/64))}
def r633 : Region := {r626 with lo := (1/512)}
def r634 : Region := {r633 with north := ((3/2),(5/64))}
def r636 : Region := {r633 with south := ((3/2),(5/64))}
def r641 : Region := {r608 with south := ((3/2),(3/32))}
def r645 : Region := {r607 with lo := (1/256)}
def r646 : Region := {r645 with north := ((3/2),(3/32))}
def r647 : Region := {r646 with east := ((737/1280),(-1/64))}
def r648 : Region := {r647 with hi := (3/512)}
def p649 : List ℕ := [1]
noncomputable def a650 := keep p649 a603
def r651 : Region := {r648 with north := ((3/2),(5/64))}
def r653 : Region := {r648 with south := ((3/2),(5/64))}
def r657 : Region := {r647 with lo := (3/512)}
def r658 : Region := {r657 with north := ((3/2),(5/64))}
def r660 : Region := {r657 with south := ((3/2),(5/64))}
def r664 : Region := {r646 with west := ((737/1280),(-1/64))}
def r665 : Region := {r664 with hi := (3/512)}
def p666 : List ℕ := [1]
noncomputable def a667 := keep p666 a603
def r668 : Region := {r665 with north := ((3/2),(5/64))}
def r670 : Region := {r665 with south := ((3/2),(5/64))}
def r674 : Region := {r664 with lo := (3/512)}
def r675 : Region := {r674 with north := ((3/2),(5/64))}
def r677 : Region := {r674 with south := ((3/2),(5/64))}
def r682 : Region := {r645 with south := ((3/2),(3/32))}
def r686 : Region := {r606 with west := ((369/640),(-1/32))}
def r687 : Region := {r686 with hi := (1/256)}
def p688 : List ℕ := [1,1]
noncomputable def a689 := keep p688 a603
def r690 : Region := {r687 with north := ((3/2),(3/32))}
def r691 : Region := {r690 with east := ((739/1280),(-3/64))}
def r692 : Region := {r691 with hi := (1/512)}
def r693 : Region := {r692 with north := ((3/2),(5/64))}
def r695 : Region := {r692 with south := ((3/2),(5/64))}
def r698 : Region := {r691 with lo := (1/512)}
def r699 : Region := {r698 with north := ((3/2),(5/64))}
def r701 : Region := {r698 with south := ((3/2),(5/64))}
def r705 : Region := {r690 with west := ((739/1280),(-3/64))}
def r706 : Region := {r705 with hi := (1/512)}
def r707 : Region := {r706 with north := ((3/2),(5/64))}
def r709 : Region := {r706 with south := ((3/2),(5/64))}
def r712 : Region := {r705 with lo := (1/512)}
def r713 : Region := {r712 with north := ((3/2),(5/64))}
def r715 : Region := {r712 with south := ((3/2),(5/64))}
def r720 : Region := {r687 with south := ((3/2),(3/32))}
def r724 : Region := {r686 with lo := (1/256)}
def r725 : Region := {r724 with north := ((3/2),(3/32))}
def r726 : Region := {r725 with east := ((739/1280),(-3/64))}
def r727 : Region := {r726 with hi := (3/512)}
def p728 : List ℕ := [1]
noncomputable def a729 := keep p728 a603
def r730 : Region := {r727 with north := ((3/2),(5/64))}
def r732 : Region := {r727 with south := ((3/2),(5/64))}
def r736 : Region := {r726 with lo := (3/512)}
def r737 : Region := {r736 with north := ((3/2),(5/64))}
def r739 : Region := {r736 with south := ((3/2),(5/64))}
def r743 : Region := {r725 with west := ((739/1280),(-3/64))}
def r744 : Region := {r743 with hi := (3/512)}
def p745 : List ℕ := [1]
noncomputable def a746 := keep p745 a603
def r747 : Region := {r744 with north := ((3/2),(5/64))}
def r749 : Region := {r744 with south := ((3/2),(5/64))}
def r753 : Region := {r743 with lo := (3/512)}
def r754 : Region := {r753 with north := ((3/2),(5/64))}
def r756 : Region := {r753 with south := ((3/2),(5/64))}
def r761 : Region := {r724 with south := ((3/2),(3/32))}
def r768 : Region := {r600 with lo := (1/128)}
def r769 : Region := {r768 with north := ((3/2),(1/16))}
def r771 : Region := {r768 with south := ((3/2),(1/16))}
def r772 : Region := {r771 with east := ((369/640),(-1/32))}
def r774 : Region := {r771 with west := ((369/640),(-1/32))}
def r775 : Region := {r774 with hi := (3/256)}
def r776 : Region := {r775 with north := ((3/2),(3/32))}
def r777 : Region := {r776 with east := ((739/1280),(-3/64))}
def r778 : Region := {r777 with hi := (5/512)}
def p779 : List ℕ := [0]
noncomputable def a780 := keep p779 a2
def r781 : Region := {r778 with north := ((3/2),(5/64))}
def r783 : Region := {r778 with south := ((3/2),(5/64))}
def r787 : Region := {r777 with lo := (5/512)}
def r790 : Region := {r776 with west := ((739/1280),(-3/64))}
def r791 : Region := {r790 with hi := (5/512)}
def p792 : List ℕ := [0]
noncomputable def a793 := keep p792 a2
def r794 : Region := {r791 with north := ((3/2),(5/64))}
def r796 : Region := {r791 with south := ((3/2),(5/64))}
def r800 : Region := {r790 with lo := (5/512)}
def r801 : Region := {r800 with north := ((3/2),(5/64))}
def r803 : Region := {r800 with south := ((3/2),(5/64))}
def r808 : Region := {r775 with south := ((3/2),(3/32))}
def r811 : Region := {r774 with lo := (3/256)}
def r817 : Region := {r599 with west := ((37/64),(-1/16))}
def r818 : Region := {r817 with hi := (1/128)}
def p819 : List ℕ := [0]
noncomputable def a820 := keep p819 a2
def r821 : Region := {r818 with north := ((3/2),(1/16))}
def r823 : Region := {r818 with south := ((3/2),(1/16))}
def r824 : Region := {r823 with east := ((371/640),(-3/32))}
def r825 : Region := {r824 with hi := (1/256)}
def p826 : List ℕ := [1,1]
noncomputable def a827 := keep p826 a820
def r828 : Region := {r825 with north := ((3/2),(3/32))}
def r829 : Region := {r828 with east := ((741/1280),(-5/64))}
def r830 : Region := {r829 with hi := (1/512)}
def r831 : Region := {r830 with north := ((3/2),(5/64))}
def r833 : Region := {r830 with south := ((3/2),(5/64))}
def r836 : Region := {r829 with lo := (1/512)}
def r837 : Region := {r836 with north := ((3/2),(5/64))}
def r839 : Region := {r836 with south := ((3/2),(5/64))}
def r843 : Region := {r828 with west := ((741/1280),(-5/64))}
def r844 : Region := {r843 with hi := (1/512)}
def r845 : Region := {r844 with north := ((3/2),(5/64))}
def r847 : Region := {r844 with south := ((3/2),(5/64))}
def r850 : Region := {r843 with lo := (1/512)}
def r851 : Region := {r850 with north := ((3/2),(5/64))}
def r853 : Region := {r850 with south := ((3/2),(5/64))}
def r858 : Region := {r825 with south := ((3/2),(3/32))}
def r862 : Region := {r824 with lo := (1/256)}
def r863 : Region := {r862 with north := ((3/2),(3/32))}
def r864 : Region := {r863 with east := ((741/1280),(-5/64))}
def r865 : Region := {r864 with hi := (3/512)}
def p866 : List ℕ := [1]
noncomputable def a867 := keep p866 a820
def r868 : Region := {r865 with north := ((3/2),(5/64))}
def r870 : Region := {r865 with south := ((3/2),(5/64))}
def r874 : Region := {r864 with lo := (3/512)}
def r875 : Region := {r874 with north := ((3/2),(5/64))}
def r877 : Region := {r874 with south := ((3/2),(5/64))}
def r881 : Region := {r863 with west := ((741/1280),(-5/64))}
def r882 : Region := {r881 with hi := (3/512)}
def p883 : List ℕ := [1]
noncomputable def a884 := keep p883 a820
def r885 : Region := {r882 with north := ((3/2),(5/64))}
def r887 : Region := {r882 with south := ((3/2),(5/64))}
def r891 : Region := {r881 with lo := (3/512)}
def r892 : Region := {r891 with north := ((3/2),(5/64))}
def r894 : Region := {r891 with south := ((3/2),(5/64))}
def r899 : Region := {r862 with south := ((3/2),(3/32))}
def r903 : Region := {r823 with west := ((371/640),(-3/32))}
def r904 : Region := {r903 with hi := (1/256)}
def p905 : List ℕ := [1,1]
noncomputable def a906 := keep p905 a820
def r907 : Region := {r904 with north := ((3/2),(3/32))}
def r908 : Region := {r907 with east := ((743/1280),(-7/64))}
def r909 : Region := {r908 with hi := (1/512)}
def r910 : Region := {r909 with north := ((3/2),(5/64))}
def r912 : Region := {r909 with south := ((3/2),(5/64))}
def r915 : Region := {r908 with lo := (1/512)}
def r916 : Region := {r915 with north := ((3/2),(5/64))}
def r918 : Region := {r915 with south := ((3/2),(5/64))}
def r922 : Region := {r907 with west := ((743/1280),(-7/64))}
def r923 : Region := {r922 with hi := (1/512)}
def r924 : Region := {r923 with north := ((3/2),(5/64))}
def r926 : Region := {r923 with south := ((3/2),(5/64))}
def r929 : Region := {r922 with lo := (1/512)}
def r930 : Region := {r929 with north := ((3/2),(5/64))}
def r932 : Region := {r929 with south := ((3/2),(5/64))}
def r937 : Region := {r904 with south := ((3/2),(3/32))}
def r941 : Region := {r903 with lo := (1/256)}
def r942 : Region := {r941 with north := ((3/2),(3/32))}
def r943 : Region := {r942 with east := ((743/1280),(-7/64))}
def r944 : Region := {r943 with hi := (3/512)}
def p945 : List ℕ := [1]
noncomputable def a946 := keep p945 a820
def r947 : Region := {r944 with north := ((3/2),(5/64))}
def r949 : Region := {r944 with south := ((3/2),(5/64))}
def r953 : Region := {r943 with lo := (3/512)}
def r954 : Region := {r953 with north := ((3/2),(5/64))}
def r956 : Region := {r953 with south := ((3/2),(5/64))}
def r960 : Region := {r942 with west := ((743/1280),(-7/64))}
def r961 : Region := {r960 with hi := (3/512)}
def p962 : List ℕ := [1]
noncomputable def a963 := keep p962 a820
def r964 : Region := {r961 with north := ((3/2),(5/64))}
def r966 : Region := {r961 with south := ((3/2),(5/64))}
def r970 : Region := {r960 with lo := (3/512)}
def r971 : Region := {r970 with north := ((3/2),(5/64))}
def r973 : Region := {r970 with south := ((3/2),(5/64))}
def r978 : Region := {r941 with south := ((3/2),(3/32))}
def r985 : Region := {r817 with lo := (1/128)}
def r986 : Region := {r985 with north := ((3/2),(1/16))}
def r988 : Region := {r985 with south := ((3/2),(1/16))}
def r989 : Region := {r988 with east := ((371/640),(-3/32))}
def r990 : Region := {r989 with hi := (3/256)}
def r991 : Region := {r990 with north := ((3/2),(3/32))}
def r992 : Region := {r991 with east := ((741/1280),(-5/64))}
def r993 : Region := {r992 with hi := (5/512)}
def p994 : List ℕ := [0]
noncomputable def a995 := keep p994 a2
def r996 : Region := {r993 with north := ((3/2),(5/64))}
def r998 : Region := {r993 with south := ((3/2),(5/64))}
def r1002 : Region := {r992 with lo := (5/512)}
def r1003 : Region := {r1002 with north := ((3/2),(5/64))}
def r1005 : Region := {r1002 with south := ((3/2),(5/64))}
def r1009 : Region := {r991 with west := ((741/1280),(-5/64))}
def r1010 : Region := {r1009 with hi := (5/512)}
def p1011 : List ℕ := [0]
noncomputable def a1012 := keep p1011 a2
def r1013 : Region := {r1010 with north := ((3/2),(5/64))}
def r1015 : Region := {r1010 with south := ((3/2),(5/64))}
def r1019 : Region := {r1009 with lo := (5/512)}
def r1020 : Region := {r1019 with north := ((3/2),(5/64))}
def r1022 : Region := {r1019 with south := ((3/2),(5/64))}
def r1027 : Region := {r990 with south := ((3/2),(3/32))}
def r1030 : Region := {r989 with lo := (3/256)}
def r1031 : Region := {r1030 with north := ((3/2),(3/32))}
def r1032 : Region := {r1031 with east := ((741/1280),(-5/64))}
def r1034 : Region := {r1031 with west := ((741/1280),(-5/64))}
def r1035 : Region := {r1034 with hi := (7/512)}
def r1036 : Region := {r1035 with north := ((3/2),(5/64))}
def r1038 : Region := {r1035 with south := ((3/2),(5/64))}
def r1041 : Region := {r1034 with lo := (7/512)}
def r1045 : Region := {r1030 with south := ((3/2),(3/32))}
def r1049 : Region := {r988 with west := ((371/640),(-3/32))}
def r1050 : Region := {r1049 with hi := (3/256)}
def r1051 : Region := {r1050 with north := ((3/2),(3/32))}
def r1052 : Region := {r1051 with east := ((743/1280),(-7/64))}
def r1053 : Region := {r1052 with hi := (5/512)}
def p1054 : List ℕ := [0]
noncomputable def a1055 := keep p1054 a2
def r1056 : Region := {r1053 with north := ((3/2),(5/64))}
def r1058 : Region := {r1053 with south := ((3/2),(5/64))}
def r1062 : Region := {r1052 with lo := (5/512)}
def r1063 : Region := {r1062 with north := ((3/2),(5/64))}
def r1065 : Region := {r1062 with south := ((3/2),(5/64))}
def r1069 : Region := {r1051 with west := ((743/1280),(-7/64))}
def r1070 : Region := {r1069 with hi := (5/512)}
def p1071 : List ℕ := [0]
noncomputable def a1072 := keep p1071 a2
def r1073 : Region := {r1070 with north := ((3/2),(5/64))}
def r1075 : Region := {r1070 with south := ((3/2),(5/64))}
def r1079 : Region := {r1069 with lo := (5/512)}
def r1083 : Region := {r1050 with south := ((3/2),(3/32))}
def r1086 : Region := {r1049 with lo := (3/256)}
def r1087 : Region := {r1086 with north := ((3/2),(3/32))}
def r1088 : Region := {r1087 with east := ((743/1280),(-7/64))}
def r1089 : Region := {r1088 with hi := (7/512)}
def r1090 : Region := {r1089 with north := ((3/2),(5/64))}
def r1092 : Region := {r1089 with south := ((3/2),(5/64))}
def r1095 : Region := {r1088 with lo := (7/512)}
def r1098 : Region := {r1087 with west := ((743/1280),(-7/64))}
def r1101 : Region := {r1086 with south := ((3/2),(3/32))}
def r1109 : Region := {r598 with south := ((3/2),(1/8))}
def r1112 : Region := {r597 with lo := (1/64)}
def r1113 : Region := {r1112 with north := ((3/2),(1/8))}
def r1114 : Region := {r1113 with east := ((37/64),(-1/16))}
def r1115 : Region := {r1114 with hi := (3/128)}
def r1116 : Region := {r1115 with north := ((3/2),(1/16))}
def r1118 : Region := {r1115 with south := ((3/2),(1/16))}
def r1121 : Region := {r1114 with lo := (3/128)}
def p1122 : List ℕ := [5]
noncomputable def a1123 := keep p1122 a2
def r1124 : Region := {r1121 with north := ((3/2),(1/16))}
def r1126 : Region := {r1121 with south := ((3/2),(1/16))}
def r1131 : Region := {r1113 with west := ((37/64),(-1/16))}
def r1132 : Region := {r1131 with hi := (3/128)}
def r1133 : Region := {r1132 with north := ((3/2),(1/16))}
def r1135 : Region := {r1132 with south := ((3/2),(1/16))}
def r1138 : Region := {r1131 with lo := (3/128)}
def p1139 : List ℕ := [5]
noncomputable def a1140 := keep p1139 a2
def r1141 : Region := {r1138 with north := ((3/2),(1/16))}
def r1143 : Region := {r1138 with south := ((3/2),(1/16))}
def r1149 : Region := {r1112 with south := ((3/2),(1/8))}
def r1153 : Region := {r596 with west := ((93/160),(-1/8))}
def r1154 : Region := {r1153 with hi := (1/64)}
def r1155 : Region := {r1154 with north := ((3/2),(1/8))}
def r1156 : Region := {r1155 with east := ((187/320),(-3/16))}
def r1157 : Region := {r1156 with hi := (1/128)}
def p1158 : List ℕ := [0]
noncomputable def a1159 := keep p1158 a2
def r1160 : Region := {r1157 with north := ((3/2),(1/16))}
def r1162 : Region := {r1157 with south := ((3/2),(1/16))}
def r1163 : Region := {r1162 with east := ((373/640),(-5/32))}
def r1164 : Region := {r1163 with hi := (1/256)}
def p1165 : List ℕ := [1,1]
noncomputable def a1166 := keep p1165 a1159
def r1167 : Region := {r1164 with north := ((3/2),(3/32))}
def r1168 : Region := {r1167 with east := ((149/256),(-9/64))}
def r1169 : Region := {r1168 with hi := (1/512)}
def r1170 : Region := {r1169 with north := ((3/2),(5/64))}
def r1172 : Region := {r1169 with south := ((3/2),(5/64))}
def r1175 : Region := {r1168 with lo := (1/512)}
def r1176 : Region := {r1175 with north := ((3/2),(5/64))}
def r1178 : Region := {r1175 with south := ((3/2),(5/64))}
def r1182 : Region := {r1167 with west := ((149/256),(-9/64))}
def r1185 : Region := {r1164 with south := ((3/2),(3/32))}
def r1189 : Region := {r1163 with lo := (1/256)}
def r1190 : Region := {r1189 with north := ((3/2),(3/32))}
def r1191 : Region := {r1190 with east := ((149/256),(-9/64))}
def r1192 : Region := {r1191 with hi := (3/512)}
def p1193 : List ℕ := [1]
noncomputable def a1194 := keep p1193 a1159
def r1195 : Region := {r1192 with north := ((3/2),(5/64))}
def r1197 : Region := {r1192 with south := ((3/2),(5/64))}
def r1201 : Region := {r1191 with lo := (3/512)}
def r1202 : Region := {r1201 with north := ((3/2),(5/64))}
def r1204 : Region := {r1201 with south := ((3/2),(5/64))}
def r1208 : Region := {r1190 with west := ((149/256),(-9/64))}
def r1211 : Region := {r1189 with south := ((3/2),(3/32))}
def r1215 : Region := {r1162 with west := ((373/640),(-5/32))}
def r1216 : Region := {r1215 with hi := (1/256)}
def p1217 : List ℕ := [1,1]
noncomputable def a1218 := keep p1217 a1159
def r1219 : Region := {r1216 with north := ((3/2),(3/32))}
def r1221 : Region := {r1216 with south := ((3/2),(3/32))}
def r1225 : Region := {r1215 with lo := (1/256)}
def r1226 : Region := {r1225 with north := ((3/2),(3/32))}
def r1228 : Region := {r1225 with south := ((3/2),(3/32))}
def r1235 : Region := {r1156 with lo := (1/128)}
def r1236 : Region := {r1235 with north := ((3/2),(1/16))}
def r1238 : Region := {r1235 with south := ((3/2),(1/16))}
def r1239 : Region := {r1238 with east := ((373/640),(-5/32))}
def r1240 : Region := {r1239 with hi := (3/256)}
def r1241 : Region := {r1240 with north := ((3/2),(3/32))}
def r1243 : Region := {r1240 with south := ((3/2),(3/32))}
def r1246 : Region := {r1239 with lo := (3/256)}
def r1247 : Region := {r1246 with north := ((3/2),(3/32))}
def r1249 : Region := {r1246 with south := ((3/2),(3/32))}
def r1253 : Region := {r1238 with west := ((373/640),(-5/32))}
def r1254 : Region := {r1253 with hi := (3/256)}
def r1255 : Region := {r1254 with north := ((3/2),(3/32))}
def r1257 : Region := {r1254 with south := ((3/2),(3/32))}
def r1260 : Region := {r1253 with lo := (3/256)}
def r1261 : Region := {r1260 with north := ((3/2),(3/32))}
def r1263 : Region := {r1260 with south := ((3/2),(3/32))}
def r1270 : Region := {r1155 with west := ((187/320),(-3/16))}
def r1271 : Region := {r1270 with hi := (1/128)}
def p1272 : List ℕ := [0]
noncomputable def a1273 := keep p1272 a2
def r1274 : Region := {r1271 with north := ((3/2),(1/16))}
def r1276 : Region := {r1271 with south := ((3/2),(1/16))}
def r1277 : Region := {r1276 with east := ((75/128),(-7/32))}
def r1278 : Region := {r1277 with hi := (1/256)}
def p1279 : List ℕ := [1,1]
noncomputable def a1280 := keep p1279 a1273
def r1281 : Region := {r1278 with north := ((3/2),(3/32))}
def r1283 : Region := {r1278 with south := ((3/2),(3/32))}
def r1287 : Region := {r1277 with lo := (1/256)}
def r1288 : Region := {r1287 with north := ((3/2),(3/32))}
def r1290 : Region := {r1287 with south := ((3/2),(3/32))}
def r1294 : Region := {r1276 with west := ((75/128),(-7/32))}
def r1295 : Region := {r1294 with hi := (1/256)}
def p1296 : List ℕ := [1,1]
noncomputable def a1297 := keep p1296 a1273
def r1298 : Region := {r1295 with north := ((3/2),(3/32))}
def r1300 : Region := {r1295 with south := ((3/2),(3/32))}
def r1304 : Region := {r1294 with lo := (1/256)}
def r1305 : Region := {r1304 with north := ((3/2),(3/32))}
def r1307 : Region := {r1304 with south := ((3/2),(3/32))}
def r1314 : Region := {r1270 with lo := (1/128)}
def r1315 : Region := {r1314 with north := ((3/2),(1/16))}
def r1317 : Region := {r1314 with south := ((3/2),(1/16))}
def r1318 : Region := {r1317 with east := ((75/128),(-7/32))}
def r1319 : Region := {r1318 with hi := (3/256)}
def r1320 : Region := {r1319 with north := ((3/2),(3/32))}
def r1322 : Region := {r1319 with south := ((3/2),(3/32))}
def r1325 : Region := {r1318 with lo := (3/256)}
def r1326 : Region := {r1325 with north := ((3/2),(3/32))}
def r1328 : Region := {r1325 with south := ((3/2),(3/32))}
def r1332 : Region := {r1317 with west := ((75/128),(-7/32))}
def r1333 : Region := {r1332 with hi := (3/256)}
def r1334 : Region := {r1333 with north := ((3/2),(3/32))}
def r1336 : Region := {r1333 with south := ((3/2),(3/32))}
def r1339 : Region := {r1332 with lo := (3/256)}
def r1340 : Region := {r1339 with north := ((3/2),(3/32))}
def r1342 : Region := {r1339 with south := ((3/2),(3/32))}
def r1350 : Region := {r1154 with south := ((3/2),(1/8))}
def r1353 : Region := {r1153 with lo := (1/64)}
def r1354 : Region := {r1353 with north := ((3/2),(1/8))}
def r1355 : Region := {r1354 with east := ((187/320),(-3/16))}
def r1356 : Region := {r1355 with hi := (3/128)}
def r1357 : Region := {r1356 with north := ((3/2),(1/16))}
def r1359 : Region := {r1356 with south := ((3/2),(1/16))}
def r1360 : Region := {r1359 with east := ((373/640),(-5/32))}
def r1361 : Region := {r1360 with hi := (5/256)}
def r1362 : Region := {r1361 with north := ((3/2),(3/32))}
def r1364 : Region := {r1361 with south := ((3/2),(3/32))}
def r1367 : Region := {r1360 with lo := (5/256)}
def p1368 : List ℕ := [5]
noncomputable def a1369 := keep p1368 a2
def r1373 : Region := {r1359 with west := ((373/640),(-5/32))}
def r1374 : Region := {r1373 with hi := (5/256)}
def r1375 : Region := {r1374 with north := ((3/2),(3/32))}
def r1377 : Region := {r1374 with south := ((3/2),(3/32))}
def r1380 : Region := {r1373 with lo := (5/256)}
def p1381 : List ℕ := [5]
noncomputable def a1382 := keep p1381 a2
def r1388 : Region := {r1355 with lo := (3/128)}
def p1389 : List ℕ := [5]
noncomputable def a1390 := keep p1389 a2
def r1391 : Region := {r1388 with north := ((3/2),(1/16))}
def r1393 : Region := {r1388 with south := ((3/2),(1/16))}
def r1398 : Region := {r1354 with west := ((187/320),(-3/16))}
def r1399 : Region := {r1398 with hi := (3/128)}
def r1400 : Region := {r1399 with north := ((3/2),(1/16))}
def r1402 : Region := {r1399 with south := ((3/2),(1/16))}
def r1403 : Region := {r1402 with east := ((75/128),(-7/32))}
def r1404 : Region := {r1403 with hi := (5/256)}
def r1405 : Region := {r1404 with north := ((3/2),(3/32))}
def r1407 : Region := {r1404 with south := ((3/2),(3/32))}
def r1410 : Region := {r1403 with lo := (5/256)}
def p1411 : List ℕ := [5]
noncomputable def a1412 := keep p1411 a2
def r1416 : Region := {r1402 with west := ((75/128),(-7/32))}
def r1417 : Region := {r1416 with hi := (5/256)}
def r1418 : Region := {r1417 with north := ((3/2),(3/32))}
def r1420 : Region := {r1417 with south := ((3/2),(3/32))}
def r1423 : Region := {r1416 with lo := (5/256)}
def p1424 : List ℕ := [5]
noncomputable def a1425 := keep p1424 a2
def r1426 : Region := {r1423 with north := ((3/2),(3/32))}
def r1428 : Region := {r1423 with south := ((3/2),(3/32))}
def r1435 : Region := {r1398 with lo := (3/128)}
def p1436 : List ℕ := [5]
noncomputable def a1437 := keep p1436 a2
def r1438 : Region := {r1435 with north := ((3/2),(1/16))}
def r1440 : Region := {r1435 with south := ((3/2),(1/16))}
def r1446 : Region := {r1353 with south := ((3/2),(1/8))}
def r1451 : Region := {r595 with south := ((3/2),(1/4))}
def r1454 : Region := {r594 with west := ((47/80),(-1/4))}
def r1455 : Region := {r1454 with north := ((3/2),(1/4))}
def r1456 : Region := {r1455 with east := ((19/32),(-3/8))}
def r1457 : Region := {r1456 with hi := (1/64)}
def r1458 : Region := {r1457 with north := ((3/2),(1/8))}
def r1459 : Region := {r1458 with east := ((189/320),(-5/16))}
def r1460 : Region := {r1459 with hi := (1/128)}
def p1461 : List ℕ := [0]
noncomputable def a1462 := keep p1461 a2
def r1463 : Region := {r1460 with north := ((3/2),(1/16))}
def r1465 : Region := {r1460 with south := ((3/2),(1/16))}
def r1466 : Region := {r1465 with east := ((377/640),(-9/32))}
def r1467 : Region := {r1466 with hi := (1/256)}
def p1468 : List ℕ := [1,1]
noncomputable def a1469 := keep p1468 a1462
def r1470 : Region := {r1467 with north := ((3/2),(3/32))}
def r1472 : Region := {r1467 with south := ((3/2),(3/32))}
def r1476 : Region := {r1466 with lo := (1/256)}
def r1477 : Region := {r1476 with north := ((3/2),(3/32))}
def r1479 : Region := {r1476 with south := ((3/2),(3/32))}
def r1483 : Region := {r1465 with west := ((377/640),(-9/32))}
def r1484 : Region := {r1483 with hi := (1/256)}
def p1485 : List ℕ := [1,1]
noncomputable def a1486 := keep p1485 a1462
def r1487 : Region := {r1484 with north := ((3/2),(3/32))}
def r1489 : Region := {r1484 with south := ((3/2),(3/32))}
def r1493 : Region := {r1483 with lo := (1/256)}
def r1494 : Region := {r1493 with north := ((3/2),(3/32))}
def r1496 : Region := {r1493 with south := ((3/2),(3/32))}
def r1503 : Region := {r1459 with lo := (1/128)}
def r1504 : Region := {r1503 with north := ((3/2),(1/16))}
def r1506 : Region := {r1503 with south := ((3/2),(1/16))}
def r1507 : Region := {r1506 with east := ((377/640),(-9/32))}
def r1508 : Region := {r1507 with hi := (3/256)}
def r1509 : Region := {r1508 with north := ((3/2),(3/32))}
def r1511 : Region := {r1508 with south := ((3/2),(3/32))}
def r1514 : Region := {r1507 with lo := (3/256)}
def r1515 : Region := {r1514 with north := ((3/2),(3/32))}
def r1517 : Region := {r1514 with south := ((3/2),(3/32))}
def r1521 : Region := {r1506 with west := ((377/640),(-9/32))}
def r1522 : Region := {r1521 with hi := (3/256)}
def r1523 : Region := {r1522 with north := ((3/2),(3/32))}
def r1525 : Region := {r1522 with south := ((3/2),(3/32))}
def r1528 : Region := {r1521 with lo := (3/256)}
def r1529 : Region := {r1528 with north := ((3/2),(3/32))}
def r1531 : Region := {r1528 with south := ((3/2),(3/32))}
def r1538 : Region := {r1458 with west := ((189/320),(-5/16))}
def r1539 : Region := {r1538 with hi := (1/128)}
def p1540 : List ℕ := [0]
noncomputable def a1541 := keep p1540 a2
def r1542 : Region := {r1539 with north := ((3/2),(1/16))}
def r1544 : Region := {r1539 with south := ((3/2),(1/16))}
def r1545 : Region := {r1544 with east := ((379/640),(-11/32))}
def r1546 : Region := {r1545 with hi := (1/256)}
def p1547 : List ℕ := [1,1]
noncomputable def a1548 := keep p1547 a1541
def r1549 : Region := {r1546 with north := ((3/2),(3/32))}
def r1551 : Region := {r1546 with south := ((3/2),(3/32))}
def r1555 : Region := {r1545 with lo := (1/256)}
def r1556 : Region := {r1555 with north := ((3/2),(3/32))}
def r1558 : Region := {r1555 with south := ((3/2),(3/32))}
def r1562 : Region := {r1544 with west := ((379/640),(-11/32))}
def r1563 : Region := {r1562 with hi := (1/256)}
def p1564 : List ℕ := [1,1]
noncomputable def a1565 := keep p1564 a1541
def r1566 : Region := {r1563 with north := ((3/2),(3/32))}
def r1568 : Region := {r1563 with south := ((3/2),(3/32))}
def r1572 : Region := {r1562 with lo := (1/256)}
def r1573 : Region := {r1572 with north := ((3/2),(3/32))}
def r1575 : Region := {r1572 with south := ((3/2),(3/32))}
def r1582 : Region := {r1538 with lo := (1/128)}
def r1583 : Region := {r1582 with north := ((3/2),(1/16))}
def r1585 : Region := {r1582 with south := ((3/2),(1/16))}
def r1586 : Region := {r1585 with east := ((379/640),(-11/32))}
def r1587 : Region := {r1586 with hi := (3/256)}
def r1588 : Region := {r1587 with north := ((3/2),(3/32))}
def r1590 : Region := {r1587 with south := ((3/2),(3/32))}
def r1593 : Region := {r1586 with lo := (3/256)}
def r1594 : Region := {r1593 with north := ((3/2),(3/32))}
def r1596 : Region := {r1593 with south := ((3/2),(3/32))}
def r1600 : Region := {r1585 with west := ((379/640),(-11/32))}
def r1601 : Region := {r1600 with hi := (3/256)}
def r1602 : Region := {r1601 with north := ((3/2),(3/32))}
def r1604 : Region := {r1601 with south := ((3/2),(3/32))}
def r1607 : Region := {r1600 with lo := (3/256)}
def r1608 : Region := {r1607 with north := ((3/2),(3/32))}
def r1610 : Region := {r1607 with south := ((3/2),(3/32))}
def r1618 : Region := {r1457 with south := ((3/2),(1/8))}
def r1621 : Region := {r1456 with lo := (1/64)}
def r1622 : Region := {r1621 with north := ((3/2),(1/8))}
def r1623 : Region := {r1622 with east := ((189/320),(-5/16))}
def r1624 : Region := {r1623 with hi := (3/128)}
def r1625 : Region := {r1624 with north := ((3/2),(1/16))}
def r1627 : Region := {r1624 with south := ((3/2),(1/16))}
def r1628 : Region := {r1627 with east := ((377/640),(-9/32))}
def r1629 : Region := {r1628 with hi := (5/256)}
def r1630 : Region := {r1629 with north := ((3/2),(3/32))}
def r1632 : Region := {r1629 with south := ((3/2),(3/32))}
def r1635 : Region := {r1628 with lo := (5/256)}
def p1636 : List ℕ := [5]
noncomputable def a1637 := keep p1636 a2
def r1638 : Region := {r1635 with north := ((3/2),(3/32))}
def r1640 : Region := {r1635 with south := ((3/2),(3/32))}
def r1645 : Region := {r1627 with west := ((377/640),(-9/32))}
def r1646 : Region := {r1645 with hi := (5/256)}
def r1647 : Region := {r1646 with north := ((3/2),(3/32))}
def r1649 : Region := {r1646 with south := ((3/2),(3/32))}
def r1652 : Region := {r1645 with lo := (5/256)}
def p1653 : List ℕ := [5]
noncomputable def a1654 := keep p1653 a2
def r1655 : Region := {r1652 with north := ((3/2),(3/32))}
def r1657 : Region := {r1652 with south := ((3/2),(3/32))}
def r1664 : Region := {r1623 with lo := (3/128)}
def p1665 : List ℕ := [5]
noncomputable def a1666 := keep p1665 a2
def r1667 : Region := {r1664 with north := ((3/2),(1/16))}
def r1669 : Region := {r1664 with south := ((3/2),(1/16))}
def r1674 : Region := {r1622 with west := ((189/320),(-5/16))}
def r1675 : Region := {r1674 with hi := (3/128)}
def r1676 : Region := {r1675 with north := ((3/2),(1/16))}
def r1678 : Region := {r1675 with south := ((3/2),(1/16))}
def r1679 : Region := {r1678 with east := ((379/640),(-11/32))}
def r1680 : Region := {r1679 with hi := (5/256)}
def r1681 : Region := {r1680 with north := ((3/2),(3/32))}
def r1683 : Region := {r1680 with south := ((3/2),(3/32))}
def r1686 : Region := {r1679 with lo := (5/256)}
def r1687 : Region := {r1686 with north := ((3/2),(3/32))}
def r1689 : Region := {r1686 with south := ((3/2),(3/32))}
def p1690 : List ℕ := [5]
noncomputable def a1691 := keep p1690 a2
def r1696 : Region := {r1678 with west := ((379/640),(-11/32))}
def r1697 : Region := {r1696 with hi := (5/256)}
def r1698 : Region := {r1697 with north := ((3/2),(3/32))}
def r1700 : Region := {r1697 with south := ((3/2),(3/32))}
def r1703 : Region := {r1696 with lo := (5/256)}
def r1704 : Region := {r1703 with north := ((3/2),(3/32))}
def r1706 : Region := {r1703 with south := ((3/2),(3/32))}
def p1707 : List ℕ := [5]
noncomputable def a1708 := keep p1707 a2
def r1715 : Region := {r1674 with lo := (3/128)}
def p1716 : List ℕ := [5]
noncomputable def a1717 := keep p1716 a2
def r1718 : Region := {r1715 with north := ((3/2),(1/16))}
def r1720 : Region := {r1715 with south := ((3/2),(1/16))}
def r1721 : Region := {r1720 with east := ((379/640),(-11/32))}
def r1722 : Region := {r1721 with hi := (7/256)}
def r1723 : Region := {r1722 with north := ((3/2),(3/32))}
def r1725 : Region := {r1722 with south := ((3/2),(3/32))}
def r1728 : Region := {r1721 with lo := (7/256)}
def p1729 : List ℕ := [3]
noncomputable def a1730 := keep p1729 a1717
def r1734 : Region := {r1720 with west := ((379/640),(-11/32))}
def r1735 : Region := {r1734 with hi := (7/256)}
def r1736 : Region := {r1735 with north := ((3/2),(3/32))}
def r1738 : Region := {r1735 with south := ((3/2),(3/32))}
def r1741 : Region := {r1734 with lo := (7/256)}
def p1742 : List ℕ := [3]
noncomputable def a1743 := keep p1742 a1717
def r1752 : Region := {r1621 with south := ((3/2),(1/8))}
def r1756 : Region := {r1455 with west := ((19/32),(-3/8))}
def r1757 : Region := {r1756 with hi := (1/64)}
def r1758 : Region := {r1757 with north := ((3/2),(1/8))}
def r1759 : Region := {r1758 with east := ((191/320),(-7/16))}
def r1760 : Region := {r1759 with hi := (1/128)}
def p1761 : List ℕ := [0]
noncomputable def a1762 := keep p1761 a2
def r1763 : Region := {r1760 with north := ((3/2),(1/16))}
def r1765 : Region := {r1760 with south := ((3/2),(1/16))}
def r1766 : Region := {r1765 with east := ((381/640),(-13/32))}
def r1767 : Region := {r1766 with hi := (1/256)}
def p1768 : List ℕ := [1,1]
noncomputable def a1769 := keep p1768 a1762
def r1770 : Region := {r1767 with north := ((3/2),(3/32))}
def r1772 : Region := {r1767 with south := ((3/2),(3/32))}
def r1776 : Region := {r1766 with lo := (1/256)}
def r1777 : Region := {r1776 with north := ((3/2),(3/32))}
def r1779 : Region := {r1776 with south := ((3/2),(3/32))}
def r1783 : Region := {r1765 with west := ((381/640),(-13/32))}
def r1784 : Region := {r1783 with hi := (1/256)}
def p1785 : List ℕ := [1,1]
noncomputable def a1786 := keep p1785 a1762
def r1787 : Region := {r1784 with north := ((3/2),(3/32))}
def r1789 : Region := {r1784 with south := ((3/2),(3/32))}
def r1793 : Region := {r1783 with lo := (1/256)}
def r1794 : Region := {r1793 with north := ((3/2),(3/32))}
def r1796 : Region := {r1793 with south := ((3/2),(3/32))}
def r1803 : Region := {r1759 with lo := (1/128)}
def r1804 : Region := {r1803 with north := ((3/2),(1/16))}
def r1806 : Region := {r1803 with south := ((3/2),(1/16))}
def r1807 : Region := {r1806 with east := ((381/640),(-13/32))}
def r1808 : Region := {r1807 with hi := (3/256)}
def r1809 : Region := {r1808 with north := ((3/2),(3/32))}
def r1811 : Region := {r1808 with south := ((3/2),(3/32))}
def r1814 : Region := {r1807 with lo := (3/256)}
def r1815 : Region := {r1814 with north := ((3/2),(3/32))}
def r1817 : Region := {r1814 with south := ((3/2),(3/32))}
def r1821 : Region := {r1806 with west := ((381/640),(-13/32))}
def r1822 : Region := {r1821 with hi := (3/256)}
def r1823 : Region := {r1822 with north := ((3/2),(3/32))}
def r1825 : Region := {r1822 with south := ((3/2),(3/32))}
def r1828 : Region := {r1821 with lo := (3/256)}
def r1829 : Region := {r1828 with north := ((3/2),(3/32))}
def r1831 : Region := {r1828 with south := ((3/2),(3/32))}
def r1838 : Region := {r1758 with west := ((191/320),(-7/16))}
def r1839 : Region := {r1838 with hi := (1/128)}
def p1840 : List ℕ := [0]
noncomputable def a1841 := keep p1840 a2
def r1842 : Region := {r1839 with north := ((3/2),(1/16))}
def r1844 : Region := {r1839 with south := ((3/2),(1/16))}
def r1845 : Region := {r1844 with east := ((383/640),(-15/32))}
def r1846 : Region := {r1845 with hi := (1/256)}
def p1847 : List ℕ := [1,1]
noncomputable def a1848 := keep p1847 a1841
def r1849 : Region := {r1846 with north := ((3/2),(3/32))}
def r1851 : Region := {r1846 with south := ((3/2),(3/32))}
def r1855 : Region := {r1845 with lo := (1/256)}
def r1856 : Region := {r1855 with north := ((3/2),(3/32))}
def r1858 : Region := {r1855 with south := ((3/2),(3/32))}
def r1862 : Region := {r1844 with west := ((383/640),(-15/32))}
def r1863 : Region := {r1862 with hi := (1/256)}
def p1864 : List ℕ := [1,1]
noncomputable def a1865 := keep p1864 a1841
def r1866 : Region := {r1863 with north := ((3/2),(3/32))}
def r1868 : Region := {r1863 with south := ((3/2),(3/32))}
def r1872 : Region := {r1862 with lo := (1/256)}
def r1873 : Region := {r1872 with north := ((3/2),(3/32))}
def r1875 : Region := {r1872 with south := ((3/2),(3/32))}
def r1882 : Region := {r1838 with lo := (1/128)}
def r1883 : Region := {r1882 with north := ((3/2),(1/16))}
def r1885 : Region := {r1882 with south := ((3/2),(1/16))}
def r1886 : Region := {r1885 with east := ((383/640),(-15/32))}
def r1887 : Region := {r1886 with hi := (3/256)}
def r1888 : Region := {r1887 with north := ((3/2),(3/32))}
def r1890 : Region := {r1887 with south := ((3/2),(3/32))}
def r1893 : Region := {r1886 with lo := (3/256)}
def r1894 : Region := {r1893 with north := ((3/2),(3/32))}
def r1896 : Region := {r1893 with south := ((3/2),(3/32))}
def r1900 : Region := {r1885 with west := ((383/640),(-15/32))}
def r1901 : Region := {r1900 with hi := (3/256)}
def r1902 : Region := {r1901 with north := ((3/2),(3/32))}
def r1904 : Region := {r1901 with south := ((3/2),(3/32))}
def r1907 : Region := {r1900 with lo := (3/256)}
def r1908 : Region := {r1907 with north := ((3/2),(3/32))}
def r1910 : Region := {r1907 with south := ((3/2),(3/32))}
def r1918 : Region := {r1757 with south := ((3/2),(1/8))}
def r1921 : Region := {r1756 with lo := (1/64)}
def r1922 : Region := {r1921 with north := ((3/2),(1/8))}
def r1923 : Region := {r1922 with east := ((191/320),(-7/16))}
def r1924 : Region := {r1923 with hi := (3/128)}
def r1925 : Region := {r1924 with north := ((3/2),(1/16))}
def r1927 : Region := {r1924 with south := ((3/2),(1/16))}
def r1928 : Region := {r1927 with east := ((381/640),(-13/32))}
def r1929 : Region := {r1928 with hi := (5/256)}
def r1930 : Region := {r1929 with north := ((3/2),(3/32))}
def r1932 : Region := {r1929 with south := ((3/2),(3/32))}
def r1935 : Region := {r1928 with lo := (5/256)}
def r1936 : Region := {r1935 with north := ((3/2),(3/32))}
def r1938 : Region := {r1935 with south := ((3/2),(3/32))}
def p1939 : List ℕ := [5]
noncomputable def a1940 := keep p1939 a2
def r1945 : Region := {r1927 with west := ((381/640),(-13/32))}
def r1946 : Region := {r1945 with hi := (5/256)}
def r1947 : Region := {r1946 with north := ((3/2),(3/32))}
def r1949 : Region := {r1946 with south := ((3/2),(3/32))}
def r1952 : Region := {r1945 with lo := (5/256)}
def r1953 : Region := {r1952 with north := ((3/2),(3/32))}
def r1955 : Region := {r1952 with south := ((3/2),(3/32))}
def p1956 : List ℕ := [5]
noncomputable def a1957 := keep p1956 a2
def r1964 : Region := {r1923 with lo := (3/128)}
def p1965 : List ℕ := [5]
noncomputable def a1966 := keep p1965 a2
def r1967 : Region := {r1964 with north := ((3/2),(1/16))}
def r1969 : Region := {r1964 with south := ((3/2),(1/16))}
def r1970 : Region := {r1969 with east := ((381/640),(-13/32))}
def r1971 : Region := {r1970 with hi := (7/256)}
def r1972 : Region := {r1971 with north := ((3/2),(3/32))}
def r1974 : Region := {r1971 with south := ((3/2),(3/32))}
def r1977 : Region := {r1970 with lo := (7/256)}
def p1978 : List ℕ := [3]
noncomputable def a1979 := keep p1978 a1966
def r1983 : Region := {r1969 with west := ((381/640),(-13/32))}
def r1984 : Region := {r1983 with hi := (7/256)}
def r1985 : Region := {r1984 with north := ((3/2),(3/32))}
def r1987 : Region := {r1984 with south := ((3/2),(3/32))}
def r1990 : Region := {r1983 with lo := (7/256)}
def p1991 : List ℕ := [3]
noncomputable def a1992 := keep p1991 a1966
def r2000 : Region := {r1922 with west := ((191/320),(-7/16))}
def r2001 : Region := {r2000 with hi := (3/128)}
def r2002 : Region := {r2001 with north := ((3/2),(1/16))}
def r2004 : Region := {r2001 with south := ((3/2),(1/16))}
def r2005 : Region := {r2004 with east := ((383/640),(-15/32))}
def r2006 : Region := {r2005 with hi := (5/256)}
def r2007 : Region := {r2006 with north := ((3/2),(3/32))}
def r2009 : Region := {r2006 with south := ((3/2),(3/32))}
def r2012 : Region := {r2005 with lo := (5/256)}
def r2013 : Region := {r2012 with north := ((3/2),(3/32))}
def r2015 : Region := {r2012 with south := ((3/2),(3/32))}
def p2016 : List ℕ := [5]
noncomputable def a2017 := keep p2016 a2
def r2022 : Region := {r2004 with west := ((383/640),(-15/32))}
def r2023 : Region := {r2022 with hi := (5/256)}
def r2024 : Region := {r2023 with north := ((3/2),(3/32))}
def r2026 : Region := {r2023 with south := ((3/2),(3/32))}
def r2029 : Region := {r2022 with lo := (5/256)}
def r2030 : Region := {r2029 with north := ((3/2),(3/32))}
def r2032 : Region := {r2029 with south := ((3/2),(3/32))}
def p2033 : List ℕ := [5]
noncomputable def a2034 := keep p2033 a2
def r2041 : Region := {r2000 with lo := (3/128)}
def p2042 : List ℕ := [5]
noncomputable def a2043 := keep p2042 a2
def r2044 : Region := {r2041 with north := ((3/2),(1/16))}
def r2046 : Region := {r2041 with south := ((3/2),(1/16))}
def r2047 : Region := {r2046 with east := ((383/640),(-15/32))}
def r2048 : Region := {r2047 with hi := (7/256)}
def r2049 : Region := {r2048 with north := ((3/2),(3/32))}
def r2051 : Region := {r2048 with south := ((3/2),(3/32))}
def r2054 : Region := {r2047 with lo := (7/256)}
def p2055 : List ℕ := [3]
noncomputable def a2056 := keep p2055 a2043
def r2060 : Region := {r2046 with west := ((383/640),(-15/32))}
def r2061 : Region := {r2060 with hi := (7/256)}
def r2062 : Region := {r2061 with north := ((3/2),(3/32))}
def r2064 : Region := {r2061 with south := ((3/2),(3/32))}
def r2067 : Region := {r2060 with lo := (7/256)}
def p2068 : List ℕ := [3]
noncomputable def a2069 := keep p2068 a2043
def r2070 : Region := {r2067 with north := ((3/2),(3/32))}
def r2072 : Region := {r2067 with south := ((3/2),(3/32))}
def r2082 : Region := {r1921 with south := ((3/2),(1/8))}
def r2087 : Region := {r1454 with south := ((3/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [122,10,39,2,43,9,38,4,152,10,20,41,20,35,7,31,9,36,26,33,91,76,64,19,9,47,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 : Region := {r5 with north := ((3/2),(1/8))}
def r7 : Region := {r6 with east := ((3/5),(-3/8))}
def r8 : Region := {r7 with hi := (1/128)}
def p9 : List ℕ := [0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((3/2),(1/16))}
def r13 : Region := {r8 with south := ((3/2),(1/16))}
def r14 : Region := {r13 with east := ((3/5),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,1]
noncomputable def a17 := keep p16 a10
def r18 : Region := {r15 with north := ((3/2),(3/32))}
def r20 : Region := {r15 with south := ((3/2),(3/32))}
def r24 : Region := {r14 with lo := (1/256)}
def r25 : Region := {r24 with north := ((3/2),(3/32))}
def r27 : Region := {r24 with south := ((3/2),(3/32))}
def r31 : Region := {r13 with west := ((3/5),(-7/16))}
def r32 : Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [0,1]
noncomputable def a34 := keep p33 a10
def r35 : Region := {r32 with north := ((3/2),(3/32))}
def r37 : Region := {r32 with south := ((3/2),(3/32))}
def r41 : Region := {r31 with lo := (1/256)}
def r42 : Region := {r41 with north := ((3/2),(3/32))}
def r44 : Region := {r41 with south := ((3/2),(3/32))}
def r51 : Region := {r7 with lo := (1/128)}
def r52 : Region := {r51 with north := ((3/2),(1/16))}
def r54 : Region := {r51 with south := ((3/2),(1/16))}
def r55 : Region := {r54 with east := ((3/5),(-7/16))}
def r56 : Region := {r55 with hi := (3/256)}
def r57 : Region := {r56 with north := ((3/2),(3/32))}
def r59 : Region := {r56 with south := ((3/2),(3/32))}
def r62 : Region := {r55 with lo := (3/256)}
def r63 : Region := {r62 with north := ((3/2),(3/32))}
def r65 : Region := {r62 with south := ((3/2),(3/32))}
def r69 : Region := {r54 with west := ((3/5),(-7/16))}
def r70 : Region := {r69 with hi := (3/256)}
def r71 : Region := {r70 with north := ((3/2),(3/32))}
def r73 : Region := {r70 with south := ((3/2),(3/32))}
def r76 : Region := {r69 with lo := (3/256)}
def r77 : Region := {r76 with north := ((3/2),(3/32))}
def r79 : Region := {r76 with south := ((3/2),(3/32))}
def r86 : Region := {r6 with west := ((3/5),(-3/8))}
def r87 : Region := {r86 with hi := (1/128)}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a2
def r90 : Region := {r87 with north := ((3/2),(1/16))}
def r92 : Region := {r87 with south := ((3/2),(1/16))}
def r93 : Region := {r92 with east := ((3/5),(-5/16))}
def r94 : Region := {r93 with hi := (1/256)}
def p95 : List ℕ := [0,1]
noncomputable def a96 := keep p95 a89
def r97 : Region := {r94 with north := ((3/2),(3/32))}
def r99 : Region := {r94 with south := ((3/2),(3/32))}
def r103 : Region := {r93 with lo := (1/256)}
def r104 : Region := {r103 with north := ((3/2),(3/32))}
def r106 : Region := {r103 with south := ((3/2),(3/32))}
def r110 : Region := {r92 with west := ((3/5),(-5/16))}
def r111 : Region := {r110 with hi := (1/256)}
def p112 : List ℕ := [0,1]
noncomputable def a113 := keep p112 a89
def r114 : Region := {r111 with north := ((3/2),(3/32))}
def r116 : Region := {r111 with south := ((3/2),(3/32))}
def r120 : Region := {r110 with lo := (1/256)}
def r121 : Region := {r120 with north := ((3/2),(3/32))}
def r123 : Region := {r120 with south := ((3/2),(3/32))}
def r130 : Region := {r86 with lo := (1/128)}
def r131 : Region := {r130 with north := ((3/2),(1/16))}
def r133 : Region := {r130 with south := ((3/2),(1/16))}
def r134 : Region := {r133 with east := ((3/5),(-5/16))}
def r135 : Region := {r134 with hi := (3/256)}
def r136 : Region := {r135 with north := ((3/2),(3/32))}
def r138 : Region := {r135 with south := ((3/2),(3/32))}
def r141 : Region := {r134 with lo := (3/256)}
def r142 : Region := {r141 with north := ((3/2),(3/32))}
def r144 : Region := {r141 with south := ((3/2),(3/32))}
def r148 : Region := {r133 with west := ((3/5),(-5/16))}
def r149 : Region := {r148 with hi := (3/256)}
def r150 : Region := {r149 with north := ((3/2),(3/32))}
def r152 : Region := {r149 with south := ((3/2),(3/32))}
def r155 : Region := {r148 with lo := (3/256)}
def r156 : Region := {r155 with north := ((3/2),(3/32))}
def r158 : Region := {r155 with south := ((3/2),(3/32))}
def r166 : Region := {r5 with south := ((3/2),(1/8))}
def r169 : Region := {r4 with lo := (1/64)}
def r170 : Region := {r169 with north := ((3/2),(1/8))}
def r171 : Region := {r170 with east := ((3/5),(-3/8))}
def r172 : Region := {r171 with hi := (3/128)}
def r173 : Region := {r172 with north := ((3/2),(1/16))}
def r175 : Region := {r172 with south := ((3/2),(1/16))}
def r176 : Region := {r175 with east := ((3/5),(-7/16))}
def r177 : Region := {r176 with hi := (5/256)}
def r178 : Region := {r177 with north := ((3/2),(3/32))}
def r180 : Region := {r177 with south := ((3/2),(3/32))}
def r183 : Region := {r176 with lo := (5/256)}
def r184 : Region := {r183 with north := ((3/2),(3/32))}
def r186 : Region := {r183 with south := ((3/2),(3/32))}
def p187 : List ℕ := [5]
noncomputable def a188 := keep p187 a2
def r193 : Region := {r175 with west := ((3/5),(-7/16))}
def r194 : Region := {r193 with hi := (5/256)}
def r195 : Region := {r194 with north := ((3/2),(3/32))}
def r197 : Region := {r194 with south := ((3/2),(3/32))}
def r200 : Region := {r193 with lo := (5/256)}
def r201 : Region := {r200 with north := ((3/2),(3/32))}
def r203 : Region := {r200 with south := ((3/2),(3/32))}
def p204 : List ℕ := [5]
noncomputable def a205 := keep p204 a2
def r212 : Region := {r171 with lo := (3/128)}
def p213 : List ℕ := [5]
noncomputable def a214 := keep p213 a2
def r215 : Region := {r212 with north := ((3/2),(1/16))}
def r217 : Region := {r212 with south := ((3/2),(1/16))}
def r218 : Region := {r217 with east := ((3/5),(-7/16))}
def r219 : Region := {r218 with hi := (7/256)}
def r220 : Region := {r219 with north := ((3/2),(3/32))}
def r222 : Region := {r219 with south := ((3/2),(3/32))}
def r225 : Region := {r218 with lo := (7/256)}
def p226 : List ℕ := [2]
noncomputable def a227 := keep p226 a214
def r228 : Region := {r225 with north := ((3/2),(3/32))}
def r230 : Region := {r225 with south := ((3/2),(3/32))}
def r235 : Region := {r217 with west := ((3/5),(-7/16))}
def r236 : Region := {r235 with hi := (7/256)}
def r237 : Region := {r236 with north := ((3/2),(3/32))}
def r239 : Region := {r236 with south := ((3/2),(3/32))}
def r242 : Region := {r235 with lo := (7/256)}
def p243 : List ℕ := [2]
noncomputable def a244 := keep p243 a214
def r245 : Region := {r242 with north := ((3/2),(3/32))}
def r247 : Region := {r242 with south := ((3/2),(3/32))}
def r256 : Region := {r170 with west := ((3/5),(-3/8))}
def r257 : Region := {r256 with hi := (3/128)}
def r258 : Region := {r257 with north := ((3/2),(1/16))}
def r260 : Region := {r257 with south := ((3/2),(1/16))}
def r261 : Region := {r260 with east := ((3/5),(-5/16))}
def r262 : Region := {r261 with hi := (5/256)}
def r263 : Region := {r262 with north := ((3/2),(3/32))}
def r265 : Region := {r262 with south := ((3/2),(3/32))}
def r268 : Region := {r261 with lo := (5/256)}
def r269 : Region := {r268 with north := ((3/2),(3/32))}
def r271 : Region := {r268 with south := ((3/2),(3/32))}
def p272 : List ℕ := [5]
noncomputable def a273 := keep p272 a2
def r278 : Region := {r260 with west := ((3/5),(-5/16))}
def r279 : Region := {r278 with hi := (5/256)}
def r280 : Region := {r279 with north := ((3/2),(3/32))}
def r282 : Region := {r279 with south := ((3/2),(3/32))}
def r285 : Region := {r278 with lo := (5/256)}
def r286 : Region := {r285 with north := ((3/2),(3/32))}
def r288 : Region := {r285 with south := ((3/2),(3/32))}
def p289 : List ℕ := [5]
noncomputable def a290 := keep p289 a2
def r297 : Region := {r256 with lo := (3/128)}
def p298 : List ℕ := [5]
noncomputable def a299 := keep p298 a2
def r300 : Region := {r297 with north := ((3/2),(1/16))}
def r302 : Region := {r297 with south := ((3/2),(1/16))}
def r303 : Region := {r302 with east := ((3/5),(-5/16))}
def r304 : Region := {r303 with hi := (7/256)}
def r305 : Region := {r304 with north := ((3/2),(3/32))}
def r307 : Region := {r304 with south := ((3/2),(3/32))}
def r310 : Region := {r303 with lo := (7/256)}
def p311 : List ℕ := [2]
noncomputable def a312 := keep p311 a299
def r313 : Region := {r310 with north := ((3/2),(3/32))}
def r315 : Region := {r310 with south := ((3/2),(3/32))}
def r320 : Region := {r302 with west := ((3/5),(-5/16))}
def r321 : Region := {r320 with hi := (7/256)}
def r322 : Region := {r321 with north := ((3/2),(3/32))}
def r324 : Region := {r321 with south := ((3/2),(3/32))}
def r327 : Region := {r320 with lo := (7/256)}
def p328 : List ℕ := [2]
noncomputable def a329 := keep p328 a299
def r330 : Region := {r327 with north := ((3/2),(3/32))}
def r332 : Region := {r327 with south := ((3/2),(3/32))}
def r342 : Region := {r169 with south := ((3/2),(1/8))}
def r346 : Region := {r3 with west := ((3/5),(-1/4))}
def r347 : Region := {r346 with hi := (1/64)}
def r348 : Region := {r347 with north := ((3/2),(1/8))}
def r349 : Region := {r348 with east := ((3/5),(-1/8))}
def r350 : Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [0]
noncomputable def a352 := keep p351 a2
def r353 : Region := {r350 with north := ((3/2),(1/16))}
def r355 : Region := {r350 with south := ((3/2),(1/16))}
def r356 : Region := {r355 with east := ((3/5),(-3/16))}
def r357 : Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [0,1]
noncomputable def a359 := keep p358 a352
def r360 : Region := {r357 with north := ((3/2),(3/32))}
def r362 : Region := {r357 with south := ((3/2),(3/32))}
def r366 : Region := {r356 with lo := (1/256)}
def r367 : Region := {r366 with north := ((3/2),(3/32))}
def r369 : Region := {r366 with south := ((3/2),(3/32))}
def r373 : Region := {r355 with west := ((3/5),(-3/16))}
def r374 : Region := {r373 with hi := (1/256)}
def p375 : List ℕ := [0,1]
noncomputable def a376 := keep p375 a352
def r377 : Region := {r374 with north := ((3/2),(3/32))}
def r379 : Region := {r374 with south := ((3/2),(3/32))}
def r383 : Region := {r373 with lo := (1/256)}
def r384 : Region := {r383 with north := ((3/2),(3/32))}
def r386 : Region := {r383 with south := ((3/2),(3/32))}
def r393 : Region := {r349 with lo := (1/128)}
def r394 : Region := {r393 with north := ((3/2),(1/16))}
def r396 : Region := {r393 with south := ((3/2),(1/16))}
def r397 : Region := {r396 with east := ((3/5),(-3/16))}
def r398 : Region := {r397 with hi := (3/256)}
def r399 : Region := {r398 with north := ((3/2),(3/32))}
def r401 : Region := {r398 with south := ((3/2),(3/32))}
def r404 : Region := {r397 with lo := (3/256)}
def p405 : List ℕ := [4]
noncomputable def a406 := keep p405 a2
def r407 : Region := {r404 with north := ((3/2),(3/32))}
def r409 : Region := {r404 with south := ((3/2),(3/32))}
def r414 : Region := {r396 with west := ((3/5),(-3/16))}
def r415 : Region := {r414 with hi := (3/256)}
def p416 : List ℕ := [4]
noncomputable def a417 := keep p416 a2
def r418 : Region := {r415 with north := ((3/2),(3/32))}
def r420 : Region := {r415 with south := ((3/2),(3/32))}
def r424 : Region := {r414 with lo := (3/256)}
def p425 : List ℕ := [4]
noncomputable def a426 := keep p425 a2
def r427 : Region := {r424 with north := ((3/2),(3/32))}
def r429 : Region := {r424 with south := ((3/2),(3/32))}
def r437 : Region := {r348 with west := ((3/5),(-1/8))}
def r438 : Region := {r437 with hi := (1/128)}
def p439 : List ℕ := [0]
noncomputable def a440 := keep p439 a2
def r441 : Region := {r438 with north := ((3/2),(1/16))}
def r443 : Region := {r438 with south := ((3/2),(1/16))}
def r444 : Region := {r443 with east := ((3/5),(-1/16))}
def r445 : Region := {r444 with hi := (1/256)}
def p446 : List ℕ := [0,1]
noncomputable def a447 := keep p446 a440
def r448 : Region := {r445 with north := ((3/2),(3/32))}
def r450 : Region := {r445 with south := ((3/2),(3/32))}
def r454 : Region := {r444 with lo := (1/256)}
def p455 : List ℕ := [3]
noncomputable def a456 := keep p455 a440
def r457 : Region := {r454 with north := ((3/2),(3/32))}
def r459 : Region := {r454 with south := ((3/2),(3/32))}
def r464 : Region := {r443 with west := ((3/5),(-1/16))}
def r465 : Region := {r464 with hi := (1/256)}
def p466 : List ℕ := [0,1]
noncomputable def a467 := keep p466 a440
def r468 : Region := {r465 with north := ((3/2),(3/32))}
def r470 : Region := {r465 with south := ((3/2),(3/32))}
def r474 : Region := {r464 with lo := (1/256)}
def p475 : List ℕ := [3]
noncomputable def a476 := keep p475 a440
def r477 : Region := {r474 with north := ((3/2),(3/32))}
def r479 : Region := {r474 with south := ((3/2),(3/32))}
def r487 : Region := {r437 with lo := (1/128)}
def p488 : List ℕ := [4]
noncomputable def a489 := keep p488 a2
def r490 : Region := {r487 with north := ((3/2),(1/16))}
def r492 : Region := {r487 with south := ((3/2),(1/16))}
def r493 : Region := {r492 with east := ((3/5),(-1/16))}
def r494 : Region := {r493 with hi := (3/256)}
def r495 : Region := {r494 with north := ((3/2),(3/32))}
def r497 : Region := {r494 with south := ((3/2),(3/32))}
def r500 : Region := {r493 with lo := (3/256)}
def r501 : Region := {r500 with north := ((3/2),(3/32))}
def r503 : Region := {r500 with south := ((3/2),(3/32))}
def r507 : Region := {r492 with west := ((3/5),(-1/16))}
def r508 : Region := {r507 with hi := (3/256)}
def r509 : Region := {r508 with north := ((3/2),(3/32))}
def r511 : Region := {r508 with south := ((3/2),(3/32))}
def r514 : Region := {r507 with lo := (3/256)}
def r515 : Region := {r514 with north := ((3/2),(3/32))}
def r517 : Region := {r514 with south := ((3/2),(3/32))}
def r526 : Region := {r347 with south := ((3/2),(1/8))}
def r529 : Region := {r346 with lo := (1/64)}
def r530 : Region := {r529 with north := ((3/2),(1/8))}
def r531 : Region := {r530 with east := ((3/5),(-1/8))}
def r532 : Region := {r531 with hi := (3/128)}
def r533 : Region := {r532 with north := ((3/2),(1/16))}
def r535 : Region := {r532 with south := ((3/2),(1/16))}
def r536 : Region := {r535 with east := ((3/5),(-3/16))}
def r537 : Region := {r536 with hi := (5/256)}
def p538 : List ℕ := [4]
noncomputable def a539 := keep p538 a2
def r540 : Region := {r537 with north := ((3/2),(3/32))}
def r542 : Region := {r537 with south := ((3/2),(3/32))}
def r546 : Region := {r536 with lo := (5/256)}
def p547 : List ℕ := [4]
noncomputable def a548 := keep p547 a2
def r549 : Region := {r546 with north := ((3/2),(3/32))}
def r551 : Region := {r546 with south := ((3/2),(3/32))}
def p552 : List ℕ := [4]
noncomputable def a553 := keep p552 a548
def r559 : Region := {r535 with west := ((3/5),(-3/16))}
def p560 : List ℕ := [4]
noncomputable def a561 := keep p560 a2
def r562 : Region := {r559 with hi := (5/256)}
def r563 : Region := {r562 with north := ((3/2),(3/32))}
def r565 : Region := {r562 with south := ((3/2),(3/32))}
def r568 : Region := {r559 with lo := (5/256)}
def r569 : Region := {r568 with north := ((3/2),(3/32))}
def r571 : Region := {r568 with south := ((3/2),(3/32))}
def p572 : List ℕ := [4]
noncomputable def a573 := keep p572 a561
def r581 : Region := {r531 with lo := (3/128)}
def p582 : List ℕ := [4]
noncomputable def a583 := keep p582 a2
def r584 : Region := {r581 with north := ((3/2),(1/16))}
def r586 : Region := {r581 with south := ((3/2),(1/16))}
def p587 : List ℕ := [4]
noncomputable def a588 := keep p587 a583
def r589 : Region := {r586 with east := ((3/5),(-3/16))}
def r590 : Region := {r589 with hi := (7/256)}
def r591 : Region := {r590 with north := ((3/2),(3/32))}
def r593 : Region := {r590 with south := ((3/2),(3/32))}
def r596 : Region := {r589 with lo := (7/256)}
def p597 : List ℕ := [2]
noncomputable def a598 := keep p597 a588
def r599 : Region := {r596 with north := ((3/2),(3/32))}
def r601 : Region := {r596 with south := ((3/2),(3/32))}
def r606 : Region := {r586 with west := ((3/5),(-3/16))}
def r607 : Region := {r606 with hi := (7/256)}
def r608 : Region := {r607 with north := ((3/2),(3/32))}
def r610 : Region := {r607 with south := ((3/2),(3/32))}
def r613 : Region := {r606 with lo := (7/256)}
def p614 : List ℕ := [2]
noncomputable def a615 := keep p614 a588
def r616 : Region := {r613 with north := ((3/2),(3/32))}
def r618 : Region := {r613 with south := ((3/2),(3/32))}
def r628 : Region := {r530 with west := ((3/5),(-1/8))}
def p629 : List ℕ := [4]
noncomputable def a630 := keep p629 a2
def r631 : Region := {r628 with hi := (3/128)}
def r632 : Region := {r631 with north := ((3/2),(1/16))}
def r634 : Region := {r631 with south := ((3/2),(1/16))}
def r635 : Region := {r634 with east := ((3/5),(-1/16))}
def r636 : Region := {r635 with hi := (5/256)}
def r637 : Region := {r636 with north := ((3/2),(3/32))}
def r639 : Region := {r636 with south := ((3/2),(3/32))}
def r642 : Region := {r635 with lo := (5/256)}
def r643 : Region := {r642 with north := ((3/2),(3/32))}
def r645 : Region := {r642 with south := ((3/2),(3/32))}
def p646 : List ℕ := [4]
noncomputable def a647 := keep p646 a630
def r652 : Region := {r634 with west := ((3/5),(-1/16))}
def r653 : Region := {r652 with hi := (5/256)}
def r654 : Region := {r653 with north := ((3/2),(3/32))}
def r656 : Region := {r653 with south := ((3/2),(3/32))}
def r659 : Region := {r652 with lo := (5/256)}
def r660 : Region := {r659 with north := ((3/2),(3/32))}
def r662 : Region := {r659 with south := ((3/2),(3/32))}
def p663 : List ℕ := [4]
noncomputable def a664 := keep p663 a630
def r671 : Region := {r628 with lo := (3/128)}
def r672 : Region := {r671 with north := ((3/2),(1/16))}
def r674 : Region := {r671 with south := ((3/2),(1/16))}
def p675 : List ℕ := [4]
noncomputable def a676 := keep p675 a630
def r677 : Region := {r674 with east := ((3/5),(-1/16))}
def r678 : Region := {r677 with hi := (7/256)}
def r679 : Region := {r678 with north := ((3/2),(3/32))}
def r681 : Region := {r678 with south := ((3/2),(3/32))}
def r684 : Region := {r677 with lo := (7/256)}
def p685 : List ℕ := [2]
noncomputable def a686 := keep p685 a676
def r687 : Region := {r684 with north := ((3/2),(3/32))}
def r689 : Region := {r684 with south := ((3/2),(3/32))}
def r694 : Region := {r674 with west := ((3/5),(-1/16))}
def r695 : Region := {r694 with hi := (7/256)}
def r696 : Region := {r695 with north := ((3/2),(3/32))}
def r698 : Region := {r695 with south := ((3/2),(3/32))}
def r701 : Region := {r694 with lo := (7/256)}
def p702 : List ℕ := [2]
noncomputable def a703 := keep p702 a676
def r704 : Region := {r701 with north := ((3/2),(3/32))}
def r706 : Region := {r701 with south := ((3/2),(3/32))}
def r717 : Region := {r529 with south := ((3/2),(1/8))}
def r722 : Region := {r0 with south := ((3/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [122,10,39,2,43,9,38,4,32,84,34,10,7,12,41,20,35,7,31,25,20,26,33,44,46,76,64,19,9,47,18,45,10,7,15,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_11_30
